/* liblcms2.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x21460  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_00048f40);
  return;
}


/* ===== 0x21470  FUN_00021470  (4 bytes) ===== */

void FUN_00021470(void)
{
  return;
}


/* ===== 0x214b4  _cmsHandleExtraChannels  (566 bytes) ===== */

void _cmsHandleExtraChannels
               (uint *param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  code *pcVar2;
  uint uVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  uint uVar9;
  int iVar10;
  int *piVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int *piVar16;
  int *piVar17;
  int local_228 [4];
  undefined4 local_218;
  undefined4 uStack_214;
  undefined4 uStack_210;
  undefined4 uStack_20c;
  undefined4 local_208;
  undefined4 uStack_204;
  undefined4 uStack_200;
  undefined4 uStack_1fc;
  undefined4 local_1f8;
  undefined4 uStack_1f4;
  undefined4 uStack_1f0;
  undefined4 uStack_1ec;
  int local_1e8 [4];
  undefined4 local_1d8;
  undefined4 uStack_1d4;
  undefined4 uStack_1d0;
  undefined4 uStack_1cc;
  undefined4 local_1c8;
  undefined4 uStack_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  undefined4 local_1b8;
  undefined4 uStack_1b4;
  undefined4 uStack_1b0;
  undefined4 uStack_1ac;
  int local_1a8 [16];
  int local_168 [16];
  int local_128 [16];
  int local_e8 [16];
  int local_a8 [16];
  int local_68 [16];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((int)((uint)*(byte *)((int)param_1 + 0xaf) << 0x1d) < 0) {
    uVar12 = *param_1;
    uVar9 = param_1[1];
    if ((((param_2 != param_3 || uVar12 != uVar9) &&
         (uVar3 = (uVar12 & 0x3ff) >> 7, uVar3 == (uVar9 & 0x3ff) >> 7)) && (uVar3 != 0)) &&
       ((iVar1 = FUN_00021700(uVar12,param_6[2],local_68,local_a8), iVar1 != 0 &&
        (iVar1 = FUN_00021700(uVar9,param_6[3],local_e8,local_128), iVar1 != 0)))) {
      uVar6 = param_1[0x2f];
      uVar12 = FUN_00021c22(uVar12);
      iVar1 = FUN_00021c22(uVar9);
      if (((int)uVar12 < 0) || ((iVar1 < 0 || (5 < uVar12)))) {
        if (__stack_chk_guard == local_28) {
          cmsSignalError(uVar6,8,"Unrecognized alpha channel width");
          return;
        }
        goto LAB_000216e6;
      }
      pcVar2 = (code *)(&PTR_LAB_00021880_1_00048f44)[uVar12 * 6 + iVar1];
      if (pcVar2 != (code *)0x0) {
        if (uVar3 == 1) {
          iVar14 = 0;
          iVar15 = 0;
          for (iVar1 = 0; iVar1 != param_5; iVar1 = iVar1 + 1) {
            iVar7 = local_e8[0] + param_3 + iVar15;
            iVar10 = local_68[0] + param_2 + iVar14;
            for (iVar13 = param_4; iVar13 != 0; iVar13 = iVar13 + -1) {
              (*pcVar2)(iVar7,iVar10);
              iVar7 = iVar7 + local_128[0];
              iVar10 = iVar10 + local_a8[0];
            }
            iVar15 = iVar15 + param_6[1];
            iVar14 = iVar14 + *param_6;
          }
        }
        else {
          local_1e8[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
          local_1e8[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
          local_1e8[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
          local_1e8[0] = 0;
          local_1d8 = 0;
          uStack_1d4 = local_1e8[1];
          uStack_1d0 = local_1e8[2];
          uStack_1cc = local_1e8[3];
          local_1c8 = 0;
          uStack_1c4 = local_1e8[1];
          uStack_1c0 = local_1e8[2];
          uStack_1bc = local_1e8[3];
          local_1b8 = 0;
          uStack_1b4 = local_1e8[1];
          uStack_1b0 = local_1e8[2];
          uStack_1ac = local_1e8[3];
          local_228[0] = 0;
          local_228[1] = local_1e8[1];
          local_228[2] = local_1e8[2];
          local_228[3] = local_1e8[3];
          local_218 = 0;
          uStack_214 = local_1e8[1];
          uStack_210 = local_1e8[2];
          uStack_20c = local_1e8[3];
          local_208 = 0;
          uStack_204 = local_1e8[1];
          uStack_200 = local_1e8[2];
          uStack_1fc = local_1e8[3];
          local_1f8 = 0;
          uStack_1f4 = local_1e8[1];
          uStack_1f0 = local_1e8[2];
          uStack_1ec = local_1e8[3];
          for (iVar1 = 0; iVar1 != param_5; iVar1 = iVar1 + 1) {
            piVar4 = local_168;
            piVar5 = local_e8;
            piVar8 = local_228;
            piVar11 = local_1a8;
            piVar16 = local_68;
            piVar17 = local_1e8;
            for (uVar9 = uVar3; uVar9 != 0; uVar9 = uVar9 - 1) {
              iVar15 = *piVar5;
              piVar5 = piVar5 + 1;
              iVar14 = *piVar8;
              piVar8 = piVar8 + 1;
              *piVar11 = iVar14 + iVar15 + param_3;
              piVar11 = piVar11 + 1;
              *piVar4 = *piVar16 + param_2 + *piVar17;
              piVar4 = piVar4 + 1;
              piVar16 = piVar16 + 1;
              piVar17 = piVar17 + 1;
            }
            for (iVar14 = 0; iVar14 != param_4; iVar14 = iVar14 + 1) {
              piVar4 = local_128;
              piVar5 = local_168;
              piVar8 = local_a8;
              piVar11 = local_1a8;
              for (uVar9 = uVar3; uVar9 != 0; uVar9 = uVar9 - 1) {
                iVar15 = *piVar5;
                iVar13 = *piVar11;
                (*pcVar2)(iVar13,iVar15);
                *piVar5 = *piVar8 + iVar15;
                *piVar11 = *piVar4 + iVar13;
                piVar4 = piVar4 + 1;
                piVar5 = piVar5 + 1;
                piVar8 = piVar8 + 1;
                piVar11 = piVar11 + 1;
              }
            }
            iVar14 = *param_6;
            iVar15 = param_6[1];
            piVar4 = local_1e8;
            piVar5 = local_228;
            for (uVar9 = uVar3; uVar9 != 0; uVar9 = uVar9 - 1) {
              *piVar5 = *piVar5 + iVar15;
              piVar5 = piVar5 + 1;
              *piVar4 = *piVar4 + iVar14;
              piVar4 = piVar4 + 1;
            }
          }
        }
      }
    }
  }
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_000216e6:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x21700  FUN_00021700  (376 bytes) ===== */

void FUN_00021700(uint param_1,int param_2,int *param_3,uint *param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  int aiStack_6c [16];
  undefined4 uStack_2c;
  int local_24;
  
  piVar1 = aiStack_6c + 1;
  piVar4 = aiStack_6c + 1;
  uVar9 = (param_1 & 0x3ff) >> 7;
  uVar12 = (param_1 & 0x7f) >> 3;
  uVar8 = param_1 & 7;
  uVar11 = uVar12 + uVar9;
  local_24 = __stack_chk_guard;
  if (uVar8 == 0) {
    uVar8 = 8;
  }
  if ((int)(param_1 << 0x13) < 0) {
    if ((uVar11 == 0) || (0xf < uVar11)) goto LAB_0002176a;
    aiStack_6c[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    aiStack_6c[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    aiStack_6c[4] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    aiStack_6c[1] = 0;
    aiStack_6c[5] = 0;
    aiStack_6c[6] = aiStack_6c[2];
    aiStack_6c[7] = aiStack_6c[3];
    aiStack_6c[8] = aiStack_6c[4];
    aiStack_6c[9] = 0;
    aiStack_6c[10] = aiStack_6c[2];
    aiStack_6c[0xb] = aiStack_6c[3];
    aiStack_6c[0xc] = aiStack_6c[4];
    aiStack_6c[0xd] = 0;
    aiStack_6c[0xe] = aiStack_6c[2];
    aiStack_6c[0xf] = aiStack_6c[3];
    uStack_2c = aiStack_6c[4];
    for (uVar7 = uVar9; uVar7 != 0; uVar7 = uVar7 - 1) {
      *param_4 = uVar8;
      param_4 = param_4 + 1;
    }
    iVar3 = uVar11 - 1;
    iVar10 = 0;
    for (iVar5 = iVar3; iVar6 = aiStack_6c[1], iVar5 != -1; iVar5 = iVar5 + -1) {
      iVar6 = iVar5;
      if (-1 < (int)(param_1 << 0x15)) {
        iVar6 = iVar10;
      }
      aiStack_6c[iVar10 + 1] = iVar6;
      iVar10 = iVar10 + 1;
    }
    if ((int)(param_1 << 0x11) < 0) {
      piVar1 = aiStack_6c + 2;
      for (; iVar3 != 0; iVar3 = iVar3 + -1) {
        piVar1[-1] = *piVar1;
        piVar1 = piVar1 + 1;
      }
      aiStack_6c[uVar11] = iVar6;
    }
    for (; uVar11 != 0; uVar11 = uVar11 - 1) {
      *piVar4 = param_2 * *piVar4;
      piVar4 = piVar4 + 1;
    }
    piVar1 = aiStack_6c + uVar12 + 1;
    for (; uVar9 != 0; uVar9 = uVar9 - 1) {
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
      *param_3 = iVar5;
      param_3 = param_3 + 1;
    }
  }
  else {
    if ((uVar11 == 0) || (0xf < uVar11)) {
LAB_0002176a:
      uVar2 = 0;
      goto LAB_0002185e;
    }
    aiStack_6c[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    aiStack_6c[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    aiStack_6c[4] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    aiStack_6c[1] = 0;
    aiStack_6c[5] = 0;
    aiStack_6c[6] = aiStack_6c[2];
    aiStack_6c[7] = aiStack_6c[3];
    aiStack_6c[8] = aiStack_6c[4];
    aiStack_6c[9] = 0;
    aiStack_6c[10] = aiStack_6c[2];
    aiStack_6c[0xb] = aiStack_6c[3];
    aiStack_6c[0xc] = aiStack_6c[4];
    aiStack_6c[0xd] = 0;
    aiStack_6c[0xe] = aiStack_6c[2];
    aiStack_6c[0xf] = aiStack_6c[3];
    uStack_2c = aiStack_6c[4];
    for (uVar7 = uVar9; uVar7 != 0; uVar7 = uVar7 - 1) {
      *param_4 = uVar8 * uVar11;
      param_4 = param_4 + 1;
    }
    iVar10 = uVar11 - 1;
    iVar3 = 0;
    for (iVar5 = iVar10; iVar6 = aiStack_6c[1], iVar5 != -1; iVar5 = iVar5 + -1) {
      iVar6 = iVar5;
      if (-1 < (int)(param_1 << 0x15)) {
        iVar6 = iVar3;
      }
      aiStack_6c[iVar3 + 1] = iVar6;
      iVar3 = iVar3 + 1;
    }
    if (((int)(param_1 << 0x11) < 0) && (1 < uVar11)) {
      piVar4 = aiStack_6c + 2;
      for (; iVar10 != 0; iVar10 = iVar10 + -1) {
        piVar4[-1] = *piVar4;
        piVar4 = piVar4 + 1;
      }
      aiStack_6c[uVar11] = iVar6;
    }
    if (1 < uVar8) {
      for (; uVar11 != 0; uVar11 = uVar11 - 1) {
        *piVar1 = uVar8 * *piVar1;
        piVar1 = piVar1 + 1;
      }
    }
    piVar1 = aiStack_6c + uVar12 + 1;
    for (; uVar9 != 0; uVar9 = uVar9 - 1) {
      iVar5 = *piVar1;
      piVar1 = piVar1 + 1;
      *param_3 = iVar5;
      param_3 = param_3 + 1;
    }
  }
  uVar2 = 1;
LAB_0002185e:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x21a18  FUN_00021a18  (36 bytes) ===== */

void FUN_00021a18(undefined1 *param_1,undefined2 *param_2)
{
  undefined1 uVar1;
  float fVar2;
  
  fVar2 = (float)_cmsHalf2Float(*param_2);
  uVar1 = FUN_00021c78(SUB84((double)fVar2 * 255.0,0));
  *param_1 = uVar1;
  return;
}


/* ===== 0x21a48  FUN_00021a48  (36 bytes) ===== */

void FUN_00021a48(undefined2 *param_1,undefined2 *param_2)
{
  undefined2 uVar1;
  float fVar2;
  
  fVar2 = (float)_cmsHalf2Float(*param_2);
  uVar1 = FUN_00021cd8(SUB84((double)fVar2 * 65535.0,0));
  *param_1 = uVar1;
  return;
}


/* ===== 0x21a78  FUN_00021a78  (38 bytes) ===== */

void FUN_00021a78(ushort *param_1,undefined2 *param_2)
{
  float fVar1;
  uint uVar2;
  
  fVar1 = (float)_cmsHalf2Float(*param_2);
  uVar2 = FUN_00021cd8(SUB84((double)fVar1 * 65535.0,0));
  *param_1 = (ushort)((uVar2 & 0xff) << 8) | (ushort)(uVar2 >> 8) & 0xff;
  return;
}


/* ===== 0x21aa8  FUN_00021aa8  (16 bytes) ===== */

void FUN_00021aa8(undefined4 *param_1,undefined2 *param_2)
{
  undefined4 uVar1;
  
  uVar1 = _cmsHalf2Float(*param_2);
  *param_1 = uVar1;
  return;
}


/* ===== 0x21ab8  FUN_00021ab8  (26 bytes) ===== */

void FUN_00021ab8(double *param_1,undefined2 *param_2)
{
  float fVar1;
  
  fVar1 = (float)_cmsHalf2Float(*param_2);
  *param_1 = (double)fVar1;
  return;
}


/* ===== 0x21b00  FUN_00021b00  (30 bytes) ===== */

void FUN_00021b00(undefined2 *param_1,float *param_2)
{
  undefined2 uVar1;
  
  uVar1 = FUN_00021cd8(SUB84((double)*param_2 * 65535.0,0));
  *param_1 = uVar1;
  return;
}


/* ===== 0x21b28  FUN_00021b28  (32 bytes) ===== */

void FUN_00021b28(ushort *param_1,float *param_2)
{
  uint uVar1;
  
  uVar1 = FUN_00021cd8(SUB84((double)*param_2 * 65535.0,0));
  *param_1 = (ushort)((uVar1 & 0xff) << 8) | (ushort)(uVar1 >> 8) & 0xff;
  return;
}


/* ===== 0x21b50  FUN_00021b50  (16 bytes) ===== */

void FUN_00021b50(undefined2 *param_1,undefined4 *param_2)
{
  undefined2 uVar1;
  
  uVar1 = _cmsFloat2Half(*param_2);
  *param_1 = uVar1;
  return;
}


/* ===== 0x21ba0  FUN_00021ba0  (26 bytes) ===== */

void FUN_00021ba0(undefined2 *param_1,double *param_2)
{
  undefined2 uVar1;
  
  uVar1 = FUN_00021cd8(SUB84(*param_2 * 65535.0,0));
  *param_1 = uVar1;
  return;
}


/* ===== 0x21bc8  FUN_00021bc8  (28 bytes) ===== */

void FUN_00021bc8(ushort *param_1,double *param_2)
{
  uint uVar1;
  
  uVar1 = FUN_00021cd8(SUB84(*param_2 * 65535.0,0));
  *param_1 = (ushort)((uVar1 & 0xff) << 8) | (ushort)(uVar1 >> 8) & 0xff;
  return;
}


/* ===== 0x21bf0  FUN_00021bf0  (26 bytes) ===== */

void FUN_00021bf0(undefined2 *param_1,double *param_2)
{
  undefined2 uVar1;
  
  uVar1 = _cmsFloat2Half((float)*param_2);
  *param_1 = uVar1;
  return;
}


/* ===== 0x21c22  FUN_00021c22  (84 bytes) ===== */

int FUN_00021c22(uint param_1)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  uVar3 = param_1 & 7;
  if (uVar3 == 0) {
    if ((int)(param_1 << 9) < 0) {
      return 5;
    }
  }
  else {
    if (uVar3 == 2) {
      if ((int)(param_1 << 9) < 0) {
        return 3;
      }
      iVar2 = 2;
      if (-1 < (int)(param_1 << 0x14)) {
        iVar2 = 1;
      }
      return iVar2;
    }
    if (uVar3 != 4) {
      uVar1 = (param_1 & 0x400000) >> 0x16 ^ 1;
      goto LAB_00021c64;
    }
    if ((int)(param_1 << 9) < 0) {
      return 4;
    }
  }
  uVar1 = 1;
LAB_00021c64:
  return -((uint)(uVar3 != 1) | ~uVar1 & 1);
}


/* ===== 0x21c78  FUN_00021c78  (72 bytes) ===== */

char FUN_00021c78(void)
{
  char cVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    cVar1 = '\0';
  }
  else if (255.0 <= dVar2) {
    cVar1 = -1;
  }
  else {
    cVar1 = (char)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + -1;
  }
  return cVar1;
}


/* ===== 0x21cd8  FUN_00021cd8  (78 bytes) ===== */

short FUN_00021cd8(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x21d40  cmsCIECAM02Init  (804 bytes) ===== */

void cmsCIECAM02Init(undefined4 param_1,double *param_2)
{
  double *pdVar1;
  int iVar2;
  uint uVar3;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r0_02;
  double *pdVar4;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  double *pdVar5;
  undefined4 extraout_s0;
  undefined4 extraout_s1;
  undefined4 extraout_s2;
  undefined4 extraout_s3;
  double __y;
  double __y_00;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double local_388 [32];
  double *local_288;
  double local_280;
  double local_278;
  undefined1 auStack_270 [264];
  undefined1 auStack_168 [24];
  double local_150 [30];
  int local_5c;
  
  pdVar5 = local_388;
  local_5c = __stack_chk_guard;
  pdVar1 = (double *)_cmsMallocZero(param_1,0x170);
  if (pdVar1 != (double *)0x0) {
    local_280 = *param_2;
    *pdVar1 = local_280;
    dVar6 = param_2[1];
    pdVar1[1] = dVar6;
    local_278 = param_2[2];
    *(undefined4 *)(pdVar1 + 0x2d) = param_1;
    pdVar1[2] = local_278;
    iVar2 = *(int *)(param_2 + 5);
    *(int *)(pdVar1 + 0x26) = iVar2;
    uVar3 = iVar2 - 2;
    dVar10 = param_2[3];
    dVar8 = param_2[4];
    dVar7 = param_2[6];
    pdVar1[0x21] = dVar8;
    pdVar1[0x22] = dVar10;
    pdVar1[0x2c] = dVar7;
    if (uVar3 < 3) {
      dVar11 = *(double *)(&DAT_0001da90 + uVar3 * 8);
      dVar12 = *(double *)(&DAT_0001da78 + uVar3 * 8);
      dVar9 = *(double *)(&DAT_0001da60 + uVar3 * 8);
    }
    else {
      dVar12 = 0.69;
      dVar9 = 1.0;
      dVar11 = 1.0;
    }
    dVar10 = dVar10 / dVar6;
    pdVar1[0x25] = dVar11;
    pdVar1[0x24] = dVar12;
    pdVar1[0x27] = dVar10;
    pdVar1[0x23] = dVar9;
    dVar11 = ABS(SQRT(dVar10)) + 1.48;
    if (dVar10 == -INFINITY) {
      dVar11 = INFINITY;
    }
    pdVar1[0x2a] = dVar11;
    dVar10 = pow((double)CONCAT44(extraout_s1,extraout_s0),(double)CONCAT44(extraout_s3,extraout_s2)
                );
    dVar11 = (double)CONCAT44(extraout_r1,extraout_r0) * 0.725;
    pdVar1[0x28] = dVar11;
    dVar10 = pow(dVar10,__y);
    dVar12 = 1.0 - (double)CONCAT44(extraout_r1_00,extraout_r0_00);
    dVar10 = pow(dVar10,__y_00);
    pdVar1[0x2b] = (double)CONCAT44(extraout_r1_01,extraout_r0_01) * dVar12 * dVar12 * 0.1 +
                   (double)CONCAT44(extraout_r1_00,extraout_r0_00) * 0.2 * dVar8 * 5.0;
    if (dVar7 == -1.0) {
      exp(dVar10);
      dVar7 = dVar9 + (double)CONCAT44(extraout_r1_02,extraout_r0_02) * -0.2777777777777778;
      pdVar1[0x2c] = dVar7;
    }
    *pdVar1 = local_280;
    pdVar1[5] = dVar6 * 0.0136 + local_280 * 0.003 + local_278 * 0.9834;
    pdVar1[0x29] = dVar11;
    pdVar1[4] = dVar6 * 1.6975 + local_280 * -0.7036 + local_278 * 0.0061;
    pdVar1[3] = dVar6 * 0.4296 + local_280 * 0.7328 + local_278 * -0.1624;
    __aeabi_memcpy(auStack_168,pdVar1,0x108);
    for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
      *(double *)((int)local_150 + iVar2 + 0x18) =
           *(double *)((int)local_150 + iVar2) *
           ((1.0 - dVar7) + dVar6 * (dVar7 / *(double *)((int)pdVar1 + iVar2 + 0x18)));
    }
    __aeabi_memcpy8(auStack_270,auStack_168,0x108);
    __aeabi_memcpy8(pdVar1,auStack_270,0x108);
    dVar6 = pdVar1[7];
    iVar2 = 0x100;
    dVar7 = pdVar1[6];
    dVar8 = pdVar1[8];
    pdVar1[0xb] = dVar6 * -0.005698 + dVar7 * -0.009628 + dVar8 * 1.015326;
    pdVar1[10] = dVar6 * 0.62420139291 + dVar7 * 0.28535318268 + dVar8 * 0.09044542440999999;
    pdVar1[9] = dVar6 * 0.21802504699000003 + dVar7 * 0.7409791687 + dVar8 * 0.04100578431;
    pdVar4 = pdVar1;
    local_288 = pdVar1;
    do {
      pdVar4 = pdVar4 + 1;
      iVar2 = iVar2 + -8;
      *pdVar5 = *pdVar4;
      pdVar5 = pdVar5 + 1;
    } while (iVar2 != 0);
    FUN_00022168(auStack_168,0,*(undefined4 *)pdVar1,*(undefined4 *)((int)pdVar1 + 4));
    __aeabi_memcpy8(pdVar1,auStack_168,0x108);
  }
  if (__stack_chk_guard != local_5c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_5c);
  }
  return;
}


/* ===== 0x22168  FUN_00022168  (248 bytes) ===== */

void FUN_00022168(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar2;
  double in_d0;
  double in_d1;
  double extraout_d1;
  double extraout_d1_00;
  double dVar3;
  double dVar4;
  undefined1 uStack00000040;
  undefined8 uStack00000058;
  double in_stack_00000060;
  double in_stack_00000068;
  double in_stack_00000098;
  int in_stack_00000100;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iVar1 = in_stack_00000100;
  local_8 = param_3;
  uStack_4 = param_4;
  for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
    if (0.0 <= *(double *)(&uStack00000040 + iVar2)) {
      in_d0 = pow(in_d0,in_d1);
      dVar3 = (double)CONCAT44(extraout_r1_00,extraout_r0_00);
      dVar4 = dVar3 * 400.0;
      in_d1 = extraout_d1_00;
    }
    else {
      in_d0 = pow(in_d0,in_d1);
      dVar3 = (double)CONCAT44(extraout_r1,extraout_r0);
      dVar4 = dVar3 * -400.0;
      in_d1 = extraout_d1;
    }
    *(double *)((int)&uStack00000058 + iVar2) = dVar4 / (dVar3 + 27.13) + 0.1;
  }
  in_stack_00000098 =
       *(double *)(iVar1 + 0x140) *
       (uStack00000058 + uStack00000058 + in_stack_00000060 + in_stack_00000068 / 20.0 + -0.305);
  __aeabi_memcpy8(param_1,&local_8,0x108);
  return;
}


/* ===== 0x22298  cmsCIECAM02Done  (14 bytes) ===== */

void cmsCIECAM02Done(int param_1)
{
  if (param_1 == 0) {
    return;
  }
  _cmsFree(*(undefined4 *)(param_1 + 0x168),param_1);
  return;
}


/* ===== 0x222a8  cmsCIECAM02Forward  (968 bytes) ===== */

void cmsCIECAM02Forward(int param_1,double *param_2,double *param_3)
{
  int iVar1;
  double *pdVar2;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r0_02;
  undefined4 extraout_r0_03;
  undefined4 extraout_r0_04;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
  undefined4 extraout_r1_04;
  double *pdVar3;
  undefined4 uVar4;
  undefined4 extraout_s1;
  undefined4 extraout_s2;
  undefined4 extraout_s3;
  double extraout_d1;
  double extraout_d1_00;
  double __y;
  double __y_00;
  double __y_01;
  double extraout_d1_01;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double local_388 [32];
  int local_288;
  undefined8 local_280;
  undefined8 local_278;
  undefined8 local_270;
  double local_268 [4];
  double local_248;
  double local_240;
  double dStack_238;
  double dStack_230;
  double local_228;
  double local_220;
  double local_218;
  double local_210;
  double local_208;
  double local_200;
  undefined1 auStack_168 [24];
  double local_150 [30];
  int local_5c;
  
  pdVar3 = local_388;
  local_5c = __stack_chk_guard;
  __aeabi_memclr8(local_268 + 2,0xf0);
  local_270 = *param_2;
  local_268[0] = param_2[1];
  local_268[1] = param_2[2];
  local_248 = local_268[0] * 0.0136 + local_270 * 0.003 + local_268[1] * 0.9834;
  local_268[3] = local_268[0] * 1.6975 + local_270 * -0.7036 + local_268[1] * 0.0061;
  local_268[2] = local_268[0] * 0.4296 + local_270 * 0.7328 + local_268[1] * -0.1624;
  __aeabi_memcpy8(auStack_168,&local_270,0x108);
  dVar8 = *(double *)(param_1 + 0x160);
  dVar7 = *(double *)(param_1 + 8);
  for (iVar1 = 0; iVar1 != 0x18; iVar1 = iVar1 + 8) {
    *(double *)((int)local_150 + iVar1 + 0x18) =
         *(double *)((int)local_150 + iVar1) *
         ((1.0 - dVar8) + dVar7 * (dVar8 / *(double *)(param_1 + iVar1 + 0x18)));
  }
  __aeabi_memcpy8(&local_270,auStack_168,0x108);
  pdVar2 = local_268;
  iVar1 = 0x100;
  local_218 = dStack_238 * -0.005698 + local_240 * -0.009628 + dStack_230 * 1.015326;
  local_220 = dStack_238 * 0.62420139291 + local_240 * 0.28535318268 +
              dStack_230 * 0.09044542440999999;
  local_228 = dStack_238 * 0.21802504699000003 + local_240 * 0.7409791687 +
              dStack_230 * 0.04100578431;
  local_288 = param_1;
  do {
    dVar7 = *pdVar2;
    pdVar2 = pdVar2 + 1;
    iVar1 = iVar1 + -8;
    *pdVar3 = dVar7;
    pdVar3 = pdVar3 + 1;
  } while (iVar1 != 0);
  FUN_00022168(auStack_168,0,(undefined4)local_270,local_270._4_4_);
  uVar4 = __aeabi_memcpy8(&local_270,auStack_168,0x108);
  dVar7 = (double)CONCAT44(extraout_s3,extraout_s2);
  dVar8 = (double)CONCAT44(extraout_s1,uVar4);
  dVar5 = local_200 / 11.0 + local_210 + (local_208 * -12.0) / 11.0;
  dVar6 = ((local_210 + local_208) - (local_200 + local_200)) / 9.0;
  if (dVar5 == 0.0) {
    if (dVar6 != 0.0) {
      local_278 = *(undefined8 *)(param_1 + 0x128);
      local_280 = *(undefined8 *)(param_1 + 0x148);
      if (0.0 < dVar6) {
        dVar5 = 90.0;
      }
      else {
        dVar5 = 270.0;
      }
      goto LAB_0002252c;
    }
LAB_00022464:
    local_278 = *(undefined8 *)(param_1 + 0x128);
    dVar5 = 0.0;
    local_280 = *(undefined8 *)(param_1 + 0x148);
    goto LAB_0002252c;
  }
  if (dVar5 <= 0.0) {
    dVar8 = atan(dVar8);
    dVar6 = (double)CONCAT44(extraout_r1_00,extraout_r0_00);
    dVar5 = 180.0;
    dVar7 = extraout_d1_00;
LAB_000224e2:
    dVar5 = dVar5 + dVar6 * 57.29577950560105;
  }
  else {
    if (dVar6 <= 0.0) {
      if (dVar6 == 0.0) goto LAB_00022464;
      dVar8 = atan(dVar8);
      dVar6 = (double)CONCAT44(extraout_r1_04,extraout_r0_04);
      dVar5 = 360.0;
      dVar7 = extraout_d1_01;
      goto LAB_000224e2;
    }
    dVar8 = atan(dVar8);
    dVar5 = (double)CONCAT44(extraout_r1,extraout_r0) * 57.29577950560105;
    dVar7 = extraout_d1;
  }
  local_278 = *(undefined8 *)(param_1 + 0x128);
  local_280 = *(undefined8 *)(param_1 + 0x148);
LAB_0002252c:
  param_3[2] = dVar5;
  dVar7 = pow(dVar8,dVar7);
  dVar5 = (double)CONCAT44(extraout_r1_01,extraout_r0_01) * 100.0;
  *param_3 = dVar5;
  dVar7 = cos(dVar7);
  dVar8 = pow(dVar7,__y);
  dVar5 = dVar5 / 100.0;
  dVar7 = ABS(SQRT(dVar5));
  if (dVar5 == -INFINITY) {
    dVar7 = INFINITY;
  }
  dVar8 = pow(dVar8,__y_00);
  pow(dVar8,__y_01);
  param_3[1] = (double)CONCAT44(extraout_r1_03,extraout_r0_03) *
               (double)CONCAT44(extraout_r1_02,extraout_r0_02) * dVar7;
  if (__stack_chk_guard != local_5c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x227a8  cmsCIECAM02Reverse  (1256 bytes) ===== */

void cmsCIECAM02Reverse(int param_1,undefined8 *param_2,double *param_3)
{
  undefined1 auVar1 [16];
  double dVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r0_02;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  int iVar8;
  undefined4 uVar9;
  double in_d0;
  double __x;
  undefined4 extraout_s1;
  double __x_00;
  undefined4 extraout_s2;
  double __y;
  double __y_00;
  double __y_01;
  double __y_02;
  undefined4 extraout_s3;
  double extraout_d1;
  undefined8 uVar10;
  double dVar11;
  double dVar12;
  undefined4 uVar13;
  double dVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  double dVar17;
  undefined4 uVar18;
  double dVar19;
  undefined8 uVar20;
  double dVar21;
  double local_1e8;
  double local_1e0;
  undefined4 local_1b0;
  undefined4 uStack_1ac;
  undefined4 uStack_1a8;
  undefined4 uStack_1a4;
  undefined4 local_1a0;
  undefined4 uStack_19c;
  undefined4 uStack_198;
  undefined4 uStack_194;
  undefined4 local_190;
  undefined4 uStack_18c;
  undefined4 uStack_188;
  undefined4 uStack_184;
  undefined4 local_180;
  undefined4 local_17c;
  undefined4 local_178;
  undefined4 uStack_174;
  undefined4 uStack_170;
  undefined4 uStack_16c;
  undefined4 local_168;
  undefined4 uStack_164;
  undefined4 local_160;
  undefined4 uStack_15c;
  undefined4 local_158;
  undefined4 uStack_154;
  undefined4 uStack_150;
  undefined4 uStack_14c;
  double local_148 [10];
  double local_f8;
  double local_f0;
  undefined4 local_e8;
  undefined4 uStack_e4;
  undefined4 uStack_e0;
  undefined4 uStack_dc;
  double local_d8;
  undefined8 local_d0;
  undefined4 local_c8;
  undefined4 uStack_c4;
  undefined4 uStack_c0;
  undefined4 uStack_bc;
  undefined8 local_b8;
  undefined8 local_b0;
  undefined4 local_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 local_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 local_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 local_78;
  undefined4 local_74;
  int local_6c;
  
  local_6c = __stack_chk_guard;
  dVar19 = (double)param_2[2];
  uVar10 = *param_2;
  dVar11 = dVar19 * 0.017453292522222223;
  uVar20 = param_2[1];
  sincos(in_d0,SUB84(dVar11,0),(double *)((ulonglong)dVar11 >> 0x20));
  dVar17 = *(double *)(param_1 + 0xa0);
  dVar14 = *(double *)(param_1 + 0x128);
  dVar11 = pow(__x,__y);
  dVar11 = pow(dVar11,__y_00);
  dVar11 = pow(dVar11,__y_01);
  dVar21 = *(double *)(param_1 + 0x148);
  dVar11 = cos(dVar11);
  dVar14 = (((double)CONCAT44(extraout_r1_00,extraout_r0_00) + 3.8) *
           dVar14 * 961.5384615384615 * dVar21) / (double)CONCAT44(extraout_r1,extraout_r0);
  pow(dVar11,__y_02);
  local_d8 = dVar17 * (double)CONCAT44(extraout_r1_01,extraout_r0_01);
  dVar17 = local_d8 / *(double *)(param_1 + 0x140) + 0.305;
  dVar11 = dVar17 * 3.05 * 0.32786885245901637;
  if (ABS(local_1e8) <= ABS(local_1e0)) {
    dVar14 = dVar11 / (dVar14 / local_1e0 + (local_1e8 / local_1e0) * 0.47826086956521735 +
                       -0.01924447612259444 + 4.714896650035638);
    dVar11 = (local_1e8 / local_1e0) * dVar14;
  }
  else {
    dVar11 = dVar11 / (dVar14 / local_1e8 + 0.47826086956521735 +
                      (local_1e0 / local_1e8) * 4.695652173913044);
    dVar14 = (local_1e0 / local_1e8) * dVar11;
  }
  uVar13 = 0;
  uVar15 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar16 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar18 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_1b0 = 0;
  local_1a0 = 0;
  local_190 = 0;
  local_180 = 0;
  local_17c = 0;
  uStack_1ac = uVar15;
  uStack_1a8 = uVar16;
  uStack_1a4 = uVar18;
  uStack_19c = uVar15;
  uStack_198 = uVar16;
  uStack_194 = uVar18;
  uStack_18c = uVar15;
  uStack_188 = uVar16;
  uStack_184 = uVar18;
  uVar9 = __aeabi_memclr8(&local_178,0x60);
  dVar21 = (double)CONCAT44(extraout_s3,extraout_s2);
  __x_00 = (double)CONCAT44(extraout_s1,uVar9);
  _local_e8 = CONCAT44(uVar15,uVar13);
  _uStack_e0 = CONCAT44(uVar18,uVar16);
  dVar17 = dVar17 * 0.32786885245901637;
  local_74 = 0;
  _local_c8 = CONCAT44(uVar15,uVar13);
  _uStack_c0 = CONCAT44(uVar18,uVar16);
  local_b8 = 0;
  local_148[8] = dVar17 + dVar11 * -0.15680684248039914 + dVar14 * -4.490377761938703;
  local_78 = 0;
  local_148[9] = dVar11;
  local_148[6] = dVar17 + dVar11 * 0.32145402708481824 + dVar14 * 0.2052744119743407;
  dVar12 = 100.0 / *(double *)(param_1 + 0x158);
  local_148[7] = dVar17 + dVar11 * -0.6350677120456165 + dVar14 * -0.18602993585174626;
  iVar8 = 0;
  local_f8 = dVar14;
  local_f0 = dVar19;
  local_d0 = uVar10;
  local_b0 = uVar20;
  local_a8 = uVar13;
  uStack_a4 = uVar15;
  uStack_a0 = uVar16;
  uStack_9c = uVar18;
  local_98 = uVar13;
  uStack_94 = uVar15;
  uStack_90 = uVar16;
  uStack_8c = uVar18;
  local_88 = uVar13;
  uStack_84 = uVar15;
  uStack_80 = uVar16;
  uStack_7c = uVar18;
  while (uVar7 = local_b0, uVar6 = local_b8, uVar5 = _uStack_c0, uVar4 = _local_c8, uVar3 = local_d0
        , uVar20 = _uStack_e0, uVar10 = _local_e8, dVar2 = local_f0, dVar19 = local_f8,
        dVar17 = local_148[9], dVar14 = local_148[8], dVar11 = local_148[7], iVar8 != 0x18) {
    dVar14 = *(double *)((int)local_148 + iVar8 + 0x30);
    __x_00 = pow(__x_00,dVar21);
    dVar11 = dVar12;
    if (dVar14 + -0.1 < 0.0) {
      dVar11 = -dVar12;
    }
    *(double *)((int)local_148 + iVar8 + 0x18) =
         dVar11 * (double)CONCAT44(extraout_r1_02,extraout_r0_02);
    iVar8 = iVar8 + 8;
    dVar21 = extraout_d1;
  }
  __aeabi_memcpy(&local_1b0,&local_a8,0x38);
  uStack_174 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_170 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_16c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_178 = 0;
  local_148[0] = local_148[4] * -0.5447228687999999 + local_148[3] * 1.5591524816 +
                 local_148[5] * -0.014438380799999984;
  local_168 = 0;
  local_158 = 0;
  local_148[2] = local_148[4] * 0.005218762399999999 + local_148[3] * 0.010775511 +
                 local_148[5] * 0.9840058328000001;
  local_148[1] = local_148[4] * 1.8503096113999997 + local_148[3] * -0.7143269842000001 +
                 local_148[5] * -0.1359488888;
  uStack_164 = uStack_174;
  local_160 = uStack_170;
  uStack_15c = uStack_16c;
  uStack_154 = uStack_174;
  uStack_150 = uStack_170;
  uStack_14c = uStack_16c;
  local_148[7] = dVar11;
  local_148[8] = dVar14;
  local_148[9] = dVar17;
  local_f8 = dVar19;
  local_f0 = dVar2;
  _local_e8 = uVar10;
  _uStack_e0 = uVar20;
  local_d0 = uVar3;
  _local_c8 = uVar4;
  _uStack_c0 = uVar5;
  local_b8 = uVar6;
  local_b0 = uVar7;
  __aeabi_memcpy(&local_a8,&local_1b0,0x38);
  dVar14 = *(double *)(param_1 + 8);
  dVar11 = *(double *)(param_1 + 0x160);
  for (iVar8 = 0; iVar8 != 0x18; iVar8 = iVar8 + 8) {
    *(double *)((int)local_148 + iVar8 + -0x18) =
         *(double *)((int)local_148 + iVar8) /
         (((dVar14 * dVar11) / *(double *)(param_1 + 0x18 + iVar8) + 1.0) - dVar11);
  }
  dVar11 = (double)CONCAT44(uStack_15c,local_160);
  dVar14 = (double)CONCAT44(uStack_154,local_158);
  auVar1._8_4_ = uStack_150;
  auVar1._0_8_ = dVar14;
  auVar1._12_4_ = uStack_14c;
  dVar17 = auVar1._8_8_;
  param_3[2] = dVar14 * -0.005698 + dVar11 * -0.009628 + dVar17 * 1.015326;
  param_3[1] = dVar14 * 0.473533 + dVar11 * 0.454369 + dVar17 * 0.072098;
  *param_3 = dVar14 * -0.278869 + dVar11 * 1.096124 + dVar17 * 0.182745;
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22e18  cmsIT8Free  (86 bytes) ===== */

void cmsIT8Free(int param_1)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  if (param_1 == 0) {
    return;
  }
  puVar2 = *(undefined4 **)(&DAT_000413f4 + param_1);
  if (*(undefined4 **)(&DAT_000413f4 + param_1) != (undefined4 *)0x0) {
    while (puVar2 != (undefined4 *)0x0) {
      puVar1 = (undefined4 *)*puVar2;
      if (puVar2[1] != 0) {
        _cmsFree(*(undefined4 *)((int)&DAT_00041508 + param_1));
      }
      _cmsFree(*(undefined4 *)((int)&DAT_00041508 + param_1),puVar2);
      puVar2 = puVar1;
    }
  }
  if (*(int *)(param_1 + 0x41484) != 0) {
    _cmsFree(*(undefined4 *)((int)&DAT_00041508 + param_1));
  }
  _cmsFree(*(undefined4 *)((int)&DAT_00041508 + param_1),param_1);
  return;
}


/* ===== 0x22e74  cmsIT8SetTable  (46 bytes) ===== */

uint cmsIT8SetTable(uint *param_1,uint param_2)
{
  if (*param_1 <= param_2) {
    if (*param_1 != param_2) {
      FUN_00022ec8(param_1,"Table %d is out of sequence",param_2);
      return 0xffffffff;
    }
    FUN_00022ea8(param_1);
  }
  param_1[1] = param_2;
  return param_2;
}


/* ===== 0x22ea8  FUN_00022ea8  (30 bytes) ===== */

void FUN_00022ea8(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  *param_1 = iVar1 + 1;
  param_1[iVar1 * 0x106 + 0x106] = 0;
  param_1[iVar1 * 0x106 + 0x107] = 0;
  param_1[iVar1 * 0x106 + 0x108] = 0;
  return;
}


/* ===== 0x22ec8  FUN_00022ec8  (176 bytes) ===== */

void FUN_00022ec8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 auStack_52c [1023];
  undefined1 local_12d;
  undefined1 auStack_12c [255];
  undefined1 local_2d;
  int iStack_2c;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iStack_2c = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  __vsnprintf_chk(auStack_12c,0xff,0,0x100,param_2,&local_8);
  local_2d = 0;
  FUN_000233d4(auStack_52c,0x400,0x3ff,"%s: Line %d, %s",
               *(undefined4 *)(FUN_0004142a + param_1 + *(int *)(param_1 + 0x41480) * 4 + 6),
               *(undefined4 *)(FUN_0004142a + param_1 + 2),auStack_12c);
  local_12d = 0;
  *(undefined4 *)(&DAT_00041404 + param_1) = 8;
  cmsSignalError(*(undefined4 *)((int)&DAT_00041508 + param_1),0xc,&DAT_0001bea0,auStack_52c);
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22f90  cmsIT8Alloc  (206 bytes) ===== */

int cmsIT8Alloc(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar1 = _cmsMallocZero(param_1,FUN_00041510);
  if (iVar1 != 0) {
    FUN_00022ea8(iVar1);
    *(undefined4 *)(&DAT_00041408 + iVar1) = 0x20;
    *(undefined4 *)(&DAT_0004140c + iVar1) = 0;
    *(undefined4 *)((int)&DAT_00041508 + iVar1) = param_1;
    *(undefined4 *)(&DAT_000413f8 + iVar1) = 0;
    *(undefined4 *)(&DAT_000413fc + iVar1) =
         *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    *(undefined4 *)(&DAT_00041400 + iVar1) =
         *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    *(undefined4 *)(&DAT_00041404 + iVar1) =
         *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    *(undefined4 *)(&DAT_000413f4 + iVar1) = 0;
    *(undefined4 *)(iVar1 + 0x41484) = 0;
    *(undefined4 *)(iVar1 + 4) = 0;
    *(undefined4 *)(iVar1 + 8) = 0;
    *(undefined4 *)(&DAT_00041420 + iVar1) = 0;
    *(undefined4 *)(&DAT_00041424 + iVar1) = 0;
    *(undefined4 *)(&DAT_00041428 + iVar1) = 0;
    *(undefined4 *)(&DAT_00041410 + iVar1) = 0;
    *(undefined4 *)(&DAT_00041414 + iVar1) = 0;
    uVar2 = FUN_00023080(iVar1,0x104);
    *(undefined4 *)(FUN_0004142a + iVar1 + 6) = uVar2;
    *(undefined4 *)(FUN_0004142a + iVar1 + 2) = 1;
    *(undefined4 *)(iVar1 + 0x41480) = 0;
    uVar2 = FUN_0002310c(iVar1);
    *(undefined4 *)(&DAT_00041418 + iVar1) = uVar2;
    uVar2 = FUN_0002310c(iVar1);
    *(undefined4 *)(&DAT_0004141c + iVar1) = uVar2;
    *(undefined4 *)(iVar1 + 0x41488) = 0x30312e25;
    *(undefined2 *)(iVar1 + 0x4148c) = 0x67;
    cmsIT8SetSheetType(iVar1,"CGATS.17");
    for (iVar3 = 0; iVar3 != 0x1a; iVar3 = iVar3 + 1) {
      FUN_00023154(iVar1,(&DAT_00048fd4)[iVar3 * 2],(&DAT_00048fd8)[iVar3 * 2]);
    }
    for (iVar3 = 0; iVar3 != 0x29; iVar3 = iVar3 + 1) {
      FUN_00023174(iVar1,(&DAT_000490a4)[iVar3]);
    }
  }
  return iVar1;
}


/* ===== 0x23080  FUN_00023080  (132 bytes) ===== */

int FUN_00023080(int param_1,int param_2)
{
  int iVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  
  uVar5 = param_2 + 3U & 0xfffffffc;
  iVar1 = *(int *)(&DAT_000413fc + param_1);
  if ((uint)(iVar1 - *(int *)(&DAT_00041400 + param_1)) < uVar5) {
    iVar4 = 0;
    uVar3 = iVar1 << 1;
    if (iVar1 == 0) {
      uVar3 = 0x5000;
    }
    if (uVar3 <= uVar5) {
      uVar3 = uVar5;
    }
    *(uint *)(&DAT_000413fc + param_1) = uVar3;
    *(undefined4 *)(&DAT_00041400 + param_1) = 0;
    iVar1 = _cmsMallocZero(*(undefined4 *)((int)&DAT_00041508 + param_1));
    if (iVar1 != 0) {
      piVar2 = (int *)_cmsMallocZero(*(undefined4 *)((int)&DAT_00041508 + param_1),8);
      if (piVar2 == (int *)0x0) {
        _cmsFree(*(undefined4 *)((int)&DAT_00041508 + param_1),iVar1);
      }
      else {
        piVar2[1] = iVar1;
        iVar4 = *(int *)(&DAT_000413f4 + param_1);
        *(int **)(&DAT_000413f4 + param_1) = piVar2;
        *piVar2 = iVar4;
        iVar4 = iVar1;
      }
    }
    *(int *)(&DAT_000413f8 + param_1) = iVar4;
  }
  else {
    iVar4 = *(int *)(&DAT_000413f8 + param_1);
  }
  if (iVar4 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = *(int *)(&DAT_00041400 + param_1) + iVar4;
    *(uint *)(&DAT_00041400 + param_1) = *(int *)(&DAT_00041400 + param_1) + uVar5;
  }
  return iVar4;
}


/* ===== 0x2310c  FUN_0002310c  (40 bytes) ===== */

undefined4 * FUN_0002310c(undefined4 param_1)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_00023080(param_1,0x10);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[2] = 0;
    *puVar1 = param_1;
    puVar1[1] = 0x400;
    uVar2 = FUN_00023080(param_1);
    puVar1[3] = uVar2;
  }
  return puVar1;
}


/* ===== 0x23134  cmsIT8SetSheetType  (30 bytes) ===== */

undefined4 cmsIT8SetSheetType(undefined4 param_1,char *param_2)
{
  char *pcVar1;
  
  pcVar1 = (char *)FUN_00023194();
  pcVar1 = strncpy(pcVar1,param_2,0x3ff);
  pcVar1[0x3ff] = '\0';
  return 1;
}


/* ===== 0x23154  FUN_00023154  (26 bytes) ===== */

void FUN_00023154(int param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_00023210(param_1,&DAT_00041420 + param_1,param_2,0,0,param_3);
  return;
}


/* ===== 0x23174  FUN_00023174  (24 bytes) ===== */

void FUN_00023174(int param_1,undefined4 param_2)
{
  FUN_00023210(param_1,&DAT_00041424 + param_1,param_2,0,0,0);
  return;
}


/* ===== 0x23194  FUN_00023194  (42 bytes) ===== */

uint * FUN_00023194(uint *param_1)
{
  if (param_1[1] < *param_1) {
    return param_1 + param_1[1] * 0x106 + 3;
  }
  FUN_00022ec8(param_1,"Table %d out of sequence");
  return param_1 + 3;
}


/* ===== 0x231c4  cmsIT8SetComment  (70 bytes) ===== */

bool cmsIT8SetComment(undefined4 param_1,char *param_2)
{
  int iVar1;
  bool bVar2;
  
  if (param_2 == (char *)0x0) {
    bVar2 = false;
  }
  else {
    bVar2 = false;
    if (*param_2 != '\0') {
      iVar1 = FUN_00023194(param_1);
      iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,&DAT_0001d375,0,param_2,0);
      bVar2 = iVar1 != 0;
    }
  }
  return bVar2;
}


/* ===== 0x23210  FUN_00023210  (232 bytes) ===== */

void FUN_00023210(undefined4 param_1,int *param_2,undefined4 param_3,int param_4,int param_5,
                 undefined4 param_6)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 *unaff_r6;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  iVar3 = FUN_00023548(*param_2,param_3,param_4,auStack_a8 + 0x80);
  if (iVar3 == 0) {
    puVar4 = (undefined4 *)FUN_00023080(param_1,0x18);
    if (puVar4 == (undefined4 *)0x0) {
      FUN_00022ec8(param_1,"AddToList: out of memory");
      goto LAB_00023294;
    }
    uVar5 = FUN_00024fd0(param_1,param_3);
    puVar4[1] = uVar5;
    if (param_4 == 0) {
      uVar5 = 0;
    }
    else {
      uVar5 = FUN_00024fd0(param_1,param_4);
    }
    puVar4[3] = uVar5;
    if (*param_2 == 0) {
      *param_2 = (int)puVar4;
    }
    else {
      if ((param_4 == 0) || (unaff_r6 == (undefined4 *)0x0)) {
        if (unaff_r6 == (undefined4 *)0x0) goto LAB_000232c0;
      }
      else {
        unaff_r6[2] = puVar4;
        puVar2 = unaff_r6;
        do {
          unaff_r6 = puVar2;
          puVar2 = (undefined4 *)*unaff_r6;
        } while ((undefined4 *)*unaff_r6 != (undefined4 *)0x0);
      }
      *unaff_r6 = puVar4;
    }
LAB_000232c0:
    *puVar4 = 0;
    puVar4[2] = 0;
    unaff_r6 = puVar4;
  }
  else {
    iVar3 = cmsstrcasecmp(param_3,"NUMBER_OF_FIELDS");
    if ((iVar3 == 0) || (iVar3 = cmsstrcasecmp(param_3,"NUMBER_OF_SETS"), iVar3 == 0)) {
      FUN_00022ec8(param_1,"duplicate key <%s>",param_3);
LAB_00023294:
      unaff_r6 = (undefined4 *)0x0;
      goto LAB_000232e0;
    }
  }
  unaff_r6[5] = param_6;
  if (param_5 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = FUN_00024fd0(param_1);
  }
  unaff_r6[4] = uVar5;
LAB_000232e0:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r6,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x23310  cmsIT8SetPropertyStr  (66 bytes) ===== */

bool cmsIT8SetPropertyStr(undefined4 param_1,undefined4 param_2,char *param_3)
{
  int iVar1;
  bool bVar2;
  
  if ((param_3 == (char *)0x0) || (*param_3 == '\0')) {
    bVar2 = false;
  }
  else {
    iVar1 = FUN_00023194(param_1);
    iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,param_2,0,param_3,1);
    bVar2 = iVar1 != 0;
  }
  return bVar2;
}


/* ===== 0x23354  cmsIT8SetPropertyDbl  (114 bytes) ===== */

void cmsIT8SetPropertyDbl(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  FUN_000233d4(auStack_41c,0x400,0x3ff,param_1 + 0x41488,param_3,param_4);
  iVar1 = FUN_00023194(param_1);
  iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,param_2,0,auStack_41c,0);
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1 != 0);
  }
  return;
}


/* ===== 0x233d4  FUN_000233d4  (56 bytes) ===== */

undefined8
FUN_000233d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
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
  return CONCAT44(register0x00000054,param_4);
}


/* ===== 0x23414  cmsIT8SetPropertyHex  (112 bytes) ===== */

void cmsIT8SetPropertyHex(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  FUN_000233d4(auStack_41c,0x400,0x3ff,&DAT_0001bde8,param_3);
  iVar1 = FUN_00023194(param_1);
  iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,param_2,0,auStack_41c,2);
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1 != 0);
  }
  return;
}


/* ===== 0x23490  cmsIT8SetPropertyUncooked  (54 bytes) ===== */

bool cmsIT8SetPropertyUncooked(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = FUN_00023194();
  iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,param_2,0,param_3,0);
  return iVar1 != 0;
}


/* ===== 0x234c6  cmsIT8SetPropertyMulti  (56 bytes) ===== */

bool cmsIT8SetPropertyMulti
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = FUN_00023194();
  iVar1 = FUN_00023210(param_1,iVar1 + 0x40c,param_2,param_3,param_4,4);
  return iVar1 != 0;
}


/* ===== 0x23500  cmsIT8GetProperty  (64 bytes) ===== */

void cmsIT8GetProperty(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = FUN_00023194();
  FUN_00023548(*(undefined4 *)(iVar1 + 0x40c),param_2,0,&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x23548  FUN_00023548  (92 bytes) ===== */

undefined4 FUN_00023548(undefined4 *param_1,char *param_2,int param_3,undefined4 *param_4)
{
  int iVar1;
  
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = param_1;
  }
  while( true ) {
    if (param_1 == (undefined4 *)0x0) {
      return 0;
    }
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = param_1;
    }
    if ((*param_2 != '#') && (iVar1 = cmsstrcasecmp(param_2,param_1[1]), iVar1 == 0)) break;
    param_1 = (undefined4 *)*param_1;
  }
  if (param_3 == 0) {
    return 1;
  }
  do {
    if (param_1 == (undefined4 *)0x0) {
      return 0;
    }
    iVar1 = param_1[3];
    if (iVar1 != 0) {
      if (param_4 != (undefined4 *)0x0) {
        *param_4 = param_1;
        iVar1 = param_1[3];
      }
      iVar1 = cmsstrcasecmp(param_3,iVar1);
      if (iVar1 == 0) {
        return 1;
      }
    }
    param_1 = (undefined4 *)param_1[2];
  } while( true );
}


/* ===== 0x235a4  cmsIT8GetPropertyDbl  (30 bytes) ===== */

undefined8 cmsIT8GetPropertyDbl(void)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = cmsIT8GetProperty();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = FUN_000235c8();
  return uVar2;
}


/* ===== 0x235c8  FUN_000235c8  (326 bytes) ===== */

undefined4 FUN_000235c8(byte *param_1)
{
  byte bVar1;
  uint uVar2;
  undefined4 extraout_r0;
  byte *pbVar3;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint in_fpscr;
  double in_d0;
  undefined4 uVar7;
  double in_d1;
  double extraout_d1;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  
  if (param_1 == (byte *)0x0) {
    return 0;
  }
  bVar1 = *param_1;
  if (bVar1 == 0x2d || bVar1 == 0x2b) {
    dVar8 = 1.0;
    if (bVar1 == 0x2d) {
      dVar8 = -1.0;
    }
    param_1 = param_1 + 1;
  }
  else {
    dVar8 = 1.0;
  }
  dVar9 = 0.0;
  while( true ) {
    uVar5 = (uint)*param_1;
    if (uVar5 == 0) goto LAB_00023700;
    uVar2 = uVar5 - 0x30;
    if (9 < uVar2) break;
    in_d0 = (double)CONCAT44((int)((ulonglong)in_d0 >> 0x20),uVar2);
    param_1 = param_1 + 1;
    dVar10 = (double)VectorSignedToFloat(uVar2,(byte)(in_fpscr >> 0x16) & 3);
    dVar9 = dVar10 + dVar9 * 10.0;
  }
  if (uVar5 == 0x2e) {
    dVar10 = 0.0;
    iVar6 = 1;
    while( true ) {
      uVar5 = (uint)param_1[iVar6];
      uVar7 = (undefined4)((ulonglong)in_d0 >> 0x20);
      if ((uVar5 == 0) || (uVar2 = uVar5 - 0x30, 9 < uVar2)) break;
      in_d0 = (double)CONCAT44(uVar7,uVar2);
      iVar6 = iVar6 + 1;
      dVar11 = (double)VectorSignedToFloat(uVar2,(byte)(in_fpscr >> 0x16) & 3);
      dVar10 = dVar11 + dVar10 * 10.0;
    }
    VectorSignedToFloat(iVar6 + -1,(byte)(in_fpscr >> 0x16) & 3);
    in_d0 = pow((double)CONCAT44(uVar7,iVar6 + -1),in_d1);
    dVar9 = dVar9 + dVar10 / (double)CONCAT44(extraout_r1,extraout_r0);
    if (uVar5 == 0) goto LAB_00023700;
    param_1 = param_1 + iVar6;
    in_d1 = extraout_d1;
  }
  if (uVar5 - 0x61 < 0x1a) {
    uVar5 = uVar5 ^ 0x20;
  }
  if (uVar5 != 0x45) goto LAB_00023700;
  pbVar3 = param_1 + 1;
  if (*pbVar3 == 0x2b) {
    pbVar3 = param_1 + 2;
LAB_000236a4:
    iVar6 = 1;
  }
  else {
    if (*pbVar3 != 0x2d) goto LAB_000236a4;
    pbVar3 = param_1 + 2;
    iVar6 = -1;
  }
  iVar4 = 0;
  while( true ) {
    uVar7 = (undefined4)((ulonglong)in_d0 >> 0x20);
    if ((*pbVar3 == 0) || (uVar5 = *pbVar3 - 0x30, 9 < uVar5)) break;
    dVar10 = (double)VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
    in_d0 = (double)CONCAT44(uVar7,uVar5);
    dVar11 = (double)VectorSignedToFloat(uVar5,(byte)(in_fpscr >> 0x16) & 3);
    in_fpscr = in_fpscr & 0xfffffff;
    if (dVar11 + dVar10 * 10.0 < 2147483647.0) {
      iVar4 = uVar5 + iVar4 * 10;
    }
    pbVar3 = pbVar3 + 1;
  }
  VectorSignedToFloat(iVar4 * iVar6,(byte)(in_fpscr >> 0x16) & 3);
  pow((double)CONCAT44(uVar7,iVar4 * iVar6),in_d1);
  dVar9 = dVar9 * (double)CONCAT44(extraout_r1_00,extraout_r0_00);
LAB_00023700:
  return SUB84(dVar8 * dVar9,0);
}


/* ===== 0x23718  cmsIT8GetPropertyMulti  (66 bytes) ===== */

void cmsIT8GetPropertyMulti(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = FUN_00023194();
  iVar1 = FUN_00023548(*(undefined4 *)(iVar1 + 0x40c),param_2,param_3,&local_18);
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(local_18 + 0x10);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x23768  FUN_00023768  (98 bytes) ===== */

undefined4 FUN_00023768(undefined4 param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_00023194();
  if ((*(int *)(iVar1 + 0x410) != 0) || (iVar2 = FUN_00024868(param_1), iVar2 != 0)) {
    if (param_2 <= *(int *)(iVar1 + 0x400)) {
      if (*(int *)(iVar1 + 0x410) != 0) {
        uVar3 = FUN_00024fd0(param_1,param_3);
        *(undefined4 *)(*(int *)(iVar1 + 0x410) + param_2 * 4) = uVar3;
        if (*(int *)(*(int *)(iVar1 + 0x410) + param_2 * 4) == 0) {
          return 0;
        }
      }
      return 1;
    }
    FUN_00022ec8(param_1,"More than NUMBER_OF_FIELDS fields.");
  }
  return 0;
}


/* ===== 0x237d0  cmsIT8SaveToFile  (166 bytes) ===== */

void cmsIT8SaveToFile(uint *param_1,char *param_2)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  FILE *local_30;
  undefined4 local_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  int local_1c;
  
  uStack_28 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_24 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_20 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_1c = __stack_chk_guard;
  local_2c = 0;
  local_30 = fopen(param_2,"wt");
  if (local_30 == (FILE *)0x0) {
LAB_0002384c:
    bVar1 = false;
  }
  else {
    for (uVar3 = 0; uVar3 < *param_1; uVar3 = uVar3 + 1) {
      iVar2 = cmsIT8SetTable(param_1,uVar3);
      if (((iVar2 < 0) || (iVar2 = FUN_00023194(param_1), *(int *)(iVar2 + 0x414) == 0)) ||
         (*(int *)(iVar2 + 0x410) == 0)) {
        fclose(local_30);
        goto LAB_0002384c;
      }
      FUN_00023884(param_1,&local_30);
      FUN_00023a14(&local_30,param_1);
      FUN_00023ac0(&local_30,param_1);
    }
    iVar2 = fclose(local_30);
    bVar1 = iVar2 == 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x23884  FUN_00023884  (338 bytes) ===== */

void FUN_00023884(int param_1,undefined4 param_2)
{
  int iVar1;
  uint uVar2;
  undefined *puVar3;
  byte *__nptr;
  int *piVar4;
  char *pcVar5;
  char *local_38;
  
  iVar1 = FUN_00023194();
  FUN_00025004(param_2,iVar1);
  FUN_00025004(param_2);
  piVar4 = (int *)(iVar1 + 0x40c);
  local_38 = "\t%s";
  do {
    piVar4 = (int *)*piVar4;
    if (piVar4 == (int *)0x0) {
      return;
    }
    if (*(char *)piVar4[1] == '#') {
      FUN_00025004(param_2,&DAT_0001d6eb);
      for (pcVar5 = (char *)piVar4[4]; *pcVar5 != '\0'; pcVar5 = pcVar5 + 1) {
        FUN_00025080(param_2,&DAT_0001c36e);
        if (*pcVar5 == '\n') {
          FUN_00025004(param_2,&DAT_0001d375);
        }
      }
      puVar3 = &DAT_0001c2b8;
    }
    else {
      iVar1 = FUN_00023548(*(undefined4 *)(&DAT_00041420 + param_1),(char *)piVar4[1],0,0);
      if (iVar1 == 0) {
        FUN_00023154(param_1,piVar4[1],0);
      }
      FUN_00025004(param_2,piVar4[1]);
      __nptr = (byte *)piVar4[4];
      if (__nptr == (byte *)0x0) {
        puVar3 = &DAT_0001d1da;
        goto LAB_000239aa;
      }
      switch(piVar4[5]) {
      case 0:
        pcVar5 = local_38;
        break;
      case 1:
        pcVar5 = "\t\"%s\"";
        break;
      case 2:
        __nptr = (byte *)FUN_00025100(__nptr);
        pcVar5 = "\t0x%X";
        break;
      case 3:
        uVar2 = atoi((char *)__nptr);
        __nptr = &DAT_0004d9c8;
        DAT_0004d9c8 = 0;
        if (uVar2 == 0) {
          DAT_0004d9c7 = 0x30;
          __nptr = &DAT_0004d9c7;
        }
        for (; uVar2 != 0; uVar2 = uVar2 >> 1) {
          __nptr = __nptr + -1;
          *__nptr = (byte)uVar2 & 1 | 0x30;
        }
        pcVar5 = "\t0b%s";
        break;
      case 4:
        FUN_00025080(param_2,"\t\"%s,%s\"",piVar4[3]);
        goto LAB_000239a6;
      default:
        FUN_00022ec8(param_1,"Unknown write mode %d");
        return;
      }
      FUN_00025080(param_2,pcVar5,__nptr);
LAB_000239a6:
      puVar3 = &DAT_0001d1da;
    }
LAB_000239aa:
    FUN_00025004(param_2,puVar3);
  } while( true );
}


/* ===== 0x23a14  FUN_00023a14  (146 bytes) ===== */

void FUN_00023a14(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  undefined *puVar3;
  undefined4 extraout_r2;
  undefined4 uVar4;
  undefined4 extraout_r2_00;
  int iVar5;
  undefined1 auStack_a4 [128];
  
  iVar1 = FUN_00023194(param_2);
  if (*(int *)(iVar1 + 0x410) == 0) {
    return;
  }
  FUN_00025004(param_1,"BEGIN_DATA_FORMAT\n");
  FUN_00025004(param_1,&DAT_0001ce67);
  cmsIT8GetProperty(param_2,"NUMBER_OF_FIELDS");
  iVar2 = FUN_00025100();
  uVar4 = extraout_r2;
  if (iVar2 <= *(int *)(iVar1 + 0x400)) {
    for (iVar5 = 0; iVar5 < iVar2; iVar5 = iVar5 + 1) {
      FUN_00025004(param_1,*(undefined4 *)(*(int *)(iVar1 + 0x410) + iVar5 * 4));
      puVar3 = &DAT_0001b8ca;
      if (iVar2 + -1 == iVar5) {
        puVar3 = &DAT_0001d1da;
      }
      FUN_00025004(param_1,puVar3);
      uVar4 = extraout_r2_00;
    }
  }
  FUN_00025004(param_1,"END_DATA_FORMAT\n",uVar4,auStack_a4 + 0x9c);
  return;
}


/* ===== 0x23ac0  FUN_00023ac0  (238 bytes) ===== */

void FUN_00023ac0(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  undefined *puVar4;
  int iVar5;
  char *__s;
  int iVar6;
  undefined *local_28;
  
  iVar1 = FUN_00023194(param_2);
  if (*(int *)(iVar1 + 0x414) == 0) {
    return;
  }
  FUN_00025004(param_1,"BEGIN_DATA\n");
  cmsIT8GetProperty(param_2,"NUMBER_OF_SETS");
  iVar2 = FUN_00025100();
  if (iVar2 <= *(int *)(iVar1 + 0x404)) {
    local_28 = &DAT_0001d1da;
    for (iVar6 = 0; iVar6 < iVar2; iVar6 = iVar6 + 1) {
      FUN_00025004(param_1,&DAT_0001ce67);
      for (iVar5 = 0; iVar5 < *(int *)(iVar1 + 0x400); iVar5 = iVar5 + 1) {
        __s = *(char **)(*(int *)(iVar1 + 0x414) + (iVar6 * *(int *)(iVar1 + 0x400) + iVar5) * 4);
        if (__s == (char *)0x0) {
          __s = "\"\"";
        }
        else {
          pcVar3 = strchr(__s,0x20);
          if (pcVar3 != (char *)0x0) {
            FUN_00025004(param_1,&DAT_0001ce8d);
            FUN_00025004(param_1,__s);
            __s = "\"";
          }
        }
        FUN_00025004(param_1,__s);
        puVar4 = &DAT_0001b8ca;
        if (iVar5 == *(int *)(iVar1 + 0x400) + -1) {
          puVar4 = local_28;
        }
        FUN_00025004(param_1,puVar4);
      }
    }
  }
  FUN_00025004(param_1,"END_DATA\n");
  return;
}


/* ===== 0x23bd0  cmsIT8SaveToMem  (146 bytes) ===== */

void cmsIT8SaveToMem(uint *param_1,undefined1 *param_2,int *param_3)
{
  uint uVar1;
  undefined4 local_30;
  undefined1 *puStack_2c;
  undefined1 *local_28;
  int local_24;
  int local_20;
  int local_1c;
  
  local_24 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_1c = __stack_chk_guard;
  local_30 = 0;
  local_20 = 0;
  if ((param_2 != (undefined1 *)0x0) && (*param_3 != 0)) {
    local_20 = *param_3 + -1;
  }
  puStack_2c = param_2;
  local_28 = param_2;
  for (uVar1 = 0; uVar1 < *param_1; uVar1 = uVar1 + 1) {
    cmsIT8SetTable(param_1,uVar1);
    FUN_00023884(param_1,&local_30);
    FUN_00023a14(&local_30,param_1);
    FUN_00023ac0(&local_30,param_1);
  }
  if (puStack_2c != (undefined1 *)0x0) {
    *local_28 = 0;
  }
  *param_3 = local_24 + 1;
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x23c6c  cmsIT8LoadFromMem  (162 bytes) ===== */

int cmsIT8LoadFromMem(undefined4 param_1,char *param_2,size_t param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  char *__dest;
  undefined1 auStackY_a8 [128];
  
  iVar1 = FUN_00023d1c(param_2,param_3,param_3,param_4,auStackY_a8 + 0xa0);
  if ((iVar1 != 0) && (iVar2 = cmsIT8Alloc(param_1), iVar2 != 0)) {
    __dest = (char *)_cmsMalloc(param_1,param_3 + 1);
    *(char **)(iVar2 + 0x41484) = __dest;
    if (__dest != (char *)0x0) {
      strncpy(__dest,param_2,param_3);
      *(undefined1 *)(*(int *)(iVar2 + 0x41484) + param_3) = 0;
      __strncpy_chk2(*(undefined4 *)(FUN_0004142a + iVar2 + 6),&DAT_0001c18b,0xff,0x100,1);
      *(undefined4 *)(&DAT_00041428 + iVar2) = *(undefined4 *)(iVar2 + 0x41484);
      iVar1 = FUN_00023d90(iVar2,iVar1 + -1);
      if (iVar1 != 0) {
        FUN_0002421c(iVar2);
        *(undefined4 *)(iVar2 + 4) = 0;
        _cmsFree(param_1,*(undefined4 *)(iVar2 + 0x41484));
        *(undefined4 *)(iVar2 + 0x41484) = 0;
        return iVar2;
      }
    }
    cmsIT8Free(iVar2);
  }
  return 0;
}


/* ===== 0x23d1c  FUN_00023d1c  (116 bytes) ===== */

int FUN_00023d1c(int param_1,uint param_2)
{
  byte bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  if (9 < param_2) {
    if (0x83 < param_2) {
      param_2 = 0x84;
    }
    iVar4 = 0;
    iVar3 = 1;
    bVar2 = false;
    for (uVar5 = 1; uVar5 < param_2; uVar5 = uVar5 + 1) {
      bVar1 = *(byte *)(param_1 + uVar5);
      if (bVar1 == 9 || bVar1 == 0x20) {
        if (bVar2) {
          bVar2 = true;
        }
        else {
          if (iVar4 == 0) {
            iVar4 = 1;
          }
          bVar2 = false;
        }
      }
      else if (bVar1 == 0x22) {
        bVar2 = !bVar2;
      }
      else {
        if (bVar1 == 0xd || bVar1 == 10) {
          if (2 < iVar3) {
            iVar3 = 0;
          }
          if (bVar2) {
            return 0;
          }
          return iVar3;
        }
        if (bVar1 < 0x20) {
          return 0;
        }
        if ((char)bVar1 < '\0') {
          return 0;
        }
        iVar3 = iVar3 + iVar4;
        iVar4 = 0;
      }
    }
  }
  return 0;
}


/* ===== 0x23d90  FUN_00023d90  (1080 bytes) ===== */

void FUN_00023d90(int *param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  size_t sVar5;
  size_t sVar6;
  int iVar7;
  int iVar8;
  char *pcVar9;
  char *pcVar10;
  char *pcVar11;
  int *piVar12;
  int *piVar13;
  int *piVar14;
  int iVar15;
  uint uVar16;
  char *__s;
  bool bVar17;
  int local_4ac;
  char acStack_4a8 [1024];
  char acStack_a8 [127];
  undefined1 uStack_29;
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  piVar12 = param_1 + 0x10501;
  if (param_2 == 0) {
    while (uVar1 = param_1[0x10502], uVar1 == 9 || uVar1 == 0x20) {
      FUN_00025650(param_1);
    }
    uVar16 = 0;
    piVar13 = param_1 + 3;
    while ((0xd < uVar1 || ((1 << (uVar1 & 0xff) & 0x2601U) == 0))) {
      piVar14 = piVar13;
      if (uVar16 >> 10 == 0) {
        piVar14 = (int *)((int)piVar13 + 1);
        *(char *)piVar13 = (char)uVar1;
      }
      FUN_00025650(param_1);
      uVar16 = uVar16 + 1;
      piVar13 = piVar14;
      uVar1 = param_1[0x10502];
    }
    *(undefined1 *)piVar13 = 0;
  }
  FUN_00025120(param_1);
  FUN_00025630(param_1);
LAB_00023e1a:
  iVar2 = *piVar12;
  switch(iVar2) {
  case 6:
    FUN_00025630(param_1);
    goto LAB_00023e1a;
  case 7:
  case 8:
    bVar17 = iVar2 != 8;
LAB_000241b0:
    if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(bVar17);
    }
    return;
  case 9:
    iVar2 = FUN_00023194(param_1);
    FUN_00025120(param_1);
    FUN_0002598c(param_1);
    if ((*(int *)(iVar2 + 0x414) != 0) || (iVar15 = FUN_000248c8(param_1), iVar15 != 0)) {
      iVar7 = 0;
      iVar15 = 0;
      while (iVar8 = *piVar12, iVar8 != 7 && iVar8 != 0xb) {
        if (*(int *)(iVar2 + 0x400) <= iVar7) {
          iVar15 = iVar15 + 1;
          iVar7 = 0;
        }
        if (iVar8 == 4) {
          iVar8 = param_1[0x10507];
LAB_00024076:
          pcVar9 = *(char **)(iVar8 + 0xc);
        }
        else {
          if (iVar8 == 3) {
            iVar8 = param_1[0x10506];
            goto LAB_00024076;
          }
          iVar8 = FUN_000259d4(param_1,acStack_4a8,0xff,"Sample data expected");
          if (iVar8 == 0) goto LAB_000241ae;
          pcVar9 = acStack_4a8;
        }
        iVar8 = FUN_00024628(param_1,iVar15,iVar7,pcVar9);
        if (iVar8 == 0) goto LAB_000241ae;
        FUN_00025120(param_1);
        FUN_00025630(param_1);
        iVar7 = iVar7 + 1;
      }
      FUN_00025630(param_1);
      FUN_000259c0(param_1,0xb);
      FUN_00025630(param_1);
      pcVar9 = *(char **)(iVar2 + 0x404);
      pcVar11 = (char *)(iVar15 + 1);
      if (pcVar11 == pcVar9) {
        if (*piVar12 != 7) {
          FUN_00022ea8(param_1);
          param_1[1] = *param_1 + -1;
          if (param_2 == 0) {
            if (*piVar12 == 4) {
              iVar2 = param_1[0x10507];
            }
            else {
              if (*piVar12 != 3) goto LAB_00023e1a;
              while (iVar2 = param_1[0x10502], iVar2 == 9 || iVar2 == 0x20) {
                FUN_00025650(param_1);
              }
              if (iVar2 != 10 && iVar2 != 0xd) {
                cmsIT8SetSheetType(param_1,&DAT_0001c18b);
                goto LAB_00023e1a;
              }
              iVar2 = param_1[0x10506];
            }
            cmsIT8SetSheetType(param_1,*(undefined4 *)(iVar2 + 0xc));
            FUN_00025120(param_1);
          }
        }
        goto LAB_00023e1a;
      }
      pcVar10 = "Count mismatch. NUMBER_OF_SETS was %d, found %d\n";
LAB_000241de:
      FUN_00022ec8(param_1,pcVar10,pcVar9,pcVar11);
    }
    break;
  case 10:
    iVar2 = FUN_00023194(param_1);
    FUN_00025120(param_1);
    FUN_0002598c(param_1);
    iVar15 = 0;
    while (iVar7 = *piVar12, iVar7 == 3) {
      iVar7 = FUN_00023768(param_1,iVar15,*(undefined4 *)(param_1[0x10506] + 0xc));
      if (iVar7 == 0) goto LAB_000241ae;
      FUN_00025120(param_1);
      FUN_00025630(param_1);
      iVar15 = iVar15 + 1;
    }
    if ((iVar7 - 6U < 3) || (iVar7 == 0xc)) {
      FUN_00025630(param_1);
      FUN_000259c0(param_1,0xc);
      FUN_00025630(param_1);
      if (*(int *)(iVar2 + 0x400) != iVar15) {
        FUN_00022ec8(param_1,"Count mismatch. NUMBER_OF_FIELDS was %d, found %d\n",
                     *(int *)(iVar2 + 0x400),iVar15);
      }
      goto LAB_00023e1a;
    }
    pcVar9 = "Sample type expected";
LAB_000241a8:
    FUN_00022ec8(param_1,pcVar9);
    break;
  default:
switchD_00023e24_default:
    switch(iVar2) {
    case 3:
      strncpy(acStack_a8,*(char **)(param_1[0x10506] + 0xc),0x7f);
      uStack_29 = 0;
      iVar2 = FUN_00023548(param_1[0x10508],acStack_a8,0,&local_4ac);
      if ((iVar2 == 0) && (local_4ac = FUN_00023154(param_1,acStack_a8,0), local_4ac == 0))
      goto LAB_000241ae;
      FUN_00025120(param_1);
      iVar2 = FUN_000259d4(param_1,acStack_4a8,0x3ff,"Property data expected");
      if (iVar2 == 0) goto LAB_000241ae;
      if (*(int *)(local_4ac + 0x14) != 4) {
        iVar2 = FUN_00023194(param_1);
        FUN_00023210(param_1,iVar2 + 0x40c,acStack_a8,0,acStack_4a8,*piVar12 == 4);
        goto LAB_00023fbc;
      }
      if (*piVar12 != 4) {
        pcVar9 = acStack_4a8;
        pcVar11 = acStack_a8;
        pcVar10 = "Invalid value \'%s\' for property \'%s\'.";
        goto LAB_000241de;
      }
      pcVar9 = acStack_4a8;
      while (pcVar9 != (char *)0x0) {
        pcVar10 = strchr(pcVar9,0x3b);
        if (pcVar10 == (char *)0x0) {
          pcVar11 = (char *)0x0;
        }
        else {
          pcVar11 = pcVar10 + 1;
          *pcVar10 = '\0';
        }
        pcVar10 = strrchr(pcVar9,0x2c);
        if (pcVar10 == (char *)0x0) {
LAB_00024186:
          FUN_00022ec8(param_1,"Invalid value for property \'%s\'.",acStack_a8);
          goto LAB_000241ae;
        }
        __s = pcVar10 + 1;
        pcVar4 = pcVar10;
        do {
          pcVar3 = pcVar4 + -1;
          *pcVar4 = '\0';
          if (pcVar3 < pcVar9) break;
          pcVar4 = pcVar3;
        } while (*pcVar3 == ' ');
        sVar5 = strlen(__s);
        for (pcVar10 = pcVar10 + sVar5; *pcVar10 == ' '; pcVar10 = pcVar10 + -1) {
          *pcVar10 = '\0';
        }
        sVar5 = strspn(pcVar9," ");
        sVar6 = strspn(__s," ");
        if ((pcVar9[sVar5] == '\0') || (__s[sVar6] == '\0')) goto LAB_00024186;
        iVar2 = FUN_00023194(param_1);
        FUN_00023210(param_1,iVar2 + 0x40c,acStack_a8,pcVar9 + sVar5,__s + sVar6,4);
        pcVar9 = pcVar11;
      }
      goto LAB_00023fbc;
    default:
      pcVar9 = "expected keyword or identifier";
      goto LAB_000241a8;
    case 6:
      goto switchD_00023fcc_caseD_6;
    case 7:
    case 8:
    case 9:
    case 10:
      goto switchD_00023fcc_caseD_7;
    case 0xd:
      FUN_00025120(param_1);
      iVar2 = FUN_000259d4(param_1,acStack_4a8,0x3ff,"Keyword expected");
      if (iVar2 == 0) goto LAB_000241ae;
      iVar2 = FUN_00023154(param_1,acStack_4a8,0);
      break;
    case 0xe:
      FUN_00025120(param_1);
      iVar2 = FUN_000259d4(param_1,acStack_4a8,0x3ff,"Keyword expected");
      if (iVar2 == 0) goto LAB_000241ae;
      iVar2 = FUN_00023174(param_1,acStack_4a8);
    }
    if (iVar2 == 0) break;
LAB_00023fbc:
    FUN_00025120(param_1);
switchD_00023fcc_caseD_6:
    FUN_00025630(param_1);
    iVar2 = *piVar12;
    goto switchD_00023e24_default;
  }
LAB_000241ae:
  bVar17 = false;
  goto LAB_000241b0;
switchD_00023fcc_caseD_7:
  goto LAB_00023e1a;
}


/* ===== 0x2421c  FUN_0002421c  (324 bytes) ===== */

void FUN_0002421c(uint *param_1)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  int local_12c;
  undefined1 auStack_128 [256];
  int local_28;
  
  uVar5 = 0;
  local_28 = __stack_chk_guard;
  uVar1 = param_1[1];
  do {
    if (*param_1 <= uVar5) {
      param_1[1] = uVar1;
LAB_00024340:
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    param_1[1] = uVar5;
    param_1[uVar5 * 0x106 + 0x105] = 0;
    for (uVar8 = 0; (int)uVar8 < (int)param_1[uVar5 * 0x106 + 0x103]; uVar8 = uVar8 + 1) {
      if (param_1[uVar5 * 0x106 + 0x107] == 0) {
        FUN_00022ec8(param_1,"Undefined DATA_FORMAT");
        goto LAB_00024340;
      }
      pcVar6 = *(char **)(param_1[uVar5 * 0x106 + 0x107] + uVar8 * 4);
      if (pcVar6 != (char *)0x0) {
        iVar2 = cmsstrcasecmp(pcVar6,"SAMPLE_ID");
        if (iVar2 == 0) {
          param_1[uVar5 * 0x106 + 0x105] = uVar8;
        }
        iVar2 = cmsstrcasecmp(pcVar6,"LABEL");
        if ((iVar2 == 0) || (*pcVar6 == '$')) {
          for (iVar2 = 0; iVar2 < (int)param_1[uVar5 * 0x106 + 0x104]; iVar2 = iVar2 + 1) {
            iVar3 = FUN_000245ca(param_1,iVar2,uVar8);
            if (iVar3 != 0) {
              iVar7 = 0x418;
              for (uVar9 = 0; uVar9 < *param_1; uVar9 = uVar9 + 1) {
                iVar4 = FUN_00023548(*(undefined4 *)((int)param_1 + iVar7),iVar3,0,&local_12c);
                if (iVar4 != 0) {
                  FUN_000233d4(auStack_128,0x100,0xff,"%s %d %s",iVar3,uVar9,
                               *(undefined4 *)(local_12c + 0x10));
                  FUN_00024628(param_1,iVar2,uVar8,auStack_128);
                }
                iVar7 = iVar7 + 0x418;
              }
            }
          }
        }
      }
    }
    uVar5 = uVar5 + 1;
  } while( true );
}


/* ===== 0x24378  cmsIT8LoadFromFile  (234 bytes) ===== */

void cmsIT8LoadFromFile(undefined4 param_1,char *param_2)
{
  FILE *pFVar1;
  size_t sVar2;
  int iVar3;
  int iVar4;
  code *pcVar5;
  undefined1 auStack_a9 [133];
  int local_24;
  
  local_24 = __stack_chk_guard;
  pFVar1 = fopen(param_2,"rt");
  if (pFVar1 == (FILE *)0x0) {
    cmsSignalError(0,1,"File \'%s\' not found",param_2);
  }
  else {
    sVar2 = fread(auStack_a9,1,0x84,pFVar1);
    iVar3 = fclose(pFVar1);
    if (iVar3 == 0) {
      auStack_a9[sVar2] = 0;
      iVar3 = FUN_00023d1c(auStack_a9,sVar2);
      if ((iVar3 != 0) && (iVar4 = cmsIT8Alloc(param_1), iVar4 != 0)) {
        pFVar1 = fopen(param_2,"rt");
        *(FILE **)(*(int *)(FUN_0004142a + iVar4 + 6) + 0x100) = pFVar1;
        if (*(int *)(*(char **)(FUN_0004142a + iVar4 + 6) + 0x100) != 0) {
          pcVar5 = FUN_0004142a + iVar4 + 6;
          strncpy(*(char **)(FUN_0004142a + iVar4 + 6),param_2,0xff);
          *(undefined1 *)(*(int *)pcVar5 + 0xff) = 0;
          iVar3 = FUN_00023d90(iVar4,iVar3 + -1);
          if (iVar3 == 0) {
            fclose(*(FILE **)(*(int *)pcVar5 + 0x100));
          }
          else {
            FUN_0002421c(iVar4);
            iVar3 = *(int *)pcVar5;
            *(undefined4 *)(iVar4 + 4) = 0;
            iVar3 = fclose(*(FILE **)(iVar3 + 0x100));
            if (iVar3 == 0) goto LAB_00024434;
          }
        }
        cmsIT8Free(iVar4);
      }
    }
  }
LAB_00024434:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2447c  cmsIT8EnumDataFormat  (24 bytes) ===== */

undefined4 cmsIT8EnumDataFormat(undefined4 param_1,undefined4 *param_2)
{
  int iVar1;
  
  iVar1 = FUN_00023194();
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = *(undefined4 *)(iVar1 + 0x410);
  }
  return *(undefined4 *)(iVar1 + 0x400);
}


/* ===== 0x24494  cmsIT8EnumProperties  (76 bytes) ===== */

int cmsIT8EnumProperties(undefined4 param_1,int *param_2)
{
  int iVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  
  iVar1 = FUN_00023194();
  piVar3 = (int *)(iVar1 + 0x40c);
  iVar4 = -1;
  iVar1 = -4;
  piVar2 = piVar3;
  do {
    piVar2 = (int *)*piVar2;
    iVar1 = iVar1 + 4;
    iVar4 = iVar4 + 1;
  } while (piVar2 != (int *)0x0);
  iVar1 = FUN_00023080(param_1,iVar1);
  if (iVar1 != 0) {
    iVar4 = 0;
    while (piVar3 = (int *)*piVar3, piVar3 != (int *)0x0) {
      *(int *)(iVar1 + iVar4 * 4) = piVar3[1];
      iVar4 = iVar4 + 1;
    }
  }
  *param_2 = iVar1;
  return iVar4;
}


/* ===== 0x244e0  cmsIT8EnumPropertyMulti  (146 bytes) ===== */

void cmsIT8EnumPropertyMulti(undefined4 param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  int local_20;
  int local_1c;
  
  piVar2 = &local_20;
  piVar4 = &local_20;
  local_1c = __stack_chk_guard;
  iVar1 = FUN_00023194(param_1);
  iVar5 = 0;
  iVar1 = FUN_00023548(*(undefined4 *)(iVar1 + 0x40c),param_2,0,&local_20);
  if (iVar1 != 0) {
    iVar1 = 0;
    while (iVar5 = *piVar2, iVar5 != 0) {
      if (*(int *)(iVar5 + 0xc) != 0) {
        iVar1 = iVar1 + 1;
      }
      piVar2 = (int *)(iVar5 + 8);
    }
    iVar5 = FUN_00023080(param_1,iVar1 << 2);
    if (iVar5 == 0) {
      iVar5 = 0;
    }
    else {
      iVar1 = 0;
      while (iVar3 = *piVar4, iVar3 != 0) {
        if (*(int *)(iVar3 + 0xc) != 0) {
          *(undefined4 *)(iVar5 + iVar1 * 4) = *(undefined4 *)(local_20 + 0xc);
          iVar1 = iVar1 + 1;
        }
        piVar4 = (int *)(iVar3 + 8);
      }
    }
  }
  *param_3 = iVar5;
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x24580  FUN_00024580  (70 bytes) ===== */

int FUN_00024580(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = FUN_00023194();
  iVar3 = 0;
  while( true ) {
    if (*(int *)(iVar1 + 0x400) <= iVar3) {
      return -1;
    }
    iVar2 = FUN_00023194(param_1);
    if (((*(int *)(iVar2 + 0x410) != 0) &&
        (iVar2 = *(int *)(*(int *)(iVar2 + 0x410) + iVar3 * 4), iVar2 != 0)) &&
       (iVar2 = cmsstrcasecmp(iVar2,param_2), iVar2 == 0)) break;
    iVar3 = iVar3 + 1;
  }
  return iVar3;
}


/* ===== 0x245ca  FUN_000245ca  (60 bytes) ===== */

undefined4 FUN_000245ca(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_00023194();
  if ((param_2 < 0) || (*(int *)(iVar1 + 0x404) <= param_2)) {
    return 0;
  }
  uVar2 = 0;
  if ((-1 < param_3) && (param_3 < *(int *)(iVar1 + 0x400))) {
    if (*(int *)(iVar1 + 0x414) == 0) {
      return 0;
    }
    uVar2 = *(undefined4 *)
             (*(int *)(iVar1 + 0x414) + (*(int *)(iVar1 + 0x400) * param_2 + param_3) * 4);
  }
  return uVar2;
}


/* ===== 0x24606  cmsIT8GetDataRowColDbl  (30 bytes) ===== */

undefined8 cmsIT8GetDataRowColDbl(void)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = FUN_000245ca();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = FUN_000235c8();
  return uVar2;
}


/* ===== 0x24628  FUN_00024628  (132 bytes) ===== */

undefined4 FUN_00024628(undefined4 param_1,int param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  char *pcVar4;
  int iVar5;
  bool bVar6;
  bool bVar7;
  
  iVar1 = FUN_00023194();
  if ((*(int *)(iVar1 + 0x414) != 0) ||
     ((iVar2 = FUN_000248c8(param_1), iVar2 != 0 && (*(int *)(iVar1 + 0x414) != 0)))) {
    iVar5 = *(int *)(iVar1 + 0x404);
    bVar7 = SBORROW4(iVar5,param_2);
    iVar2 = iVar5 - param_2;
    bVar6 = iVar5 == param_2;
    if (param_2 <= iVar5) {
      bVar7 = SBORROW4(param_2,-1);
      iVar2 = param_2 + 1;
      bVar6 = param_2 == -1;
    }
    if (bVar6 || iVar2 < 0 != bVar7) {
      pcVar4 = "Patch %d out of range, there are %d patches";
      param_3 = param_2;
    }
    else {
      iVar5 = *(int *)(iVar1 + 0x400);
      bVar7 = SBORROW4(iVar5,param_3);
      iVar2 = iVar5 - param_3;
      bVar6 = iVar5 == param_3;
      if (param_3 <= iVar5) {
        bVar7 = SBORROW4(param_3,-1);
        iVar2 = param_3 + 1;
        bVar6 = param_3 == -1;
      }
      if (!bVar6 && iVar2 < 0 == bVar7) {
        uVar3 = FUN_00024fd0(param_1,param_4);
        *(undefined4 *)(*(int *)(iVar1 + 0x414) + (*(int *)(iVar1 + 0x400) * param_2 + param_3) * 4)
             = uVar3;
        return 1;
      }
      pcVar4 = "Sample %d out of range, there are %d samples";
    }
    FUN_00022ec8(param_1,pcVar4,param_3);
  }
  return 0;
}


/* ===== 0x246b4  cmsIT8SetDataRowColDbl  (92 bytes) ===== */

void cmsIT8SetDataRowColDbl
               (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined8 param_5)
{
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000233d4(auStack_11c,0x100,0xff,param_1 + 0x41488,param_5);
  FUN_00024628(param_1,param_2,param_3,auStack_11c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2471c  cmsIT8GetData  (62 bytes) ===== */

undefined4 cmsIT8GetData(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_00024580(param_1,param_3);
  if ((iVar1 < 0) || (iVar2 = FUN_0002475a(param_1,param_2), iVar2 < 0)) {
    return 0;
  }
  uVar3 = FUN_000245ca(param_1,iVar2,iVar1);
  return uVar3;
}


/* ===== 0x2475a  FUN_0002475a  (66 bytes) ===== */

int FUN_0002475a(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = FUN_00023194();
  iVar3 = 0;
  while( true ) {
    if (*(int *)(iVar1 + 0x404) <= iVar3) {
      return -1;
    }
    iVar2 = FUN_000245ca(param_1,iVar3,*(undefined4 *)(iVar1 + 0x408));
    if ((iVar2 != 0) && (iVar2 = cmsstrcasecmp(iVar2,param_2), iVar2 == 0)) break;
    iVar3 = iVar3 + 1;
  }
  return iVar3;
}


/* ===== 0x2479c  cmsIT8GetDataDbl  (18 bytes) ===== */

undefined8 cmsIT8GetDataDbl(void)
{
  undefined8 uVar1;
  
  cmsIT8GetData();
  uVar1 = FUN_000235c8();
  return uVar1;
}


/* ===== 0x247b0  cmsIT8SetData  (174 bytes) ===== */

undefined4
cmsIT8SetData(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  
  iVar1 = FUN_00023194();
  iVar2 = FUN_00024580(param_1,param_3);
  if (-1 < iVar2) {
    if (*(int *)(iVar1 + 0x404) == 0) {
      iVar3 = FUN_00024868(param_1);
      if (iVar3 == 0) {
        return 0;
      }
      iVar3 = FUN_000248c8(param_1);
      if (iVar3 == 0) {
        return 0;
      }
      FUN_0002421c(param_1);
    }
    iVar3 = cmsstrcasecmp(param_3,"SAMPLE_ID");
    if (iVar3 == 0) {
      iVar2 = FUN_00023194(param_1);
      for (iVar3 = 0; iVar3 < *(int *)(iVar2 + 0x404); iVar3 = iVar3 + 1) {
        iVar4 = FUN_000245ca(param_1,iVar3,*(undefined4 *)(iVar2 + 0x408));
        if (iVar4 == 0) {
          iVar2 = *(int *)(iVar1 + 0x408);
          goto LAB_0002484a;
        }
      }
      FUN_00022ec8(param_1,"Couldn\'t add more patches \'%s\'\n",param_2);
    }
    else {
      iVar3 = FUN_0002475a(param_1,param_2);
      if (-1 < iVar3) {
LAB_0002484a:
        uVar5 = FUN_00024628(param_1,iVar3,iVar2,param_4);
        return uVar5;
      }
    }
  }
  return 0;
}


/* ===== 0x24868  FUN_00024868  (84 bytes) ===== */

undefined4 FUN_00024868(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  
  iVar1 = FUN_00023194();
  if (*(int *)(iVar1 + 0x410) != 0) {
    return 1;
  }
  cmsIT8GetProperty(param_1,"NUMBER_OF_FIELDS");
  iVar2 = FUN_00025100();
  *(int *)(iVar1 + 0x400) = iVar2;
  if (iVar2 < 1) {
    pcVar3 = "AllocateDataFormat: Unknown NUMBER_OF_FIELDS";
  }
  else {
    iVar2 = FUN_00023080(param_1,iVar2 * 4 + 4);
    *(int *)(iVar1 + 0x410) = iVar2;
    if (iVar2 != 0) {
      return 1;
    }
    pcVar3 = "AllocateDataFormat: Unable to allocate dataFormat array";
  }
  FUN_00022ec8(param_1,pcVar3);
  return 0;
}


/* ===== 0x248c8  FUN_000248c8  (126 bytes) ===== */

undefined4 FUN_000248c8(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  
  iVar1 = FUN_00023194();
  if (*(int *)(iVar1 + 0x414) != 0) {
    return 1;
  }
  cmsIT8GetProperty(param_1,"NUMBER_OF_FIELDS");
  uVar2 = FUN_00025100();
  *(undefined4 *)(iVar1 + 0x400) = uVar2;
  cmsIT8GetProperty(param_1,"NUMBER_OF_SETS");
  uVar3 = FUN_00025100();
  uVar5 = *(uint *)(iVar1 + 0x400);
  *(uint *)(iVar1 + 0x404) = uVar3;
  if (((((int)uVar5 < 0) || (0x7ffe < uVar5)) || ((int)uVar3 < 0)) || (0x7ffe < uVar3)) {
    pcVar6 = "AllocateDataSet: too much data";
  }
  else {
    iVar4 = FUN_00023080(param_1,(uVar3 * 4 + 4) * (uVar5 + 1));
    *(int *)(iVar1 + 0x414) = iVar4;
    if (iVar4 != 0) {
      return 1;
    }
    pcVar6 = "AllocateDataSet: Unable to allocate data array";
  }
  FUN_00022ec8(param_1,pcVar6);
  return 0;
}


/* ===== 0x24958  cmsIT8SetDataDbl  (92 bytes) ===== */

void cmsIT8SetDataDbl(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                     undefined8 param_5)
{
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000233d4(auStack_11c,0x100,0xff,param_1 + 0x41488,param_5);
  cmsIT8SetData(param_1,param_2,param_3,auStack_11c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x249c0  cmsIT8GetPatchName  (68 bytes) ===== */

char * cmsIT8GetPatchName(undefined4 param_1,undefined4 param_2,char *param_3)
{
  int iVar1;
  char *__src;
  
  iVar1 = FUN_00023194();
  __src = (char *)FUN_000245ca(param_1,param_2,*(undefined4 *)(iVar1 + 0x408));
  if (__src == (char *)0x0) {
    __src = (char *)0x0;
  }
  else if (param_3 != (char *)0x0) {
    strncpy(param_3,__src,0x3ff);
    param_3[0x3ff] = '\0';
    __src = param_3;
  }
  return __src;
}


/* ===== 0x24a08  cmsIT8TableCount  (4 bytes) ===== */

undefined4 cmsIT8TableCount(undefined4 *param_1)
{
  return *param_1;
}


/* ===== 0x24a0c  cmsIT8SetTableByLabel  (130 bytes) ===== */

void cmsIT8SetTableByLabel(undefined4 param_1,undefined4 param_2,char *param_3,char *param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  uint local_218;
  char acStack_214 [256];
  char acStack_114 [256];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_3 == (char *)0x0) {
    param_3 = (char *)0x0;
  }
  else if (*param_3 == '\0') {
    param_3 = "LABEL";
  }
  pcVar1 = "LABEL";
  if (param_3 != (char *)0x0) {
    pcVar1 = param_3;
  }
  pcVar1 = (char *)cmsIT8GetData(param_1,param_2,pcVar1);
  if (((pcVar1 == (char *)0x0) ||
      (iVar2 = sscanf(pcVar1,"%255s %u %255s",acStack_214,&local_218,acStack_114), iVar2 != 3)) ||
     ((param_4 != (char *)0x0 &&
      ((*param_4 != '\0' && (iVar2 = cmsstrcasecmp(acStack_114,param_4), iVar2 != 0)))))) {
    uVar3 = 0xffffffff;
  }
  else {
    uVar3 = cmsIT8SetTable(param_1,local_218);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x24aa0  cmsIT8SetIndexColumn  (36 bytes) ===== */

undefined4 cmsIT8SetIndexColumn(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00024580();
  if (iVar1 == -1) {
    return 0;
  }
  *(int *)(*(int *)(param_1 + 4) * 0x418 + param_1 + 0x414) = iVar1;
  return 1;
}


/* ===== 0x24ac4  cmsIT8DefineDblFormat  (36 bytes) ===== */

void cmsIT8DefineDblFormat(int param_1,char *param_2)
{
  if (param_2 == (char *)0x0) {
    *(undefined2 *)(param_1 + 0x4148c) = 0x67;
    builtin_strncpy((char *)(param_1 + 0x41488),"%.10",4);
  }
  else {
    strncpy((char *)(param_1 + 0x41488),param_2,0x80);
  }
  *(undefined1 *)((int)&DAT_00041504 + param_1 + 3) = 0;
  return;
}


/* ===== 0x24af8  cmsCreateDeviceLinkFromCubeFileTHR  (1106 bytes) ===== */

void cmsCreateDeviceLinkFromCubeFileTHR(undefined4 param_1,char *param_2)
{
  bool bVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  int iVar5;
  FILE *pFVar6;
  float *pfVar7;
  float *pfVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  double *pdVar12;
  code *pcVar13;
  float *pfVar14;
  int iVar15;
  double dVar16;
  double dVar17;
  double dVar18;
  undefined8 uVar19;
  int local_4dc;
  int local_4d8;
  int local_4d4;
  undefined1 auStack_4d0 [1023];
  undefined1 local_d1;
  undefined1 local_d0 [16];
  double dStack_c0;
  int local_b4 [3];
  double local_a8;
  double dStack_a0;
  double local_98;
  double dStack_90;
  double local_88;
  undefined4 local_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 local_70;
  undefined4 uStack_6c;
  int iStack_68;
  
  iStack_68 = __stack_chk_guard;
  iVar5 = cmsIT8Alloc(param_1);
  if (iVar5 == 0) goto LAB_00024ebe;
  pcVar13 = FUN_0004142a + iVar5 + 6;
  *(undefined4 *)(iVar5 + 8) = 1;
  pFVar6 = fopen(param_2,"rt");
  *(FILE **)(*(int *)pcVar13 + 0x100) = pFVar6;
  if (*(int *)(*(char **)pcVar13 + 0x100) != 0) {
    strncpy(*(char **)pcVar13,param_2,0xff);
    uStack_7c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_78 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_74 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    uStack_6c = 0;
    *(undefined1 *)(*(int *)pcVar13 + 0xff) = 0;
    local_80 = 0;
    local_70 = 0;
    local_98 = 1.0;
    dStack_90 = 1.0;
    local_88 = 1.0;
    local_a8 = 0.0;
    dStack_a0 = 1.0;
    FUN_00025120(iVar5);
    iVar15 = 0;
    local_4dc = 0;
    local_4d8 = 0;
    local_4d4 = 0;
LAB_00024bbc:
    do {
      pdVar12 = (double *)&local_80;
      switch(*(undefined4 *)(&DAT_00041404 + iVar5)) {
      case 1:
      case 2:
        if (0 < local_4d4) {
          pfVar7 = (float *)_cmsMalloc(*(undefined4 *)((int)&DAT_00041508 + iVar5),local_4d4 * 0xc);
          if (pfVar7 == (float *)0x0) goto LAB_00024eb8;
          dVar2 = (double)CONCAT44(uStack_7c,local_80);
          dVar3 = (double)CONCAT44(uStack_74,uStack_78);
          dVar4 = (double)CONCAT44(uStack_6c,local_70);
          dVar16 = local_88 - dVar4;
          dVar17 = dStack_90 - dVar3;
          dVar18 = local_98 - dVar2;
          pfVar14 = pfVar7;
          for (iVar9 = local_4d4; iVar9 != 0; iVar9 = iVar9 + -1) {
            iVar10 = FUN_00025a68(iVar5,3,local_d0);
            if (iVar10 == 0) goto LAB_00024eb8;
            *pfVar14 = (float)((local_d0._0_8_ - dVar2) / dVar18);
            pfVar14[local_4d4] = (float)((local_d0._8_8_ - dVar3) / dVar17);
            pfVar8 = pfVar14 + local_4d4 * 2;
            pfVar14 = pfVar14 + 1;
            *pfVar8 = (float)((dStack_c0 - dVar4) / dVar16);
          }
          iVar9 = 0;
          while (iVar9 != 3) {
            iVar10 = cmsBuildTabulatedToneCurveFloat
                               (*(undefined4 *)((int)&DAT_00041508 + iVar5),local_4d4,pfVar7);
            pfVar7 = pfVar7 + local_4d4;
            local_b4[iVar9] = iVar10;
            iVar9 = iVar9 + 1;
            if (iVar10 == 0) goto LAB_00024eb8;
          }
          local_4dc = cmsStageAllocToneCurves
                                (*(undefined4 *)((int)&DAT_00041508 + iVar5),3,local_b4);
          cmsFreeToneCurveTriple(local_b4);
        }
        if (0 < local_4d8) {
          iVar15 = local_4d8 * local_4d8 * local_4d8;
          iVar9 = _cmsMalloc(*(undefined4 *)((int)&DAT_00041508 + iVar5),iVar15 * 0xc);
          if (iVar9 == 0) goto LAB_00024eb8;
          pfVar7 = (float *)(iVar9 + 4);
          dVar2 = (double)CONCAT44(uStack_7c,local_80);
          dVar3 = (double)CONCAT44(uStack_74,uStack_78);
          dVar4 = (double)CONCAT44(uStack_6c,local_70);
          dVar16 = local_88 - dVar4;
          dVar17 = dStack_90 - dVar3;
          dVar18 = local_98 - dVar2;
          for (iVar10 = 0; iVar10 < iVar15; iVar10 = iVar10 + 1) {
            iVar11 = FUN_00025a68(iVar5,3,local_d0);
            if (iVar11 == 0) goto LAB_00024eb8;
            pfVar7[-1] = (float)((dStack_c0 - dVar4) / dVar16);
            *pfVar7 = (float)((local_d0._8_8_ - dVar3) / dVar17);
            pfVar7[1] = (float)((local_d0._0_8_ - dVar2) / dVar18);
            pfVar7 = pfVar7 + 3;
          }
          iVar15 = cmsStageAllocCLutFloat
                             (*(undefined4 *)((int)&DAT_00041508 + iVar5),local_4d8,3,3,iVar9);
          _cmsFree(*(undefined4 *)((int)&DAT_00041508 + iVar5),iVar9);
        }
        iVar9 = FUN_00025914(iVar5,7,"Extra symbols found in file");
        goto LAB_00024c52;
      default:
        goto switchD_00024bc8_caseD_3;
      case 6:
        break;
      case 7:
        uVar19 = cmsCreateProfilePlaceholder(param_1);
        iVar9 = (int)uVar19;
        if (iVar9 != 0) {
          cmsSetProfileVersion(iVar9,(int)((ulonglong)uVar19 >> 0x20),0x9999999a,0x40119999);
          cmsSetDeviceClass(iVar9,0x6c696e6b);
          cmsSetColorSpace(iVar9,0x52474220);
          cmsSetPCS(iVar9,0x52474220);
          cmsSetHeaderRenderingIntent(iVar9,0);
          iVar10 = cmsPipelineAlloc(param_1,3,3);
          if (iVar10 != 0) {
            if (((local_4dc == 0) || (iVar11 = cmsPipelineInsertStage(iVar10,0), iVar11 != 0)) &&
               ((iVar15 == 0 || (iVar15 = cmsPipelineInsertStage(iVar10,1,iVar15), iVar15 != 0)))) {
              iVar15 = cmsMLUalloc(param_1,1);
              iVar11 = cmsMLUsetUTF8(iVar15,&DAT_0001daa8,&DAT_0001daa8,auStack_4d0);
              if ((iVar11 != 0) && (iVar11 = cmsWriteTag(iVar9,0x64657363,iVar15), iVar11 != 0)) {
                cmsWriteTag(iVar9,0x41324230,iVar10);
              }
              if (iVar15 != 0) {
                cmsMLUfree(iVar15);
              }
            }
            cmsPipelineFree(iVar10);
          }
        }
        goto LAB_00024eb8;
      case 0x10:
        FUN_00025120(iVar5);
        pdVar12 = &local_98;
        goto LAB_00024c4e;
      case 0x11:
        FUN_00025120(iVar5);
LAB_00024c4e:
        iVar9 = FUN_00025a68(iVar5,3,pdVar12);
LAB_00024c52:
        if (iVar9 == 0) goto LAB_00024eb8;
        goto LAB_00024bbc;
      case 0x12:
        FUN_00025120(iVar5);
        iVar9 = FUN_00025914(iVar5,1,"Shaper size expected");
        if (iVar9 == 0) goto LAB_00024eb8;
        local_4d4 = *(int *)(&DAT_0004140c + iVar5);
        break;
      case 0x13:
      case 0x15:
        FUN_00025120(iVar5);
        iVar9 = FUN_00025a68(iVar5,2,&local_a8);
        if (iVar9 != 0) goto code_r0x00024c14;
        goto LAB_00024eb8;
      case 0x14:
        FUN_00025120(iVar5);
        iVar9 = FUN_00025914(iVar5,1,"LUT size expected");
        if (iVar9 == 0) goto LAB_00024eb8;
        local_4d8 = *(int *)(&DAT_0004140c + iVar5);
        break;
      case 0x18:
        FUN_00025120(iVar5);
        iVar9 = FUN_00025914(iVar5,4,"Title string expected");
        if (iVar9 == 0) goto LAB_00024eb8;
        __aeabi_memcpy(auStack_4d0,*(undefined4 *)(*(int *)(&DAT_0004141c + iVar5) + 0xc),0x3ff);
        local_d1 = 0;
      }
      FUN_00025120(iVar5);
    } while( true );
  }
  goto LAB_00024eb8;
code_r0x00024c14:
  bVar1 = local_a8 == 0.0;
  dVar2 = local_a8;
  if (bVar1) {
    dVar2 = dStack_a0;
  }
  if (!bVar1 || (!bVar1 || dVar2 != 1.0)) goto switchD_00024bc8_caseD_3;
  goto LAB_00024bbc;
switchD_00024bc8_caseD_3:
  FUN_00022ec8(iVar5,"Unsupported format");
LAB_00024eb8:
  cmsIT8Free(iVar5);
LAB_00024ebe:
  if (__stack_chk_guard != iStack_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_68);
  }
  return;
}


/* ===== 0x24fc8  cmsCreateDeviceLinkFromCubeFile  (20 bytes) ===== */

void cmsCreateDeviceLinkFromCubeFile(undefined4 param_1)
{
  (*(code *)&LAB_00046a90)(0,param_1);
  return;
}


/* ===== 0x24fd0  FUN_00024fd0  (50 bytes) ===== */

int FUN_00024fd0(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  int iVar2;
  
  sVar1 = strlen(param_2);
  iVar2 = FUN_00023080(param_1,sVar1 + 1);
  if (iVar2 != 0) {
    __aeabi_memcpy(iVar2,param_2,sVar1);
  }
  return iVar2;
}


/* ===== 0x25004  FUN_00025004  (122 bytes) ===== */

void FUN_00025004(undefined4 *param_1,char *param_2)
{
  size_t __n;
  int iVar1;
  size_t sVar2;
  char *pcVar3;
  
  pcVar3 = " ";
  if (param_2 != (char *)0x0) {
    pcVar3 = param_2;
  }
  __n = strlen(pcVar3);
  iVar1 = param_1[3];
  param_1[3] = iVar1 + __n;
  if ((FILE *)*param_1 == (FILE *)0x0) {
    if (param_1[1] != 0) {
      if ((uint)param_1[4] < iVar1 + __n) {
        pcVar3 = "Write to memory overflows in CGATS parser";
        goto LAB_0002504c;
      }
      __aeabi_memmove(param_1[2],pcVar3,__n);
      param_1[2] = param_1[2] + __n;
    }
  }
  else {
    sVar2 = fwrite(pcVar3,1,__n,(FILE *)*param_1);
    if (sVar2 != __n) {
      pcVar3 = "Write to file error in CGATS parser";
LAB_0002504c:
      cmsSignalError(0,7,pcVar3);
      return;
    }
  }
  return;
}


/* ===== 0x25080  FUN_00025080  (118 bytes) ===== */

void FUN_00025080(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 auStack_1024 [4095];
  undefined1 local_25;
  int iStack_24;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iStack_24 = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  __vsnprintf_chk(auStack_1024,0xfff,0,0x1000,param_2,&local_8,&local_8);
  local_25 = 0;
  FUN_00025004(param_1,auStack_1024);
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x25100  FUN_00025100  (24 bytes) ===== */

int FUN_00025100(char *param_1)
{
  int iVar1;
  
  if (param_1 == (char *)0x0) {
    return 0;
  }
  iVar1 = atoi(param_1);
  if (iVar1 < -0x7ffffffd) {
    iVar1 = -0x7ffffffe;
  }
  return iVar1;
}


/* ===== 0x25120  FUN_00025120  (1200 bytes) ===== */

void FUN_00025120(int param_1)
{
  int iVar1;
  byte bVar2;
  undefined **ppuVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  int iVar8;
  uint uVar9;
  FILE *pFVar10;
  undefined *puVar11;
  char *pcVar12;
  int iVar13;
  undefined4 uVar14;
  byte *__src;
  int *piVar15;
  bool bVar16;
  uint in_fpscr;
  double dVar17;
  undefined8 uVar18;
  double dVar19;
  undefined8 in_stack_ffffff30;
  undefined *local_c4;
  undefined *local_c0;
  char local_bb [127];
  int local_3c;
  
  local_3c = __stack_chk_guard;
  piVar15 = (int *)(&DAT_00041404 + param_1);
  local_c0 = &DAT_00049190;
  local_c4 = &DAT_00049148;
  do {
    while (pcVar12 = *(char **)(&DAT_00041408 + param_1),
          pcVar12 == (char *)0x20 || pcVar12 == (char *)0x9) {
      FUN_00025650(param_1);
    }
    if ((pcVar12 == (char *)0x2d) ||
       ((char *)0xfffffff4 < pcVar12 + -0x3a && pcVar12 != (char *)0x2f)) {
      if (pcVar12 + -0x3a < (char *)0xfffffff5 || pcVar12 == (char *)0x2f) goto LAB_000251f0;
      iVar4 = 1;
      goto switchD_000251fc_caseD_2b;
    }
    iVar4 = FUN_0002594c(pcVar12);
    if (iVar4 == 0) {
LAB_000251f0:
      iVar4 = 1;
      switch(pcVar12) {
      case (char *)0x22:
      case (char *)0x27:
        FUN_0002588c(param_1);
        iVar4 = *piVar15;
        goto LAB_0002524e;
      case (char *)0x23:
        do {
          do {
            FUN_00025650(param_1);
          } while (0xd < *(uint *)(&DAT_00041408 + param_1));
        } while ((1 << (*(uint *)(&DAT_00041408 + param_1) & 0xff) & 0x2401U) == 0);
        iVar4 = 5;
        goto LAB_0002524a;
      case (char *)0x24:
      case (char *)0x25:
      case (char *)0x26:
      case (char *)0x28:
      case (char *)0x29:
      case (char *)0x2a:
      case (char *)0x2c:
switchD_000251fc_caseD_24:
        pcVar7 = "Unrecognized character: 0x%x";
        goto LAB_00025286;
      case (char *)0x2b:
      case (char *)0x2e:
        break;
      case (char *)0x2d:
        FUN_00025650(param_1);
        pcVar12 = *(char **)(&DAT_00041408 + param_1);
        iVar4 = -1;
        break;
      default:
        if (pcVar12 + 1 < (char *)0x2) goto LAB_000255bc;
        if (pcVar12 == (char *)0xa) {
LAB_0002542c:
          FUN_00025650(param_1);
        }
        else {
          if (pcVar12 != (char *)0xd) {
            if (pcVar12 != (char *)0x1a) goto switchD_000251fc_caseD_24;
            goto LAB_000255bc;
          }
          FUN_00025650(param_1);
          if (*(int *)(&DAT_00041408 + param_1) == 10) goto LAB_0002542c;
        }
        *piVar15 = 6;
        *(int *)(FUN_0004142a + param_1 + 2) = *(int *)(FUN_0004142a + param_1 + 2) + 1;
        goto LAB_000255c2;
      }
switchD_000251fc_caseD_2b:
      *piVar15 = 1;
      *(undefined4 *)(&DAT_0004140c + param_1) = 0;
      if (pcVar12 != (char *)0x30) goto LAB_000253b2;
      FUN_00025650(param_1);
      pcVar12 = *(char **)(&DAT_00041408 + param_1);
      pcVar7 = pcVar12;
      if (pcVar12 + -0x61 < (char *)0x1a) {
        pcVar7 = (char *)((uint)pcVar12 ^ 0x20);
      }
      if (pcVar7 == (char *)0x58) goto LAB_00025480;
      if (pcVar7 != (char *)0x42) goto LAB_000253b2;
      goto LAB_00025366;
    }
    *(undefined4 *)(*(int *)(&DAT_00041418 + param_1) + 8) = 0;
    do {
      FUN_000256c4(*(undefined4 *)(&DAT_00041418 + param_1),(uint)pcVar12 & 0xff);
      FUN_00025650(param_1);
      pcVar12 = *(char **)(&DAT_00041408 + param_1);
      iVar4 = FUN_00025718(pcVar12);
    } while (iVar4 != 0);
    iVar4 = 9;
    bVar16 = *(int *)(param_1 + 8) == 0;
    ppuVar3 = &local_c4;
    if (bVar16) {
      ppuVar3 = &local_c0;
    }
    puVar11 = *ppuVar3;
    if (bVar16) {
      iVar4 = 8;
    }
    iVar13 = 1;
    uVar14 = *(undefined4 *)(*(int *)(&DAT_00041418 + param_1) + 0xc);
    while( true ) {
      iVar8 = iVar4;
      if (iVar8 < iVar13) goto LAB_00025552;
      iVar1 = (iVar13 + iVar8) / 2;
      iVar4 = iVar1 + -1;
      iVar5 = cmsstrcasecmp(uVar14,*(undefined4 *)(puVar11 + iVar4 * 8));
      if (iVar5 == 0) break;
      if (-1 < iVar5) {
        iVar13 = iVar1 + 1;
        iVar4 = iVar8;
      }
    }
    iVar4 = *(int *)(puVar11 + iVar4 * 8 + 4);
    if (iVar4 == 0) goto LAB_00025552;
LAB_0002524a:
    *piVar15 = iVar4;
LAB_0002524e:
  } while (iVar4 == 5);
  if (iVar4 != 0xf) goto LAB_000255c2;
  if (0x12 < *(int *)(param_1 + 0x41480)) {
    pcVar12 = "Too many recursion levels";
    goto LAB_000255b6;
  }
  FUN_0002588c(param_1);
  iVar4 = FUN_00025914(param_1,4,"Filename expected");
  if (iVar4 != 0) {
    iVar4 = *(int *)(param_1 + 0x41480);
    pcVar12 = *(char **)(param_1 + iVar4 * 4 + 0x41434);
    if (pcVar12 == (char *)0x0) {
      pcVar12 = (char *)FUN_00023080(param_1,0x104);
      iVar4 = *(int *)(param_1 + 0x41480);
      *(char **)(param_1 + iVar4 * 4 + 0x41434) = pcVar12;
      if (pcVar12 == (char *)0x0) {
        pcVar12 = "Out of memory";
        goto LAB_000255b6;
      }
    }
    uVar14 = *(undefined4 *)(FUN_0004142a + param_1 + iVar4 * 4 + 6);
    uVar6 = *(uint *)(&DAT_0004141c + param_1);
    __src = *(byte **)(uVar6 + 0xc);
    if (__src != (byte *)0x0) {
      uVar6 = (uint)*__src;
    }
    if ((__src != (byte *)0x0 && uVar6 != 0) &&
       (strncpy(local_bb,(char *)__src,3), local_bb[0] == '/')) {
      __aeabi_memcpy(pcVar12,__src,0xff);
      pcVar12[0xfe] = '\0';
    }
    else {
      __aeabi_memcpy(pcVar12,uVar14,0xff);
      pcVar12[0xfe] = '\0';
      pcVar7 = strrchr(pcVar12,0x2f);
      if ((pcVar7 == (char *)0x0) || (0xfe < (uint)((int)pcVar7 - (int)pcVar12))) {
        pcVar12 = "File path too long";
        goto LAB_000255b6;
      }
      strncpy(pcVar7 + 1,(char *)__src,0xff - ((int)pcVar7 - (int)pcVar12));
    }
    pFVar10 = fopen(pcVar12,"rt");
    *(FILE **)(pcVar12 + 0x100) = pFVar10;
    if (pFVar10 != (FILE *)0x0) {
      *(undefined4 *)(&DAT_00041408 + param_1) = 0x20;
      *(int *)(param_1 + 0x41480) = *(int *)(param_1 + 0x41480) + 1;
      FUN_00025120(param_1);
      goto LAB_000255c2;
    }
    pcVar7 = "File %s not found";
LAB_00025286:
    FUN_00022ec8(param_1,pcVar7,pcVar12);
  }
LAB_000255bc:
  iVar4 = 7;
LAB_000255be:
  *piVar15 = iVar4;
LAB_000255c2:
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_00025480:
  FUN_00025650(param_1);
  uVar9 = *(uint *)(&DAT_00041408 + param_1);
  uVar6 = uVar9 - 0x30;
  bVar16 = 9 < uVar6;
  if (bVar16) {
    uVar6 = uVar9 - 0x61;
  }
  if ((bVar16 && 5 < uVar6) && (5 < uVar9 - 0x41)) goto LAB_000255c2;
  if (uVar9 - 0x61 < 0x1a) {
    uVar9 = uVar9 ^ 0x20;
  }
  *(uint *)(&DAT_00041408 + param_1) = uVar9;
  iVar4 = -0x30;
  if (uVar9 - 0x41 < 6) {
    iVar4 = -0x37;
  }
  dVar17 = (double)VectorSignedToFloat(uVar9 + iVar4,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar17 + dVar19 * 16.0;
  uVar6 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar6 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar6 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_000254f2;
  *(uint *)(&DAT_0004140c + param_1) = uVar9 + iVar4 + *(int *)(&DAT_0004140c + param_1) * 0x10;
  goto LAB_00025480;
LAB_000254f2:
  pcVar12 = "Invalid hexadecimal number";
LAB_000255b6:
  FUN_00022ec8(param_1,pcVar12);
  goto LAB_000255bc;
LAB_00025366:
  FUN_00025650(param_1);
  uVar6 = *(int *)(&DAT_00041408 + param_1) - 0x30;
  if (1 < uVar6) goto LAB_000255c2;
  dVar17 = (double)VectorSignedToFloat(uVar6,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar19 + dVar19 + dVar17;
  uVar9 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar9 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar9 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
    pcVar12 = "Invalid binary number";
    goto LAB_000255b6;
  }
  *(uint *)(&DAT_0004140c + param_1) = uVar6 + *(int *)(&DAT_0004140c + param_1) * 2;
  goto LAB_00025366;
LAB_000253b2:
  uVar14 = (undefined4)((ulonglong)in_stack_ffffff30 >> 0x20);
  pcVar7 = pcVar12 + -0x30;
  if ((char *)0x9 < pcVar7) goto LAB_000253f4;
  dVar17 = (double)VectorSignedToFloat(pcVar7,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar17 + dVar19 * 10.0;
  uVar6 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar6 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar6 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_000253fc;
  *(char **)(&DAT_0004140c + param_1) = pcVar7 + *(int *)(&DAT_0004140c + param_1) * 10;
  FUN_00025650(param_1);
  pcVar12 = *(char **)(&DAT_00041408 + param_1);
  goto LAB_000253b2;
LAB_000253f4:
  iVar13 = *(int *)(&DAT_0004140c + param_1);
  if (pcVar12 == (char *)0x2e) {
LAB_000253fc:
    FUN_00025740(param_1);
    dVar17 = (double)VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
    *piVar15 = 2;
    *(double *)(&DAT_00041410 + param_1) = *(double *)(&DAT_00041410 + param_1) * dVar17;
    goto LAB_000255c2;
  }
  *(int *)(&DAT_0004140c + param_1) = iVar13 * iVar4;
  iVar8 = FUN_00025718(pcVar12);
  if (iVar8 == 0) goto LAB_000255c2;
  if (*piVar15 == 1) {
    uVar18 = CONCAT44(uVar14,iVar13 * iVar4);
    puVar11 = &DAT_0001d99e;
  }
  else {
    uVar18 = *(undefined8 *)(&DAT_00041410 + param_1);
    puVar11 = (undefined *)(param_1 + 0x41488);
  }
  FUN_000233d4(local_bb,0x7f,0x7f,puVar11,uVar18);
  iVar4 = *(int *)(&DAT_00041418 + param_1);
  *(undefined4 *)(iVar4 + 8) = 0;
  for (pcVar12 = local_bb; *pcVar12 != '\0'; pcVar12 = pcVar12 + 1) {
    FUN_000256c4(iVar4);
  }
  uVar6 = *(uint *)(&DAT_00041408 + param_1);
  do {
    FUN_000256c4(*(undefined4 *)(&DAT_00041418 + param_1),uVar6 & 0xff);
    FUN_00025650(param_1);
    uVar6 = *(uint *)(&DAT_00041408 + param_1);
    iVar4 = FUN_00025718(uVar6);
  } while (iVar4 != 0);
LAB_00025552:
  iVar4 = 3;
  goto LAB_000255be;
}


/* ===== 0x25630  FUN_00025630  (26 bytes) ===== */

void FUN_00025630(int param_1)
{
  while (*(int *)(&DAT_00041404 + param_1) == 6) {
    FUN_00025120(param_1);
  }
  return;
}


/* ===== 0x25650  FUN_00025650  (106 bytes) ===== */

void FUN_00025650(int param_1)
{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  
  puVar3 = (uint *)(&DAT_00041408 + param_1);
  if (*(FILE **)(*(int *)(FUN_0004142a + param_1 + *(int *)(param_1 + 0x41480) * 4 + 6) + 0x100) ==
      (FILE *)0x0) {
    uVar1 = (uint)**(byte **)(&DAT_00041428 + param_1);
    *puVar3 = uVar1;
    if (uVar1 != 0) {
      *(byte **)(&DAT_00041428 + param_1) = *(byte **)(&DAT_00041428 + param_1) + 1;
    }
  }
  else {
    uVar1 = fgetc(*(FILE **)(*(int *)(FUN_0004142a + param_1 + *(int *)(param_1 + 0x41480) * 4 + 6)
                            + 0x100));
    *puVar3 = uVar1;
    iVar2 = feof(*(FILE **)(*(int *)(FUN_0004142a + param_1 + *(int *)(param_1 + 0x41480) * 4 + 6) +
                           0x100));
    if (iVar2 != 0) {
      iVar2 = *(int *)(param_1 + 0x41480);
      if (iVar2 < 1) {
        uVar1 = 0;
      }
      else {
        *(int *)(param_1 + 0x41480) = iVar2 + -1;
        fclose(*(FILE **)(*(int *)(FUN_0004142a + param_1 + iVar2 * 4 + 6) + 0x100));
        uVar1 = 0x20;
      }
      *puVar3 = uVar1;
    }
  }
  return;
}


/* ===== 0x256c4  FUN_000256c4  (82 bytes) ===== */

void FUN_000256c4(undefined4 *param_1,undefined1 param_2)
{
  int iVar1;
  int iVar2;
  
  if (param_1[2] + 1 < (int)param_1[1]) {
    iVar2 = param_1[3];
  }
  else {
    param_1[1] = param_1[1] * 10;
    iVar2 = FUN_00023080(*param_1);
    if ((iVar2 != 0) && (param_1[3] != 0)) {
      __aeabi_memcpy(iVar2,param_1[3],param_1[2]);
    }
    param_1[3] = iVar2;
  }
  if (iVar2 != 0) {
    iVar1 = param_1[2];
    param_1[2] = iVar1 + 1;
    *(undefined1 *)(iVar2 + iVar1) = param_2;
    *(undefined1 *)(param_1[3] + param_1[2]) = 0;
  }
  return;
}


/* ===== 0x25718  FUN_00025718  (36 bytes) ===== */

bool FUN_00025718(int param_1)
{
  int iVar1;
  
  if ((*(byte *)(_ctype_ + param_1 + 1) & 7) == 0) {
    iVar1 = FUN_0002594c(param_1);
    return iVar1 != 0;
  }
  return true;
}


/* ===== 0x25740  FUN_00025740  (320 bytes) ===== */

void FUN_00025740(int param_1,undefined4 param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar1;
  uint *puVar2;
  uint uVar3;
  int iVar4;
  uint in_fpscr;
  undefined4 extraout_s1;
  undefined4 extraout_s1_00;
  undefined4 extraout_s1_01;
  undefined4 uVar5;
  undefined4 extraout_s1_02;
  undefined4 extraout_s2;
  undefined4 extraout_s2_00;
  undefined4 extraout_s2_01;
  undefined4 extraout_s2_02;
  undefined4 extraout_s3;
  undefined4 extraout_s3_00;
  undefined4 extraout_s3_01;
  undefined4 extraout_s3_02;
  undefined8 uVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  
  puVar2 = (uint *)(&DAT_00041408 + param_1);
  uVar6 = VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
  *(undefined8 *)(&DAT_00041410 + param_1) = uVar6;
  while( true ) {
    uVar3 = *puVar2;
    if (9 < uVar3 - 0x30) break;
    dVar8 = (double)VectorSignedToFloat(uVar3 - 0x30,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)(&DAT_00041410 + param_1) = dVar8 + *(double *)(&DAT_00041410 + param_1) * 10.0;
    FUN_00025650(param_1);
  }
  if (uVar3 == 0x2e) {
    dVar8 = 0.0;
    iVar1 = 0;
    while( true ) {
      FUN_00025650(param_1);
      uVar3 = *puVar2;
      if (9 < uVar3 - 0x30) break;
      iVar1 = iVar1 + 1;
      dVar7 = (double)VectorSignedToFloat(uVar3 - 0x30,(byte)(in_fpscr >> 0x16) & 3);
      dVar8 = dVar7 + dVar8 * 10.0;
    }
    VectorSignedToFloat(iVar1,(byte)(in_fpscr >> 0x16) & 3);
    pow((double)CONCAT44(extraout_s1,iVar1),(double)CONCAT44(extraout_s3,extraout_s2));
    *(double *)(&DAT_00041410 + param_1) =
         dVar8 / (double)CONCAT44(extraout_r1,extraout_r0) + *(double *)(&DAT_00041410 + param_1);
  }
  if (uVar3 - 0x61 < 0x1a) {
    uVar3 = uVar3 ^ 0x20;
  }
  if (uVar3 != 0x45) {
    return;
  }
  FUN_00025650(param_1);
  dVar8 = (double)CONCAT44(extraout_s3_00,extraout_s2_00);
  if (*puVar2 == 0x2d) {
    iVar1 = -1;
  }
  else {
    iVar1 = 1;
    uVar5 = extraout_s1_00;
    if (*puVar2 != 0x2b) goto LAB_00025810;
  }
  FUN_00025650(param_1);
  dVar8 = (double)CONCAT44(extraout_s3_01,extraout_s2_01);
  uVar5 = extraout_s1_01;
LAB_00025810:
  iVar4 = 0;
  while (uVar3 = *puVar2 - 0x30, uVar3 < 10) {
    FUN_00025650(param_1);
    dVar8 = (double)CONCAT44(extraout_s3_02,extraout_s2_02);
    dVar7 = (double)VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
    dVar9 = (double)VectorSignedToFloat(uVar3,(byte)(in_fpscr >> 0x16) & 3);
    in_fpscr = in_fpscr & 0xfffffff;
    uVar5 = extraout_s1_02;
    if (dVar9 + dVar7 * 10.0 < 2147483647.0) {
      iVar4 = uVar3 + iVar4 * 10;
    }
  }
  VectorSignedToFloat(iVar4 * iVar1,(byte)(in_fpscr >> 0x16) & 3);
  pow((double)CONCAT44(uVar5,iVar4 * iVar1),dVar8);
  *(double *)(&DAT_00041410 + param_1) =
       (double)CONCAT44(extraout_r1_00,extraout_r0_00) * *(double *)(&DAT_00041410 + param_1);
  return;
}


/* ===== 0x2588c  FUN_0002588c  (126 bytes) ===== */

void FUN_0002588c(int param_1)
{
  uint uVar1;
  uint uVar2;
  
  while (uVar2 = *(uint *)(&DAT_00041408 + param_1), uVar2 == 9 || uVar2 == 0x20) {
    FUN_00025650(param_1);
  }
  if (uVar2 != 0x22 && uVar2 != 0x27) {
    FUN_00022ec8(param_1,"String expected");
    return;
  }
  *(undefined4 *)(*(int *)(&DAT_0004141c + param_1) + 8) = 0;
  while( true ) {
    FUN_00025650(param_1);
    uVar1 = *(uint *)(&DAT_00041408 + param_1);
    if ((uVar1 == uVar2) || ((uVar1 < 0xe && ((1 << (uVar1 & 0xff) & 0x2401U) != 0)))) break;
    FUN_000256c4(*(undefined4 *)(&DAT_0004141c + param_1),uVar1 & 0xff);
  }
  *(undefined4 *)(&DAT_00041404 + param_1) = 4;
  FUN_00025650(param_1);
  return;
}


/* ===== 0x25914  FUN_00025914  (48 bytes) ===== */

undefined4 FUN_00025914(int param_1,int param_2,char *param_3)
{
  char *pcVar1;
  char *pcVar2;
  
  if (*(int *)(&DAT_00041404 + param_1) == param_2) {
    return 1;
  }
  pcVar1 = strchr(param_3,0x25);
  pcVar2 = "**** CORRUPTED FORMAT STRING ***";
  if (pcVar1 == (char *)0x0) {
    pcVar2 = param_3;
  }
  FUN_00022ec8(param_1,pcVar2);
  return 0;
}


/* ===== 0x2594c  FUN_0002594c  (62 bytes) ===== */

bool FUN_0002594c(int param_1)
{
  return param_1 - 0x21U < 0x5e &&
         (((param_1 != 9 && param_1 != 0x20) && param_1 - 0x24U < 0xfffffffe) && param_1 != 0x27);
}


/* ===== 0x2598c  FUN_0002598c  (44 bytes) ===== */

undefined4 FUN_0002598c(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00025914(param_1,6,"Expected separator");
  if (iVar1 == 0) {
    return 0;
  }
  while (*(int *)(&DAT_00041404 + param_1) == 6) {
    FUN_00025120(param_1);
  }
  return 1;
}


/* ===== 0x259c0  FUN_000259c0  (14 bytes) ===== */

void FUN_000259c0(int param_1,int param_2)
{
  int iVar1;
  byte bVar2;
  undefined **ppuVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  int iVar8;
  uint uVar9;
  FILE *pFVar10;
  undefined *puVar11;
  char *pcVar12;
  int iVar13;
  undefined4 uVar14;
  byte *__src;
  int *piVar15;
  bool bVar16;
  uint in_fpscr;
  double dVar17;
  undefined8 uVar18;
  double dVar19;
  undefined8 in_stack_ffffff30;
  undefined *puStack_c4;
  undefined *puStack_c0;
  char acStack_bb [127];
  int iStack_3c;
  
  if (*(int *)(&DAT_00041404 + param_1) != param_2) {
    return;
  }
  iStack_3c = __stack_chk_guard;
  piVar15 = (int *)(&DAT_00041404 + param_1);
  puStack_c0 = &DAT_00049190;
  puStack_c4 = &DAT_00049148;
  do {
    while (pcVar12 = *(char **)(&DAT_00041408 + param_1),
          pcVar12 == (char *)0x20 || pcVar12 == (char *)0x9) {
      FUN_00025650(param_1);
    }
    if ((pcVar12 == (char *)0x2d) ||
       ((char *)0xfffffff4 < pcVar12 + -0x3a && pcVar12 != (char *)0x2f)) {
      if (pcVar12 + -0x3a < (char *)0xfffffff5 || pcVar12 == (char *)0x2f) goto LAB_000251f0;
      iVar4 = 1;
      goto switchD_000251fc_caseD_2b;
    }
    iVar4 = FUN_0002594c(pcVar12);
    if (iVar4 == 0) {
LAB_000251f0:
      iVar4 = 1;
      switch(pcVar12) {
      case (char *)0x22:
      case (char *)0x27:
        FUN_0002588c(param_1);
        iVar4 = *piVar15;
        goto LAB_0002524e;
      case (char *)0x23:
        do {
          do {
            FUN_00025650(param_1);
          } while (0xd < *(uint *)(&DAT_00041408 + param_1));
        } while ((1 << (*(uint *)(&DAT_00041408 + param_1) & 0xff) & 0x2401U) == 0);
        iVar4 = 5;
        goto LAB_0002524a;
      case (char *)0x24:
      case (char *)0x25:
      case (char *)0x26:
      case (char *)0x28:
      case (char *)0x29:
      case (char *)0x2a:
      case (char *)0x2c:
switchD_000251fc_caseD_24:
        pcVar7 = "Unrecognized character: 0x%x";
        goto LAB_00025286;
      case (char *)0x2b:
      case (char *)0x2e:
        break;
      case (char *)0x2d:
        FUN_00025650(param_1);
        pcVar12 = *(char **)(&DAT_00041408 + param_1);
        iVar4 = -1;
        break;
      default:
        if (pcVar12 + 1 < (char *)0x2) goto LAB_000255bc;
        if (pcVar12 == (char *)0xa) {
LAB_0002542c:
          FUN_00025650(param_1);
        }
        else {
          if (pcVar12 != (char *)0xd) {
            if (pcVar12 != (char *)0x1a) goto switchD_000251fc_caseD_24;
            goto LAB_000255bc;
          }
          FUN_00025650(param_1);
          if (*(int *)(&DAT_00041408 + param_1) == 10) goto LAB_0002542c;
        }
        *piVar15 = 6;
        *(int *)(FUN_0004142a + param_1 + 2) = *(int *)(FUN_0004142a + param_1 + 2) + 1;
        goto LAB_000255c2;
      }
switchD_000251fc_caseD_2b:
      *piVar15 = 1;
      *(undefined4 *)(&DAT_0004140c + param_1) = 0;
      if (pcVar12 != (char *)0x30) goto LAB_000253b2;
      FUN_00025650(param_1);
      pcVar12 = *(char **)(&DAT_00041408 + param_1);
      pcVar7 = pcVar12;
      if (pcVar12 + -0x61 < (char *)0x1a) {
        pcVar7 = (char *)((uint)pcVar12 ^ 0x20);
      }
      if (pcVar7 == (char *)0x58) goto LAB_00025480;
      if (pcVar7 != (char *)0x42) goto LAB_000253b2;
      goto LAB_00025366;
    }
    *(undefined4 *)(*(int *)(&DAT_00041418 + param_1) + 8) = 0;
    do {
      FUN_000256c4(*(undefined4 *)(&DAT_00041418 + param_1),(uint)pcVar12 & 0xff);
      FUN_00025650(param_1);
      pcVar12 = *(char **)(&DAT_00041408 + param_1);
      iVar4 = FUN_00025718(pcVar12);
    } while (iVar4 != 0);
    iVar4 = 9;
    bVar16 = *(int *)(param_1 + 8) == 0;
    ppuVar3 = &puStack_c4;
    if (bVar16) {
      ppuVar3 = &puStack_c0;
    }
    puVar11 = *ppuVar3;
    if (bVar16) {
      iVar4 = 8;
    }
    iVar13 = 1;
    uVar14 = *(undefined4 *)(*(int *)(&DAT_00041418 + param_1) + 0xc);
    while( true ) {
      iVar8 = iVar4;
      if (iVar8 < iVar13) goto LAB_00025552;
      iVar1 = (iVar13 + iVar8) / 2;
      iVar4 = iVar1 + -1;
      iVar5 = cmsstrcasecmp(uVar14,*(undefined4 *)(puVar11 + iVar4 * 8));
      if (iVar5 == 0) break;
      if (-1 < iVar5) {
        iVar13 = iVar1 + 1;
        iVar4 = iVar8;
      }
    }
    iVar4 = *(int *)(puVar11 + iVar4 * 8 + 4);
    if (iVar4 == 0) goto LAB_00025552;
LAB_0002524a:
    *piVar15 = iVar4;
LAB_0002524e:
  } while (iVar4 == 5);
  if (iVar4 != 0xf) goto LAB_000255c2;
  if (0x12 < *(int *)(param_1 + 0x41480)) {
    pcVar12 = "Too many recursion levels";
    goto LAB_000255b6;
  }
  FUN_0002588c(param_1);
  iVar4 = FUN_00025914(param_1,4,"Filename expected");
  if (iVar4 != 0) {
    iVar4 = *(int *)(param_1 + 0x41480);
    pcVar12 = *(char **)(param_1 + iVar4 * 4 + 0x41434);
    if (pcVar12 == (char *)0x0) {
      pcVar12 = (char *)FUN_00023080(param_1,0x104);
      iVar4 = *(int *)(param_1 + 0x41480);
      *(char **)(param_1 + iVar4 * 4 + 0x41434) = pcVar12;
      if (pcVar12 == (char *)0x0) {
        pcVar12 = "Out of memory";
        goto LAB_000255b6;
      }
    }
    uVar14 = *(undefined4 *)(FUN_0004142a + param_1 + iVar4 * 4 + 6);
    uVar6 = *(uint *)(&DAT_0004141c + param_1);
    __src = *(byte **)(uVar6 + 0xc);
    if (__src != (byte *)0x0) {
      uVar6 = (uint)*__src;
    }
    if ((__src != (byte *)0x0 && uVar6 != 0) &&
       (strncpy(acStack_bb,(char *)__src,3), acStack_bb[0] == '/')) {
      __aeabi_memcpy(pcVar12,__src,0xff);
      pcVar12[0xfe] = '\0';
    }
    else {
      __aeabi_memcpy(pcVar12,uVar14,0xff);
      pcVar12[0xfe] = '\0';
      pcVar7 = strrchr(pcVar12,0x2f);
      if ((pcVar7 == (char *)0x0) || (0xfe < (uint)((int)pcVar7 - (int)pcVar12))) {
        pcVar12 = "File path too long";
        goto LAB_000255b6;
      }
      strncpy(pcVar7 + 1,(char *)__src,0xff - ((int)pcVar7 - (int)pcVar12));
    }
    pFVar10 = fopen(pcVar12,"rt");
    *(FILE **)(pcVar12 + 0x100) = pFVar10;
    if (pFVar10 != (FILE *)0x0) {
      *(undefined4 *)(&DAT_00041408 + param_1) = 0x20;
      *(int *)(param_1 + 0x41480) = *(int *)(param_1 + 0x41480) + 1;
      FUN_00025120(param_1);
      goto LAB_000255c2;
    }
    pcVar7 = "File %s not found";
LAB_00025286:
    FUN_00022ec8(param_1,pcVar7,pcVar12);
  }
LAB_000255bc:
  iVar4 = 7;
LAB_000255be:
  *piVar15 = iVar4;
LAB_000255c2:
  if (__stack_chk_guard != iStack_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_00025480:
  FUN_00025650(param_1);
  uVar9 = *(uint *)(&DAT_00041408 + param_1);
  uVar6 = uVar9 - 0x30;
  bVar16 = 9 < uVar6;
  if (bVar16) {
    uVar6 = uVar9 - 0x61;
  }
  if ((bVar16 && 5 < uVar6) && (5 < uVar9 - 0x41)) goto LAB_000255c2;
  if (uVar9 - 0x61 < 0x1a) {
    uVar9 = uVar9 ^ 0x20;
  }
  *(uint *)(&DAT_00041408 + param_1) = uVar9;
  iVar4 = -0x30;
  if (uVar9 - 0x41 < 6) {
    iVar4 = -0x37;
  }
  dVar17 = (double)VectorSignedToFloat(uVar9 + iVar4,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar17 + dVar19 * 16.0;
  uVar6 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar6 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar6 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_000254f2;
  *(uint *)(&DAT_0004140c + param_1) = uVar9 + iVar4 + *(int *)(&DAT_0004140c + param_1) * 0x10;
  goto LAB_00025480;
LAB_000254f2:
  pcVar12 = "Invalid hexadecimal number";
LAB_000255b6:
  FUN_00022ec8(param_1,pcVar12);
  goto LAB_000255bc;
LAB_00025366:
  FUN_00025650(param_1);
  uVar6 = *(int *)(&DAT_00041408 + param_1) - 0x30;
  if (1 < uVar6) goto LAB_000255c2;
  dVar17 = (double)VectorSignedToFloat(uVar6,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar19 + dVar19 + dVar17;
  uVar9 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar9 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar9 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
    pcVar12 = "Invalid binary number";
    goto LAB_000255b6;
  }
  *(uint *)(&DAT_0004140c + param_1) = uVar6 + *(int *)(&DAT_0004140c + param_1) * 2;
  goto LAB_00025366;
LAB_000253b2:
  uVar14 = (undefined4)((ulonglong)in_stack_ffffff30 >> 0x20);
  pcVar7 = pcVar12 + -0x30;
  if ((char *)0x9 < pcVar7) goto LAB_000253f4;
  dVar17 = (double)VectorSignedToFloat(pcVar7,(byte)(in_fpscr >> 0x16) & 3);
  dVar19 = (double)VectorSignedToFloat(*(int *)(&DAT_0004140c + param_1),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar17 = dVar17 + dVar19 * 10.0;
  uVar6 = in_fpscr & 0xfffffff | (uint)(dVar17 < 2147483647.0) << 0x1f |
          (uint)(dVar17 == 2147483647.0) << 0x1e;
  in_fpscr = uVar6 | (uint)NAN(dVar17) << 0x1c;
  bVar2 = (byte)(uVar6 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_000253fc;
  *(char **)(&DAT_0004140c + param_1) = pcVar7 + *(int *)(&DAT_0004140c + param_1) * 10;
  FUN_00025650(param_1);
  pcVar12 = *(char **)(&DAT_00041408 + param_1);
  goto LAB_000253b2;
LAB_000253f4:
  iVar13 = *(int *)(&DAT_0004140c + param_1);
  if (pcVar12 == (char *)0x2e) {
LAB_000253fc:
    FUN_00025740(param_1);
    dVar17 = (double)VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
    *piVar15 = 2;
    *(double *)(&DAT_00041410 + param_1) = *(double *)(&DAT_00041410 + param_1) * dVar17;
    goto LAB_000255c2;
  }
  *(int *)(&DAT_0004140c + param_1) = iVar13 * iVar4;
  iVar8 = FUN_00025718(pcVar12);
  if (iVar8 == 0) goto LAB_000255c2;
  if (*piVar15 == 1) {
    uVar18 = CONCAT44(uVar14,iVar13 * iVar4);
    puVar11 = &DAT_0001d99e;
  }
  else {
    uVar18 = *(undefined8 *)(&DAT_00041410 + param_1);
    puVar11 = (undefined *)(param_1 + 0x41488);
  }
  FUN_000233d4(acStack_bb,0x7f,0x7f,puVar11,uVar18);
  iVar4 = *(int *)(&DAT_00041418 + param_1);
  *(undefined4 *)(iVar4 + 8) = 0;
  for (pcVar12 = acStack_bb; *pcVar12 != '\0'; pcVar12 = pcVar12 + 1) {
    FUN_000256c4(iVar4);
  }
  uVar6 = *(uint *)(&DAT_00041408 + param_1);
  do {
    FUN_000256c4(*(undefined4 *)(&DAT_00041418 + param_1),uVar6 & 0xff);
    FUN_00025650(param_1);
    uVar6 = *(uint *)(&DAT_00041408 + param_1);
    iVar4 = FUN_00025718(uVar6);
  } while (iVar4 != 0);
LAB_00025552:
  iVar4 = 3;
  goto LAB_000255be;
}


/* ===== 0x259d4  FUN_000259d4  (124 bytes) ===== */

undefined4 FUN_000259d4(int param_1,char *param_2,size_t param_3,undefined4 param_4)
{
  int iVar1;
  undefined *puVar2;
  ulonglong uVar3;
  
  switch(*(undefined4 *)(&DAT_00041404 + param_1)) {
  case 1:
    uVar3 = (ulonglong)*(uint *)(&DAT_0004140c + param_1);
    puVar2 = &DAT_0001d99e;
    break;
  case 2:
    uVar3 = *(ulonglong *)(&DAT_00041410 + param_1);
    puVar2 = (undefined *)(param_1 + 0x41488);
    break;
  case 3:
    iVar1 = *(int *)(&DAT_00041418 + param_1);
    goto LAB_00025a22;
  case 4:
    iVar1 = *(int *)(&DAT_0004141c + param_1);
LAB_00025a22:
    strncpy(param_2,*(char **)(iVar1 + 0xc),param_3);
    param_2[param_3 - 1] = '\0';
    goto LAB_00025a48;
  default:
    FUN_00022ec8(param_1,&DAT_0001bea0,param_4);
    return 0;
  case 6:
    *param_2 = '\0';
    goto LAB_00025a48;
  }
  FUN_000233d4(param_2,0xffffffff,param_3,puVar2,uVar3);
LAB_00025a48:
  param_2[param_3] = '\0';
  return 1;
}


/* ===== 0x25a68  FUN_00025a68  (96 bytes) ===== */

undefined4 FUN_00025a68(int param_1,int param_2,undefined8 *param_3)
{
  undefined4 uVar1;
  int iVar2;
  uint in_fpscr;
  undefined8 uVar3;
  
  iVar2 = 0;
  do {
    if (param_2 <= iVar2) {
      uVar1 = FUN_0002598c(param_1);
      return uVar1;
    }
    if (*(int *)(&DAT_00041404 + param_1) == 2) {
      uVar3 = *(undefined8 *)(&DAT_00041410 + param_1);
    }
    else {
      if (*(int *)(&DAT_00041404 + param_1) != 1) {
        FUN_00022ec8(param_1,"Number expected");
        return 0;
      }
      uVar3 = VectorSignedToFloat(*(undefined4 *)(&DAT_0004140c + param_1),
                                  (byte)(in_fpscr >> 0x16) & 3);
    }
    *param_3 = uVar3;
    param_3 = param_3 + 1;
    FUN_00025120(param_1);
    iVar2 = iVar2 + 1;
  } while( true );
}


/* ===== 0x25ad0  _cmsAllocIntentsPluginChunk  (126 bytes) ===== */

void _cmsAllocIntentsPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004d9d0;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x30);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,0x10c);
      if (iVar3 == 0) goto LAB_00025b36;
      *(undefined4 *)(iVar3 + 0x108) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 0x108) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 0x108);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x30) = uVar2;
LAB_00025b36:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x25b5c  _cmsDefaultICCintents  (24 bytes) ===== */

void _cmsDefaultICCintents(void)
{
  FUN_00025b74();
  return;
}


/* ===== 0x25b74  FUN_00025b74  (650 bytes) ===== */

void FUN_00025b74(undefined4 param_1,int param_2,undefined4 *param_3,undefined4 *param_4,int param_5
                 ,undefined8 *param_6,int param_7)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 extraout_r1;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined8 *local_a0;
  undefined1 auStack_98 [24];
  undefined1 auStack_80 [76];
  int local_34;
  
  local_34 = __stack_chk_guard;
  if (param_2 != 0) {
    iVar7 = 0;
    iVar2 = cmsPipelineAlloc(param_1,0,0);
    if (iVar2 != 0) {
      local_a0 = param_6;
      iVar3 = cmsGetColorSpace(*param_4);
      iVar8 = 0x4c616220;
      for (; param_2 != iVar7; iVar7 = iVar7 + 1) {
        uVar10 = param_4[iVar7];
        iVar4 = cmsGetDeviceClass(uVar10);
        if (iVar7 == 0) {
          iVar8 = 0x61627374;
          if (iVar4 != 0x61627374) {
            iVar8 = 0x6c696e6b;
          }
          if (iVar4 == 0x61627374 || iVar4 == iVar8) goto LAB_00025bec;
          uVar9 = *param_3;
LAB_00025c26:
          bVar1 = false;
LAB_00025c2c:
          iVar5 = cmsGetColorSpace(uVar10);
          iVar8 = cmsGetPCS(uVar10);
        }
        else {
LAB_00025bec:
          uVar9 = param_3[iVar7];
          iVar8 = 0x58595a20;
          if (iVar3 != 0x58595a20) {
            iVar8 = 0x4c616220;
          }
          if (iVar3 != 0x58595a20 && iVar3 != iVar8) goto LAB_00025c26;
          iVar8 = 0x6c696e6b;
          bVar1 = true;
          if (iVar4 != 0x6c696e6b) {
            iVar8 = 0x61627374;
          }
          if (iVar4 == 0x6c696e6b || iVar4 == iVar8) goto LAB_00025c2c;
          iVar5 = cmsGetPCS(uVar10);
          iVar8 = cmsGetColorSpace(uVar10);
        }
        if (iVar5 != iVar3) {
          iVar6 = 0x434d594b;
          if (iVar3 == 0x434d594b) {
            iVar6 = 0x34434c52;
          }
          if (iVar3 != 0x434d594b || iVar5 != iVar6) {
            iVar6 = 0x34434c52;
            if (iVar3 == 0x34434c52) {
              iVar6 = 0x434d594b;
            }
            if (iVar3 != 0x34434c52 || iVar5 != iVar6) {
              iVar6 = 0x4c616220;
              if (iVar3 == 0x4c616220) {
                iVar6 = 0x58595a20;
              }
              if (iVar3 != 0x4c616220 || iVar5 != iVar6) {
                iVar6 = 0x58595a20;
                if (iVar3 == 0x58595a20) {
                  iVar6 = 0x4c616220;
                }
                if (iVar3 != 0x58595a20 || iVar5 != iVar6) {
                  cmsSignalError(param_1,9,"ColorSpace mismatch");
                  goto LAB_00025db8;
                }
              }
            }
          }
        }
        iVar6 = 0x61627374;
        if (iVar4 != 0x61627374) {
          iVar6 = 0x6c696e6b;
        }
        if (iVar4 == 0x61627374 || iVar4 == iVar6) {
LAB_00025c7e:
          iVar6 = _cmsReadDevicelinkLUT(uVar10,uVar9);
          if (iVar6 != 0) {
            if ((iVar4 == 0x61627374) && (iVar7 != 0)) {
              iVar4 = FUN_00025fe0((int)*local_a0,iVar7,param_4,uVar9,
                                   *(undefined4 *)(param_5 + iVar7 * 4),auStack_80,auStack_98);
              if (iVar4 != 0) goto LAB_00025cea;
            }
            else {
              _cmsMAT3identity(auStack_80);
              _cmsVEC3init(auStack_98,extraout_r1,0,0,0,0,0,0);
LAB_00025cea:
              iVar3 = FUN_000264ac(iVar2,iVar3,iVar5,auStack_80,auStack_98);
              if (iVar3 != 0) goto LAB_00025cf2;
            }
LAB_00025db2:
            cmsPipelineFree(iVar6);
          }
          goto LAB_00025db8;
        }
        iVar6 = param_2;
        if (param_2 == 1) {
          iVar6 = 0x6e6d636c;
        }
        if (param_2 == 1 && iVar4 == iVar6) goto LAB_00025c7e;
        if (bVar1) {
          iVar6 = _cmsReadOutputLUT(uVar10,uVar9);
          if (iVar6 != 0) {
            iVar4 = FUN_00025fe0((int)*local_a0,iVar7,param_4,uVar9,
                                 *(undefined4 *)(param_5 + iVar7 * 4),auStack_80,auStack_98);
            if (iVar4 == 0) goto LAB_00025db2;
            goto LAB_00025cea;
          }
          goto LAB_00025db8;
        }
        iVar6 = _cmsReadInputLUT(uVar10,uVar9);
        if (iVar6 == 0) goto LAB_00025db8;
LAB_00025cf2:
        iVar3 = cmsPipelineCat(iVar2,iVar6);
        if (iVar3 == 0) goto LAB_00025db2;
        cmsPipelineFree(iVar6);
        local_a0 = local_a0 + 1;
        iVar3 = iVar8;
      }
      if (param_7 << 0x10 < 0) {
        iVar7 = 0x434d594b;
        if (iVar8 != 0x434d594b) {
          iVar7 = 0x52474220;
        }
        if ((iVar8 == 0x434d594b || iVar8 == iVar7) || (iVar8 == 0x47524159)) {
          uVar9 = *(undefined4 *)(iVar2 + 0x20);
          uVar10 = cmsChannelsOfColorSpace(iVar8);
          iVar7 = _cmsStageClipNegatives(uVar9,uVar10);
          if ((iVar7 == 0) || (iVar7 = cmsPipelineInsertStage(iVar2,1,iVar7), iVar7 == 0)) {
LAB_00025db8:
            cmsPipelineFree(iVar2);
          }
        }
      }
    }
  }
  if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x25e30  _cmsLinkProfiles  (212 bytes) ===== */

longlong _cmsLinkProfiles(undefined4 param_1,uint param_2,uint *param_3,int param_4,int param_5,
                         undefined4 param_6,uint param_7)
{
  uint uVar1;
  uint *puVar2;
  undefined4 uVar3;
  char *pcVar4;
  uint unaff_r5;
  uint uVar5;
  longlong lVar6;
  
  if ((param_2 == 0) || (0xff < param_2)) {
    uVar3 = 2;
    pcVar4 = "Couldn\'t link \'%d\' profiles";
  }
  else {
    for (uVar5 = 0; param_2 != uVar5; uVar5 = uVar5 + 1) {
      uVar1 = param_3[uVar5];
      if (uVar1 == 3) {
        *(undefined4 *)(param_5 + uVar5 * 4) = 0;
        uVar1 = param_3[uVar5];
      }
      if (((uVar1 | 2) == 2) &&
         (uVar1 = cmsGetEncodedICCversion(*(undefined4 *)(param_4 + uVar5 * 4)), 0x3ffffff < uVar1))
      {
        *(undefined4 *)(param_5 + uVar5 * 4) = 1;
      }
    }
    uVar5 = *param_3;
    for (puVar2 = (uint *)_cmsContextGetClientChunk(param_1,10); puVar2 = (uint *)*puVar2,
        puVar2 != (uint *)0x0; puVar2 = puVar2 + 0x42) {
      if (*puVar2 == uVar5) goto LAB_00025ed6;
    }
    for (puVar2 = &DAT_0004b2c0; puVar2 != (uint *)0x0; puVar2 = (uint *)puVar2[0x42]) {
      if (*puVar2 == uVar5) {
LAB_00025ed6:
        lVar6 = (*(code *)puVar2[0x41])(param_1,param_2,param_3,param_4);
        return lVar6;
      }
    }
    param_2 = *param_3;
    uVar3 = 8;
    pcVar4 = "Unsupported intent \'%d\'";
    unaff_r5 = param_7;
  }
  cmsSignalError(param_1,uVar3,pcVar4,param_2);
  return (ulonglong)unaff_r5 << 0x20;
}


/* ===== 0x25f10  cmsGetSupportedIntentsTHR  (96 bytes) ===== */

void cmsGetSupportedIntentsTHR(undefined4 param_1,uint param_2,int param_3,int param_4)
{
  int *piVar1;
  uint uVar2;
  undefined4 *puVar3;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,10);
  uVar2 = 0;
  for (puVar3 = &DAT_0004b2c0; puVar3 != (undefined4 *)0x0; puVar3 = (undefined4 *)puVar3[0x42]) {
    if (uVar2 < param_2) {
      if (param_3 != 0) {
        *(undefined4 *)(param_3 + uVar2 * 4) = *puVar3;
      }
      if (param_4 != 0) {
        *(undefined4 **)(param_4 + uVar2 * 4) = puVar3 + 1;
      }
    }
    uVar2 = uVar2 + 1;
  }
  while (puVar3 = (undefined4 *)*piVar1, puVar3 != (undefined4 *)0x0) {
    if (uVar2 < param_2) {
      if (param_3 != 0) {
        *(undefined4 *)(param_3 + uVar2 * 4) = *puVar3;
      }
      if (param_4 != 0) {
        *(undefined4 **)(param_4 + uVar2 * 4) = puVar3 + 1;
      }
    }
    uVar2 = uVar2 + 1;
    piVar1 = puVar3 + 0x42;
  }
  return;
}


/* ===== 0x25f74  cmsGetSupportedIntents  (24 bytes) ===== */

void cmsGetSupportedIntents(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  (*(code *)&LAB_00046cf0)(0,param_1,param_2,param_3);
  return;
}


/* ===== 0x25f80  _cmsRegisterRenderingIntentPlugin  (90 bytes) ===== */

undefined4 _cmsRegisterRenderingIntentPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,10);
  if (param_2 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)_cmsPluginMalloc(param_1,0x10c);
    if (puVar2 == (undefined4 *)0x0) {
      return 0;
    }
    *puVar2 = *(undefined4 *)(param_2 + 0x10);
    strncpy((char *)(puVar2 + 1),(char *)(param_2 + 0x18),0xff);
    *(undefined1 *)((int)puVar2 + 0x103) = 0;
    puVar2[0x41] = *(undefined4 *)(param_2 + 0x14);
    puVar2[0x42] = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x25fe0  FUN_00025fe0  (1186 bytes) ===== */

void FUN_00025fe0(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6)
{
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  int iVar7;
  double *pdVar8;
  undefined4 uVar9;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
  undefined4 extraout_r1_04;
  undefined4 extraout_r1_05;
  undefined4 extraout_r1_06;
  undefined1 *puVar10;
  undefined1 *puVar11;
  undefined4 uVar12;
  double in_d0;
  undefined4 extraout_s1;
  undefined4 extraout_s1_00;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  double dVar17;
  double dVar18;
  double dVar19;
  undefined4 uVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  double dVar25;
  undefined1 in_q8 [16];
  undefined1 auVar26 [16];
  double dVar27;
  undefined8 uVar28;
  double local_310;
  double local_308;
  double local_300;
  double local_2f8;
  double local_2f0;
  double local_2e8;
  undefined1 auStack_2e0 [24];
  undefined1 auStack_2c8 [24];
  undefined1 auStack_2b0 [72];
  undefined1 auStack_268 [72];
  undefined1 auStack_220 [72];
  undefined1 auStack_1d8 [72];
  undefined1 auStack_190 [72];
  undefined1 auStack_148 [72];
  undefined4 local_100;
  undefined4 uStack_fc;
  undefined4 local_f8;
  undefined4 uStack_f4;
  undefined4 local_f0;
  undefined4 uStack_ec;
  undefined4 local_b8;
  undefined4 uStack_b4;
  undefined4 local_b0;
  undefined4 uStack_ac;
  undefined4 local_a8;
  undefined4 uStack_a4;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [28];
  int local_6c;
  
  local_6c = __stack_chk_guard;
  _cmsMAT3identity(param_5);
  dVar27 = in_q8._8_8_;
  _cmsVEC3init(param_6,extraout_r1,0,0,0,0,0,0);
  if (param_3 == 3) {
    iVar7 = _cmsReadMediaWhitePoint(&local_2f8,*(undefined4 *)(param_2 + (param_1 + -1) * 4));
    if (((iVar7 != 0) &&
        (iVar7 = _cmsReadCHAD(auStack_268,*(undefined4 *)(param_2 + (param_1 + -1) * 4)), iVar7 != 0
        )) && ((iVar7 = _cmsReadMediaWhitePoint(&local_310,*(undefined4 *)(param_2 + param_1 * 4)),
               iVar7 != 0 &&
               (uVar28 = _cmsReadCHAD(auStack_2b0,*(undefined4 *)(param_2 + param_1 * 4)),
               uVar9 = (undefined4)((ulonglong)uVar28 >> 0x20), (int)uVar28 != 0)))) {
      uVar20 = SUB84(local_2f8 / local_310,0);
      uVar12 = (undefined4)((ulonglong)(local_2f8 / local_310) >> 0x20);
      if (in_d0 == 1.0) {
        _cmsVEC3init(param_5,uVar9,uVar20,uVar12,0,0,0,0);
        _cmsVEC3init(param_5 + 0x18,extraout_r1_00,0,0,local_2f0 / local_308,0,0);
        dVar27 = local_2e8;
        _cmsVEC3init(param_5 + 0x30,extraout_r1_01,0,0,0,0,local_2e8 / local_300);
        goto LAB_000262e0;
      }
      _cmsVEC3init(&local_b8,uVar9,uVar20,uVar12,0,0,0,0);
      _cmsVEC3init(auStack_a0,extraout_r1_05,0,0,local_2f0 / local_308,0,0);
      dVar27 = local_2e8;
      _cmsVEC3init(auStack_88,extraout_r1_06,0,0,0,0,local_2e8 / local_300);
      if (in_d0 == 0.0) {
        __aeabi_memcpy8(&local_100,auStack_2b0,0x48);
        _cmsMAT3per(auStack_148,&local_100,&local_b8);
        _cmsMAT3per(param_5,auStack_148,auStack_2b0);
        __aeabi_memcpy8(auStack_190,auStack_268,0x48);
        iVar7 = _cmsMAT3inverse(auStack_190,auStack_1d8);
        if (iVar7 != 0) {
          puVar10 = auStack_148;
          puVar11 = auStack_1d8;
LAB_000263ae:
          _cmsMAT3per(param_5,puVar10,puVar11);
          goto LAB_000262e0;
        }
      }
      else {
        __aeabi_memcpy8(&local_100,auStack_268,0x48);
        iVar7 = _cmsMAT3inverse(&local_100,auStack_148);
        if (iVar7 != 0) {
          _cmsMAT3per(auStack_190,auStack_148,&local_b8);
          uVar9 = FUN_00026578(auStack_268);
          dVar14 = (double)CONCAT44(extraout_s1,uVar9);
          uVar9 = FUN_00026578(auStack_2b0);
          dVar13 = (double)CONCAT44(extraout_s1_00,uVar9);
          if ((0.0 <= dVar14) && (0.0 <= dVar13)) {
            uVar28 = _cmsMAT3isIdentity(&local_b8);
            if (((int)uVar28 == 0) || (dVar27 = 0.01, 0.01 <= ABS(dVar14 - dVar13))) {
              dVar27 = dVar14 * in_d0 + (1.0 - in_d0) * dVar13;
              cmsWhitePointFromTemp
                        (auStack_2e0,(int)((ulonglong)uVar28 >> 0x20),SUB84(dVar27,0),
                         (int)((ulonglong)dVar27 >> 0x20));
              cmsxyY2XYZ(auStack_2c8,auStack_2e0);
              uVar9 = cmsD50_XYZ();
              puVar11 = auStack_220;
              _cmsAdaptationMatrix(puVar11,0,auStack_2c8,uVar9);
              puVar10 = auStack_190;
              goto LAB_000263ae;
            }
            _cmsMAT3identity(param_5);
            goto LAB_000262e0;
          }
        }
      }
    }
    uVar9 = 0;
  }
  else {
    if (param_4 != 0) {
      uStack_fc = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      local_f8 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uStack_f4 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      uStack_a4 = 0;
      local_b8 = 0;
      local_a8 = 0;
      uStack_ec = 0;
      local_100 = 0;
      local_f0 = 0;
      uStack_b4 = uStack_fc;
      local_b0 = local_f8;
      uStack_ac = uStack_f4;
      cmsDetectBlackPoint(&local_b8,*(undefined4 *)(param_2 + param_1 * 4 + -4),param_3,0);
      cmsDetectDestinationBlackPoint(&local_100,*(undefined4 *)(param_2 + param_1 * 4),param_3,0);
      dVar14 = (double)CONCAT44(uStack_b4,local_b8);
      if (((dVar14 != (double)CONCAT44(uStack_fc,local_100)) ||
          ((double)CONCAT44(uStack_ac,local_b0) != (double)CONCAT44(uStack_f4,local_f8))) ||
         (dVar27 = (double)CONCAT44(uStack_a4,local_a8),
         dVar27 != (double)CONCAT44(uStack_ec,local_f0))) {
        pdVar8 = (double *)cmsD50_XYZ();
        dVar21 = *pdVar8;
        dVar16 = (double)CONCAT44(uStack_ac,local_b0);
        iVar7 = cmsD50_XYZ();
        dVar22 = *(double *)(iVar7 + 8);
        dVar18 = (double)CONCAT44(uStack_a4,local_a8);
        iVar7 = cmsD50_XYZ();
        dVar23 = *(double *)(iVar7 + 0x10);
        dVar13 = (double)CONCAT44(uStack_fc,local_100);
        pdVar8 = (double *)cmsD50_XYZ();
        dVar17 = *pdVar8;
        dVar2 = (double)CONCAT44(uStack_f4,local_f8);
        iVar7 = cmsD50_XYZ();
        dVar4 = (double)CONCAT44(uStack_ec,local_f0);
        dVar19 = *(double *)(iVar7 + 8);
        iVar7 = cmsD50_XYZ();
        dVar24 = *(double *)(iVar7 + 0x10);
        pdVar8 = (double *)cmsD50_XYZ();
        dVar27 = *pdVar8;
        dVar1 = (double)CONCAT44(uStack_fc,local_100);
        dVar5 = (double)CONCAT44(uStack_b4,local_b8);
        iVar7 = cmsD50_XYZ();
        dVar25 = *(double *)(iVar7 + 8);
        dVar3 = (double)CONCAT44(uStack_f4,local_f8);
        dVar6 = (double)CONCAT44(uStack_ac,local_b0);
        uVar28 = cmsD50_XYZ();
        dVar15 = *(double *)((int)uVar28 + 0x10);
        dVar14 = dVar14 - dVar21;
        dVar21 = (dVar13 - dVar17) / dVar14;
        dVar13 = (double)CONCAT44(uStack_ec,local_f0);
        dVar17 = (double)CONCAT44(uStack_a4,local_a8);
        _cmsVEC3init(param_5,(int)((ulonglong)uVar28 >> 0x20),SUB84(dVar21,0),
                     (int)((ulonglong)dVar21 >> 0x20),0,0,0,0);
        dVar16 = dVar16 - dVar22;
        _cmsVEC3init(param_5 + 0x18,extraout_r1_02,0,0,(dVar2 - dVar19) / dVar16,0,0);
        dVar18 = dVar18 - dVar23;
        _cmsVEC3init(param_5 + 0x30,extraout_r1_03,0,0,0,0,(dVar4 - dVar24) / dVar18);
        dVar14 = -(dVar27 * (dVar1 - dVar5)) / dVar14;
        _cmsVEC3init(param_6,extraout_r1_04,SUB84(dVar14,0),(int)((ulonglong)dVar14 >> 0x20),
                     -(dVar25 * (dVar3 - dVar6)) / dVar16,-(dVar15 * (dVar13 - dVar17)) / dVar18);
      }
    }
LAB_000262e0:
    auVar26._8_8_ = dVar27;
    auVar26._0_8_ = 1.999969482421875;
    for (iVar7 = 0; iVar7 != 0x18; iVar7 = iVar7 + 8) {
      auVar26._8_8_ = *(double *)(param_6 + iVar7) / auVar26._0_8_;
      *(double *)(param_6 + iVar7) = auVar26._8_8_;
    }
    uVar9 = 1;
  }
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar9);
  }
  return;
}


/* ===== 0x264ac  FUN_000264ac  (196 bytes) ===== */

undefined4 FUN_000264ac(int param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 0x4c616220) {
    if (param_3 == 0x4c616220) {
      iVar1 = FUN_00026628(param_4,param_5);
      if (iVar1 != 0) {
        return 1;
      }
      uVar2 = _cmsStageAllocLab2XYZ(*(undefined4 *)(param_1 + 0x20));
      iVar1 = cmsPipelineInsertStage(param_1,1,uVar2);
      if (iVar1 == 0) {
        return 0;
      }
LAB_00026536:
      uVar2 = cmsStageAllocMatrix(*(undefined4 *)(param_1 + 0x20),3,3,param_4,param_5);
      iVar1 = cmsPipelineInsertStage(param_1,1,uVar2);
      if (iVar1 == 0) {
        return 0;
      }
      goto LAB_00026550;
    }
    if (param_3 != 0x58595a20) {
      return 0;
    }
    uVar2 = _cmsStageAllocLab2XYZ(*(undefined4 *)(param_1 + 0x20));
    iVar1 = cmsPipelineInsertStage(param_1,1,uVar2);
    if (iVar1 == 0) {
      return 0;
    }
  }
  else {
    if (param_2 != 0x58595a20) {
      if (param_2 == param_3) {
        return 1;
      }
      return 0;
    }
    if (param_3 == 0x4c616220) {
      iVar1 = FUN_00026628(param_4,param_5);
      if (iVar1 == 0) goto LAB_00026536;
LAB_00026550:
      uVar2 = _cmsStageAllocXYZ2Lab(*(undefined4 *)(param_1 + 0x20));
      goto LAB_00026556;
    }
    if (param_3 != 0x58595a20) {
      return 0;
    }
  }
  iVar1 = FUN_00026628(param_4,param_5);
  if (iVar1 != 0) {
    return 1;
  }
  uVar2 = cmsStageAllocMatrix(*(undefined4 *)(param_1 + 0x20),3,3,param_4,param_5);
LAB_00026556:
  iVar1 = cmsPipelineInsertStage(param_1,1,uVar2);
  if (iVar1 == 0) {
    return 0;
  }
  return 1;
}


/* ===== 0x26578  FUN_00026578  (158 bytes) ===== */

undefined4 FUN_00026578(undefined4 param_1)
{
  int iVar1;
  undefined8 *puVar2;
  undefined4 local_110 [2];
  undefined1 auStack_108 [24];
  undefined8 local_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined1 auStack_d8 [72];
  undefined1 auStack_90 [72];
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30;
  undefined8 uStack_28;
  undefined8 uStack_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  __aeabi_memcpy8(auStack_90,param_1,0x48);
  iVar1 = _cmsMAT3inverse(auStack_90,auStack_d8);
  if (iVar1 == 0) {
    local_110[0] = 0;
  }
  else {
    puVar2 = (undefined8 *)cmsD50_XYZ();
    local_48 = *puVar2;
    iVar1 = cmsD50_XYZ();
    local_40 = *(undefined8 *)(iVar1 + 8);
    iVar1 = cmsD50_XYZ();
    local_38 = *(undefined8 *)(iVar1 + 0x10);
    _cmsMAT3eval(&local_30,auStack_d8,&local_48);
    local_f0 = local_30;
    uStack_e8 = uStack_28;
    uStack_e0 = uStack_20;
    cmsXYZ2xyY(auStack_108,&local_f0);
    iVar1 = cmsTempFromWhitePoint(local_110,auStack_108);
    if (iVar1 == 0) {
      local_110[0] = 0;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_110[0];
}


/* ===== 0x26628  FUN_00026628  (156 bytes) ===== */

void FUN_00026628(int param_1,int param_2)
{
  undefined4 uVar1;
  int iVar2;
  double dVar3;
  double local_68 [9];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 == 0 && param_2 == 0) {
    uVar1 = 1;
  }
  else if ((param_1 == 0) && (param_2 != 0)) {
    uVar1 = 0;
  }
  else {
    _cmsMAT3identity(local_68);
    dVar3 = 0.0;
    for (iVar2 = 0; iVar2 != 0x48; iVar2 = iVar2 + 8) {
      dVar3 = dVar3 + ABS(*(double *)(param_1 + iVar2) - *(double *)((int)local_68 + iVar2));
    }
    for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
      dVar3 = dVar3 + ABS(*(double *)(param_2 + iVar2));
    }
    uVar1 = 0;
    if (dVar3 < 0.002) {
      uVar1 = 1;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x266d8  FUN_000266d8  (410 bytes) ===== */

void FUN_000266d8(undefined4 param_1,uint param_2,int param_3,undefined4 *param_4,undefined4 param_5
                 ,undefined4 param_6,undefined4 param_7)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int local_430;
  int local_42c;
  int local_428 [256];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if ((param_2 != 0) && (param_2 < 0x100)) {
    for (uVar1 = 0; param_2 != uVar1; uVar1 = uVar1 + 1) {
      iVar4 = *(int *)(param_3 + uVar1 * 4);
      if (iVar4 - 10U < 6) {
        iVar4 = *(int *)("?cseddnmdddmdtrpc" + (iVar4 - 10U) * 4 + 0x11);
      }
      local_428[uVar1] = iVar4;
    }
    uVar1 = param_2;
    do {
      uVar6 = uVar1;
      uVar5 = param_4[uVar6 - 1];
      iVar4 = FUN_00026b20(uVar5);
      if (iVar4 == 0) break;
      uVar1 = uVar6 - 1;
    } while (2 < uVar6);
    iVar4 = cmsGetColorSpace(*param_4);
    if ((iVar4 != 0x434d594b) ||
       ((iVar4 = cmsGetColorSpace(uVar5), iVar4 != 0x434d594b &&
        (iVar4 = cmsGetDeviceClass(uVar5), iVar4 != 0x70727472)))) {
      iVar4 = FUN_00025b74(param_1,param_2,local_428,param_4,param_5,param_6,param_7);
      goto LAB_0002682c;
    }
    iVar2 = cmsPipelineAlloc(param_1,4,4);
    iVar4 = 0;
    if (iVar2 == 0) goto LAB_0002682c;
    local_430 = 0;
    local_42c = 0;
    local_430 = FUN_00025b74(param_1,uVar6,local_428,param_4,param_5,param_6,param_7);
    if (local_430 != 0) {
      local_42c = _cmsBuildKToneCurve(param_1,0x1000,uVar6,local_428,param_4,param_5,param_6,param_7
                                     );
      if (local_42c != 0) {
        uVar5 = _cmsReasonableGridpointsByColorspace(0x434d594b,param_7);
        iVar4 = cmsStageAllocCLut16bit(param_1,uVar5,4,4,0);
        if ((iVar4 != 0) && (iVar3 = cmsPipelineInsertStage(iVar2,0,iVar4), iVar3 != 0)) {
          iVar4 = cmsStageSampleCLut16bit(iVar4,0x26b59,&local_430,0);
          while (iVar4 != 0) {
            if (param_2 <= uVar6) {
              cmsPipelineFree(local_430);
              cmsFreeToneCurve(local_42c);
              iVar4 = iVar2;
              goto LAB_0002682c;
            }
            iVar4 = _cmsReadDevicelinkLUT(param_4[uVar6],local_428[uVar6]);
            if (iVar4 == 0) break;
            iVar4 = cmsPipelineCat(iVar2,iVar4);
            uVar6 = uVar6 + 1;
          }
        }
      }
      if (local_430 != 0) {
        cmsPipelineFree();
      }
    }
    if (local_42c != 0) {
      cmsFreeToneCurve();
    }
    cmsPipelineFree(iVar2);
  }
  iVar4 = 0;
LAB_0002682c:
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4);
  }
  return;
}


/* ===== 0x26b20  FUN_00026b20  (48 bytes) ===== */

bool FUN_00026b20(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsGetDeviceClass();
  if ((iVar1 == 0x6c696e6b) && (iVar1 = cmsGetColorSpace(param_1), iVar1 == 0x434d594b)) {
    iVar1 = cmsGetColorSpace(param_1);
    return iVar1 == 0x434d594b;
  }
  return false;
}


/* ===== 0x26b58  FUN_00026b58  (52 bytes) ===== */

undefined4 FUN_00026b58(short *param_1,undefined4 *param_2,int *param_3)
{
  undefined2 uVar1;
  
  if (((*param_1 == 0) && (param_1[1] == 0)) && (param_1[2] == 0)) {
    *param_2 = 0;
    *(undefined2 *)(param_2 + 1) = 0;
    uVar1 = cmsEvalToneCurve16(param_3[1],param_1[3]);
    *(undefined2 *)((int)param_2 + 6) = uVar1;
  }
  else {
    (**(code **)(*param_3 + 0x10))(param_1,param_2,*(undefined4 *)(*param_3 + 0xc));
  }
  return 1;
}


/* ===== 0x26df8  cmsGetEncodedCMMversion  (6 bytes) ===== */

undefined4 cmsGetEncodedCMMversion(void)
{
  return 0x870;
}


/* ===== 0x26dfe  cmsstrcasecmp  (54 bytes) ===== */

int cmsstrcasecmp(byte *param_1,byte *param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  while( true ) {
    uVar1 = (uint)*param_2;
    if (uVar1 - 0x61 < 0x1a) {
      uVar1 = uVar1 ^ 0x20;
    }
    uVar2 = (uint)*param_1;
    uVar3 = uVar2;
    if (uVar2 - 0x61 < 0x1a) {
      uVar3 = uVar2 ^ 0x20;
    }
    if (uVar3 != uVar1) break;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
    if (uVar2 == 0) {
      return 0;
    }
  }
  return uVar3 - uVar1;
}


/* ===== 0x26e34  cmsfilelength  (64 bytes) ===== */

long cmsfilelength(FILE *param_1)
{
  long __off;
  int iVar1;
  long lVar2;
  
  __off = ftell(param_1);
  if ((__off == -1) || (iVar1 = fseek(param_1,0,2), iVar1 != 0)) {
    lVar2 = -1;
  }
  else {
    lVar2 = ftell(param_1);
    fseek(param_1,__off,0);
  }
  return lVar2;
}


/* ===== 0x26e86  FUN_00026e86  (26 bytes) ===== */

int FUN_00026e86(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = _cmsMalloc();
  if (iVar1 != 0) {
    __aeabi_memclr(iVar1,param_2);
  }
  return iVar1;
}


/* ===== 0x26f00  FUN_00026f00  (52 bytes) ===== */

int FUN_00026f00(undefined4 param_1,int param_2,uint param_3)
{
  int iVar1;
  
  if (param_3 < 0x20000001) {
    iVar1 = _cmsMalloc(param_1,param_3);
    if ((param_2 != 0) && (iVar1 != 0)) {
      __aeabi_memmove(iVar1,param_2,param_3);
    }
  }
  else {
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x26f34  _cmsAllocMemPluginChunk  (28 bytes) ===== */

void _cmsAllocMemPluginChunk(int param_1,int param_2)
{
  int iVar1;
  
  if (param_2 == 0) {
    iVar1 = param_1 + 0x48;
  }
  else {
    iVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_2 + 0x18),0x18);
  }
  *(int *)(param_1 + 0x18) = iVar1;
  return;
}


/* ===== 0x26f50  _cmsSubAllocDup  (44 bytes) ===== */

int _cmsSubAllocDup(undefined4 param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  
  if ((param_2 == 0) || (iVar1 = _cmsSubAlloc(param_1,param_3), iVar1 == 0)) {
    iVar1 = 0;
  }
  else {
    __aeabi_memcpy(iVar1,param_2,param_3);
  }
  return iVar1;
}


/* ===== 0x26f7c  _cmsInstallAllocFunctions  (80 bytes) ===== */

void _cmsInstallAllocFunctions(int param_1,undefined8 *param_2)
{
  undefined8 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  uVar1 = _cmsMemPluginChunk._8_8_;
  if (param_1 == 0) {
    *param_2 = _cmsMemPluginChunk._0_8_;
    param_2[1] = uVar1;
    param_2[2] = _cmsMemPluginChunk._16_8_;
    return;
  }
  *(undefined4 *)((int)param_2 + 0x14) = 0x26f01;
  *(undefined1 **)(param_2 + 2) = &LAB_00026eb8_1;
  uVar3 = *(undefined4 *)(param_1 + 0x10);
  uVar4 = *(undefined4 *)(param_1 + 0x14);
  uVar5 = *(undefined4 *)(param_1 + 0x18);
  *(undefined4 *)((int)param_2 + 4) = 0x26e87;
  iVar2 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)param_2 = uVar3;
  *(undefined4 *)(param_2 + 1) = uVar4;
  *(undefined4 *)((int)param_2 + 0xc) = uVar5;
  if (iVar2 != 0) {
    *(int *)((int)param_2 + 4) = iVar2;
  }
  if (*(int *)(param_1 + 0x20) != 0) {
    *(int *)(param_2 + 2) = *(int *)(param_1 + 0x20);
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    *(int *)((int)param_2 + 0x14) = *(int *)(param_1 + 0x24);
  }
  return;
}


/* ===== 0x26fdc  _cmsRegisterMemHandlerPlugin  (54 bytes) ===== */

undefined4 _cmsRegisterMemHandlerPlugin(int param_1,int param_2)
{
  int iVar1;
  
  if (param_2 == 0) {
    if (param_1 != 0) {
      *(int *)(param_1 + 0x18) = param_1 + 0x48;
    }
  }
  else {
    if ((((*(int *)(param_2 + 0x10) == 0) || (*(int *)(param_2 + 0x14) == 0)) ||
        (*(int *)(param_2 + 0x18) == 0)) ||
       (iVar1 = _cmsContextGetClientChunk(param_1,4), iVar1 == 0)) {
      return 0;
    }
    _cmsInstallAllocFunctions(param_2,iVar1);
  }
  return 1;
}


/* ===== 0x27012  _cmsMalloc  (26 bytes) ===== */

void _cmsMalloc(undefined4 param_1,undefined4 param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x0002702a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)*puVar1)(param_1,param_2);
  return;
}


/* ===== 0x2702c  _cmsMallocZero  (26 bytes) ===== */

void _cmsMallocZero(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x00027044. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 4))(param_1,param_2);
  return;
}


/* ===== 0x27046  _cmsCalloc  (38 bytes) ===== */

void _cmsCalloc(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x0002706a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 0x10))(param_1,param_2,param_3);
  return;
}


/* ===== 0x2706c  _cmsRealloc  (38 bytes) ===== */

void _cmsRealloc(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x00027090. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 0xc))(param_1,param_2,param_3);
  return;
}


/* ===== 0x27092  _cmsFree  (30 bytes) ===== */

void _cmsFree(undefined4 param_1,int param_2)
{
  int iVar1;
  
  if (param_2 == 0) {
    return;
  }
  iVar1 = _cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x000270ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 8))(param_1,param_2);
  return;
}


/* ===== 0x270b0  _cmsDupMem  (38 bytes) ===== */

void _cmsDupMem(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,4);
                    /* WARNING: Could not recover jumptable at 0x000270d4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 0x14))(param_1,param_2,param_3);
  return;
}


/* ===== 0x270d6  _cmsCreateSubAlloc  (54 bytes) ===== */

undefined4 * _cmsCreateSubAlloc(undefined4 param_1,undefined4 param_2)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,8);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
    iVar2 = FUN_0002710c(param_1,param_2);
    puVar1[1] = iVar2;
    if (iVar2 != 0) {
      return puVar1;
    }
    _cmsFree(param_1,puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2710c  FUN_0002710c  (70 bytes) ===== */

int * FUN_0002710c(undefined4 param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)_cmsMallocZero(param_1,0x10);
  if (param_2 == 0) {
    param_2 = 0x5000;
  }
  if (piVar1 != (int *)0x0) {
    iVar2 = _cmsMalloc(param_1,param_2);
    *piVar1 = iVar2;
    if (iVar2 != 0) {
      piVar1[1] = param_2;
      piVar1[2] = 0;
      piVar1[3] = 0;
      return piVar1;
    }
    _cmsFree(param_1,piVar1);
  }
  return (int *)0x0;
}


/* ===== 0x27152  _cmsSubAllocDestroy  (54 bytes) ===== */

void _cmsSubAllocDestroy(undefined4 *param_1)
{
  int *piVar1;
  int *piVar2;
  
  piVar1 = (int *)param_1[1];
  while (piVar1 != (int *)0x0) {
    piVar2 = (int *)piVar1[3];
    if (*piVar1 != 0) {
      _cmsFree(*param_1);
    }
    _cmsFree(*param_1,piVar1);
    piVar1 = piVar2;
  }
  _cmsFree(*param_1,param_1);
  return;
}


/* ===== 0x27188  _cmsSubAlloc  (64 bytes) ===== */

int _cmsSubAlloc(undefined4 *param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  
  uVar5 = param_2 + 3U & 0xfffffffc;
  piVar1 = (int *)param_1[1];
  iVar4 = piVar1[1];
  iVar2 = piVar1[2];
  if ((uint)(iVar4 - iVar2) < uVar5) {
    uVar3 = uVar5;
    if (uVar5 < (uint)(iVar4 << 1)) {
      uVar3 = iVar4 << 1;
    }
    piVar1 = (int *)FUN_0002710c(*param_1,uVar3);
    if (piVar1 == (int *)0x0) {
      return 0;
    }
    piVar1[3] = param_1[1];
    iVar2 = piVar1[2];
    param_1[1] = piVar1;
  }
  piVar1[2] = iVar2 + uVar5;
  return *piVar1 + iVar2;
}


/* ===== 0x271cc  _cmsAllocLogErrorChunk  (28 bytes) ===== */

void _cmsAllocLogErrorChunk(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined *puVar2;
  
  if (param_2 == 0) {
    puVar2 = &DAT_0004bd54;
  }
  else {
    puVar2 = *(undefined **)(param_2 + 0xc);
  }
  uVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),puVar2,4);
  *(undefined4 *)(param_1 + 0xc) = uVar1;
  return;
}


/* ===== 0x271ec  cmsSetLogErrorHandlerTHR  (28 bytes) ===== */

void cmsSetLogErrorHandlerTHR(undefined4 param_1,undefined *param_2)
{
  undefined4 *puVar1;
  undefined *puVar2;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,1);
  if (puVar1 != (undefined4 *)0x0) {
    puVar2 = &DAT_000271c9;
    if (param_2 != (undefined *)0x0) {
      puVar2 = param_2;
    }
    *puVar1 = puVar2;
  }
  return;
}


/* ===== 0x2720c  cmsSetLogErrorHandler  (20 bytes) ===== */

void cmsSetLogErrorHandler(undefined4 param_1)
{
  (*(code *)&LAB_00047040)(0,param_1);
  return;
}


/* ===== 0x27214  cmsSignalError  (106 bytes) ===== */

void cmsSignalError(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 *puVar1;
  undefined1 auStack_418 [1024];
  int iStack_18;
  undefined4 local_4;
  
  iStack_18 = __stack_chk_guard;
  local_4 = param_4;
  __vsnprintf_chk(auStack_418,0x3ff,0,0x400,param_3,&local_4);
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,1);
  if ((code *)*puVar1 != (code *)0x0) {
    (*(code *)*puVar1)(param_1,param_2,auStack_418);
  }
  if (__stack_chk_guard != iStack_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27288  _cmsTagSignature2String  (20 bytes) ===== */

void _cmsTagSignature2String(undefined4 *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = _cmsAdjustEndianess32(param_2);
  *param_1 = uVar1;
  *(undefined1 *)(param_1 + 1) = 0;
  return;
}


/* ===== 0x2729c  FUN_0002729c  (22 bytes) ===== */

pthread_mutex_t * FUN_0002729c(undefined4 param_1)
{
  pthread_mutex_t *__mutex;
  
  __mutex = (pthread_mutex_t *)_cmsMalloc(param_1,4);
  pthread_mutex_init(__mutex,(pthread_mutexattr_t *)0x0);
  return __mutex;
}


/* ===== 0x272b2  FUN_000272b2  (26 bytes) ===== */

void FUN_000272b2(undefined4 param_1,pthread_mutex_t *param_2)
{
  pthread_mutex_destroy(param_2);
  _cmsFree(param_1,param_2);
  return;
}


/* ===== 0x272cc  FUN_000272cc  (18 bytes) ===== */

bool FUN_000272cc(undefined4 param_1,pthread_mutex_t *param_2)
{
  int iVar1;
  
  iVar1 = pthread_mutex_lock(param_2);
  return iVar1 == 0;
}


/* ===== 0x272e4  _cmsAllocMutexPluginChunk  (28 bytes) ===== */

void _cmsAllocMutexPluginChunk(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined **ppuVar2;
  
  if (param_2 == 0) {
    ppuVar2 = &PTR_FUN_0002729c_1_0004bd68;
  }
  else {
    ppuVar2 = *(undefined ***)(param_2 + 0x40);
  }
  uVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),ppuVar2,0x10);
  *(undefined4 *)(param_1 + 0x40) = uVar1;
  return;
}


/* ===== 0x27304  _cmsRegisterMutexPlugin  (50 bytes) ===== */

undefined4 _cmsRegisterMutexPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,0xe);
  if (param_2 == 0) {
    *piVar1 = 0;
    piVar1[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    piVar1[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    piVar1[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  }
  else {
    if ((((*(int *)(param_2 + 0x10) == 0) || (iVar2 = *(int *)(param_2 + 0x14), iVar2 == 0)) ||
        (iVar3 = *(int *)(param_2 + 0x18), iVar3 == 0)) ||
       (iVar4 = *(int *)(param_2 + 0x1c), iVar4 == 0)) {
      return 0;
    }
    *piVar1 = *(int *)(param_2 + 0x10);
    piVar1[1] = iVar2;
    piVar1[2] = iVar3;
    piVar1[3] = iVar4;
  }
  return 1;
}


/* ===== 0x27336  _cmsCreateMutex  (28 bytes) ===== */

undefined4 _cmsCreateMutex(undefined4 param_1)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,0xe);
  if ((code *)*puVar1 == (code *)0x0) {
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x0002734c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar2 = (*(code *)*puVar1)(param_1);
  return uVar2;
}


/* ===== 0x27352  _cmsDestroyMutex  (30 bytes) ===== */

void _cmsDestroyMutex(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,0xe);
  if (*(code **)(iVar1 + 4) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002736c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 4))(param_1,param_2);
  return;
}


/* ===== 0x27370  _cmsLockMutex  (32 bytes) ===== */

undefined4 _cmsLockMutex(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = _cmsContextGetClientChunk(param_1,0xe);
  if (*(code **)(iVar1 + 8) == (code *)0x0) {
    return 1;
  }
                    /* WARNING: Could not recover jumptable at 0x0002738a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar2 = (**(code **)(iVar1 + 8))(param_1,param_2);
  return uVar2;
}


/* ===== 0x27390  _cmsUnlockMutex  (30 bytes) ===== */

void _cmsUnlockMutex(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = _cmsContextGetClientChunk(param_1,0xe);
  if (*(code **)(iVar1 + 0xc) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000273aa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 0xc))(param_1,param_2);
  return;
}


/* ===== 0x273b0  _cmsAllocParallelizationPluginChunk  (64 bytes) ===== */

undefined8 _cmsAllocParallelizationPluginChunk(int param_1,int param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int *piVar2;
  int local_20;
  int iStack_1c;
  undefined4 local_18;
  int local_14;
  
  piVar2 = &local_20;
  local_14 = __stack_chk_guard;
  if (param_2 == 0) {
    local_20 = 0;
    iStack_1c = 0;
    local_18 = 0;
    uVar1 = *(undefined4 *)(param_1 + 4);
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 4);
    piVar2 = *(int **)(param_2 + 0x44);
    local_20 = param_1;
    iStack_1c = param_2;
    local_18 = param_3;
  }
  uVar1 = _cmsSubAllocDup(uVar1,piVar2,0xc);
  *(undefined4 *)(param_1 + 0x44) = uVar1;
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(iStack_1c,local_20);
}


/* ===== 0x273f8  _cmsRegisterParallelizationPlugin  (44 bytes) ===== */

undefined4 _cmsRegisterParallelizationPlugin(undefined4 param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,0xf);
  if (param_2 == 0) {
    uVar3 = 0;
    iVar2 = 0;
    *puVar1 = 0;
  }
  else {
    iVar2 = *(int *)(param_2 + 0x18);
    if (iVar2 == 0) {
      return 0;
    }
    uVar3 = *(undefined4 *)(param_2 + 0x14);
    *puVar1 = *(undefined4 *)(param_2 + 0x10);
  }
  puVar1[1] = uVar3;
  puVar1[2] = iVar2;
  return 1;
}


/* ===== 0x27424  _cmsAllocCurvesPluginChunk  (124 bytes) ===== */

void _cmsAllocCurvesPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004d9e0;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x20);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,0xac);
      if (iVar3 == 0) goto LAB_00027488;
      *(undefined4 *)(iVar3 + 0xa8) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 0xa8) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 0xa8);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x20) = uVar2;
LAB_00027488:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x274ac  _cmsRegisterParametricCurvesPlugin  (104 bytes) ===== */

undefined4 _cmsRegisterParametricCurvesPlugin(undefined4 param_1,int param_2)
{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;
  
  puVar1 = (uint *)_cmsContextGetClientChunk(param_1,6);
  if (param_2 == 0) {
    puVar2 = (uint *)0x0;
  }
  else {
    puVar2 = (uint *)_cmsPluginMalloc(param_1,0xac);
    if (puVar2 == (uint *)0x0) {
      return 0;
    }
    uVar3 = *(uint *)(param_2 + 0x10);
    puVar2[0x29] = *(uint *)(param_2 + 0xb4);
    if (0x13 < uVar3) {
      uVar3 = 0x14;
    }
    *puVar2 = uVar3;
    __aeabi_memmove(puVar2 + 1,param_2 + 0x14,uVar3 << 2);
    __aeabi_memmove(puVar2 + 0x15,param_2 + 100,*puVar2 << 2);
    puVar2[0x2a] = *puVar1;
  }
  *puVar1 = (uint)puVar2;
  return 1;
}


/* ===== 0x27514  cmsGetToneCurveEstimatedTableEntries  (4 bytes) ===== */

undefined4 cmsGetToneCurveEstimatedTableEntries(int param_1)
{
  return *(undefined4 *)(param_1 + 0x14);
}


/* ===== 0x27518  cmsGetToneCurveEstimatedTable  (4 bytes) ===== */

undefined4 cmsGetToneCurveEstimatedTable(int param_1)
{
  return *(undefined4 *)(param_1 + 0x18);
}


/* ===== 0x2751c  cmsBuildTabulatedToneCurve16  (16 bytes) ===== */

void cmsBuildTabulatedToneCurve16(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_0002752c(param_1,param_2,0,0,param_3);
  return;
}


/* ===== 0x2752c  FUN_0002752c  (462 bytes) ===== */

undefined8 FUN_0002752c(undefined4 param_1,uint param_2,int param_3,int param_4,undefined2 *param_5)
{
  int iVar1;
  undefined4 uVar2;
  undefined2 *puVar3;
  int iVar4;
  char *pcVar5;
  undefined2 *puVar6;
  uint uVar7;
  int iVar8;
  undefined2 *unaff_r5;
  int *piVar9;
  int iVar10;
  undefined8 uVar11;
  longlong lVar12;
  undefined2 *puVar13;
  
  if (param_2 < 0xfffb) {
    if (param_3 == 0 && param_2 == 0) {
      pcVar5 = "Couldn\'t create tone curve with zero segments and no table";
      goto LAB_00027588;
    }
    uVar11 = _cmsMallocZero(param_1,0x1c);
    uVar7 = (uint)((ulonglong)uVar11 >> 0x20);
    piVar9 = (int *)uVar11;
    if (piVar9 != (int *)0x0) {
      if (param_3 == 0) {
        piVar9[4] = 0;
        piVar9[2] = 0;
LAB_000275a0:
        piVar9[1] = param_3;
        if (param_2 == 0) {
          lVar12 = (ulonglong)uVar7 << 0x20;
          piVar9[6] = 0;
          puVar13 = unaff_r5;
        }
        else {
          lVar12 = _cmsCalloc(param_1,param_2,2);
          piVar9[6] = (int)lVar12;
          puVar13 = unaff_r5;
          if ((int)lVar12 == 0) goto LAB_00027696;
        }
        unaff_r5 = (undefined2 *)lVar12;
        piVar9[5] = param_2;
        puVar3 = (undefined2 *)((ulonglong)lVar12 >> 0x20);
        if (param_2 != 0) {
          puVar3 = param_5;
        }
        if (param_2 != 0 && puVar3 != (undefined2 *)0x0) {
          puVar6 = unaff_r5;
          for (uVar7 = param_2; uVar7 != 0; uVar7 = uVar7 - 1) {
            *puVar6 = *puVar3;
            puVar3 = puVar3 + 1;
            puVar6 = puVar6 + 1;
          }
        }
        if (param_3 != 0 && param_4 != 0) {
          iVar1 = _cmsCalloc(param_1,param_3,4);
          piVar9[3] = iVar1;
          unaff_r5 = puVar13;
          if (iVar1 == 0) goto LAB_00027696;
          iVar10 = 0;
          for (iVar1 = 0; param_3 != iVar1; iVar1 = iVar1 + 1) {
            iVar8 = param_4 + iVar10;
            if (*(int *)(iVar8 + 8) == 0) {
              uVar2 = _cmsComputeInterpParams(param_1,*(undefined4 *)(iVar8 + 0x60),1,1,0,1);
              *(undefined4 *)(piVar9[3] + iVar1 * 4) = uVar2;
            }
            __aeabi_memmove(piVar9[2] + iVar10,iVar8,0x68);
            iVar4 = *(int *)(iVar8 + 8);
            if ((iVar4 == 0) && (*(int *)(iVar8 + 100) != 0)) {
              uVar2 = _cmsDupMem(param_1,*(int *)(iVar8 + 100),*(int *)(iVar8 + 0x60) << 2);
              *(undefined4 *)(piVar9[2] + iVar10 + 100) = uVar2;
              iVar4 = *(int *)(iVar8 + 8);
            }
            else {
              *(undefined4 *)(piVar9[2] + iVar10 + 100) = 0;
            }
            iVar8 = FUN_00027a84(param_1,iVar4,0);
            if (iVar8 != 0) {
              *(undefined4 *)(piVar9[4] + iVar1 * 4) = *(undefined4 *)(iVar8 + 0xa4);
            }
            iVar10 = iVar10 + 0x68;
          }
          param_2 = piVar9[5];
          unaff_r5 = (undefined2 *)piVar9[6];
        }
        iVar1 = _cmsComputeInterpParams(param_1,param_2,1,1,unaff_r5,0);
        *piVar9 = iVar1;
        if (iVar1 != 0) goto LAB_00027592;
      }
      else {
        iVar1 = _cmsCalloc(param_1,param_3,0x68);
        piVar9[2] = iVar1;
        if (iVar1 != 0) {
          uVar11 = _cmsCalloc(param_1,param_3,4);
          uVar7 = (uint)((ulonglong)uVar11 >> 0x20);
          piVar9[4] = (int)uVar11;
          if ((int)uVar11 != 0) goto LAB_000275a0;
        }
      }
LAB_00027696:
      iVar10 = 100;
      for (iVar1 = 0; param_3 != iVar1; iVar1 = iVar1 + 1) {
        if ((piVar9[2] != 0) && (*(int *)(piVar9[2] + iVar10) != 0)) {
          _cmsFree(param_1);
        }
        if ((piVar9[3] != 0) && (*(int *)(piVar9[3] + iVar1 * 4) != 0)) {
          _cmsFree(param_1);
        }
        iVar10 = iVar10 + 0x68;
      }
      if (piVar9[3] != 0) {
        _cmsFree(param_1);
      }
      if (piVar9[2] != 0) {
        _cmsFree(param_1);
      }
      if (piVar9[4] != 0) {
        _cmsFree(param_1);
      }
      if (piVar9[6] != 0) {
        _cmsFree(param_1);
      }
      _cmsFree(param_1,piVar9);
    }
  }
  else {
    pcVar5 = "Couldn\'t create tone curve of more than 65530 entries";
LAB_00027588:
    cmsSignalError(param_1,2,pcVar5);
  }
  piVar9 = (int *)0x0;
LAB_00027592:
  return CONCAT44(unaff_r5,piVar9);
}


/* ===== 0x27708  cmsBuildSegmentedToneCurve  (154 bytes) ===== */

int cmsBuildSegmentedToneCurve(undefined4 param_1,int param_2,int param_3)
{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint in_fpscr;
  undefined4 uVar5;
  undefined4 extraout_s1;
  double dVar6;
  double dVar7;
  
  if (param_2 == 1) {
    iVar3 = 0x1000;
    if ((*(int *)(param_3 + 8) == 1) &&
       (in_fpscr = in_fpscr & 0xfffffff, ABS(*(double *)(param_3 + 0x10) + -1.0) < 0.001)) {
      iVar3 = 2;
    }
  }
  else {
    iVar3 = 0x1000;
  }
  iVar2 = FUN_0002752c(param_1,iVar3,param_2,param_3,0);
  if (iVar2 != 0) {
    iVar4 = 0;
    dVar7 = 0.0;
    dVar6 = (double)VectorUnsignedToFloat(iVar3 + -1,(byte)(in_fpscr >> 0x16) & 3);
    for (; iVar3 != iVar4; iVar4 = iVar4 + 1) {
      uVar5 = FUN_000277b8(SUB84(dVar7 / dVar6,0),iVar2);
      uVar1 = FUN_000278c0(SUB84((double)CONCAT44(extraout_s1,uVar5) * 65535.0,0));
      dVar7 = dVar7 + 1.0;
      *(undefined2 *)(*(int *)(iVar2 + 0x18) + iVar4 * 2) = uVar1;
    }
  }
  return iVar2;
}


/* ===== 0x277b8  FUN_000277b8  (230 bytes) ===== */

int FUN_000277b8(int param_1,float param_2,float param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  double in_d0;
  float fVar4;
  float fVar5;
  double dVar6;
  float local_1c;
  float local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar2 = *(int *)(param_1 + 4) * 0x68 + -4;
  iVar3 = *(int *)(param_1 + 4);
  do {
    iVar1 = iVar3 + -1;
    local_1c = param_2;
    local_18 = param_3;
    if (iVar3 < 1) {
LAB_0002788a:
      if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return param_1;
    }
    iVar3 = *(int *)(param_1 + 8) + iVar2;
    fVar4 = *(float *)(iVar3 + -100);
    dVar6 = (double)fVar4;
    if ((dVar6 < in_d0) && (fVar5 = *(float *)(iVar3 + -0x60), in_d0 <= (double)fVar5)) {
      if (*(int *)(iVar3 + -0x5c) == 0) {
        iVar3 = *(int *)(param_1 + 0xc);
        *(undefined4 *)(*(int *)(iVar3 + iVar1 * 4) + 0xc4) =
             *(undefined4 *)(*(int *)(param_1 + 8) + iVar2);
        local_1c = (float)(in_d0 - dVar6) / (fVar5 - fVar4);
        (**(code **)(*(int *)(iVar3 + iVar1 * 4) + 200))(&local_1c,&local_18);
      }
      else {
        (**(code **)(*(int *)(param_1 + 0x10) + iVar1 * 4))(*(int *)(iVar3 + -0x5c),iVar3 + -0x54);
      }
      goto LAB_0002788a;
    }
    iVar2 = iVar2 + -0x68;
    iVar3 = iVar1;
  } while( true );
}


/* ===== 0x278c0  FUN_000278c0  (78 bytes) ===== */

short FUN_000278c0(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x27928  cmsBuildTabulatedToneCurveFloat  (164 bytes) ===== */

void cmsBuildTabulatedToneCurveFloat(undefined4 param_1,int param_2,float *param_3)
{
  undefined4 local_158;
  undefined4 local_154;
  undefined4 uStack_150;
  undefined4 local_148;
  undefined4 uStack_144;
  undefined4 local_140;
  undefined4 uStack_13c;
  undefined4 uStack_138;
  undefined4 uStack_134;
  double local_130;
  undefined4 local_128;
  undefined4 uStack_124;
  undefined4 local_f0;
  undefined4 uStack_ec;
  undefined4 local_e8;
  int local_90;
  float *local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_78;
  undefined4 uStack_74;
  undefined4 local_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  double local_60;
  undefined4 local_58;
  undefined4 uStack_54;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((param_2 != 0) && (param_3 != (float *)0x0)) {
    uStack_13c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_138 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_134 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_130 = (double)*param_3;
    local_158 = 0xe4078678;
    local_84 = 0x64078678;
    local_88 = 0x3f800000;
    local_140 = 0;
    local_f0 = 0;
    uStack_ec = 0x3f800000;
    local_70 = 0;
    local_60 = (double)param_3[param_2 + -1];
    local_154 = 0;
    uStack_150 = 6;
    local_128 = 0;
    uStack_124 = 0;
    local_e8 = 0;
    local_58 = 0;
    uStack_54 = 0;
    local_80 = 6;
    local_148 = 0;
    uStack_144 = 0x3ff00000;
    local_78 = 0;
    uStack_74 = 0x3ff00000;
    local_90 = param_2;
    local_8c = param_3;
    uStack_6c = uStack_13c;
    uStack_68 = uStack_138;
    uStack_64 = uStack_134;
    cmsBuildSegmentedToneCurve(param_1,3,&local_158);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x279e0  cmsBuildParametricToneCurve  (142 bytes) ===== */

void cmsBuildParametricToneCurve(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int local_94 [5];
  undefined1 auStack_80 [92];
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_94[0] = 0;
  iVar1 = FUN_00027a84(param_1,param_2,local_94);
  if (iVar1 == 0) {
    cmsSignalError(param_1,8,"Invalid parametric curve type %d",param_2);
    uVar2 = 0;
  }
  else {
    __aeabi_memclr8(local_94 + 3,0x60);
    local_94[2] = 0x64078678;
    local_94[1] = 0xe4078678;
    local_94[3] = param_2;
    __memmove_chk(auStack_80,param_3,*(int *)(iVar1 + local_94[0] * 4 + 0x54) << 3,0x58);
    uVar2 = cmsBuildSegmentedToneCurve(param_1,1,local_94 + 1);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x27a84  FUN_00027a84  (80 bytes) ===== */

undefined * FUN_00027a84(undefined4 param_1,undefined4 param_2,int *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined *puVar3;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,6);
  while (puVar3 = (undefined *)*puVar1, puVar3 != (undefined *)0x0) {
    iVar2 = FUN_000286c8(param_2,puVar3);
    if (iVar2 != -1) goto LAB_00027ac4;
    puVar1 = (undefined4 *)(puVar3 + 0xa8);
  }
  puVar3 = &DAT_0004bd78;
  while( true ) {
    if (puVar3 == (undefined *)0x0) {
      return (undefined *)0x0;
    }
    iVar2 = FUN_000286c8(param_2,puVar3);
    if (iVar2 != -1) break;
    puVar3 = *(undefined **)(puVar3 + 0xa8);
  }
LAB_00027ac4:
  if (param_3 == (int *)0x0) {
    return puVar3;
  }
  *param_3 = iVar2;
  return puVar3;
}


/* ===== 0x27ad8  cmsBuildGamma  (48 bytes) ===== */

void cmsBuildGamma(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_18;
  
  iVar1 = __stack_chk_guard;
  local_18 = param_3;
  cmsBuildParametricToneCurve(param_1,1,&local_18);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27b10  cmsFreeToneCurve  (118 bytes) ===== */

void cmsFreeToneCurve(undefined4 *param_1)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  
  if (param_1 == (undefined4 *)0x0) {
    return;
  }
  uVar3 = *(undefined4 *)*param_1;
  _cmsFreeInterpParams();
  if (param_1[6] != 0) {
    _cmsFree(uVar3);
  }
  if (param_1[2] != 0) {
    iVar1 = 100;
    for (uVar2 = 0; uVar2 < (uint)param_1[1]; uVar2 = uVar2 + 1) {
      if (*(int *)(param_1[2] + iVar1) != 0) {
        _cmsFree(uVar3);
      }
      if (*(int *)(param_1[3] + uVar2 * 4) != 0) {
        _cmsFreeInterpParams();
      }
      iVar1 = iVar1 + 0x68;
    }
    _cmsFree(uVar3);
    _cmsFree(uVar3,param_1[3]);
  }
  if (param_1[4] != 0) {
    _cmsFree(uVar3);
  }
  _cmsFree(uVar3,param_1);
  return;
}


/* ===== 0x27b86  cmsFreeToneCurveTriple  (40 bytes) ===== */

void cmsFreeToneCurveTriple(int *param_1)
{
  if (*param_1 != 0) {
    cmsFreeToneCurve();
  }
  if (param_1[1] != 0) {
    cmsFreeToneCurve();
  }
  if (param_1[2] != 0) {
    cmsFreeToneCurve();
  }
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}


/* ===== 0x27bae  cmsDupToneCurve  (30 bytes) ===== */

undefined4
cmsDupToneCurve(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  uVar1 = FUN_0002752c(*(undefined4 *)*param_1,param_1[5],param_1[1],param_1[2],param_1[6],param_4);
  return uVar1;
}


/* ===== 0x27bcc  cmsJoinToneCurve  (146 bytes) ===== */

undefined4 cmsJoinToneCurve(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  uint in_fpscr;
  float fVar6;
  float fVar7;
  
  iVar1 = cmsReverseToneCurveEx(param_4,param_3);
  if (iVar1 == 0) {
    uVar3 = 0;
  }
  else {
    puVar2 = (undefined4 *)_cmsCalloc(param_1,param_4,4);
    if (puVar2 == (undefined4 *)0x0) {
      uVar3 = 0;
    }
    else {
      iVar4 = 0;
      fVar7 = (float)VectorUnsignedToFloat(param_4 + -1,(byte)(in_fpscr >> 0x16) & 3);
      puVar5 = puVar2;
      for (; param_4 != iVar4; iVar4 = iVar4 + 1) {
        fVar6 = (float)VectorUnsignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
        uVar3 = cmsEvalToneCurveFloat(param_2,fVar6 / fVar7);
        uVar3 = cmsEvalToneCurveFloat(iVar1,uVar3);
        *puVar5 = uVar3;
        puVar5 = puVar5 + 1;
      }
      uVar3 = cmsBuildTabulatedToneCurveFloat(param_1,param_4,puVar2);
      _cmsFree(param_1,puVar2);
    }
    cmsFreeToneCurve(iVar1);
  }
  return uVar3;
}


/* ===== 0x27c60  cmsReverseToneCurveEx  (536 bytes) ===== */

int cmsReverseToneCurveEx(int param_1,int *param_2)
{
  uint uVar1;
  ushort uVar2;
  ushort uVar3;
  undefined2 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  ushort *puVar9;
  uint uVar10;
  int iVar11;
  ushort *puVar12;
  uint in_fpscr;
  undefined4 uVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  double dVar17;
  double dVar18;
  double dVar19;
  double dVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  
  if (((param_2[1] == 1) && (0 < *(int *)(param_2[2] + 8))) &&
     (iVar5 = FUN_00027a84(*(undefined4 *)*param_2,*(int *)(param_2[2] + 8),0), iVar5 != 0)) {
    iVar5 = cmsBuildParametricToneCurve
                      (*(undefined4 *)*param_2,-*(int *)(param_2[2] + 8),param_2[2] + 0x10);
    return iVar5;
  }
  iVar5 = 0;
  iVar6 = cmsBuildTabulatedToneCurve16(*(undefined4 *)*param_2,param_1,0);
  if (iVar6 != 0) {
    puVar12 = (ushort *)param_2[6];
    uVar3 = puVar12[param_2[5] + -1];
    dVar17 = 0.0;
    dVar16 = 0.0;
    uVar2 = *puVar12;
    dVar18 = 0.0;
    dVar14 = (double)VectorUnsignedToFloat(param_1 + -1,(byte)(in_fpscr >> 0x16) & 3);
    dVar15 = (double)VectorUnsignedToFloat(param_2[5] + -1,(byte)(in_fpscr >> 0x16) & 3);
    for (; iVar5 < param_1; iVar5 = iVar5 + 1) {
      iVar11 = *(int *)(*param_2 + 0x4c);
      dVar19 = (dVar16 * 65535.0) / dVar14;
      if (iVar11 != 0) {
        if ((uint)*puVar12 < (uint)puVar12[iVar11]) {
          puVar9 = puVar12 + iVar11;
          uVar10 = (uint)puVar12[iVar11];
          while (iVar7 = iVar11 + -1, 0 < iVar11) {
            uVar8 = (uint)puVar9[-1];
            if (uVar10 < uVar8) {
              dVar20 = (double)VectorUnsignedToFloat(uVar10,(byte)(in_fpscr >> 0x16) & 3);
              uVar10 = in_fpscr & 0xfffffff | (uint)(dVar19 < dVar20) << 0x1f;
              in_fpscr = uVar10 | (uint)(NAN(dVar19) || NAN(dVar20)) << 0x1c;
              if ((byte)(uVar10 >> 0x1f) == ((byte)(in_fpscr >> 0x1c) & 1)) {
                uVar10 = uVar8;
LAB_00027d70:
                dVar20 = (double)VectorUnsignedToFloat(uVar10,(byte)(in_fpscr >> 0x16) & 3);
                uVar10 = in_fpscr & 0xfffffff | (uint)(dVar19 == dVar20) << 0x1e;
                in_fpscr = uVar10 | (uint)(dVar20 <= dVar19) << 0x1d;
                if (!((bool)((byte)(in_fpscr >> 0x1d) & 1) && !SUB41(uVar10 >> 0x1e,0))) {
                  uVar10 = (uint)*puVar9;
                  goto LAB_00027de2;
                }
              }
            }
            else {
              dVar20 = (double)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
              uVar1 = in_fpscr & 0xfffffff | (uint)(dVar19 < dVar20) << 0x1f;
              in_fpscr = uVar1 | (uint)(NAN(dVar19) || NAN(dVar20)) << 0x1c;
              if ((byte)(uVar1 >> 0x1f) == ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_00027d70;
            }
            puVar9 = puVar9 + -1;
            uVar10 = uVar8;
            iVar11 = iVar7;
          }
        }
        else {
          uVar8 = (uint)*puVar12;
          for (iVar7 = 0; iVar7 < iVar11; iVar7 = iVar7 + 1) {
            uVar10 = (uint)puVar12[iVar7 + 1];
            if (uVar8 <= uVar10) {
              dVar20 = (double)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
              uVar8 = in_fpscr & 0xfffffff | (uint)(dVar19 < dVar20) << 0x1f;
              in_fpscr = uVar8 | (uint)(NAN(dVar19) || NAN(dVar20)) << 0x1c;
              if ((byte)(uVar8 >> 0x1f) != ((byte)(in_fpscr >> 0x1c) & 1)) goto LAB_00027dd4;
              uVar8 = uVar10;
LAB_00027dc6:
              dVar20 = (double)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
              uVar8 = in_fpscr & 0xfffffff | (uint)(dVar19 == dVar20) << 0x1e;
              in_fpscr = uVar8 | (uint)(dVar20 <= dVar19) << 0x1d;
              if (!(!(bool)((byte)(in_fpscr >> 0x1d) & 1) || SUB41(uVar8 >> 0x1e,0)))
              goto LAB_00027dd4;
              uVar8 = (uint)puVar12[iVar7];
              iVar11 = iVar7 + 1;
LAB_00027de2:
              dVar20 = (double)VectorSignedToFloat(iVar11,(byte)(in_fpscr >> 0x16) & 3);
              dVar20 = (dVar20 * 65535.0) / dVar15;
              dVar21 = (double)VectorSignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
              dVar21 = (dVar21 * 65535.0) / dVar15;
              dVar22 = (double)VectorUnsignedToFloat(uVar10,(byte)(in_fpscr >> 0x16) & 3);
              dVar23 = (double)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
              in_fpscr = in_fpscr & 0xfffffff;
              if (dVar23 != dVar22) {
                dVar18 = (dVar20 - dVar21) / (dVar22 - dVar23);
                dVar17 = dVar20 - dVar18 * dVar22;
                break;
              }
              if (uVar3 < uVar2) {
                dVar20 = dVar21;
              }
              uVar13 = SUB84(dVar20,0);
              goto LAB_00027e46;
            }
            dVar20 = (double)VectorUnsignedToFloat(uVar10,(byte)(in_fpscr >> 0x16) & 3);
            uVar1 = in_fpscr & 0xfffffff | (uint)(dVar19 < dVar20) << 0x1f;
            in_fpscr = uVar1 | (uint)(NAN(dVar19) || NAN(dVar20)) << 0x1c;
            if ((byte)(uVar1 >> 0x1f) == ((byte)(in_fpscr >> 0x1c) & 1)) {
              goto LAB_00027dc6;
            }
LAB_00027dd4:
            uVar8 = uVar10;
          }
        }
      }
      uVar13 = SUB84(dVar17 + dVar18 * dVar19,0);
LAB_00027e46:
      uVar4 = FUN_000278c0(uVar13);
      dVar16 = dVar16 + 1.0;
      *(undefined2 *)(*(int *)(iVar6 + 0x18) + iVar5 * 2) = uVar4;
    }
    iVar5 = iVar6;
  }
  return iVar5;
}


/* ===== 0x27e78  cmsEvalToneCurveFloat  (76 bytes) ===== */

float cmsEvalToneCurveFloat(int param_1,float param_2)
{
  uint in_fpscr;
  undefined4 uVar1;
  undefined4 extraout_s1;
  double dVar2;
  
  if (*(int *)(param_1 + 4) == 0) {
    uVar1 = FUN_000278c0(SUB84((double)param_2 * 65535.0,0));
    uVar1 = cmsEvalToneCurve16(param_1,uVar1);
    dVar2 = (double)VectorUnsignedToFloat(uVar1,(byte)(in_fpscr >> 0x16) & 3);
    dVar2 = dVar2 / 65535.0;
  }
  else {
    uVar1 = FUN_000277b8(param_1);
    dVar2 = (double)CONCAT44(extraout_s1,uVar1);
  }
  return (float)dVar2;
}


/* ===== 0x27ed0  cmsIsToneCurveDescending  (24 bytes) ===== */

bool cmsIsToneCurveDescending(int param_1)
{
  return (*(ushort **)(param_1 + 0x18))[*(int *)(param_1 + 0x14) + -1] <
         **(ushort **)(param_1 + 0x18);
}


/* ===== 0x27ee8  cmsReverseToneCurve  (22 bytes) ===== */

void cmsReverseToneCurve(undefined4 param_1)
{
  cmsReverseToneCurveEx(0x1000,param_1);
  return;
}


/* ===== 0x27ef4  cmsSmoothToneCurve  (1446 bytes) ===== */

undefined4 cmsSmoothToneCurve(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  bool bVar1;
  undefined2 uVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  float *pfVar7;
  undefined4 *puVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 *puVar13;
  int iVar14;
  float *pfVar15;
  char *pcVar16;
  uint uVar17;
  float *pfVar18;
  int iVar19;
  float *pfVar20;
  float *pfVar21;
  float *pfVar22;
  undefined4 uVar23;
  float *pfVar24;
  uint uVar25;
  uint uVar26;
  int iVar27;
  int iVar28;
  float *pfVar29;
  uint in_fpscr;
  undefined4 uVar30;
  float fVar31;
  float fVar32;
  float fVar33;
  float fVar34;
  double dVar35;
  double dVar36;
  
  if ((param_1 == (int *)0x0) || ((undefined4 *)*param_1 == (undefined4 *)0x0)) {
    return 0;
  }
  uVar23 = *(undefined4 *)*param_1;
  iVar3 = cmsIsToneCurveLinear(param_1);
  if (iVar3 != 0) {
    return 1;
  }
  uVar4 = param_1[5];
  if (0x1000 < uVar4) {
    cmsSignalError(uVar23,2,"cmsSmoothToneCurve: Too many points.");
    return 0;
  }
  uVar26 = uVar4 + 1;
  puVar5 = (undefined4 *)_cmsCalloc(uVar23,uVar26,4);
  puVar6 = (undefined4 *)_cmsCalloc(uVar23,uVar26,4);
  pfVar7 = (float *)_cmsCalloc(uVar23,uVar26,4);
  pcVar16 = "cmsSmoothToneCurve: Could not allocate memory.";
  if (((puVar5 == (undefined4 *)0x0) || (puVar6 == (undefined4 *)0x0)) || (pfVar7 == (float *)0x0))
  {
LAB_0002846c:
    cmsSignalError(uVar23,2,pcVar16);
LAB_00028478:
    uVar30 = 0;
LAB_0002847c:
    if (pfVar7 == (float *)0x0) goto LAB_0002848a;
  }
  else {
    dVar35 = (double)CONCAT44(param_4,param_3);
    iVar3 = uVar26 * 4;
    __aeabi_memclr(puVar5,iVar3,"cmsSmoothToneCurve: Could not allocate memory.");
    __aeabi_memclr(puVar6,iVar3);
    __aeabi_memclr(pfVar7,iVar3);
    uVar17 = 0;
    puVar8 = puVar6;
    puVar13 = puVar5;
    while( true ) {
      puVar13 = puVar13 + 1;
      puVar8 = puVar8 + 1;
      if (uVar4 == uVar17) break;
      iVar3 = uVar17 * 2;
      uVar17 = uVar17 + 1;
      uVar30 = VectorUnsignedToFloat
                         ((uint)*(ushort *)(param_1[6] + iVar3),(byte)(in_fpscr >> 0x16) & 3);
      *puVar8 = uVar30;
      *puVar13 = 0x3f800000;
    }
    iVar3 = _cmsCalloc(uVar23,0x1001,4);
    iVar9 = _cmsCalloc(uVar23,0x1001,4);
    iVar10 = _cmsCalloc(uVar23,0x1001,4);
    dVar36 = -dVar35;
    if (0.0 <= dVar35) {
      dVar36 = dVar35;
    }
    if ((iVar3 == 0 || iVar9 == 0) || (iVar10 == 0)) {
      bVar1 = false;
      if (iVar3 != 0) goto LAB_00028358;
    }
    else {
      fVar32 = (float)dVar36;
      fVar31 = (float)puVar5[1];
      *(float *)(iVar9 + 4) = fVar31 + fVar32;
      *(float *)(iVar3 + 4) = (fVar32 * -2.0) / (fVar31 + fVar32);
      *(float *)(iVar10 + 4) = fVar32 / *(float *)(iVar9 + 4);
      pfVar7[1] = (float)puVar5[1] * (float)puVar6[1];
      fVar31 = ((float)puVar5[2] + fVar32 * 5.0) -
               *(float *)(iVar3 + 4) * *(float *)(iVar9 + 4) * *(float *)(iVar3 + 4);
      *(float *)(iVar9 + 8) = fVar31;
      *(float *)(iVar3 + 8) =
           (fVar32 * -4.0 - *(float *)(iVar3 + 4) * *(float *)(iVar9 + 4) * *(float *)(iVar10 + 4))
           / fVar31;
      *(float *)(iVar10 + 8) = fVar32 / *(float *)(iVar9 + 8);
      iVar27 = uVar4 - 1;
      pfVar7[2] = (float)puVar5[2] * (float)puVar6[2] - pfVar7[1] * *(float *)(iVar3 + 4);
      iVar12 = 0;
      for (iVar19 = 3; iVar19 < iVar27; iVar19 = iVar19 + 1) {
        pfVar24 = (float *)((int)puVar5 + iVar12 + 0xc);
        iVar28 = iVar10 + iVar12;
        iVar14 = iVar9 + iVar12;
        iVar11 = iVar3 + iVar12;
        fVar31 = ((*pfVar24 + fVar32 * 6.0) -
                 *(float *)(iVar11 + 8) * *(float *)(iVar11 + 8) * *(float *)(iVar14 + 8)) -
                 *(float *)(iVar28 + 4) * *(float *)(iVar28 + 4) * *(float *)(iVar14 + 4);
        *(float *)(iVar14 + 0xc) = fVar31;
        *(float *)(iVar11 + 0xc) =
             (fVar32 * -4.0 -
             *(float *)(iVar11 + 8) * *(float *)(iVar14 + 8) * *(float *)(iVar28 + 8)) / fVar31;
        *(float *)(iVar28 + 0xc) = fVar32 / *(float *)(iVar14 + 0xc);
        *(float *)((int)pfVar7 + iVar12 + 0xc) =
             (*pfVar24 * *(float *)((int)puVar6 + iVar12 + 0xc) -
             *(float *)((int)pfVar7 + iVar12 + 8) * *(float *)(iVar11 + 8)) -
             *(float *)(iVar28 + 4) * *(float *)((int)pfVar7 + iVar12 + 4);
        iVar12 = iVar12 + 4;
      }
      iVar12 = uVar4 - 2;
      iVar19 = uVar4 * 4 + -0xc;
      pfVar24 = (float *)(iVar9 + iVar12 * 4);
      pfVar18 = (float *)(iVar10 + iVar19);
      fVar31 = *pfVar24;
      pfVar15 = (float *)(iVar3 + iVar12 * 4);
      fVar34 = *pfVar18;
      fVar33 = *pfVar15;
      pfVar20 = (float *)(iVar9 + iVar27 * 4);
      fVar33 = (((float)puVar5[iVar27] + fVar32 * 5.0) - fVar33 * fVar33 * fVar31) -
               fVar34 * fVar34 * *(float *)(iVar9 + iVar19);
      *pfVar20 = fVar33;
      pfVar21 = (float *)(iVar3 + iVar27 * 4);
      fVar34 = *pfVar15;
      pfVar15 = (float *)(iVar10 + iVar12 * 4);
      *pfVar21 = (fVar32 * -2.0 - fVar34 * fVar31 * *pfVar15) / fVar33;
      pfVar29 = pfVar7 + iVar27;
      *pfVar29 = ((float)puVar5[iVar27] * (float)puVar6[iVar27] - pfVar7[iVar12] * fVar34) -
                 *pfVar18 * pfVar7[uVar4 - 3];
      fVar32 = (((float)puVar5[uVar4] + fVar32) - *pfVar21 * *pfVar21 * *pfVar20) -
               *pfVar15 * *pfVar15 * *pfVar24;
      *(float *)(iVar9 + uVar4 * 4) = fVar32;
      fVar31 = *pfVar29;
      fVar32 = (((float)puVar5[uVar4] * (float)puVar6[uVar4] - fVar31 * *pfVar21) -
               *pfVar15 * pfVar7[iVar12]) / fVar32;
      pfVar7[uVar4] = fVar32;
      iVar19 = uVar4 * 4 + -8;
      pfVar24 = pfVar7 + (uVar4 - 2);
      pfVar15 = (float *)(iVar9 + iVar19);
      pfVar18 = (float *)(iVar3 + iVar19);
      pfVar22 = (float *)(iVar19 + iVar10);
      fVar32 = fVar31 / *pfVar20 - *pfVar21 * fVar32;
      *pfVar29 = fVar32;
      for (; 0 < iVar12; iVar12 = iVar12 + -1) {
        fVar33 = *pfVar15;
        pfVar15 = pfVar15 + -1;
        fVar34 = *pfVar18;
        pfVar18 = pfVar18 + -1;
        fVar31 = *pfVar22;
        pfVar22 = pfVar22 + -1;
        fVar32 = (*pfVar24 / fVar33 - fVar34 * fVar32) - fVar31 * pfVar24[2];
        *pfVar24 = fVar32;
        pfVar24 = pfVar24 + -1;
      }
      bVar1 = true;
LAB_00028358:
      _cmsFree(uVar23,iVar3);
    }
    if (iVar9 != 0) {
      _cmsFree(uVar23,iVar9);
    }
    if (iVar10 != 0) {
      _cmsFree(uVar23,iVar10);
    }
    if (!bVar1) {
      pcVar16 = "cmsSmoothToneCurve: Function smooth2 failed.";
      goto LAB_0002846c;
    }
    uVar17 = 0;
    uVar25 = 0;
    pfVar24 = pfVar7 + uVar4;
    do {
      uVar26 = uVar26 - 1;
      if (uVar26 < 2) goto LAB_000283ec;
      fVar32 = *pfVar24;
      pfVar15 = pfVar24 + -1;
      if (65535.0 <= fVar32) {
        uVar25 = uVar25 + 1;
      }
      if (fVar32 == 0.0) {
        uVar17 = uVar17 + 1;
      }
      pfVar24 = pfVar24 + -1;
    } while (*pfVar15 <= fVar32);
    cmsSignalError(uVar23,2,"cmsSmoothToneCurve: Non-Monotonic.");
    if (dVar35 < 0.0) {
LAB_000283ec:
      uVar26 = FUN_0004636c(uVar4,3);
      if ((uVar17 <= uVar26) ||
         (cmsSignalError(uVar23,2,"cmsSmoothToneCurve: Degenerated, mostly zeros."), dVar35 < 0.0))
      {
        if ((uVar25 <= uVar26) ||
           (cmsSignalError(uVar23,2,"cmsSmoothToneCurve: Degenerated, mostly poles."), dVar35 < 0.0)
           ) {
          pfVar24 = pfVar7;
          for (uVar26 = 0; pfVar24 = pfVar24 + 1, uVar4 != uVar26; uVar26 = uVar26 + 1) {
            uVar2 = FUN_000278c0(SUB84((double)*pfVar24,0));
            *(undefined2 *)(param_1[6] + uVar26 * 2) = uVar2;
          }
          uVar30 = 1;
          goto LAB_0002847c;
        }
        goto LAB_00028478;
      }
      uVar30 = 0;
      goto LAB_0002847c;
    }
    uVar30 = 0;
  }
  _cmsFree(uVar23,pfVar7);
LAB_0002848a:
  if (puVar6 != (undefined4 *)0x0) {
    _cmsFree(uVar23,puVar6);
  }
  if (puVar5 != (undefined4 *)0x0) {
    _cmsFree(uVar23,puVar5);
  }
  return uVar30;
}


/* ===== 0x284bc  cmsIsToneCurveLinear  (64 bytes) ===== */

undefined4 cmsIsToneCurveLinear(int param_1)
{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint in_fpscr;
  undefined8 uVar5;
  
  iVar4 = 0;
  do {
    if (*(int *)(param_1 + 0x14) <= iVar4) {
      return 1;
    }
    uVar5 = VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
    uVar1 = *(ushort *)(*(int *)(param_1 + 0x18) + iVar4 * 2);
    iVar2 = _cmsQuantizeVal((int)uVar5,(int)((ulonglong)uVar5 >> 0x20));
    uVar3 = (uint)uVar1 - iVar2;
    if ((int)uVar3 < 0) {
      uVar3 = -uVar3;
    }
    iVar4 = iVar4 + 1;
  } while (uVar3 < 0x10);
  return 0;
}


/* ===== 0x284fc  cmsIsToneCurveMonotonic  (76 bytes) ===== */

undefined4 cmsIsToneCurveMonotonic(int param_1)
{
  ushort *puVar1;
  ushort *puVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  
  uVar3 = *(uint *)(param_1 + 0x14);
  if (uVar3 < 2) {
    return 1;
  }
  puVar2 = *(ushort **)(param_1 + 0x18);
  if ((uint)puVar2[uVar3 - 1] < (uint)*puVar2) {
    iVar4 = 1;
    uVar5 = (uint)*puVar2;
    do {
      if ((int)uVar3 <= iVar4) {
        return 1;
      }
      puVar1 = puVar2 + iVar4;
      iVar4 = iVar4 + 1;
      iVar6 = *puVar1 - uVar5;
      uVar5 = (uint)*puVar1;
    } while (iVar6 < 3);
  }
  else {
    iVar4 = uVar3 - 2;
    uVar3 = (uint)puVar2[uVar3 - 1];
    do {
      if (iVar4 < 0) {
        return 1;
      }
      puVar1 = puVar2 + iVar4;
      iVar4 = iVar4 + -1;
      iVar6 = *puVar1 - uVar3;
      uVar3 = (uint)*puVar1;
    } while (iVar6 < 3);
  }
  return 0;
}


/* ===== 0x28548  cmsIsToneCurveMultisegment  (12 bytes) ===== */

bool cmsIsToneCurveMultisegment(int param_1)
{
  return 1 < *(uint *)(param_1 + 4);
}


/* ===== 0x28554  cmsGetToneCurveParametricType  (14 bytes) ===== */

undefined4 cmsGetToneCurveParametricType(int param_1)
{
  undefined4 uVar1;
  
  if (*(int *)(param_1 + 4) == 1) {
    uVar1 = *(undefined4 *)(*(int *)(param_1 + 8) + 8);
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x28564  cmsEvalToneCurve16  (54 bytes) ===== */

void cmsEvalToneCurve16(int *param_1)
{
  int iVar1;
  undefined2 unaff_r5;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 200))(auStack_90 + 0x82,auStack_90 + 0x80);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(unaff_r5);
  }
  return;
}


/* ===== 0x285a8  cmsEstimateGamma  (242 bytes) ===== */

double cmsEstimateGamma(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  float fVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar2;
  undefined4 extraout_s1;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  
  dVar7 = 1.0;
  dVar4 = 0.0;
  dVar6 = 0.0;
  dVar5 = 0.0;
  for (iVar2 = 0xfff; iVar2 != 0; iVar2 = iVar2 + -1) {
    fVar1 = (float)cmsEvalToneCurveFloat(param_1,(float)(dVar7 * 0.000244140625));
    if ((0.0 < fVar1) && (fVar1 < 1.0)) {
      if (0.07 < dVar7 * 0.000244140625) {
        dVar4 = dVar4 + 1.0;
        dVar3 = log((double)CONCAT44(extraout_s1,fVar1));
        log(dVar3);
        dVar3 = (double)CONCAT44(extraout_r1,extraout_r0) /
                (double)CONCAT44(extraout_r1_00,extraout_r0_00);
        dVar6 = dVar6 + dVar3 * dVar3;
        dVar5 = dVar5 + dVar3;
      }
    }
    dVar7 = dVar7 + 1.0;
  }
  dVar7 = -1.0;
  if (1.0 < dVar4) {
    if (SQRT((dVar4 * dVar6 - dVar5 * dVar5) / (dVar4 * (dVar4 + -1.0))) <=
        (double)CONCAT44(param_4,param_3)) {
      dVar7 = dVar5 / dVar4;
    }
  }
  return dVar7;
}


/* ===== 0x286b0  cmsGetToneCurveSegment  (24 bytes) ===== */

int cmsGetToneCurveSegment(int param_1,int param_2)
{
  if ((param_1 < 0) || (*(int *)(param_2 + 4) <= param_1)) {
    return 0;
  }
  return param_1 * 0x68 + *(int *)(param_2 + 8);
}


/* ===== 0x286c8  FUN_000286c8  (38 bytes) ===== */

int FUN_000286c8(int param_1,int *param_2)
{
  int iVar1;
  
  if (param_1 < 0) {
    param_1 = -param_1;
  }
  iVar1 = 0;
  while( true ) {
    if (*param_2 <= iVar1) {
      return -1;
    }
    if (param_1 == param_2[iVar1 + 1]) break;
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}


/* ===== 0x28eb0  _cmsChain2Lab  (256 bytes) ===== */

void _cmsChain2Lab(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,int param_5
                  ,int param_6,int param_7,int param_8,undefined4 param_9)
{
  int iVar1;
  undefined8 *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined8 uVar6;
  undefined4 local_1430 [256];
  undefined8 local_1030;
  undefined4 local_82c [256];
  int local_42c [256];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  if ((param_2 < 0xff) && (iVar1 = cmsCreateLab4ProfileTHR(param_1,0), iVar1 != 0)) {
    iVar3 = 0;
    for (uVar4 = 0; param_2 != uVar4; uVar4 = uVar4 + 1) {
      local_82c[uVar4] = *(undefined4 *)(param_7 + uVar4 * 4);
      iVar5 = *(int *)(param_6 + uVar4 * 4);
      local_1430[uVar4] = *(undefined4 *)(param_5 + uVar4 * 4);
      puVar2 = (undefined8 *)((int)&local_1030 + iVar3);
      uVar6 = *(undefined8 *)(param_8 + iVar3);
      iVar3 = iVar3 + 8;
      local_42c[uVar4] = iVar5;
      *puVar2 = uVar6;
    }
    local_82c[param_2] = 0;
    *(undefined4 *)(&local_1030 + param_2) = 0;
    local_1430[param_2] = 1;
    local_1430[param_2 * 2 + 0x101] = 0x3ff00000;
    local_42c[param_2] = iVar1;
    cmsCreateExtendedTransform
              (param_1,param_2 + 1,local_42c,local_82c,local_1430,&local_1030,0,0,param_3,param_4,
               param_9);
    cmsCloseProfile(iVar1);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x28fbc  _cmsBuildKToneCurve  (188 bytes) ===== */

int _cmsBuildKToneCurve(undefined4 param_1,undefined4 param_2,int param_3,int param_4,
                       undefined4 *param_5,int param_6,int param_7,undefined4 param_8)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined1 auStackY_b8 [128];
  undefined1 *puVar4;
  
  puVar4 = auStackY_b8 + 0xb0;
  iVar1 = cmsGetColorSpace(*param_5);
  if (iVar1 == 0x434d594b) {
    param_3 = param_3 + -1;
    iVar1 = cmsGetColorSpace(param_5[param_3]);
    if (iVar1 == 0x434d594b) {
      iVar1 = cmsGetDeviceClass(param_5[param_3]);
      if ((iVar1 == 0x70727472) &&
         (iVar1 = FUN_00029080(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,
                               puVar4), iVar1 != 0)) {
        iVar2 = FUN_00029080(param_1,param_2,1,param_4 + param_3 * 4,param_5 + param_3,
                             param_6 + param_3 * 4,param_7 + param_3 * 8,param_8,puVar4);
        if (iVar2 == 0) {
          iVar3 = iVar1;
        }
        else {
          iVar3 = cmsJoinToneCurve(param_1,iVar1,iVar2,param_2);
          cmsFreeToneCurve(iVar1);
          cmsFreeToneCurve(iVar2);
          if (iVar3 == 0) {
            return 0;
          }
          iVar1 = cmsIsToneCurveMonotonic(iVar3);
          if (iVar1 != 0) {
            return iVar3;
          }
        }
        cmsFreeToneCurve(iVar3);
      }
    }
  }
  return 0;
}


/* ===== 0x29080  FUN_00029080  (274 bytes) ===== */

void FUN_00029080(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  int iVar1;
  float *pfVar2;
  int iVar3;
  float *pfVar4;
  uint in_fpscr;
  double dVar5;
  double dVar6;
  double local_70 [3];
  undefined4 local_54;
  undefined4 uStack_50;
  undefined4 local_4c;
  float local_48;
  int local_44;
  
  local_44 = __stack_chk_guard;
  iVar1 = _cmsChain2Lab(param_1,param_3,0x460024,0x4a0018,param_4,param_5,param_6,param_7,param_8);
  if (iVar1 != 0) {
    pfVar2 = (float *)_cmsCalloc(param_1,param_2,4);
    if (pfVar2 != (float *)0x0) {
      iVar3 = 0;
      dVar5 = (double)VectorUnsignedToFloat(param_2 + -1,(byte)(in_fpscr >> 0x16) & 3);
      pfVar4 = pfVar2;
      for (; param_2 != iVar3; iVar3 = iVar3 + 1) {
        dVar6 = (double)VectorUnsignedToFloat(iVar3,(byte)(in_fpscr >> 0x16) & 3);
        local_4c = 0;
        local_54 = 0;
        uStack_50 = 0;
        local_48 = (float)((dVar6 * 100.0) / dVar5);
        cmsDoTransform(iVar1,&local_54,local_70,1);
        *pfVar4 = (float)(1.0 - local_70[0] / 100.0);
        pfVar4 = pfVar4 + 1;
      }
      cmsBuildTabulatedToneCurveFloat(param_1,param_2,pfVar2);
    }
    cmsDeleteTransform(iVar1);
    if (pfVar2 != (float *)0x0) {
      _cmsFree(param_1,pfVar2);
    }
  }
  if (__stack_chk_guard != local_44) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_44);
  }
  return;
}


/* ===== 0x291b0  _cmsCreateGamutCheckPipeline  (538 bytes) ===== */

void _cmsCreateGamutCheckPipeline
               (undefined4 param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
               undefined4 param_7)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined8 *puVar7;
  int iVar8;
  undefined8 uVar9;
  int local_1448;
  int local_1444;
  int local_1440;
  undefined4 uStack_143c;
  undefined8 local_1438;
  undefined4 local_1430 [256];
  undefined8 local_1030 [256];
  undefined4 local_82c [256];
  int local_42c [256];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  local_1440 = 0;
  uStack_143c = 0;
  if ((param_6 == 0) || (0xff < param_6)) {
    cmsSignalError(param_1,2,"Wrong position of PCS. 1..255 expected, %d found.",param_6);
    goto LAB_00029356;
  }
  iVar1 = cmsCreateLab4ProfileTHR(param_1,0);
  if (iVar1 == 0) goto LAB_00029356;
  iVar2 = cmsIsMatrixShaper(param_7);
  local_1438 = 0x3ff0000000000000;
  if (iVar2 == 0) {
    local_1438 = 0x4014000000000000;
  }
  iVar2 = 0;
  for (uVar6 = 0; param_6 != uVar6; uVar6 = uVar6 + 1) {
    local_42c[uVar6] = *(int *)(param_2 + uVar6 * 4);
    uVar9 = *(undefined8 *)(param_5 + iVar2);
    local_82c[uVar6] = *(undefined4 *)(param_3 + uVar6 * 4);
    local_1430[uVar6] = *(undefined4 *)(param_4 + uVar6 * 4);
    puVar7 = (undefined8 *)((int)local_1030 + iVar2);
    iVar2 = iVar2 + 8;
    *puVar7 = uVar9;
  }
  local_1430[param_6] = 1;
  local_1430[param_6 * 2 + 0x101] = 0x3ff00000;
  local_82c[param_6] = 0;
  local_42c[param_6] = iVar1;
  *(undefined4 *)(local_1030 + param_6) = 0;
  uVar3 = cmsGetColorSpace(param_7);
  iVar4 = cmsChannelsOfColorSpace();
  uVar3 = _cmsReasonableGridpointsByColorspace(uVar3,0x400);
  iVar8 = iVar4 * 8 + 2;
  iVar2 = cmsCreateExtendedTransform
                    (param_1,param_6 + 1,local_42c,local_82c,local_1430,local_1030,0,0,iVar8,
                     0x4a0018,0x40);
  local_1448 = iVar2;
  iVar5 = cmsCreateTransformTHR(param_1,iVar1,0x4a0018,param_7,iVar8,1,0x40);
  local_1444 = iVar5;
  local_1440 = cmsCreateTransformTHR(param_1,param_7,iVar8,iVar1,0x4a0018,1,0x40);
  if ((iVar2 == 0) || (iVar5 == 0 || local_1440 == 0)) {
LAB_00029334:
    if (iVar2 != 0) goto LAB_0002933a;
  }
  else {
    iVar5 = cmsPipelineAlloc(param_1,3,1);
    if (iVar5 != 0) {
      uVar3 = cmsStageAllocCLut16bit(param_1,uVar3,iVar4,1,0);
      iVar4 = cmsPipelineInsertStage(iVar5,0,uVar3);
      if (iVar4 != 0) {
        cmsStageSampleCLut16bit(uVar3,&LAB_000293e8_1,&local_1448,0);
        iVar2 = local_1448;
        goto LAB_00029334;
      }
      cmsPipelineFree(iVar5);
    }
LAB_0002933a:
    cmsDeleteTransform(iVar2);
  }
  if (local_1444 != 0) {
    cmsDeleteTransform();
  }
  if (local_1440 != 0) {
    cmsDeleteTransform();
  }
  cmsCloseProfile(iVar1);
LAB_00029356:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x29544  cmsDetectTAC  (204 bytes) ===== */

void cmsDetectTAC(undefined4 param_1)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 uStack_ac;
  uint local_78;
  int local_74;
  undefined4 local_70;
  int local_2c;
  
  local_2c = __stack_chk_guard;
  uVar1 = cmsGetProfileContextID(param_1);
  iVar2 = cmsGetDeviceClass(param_1);
  if ((iVar2 == 0x70727472) && (uVar3 = cmsFormatterForColorspaceOfProfile(param_1,4,1), uVar3 != 0)
     ) {
    local_78 = (uVar3 & 0x7f) >> 3;
    local_70 = 0;
    iVar2 = cmsCreateLab4ProfileTHR(uVar1,0);
    if (iVar2 != 0) {
      iVar4 = cmsCreateTransformTHR(uVar1,iVar2,0xa001a,param_1,uVar3,0,0x140);
      local_74 = iVar4;
      cmsCloseProfile(iVar2);
      if (iVar4 != 0) {
        local_b0 = 0x4a;
        uStack_ac = 0x4a;
        local_b4 = 6;
        iVar2 = cmsSliceSpace16(3,&local_b4,0x29625,&local_78);
        if (iVar2 == 0) {
          local_70 = 0;
        }
        cmsDeleteTransform(local_74);
      }
    }
  }
  if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c,__stack_chk_guard);
  }
  return;
}


/* ===== 0x29624  FUN_00029624  (132 bytes) ===== */

void FUN_00029624(ushort *param_1,undefined4 param_2,int *param_3)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  float *pfVar6;
  uint in_fpscr;
  float fVar7;
  float fVar8;
  float local_5c [16];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pfVar6 = local_5c;
  cmsDoTransform(param_3[1],param_1,pfVar6,1);
  fVar7 = 0.0;
  iVar3 = *param_3;
  for (iVar4 = iVar3; iVar4 != 0; iVar4 = iVar4 + -1) {
    fVar8 = *pfVar6;
    pfVar6 = pfVar6 + 1;
    fVar7 = fVar7 + fVar8;
  }
  fVar8 = (float)param_3[2];
  uVar1 = in_fpscr & 0xfffffff | (uint)(fVar7 < fVar8) << 0x1f | (uint)(fVar7 == fVar8) << 0x1e;
  bVar2 = (byte)(uVar1 >> 0x18);
  if (!(bool)(bVar2 >> 6 & 1) && (bool)(bVar2 >> 7) == (NAN(fVar7) || NAN(fVar8))) {
    piVar5 = param_3 + 3;
    param_3[2] = (int)fVar7;
    while (iVar3 != 0) {
      iVar3 = iVar3 + -1;
      iVar4 = VectorUnsignedToFloat((uint)*param_1,(byte)(uVar1 >> 0x16) & 3);
      *piVar5 = iVar4;
      piVar5 = piVar5 + 1;
      param_1 = param_1 + 1;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x296b8  cmsDesaturateLab  (416 bytes) ===== */

void cmsDesaturateLab(double *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                     double param_5,double param_6,double param_7)
{
  double in_d6;
  undefined4 in_s14;
  double dVar1;
  double dVar2;
  undefined1 auStack_50 [16];
  double local_40;
  undefined4 uStack_38;
  int local_34;
  
  local_34 = __stack_chk_guard;
  uStack_38 = in_s14;
  if (*param_1 < 0.0) {
    *(undefined4 *)((int)param_1 + 0x14) = 0;
    *(undefined4 *)param_1 = 0;
    *(undefined4 *)((int)param_1 + 4) =
         *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    *(undefined4 *)(param_1 + 1) = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    *(undefined4 *)((int)param_1 + 0xc) =
         *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    *(undefined4 *)(param_1 + 2) = 0;
    goto LAB_000297bc;
  }
  dVar1 = (double)CONCAT44(param_4,param_3);
  if (100.0 < *param_1) {
    *(undefined4 *)param_1 = 0;
    *(undefined4 *)((int)param_1 + 4) = 0x40590000;
  }
  dVar2 = param_1[1];
  if ((((param_5 <= dVar2) && (dVar2 <= dVar1)) && (param_7 <= param_1[2])) &&
     (param_1[2] <= param_6)) goto LAB_000297bc;
  if (dVar2 == 0.0) {
    if (param_1[2] < 0.0) {
      param_6 = param_7;
    }
LAB_0002975c:
    param_1[2] = param_6;
  }
  else {
    local_40 = in_d6;
    cmsLab2LCh(auStack_50,param_1);
    dVar2 = SUB168(*(undefined1 (*) [16])(param_1 + 1),8) /
            SUB168(*(undefined1 (*) [16])(param_1 + 1),0);
    if (((0.0 <= local_40) && (local_40 < 45.0)) || ((315.0 <= local_40 && (local_40 <= 360.0)))) {
      param_1[1] = dVar1;
      param_5 = dVar1;
    }
    else {
      if ((45.0 <= local_40) && (local_40 < 135.0)) {
        param_1[1] = param_6 / dVar2;
        goto LAB_0002975c;
      }
      if ((local_40 < 135.0) || (225.0 <= local_40)) {
        if ((local_40 < 225.0) || (315.0 <= local_40)) {
          cmsSignalError(0,2,"Invalid angle");
        }
        else {
          param_1[1] = param_7 / dVar2;
          param_1[2] = param_7;
        }
        goto LAB_000297bc;
      }
      param_1[1] = param_5;
    }
    param_1[2] = dVar2 * param_5;
  }
LAB_000297bc:
  if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x29898  cmsDetectRGBProfileGamma  (332 bytes) ===== */

void cmsDetectRGBProfileGamma
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  ushort uVar1;
  int iVar2;
  undefined4 uVar3;
  ushort *puVar4;
  double *pdVar5;
  ushort uVar6;
  int iVar7;
  int iVar8;
  double dVar9;
  undefined8 uVar10;
  float local_2230 [256];
  undefined1 auStack_1e30 [8];
  double local_1e28 [767];
  undefined1 auStack_630 [2];
  ushort auStack_62e [767];
  int iStack_30;
  
  iStack_30 = __stack_chk_guard;
  iVar2 = cmsGetColorSpace(param_1);
  if (iVar2 == 0x52474220) {
    iVar2 = cmsGetDeviceClass(param_1);
    if (iVar2 != 0x6d6e7472) {
      iVar7 = 0x70727472;
      if (iVar2 != 0x70727472) {
        iVar7 = 0x73706163;
      }
      if ((iVar2 != 0x70727472 && iVar2 != iVar7) && (iVar2 != 0x73636e72)) goto LAB_000299ba;
    }
    uVar3 = cmsGetProfileContextID(param_1);
    iVar2 = cmsCreateXYZProfileTHR();
    if (iVar2 != 0) {
      iVar7 = cmsCreateTransformTHR(uVar3,param_1,0x4001a,iVar2,0x490018,1,0x100);
      if (iVar7 == 0) {
        cmsCloseProfile(iVar2);
      }
      else {
        uVar6 = 0;
        puVar4 = auStack_62e;
        for (iVar8 = 0; iVar8 != 0x100; iVar8 = iVar8 + 1) {
          uVar1 = uVar6 | (ushort)iVar8;
          *puVar4 = uVar1;
          uVar6 = uVar6 + 0x100;
          puVar4[1] = uVar1;
          puVar4[-1] = uVar1;
          puVar4 = puVar4 + 3;
        }
        cmsDoTransform(iVar7,auStack_630,auStack_1e30,0x100);
        cmsDeleteTransform(iVar7);
        cmsCloseProfile(iVar2);
        pdVar5 = local_1e28;
        for (iVar2 = 0; iVar2 != 0x400; iVar2 = iVar2 + 4) {
          dVar9 = *pdVar5;
          pdVar5 = pdVar5 + 3;
          *(float *)((int)local_2230 + iVar2) = (float)dVar9;
        }
        uVar10 = cmsBuildTabulatedToneCurveFloat(uVar3,0x100,local_2230);
        iVar2 = (int)uVar10;
        if (iVar2 != 0) {
          cmsEstimateGamma(iVar2,(int)((ulonglong)uVar10 >> 0x20),param_3,param_4);
          cmsFreeToneCurve(iVar2);
        }
      }
    }
  }
LAB_000299ba:
  if (__stack_chk_guard != iStack_30) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_30,__stack_chk_guard);
  }
  return;
}


/* ===== 0x29a08  _cmsHalf2Float  (36 bytes) ===== */

int _cmsHalf2Float(uint param_1)
{
  return *(int *)(&DAT_0001db40 +
                 ((param_1 & 0x3ff) + (uint)*(ushort *)(&DAT_0001fb40 + (param_1 >> 10) * 2)) * 4) +
         *(int *)(&DAT_0001fbc0 + (param_1 >> 10) * 4);
}


/* ===== 0x29a38  _cmsFloat2Half  (28 bytes) ===== */

uint _cmsFloat2Half(uint param_1)
{
  return ((param_1 & 0x7fffff) >> (&DAT_000200c0)[param_1 >> 0x17]) +
         (uint)*(ushort *)(&DAT_0001fcc0 + (param_1 >> 0x17) * 2) & 0xffff;
}


/* ===== 0x29a5c  _cmsAllocInterpPluginChunk  (28 bytes) ===== */

void _cmsAllocInterpPluginChunk(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined *puVar2;
  
  if (param_2 == 0) {
    puVar2 = &DAT_0004d9ec;
  }
  else {
    puVar2 = *(undefined **)(param_2 + 0x1c);
  }
  uVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),puVar2,4);
  *(undefined4 *)(param_1 + 0x1c) = uVar1;
  return;
}


/* ===== 0x29a7c  _cmsRegisterInterpPlugin  (26 bytes) ===== */

undefined4 _cmsRegisterInterpPlugin(undefined4 param_1,int param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,5);
  if (param_2 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(param_2 + 0x10);
  }
  *puVar1 = uVar2;
  return 1;
}


/* ===== 0x29a98  _cmsSetInterpolationRoutine  (294 bytes) ===== */

bool _cmsSetInterpolationRoutine(undefined4 param_1,int param_2)
{
  undefined4 *puVar1;
  code *pcVar2;
  uint uVar3;
  uint uVar4;
  code *pcVar5;
  uint uVar6;
  bool bVar7;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,5);
  *(undefined4 *)(param_2 + 200) = 0;
  if ((code *)*puVar1 != (code *)0x0) {
    pcVar2 = (code *)(*(code *)*puVar1)(*(undefined4 *)(param_2 + 8),*(undefined4 *)(param_2 + 0xc),
                                        *(undefined4 *)(param_2 + 4));
    *(code **)(param_2 + 200) = pcVar2;
    if (pcVar2 != (code *)0x0) goto LAB_00029bc6;
  }
  uVar3 = *(uint *)(param_2 + 4);
  uVar6 = *(uint *)(param_2 + 8);
  bVar7 = uVar6 == 4;
  uVar4 = *(uint *)(param_2 + 0xc);
  if (3 < uVar6) {
    bVar7 = uVar4 == 0x7f;
  }
  if ((3 < uVar6 && 0x7e < uVar4) && !bVar7) {
switchD_00029ad4_default:
    pcVar2 = (code *)0x0;
  }
  else {
    switch(uVar6) {
    case 1:
      if (uVar4 == 1) {
        bVar7 = (uVar3 & 1) == 0;
        pcVar5 = FUN_00029e4c + 1;
        pcVar2 = FUN_00029d78 + 1;
      }
      else {
        bVar7 = (uVar3 & 1) == 0;
        pcVar5 = FUN_00029f9c + 1;
        pcVar2 = FUN_00029ea8 + 1;
      }
      break;
    case 2:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = (code *)&LAB_0002a1c0_1;
      pcVar2 = (code *)&UNK_0002a039;
      break;
    case 3:
      if ((int)(uVar3 << 0x17) < 0) {
        bVar7 = (uVar3 & 1) == 0;
        pcVar5 = (code *)&LAB_0002a5a8_1;
        pcVar2 = (code *)&UNK_0002a2d9;
      }
      else {
        bVar7 = (uVar3 & 1) == 0;
        pcVar5 = FUN_0002ab94 + 1;
        pcVar2 = FUN_0002a79c + 1;
      }
      break;
    case 4:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002b088 + 1;
      pcVar2 = FUN_0002af20 + 1;
      break;
    case 5:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002b768 + 1;
      pcVar2 = FUN_0002b600 + 1;
      break;
    case 6:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002b9d8 + 1;
      pcVar2 = FUN_0002b868 + 1;
      break;
    case 7:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002bc48 + 1;
      pcVar2 = FUN_0002bad8 + 1;
      break;
    case 8:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002bec0 + 1;
      pcVar2 = FUN_0002bd48 + 1;
      break;
    case 9:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002c138 + 1;
      pcVar2 = FUN_0002bfc8 + 1;
      break;
    case 10:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002c3a8 + 1;
      pcVar2 = FUN_0002c240 + 1;
      break;
    case 0xb:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002c608 + 1;
      pcVar2 = FUN_0002c4a0 + 1;
      break;
    case 0xc:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002c868 + 1;
      pcVar2 = FUN_0002c700 + 1;
      break;
    case 0xd:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002cac8 + 1;
      pcVar2 = FUN_0002c960 + 1;
      break;
    case 0xe:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002cd28 + 1;
      pcVar2 = FUN_0002cbc0 + 1;
      break;
    case 0xf:
      bVar7 = (uVar3 & 1) == 0;
      pcVar5 = FUN_0002cf88 + 1;
      pcVar2 = FUN_0002ce20 + 1;
      break;
    default:
      goto switchD_00029ad4_default;
    }
    if (bVar7) {
      pcVar2 = pcVar5;
    }
  }
  *(code **)(param_2 + 200) = pcVar2;
LAB_00029bc6:
  return pcVar2 != (code *)0x0;
}


/* ===== 0x29c58  _cmsComputeInterpParamsEx  (184 bytes) ===== */

undefined4 *
_cmsComputeInterpParamsEx
          (undefined4 param_1,int param_2,uint param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6)
{
  undefined4 *puVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar5;
  
  puVar5 = auStackY_a8 + 0xa0;
  if (param_3 < 0x10) {
    puVar1 = (undefined4 *)_cmsMallocZero(param_1,0xcc);
    if (puVar1 != (undefined4 *)0x0) {
      *puVar1 = param_1;
      puVar1[1] = param_6;
      puVar1[0x31] = param_5;
      puVar1[2] = param_3;
      puVar1[3] = param_4;
      for (uVar2 = 0; param_3 != uVar2; uVar2 = uVar2 + 1) {
        puVar1[uVar2 + 4] = *(undefined4 *)(param_2 + uVar2 * 4);
        puVar1[uVar2 + 0x13] = *(int *)(param_2 + uVar2 * 4) + -1;
      }
      puVar1[0x22] = puVar1[3];
      piVar3 = (int *)(param_2 + param_3 * 4);
      uVar2 = 0;
      while( true ) {
        piVar3 = piVar3 + -1;
        if (param_3 <= uVar2 + 1) break;
        puVar1[uVar2 + 0x23] = *piVar3 * puVar1[uVar2 + 0x22];
        uVar2 = uVar2 + 1;
      }
      iVar4 = _cmsSetInterpolationRoutine(param_1,puVar1);
      if (iVar4 != 0) {
        return puVar1;
      }
      cmsSignalError(param_1,8,"Unsupported interpolation (%d->%d channels)",param_3,param_4,puVar5)
      ;
      _cmsFree(param_1,puVar1);
    }
  }
  else {
    cmsSignalError(param_1,2,"Too many input channels (%d channels, max=%d)",param_3,0xf,puVar5);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x29d18  _cmsComputeInterpParams  (76 bytes) ===== */

void _cmsComputeInterpParams
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 local_58 [15];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  for (iVar1 = 0; iVar1 != 0xf; iVar1 = iVar1 + 1) {
    local_58[iVar1] = param_2;
  }
  _cmsComputeInterpParamsEx(param_1,local_58,param_3,param_4,param_5,param_6);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x29d6c  _cmsFreeInterpParams  (12 bytes) ===== */

void _cmsFreeInterpParams(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return;
  }
  _cmsFree(*param_1,param_1);
  return;
}


/* ===== 0x29d78  FUN_00029d78  (202 bytes) ===== */

void FUN_00029d78(float *param_1,float *param_2,int param_3)
{
  int iVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar2;
  uint in_fpscr;
  uint uVar3;
  float fVar4;
  undefined8 in_d0;
  uint uVar6;
  double __x;
  double dVar5;
  float fVar7;
  float fVar8;
  
  fVar7 = *param_1;
  iVar2 = *(int *)(param_3 + 0xc4);
  uVar3 = in_fpscr & 0xfffffff;
  uVar6 = (uint)((ulonglong)in_d0 >> 0x20);
  __x = (double)((ulonglong)uVar6 << 0x20);
  if ((fVar7 < 1e-09) || (NAN(fVar7))) {
LAB_00029da0:
    if (*(int *)(param_3 + 0x4c) != 0) {
      fVar8 = (float)VectorUnsignedToFloat(*(int *)(param_3 + 0x4c),(byte)(uVar3 >> 0x16) & 3);
      dVar5 = floor(__x);
      iVar1 = (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
      fVar4 = (float)VectorSignedToFloat(iVar1,(byte)(uVar3 >> 0x16) & 3);
      ceil((double)CONCAT44((int)((ulonglong)dVar5 >> 0x20),fVar4));
      fVar7 = *(float *)(iVar2 + iVar1 * 4);
      fVar7 = fVar7 + (*(float *)(iVar2 + (int)(longlong)
                                               (double)CONCAT44(extraout_r1_00,extraout_r0_00) * 4)
                      - fVar7) * (SUB84(__x,0) * fVar8 - fVar4);
      goto LAB_00029e34;
    }
  }
  else if (fVar7 <= 1.0) {
    __x = (double)CONCAT44(uVar6,fVar7);
    if (fVar7 != 1.0) goto LAB_00029da0;
  }
  fVar7 = *(float *)(iVar2 + *(int *)(param_3 + 0x4c) * 4);
LAB_00029e34:
  *param_2 = fVar7;
  return;
}


/* ===== 0x29e4c  FUN_00029e4c  (92 bytes) ===== */

void FUN_00029e4c(ushort *param_1,short *param_2,int param_3)
{
  ushort uVar1;
  short sVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  iVar5 = *(int *)(param_3 + 0xc4);
  if (uVar4 != 0xffff) {
    if (iVar6 != 0) {
      iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
      uVar4 = iVar6 * uVar4 + iVar3;
      iVar6 = (int)uVar4 >> 0x10;
      uVar1 = *(ushort *)(iVar5 + iVar6 * 2);
      sVar2 = uVar1 + (short)(((uint)*(ushort *)(iVar5 + iVar6 * 2 + 2) - (uint)uVar1) *
                              (uVar4 & 0xffff) + 0x8000 >> 0x10);
      goto LAB_00029e9e;
    }
    iVar6 = 0;
  }
  sVar2 = *(short *)(iVar5 + iVar6 * 2);
LAB_00029e9e:
  *param_2 = sVar2;
  return;
}


/* ===== 0x29ea8  FUN_00029ea8  (234 bytes) ===== */

void FUN_00029ea8(float *param_1,float *param_2,int param_3)
{
  int iVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  uint in_fpscr;
  uint uVar5;
  float fVar6;
  undefined8 in_d0;
  uint uVar8;
  double __x;
  double dVar7;
  float fVar9;
  float fVar10;
  float fVar11;
  
  fVar9 = *param_1;
  iVar4 = *(int *)(param_3 + 0xc4);
  uVar5 = in_fpscr & 0xfffffff;
  uVar8 = (uint)((ulonglong)in_d0 >> 0x20);
  __x = (double)((ulonglong)uVar8 << 0x20);
  if ((((fVar9 < 1e-09) || (NAN(fVar9))) ||
      ((fVar9 <= 1.0 && (__x = (double)CONCAT44(uVar8,fVar9), fVar9 != 1.0)))) &&
     (*(int *)(param_3 + 0x4c) != 0)) {
    fVar10 = (float)VectorUnsignedToFloat(*(int *)(param_3 + 0x4c),(byte)(uVar5 >> 0x16) & 3);
    dVar7 = floor(__x);
    iVar1 = (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
    fVar9 = (float)VectorSignedToFloat(iVar1,(byte)(uVar5 >> 0x16) & 3);
    ceil((double)CONCAT44((int)((ulonglong)dVar7 >> 0x20),fVar9));
    pfVar2 = (float *)(iVar4 + *(int *)(param_3 + 0x88) *
                               (int)(longlong)(double)CONCAT44(extraout_r1_00,extraout_r0_00) * 4);
    pfVar3 = (float *)(iVar4 + iVar1 * *(int *)(param_3 + 0x88) * 4);
    for (iVar4 = *(int *)(param_3 + 0xc); iVar4 != 0; iVar4 = iVar4 + -1) {
      fVar6 = *pfVar3;
      pfVar3 = pfVar3 + 1;
      fVar11 = *pfVar2;
      pfVar2 = pfVar2 + 1;
      *param_2 = fVar6 + (fVar11 - fVar6) * (SUB84(__x,0) * fVar10 - fVar9);
      param_2 = param_2 + 1;
    }
    return;
  }
  pfVar2 = (float *)(iVar4 + *(int *)(param_3 + 0x88) * *(int *)(param_3 + 0x4c) * 4);
  for (iVar4 = *(int *)(param_3 + 0xc); iVar4 != 0; iVar4 = iVar4 + -1) {
    fVar9 = *pfVar2;
    pfVar2 = pfVar2 + 1;
    *param_2 = fVar9;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x29f9c  FUN_00029f9c  (152 bytes) ===== */

void FUN_00029f9c(ushort *param_1,short *param_2,int param_3)
{
  int iVar1;
  ushort *puVar2;
  short *psVar3;
  ushort *puVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  
  uVar5 = (uint)*param_1;
  iVar7 = *(int *)(param_3 + 0x4c);
  iVar6 = *(int *)(param_3 + 0xc4);
  if (uVar5 != 0xffff) {
    if (iVar7 != 0) {
      iVar1 = FUN_00046340(iVar7 * uVar5 + 0x7fff,0xffff);
      uVar5 = iVar7 * uVar5 + iVar1;
      iVar7 = (int)uVar5 >> 0x10;
      puVar2 = (ushort *)(iVar6 + *(int *)(param_3 + 0x88) * (iVar7 + 1) * 2);
      puVar4 = (ushort *)(iVar6 + iVar7 * *(int *)(param_3 + 0x88) * 2);
      for (iVar1 = *(int *)(param_3 + 0xc); iVar1 != 0; iVar1 = iVar1 + -1) {
        *param_2 = *puVar4 + (short)((uVar5 & 0xffff) * ((uint)*puVar2 - (uint)*puVar4) + 0x8000 >>
                                    0x10);
        puVar2 = puVar2 + 1;
        puVar4 = puVar4 + 1;
        param_2 = param_2 + 1;
      }
      return;
    }
    iVar7 = 0;
  }
  psVar3 = (short *)(iVar6 + iVar7 * *(int *)(param_3 + 0x88) * 2);
  for (iVar1 = *(int *)(param_3 + 0xc); iVar1 != 0; iVar1 = iVar1 + -1) {
    *param_2 = *psVar3;
    psVar3 = psVar3 + 1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x2a79c  FUN_0002a79c  (1004 bytes) ===== */

void FUN_0002a79c(float *param_1,int param_2,int param_3)
{
  uint uVar1;
  byte bVar2;
  float __x;
  float __x_00;
  float extraout_r0;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  float *pfVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  uint in_fpscr;
  uint uVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float fVar27;
  float fVar28;
  float fVar29;
  
  fVar19 = 0.0;
  fVar28 = *param_1;
  iVar13 = *(int *)(param_3 + 0xc);
  uVar18 = in_fpscr & 0xfffffff;
  iVar5 = *(int *)(param_3 + 0xc4);
  fVar25 = fVar19;
  if (((1e-09 <= fVar28) && (!NAN(fVar28))) &&
     (uVar18 = uVar18 | (uint)(fVar28 < 1.0) << 0x1f | (uint)(fVar28 == 1.0) << 0x1e,
     bVar2 = (byte)(uVar18 >> 0x18), fVar25 = fVar28,
     !(bool)(bVar2 >> 6 & 1) && (bool)(bVar2 >> 7) == NAN(fVar28))) {
    fVar25 = 1.0;
  }
  fVar29 = param_1[1];
  fVar23 = (float)VectorUnsignedToFloat(*(undefined4 *)(param_3 + 0x4c),(byte)(uVar18 >> 0x16) & 3);
  uVar18 = uVar18 & 0xfffffff;
  fVar26 = fVar19;
  if (((1e-09 <= fVar29) && (!NAN(fVar29))) &&
     (uVar18 = uVar18 | (uint)(fVar29 < 1.0) << 0x1f | (uint)(fVar29 == 1.0) << 0x1e,
     bVar2 = (byte)(uVar18 >> 0x18), fVar26 = fVar29,
     !(bool)(bVar2 >> 6 & 1) && (bool)(bVar2 >> 7) == NAN(fVar29))) {
    fVar26 = 1.0;
  }
  fVar27 = param_1[2];
  fVar20 = (float)VectorUnsignedToFloat(*(undefined4 *)(param_3 + 0x50),(byte)(uVar18 >> 0x16) & 3);
  uVar18 = uVar18 & 0xfffffff;
  if (((1e-09 <= fVar27) && (!NAN(fVar27))) &&
     (uVar1 = uVar18 | (uint)(fVar27 < 1.0) << 0x1f | (uint)(fVar27 == 1.0) << 0x1e,
     uVar18 = uVar1 | (uint)NAN(fVar27) << 0x1c, bVar2 = (byte)(uVar1 >> 0x18), fVar19 = fVar27,
     !(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(uVar18 >> 0x1c) & 1))) {
    fVar19 = 1.0;
  }
  fVar21 = (float)VectorUnsignedToFloat(*(undefined4 *)(param_3 + 0x54),(byte)(uVar18 >> 0x16) & 3);
  floorf(fVar19);
  floorf(__x);
  iVar7 = *(int *)(param_3 + 0x90);
  floorf(__x_00);
  uVar18 = uVar18 & 0xfffffff;
  if (((fVar28 < 1e-09) || (NAN(fVar28))) ||
     (uVar18 = uVar18 | (uint)(fVar28 < 1.0) << 0x1f, SUB41(uVar18 >> 0x1f,0) != NAN(fVar28))) {
    iVar15 = iVar7;
  }
  else {
    iVar15 = 0;
  }
  fVar28 = (float)VectorSignedToFloat((int)__x,(byte)(uVar18 >> 0x16) & 3);
  fVar22 = (float)VectorSignedToFloat((int)extraout_r0,(byte)(uVar18 >> 0x16) & 3);
  fVar24 = (float)VectorSignedToFloat((int)__x_00,(byte)(uVar18 >> 0x16) & 3);
  if ((fVar29 < 1e-09) || (fVar29 < 1.0)) {
    iVar6 = *(int *)(param_3 + 0x8c);
  }
  else {
    iVar6 = 0;
  }
  iVar7 = iVar7 * (int)__x_00;
  fVar28 = fVar19 * fVar21 - fVar28;
  fVar22 = fVar26 * fVar20 - fVar22;
  iVar16 = *(int *)(param_3 + 0x8c) * (int)extraout_r0;
  iVar3 = *(int *)(param_3 + 0x88);
  fVar24 = fVar25 * fVar23 - fVar24;
  iVar14 = iVar3 * (int)__x;
  if ((1e-09 <= fVar27) && (1.0 <= fVar27)) {
    iVar3 = 0;
  }
  iVar4 = 0;
  iVar17 = iVar14 + iVar16 + iVar7;
  iVar10 = iVar16 * 4 + iVar7 * 4 + iVar14 * 4;
  iVar11 = iVar10 + iVar6 * 4;
  iVar8 = iVar5 + iVar11;
  iVar6 = iVar5 + (iVar6 + iVar15 + iVar17) * 4;
  fVar19 = 0.0;
  iVar10 = iVar5 + iVar10 + iVar3 * 4;
  iVar11 = iVar11 + iVar3 * 4;
  iVar9 = iVar5 + iVar11;
  iVar11 = iVar5 + iVar11 + iVar15 * 4;
  iVar16 = iVar15 + iVar14 + iVar7 + iVar16;
  iVar7 = 0;
  iVar14 = iVar5 + iVar16 * 4;
  iVar15 = iVar5 + (iVar16 + iVar3) * 4;
  do {
    if (iVar13 <= iVar7) {
      return;
    }
    fVar25 = *(float *)(iVar5 + iVar17 * 4 + iVar4);
    if (fVar22 <= fVar24 && fVar28 <= fVar22) {
      fVar26 = *(float *)(iVar6 + iVar4);
      fVar29 = *(float *)(iVar14 + iVar4);
      fVar23 = *(float *)(iVar11 + iVar4) - fVar26;
      fVar26 = fVar26 - fVar29;
      fVar29 = fVar29 - fVar25;
    }
    else if (fVar28 <= fVar24 && fVar28 >= fVar22) {
      fVar29 = *(float *)(iVar14 + iVar4);
      fVar26 = *(float *)(iVar15 + iVar4);
      fVar23 = fVar26 - fVar29;
      fVar29 = fVar29 - fVar25;
      fVar26 = *(float *)(iVar11 + iVar4) - fVar26;
    }
    else if (fVar22 <= fVar24 && fVar24 <= fVar28) {
      fVar29 = *(float *)(iVar15 + iVar4);
      fVar23 = *(float *)(iVar10 + iVar4);
      fVar26 = *(float *)(iVar11 + iVar4) - fVar29;
      fVar29 = fVar29 - fVar23;
      fVar23 = fVar23 - fVar25;
    }
    else if (fVar22 >= fVar24 && fVar28 <= fVar24) {
      fVar29 = *(float *)(iVar6 + iVar4);
      fVar26 = *(float *)(iVar8 + iVar4);
      fVar23 = *(float *)(iVar11 + iVar4) - fVar29;
      fVar29 = fVar29 - fVar26;
      fVar26 = fVar26 - fVar25;
    }
    else {
      if (fVar28 <= fVar22 && fVar24 <= fVar28) {
        fVar26 = *(float *)(iVar8 + iVar4);
        fVar20 = *(float *)(iVar9 + iVar4);
        fVar29 = *(float *)(iVar11 + iVar4);
        fVar23 = fVar20 - fVar26;
        fVar26 = fVar26 - fVar25;
      }
      else {
        fVar26 = fVar19;
        fVar23 = fVar19;
        fVar29 = fVar19;
        if (fVar28 < fVar22 || fVar22 < fVar24) goto LAB_0002ab6c;
        fVar23 = *(float *)(iVar10 + iVar4);
        fVar20 = *(float *)(iVar9 + iVar4);
        fVar29 = *(float *)(iVar11 + iVar4);
        fVar26 = fVar20 - fVar23;
        fVar23 = fVar23 - fVar25;
      }
      fVar29 = fVar29 - fVar20;
    }
LAB_0002ab6c:
    pfVar12 = (float *)(param_2 + iVar4);
    iVar4 = iVar4 + 4;
    iVar7 = iVar7 + 1;
    *pfVar12 = fVar25 + fVar29 * fVar24 + fVar26 * fVar22 + fVar23 * fVar28;
  } while( true );
}


/* ===== 0x2ab94  FUN_0002ab94  (906 bytes) ===== */

void FUN_0002ab94(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  uint uVar14;
  int iVar15;
  uint uVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  uint uVar20;
  int iVar21;
  
  uVar13 = (uint)*param_1;
  iVar2 = *(int *)(param_3 + 0xc);
  iVar10 = *(int *)(param_3 + 0x4c);
  iVar15 = *(int *)(param_3 + 0x50);
  iVar3 = *(int *)(param_3 + 0x54);
  iVar4 = FUN_00046340(iVar10 * uVar13 + 0x7fff,0xffff);
  uVar20 = (uint)param_1[1];
  uVar11 = iVar10 * uVar13 + iVar4;
  iVar4 = FUN_00046340(iVar15 * uVar20 + 0x7fff,0xffff);
  uVar16 = iVar15 * uVar20 + iVar4;
  iVar12 = *(int *)(param_3 + 0x8c);
  iVar19 = *(int *)(param_3 + 0x90);
  iVar15 = iVar19 * ((int)uVar11 >> 0x10);
  uVar14 = (uint)param_1[2];
  iVar4 = (int)uVar16 >> 0x10;
  iVar10 = FUN_00046340(iVar3 * uVar14 + 0x7fff,0xffff);
  uVar5 = iVar3 * uVar14 + iVar10;
  iVar10 = *(int *)(param_3 + 0x88);
  iVar7 = (int)uVar5 >> 0x10;
  uVar16 = uVar16 & 0xffff;
  iVar8 = iVar7 * iVar10 + iVar4 * iVar12 + iVar15;
  iVar9 = *(int *)(param_3 + 0xc4);
  iVar21 = iVar9 + iVar8 * 2;
  iVar3 = 0;
  if (uVar14 != 0xffff) {
    iVar3 = iVar10;
  }
  iVar18 = 0;
  if (uVar20 != 0xffff) {
    iVar18 = iVar12;
  }
  uVar5 = uVar5 & 0xffff;
  iVar17 = 0;
  if (uVar13 != 0xffff) {
    iVar17 = iVar19;
  }
  uVar11 = uVar11 & 0xffff;
  if (uVar11 < uVar16) {
    if (uVar11 < uVar5) {
      iVar17 = iVar3 + iVar18 + iVar17;
      if (uVar16 < uVar5) {
        for (iVar19 = 0; iVar2 != iVar19; iVar19 = iVar19 + 1) {
          uVar13 = (uint)*(ushort *)
                          (iVar9 + iVar7 * iVar10 * 2 + iVar15 * 2 + iVar12 * iVar4 * 2 + iVar18 * 2
                                   + iVar3 * 2 + iVar19 * 2);
          uVar14 = (uint)*(ushort *)(iVar9 + iVar3 * 2 + iVar8 * 2 + iVar19 * 2);
          uVar1 = *(ushort *)(iVar21 + iVar19 * 2);
          iVar6 = (uVar14 - uVar1) * uVar5 +
                  (*(ushort *)(iVar9 + iVar17 * 2 + iVar8 * 2 + iVar19 * 2) - uVar13) * uVar11 +
                  (uVar13 - uVar14) * uVar16 + 0x8001;
          *(ushort *)(param_2 + iVar19 * 2) =
               uVar1 + (short)((uint)(iVar6 + (iVar6 >> 0x10)) >> 0x10);
        }
      }
      else {
        for (iVar19 = 0; iVar2 != iVar19; iVar19 = iVar19 + 1) {
          uVar14 = (uint)*(ushort *)
                          (iVar9 + iVar7 * iVar10 * 2 + iVar15 * 2 + iVar12 * iVar4 * 2 + iVar18 * 2
                                   + iVar3 * 2 + iVar19 * 2);
          uVar13 = (uint)*(ushort *)(iVar9 + iVar18 * 2 + iVar8 * 2 + iVar19 * 2);
          uVar1 = *(ushort *)(iVar21 + iVar19 * 2);
          iVar6 = (uVar13 - uVar1) * uVar16 +
                  (*(ushort *)(iVar9 + iVar17 * 2 + iVar8 * 2 + iVar19 * 2) - uVar14) * uVar11 +
                  (uVar14 - uVar13) * uVar5 + 0x8001;
          *(ushort *)(param_2 + iVar19 * 2) =
               uVar1 + (short)((uint)(iVar6 + (iVar6 >> 0x10)) >> 0x10);
        }
      }
    }
    else {
      for (iVar4 = 0; iVar2 != iVar4; iVar4 = iVar4 + 1) {
        uVar14 = (uint)*(ushort *)(iVar9 + iVar8 * 2 + (iVar18 + iVar17) * 2 + iVar4 * 2);
        uVar13 = (uint)*(ushort *)(iVar9 + iVar18 * 2 + iVar8 * 2 + iVar4 * 2);
        uVar1 = *(ushort *)(iVar21 + iVar4 * 2);
        iVar10 = (uVar13 - uVar1) * uVar16 +
                 (uVar14 - uVar13) * uVar11 +
                 (*(ushort *)(iVar9 + (iVar18 + iVar17 + iVar3) * 2 + iVar8 * 2 + iVar4 * 2) -
                 uVar14) * uVar5 + 0x8001;
        *(ushort *)(param_2 + iVar4 * 2) =
             uVar1 + (short)((uint)(iVar10 + (iVar10 >> 0x10)) >> 0x10);
      }
    }
  }
  else if (uVar16 < uVar5) {
    iVar18 = iVar3 + iVar17 + iVar18;
    if (uVar5 < uVar11) {
      for (iVar19 = 0; iVar2 != iVar19; iVar19 = iVar19 + 1) {
        uVar13 = (uint)*(ushort *)
                        (iVar9 + iVar7 * iVar10 * 2 + iVar15 * 2 + iVar12 * iVar4 * 2 + iVar17 * 2 +
                                 iVar3 * 2 + iVar19 * 2);
        uVar14 = (uint)*(ushort *)(iVar9 + iVar17 * 2 + iVar8 * 2 + iVar19 * 2);
        uVar1 = *(ushort *)(iVar21 + iVar19 * 2);
        iVar6 = (uVar14 - uVar1) * uVar11 +
                (*(ushort *)(iVar9 + iVar18 * 2 + iVar8 * 2 + iVar19 * 2) - uVar13) * uVar16 +
                (uVar13 - uVar14) * uVar5 + 0x8001;
        *(ushort *)(param_2 + iVar19 * 2) = uVar1 + (short)((uint)(iVar6 + (iVar6 >> 0x10)) >> 0x10)
        ;
      }
    }
    else {
      for (iVar4 = 0; iVar2 != iVar4; iVar4 = iVar4 + 1) {
        uVar13 = (uint)*(ushort *)(iVar9 + iVar8 * 2 + (iVar3 + iVar17) * 2 + iVar4 * 2);
        uVar14 = (uint)*(ushort *)(iVar9 + iVar3 * 2 + iVar8 * 2 + iVar4 * 2);
        uVar1 = *(ushort *)(iVar21 + iVar4 * 2);
        iVar10 = (uVar14 - uVar1) * uVar5 +
                 (*(ushort *)(iVar9 + iVar18 * 2 + iVar8 * 2 + iVar4 * 2) - uVar13) * uVar16 +
                 (uVar13 - uVar14) * uVar11 + 0x8001;
        *(ushort *)(param_2 + iVar4 * 2) =
             uVar1 + (short)((uint)(iVar10 + (iVar10 >> 0x10)) >> 0x10);
      }
    }
  }
  else {
    for (iVar4 = 0; iVar2 != iVar4; iVar4 = iVar4 + 1) {
      uVar13 = (uint)*(ushort *)(iVar9 + iVar17 * 2 + iVar8 * 2 + iVar4 * 2);
      uVar14 = (uint)*(ushort *)(iVar8 * 2 + (iVar18 + iVar17) * 2 + iVar9 + iVar4 * 2);
      uVar1 = *(ushort *)(iVar21 + iVar4 * 2);
      iVar10 = (uVar13 - uVar1) * uVar11 +
               (uVar14 - uVar13) * uVar16 +
               (*(ushort *)(iVar9 + (iVar18 + iVar17 + iVar3) * 2 + iVar8 * 2 + iVar4 * 2) - uVar14)
               * uVar5 + 0x8001;
      *(ushort *)(param_2 + iVar4 * 2) = uVar1 + (short)((uint)(iVar10 + (iVar10 >> 0x10)) >> 0x10);
    }
  }
  return;
}


/* ===== 0x2af20  FUN_0002af20  (330 bytes) ===== */

void FUN_0002af20(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint in_fpscr;
  uint uVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  undefined1 auStack_508 [76];
  undefined8 local_4bc;
  undefined4 local_4b4;
  int local_444;
  float local_438 [128];
  float local_238 [128];
  int iStack_38;
  
  iStack_38 = __stack_chk_guard;
  fVar9 = *param_1;
  iVar6 = *(int *)(param_3 + 0xc4);
  uVar8 = in_fpscr & 0xfffffff;
  fVar10 = 0.0;
  if (((1e-09 <= fVar9) && (!NAN(fVar9))) &&
     (uVar8 = uVar8 | (uint)(fVar9 < 1.0) << 0x1f | (uint)(fVar9 == 1.0) << 0x1e,
     bVar1 = (byte)(uVar8 >> 0x18), fVar10 = fVar9,
     !(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar9))) {
    fVar10 = 1.0;
  }
  fVar11 = (float)VectorUnsignedToFloat
                            (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar8 & 0xfffffff) >> 0x16) & 3
                            );
  iVar7 = *(int *)(param_3 + 0x94);
  iVar2 = SUB84((double)(fVar10 * fVar11) + 103079215104.0,0) >> 0x10;
  iVar5 = iVar2 * iVar7;
  fVar12 = (float)VectorSignedToFloat(iVar2,(byte)((uVar8 & 0xfffffff) >> 0x16) & 3);
  if ((1e-09 <= fVar9) && (1.0 <= fVar9)) {
    iVar7 = 0;
  }
  __aeabi_memcpy4(auStack_508,param_3,0xcc);
  local_444 = iVar6 + iVar5 * 4;
  local_4b4 = *(undefined4 *)(param_3 + 0x58);
  local_4bc = *(undefined8 *)(param_3 + 0x50);
  FUN_0002a79c(param_1 + 1,local_238,auStack_508);
  local_444 = iVar6 + (iVar7 + iVar5) * 4;
  FUN_0002a79c(param_1 + 1,local_438,auStack_508);
  iVar2 = 0;
  for (iVar6 = *(int *)(param_3 + 0xc); iVar6 != 0; iVar6 = iVar6 + -1) {
    fVar9 = *(float *)((int)local_238 + iVar2);
    pfVar3 = (float *)((int)local_438 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar9 + (*pfVar3 - fVar9) * (fVar10 * fVar11 - fVar12);
  }
  if (__stack_chk_guard != iStack_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b088  FUN_0002b088  (1392 bytes) ===== */

void FUN_0002b088(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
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
  int iVar22;
  int iVar23;
  int iVar24;
  int iVar25;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  int iVar30;
  int iVar31;
  uint uVar32;
  uint uVar33;
  uint uVar34;
  int iVar35;
  int iVar36;
  uint uVar37;
  int iVar38;
  int iVar39;
  bool bVar40;
  bool bVar41;
  bool bVar42;
  bool bVar43;
  bool bVar44;
  bool bVar45;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar26 = (uint)param_1[2];
  iVar2 = *(int *)(param_3 + 0x4c);
  iVar24 = *(int *)(param_3 + 0x54);
  iVar3 = *(int *)(param_3 + 0x50);
  iVar30 = *(int *)(param_3 + 0xc);
  iVar4 = FUN_00046340(iVar24 * uVar26 + 0x7fff,0xffff);
  uVar32 = iVar24 * uVar26 + iVar4;
  uVar27 = (uint)param_1[3];
  iVar24 = *(int *)(param_3 + 0x58);
  iVar4 = FUN_00046340(iVar24 * uVar27 + 0x7fff,0xffff);
  uVar5 = iVar24 * uVar27 + iVar4;
  uVar34 = uVar32 & 0xffff;
  iVar31 = 0;
  uVar33 = uVar5 & 0xffff;
  bVar40 = uVar34 <= uVar33;
  uVar28 = (uint)param_1[1];
  iVar4 = FUN_00046340(iVar3 * uVar28 + 0x7fff,0xffff);
  uVar37 = iVar3 * uVar28 + iVar4;
  uVar29 = uVar37 & 0xffff;
  bVar41 = uVar33 <= uVar29;
  bVar42 = uVar33 <= uVar34;
  bVar43 = uVar34 <= uVar29;
  bVar44 = uVar29 <= uVar34;
  bVar45 = uVar29 <= uVar33;
  iVar23 = *(int *)(param_3 + 0x8c);
  iVar19 = *(int *)(param_3 + 0x88);
  iVar25 = *(int *)(param_3 + 0x90);
  iVar8 = iVar23 * ((int)uVar32 >> 0x10);
  iVar4 = (int)uVar5 >> 0x10;
  iVar3 = (int)uVar37 >> 0x10;
  uVar32 = (uint)*param_1;
  iVar24 = FUN_00046340(iVar2 * uVar32 + 0x7fff,0xffff);
  uVar5 = iVar2 * uVar32 + iVar24;
  iVar39 = *(int *)(param_3 + 0x94) * ((int)uVar5 >> 0x10);
  iVar24 = *(int *)(param_3 + 0xc4);
  iVar35 = iVar25 * iVar3;
  iVar38 = iVar4 * iVar19;
  iVar2 = 0;
  if (uVar28 != 0xffff) {
    iVar2 = iVar25;
  }
  iVar9 = iVar39 * 2 + iVar8 * 2 + iVar35 * 2 + iVar38 * 2 + iVar2 * 2 + iVar24;
  iVar10 = iVar35 * 2 + iVar8 * 2;
  iVar11 = iVar10 + iVar38 * 2;
  iVar20 = iVar11 + iVar39 * 2;
  iVar7 = 0;
  if (uVar26 != 0xffff) {
    iVar7 = iVar23;
  }
  iVar12 = iVar20 + iVar7 * 2;
  iVar13 = iVar12 + iVar24;
  iVar23 = 0;
  if (uVar27 != 0xffff) {
    iVar23 = iVar19;
  }
  iVar14 = iVar24 + iVar20 + iVar23 * 2;
  iVar21 = iVar38 * 2 + iVar35 * 2 + iVar8 * 2 + iVar39 * 2 + iVar2 * 2;
  iVar36 = iVar21 + iVar7 * 2;
  iVar15 = iVar24 + iVar36;
  iVar16 = iVar24 + iVar10 + iVar39 * 2 + iVar38 * 2 + iVar2 * 2 + iVar23 * 2;
  iVar17 = iVar12 + iVar23 * 2 + iVar24;
  iVar21 = iVar21 + iVar23 * 2 + iVar7 * 2 + iVar24;
  iVar36 = iVar24 + iVar36 + iVar23 * 2;
  iVar12 = 0;
  if (uVar32 != 0xffff) {
    iVar12 = *(int *)(param_3 + 0x94);
  }
  for (; iVar30 != iVar31; iVar31 = iVar31 + 1) {
    uVar1 = *(ushort *)
             (iVar24 + iVar39 * 2 + (iVar25 * iVar3 + iVar4 * iVar19 + iVar8) * 2 + iVar31 * 2);
    uVar26 = (uint)uVar1;
    if (bVar43 && bVar42) {
      uVar28 = (uint)*(ushort *)(iVar9 + iVar31 * 2);
      uVar27 = (uint)*(ushort *)(iVar15 + iVar31 * 2);
      iVar6 = *(ushort *)(iVar36 + iVar31 * 2) - uVar27;
      iVar18 = uVar27 - uVar28;
LAB_0002b33c:
      iVar22 = uVar28 - uVar26;
    }
    else {
      if (bVar41 && bVar40) {
        uVar28 = (uint)*(ushort *)(iVar9 + iVar31 * 2);
        uVar27 = (uint)*(ushort *)(iVar16 + iVar31 * 2);
        iVar6 = uVar27 - uVar28;
        iVar18 = *(ushort *)(iVar21 + iVar31 * 2) - uVar27;
        goto LAB_0002b33c;
      }
      if (bVar43 && bVar45) {
        uVar27 = (uint)*(ushort *)(iVar16 + iVar31 * 2);
        uVar28 = (uint)*(ushort *)(iVar14 + iVar31 * 2);
        iVar18 = *(ushort *)(iVar21 + iVar31 * 2) - uVar27;
        iVar22 = uVar27 - uVar28;
        iVar6 = uVar28 - uVar26;
      }
      else if (bVar44 && bVar41) {
        uVar27 = (uint)*(ushort *)(iVar15 + iVar31 * 2);
        uVar28 = (uint)*(ushort *)(iVar13 + iVar31 * 2);
        iVar6 = *(ushort *)(iVar36 + iVar31 * 2) - uVar27;
        iVar22 = uVar27 - uVar28;
        iVar18 = uVar28 - uVar26;
      }
      else if (bVar42 && bVar45) {
        uVar27 = (uint)*(ushort *)(iVar13 + iVar31 * 2);
        uVar28 = (uint)*(ushort *)(iVar17 + iVar31 * 2);
        iVar6 = uVar28 - uVar27;
        iVar22 = *(ushort *)(iVar21 + iVar31 * 2) - uVar28;
        iVar18 = uVar27 - uVar26;
      }
      else if (bVar40 && bVar44) {
        uVar27 = (uint)*(ushort *)(iVar14 + iVar31 * 2);
        uVar28 = (uint)*(ushort *)(iVar17 + iVar31 * 2);
        iVar18 = uVar28 - uVar27;
        iVar22 = *(ushort *)(iVar21 + iVar31 * 2) - uVar28;
        iVar6 = uVar27 - uVar26;
      }
      else {
        iVar22 = 0;
        iVar18 = 0;
        iVar6 = 0;
      }
    }
    iVar18 = iVar6 * uVar33 + iVar18 * uVar34 + uVar29 * iVar22;
    iVar6 = FUN_00046340(iVar18 + 0x7fff,0xffff);
    local_128[iVar31] = uVar1 + (short)((uint)(iVar6 + iVar18 + 0x8000) >> 0x10);
  }
  iVar13 = 0;
  iVar9 = iVar38 * 2 + iVar39 * 2;
  iVar31 = iVar10 + iVar9 + iVar12 * 2 + iVar2 * 2 + iVar7 * 2 + iVar24;
  iVar39 = iVar39 + iVar12;
  iVar11 = iVar11 + iVar2 * 2;
  iVar10 = iVar11 + iVar39 * 2;
  iVar3 = iVar24 + iVar10;
  iVar20 = iVar20 + iVar12 * 2;
  iVar25 = iVar20 + iVar7 * 2;
  iVar4 = iVar24 + iVar25;
  iVar19 = iVar20 + iVar23 * 2 + iVar24;
  iVar25 = iVar25 + iVar23 * 2 + iVar24;
  iVar2 = iVar24 + iVar9 + iVar35 * 2 + iVar8 * 2 + iVar23 * 2 + iVar12 * 2 + iVar2 * 2 + iVar7 * 2;
  do {
    if (iVar30 == iVar13) {
      for (iVar3 = 0; iVar30 != iVar3; iVar3 = iVar3 + 1) {
        *(ushort *)(param_2 + iVar3 * 2) =
             local_128[iVar3] +
             (short)((uVar5 & 0xffff) * ((uint)local_228[iVar3] - (uint)local_128[iVar3]) + 0x8000
                    >> 0x10);
      }
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    uVar1 = *(ushort *)(iVar24 + (iVar8 + iVar38 + iVar35) * 2 + iVar39 * 2 + iVar13 * 2);
    uVar26 = (uint)uVar1;
    if (uVar34 < uVar33 || uVar29 < uVar34) {
      if (uVar34 <= uVar33 && uVar33 <= uVar29) {
        uVar28 = (uint)*(ushort *)(iVar3 + iVar13 * 2);
        uVar27 = (uint)*(ushort *)(iVar24 + iVar10 + iVar23 * 2 + iVar13 * 2);
        iVar7 = uVar27 - uVar28;
        iVar9 = *(ushort *)(iVar2 + iVar13 * 2) - uVar27;
        goto LAB_0002b516;
      }
      if (bVar43 && bVar45) {
        uVar27 = (uint)*(ushort *)(iVar24 + iVar11 + iVar23 * 2 + iVar39 * 2 + iVar13 * 2);
        uVar28 = (uint)*(ushort *)(iVar19 + iVar13 * 2);
        iVar9 = *(ushort *)(iVar2 + iVar13 * 2) - uVar27;
        iVar20 = uVar27 - uVar28;
        iVar7 = uVar28 - uVar26;
      }
      else if (bVar44 && bVar41) {
        uVar27 = (uint)*(ushort *)(iVar31 + iVar13 * 2);
        uVar28 = (uint)*(ushort *)(iVar4 + iVar13 * 2);
        iVar7 = *(ushort *)(iVar2 + iVar13 * 2) - uVar27;
        iVar20 = uVar27 - uVar28;
        iVar9 = uVar28 - uVar26;
      }
      else if (bVar42 && bVar45) {
        uVar27 = (uint)*(ushort *)(iVar4 + iVar13 * 2);
        uVar28 = (uint)*(ushort *)(iVar25 + iVar13 * 2);
        iVar7 = uVar28 - uVar27;
        iVar20 = *(ushort *)(iVar2 + iVar13 * 2) - uVar28;
        iVar9 = uVar27 - uVar26;
      }
      else if (bVar40 && bVar44) {
        uVar27 = (uint)*(ushort *)(iVar19 + iVar13 * 2);
        uVar28 = (uint)*(ushort *)(iVar25 + iVar13 * 2);
        iVar9 = uVar28 - uVar27;
        iVar20 = *(ushort *)(iVar2 + iVar13 * 2) - uVar28;
        iVar7 = uVar27 - uVar26;
      }
      else {
        iVar20 = 0;
        iVar9 = 0;
        iVar7 = 0;
      }
    }
    else {
      uVar28 = (uint)*(ushort *)(iVar3 + iVar13 * 2);
      uVar27 = (uint)*(ushort *)(iVar31 + iVar13 * 2);
      iVar7 = *(ushort *)(iVar2 + iVar13 * 2) - uVar27;
      iVar9 = uVar27 - uVar28;
LAB_0002b516:
      iVar20 = uVar28 - uVar26;
    }
    iVar9 = iVar7 * uVar33 + iVar9 * uVar34 + uVar29 * iVar20;
    iVar7 = FUN_00046340(iVar9 + 0x7fff,0xffff);
    local_228[iVar13] = uVar1 + (short)((uint)(iVar7 + iVar9 + 0x8000) >> 0x10);
    iVar13 = iVar13 + 1;
  } while( true );
}


/* ===== 0x2b600  FUN_0002b600  (336 bytes) ===== */

void FUN_0002b600(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined8 local_4b4;
  undefined8 uStack_4ac;
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0x98);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  local_4b4 = *(undefined8 *)(param_3 + 0x50);
  uStack_4ac = *(undefined8 *)(param_3 + 0x58);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002af20(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002af20(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b768  FUN_0002b768  (244 bytes) ===== */

void FUN_0002b768(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined1 auStack_2f8 [76];
  undefined8 local_2ac;
  undefined8 uStack_2a4;
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar7 = *(int *)(param_3 + 0xc4);
  iVar3 = *(int *)(param_3 + 0x98);
  uVar5 = (uint)*param_1;
  iVar4 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  iVar2 = FUN_00046340(iVar4 * uVar5 + 0x7fff,0xffff);
  uVar6 = iVar4 * uVar5 + iVar2;
  local_2ac = *(undefined8 *)(param_3 + 0x50);
  uStack_2a4 = *(undefined8 *)(param_3 + 0x58);
  iVar2 = (int)uVar6 >> 0x10;
  local_234 = iVar7 + iVar2 * iVar3 * 2;
  FUN_0002b088(param_1 + 1,local_128,auStack_2f8);
  if (uVar5 != 0xffff) {
    iVar2 = iVar2 + 1;
  }
  local_234 = iVar7 + iVar2 * iVar3 * 2;
  FUN_0002b088(param_1 + 1,local_228,auStack_2f8);
  iVar2 = *(int *)(param_3 + 0xc);
  for (iVar3 = 0; iVar2 != iVar3; iVar3 = iVar3 + 1) {
    uVar1 = local_128[iVar3];
    *(ushort *)(param_2 + iVar3 * 2) =
         uVar1 + (short)((uVar6 & 0xffff) * ((uint)local_228[iVar3] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b868  FUN_0002b868  (340 bytes) ===== */

void FUN_0002b868(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined8 local_4b4;
  undefined8 uStack_4ac;
  undefined4 local_4a4;
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0x9c);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  local_4b4 = *(undefined8 *)(param_3 + 0x50);
  uStack_4ac = *(undefined8 *)(param_3 + 0x58);
  local_4a4 = *(undefined4 *)(param_3 + 0x60);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002b600(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002b600(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b9d8  FUN_0002b9d8  (244 bytes) ===== */

void FUN_0002b9d8(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined8 local_2ac;
  undefined8 uStack_2a4;
  undefined4 local_29c;
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0x9c);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  local_2ac = *(undefined8 *)(param_3 + 0x50);
  uStack_2a4 = *(undefined8 *)(param_3 + 0x58);
  local_29c = *(undefined4 *)(param_3 + 0x60);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002b768(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002b768(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bad8  FUN_0002bad8  (344 bytes) ===== */

void FUN_0002bad8(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined8 local_4b4;
  undefined8 uStack_4ac;
  undefined8 local_4a4;
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xa0);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  local_4b4 = *(undefined8 *)(param_3 + 0x50);
  uStack_4ac = *(undefined8 *)(param_3 + 0x58);
  local_4a4 = *(undefined8 *)(param_3 + 0x60);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002b868(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002b868(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bc48  FUN_0002bc48  (248 bytes) ===== */

void FUN_0002bc48(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined8 local_2ac;
  undefined8 uStack_2a4;
  undefined8 local_29c;
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xa0);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  local_2ac = *(undefined8 *)(param_3 + 0x50);
  uStack_2a4 = *(undefined8 *)(param_3 + 0x58);
  local_29c = *(undefined8 *)(param_3 + 0x60);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002b9d8(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002b9d8(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bd48  FUN_0002bd48  (346 bytes) ===== */

void FUN_0002bd48(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined8 local_4b4;
  undefined4 uStack_4ac;
  undefined4 local_4a8;
  undefined4 uStack_4a4;
  undefined8 uStack_4a0;
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xa4);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  local_4b4 = *(undefined8 *)(param_3 + 0x50);
  uStack_4ac = (undefined4)*(undefined8 *)(param_3 + 0x58);
  uStack_4a0 = *(undefined8 *)(param_3 + 100);
  local_4a8 = (undefined4)*(undefined8 *)(param_3 + 0x5c);
  uStack_4a4 = (undefined4)((ulonglong)*(undefined8 *)(param_3 + 0x5c) >> 0x20);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002bad8(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002bad8(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bec0  FUN_0002bec0  (254 bytes) ===== */

void FUN_0002bec0(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined1 auStack_2f8 [76];
  undefined8 local_2ac;
  undefined4 uStack_2a4;
  undefined4 local_2a0;
  undefined4 uStack_29c;
  undefined8 uStack_298;
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar7 = *(int *)(param_3 + 0xc4);
  iVar3 = *(int *)(param_3 + 0xa4);
  uVar5 = (uint)*param_1;
  iVar4 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  iVar2 = FUN_00046340(iVar4 * uVar5 + 0x7fff,0xffff);
  uVar6 = iVar4 * uVar5 + iVar2;
  local_2ac = *(undefined8 *)(param_3 + 0x50);
  uStack_2a4 = (undefined4)*(undefined8 *)(param_3 + 0x58);
  iVar2 = (int)uVar6 >> 0x10;
  uStack_298 = *(undefined8 *)(param_3 + 100);
  local_2a0 = (undefined4)*(undefined8 *)(param_3 + 0x5c);
  uStack_29c = (undefined4)((ulonglong)*(undefined8 *)(param_3 + 0x5c) >> 0x20);
  local_234 = iVar7 + iVar2 * iVar3 * 2;
  FUN_0002bc48(param_1 + 1,local_128,auStack_2f8);
  if (uVar5 != 0xffff) {
    iVar2 = iVar2 + 1;
  }
  local_234 = iVar7 + iVar2 * iVar3 * 2;
  FUN_0002bc48(param_1 + 1,local_228,auStack_2f8);
  iVar2 = *(int *)(param_3 + 0xc);
  for (iVar3 = 0; iVar2 != iVar3; iVar3 = iVar3 + 1) {
    uVar1 = local_128[iVar3];
    *(ushort *)(param_2 + iVar3 * 2) =
         uVar1 + (short)((uVar6 & 0xffff) * ((uint)local_228[iVar3] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bfc8  FUN_0002bfc8  (344 bytes) ===== */

void FUN_0002bfc8(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined8 local_4b4;
  undefined8 uStack_4ac;
  undefined8 local_4a4;
  undefined8 uStack_49c;
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xa8);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  local_4b4 = *(undefined8 *)(param_3 + 0x50);
  uStack_4ac = *(undefined8 *)(param_3 + 0x58);
  local_4a4 = *(undefined8 *)(param_3 + 0x60);
  uStack_49c = *(undefined8 *)(param_3 + 0x68);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002bd48(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002bd48(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c138  FUN_0002c138  (252 bytes) ===== */

void FUN_0002c138(ushort *param_1,int param_2,int param_3,undefined4 param_4)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  undefined1 auStack_2f8 [76];
  undefined8 local_2ac;
  undefined8 uStack_2a4;
  undefined8 local_29c;
  undefined8 uStack_294;
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0xc4);
  iVar7 = *(int *)(param_3 + 0xa8);
  iVar5 = *(int *)(param_3 + 0x4c);
  uVar8 = uVar4;
  iVar3 = iVar7;
  iVar9 = iVar6;
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc,param_4,uVar4,iVar7,iVar6);
  iVar2 = FUN_00046340(iVar5 * uVar4 + 0x7fff,0xffff);
  uVar4 = iVar5 * uVar4 + iVar2;
  local_2ac = *(undefined8 *)(param_3 + 0x50);
  uStack_2a4 = *(undefined8 *)(param_3 + 0x58);
  iVar2 = (int)uVar4 >> 0x10;
  local_234 = iVar6 + iVar2 * iVar7 * 2;
  local_29c = *(undefined8 *)(param_3 + 0x60);
  uStack_294 = *(undefined8 *)(param_3 + 0x68);
  FUN_0002bec0(param_1 + 1,local_128);
  if (uVar8 != 0xffff) {
    iVar2 = iVar2 + 1;
  }
  local_234 = iVar9 + iVar2 * iVar3 * 2;
  FUN_0002bec0(param_1 + 1,local_228,auStack_2f8);
  iVar2 = *(int *)(param_3 + 0xc);
  for (iVar3 = 0; iVar2 != iVar3; iVar3 = iVar3 + 1) {
    uVar1 = local_128[iVar3];
    *(ushort *)(param_2 + iVar3 * 2) =
         uVar1 + (short)((uVar4 & 0xffff) * ((uint)local_228[iVar3] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c240  FUN_0002c240  (334 bytes) ===== */

void FUN_0002c240(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xac);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x24);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002bfc8(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002bfc8(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c3a8  FUN_0002c3a8  (238 bytes) ===== */

void FUN_0002c3a8(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xac);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x24);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c138(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c138(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c4a0  FUN_0002c4a0  (334 bytes) ===== */

void FUN_0002c4a0(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xb0);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x28);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002c240(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002c240(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c608  FUN_0002c608  (238 bytes) ===== */

void FUN_0002c608(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xb0);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x28);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c3a8(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c3a8(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c700  FUN_0002c700  (334 bytes) ===== */

void FUN_0002c700(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xb4);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x2c);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002c4a0(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002c4a0(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c868  FUN_0002c868  (238 bytes) ===== */

void FUN_0002c868(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xb4);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x2c);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c608(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c608(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c960  FUN_0002c960  (334 bytes) ===== */

void FUN_0002c960(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xb8);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x30);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002c700(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002c700(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2cac8  FUN_0002cac8  (238 bytes) ===== */

void FUN_0002cac8(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xb8);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x30);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c868(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002c868(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2cbc0  FUN_0002cbc0  (334 bytes) ===== */

void FUN_0002cbc0(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xbc);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x34);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002c960(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002c960(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2cd28  FUN_0002cd28  (238 bytes) ===== */

void FUN_0002cd28(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar5 = *(int *)(param_3 + 0xc4);
  iVar2 = *(int *)(param_3 + 0xbc);
  uVar4 = (uint)*param_1;
  iVar6 = *(int *)(param_3 + 0x4c);
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x34);
  iVar3 = FUN_00046340(iVar6 * uVar4 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar4 + iVar3;
  iVar3 = (int)uVar7 >> 0x10;
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002cac8(param_1 + 1,local_128,auStack_2f8);
  if (uVar4 != 0xffff) {
    iVar3 = iVar3 + 1;
  }
  local_234 = iVar5 + iVar3 * iVar2 * 2;
  FUN_0002cac8(param_1 + 1,local_228,auStack_2f8);
  iVar3 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar3 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2ce20  FUN_0002ce20  (334 bytes) ===== */

void FUN_0002ce20(float *param_1,int param_2,int param_3)
{
  byte bVar1;
  int iVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  uint in_fpscr;
  uint uVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  int local_504;
  undefined1 auStack_500 [76];
  undefined1 auStack_4b4 [120];
  int local_43c;
  float local_434 [128];
  float local_234 [128];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  fVar7 = *param_1;
  iVar5 = *(int *)(param_3 + 0xc4);
  uVar6 = in_fpscr & 0xfffffff;
  fVar8 = 0.0;
  if ((1e-09 <= fVar7) && (!NAN(fVar7))) {
    uVar6 = uVar6 | (uint)(fVar7 < 1.0) << 0x1f | (uint)(fVar7 == 1.0) << 0x1e;
    bVar1 = (byte)(uVar6 >> 0x18);
    fVar8 = fVar7;
    if (!(bool)(bVar1 >> 6 & 1) && (bool)(bVar1 >> 7) == NAN(fVar7)) {
      fVar8 = 1.0;
    }
  }
  fVar9 = (float)VectorUnsignedToFloat
                           (*(undefined4 *)(param_3 + 0x4c),(byte)((uVar6 & 0xfffffff) >> 0x16) & 3)
  ;
  iVar2 = SUB84((double)(fVar8 * fVar9) + 103079215104.0,0) >> 0x10;
  local_504 = *(int *)(param_3 + 0xc0);
  fVar10 = (float)VectorSignedToFloat(iVar2,(byte)((uVar6 & 0xfffffff) >> 0x16) & 3);
  iVar2 = iVar2 * local_504;
  if ((1e-09 <= fVar7) && (1.0 <= fVar7)) {
    local_504 = 0;
  }
  __aeabi_memcpy4(auStack_500,param_3,0xcc);
  __aeabi_memcpy(auStack_4b4,param_3 + 0x50,0x38);
  local_43c = iVar5 + iVar2 * 4;
  FUN_0002cbc0(param_1 + 1,local_234,auStack_500);
  local_43c = iVar5 + (local_504 + iVar2) * 4;
  FUN_0002cbc0(param_1 + 1,local_434,auStack_500);
  iVar2 = 0;
  for (iVar5 = *(int *)(param_3 + 0xc); iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar7 = *(float *)((int)local_234 + iVar2);
    pfVar3 = (float *)((int)local_434 + iVar2);
    pfVar4 = (float *)(param_2 + iVar2);
    iVar2 = iVar2 + 4;
    *pfVar4 = fVar7 + (*pfVar3 - fVar7) * (fVar8 * fVar9 - fVar10);
  }
  if (__stack_chk_guard != iStack_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2cf88  FUN_0002cf88  (234 bytes) ===== */

void FUN_0002cf88(ushort *param_1,int param_2,int param_3)
{
  ushort uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStack_2f8 [76];
  undefined1 auStack_2ac [120];
  int local_234;
  ushort local_228 [128];
  ushort local_128 [128];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = *(int *)(param_3 + 0xc0);
  iVar3 = *(int *)(param_3 + 0xc4);
  iVar6 = *(int *)(param_3 + 0x4c);
  uVar5 = (uint)*param_1;
  __aeabi_memcpy4(auStack_2f8,param_3,0xcc);
  __aeabi_memcpy(auStack_2ac,param_3 + 0x50,0x38);
  iVar4 = FUN_00046340(iVar6 * uVar5 + 0x7fff,0xffff);
  uVar7 = iVar6 * uVar5 + iVar4;
  iVar4 = (int)uVar7 >> 0x10;
  local_234 = iVar3 + iVar4 * iVar2 * 2;
  FUN_0002cd28(param_1 + 1,local_128,auStack_2f8);
  if (uVar5 != 0xffff) {
    iVar4 = iVar4 + 1;
  }
  local_234 = iVar3 + iVar4 * iVar2 * 2;
  FUN_0002cd28(param_1 + 1,local_228,auStack_2f8);
  iVar4 = *(int *)(param_3 + 0xc);
  for (iVar2 = 0; iVar4 != iVar2; iVar2 = iVar2 + 1) {
    uVar1 = local_128[iVar2];
    *(ushort *)(param_2 + iVar2 * 2) =
         uVar1 + (short)((uVar7 & 0xffff) * ((uint)local_228[iVar2] - (uint)uVar1) + 0x8000 >> 0x10)
    ;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2d07c  cmsOpenIOhandlerFromNULL  (106 bytes) ===== */

undefined4 * cmsOpenIOhandlerFromNULL(undefined4 param_1)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x124);
  if (puVar1 != (undefined4 *)0x0) {
    puVar2 = (undefined4 *)_cmsMallocZero(param_1,4);
    if (puVar2 != (undefined4 *)0x0) {
      *puVar2 = 0;
      puVar1[0x46] = 0x2d113;
      puVar1[0x47] = &LAB_0002d12c_1;
      puVar1[0x48] = 0x2d133;
      puVar1[0x44] = &LAB_0002d0fc_1;
      puVar1[0x45] = &LAB_0002d10a_1;
      *puVar1 = puVar2;
      puVar1[1] = param_1;
      puVar1[2] = 0;
      puVar1[3] = 0;
      *(undefined1 *)(puVar1 + 4) = 0;
      return puVar1;
    }
    _cmsFree(param_1,puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2d112  FUN_0002d112  (26 bytes) ===== */

undefined4 FUN_0002d112(undefined4 *param_1)
{
  _cmsFree(param_1[1],*param_1);
  _cmsFree(param_1[1],param_1);
  return 1;
}


/* ===== 0x2d132  FUN_0002d132  (24 bytes) ===== */

undefined4 FUN_0002d132(undefined4 *param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = param_1[2];
  uVar1 = param_2 + *(uint *)*param_1;
  *(uint *)*param_1 = uVar1;
  if (uVar2 < uVar1) {
    param_1[2] = uVar1;
  }
  return 1;
}


/* ===== 0x2d14c  cmsOpenIOhandlerFromMem  (248 bytes) ===== */

undefined4 * cmsOpenIOhandlerFromMem(undefined4 param_1,int param_2,uint param_3,byte *param_4)
{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  uint uVar6;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x124);
  if (puVar1 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  uVar6 = (uint)*param_4;
  if (uVar6 == 0x77) {
    piVar2 = (int *)_cmsMallocZero(param_1,0x10);
    if (piVar2 != (int *)0x0) {
      *piVar2 = param_2;
      iVar3 = 0;
      uVar6 = 0;
LAB_0002d1ba:
      piVar2[3] = iVar3;
      piVar2[1] = param_3;
      piVar2[2] = 0;
      *puVar1 = piVar2;
      puVar1[1] = param_1;
      puVar1[2] = 0;
      puVar1[3] = uVar6;
      puVar1[0x44] = 0x2d265;
      puVar1[0x45] = 0x2d2bd;
      puVar1[0x46] = 0x2d2e5;
      puVar1[0x47] = &LAB_0002d30e_1;
      puVar1[0x48] = 0x2d31b;
      *(undefined1 *)(puVar1 + 4) = 0;
      return puVar1;
    }
  }
  else {
    if (uVar6 != 0x72) {
      uVar4 = 8;
      pcVar5 = "Unknown access mode \'%c\'";
LAB_0002d1fc:
      cmsSignalError(param_1,uVar4,pcVar5,uVar6);
      return (undefined4 *)0x0;
    }
    piVar2 = (int *)_cmsMallocZero(param_1,0x10);
    if (piVar2 != (int *)0x0) {
      if (param_2 != 0) {
        iVar3 = _cmsMalloc(param_1,param_3);
        *piVar2 = iVar3;
        if (iVar3 != 0) {
          __aeabi_memmove(iVar3,param_2,param_3);
          iVar3 = 1;
          uVar6 = param_3;
          goto LAB_0002d1ba;
        }
        _cmsFree(param_1,piVar2);
        _cmsFree(param_1,puVar1);
        uVar4 = 5;
        pcVar5 = "Couldn\'t allocate %ld bytes for profile";
        uVar6 = param_3;
        goto LAB_0002d1fc;
      }
      cmsSignalError(param_1,5,"Couldn\'t read profile from NULL pointer");
      _cmsFree(param_1,piVar2);
    }
  }
  _cmsFree(param_1,puVar1);
  return (undefined4 *)0x0;
}


/* ===== 0x2d264  FUN_0002d264  (84 bytes) ===== */

int FUN_0002d264(undefined4 *param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = (int *)*param_1;
  iVar3 = param_4 * param_3;
  iVar1 = piVar2[2];
  if ((uint)piVar2[1] < (uint)(param_4 * param_3 + iVar1)) {
    cmsSignalError(param_1[1],5,"Read from memory error. Got %d bytes, block should be of %d bytes",
                   piVar2[1] - iVar1,iVar3);
    param_4 = 0;
  }
  else {
    __aeabi_memmove(param_2,*piVar2 + iVar1,iVar3);
    piVar2[2] = piVar2[2] + iVar3;
  }
  return param_4;
}


/* ===== 0x2d2bc  FUN_0002d2bc  (34 bytes) ===== */

undefined4 FUN_0002d2bc(int *param_1,uint param_2)
{
  if (*(uint *)(*param_1 + 4) < param_2) {
    cmsSignalError(param_1[1],6,"Too few data; probably corrupted profile");
    return 0;
  }
  *(uint *)(*param_1 + 8) = param_2;
  return 1;
}


/* ===== 0x2d2e4  FUN_0002d2e4  (42 bytes) ===== */

undefined4 FUN_0002d2e4(undefined4 *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)*param_1;
  if ((piVar1[3] != 0) && (*piVar1 != 0)) {
    _cmsFree(param_1[1]);
  }
  _cmsFree(param_1[1],piVar1);
  _cmsFree(param_1[1],param_1);
  return 1;
}


/* ===== 0x2d31a  FUN_0002d31a  (68 bytes) ===== */

undefined4 FUN_0002d31a(undefined4 *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  int *piVar5;
  
  piVar5 = (int *)*param_1;
  if (piVar5 == (int *)0x0) {
    uVar3 = 0;
  }
  else {
    iVar1 = piVar5[2];
    if ((uint)piVar5[1] < (uint)(iVar1 + param_2)) {
      param_2 = piVar5[1] - iVar1;
    }
    if (param_2 != 0) {
      __aeabi_memmove(iVar1 + *piVar5,param_3,param_2);
      uVar4 = param_1[2];
      uVar2 = piVar5[2] + param_2;
      piVar5[2] = uVar2;
      if (uVar4 < uVar2) {
        param_1[2] = uVar2;
      }
    }
    uVar3 = 1;
  }
  return uVar3;
}


/* ===== 0x2d360  cmsOpenIOhandlerFromFile  (330 bytes) ===== */

void cmsOpenIOhandlerFromFile(undefined4 param_1,char *param_2,byte *param_3)
{
  bool bVar1;
  byte bVar2;
  int iVar3;
  byte bVar4;
  undefined4 *puVar5;
  FILE *__stream;
  uint uVar6;
  char *pcVar7;
  char acStack_a8 [128];
  
  iVar3 = __stack_chk_guard;
  puVar5 = (undefined4 *)_cmsMallocZero(param_1,0x124);
  if (puVar5 != (undefined4 *)0x0) {
    bVar4 = 0;
    do {
      bVar2 = *param_3;
      if (bVar2 != 0x65) {
        if (bVar2 != 0x72 && bVar2 != 0x77) {
          if (bVar2 != 0) {
            _cmsFree(param_1,puVar5);
            bVar4 = *param_3;
            pcVar7 = "Wrong access mode \'%c\'";
            goto LAB_0002d410;
          }
          if (bVar4 == 0x77) {
            __stream = fopen(param_2,acStack_a8 + 0x80);
            if (__stream == (FILE *)0x0) {
              _cmsFree(param_1,puVar5);
              pcVar7 = "Couldn\'t create \'%s\'";
              goto LAB_0002d414;
            }
            uVar6 = 0;
          }
          else {
            if (bVar4 != 0x72) {
              _cmsFree(param_1,puVar5);
              break;
            }
            __stream = fopen(param_2,acStack_a8 + 0x80);
            if (__stream == (FILE *)0x0) {
              _cmsFree(param_1,puVar5);
              pcVar7 = "File \'%s\' not found";
              goto LAB_0002d414;
            }
            uVar6 = cmsfilelength();
            if (0x7fffffff < uVar6) {
              fclose(__stream);
              _cmsFree(param_1,puVar5);
              pcVar7 = "Cannot get size of file \'%s\'";
              goto LAB_0002d414;
            }
          }
          puVar5[3] = uVar6;
          *puVar5 = __stream;
          puVar5[1] = param_1;
          puVar5[2] = 0;
          strncpy((char *)(puVar5 + 4),param_2,0xff);
          puVar5[0x46] = 0x2d54d;
          puVar5[0x47] = &LAB_0002d56c_1;
          puVar5[0x48] = &LAB_0002d594_1;
          puVar5[0x44] = 0x2d4dd;
          puVar5[0x45] = 0x2d525;
          *(undefined1 *)((int)puVar5 + 0x10f) = 0;
          break;
        }
        bVar1 = bVar4 != 0;
        bVar4 = bVar2;
        if (bVar1) goto LAB_0002d3f2;
      }
      param_3 = param_3 + 1;
    } while( true );
  }
LAB_0002d41a:
  if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
LAB_0002d3f2:
  _cmsFree(param_1,puVar5);
  bVar4 = *param_3;
  pcVar7 = "Access mode already specified \'%c\'";
LAB_0002d410:
  param_2 = (char *)(uint)bVar4;
LAB_0002d414:
  cmsSignalError(param_1,1,pcVar7,param_2);
  goto LAB_0002d41a;
}


/* ===== 0x2d4dc  FUN_0002d4dc  (68 bytes) ===== */

size_t FUN_0002d4dc(undefined4 *param_1,void *param_2,size_t param_3,size_t param_4)
{
  size_t sVar1;
  
  sVar1 = fread(param_2,param_3,param_4,(FILE *)*param_1);
  if (sVar1 != param_4) {
    cmsSignalError(param_1[1],1,"Read error. Got %d bytes, block should be of %d bytes",
                   sVar1 * param_3,param_4 * param_3);
    param_4 = 0;
  }
  return param_4;
}


/* ===== 0x2d524  FUN_0002d524  (36 bytes) ===== */

undefined4 FUN_0002d524(undefined4 *param_1,long param_2)
{
  int iVar1;
  
  iVar1 = fseek((FILE *)*param_1,param_2,0);
  if (iVar1 == 0) {
    return 1;
  }
  cmsSignalError(param_1[1],1,"Seek error; probably corrupted file");
  return 0;
}


/* ===== 0x2d54c  FUN_0002d54c  (30 bytes) ===== */

undefined4 FUN_0002d54c(undefined4 *param_1)
{
  int iVar1;
  
  iVar1 = fclose((FILE *)*param_1);
  if (iVar1 == 0) {
    _cmsFree(param_1[1],param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x2d5b8  cmsOpenIOhandlerFromStream  (114 bytes) ===== */

undefined4 * cmsOpenIOhandlerFromStream(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  iVar1 = cmsfilelength(param_2);
  if (iVar1 < 0) {
    cmsSignalError(param_1,1,"Cannot get size of stream");
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)_cmsMallocZero(param_1,0x124);
    puVar3 = (undefined4 *)0x0;
    if (puVar2 != (undefined4 *)0x0) {
      *(undefined1 *)(puVar2 + 4) = 0;
      puVar2[2] = 0;
      puVar2[3] = iVar1;
      puVar2[0x44] = 0x2d4dd;
      puVar2[0x45] = 0x2d525;
      puVar2[0x46] = 0x2d54d;
      puVar2[0x47] = &LAB_0002d56c_1;
      puVar2[0x48] = &LAB_0002d594_1;
      *puVar2 = param_2;
      puVar2[1] = param_1;
      puVar3 = puVar2;
    }
  }
  return puVar3;
}


/* ===== 0x2d644  cmsCloseIOhandler  (6 bytes) ===== */

void cmsCloseIOhandler(int param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0002d648. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x118))();
  return;
}


/* ===== 0x2d64a  cmsGetProfileIOhandler  (10 bytes) ===== */

undefined4 cmsGetProfileIOhandler(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  return *param_1;
}


/* ===== 0x2d654  cmsCreateProfilePlaceholder  (80 bytes) ===== */

int cmsCreateProfilePlaceholder(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = _cmsMallocZero(param_1,0xb78);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x7c) = 0;
    *(undefined4 *)(iVar1 + 0x34) = 0x6c636d73;
    *(undefined4 *)(iVar1 + 0x38) = 0x2100000;
    *(undefined4 *)(iVar1 + 0x4c) = 0x4150504c;
    *(undefined4 *)(iVar1 + 4) = param_1;
    *(undefined4 *)(iVar1 + 0x68) = 0x6c636d73;
    *(undefined4 *)(iVar1 + 0x3c) = 0x6d6e7472;
    iVar2 = _cmsGetTime(iVar1 + 8);
    if (iVar2 != 0) {
      uVar3 = _cmsCreateMutex(param_1);
      *(undefined4 *)(iVar1 + 0xb74) = uVar3;
      return iVar1;
    }
    _cmsFree(param_1,iVar1);
  }
  return 0;
}


/* ===== 0x2d6b0  cmsGetProfileContextID  (10 bytes) ===== */

undefined4 cmsGetProfileContextID(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x2d6ba  cmsGetTagCount  (12 bytes) ===== */

undefined4 cmsGetTagCount(int param_1)
{
  if (param_1 == 0) {
    return 0xffffffff;
  }
  return *(undefined4 *)(param_1 + 0x7c);
}


/* ===== 0x2d6c6  cmsGetTagSignature  (24 bytes) ===== */

undefined4 cmsGetTagSignature(int param_1,uint param_2)
{
  if ((*(uint *)(param_1 + 0x7c) < param_2) || (99 < param_2)) {
    return 0;
  }
  return *(undefined4 *)(param_1 + param_2 * 4 + 0x80);
}


/* ===== 0x2d6de  _cmsSearchTag  (56 bytes) ===== */

int _cmsSearchTag(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  do {
    iVar1 = 0;
    while( true ) {
      if (*(int *)(param_1 + 0x7c) <= iVar1) {
        return -1;
      }
      iVar2 = param_1 + iVar1 * 4;
      if (*(int *)(iVar2 + 0x80) == param_2) break;
      iVar1 = iVar1 + 1;
    }
  } while ((param_3 != 0) && (param_2 = *(int *)(iVar2 + 0x210), param_2 != 0));
  return iVar1;
}


/* ===== 0x2d716  cmsIsTag  (16 bytes) ===== */

uint cmsIsTag(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  
  uVar1 = _cmsSearchTag(param_1,param_2,0);
  return ~uVar1 >> 0x1f;
}


/* ===== 0x2d728  _cmsReadHeader  (696 bytes) ===== */

void _cmsReadHeader(int *param_1)
{
  int iVar1;
  uint uVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  char *pcVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  uint local_b8;
  int local_b4;
  uint local_b0;
  int local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  uint local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined1 auStack_90 [12];
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined1 auStack_70 [8];
  undefined4 local_68;
  undefined4 local_58;
  undefined8 local_54;
  undefined8 uStack_4c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar10 = *param_1;
  iVar1 = (**(code **)(iVar10 + 0x110))(iVar10,&local_a8,0x80,1);
  if (iVar1 == 1) {
    iVar1 = _cmsAdjustEndianess32(local_84);
    if (iVar1 == 0x61637370) {
      iVar1 = _cmsAdjustEndianess32(local_a4);
      param_1[0xd] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_9c);
      param_1[0xf] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_98);
      param_1[0x10] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_94);
      param_1[0x11] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_68);
      param_1[0x12] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_80);
      param_1[0x13] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_7c);
      param_1[0x14] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_78);
      param_1[0x15] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_74);
      param_1[0x16] = iVar1;
      iVar1 = _cmsAdjustEndianess32(local_58);
      param_1[0x1a] = iVar1;
      _cmsAdjustEndianess64(param_1 + 0x18,auStack_70);
      uVar7 = (local_a0 & 0xfff) >> 8;
      if (0x900 < (local_a0 & 0xe00)) {
        uVar7 = 9;
      }
      uVar5 = local_a0 >> 8 & 0xf0;
      if (0x9000 < (local_a0 & 0xf000)) {
        uVar5 = 0x90;
      }
      uVar2 = local_a0 & 0xff;
      if (9 < (local_a0 & 0xfe)) {
        uVar2 = 9;
      }
      uVar7 = _cmsAdjustEndianess32(uVar2 | (uVar5 + uVar7) * 0x100);
      param_1[0xe] = uVar7;
      if (uVar7 < 0x5000001) {
        uVar7 = param_1[0xf];
        if ((uVar7 != 0) && (uVar7 != 0x61627374)) {
          uVar5 = 0x6c696e6b;
          if (uVar7 != 0x6c696e6b) {
            uVar5 = 0x6d6e7472;
          }
          if (uVar7 != 0x6c696e6b && uVar7 != uVar5) {
            uVar5 = 0x6e6d636c;
            if (uVar7 != 0x6e6d636c) {
              uVar5 = 0x70727472;
            }
            if (uVar7 != 0x6e6d636c && uVar7 != uVar5) {
              uVar5 = 0x73636e72;
              if (uVar7 != 0x73636e72) {
                uVar5 = 0x73706163;
              }
              if (uVar7 != 0x73636e72 && uVar7 != uVar5) {
                iVar1 = param_1[1];
                pcVar8 = "Unsupported device class \'0x%x\'";
                local_b8 = uVar7;
                goto LAB_0002d7fa;
              }
            }
          }
        }
        uVar5 = _cmsAdjustEndianess32(local_a8);
        uVar7 = *(uint *)(*param_1 + 0xc);
        _cmsDecodeDateTimeNumber(auStack_90,param_1 + 2);
        *(undefined8 *)(param_1 + 0x1b) = local_54;
        *(undefined8 *)(param_1 + 0x1d) = uStack_4c;
        if (uVar5 < uVar7) {
          uVar7 = uVar5;
        }
        iVar1 = _cmsReadUInt32Number(iVar10,&local_b8);
        if (iVar1 == 0) goto LAB_0002d888;
        if (local_b8 < 0x65) {
          param_1[0x1f] = 0;
          for (uVar5 = 0; uVar5 < local_b8; uVar5 = uVar5 + 1) {
            iVar1 = _cmsReadUInt32Number(iVar10,&local_b4);
            if (((iVar1 == 0) || (iVar1 = _cmsReadUInt32Number(iVar10,&local_b0), iVar1 == 0)) ||
               (iVar1 = _cmsReadUInt32Number(iVar10,&local_ac), iVar1 == 0)) goto LAB_0002d888;
            if (((local_ac != 0) && (local_b0 != 0)) &&
               ((local_b0 + local_ac <= uVar7 && (local_b0 <= local_b0 + local_ac)))) {
              param_1[param_1[0x1f] + 0x20] = local_b4;
              param_1[param_1[0x1f] + 0x14c] = local_b0;
              param_1[param_1[0x1f] + 0xe8] = local_ac;
              for (uVar2 = 0; uVar2 < (uint)param_1[0x1f]; uVar2 = uVar2 + 1) {
                if ((param_1[uVar2 + 0x14c] == local_b0) && (param_1[uVar2 + 0xe8] == local_ac)) {
                  piVar3 = (int *)_cmsGetTagDescriptor(param_1[1],param_1[uVar2 + 0x20]);
                  piVar4 = (int *)_cmsGetTagDescriptor(param_1[1],local_b4);
                  if ((piVar3 != (int *)0x0) &&
                     (((piVar4 != (int *)0x0 && (iVar1 = piVar3[1], iVar1 == piVar4[1])) &&
                      (*piVar3 == *piVar4)))) {
                    piVar3 = piVar3 + 2;
                    piVar4 = piVar4 + 2;
                    do {
                      if (iVar1 == 0) {
                        param_1[param_1[0x1f] + 0x84] = param_1[uVar2 + 0x20];
                        break;
                      }
                      iVar9 = *piVar3;
                      piVar3 = piVar3 + 1;
                      iVar1 = iVar1 + -1;
                      iVar11 = *piVar4;
                      piVar4 = piVar4 + 1;
                    } while (iVar9 == iVar11);
                  }
                }
              }
              param_1[0x1f] = param_1[0x1f] + 1;
            }
          }
          for (iVar1 = 0; iVar1 != param_1[0x1f]; iVar1 = iVar1 + 1) {
            for (iVar10 = 0; param_1[0x1f] != iVar10; iVar10 = iVar10 + 1) {
              if ((iVar1 != iVar10) && (param_1[iVar1 + 0x20] == param_1[iVar10 + 0x20])) {
                iVar1 = param_1[1];
                uVar6 = 2;
                pcVar8 = "Duplicate tag found";
                goto LAB_0002d806;
              }
            }
          }
          uVar6 = 1;
          goto LAB_0002d88a;
        }
        iVar1 = param_1[1];
        uVar6 = 2;
        pcVar8 = "Too many tags (%d)";
      }
      else {
        iVar1 = param_1[1];
        pcVar8 = "Unsupported profile version \'0x%x\'";
        local_b8 = uVar7;
LAB_0002d7fa:
        uVar6 = 8;
      }
      cmsSignalError(iVar1,uVar6,pcVar8,local_b8);
    }
    else {
      iVar1 = param_1[1];
      uVar6 = 0xb;
      pcVar8 = "not an ICC profile, invalid signature";
LAB_0002d806:
      cmsSignalError(iVar1,uVar6,pcVar8);
    }
  }
LAB_0002d888:
  uVar6 = 0;
LAB_0002d88a:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x2da20  _cmsWriteHeader  (370 bytes) ===== */

void _cmsWriteHeader(int *param_1,undefined4 param_2)
{
  undefined8 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined1 auStack_90 [12];
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined1 auStack_70 [8];
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  undefined4 local_58;
  int local_54;
  int iStack_50;
  int iStack_4c;
  int iStack_48;
  undefined4 local_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_a8 = _cmsAdjustEndianess32(param_2);
  local_a4 = _cmsAdjustEndianess32(param_1[0xd]);
  local_a0 = _cmsAdjustEndianess32(param_1[0xe]);
  local_9c = _cmsAdjustEndianess32(param_1[0xf]);
  local_98 = _cmsAdjustEndianess32(param_1[0x10]);
  local_94 = _cmsAdjustEndianess32(param_1[0x11]);
  _cmsEncodeDateTimeNumber(auStack_90,param_1 + 2);
  local_84 = _cmsAdjustEndianess32(0x61637370);
  local_80 = _cmsAdjustEndianess32(param_1[0x13]);
  local_7c = _cmsAdjustEndianess32(param_1[0x14]);
  local_78 = _cmsAdjustEndianess32(param_1[0x15]);
  local_74 = _cmsAdjustEndianess32(param_1[0x16]);
  _cmsAdjustEndianess64(auStack_70,param_1 + 0x18);
  local_68 = _cmsAdjustEndianess32(param_1[0x12]);
  puVar1 = (undefined8 *)cmsD50_XYZ();
  _cmsDoubleTo15Fixed16((int)*puVar1,(int)((ulonglong)*puVar1 >> 0x20));
  local_64 = _cmsAdjustEndianess32();
  iVar2 = cmsD50_XYZ();
  _cmsDoubleTo15Fixed16
            ((int)*(undefined8 *)(iVar2 + 8),(int)((ulonglong)*(undefined8 *)(iVar2 + 8) >> 0x20));
  local_60 = _cmsAdjustEndianess32();
  iVar2 = cmsD50_XYZ();
  _cmsDoubleTo15Fixed16
            ((int)*(undefined8 *)(iVar2 + 0x10),
             (int)((ulonglong)*(undefined8 *)(iVar2 + 0x10) >> 0x20));
  local_5c = _cmsAdjustEndianess32();
  local_58 = _cmsAdjustEndianess32(param_1[0x1a]);
  local_54 = param_1[0x1b];
  iStack_50 = param_1[0x1c];
  iStack_4c = param_1[0x1d];
  iStack_48 = param_1[0x1e];
  uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_44 = 0;
  local_38 = 0;
  uStack_34 = uStack_40;
  uStack_30 = uStack_3c;
  iVar2 = (**(code **)(*param_1 + 0x120))(*param_1,0x80,&local_a8);
  if (iVar2 != 0) {
    iVar2 = 0;
    for (iVar4 = 0; param_1[0x1f] != iVar4; iVar4 = iVar4 + 1) {
      if (param_1[iVar4 + 0x20] != 0) {
        iVar2 = iVar2 + 1;
      }
    }
    iVar2 = _cmsWriteUInt32Number(*param_1,iVar2);
    if (iVar2 != 0) {
      for (uVar5 = 0; uVar5 < (uint)param_1[0x1f]; uVar5 = uVar5 + 1) {
        if (param_1[uVar5 + 0x20] != 0) {
          local_b4 = _cmsAdjustEndianess32();
          local_b0 = _cmsAdjustEndianess32(param_1[uVar5 + 0x14c]);
          local_ac = _cmsAdjustEndianess32(param_1[uVar5 + 0xe8]);
          iVar2 = (**(code **)(*param_1 + 0x120))(*param_1,0xc,&local_b4);
          if (iVar2 == 0) goto LAB_0002db72;
        }
      }
      uVar3 = 1;
      goto LAB_0002db78;
    }
  }
LAB_0002db72:
  uVar3 = 0;
LAB_0002db78:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x2dbac  cmsGetHeaderRenderingIntent  (4 bytes) ===== */

undefined4 cmsGetHeaderRenderingIntent(int param_1)
{
  return *(undefined4 *)(param_1 + 0x48);
}


/* ===== 0x2dbb0  cmsSetHeaderRenderingIntent  (4 bytes) ===== */

void cmsSetHeaderRenderingIntent(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x48) = param_2;
  return;
}


/* ===== 0x2dbb4  cmsGetHeaderFlags  (4 bytes) ===== */

undefined4 cmsGetHeaderFlags(int param_1)
{
  return *(undefined4 *)(param_1 + 0x50);
}


/* ===== 0x2dbb8  cmsSetHeaderFlags  (4 bytes) ===== */

void cmsSetHeaderFlags(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x50) = param_2;
  return;
}


/* ===== 0x2dbbc  cmsGetHeaderManufacturer  (4 bytes) ===== */

undefined4 cmsGetHeaderManufacturer(int param_1)
{
  return *(undefined4 *)(param_1 + 0x54);
}


/* ===== 0x2dbc0  cmsSetHeaderManufacturer  (4 bytes) ===== */

void cmsSetHeaderManufacturer(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x54) = param_2;
  return;
}


/* ===== 0x2dbc4  cmsGetHeaderCreator  (4 bytes) ===== */

undefined4 cmsGetHeaderCreator(int param_1)
{
  return *(undefined4 *)(param_1 + 0x68);
}


/* ===== 0x2dbc8  cmsGetHeaderModel  (4 bytes) ===== */

undefined4 cmsGetHeaderModel(int param_1)
{
  return *(undefined4 *)(param_1 + 0x58);
}


/* ===== 0x2dbcc  cmsSetHeaderModel  (4 bytes) ===== */

void cmsSetHeaderModel(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x58) = param_2;
  return;
}


/* ===== 0x2dbd0  cmsGetHeaderAttributes  (10 bytes) ===== */

void cmsGetHeaderAttributes(int param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)(param_1 + 0x60);
  param_2[1] = *(undefined4 *)(param_1 + 100);
  *param_2 = uVar1;
  return;
}


/* ===== 0x2dbda  cmsSetHeaderAttributes  (6 bytes) ===== */

void cmsSetHeaderAttributes(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *(undefined4 *)(param_1 + 100) = param_4;
  *(undefined4 *)(param_1 + 0x60) = param_3;
  return;
}


/* ===== 0x2dbe0  cmsGetHeaderProfileID  (12 bytes) ===== */

void cmsGetHeaderProfileID(int param_1,undefined8 *param_2)
{
  undefined8 uVar1;
  
  uVar1 = *(undefined8 *)(param_1 + 0x74);
  *param_2 = *(undefined8 *)(param_1 + 0x6c);
  param_2[1] = uVar1;
  return;
}


/* ===== 0x2dbec  cmsSetHeaderProfileID  (12 bytes) ===== */

void cmsSetHeaderProfileID(int param_1,undefined8 *param_2)
{
  undefined8 uVar1;
  
  uVar1 = param_2[1];
  *(undefined8 *)(param_1 + 0x6c) = *param_2;
  *(undefined8 *)(param_1 + 0x74) = uVar1;
  return;
}


/* ===== 0x2dbf8  cmsGetHeaderCreationDateTime  (22 bytes) ===== */

undefined4 cmsGetHeaderCreationDateTime(int param_1,undefined4 param_2)
{
  __aeabi_memmove(param_2,param_1 + 8,0x2c);
  return 1;
}


/* ===== 0x2dc0e  cmsGetPCS  (4 bytes) ===== */

undefined4 cmsGetPCS(int param_1)
{
  return *(undefined4 *)(param_1 + 0x44);
}


/* ===== 0x2dc12  cmsSetPCS  (4 bytes) ===== */

void cmsSetPCS(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x44) = param_2;
  return;
}


/* ===== 0x2dc16  cmsGetColorSpace  (4 bytes) ===== */

undefined4 cmsGetColorSpace(int param_1)
{
  return *(undefined4 *)(param_1 + 0x40);
}


/* ===== 0x2dc1a  cmsSetColorSpace  (4 bytes) ===== */

void cmsSetColorSpace(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x40) = param_2;
  return;
}


/* ===== 0x2dc1e  cmsGetDeviceClass  (4 bytes) ===== */

undefined4 cmsGetDeviceClass(int param_1)
{
  return *(undefined4 *)(param_1 + 0x3c);
}


/* ===== 0x2dc22  cmsSetDeviceClass  (4 bytes) ===== */

void cmsSetDeviceClass(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x3c) = param_2;
  return;
}


/* ===== 0x2dc26  cmsGetEncodedICCversion  (4 bytes) ===== */

undefined4 cmsGetEncodedICCversion(int param_1)
{
  return *(undefined4 *)(param_1 + 0x38);
}


/* ===== 0x2dc2a  cmsSetEncodedICCversion  (4 bytes) ===== */

void cmsSetEncodedICCversion(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x38) = param_2;
  return;
}


/* ===== 0x2dc30  cmsSetProfileVersion  (56 bytes) ===== */

void cmsSetProfileVersion(int param_1)
{
  undefined4 extraout_r0;
  int iVar1;
  undefined4 extraout_r1;
  double in_d0;
  
  floor(in_d0);
  iVar1 = FUN_0002dc70((uint)(0.0 < (double)CONCAT44(extraout_r1,extraout_r0)) *
                       (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0),10,0x10);
  *(int *)(param_1 + 0x38) = iVar1 << 0x10;
  return;
}


/* ===== 0x2dc70  FUN_0002dc70  (106 bytes) ===== */

void FUN_0002dc70(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  byte abStack_89 [101];
  int local_24;
  
  local_24 = __stack_chk_guard;
  for (uVar2 = 0; (param_1 != 0 && (uVar2 < 100)); uVar2 = uVar2 + 1) {
    iVar1 = FUN_0004636c(param_1,param_2);
    abStack_89[uVar2 + 1] = (char)param_1 - (char)iVar1 * (char)param_2;
    param_1 = iVar1;
  }
  iVar1 = 0;
  for (; 0 < (int)uVar2; uVar2 = uVar2 - 1) {
    iVar1 = iVar1 * param_3 + (uint)abStack_89[uVar2];
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x2dce8  cmsGetProfileVersion  (36 bytes) ===== */

double cmsGetProfileVersion(int param_1)
{
  undefined4 uVar1;
  uint in_fpscr;
  double dVar2;
  
  uVar1 = FUN_0002dc70(*(undefined2 *)(param_1 + 0x3a),0x10,10);
  dVar2 = (double)VectorUnsignedToFloat(uVar1,(byte)(in_fpscr >> 0x16) & 3);
  return dVar2 / 100.0;
}


/* ===== 0x2dd18  cmsOpenProfileFromIOhandlerTHR  (34 bytes) ===== */

undefined4 * cmsOpenProfileFromIOhandlerTHR(undefined4 param_1,undefined4 param_2)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)cmsCreateProfilePlaceholder();
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
    iVar2 = _cmsReadHeader();
    if (iVar2 != 0) {
      return puVar1;
    }
    cmsCloseProfile(puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2dd3a  cmsCloseProfile  (106 bytes) ===== */

uint cmsCloseProfile(int *param_1)
{
  uint uVar1;
  uint uVar2;
  
  if (param_1 == (int *)0x0) {
    uVar1 = 0;
  }
  else {
    if (param_1[0x2dc] == 0) {
      uVar1 = 1;
    }
    else {
      param_1[0x2dc] = 0;
      uVar1 = cmsSaveProfileToFile(param_1,*param_1 + 0x10);
      uVar1 = uVar1 & 1;
    }
    for (uVar2 = 0; uVar2 < (uint)param_1[0x1f]; uVar2 = uVar2 + 1) {
      FUN_0002e2b8(param_1,uVar2);
    }
    if (*param_1 != 0) {
      uVar2 = (**(code **)(*param_1 + 0x118))();
      uVar1 = uVar1 & uVar2;
    }
    _cmsDestroyMutex(param_1[1],param_1[0x2dd]);
    _cmsFree(param_1[1],param_1);
  }
  return uVar1;
}


/* ===== 0x2dda4  cmsOpenProfileFromIOhandler2THR  (56 bytes) ===== */

undefined4 * cmsOpenProfileFromIOhandler2THR(undefined4 param_1,undefined4 param_2,int param_3)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)cmsCreateProfilePlaceholder();
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_2;
    if (param_3 != 0) {
      puVar1[0x2dc] = 1;
      return puVar1;
    }
    iVar2 = _cmsReadHeader(puVar1);
    if (iVar2 != 0) {
      return puVar1;
    }
    cmsCloseProfile(puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2dddc  cmsOpenProfileFromFileTHR  (80 bytes) ===== */

int * cmsOpenProfileFromFileTHR(undefined4 param_1,undefined4 param_2,byte *param_3)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)cmsCreateProfilePlaceholder();
  if (piVar1 != (int *)0x0) {
    iVar2 = cmsOpenIOhandlerFromFile(param_1,param_2,param_3);
    *piVar1 = iVar2;
    if (iVar2 != 0) {
      if ((*param_3 | 0x20) == 0x77) {
        piVar1[0x2dc] = 1;
        return piVar1;
      }
      iVar2 = _cmsReadHeader(piVar1);
      if (iVar2 != 0) {
        return piVar1;
      }
    }
    cmsCloseProfile(piVar1);
  }
  return (int *)0x0;
}


/* ===== 0x2de2c  cmsOpenProfileFromFile  (22 bytes) ===== */

void cmsOpenProfileFromFile(undefined4 param_1,undefined4 param_2)
{
  (*(code *)&LAB_00047520)(0,param_1,param_2);
  return;
}


/* ===== 0x2de36  cmsOpenProfileFromStreamTHR  (74 bytes) ===== */

int * cmsOpenProfileFromStreamTHR(undefined4 param_1,undefined4 param_2,char *param_3)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)cmsCreateProfilePlaceholder();
  if (piVar1 != (int *)0x0) {
    iVar2 = cmsOpenIOhandlerFromStream(param_1,param_2);
    *piVar1 = iVar2;
    if (iVar2 != 0) {
      if (*param_3 == 'w') {
        piVar1[0x2dc] = 1;
        return piVar1;
      }
      iVar2 = _cmsReadHeader(piVar1);
      if (iVar2 != 0) {
        return piVar1;
      }
    }
    cmsCloseProfile(piVar1);
  }
  return (int *)0x0;
}


/* ===== 0x2de80  cmsOpenProfileFromStream  (22 bytes) ===== */

void cmsOpenProfileFromStream(undefined4 param_1,undefined4 param_2)
{
  (*(code *)&LAB_00047530)(0,param_1,param_2);
  return;
}


/* ===== 0x2de8c  cmsOpenProfileFromMemTHR  (64 bytes) ===== */

int * cmsOpenProfileFromMemTHR(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)cmsCreateProfilePlaceholder();
  if (piVar1 != (int *)0x0) {
    iVar2 = cmsOpenIOhandlerFromMem(param_1,param_2,param_3,&DAT_0001cb49);
    *piVar1 = iVar2;
    if ((iVar2 != 0) && (iVar2 = _cmsReadHeader(piVar1), iVar2 != 0)) {
      return piVar1;
    }
    cmsCloseProfile(piVar1);
  }
  return (int *)0x0;
}


/* ===== 0x2ded0  cmsOpenProfileFromMem  (22 bytes) ===== */

void cmsOpenProfileFromMem(undefined4 param_1,undefined4 param_2)
{
  (*(code *)&LAB_00047540)(0,param_1,param_2);
  return;
}


/* ===== 0x2dedc  cmsSaveProfileToIOhandler  (286 bytes) ===== */

void cmsSaveProfileToIOhandler(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined1 auStack_ba0 [2940];
  int iStack_24;
  
  iStack_24 = __stack_chk_guard;
  iVar1 = _cmsLockMutex(param_1[1],param_1[0x2dd]);
  if (iVar1 == 0) goto LAB_0002dfda;
  __aeabi_memcpy(auStack_ba0,param_1,0xb78);
  iVar1 = cmsOpenIOhandlerFromNULL(param_1[1]);
  *param_1 = iVar1;
  if (iVar1 != 0) {
    iVar2 = _cmsWriteHeader(param_1,0);
    if ((iVar2 != 0) && (iVar2 = FUN_0002e004(param_1,auStack_ba0), iVar2 != 0)) {
      uVar4 = *(undefined4 *)(iVar1 + 8);
      if (param_2 != 0) {
        *param_1 = param_2;
        for (uVar3 = 0; uVar3 < (uint)param_1[0x1f]; uVar3 = uVar3 + 1) {
          if ((param_1[uVar3 + 0x84] != 0) &&
             (iVar2 = _cmsSearchTag(param_1,param_1[uVar3 + 0x84],0), -1 < iVar2)) {
            param_1[uVar3 + 0x14c] = param_1[iVar2 + 0x14c];
            param_1[uVar3 + 0xe8] = param_1[iVar2 + 0xe8];
          }
        }
        iVar2 = _cmsWriteHeader(param_1,uVar4);
        if ((iVar2 == 0) || (iVar2 = FUN_0002e004(param_1,auStack_ba0), iVar2 == 0))
        goto LAB_0002dfb8;
      }
      __aeabi_memmove(param_1,auStack_ba0,0xb78);
      (**(code **)(iVar1 + 0x118))(iVar1);
      _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
      goto LAB_0002dfda;
    }
LAB_0002dfb8:
    (**(code **)(iVar1 + 0x118))(iVar1);
    __aeabi_memmove(param_1,auStack_ba0,0xb78);
  }
  _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
LAB_0002dfda:
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_24);
  }
  return;
}


/* ===== 0x2e004  FUN_0002e004  (448 bytes) ===== */

void FUN_0002e004(int *param_1,int *param_2)
{
  int iVar1;
  undefined4 *puVar2;
  undefined8 *puVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  undefined8 uVar10;
  undefined8 local_50;
  undefined8 local_48;
  undefined4 local_40;
  int local_3c;
  int iStack_38;
  undefined1 auStack_2d [5];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar7 = *param_1;
  uVar10 = cmsGetProfileVersion(param_1);
  uVar9 = 0;
  do {
    if ((uint)param_1[0x1f] <= uVar9) {
      uVar5 = 1;
LAB_0002e1aa:
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar5);
      }
      return;
    }
    if ((param_1[uVar9 + 0x20] != 0) && (param_1[uVar9 + 0x84] == 0)) {
      iVar8 = *(int *)(iVar7 + 8);
      iVar6 = param_1[uVar9 + 0x214];
      param_1[uVar9 + 0x14c] = iVar8;
      if (iVar6 == 0) {
        if (param_2 != (int *)0x0) {
          iVar6 = 0;
          if (iVar8 != 0) {
            iVar6 = *param_2;
          }
          if (iVar8 != 0 && iVar6 != 0) {
            iVar4 = param_2[uVar9 + 0xe8];
            iVar6 = (**(code **)(iVar6 + 0x114))(iVar6,param_2[uVar9 + 0x14c]);
            if ((((iVar6 != 0) && (iVar6 = _cmsMalloc(param_1[1],iVar4), iVar6 != 0)) &&
                (iVar1 = (**(code **)(*param_2 + 0x110))(*param_2,iVar6,iVar4,1), iVar1 == 1)) &&
               (iVar4 = (**(code **)(iVar7 + 0x120))(iVar7,iVar4,iVar6), iVar4 != 0)) {
              _cmsFree(param_1[1],iVar6);
              param_1[uVar9 + 0xe8] = *(int *)(iVar7 + 8) - iVar8;
              iVar6 = _cmsWriteAlignment(iVar7);
              goto LAB_0002e08a;
            }
            goto LAB_0002e1a8;
          }
        }
      }
      else {
        if (param_1[uVar9 + 0x1b0] != 0) {
          iVar6 = (**(code **)(iVar7 + 0x120))(iVar7,param_1[uVar9 + 0xe8],iVar6);
          if (iVar6 == 1) {
LAB_0002e07a:
            param_1[uVar9 + 0xe8] = *(int *)(iVar7 + 8) - iVar8;
            iVar6 = _cmsWriteAlignment(iVar7);
LAB_0002e08a:
            if (iVar6 != 0) goto LAB_0002e184;
          }
LAB_0002e1a8:
          uVar5 = 0;
          goto LAB_0002e1aa;
        }
        puVar2 = (undefined4 *)_cmsGetTagDescriptor(param_1[1]);
        if (puVar2 != (undefined4 *)0x0) {
          if ((code *)puVar2[0x16] == (code *)0x0) {
            uVar5 = puVar2[2];
          }
          else {
            uVar5 = (*(code *)puVar2[0x16])((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar6);
          }
          puVar3 = (undefined8 *)_cmsGetTagTypeHandler(param_1[1],uVar5);
          if (puVar3 != (undefined8 *)0x0) {
            uVar5 = *(undefined4 *)puVar3;
            iVar4 = _cmsWriteTypeBase(iVar7);
            if (iVar4 != 0) {
              local_50 = *puVar3;
              local_48 = puVar3[1];
              local_40 = *(undefined4 *)(puVar3 + 2);
              iStack_38 = param_1[0xe];
              local_3c = param_1[1];
              iVar6 = (*(code *)local_48)(&local_50,iVar7,iVar6,*puVar2);
              if (iVar6 != 0) goto LAB_0002e07a;
              _cmsTagSignature2String(auStack_2d,uVar5);
              cmsSignalError(param_1[1],7,"Couldn\'t write type \'%s\'",auStack_2d);
            }
            goto LAB_0002e1a8;
          }
          cmsSignalError(param_1[1],3,"(Internal) no handler for tag %x",param_1[uVar9 + 0x20]);
        }
      }
    }
LAB_0002e184:
    uVar9 = uVar9 + 1;
  } while( true );
}


/* ===== 0x2e1d4  cmsSaveProfileToFile  (78 bytes) ===== */

undefined4 cmsSaveProfileToFile(int param_1,char *param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  if (param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 4);
  }
  iVar2 = cmsOpenIOhandlerFromFile(uVar1,param_2,&DAT_0001ccda);
  if (iVar2 != 0) {
    iVar3 = cmsSaveProfileToIOhandler(param_1,iVar2);
    uVar4 = (**(code **)(iVar2 + 0x118))(iVar2);
    if ((iVar3 != 0) && ((uVar4 & 1) != 0)) {
      return 1;
    }
    remove(param_2);
  }
  return 0;
}


/* ===== 0x2e228  cmsSaveProfileToStream  (54 bytes) ===== */

byte cmsSaveProfileToStream(int param_1)
{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  if (param_1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(param_1 + 4);
  }
  iVar3 = cmsOpenIOhandlerFromStream(uVar2);
  if (iVar3 == 0) {
    return 0;
  }
  iVar4 = cmsSaveProfileToIOhandler(param_1,iVar3);
  bVar1 = (**(code **)(iVar3 + 0x118))(iVar3);
  return bVar1 & iVar4 != 0;
}


/* ===== 0x2e260  cmsSaveProfileToMem  (82 bytes) ===== */

bool cmsSaveProfileToMem(int param_1,int param_2,int *param_3)
{
  byte bVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  if (param_1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(param_1 + 4);
  }
  if (param_2 == 0) {
    iVar3 = cmsSaveProfileToIOhandler(param_1,0);
    *param_3 = iVar3;
    return iVar3 != 0;
  }
  iVar3 = cmsOpenIOhandlerFromMem(uVar2,param_2,*param_3,&DAT_0001ccda);
  if (iVar3 == 0) {
    return false;
  }
  iVar4 = cmsSaveProfileToIOhandler(param_1,iVar3);
  bVar1 = (**(code **)(iVar3 + 0x118))(iVar3);
  return (bool)(bVar1 & iVar4 != 0);
}


/* ===== 0x2e2b8  FUN_0002e2b8  (110 bytes) ===== */

void FUN_0002e2b8(int param_1,int param_2)
{
  int iVar1;
  undefined8 *puVar2;
  undefined8 local_30;
  undefined8 uStack_28;
  code *local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = param_1 + param_2 * 4;
  if (*(int *)(iVar1 + 0x850) != 0) {
    puVar2 = *(undefined8 **)(iVar1 + 0x9e0);
    if (puVar2 == (undefined8 *)0x0) {
      _cmsFree(*(undefined4 *)(param_1 + 4));
      return;
    }
    local_30 = *puVar2;
    uStack_28 = puVar2[1];
    local_20 = *(code **)(puVar2 + 2);
    local_1c = *(undefined4 *)(param_1 + 4);
    uStack_18 = *(undefined4 *)(param_1 + 0x38);
    (*local_20)(&local_30);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2e334  cmsReadTag  (444 bytes) ===== */

void cmsReadTag(int *param_1,undefined4 param_2)
{
  code *pcVar1;
  int iVar2;
  int iVar3;
  uint *puVar4;
  int iVar5;
  undefined8 *puVar6;
  undefined4 uVar7;
  char *pcVar8;
  int iVar9;
  uint uVar10;
  undefined8 uVar11;
  uint local_54;
  undefined1 auStack_4d [5];
  undefined8 local_48;
  undefined8 uStack_40;
  undefined4 local_38;
  int local_34;
  int local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = _cmsLockMutex(param_1[1],param_1[0x2dd]);
  if (iVar2 == 0) goto LAB_0002e4be;
  iVar2 = _cmsSearchTag(param_1,param_2,1);
  if (iVar2 < 0) {
    _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
    goto LAB_0002e4be;
  }
  if (param_1[iVar2 + 0x214] == 0) {
    uVar10 = param_1[iVar2 + 0xe8];
    if (7 < uVar10) {
      iVar9 = *param_1;
      if (iVar9 == 0) {
        cmsSignalError(param_1[1],0xc,"Corrupted built-in profile.");
      }
      else {
        iVar3 = (**(code **)(iVar9 + 0x114))(iVar9,param_1[iVar2 + 0x14c]);
        if (iVar3 != 0) {
          puVar4 = (uint *)_cmsGetTagDescriptor(param_1[1],param_2);
          if (puVar4 == (uint *)0x0) {
            puVar6 = &local_48;
            _cmsTagSignature2String(puVar6,param_2);
            iVar9 = param_1[1];
            uVar7 = 8;
            pcVar8 = "Unknown tag type \'%s\' found.";
          }
          else {
            iVar3 = _cmsReadTypeBase(iVar9);
            if (((iVar3 == 0) || (iVar5 = FUN_0002e508(puVar4,iVar3), iVar5 == 0)) ||
               (puVar6 = (undefined8 *)_cmsGetTagTypeHandler(param_1[1],iVar3),
               puVar6 == (undefined8 *)0x0)) goto LAB_0002e4a6;
            uVar11 = *puVar6;
            uStack_40 = puVar6[1];
            local_38 = *(undefined4 *)(puVar6 + 2);
            param_1[iVar2 + 0x278] = (int)puVar6;
            local_30 = param_1[0xe];
            local_34 = param_1[1];
            local_48._4_4_ = (code *)((ulonglong)uVar11 >> 0x20);
            pcVar1 = local_48._4_4_;
            local_48 = uVar11;
            iVar9 = (*pcVar1)(&local_48,iVar9,&local_54,uVar10 - 8);
            param_1[iVar2 + 0x214] = iVar9;
            if (iVar9 == 0) {
              puVar6 = (undefined8 *)auStack_4d;
              _cmsTagSignature2String(puVar6,param_2);
              iVar9 = param_1[1];
              uVar7 = 0xc;
              pcVar8 = "Corrupted tag \'%s\'";
            }
            else {
              if (*puVar4 <= local_54) goto LAB_0002e3ac;
              puVar6 = (undefined8 *)auStack_4d;
              _cmsTagSignature2String(puVar6,param_2);
              iVar9 = param_1[1];
              uVar7 = 0xc;
              pcVar8 = "\'%s\' Inconsistent number of items: expected %d, got %d";
            }
          }
          cmsSignalError(iVar9,uVar7,pcVar8,puVar6);
        }
      }
    }
  }
  else if ((((int *)param_1[iVar2 + 0x278] != (int *)0x0) &&
           (iVar9 = *(int *)param_1[iVar2 + 0x278], iVar9 != 0)) &&
          ((iVar3 = _cmsGetTagDescriptor(param_1[1],param_2), iVar3 != 0 &&
           ((iVar9 = FUN_0002e508(iVar3,iVar9), iVar9 != 0 && (param_1[iVar2 + 0x1b0] == 0)))))) {
LAB_0002e3ac:
    _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
    goto LAB_0002e4be;
  }
LAB_0002e4a6:
  FUN_0002e2b8(param_1,iVar2);
  param_1[iVar2 + 0x214] = 0;
  _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
LAB_0002e4be:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2e508  FUN_0002e508  (30 bytes) ===== */

undefined4 FUN_0002e508(int param_1,int param_2)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  
  uVar2 = *(uint *)(param_1 + 4);
  if (0x13 < uVar2) {
    uVar2 = 0x14;
  }
  piVar1 = (int *)(param_1 + 8);
  do {
    if (uVar2 == 0) {
      return 0;
    }
    iVar3 = *piVar1;
    piVar1 = piVar1 + 1;
    uVar2 = uVar2 - 1;
  } while (iVar3 != param_2);
  return 1;
}


/* ===== 0x2e526  _cmsGetTagTrueType  (32 bytes) ===== */

undefined4 _cmsGetTagTrueType(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = _cmsSearchTag(param_1,param_2,1);
  if (iVar1 < 0) {
    return 0;
  }
  return **(undefined4 **)(param_1 + iVar1 * 4 + 0x9e0);
}


/* ===== 0x2e548  cmsWriteTag  (368 bytes) ===== */

void cmsWriteTag(int param_1,undefined1 *param_2,int param_3)
{
  code *pcVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  undefined8 *puVar6;
  undefined4 uVar7;
  char *pcVar8;
  undefined8 uVar9;
  int local_54;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined1 auStack_2e [5];
  undefined1 auStack_29 [5];
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar2 = _cmsLockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
  if (iVar2 != 0) {
    if (param_3 == 0) {
      iVar2 = _cmsSearchTag(param_1,param_2,0);
      if (-1 < iVar2) {
        FUN_0002e6cc(param_1,iVar2);
        *(undefined4 *)(param_1 + iVar2 * 4 + 0x80) = 0;
LAB_0002e638:
        _cmsUnlockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
        uVar4 = 1;
        goto LAB_0002e69e;
      }
    }
    else {
      iVar2 = FUN_0002e754(param_1,param_2,&local_54);
      if (iVar2 != 0) {
        iVar2 = param_1 + local_54 * 4;
        *(undefined4 *)(iVar2 + 0x210) = 0;
        *(undefined4 *)(iVar2 + 0x6c0) = 0;
        puVar3 = (undefined4 *)_cmsGetTagDescriptor(*(undefined4 *)(param_1 + 4),param_2);
        if (puVar3 == (undefined4 *)0x0) {
          uVar4 = *(undefined4 *)(param_1 + 4);
          uVar7 = 8;
          pcVar8 = "Unsupported tag \'%x\'";
        }
        else {
          uVar9 = cmsGetProfileVersion(param_1);
          if ((code *)puVar3[0x16] == (code *)0x0) {
            uVar4 = puVar3[2];
          }
          else {
            uVar4 = (*(code *)puVar3[0x16])((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),param_3);
          }
          iVar5 = FUN_0002e508(puVar3,uVar4);
          if ((iVar5 == 0) ||
             (puVar6 = (undefined8 *)_cmsGetTagTypeHandler(*(undefined4 *)(param_1 + 4),uVar4),
             puVar6 == (undefined8 *)0x0)) {
            _cmsTagSignature2String(auStack_29,uVar4);
            _cmsTagSignature2String(auStack_2e,param_2);
            uVar4 = *(undefined4 *)(param_1 + 4);
            uVar7 = 8;
            pcVar8 = "Unsupported type \'%s\' for tag \'%s\'";
          }
          else {
            *(undefined1 **)(iVar2 + 0x80) = param_2;
            *(undefined8 **)(iVar2 + 0x9e0) = puVar6;
            *(undefined4 *)(iVar2 + 0x3a0) = 0;
            *(undefined4 *)(iVar2 + 0x530) = 0;
            local_50 = *puVar6;
            local_40 = *(undefined4 *)(puVar6 + 2);
            local_3c = *(undefined4 *)(param_1 + 4);
            local_38 = *(undefined4 *)(param_1 + 0x38);
            uStack_48._4_4_ = (code *)((ulonglong)puVar6[1] >> 0x20);
            pcVar1 = uStack_48._4_4_;
            uStack_48 = puVar6[1];
            iVar5 = (*pcVar1)(&local_50,param_3,*puVar3);
            *(int *)(iVar2 + 0x850) = iVar5;
            if (iVar5 != 0) goto LAB_0002e638;
            _cmsTagSignature2String(auStack_29,uVar4);
            _cmsTagSignature2String(auStack_2e,param_2);
            uVar4 = *(undefined4 *)(param_1 + 4);
            uVar7 = 0xc;
            pcVar8 = "Malformed struct in type \'%s\' for tag \'%s\'";
          }
          param_2 = auStack_29;
        }
        cmsSignalError(uVar4,uVar7,pcVar8,param_2);
      }
    }
    _cmsUnlockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
  }
  uVar4 = 0;
LAB_0002e69e:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x2e6cc  FUN_0002e6cc  (124 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0002e706) */
void FUN_0002e6cc(int param_1,int param_2)
{
  int iVar1;
  undefined8 *puVar2;
  undefined8 local_30;
  undefined8 uStack_28;
  code *local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = param_1 + param_2 * 4;
  if (*(int *)(iVar1 + 0x850) != 0) {
    if (*(int *)(iVar1 + 0x6c0) != 0) {
      _cmsFree();
      return;
    }
    puVar2 = *(undefined8 **)(iVar1 + 0x9e0);
    if (puVar2 != (undefined8 *)0x0) {
      local_30 = *puVar2;
      uStack_28 = puVar2[1];
      local_20 = *(code **)(puVar2 + 2);
      local_1c = *(undefined4 *)(param_1 + 4);
      uStack_18 = *(undefined4 *)(param_1 + 0x38);
      (*local_20)(&local_30);
      *(undefined4 *)(iVar1 + 0x850) = 0;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2e754  FUN_0002e754  (76 bytes) ===== */

undefined4 FUN_0002e754(int param_1,undefined4 param_2,uint *param_3)
{
  uint uVar1;
  
  uVar1 = _cmsSearchTag(param_1,param_2,0);
  if ((int)uVar1 < 0) {
    if (99 < *(uint *)(param_1 + 0x7c)) {
      cmsSignalError(*(undefined4 *)(param_1 + 4),2,"Too many tags (%d)",100);
      return 0;
    }
    *param_3 = *(uint *)(param_1 + 0x7c);
    *(int *)(param_1 + 0x7c) = *(int *)(param_1 + 0x7c) + 1;
  }
  else {
    FUN_0002e6cc(param_1,uVar1);
    *param_3 = uVar1;
  }
  return 1;
}


/* ===== 0x2e7a4  cmsReadRawTag  (410 bytes) ===== */

void cmsReadRawTag(int *param_1,undefined4 param_2,int param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined8 *puVar6;
  undefined8 local_40;
  undefined8 local_38;
  
  iVar1 = __stack_chk_guard;
  local_38 = CONCAT44(param_4,param_3);
  local_40 = CONCAT44(param_2,param_1);
  if (((param_3 != 0) && (param_4 == 0)) ||
     (iVar2 = _cmsLockMutex(param_1[1],param_1[0x2dd]), iVar2 == 0)) goto LAB_0002e922;
  iVar2 = _cmsSearchTag(param_1,param_2,1);
  if (-1 < iVar2) {
    if (param_1[iVar2 + 0x214] == 0) {
      if (param_3 == 0) {
        _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
        goto LAB_0002e922;
      }
      if ((uint)param_1[iVar2 + 0xe8] < param_4) {
        param_4 = param_1[iVar2 + 0xe8];
      }
      iVar2 = (**(code **)(*param_1 + 0x114))(*param_1,param_1[iVar2 + 0x14c]);
      if ((iVar2 != 0) &&
         (iVar2 = (**(code **)(*param_1 + 0x110))(*param_1,param_3,1,param_4), iVar2 != 0))
      goto LAB_0002e842;
    }
    else {
      if (param_1[iVar2 + 0x1b0] != 0) {
        if (param_3 == 0) {
          _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
          goto LAB_0002e922;
        }
        if ((uint)param_1[iVar2 + 0xe8] < param_4) {
          param_4 = param_1[iVar2 + 0xe8];
        }
        __aeabi_memmove(param_3,param_1[iVar2 + 0x214],param_4);
LAB_0002e842:
        iVar5 = param_1[0x2dd];
        iVar2 = param_1[1];
LAB_0002e848:
        _cmsUnlockMutex(iVar2,iVar5);
        goto LAB_0002e922;
      }
      _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
      iVar5 = cmsReadTag(param_1,param_2);
      iVar3 = _cmsLockMutex(param_1[1],param_1[0x2dd]);
      if (iVar3 == 0) goto LAB_0002e922;
      if (iVar5 != 0) {
        if (param_3 == 0) {
          iVar3 = cmsOpenIOhandlerFromNULL(param_1[1]);
        }
        else {
          iVar3 = cmsOpenIOhandlerFromMem(param_1[1],param_3,param_4,&DAT_0001ccda);
        }
        if (iVar3 != 0) {
          puVar6 = (undefined8 *)param_1[iVar2 + 0x278];
          puVar4 = (undefined4 *)_cmsGetTagDescriptor(param_1[1],param_2);
          if (puVar4 != (undefined4 *)0x0) {
            if (puVar6 == (undefined8 *)0x0) goto LAB_0002e916;
            local_40 = *puVar6;
            local_38 = puVar6[1];
            iVar2 = _cmsWriteTypeBase(iVar3,*(undefined4 *)puVar6);
            if (iVar2 != 0) {
              iVar2 = (*(code *)local_38)(&local_40,iVar3,iVar5,*puVar4);
              if (iVar2 != 0) {
                (**(code **)(iVar3 + 0x11c))(iVar3);
                (**(code **)(iVar3 + 0x118))(iVar3);
                iVar2 = param_1[1];
                iVar5 = param_1[0x2dd];
                goto LAB_0002e848;
              }
            }
          }
          (**(code **)(iVar3 + 0x118))(iVar3);
        }
      }
    }
  }
LAB_0002e916:
  _cmsUnlockMutex(param_1[1],param_1[0x2dd]);
LAB_0002e922:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x2e94c  cmsWriteRawTag  (152 bytes) ===== */

void cmsWriteRawTag(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int unaff_r6;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  iVar2 = _cmsLockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
  if (iVar2 != 0) {
    iVar2 = FUN_0002e754(param_1,param_2,auStack_a8 + 0x80);
    if (iVar2 == 0) {
      _cmsUnlockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
    }
    else {
      iVar2 = param_1 + unaff_r6 * 4;
      *(undefined4 *)(iVar2 + 0x80) = param_2;
      *(undefined4 *)(iVar2 + 0x210) = 0;
      uVar3 = *(undefined4 *)(param_1 + 4);
      *(undefined4 *)(iVar2 + 0x6c0) = 1;
      uVar3 = _cmsDupMem(uVar3,param_3,param_4);
      *(undefined4 *)(iVar2 + 0x850) = uVar3;
      uVar4 = *(undefined4 *)(param_1 + 0xb74);
      uVar3 = *(undefined4 *)(param_1 + 4);
      *(undefined4 *)(iVar2 + 0x3a0) = param_4;
      _cmsUnlockMutex(uVar3,uVar4);
      if (*(int *)(iVar2 + 0x850) == 0) {
        *(undefined4 *)(iVar2 + 0x80) = 0;
      }
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x2e9ec  cmsLinkTag  (126 bytes) ===== */

void cmsLinkTag(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = _cmsLockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
  if (iVar1 != 0) {
    iVar1 = FUN_0002e754(param_1,param_2,&local_20);
    if (iVar1 != 0) {
      iVar1 = param_1 + local_20 * 4;
      *(undefined4 *)(iVar1 + 0x6c0) = 0;
      *(undefined4 *)(iVar1 + 0x850) = 0;
      *(undefined4 *)(iVar1 + 0x3a0) = 0;
      *(undefined4 *)(iVar1 + 0x530) = 0;
      *(undefined4 *)(iVar1 + 0x80) = param_2;
      *(undefined4 *)(iVar1 + 0x210) = param_3;
    }
    _cmsUnlockMutex(*(undefined4 *)(param_1 + 4),*(undefined4 *)(param_1 + 0xb74));
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2ea74  cmsTagLinkedTo  (30 bytes) ===== */

undefined4 cmsTagLinkedTo(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0;
  iVar1 = _cmsSearchTag(param_1,param_2,0);
  if (-1 < iVar1) {
    uVar2 = *(undefined4 *)(param_1 + iVar1 * 4 + 0x210);
  }
  return uVar2;
}


/* ===== 0x2ea94  _cmsReadMediaWhitePoint  (80 bytes) ===== */

undefined4 _cmsReadMediaWhitePoint(undefined8 *param_1,undefined4 param_2)
{
  undefined8 *puVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  
  puVar1 = (undefined8 *)cmsReadTag(param_2,0x77747074);
  if (puVar1 != (undefined8 *)0x0) {
    uVar2 = cmsGetEncodedICCversion(param_2);
    if (uVar2 >> 0x1a != 0) goto LAB_0002eacc;
    iVar3 = cmsGetDeviceClass(param_2);
    if (iVar3 != 0x6d6e7472) goto LAB_0002eacc;
  }
  puVar1 = (undefined8 *)cmsD50_XYZ();
LAB_0002eacc:
  uVar4 = puVar1[1];
  *param_1 = *puVar1;
  param_1[1] = uVar4;
  param_1[2] = puVar1[2];
  return 1;
}


/* ===== 0x2eaec  _cmsReadCHAD  (116 bytes) ===== */

undefined4 _cmsReadCHAD(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  
  iVar1 = cmsReadTag(param_2,0x63686164);
  if (iVar1 == 0) {
    _cmsMAT3identity(param_1);
    uVar2 = cmsGetEncodedICCversion(param_2);
    if ((uVar2 >> 0x1a == 0) && (iVar1 = cmsGetDeviceClass(param_2), iVar1 == 0x6d6e7472)) {
      iVar1 = cmsReadTag(param_2,0x77747074);
      if (iVar1 != 0) {
        uVar3 = cmsD50_XYZ();
        uVar3 = _cmsAdaptationMatrix(param_1,0,iVar1,uVar3);
        return uVar3;
      }
      _cmsMAT3identity(param_1);
    }
  }
  else {
    __aeabi_memcpy8(param_1,iVar1,0x48);
  }
  return 1;
}


/* ===== 0x2eb60  _cmsReadInputLUT  (882 bytes) ===== */

void _cmsReadInputLUT(undefined4 param_1,uint param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  undefined4 uVar7;
  undefined4 local_80;
  int local_7c;
  int local_78;
  int local_74;
  int local_70;
  int iStack_6c;
  int local_68;
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar1 = cmsGetProfileContextID(param_1);
  iVar2 = cmsGetDeviceClass(param_1);
  if (iVar2 == 0x6e6d636c) {
    iVar2 = cmsReadTag(param_1,0x6e636c32);
    if ((iVar2 != 0) && (iVar3 = cmsPipelineAlloc(uVar1,0,0), iVar3 != 0)) {
      uVar4 = _cmsStageAllocNamedColor(iVar2,1);
      iVar2 = cmsPipelineInsertStage(iVar3,0,uVar4);
      if (iVar2 != 0) {
        uVar1 = _cmsStageAllocLabV2ToV4(uVar1);
        iVar2 = cmsPipelineInsertStage(iVar3,1,uVar1);
        if (iVar2 != 0) goto LAB_0002eeb6;
      }
      cmsPipelineFree(iVar3);
    }
    goto LAB_0002eeb6;
  }
  if (param_2 < 4) {
    uVar4 = *(undefined4 *)(&DAT_0001dad8 + param_2 * 4);
    uVar7 = *(undefined4 *)(&DAT_0001dac8 + param_2 * 4);
    iVar2 = cmsIsTag(param_1,uVar7);
    if (iVar2 == 0) {
      iVar2 = cmsIsTag(param_1,uVar4);
      if (iVar2 == 0) {
        uVar4 = 0x41324230;
      }
      iVar2 = cmsIsTag(param_1,uVar4);
      if (iVar2 == 0) goto LAB_0002ecc4;
      iVar2 = cmsReadTag(param_1,uVar4);
      if (iVar2 == 0) goto LAB_0002eeb6;
      iVar3 = _cmsGetTagTrueType(param_1,uVar4);
      iVar2 = cmsPipelineDup(iVar2);
      if ((iVar3 != 0x6d667432) || (iVar3 = cmsGetPCS(param_1), iVar3 != 0x4c616220))
      goto LAB_0002eeb6;
      iVar3 = cmsGetColorSpace(param_1);
      if (iVar3 == 0x4c616220) {
        uVar4 = _cmsStageAllocLabV4ToV2(uVar1);
        iVar3 = cmsPipelineInsertStage(iVar2,0,uVar4);
        if (iVar3 == 0) goto LAB_0002eeae;
      }
      uVar1 = _cmsStageAllocLabV2ToV4(uVar1);
    }
    else {
      uVar1 = cmsGetProfileContextID(param_1);
      cmsReadTag(param_1,uVar7);
      iVar2 = cmsPipelineDup();
      iVar3 = cmsGetColorSpace(param_1);
      iVar5 = cmsGetPCS(param_1);
      if (iVar2 == 0) goto LAB_0002eeb6;
      if (iVar3 == 0x58595a20) {
        uVar4 = _cmsStageNormalizeToXyzFloat(uVar1);
LAB_0002ee4a:
        iVar3 = cmsPipelineInsertStage(iVar2,0,uVar4);
        if (iVar3 == 0) goto LAB_0002eeae;
      }
      else if (iVar3 == 0x4c616220) {
        uVar4 = _cmsStageNormalizeToLabFloat(uVar1);
        goto LAB_0002ee4a;
      }
      if (iVar5 == 0x58595a20) {
        uVar1 = _cmsStageNormalizeFromXyzFloat(uVar1);
      }
      else {
        if (iVar5 != 0x4c616220) goto LAB_0002eeb6;
        uVar1 = _cmsStageNormalizeFromLabFloat(uVar1);
      }
    }
LAB_0002ee9a:
    iVar3 = cmsPipelineInsertStage(iVar2,1,uVar1);
    if (iVar3 != 0) goto LAB_0002eeb6;
  }
  else {
LAB_0002ecc4:
    iVar2 = cmsGetColorSpace(param_1);
    if (iVar2 == 0x47524159) {
      uVar1 = cmsGetProfileContextID(param_1);
      iVar3 = cmsReadTag(param_1,0x6b545243);
      local_7c = iVar3;
      if (iVar3 == 0) goto LAB_0002eeb6;
      iVar2 = cmsPipelineAlloc(uVar1,1,3);
      if (iVar2 != 0) {
        iVar5 = cmsGetPCS(param_1);
        if (iVar5 == 0x4c616220) {
          local_80 = 0x80808080;
          iVar5 = cmsBuildTabulatedToneCurve16(uVar1,2,&local_80);
          if (iVar5 != 0) {
            local_70 = iVar3;
            iStack_6c = iVar5;
            local_68 = iVar5;
            uVar4 = cmsStageAllocMatrix(uVar1,3,1,&DAT_000202c0,0);
            iVar3 = cmsPipelineInsertStage(iVar2,1,uVar4);
            if (iVar3 != 0) {
              uVar1 = cmsStageAllocToneCurves(uVar1,3,&local_70);
              iVar3 = cmsPipelineInsertStage(iVar2,1,uVar1);
              if (iVar3 != 0) {
                cmsFreeToneCurve(iVar5);
                goto LAB_0002eeb6;
              }
            }
            cmsFreeToneCurve(iVar5);
          }
        }
        else {
          uVar4 = cmsStageAllocToneCurves(uVar1,1,&local_7c);
          iVar3 = cmsPipelineInsertStage(iVar2,1,uVar4);
          if (iVar3 != 0) {
            uVar1 = cmsStageAllocMatrix(uVar1,3,1,&DAT_000202d8,0);
            goto LAB_0002ee9a;
          }
        }
      }
    }
    else {
      uVar1 = cmsGetProfileContextID(param_1);
      iVar2 = FUN_0002f84c(&local_70,param_1);
      if (iVar2 == 0) goto LAB_0002eeb6;
      piVar6 = &local_70;
      for (iVar2 = 0; iVar2 != 3; iVar2 = iVar2 + 1) {
        for (iVar3 = 0; iVar3 != 0x18; iVar3 = iVar3 + 8) {
          *(double *)((int)piVar6 + iVar3) = *(double *)((int)piVar6 + iVar3) * 0.5000076295109483;
        }
        piVar6 = piVar6 + 6;
      }
      iVar2 = cmsReadTag(param_1,0x72545243);
      local_7c = iVar2;
      iVar3 = cmsReadTag(param_1,0x67545243);
      local_78 = iVar3;
      local_74 = cmsReadTag(param_1,0x62545243);
      if (((iVar2 == 0 || iVar3 == 0) || (local_74 == 0)) ||
         (iVar2 = cmsPipelineAlloc(uVar1,3,3), iVar2 == 0)) goto LAB_0002eeb6;
      uVar4 = cmsStageAllocToneCurves(uVar1,3,&local_7c);
      iVar3 = cmsPipelineInsertStage(iVar2,1,uVar4);
      if (iVar3 != 0) {
        uVar4 = cmsStageAllocMatrix(uVar1,3,3,&local_70,0);
        iVar3 = cmsPipelineInsertStage(iVar2,1,uVar4);
        if (iVar3 != 0) {
          iVar3 = cmsGetPCS(param_1);
          if (iVar3 != 0x4c616220) goto LAB_0002eeb6;
          uVar1 = _cmsStageAllocXYZ2Lab(uVar1);
          goto LAB_0002ee9a;
        }
      }
    }
  }
LAB_0002eeae:
  cmsPipelineFree(iVar2);
LAB_0002eeb6:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2ef20  _cmsReadOutputLUT  (844 bytes) ===== */

void _cmsReadOutputLUT(undefined4 param_1,uint param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined1 *puVar5;
  undefined *puVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int unaff_r10;
  undefined1 local_c8 [72];
  int local_80 [19];
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = cmsGetProfileContextID(param_1);
  if (param_2 < 4) {
    uVar7 = *(undefined4 *)(&DAT_0001dae8 + param_2 * 4);
    uVar8 = *(undefined4 *)(&DAT_0001daf8 + param_2 * 4);
    iVar2 = cmsIsTag(param_1,uVar8);
    if (iVar2 == 0) {
      iVar2 = cmsIsTag(param_1,uVar7);
      if (iVar2 == 0) {
        uVar7 = 0x42324130;
      }
      iVar2 = cmsIsTag(param_1,uVar7);
      if (iVar2 == 0) goto LAB_0002f03a;
      iVar2 = cmsReadTag(param_1,uVar7);
      if (iVar2 == 0) goto LAB_0002f248;
      iVar3 = _cmsGetTagTrueType(param_1,uVar7);
      iVar2 = cmsPipelineDup(iVar2);
      if (iVar2 == 0) goto LAB_0002f248;
      iVar4 = cmsGetPCS(param_1);
      if (iVar4 == 0x4c616220) {
        FUN_0002f2b0(iVar2);
      }
      if ((iVar3 != 0x6d667432) || (iVar3 = cmsGetPCS(param_1), iVar3 != 0x4c616220))
      goto LAB_0002f248;
      uVar7 = _cmsStageAllocLabV4ToV2(uVar1);
      iVar3 = cmsPipelineInsertStage(iVar2,0,uVar7);
      if (iVar3 == 0) goto LAB_0002f240;
      iVar3 = cmsGetColorSpace(param_1);
      if (iVar3 != 0x4c616220) goto LAB_0002f248;
      uVar1 = _cmsStageAllocLabV2ToV4(uVar1);
    }
    else {
      uVar1 = cmsGetProfileContextID(param_1);
      cmsReadTag(param_1,uVar8);
      iVar2 = cmsPipelineDup();
      iVar3 = cmsGetPCS(param_1);
      iVar4 = cmsGetColorSpace(param_1);
      if (iVar2 == 0) goto LAB_0002f248;
      if (iVar3 == 0x58595a20) {
        uVar7 = _cmsStageNormalizeToXyzFloat(uVar1);
LAB_0002f1c0:
        iVar3 = cmsPipelineInsertStage(iVar2,0,uVar7);
        if (iVar3 == 0) goto LAB_0002f240;
      }
      else if (iVar3 == 0x4c616220) {
        uVar7 = _cmsStageNormalizeToLabFloat(uVar1);
        goto LAB_0002f1c0;
      }
      if (iVar4 == 0x58595a20) {
        uVar1 = _cmsStageNormalizeFromXyzFloat(uVar1);
      }
      else {
        if (iVar4 != 0x4c616220) goto LAB_0002f248;
        uVar1 = _cmsStageNormalizeFromLabFloat(uVar1);
      }
    }
    iVar3 = cmsPipelineInsertStage(iVar2,1,uVar1);
    if (iVar3 != 0) goto LAB_0002f248;
  }
  else {
LAB_0002f03a:
    iVar2 = cmsGetColorSpace(param_1);
    if (iVar2 == 0x47524159) {
      uVar1 = cmsGetProfileContextID(param_1);
      iVar2 = cmsReadTag(param_1,0x6b545243);
      if ((iVar2 == 0) || (iVar3 = cmsReverseToneCurve(), local_80[0] = iVar3, iVar3 == 0))
      goto LAB_0002f248;
      iVar2 = cmsPipelineAlloc(uVar1,3,1);
      if (iVar2 == 0) {
        cmsFreeToneCurve(iVar3);
        goto LAB_0002f248;
      }
      iVar4 = cmsGetPCS(param_1);
      if (iVar4 == 0x4c616220) {
        puVar6 = &DAT_000202f0;
      }
      else {
        puVar6 = &DAT_00020308;
      }
      uVar7 = cmsStageAllocMatrix(uVar1,1,3,puVar6,0);
      iVar4 = cmsPipelineInsertStage(iVar2,1,uVar7);
      if (iVar4 != 0) {
        uVar1 = cmsStageAllocToneCurves(uVar1,1,local_80);
        iVar4 = cmsPipelineInsertStage(iVar2,1,uVar1);
        iVar3 = local_80[0];
        if (iVar4 != 0) {
          cmsFreeToneCurve(local_80[0]);
          goto LAB_0002f248;
        }
      }
      cmsFreeToneCurve(iVar3);
    }
    else {
      uVar1 = cmsGetProfileContextID(param_1);
      iVar2 = FUN_0002f84c(local_80,param_1);
      if ((iVar2 == 0) || (iVar2 = _cmsMAT3inverse(local_80,local_c8), iVar2 == 0))
      goto LAB_0002f248;
      puVar5 = local_c8;
      for (iVar2 = 0; iVar2 != 3; iVar2 = iVar2 + 1) {
        for (iVar3 = 0; iVar3 != 0x18; iVar3 = iVar3 + 8) {
          *(double *)(puVar5 + iVar3) = *(double *)(puVar5 + iVar3) * 1.999969482421875;
        }
        puVar5 = puVar5 + 0x18;
      }
      iVar2 = cmsReadTag(param_1,0x72545243);
      iVar3 = cmsReadTag(param_1,0x67545243);
      iVar4 = cmsReadTag(param_1,0x62545243);
      if (iVar2 == 0) goto LAB_0002f248;
      if (iVar3 != 0) {
        unaff_r10 = iVar4;
      }
      if (iVar3 == 0 || iVar4 == 0) goto LAB_0002f248;
      iVar2 = cmsReverseToneCurve(iVar2);
      local_34 = iVar2;
      iVar3 = cmsReverseToneCurve(iVar3);
      local_30 = iVar3;
      local_2c = cmsReverseToneCurve(unaff_r10);
      if ((iVar2 == 0 || iVar3 == 0) || (local_2c == 0)) goto LAB_0002f248;
      iVar2 = cmsPipelineAlloc(uVar1,3,3);
      if (iVar2 == 0) {
LAB_0002f1b0:
        cmsFreeToneCurveTriple(&local_34);
        goto LAB_0002f248;
      }
      iVar3 = cmsGetPCS(param_1);
      if (iVar3 == 0x4c616220) {
        uVar7 = _cmsStageAllocLab2XYZ(uVar1);
        iVar3 = cmsPipelineInsertStage(iVar2,1,uVar7);
        if (iVar3 != 0) goto LAB_0002f17a;
      }
      else {
LAB_0002f17a:
        uVar7 = cmsStageAllocMatrix(uVar1,3,3,local_c8,0);
        iVar3 = cmsPipelineInsertStage(iVar2,1,uVar7);
        if (iVar3 != 0) {
          uVar1 = cmsStageAllocToneCurves(uVar1,3,&local_34);
          iVar3 = cmsPipelineInsertStage(iVar2,1,uVar1);
          if (iVar3 != 0) goto LAB_0002f1b0;
        }
      }
      cmsFreeToneCurveTriple(&local_34);
    }
  }
LAB_0002f240:
  cmsPipelineFree(iVar2);
LAB_0002f248:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2f2b0  FUN_0002f2b0  (64 bytes) ===== */

void FUN_0002f2b0(int param_1)
{
  int iVar1;
  int iVar2;
  
  for (iVar1 = cmsPipelineGetPtrToFirstStage(); iVar1 != 0; iVar1 = cmsStageNext(iVar1)) {
    iVar2 = cmsStageType(iVar1);
    if (iVar2 == 0x636c7574) {
      iVar2 = *(int *)(*(int *)(iVar1 + 0x20) + 4);
      *(uint *)(iVar2 + 4) = *(uint *)(iVar2 + 4) | 0x100;
      _cmsSetInterpolationRoutine(*(undefined4 *)(param_1 + 0x20));
    }
  }
  return;
}


/* ===== 0x2f2f4  _cmsReadDevicelinkLUT  (448 bytes) ===== */

int _cmsReadDevicelinkLUT(undefined4 param_1,uint param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  uVar1 = cmsGetProfileContextID();
  if (3 < param_2) {
    return 0;
  }
  uVar5 = *(undefined4 *)(&DAT_0001dac8 + param_2 * 4);
  uVar6 = *(undefined4 *)(&DAT_0001dad8 + param_2 * 4);
  iVar2 = cmsGetDeviceClass(param_1);
  if (iVar2 == 0x6e6d636c) {
    iVar3 = cmsReadTag(param_1,0x6e636c32);
    if (iVar3 == 0) {
      return 0;
    }
    iVar2 = cmsPipelineAlloc(uVar1,0,0);
    if (iVar2 == 0) goto LAB_0002f498;
    uVar5 = _cmsStageAllocNamedColor(iVar3,0);
    iVar3 = cmsPipelineInsertStage(iVar2,0,uVar5);
    if (iVar3 == 0) goto LAB_0002f498;
    iVar3 = cmsGetColorSpace(param_1);
joined_r0x0002f45c:
    if (iVar3 != 0x4c616220) {
      return iVar2;
    }
    uVar1 = _cmsStageAllocLabV2ToV4(uVar1);
  }
  else {
    iVar2 = cmsIsTag(param_1,uVar5);
    if (iVar2 == 0) {
      iVar2 = cmsIsTag(param_1,0x44324230);
      if (iVar2 != 0) {
        cmsReadTag(param_1,0x44324230);
        iVar2 = cmsPipelineDup();
        return iVar2;
      }
      iVar2 = cmsIsTag(param_1,uVar6);
      if (iVar2 == 0) {
        uVar6 = 0x41324230;
        iVar2 = cmsIsTag(param_1,0x41324230);
        if (iVar2 == 0) {
          return 0;
        }
      }
      iVar2 = cmsReadTag(param_1,uVar6);
      if (iVar2 == 0) {
        return 0;
      }
      iVar2 = cmsPipelineDup();
      if (iVar2 == 0) {
        return 0;
      }
      iVar3 = cmsGetPCS(param_1);
      if (iVar3 == 0x4c616220) {
        FUN_0002f2b0(iVar2);
      }
      iVar3 = _cmsGetTagTrueType(param_1,uVar6);
      if (iVar3 != 0x6d667432) {
        return iVar2;
      }
      iVar3 = cmsGetColorSpace(param_1);
      if (iVar3 == 0x4c616220) {
        uVar5 = _cmsStageAllocLabV4ToV2(uVar1);
        iVar3 = cmsPipelineInsertStage(iVar2,0,uVar5);
        if (iVar3 == 0) goto LAB_0002f498;
      }
      iVar3 = cmsGetPCS(param_1);
      goto joined_r0x0002f45c;
    }
    uVar1 = cmsGetProfileContextID(param_1);
    cmsReadTag(param_1,uVar5);
    iVar2 = cmsPipelineDup();
    iVar3 = cmsGetPCS(param_1);
    iVar4 = cmsGetColorSpace(param_1);
    if (iVar2 == 0) {
      return 0;
    }
    if (iVar4 == 0x58595a20) {
      uVar5 = _cmsStageNormalizeToXyzFloat(uVar1);
LAB_0002f468:
      iVar4 = cmsPipelineInsertStage(iVar2,0,uVar5);
      if (iVar4 == 0) goto LAB_0002f498;
    }
    else if (iVar4 == 0x4c616220) {
      uVar5 = _cmsStageNormalizeToLabFloat(uVar1);
      goto LAB_0002f468;
    }
    if (iVar3 == 0x58595a20) {
      uVar1 = _cmsStageNormalizeFromXyzFloat(uVar1);
    }
    else {
      if (iVar3 != 0x4c616220) {
        return iVar2;
      }
      uVar1 = _cmsStageNormalizeFromLabFloat(uVar1);
    }
  }
  iVar3 = cmsPipelineInsertStage(iVar2,1,uVar1);
  if (iVar3 != 0) {
    return iVar2;
  }
LAB_0002f498:
  cmsPipelineFree(iVar2);
  return 0;
}


/* ===== 0x2f4c8  cmsIsMatrixShaper  (108 bytes) ===== */

uint cmsIsMatrixShaper(undefined4 param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = cmsGetColorSpace();
  if (iVar1 == 0x52474220) {
    iVar1 = cmsIsTag(param_1,0x7258595a);
    if ((((iVar1 != 0) && (iVar1 = cmsIsTag(param_1,0x6758595a), iVar1 != 0)) &&
        (iVar1 = cmsIsTag(param_1,0x6258595a), iVar1 != 0)) &&
       ((iVar1 = cmsIsTag(param_1,0x72545243), iVar1 != 0 &&
        (iVar1 = cmsIsTag(param_1,0x67545243), iVar1 != 0)))) {
      iVar1 = cmsIsTag(param_1,0x62545243);
      return (uint)(iVar1 != 0);
    }
  }
  else if (iVar1 == 0x47524159) {
    uVar2 = cmsIsTag(param_1,0x6b545243);
    return uVar2;
  }
  return 0;
}


/* ===== 0x2f554  cmsIsCLUT  (156 bytes) ===== */

uint cmsIsCLUT(undefined4 param_1,uint param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  undefined *puVar3;
  undefined4 uVar4;
  
  iVar1 = cmsGetDeviceClass();
  if (iVar1 == 0x6c696e6b) {
    uVar2 = cmsGetHeaderRenderingIntent(param_1);
    return (uint)(uVar2 == param_2);
  }
  if (param_3 == 0) {
    puVar3 = &DAT_0001dad8;
  }
  else {
    if (param_3 == 2) {
      iVar1 = cmsIsIntentSupported(param_1,param_2,0);
      if (iVar1 == 0) {
        return 0;
      }
      iVar1 = cmsIsIntentSupported(param_1,1,1);
      return (uint)(iVar1 != 0);
    }
    if (param_3 != 1) {
      uVar4 = cmsGetProfileContextID(param_1);
      cmsSignalError(uVar4,2,"Unexpected direction (%d)",param_3);
      return 0;
    }
    puVar3 = &DAT_0001dae8;
  }
  if (param_2 < 4) {
    uVar2 = cmsIsTag(param_1,*(undefined4 *)(puVar3 + param_2 * 4));
    return uVar2;
  }
  return 0;
}


/* ===== 0x2f5f4  cmsIsIntentSupported  (38 bytes) ===== */

undefined4 cmsIsIntentSupported(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = cmsIsCLUT();
  if (iVar1 == 0) {
    uVar2 = cmsIsMatrixShaper(param_1);
    return uVar2;
  }
  return 1;
}


/* ===== 0x2f610  _cmsReadProfileSequence  (166 bytes) ===== */

int _cmsReadProfileSequence(undefined4 param_1)
{
  uint *puVar1;
  uint *puVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  undefined8 uVar9;
  
  puVar1 = (uint *)cmsReadTag(param_1,0x70736571);
  puVar2 = (uint *)cmsReadTag(param_1,0x70736964);
  if (puVar2 == (uint *)0x0 && puVar1 == (uint *)0x0) {
    return 0;
  }
  if (puVar1 != (uint *)0x0) {
    if (puVar2 != (uint *)0x0) {
      uVar6 = *puVar2;
      uVar8 = *puVar1;
      iVar3 = cmsDupProfileSequenceDescription(puVar1);
      if (uVar8 != uVar6) {
        return iVar3;
      }
      if (iVar3 == 0) {
        return 0;
      }
      iVar7 = 0;
      for (uVar6 = 0; uVar6 < *puVar1; uVar6 = uVar6 + 1) {
        uVar9 = *(undefined8 *)(puVar2[2] + iVar7 + 0x1c);
        iVar4 = *(int *)(iVar3 + 8) + iVar7;
        *(undefined8 *)(iVar4 + 0x14) = *(undefined8 *)(puVar2[2] + iVar7 + 0x14);
        *(undefined8 *)(iVar4 + 0x1c) = uVar9;
        uVar5 = cmsMLUdup(*(undefined4 *)(puVar2[2] + iVar7 + 0x2c));
        iVar4 = *(int *)(iVar3 + 8) + iVar7;
        iVar7 = iVar7 + 0x30;
        *(undefined4 *)(iVar4 + 0x2c) = uVar5;
      }
      return iVar3;
    }
    puVar2 = puVar1;
  }
  iVar3 = cmsDupProfileSequenceDescription(puVar2);
  return iVar3;
}


/* ===== 0x2f6b4  _cmsWriteProfileSequence  (50 bytes) ===== */

undefined4 _cmsWriteProfileSequence(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = cmsWriteTag(param_1,0x70736571,param_2);
  if ((iVar1 == 0) ||
     ((uVar2 = cmsGetEncodedICCversion(param_1), 0x3ffffff < uVar2 &&
      (iVar1 = cmsWriteTag(param_1,0x70736964,param_2), iVar1 == 0)))) {
    return 0;
  }
  return 1;
}


/* ===== 0x2f6f0  _cmsCompileProfileSequence  (182 bytes) ===== */

undefined8 _cmsCompileProfileSequence(undefined4 param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 unaff_r5;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  
  iVar1 = cmsAllocProfileSequenceDescription();
  if (iVar1 != 0) {
    iVar4 = 0x2c;
    unaff_r5 = 0x2f7b9;
    for (; param_2 != 0; param_2 = param_2 + -1) {
      uVar6 = *param_3;
      iVar7 = *(int *)(iVar1 + 8);
      iVar5 = iVar7 + iVar4;
      cmsGetHeaderAttributes(uVar6,iVar5 + -0x24);
      cmsGetHeaderProfileID(uVar6,iVar5 + -0x18);
      uVar2 = cmsGetHeaderManufacturer(uVar6);
      *(undefined4 *)(iVar5 + -0x2c) = uVar2;
      uVar2 = cmsGetHeaderModel(uVar6);
      *(undefined4 *)(iVar5 + -0x28) = uVar2;
      puVar3 = (undefined4 *)cmsReadTag(uVar6,0x74656368);
      if (puVar3 == (undefined4 *)0x0) {
        uVar2 = 0;
      }
      else {
        uVar2 = *puVar3;
      }
      *(undefined4 *)(iVar5 + -0x1c) = uVar2;
      uVar2 = FUN_0002f7b8(uVar6,0x646d6e64);
      *(undefined4 *)(iVar5 + -8) = uVar2;
      uVar2 = FUN_0002f7b8(uVar6,0x646d6464);
      *(undefined4 *)(iVar5 + -4) = uVar2;
      uVar2 = FUN_0002f7b8(uVar6,0x64657363);
      *(undefined4 *)(iVar7 + iVar4) = uVar2;
      param_3 = param_3 + 1;
      iVar4 = iVar4 + 0x30;
    }
  }
  return CONCAT44(unaff_r5,iVar1);
}


/* ===== 0x2f7b8  FUN_0002f7b8  (34 bytes) ===== */

undefined4 FUN_0002f7b8(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = cmsReadTag();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = cmsMLUdup();
  return uVar2;
}


/* ===== 0x2f7ce  cmsGetProfileInfo  (34 bytes) ===== */

undefined4
cmsGetProfileInfo(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = param_4;
  iVar1 = FUN_0002f7f0();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = cmsMLUgetWide(iVar1,param_3,param_4,param_5,param_6,uVar2);
  return uVar2;
}


/* ===== 0x2f7f0  FUN_0002f7f0  (32 bytes) ===== */

void FUN_0002f7f0(undefined4 param_1,uint param_2)
{
  if (param_2 < 4) {
    cmsReadTag(param_1,*(undefined4 *)("?cseddnmdddmdtrpc" + param_2 * 4 + 1));
    return;
  }
  return;
}


/* ===== 0x2f808  cmsGetProfileInfoASCII  (34 bytes) ===== */

undefined4
cmsGetProfileInfoASCII
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = param_4;
  iVar1 = FUN_0002f7f0();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = cmsMLUgetASCII(iVar1,param_3,param_4,param_5,param_6,uVar2);
  return uVar2;
}


/* ===== 0x2f82a  cmsGetProfileInfoUTF8  (34 bytes) ===== */

undefined4
cmsGetProfileInfoUTF8
          (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
          undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = param_4;
  iVar1 = FUN_0002f7f0();
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = cmsMLUgetUTF8(iVar1,param_3,param_4,param_5,param_6,uVar2);
  return uVar2;
}


/* ===== 0x2f84c  FUN_0002f84c  (158 bytes) ===== */

bool FUN_0002f84c(int param_1,undefined4 param_2)
{
  bool bVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined8 uVar5;
  
  puVar3 = (undefined8 *)cmsReadTag(param_2,0x7258595a);
  puVar4 = (undefined8 *)cmsReadTag(param_2,0x6758595a);
  uVar5 = cmsReadTag(param_2,0x6258595a);
  puVar2 = (undefined8 *)0x6258595a;
  if (puVar3 != (undefined8 *)0x0 && puVar4 != (undefined8 *)0x0) {
    puVar2 = (undefined8 *)uVar5;
  }
  bVar1 = (puVar3 != (undefined8 *)0x0 && puVar4 != (undefined8 *)0x0) &&
          (undefined8 *)uVar5 != (undefined8 *)0x0;
  if (bVar1) {
    _cmsVEC3init(param_1,(int)((ulonglong)uVar5 >> 0x20),(int)*puVar3,
                 (int)((ulonglong)*puVar3 >> 0x20),*puVar4,*puVar2);
    _cmsVEC3init(param_1 + 0x18,extraout_r1,(int)puVar3[1],(int)((ulonglong)puVar3[1] >> 0x20),
                 puVar4[1],puVar2[1]);
    _cmsVEC3init(param_1 + 0x30,extraout_r1_00,(int)puVar3[2],(int)((ulonglong)puVar3[2] >> 0x20),
                 puVar4[2],puVar2[2]);
  }
  return bVar1;
}


/* ===== 0x2f8f8  _cmsStageAllocPlaceholder  (58 bytes) ===== */

void _cmsStageAllocPlaceholder
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x28);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[8] = param_8;
    *puVar1 = param_1;
    puVar1[1] = param_2;
    puVar1[2] = param_2;
    puVar1[3] = param_3;
    puVar1[4] = param_4;
    puVar1[5] = param_5;
    puVar1[6] = param_6;
    puVar1[7] = param_7;
  }
  return;
}


/* ===== 0x2f934  cmsStageAllocIdentity  (32 bytes) ===== */

void cmsStageAllocIdentity(undefined4 param_1,undefined4 param_2)
{
  _cmsStageAllocPlaceholder(param_1,0x69646e20,param_2,param_2,0x2f95d,0,0,0);
  return;
}


/* ===== 0x2f95c  FUN_0002f95c  (20 bytes) ===== */

void FUN_0002f95c(undefined4 param_1,undefined4 param_2,int param_3)
{
  __aeabi_memmove(param_2,param_1,*(int *)(param_3 + 0xc) << 2);
  return;
}


/* ===== 0x2f970  cmsPipelineCheckAndRetreiveStages  (140 bytes) ===== */

void cmsPipelineCheckAndRetreiveStages
               (int *param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  int *piVar6;
  undefined4 *local_28;
  undefined4 local_8;
  undefined4 local_4;
  
  iVar1 = __stack_chk_guard;
  local_8 = param_3;
  local_4 = param_4;
  iVar3 = cmsPipelineStageCount(param_1);
  if (iVar3 == param_2) {
    puVar2 = &local_4;
    piVar6 = param_1;
    local_28 = &local_8;
    for (iVar3 = param_2; puVar4 = puVar2, iVar3 != 0; iVar3 = iVar3 + -1) {
      if (*(int *)(*piVar6 + 4) != puVar4[-1]) goto LAB_0002f9d8;
      piVar6 = (int *)(*piVar6 + 0x24);
      puVar2 = puVar4 + 1;
      local_28 = puVar4;
    }
    for (; param_2 != 0; param_2 = param_2 + -1) {
      iVar3 = *param_1;
      if ((int *)*local_28 != (int *)0x0) {
        *(int *)*local_28 = iVar3;
      }
      param_1 = (int *)(iVar3 + 0x24);
      local_28 = local_28 + 1;
    }
    uVar5 = 1;
  }
  else {
LAB_0002f9d8:
    uVar5 = 0;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x2fa04  cmsPipelineStageCount  (16 bytes) ===== */

int cmsPipelineStageCount(int *param_1)
{
  int iVar1;
  
  iVar1 = 0;
  for (; *param_1 != 0; param_1 = (int *)(*param_1 + 0x24)) {
    iVar1 = iVar1 + 1;
  }
  return iVar1;
}


/* ===== 0x2fa14  _cmsStageGetPtrToCurveSet  (6 bytes) ===== */

undefined4 _cmsStageGetPtrToCurveSet(int param_1)
{
  return *(undefined4 *)(*(int *)(param_1 + 0x20) + 4);
}


/* ===== 0x2fa1c  cmsStageAllocToneCurves  (166 bytes) ===== */

int cmsStageAllocToneCurves(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined8 uVar7;
  undefined1 auStackY_b8 [128];
  undefined4 uVar8;
  
  iVar2 = _cmsStageAllocPlaceholder
                    (param_1,0x63767374,param_2,param_2,0x2fad5,0x2fb0b,0x2fb91,0,auStackY_b8 + 0xb0
                    );
  if (iVar2 != 0) {
    piVar3 = (int *)_cmsMallocZero(param_1,8);
    if (piVar3 != (int *)0x0) {
      *piVar3 = param_2;
      *(int **)(iVar2 + 0x20) = piVar3;
      uVar7 = _cmsCalloc(param_1,param_2,4);
      iVar5 = (int)((ulonglong)uVar7 >> 0x20);
      piVar3[1] = (int)uVar7;
      if ((int)uVar7 != 0) {
        iVar6 = 0;
        uVar8 = 0;
        do {
          if (param_2 == iVar6) {
            return iVar2;
          }
          if (param_3 == 0) {
            uVar4 = cmsBuildGamma(param_1,iVar5,uVar8,0x3ff00000);
          }
          else {
            uVar4 = cmsDupToneCurve(*(undefined4 *)(param_3 + iVar6 * 4));
          }
          iVar5 = piVar3[1];
          *(undefined4 *)(iVar5 + iVar6 * 4) = uVar4;
          iVar1 = iVar6 * 4;
          iVar6 = iVar6 + 1;
        } while (*(int *)(piVar3[1] + iVar1) != 0);
      }
    }
    cmsStageFree(iVar2);
  }
  return 0;
}


/* ===== 0x2fad4  FUN_0002fad4  (54 bytes) ===== */

void FUN_0002fad4(undefined4 *param_1,undefined4 *param_2,int param_3)
{
  undefined4 uVar1;
  uint uVar2;
  uint *puVar3;
  
  puVar3 = *(uint **)(param_3 + 0x20);
  if ((puVar3 != (uint *)0x0) && (puVar3[1] != 0)) {
    for (uVar2 = 0; uVar2 < *puVar3; uVar2 = uVar2 + 1) {
      uVar1 = *param_1;
      param_1 = param_1 + 1;
      uVar1 = cmsEvalToneCurveFloat(*(undefined4 *)(puVar3[1] + uVar2 * 4),uVar1);
      *param_2 = uVar1;
      param_2 = param_2 + 1;
    }
  }
  return;
}


/* ===== 0x2fb0a  FUN_0002fb0a  (134 bytes) ===== */

uint * FUN_0002fb0a(undefined4 *param_1)
{
  int iVar1;
  uint *puVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  
  puVar6 = (uint *)param_1[8];
  puVar2 = (uint *)_cmsMallocZero(*param_1,8);
  if (puVar2 != (uint *)0x0) {
    uVar4 = *puVar6;
    *puVar2 = uVar4;
    uVar4 = _cmsCalloc(*param_1,uVar4,4);
    puVar2[1] = uVar4;
    if (uVar4 == 0) {
      uVar4 = 0;
    }
    else {
      uVar4 = 0;
      do {
        if (*puVar2 <= uVar4) {
          return puVar2;
        }
        uVar3 = cmsDupToneCurve(*(undefined4 *)(puVar6[1] + uVar4 * 4));
        *(undefined4 *)(puVar2[1] + uVar4 * 4) = uVar3;
        iVar1 = uVar4 * 4;
        uVar4 = uVar4 + 1;
      } while (*(int *)(puVar2[1] + iVar1) != 0);
      for (uVar5 = 0; uVar4 = puVar2[1], uVar5 < *puVar2; uVar5 = uVar5 + 1) {
        if (*(int *)(uVar4 + uVar5 * 4) != 0) {
          cmsFreeToneCurve();
        }
      }
    }
    _cmsFree(*param_1,uVar4);
    _cmsFree(*param_1,puVar2);
  }
  return (uint *)0x0;
}


/* ===== 0x2fb90  FUN_0002fb90  (72 bytes) ===== */

void FUN_0002fb90(undefined4 *param_1)
{
  uint uVar1;
  uint *puVar2;
  uint uVar3;
  
  puVar2 = (uint *)param_1[8];
  if (puVar2 == (uint *)0x0) {
    return;
  }
  if (puVar2[1] == 0) {
    uVar1 = 0;
  }
  else {
    for (uVar3 = 0; uVar1 = puVar2[1], uVar3 < *puVar2; uVar3 = uVar3 + 1) {
      if (*(int *)(uVar1 + uVar3 * 4) != 0) {
        cmsFreeToneCurve();
      }
    }
  }
  _cmsFree(*param_1,uVar1);
  _cmsFree(*param_1,puVar2);
  return;
}


/* ===== 0x2fbd8  cmsStageFree  (26 bytes) ===== */

void cmsStageFree(undefined4 *param_1)
{
  if ((code *)param_1[7] != (code *)0x0) {
    (*(code *)param_1[7])(param_1);
  }
  _cmsFree(*param_1,param_1);
  return;
}


/* ===== 0x2fbf4  _cmsStageAllocIdentityCurves  (18 bytes) ===== */

void _cmsStageAllocIdentityCurves(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = cmsStageAllocToneCurves(param_1,param_2,0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x69646e20;
  }
  return;
}


/* ===== 0x2fc0c  cmsStageAllocMatrix  (206 bytes) ===== */

int cmsStageAllocMatrix(undefined4 param_1,uint param_2,uint param_3,undefined8 *param_4,
                       undefined8 *param_5)
{
  uint uVar1;
  int iVar2;
  int *piVar3;
  undefined8 *puVar4;
  uint uVar5;
  undefined8 uVar6;
  undefined1 auStackY_b8 [128];
  undefined1 *puVar7;
  
  puVar7 = auStackY_b8 + 0xb0;
  uVar5 = param_3 * param_2;
  if ((((uVar5 != 0) &&
       (uVar1 = FUN_0004636c(0xffffffff,param_3,param_3,param_4,param_4), uVar5 < uVar1)) &&
      (uVar1 = FUN_0004636c(0xffffffff,param_2), uVar5 < uVar1)) && (param_2 <= uVar5)) {
    if (uVar5 < param_3) {
      return 0;
    }
    iVar2 = _cmsStageAllocPlaceholder
                      (param_1,0x6d617466,param_3,param_2,0x2fced,0x2fd61,0x2fda3,0,puVar7);
    if (iVar2 == 0) {
      return 0;
    }
    piVar3 = (int *)_cmsMallocZero(param_1,8);
    if (piVar3 != (int *)0x0) {
      *(int **)(iVar2 + 0x20) = piVar3;
      puVar4 = (undefined8 *)_cmsCalloc(param_1,uVar5,8);
      *piVar3 = (int)puVar4;
      if (puVar4 != (undefined8 *)0x0) {
        for (; uVar5 != 0; uVar5 = uVar5 - 1) {
          uVar6 = *param_4;
          param_4 = param_4 + 1;
          *puVar4 = uVar6;
          puVar4 = puVar4 + 1;
        }
        if (param_5 == (undefined8 *)0x0) {
          return iVar2;
        }
        puVar4 = (undefined8 *)_cmsCalloc(param_1,param_2,8);
        piVar3[1] = (int)puVar4;
        if (puVar4 != (undefined8 *)0x0) {
          for (; param_2 != 0; param_2 = param_2 - 1) {
            uVar6 = *param_5;
            param_5 = param_5 + 1;
            *puVar4 = uVar6;
            puVar4 = puVar4 + 1;
          }
          return iVar2;
        }
      }
    }
    cmsStageFree(iVar2);
  }
  return 0;
}


/* ===== 0x2fcec  FUN_0002fcec  (116 bytes) ===== */

void FUN_0002fcec(float *param_1,int param_2,int param_3)
{
  int iVar1;
  double *pdVar2;
  int iVar3;
  float *pfVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  float fVar9;
  double dVar10;
  
  iVar7 = *(int *)(param_3 + 0x10);
  iVar8 = 0;
  piVar6 = *(int **)(param_3 + 0x20);
  for (iVar5 = 0; iVar5 != iVar7; iVar5 = iVar5 + 1) {
    iVar1 = *(int *)(param_3 + 0xc);
    dVar10 = 0.0;
    iVar3 = iVar1 * iVar8;
    pfVar4 = param_1;
    for (; iVar1 != 0; iVar1 = iVar1 + -1) {
      fVar9 = *pfVar4;
      pfVar4 = pfVar4 + 1;
      pdVar2 = (double *)(*piVar6 + iVar3);
      iVar3 = iVar3 + 8;
      dVar10 = dVar10 + (double)fVar9 * *pdVar2;
    }
    iVar1 = piVar6[1];
    if (iVar1 != 0) {
      dVar10 = dVar10 + *(double *)(iVar1 + iVar5 * 8);
    }
    iVar8 = iVar8 + 8;
    *(float *)(param_2 + iVar5 * 4) = (float)dVar10;
  }
  return;
}


/* ===== 0x2fd60  FUN_0002fd60  (66 bytes) ===== */

undefined4 * FUN_0002fd60(undefined4 *param_1)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  
  puVar4 = (undefined4 *)param_1[8];
  puVar1 = (undefined4 *)_cmsMallocZero(*param_1,8);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = _cmsDupMem(*param_1,*puVar4,param_1[4] * param_1[3] * 8);
    iVar3 = puVar4[1];
    *puVar1 = uVar2;
    if (iVar3 != 0) {
      uVar2 = _cmsDupMem(*param_1,iVar3,param_1[4] << 3);
      puVar1[1] = uVar2;
    }
  }
  return puVar1;
}


/* ===== 0x2fda2  FUN_0002fda2  (44 bytes) ===== */

void FUN_0002fda2(undefined4 *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)param_1[8];
  if (piVar1 == (int *)0x0) {
    return;
  }
  if (*piVar1 != 0) {
    _cmsFree(*param_1);
  }
  if (piVar1[1] != 0) {
    _cmsFree(*param_1);
  }
  _cmsFree(*param_1,param_1[8]);
  return;
}


/* ===== 0x2fdd0  cmsStageAllocCLut16bitGranular  (204 bytes) ===== */

int cmsStageAllocCLut16bitGranular
              (undefined4 param_1,undefined4 param_2,uint param_3,int param_4,int param_5)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined1 auStackY_b8 [128];
  
  if (param_3 < 0x10) {
    iVar1 = _cmsStageAllocPlaceholder
                      (param_1,0x636c7574,param_3,param_4,0x2feb1,0x2ff15,0x2ff8f,0,
                       auStackY_b8 + 0xb0);
    if (iVar1 == 0) {
      return 0;
    }
    piVar2 = (int *)_cmsMallocZero(param_1,0x10);
    if (piVar2 == (int *)0x0) {
      cmsStageFree(iVar1);
      return 0;
    }
    *(int **)(iVar1 + 0x20) = piVar2;
    iVar3 = FUN_0002ffb6(param_2,param_3);
    iVar3 = iVar3 * param_4;
    piVar2[2] = iVar3;
    piVar2[3] = 0;
    if (iVar3 != 0) {
      iVar4 = _cmsCalloc(param_1,iVar3,2);
      *piVar2 = iVar4;
      if (iVar4 != 0) {
        if (param_5 != 0) {
          for (iVar4 = 0; iVar3 != iVar4; iVar4 = iVar4 + 1) {
            *(undefined2 *)(*piVar2 + iVar4 * 2) = *(undefined2 *)(param_5 + iVar4 * 2);
          }
          iVar4 = *piVar2;
        }
        iVar3 = _cmsComputeInterpParamsEx(param_1,param_2,param_3,param_4,iVar4,0);
        piVar2[1] = iVar3;
        if (iVar3 != 0) {
          return iVar1;
        }
      }
    }
    cmsStageFree(iVar1);
  }
  else {
    cmsSignalError(param_1,2,"Too many input channels (%d channels, max=%d)",param_3,0xf);
  }
  return 0;
}


/* ===== 0x2feb0  FUN_0002feb0  (90 bytes) ===== */

void FUN_0002feb0(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_21c [256];
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = *(int *)(param_3 + 0x20);
  FUN_00031208(param_1,auStack_11c,*(undefined4 *)(param_3 + 0xc));
  (**(code **)(*(int *)(iVar1 + 4) + 200))(auStack_11c,auStack_21c);
  FUN_00031250(auStack_21c,param_2,*(undefined4 *)(param_3 + 0x10));
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2ff14  FUN_0002ff14  (122 bytes) ===== */

int * FUN_0002ff14(undefined4 *param_1)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  
  piVar4 = (int *)param_1[8];
  piVar1 = (int *)_cmsMallocZero(*param_1,0x10);
  if (piVar1 == (int *)0x0) {
    return (int *)0x0;
  }
  iVar2 = piVar4[3];
  piVar1[2] = piVar4[2];
  piVar1[3] = iVar2;
  if (*piVar4 == 0) {
    iVar2 = *piVar1;
  }
  else {
    if (piVar4[3] == 0) {
      iVar2 = piVar4[2] << 1;
    }
    else {
      iVar2 = piVar4[2] << 2;
    }
    iVar2 = _cmsDupMem(*param_1,*piVar4,iVar2);
    *piVar1 = iVar2;
    if (iVar2 == 0) goto LAB_0002ff7a;
  }
  iVar3 = piVar4[1];
  iVar2 = _cmsComputeInterpParamsEx
                    (*param_1,iVar3 + 0x10,*(undefined4 *)(iVar3 + 8),*(undefined4 *)(iVar3 + 0xc),
                     iVar2,*(undefined4 *)(iVar3 + 4));
  piVar1[1] = iVar2;
  if (iVar2 != 0) {
    return piVar1;
  }
  if (*piVar1 != 0) {
    _cmsFree(*param_1);
  }
LAB_0002ff7a:
  _cmsFree(*param_1,piVar1);
  return (int *)0x0;
}


/* ===== 0x2ff8e  FUN_0002ff8e  (40 bytes) ===== */

void FUN_0002ff8e(undefined4 *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)param_1[8];
  if (piVar1 == (int *)0x0) {
    return;
  }
  if (*piVar1 != 0) {
    _cmsFree(*param_1);
  }
  _cmsFreeInterpParams(piVar1[1]);
  _cmsFree(*param_1,param_1[8]);
  return;
}


/* ===== 0x2ffb6  FUN_0002ffb6  (44 bytes) ===== */

uint FUN_0002ffb6(int param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = 1;
  while( true ) {
    if (param_2 == 0) {
      if (0x11111111 < uVar1) {
        uVar1 = 0;
      }
      return uVar1;
    }
    uVar2 = *(uint *)(param_1 + -4 + param_2 * 4);
    if (uVar2 < 2) break;
    uVar1 = uVar2 * uVar1;
    param_2 = param_2 + -1;
    if ((int)((ulonglong)uVar2 * (ulonglong)uVar1 >> 0x20) != 0) {
      return 0;
    }
  }
  return 0;
}


/* ===== 0x2ffe4  cmsStageAllocCLut16bit  (72 bytes) ===== */

void cmsStageAllocCLut16bit
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5)
{
  int iVar1;
  undefined4 local_58 [15];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  for (iVar1 = 0; iVar1 != 0xf; iVar1 = iVar1 + 1) {
    local_58[iVar1] = param_2;
  }
  cmsStageAllocCLut16bitGranular(param_1,local_58,param_3,param_4,param_5);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30034  cmsStageAllocCLutFloat  (72 bytes) ===== */

void cmsStageAllocCLutFloat
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5)
{
  int iVar1;
  undefined4 local_58 [15];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  for (iVar1 = 0; iVar1 != 0xf; iVar1 = iVar1 + 1) {
    local_58[iVar1] = param_2;
  }
  cmsStageAllocCLutFloatGranular(param_1,local_58,param_3,param_4,param_5);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30084  cmsStageAllocCLutFloatGranular  (200 bytes) ===== */

int cmsStageAllocCLutFloatGranular
              (undefined4 param_1,undefined4 param_2,uint param_3,int param_4,int param_5)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined1 auStackY_b8 [128];
  
  if (param_3 < 0x10) {
    iVar1 = _cmsStageAllocPlaceholder
                      (param_1,0x636c7574,param_3,param_4,&LAB_00030160_1,0x2ff15,0x2ff8f,0,
                       auStackY_b8 + 0xb0);
    if (iVar1 == 0) {
      return 0;
    }
    piVar2 = (int *)_cmsMallocZero(param_1,0x10);
    if (piVar2 == (int *)0x0) {
      cmsStageFree(iVar1);
      return 0;
    }
    *(int **)(iVar1 + 0x20) = piVar2;
    iVar3 = FUN_0002ffb6(param_2,param_3);
    iVar3 = iVar3 * param_4;
    piVar2[2] = iVar3;
    piVar2[3] = 1;
    if (iVar3 != 0) {
      iVar4 = _cmsCalloc(param_1,iVar3,4);
      *piVar2 = iVar4;
      if (iVar4 != 0) {
        if (param_5 != 0) {
          iVar4 = 0;
          for (; iVar3 != 0; iVar3 = iVar3 + -1) {
            *(undefined4 *)(*piVar2 + iVar4) = *(undefined4 *)(param_5 + iVar4);
            iVar4 = iVar4 + 4;
          }
          iVar4 = *piVar2;
        }
        iVar3 = _cmsComputeInterpParamsEx(param_1,param_2,param_3,param_4,iVar4,1);
        piVar2[1] = iVar3;
        if (iVar3 != 0) {
          return iVar1;
        }
      }
    }
    cmsStageFree(iVar1);
  }
  else {
    cmsSignalError(param_1,2,"Too many input channels (%d channels, max=%d)",param_3,0xf);
  }
  return 0;
}


/* ===== 0x3016c  _cmsStageAllocIdentityCLut  (106 bytes) ===== */

void _cmsStageAllocIdentityCLut(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  undefined4 local_54;
  undefined4 local_50 [15];
  int local_14;
  
  local_14 = __stack_chk_guard;
  for (iVar2 = 0; iVar2 != 0xf; iVar2 = iVar2 + 1) {
    local_50[iVar2] = 2;
  }
  local_54 = param_2;
  iVar2 = cmsStageAllocCLut16bitGranular(param_1,local_50,param_2,param_2,0);
  if (iVar2 != 0) {
    iVar1 = cmsStageSampleCLut16bit(iVar2,0x3034d,&local_54,0);
    if (iVar1 == 0) {
      cmsStageFree(iVar2);
    }
    else {
      *(undefined4 *)(iVar2 + 8) = 0x69646e20;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x301e8  cmsStageSampleCLut16bit  (348 bytes) ===== */

void cmsStageSampleCLut16bit(int param_1,code *param_2,undefined4 param_3,int param_4)
{
  undefined2 uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int unaff_r4;
  int iVar7;
  uint unaff_r5;
  int iVar8;
  int *piVar9;
  int iVar10;
  uint uVar11;
  bool bVar12;
  bool bVar13;
  uint in_fpscr;
  undefined8 uVar14;
  undefined2 local_148 [128];
  undefined8 local_48;
  undefined8 uStack_40;
  undefined8 local_38;
  undefined8 uStack_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_1 != 0) {
    piVar9 = *(int **)(param_1 + 0x20);
    if (piVar9 != (int *)0x0) {
      unaff_r4 = piVar9[1];
      unaff_r5 = *(uint *)(unaff_r4 + 8);
    }
    if ((piVar9 != (int *)0x0 && unaff_r5 != 0) && (uVar3 = *(uint *)(unaff_r4 + 0xc), uVar3 != 0))
    {
      bVar13 = 0xe < unaff_r5;
      bVar12 = unaff_r5 == 0xf;
      if (unaff_r5 < 0x10) {
        bVar13 = 0x7e < uVar3;
        bVar12 = uVar3 == 0x7f;
      }
      if (!bVar13 || bVar12) {
        local_48 = 0;
        uStack_40 = 0;
        local_38 = 0;
        uStack_30 = 0;
        __aeabi_memclr8(local_148,0x100);
        iVar4 = FUN_0002ffb6(unaff_r4 + 0x10,unaff_r5);
        if (iVar4 != 0) {
          iVar7 = 0;
          for (iVar8 = 0; iVar8 < iVar4; iVar8 = iVar8 + 1) {
            iVar6 = iVar8;
            for (uVar11 = unaff_r5; 0 < (int)uVar11; uVar11 = uVar11 - 1) {
              iVar10 = *(int *)(unaff_r4 + 0xc + uVar11 * 4);
              iVar5 = FUN_0004636c(iVar6,iVar10);
              uVar14 = VectorUnsignedToFloat(iVar6 - iVar5 * iVar10,(byte)(in_fpscr >> 0x16) & 3);
              uVar1 = _cmsQuantizeVal((int)uVar14,(int)((ulonglong)uVar14 >> 0x20),iVar10);
              local_148[uVar11 + 0x7f] = uVar1;
              iVar6 = iVar5;
            }
            if (*piVar9 != 0) {
              for (iVar6 = 0; iVar6 < (int)uVar3; iVar6 = iVar6 + 1) {
                local_148[iVar6] = *(undefined2 *)(*piVar9 + iVar7 + iVar6 * 2);
              }
            }
            iVar6 = (*param_2)(&local_48,local_148,param_3);
            if (iVar6 == 0) goto LAB_00030214;
            if ((-1 < param_4 << 7) && (*piVar9 != 0)) {
              for (iVar6 = 0; iVar6 < (int)uVar3; iVar6 = iVar6 + 1) {
                *(undefined2 *)(*piVar9 + iVar7 + iVar6 * 2) = local_148[iVar6];
              }
            }
            iVar7 = iVar7 + uVar3 * 2;
          }
          uVar2 = 1;
          goto LAB_00030216;
        }
      }
    }
  }
LAB_00030214:
  uVar2 = 0;
LAB_00030216:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3034c  FUN_0003034c  (28 bytes) ===== */

undefined4 FUN_0003034c(int param_1,int param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *param_3;
  for (iVar2 = 0; iVar2 < iVar1; iVar2 = iVar2 + 1) {
    *(undefined2 *)(param_2 + iVar2 * 2) = *(undefined2 *)(param_1 + iVar2 * 2);
  }
  return 1;
}


/* ===== 0x30368  _cmsQuantizeVal  (30 bytes) ===== */

void _cmsQuantizeVal(undefined4 param_1,undefined4 param_2,int param_3)
{
  uint in_fpscr;
  double dVar1;
  
  dVar1 = (double)VectorUnsignedToFloat(param_3 + -1,(byte)(in_fpscr >> 0x16) & 3);
  FUN_00030390(SUB84(((double)CONCAT44(param_2,param_1) * 65535.0) / dVar1,0));
  return;
}


/* ===== 0x30390  FUN_00030390  (78 bytes) ===== */

short FUN_00030390(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x303f8  cmsStageSampleCLutFloat  (368 bytes) ===== */

void cmsStageSampleCLutFloat(uint param_1,code *param_2,undefined4 param_3,int param_4)
{
  float *pfVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  uint uVar12;
  uint uVar13;
  bool bVar14;
  bool bVar15;
  uint in_fpscr;
  undefined8 uVar16;
  double dVar17;
  uint local_280;
  float local_274 [128];
  undefined1 auStack_74 [64];
  int local_34;
  
  local_34 = __stack_chk_guard;
  if ((param_1 != 0) && (piVar11 = *(int **)(param_1 + 0x20), piVar11 != (int *)0x0)) {
    iVar8 = piVar11[1];
    uVar12 = *(uint *)(iVar8 + 8);
    if (uVar12 != 0) {
      param_1 = *(uint *)(iVar8 + 0xc);
      local_280 = param_1;
    }
    if (uVar12 != 0 && param_1 != 0) {
      bVar15 = 0xe < uVar12;
      bVar14 = uVar12 == 0xf;
      if (uVar12 < 0x10) {
        bVar15 = 0x7e < local_280;
        bVar14 = local_280 == 0x7f;
      }
      if ((!bVar15 || bVar14) && (iVar3 = FUN_0002ffb6(iVar8 + 0x10,uVar12), iVar3 != 0)) {
        iVar9 = 0;
        for (iVar5 = 0; iVar5 < iVar3; iVar5 = iVar5 + 1) {
          pfVar6 = local_274 + uVar12 + 0x7f;
          iVar7 = iVar5;
          uVar13 = uVar12;
          while (0 < (int)uVar13) {
            iVar10 = *(int *)(iVar8 + 0xc + uVar13 * 4);
            iVar4 = FUN_0004636c(iVar7,iVar10);
            uVar16 = VectorUnsignedToFloat(iVar7 - iVar4 * iVar10,(byte)(in_fpscr >> 0x16) & 3);
            uVar2 = _cmsQuantizeVal((int)uVar16,(int)((ulonglong)uVar16 >> 0x20),iVar10);
            uVar13 = uVar13 - 1;
            dVar17 = (double)VectorUnsignedToFloat(uVar2,(byte)(in_fpscr >> 0x16) & 3);
            *pfVar6 = (float)(dVar17 / 65535.0);
            pfVar6 = pfVar6 + -1;
            iVar7 = iVar4;
          }
          if (*piVar11 != 0) {
            pfVar6 = local_274;
            iVar7 = iVar9;
            for (iVar4 = 0; iVar4 < (int)local_280; iVar4 = iVar4 + 1) {
              pfVar1 = (float *)(*piVar11 + iVar7);
              iVar7 = iVar7 + 4;
              *pfVar6 = *pfVar1;
              pfVar6 = pfVar6 + 1;
            }
          }
          iVar7 = (*param_2)(auStack_74,local_274,param_3);
          if (iVar7 == 0) goto LAB_00030442;
          if ((-1 < param_4 << 7) && (*piVar11 != 0)) {
            iVar7 = 0;
            for (iVar4 = 0; iVar4 < (int)local_280; iVar4 = iVar4 + 1) {
              *(undefined4 *)(*piVar11 + iVar9 + iVar7) = *(undefined4 *)((int)local_274 + iVar7);
              iVar7 = iVar7 + 4;
            }
          }
          iVar9 = iVar9 + local_280 * 4;
        }
        uVar2 = 1;
        goto LAB_00030444;
      }
    }
  }
LAB_00030442:
  uVar2 = 0;
LAB_00030444:
  if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x30578  cmsSliceSpace16  (188 bytes) ===== */

void cmsSliceSpace16(uint param_1,int param_2,code *param_3,undefined4 param_4)
{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint in_fpscr;
  undefined8 uVar8;
  undefined4 uStack_4c;
  undefined1 auStack_48 [32];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uStack_4c = param_4;
  if ((param_1 < 0x10) && (iVar2 = FUN_0002ffb6(param_2,param_1), iVar2 != 0)) {
    iVar6 = 0;
    do {
      if (iVar2 <= iVar6) break;
      iVar4 = iVar6;
      for (uVar7 = param_1; 0 < (int)uVar7; uVar7 = uVar7 - 1) {
        iVar5 = *(int *)(param_2 + -4 + uVar7 * 4);
        iVar3 = FUN_0004636c(iVar4,iVar5);
        uVar8 = VectorUnsignedToFloat(iVar4 - iVar3 * iVar5,(byte)(in_fpscr >> 0x16) & 3);
        uVar1 = _cmsQuantizeVal((int)uVar8,(int)((ulonglong)uVar8 >> 0x20),iVar5);
        *(undefined2 *)(auStack_48 + uVar7 * 2 + -2) = uVar1;
        iVar4 = iVar3;
      }
      iVar4 = (*param_3)(auStack_48,0,uStack_4c);
      iVar6 = iVar6 + 1;
    } while (iVar4 != 0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x30640  cmsSliceSpaceFloat  (224 bytes) ===== */

void cmsSliceSpaceFloat(uint param_1,int param_2,code *param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  float *pfVar8;
  uint in_fpscr;
  undefined8 uVar9;
  double dVar10;
  float fStack_78;
  undefined1 auStack_74 [64];
  int local_34;
  
  local_34 = __stack_chk_guard;
  fStack_78 = (float)param_4;
  if ((param_1 < 0x10) && (iVar1 = FUN_0002ffb6(param_2,param_1), iVar1 != 0)) {
    iVar7 = 0;
    do {
      if (iVar1 <= iVar7) break;
      iVar4 = iVar7;
      uVar6 = param_1;
      pfVar8 = (float *)(auStack_74 + param_1 * 4 + -4);
      while (0 < (int)uVar6) {
        iVar5 = *(int *)(param_2 + -4 + uVar6 * 4);
        iVar2 = FUN_0004636c(iVar4,iVar5);
        uVar9 = VectorUnsignedToFloat(iVar4 - iVar2 * iVar5,(byte)(in_fpscr >> 0x16) & 3);
        uVar3 = _cmsQuantizeVal((int)uVar9,(int)((ulonglong)uVar9 >> 0x20),iVar5);
        uVar6 = uVar6 - 1;
        dVar10 = (double)VectorUnsignedToFloat(uVar3,(byte)(in_fpscr >> 0x16) & 3);
        *pfVar8 = (float)(dVar10 / 65535.0);
        pfVar8 = pfVar8 + -1;
        iVar4 = iVar2;
      }
      iVar4 = (*param_3)(auStack_74,0,fStack_78);
      iVar7 = iVar7 + 1;
    } while (iVar4 != 0);
  }
  if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x30730  _cmsStageAllocLab2XYZ  (32 bytes) ===== */

void _cmsStageAllocLab2XYZ(undefined4 param_1)
{
  _cmsStageAllocPlaceholder(param_1,0x78326c20,3,3,0x30759,0,0,0);
  return;
}


/* ===== 0x30758  FUN_00030758  (158 bytes) ===== */

void FUN_00030758(float *param_1,float *param_2)
{
  double local_48;
  double dStack_40;
  double dStack_38;
  double local_30;
  double local_28;
  double local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_30 = (double)*param_1 * 100.0;
  local_28 = (double)param_1[1] * 255.0 + -128.0;
  local_20 = (double)param_1[2] * 255.0 + -128.0;
  cmsLab2XYZ(0,&local_48,&local_30);
  *param_2 = (float)(local_48 / 1.999969482421875);
  param_2[1] = (float)(dStack_40 / 1.999969482421875);
  param_2[2] = (float)(dStack_38 / 1.999969482421875);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30820  _cmsStageAllocLabV2ToV4curves  (180 bytes) ===== */

void _cmsStageAllocLabV2ToV4curves(undefined4 param_1)
{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  undefined2 *puVar4;
  int local_28 [4];
  
  iVar3 = 0;
  local_28[3] = __stack_chk_guard;
  local_28[0] = cmsBuildTabulatedToneCurve16(param_1,0x102,0);
  local_28[1] = cmsBuildTabulatedToneCurve16(param_1,0x102,0);
  local_28[2] = cmsBuildTabulatedToneCurve16(param_1,0x102,0);
  do {
    if (iVar3 == 3) {
      iVar3 = cmsStageAllocToneCurves(param_1,3,local_28);
      cmsFreeToneCurveTriple(local_28);
      if (iVar3 != 0) {
        *(undefined4 *)(iVar3 + 8) = 0x32203420;
      }
LAB_000308b8:
      if (__stack_chk_guard != local_28[3]) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(local_28[3]);
      }
      return;
    }
    if (local_28[iVar3] == 0) {
      cmsFreeToneCurveTriple(local_28);
      goto LAB_000308b8;
    }
    puVar1 = *(undefined2 **)(local_28[iVar3] + 0x18);
    puVar4 = puVar1;
    for (iVar2 = 0; iVar2 != 0x100feff; iVar2 = iVar2 + 0xffff) {
      *puVar4 = (short)((uint)(iVar2 + 0x80) >> 8);
      puVar4 = puVar4 + 1;
    }
    puVar1[0x101] = 0xffff;
    iVar3 = iVar3 + 1;
  } while( true );
}


/* ===== 0x308e8  _cmsStageAllocLabV2ToV4  (28 bytes) ===== */

void _cmsStageAllocLabV2ToV4(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_00020320,0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x32203420;
  }
  return;
}


/* ===== 0x3090c  _cmsStageAllocLabV4ToV2  (28 bytes) ===== */

void _cmsStageAllocLabV4ToV2(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_00020368,0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x34203220;
  }
  return;
}


/* ===== 0x30930  _cmsStageNormalizeFromLabFloat  (30 bytes) ===== */

void _cmsStageNormalizeFromLabFloat(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_000203b0,&DAT_000203f8);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x64326c20;
  }
  return;
}


/* ===== 0x3095c  _cmsStageNormalizeFromXyzFloat  (28 bytes) ===== */

void _cmsStageNormalizeFromXyzFloat(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_00020410,0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x64327820;
  }
  return;
}


/* ===== 0x30980  _cmsStageNormalizeToLabFloat  (30 bytes) ===== */

void _cmsStageNormalizeToLabFloat(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_00020458,&DAT_000204a0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x6c326420;
  }
  return;
}


/* ===== 0x309ac  _cmsStageNormalizeToXyzFloat  (28 bytes) ===== */

void _cmsStageNormalizeToXyzFloat(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = cmsStageAllocMatrix(param_1,3,3,&DAT_000204b8,0);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 8) = 0x78326420;
  }
  return;
}


/* ===== 0x309d0  _cmsStageClipNegatives  (32 bytes) ===== */

void _cmsStageClipNegatives(undefined4 param_1,undefined4 param_2)
{
  _cmsStageAllocPlaceholder(param_1,0x636c7020,param_2,param_2,&LAB_000309f8_1,0,0,0);
  return;
}


/* ===== 0x30a20  _cmsStageAllocXYZ2Lab  (32 bytes) ===== */

void _cmsStageAllocXYZ2Lab(undefined4 param_1)
{
  _cmsStageAllocPlaceholder(param_1,0x6c327820,3,3,0x30a49,0,0,0);
  return;
}


/* ===== 0x30a48  FUN_00030a48  (164 bytes) ===== */

void FUN_00030a48(float *param_1,float *param_2)
{
  double local_48;
  double local_40;
  double local_38;
  double local_30;
  double dStack_28;
  double dStack_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_48 = (double)*param_1 * 1.999969482421875;
  local_40 = (double)param_1[1] * 1.999969482421875;
  local_38 = (double)param_1[2] * 1.999969482421875;
  cmsXYZ2Lab(0,&local_30,&local_48);
  *param_2 = (float)(local_30 / 100.0);
  param_2[1] = (float)((dStack_28 + 128.0) / 255.0);
  param_2[2] = (float)((dStack_20 + 128.0) / 255.0);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30b18  _cmsStageAllocLabPrelin  (102 bytes) ===== */

void _cmsStageAllocLabPrelin(undefined4 param_1,undefined4 param_2)
{
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_24 = 0x40033333;
  local_28 = 0x33333333;
  local_20 = cmsBuildGamma(param_1,param_2,0,0x3ff00000);
  local_1c = cmsBuildParametricToneCurve(param_1,0x6c,&local_28);
  local_18 = cmsBuildParametricToneCurve(param_1,0x6c,&local_28);
  cmsStageAllocToneCurves(param_1,3,&local_20);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30b8c  cmsStageInputChannels  (4 bytes) ===== */

undefined4 cmsStageInputChannels(int param_1)
{
  return *(undefined4 *)(param_1 + 0xc);
}


/* ===== 0x30b90  cmsStageOutputChannels  (4 bytes) ===== */

undefined4 cmsStageOutputChannels(int param_1)
{
  return *(undefined4 *)(param_1 + 0x10);
}


/* ===== 0x30b94  cmsStageType  (4 bytes) ===== */

undefined4 cmsStageType(int param_1)
{
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x30b98  cmsStageData  (4 bytes) ===== */

undefined4 cmsStageData(int param_1)
{
  return *(undefined4 *)(param_1 + 0x20);
}


/* ===== 0x30b9c  cmsGetStageContextID  (4 bytes) ===== */

undefined4 cmsGetStageContextID(undefined4 *param_1)
{
  return *param_1;
}


/* ===== 0x30ba0  cmsStageNext  (4 bytes) ===== */

undefined4 cmsStageNext(int param_1)
{
  return *(undefined4 *)(param_1 + 0x24);
}


/* ===== 0x30ba4  cmsStageDup  (82 bytes) ===== */

int cmsStageDup(undefined4 *param_1)
{
  int iVar1;
  int iVar2;
  code *pcVar3;
  
  iVar2 = 0;
  if ((param_1 != (undefined4 *)0x0) &&
     (iVar1 = _cmsStageAllocPlaceholder
                        (*param_1,param_1[1],param_1[3],param_1[4],param_1[5],param_1[6],param_1[7],
                         0), iVar1 != 0)) {
    pcVar3 = (code *)param_1[6];
    *(undefined4 *)(iVar1 + 8) = param_1[2];
    if (pcVar3 == (code *)0x0) {
      *(undefined4 *)(iVar1 + 0x20) = 0;
    }
    else {
      iVar2 = (*pcVar3)(param_1);
      *(int *)(iVar1 + 0x20) = iVar2;
      if (iVar2 == 0) {
        cmsStageFree(iVar1);
        return 0;
      }
    }
    iVar2 = iVar1;
  }
  return iVar2;
}


/* ===== 0x30bf8  cmsPipelineAlloc  (90 bytes) ===== */

int cmsPipelineAlloc(undefined4 param_1,uint param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint unaff_r6;
  
  uVar1 = param_2;
  if (param_2 < 0x10) {
    uVar1 = param_3;
    unaff_r6 = param_3;
  }
  if (uVar1 < 0x10) {
    iVar2 = _cmsMallocZero(param_1,0x28);
    if (iVar2 == 0) {
      return 0;
    }
    *(undefined4 *)(iVar2 + 0x14) = 0x30cd9;
    *(undefined4 *)(iVar2 + 0x18) = 0;
    *(undefined4 *)(iVar2 + 0x1c) = 0;
    *(undefined4 *)(iVar2 + 0x20) = param_1;
    *(uint *)(iVar2 + 4) = param_2;
    *(uint *)(iVar2 + 8) = unaff_r6;
    *(int *)(iVar2 + 0xc) = iVar2;
    *(undefined4 *)(iVar2 + 0x10) = 0x30c5d;
    iVar3 = FUN_00030d5c(iVar2);
    if (iVar3 != 0) {
      return iVar2;
    }
    _cmsFree(param_1,iVar2);
  }
  return 0;
}


/* ===== 0x30c5c  FUN_00030c5c  (114 bytes) ===== */

void FUN_00030c5c(undefined4 param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined1 auStack_424 [1024];
  int iStack_24;
  
  iStack_24 = __stack_chk_guard;
  FUN_00031250(param_1,auStack_424,param_3[1]);
  uVar4 = 0;
  piVar2 = param_3;
  while (iVar3 = *piVar2, iVar3 != 0) {
    iVar1 = uVar4 * 0x200;
    uVar4 = uVar4 ^ 1;
    (**(code **)(iVar3 + 0x14))(auStack_424 + iVar1,auStack_424 + uVar4 * 0x200,iVar3);
    piVar2 = (int *)(iVar3 + 0x24);
  }
  FUN_00031208(auStack_424 + uVar4 * 0x200,param_2,param_3[2]);
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30cd8  FUN_00030cd8  (124 bytes) ===== */

void FUN_00030cd8(undefined4 param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined1 auStack_424 [1024];
  int iStack_24;
  
  iStack_24 = __stack_chk_guard;
  __memmove_chk(auStack_424,param_1,param_3[1] << 2,0x400);
  uVar4 = 0;
  piVar2 = param_3;
  while (iVar3 = *piVar2, iVar3 != 0) {
    iVar1 = uVar4 * 0x200;
    uVar4 = uVar4 ^ 1;
    (**(code **)(iVar3 + 0x14))(auStack_424 + iVar1,auStack_424 + uVar4 * 0x200,iVar3);
    piVar2 = (int *)(iVar3 + 0x24);
  }
  __aeabi_memmove(param_2,auStack_424 + uVar4 * 0x200,param_3[2] << 2);
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30d5c  FUN_00030d5c  (50 bytes) ===== */

undefined4 FUN_00030d5c(int *param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 != 0) {
    iVar1 = cmsPipelineGetPtrToLastStage();
    if (iVar1 == 0) {
      return 0;
    }
    iVar2 = *(int *)(iVar3 + 0xc);
    param_1[2] = *(int *)(iVar1 + 0x10);
    param_1[1] = iVar2;
    iVar1 = iVar3;
    while (iVar1 = *(int *)(iVar1 + 0x24), iVar1 != 0) {
      if (*(int *)(iVar1 + 0xc) != *(int *)(iVar3 + 0x10)) {
        return 0;
      }
      iVar3 = *(int *)(iVar3 + 0x24);
    }
  }
  return 1;
}


/* ===== 0x30d8e  cmsGetPipelineContextID  (4 bytes) ===== */

undefined4 cmsGetPipelineContextID(int param_1)
{
  return *(undefined4 *)(param_1 + 0x20);
}


/* ===== 0x30d92  cmsPipelineInputChannels  (4 bytes) ===== */

undefined4 cmsPipelineInputChannels(int param_1)
{
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x30d96  cmsPipelineOutputChannels  (4 bytes) ===== */

undefined4 cmsPipelineOutputChannels(int param_1)
{
  return *(undefined4 *)(param_1 + 8);
}


/* ===== 0x30d9a  cmsPipelineFree  (46 bytes) ===== */

void cmsPipelineFree(int *param_1)
{
  int iVar1;
  
  if (param_1 == (int *)0x0) {
    return;
  }
  iVar1 = *param_1;
  while (iVar1 != 0) {
    iVar1 = *(int *)(iVar1 + 0x24);
    cmsStageFree();
  }
  if ((code *)param_1[6] != (code *)0x0) {
    (*(code *)param_1[6])(param_1[8],param_1[3]);
  }
  _cmsFree(param_1[8],param_1);
  return;
}


/* ===== 0x30dc8  cmsPipelineEval16  (8 bytes) ===== */

void cmsPipelineEval16(undefined4 param_1,undefined4 param_2,int param_3)
{
                    /* WARNING: Could not recover jumptable at 0x00030dce. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_3 + 0x10))(param_1,param_2,*(undefined4 *)(param_3 + 0xc));
  return;
}


/* ===== 0x30dd0  cmsPipelineEvalFloat  (4 bytes) ===== */

void cmsPipelineEvalFloat(undefined4 param_1,undefined4 param_2,int param_3)
{
                    /* WARNING: Could not recover jumptable at 0x00030dd2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_3 + 0x14))();
  return;
}


/* ===== 0x30dd4  cmsPipelineDup  (152 bytes) ===== */

int * cmsPipelineDup(int *param_1)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  code *pcVar5;
  bool bVar6;
  int iVar7;
  undefined8 uVar8;
  
  if ((param_1 != (int *)0x0) &&
     (piVar1 = (int *)cmsPipelineAlloc(param_1[8],param_1[1],param_1[2]), piVar1 != (int *)0x0)) {
    bVar6 = false;
    piVar4 = param_1;
    iVar3 = 0;
    while (iVar7 = *piVar4, iVar7 != 0) {
      iVar2 = cmsStageDup(iVar7);
      if (iVar2 == 0) {
        cmsPipelineFree(piVar1);
        return (int *)0x0;
      }
      piVar4 = piVar1;
      if (bVar6) {
        if (iVar3 != 0) {
          piVar4 = (int *)(iVar3 + 0x24);
          goto LAB_00030e0e;
        }
      }
      else {
LAB_00030e0e:
        *piVar4 = iVar2;
      }
      bVar6 = true;
      iVar3 = iVar2;
      piVar4 = (int *)(iVar7 + 0x24);
    }
    uVar8 = *(undefined8 *)(param_1 + 6);
    pcVar5 = (code *)((ulonglong)uVar8 >> 0x20);
    *(undefined8 *)(piVar1 + 4) = *(undefined8 *)(param_1 + 4);
    *(undefined8 *)(piVar1 + 6) = uVar8;
    if (pcVar5 != (code *)0x0) {
      iVar3 = (*pcVar5)(param_1[8],param_1[3]);
      piVar1[3] = iVar3;
    }
    piVar1[9] = param_1[9];
    iVar3 = FUN_00030d5c(piVar1);
    if (iVar3 != 0) {
      return piVar1;
    }
    _cmsFree(param_1[8],piVar1);
  }
  return (int *)0x0;
}


/* ===== 0x30e6c  cmsPipelineInsertStage  (58 bytes) ===== */

undefined4 cmsPipelineInsertStage(int *param_1,int param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  if ((param_1 == (int *)0x0) || (param_3 == 0)) {
    return 0;
  }
  if (param_2 == 1) {
    if (*param_1 != 0) {
      iVar1 = *param_1;
      iVar4 = 0;
      while (iVar3 = iVar1, iVar3 != 0) {
        iVar4 = iVar3;
        iVar1 = *(int *)(iVar3 + 0x24);
      }
      *(int *)(iVar4 + 0x24) = param_3;
      *(undefined4 *)(param_3 + 0x24) = 0;
      goto LAB_00030e9e;
    }
  }
  else {
    if (param_2 != 0) {
      return 0;
    }
    *(int *)(param_3 + 0x24) = *param_1;
  }
  *param_1 = param_3;
LAB_00030e9e:
  uVar2 = FUN_00030d5c();
  return uVar2;
}


/* ===== 0x30ea6  cmsPipelineUnlinkStage  (90 bytes) ===== */

void cmsPipelineUnlinkStage(int *param_1,int param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  
  iVar2 = *param_1;
  if (iVar2 == 0) {
    if (param_3 != (int *)0x0) {
      *param_3 = 0;
    }
    return;
  }
  if (param_2 == 0) {
    piVar4 = (int *)(iVar2 + 0x24);
    *param_1 = *piVar4;
  }
  else {
    if (param_2 != 1) {
      iVar2 = 0;
      goto LAB_00030eec;
    }
    iVar1 = iVar2;
    iVar3 = 0;
    iVar5 = 0;
    while (iVar2 = iVar3, iVar3 = iVar1, iVar3 != 0) {
      iVar1 = *(int *)(iVar3 + 0x24);
      iVar5 = iVar2;
    }
    piVar4 = param_1;
    if (iVar5 != 0) {
      piVar4 = (int *)(iVar5 + 0x24);
    }
  }
  *piVar4 = 0;
LAB_00030eec:
  if (param_3 == (int *)0x0) {
    cmsStageFree();
  }
  else {
    *param_3 = iVar2;
  }
  FUN_00030d5c(param_1);
  return;
}


/* ===== 0x30f00  cmsPipelineCat  (64 bytes) ===== */

undefined4 cmsPipelineCat(int *param_1,int *param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  
  if ((*param_1 == 0) && (*param_2 == 0)) {
    iVar3 = param_2[2];
    param_1[1] = param_2[1];
    param_1[2] = iVar3;
  }
  do {
    iVar3 = *param_2;
    if (iVar3 == 0) {
      uVar1 = FUN_00030d5c(param_1);
      return uVar1;
    }
    uVar1 = cmsStageDup(iVar3);
    iVar2 = cmsPipelineInsertStage(param_1,1,uVar1);
    param_2 = (int *)(iVar3 + 0x24);
  } while (iVar2 != 0);
  return 0;
}


/* ===== 0x30f40  cmsPipelineSetSaveAs8bitsFlag  (8 bytes) ===== */

undefined4 cmsPipelineSetSaveAs8bitsFlag(int param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)(param_1 + 0x24);
  *(undefined4 *)(param_1 + 0x24) = param_2;
  return uVar1;
}


/* ===== 0x30f48  cmsPipelineGetPtrToFirstStage  (4 bytes) ===== */

undefined4 cmsPipelineGetPtrToFirstStage(undefined4 *param_1)
{
  return *param_1;
}


/* ===== 0x30f4c  cmsPipelineGetPtrToLastStage  (18 bytes) ===== */

int cmsPipelineGetPtrToLastStage(int *param_1)
{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  do {
    iVar1 = iVar2;
    iVar2 = *param_1;
    param_1 = (int *)(iVar2 + 0x24);
  } while (iVar2 != 0);
  return iVar1;
}


/* ===== 0x30f5e  _cmsPipelineSetOptimizationParameters  (16 bytes) ===== */

void _cmsPipelineSetOptimizationParameters
               (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5)
{
  *(undefined4 *)(param_1 + 0xc) = param_3;
  *(undefined4 *)(param_1 + 0x10) = param_2;
  *(undefined4 *)(param_1 + 0x18) = param_4;
  *(undefined4 *)(param_1 + 0x1c) = param_5;
  return;
}


/* ===== 0x30f70  cmsPipelineEvalReverseFloat  (612 bytes) ===== */

void cmsPipelineEvalReverseFloat(undefined8 *param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  float *pfVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  code *pcVar7;
  double *pdVar8;
  float fVar9;
  float fVar10;
  undefined8 uVar11;
  float fVar12;
  float fVar13;
  undefined1 auStack_118 [24];
  double local_100 [6];
  double local_d0;
  double dStack_c8;
  double local_c0;
  double local_b8;
  double dStack_b0;
  double dStack_a8;
  float local_a0;
  float local_9c;
  float local_98;
  undefined8 local_90 [2];
  float local_80 [4];
  float local_70 [5];
  int local_5c;
  
  local_5c = __stack_chk_guard;
  iVar1 = *(int *)(param_4 + 4);
  if ((iVar1 - 3U < 2) && (*(int *)(param_4 + 8) == 3)) {
    if (param_3 == 0) {
      local_80[2] = 0.3;
      local_80[0] = 0.3;
      local_80[1] = 0.3;
    }
    else {
      for (iVar4 = 0; iVar4 != 0xc; iVar4 = iVar4 + 4) {
        *(undefined4 *)((int)local_80 + iVar4) = *(undefined4 *)(param_3 + iVar4);
      }
    }
    fVar13 = 0.0;
    local_80[3] = fVar13;
    if (iVar1 == 4) {
      local_80[3] = *(float *)((int)param_1 + 0xc);
    }
    fVar10 = 1e+20;
    for (iVar1 = 0; iVar1 != 0x1e; iVar1 = iVar1 + 1) {
      (**(code **)(param_4 + 0x14))(local_80,local_70,param_4);
      fVar9 = fVar13;
      for (iVar4 = 0; iVar4 != 0xc; iVar4 = iVar4 + 4) {
        fVar12 = *(float *)((int)param_1 + iVar4) - *(float *)((int)local_70 + iVar4);
        fVar9 = fVar9 + fVar12 * fVar12;
      }
      fVar9 = SQRT(fVar9);
      if (fVar10 <= fVar9) break;
      iVar5 = 0;
      for (iVar4 = *(int *)(param_4 + 4); iVar4 != 0; iVar4 = iVar4 + -1) {
        *(undefined4 *)(param_2 + iVar5) = *(undefined4 *)((int)local_80 + iVar5);
        iVar5 = iVar5 + 4;
      }
      if (fVar9 <= 0.0) break;
      pdVar8 = local_100;
      for (iVar4 = 0; iVar4 != 0xc; iVar4 = iVar4 + 4) {
        pfVar6 = (float *)&DAT_000311f0;
        local_90[0] = CONCAT44(local_80[1],local_80[0]);
        local_90[1] = CONCAT44(local_80[3],local_80[2]);
        pfVar2 = (float *)((int)local_90 + iVar4);
        fVar10 = *pfVar2;
        if (fVar10 < 0.999) {
          pfVar6 = (float *)&DAT_000311f4;
        }
        pcVar7 = *(code **)(param_4 + 0x14);
        *pfVar2 = fVar10 + *pfVar6;
        (*pcVar7)(local_90,&local_a0,param_4);
        pdVar8[-3] = (double)((local_a0 - local_70[0]) / 0.001);
        *pdVar8 = (double)((local_9c - local_70[1]) / 0.001);
        pdVar8[3] = (double)((local_98 - local_70[2]) / 0.001);
        pdVar8 = pdVar8 + 1;
      }
      uVar11 = FloatVectorSub(CONCAT44(local_70[1],local_70[0]),*param_1,2,0x20);
      dStack_c8 = (double)(float)((ulonglong)uVar11 >> 0x20);
      local_d0 = (double)(float)uVar11;
      local_c0 = (double)(local_70[2] - *(float *)(param_1 + 1));
      iVar4 = _cmsMAT3solve(&local_b8,auStack_118);
      if (iVar4 == 0) goto LAB_000311ac;
      local_80[0] = local_80[0] - (float)local_b8;
      local_80[1] = local_80[1] - (float)dStack_b0;
      local_80[2] = local_80[2] - (float)dStack_a8;
      for (iVar4 = 0; iVar4 != 0xc; iVar4 = iVar4 + 4) {
        pfVar2 = (float *)((int)local_80 + iVar4);
        fVar12 = *pfVar2;
        fVar10 = fVar13;
        if ((fVar12 < 0.0) || (fVar10 = 1.0, 1.0 < fVar12)) {
          *pfVar2 = fVar10;
        }
      }
      fVar10 = fVar9;
    }
    uVar3 = 1;
  }
  else {
LAB_000311ac:
    uVar3 = 0;
  }
  if (__stack_chk_guard != local_5c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x31208  FUN_00031208  (58 bytes) ===== */

void FUN_00031208(float *param_1,undefined2 *param_2,int param_3)
{
  undefined2 uVar1;
  float fVar2;
  
  for (; param_3 != 0; param_3 = param_3 + -1) {
    fVar2 = *param_1;
    param_1 = param_1 + 1;
    uVar1 = FUN_00030390(SUB84((double)fVar2 * 65535.0,0));
    *param_2 = uVar1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x31250  FUN_00031250  (32 bytes) ===== */

void FUN_00031250(ushort *param_1,float *param_2,int param_3)
{
  uint in_fpscr;
  float fVar1;
  
  while (param_3 != 0) {
    param_3 = param_3 + -1;
    fVar1 = (float)VectorUnsignedToFloat((uint)*param_1,(byte)(in_fpscr >> 0x16) & 3);
    *param_2 = fVar1 / 65535.0;
    param_2 = param_2 + 1;
    param_1 = param_1 + 1;
  }
  return;
}


/* ===== 0x31278  cmsMD5alloc  (36 bytes) ===== */

void cmsMD5alloc(undefined4 param_1)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)_cmsMallocZero(param_1,0x5c);
  if (puVar1 != (undefined8 *)0x0) {
    *puVar1 = 0xefcdab8967452301;
    puVar1[1] = 0x1032547698badcfe;
    *(undefined4 *)((int)puVar1 + 0x14) = 0;
    *(undefined4 *)(puVar1 + 0xb) = param_1;
    *(undefined4 *)(puVar1 + 2) = 0;
  }
  return;
}


/* ===== 0x312b0  cmsMD5add  (124 bytes) ===== */

void cmsMD5add(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  uVar1 = *(uint *)(param_1 + 0x10);
  *(uint *)(param_1 + 0x10) = uVar1 + param_3 * 8;
  *(uint *)(param_1 + 0x14) =
       *(int *)(param_1 + 0x14) + (param_3 >> 0x1d) + (uint)CARRY4(uVar1,param_3 * 8);
  uVar1 = (uVar1 & 0x1ff) >> 3;
  if (uVar1 != 0) {
    uVar3 = 0x40 - uVar1;
    iVar2 = param_1 + 0x18 + uVar1;
    if (param_3 < uVar3) goto LAB_0003131e;
    __aeabi_memmove(iVar2,param_2,uVar3);
    FUN_0003132c(param_1,param_1 + 0x18);
    param_3 = param_3 - uVar3;
    param_2 = param_2 + uVar3;
  }
  iVar2 = param_1 + 0x18;
  for (; 0x3f < param_3; param_3 = param_3 - 0x40) {
    __aeabi_memmove(iVar2,param_2,0x40);
    FUN_0003132c(param_1,iVar2);
    param_2 = param_2 + 0x40;
  }
LAB_0003131e:
  __aeabi_memmove(iVar2,param_2,param_3);
  return;
}


/* ===== 0x3132c  FUN_0003132c  (1498 bytes) ===== */

void FUN_0003132c(int *param_1,int *param_2)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  uint uVar15;
  int iVar16;
  int iVar17;
  uint uVar18;
  int iVar19;
  int iVar20;
  int iVar21;
  int iVar22;
  uint uVar23;
  int iVar24;
  int iVar25;
  
  iVar2 = *param_2;
  uVar15 = param_1[3];
  uVar11 = param_1[1];
  uVar6 = param_1[2];
  iVar24 = param_2[1];
  iVar22 = param_2[2];
  uVar1 = *param_1 + iVar2 + ((uVar15 ^ uVar6) & uVar11 ^ uVar15) + 0xd76aa478;
  uVar9 = uVar11 + (uVar1 >> 0x19 | uVar1 * 0x80);
  iVar21 = param_2[3];
  uVar1 = ((uVar6 ^ uVar11) & uVar9 ^ uVar6) + uVar15 + iVar24 + 0xe8c7b756;
  uVar3 = uVar9 + (uVar1 >> 0x14 | uVar1 * 0x1000);
  iVar20 = param_2[6];
  iVar12 = param_2[4];
  uVar1 = ((uVar9 ^ uVar11) & uVar3 ^ uVar11) + uVar6 + iVar22 + 0x242070db;
  iVar19 = param_2[9];
  uVar1 = uVar3 + (uVar1 >> 0xf | uVar1 * 0x20000);
  iVar25 = param_2[10];
  iVar13 = param_2[5];
  uVar7 = ((uVar3 ^ uVar9) & uVar1 ^ uVar9) + uVar11 + iVar21 + 0xc1bdceee;
  uVar7 = uVar1 + (uVar7 >> 10 | uVar7 * 0x400000);
  uVar9 = uVar9 + iVar12 + ((uVar1 ^ uVar3) & uVar7 ^ uVar3) + 0xf57c0faf;
  iVar14 = param_2[0xb];
  uVar9 = uVar7 + (uVar9 >> 0x19 | uVar9 * 0x80);
  uVar3 = uVar3 + iVar13 + ((uVar7 ^ uVar1) & uVar9 ^ uVar1) + 0x4787c62a;
  uVar3 = uVar9 + (uVar3 >> 0x14 | uVar3 * 0x1000);
  uVar1 = uVar1 + iVar20 + ((uVar9 ^ uVar7) & uVar3 ^ uVar7) + 0xa8304613;
  iVar4 = param_2[7];
  uVar23 = uVar3 + (uVar1 >> 0xf | uVar1 * 0x20000);
  uVar1 = ((uVar3 ^ uVar9) & uVar23 ^ uVar9) + iVar4 + uVar7 + 0xfd469501;
  iVar5 = param_2[8];
  uVar7 = uVar23 + (uVar1 >> 10 | uVar1 * 0x400000);
  uVar1 = ((uVar23 ^ uVar3) & uVar7 ^ uVar3) + iVar5 + uVar9 + 0x698098d8;
  uVar1 = uVar7 + (uVar1 >> 0x19 | uVar1 * 0x80);
  uVar3 = ((uVar7 ^ uVar23) & uVar1 ^ uVar23) + iVar19 + uVar3 + 0x8b44f7af;
  uVar3 = uVar1 + (uVar3 >> 0x14 | uVar3 * 0x1000);
  uVar9 = (((uVar1 ^ uVar7) & uVar3 ^ uVar7) + iVar25 + uVar23) - 0xa44f;
  iVar16 = param_2[0xc];
  uVar9 = uVar3 + (uVar9 >> 0xf | uVar9 * 0x20000);
  iVar17 = param_2[0xd];
  uVar7 = uVar7 + iVar14 + ((uVar3 ^ uVar1) & uVar9 ^ uVar1) + 0x895cd7be;
  uVar7 = uVar9 + (uVar7 >> 10 | uVar7 * 0x400000);
  uVar1 = uVar1 + iVar16 + ((uVar9 ^ uVar3) & uVar7 ^ uVar3) + 0x6b901122;
  uVar1 = uVar7 + (uVar1 >> 0x19 | uVar1 * 0x80);
  uVar3 = uVar3 + iVar17 + ((uVar7 ^ uVar9) & uVar1 ^ uVar9) + 0xfd987193;
  uVar3 = uVar1 + (uVar3 >> 0x14 | uVar3 * 0x1000);
  iVar10 = param_2[0xe];
  iVar8 = param_2[0xf];
  uVar9 = iVar10 + uVar9 + ((uVar1 ^ uVar7) & uVar3 ^ uVar7) + 0xa679438e;
  uVar9 = uVar3 + (uVar9 >> 0xf | uVar9 * 0x20000);
  uVar7 = uVar7 + iVar8 + ((uVar3 ^ uVar1) & uVar9 ^ uVar1) + 0x49b40821;
  uVar7 = uVar9 + (uVar7 >> 10 | uVar7 * 0x400000);
  uVar1 = uVar1 + iVar24 + ((uVar7 ^ uVar9) & uVar3 ^ uVar9) + 0xf61e2562;
  uVar1 = uVar7 + (uVar1 >> 0x1b | uVar1 * 0x20);
  uVar3 = uVar3 + iVar20 + ((uVar1 ^ uVar7) & uVar9 ^ uVar7) + 0xc040b340;
  uVar3 = uVar1 + (uVar3 >> 0x17 | uVar3 * 0x200);
  uVar9 = ((uVar3 ^ uVar1) & uVar7 ^ uVar1) + iVar14 + uVar9 + 0x265e5a51;
  uVar9 = uVar3 + (uVar9 >> 0x12 | uVar9 * 0x4000);
  uVar7 = uVar7 + iVar2 + ((uVar9 ^ uVar3) & uVar1 ^ uVar3) + 0xe9b6c7aa;
  uVar7 = uVar9 + (uVar7 >> 0xc | uVar7 * 0x100000);
  uVar1 = uVar1 + iVar13 + ((uVar7 ^ uVar9) & uVar3 ^ uVar9) + 0xd62f105d;
  uVar1 = uVar7 + (uVar1 >> 0x1b | uVar1 * 0x20);
  uVar3 = uVar3 + iVar25 + ((uVar1 ^ uVar7) & uVar9 ^ uVar7) + 0x2441453;
  uVar3 = uVar1 + (uVar3 >> 0x17 | uVar3 * 0x200);
  uVar9 = ((uVar3 ^ uVar1) & uVar7 ^ uVar1) + iVar8 + uVar9 + 0xd8a1e681;
  uVar9 = uVar3 + (uVar9 >> 0x12 | uVar9 * 0x4000);
  uVar7 = uVar7 + iVar12 + ((uVar9 ^ uVar3) & uVar1 ^ uVar3) + 0xe7d3fbc8;
  uVar7 = uVar9 + (uVar7 >> 0xc | uVar7 * 0x100000);
  uVar1 = uVar1 + iVar19 + ((uVar7 ^ uVar9) & uVar3 ^ uVar9) + 0x21e1cde6;
  uVar1 = uVar7 + (uVar1 >> 0x1b | uVar1 * 0x20);
  uVar3 = uVar3 + iVar10 + ((uVar1 ^ uVar7) & uVar9 ^ uVar7) + 0xc33707d6;
  uVar3 = uVar1 + (uVar3 >> 0x17 | uVar3 * 0x200);
  uVar9 = ((uVar3 ^ uVar1) & uVar7 ^ uVar1) + iVar21 + uVar9 + 0xf4d50d87;
  uVar9 = uVar3 + (uVar9 >> 0x12 | uVar9 * 0x4000);
  uVar7 = uVar7 + iVar5 + ((uVar9 ^ uVar3) & uVar1 ^ uVar3) + 0x455a14ed;
  uVar7 = uVar9 + (uVar7 >> 0xc | uVar7 * 0x100000);
  uVar1 = uVar1 + iVar17 + ((uVar7 ^ uVar9) & uVar3 ^ uVar9) + 0xa9e3e905;
  uVar1 = uVar7 + (uVar1 >> 0x1b | uVar1 * 0x20);
  uVar3 = uVar3 + iVar22 + ((uVar1 ^ uVar7) & uVar9 ^ uVar7) + 0xfcefa3f8;
  uVar3 = uVar1 + (uVar3 >> 0x17 | uVar3 * 0x200);
  uVar9 = ((uVar3 ^ uVar1) & uVar7 ^ uVar1) + iVar4 + uVar9 + 0x676f02d9;
  uVar9 = uVar3 + (uVar9 >> 0x12 | uVar9 * 0x4000);
  uVar7 = uVar7 + iVar16 + ((uVar9 ^ uVar3) & uVar1 ^ uVar3) + 0x8d2a4c8a;
  uVar7 = uVar9 + (uVar7 >> 0xc | uVar7 * 0x100000);
  uVar1 = (uVar1 + iVar13 + (uVar9 ^ uVar3 ^ uVar7)) - 0x5c6be;
  uVar1 = uVar7 + (uVar1 >> 0x1c | uVar1 * 0x10);
  uVar3 = uVar3 + iVar5 + (uVar7 ^ uVar9 ^ uVar1) + 0x8771f681;
  uVar3 = uVar1 + (uVar3 >> 0x15 | uVar3 * 0x800);
  uVar9 = (uVar1 ^ uVar7 ^ uVar3) + uVar9 + iVar14 + 0x6d9d6122;
  uVar9 = uVar3 + (uVar9 >> 0x10 | uVar9 * 0x10000);
  uVar7 = uVar7 + iVar10 + (uVar3 ^ uVar1 ^ uVar9) + 0xfde5380c;
  uVar7 = uVar9 + (uVar7 >> 9 | uVar7 * 0x800000);
  uVar1 = uVar1 + iVar24 + (uVar9 ^ uVar3 ^ uVar7) + 0xa4beea44;
  uVar1 = uVar7 + (uVar1 >> 0x1c | uVar1 * 0x10);
  uVar3 = uVar3 + iVar12 + (uVar7 ^ uVar9 ^ uVar1) + 0x4bdecfa9;
  uVar3 = uVar1 + (uVar3 >> 0x15 | uVar3 * 0x800);
  uVar9 = uVar9 + iVar4 + (uVar1 ^ uVar7 ^ uVar3) + 0xf6bb4b60;
  uVar9 = uVar3 + (uVar9 >> 0x10 | uVar9 * 0x10000);
  uVar7 = uVar7 + iVar25 + (uVar3 ^ uVar1 ^ uVar9) + 0xbebfbc70;
  uVar7 = uVar9 + (uVar7 >> 9 | uVar7 * 0x800000);
  uVar1 = uVar1 + iVar17 + (uVar9 ^ uVar3 ^ uVar7) + 0x289b7ec6;
  uVar1 = uVar7 + (uVar1 >> 0x1c | uVar1 * 0x10);
  uVar3 = uVar3 + iVar2 + (uVar7 ^ uVar9 ^ uVar1) + 0xeaa127fa;
  uVar3 = uVar1 + (uVar3 >> 0x15 | uVar3 * 0x800);
  uVar9 = uVar9 + iVar21 + (uVar1 ^ uVar7 ^ uVar3) + 0xd4ef3085;
  uVar9 = uVar3 + (uVar9 >> 0x10 | uVar9 * 0x10000);
  uVar7 = uVar7 + iVar20 + (uVar3 ^ uVar1 ^ uVar9) + 0x4881d05;
  uVar7 = uVar9 + (uVar7 >> 9 | uVar7 * 0x800000);
  uVar1 = uVar1 + iVar19 + (uVar9 ^ uVar3 ^ uVar7) + 0xd9d4d039;
  uVar1 = uVar7 + (uVar1 >> 0x1c | uVar1 * 0x10);
  uVar3 = uVar3 + iVar16 + (uVar7 ^ uVar9 ^ uVar1) + 0xe6db99e5;
  uVar3 = uVar1 + (uVar3 >> 0x15 | uVar3 * 0x800);
  uVar9 = uVar9 + iVar8 + (uVar1 ^ uVar7 ^ uVar3) + 0x1fa27cf8;
  uVar9 = uVar3 + (uVar9 >> 0x10 | uVar9 * 0x10000);
  uVar7 = uVar7 + iVar22 + (uVar3 ^ uVar1 ^ uVar9) + 0xc4ac5665;
  uVar7 = uVar9 + (uVar7 >> 9 | uVar7 * 0x800000);
  uVar1 = uVar1 + iVar2 + ((uVar7 | ~uVar3) ^ uVar9) + 0xf4292244;
  uVar1 = uVar7 + (uVar1 >> 0x1a | uVar1 * 0x40);
  uVar3 = uVar3 + iVar4 + ((uVar1 | ~uVar9) ^ uVar7) + 0x432aff97;
  uVar3 = uVar1 + (uVar3 >> 0x16 | uVar3 * 0x400);
  uVar9 = uVar9 + iVar10 + ((uVar3 | ~uVar7) ^ uVar1) + 0xab9423a7;
  uVar9 = uVar3 + (uVar9 >> 0x11 | uVar9 * 0x8000);
  uVar7 = uVar7 + iVar13 + ((uVar9 | ~uVar1) ^ uVar3) + 0xfc93a039;
  uVar7 = uVar9 + (uVar7 >> 0xb | uVar7 * 0x200000);
  uVar1 = uVar1 + iVar16 + ((uVar7 | ~uVar3) ^ uVar9) + 0x655b59c3;
  uVar1 = uVar7 + (uVar1 >> 0x1a | uVar1 * 0x40);
  uVar3 = uVar3 + iVar21 + ((uVar1 | ~uVar9) ^ uVar7) + 0x8f0ccc92;
  uVar3 = uVar1 + (uVar3 >> 0x16 | uVar3 * 0x400);
  uVar9 = (uVar9 + iVar25 + ((uVar3 | ~uVar7) ^ uVar1)) - 0x100b83;
  uVar9 = uVar3 + (uVar9 >> 0x11 | uVar9 * 0x8000);
  uVar7 = uVar7 + iVar24 + ((uVar9 | ~uVar1) ^ uVar3) + 0x85845dd1;
  uVar7 = uVar9 + (uVar7 >> 0xb | uVar7 * 0x200000);
  uVar1 = uVar1 + iVar5 + ((uVar7 | ~uVar3) ^ uVar9) + 0x6fa87e4f;
  uVar23 = uVar7 + (uVar1 >> 0x1a | uVar1 * 0x40);
  uVar1 = ((uVar23 | ~uVar9) ^ uVar7) + uVar3 + iVar8 + 0xfe2ce6e0;
  uVar18 = uVar23 + (uVar1 >> 0x16 | uVar1 * 0x400);
  uVar1 = ((uVar18 | ~uVar7) ^ uVar23) + iVar20 + uVar9 + 0xa3014314;
  uVar3 = uVar18 + (uVar1 >> 0x11 | uVar1 * 0x8000);
  uVar1 = ((uVar3 | ~uVar23) ^ uVar18) + uVar7 + iVar17 + 0x4e0811a1;
  uVar1 = uVar3 + (uVar1 >> 0xb | uVar1 * 0x200000);
  uVar7 = ((uVar1 | ~uVar18) ^ uVar3) + iVar12 + uVar23 + 0xf7537e82;
  uVar7 = uVar1 + (uVar7 >> 0x1a | uVar7 * 0x40);
  *param_1 = *param_1 + uVar7;
  uVar9 = ((uVar7 | ~uVar3) ^ uVar1) + iVar14 + uVar18 + 0xbd3af235;
  uVar9 = uVar7 + (uVar9 >> 0x16 | uVar9 * 0x400);
  param_1[3] = uVar15 + uVar9;
  uVar3 = uVar3 + iVar22 + ((uVar9 | ~uVar1) ^ uVar7) + 0x2ad7d2bb;
  uVar3 = uVar9 + (uVar3 >> 0x11 | uVar3 * 0x8000);
  param_1[2] = uVar6 + uVar3;
  uVar1 = uVar1 + iVar19 + ((uVar3 | ~uVar7) ^ uVar9) + 0xeb86d391;
  param_1[1] = uVar11 + uVar3 + (uVar1 >> 0xb | uVar1 * 0x200000);
  return;
}


/* ===== 0x31a04  cmsMD5finish  (128 bytes) ===== */

void cmsMD5finish(undefined4 *param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  
  puVar6 = param_2 + 6;
  uVar5 = (param_2[4] & 0x1ff) >> 3;
  puVar4 = (undefined1 *)((int)puVar6 + uVar5) + 1;
  *(undefined1 *)((int)puVar6 + uVar5) = 0x80;
  if ((uVar5 ^ 0x3f) < 8) {
    __aeabi_memclr(puVar4);
    FUN_0003132c(param_2,puVar6);
    uVar1 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uVar2 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uVar3 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    param_2[0x13] = 0;
    *puVar6 = 0;
    param_2[7] = uVar1;
    param_2[8] = uVar2;
    param_2[9] = uVar3;
    param_2[10] = 0;
    param_2[0xb] = uVar1;
    param_2[0xc] = uVar2;
    param_2[0xd] = uVar3;
    param_2[0xe] = 0;
    param_2[0xf] = uVar1;
    param_2[0x10] = uVar2;
    param_2[0x11] = uVar3;
    param_2[0x12] = 0;
  }
  else {
    __aeabi_memclr(puVar4,0x37 - uVar5);
  }
  param_2[0x14] = param_2[4];
  param_2[0x15] = param_2[5];
  FUN_0003132c(param_2,puVar6);
  uVar1 = param_2[1];
  uVar2 = param_2[2];
  uVar3 = param_2[3];
  *param_1 = *param_2;
  param_1[1] = uVar1;
  param_1[2] = uVar2;
  param_1[3] = uVar3;
  _cmsFree(param_2[0x16],param_2);
  return;
}


/* ===== 0x31a84  cmsMD5computeID  (204 bytes) ===== */

void cmsMD5computeID(int param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 local_ba4;
  undefined1 auStack_ba0 [2940];
  int iStack_24;
  
  iStack_24 = __stack_chk_guard;
  uVar1 = cmsGetProfileContextID(param_1);
  __aeabi_memcpy(auStack_ba0,param_1,0xb78);
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined4 *)(param_1 + 0x60) = 0;
  *(undefined4 *)(param_1 + 0x48) = 0;
  *(undefined4 *)(param_1 + 0x6c) = 0;
  *(undefined4 *)(param_1 + 0x70) = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  *(undefined4 *)(param_1 + 0x74) = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  *(undefined4 *)(param_1 + 0x78) = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar2 = cmsSaveProfileToMem(param_1,0,&local_ba4);
  if ((iVar2 != 0) && (iVar2 = _cmsMalloc(uVar1,local_ba4), iVar2 != 0)) {
    iVar3 = cmsSaveProfileToMem(param_1,iVar2,&local_ba4);
    if ((iVar3 != 0) && (iVar3 = cmsMD5alloc(uVar1), iVar3 != 0)) {
      cmsMD5add(iVar3,iVar2,local_ba4);
      _cmsFree(uVar1,iVar2);
      __aeabi_memmove(param_1,auStack_ba0,0xb78);
      cmsMD5finish((undefined4 *)(param_1 + 0x6c),iVar3);
      uVar1 = 1;
      goto LAB_00031b32;
    }
    _cmsFree(uVar1,iVar2);
  }
  __aeabi_memmove(param_1,auStack_ba0,0xb78);
  uVar1 = 0;
LAB_00031b32:
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x31b58  _cmsVEC3init  (22 bytes) ===== */

void _cmsVEC3init(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined8 param_5,undefined8 param_6)
{
  *param_1 = param_3;
  param_1[1] = param_4;
  *(undefined8 *)(param_1 + 4) = param_6;
  *(undefined8 *)(param_1 + 2) = param_5;
  return;
}


/* ===== 0x31b6e  _cmsVEC3minus  (50 bytes) ===== */

void _cmsVEC3minus(double *param_1,double *param_2,double *param_3)
{
  *param_1 = *param_2 - *param_3;
  param_1[1] = param_2[1] - param_3[1];
  param_1[2] = param_2[2] - param_3[2];
  return;
}


/* ===== 0x31ba0  _cmsVEC3cross  (78 bytes) ===== */

void _cmsVEC3cross(double *param_1,double *param_2,double *param_3)
{
  *param_1 = param_2[1] * param_3[2] - param_2[2] * param_3[1];
  param_1[1] = param_2[2] * *param_3 - *param_2 * param_3[2];
  param_1[2] = *param_2 * param_3[1] - param_2[1] * *param_3;
  return;
}


/* ===== 0x31bee  _cmsVEC3dot  (26 bytes) ===== */

double _cmsVEC3dot(double *param_1,double *param_2)
{
  return param_1[1] * param_2[1] + *param_1 * *param_2 + param_1[2] * param_2[2];
}


/* ===== 0x31c08  _cmsVEC3length  (26 bytes) ===== */

double _cmsVEC3length(double *param_1)
{
  return SQRT(param_1[1] * param_1[1] + *param_1 * *param_1 + param_1[2] * param_1[2]);
}


/* ===== 0x31c22  _cmsVEC3distance  (42 bytes) ===== */

double _cmsVEC3distance(double *param_1,double *param_2)
{
  return SQRT((param_1[1] - param_2[1]) * (param_1[1] - param_2[1]) +
              (*param_1 - *param_2) * (*param_1 - *param_2) +
              (param_1[2] - param_2[2]) * (param_1[2] - param_2[2]));
}


/* ===== 0x31c4c  _cmsMAT3identity  (44 bytes) ===== */

void _cmsMAT3identity(undefined4 *param_1)
{
  param_1[9] = 0x3ff00000;
  param_1[7] = 0;
  *param_1 = 0;
  param_1[1] = 0x3ff00000;
  param_1[0x11] = 0x3ff00000;
  param_1[0xf] = 0;
  param_1[0x10] = 0;
  param_1[2] = 0;
  param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[4] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[5] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[10] = 0;
  param_1[0xb] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[0xc] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[0xd] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[6] = 0;
  param_1[8] = 0;
  param_1[0xe] = 0;
  return;
}


/* ===== 0x31c80  _cmsMAT3isIdentity  (150 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00031d0e) */
void _cmsMAT3isIdentity(int param_1)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined1 auVar4 [16];
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined8 local_58;
  undefined8 uStack_50;
  undefined4 local_48;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined8 local_38;
  undefined8 uStack_30;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 local_1c;
  undefined4 local_14;
  
  puVar1 = &local_60;
  iVar2 = 0;
  local_14 = __stack_chk_guard;
  local_44 = 0;
  local_58 = 0;
  uStack_50 = 0;
  local_48 = 0;
  local_40 = 0;
  local_38 = 0;
  uStack_30 = 0;
  local_28 = 0;
  auVar4 = ZEXT816(0x3ef0001000100010);
  local_3c = 0x3ff00000;
  local_60 = 0;
  uStack_5c = 0x3ff00000;
  local_1c = 0x3ff00000;
  local_24 = 0;
  uStack_20 = 0;
  do {
    if (iVar2 == 3) {
      return;
    }
    iVar3 = 0;
    while (iVar3 + 8 != 0x20) {
      auVar4._8_8_ = ABS(*(double *)((int)puVar1 + iVar3) - *(double *)(param_1 + iVar3));
      iVar3 = iVar3 + 8;
      if (auVar4._0_8_ <= auVar4._8_8_) {
        return;
      }
    }
    puVar1 = (undefined4 *)((int)puVar1 + 0x18);
    param_1 = param_1 + 0x18;
    iVar2 = iVar2 + 1;
  } while( true );
}


/* ===== 0x31d2c  _cmsMAT3per  (184 bytes) ===== */

void _cmsMAT3per(double *param_1,double *param_2,double *param_3)
{
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  
  dVar1 = param_3[1];
  dVar2 = param_3[2];
  dVar4 = param_3[4];
  dVar5 = param_3[5];
  dVar6 = param_3[7];
  dVar7 = *param_2;
  dVar8 = param_2[1];
  dVar9 = param_2[2];
  dVar3 = param_3[8];
  *param_1 = dVar8 * param_3[3] + dVar7 * *param_3 + dVar9 * param_3[6];
  param_1[1] = dVar8 * dVar4 + dVar7 * dVar1 + dVar9 * dVar6;
  param_1[2] = dVar8 * dVar5 + dVar7 * dVar2 + dVar9 * dVar3;
  dVar1 = param_3[1];
  dVar2 = param_3[2];
  dVar4 = param_3[4];
  dVar5 = param_3[5];
  dVar6 = param_3[7];
  dVar7 = param_2[3];
  dVar8 = param_2[4];
  dVar9 = param_2[5];
  dVar3 = param_3[8];
  param_1[3] = dVar8 * param_3[3] + dVar7 * *param_3 + dVar9 * param_3[6];
  param_1[4] = dVar8 * dVar4 + dVar7 * dVar1 + dVar9 * dVar6;
  param_1[5] = dVar8 * dVar5 + dVar7 * dVar2 + dVar9 * dVar3;
  dVar1 = param_3[1];
  dVar2 = param_3[2];
  dVar4 = param_3[4];
  dVar5 = param_3[5];
  dVar6 = param_3[7];
  dVar7 = param_2[6];
  dVar8 = param_2[7];
  dVar9 = param_2[8];
  dVar3 = param_3[8];
  param_1[6] = dVar8 * param_3[3] + dVar7 * *param_3 + dVar9 * param_3[6];
  param_1[7] = dVar8 * dVar4 + dVar7 * dVar1 + dVar9 * dVar6;
  param_1[8] = dVar8 * dVar5 + dVar7 * dVar2 + dVar9 * dVar3;
  return;
}


/* ===== 0x31de8  _cmsMAT3inverse  (298 bytes) ===== */

undefined4 _cmsMAT3inverse(double *param_1,double *param_2)
{
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  
  dVar4 = param_1[4] * param_1[8] - param_1[7] * param_1[5];
  dVar3 = param_1[5] * param_1[6] - param_1[3] * param_1[8];
  dVar2 = param_1[3] * param_1[7] - param_1[6] * param_1[4];
  dVar1 = param_1[1] * dVar3 + *param_1 * dVar4 + param_1[2] * dVar2;
  if (0.0001 <= ABS(dVar1)) {
    *param_2 = dVar4 / dVar1;
    param_2[1] = (param_1[2] * param_1[7] - param_1[8] * param_1[1]) / dVar1;
    dVar4 = param_1[1];
    dVar7 = param_1[5];
    dVar5 = param_1[2];
    dVar6 = param_1[4];
    param_2[3] = dVar3 / dVar1;
    param_2[2] = (dVar4 * dVar7 - dVar6 * dVar5) / dVar1;
    param_2[4] = (*param_1 * param_1[8] - param_1[6] * param_1[2]) / dVar1;
    dVar4 = param_1[2];
    dVar5 = param_1[3];
    dVar3 = *param_1;
    dVar6 = param_1[5];
    param_2[6] = dVar2 / dVar1;
    param_2[5] = (dVar4 * dVar5 - dVar6 * dVar3) / dVar1;
    param_2[7] = (param_1[1] * param_1[6] - param_1[7] * *param_1) / dVar1;
    param_2[8] = (*param_1 * param_1[4] - param_1[3] * param_1[1]) / dVar1;
    return 1;
  }
  return 0;
}


/* ===== 0x31f20  _cmsMAT3solve  (86 bytes) ===== */

void _cmsMAT3solve(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_b0 [72];
  undefined1 auStack_68 [76];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  __aeabi_memcpy(auStack_68,param_2,0x48);
  iVar1 = _cmsMAT3inverse(auStack_68,auStack_b0);
  if (iVar1 != 0) {
    _cmsMAT3eval(param_1,auStack_b0,param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1 != 0);
  }
  return;
}


/* ===== 0x31f80  _cmsMAT3eval  (80 bytes) ===== */

void _cmsMAT3eval(double *param_1,double *param_2,double *param_3)
{
  *param_1 = param_2[1] * param_3[1] + *param_2 * *param_3 + param_2[2] * param_3[2];
  param_1[1] = param_2[4] * param_3[1] + param_2[3] * *param_3 + param_2[5] * param_3[2];
  param_1[2] = param_2[7] * param_3[1] + param_2[6] * *param_3 + param_2[8] * param_3[2];
  return;
}


/* ===== 0x31fd0  cmsMLUalloc  (70 bytes) ===== */

undefined4 * cmsMLUalloc(undefined4 param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x1c);
  if (param_2 == 0) {
    param_2 = 2;
  }
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
    iVar2 = _cmsCalloc(param_1,param_2,0xc);
    puVar1[3] = iVar2;
    if (iVar2 != 0) {
      puVar1[1] = param_2;
      puVar1[2] = 0;
      return puVar1;
    }
    _cmsFree(param_1,puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x32018  cmsMLUsetASCII  (206 bytes) ===== */

int cmsMLUsetASCII(undefined4 *param_1,ushort *param_2,ushort *param_3,char *param_4)
{
  int iVar1;
  size_t sVar2;
  int iVar3;
  size_t sVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  sVar2 = strlen(param_4);
  if (param_2 == (ushort *)0x0) {
    uVar6 = 0;
  }
  else {
    uVar6 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar7 = 0;
  }
  else {
    uVar7 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if (param_1 == (undefined4 *)0x0) {
LAB_00032086:
    iVar3 = 0;
  }
  else {
    if (sVar2 != 0) {
      iVar3 = _cmsCalloc(*param_1,sVar2,4);
      if (iVar3 != 0) {
        for (sVar4 = 0; sVar2 != sVar4; sVar4 = sVar4 + 1) {
          *(uint *)(iVar3 + sVar4 * 4) = (uint)(byte)param_4[sVar4];
        }
        iVar5 = FUN_000320f4(param_1,sVar2 << 2,iVar3,uVar6,uVar7);
        _cmsFree(*param_1,iVar3);
        iVar3 = iVar1;
        if (__stack_chk_guard == iVar1) {
          return iVar5;
        }
        goto LAB_000320e2;
      }
      goto LAB_00032086;
    }
    iVar3 = FUN_000320f4(param_1,4,auStack_22 + -6,uVar6,uVar7);
  }
  if (__stack_chk_guard == iVar1) {
    return iVar3;
  }
LAB_000320e2:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar3);
}


/* ===== 0x320f4  FUN_000320f4  (194 bytes) ===== */

undefined4
FUN_000320f4(undefined4 *param_1,uint param_2,undefined4 param_3,uint param_4,uint param_5)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  
  uVar7 = param_1[1];
  uVar1 = param_1[2];
  if (uVar7 <= uVar1) {
    if ((int)uVar7 < 0) {
      return 0;
    }
    iVar2 = _cmsRealloc(*param_1,param_1[3],uVar7 * 0x18);
    if (iVar2 == 0) {
      return 0;
    }
    param_1[3] = iVar2;
    uVar1 = param_1[2];
    param_1[1] = uVar7 << 1;
  }
  iVar2 = 0;
  uVar7 = 0;
  do {
    if (uVar1 == uVar7) {
LAB_00032150:
      uVar1 = param_1[4];
      while( true ) {
        iVar2 = param_1[5];
        if (param_2 <= uVar1 - iVar2) {
          if (param_1[6] == 0) {
            return 0;
          }
          __aeabi_memmove(param_1[6] + iVar2,param_3,param_2);
          iVar3 = param_1[2];
          iVar5 = param_1[5];
          param_1[2] = iVar3 + 1;
          iVar4 = param_1[3] + iVar3 * 0xc;
          *(short *)(param_1[3] + iVar3 * 0xc) = (short)param_4;
          *(int *)(iVar4 + 4) = iVar2;
          *(uint *)(iVar4 + 8) = param_2;
          *(short *)(iVar4 + 2) = (short)param_5;
          param_1[5] = iVar5 + param_2;
          return 1;
        }
        uVar7 = uVar1 << 1;
        if (uVar1 == 0) {
          uVar7 = 0x100;
        }
        if (uVar7 < uVar1) break;
        iVar2 = _cmsRealloc(*param_1,param_1[6],uVar7);
        if (iVar2 == 0) {
          return 0;
        }
        param_1[6] = iVar2;
        param_1[4] = uVar7;
        uVar1 = uVar7;
      }
      return 0;
    }
    uVar6 = param_1[3];
    bVar8 = *(ushort *)(uVar6 + iVar2 + 2) == param_5;
    if (bVar8) {
      uVar6 = (uint)*(ushort *)(uVar6 + iVar2);
    }
    if (bVar8 && uVar6 == param_4) {
      if (uVar7 < 0x80000000) {
        return 0;
      }
      goto LAB_00032150;
    }
    iVar2 = iVar2 + 0xc;
    uVar7 = uVar7 + 1;
  } while( true );
}


/* ===== 0x321b8  cmsMLUsetUTF8  (174 bytes) ===== */

void cmsMLUsetUTF8(undefined4 *param_1,ushort *param_2,ushort *param_3,char *param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  if (param_2 == (ushort *)0x0) {
    uVar4 = 0;
  }
  else {
    uVar4 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if (param_1 != (undefined4 *)0x0) {
    if (*param_4 == '\0') {
      FUN_000320f4(param_1,4,auStack_26 + -6,uVar4,uVar5);
    }
    else {
      iVar2 = FUN_00032270(0,param_4);
      iVar3 = _cmsCalloc(*param_1,iVar2,4);
      if (iVar3 != 0) {
        FUN_00032270(iVar3,param_4);
        FUN_000320f4(param_1,iVar2 << 2,iVar3,uVar4,uVar5);
        _cmsFree(*param_1,iVar3);
      }
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x32270  FUN_00032270  (92 bytes) ===== */

int FUN_00032270(uint *param_1,byte *param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  iVar1 = 0;
  uVar2 = 0;
  while( true ) {
    uVar3 = (uint)*param_2;
    if (uVar3 == 0) break;
    if (0x7fffffff < (uint)(int)(char)*param_2) {
      if (uVar3 < 0xc0) {
        uVar3 = uVar3 & 0x3f | uVar2 << 6;
      }
      else if (uVar3 < 0xe0) {
        uVar3 = uVar3 & 0x1f;
      }
      else if (uVar3 < 0xf0) {
        uVar3 = uVar3 & 0xf;
      }
      else {
        uVar3 = uVar3 & 7;
      }
    }
    param_2 = param_2 + 1;
    uVar2 = uVar3;
    if (((*param_2 & 0xc0) != 0x80) && (uVar3 >> 0x10 < 0x11)) {
      if (param_1 == (uint *)0x0) {
        param_1 = (uint *)0x0;
      }
      else {
        *param_1 = uVar3;
        param_1 = param_1 + 1;
      }
      iVar1 = iVar1 + 1;
    }
  }
  return iVar1;
}


/* ===== 0x322cc  cmsMLUsetWide  (82 bytes) ===== */

undefined4 cmsMLUsetWide(int param_1,ushort *param_2,ushort *param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  
  if (param_2 == (ushort *)0x0) {
    uVar4 = 0;
  }
  else {
    uVar4 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar3 = 0;
  }
  else {
    uVar3 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if ((param_1 == 0) || (param_4 == 0)) {
    uVar2 = 0;
  }
  else {
    iVar1 = FUN_0003231e(param_4);
    iVar1 = iVar1 << 2;
    if (iVar1 == 0) {
      iVar1 = 4;
    }
    uVar2 = FUN_000320f4(param_1,iVar1,param_4,uVar4,uVar3);
  }
  return uVar2;
}


/* ===== 0x3231e  FUN_0003231e  (16 bytes) ===== */

int FUN_0003231e(int param_1)
{
  int iVar1;
  int iVar2;
  
  iVar1 = 0;
  do {
    iVar2 = iVar1;
    iVar1 = iVar2 + 4;
  } while (*(int *)(param_1 + iVar2) != 0);
  return iVar2 >> 2;
}


/* ===== 0x3232e  cmsMLUdup  (100 bytes) ===== */

int cmsMLUdup(undefined4 *param_1)
{
  int iVar1;
  int iVar2;
  
  if ((param_1 != (undefined4 *)0x0) && (iVar1 = cmsMLUalloc(*param_1,param_1[2]), iVar1 != 0)) {
    if (((uint)param_1[2] <= *(uint *)(iVar1 + 4)) &&
       ((*(int *)(iVar1 + 0xc) != 0 && (param_1[3] != 0)))) {
      __aeabi_memmove(*(int *)(iVar1 + 0xc),param_1[3],param_1[2] * 0xc);
      iVar2 = param_1[5];
      *(undefined4 *)(iVar1 + 8) = param_1[2];
      if (iVar2 == 0) {
        *(undefined4 *)(iVar1 + 0x10) = 0;
        *(undefined4 *)(iVar1 + 0x18) = 0;
      }
      else {
        iVar2 = _cmsMalloc(*param_1);
        *(int *)(iVar1 + 0x18) = iVar2;
        if ((iVar2 != 0) &&
           (iVar2 = param_1[6], *(undefined4 *)(iVar1 + 0x10) = param_1[5], iVar2 != 0)) {
          __aeabi_memmove();
          *(undefined4 *)(iVar1 + 0x14) = param_1[5];
          return iVar1;
        }
      }
    }
    cmsMLUfree(iVar1);
  }
  return 0;
}


/* ===== 0x32392  cmsMLUfree  (42 bytes) ===== */

void cmsMLUfree(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return;
  }
  if (param_1[3] != 0) {
    _cmsFree(*param_1);
  }
  if (param_1[6] != 0) {
    _cmsFree(*param_1);
  }
  _cmsFree(*param_1,param_1);
  return;
}


/* ===== 0x323bc  cmsMLUgetASCII  (126 bytes) ===== */

void cmsMLUgetASCII(int param_1,ushort *param_2,ushort *param_3,undefined1 *param_4,uint param_5)
{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar2 = 0;
  local_18 = 0;
  if (param_2 != (ushort *)0x0) {
    uVar2 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar3 = 0;
  }
  else {
    uVar3 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if ((((param_1 != 0) &&
       (puVar1 = (uint *)FUN_00032444(param_1,&local_18,uVar2,uVar3,0,0), puVar1 != (uint *)0x0)) &&
      (uVar2 = local_18 >> 2, param_4 != (undefined1 *)0x0)) && (param_5 != 0)) {
    if (param_5 <= uVar2) {
      uVar2 = param_5 - 1;
    }
    puVar4 = param_4;
    for (uVar3 = uVar2; uVar3 != 0; uVar3 = uVar3 - 1) {
      uVar5 = *puVar1;
      puVar1 = puVar1 + 1;
      if (0xfe < uVar5) {
        uVar5 = 0x3f;
      }
      *puVar4 = (char)uVar5;
      puVar4 = puVar4 + 1;
    }
    param_4[uVar2] = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x32444  FUN_00032444  (206 bytes) ===== */

int FUN_00032444(int param_1,undefined4 *param_2,uint param_3,uint param_4,undefined2 *param_5,
                undefined2 *param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  if (*(int *)(param_1 + 4) != 0) {
    iVar3 = -1;
    iVar4 = 0;
    for (iVar1 = 0; *(int *)(param_1 + 8) != iVar1; iVar1 = iVar1 + 1) {
      if (*(ushort *)(*(int *)(param_1 + 0xc) + iVar4) == param_3) {
        iVar2 = *(int *)(param_1 + 0xc) + iVar4;
        if (iVar3 == -1) {
          iVar3 = iVar1;
        }
        if (*(ushort *)(iVar2 + 2) == param_4) {
          if (param_5 != (undefined2 *)0x0) {
            *param_5 = (short)param_3;
          }
          if (param_6 != (undefined2 *)0x0) {
            *param_6 = *(undefined2 *)(iVar2 + 2);
          }
          if (param_2 != (undefined4 *)0x0) {
            *param_2 = *(undefined4 *)(iVar2 + 8);
          }
          iVar3 = *(int *)(iVar2 + 4);
          goto LAB_00032508;
        }
      }
      iVar4 = iVar4 + 0xc;
    }
    iVar1 = 0;
    if (iVar3 != -1) {
      iVar1 = iVar3;
    }
    iVar4 = *(int *)(param_1 + 0xc);
    if (param_5 != (undefined2 *)0x0) {
      *param_5 = *(undefined2 *)(iVar4 + iVar1 * 0xc);
    }
    if (param_6 != (undefined2 *)0x0) {
      *param_6 = *(undefined2 *)(iVar4 + iVar1 * 0xc + 2);
    }
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = *(undefined4 *)(iVar4 + iVar1 * 0xc + 8);
    }
    iVar4 = iVar4 + iVar1 * 0xc;
    iVar3 = *(int *)(iVar4 + 4);
    if ((uint)(*(int *)(iVar4 + 8) + iVar3) <= *(uint *)(param_1 + 0x10)) {
LAB_00032508:
      return *(int *)(param_1 + 0x18) + iVar3;
    }
  }
  return 0;
}


/* ===== 0x32514  cmsMLUgetUTF8  (154 bytes) ===== */

void cmsMLUgetUTF8(int param_1,ushort *param_2,ushort *param_3,int param_4,uint param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  uVar4 = 0;
  if (param_2 != (ushort *)0x0) {
    uVar4 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar5 = 0;
  }
  else {
    uVar5 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if ((((param_1 != 0) &&
       (iVar2 = FUN_00032444(param_1,auStack_22 + -6,uVar4,uVar5,0,0), iVar2 != 0)) &&
      (iVar3 = FUN_000325b8(0,iVar2,0,param_5), param_4 != 0)) && (param_5 != 0)) {
    FUN_000325b8(param_4,iVar2,0,param_5);
    if (param_5 < iVar3 + 1U) {
      iVar3 = param_5 - 1;
    }
    *(undefined1 *)(param_4 + iVar3) = 0;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x325b8  FUN_000325b8  (342 bytes) ===== */

void FUN_000325b8(byte *param_1,int param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  uint uVar6;
  
  uVar6 = 0;
  uVar2 = 0;
  for (uVar3 = 0; (uVar4 = *(uint *)(param_2 + uVar3 * 4), uVar4 != 0 && (uVar3 < param_3));
      uVar3 = uVar3 + 1) {
    if ((uVar4 & 0xfffffc00) == 0xd800) {
      uVar6 = uVar4 * 0x400 + 0xfca10000;
    }
    else {
      if ((uVar4 & 0xfffffc00) == 0xdc00) {
        uVar4 = uVar4 - 0xdc00 | uVar6;
      }
      bVar1 = (byte)uVar4;
      if (uVar4 < 0x80) {
        uVar2 = uVar2 + 1;
        if (param_1 == (byte *)0x0) {
          param_1 = (byte *)0x0;
        }
        else if (uVar2 < param_4) {
          *param_1 = bVar1;
          param_1 = param_1 + 1;
        }
        uVar6 = 0;
      }
      else if (uVar4 >> 0xb == 0) {
        uVar2 = uVar2 + 2;
        uVar6 = 0;
        if (((param_4 != 0) && (param_1 != (byte *)0x0)) && (uVar2 < param_4)) {
          param_1[1] = bVar1 & 0x3f | 0x80;
          *param_1 = (byte)(uVar4 >> 6) | 0xc0;
          param_1 = param_1 + 2;
        }
      }
      else {
        bVar5 = param_4 != 0 && param_1 != (byte *)0x0;
        uVar6 = 0;
        if (uVar4 >> 0x10 == 0) {
          uVar2 = uVar2 + 3;
          if (uVar2 < param_4 && bVar5) {
            param_1[2] = bVar1 & 0x3f | 0x80;
            *param_1 = (byte)(uVar4 >> 0xc) | 0xe0;
            param_1[1] = (byte)(uVar4 >> 6) & 0x3f | 0x80;
            param_1 = param_1 + 3;
          }
        }
        else {
          uVar2 = uVar2 + 4;
          if (uVar2 < param_4 && bVar5) {
            param_1[3] = bVar1 & 0x3f | 0x80;
            param_1[2] = (byte)(uVar4 >> 6) & 0x3f | 0x80;
            param_1[1] = (byte)(uVar4 >> 0xc) & 0x3f | 0x80;
            *param_1 = (byte)(uVar4 >> 0x12) & 7 | 0xf0;
            param_1 = param_1 + 4;
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x32714  cmsMLUgetWide  (126 bytes) ===== */

void cmsMLUgetWide(int param_1,ushort *param_2,ushort *param_3,int param_4,uint param_5)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar2 = 0;
  local_18 = 0;
  if (param_2 != (ushort *)0x0) {
    uVar2 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar3 = 0;
  }
  else {
    uVar3 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  if ((((param_1 != 0) && (iVar1 = FUN_00032444(param_1,&local_18,uVar2,uVar3,0,0), iVar1 != 0)) &&
      (param_4 != 0)) && (3 < param_5)) {
    if (param_5 < local_18 + 4) {
      local_18 = param_5 - 4;
    }
    __aeabi_memmove(param_4,iVar1);
    *(undefined4 *)(param_4 + (local_18 & 0xfffffffc)) = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x3279c  cmsMLUgetTranslation  (120 bytes) ===== */

void cmsMLUgetTranslation
               (int param_1,ushort *param_2,ushort *param_3,undefined1 *param_4,undefined1 *param_5)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_2 == (ushort *)0x0) {
    uVar2 = 0;
  }
  else {
    uVar2 = ((uint)*param_2 << 0x18 | (uint)(*param_2 >> 8) << 0x10) >> 0x10;
  }
  if (param_3 == (ushort *)0x0) {
    uVar3 = 0;
  }
  else {
    uVar3 = ((uint)*param_3 << 0x18 | (uint)(*param_3 >> 8) << 0x10) >> 0x10;
  }
  local_18 = param_3;
  if ((param_1 != 0) &&
     (iVar1 = FUN_00032444(param_1,0,uVar2,uVar3,(int)&local_18 + 2,&local_18), iVar1 != 0)) {
    param_4[1] = (char)((uint)local_18 >> 0x10);
    *param_4 = (char)((uint)local_18 >> 0x18);
    param_4[2] = 0;
    param_5[2] = 0;
    *param_5 = (char)((uint)local_18 >> 8);
    param_5[1] = (char)local_18;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x3281c  cmsMLUtranslationsCount  (10 bytes) ===== */

undefined4 cmsMLUtranslationsCount(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 8);
}


/* ===== 0x32826  cmsMLUtranslationsCodes  (56 bytes) ===== */

bool cmsMLUtranslationsCodes(int param_1,uint param_2,undefined1 *param_3,undefined1 *param_4)
{
  undefined2 uVar1;
  int iVar2;
  uint uVar3;
  
  if (param_1 == 0) {
    return false;
  }
  uVar3 = *(uint *)(param_1 + 8);
  if (param_2 < uVar3) {
    iVar2 = *(int *)(param_1 + 0xc);
    uVar1 = *(undefined2 *)(iVar2 + param_2 * 0xc);
    param_3[2] = 0;
    param_3[1] = (char)uVar1;
    *param_3 = (char)((ushort)uVar1 >> 8);
    uVar1 = *(undefined2 *)(iVar2 + param_2 * 0xc + 2);
    param_4[2] = 0;
    param_4[1] = (char)uVar1;
    *param_4 = (char)((ushort)uVar1 >> 8);
  }
  return param_2 < uVar3;
}


/* ===== 0x3285e  cmsAllocNamedColorList  (114 bytes) ===== */

undefined4 *
cmsAllocNamedColorList(undefined4 param_1,uint param_2,uint param_3,char *param_4,char *param_5)
{
  undefined4 *puVar1;
  int iVar2;
  
  if (param_3 < 0x11) {
    puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x58);
    if (puVar1 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    *puVar1 = 0;
    puVar1[0x14] = 0;
    puVar1[0x15] = param_1;
    do {
      if (param_2 <= (uint)puVar1[1]) {
        strncpy((char *)(puVar1 + 3),param_4,0x20);
        strncpy((char *)((int)puVar1 + 0x2d),param_5,0x20);
        puVar1[2] = param_3;
        *(undefined1 *)(puVar1 + 0xb) = 0;
        *(undefined1 *)((int)puVar1 + 0x4d) = 0;
        return puVar1;
      }
      iVar2 = FUN_000328d0(puVar1);
    } while (iVar2 != 0);
    cmsFreeNamedColorList(puVar1);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x328d0  FUN_000328d0  (62 bytes) ===== */

undefined4 FUN_000328d0(int param_1)
{
  int iVar1;
  uint uVar2;
  
  if (param_1 != 0) {
    uVar2 = *(int *)(param_1 + 4) << 1;
    if (*(int *)(param_1 + 4) == 0) {
      uVar2 = 0x40;
    }
    if (0x19000 < uVar2) {
      _cmsFree();
      *(undefined4 *)(param_1 + 0x50) = 0;
      return 0;
    }
    iVar1 = _cmsRealloc(*(undefined4 *)(param_1 + 0x54),*(undefined4 *)(param_1 + 0x50),
                        uVar2 * 0x126);
    if (iVar1 != 0) {
      *(int *)(param_1 + 0x50) = iVar1;
      *(uint *)(param_1 + 4) = uVar2;
      return 1;
    }
  }
  return 0;
}


/* ===== 0x3290e  cmsFreeNamedColorList  (32 bytes) ===== */

void cmsFreeNamedColorList(int param_1)
{
  if (param_1 == 0) {
    return;
  }
  if (*(int *)(param_1 + 0x50) != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x54));
  }
  _cmsFree(*(undefined4 *)(param_1 + 0x54),param_1);
  return;
}


/* ===== 0x3292e  cmsDupNamedColorList  (128 bytes) ===== */

int * cmsDupNamedColorList(int *param_1)
{
  int *piVar1;
  int iVar2;
  
  if (param_1 != (int *)0x0) {
    piVar1 = (int *)cmsAllocNamedColorList
                              (param_1[0x15],*param_1,param_1[2],param_1 + 3,(int)param_1 + 0x2d);
    if (piVar1 != (int *)0x0) {
      do {
        if ((uint)param_1[1] <= (uint)piVar1[1]) {
          __aeabi_memmove(piVar1 + 3,param_1 + 3,0x21);
          __aeabi_memmove((int)piVar1 + 0x2d,(int)param_1 + 0x2d,0x21);
          iVar2 = *param_1;
          piVar1[2] = param_1[2];
          __aeabi_memmove(piVar1[0x14],param_1[0x14],iVar2 * 0x126);
          *piVar1 = *param_1;
          return piVar1;
        }
        iVar2 = FUN_000328d0(piVar1);
      } while (iVar2 != 0);
      cmsFreeNamedColorList(piVar1);
    }
  }
  return (int *)0x0;
}


/* ===== 0x329ae  cmsAppendNamedColor  (182 bytes) ===== */

undefined4 cmsAppendNamedColor(int *param_1,char *param_2,int param_3,int param_4)
{
  int iVar1;
  char *__dest;
  undefined4 uVar2;
  int iVar3;
  undefined2 uVar4;
  int iVar5;
  
  if ((param_1 == (int *)0x0) ||
     (((uint)param_1[1] < *param_1 + 1U && (iVar1 = FUN_000328d0(param_1), iVar1 == 0)))) {
    uVar2 = 0;
  }
  else {
    iVar1 = param_1[2];
    for (iVar3 = 0; iVar1 != iVar3; iVar3 = iVar3 + 1) {
      if (param_4 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = *(undefined2 *)(param_4 + iVar3 * 2);
      }
      *(undefined2 *)(*param_1 * 0x126 + param_1[0x14] + iVar3 * 2 + 0x106) = uVar4;
    }
    iVar1 = *param_1;
    iVar3 = param_1[0x14];
    for (iVar5 = 0; iVar5 != 3; iVar5 = iVar5 + 1) {
      if (param_3 == 0) {
        uVar4 = 0;
      }
      else {
        uVar4 = *(undefined2 *)(param_3 + iVar5 * 2);
      }
      *(undefined2 *)(iVar1 * 0x126 + iVar3 + 0x100 + iVar5 * 2) = uVar4;
    }
    __dest = (char *)(iVar1 * 0x126 + iVar3);
    if (param_2 == (char *)0x0) {
      *__dest = '\0';
    }
    else {
      strncpy(__dest,param_2,0xff);
      *(undefined1 *)(*param_1 * 0x126 + param_1[0x14] + 0xff) = 0;
    }
    *param_1 = *param_1 + 1;
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x32a64  cmsNamedColorCount  (10 bytes) ===== */

undefined4 cmsNamedColorCount(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  return *param_1;
}


/* ===== 0x32a6e  cmsNamedColorInfo  (136 bytes) ===== */

undefined4
cmsNamedColorInfo(uint *param_1,uint param_2,char *param_3,char *param_4,char *param_5,
                 undefined4 *param_6,int param_7)
{
  int iVar1;
  undefined4 uVar2;
  
  if ((param_1 == (uint *)0x0) || (*param_1 <= param_2)) {
    uVar2 = 0;
  }
  else {
    if (param_3 != (char *)0x0) {
      strcpy(param_3,(char *)(param_2 * 0x126 + param_1[0x14]));
    }
    if (param_4 != (char *)0x0) {
      strcpy(param_4,(char *)(param_1 + 3));
    }
    if (param_5 != (char *)0x0) {
      strcpy(param_5,(char *)((int)param_1 + 0x2d));
    }
    if (param_6 != (undefined4 *)0x0) {
      iVar1 = param_2 * 0x126 + param_1[0x14];
      uVar2 = *(undefined4 *)(iVar1 + 0x100);
      *(undefined2 *)(param_6 + 1) = *(undefined2 *)(iVar1 + 0x104);
      *param_6 = uVar2;
    }
    if (param_7 != 0) {
      __aeabi_memmove(param_7,param_2 * 0x126 + param_1[0x14] + 0x106,param_1[2] << 1);
    }
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x32af6  cmsNamedColorIndex  (58 bytes) ===== */

int cmsNamedColorIndex(int *param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  if (param_1 != (int *)0x0) {
    iVar4 = *param_1;
    iVar3 = 0;
    for (iVar2 = 0; iVar4 != iVar2; iVar2 = iVar2 + 1) {
      iVar1 = cmsstrcasecmp(param_2,param_1[0x14] + iVar3);
      if (iVar1 == 0) {
        return iVar2;
      }
      iVar3 = iVar3 + 0x126;
    }
  }
  return -1;
}


/* ===== 0x32b30  _cmsStageAllocNamedColor  (68 bytes) ===== */

void _cmsStageAllocNamedColor(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  uVar2 = *(undefined4 *)(param_1 + 0x54);
  if (param_2 == 0) {
    uVar3 = *(undefined4 *)(param_1 + 8);
    uVar4 = 0x32c39;
  }
  else {
    uVar3 = 3;
    uVar4 = 0x32b89;
  }
  uVar1 = cmsDupNamedColorList();
  _cmsStageAllocPlaceholder(uVar2,0x6e636c20,1,uVar3,uVar4,&LAB_00032cbc_1,&LAB_00032cc2_1,uVar1);
  return;
}


/* ===== 0x32b88  FUN_00032b88  (154 bytes) ===== */

void FUN_00032b88(float *param_1,float *param_2,int param_3)
{
  uint uVar1;
  int iVar2;
  uint *puVar3;
  uint in_fpscr;
  float fVar4;
  float fVar5;
  float fVar6;
  double dVar7;
  double dVar8;
  
  puVar3 = *(uint **)(param_3 + 0x20);
  uVar1 = FUN_00032f98(SUB84((double)*param_1 * 65535.0,0));
  if (uVar1 < *puVar3) {
    iVar2 = uVar1 * 0x126 + puVar3[0x14];
    dVar7 = (double)VectorUnsignedToFloat
                              ((uint)*(ushort *)(iVar2 + 0x104),(byte)(in_fpscr >> 0x16) & 3);
    dVar8 = (double)VectorUnsignedToFloat
                              ((uint)*(ushort *)(iVar2 + 0x102),(byte)(in_fpscr >> 0x16) & 3);
    fVar5 = (float)(dVar8 / 65535.0);
    dVar8 = (double)VectorUnsignedToFloat
                              ((uint)*(ushort *)(iVar2 + 0x100),(byte)(in_fpscr >> 0x16) & 3);
    fVar6 = (float)(dVar8 / 65535.0);
    fVar4 = (float)(dVar7 / 65535.0);
  }
  else {
    cmsSignalError(puVar3[0x15],2,"Color %d out of range");
    fVar5 = 0.0;
    fVar6 = fVar5;
    fVar4 = fVar5;
  }
  *param_2 = fVar6;
  param_2[1] = fVar5;
  param_2[2] = fVar4;
  return;
}


/* ===== 0x32c38  FUN_00032c38  (114 bytes) ===== */

void FUN_00032c38(float *param_1,float *param_2,int param_3)
{
  ushort *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  uint in_fpscr;
  double dVar6;
  
  puVar5 = *(uint **)(param_3 + 0x20);
  uVar2 = FUN_00032f98(SUB84((double)*param_1 * 65535.0,0));
  if (uVar2 < *puVar5) {
    uVar4 = puVar5[2];
    iVar3 = uVar2 * 0x126 + 0x106;
    while (uVar4 != 0) {
      uVar4 = uVar4 - 1;
      puVar1 = (ushort *)(puVar5[0x14] + iVar3);
      iVar3 = iVar3 + 2;
      dVar6 = (double)VectorUnsignedToFloat((uint)*puVar1,(byte)(in_fpscr >> 0x16) & 3);
      *param_2 = (float)(dVar6 / 65535.0);
      param_2 = param_2 + 1;
    }
  }
  else {
    cmsSignalError(puVar5[0x15],2,"Color %d out of range");
    for (uVar2 = puVar5[2]; uVar2 != 0; uVar2 = uVar2 - 1) {
      *param_2 = 0.0;
      param_2 = param_2 + 1;
    }
  }
  return;
}


/* ===== 0x32cc8  cmsGetNamedColorList  (26 bytes) ===== */

undefined4 cmsGetNamedColorList(int param_1)
{
  int iVar1;
  
  if ((((param_1 == 0) || (*(int **)(param_1 + 0x5c) == (int *)0x0)) ||
      (iVar1 = **(int **)(param_1 + 0x5c), iVar1 == 0)) || (*(int *)(iVar1 + 4) != 0x6e636c20)) {
    return 0;
  }
  return *(undefined4 *)(iVar1 + 0x20);
}


/* ===== 0x32ce8  cmsAllocProfileSequenceDescription  (82 bytes) ===== */

uint * cmsAllocProfileSequenceDescription(uint param_1,uint param_2)
{
  uint *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  
  if (((param_2 != 0) && (param_2 < 0x100)) &&
     (puVar1 = (uint *)_cmsMallocZero(param_1,0xc), puVar1 != (uint *)0x0)) {
    puVar1[1] = param_1;
    uVar2 = _cmsCalloc(param_1,param_2,0x30);
    puVar1[2] = uVar2;
    *puVar1 = param_2;
    if (uVar2 != 0) {
      puVar3 = (undefined4 *)(uVar2 + 0x2c);
      for (; param_2 != 0; param_2 = param_2 - 1) {
        puVar3[-2] = 0;
        puVar3[-1] = 0;
        *puVar3 = 0;
        puVar3 = puVar3 + 0xc;
      }
      return puVar1;
    }
    _cmsFree(param_1,puVar1);
  }
  return (uint *)0x0;
}


/* ===== 0x32d3a  cmsFreeProfileSequenceDescription  (94 bytes) ===== */

void cmsFreeProfileSequenceDescription(uint *param_1)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  if (param_1 == (uint *)0x0) {
    return;
  }
  if (param_1[2] != 0) {
    iVar2 = 0;
    for (uVar3 = 0; uVar3 < *param_1; uVar3 = uVar3 + 1) {
      uVar1 = param_1[2];
      if (*(int *)(uVar1 + iVar2 + 0x24) != 0) {
        cmsMLUfree();
        uVar1 = param_1[2];
      }
      if (*(int *)(uVar1 + iVar2 + 0x28) != 0) {
        cmsMLUfree();
        uVar1 = param_1[2];
      }
      if (*(int *)(uVar1 + iVar2 + 0x2c) != 0) {
        cmsMLUfree();
      }
      iVar2 = iVar2 + 0x30;
    }
    _cmsFree(param_1[1],param_1[2]);
  }
  _cmsFree(param_1[1],param_1);
  return;
}


/* ===== 0x32d98  cmsDupProfileSequenceDescription  (206 bytes) ===== */

uint * cmsDupProfileSequenceDescription(uint *param_1)
{
  uint *puVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  undefined8 uVar8;
  
  if ((param_1 != (uint *)0x0) &&
     (puVar1 = (uint *)_cmsMalloc(param_1[1],0xc), puVar1 != (uint *)0x0)) {
    uVar2 = _cmsCalloc(param_1[1],*param_1,0x30);
    puVar1[2] = uVar2;
    if (uVar2 != 0) {
      uVar5 = param_1[1];
      *puVar1 = *param_1;
      puVar1[1] = uVar5;
      iVar7 = 0x2c;
      for (uVar5 = 0; uVar5 < *param_1; uVar5 = uVar5 + 1) {
        uVar6 = *(undefined4 *)(param_1[2] + iVar7 + -0x24);
        *(undefined4 *)(uVar2 + iVar7 + -0x20) = *(undefined4 *)(param_1[2] + iVar7 + -0x20);
        *(undefined4 *)(uVar2 + iVar7 + -0x24) = uVar6;
        iVar3 = puVar1[2] + iVar7;
        iVar4 = param_1[2] + iVar7;
        uVar6 = *(undefined4 *)(iVar4 + -0x28);
        *(undefined4 *)(iVar3 + -0x2c) = *(undefined4 *)(iVar4 + -0x2c);
        *(undefined4 *)(iVar3 + -0x28) = uVar6;
        uVar8 = *(undefined8 *)(iVar4 + -0x10);
        *(undefined8 *)(iVar3 + -0x18) = *(undefined8 *)(iVar4 + -0x18);
        *(undefined8 *)(iVar3 + -0x10) = uVar8;
        uVar6 = *(undefined4 *)(param_1[2] + iVar7 + -8);
        *(undefined4 *)(puVar1[2] + iVar7 + -0x1c) = *(undefined4 *)(param_1[2] + iVar7 + -0x1c);
        uVar6 = cmsMLUdup(uVar6);
        *(undefined4 *)(puVar1[2] + iVar7 + -8) = uVar6;
        uVar6 = cmsMLUdup(*(undefined4 *)(param_1[2] + iVar7 + -4));
        *(undefined4 *)(puVar1[2] + iVar7 + -4) = uVar6;
        uVar6 = cmsMLUdup(*(undefined4 *)(param_1[2] + iVar7));
        uVar2 = puVar1[2];
        *(undefined4 *)(uVar2 + iVar7) = uVar6;
        iVar7 = iVar7 + 0x30;
      }
      return puVar1;
    }
    cmsFreeProfileSequenceDescription(puVar1);
  }
  return (uint *)0x0;
}


/* ===== 0x32e6c  cmsDictAlloc  (18 bytes) ===== */

void cmsDictAlloc(undefined4 param_1)
{
  int iVar1;
  
  iVar1 = _cmsMallocZero(param_1,8);
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 4) = param_1;
  }
  return;
}


/* ===== 0x32e7e  cmsDictFree  (80 bytes) ===== */

void cmsDictFree(int *param_1)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)*param_1;
  while (piVar1 != (int *)0x0) {
    if (piVar1[1] != 0) {
      cmsMLUfree();
    }
    if (piVar1[2] != 0) {
      cmsMLUfree();
    }
    if (piVar1[3] != 0) {
      _cmsFree(param_1[1]);
    }
    if (piVar1[4] != 0) {
      _cmsFree(param_1[1]);
    }
    iVar2 = *piVar1;
    _cmsFree(param_1[1],piVar1);
    piVar1 = (int *)iVar2;
  }
  _cmsFree(param_1[1],param_1);
  return;
}


/* ===== 0x32ece  cmsDictAddEntry  (86 bytes) ===== */

bool cmsDictAddEntry(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                    undefined4 param_5)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)_cmsMallocZero(param_1[1],0x14);
  if (piVar1 != (int *)0x0) {
    iVar2 = cmsMLUdup(param_4);
    piVar1[1] = iVar2;
    iVar2 = cmsMLUdup(param_5);
    piVar1[2] = iVar2;
    iVar2 = FUN_00032f24(param_1[1],param_2);
    piVar1[3] = iVar2;
    iVar2 = FUN_00032f24(param_1[1],param_3);
    piVar1[4] = iVar2;
    *piVar1 = *param_1;
    *param_1 = (int)piVar1;
  }
  return piVar1 != (int *)0x0;
}


/* ===== 0x32f24  FUN_00032f24  (38 bytes) ===== */

undefined4 FUN_00032f24(undefined4 param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 0) {
    return 0;
  }
  iVar1 = FUN_0003231e(param_2);
  uVar2 = _cmsDupMem(param_1,param_2,iVar1 * 4 + 4);
  return uVar2;
}


/* ===== 0x32f4a  cmsDictDup  (52 bytes) ===== */

int cmsDictDup(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  
  iVar1 = cmsDictAlloc(param_1[1]);
  if (iVar1 != 0) {
    do {
      param_1 = (int *)*param_1;
      if (param_1 == (int *)0x0) {
        return iVar1;
      }
      iVar2 = cmsDictAddEntry(iVar1,param_1[3],param_1[4],param_1[1],param_1[2],param_4);
    } while (iVar2 != 0);
    cmsDictFree(iVar1);
  }
  return 0;
}


/* ===== 0x32f7e  cmsDictGetEntryList  (10 bytes) ===== */

undefined4 cmsDictGetEntryList(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  return *param_1;
}


/* ===== 0x32f88  cmsDictNextEntry  (10 bytes) ===== */

undefined4 cmsDictNextEntry(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  return *param_1;
}


/* ===== 0x32f98  FUN_00032f98  (78 bytes) ===== */

short FUN_00032f98(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x33000  _cmsAllocOptimizationPluginChunk  (120 bytes) ===== */

void _cmsAllocOptimizationPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004d9f4;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x38);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,8);
      if (iVar3 == 0) goto LAB_00033060;
      *(undefined4 *)(iVar3 + 4) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 4) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 4);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x38) = uVar2;
LAB_00033060:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x33084  _cmsRegisterOptimizationPlugin  (62 bytes) ===== */

undefined4 _cmsRegisterOptimizationPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,0xc);
  if (param_2 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    if ((*(int *)(param_2 + 0x10) == 0) ||
       (puVar2 = (undefined4 *)_cmsPluginMalloc(param_1,8), puVar2 == (undefined4 *)0x0)) {
      return 0;
    }
    *puVar2 = *(undefined4 *)(param_2 + 0x10);
    puVar2[1] = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x330c4  _cmsOptimizePipeline  (210 bytes) ===== */

undefined4
_cmsOptimizePipeline
          (undefined4 param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
          undefined4 param_5,byte *param_6)
{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  undefined1 auStackY_a8 [128];
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,0xc,param_3,param_4,auStackY_a8 + 0xa0);
  piVar2 = (int *)*param_2;
  if ((int)((uint)*param_6 << 0x1e) < 0) {
    FUN_000331a8();
    uVar5 = FUN_000333f0(param_2,param_3,param_4,param_5,param_6);
    return uVar5;
  }
  if (*piVar2 != 0) {
    for (iVar3 = cmsPipelineGetPtrToFirstStage(); iVar3 != 0; iVar3 = cmsStageNext(iVar3)) {
      iVar4 = cmsStageType(iVar3);
      if (iVar4 == 0x6e636c20) {
        return 0;
      }
    }
    uVar5 = FUN_000331a8(*param_2);
    piVar2 = (int *)*param_2;
    if (*piVar2 != 0) {
      if ((param_6[1] & 1) != 0) {
        return 0;
      }
      do {
        puVar6 = (undefined4 *)*piVar1;
        if (puVar6 == (undefined4 *)0x0) {
          puVar6 = &DAT_0004be24;
          while( true ) {
            if (puVar6 == (undefined4 *)0x0) {
              return uVar5;
            }
            iVar3 = (*(code *)*puVar6)(param_2,param_3,param_4,param_5,param_6);
            if (iVar3 != 0) break;
            puVar6 = (undefined4 *)puVar6[1];
          }
          return 1;
        }
        piVar1 = puVar6 + 1;
        iVar3 = (*(code *)*puVar6)(param_2,param_3,param_4,param_5,param_6);
      } while (iVar3 == 0);
      return 1;
    }
  }
  _cmsPipelineSetOptimizationParameters(piVar2,&LAB_00033634_1,piVar2,0,0);
  return 1;
}


/* ===== 0x331a8  FUN_000331a8  (536 bytes) ===== */

void FUN_000331a8(int *param_1)
{
  bool bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 *puVar11;
  undefined4 *puVar12;
  int iVar13;
  int iVar14;
  int *piVar15;
  undefined4 uVar16;
  int *piVar17;
  int iVar18;
  bool bVar19;
  double local_c8 [9];
  double local_80 [9];
  int local_34;
  
  local_34 = __stack_chk_guard;
  do {
    bVar1 = false;
    piVar15 = param_1;
    while (iVar5 = *piVar15, iVar5 != 0) {
      if (*(int *)(iVar5 + 8) == 0x69646e20) {
        FUN_00033690(piVar15);
        bVar1 = true;
      }
      else {
        piVar15 = (int *)(iVar5 + 0x24);
      }
    }
    iVar5 = FUN_00033646(param_1,0x6c327820,0x78326c20);
    iVar6 = FUN_00033646(param_1,0x78326c20,0x6c327820);
    iVar7 = FUN_00033646(param_1,0x34203220,0x32203420);
    iVar8 = FUN_00033646(param_1,0x32203420,0x34203220);
    iVar9 = FUN_00033646(param_1,0x64326c20,0x6c326420);
    iVar10 = FUN_00033646(param_1,0x64327820,0x78326420);
    bVar2 = false;
    if (*param_1 != 0) {
      iVar13 = *param_1;
      piVar15 = param_1;
      while (piVar17 = piVar15, iVar18 = iVar13, iVar18 != 0) {
        piVar15 = (int *)(iVar18 + 0x24);
        iVar13 = *piVar15;
        if (iVar13 == 0) break;
        iVar14 = *(int *)(iVar18 + 8);
        bVar19 = iVar14 == 0x6d617466;
        if (bVar19) {
          iVar14 = *(int *)(iVar13 + 8);
        }
        if (bVar19 && iVar14 == 0x6d617466) {
          puVar11 = (undefined4 *)cmsStageData(iVar18);
          puVar12 = (undefined4 *)cmsStageData(*(undefined4 *)(iVar18 + 0x24));
          if ((((puVar11[1] != 0) || (puVar12[1] != 0)) ||
              (iVar13 = cmsStageInputChannels(*piVar17), iVar13 != 3)) ||
             (((iVar13 = cmsStageOutputChannels(*piVar17), iVar13 != 3 ||
               (iVar13 = cmsStageInputChannels(*piVar15), iVar13 != 3)) ||
              (iVar13 = cmsStageOutputChannels(*piVar15), iVar13 != 3)))) {
LAB_00033390:
            bVar2 = false;
            break;
          }
          _cmsMAT3per(local_c8,*puVar12,*puVar11);
          uVar16 = *(undefined4 *)(*piVar15 + 0x24);
          FUN_00033690(piVar15);
          FUN_00033690(piVar17);
          _cmsMAT3identity(local_80);
          iVar18 = 0;
          for (iVar13 = 0; iVar13 != 3; iVar13 = iVar13 + 1) {
            iVar14 = 0;
            while (iVar14 + 8 != 0x20) {
              iVar3 = iVar14 + iVar18;
              iVar4 = iVar14 + iVar18;
              iVar14 = iVar14 + 8;
              if (9.999999747378752e-06 <=
                  ABS(*(double *)((int)local_80 + iVar4) - *(double *)((int)local_c8 + iVar3))) {
                iVar13 = cmsStageAllocMatrix(param_1[8],3,3,local_c8,0);
                if (iVar13 == 0) goto LAB_00033390;
                *(undefined4 *)(iVar13 + 0x24) = uVar16;
                *piVar17 = iVar13;
                goto LAB_0003335c;
              }
            }
            iVar18 = iVar18 + 0x18;
          }
LAB_0003335c:
          bVar2 = true;
          iVar13 = *piVar17;
          piVar15 = piVar17;
        }
      }
    }
    if (((((((iVar5 == 0 && iVar6 == 0) && iVar7 == 0) && iVar8 == 0) && iVar9 == 0) && iVar10 == 0)
        && !bVar2) && !bVar1) {
      if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(local_34);
      }
      return;
    }
  } while( true );
}


/* ===== 0x333f0  FUN_000333f0  (550 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00033522) */
/* WARNING: Removing unreachable block (ram,0x000335f8) */
/* WARNING: Removing unreachable block (ram,0x00033604) */
/* WARNING: Removing unreachable block (ram,0x0003352a) */
void FUN_000333f0(int *param_1,int param_2,undefined4 *param_3,undefined4 *param_4,uint *param_5)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  undefined4 uVar12;
  undefined1 local_38 [4];
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  iVar2 = _cmsFormatterIsFloat(*param_3);
  if ((iVar2 != 0) || (iVar2 = _cmsFormatterIsFloat(*param_4), iVar2 != 0)) goto LAB_00033442;
  iVar2 = _cmsICCcolorSpace(*(ushort *)((int)param_3 + 2) & 0x1f);
  puVar3 = (undefined4 *)_cmsICCcolorSpace(*(ushort *)((int)param_4 + 2) & 0x1f);
  if (iVar2 != 0) {
    param_3 = puVar3;
  }
  if (iVar2 == 0 || puVar3 == (undefined4 *)0x0) goto LAB_00033442;
  uVar4 = _cmsReasonableGridpointsByColorspace(iVar2,*param_5);
  iVar5 = cmsPipelineStageCount(*param_1);
  if (iVar5 == 0) {
    uVar4 = 2;
  }
  iVar11 = *param_1;
  iVar5 = cmsPipelineAlloc(*(undefined4 *)(iVar11 + 0x20),*(undefined4 *)(iVar11 + 4),
                           *(undefined4 *)(iVar11 + 8));
  if (iVar5 == 0) goto LAB_00033442;
  iVar10 = 0;
  if (((int)((uint)(byte)*param_5 << 0x1b) < 0) &&
     (iVar6 = cmsPipelineGetPtrToFirstStage(iVar11), iVar6 != 0)) {
    if ((*(int *)(iVar6 + 4) != 0x63767374) || (iVar10 = FUN_0003369c(iVar6), iVar10 != 0)) {
      iVar10 = 0;
      goto LAB_000334ba;
    }
    iVar10 = cmsStageDup(iVar6);
    iVar6 = cmsPipelineInsertStage(iVar5,0);
    if (iVar6 != 0) {
      cmsPipelineUnlinkStage(iVar11,0,auStack_26 + -6);
      goto LAB_000334ba;
    }
  }
  else {
LAB_000334ba:
    iVar6 = cmsStageAllocCLut16bit
                      (*(undefined4 *)(iVar11 + 0x20),uVar4,*(undefined4 *)(iVar11 + 4),
                       *(undefined4 *)(iVar11 + 8),0);
    if ((iVar6 != 0) && (iVar7 = cmsPipelineInsertStage(iVar5,1,iVar6), iVar7 != 0)) {
      if (((*param_5 & 1) == 0) ||
         (((iVar7 = cmsPipelineGetPtrToLastStage(iVar11), iVar7 == 0 ||
           (iVar8 = cmsStageType(), iVar8 != 0x63767374)) ||
          (iVar8 = FUN_0003369c(iVar7), iVar8 != 0)))) {
        iVar7 = 0;
      }
      else {
        iVar7 = cmsStageDup(iVar7);
        iVar8 = cmsPipelineInsertStage(iVar5,1,iVar7);
        if (iVar8 == 0) goto LAB_000335f4;
        cmsPipelineUnlinkStage(iVar11,1,local_38 + 8);
      }
      iVar8 = cmsStageSampleCLut16bit(iVar6,0x336c9,iVar11,0);
      if (iVar8 != 0) {
        cmsPipelineFree(iVar11);
        if (iVar10 == 0) {
          iVar11 = 0;
        }
        else {
          iVar11 = *(int *)(*(int *)(iVar10 + 0x20) + 4);
        }
        if (iVar7 == 0) {
          iVar10 = 0;
        }
        else {
          iVar10 = *(int *)(*(int *)(iVar7 + 0x20) + 4);
        }
        if (iVar11 == 0 && iVar10 == 0) {
          iVar11 = *(int *)(*(int *)(iVar6 + 0x20) + 4);
          uVar9 = 0;
          uVar4 = *(undefined4 *)(iVar11 + 200);
          uVar12 = 0;
        }
        else {
          iVar11 = FUN_00033768(*(undefined4 *)(iVar5 + 0x20),
                                *(undefined4 *)(*(int *)(iVar6 + 0x20) + 4),
                                *(undefined4 *)(iVar5 + 4),iVar11,*(undefined4 *)(iVar5 + 8),iVar10)
          ;
          uVar12 = 0x33925;
          uVar4 = 0x33855;
          uVar9 = 0x338ed;
        }
        _cmsPipelineSetOptimizationParameters(iVar5,uVar4,iVar11,uVar9,uVar12);
        if (param_2 == 3) {
          *param_5 = *param_5 | 4;
        }
        else if (-1 < (int)(*param_5 << 0x1d)) {
          FUN_00033968(iVar5,iVar2,param_3);
        }
        *param_1 = iVar5;
        goto LAB_00033442;
      }
    }
  }
LAB_000335f4:
  cmsPipelineFree(iVar5);
LAB_00033442:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x33646  FUN_00033646  (74 bytes) ===== */

undefined4 FUN_00033646(int *param_1,int param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  
  if (*param_1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = 0;
    iVar3 = *param_1;
    while (iVar3 != 0) {
      piVar1 = (int *)(iVar3 + 0x24);
      iVar4 = *piVar1;
      if (iVar4 == 0) {
        return uVar2;
      }
      iVar3 = *(int *)(iVar3 + 8);
      bVar5 = iVar3 != param_2;
      if (!bVar5) {
        iVar3 = *(int *)(iVar4 + 8);
      }
      if (bVar5 || iVar3 != param_3) {
        iVar3 = iVar4;
        param_1 = piVar1;
      }
      else {
        FUN_00033690(piVar1);
        FUN_00033690(param_1);
        uVar2 = 1;
        iVar3 = *param_1;
      }
    }
  }
  return uVar2;
}


/* ===== 0x33690  FUN_00033690  (24 bytes) ===== */

void FUN_00033690(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  *param_1 = *(int *)(iVar1 + 0x24);
  cmsStageFree(iVar1);
  return;
}


/* ===== 0x3369c  FUN_0003369c  (44 bytes) ===== */

undefined4 FUN_0003369c(undefined4 param_1)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  
  puVar1 = (undefined4 *)_cmsStageGetPtrToCurveSet();
  if (puVar1 != (undefined4 *)0x0) {
    iVar2 = cmsStageOutputChannels(param_1);
    do {
      if (iVar2 == 0) {
        return 1;
      }
      uVar3 = *puVar1;
      puVar1 = puVar1 + 1;
      iVar4 = cmsIsToneCurveLinear(uVar3);
      iVar2 = iVar2 + -1;
    } while (iVar4 != 0);
  }
  return 0;
}


/* ===== 0x336c8  FUN_000336c8  (140 bytes) ===== */

void FUN_000336c8(ushort *param_1,undefined2 *param_2,int param_3)
{
  undefined2 uVar1;
  int iVar2;
  float *pfVar3;
  uint in_fpscr;
  float fVar4;
  double dVar5;
  float local_a4 [16];
  float local_64 [16];
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar2 = *(int *)(param_3 + 4);
  pfVar3 = local_64;
  while (iVar2 != 0) {
    iVar2 = iVar2 + -1;
    dVar5 = (double)VectorUnsignedToFloat((uint)*param_1,(byte)(in_fpscr >> 0x16) & 3);
    *pfVar3 = (float)(dVar5 / 65535.0);
    pfVar3 = pfVar3 + 1;
    param_1 = param_1 + 1;
  }
  pfVar3 = local_a4;
  cmsPipelineEvalFloat(local_64,pfVar3,param_3);
  for (iVar2 = *(int *)(param_3 + 8); iVar2 != 0; iVar2 = iVar2 + -1) {
    fVar4 = *pfVar3;
    pfVar3 = pfVar3 + 1;
    uVar1 = FUN_00033e08(SUB84((double)fVar4 * 65535.0,0));
    *param_2 = uVar1;
    param_2 = param_2 + 1;
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x33768  FUN_00033768  (228 bytes) ===== */

int FUN_00033768(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,int param_6)
{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  int iVar4;
  int iVar5;
  undefined1 auStackY_a8 [128];
  
  iVar1 = _cmsMallocZero(param_1,0x94,param_3,param_4,auStackY_a8 + 0xa0);
  if (iVar1 != 0) {
    *(int *)(iVar1 + 4) = param_3;
    *(int *)(iVar1 + 8) = param_5;
    for (iVar4 = 0; param_3 != iVar4; iVar4 = iVar4 + 1) {
      iVar5 = iVar1 + iVar4 * 4;
      if (param_4 == 0) {
        *(undefined4 *)(iVar5 + 0x48) = 0;
        puVar3 = &LAB_00033e70_1;
      }
      else {
        iVar2 = **(int **)(param_4 + iVar4 * 4);
        *(int *)(iVar5 + 0x48) = iVar2;
        puVar3 = *(undefined1 **)(iVar2 + 200);
      }
      *(undefined1 **)(iVar5 + 0xc) = puVar3;
    }
    *(int *)(iVar1 + 0x88) = param_2;
    *(undefined4 *)(iVar1 + 0x84) = *(undefined4 *)(param_2 + 200);
    iVar4 = _cmsCalloc(param_1,param_5,4);
    *(int *)(iVar1 + 0x8c) = iVar4;
    if (iVar4 != 0) {
      iVar4 = _cmsCalloc(param_1,param_5,4);
      *(int *)(iVar1 + 0x90) = iVar4;
      if (iVar4 != 0) {
        for (iVar4 = 0; param_5 != iVar4; iVar4 = iVar4 + 1) {
          if (param_6 == 0) {
            *(undefined4 *)(*(int *)(iVar1 + 0x90) + iVar4 * 4) = 0;
            puVar3 = &LAB_00033e70_1;
          }
          else {
            *(undefined4 *)(*(int *)(iVar1 + 0x90) + iVar4 * 4) =
                 **(undefined4 **)(param_6 + iVar4 * 4);
            puVar3 = *(undefined1 **)(*(int *)(*(int *)(iVar1 + 0x90) + iVar4 * 4) + 200);
          }
          *(undefined1 **)(*(int *)(iVar1 + 0x8c) + iVar4 * 4) = puVar3;
        }
        return iVar1;
      }
      _cmsFree(param_1,*(undefined4 *)(iVar1 + 0x8c));
    }
    _cmsFree(param_1,iVar1);
  }
  return 0;
}


/* ===== 0x33854  FUN_00033854  (144 bytes) ===== */

void FUN_00033854(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined1 auStack_62 [32];
  undefined1 auStack_42 [30];
  int local_24;
  
  iVar2 = 0;
  local_24 = __stack_chk_guard;
  for (uVar3 = 0; uVar3 < *(uint *)(param_3 + 4); uVar3 = uVar3 + 1) {
    iVar1 = param_3 + iVar2 * 2;
    (**(code **)(iVar1 + 0xc))(param_1 + iVar2,auStack_42 + iVar2,*(undefined4 *)(iVar1 + 0x48));
    iVar2 = iVar2 + 2;
  }
  (**(code **)(param_3 + 0x84))(auStack_42,auStack_62,*(undefined4 *)(param_3 + 0x88));
  iVar2 = 0;
  for (uVar3 = 0; uVar3 < *(uint *)(param_3 + 8); uVar3 = uVar3 + 1) {
    (**(code **)(*(int *)(param_3 + 0x8c) + iVar2 * 2))
              (auStack_62 + iVar2,param_2 + iVar2,
               *(undefined4 *)(*(int *)(param_3 + 0x90) + iVar2 * 2));
    iVar2 = iVar2 + 2;
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x338ec  FUN_000338ec  (50 bytes) ===== */

void FUN_000338ec(undefined4 param_1,int param_2)
{
  int iVar1;
  undefined4 extraout_r3;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  undefined4 unaff_r7;
  undefined4 unaff_lr;
  
  _cmsFree(param_1,*(undefined4 *)(param_2 + 0x8c));
  _cmsFree(param_1,*(undefined4 *)(param_2 + 0x90));
  if (param_2 == 0) {
    return;
  }
  iVar1 = _cmsContextGetClientChunk
                    (param_1,4,_cmsFree,extraout_r3,unaff_r4,unaff_r5,unaff_r7,unaff_lr);
                    /* WARNING: Could not recover jumptable at 0x000270ac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 8))(param_1,param_2);
  return;
}


/* ===== 0x33924  FUN_00033924  (66 bytes) ===== */

int FUN_00033924(undefined4 param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = _cmsDupMem(param_1,param_2,0x94);
  if (iVar1 != 0) {
    uVar2 = _cmsDupMem(param_1,*(undefined4 *)(param_2 + 0x8c),*(int *)(param_2 + 8) << 2);
    *(undefined4 *)(iVar1 + 0x8c) = uVar2;
    uVar2 = _cmsDupMem(param_1,*(undefined4 *)(param_2 + 0x90),*(int *)(param_2 + 8) << 2);
    *(undefined4 *)(iVar1 + 0x90) = uVar2;
  }
  return iVar1;
}


/* ===== 0x33968  FUN_00033968  (1148 bytes) ===== */

void FUN_00033968(int param_1,undefined4 param_2,undefined4 param_3)
{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  ushort *puVar4;
  int iVar5;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r0_02;
  undefined4 extraout_r0_03;
  undefined4 extraout_r0_04;
  undefined4 extraout_r0_05;
  undefined4 extraout_r0_06;
  uint uVar6;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
  undefined4 extraout_r1_04;
  undefined4 extraout_r1_05;
  undefined4 extraout_r1_06;
  ushort *puVar7;
  int *piVar8;
  uint uVar9;
  uint in_fpscr;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 extraout_s1;
  undefined4 extraout_s1_00;
  undefined4 extraout_s1_01;
  undefined4 extraout_s1_02;
  undefined4 extraout_s1_03;
  undefined4 extraout_s1_04;
  undefined4 extraout_s1_05;
  undefined4 extraout_s1_06;
  undefined4 extraout_s1_07;
  undefined4 uVar14;
  double dVar13;
  undefined4 uVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  double dVar18;
  double dVar19;
  double dVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  double dVar25;
  double dVar26;
  undefined4 **ppuVar27;
  int *piVar28;
  undefined4 **ppuVar29;
  int local_d0;
  undefined4 *local_cc;
  int local_c8;
  uint local_c4;
  uint local_c0;
  ushort *local_bc;
  int local_b8;
  ushort local_b4 [16];
  ushort local_94 [16];
  ushort local_74 [16];
  int local_54;
  
  local_54 = __stack_chk_guard;
  local_c8 = 0;
  local_d0 = 0;
  local_cc = (undefined4 *)0x0;
  iVar3 = _cmsEndPointsBySpace(param_2,&local_b8,0,&local_c4);
  if ((((iVar3 != 0) && (iVar3 = _cmsEndPointsBySpace(param_3,&local_bc,0,&local_c0), iVar3 != 0))
      && (*(uint *)(param_1 + 4) == local_c4)) && (*(uint *)(param_1 + 8) == local_c0)) {
    puVar7 = local_b4;
    cmsPipelineEval16(local_b8,puVar7,param_1);
    puVar4 = local_bc;
    uVar6 = local_c0;
    do {
      if (uVar6 == 0) goto LAB_00033dc6;
      uVar2 = *puVar7;
      uVar1 = *puVar4;
      uVar9 = (uint)uVar1 - (uint)uVar2;
      if ((int)uVar9 < 0) {
        uVar9 = -uVar9;
      }
      if (0xf000 < uVar9) goto LAB_00033dc6;
      uVar6 = uVar6 - 1;
      puVar4 = puVar4 + 1;
      puVar7 = puVar7 + 1;
    } while ((uint)uVar1 == (uint)uVar2);
    piVar28 = &local_d0;
    ppuVar27 = &local_cc;
    ppuVar29 = ppuVar27;
    piVar8 = piVar28;
    iVar3 = cmsPipelineCheckAndRetreiveStages
                      (param_1,3,0x63767374,0x636c7574,0x63767374,&local_c8,ppuVar27,piVar28);
    uVar14 = extraout_s1;
    if (((iVar3 != 0) ||
        (iVar3 = cmsPipelineCheckAndRetreiveStages
                           (param_1,2,0x63767374,0x636c7574,&local_c8,ppuVar27,ppuVar29,piVar8),
        uVar14 = extraout_s1_00, iVar3 != 0)) ||
       ((iVar3 = cmsPipelineCheckAndRetreiveStages
                           (param_1,2,0x636c7574,0x63767374,ppuVar27,piVar28,ppuVar29,piVar8),
        uVar14 = extraout_s1_01, iVar3 != 0 ||
        (iVar3 = cmsPipelineCheckAndRetreiveStages
                           (param_1,1,0x636c7574,&local_cc,ppuVar27,piVar28,ppuVar29,piVar8),
        uVar14 = extraout_s1_02, iVar3 != 0)))) {
      if (local_c8 == 0) {
        for (uVar6 = 0; local_c4 != uVar6; uVar6 = uVar6 + 1) {
          local_74[uVar6] = *(ushort *)(local_b8 + uVar6 * 2);
        }
      }
      else {
        iVar3 = _cmsStageGetPtrToCurveSet();
        uVar14 = extraout_s1_03;
        for (uVar6 = 0; uVar6 < local_c4; uVar6 = uVar6 + 1) {
          uVar2 = cmsEvalToneCurve16(*(undefined4 *)(iVar3 + uVar6 * 4),
                                     *(undefined2 *)(local_b8 + uVar6 * 2));
          local_74[uVar6] = uVar2;
          uVar14 = extraout_s1_04;
        }
      }
      if (local_d0 == 0) {
        for (uVar6 = 0; uVar9 = local_c0, local_c0 != uVar6; uVar6 = uVar6 + 1) {
          local_94[uVar6] = local_bc[uVar6];
        }
      }
      else {
        iVar3 = _cmsStageGetPtrToCurveSet();
        uVar14 = extraout_s1_05;
        for (uVar6 = 0; uVar6 < local_c0; uVar6 = uVar6 + 1) {
          iVar5 = cmsReverseToneCurve(*(undefined4 *)(iVar3 + uVar6 * 4));
          uVar2 = local_bc[uVar6];
          uVar14 = extraout_s1_06;
          if (iVar5 != 0) {
            uVar2 = cmsEvalToneCurve16(iVar5,uVar2);
            cmsFreeToneCurve(iVar5);
            uVar14 = extraout_s1_07;
          }
          local_94[uVar6] = uVar2;
        }
        uVar9 = local_c0;
      }
      if (local_cc[1] == 0x636c7574) {
        piVar8 = (int *)local_cc[8];
        iVar3 = piVar8[1];
        if (local_c4 == 1) {
          dVar13 = (double)VectorUnsignedToFloat
                                     (*(undefined4 *)(iVar3 + 0x4c),(byte)(in_fpscr >> 0x16) & 3);
          dVar19 = (double)VectorUnsignedToFloat((uint)local_74[0],(byte)(in_fpscr >> 0x16) & 3);
          floor((double)CONCAT44(uVar14,(uint)local_74[0]));
          iVar5 = (int)(longlong)(double)CONCAT44(extraout_r1_03,extraout_r0_03);
          dVar18 = (double)VectorSignedToFloat(iVar5,(byte)(in_fpscr >> 0x16) & 3);
          if ((dVar19 * dVar13) / 65535.0 - dVar18 != 0.0) goto LAB_00033dc6;
          iVar5 = *(int *)(iVar3 + 0x88) * iVar5;
        }
        else if (local_c4 == 3) {
          dVar18 = (double)VectorUnsignedToFloat
                                     (*(undefined4 *)(iVar3 + 0x4c),(byte)(in_fpscr >> 0x16) & 3);
          uVar16 = *(undefined4 *)(iVar3 + 0x50);
          uVar15 = *(undefined4 *)(iVar3 + 0x54);
          dVar22 = (double)VectorUnsignedToFloat((uint)local_74[0],(byte)(in_fpscr >> 0x16) & 3);
          dVar13 = floor((double)CONCAT44(uVar14,(uint)local_74[0]));
          iVar5 = (int)(longlong)(double)CONCAT44(extraout_r1_04,extraout_r0_04);
          dVar19 = (double)VectorSignedToFloat(iVar5,(byte)(in_fpscr >> 0x16) & 3);
          dVar23 = (double)VectorUnsignedToFloat((uint)local_74[2],(byte)(in_fpscr >> 0x16) & 3);
          dVar20 = (double)VectorUnsignedToFloat(uVar15,(byte)(in_fpscr >> 0x16) & 3);
          dVar21 = (double)VectorUnsignedToFloat(uVar16,(byte)(in_fpscr >> 0x16) & 3);
          dVar24 = (double)VectorUnsignedToFloat((uint)local_74[1],(byte)(in_fpscr >> 0x16) & 3);
          dVar13 = floor((double)CONCAT44((int)((ulonglong)dVar13 >> 0x20),(uint)local_74[1]));
          floor(dVar13);
          if ((dVar22 * dVar18) / 65535.0 - dVar19 != 0.0) goto LAB_00033dc6;
          iVar10 = (int)(longlong)(double)CONCAT44(extraout_r1_05,extraout_r0_05);
          dVar13 = (double)VectorSignedToFloat(iVar10,(byte)((in_fpscr & 0xfffffff) >> 0x16) & 3);
          if ((dVar24 * dVar21) / 65535.0 - dVar13 != 0.0) goto LAB_00033dc6;
          iVar11 = (int)(longlong)(double)CONCAT44(extraout_r1_06,extraout_r0_06);
          dVar13 = (double)VectorSignedToFloat(iVar11,(byte)((in_fpscr & 0xfffffff) >> 0x16) & 3);
          if ((dVar23 * dVar20) / 65535.0 - dVar13 != 0.0) goto LAB_00033dc6;
          iVar5 = *(int *)(iVar3 + 0x88) * iVar11 +
                  *(int *)(iVar3 + 0x8c) * iVar10 + *(int *)(iVar3 + 0x90) * iVar5;
        }
        else {
          if (local_c4 != 4) {
            cmsSignalError(*local_cc,3,"(internal) %d Channels are not supported on PatchLUT");
            goto LAB_00033dc6;
          }
          dVar18 = (double)VectorUnsignedToFloat
                                     (*(undefined4 *)(iVar3 + 0x4c),(byte)(in_fpscr >> 0x16) & 3);
          uVar17 = *(undefined4 *)(iVar3 + 0x50);
          uVar16 = *(undefined4 *)(iVar3 + 0x54);
          dVar23 = (double)VectorUnsignedToFloat((uint)local_74[0],(byte)(in_fpscr >> 0x16) & 3);
          uVar15 = *(undefined4 *)(iVar3 + 0x58);
          dVar13 = floor((double)CONCAT44(uVar14,(uint)local_74[0]));
          iVar5 = (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
          dVar19 = (double)VectorSignedToFloat(iVar5,(byte)(in_fpscr >> 0x16) & 3);
          dVar20 = (double)VectorUnsignedToFloat(uVar15,(byte)(in_fpscr >> 0x16) & 3);
          dVar24 = (double)VectorUnsignedToFloat((uint)local_74[3],(byte)(in_fpscr >> 0x16) & 3);
          dVar25 = (double)VectorUnsignedToFloat((uint)local_74[2],(byte)(in_fpscr >> 0x16) & 3);
          dVar21 = (double)VectorUnsignedToFloat(uVar16,(byte)(in_fpscr >> 0x16) & 3);
          dVar22 = (double)VectorUnsignedToFloat(uVar17,(byte)(in_fpscr >> 0x16) & 3);
          dVar26 = (double)VectorUnsignedToFloat((uint)local_74[1],(byte)(in_fpscr >> 0x16) & 3);
          dVar13 = floor((double)CONCAT44((int)((ulonglong)dVar13 >> 0x20),(uint)local_74[1]));
          dVar13 = floor(dVar13);
          floor(dVar13);
          in_fpscr = in_fpscr & 0xfffffff;
          if ((dVar23 * dVar18) / 65535.0 - dVar19 != 0.0) goto LAB_00033dc6;
          iVar10 = (int)(longlong)(double)CONCAT44(extraout_r1_00,extraout_r0_00);
          dVar13 = (double)VectorSignedToFloat(iVar10,(byte)(in_fpscr >> 0x16) & 3);
          if ((dVar26 * dVar22) / 65535.0 - dVar13 != 0.0) goto LAB_00033dc6;
          iVar11 = (int)(longlong)(double)CONCAT44(extraout_r1_01,extraout_r0_01);
          dVar13 = (double)VectorSignedToFloat(iVar11,(byte)(in_fpscr >> 0x16) & 3);
          if ((dVar25 * dVar21) / 65535.0 - dVar13 != 0.0) goto LAB_00033dc6;
          iVar12 = (int)(longlong)(double)CONCAT44(extraout_r1_02,extraout_r0_02);
          dVar13 = (double)VectorSignedToFloat(iVar12,(byte)(in_fpscr >> 0x16) & 3);
          if ((dVar24 * dVar20) / 65535.0 - dVar13 != 0.0) goto LAB_00033dc6;
          iVar5 = *(int *)(iVar3 + 0x88) * iVar12 +
                  *(int *)(iVar3 + 0x8c) * iVar11 +
                  *(int *)(iVar3 + 0x90) * iVar10 + *(int *)(iVar3 + 0x94) * iVar5;
        }
        for (iVar3 = 0; iVar3 < (int)uVar9; iVar3 = iVar3 + 1) {
          *(ushort *)(*piVar8 + iVar5 * 2 + iVar3 * 2) = local_94[iVar3];
        }
      }
      else {
        cmsSignalError(*local_cc,3,"(internal) Attempt to PatchLUT on non-lut stage");
      }
    }
  }
LAB_00033dc6:
  if (__stack_chk_guard != local_54) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_54);
  }
  return;
}


/* ===== 0x33e08  FUN_00033e08  (78 bytes) ===== */

short FUN_00033e08(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x33e78  FUN_00033e78  (622 bytes) ===== */

void FUN_00033e78(int *param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
                 uint *param_5)
{
  undefined2 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  float *pfVar6;
  undefined4 *puVar7;
  code *pcVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  float fVar12;
  double dVar13;
  undefined4 uVar14;
  float local_cc [16];
  float local_8c [16];
  int local_4c;
  
  local_4c = __stack_chk_guard;
  iVar11 = *param_1;
  iVar2 = _cmsFormatterIsFloat(*param_3);
  if ((iVar2 == 0) && (iVar2 = _cmsFormatterIsFloat(*param_4), iVar2 == 0)) {
    for (iVar2 = cmsPipelineGetPtrToFirstStage(iVar11); iVar2 != 0; iVar2 = cmsStageNext(iVar2)) {
      iVar4 = cmsStageType(iVar2);
      if (iVar4 != 0x63767374) goto LAB_00033eaa;
    }
    iVar2 = cmsPipelineAlloc(*(undefined4 *)(iVar11 + 0x20),*(undefined4 *)(iVar11 + 4),
                             *(undefined4 *)(iVar11 + 8));
    if (iVar2 != 0) {
      iVar4 = _cmsCalloc(*(undefined4 *)(iVar11 + 0x20),*(undefined4 *)(iVar11 + 4),4);
      if (iVar4 != 0) {
        uVar9 = 0;
LAB_00033f18:
        uVar10 = *(uint *)(iVar11 + 4);
        if (uVar9 < uVar10) goto code_r0x00033f20;
        dVar13 = 0.0;
        for (iVar5 = 0; iVar5 != 0x1000; iVar5 = iVar5 + 1) {
          pfVar6 = local_8c;
          for (; uVar10 != 0; uVar10 = uVar10 - 1) {
            *pfVar6 = (float)(dVar13 / 4095.0);
            pfVar6 = pfVar6 + 1;
          }
          pfVar6 = local_cc;
          cmsPipelineEvalFloat(local_8c,pfVar6,iVar11);
          uVar10 = *(uint *)(iVar11 + 4);
          for (uVar9 = 0; uVar10 != uVar9; uVar9 = uVar9 + 1) {
            fVar12 = *pfVar6;
            pfVar6 = pfVar6 + 1;
            uVar1 = FUN_00033e08(SUB84((double)fVar12 * 65535.0,0));
            *(undefined2 *)(*(int *)(*(int *)(iVar4 + uVar9 * 4) + 0x18) + iVar5 * 2) = uVar1;
          }
          dVar13 = dVar13 + 1.0;
        }
        iVar5 = cmsStageAllocToneCurves(*(undefined4 *)(iVar11 + 0x20),uVar10,iVar4);
        if (iVar5 != 0) {
          for (uVar9 = 0; uVar9 < *(uint *)(iVar11 + 4); uVar9 = uVar9 + 1) {
            cmsFreeToneCurve(*(undefined4 *)(iVar4 + uVar9 * 4));
            *(undefined4 *)(iVar4 + uVar9 * 4) = 0;
          }
          _cmsFree(*(undefined4 *)(iVar11 + 0x20),iVar4);
          iVar4 = FUN_0003369c(iVar5);
          if (iVar4 == 0) {
            iVar4 = cmsPipelineInsertStage(iVar2,0,iVar5);
            if (iVar4 == 0) {
              cmsStageFree(iVar5);
            }
            else {
              puVar7 = (undefined4 *)cmsStageData();
              iVar4 = _cmsFormatterIs8bit(*param_3);
              if (iVar4 == 0) {
                iVar4 = FUN_00034ad0(*(undefined4 *)(iVar2 + 0x20),*puVar7,0x10000,puVar7[1]);
                if (iVar4 != 0) {
                  *param_5 = *param_5 | 0x40;
                  pcVar8 = FUN_00034c62;
                  goto LAB_000340ce;
                }
              }
              else {
                iVar4 = FUN_00034ad0(*(undefined4 *)(iVar2 + 0x20),*puVar7,0x100,puVar7[1]);
                if (iVar4 != 0) {
                  *param_5 = *param_5 | 0x40;
                  pcVar8 = FUN_00034bae;
LAB_000340ce:
                  pcVar8 = pcVar8 + 1;
                  uVar14 = 0x34c17;
                  uVar3 = 0x34bdd;
                  goto LAB_000340d4;
                }
              }
            }
          }
          else {
            cmsStageFree(iVar5);
            uVar3 = cmsStageAllocIdentity(*(undefined4 *)(iVar2 + 0x20),*(undefined4 *)(iVar11 + 4))
            ;
            iVar4 = cmsPipelineInsertStage(iVar2,0,uVar3);
            if (iVar4 != 0) {
              uVar3 = 0;
              *param_5 = *param_5 | 0x40;
              uVar14 = 0;
              pcVar8 = (code *)&LAB_00033634_1;
              iVar4 = iVar2;
LAB_000340d4:
              _cmsPipelineSetOptimizationParameters(iVar2,pcVar8,iVar4,uVar3,uVar14);
              cmsPipelineFree(iVar11);
              *param_1 = iVar2;
              uVar3 = 1;
              goto LAB_00033eac;
            }
          }
          goto LAB_00034006;
        }
LAB_00033fe4:
        for (uVar9 = 0; uVar9 < *(uint *)(iVar11 + 4); uVar9 = uVar9 + 1) {
          if (*(int *)(iVar4 + uVar9 * 4) != 0) {
            cmsFreeToneCurve();
          }
        }
        _cmsFree(*(undefined4 *)(iVar11 + 0x20),iVar4);
      }
LAB_00034006:
      cmsPipelineFree(iVar2);
    }
  }
LAB_00033eaa:
  uVar3 = 0;
LAB_00033eac:
  if (__stack_chk_guard != local_4c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
code_r0x00033f20:
  iVar5 = cmsBuildTabulatedToneCurve16(*(undefined4 *)(iVar11 + 0x20),0x1000,0);
  *(int *)(iVar4 + uVar9 * 4) = iVar5;
  uVar9 = uVar9 + 1;
  if (iVar5 == 0) goto LAB_00033fe4;
  goto LAB_00033f18;
}


/* ===== 0x34120  FUN_00034120  (786 bytes) ===== */

void FUN_00034120(int *param_1,undefined4 param_2,uint *param_3,uint *param_4,uint *param_5)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  int iVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  bool bVar11;
  undefined4 extraout_s1;
  double dVar12;
  undefined8 uVar13;
  int *piVar14;
  int local_9c;
  int local_98;
  int local_94;
  undefined4 local_90;
  undefined4 local_8c;
  undefined1 local_88 [76];
  int local_3c;
  
  local_3c = __stack_chk_guard;
  if ((((*param_3 & 0x78) == 0x18) && ((*param_4 & 0x78) == 0x18)) &&
     (iVar1 = _cmsFormatterIs8bit(), iVar1 != 0)) {
    iVar10 = *param_1;
    piVar14 = &local_98;
    puVar3 = &local_90;
    iVar1 = cmsPipelineCheckAndRetreiveStages
                      (iVar10,4,0x63767374,0x6d617466,0x6d617466,0x63767374,&local_8c,&local_94,
                       piVar14,&local_90);
    if (iVar1 == 0) {
      iVar1 = cmsPipelineCheckAndRetreiveStages
                        (iVar10,3,0x63767374,0x6d617466,0x63767374,&local_8c,&local_94,&local_90,
                         piVar14,puVar3);
      if (iVar1 != 0) {
        puVar3 = (undefined4 *)cmsStageData(local_94);
        bVar11 = *(int *)(local_94 + 0xc) == 3;
        if (bVar11) {
          local_94 = *(int *)(local_94 + 0x10);
        }
        if (bVar11 && local_94 == 3) {
          __aeabi_memcpy(local_88,*puVar3,0x48);
          goto LAB_00034234;
        }
      }
    }
    else {
      puVar2 = (undefined4 *)cmsStageData(local_94);
      puVar3 = (undefined4 *)cmsStageData(local_98);
      bVar11 = *(int *)(local_94 + 0xc) == 3;
      if (bVar11) {
        local_94 = *(int *)(local_94 + 0x10);
      }
      if ((bVar11 && local_94 == 3) && (*(int *)(local_98 + 0xc) == 3)) {
        iVar1 = *(int *)(local_98 + 0x10);
        bVar11 = iVar1 == 3;
        if (bVar11) {
          iVar1 = puVar2[1];
        }
        if (bVar11 && iVar1 == 0) {
          _cmsMAT3per(local_88,*puVar3,*puVar2);
LAB_00034234:
          iVar8 = puVar3[1];
          iVar4 = _cmsMAT3isIdentity(local_88);
          iVar1 = cmsPipelineAlloc(*(undefined4 *)(iVar10 + 0x20),*(undefined4 *)(iVar10 + 4),
                                   *(undefined4 *)(iVar10 + 8));
          local_9c = iVar1;
          if (iVar1 != 0) {
            uVar5 = cmsStageDup(local_8c);
            iVar6 = cmsPipelineInsertStage(iVar1,0,uVar5);
            if (iVar6 != 0) {
              if (iVar4 == 0 || iVar8 != 0) {
                uVar5 = cmsStageAllocMatrix(*(undefined4 *)(iVar1 + 0x20),3,3,local_88,iVar8);
                iVar6 = cmsPipelineInsertStage(iVar1,1,uVar5);
                if (iVar6 == 0) goto LAB_000342c4;
              }
              uVar5 = cmsStageDup(local_90);
              uVar13 = cmsPipelineInsertStage(iVar1,1,uVar5);
              if ((int)uVar13 != 0) {
                if (iVar4 == 0 || iVar8 != 0) {
                  iVar4 = cmsStageData(local_8c);
                  iVar6 = cmsStageData(local_90);
                  *param_5 = *param_5 | 0x40;
                  puVar2 = *(undefined4 **)(iVar6 + 4);
                  puVar9 = *(undefined4 **)(iVar4 + 4);
                  iVar4 = _cmsFormatterIs8bit(*param_4);
                  puVar3 = (undefined4 *)_cmsMalloc(*(undefined4 *)(iVar1 + 0x20),0x18c3c);
                  if (puVar3 != (undefined4 *)0x0) {
                    *puVar3 = *(undefined4 *)(iVar1 + 0x20);
                    FUN_00034c90(puVar3 + 1,*puVar9);
                    FUN_00034c90(puVar3 + 0x101,puVar9[1]);
                    FUN_00034c90(puVar3 + 0x201,puVar9[2]);
                    FUN_00034d38(puVar3 + 0x30d,*puVar2,iVar4);
                    FUN_00034d38((int)puVar3 + 0x8c36,puVar2[1],iVar4);
                    uVar5 = FUN_00034d38(puVar3 + 0x430e,puVar2[2],iVar4);
                    dVar12 = (double)CONCAT44(extraout_s1,uVar5);
                    puVar2 = puVar3 + 0x301;
                    for (iVar6 = 0; iVar6 != 3; iVar6 = iVar6 + 1) {
                      for (iVar7 = 0; iVar7 != 3; iVar7 = iVar7 + 1) {
                        dVar12 = floor(dVar12);
                        uVar5 = (undefined4)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
                        dVar12 = (double)CONCAT44((int)((ulonglong)dVar12 >> 0x20),uVar5);
                        puVar2[iVar7] = uVar5;
                      }
                      puVar2 = puVar2 + 3;
                    }
                    for (iVar6 = -0xc; iVar6 != 0; iVar6 = iVar6 + 4) {
                      if (iVar8 == 0) {
                        uVar5 = 0;
                      }
                      else {
                        dVar12 = floor(dVar12);
                        uVar5 = (undefined4)
                                (longlong)(double)CONCAT44(extraout_r1_00,extraout_r0_00);
                        dVar12 = (double)CONCAT44((int)((ulonglong)dVar12 >> 0x20),uVar5);
                      }
                      *(undefined4 *)((int)puVar3 + iVar6 + 0xc34) = uVar5;
                    }
                    if (iVar4 != 0) {
                      *param_4 = *param_4 | 0x200000;
                    }
                    _cmsPipelineSetOptimizationParameters
                              (iVar1,0x34ded,puVar3,&DAT_00034ee9,&DAT_00034ef1);
                  }
                }
                else {
                  FUN_00033e78(&local_9c,(int)((ulonglong)uVar13 >> 0x20),param_3,param_4,param_5);
                  iVar1 = local_9c;
                }
                cmsPipelineFree(iVar10);
                *param_1 = iVar1;
                uVar5 = 1;
                goto LAB_00034206;
              }
            }
LAB_000342c4:
            cmsPipelineFree(iVar1);
          }
        }
      }
    }
  }
  uVar5 = 0;
LAB_00034206:
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x34ad0  FUN_00034ad0  (222 bytes) ===== */

int FUN_00034ad0(undefined4 param_1,uint param_2,uint param_3,int param_4)
{
  undefined2 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined1 auStackY_a8 [128];
  
  iVar2 = _cmsMallocZero(param_1,0x10,param_3,param_4,auStackY_a8 + 0xa0);
  if (iVar2 != 0) {
    *(uint *)(iVar2 + 4) = param_2;
    *(uint *)(iVar2 + 8) = param_3;
    iVar3 = _cmsCalloc(param_1,param_2,4);
    *(int *)(iVar2 + 0xc) = iVar3;
    if (iVar3 != 0) {
      uVar6 = 0;
      while( true ) {
        if (uVar6 == param_2) {
          return iVar2;
        }
        uVar4 = _cmsCalloc(param_1,param_3,2);
        uVar5 = 0;
        *(undefined4 *)(*(int *)(iVar2 + 0xc) + uVar6 * 4) = uVar4;
        if (*(int *)(*(int *)(iVar2 + 0xc) + uVar6 * 4) == 0) break;
        if (param_3 == 0x100) {
          for (uVar7 = 0; uVar7 != 0x100; uVar7 = uVar7 + 1) {
            uVar1 = cmsEvalToneCurve16(*(undefined4 *)(param_4 + uVar6 * 4),(uVar5 | uVar7) & 0xffff
                                      );
            uVar5 = uVar5 + 0x100;
            *(undefined2 *)(*(int *)(*(int *)(iVar2 + 0xc) + uVar6 * 4) + uVar7 * 2) = uVar1;
          }
        }
        else {
          for (; param_3 != uVar5; uVar5 = uVar5 + 1) {
            uVar1 = cmsEvalToneCurve16(*(undefined4 *)(param_4 + uVar6 * 4),uVar5 & 0xffff);
            *(undefined2 *)(*(int *)(*(int *)(iVar2 + 0xc) + uVar6 * 4) + uVar5 * 2) = uVar1;
          }
        }
        uVar6 = uVar6 + 1;
      }
      for (; uVar6 != uVar5; uVar5 = uVar5 + 1) {
        _cmsFree(param_1,*(undefined4 *)(*(int *)(iVar2 + 0xc) + uVar5 * 4));
      }
      _cmsFree(param_1);
    }
    _cmsFree(param_1,iVar2);
  }
  return 0;
}


/* ===== 0x34bae  FUN_00034bae  (46 bytes) ===== */

void FUN_00034bae(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_3 + 4);
  for (iVar2 = 0; iVar1 != iVar2; iVar2 = iVar2 + 1) {
    *(undefined2 *)(param_2 + iVar2 * 2) =
         *(undefined2 *)
          (*(int *)(*(int *)(param_3 + 0xc) + iVar2 * 4) +
          (uint)*(byte *)(param_1 + iVar2 * 2 + 1) * 2);
  }
  return;
}


/* ===== 0x34bdc  FUN_00034bdc  (58 bytes) ===== */

void FUN_00034bdc(undefined4 param_1,int param_2)
{
  uint uVar1;
  
  for (uVar1 = 0; uVar1 < *(uint *)(param_2 + 4); uVar1 = uVar1 + 1) {
    _cmsFree(param_1,*(undefined4 *)(*(int *)(param_2 + 0xc) + uVar1 * 4));
  }
  _cmsFree(param_1);
  _cmsFree(param_1,param_2);
  return;
}


/* ===== 0x34c16  FUN_00034c16  (76 bytes) ===== */

int FUN_00034c16(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  
  iVar1 = _cmsDupMem(param_1,param_2,0x10);
  if (iVar1 != 0) {
    uVar2 = _cmsDupMem(param_1,*(undefined4 *)(iVar1 + 0xc),*(int *)(iVar1 + 4) << 2);
    *(undefined4 *)(iVar1 + 0xc) = uVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(iVar1 + 4); uVar3 = uVar3 + 1) {
      uVar2 = _cmsDupMem(param_1,*(undefined4 *)(*(int *)(iVar1 + 0xc) + uVar3 * 4),
                         *(int *)(iVar1 + 8) << 1);
      *(undefined4 *)(*(int *)(iVar1 + 0xc) + uVar3 * 4) = uVar2;
    }
  }
  return iVar1;
}


/* ===== 0x34c62  FUN_00034c62  (44 bytes) ===== */

void FUN_00034c62(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_3 + 4);
  for (iVar2 = 0; iVar1 != iVar2; iVar2 = iVar2 + 1) {
    *(undefined2 *)(param_2 + iVar2 * 2) =
         *(undefined2 *)
          (*(int *)(*(int *)(param_3 + 0xc) + iVar2 * 4) +
          (uint)*(ushort *)(param_1 + iVar2 * 2) * 2);
  }
  return;
}


/* ===== 0x34c90  FUN_00034c90  (140 bytes) ===== */

void FUN_00034c90(int param_1,undefined4 param_2)
{
  float fVar1;
  undefined4 extraout_r0;
  undefined4 uVar2;
  undefined4 extraout_r1;
  int iVar3;
  undefined4 extraout_s1;
  double dVar4;
  
  dVar4 = 0.0;
  for (iVar3 = 0; iVar3 != 0x100; iVar3 = iVar3 + 1) {
    fVar1 = (float)cmsEvalToneCurveFloat(param_2,(float)(dVar4 / 255.0));
    if (131072.0 <= fVar1) {
      uVar2 = 0x7fffffff;
    }
    else {
      floor((double)CONCAT44(extraout_s1,fVar1));
      uVar2 = (undefined4)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
    }
    *(undefined4 *)(param_1 + iVar3 * 4) = uVar2;
    dVar4 = dVar4 + 1.0;
  }
  return;
}


/* ===== 0x34d38  FUN_00034d38  (156 bytes) ===== */

void FUN_00034d38(ushort *param_1,undefined4 param_2,int param_3)
{
  ushort uVar1;
  float fVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  double dVar6;
  
  dVar6 = 0.0;
  for (iVar5 = 0x4001; iVar5 != 0; iVar5 = iVar5 + -1) {
    fVar2 = (float)cmsEvalToneCurveFloat(param_2,(float)(dVar6 * 6.103515625e-05));
    if (fVar2 < 0.0) {
      fVar2 = 0.0;
    }
    if (1.0 < fVar2) {
      fVar2 = 1.0;
    }
    iVar3 = FUN_00033e08(SUB84((double)fVar2 * 65535.0,0));
    uVar1 = (ushort)iVar3;
    if (param_3 != 0) {
      uVar4 = iVar3 * 0xff01 + 0x800000;
      uVar1 = (ushort)(byte)(uVar4 >> 0x18) | (ushort)((uVar4 >> 0x18) << 8);
    }
    *param_1 = uVar1;
    dVar6 = dVar6 + 1.0;
    param_1 = param_1 + 1;
  }
  return;
}


/* ===== 0x34dec  FUN_00034dec  (248 bytes) ===== */

void FUN_00034dec(byte *param_1,undefined2 *param_2,int param_3)
{
  int iVar1;
  int iVar2;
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
  
  iVar11 = *(int *)(param_3 + (uint)param_1[2] * 4 + 0x404);
  iVar13 = *(int *)(param_3 + (uint)*param_1 * 4 + 4);
  iVar1 = *(int *)(param_3 + 0xc24);
  iVar2 = *(int *)(param_3 + 0xc30);
  iVar7 = *(int *)(param_3 + (uint)param_1[4] * 4 + 0x804);
  iVar9 = *(int *)(param_3 + 0xc10);
  iVar10 = *(int *)(param_3 + 0xc2c);
  uVar3 = *(int *)(param_3 + 0xc0c) * iVar7 +
          *(int *)(param_3 + 0xc04) * iVar13 + *(int *)(param_3 + 0xc08) * iVar11 +
          *(int *)(param_3 + 0xc28) + 0x2000 >> 0xe;
  uVar4 = 0x4000;
  if ((int)uVar3 < 0x4000) {
    uVar4 = uVar3;
  }
  iVar6 = *(int *)(param_3 + 0xc18);
  iVar12 = *(int *)(param_3 + 0xc1c);
  iVar8 = *(int *)(param_3 + 0xc20);
  iVar5 = *(int *)(param_3 + 0xc14);
  *param_2 = *(undefined2 *)(param_3 + (uVar4 & ~((int)uVar4 >> 0x1f)) * 2 + 0xc34);
  uVar3 = iVar6 * iVar7 + iVar9 * iVar13 + iVar5 * iVar11 + iVar10 + 0x2000 >> 0xe;
  uVar4 = 0x4000;
  if ((int)uVar3 < 0x4000) {
    uVar4 = uVar3;
  }
  param_2[1] = *(undefined2 *)(param_3 + (uVar4 & ~((int)uVar4 >> 0x1f)) * 2 + 0x8c36);
  uVar3 = iVar1 * iVar7 + iVar12 * iVar13 + iVar8 * iVar11 + iVar2 + 0x2000 >> 0xe;
  uVar4 = 0x4000;
  if ((int)uVar3 < 0x4000) {
    uVar4 = uVar3;
  }
  param_2[2] = *(undefined2 *)
                ((int)&__DT_SYMTAB[0xa2].st_size + param_3 + (uVar4 & ~((int)uVar4 >> 0x1f)) * 2);
  return;
}


/* ===== 0x34efc  FUN_00034efc  (90 bytes) ===== */

undefined4 FUN_00034efc(int param_1)
{
  short sVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  
  uVar6 = 0;
  uVar5 = 0;
  for (iVar4 = 0; *(int *)(param_1 + 0x14) != iVar4; iVar4 = iVar4 + 1) {
    sVar1 = *(short *)(*(int *)(param_1 + 0x18) + iVar4 * 2);
    if (sVar1 == -1) {
      uVar5 = uVar5 + 1;
    }
    if (sVar1 == 0) {
      uVar6 = uVar6 + 1;
    }
  }
  if (uVar6 == 1 && uVar5 == 1) {
    uVar3 = 0;
  }
  else {
    uVar2 = FUN_0004636c(*(int *)(param_1 + 0x14),0x14);
    if (uVar2 < uVar6) {
      uVar3 = 1;
    }
    else {
      uVar3 = 0;
      if (uVar2 < uVar5) {
        uVar3 = 1;
      }
    }
  }
  return uVar3;
}


/* ===== 0x34f56  FUN_00034f56  (732 bytes) ===== */

void FUN_00034f56(int param_1,int param_2,int param_3)
{
  ushort uVar1;
  uint uVar2;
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
  uint uVar15;
  uint uVar16;
  uint uVar17;
  int iVar18;
  int iVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  uint uVar23;
  int iVar24;
  int iVar25;
  
  iVar19 = *(int *)(param_3 + 4);
  uVar22 = (uint)*(ushort *)(param_3 + (uint)*(byte *)(param_1 + 1) * 2 + 8);
  uVar2 = (uint)*(ushort *)(param_3 + (uint)*(byte *)(param_1 + 3) * 2 + 0x208);
  if (uVar22 == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = *(int *)(iVar19 + 0x90);
  }
  uVar17 = (uint)*(ushort *)(param_3 + (uint)*(byte *)(param_1 + 5) * 2 + 0x408);
  if (uVar2 == 0) {
    iVar4 = 0;
  }
  else {
    iVar4 = *(int *)(iVar19 + 0x8c);
  }
  iVar5 = *(int *)(param_3 + (uint)*(byte *)(param_1 + 5) * 4 + 0xe08);
  iVar18 = 0;
  iVar6 = *(int *)(param_3 + (uint)*(byte *)(param_1 + 3) * 4 + 0xa08);
  iVar7 = *(int *)(param_3 + (uint)*(byte *)(param_1 + 1) * 4 + 0x608);
  iVar8 = *(int *)(iVar19 + 0xc4);
  if (uVar17 == 0) {
    iVar9 = 0;
  }
  else {
    iVar9 = *(int *)(iVar19 + 0x88);
  }
  iVar20 = *(int *)(iVar19 + 0xc);
  iVar19 = iVar5 + iVar6 + iVar7;
  iVar10 = iVar8 + (iVar19 + iVar4 + iVar3) * 2;
  iVar11 = iVar4 * 2 + iVar3 * 2;
  iVar21 = iVar9 * 2 + iVar7 * 2 + iVar6 * 2 + iVar5 * 2;
  iVar12 = iVar11 + iVar21 + iVar8;
  iVar13 = iVar3 * 2 + iVar7 * 2 + iVar6 * 2 + iVar5 * 2 + iVar8;
  iVar4 = iVar4 * 2 + iVar7 * 2 + iVar6 * 2 + iVar5 * 2;
  iVar14 = iVar4 + iVar8;
  iVar21 = iVar21 + iVar8;
  iVar24 = iVar9 * 2 + iVar3 * 2;
  iVar3 = iVar4 + iVar9 * 2 + iVar8;
  iVar4 = iVar11 + iVar9 * 2 + iVar6 * 2 + iVar7 * 2 + iVar5 * 2 + iVar8;
  for (; iVar18 < iVar20; iVar18 = iVar18 + 1) {
    uVar1 = *(ushort *)(iVar8 + iVar19 * 2 + iVar18 * 2);
    uVar23 = (uint)uVar1;
    if (uVar2 <= uVar22 && uVar17 <= uVar2) {
      uVar15 = (uint)*(ushort *)(iVar10 + iVar18 * 2);
      iVar9 = *(ushort *)(iVar12 + iVar18 * 2) - uVar15;
      uVar16 = (uint)*(ushort *)(iVar13 + iVar18 * 2);
      iVar25 = uVar15 - uVar16;
      iVar11 = uVar16 - uVar23;
    }
    else if (uVar17 <= uVar22 && uVar2 <= uVar17) {
      uVar15 = (uint)*(ushort *)(iVar13 + iVar18 * 2);
      uVar16 = (uint)*(ushort *)(iVar24 + iVar6 * 2 + iVar7 * 2 + iVar5 * 2 + iVar8 + iVar18 * 2);
      iVar11 = uVar15 - uVar23;
      iVar9 = uVar16 - uVar15;
      iVar25 = *(ushort *)(iVar4 + iVar18 * 2) - uVar16;
    }
    else if (uVar22 <= uVar17 && uVar2 <= uVar22) {
      uVar15 = (uint)*(ushort *)(iVar24 + iVar7 * 2 + iVar6 * 2 + iVar5 * 2 + iVar8 + iVar18 * 2);
      iVar25 = *(ushort *)(iVar4 + iVar18 * 2) - uVar15;
      uVar16 = (uint)*(ushort *)(iVar21 + iVar18 * 2);
      iVar11 = uVar15 - uVar16;
      iVar9 = uVar16 - uVar23;
    }
    else if (uVar22 <= uVar2 && uVar17 <= uVar22) {
      uVar15 = (uint)*(ushort *)(iVar10 + iVar18 * 2);
      iVar9 = *(ushort *)(iVar12 + iVar18 * 2) - uVar15;
      uVar16 = (uint)*(ushort *)(iVar14 + iVar18 * 2);
      iVar11 = uVar15 - uVar16;
      iVar25 = uVar16 - uVar23;
    }
    else if (uVar17 <= uVar2 && uVar22 <= uVar17) {
      uVar15 = (uint)*(ushort *)(iVar14 + iVar18 * 2);
      uVar16 = (uint)*(ushort *)(iVar3 + iVar18 * 2);
      iVar25 = uVar15 - uVar23;
      iVar9 = uVar16 - uVar15;
      iVar11 = *(ushort *)(iVar4 + iVar18 * 2) - uVar16;
    }
    else if (uVar2 <= uVar17 && uVar22 <= uVar2) {
      uVar16 = (uint)*(ushort *)(iVar3 + iVar18 * 2);
      uVar15 = (uint)*(ushort *)(iVar21 + iVar18 * 2);
      iVar11 = *(ushort *)(iVar4 + iVar18 * 2) - uVar16;
      iVar25 = uVar16 - uVar15;
      iVar9 = uVar15 - uVar23;
    }
    else {
      iVar9 = 0;
      iVar25 = 0;
      iVar11 = 0;
    }
    iVar9 = iVar11 * uVar22 + iVar9 * uVar17 + iVar25 * uVar2 + 0x8001;
    *(ushort *)(param_2 + iVar18 * 2) = uVar1 + (short)((uint)(iVar9 + (iVar9 >> 0x10)) >> 0x10);
  }
  return;
}


/* ===== 0x35240  _cmsAllocFormattersPluginChunk  (120 bytes) ===== */

void _cmsAllocFormattersPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004d9fc;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x24);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,8);
      if (iVar3 == 0) goto LAB_000352a0;
      *(undefined4 *)(iVar3 + 4) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 4) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 4);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x24) = uVar2;
LAB_000352a0:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x352c4  _cmsRegisterFormattersPlugin  (58 bytes) ===== */

undefined4 _cmsRegisterFormattersPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,7);
  if (param_2 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)_cmsPluginMalloc(param_1,8);
    if (puVar2 == (undefined4 *)0x0) {
      return 0;
    }
    *puVar2 = *(undefined4 *)(param_2 + 0x10);
    puVar2[1] = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x35300  _cmsGetFormatter  (232 bytes) ===== */

uint _cmsGetFormatter(undefined4 param_1,uint param_2,int param_3,int param_4)
{
  undefined4 *puVar1;
  uint uVar2;
  uint *puVar3;
  int iVar4;
  undefined4 *puVar5;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,7);
  if ((param_2 & 0x78) == 0) {
LAB_000353ca:
    uVar2 = 0;
  }
  else {
    do {
      puVar5 = (undefined4 *)*puVar1;
      if (puVar5 == (undefined4 *)0x0) {
        if (param_3 == 0) {
          if (param_4 == 0) {
            iVar4 = -0x2d;
            puVar3 = (uint *)&DAT_000491d4;
            goto LAB_000353b4;
          }
          if (param_4 != 1) goto LAB_000353ca;
          iVar4 = 0;
          goto LAB_00035364;
        }
        if (param_4 == 0) {
          iVar4 = -0x37;
          puVar3 = (uint *)&DAT_00049480;
          goto LAB_0003538c;
        }
        if (param_4 != 1) goto LAB_000353ca;
        iVar4 = 0;
        goto LAB_00035342;
      }
      puVar1 = puVar5 + 1;
      uVar2 = (*(code *)*puVar5)(param_2,param_3,param_4);
    } while (uVar2 == 0);
  }
  return uVar2;
LAB_0003538c:
  if (iVar4 == 0) goto LAB_000353ca;
  if ((param_2 & 0xffdfffff & ~*puVar3) == puVar3[-1]) {
    puVar3 = puVar3 + 1;
    goto LAB_000353e4;
  }
  iVar4 = iVar4 + 1;
  puVar3 = puVar3 + 3;
  goto LAB_0003538c;
LAB_00035342:
  if (iVar4 == 0x84) goto LAB_000353ca;
  if ((param_2 & 0xffdfffff & ~*(uint *)((int)&DAT_00049714 + iVar4)) ==
      *(uint *)((int)&DAT_00049710 + iVar4)) {
    puVar3 = (uint *)(&UNK_00049718 + iVar4);
    goto LAB_000353e4;
  }
  iVar4 = iVar4 + 0xc;
  goto LAB_00035342;
LAB_000353b4:
  if (iVar4 == 0) goto LAB_000353ca;
  if ((param_2 & ~*puVar3) == puVar3[-1]) {
    puVar3 = puVar3 + 1;
    goto LAB_000353e4;
  }
  iVar4 = iVar4 + 1;
  puVar3 = puVar3 + 3;
  goto LAB_000353b4;
LAB_00035364:
  if (iVar4 == 0x90) goto LAB_000353ca;
  if ((param_2 & ~*(uint *)((int)&DAT_000493f0 + iVar4)) == *(uint *)((int)&DAT_000493ec + iVar4)) {
    puVar3 = (uint *)(&UNK_000493f4 + iVar4);
LAB_000353e4:
    return *puVar3;
  }
  iVar4 = iVar4 + 0xc;
  goto LAB_00035364;
}


/* ===== 0x353f8  _cmsFormatterIsFloat  (6 bytes) ===== */

uint _cmsFormatterIsFloat(uint param_1)
{
  return (param_1 & 0x7fffff) >> 0x16;
}


/* ===== 0x353fe  _cmsFormatterIs8bit  (14 bytes) ===== */

bool _cmsFormatterIs8bit(uint param_1)
{
  return (param_1 & 7) == 1;
}


/* ===== 0x3540c  cmsFormatterForColorspaceOfProfile  (62 bytes) ===== */

uint cmsFormatterForColorspaceOfProfile(undefined4 param_1,uint param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  uVar1 = cmsGetColorSpace();
  iVar2 = _cmsLCMScolorSpace();
  iVar3 = cmsChannelsOfColorSpace(uVar1);
  if (iVar3 < 0) {
    uVar4 = 0;
  }
  else {
    if (param_3 != 0) {
      param_2 = param_2 | 0x400000;
    }
    uVar4 = param_2 | iVar2 << 0x10 | iVar3 << 3;
  }
  return uVar4;
}


/* ===== 0x3544a  cmsFormatterForPCSOfProfile  (62 bytes) ===== */

uint cmsFormatterForPCSOfProfile(undefined4 param_1,uint param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  uVar1 = cmsGetPCS();
  iVar2 = _cmsLCMScolorSpace();
  iVar3 = cmsChannelsOfColorSpace(uVar1);
  if (iVar3 < 0) {
    uVar4 = 0;
  }
  else {
    if (param_3 != 0) {
      param_2 = param_2 | 0x400000;
    }
    uVar4 = param_2 | iVar2 << 0x10 | iVar3 << 3;
  }
  return uVar4;
}


/* ===== 0x35488  FUN_00035488  (114 bytes) ===== */

void FUN_00035488(uint *param_1,undefined4 param_2,undefined8 *param_3,int param_4)
{
  undefined8 local_30;
  undefined8 local_28;
  undefined8 local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if ((int)((uint)*(byte *)((int)param_1 + 1) << 0x1b) < 0) {
    local_30 = *param_3;
    local_28 = *(undefined8 *)((int)param_3 + param_4);
    local_20 = *(undefined8 *)((int)param_3 + param_4 * 2);
    cmsFloat2LabEncoded(param_2,&local_30);
    param_3 = param_3 + 1;
  }
  else {
    cmsFloat2LabEncoded(param_2,param_3);
    param_3 = (undefined8 *)((int)param_3 + (*param_1 >> 4 & 0x38) + 0x18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_3);
  }
  return;
}


/* ===== 0x35504  FUN_00035504  (114 bytes) ===== */

void FUN_00035504(uint *param_1,undefined4 param_2,undefined8 *param_3,int param_4)
{
  undefined8 local_30;
  undefined8 local_28;
  undefined8 local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if ((int)((uint)*(byte *)((int)param_1 + 1) << 0x1b) < 0) {
    local_30 = *param_3;
    local_28 = *(undefined8 *)((int)param_3 + param_4);
    local_20 = *(undefined8 *)((int)param_3 + param_4 * 2);
    cmsFloat2XYZEncoded(param_2,&local_30);
    param_3 = param_3 + 1;
  }
  else {
    cmsFloat2XYZEncoded(param_2,param_3);
    param_3 = (undefined8 *)((int)param_3 + (*param_1 >> 4 & 0x38) + 0x18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_3);
  }
  return;
}


/* ===== 0x35c88  FUN_00035c88  (226 bytes) ===== */

undefined8 FUN_00035c88(uint *param_1,int param_2,char *param_3,int param_4)
{
  char cVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  uint uVar8;
  
  uVar4 = *param_1;
  uVar6 = (uVar4 & 0x3ff) >> 7;
  uVar5 = (uint)(uVar6 != 0) & uVar4 >> 0x17;
  uVar2 = (uVar4 & 0x7f) >> 3;
  if (((uVar4 >> 10 ^ uVar4 >> 0xe) & 1) == 0) {
    if (uVar5 == 0) {
      uVar5 = 1;
    }
    else {
      cVar1 = param_3[uVar2 * param_4];
      uVar5 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar5 = uVar5 + 1;
      }
    }
    pcVar7 = param_3;
  }
  else {
    if (uVar5 == 0) {
      uVar5 = 1;
    }
    else {
      cVar1 = *param_3;
      uVar5 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar5 = uVar5 + 1;
      }
    }
    pcVar7 = param_3 + uVar6 * param_4;
  }
  uVar6 = 0;
  while (uVar2 = uVar2 - 1, uVar2 != 0xffffffff) {
    uVar8 = uVar2;
    if (-1 < (int)(uVar4 << 0x15)) {
      uVar8 = uVar6;
    }
    uVar3 = (uint)CONCAT11(*pcVar7,*pcVar7);
    if ((int)(uVar4 << 0x12) < 0) {
      uVar3 = uVar3 ^ 0xffff;
    }
    if (((uVar4 >> 0x17 & (uint)(uVar5 != 0)) != 0) &&
       (uVar3 = FUN_0004636c(uVar3 << 0x10,uVar5), 0xfffe < uVar3)) {
      uVar3 = 0xffff;
    }
    *(short *)(param_2 + uVar8 * 2) = (short)uVar3;
    pcVar7 = pcVar7 + param_4;
    uVar6 = uVar6 + 1;
  }
  return CONCAT44(param_3,param_3 + 1);
}


/* ===== 0x35d6a  FUN_00035d6a  (274 bytes) ===== */

char * FUN_00035d6a(uint *param_1,undefined2 *param_2,char *param_3)
{
  char cVar1;
  undefined2 uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  int iVar12;
  
  uVar9 = *param_1;
  uVar7 = (uVar9 & 0x3ff) >> 7;
  iVar6 = -((int)(uVar9 << 0x11) >> 0x1f);
  iVar12 = -((int)(uVar9 << 0x15) >> 0x1f);
  uVar5 = (uint)(uVar7 != 0) & uVar9 >> 0x17;
  uVar3 = (uVar9 & 0x7f) >> 3;
  if (iVar12 == iVar6) {
    if (uVar5 == 0) {
      uVar5 = 1;
    }
    else {
      cVar1 = param_3[uVar3];
      uVar5 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar5 = uVar5 + 1;
      }
    }
  }
  else {
    if (uVar5 == 0) {
      uVar5 = 1;
    }
    else {
      cVar1 = *param_3;
      uVar5 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar5 = uVar5 + 1;
      }
    }
    param_3 = param_3 + uVar7;
  }
  uVar10 = 0;
  uVar8 = uVar3;
  while (uVar8 = uVar8 - 1, uVar8 != 0xffffffff) {
    uVar11 = uVar8;
    if (iVar12 == 0) {
      uVar11 = uVar10;
    }
    uVar4 = (uint)CONCAT11(param_3[uVar10],param_3[uVar10]);
    if ((int)(uVar9 << 0x12) < 0) {
      uVar4 = uVar4 ^ 0xffff;
    }
    if (((uVar9 >> 0x17 & (uint)(uVar5 != 0)) != 0) &&
       (uVar4 = FUN_0004636c(uVar4 << 0x10,uVar5), 0xfffe < uVar4)) {
      uVar4 = 0xffff;
    }
    param_2[uVar11] = (short)uVar4;
    uVar10 = uVar10 + 1;
  }
  if ((uVar7 == 0) && (iVar6 != 0)) {
    uVar2 = *param_2;
    __aeabi_memmove(param_2,param_2 + 1,uVar3 * 2 + -2);
    param_2[uVar3 - 1] = uVar2;
  }
  if (iVar12 == iVar6) {
    param_3 = param_3 + uVar7;
  }
  return param_3 + uVar10;
}


/* ===== 0x35f72  FUN_00035f72  (94 bytes) ===== */

ushort * FUN_00035f72(uint *param_1,int param_2,ushort *param_3,int param_4)
{
  uint uVar1;
  uint uVar2;
  ushort uVar3;
  uint uVar4;
  uint uVar5;
  ushort *puVar6;
  
  uVar5 = *param_1;
  puVar6 = param_3;
  if ((int)(uVar5 * 0x200000) < 0) {
    puVar6 = (ushort *)(((uVar5 & 0x3ff) >> 7) * param_4 + (int)param_3);
  }
  uVar1 = (uVar5 & 0x7f) >> 3;
  uVar2 = 0;
  while (uVar1 = uVar1 - 1, uVar1 != 0xffffffff) {
    uVar4 = uVar1;
    if (-1 < (int)(uVar5 * 0x200000)) {
      uVar4 = uVar2;
    }
    uVar3 = *puVar6;
    puVar6 = (ushort *)((int)puVar6 + param_4);
    if ((int)(uVar5 << 0x14) < 0) {
      uVar3 = (ushort)(((uint)uVar3 << 0x18) >> 0x10) | uVar3 >> 8;
    }
    *(ushort *)(param_2 + uVar4 * 2) = uVar3 ^ (ushort)((int)(uVar5 << 0x12) >> 0x1f);
    uVar2 = uVar2 + 1;
  }
  return param_3 + 1;
}


/* ===== 0x35fd0  FUN_00035fd0  (152 bytes) ===== */

ushort * FUN_00035fd0(uint *param_1,undefined2 *param_2,ushort *param_3)
{
  undefined2 uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  ushort uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  
  uVar5 = *param_1;
  uVar10 = (uVar5 & 0x3ff) >> 7;
  uVar9 = (uVar5 & 0x7f) >> 3;
  iVar7 = -((int)(uVar5 << 0x11) >> 0x1f);
  iVar8 = -((int)(uVar5 << 0x15) >> 0x1f);
  if (iVar8 != iVar7) {
    param_3 = param_3 + uVar10;
  }
  uVar2 = 0;
  uVar3 = uVar9;
  while (uVar3 = uVar3 - 1, uVar3 != 0xffffffff) {
    uVar4 = uVar3;
    if (iVar8 == 0) {
      uVar4 = uVar2;
    }
    uVar6 = *param_3;
    if ((int)(uVar5 << 0x14) < 0) {
      uVar6 = (ushort)(((uint)uVar6 << 0x18) >> 0x10) | uVar6 >> 8;
    }
    param_2[uVar4] = uVar6 ^ (ushort)((int)(uVar5 << 0x12) >> 0x1f);
    uVar2 = uVar2 + 1;
    param_3 = param_3 + 1;
  }
  if ((uVar10 == 0) && (iVar7 != 0)) {
    uVar1 = *param_2;
    __aeabi_memmove(param_2,param_2 + 1,uVar9 * 2 + -2);
    param_2[uVar9 - 1] = uVar1;
  }
  if (iVar8 == iVar7) {
    param_3 = param_3 + uVar10;
  }
  return param_3;
}


/* ===== 0x37198  FUN_00037198  (96 bytes) ===== */

undefined1 * FUN_00037198(undefined4 param_1,ushort *param_2,undefined1 *param_3)
{
  int iVar1;
  
  iVar1 = FUN_0004636c((uint)*param_2 * 0x100 + 0x80,0x101);
  *param_3 = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  iVar1 = FUN_0004636c((uint)param_2[1] * 0x100 + 0x80,0x101);
  param_3[1] = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  iVar1 = FUN_0004636c((uint)param_2[2] * 0x100 + 0x80,0x101);
  param_3[2] = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  return param_3 + 3;
}


/* ===== 0x371f8  FUN_000371f8  (96 bytes) ===== */

int FUN_000371f8(undefined4 param_1,ushort *param_2,int param_3)
{
  int iVar1;
  
  iVar1 = FUN_0004636c((uint)*param_2 * 0x100 + 0x80,0x101);
  *(char *)(param_3 + 1) = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  iVar1 = FUN_0004636c((uint)param_2[1] * 0x100 + 0x80,0x101);
  *(char *)(param_3 + 2) = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  iVar1 = FUN_0004636c((uint)param_2[2] * 0x100 + 0x80,0x101);
  *(char *)(param_3 + 3) = (char)((uint)(iVar1 * 0xff01 + 0x800000) >> 0x18);
  return param_3 + 4;
}


/* ===== 0x37434  FUN_00037434  (56 bytes) ===== */

undefined1 * FUN_00037434(undefined4 param_1,ushort *param_2,undefined1 *param_3)
{
  *param_3 = (char)((uint)*param_2 * -0xff01 + -0x800001 >> 0x18);
  param_3[1] = (char)((uint)param_2[1] * -0xff01 + -0x800001 >> 0x18);
  param_3[2] = (char)((uint)param_2[2] * -0xff01 + -0x800001 >> 0x18);
  param_3[3] = (char)((uint)param_2[3] * -0xff01 + -0x800001 >> 0x18);
  return param_3 + 4;
}


/* ===== 0x375b4  FUN_000375b4  (246 bytes) ===== */

undefined8 FUN_000375b4(int param_1,int param_2,char *param_3)
{
  char cVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  char *pcVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  
  uVar5 = *(uint *)(param_1 + 4);
  uVar13 = 0;
  uVar11 = (uVar5 & 0x3ff) >> 7;
  iVar6 = -((int)(uVar5 << 0x11) >> 0x1f);
  iVar12 = -((int)(uVar5 << 0x15) >> 0x1f);
  uVar8 = (uVar5 & 0x7f) >> 3;
  uVar2 = (uint)(uVar11 != 0) & uVar5 >> 0x17;
  if (iVar12 == iVar6) {
    pcVar10 = param_3;
    if (uVar2 != 0) {
      cVar1 = param_3[uVar8];
      uVar13 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar13 = uVar13 + 1;
      }
    }
  }
  else {
    if (uVar2 != 0) {
      cVar1 = *param_3;
      uVar13 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar13 = uVar13 + 1;
      }
    }
    pcVar10 = param_3 + uVar11;
  }
  uVar2 = 0;
  iVar7 = 0;
  iVar3 = uVar8 - 1;
  for (iVar4 = iVar3; iVar4 != -1; iVar4 = iVar4 + -1) {
    iVar9 = iVar4;
    if (iVar12 == 0) {
      iVar9 = iVar7;
    }
    uVar2 = (uint)*(ushort *)(param_2 + iVar9 * 2) ^ (int)(uVar5 << 0x12) >> 0x1f;
    if ((uVar5 >> 0x17 & 1) != 0) {
      uVar2 = uVar13 * (uVar2 & 0xffff) + 0x8000 >> 0x10;
    }
    pcVar10[iVar7] = (char)((uVar2 & 0xffff) * 0xff01 + 0x800000 >> 0x18);
    iVar7 = iVar7 + 1;
  }
  if ((uVar11 == 0) && (iVar6 != 0)) {
    __aeabi_memmove(param_3 + 1,param_3,iVar3);
    *param_3 = (char)((uVar2 & 0xffff) * 0xff01 + 0x800000 >> 0x18);
  }
  if (iVar12 == iVar6) {
    pcVar10 = pcVar10 + uVar11;
  }
  return CONCAT44(iVar3,pcVar10 + iVar7);
}


/* ===== 0x376aa  FUN_000376aa  (194 bytes) ===== */

char * FUN_000376aa(int param_1,int param_2,char *param_3,int param_4)
{
  char cVar1;
  ushort uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  uint uVar8;
  
  uVar8 = *(uint *)(param_1 + 4);
  uVar6 = 0;
  uVar3 = (uVar8 & 0x3ff) >> 7;
  uVar5 = (uVar8 & 0x7f) >> 3;
  uVar4 = (uint)(uVar3 != 0) & uVar8 >> 0x17;
  if (((uVar8 >> 10 ^ uVar8 >> 0xe) & 1) == 0) {
    pcVar7 = param_3;
    if (uVar4 != 0) {
      cVar1 = param_3[uVar5 * param_4];
      uVar6 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar6 = uVar6 + 1;
      }
    }
  }
  else {
    if (uVar4 != 0) {
      cVar1 = *param_3;
      uVar6 = (uint)CONCAT11(cVar1,cVar1);
      if (cVar1 < '\0') {
        uVar6 = uVar6 + 1;
      }
    }
    pcVar7 = param_3 + uVar3 * param_4;
  }
  uVar3 = 0;
  while (uVar5 = uVar5 - 1, uVar5 != 0xffffffff) {
    uVar4 = uVar5;
    if (-1 < (int)(uVar8 << 0x15)) {
      uVar4 = uVar3;
    }
    uVar4 = (uint)*(ushort *)(param_2 + uVar4 * 2) ^ (int)(uVar8 << 0x12) >> 0x1f;
    uVar2 = (ushort)uVar4;
    if ((uVar8 >> 0x17 & 1) != 0) {
      uVar2 = (ushort)(uVar6 * (uVar4 & 0xffff) + 0x8000 >> 0x10);
    }
    uVar3 = uVar3 + 1;
    *pcVar7 = (char)((uint)uVar2 * 0xff01 + 0x800000 >> 0x18);
    pcVar7 = pcVar7 + param_4;
  }
  return param_3 + 1;
}


/* ===== 0x378d2  FUN_000378d2  (230 bytes) ===== */

ushort * FUN_000378d2(int param_1,int param_2,ushort *param_3,undefined4 param_4)
{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  ushort *puVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  
  uVar10 = *(uint *)(param_1 + 4);
  uVar4 = (uVar10 & 0x3ff) >> 7;
  iVar5 = -((int)(uVar10 << 0x11) >> 0x1f);
  iVar9 = -((int)(uVar10 << 0x15) >> 0x1f);
  uVar7 = (uVar10 & 0x7f) >> 3;
  uVar2 = (uint)(uVar4 != 0) & uVar10 >> 0x17;
  if (iVar9 == iVar5) {
    if (uVar2 == 0) {
      iVar11 = 0;
    }
    else {
      iVar11 = (uint)param_3[uVar7] + (uint)(param_3[uVar7] >> 0xf);
    }
    puVar6 = param_3;
  }
  else {
    if (uVar2 == 0) {
      iVar11 = 0;
    }
    else {
      iVar11 = (uint)*param_3 + (uint)(*param_3 >> 0xf);
    }
    puVar6 = param_3 + uVar4;
  }
  uVar8 = 0;
  uVar3 = 0;
  uVar2 = uVar7;
  while (uVar2 = uVar2 - 1, uVar2 != 0xffffffff) {
    uVar8 = uVar2;
    if (iVar9 == 0) {
      uVar8 = uVar3;
    }
    uVar1 = *(ushort *)(param_2 + uVar8 * 2);
    uVar8 = (uint)uVar1;
    if ((int)(uVar10 << 0x14) < 0) {
      uVar8 = (uVar8 << 0x18 | (uint)(uVar1 >> 8) << 0x10) >> 0x10;
    }
    uVar8 = uVar8 ^ (int)(uVar10 << 0x12) >> 0x1f;
    if ((uVar10 >> 0x17 & 1) != 0) {
      uVar8 = iVar11 * (uVar8 & 0xffff) + 0x8000 >> 0x10;
    }
    *puVar6 = (ushort)uVar8;
    uVar3 = uVar3 + 1;
    puVar6 = puVar6 + 1;
  }
  if ((uVar4 == 0) && (iVar5 != 0)) {
    __aeabi_memmove(param_3 + 1,param_3,uVar7 * 2 + -2,uVar3,param_4);
    *param_3 = (ushort)uVar8;
  }
  if (iVar9 == iVar5) {
    puVar6 = puVar6 + uVar4;
  }
  return puVar6;
}


/* ===== 0x379b8  FUN_000379b8  (176 bytes) ===== */

ushort * FUN_000379b8(int param_1,int param_2,ushort *param_3,int param_4)
{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  ushort *puVar6;
  int iVar7;
  
  uVar5 = *(uint *)(param_1 + 4);
  uVar2 = (uVar5 & 0x3ff) >> 7;
  uVar3 = (uint)(uVar2 != 0) & uVar5 >> 0x17;
  uVar4 = (uVar5 & 0x7f) >> 3;
  if (((uVar5 >> 10 ^ uVar5 >> 0xe) & 1) == 0) {
    if (uVar3 == 0) {
      iVar7 = 0;
    }
    else {
      iVar7 = (uint)param_3[uVar4 * param_4] + (uint)(param_3[uVar4 * param_4] >> 0xf);
    }
    puVar6 = param_3;
  }
  else {
    if (uVar3 == 0) {
      iVar7 = 0;
    }
    else {
      iVar7 = (uint)*param_3 + (uint)(*param_3 >> 0xf);
    }
    puVar6 = (ushort *)(uVar2 * param_4 + (int)param_3);
  }
  uVar2 = 0;
  while (uVar4 = uVar4 - 1, uVar4 != 0xffffffff) {
    uVar3 = uVar4;
    if (-1 < (int)(uVar5 << 0x15)) {
      uVar3 = uVar2;
    }
    uVar1 = *(ushort *)(param_2 + uVar3 * 2);
    uVar3 = (uint)uVar1;
    uVar2 = uVar2 + 1;
    if ((int)(uVar5 << 0x14) < 0) {
      uVar3 = (uVar3 << 0x18 | (uint)(uVar1 >> 8) << 0x10) >> 0x10;
    }
    uVar3 = uVar3 ^ (int)(uVar5 << 0x12) >> 0x1f;
    uVar1 = (ushort)uVar3;
    if ((uVar5 >> 0x17 & 1) != 0) {
      uVar1 = (ushort)(iVar7 * (uVar3 & 0xffff) + 0x8000 >> 0x10);
    }
    *puVar6 = uVar1;
    puVar6 = (ushort *)((int)puVar6 + param_4);
  }
  return param_3 + 1;
}


/* ===== 0x37bd8  FUN_00037bd8  (186 bytes) ===== */

int FUN_00037bd8(int param_1,float *param_2,double *param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  float fVar3;
  float fVar4;
  
  uVar1 = *(uint *)(param_1 + 4);
  if ((int)(uVar1 << 0x13) < 0) {
    fVar3 = param_2[1];
    *param_3 = (double)*param_2 * 100.0;
    fVar4 = param_2[2];
    uVar1 = uVar1 & 7;
    if (uVar1 == 0) {
      uVar1 = 8;
    }
    iVar2 = FUN_0004636c(param_4,uVar1);
    param_3[iVar2] = (double)fVar3 * 255.0 + -128.0;
    param_3[iVar2 * 2] = (double)fVar4 * 255.0 + -128.0;
    iVar2 = 8;
  }
  else {
    fVar3 = param_2[1];
    fVar4 = param_2[2];
    *param_3 = (double)*param_2 * 100.0;
    iVar2 = (uVar1 >> 4 & 0x38) + 0x18;
    param_3[1] = (double)fVar3 * 255.0 + -128.0;
    param_3[2] = (double)fVar4 * 255.0 + -128.0;
  }
  return iVar2 + (int)param_3;
}


/* ===== 0x38400  cmsXYZ2xyY  (42 bytes) ===== */

void cmsXYZ2xyY(double *param_1,double *param_2)
{
  double dVar1;
  double dVar2;
  
  dVar1 = param_2[1];
  dVar2 = 1.0 / (*param_2 + dVar1 + param_2[2]);
  *param_1 = *param_2 * dVar2;
  param_1[1] = dVar1 * dVar2;
  param_1[2] = param_2[1];
  return;
}


/* ===== 0x3842a  cmsxyY2XYZ  (50 bytes) ===== */

void cmsxyY2XYZ(double *param_1,double *param_2)
{
  double dVar1;
  double dVar2;
  double dVar3;
  
  dVar1 = *param_2;
  dVar2 = param_2[1];
  dVar3 = param_2[2];
  param_1[1] = dVar3;
  *param_1 = (dVar1 / dVar2) * dVar3;
  param_1[2] = dVar3 * (((1.0 - *param_2) - param_2[1]) / param_2[1]);
  return;
}


/* ===== 0x38460  cmsXYZ2Lab  (256 bytes) ===== */

void cmsXYZ2Lab(double *param_1,double *param_2,double *param_3)
{
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_s0;
  double in_d0;
  undefined4 extraout_s1;
  undefined4 extraout_s2;
  double in_d1;
  undefined4 extraout_s3;
  double extraout_d1;
  double extraout_d1_00;
  double dVar1;
  double dVar2;
  double dVar3;
  
  if (param_1 == (double *)0x0) {
    param_1 = (double *)cmsD50_XYZ();
    in_d1 = (double)CONCAT44(extraout_s3,extraout_s2);
    in_d0 = (double)CONCAT44(extraout_s1,extraout_s0);
  }
  if (*param_3 / *param_1 <= 0.008856451679035631) {
    dVar1 = (*param_3 / *param_1) * 7.787037037037037 + 0.13793103448275862;
  }
  else {
    in_d0 = pow(in_d0,in_d1);
    dVar1 = (double)CONCAT44(extraout_r1,extraout_r0);
    in_d1 = extraout_d1;
  }
  if (param_3[1] / param_1[1] <= 0.008856451679035631) {
    dVar2 = (param_3[1] / param_1[1]) * 7.787037037037037 + 0.13793103448275862;
  }
  else {
    in_d0 = pow(in_d0,in_d1);
    dVar2 = (double)CONCAT44(extraout_r1_00,extraout_r0_00);
    in_d1 = extraout_d1_00;
  }
  if (param_3[2] / param_1[2] <= 0.008856451679035631) {
    dVar3 = (param_3[2] / param_1[2]) * 7.787037037037037 + 0.13793103448275862;
  }
  else {
    pow(in_d0,in_d1);
    dVar3 = (double)CONCAT44(extraout_r1_01,extraout_r0_01);
  }
  *param_2 = dVar2 * 116.0 + -16.0;
  param_2[1] = (dVar1 - dVar2) * 500.0;
  param_2[2] = (dVar2 - dVar3) * 200.0;
  return;
}


/* ===== 0x38598  cmsLab2XYZ  (194 bytes) ===== */

void cmsLab2XYZ(double *param_1,double *param_2,double *param_3)
{
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  
  if (param_1 == (double *)0x0) {
    param_1 = (double *)cmsD50_XYZ();
  }
  dVar2 = param_3[1];
  dVar3 = param_3[2];
  dVar1 = (*param_3 + 16.0) / 116.0;
  dVar4 = (dVar1 + -0.13793103448275862) * 0.12841854934601665;
  if (0.20689655172413793 < dVar1) {
    dVar4 = dVar1 * dVar1 * dVar1;
  }
  dVar5 = *param_1;
  param_2[1] = dVar4 * param_1[1];
  dVar6 = param_1[2];
  dVar2 = dVar1 + dVar2 * 0.002;
  dVar4 = (dVar2 + -0.13793103448275862) * 0.12841854934601665;
  if (0.20689655172413793 < dVar2) {
    dVar4 = dVar2 * dVar2 * dVar2;
  }
  *param_2 = dVar5 * dVar4;
  dVar1 = dVar1 + dVar3 * -0.005;
  dVar4 = (dVar1 + -0.13793103448275862) * 0.12841854934601665;
  if (0.20689655172413793 < dVar1) {
    dVar4 = dVar1 * dVar1 * dVar1;
  }
  param_2[2] = dVar4 * dVar6;
  return;
}


/* ===== 0x38690  cmsLabEncoded2FloatV2  (72 bytes) ===== */

void cmsLabEncoded2FloatV2(double *param_1,ushort *param_2)
{
  ushort uVar1;
  ushort uVar2;
  uint in_fpscr;
  double dVar3;
  double dVar4;
  
  uVar1 = param_2[1];
  uVar2 = param_2[2];
  dVar3 = (double)VectorUnsignedToFloat((uint)*param_2,(byte)(in_fpscr >> 0x16) & 3);
  *param_1 = dVar3 / 652.8;
  dVar3 = (double)VectorUnsignedToFloat((uint)uVar1,(byte)(in_fpscr >> 0x16) & 3);
  dVar4 = (double)VectorUnsignedToFloat((uint)uVar2,(byte)(in_fpscr >> 0x16) & 3);
  param_1[1] = dVar3 * 0.00390625 + -128.0;
  param_1[2] = dVar4 * 0.00390625 + -128.0;
  return;
}


/* ===== 0x386f0  cmsLabEncoded2Float  (76 bytes) ===== */

void cmsLabEncoded2Float(double *param_1,ushort *param_2)
{
  ushort uVar1;
  ushort uVar2;
  uint in_fpscr;
  double dVar3;
  
  uVar1 = param_2[1];
  uVar2 = param_2[2];
  dVar3 = (double)VectorUnsignedToFloat((uint)*param_2,(byte)(in_fpscr >> 0x16) & 3);
  *param_1 = dVar3 / 655.35;
  dVar3 = (double)VectorUnsignedToFloat((uint)uVar1,(byte)(in_fpscr >> 0x16) & 3);
  param_1[1] = dVar3 / 257.0 + -128.0;
  dVar3 = (double)VectorUnsignedToFloat((uint)uVar2,(byte)(in_fpscr >> 0x16) & 3);
  param_1[2] = dVar3 / 257.0 + -128.0;
  return;
}


/* ===== 0x38758  cmsFloat2LabEncodedV2  (162 bytes) ===== */

void cmsFloat2LabEncodedV2(undefined2 *param_1,double *param_2)
{
  undefined2 uVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  
  dVar4 = *param_2;
  dVar2 = param_2[1];
  dVar3 = param_2[2];
  if (dVar4 < 0.0) {
    dVar4 = 0.0;
  }
  if (100.390625 < dVar4) {
    dVar4 = 100.390625;
  }
  uVar1 = FUN_00039c60(SUB84(dVar4 * 652.8,0));
  *param_1 = uVar1;
  if (dVar2 < -128.0) {
    dVar2 = -128.0;
  }
  if (127.99609375 < dVar2) {
    dVar2 = 0.0;
  }
  uVar1 = FUN_00038820(SUB84(dVar2,0));
  param_1[1] = uVar1;
  if (dVar3 < -128.0) {
    dVar3 = -128.0;
  }
  if (127.99609375 < dVar3) {
    dVar3 = 0.0;
  }
  uVar1 = FUN_00038820(SUB84(dVar3,0));
  param_1[2] = uVar1;
  return;
}


/* ===== 0x38820  FUN_00038820  (20 bytes) ===== */

void FUN_00038820(void)
{
  double in_d0;
  
  FUN_00039c60(SUB84((in_d0 + 128.0) * 256.0,0));
  return;
}


/* ===== 0x38848  cmsFloat2LabEncoded  (162 bytes) ===== */

void cmsFloat2LabEncoded(undefined2 *param_1,double *param_2)
{
  undefined2 uVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  
  dVar4 = *param_2;
  dVar2 = param_2[1];
  dVar3 = param_2[2];
  if (dVar4 < 0.0) {
    dVar4 = 0.0;
  }
  if (100.0 < dVar4) {
    dVar4 = 100.0;
  }
  uVar1 = FUN_00039c60(SUB84(dVar4 * 655.35,0));
  *param_1 = uVar1;
  if (dVar2 < -128.0) {
    dVar2 = -128.0;
  }
  if (127.0 < dVar2) {
    dVar2 = 0.0;
  }
  uVar1 = FUN_00038910(SUB84(dVar2,0));
  param_1[1] = uVar1;
  if (dVar3 < -128.0) {
    dVar3 = -128.0;
  }
  if (127.0 < dVar3) {
    dVar3 = 0.0;
  }
  uVar1 = FUN_00038910(SUB84(dVar3,0));
  param_1[2] = uVar1;
  return;
}


/* ===== 0x38910  FUN_00038910  (20 bytes) ===== */

void FUN_00038910(void)
{
  double in_d0;
  
  FUN_00039c60(SUB84((in_d0 + 128.0) * 257.0,0));
  return;
}


/* ===== 0x38938  cmsLab2LCh  (48 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x0003895e */
/* WARNING: Restarted to delay deadcode elimination for space: register */
void cmsLab2LCh(undefined8 *param_1,undefined8 *param_2)
{
  double dVar1;
  double dVar2;
  
  dVar1 = (double)param_2[2];
  dVar2 = (double)param_2[1];
  *param_1 = *param_2;
  param_1[1] = ABS(SQRT(dVar1 * dVar1 + dVar2 * dVar2));
  FUN_00038968(SUB84(dVar1,0),(int)((ulonglong)dVar1 >> 0x20),(int)param_2[1]);
  param_1[2] = dVar1;
  return;
}


/* ===== 0x38968  FUN_00038968  (96 bytes) ===== */

void FUN_00038968(undefined4 param_1,undefined4 param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  
  if ((in_d0 != 0.0) || (in_d0 = 0.0, (double)CONCAT44(param_2,param_1) != 0.0)) {
    atan2(in_d0,(double)CONCAT44(param_2,param_1));
    in_d0 = (double)CONCAT44(extraout_r1,extraout_r0) * 57.29577951308232;
  }
  for (; 360.0 < in_d0; in_d0 = in_d0 + -360.0) {
  }
  for (; in_d0 < 0.0; in_d0 = in_d0 + 360.0) {
  }
  return;
}


/* ===== 0x389e0  cmsLCh2Lab  (86 bytes) ===== */

void cmsLCh2Lab(undefined8 *param_1,undefined8 *param_2)
{
  double in_d0;
  double in_d6;
  double in_d7;
  undefined8 uVar1;
  double dVar2;
  double dVar3;
  
  uVar1 = *param_2;
  dVar2 = (double)param_2[1];
  dVar3 = ((double)param_2[2] * 3.141592653589793) / 180.0;
  sincos(in_d0,SUB84(dVar3,0),(double *)((ulonglong)dVar3 >> 0x20));
  *param_1 = uVar1;
  param_1[1] = dVar2 * in_d6;
  param_1[2] = in_d7 * (double)param_2[1];
  return;
}


/* ===== 0x38a48  cmsFloat2XYZEncoded  (190 bytes) ===== */

void cmsFloat2XYZEncoded(undefined2 *param_1,double *param_2)
{
  undefined2 uVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  
  dVar3 = param_2[1];
  dVar5 = 1.999969482421875;
  dVar4 = param_2[2];
  dVar2 = 0.0;
  if (0.0 < dVar3) {
    dVar2 = *param_2;
  }
  if (1.999969482421875 < dVar2) {
    dVar2 = dVar5;
  }
  if (dVar2 < 0.0) {
    dVar2 = 0.0;
  }
  uVar1 = FUN_00038b18(SUB84(dVar2,0));
  *param_1 = uVar1;
  dVar2 = 0.0;
  if (0.0 < dVar3) {
    dVar2 = dVar3;
  }
  if (1.999969482421875 < dVar2) {
    dVar2 = dVar5;
  }
  if (dVar2 < 0.0) {
    dVar2 = 0.0;
  }
  uVar1 = FUN_00038b18(SUB84(dVar2,0));
  param_1[1] = uVar1;
  dVar2 = 0.0;
  if (0.0 < dVar3) {
    dVar2 = dVar4;
  }
  if (1.999969482421875 < dVar2) {
    dVar2 = dVar5;
  }
  if (dVar2 < 0.0) {
    dVar2 = 0.0;
  }
  uVar1 = FUN_00038b18(SUB84(dVar2,0));
  param_1[2] = uVar1;
  return;
}


/* ===== 0x38b18  FUN_00038b18  (12 bytes) ===== */

void FUN_00038b18(void)
{
  double in_d0;
  
  FUN_00039c60(SUB84(in_d0 * 32768.0,0));
  return;
}


/* ===== 0x38b30  cmsXYZEncoded2Float  (46 bytes) ===== */

void cmsXYZEncoded2Float(undefined8 *param_1,undefined2 *param_2)
{
  undefined2 uVar1;
  undefined4 uVar2;
  undefined4 extraout_s1;
  undefined4 extraout_s1_00;
  undefined4 extraout_s1_01;
  
  uVar2 = FUN_00038b64(*param_2);
  uVar1 = param_2[1];
  *param_1 = CONCAT44(extraout_s1,uVar2);
  uVar2 = FUN_00038b64(uVar1);
  uVar1 = param_2[2];
  param_1[1] = CONCAT44(extraout_s1_00,uVar2);
  uVar2 = FUN_00038b64(uVar1);
  param_1[2] = CONCAT44(extraout_s1_01,uVar2);
  return;
}


/* ===== 0x38b64  FUN_00038b64  (16 bytes) ===== */

undefined4 FUN_00038b64(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = _cms15Fixed16toDouble(param_1 << 1);
  return uVar1;
}


/* ===== 0x38b74  cmsDeltaE  (46 bytes) ===== */

double cmsDeltaE(double *param_1,double *param_2)
{
  return ABS(SQRT((param_1[1] - param_2[1]) * (param_1[1] - param_2[1]) +
                  (*param_1 - *param_2) * (*param_1 - *param_2) +
                  (param_1[2] - param_2[2]) * (param_1[2] - param_2[2])));
}


/* ===== 0x38ba8  cmsCIE94DeltaE  (242 bytes) ===== */

void cmsCIE94DeltaE(undefined4 param_1,undefined4 param_2)
{
  undefined4 in_s14;
  undefined1 auStack_60 [24];
  undefined1 auStack_48 [24];
  undefined4 uStack_30;
  int local_2c;
  
  local_2c = __stack_chk_guard;
  uStack_30 = in_s14;
  cmsLab2LCh(auStack_48,param_1);
  cmsLab2LCh(auStack_60,param_2);
  cmsDeltaE(param_1,param_2);
  if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c,__stack_chk_guard);
  }
  return;
}


/* ===== 0x38cc8  cmsBFDdeltaE  (844 bytes) ===== */

void cmsBFDdeltaE(undefined4 param_1,undefined4 param_2)
{
  undefined4 extraout_s0;
  undefined4 extraout_s1;
  double dVar1;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [28];
  int local_6c;
  
  local_6c = __stack_chk_guard;
  FUN_000390f0(param_1);
  FUN_000390f0(param_2);
  cmsLab2LCh(auStack_88,param_1);
  cmsLab2LCh(auStack_a0,param_2);
  cmsDeltaE(param_1,param_2);
  dVar1 = cos((double)CONCAT44(extraout_s1,extraout_s0));
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  dVar1 = cos(dVar1);
  cos(dVar1);
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x390f0  FUN_000390f0  (102 bytes) ===== */

undefined4 FUN_000390f0(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  
  log(in_d0);
  return SUB84((double)CONCAT44(extraout_r1,extraout_r0) * 0.4342944819032518 * 54.6 + -9.6,0);
}


/* ===== 0x39190  cmsCMCdeltaE  (500 bytes) ===== */

undefined4
cmsCMCdeltaE(double *param_1,double *param_2,undefined4 param_3,undefined4 param_4,double param_5)
{
  double dVar1;
  undefined4 uVar2;
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_s0;
  undefined4 extraout_s1;
  double in_d2;
  double in_d5;
  double in_d6;
  undefined4 in_s14;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  undefined1 auStack_80 [8];
  double local_78;
  undefined1 auStack_68 [8];
  double local_60;
  double local_58;
  undefined4 uStack_50;
  int local_4c;
  
  local_4c = __stack_chk_guard;
  dVar3 = *param_1;
  if ((dVar3 == 0.0) && (*param_2 == 0.0)) {
    uVar2 = 0;
  }
  else {
    local_78 = in_d2;
    local_60 = in_d5;
    local_58 = in_d6;
    uStack_50 = in_s14;
    cmsLab2LCh(auStack_68,param_1);
    cmsLab2LCh(auStack_80,param_2);
    dVar4 = *param_2;
    uVar2 = cmsDeltaE(param_1,param_2);
    dVar1 = 0.4;
    if (164.0 < local_58 && local_58 < 345.0) {
      dVar1 = 0.2;
    }
    cos((double)CONCAT44(extraout_s1,extraout_s0));
    dVar6 = 0.36;
    if (164.0 < local_58 && local_58 < 345.0) {
      dVar6 = 0.56;
    }
    local_78 = local_78 - local_60;
    dVar4 = dVar4 - dVar3;
    dVar7 = (double)CONCAT44(extraout_r1,uVar2) * (double)CONCAT44(extraout_r1,uVar2);
    dVar5 = 0.0;
    if (dVar4 * dVar4 + local_78 * local_78 < dVar7) {
      dVar5 = SQRT((dVar7 - dVar4 * dVar4) - local_78 * local_78);
    }
    dVar7 = (dVar3 * 0.040975) / (dVar3 * 0.01765 + 1.0);
    if (dVar3 < 16.0) {
      dVar7 = 0.511;
    }
    if (__stack_chk_guard != local_4c) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    dVar3 = local_60 * local_60 * local_60 * local_60;
    dVar8 = SQRT(dVar3 / (dVar3 + 1900.0));
    dVar3 = (local_60 * 0.0638) / (local_60 * 0.0131 + 1.0) + 0.638;
    dVar5 = dVar5 / (dVar3 * (((ABS((double)CONCAT44(extraout_r1_00,extraout_r0) * dVar1) + dVar6) *
                               dVar8 + 1.0) - dVar8));
    local_78 = local_78 / (dVar3 * param_5);
    dVar4 = dVar4 / (dVar7 * (double)CONCAT44(param_4,param_3));
    uVar2 = SUB84(SQRT(local_78 * local_78 + dVar4 * dVar4 + dVar5 * dVar5),0);
  }
  return uVar2;
}


/* ===== 0x39418  cmsCIE2000DeltaE  (802 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x000394b4 */
/* WARNING: Restarted to delay deadcode elimination for space: register */
double cmsCIE2000DeltaE(double *param_1,double *param_2,undefined4 param_3,undefined4 param_4,
                       double param_5,double param_6)
{
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r0_02;
  undefined4 extraout_r0_03;
  undefined4 extraout_r0_04;
  undefined4 extraout_r0_05;
  undefined4 extraout_r0_06;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
  undefined4 extraout_r1_04;
  undefined4 extraout_r1_05;
  undefined4 extraout_r1_06;
  double in_d0;
  undefined4 uVar1;
  double in_d1;
  double __y;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  
  dVar4 = param_2[2];
  dVar3 = param_1[2];
  dVar7 = *param_2;
  dVar8 = *param_1;
  dVar5 = param_2[1];
  dVar2 = param_1[1];
  pow(in_d0,in_d1);
  dVar6 = (1.0 - SQRT((double)CONCAT44(extraout_r1,extraout_r0) /
                      ((double)CONCAT44(extraout_r1,extraout_r0) + 6103515625.0))) * 0.5 + 1.0;
  dVar2 = dVar2 * dVar6;
  uVar1 = (undefined4)((ulonglong)in_d0 >> 0x20);
  FUN_00038968(SUB84(dVar3,0),uVar1,SUB84(dVar2,0));
  dVar5 = dVar5 * dVar6;
  FUN_00038968(SUB84(dVar4,0),uVar1,SUB84(dVar5,0));
  dVar3 = SQRT(dVar3 * dVar3 + dVar2 * dVar2);
  dVar5 = SQRT(dVar4 * dVar4 + dVar5 * dVar5);
  dVar2 = sin((double)CONCAT44(uVar1,SUB84(dVar4,0)));
  dVar2 = cos(dVar2);
  dVar2 = cos(dVar2);
  dVar2 = cos(dVar2);
  dVar2 = cos(dVar2);
  dVar4 = ((double)CONCAT44(extraout_r1_00,extraout_r0_00) *
          (SQRT(dVar5 * dVar3) + SQRT(dVar5 * dVar3))) /
          (((dVar3 + dVar5) * 0.5 * 0.015 *
            ((double)CONCAT44(extraout_r1_01,extraout_r0_01) * -0.17 + 1.0 +
             (double)CONCAT44(extraout_r1_02,extraout_r0_02) * 0.24 +
             (double)CONCAT44(extraout_r1_03,extraout_r0_03) * 0.32 +
            (double)CONCAT44(extraout_r1_04,extraout_r0_04) * -0.2) + 1.0) * param_6);
  dVar3 = (dVar5 - dVar3) / (((dVar3 + dVar5) * 0.045 * 0.5 + 1.0) * param_5);
  dVar5 = (dVar8 + dVar7) * 0.5 + -50.0;
  dVar5 = dVar5 * dVar5;
  dVar5 = (dVar7 - dVar8) /
          (((dVar5 * 0.015) / SQRT(dVar5 + 20.0) + 1.0) * (double)CONCAT44(param_4,param_3));
  dVar2 = pow(dVar2,__y);
  dVar6 = SQRT((double)CONCAT44(extraout_r1_05,extraout_r0_05) /
               ((double)CONCAT44(extraout_r1_05,extraout_r0_05) + 6103515625.0));
  dVar2 = exp(dVar2);
  sin(dVar2);
  return SQRT((dVar3 * dVar3 + dVar5 * dVar5 + dVar4 * dVar4) -
              dVar3 * (dVar6 + dVar6) * (double)CONCAT44(extraout_r1_06,extraout_r0_06) * dVar4);
}


/* ===== 0x397c0  _cmsReasonableGridpointsByColorspace  (82 bytes) ===== */

uint _cmsReasonableGridpointsByColorspace(undefined4 param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  if ((param_2 & 0xff0000) != 0) {
    return (param_2 & 0xffffff) >> 0x10;
  }
  uVar1 = cmsChannelsOf(param_1);
  if ((int)(param_2 << 0x15) < 0) {
    if (uVar1 < 5) {
      uVar2 = 0x31;
      if (uVar1 == 4) {
        uVar2 = 0x17;
      }
      return uVar2;
    }
  }
  else {
    if ((int)(param_2 << 0x14) < 0) {
      if (4 < uVar1) {
        return 6;
      }
      uVar2 = 0x11;
      if (uVar1 == 1) {
        uVar2 = 0x21;
      }
      return uVar2;
    }
    if (uVar1 < 5) {
      uVar2 = 0x21;
      if (uVar1 == 4) {
        uVar2 = 0x11;
      }
      return uVar2;
    }
  }
  return 7;
}


/* ===== 0x39812  cmsChannelsOf  (16 bytes) ===== */

int cmsChannelsOf(void)
{
  int iVar1;
  
  iVar1 = cmsChannelsOfColorSpace();
  if (iVar1 < 0) {
    iVar1 = 3;
  }
  return iVar1;
}


/* ===== 0x39824  _cmsEndPointsBySpace  (156 bytes) ===== */

undefined4
_cmsEndPointsBySpace(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  undefined4 uVar1;
  undefined *puVar2;
  
  if (param_1 == 0x434d5920) {
    if (param_2 != (undefined4 *)0x0) {
      *param_2 = &DAT_0004da10;
    }
    if (param_3 != (undefined4 *)0x0) {
      puVar2 = &DAT_0004be64;
      goto LAB_000398b0;
    }
  }
  else {
    if (param_1 == 0x434d594b) {
      if (param_2 != (undefined4 *)0x0) {
        *param_2 = &DAT_0004da08;
      }
      if (param_3 != (undefined4 *)0x0) {
        *param_3 = &DAT_0004be4c;
      }
      if (param_4 == (undefined4 *)0x0) {
        return 1;
      }
      uVar1 = 4;
      goto LAB_000398b6;
    }
    if (param_1 == 0x52474220) {
      if (param_2 != (undefined4 *)0x0) {
        *param_2 = &DAT_0004be44;
      }
      if (param_3 != (undefined4 *)0x0) {
        puVar2 = &DAT_0004da00;
LAB_000398b0:
        *param_3 = puVar2;
      }
    }
    else {
      if (param_1 != 0x4c616220) {
        if (param_1 != 0x47524159) {
          return 0;
        }
        if (param_2 != (undefined4 *)0x0) {
          *param_2 = &DAT_0004be6c;
        }
        if (param_3 != (undefined4 *)0x0) {
          *param_3 = &DAT_0004da18;
        }
        uVar1 = 1;
        if (param_4 == (undefined4 *)0x0) {
          return 1;
        }
        goto LAB_000398b6;
      }
      if (param_2 != (undefined4 *)0x0) {
        *param_2 = &DAT_0004be5c;
      }
      if (param_3 != (undefined4 *)0x0) {
        puVar2 = &DAT_0004be54;
        goto LAB_000398b0;
      }
    }
  }
  if (param_4 == (undefined4 *)0x0) {
    return 1;
  }
  uVar1 = 3;
LAB_000398b6:
  *param_4 = uVar1;
  return 1;
}


/* ===== 0x398fc  _cmsICCcolorSpace  (20 bytes) ===== */

undefined4 _cmsICCcolorSpace(int param_1)
{
  if (param_1 - 1U < 0x1e) {
    return *(undefined4 *)
            (
            "BYARG BGRYARG BGR YMCKYMCrbCY vuL ZYX baLKvuL VSH SLH yxY1HCM2HCM3HCM4HCM5HCM6HCM7HCM8HCM9HCMAHCMBHCMCHCMDHCMEHCMFHCM baL"
            + (param_1 - 1U) * 4 + 1);
  }
  return 0;
}


/* ===== 0x39914  _cmsLCMScolorSpace  (322 bytes) ===== */

undefined4 _cmsLCMScolorSpace(int param_1)
{
  switch(param_1) {
  case 0x4d434831:
    goto switchD_00039a14_caseD_4d434831;
  case 0x4d434832:
    return 0x10;
  case 0x4d434833:
    return 0x11;
  case 0x4d434834:
    return 0x12;
  case 0x4d434835:
    return 0x13;
  case 0x4d434836:
    return 0x14;
  case 0x4d434837:
    return 0x15;
  case 0x4d434838:
    return 0x16;
  case 0x4d434839:
    return 0x17;
  case 0x4d43483a:
  case 0x4d43483b:
  case 0x4d43483c:
  case 0x4d43483d:
  case 0x4d43483e:
  case 0x4d43483f:
  case 0x4d434840:
    return 0;
  case 0x4d434841:
    return 0x18;
  case 0x4d434842:
    return 0x19;
  case 0x4d434843:
    return 0x1a;
  case 0x4d434844:
    return 0x1b;
  case 0x4d434845:
    return 0x1c;
  case 0x4d434846:
    return 0x1d;
  default:
    if (param_1 != 0x31434c52) {
      if (param_1 == 0x32434c52) {
        return 0x10;
      }
      if (param_1 == 0x33434c52) {
        return 0x11;
      }
      if (param_1 == 0x34434c52) {
        return 0x12;
      }
      if (param_1 == 0x35434c52) {
        return 0x13;
      }
      if (param_1 == 0x36434c52) {
        return 0x14;
      }
      if (param_1 == 0x37434c52) {
        return 0x15;
      }
      if (param_1 == 0x38434c52) {
        return 0x16;
      }
      if (param_1 == 0x39434c52) {
        return 0x17;
      }
      if (param_1 == 0x41434c52) {
        return 0x18;
      }
      if (param_1 == 0x42434c52) {
        return 0x19;
      }
      if (param_1 == 0x43434c52) {
        return 0x1a;
      }
      if (param_1 == 0x434d5920) {
        return 5;
      }
      if (param_1 == 0x434d594b) {
        return 6;
      }
      if (param_1 == 0x44434c52) {
        return 0x1b;
      }
      if (param_1 == 0x45434c52) {
        return 0x1c;
      }
      if (param_1 == 0x46434c52) {
        return 0x1d;
      }
      if (param_1 == 0x47524159) {
        return 3;
      }
      if (param_1 == 0x484c5320) {
        return 0xd;
      }
      if (param_1 == 0x48535620) {
        return 0xc;
      }
      if (param_1 == 0x4c616220) {
        return 10;
      }
      if (param_1 == 0x4c757620) {
        return 8;
      }
      if (param_1 == 0x4c75764b) {
        return 0xb;
      }
      if (param_1 == 0x59787920) {
        return 0xe;
      }
      if (param_1 == 0x58595a20) {
        return 9;
      }
      if (param_1 == 0x59436272) {
        return 7;
      }
      if (param_1 == 0x52474220) {
        return 4;
      }
      return 0;
    }
switchD_00039a14_caseD_4d434831:
    return 0xf;
  }
}


/* ===== 0x39adc  cmsChannelsOfColorSpace  (250 bytes) ===== */

undefined4 cmsChannelsOfColorSpace(int param_1)
{
  int iVar1;
  
  switch(param_1) {
  case 0x4d434831:
    return 1;
  case 0x4d434832:
    return 2;
  case 0x4d434833:
    return 3;
  case 0x4d434834:
    return 4;
  case 0x4d434835:
    return 5;
  case 0x4d434836:
    return 6;
  case 0x4d434837:
    return 7;
  case 0x4d434838:
    return 8;
  case 0x4d434839:
    return 9;
  case 0x4d43483a:
  case 0x4d43483b:
  case 0x4d43483c:
  case 0x4d43483d:
  case 0x4d43483e:
  case 0x4d43483f:
  case 0x4d434840:
    goto switchD_00039b00_caseD_4d434831;
  case 0x4d434841:
    return 10;
  case 0x4d434842:
    return 0xb;
  case 0x4d434843:
    return 0xc;
  case 0x4d434844:
    return 0xd;
  case 0x4d434845:
    return 0xe;
  case 0x4d434846:
    return 0xf;
  default:
    if (param_1 == 0x31434c52) {
      return 1;
    }
    iVar1 = 0x59787920;
    if (param_1 != 0x59787920) {
      iVar1 = 0x33434c52;
    }
    if (param_1 == 0x59787920 || param_1 == iVar1) {
      return 3;
    }
    if (param_1 == 0x34434c52) {
      return 4;
    }
    if (param_1 == 0x35434c52) {
      return 5;
    }
    if (param_1 == 0x36434c52) {
      return 6;
    }
    if (param_1 == 0x37434c52) {
      return 7;
    }
    if (param_1 == 0x38434c52) {
      return 8;
    }
    if (param_1 == 0x39434c52) {
      return 9;
    }
    if (param_1 == 0x41434c52) {
      return 10;
    }
    if (param_1 == 0x42434c52) {
      return 0xb;
    }
    if (param_1 == 0x43434c52) {
      return 0xc;
    }
    if (param_1 == 0x434d5920) {
      return 3;
    }
    if (param_1 == 0x434d594b) {
      return 4;
    }
    if (param_1 == 0x44434c52) {
      return 0xd;
    }
    if (param_1 == 0x45434c52) {
      return 0xe;
    }
    if (param_1 == 0x46434c52) {
      return 0xf;
    }
    if (param_1 == 0x47524159) {
      return 1;
    }
    iVar1 = 0x484c5320;
    if (param_1 != 0x484c5320) {
      iVar1 = 0x48535620;
    }
    if (param_1 == 0x484c5320 || param_1 == iVar1) {
      return 3;
    }
    iVar1 = 0x4c616220;
    if (param_1 != 0x4c616220) {
      iVar1 = 0x4c757620;
    }
    if (param_1 == 0x4c616220 || param_1 == iVar1) {
      return 3;
    }
    if (param_1 == 0x4c75764b) {
      return 4;
    }
    if (param_1 == 0x52474220) {
      return 3;
    }
    iVar1 = 0x58595a20;
    if (param_1 != 0x58595a20) {
      iVar1 = 0x59436272;
    }
    if (param_1 == 0x58595a20 || param_1 == iVar1) {
      return 3;
    }
    if (param_1 == 0x32434c52) {
      return 2;
    }
switchD_00039b00_caseD_4d434831:
    return 0xffffffff;
  }
}


/* ===== 0x39c60  FUN_00039c60  (78 bytes) ===== */

short FUN_00039c60(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x39cc8  _cmsAdjustEndianess16  (4 bytes) ===== */

uint _cmsAdjustEndianess16(uint param_1)
{
  return (param_1 >> 0x10) << 0x18 | (param_1 >> 0x18) << 0x10 | (param_1 & 0xff) << 8 |
         param_1 >> 8 & 0xff;
}


/* ===== 0x39ccc  _cmsAdjustEndianess32  (4 bytes) ===== */

uint _cmsAdjustEndianess32(uint param_1)
{
  return param_1 << 0x18 | (param_1 >> 8 & 0xff) << 0x10 | (param_1 >> 0x10 & 0xff) << 8 |
         param_1 >> 0x18;
}


/* ===== 0x39cd0  _cmsAdjustEndianess64  (34 bytes) ===== */

void _cmsAdjustEndianess64(undefined1 *param_1,undefined1 *param_2)
{
  param_1[7] = *param_2;
  param_1[6] = param_2[1];
  param_1[5] = param_2[2];
  param_1[4] = param_2[3];
  param_1[3] = param_2[4];
  param_1[2] = param_2[5];
  param_1[1] = param_2[6];
  *param_1 = param_2[7];
  return;
}


/* ===== 0x39cf4  _cmsReadUInt8Number  (68 bytes) ===== */

void _cmsReadUInt8Number(int param_1,undefined1 *param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uStack_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,(int)&uStack_18 + 3,1,1);
  if (iVar1 == 1) {
    if (param_2 != (undefined1 *)0x0) {
      *param_2 = uStack_18._3_1_;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x39d40  _cmsReadUInt16Number  (72 bytes) ===== */

void _cmsReadUInt16Number(int param_1,ushort *param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uStack_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,(int)&uStack_18 + 2,2,1);
  if (iVar1 == 1) {
    if (param_2 != (ushort *)0x0) {
      *param_2 = (ushort)(((uint)uStack_18._2_2_ << 0x18) >> 0x10) | uStack_18._2_2_ >> 8;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x39d90  _cmsReadUInt16Array  (66 bytes) ===== */

undefined4 _cmsReadUInt16Array(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  iVar2 = param_3;
  do {
    if (param_2 == 0) {
      return 1;
    }
    if (param_3 == 0) {
      iVar1 = _cmsReadUInt16Number(param_1,0);
      if (iVar1 == 0) {
        return 0;
      }
    }
    else {
      iVar1 = _cmsReadUInt16Number(param_1,iVar2);
      if (iVar1 == 0) {
        return 0;
      }
    }
    iVar2 = iVar2 + 2;
    param_2 = param_2 + -1;
  } while( true );
}


/* ===== 0x39dd4  _cmsReadUInt32Number  (66 bytes) ===== */

void _cmsReadUInt32Number(int param_1,uint *param_2,uint param_3)
{
  int iVar1;
  undefined4 uVar2;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,&local_18,4,1);
  if (iVar1 == 1) {
    if (param_2 != (uint *)0x0) {
      *param_2 = local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 | (local_18 >> 0x10 & 0xff) << 8
                 | local_18 >> 0x18;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x39e20  _cmsReadFloat32Number  (160 bytes) ===== */

void _cmsReadFloat32Number(int param_1,float *param_2,uint param_3)
{
  bool bVar1;
  int iVar2;
  float fVar3;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar2 = (**(code **)(param_1 + 0x110))(param_1,&local_18,4,1);
  if (iVar2 == 1) {
    if (param_2 == (float *)0x0) {
LAB_00039e7a:
      bVar1 = true;
      goto LAB_00039e7c;
    }
    fVar3 = (float)(local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 |
                    (local_18 >> 0x10 & 0xff) << 8 | local_18 >> 0x18);
    *param_2 = fVar3;
    if ((fVar3 <= 1e+20) && (-1e+20 <= fVar3)) {
      if (fVar3 == 0.0) goto LAB_00039e7a;
      if (!NAN(fVar3)) {
        bVar1 = false;
        if (ABS(fVar3) != INFINITY) {
          bVar1 = 1.1754944e-38 <= ABS(fVar3);
        }
        goto LAB_00039e7c;
      }
    }
  }
  bVar1 = false;
LAB_00039e7c:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x39ee0  _cmsReadUInt64Number  (110 bytes) ===== */

void _cmsReadUInt64Number(int param_1,undefined1 *param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_20 = param_1;
  local_1c = param_2;
  uStack_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,&local_20,8,1);
  if (iVar1 == 1) {
    if (param_2 != (undefined1 *)0x0) {
      param_2[7] = (undefined1)local_20;
      param_2[3] = (undefined1)local_1c;
      param_2[2] = local_1c._1_1_;
      param_2[1] = local_1c._2_1_;
      param_2[6] = local_20._1_1_;
      param_2[5] = local_20._2_1_;
      param_2[4] = local_20._3_1_;
      *param_2 = local_1c._3_1_;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x39f58  _cmsRead15Fixed16Number  (84 bytes) ===== */

void _cmsRead15Fixed16Number(int param_1,double *param_2,uint param_3)
{
  int iVar1;
  undefined4 uVar2;
  uint in_fpscr;
  double dVar3;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,&local_18,4,1);
  if (iVar1 == 1) {
    if (param_2 != (double *)0x0) {
      dVar3 = (double)VectorSignedToFloat(local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 |
                                          (local_18 >> 0x10 & 0xff) << 8 | local_18 >> 0x18,
                                          (byte)(in_fpscr >> 0x16) & 3);
      *param_2 = dVar3 * 1.52587890625e-05;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x39fc0  _cms15Fixed16toDouble  (22 bytes) ===== */

double _cms15Fixed16toDouble(undefined4 param_1)
{
  uint in_fpscr;
  double dVar1;
  
  dVar1 = (double)VectorSignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
  return dVar1 * 1.52587890625e-05;
}


/* ===== 0x39fe0  _cmsReadXYZNumber  (124 bytes) ===== */

void _cmsReadXYZNumber(uint param_1,double *param_2,uint param_3)
{
  int iVar1;
  undefined4 uVar2;
  uint in_fpscr;
  double dVar3;
  double dVar4;
  uint local_20;
  double *pdStack_1c;
  uint uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_20 = param_1;
  pdStack_1c = param_2;
  uStack_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,&local_20,0xc,1);
  if (iVar1 == 1) {
    if (param_2 != (double *)0x0) {
      dVar3 = (double)VectorSignedToFloat(local_20 << 0x18 | (local_20 >> 8 & 0xff) << 0x10 |
                                          (local_20 >> 0x10 & 0xff) << 8 | local_20 >> 0x18,
                                          (byte)(in_fpscr >> 0x16) & 3);
      dVar4 = (double)VectorSignedToFloat((int)pdStack_1c << 0x18 |
                                          ((uint)pdStack_1c >> 8 & 0xff) << 0x10 |
                                          ((uint)pdStack_1c >> 0x10 & 0xff) << 8 |
                                          (uint)pdStack_1c >> 0x18,(byte)(in_fpscr >> 0x16) & 3);
      *param_2 = dVar3 * 1.52587890625e-05;
      dVar3 = (double)VectorSignedToFloat(uStack_18 << 0x18 | (uStack_18 >> 8 & 0xff) << 0x10 |
                                          (uStack_18 >> 0x10 & 0xff) << 8 | uStack_18 >> 0x18,
                                          (byte)(in_fpscr >> 0x16) & 3);
      param_2[1] = dVar4 * 1.52587890625e-05;
      param_2[2] = dVar3 * 1.52587890625e-05;
    }
    uVar2 = 1;
  }
  else {
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a070  _cmsWriteUInt8Number  (56 bytes) ===== */

void _cmsWriteUInt8Number(int param_1,undefined1 param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined3 unaff_r5;
  undefined1 auStackY_90 [128];
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(param_1 + 0x120))
                    (param_1,1,auStackY_90 + 0x83,*(code **)(param_1 + 0x120),
                     CONCAT13(param_2,unaff_r5));
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a0b0  _cmsWriteUInt16Number  (58 bytes) ===== */

void _cmsWriteUInt16Number(int param_1,uint param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined2 unaff_r5;
  undefined1 auStackY_90 [128];
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(param_1 + 0x120))
                    (param_1,2,auStackY_90 + 0x82,*(code **)(param_1 + 0x120),
                     CONCAT22((ushort)((param_2 & 0xff) << 8) | (ushort)(param_2 >> 8) & 0xff,
                              unaff_r5));
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a0f4  _cmsWriteUInt16Array  (44 bytes) ===== */

undefined4 _cmsWriteUInt16Array(undefined4 param_1,int param_2,undefined2 *param_3)
{
  int iVar1;
  
  do {
    if (param_2 == 0) {
      return 1;
    }
    iVar1 = _cmsWriteUInt16Number(param_1,*param_3);
    param_2 = param_2 + -1;
    param_3 = param_3 + 1;
  } while (iVar1 != 0);
  return 0;
}


/* ===== 0x3a120  _cmsWriteUInt32Number  (56 bytes) ===== */

void _cmsWriteUInt32Number(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(param_1 + 0x120))(param_1,4,auStack_90 + 0x80);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a160  _cmsWriteFloat32Number  (56 bytes) ===== */

void _cmsWriteFloat32Number(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_90 [128];
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(param_1 + 0x120))(param_1,4,auStack_90 + 0x80);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a1a0  _cmsWriteUInt64Number  (104 bytes) ===== */

void _cmsWriteUInt64Number(int param_1,undefined1 *param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 local_20;
  undefined3 local_1f;
  undefined1 local_1c;
  undefined3 local_1b;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  _local_20 = CONCAT31(CONCAT21(CONCAT11(param_2[4],param_2[5]),param_2[6]),param_2[7]);
  _local_1c = CONCAT31(CONCAT21(CONCAT11(*param_2,param_2[1]),param_2[2]),param_2[3]);
  uStack_18 = param_3;
  uVar1 = (**(code **)(param_1 + 0x120))(param_1,8,&local_20);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x3a210  _cmsWrite15Fixed16Number  (96 bytes) ===== */

void _cmsWrite15Fixed16Number(int param_1,undefined4 param_2,uint param_3)
{
  uint uVar1;
  undefined4 extraout_r0;
  undefined4 uVar2;
  undefined4 extraout_r1;
  double in_d0;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  floor(in_d0);
  uVar1 = (uint)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
  local_18 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
             uVar1 >> 0x18;
  uVar2 = (**(code **)(param_1 + 0x120))(param_1,4,&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a280  _cmsDoubleTo15Fixed16  (42 bytes) ===== */

undefined4 _cmsDoubleTo15Fixed16(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  
  floor(in_d0);
  return (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
}


/* ===== 0x3a2b8  _cmsWriteXYZNumber  (168 bytes) ===== */

void _cmsWriteXYZNumber(int param_1)
{
  uint uVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  double in_d0;
  double dVar2;
  undefined8 in_d6;
  undefined4 in_s14;
  uint local_40;
  uint local_3c;
  uint local_38;
  int local_34;
  
  local_3c = (uint)((ulonglong)in_d6 >> 0x20);
  local_34 = __stack_chk_guard;
  local_38 = in_s14;
  dVar2 = floor(in_d0);
  uVar1 = (uint)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
  _local_40 = CONCAT44(local_3c,uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 |
                                (uVar1 >> 0x10 & 0xff) << 8 | uVar1 >> 0x18);
  dVar2 = floor((double)CONCAT44((int)((ulonglong)dVar2 >> 0x20),uVar1));
  uVar1 = (uint)(longlong)(double)CONCAT44(extraout_r1_00,extraout_r0_00);
  _local_40 = CONCAT44(uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
                       uVar1 >> 0x18,local_40);
  floor((double)CONCAT44((int)((ulonglong)dVar2 >> 0x20),uVar1));
  uVar1 = (uint)(longlong)(double)CONCAT44(extraout_r1_01,extraout_r0_01);
  local_38 = uVar1 << 0x18 | (uVar1 >> 8 & 0xff) << 0x10 | (uVar1 >> 0x10 & 0xff) << 8 |
             uVar1 >> 0x18;
  (**(code **)(param_1 + 0x120))(param_1,0xc,&local_40);
  if (__stack_chk_guard != local_34) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3a370  _cms8Fixed8toDouble  (22 bytes) ===== */

double _cms8Fixed8toDouble(undefined4 param_1)
{
  uint in_fpscr;
  double dVar1;
  
  dVar1 = (double)VectorUnsignedToFloat(param_1,(byte)(in_fpscr >> 0x16) & 3);
  return dVar1 * 0.00390625;
}


/* ===== 0x3a390  _cmsDoubleTo8Fixed8  (46 bytes) ===== */

uint _cmsDoubleTo8Fixed8(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  
  floor(in_d0);
  return ((uint)(longlong)(double)CONCAT44(extraout_r1,extraout_r0) & 0xffffff) >> 8;
}


/* ===== 0x3a3c8  _cmsDecodeDateTimeNumber  (68 bytes) ===== */

void _cmsDecodeDateTimeNumber(ushort *param_1,uint *param_2)
{
  ushort uVar1;
  
  uVar1 = param_1[5];
  param_2[8] = 0;
  param_2[6] = 0xffffffff;
  param_2[7] = 0xffffffff;
  *param_2 = ((uint)uVar1 << 0x18 | (uint)(uVar1 >> 8) << 0x10) >> 0x10;
  param_2[1] = ((uint)param_1[4] << 0x18 | (uint)(param_1[4] >> 8) << 0x10) >> 0x10;
  param_2[2] = ((uint)param_1[3] << 0x18 | (uint)(param_1[3] >> 8) << 0x10) >> 0x10;
  param_2[3] = ((uint)param_1[2] << 0x18 | (uint)(param_1[2] >> 8) << 0x10) >> 0x10;
  uVar1 = *param_1;
  param_2[4] = (((uint)param_1[1] << 0x18 | (uint)(param_1[1] >> 8) << 0x10) >> 0x10) - 1;
  param_2[5] = (((uint)uVar1 << 0x18 | (uint)(uVar1 >> 8) << 0x10) >> 0x10) - 0x76c;
  return;
}


/* ===== 0x3a410  _cmsEncodeDateTimeNumber  (56 bytes) ===== */

void _cmsEncodeDateTimeNumber(ushort *param_1,ushort *param_2)
{
  ushort uVar1;
  
  param_1[5] = (ushort)(((uint)*param_2 << 0x18) >> 0x10) | *param_2 >> 8;
  param_1[4] = (ushort)(((uint)param_2[2] << 0x18) >> 0x10) | param_2[2] >> 8;
  param_1[3] = (ushort)(((uint)param_2[4] << 0x18) >> 0x10) | param_2[4] >> 8;
  param_1[2] = (ushort)(((uint)param_2[6] << 0x18) >> 0x10) | param_2[6] >> 8;
  uVar1 = param_2[10];
  param_1[1] = (ushort)((param_2[8] + 1) * 0x1000000 >> 0x10) | (ushort)(param_2[8] + 1 >> 8) & 0xff
  ;
  *param_1 = (ushort)((uVar1 + 0x76c) * 0x1000000 >> 0x10) | (ushort)(uVar1 + 0x76c >> 8) & 0xff;
  return;
}


/* ===== 0x3a448  _cmsReadTypeBase  (60 bytes) ===== */

void _cmsReadTypeBase(int param_1,uint param_2,undefined4 param_3)
{
  int iVar1;
  uint uVar2;
  uint local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = param_2;
  uStack_18 = param_3;
  iVar1 = (**(code **)(param_1 + 0x110))(param_1,&local_1c,8,1,param_1);
  uVar2 = 0;
  if (iVar1 == 1) {
    uVar2 = local_1c << 0x18 | (local_1c >> 8 & 0xff) << 0x10 | (local_1c >> 0x10 & 0xff) << 8 |
            local_1c >> 0x18;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a48c  _cmsWriteTypeBase  (54 bytes) ===== */

void _cmsWriteTypeBase(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined1 auStackY_98 [128];
  
  iVar1 = __stack_chk_guard;
  (**(code **)(param_1 + 0x120))(param_1,8,auStackY_98 + 0x84,*(code **)(param_1 + 0x120),param_4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3a4cc  _cmsReadAlignment  (88 bytes) ===== */

void _cmsReadAlignment(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uStack_18 = param_3;
  uVar2 = (**(code **)(param_1 + 0x11c))(param_1);
  uVar4 = uVar2 + 3 & 0xfffffffc;
  if (uVar4 == uVar2) {
    bVar1 = true;
  }
  else {
    uVar4 = uVar4 - uVar2;
    if (uVar4 < 5) {
      iVar3 = (**(code **)(param_1 + 0x110))(param_1,&uStack_18,uVar4,1);
      bVar1 = iVar3 == 1;
    }
    else {
      bVar1 = false;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x3a52c  _cmsWriteAlignment  (106 bytes) ===== */

void _cmsWriteAlignment(int param_1)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = (**(code **)(param_1 + 0x11c))(param_1);
  uVar3 = uVar1 + 3 & 0xfffffffc;
  if (uVar3 == uVar1) {
    uVar2 = 1;
  }
  else {
    uVar3 = uVar3 - uVar1;
    if (uVar3 < 5) {
      __memset_chk(auStack_20,0,uVar3,4);
      uVar2 = (**(code **)(param_1 + 0x120))(param_1,uVar3,auStack_20);
    }
    else {
      uVar2 = 0;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3a5a0  _cmsIOPrintf  (130 bytes) ===== */

void _cmsIOPrintf(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  char *pcVar2;
  char local_81c [2048];
  int iStack_1c;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  iVar1 = __vsnprintf_chk(local_81c,0x7ff,0,0x800,param_2,&local_8,&local_8);
  if (-1 < iVar1) {
    pcVar2 = local_81c;
    do {
      if (*pcVar2 == ',') {
        *pcVar2 = '.';
      }
      else if (*pcVar2 == '\0') goto LAB_0003a5f2;
      pcVar2 = pcVar2 + 1;
    } while( true );
  }
LAB_0003a5fe:
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_1c);
  }
  return;
LAB_0003a5f2:
  (**(code **)(param_1 + 0x120))(param_1,iVar1,local_81c);
  goto LAB_0003a5fe;
}


/* ===== 0x3a62c  _cmsPluginMalloc  (88 bytes) ===== */

undefined4 _cmsPluginMalloc(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = _cmsGetContext();
  iVar2 = *(int *)(iVar1 + 4);
  if (iVar2 != 0) {
LAB_0003a642:
    uVar3 = _cmsSubAlloc(iVar2,param_2);
    return uVar3;
  }
  if (param_1 == 0) {
    iVar2 = _cmsCreateSubAlloc(0,0x800);
    *(int *)(iVar1 + 4) = iVar2;
    if (iVar2 != 0) goto LAB_0003a642;
  }
  else {
    cmsSignalError(param_1,0xc,"NULL memory pool on context");
  }
  return 0;
}


/* ===== 0x3a67c  _cmsGetContext  (52 bytes) ===== */

undefined4 * _cmsGetContext(undefined4 *param_1)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  if (param_1 == (undefined4 *)0x0) {
    puVar2 = (undefined4 *)&DAT_0004be74;
  }
  else {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004da20);
    puVar1 = &DAT_0004da24;
    do {
      puVar1 = (undefined4 *)*puVar1;
      puVar2 = (undefined4 *)&DAT_0004be74;
      if (puVar1 == (undefined4 *)0x0) goto LAB_0003a69e;
    } while (puVar1 != param_1);
    puVar2 = param_1;
LAB_0003a69e:
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004da20);
  }
  return puVar2;
}


/* ===== 0x3a6c0  cmsPlugin  (20 bytes) ===== */

void cmsPlugin(undefined4 param_1)
{
  cmsPluginTHR(0,param_1);
  return;
}


/* ===== 0x3a6c8  cmsPluginTHR  (296 bytes) ===== */

undefined4 cmsPluginTHR(undefined4 param_1,int *param_2)
{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar4;
  
  puVar4 = auStackY_a8 + 0xa0;
  while( true ) {
    if (param_2 == (int *)0x0) {
      return 1;
    }
    if (*param_2 != 0x61637070) {
      cmsSignalError(param_1,8,"Unrecognized plugin");
      return 0;
    }
    uVar3 = param_2[1];
    if (0x870 < uVar3) break;
    uVar3 = param_2[2];
    if (uVar3 == 0x66726d48) {
      iVar1 = _cmsRegisterFormattersPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x696e7048) {
      iVar1 = _cmsRegisterInterpPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x696e7448) {
      iVar1 = _cmsRegisterRenderingIntentPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x7a666d48) {
      iVar1 = _cmsRegisterTransformPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x6d706548) {
      iVar1 = _cmsRegisterMultiProcessElementPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x6d747a48) {
      iVar1 = _cmsRegisterMutexPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x6f707448) {
      iVar1 = _cmsRegisterOptimizationPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x70617248) {
      iVar1 = _cmsRegisterParametricCurvesPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x70726c48) {
      iVar1 = _cmsRegisterParallelizationPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x74616748) {
      iVar1 = _cmsRegisterTagPlugin(param_1,param_2);
    }
    else if (uVar3 == 0x74797048) {
      iVar1 = _cmsRegisterTagTypePlugin(param_1,param_2);
    }
    else {
      if (uVar3 != 0x6d656d48) {
        pcVar2 = "Unrecognized plugin type \'%X\'";
        goto LAB_0003a7da;
      }
      iVar1 = _cmsRegisterMemHandlerPlugin(param_1,param_2);
    }
    if (iVar1 == 0) {
      return 0;
    }
    param_2 = (int *)param_2[3];
  }
  puVar4 = (undefined1 *)0x870;
  pcVar2 = "plugin needs Little CMS %d, current version is %d";
LAB_0003a7da:
  cmsSignalError(param_1,8,pcVar2,uVar3,puVar4);
  return 0;
}


/* ===== 0x3a830  cmsUnregisterPlugins  (18 bytes) ===== */

void cmsUnregisterPlugins(void)
{
  cmsUnregisterPluginsTHR(0);
  return;
}


/* ===== 0x3a836  cmsUnregisterPluginsTHR  (116 bytes) ===== */

void cmsUnregisterPluginsTHR(undefined4 param_1)
{
  _cmsRegisterMemHandlerPlugin(param_1,0);
  _cmsRegisterInterpPlugin(param_1,0);
  _cmsRegisterTagTypePlugin(param_1,0);
  _cmsRegisterTagPlugin(param_1,0);
  _cmsRegisterFormattersPlugin(param_1,0);
  _cmsRegisterRenderingIntentPlugin(param_1,0);
  _cmsRegisterParametricCurvesPlugin(param_1,0);
  _cmsRegisterMultiProcessElementPlugin(param_1,0);
  _cmsRegisterOptimizationPlugin(param_1,0);
  _cmsRegisterTransformPlugin(param_1,0);
  _cmsRegisterMutexPlugin(param_1,0);
  _cmsRegisterParallelizationPlugin(param_1,0);
  return;
}


/* ===== 0x3a8a0  _cmsContextGetClientChunk  (58 bytes) ===== */

int _cmsContextGetClientChunk(undefined4 param_1,uint param_2)
{
  undefined *puVar1;
  int iVar2;
  
  if (((int)param_2 < 0) || (0xf < param_2)) {
    cmsSignalError(param_1,3,"Bad context client -- possible corruption");
    puVar1 = &DAT_0004be74;
  }
  else {
    iVar2 = _cmsGetContext();
    iVar2 = *(int *)(iVar2 + param_2 * 4 + 8);
    if (iVar2 != 0) {
      return iVar2;
    }
    puVar1 = &DAT_0004be74 + param_2 * 4;
  }
  return *(int *)(puVar1 + 8);
}


/* ===== 0x3a8e8  cmsCreateContext  (324 bytes) ===== */

void cmsCreateContext(int *param_1,undefined4 param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined1 auStack_88 [8];
  undefined4 local_80;
  undefined8 *local_70;
  undefined8 local_40;
  undefined8 uStack_38;
  undefined8 local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  for (piVar1 = param_1;
      (piVar1 != (int *)0x0 &&
      (((*piVar1 != 0x61637070 || (0x870 < (uint)piVar1[1])) || (piVar1[2] != 0x6d656d48))));
      piVar1 = (int *)piVar1[3]) {
  }
  _cmsInstallAllocFunctions(piVar1,&local_40);
  local_80 = param_2;
  local_70 = &local_40;
  puVar2 = (undefined4 *)_cmsMalloc(auStack_88,0x60);
  if (puVar2 != (undefined4 *)0x0) {
    __aeabi_memclr(puVar2,0x60);
    *(undefined8 *)(puVar2 + 0x12) = local_40;
    *(undefined8 *)(puVar2 + 0x14) = uStack_38;
    *(undefined8 *)(puVar2 + 0x16) = local_30;
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004da20);
    *puVar2 = DAT_0004da24;
    DAT_0004da24 = puVar2;
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004da20);
    puVar2[6] = puVar2 + 0x12;
    puVar2[2] = param_2;
    iVar3 = _cmsCreateSubAlloc(puVar2,0x58);
    puVar2[1] = iVar3;
    if (iVar3 != 0) {
      _cmsAllocLogErrorChunk(puVar2,0);
      _cmsAllocAlarmCodesChunk(puVar2,0);
      _cmsAllocAdaptationStateChunk(puVar2,0);
      _cmsAllocMemPluginChunk(puVar2,0);
      _cmsAllocInterpPluginChunk(puVar2,0);
      _cmsAllocCurvesPluginChunk(puVar2,0);
      _cmsAllocFormattersPluginChunk(puVar2,0);
      _cmsAllocTagTypePluginChunk(puVar2,0);
      _cmsAllocMPETypePluginChunk(puVar2,0);
      _cmsAllocTagPluginChunk(puVar2,0);
      _cmsAllocIntentsPluginChunk(puVar2,0);
      _cmsAllocOptimizationPluginChunk(puVar2,0);
      _cmsAllocTransformPluginChunk(puVar2,0);
      _cmsAllocMutexPluginChunk(puVar2,0);
      _cmsAllocParallelizationPluginChunk(puVar2,0);
      iVar3 = cmsPluginTHR(puVar2,param_1);
      if (iVar3 != 0) goto LAB_0003aa10;
    }
    cmsDeleteContext(puVar2);
  }
LAB_0003aa10:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x3aa40  cmsDeleteContext  (158 bytes) ===== */

void cmsDeleteContext(undefined4 *param_1)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  undefined1 auStack_78 [8];
  undefined4 local_70;
  undefined8 *local_60;
  undefined8 local_30;
  undefined8 uStack_28;
  undefined8 local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_1 == (undefined4 *)0x0) {
    cmsUnregisterPlugins();
    if (DAT_0004be78 != 0) {
      _cmsSubAllocDestroy();
    }
    DAT_0004be78 = 0;
  }
  else {
    local_30 = *(undefined8 *)(param_1 + 0x12);
    uStack_28 = *(undefined8 *)(param_1 + 0x14);
    local_60 = &local_30;
    local_20 = *(undefined8 *)(param_1 + 0x16);
    local_70 = param_1[2];
    cmsUnregisterPluginsTHR(param_1);
    if (param_1[1] != 0) {
      _cmsSubAllocDestroy();
    }
    param_1[1] = 0;
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004da20);
    puVar1 = DAT_0004da24;
    puVar3 = &DAT_0004da24;
    while (puVar2 = puVar1, puVar2 != param_1) {
      if (puVar2 == (undefined4 *)0x0) goto LAB_0003aaa2;
      puVar3 = puVar2;
      puVar1 = (undefined4 *)*puVar2;
    }
    *puVar3 = *param_1;
LAB_0003aaa2:
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004da20);
    _cmsFree(auStack_78,param_1);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3aaf4  cmsDupContext  (268 bytes) ===== */

undefined4 * cmsDupContext(undefined4 param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined8 uVar5;
  
  iVar2 = _cmsGetContext();
  if (param_2 == 0) {
    param_2 = *(int *)(iVar2 + 8);
  }
  puVar3 = (undefined4 *)_cmsMalloc(param_1,0x60);
  if (puVar3 != (undefined4 *)0x0) {
    uVar5 = *(undefined8 *)(iVar2 + 0x50);
    *(undefined8 *)(puVar3 + 0x12) = *(undefined8 *)(iVar2 + 0x48);
    *(undefined8 *)(puVar3 + 0x14) = uVar5;
    *(undefined8 *)(puVar3 + 0x16) = *(undefined8 *)(iVar2 + 0x58);
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004da20);
    *puVar3 = DAT_0004da24;
    DAT_0004da24 = puVar3;
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004da20);
    puVar3[6] = puVar3 + 0x12;
    puVar3[2] = param_2;
    iVar4 = _cmsCreateSubAlloc(puVar3,0x58);
    puVar3[1] = iVar4;
    if (iVar4 != 0) {
      _cmsAllocLogErrorChunk(puVar3,iVar2);
      _cmsAllocAlarmCodesChunk(puVar3,iVar2);
      _cmsAllocAdaptationStateChunk(puVar3,iVar2);
      _cmsAllocMemPluginChunk(puVar3,iVar2);
      _cmsAllocInterpPluginChunk(puVar3,iVar2);
      _cmsAllocCurvesPluginChunk(puVar3,iVar2);
      _cmsAllocFormattersPluginChunk(puVar3,iVar2);
      _cmsAllocTagTypePluginChunk(puVar3,iVar2);
      _cmsAllocMPETypePluginChunk(puVar3,iVar2);
      _cmsAllocTagPluginChunk(puVar3,iVar2);
      _cmsAllocIntentsPluginChunk(puVar3,iVar2);
      _cmsAllocOptimizationPluginChunk(puVar3,iVar2);
      _cmsAllocTransformPluginChunk(puVar3,iVar2);
      _cmsAllocMutexPluginChunk(puVar3,iVar2);
      _cmsAllocParallelizationPluginChunk(puVar3,iVar2);
      iVar4 = 0;
      do {
        if (iVar4 == 0xf) {
          return puVar3;
        }
        iVar1 = iVar4 * 4;
        iVar4 = iVar4 + 1;
      } while (*(int *)(iVar2 + 0xc + iVar1) != 0);
    }
    cmsDeleteContext(puVar3);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x3ac04  cmsGetContextUserData  (18 bytes) ===== */

void cmsGetContextUserData(undefined4 param_1)
{
  _cmsContextGetClientChunk(param_1,0);
  return;
}


/* ===== 0x3ac0c  _cmsGetTime  (98 bytes) ===== */

void _cmsGetTime(undefined4 param_1)
{
  tm *ptVar1;
  time_t local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = time((time_t *)0x0);
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0004da20);
  ptVar1 = gmtime(&local_20);
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004da20);
  if (ptVar1 != (tm *)0x0) {
    __aeabi_memcpy(param_1,ptVar1,0x2c);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x3ac80  cmsGetPostScriptColorResource  (2628 bytes) ===== */

void cmsGetPostScriptColorResource
               (undefined4 param_1,int param_2,int param_3,int param_4,uint param_5,int param_6)
{
  short sVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  undefined4 uVar11;
  int iVar12;
  uint *puVar13;
  uint uVar14;
  undefined *puVar15;
  undefined *puVar16;
  uint in_fpscr;
  undefined8 uVar17;
  double dVar18;
  undefined *local_3b0;
  undefined *local_3ac;
  undefined4 local_3a0;
  int local_39c;
  int *local_398;
  uint local_394;
  uint local_390 [8];
  uint local_370 [2];
  double local_368;
  undefined8 uStack_360;
  undefined8 local_358 [28];
  undefined1 local_271;
  undefined1 local_170 [255];
  undefined1 local_71;
  int local_6c;
  int iStack_68;
  undefined1 local_4d;
  int local_4c;
  
  local_4c = __stack_chk_guard;
  if (param_2 == 0) {
    iVar3 = cmsGetDeviceClass(param_3);
    if (iVar3 != 0x6e6d636c) {
      iVar2 = cmsGetPCS(param_3);
      iVar3 = 0x4c616220;
      if (iVar2 != 0x4c616220) {
        iVar3 = 0x58595a20;
      }
      if (iVar2 != 0x4c616220 && iVar2 != iVar3) {
        pcVar5 = "Invalid output color space";
LAB_0003b1cc:
        cmsSignalError(param_1,9,pcVar5);
        goto LAB_0003b5c8;
      }
      iVar3 = _cmsReadInputLUT(param_3,param_4);
      if (iVar3 == 0) goto LAB_0003b5c8;
      iVar4 = cmsPipelineCheckAndRetreiveStages(iVar3,2,0x63767374,0x6d617466,&local_3a0,&local_39c)
      ;
      iVar2 = local_39c;
      if (iVar4 == 0) {
        local_390[0] = param_5;
        uVar6 = cmsFormatterForColorspaceOfProfile(param_3,2,0);
        local_394 = uVar6;
        cmsDetectBlackPoint(local_170,param_3,param_4,0);
        iVar2 = cmsCreateLab4ProfileTHR(*(undefined4 *)(param_6 + 4),0);
        local_6c = param_3;
        iStack_68 = iVar2;
        iVar4 = cmsCreateMultiprofileTransform(&local_6c,2,uVar6,0x4a0018,param_4,0);
        cmsCloseProfile(iVar2);
        if (iVar4 == 0) {
          uVar9 = *(undefined4 *)(param_6 + 4);
          pcVar5 = "Cannot create transform Profile -> Lab";
LAB_0003b5ba:
          cmsSignalError(uVar9,9,pcVar5);
        }
        else {
          uVar6 = (uVar6 & 0x7f) >> 3;
          if (uVar6 - 3 < 2) {
            local_370[0] = 0xa001a;
            local_398 = (int *)cmsPipelineDup(*(undefined4 *)(iVar4 + 0x5c));
            if (local_398 != (int *)0x0) {
              local_390[0] = param_5 | 2;
              _cmsOptimizePipeline
                        (*(undefined4 *)(param_6 + 4),&local_398,param_4,&local_394,local_370,
                         local_390);
              iVar7 = *local_398;
              iVar2 = cmsStageInputChannels(iVar7);
              if (iVar2 == 3) {
                local_3ac = &DAT_0001c35a;
                puVar16 = &DAT_0001c18b;
                puVar15 = &DAT_0001c18b;
                local_3b0 = &DAT_0001be9b;
                pcVar5 = "[ /CIEBasedDEF\n";
              }
              else {
                if (iVar2 != 4) {
                  cmsPipelineFree(local_398);
                  goto LAB_0003b5c0;
                }
                puVar15 = &DAT_0001c35a;
                puVar16 = &DAT_0001be9b;
                local_3ac = &DAT_0001d3a0;
                local_3b0 = &DAT_0001b53f;
                pcVar5 = "[ /CIEBasedDEFG\n";
              }
              _cmsIOPrintf(param_6,pcVar5);
              _cmsIOPrintf(param_6,&DAT_0001d217);
              iVar2 = cmsStageType(iVar7);
              if (iVar2 == 0x63767374) {
                _cmsIOPrintf(param_6,"/DecodeDEF [ ");
                uVar9 = cmsStageOutputChannels(iVar7);
                uVar11 = _cmsStageGetPtrToCurveSet(iVar7);
                FUN_0003bcb4(param_6,uVar9,uVar11);
                _cmsIOPrintf(param_6,&DAT_0001d3a0);
                iVar7 = *(int *)(iVar7 + 0x24);
              }
              iVar2 = cmsStageType(iVar7);
              if (iVar2 == 0x636c7574) {
                _cmsIOPrintf(param_6,"/Table ");
                FUN_0003bd14(param_6,iVar7,local_3b0,local_3ac,puVar16,puVar15,0,0);
                _cmsIOPrintf(param_6,&DAT_0001d3a0);
              }
              _cmsIOPrintf(param_6,"/RangeABC [ 0 1 0 1 0 1]\n");
              _cmsIOPrintf(param_6,"/DecodeABC [\n");
              _cmsIOPrintf(param_6,"{100 mul  16 add 116 div } bind\n");
              _cmsIOPrintf(param_6,"{255 mul 128 sub 500 div } bind\n");
              _cmsIOPrintf(param_6,"{255 mul 128 sub 200 div } bind\n");
              _cmsIOPrintf(param_6,&DAT_0001d3a0);
              _cmsIOPrintf(param_6,"/MatrixABC [ 1 1 1 1 0 0 0 0 -1]\n");
              _cmsIOPrintf(param_6,"/RangeLMN [ -0.236 1.254 0 1 -0.635 1.640 ]\n");
              _cmsIOPrintf(param_6,"/DecodeLMN [\n");
              _cmsIOPrintf(param_6,
                           "{dup 6 29 div ge {dup dup mul mul} {4 29 div sub 108 841 div mul} ifelse 0.964200 mul} bind\n"
                          );
              _cmsIOPrintf(param_6,
                           "{dup 6 29 div ge {dup dup mul mul} {4 29 div sub 108 841 div mul} ifelse } bind\n"
                          );
              _cmsIOPrintf(param_6,
                           "{dup 6 29 div ge {dup dup mul mul} {4 29 div sub 108 841 div mul} ifelse 0.824900 mul} bind\n"
                          );
              _cmsIOPrintf(param_6,&DAT_0001d3a0);
              FUN_0003bc2c(param_6,local_170);
              FUN_0003bc8c(param_6,param_4);
              _cmsIOPrintf(param_6,"   >>\n");
              _cmsIOPrintf(param_6,&DAT_0001d3a0);
              cmsPipelineFree(local_398);
              goto LAB_0003b80e;
            }
          }
          else {
            if (uVar6 == 1) {
              uVar9 = *(undefined4 *)(param_6 + 4);
              iVar2 = cmsBuildTabulatedToneCurve16(uVar9,0x100,0);
              iVar7 = cmsCreateXYZProfile();
              iVar12 = cmsCreateTransformTHR(uVar9,param_3,0x30009,iVar7,0x490018,param_4,0x100);
              if ((iVar2 != 0) && (iVar12 != 0)) {
                for (iVar8 = 0; iVar8 != 0x100; iVar8 = iVar8 + 1) {
                  local_398 = (int *)CONCAT31(local_398._1_3_,(char)iVar8);
                  cmsDoTransform(iVar12,&local_398,local_370,1);
                  dVar18 = local_368 * 65535.0 + 0.5;
                  if (dVar18 <= 0.0) {
                    sVar1 = 0;
                  }
                  else if (65535.0 <= dVar18) {
                    sVar1 = -1;
                  }
                  else {
                    sVar1 = (short)((ulonglong)(dVar18 + -32767.0 + 103079215104.0) >> 0x10) +
                            0x7fff;
                  }
                  *(short *)(*(int *)(iVar2 + 0x18) + iVar8 * 2) = sVar1;
                }
              }
              if (iVar12 != 0) {
                cmsDeleteTransform(iVar12);
              }
              if (iVar7 != 0) {
                cmsCloseProfile(iVar7);
              }
              FUN_0003b984(param_6,iVar2,local_170);
              cmsFreeToneCurve(iVar2);
LAB_0003b80e:
              cmsDeleteTransform(iVar4);
              goto LAB_0003b81a;
            }
            cmsSignalError(*(undefined4 *)(param_6 + 4),9,
                           "Only 3, 4 channels are supported for CSA. This profile has %d channels."
                          );
          }
        }
LAB_0003b5c0:
        cmsPipelineFree(iVar3);
      }
      else {
        iVar4 = cmsGetColorSpace(param_3);
        cmsDetectBlackPoint(local_170,param_3,1,0);
        if (iVar4 == 0x52474220) {
          __aeabi_memcpy(local_370,**(undefined4 **)(iVar2 + 0x20),0x48);
          puVar13 = local_370;
          for (iVar2 = 0; iVar2 != 3; iVar2 = iVar2 + 1) {
            for (iVar4 = 0; iVar4 != 0x18; iVar4 = iVar4 + 8) {
              *(double *)((int)puVar13 + iVar4) =
                   *(double *)((int)puVar13 + iVar4) * 1.999969482421875;
            }
            puVar13 = puVar13 + 6;
          }
          uVar9 = _cmsStageGetPtrToCurveSet(local_3a0);
          _cmsIOPrintf(param_6,"[ /CIEBasedABC\n");
          _cmsIOPrintf(param_6,&DAT_0001d217);
          _cmsIOPrintf(param_6,"/DecodeABC [ ");
          FUN_0003bcb4(param_6,3,uVar9);
          _cmsIOPrintf(param_6,&DAT_0001d3a0);
          _cmsIOPrintf(param_6,"/MatrixABC [ ");
          for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
            uVar17 = *(undefined8 *)((int)local_370 + iVar2);
            _cmsIOPrintf(param_6,"%.6f %.6f %.6f ",(int)uVar17,(int)((ulonglong)uVar17 >> 0x20),
                         *(undefined8 *)((int)local_358 + iVar2),
                         *(undefined8 *)((int)local_358 + iVar2 + 0x18));
          }
          _cmsIOPrintf(param_6,&DAT_0001d3a0);
          _cmsIOPrintf(param_6,"/RangeLMN [ 0.0 0.9642 0.0 1.0000 0.0 0.8249 ]\n");
          FUN_0003bc2c(param_6,local_170);
          FUN_0003bc8c(param_6,0);
          _cmsIOPrintf(param_6,&DAT_0001bc5d);
          _cmsIOPrintf(param_6,&DAT_0001d3a0);
        }
        else {
          if (iVar4 != 0x47524159) {
            uVar9 = *(undefined4 *)(param_6 + 4);
            pcVar5 = "Profile is not suitable for CSA. Unsupported colorspace.";
            goto LAB_0003b5ba;
          }
          puVar10 = (undefined4 *)_cmsStageGetPtrToCurveSet(local_3a0);
          FUN_0003b984(param_6,*puVar10,local_170);
        }
LAB_0003b81a:
        cmsPipelineFree(iVar3);
      }
      goto LAB_0003b5c8;
    }
    uVar9 = cmsCreateLab4ProfileTHR(*(undefined4 *)(param_6 + 4),0);
    iVar3 = cmsCreateTransform(param_3,10,uVar9,0x4a0018,param_4,0);
    cmsCloseProfile(uVar9);
    if (iVar3 == 0) goto LAB_0003b5c8;
    iVar2 = cmsGetNamedColorList(iVar3);
    if (iVar2 != 0) {
      _cmsIOPrintf(param_6,&DAT_0001d217);
      _cmsIOPrintf(param_6,"(colorlistcomment) (%s)\n","Named color CSA");
      _cmsIOPrintf(param_6,"(Prefix) [ (Pantone ) (PANTONE ) ]\n");
      _cmsIOPrintf(param_6,"(Suffix) [ ( CV) ( CVC) ( C) ]\n");
      iVar4 = cmsNamedColorCount(iVar2);
      for (iVar7 = 0; iVar4 != iVar7; iVar7 = iVar7 + 1) {
        local_6c = CONCAT22(local_6c._2_2_,(short)iVar7);
        iVar12 = cmsNamedColorInfo(iVar2,iVar7,local_370,0,0,0,0);
        if (iVar12 != 0) {
          cmsDoTransform(iVar3,&local_6c,local_170,1);
          _cmsIOPrintf(param_6,"  (%s) [ %.3f %.3f %.3f ]\n",local_370);
        }
      }
      _cmsIOPrintf(param_6,&DAT_0001bc5d);
      cmsDeleteTransform(iVar3);
      goto LAB_0003b5c8;
    }
  }
  else {
    iVar2 = param_5 << 7;
    if (-1 < iVar2) {
      time(&local_6c);
      iVar3 = cmsReadTag(param_3,0x64657363);
      iVar4 = cmsReadTag(param_3,0x63707274);
      local_271 = 0;
      local_370[0] = local_370[0] & 0xffffff00;
      local_71 = 0;
      local_170[0] = 0;
      if (iVar3 != 0) {
        cmsMLUgetASCII(iVar3,"","",local_370,0xff);
      }
      if (iVar4 != 0) {
        cmsMLUgetASCII(iVar4,"","",local_170,0xff);
      }
      _cmsIOPrintf(param_6,"%%!PS-Adobe-3.0\n");
      _cmsIOPrintf(param_6,&DAT_0001b841);
      _cmsIOPrintf(param_6,"%% %s\n","Color Rendering Dictionary (CRD)");
      FUN_0003bf8c(local_370);
      _cmsIOPrintf(param_6,"%% Source: %s\n",&DAT_0004da2c);
      FUN_0003bf8c(local_170);
      _cmsIOPrintf(param_6,"%%         %s\n",&DAT_0004da2c);
      pcVar5 = ctime(&local_6c);
      _cmsIOPrintf(param_6,"%% Created: %s",pcVar5);
      _cmsIOPrintf(param_6,&DAT_0001b841);
      _cmsIOPrintf(param_6,"%%%%BeginResource\n");
    }
    iVar3 = cmsGetDeviceClass(param_3);
    if (iVar3 == 0x6e6d636c) {
      uVar6 = cmsFormatterForColorspaceOfProfile(param_3,2,0);
      iVar3 = cmsCreateTransform(param_3,10,0,uVar6,param_4,param_5);
      if (iVar3 == 0) goto LAB_0003b5c8;
      iVar4 = cmsGetNamedColorList();
      if (iVar4 != 0) {
        uVar6 = (uVar6 & 0x7f) >> 3;
        _cmsIOPrintf(param_6,&DAT_0001d217);
        _cmsIOPrintf(param_6,"(colorlistcomment) (%s) \n","Named profile");
        _cmsIOPrintf(param_6,"(Prefix) [ (Pantone ) (PANTONE ) ]\n");
        _cmsIOPrintf(param_6,"(Suffix) [ ( CV) ( CVC) ( C) ]\n");
        iVar7 = cmsNamedColorCount(iVar4);
        for (iVar12 = 0; iVar12 != iVar7; iVar12 = iVar12 + 1) {
          local_394 = CONCAT22(local_394._2_2_,(short)iVar12);
          iVar8 = cmsNamedColorInfo(iVar4,iVar12,local_170,0,0,0,0);
          if (iVar8 != 0) {
            cmsDoTransform(iVar3,&local_394,local_390,1);
            local_370[0] = local_370[0] & 0xffffff00;
            for (uVar14 = 0; uVar6 != uVar14; uVar14 = uVar14 + 1) {
              VectorUnsignedToFloat
                        ((uint)*(ushort *)((int)local_390 + uVar14 * 2),(byte)(in_fpscr >> 0x16) & 3
                        );
              FUN_0003bfc0(&local_6c);
              local_4d = 0;
              __strcat_chk(local_370,&local_6c,0x200);
              if (uVar14 < uVar6 - 1) {
                __strcat_chk(local_370,&DAT_0001ce67,0x200);
              }
            }
            _cmsIOPrintf(param_6,"  (%s) [ %s ]\n",local_170,local_370);
          }
        }
        _cmsIOPrintf(param_6,"   >>");
        if (-1 < iVar2) {
          _cmsIOPrintf(param_6," /Current exch /HPSpotTable defineresource pop\n");
        }
        cmsDeleteTransform(iVar3);
LAB_0003b3e2:
        if (-1 < iVar2) {
          _cmsIOPrintf(param_6,"%%%%EndResource\n");
          _cmsIOPrintf(param_6,"\n%% CRD End\n");
        }
        goto LAB_0003b5c8;
      }
    }
    else {
      local_39c = 0xa001a;
      iVar4 = cmsCreateLab4ProfileTHR(*(undefined4 *)(param_6 + 4),0);
      if (iVar4 == 0) goto LAB_0003b5c8;
      uVar6 = cmsFormatterForColorspaceOfProfile(param_3,2,0);
      local_394 = uVar6;
      uVar9 = cmsGetColorSpace(param_3);
      iVar7 = param_4;
      if (param_4 == 3) {
        iVar7 = 1;
      }
      local_6c = iVar4;
      iStack_68 = param_3;
      iVar3 = cmsCreateMultiprofileTransformTHR
                        (*(undefined4 *)(param_6 + 4),&local_6c,2,0x4a0018,uVar6,iVar7,0);
      cmsCloseProfile(iVar4);
      if (iVar3 == 0) {
        param_1 = *(undefined4 *)(param_6 + 4);
        pcVar5 = "Cannot create transform Lab -> Profile in CRD creation";
        goto LAB_0003b1cc;
      }
      local_398 = (int *)cmsPipelineDup(*(undefined4 *)(iVar3 + 0x5c));
      if (local_398 != (int *)0x0) {
        local_390[0] = param_5 | 2;
        uVar6 = (uVar6 & 0x7f) >> 3;
        _cmsOptimizePipeline
                  (*(undefined4 *)(param_6 + 4),&local_398,iVar7,&local_39c,&local_394,local_390);
        _cmsIOPrintf(param_6,&DAT_0001d217);
        _cmsIOPrintf(param_6,"/ColorRenderingType 1\n");
        cmsDetectBlackPoint(local_170,param_3,param_4,0);
        FUN_0003bc2c(param_6,local_170);
        if (param_4 == 3) {
          _cmsReadMediaWhitePoint(local_370,param_3);
          _cmsIOPrintf(param_6,"/MatrixPQR [1 0 0 0 1 0 0 0 1 ]\n");
          _cmsIOPrintf(param_6,"/RangePQR [ -0.5 2 -0.5 2 -0.5 2 ]\n");
          _cmsIOPrintf(param_6,
                       "%% Absolute colorimetric -- encode to relative to maximize LUT usage\n/TransformPQR [\n{0.9642 mul %g div exch pop exch pop exch pop exch pop} bind\n{1.0000 mul %g div exch pop exch pop exch pop exch pop} bind\n{0.8249 mul %g div exch pop exch pop exch pop exch pop} bind\n]\n"
                       ,local_370[0],local_370[1],local_368,uStack_360);
        }
        else {
          _cmsIOPrintf(param_6,
                       "%% Bradford Cone Space\n/MatrixPQR [0.8951 -0.7502 0.0389 0.2664 1.7135 -0.0685 -0.1614 0.0367 1.0296 ] \n"
                      );
          _cmsIOPrintf(param_6,"/RangePQR [ -0.5 2 -0.5 2 -0.5 2 ]\n");
          if ((int)(param_5 << 0x12) < 0) {
            _cmsIOPrintf(param_6,
                         "%% VonKries-like transform in Bradford Cone Space plus BPC\n/TransformPQR [\n"
                        );
            _cmsIOPrintf(param_6,
                         "{4 index 3 get div 2 index 3 get mul 2 index 3 get 2 index 3 get sub mul 2 index 3 get 4 index 3 get 3 index 3 get sub mul sub 3 index 3 get 3 index 3 get exch sub div exch pop exch pop exch pop exch pop } bind\n"
                        );
            _cmsIOPrintf(param_6,
                         "{4 index 4 get div 2 index 4 get mul 2 index 4 get 2 index 4 get sub mul 2 index 4 get 4 index 4 get 3 index 4 get sub mul sub 3 index 4 get 3 index 4 get exch sub div exch pop exch pop exch pop exch pop } bind\n"
                        );
            _cmsIOPrintf(param_6,
                         "{4 index 5 get div 2 index 5 get mul 2 index 5 get 2 index 5 get sub mul 2 index 5 get 4 index 5 get 3 index 5 get sub mul sub 3 index 5 get 3 index 5 get exch sub div exch pop exch pop exch pop exch pop } bind\n]\n"
                        );
          }
          else {
            _cmsIOPrintf(param_6,
                         "%% VonKries-like transform in Bradford Cone Space\n/TransformPQR [\n{exch pop exch 3 get mul exch pop exch 3 get div} bind\n{exch pop exch 4 get mul exch pop exch 4 get div} bind\n{exch pop exch 5 get mul exch pop exch 5 get div} bind\n]\n"
                        );
          }
        }
        _cmsIOPrintf(param_6,"/RangeLMN [ -0.635 2.0 0 2 -0.635 2.0 ]\n");
        _cmsIOPrintf(param_6,"/EncodeLMN [\n");
        _cmsIOPrintf(param_6,
                     "{ 0.964200  div dup 0.008856 le {7.787 mul 16 116 div add}{1 3 div exp} ifelse } bind\n"
                    );
        _cmsIOPrintf(param_6,
                     "{ 1.000000  div dup 0.008856 le {7.787 mul 16 116 div add}{1 3 div exp} ifelse } bind\n"
                    );
        _cmsIOPrintf(param_6,
                     "{ 0.824900  div dup 0.008856 le {7.787 mul 16 116 div add}{1 3 div exp} ifelse } bind\n"
                    );
        _cmsIOPrintf(param_6,&DAT_0001d3a0);
        _cmsIOPrintf(param_6,"/MatrixABC [ 0 1 0 1 -1 1 0 0 -1 ]\n");
        _cmsIOPrintf(param_6,"/EncodeABC [\n");
        _cmsIOPrintf(param_6,"{ 116 mul  16 sub 100 div  } bind\n");
        _cmsIOPrintf(param_6,"{ 500 mul 128 add 256 div  } bind\n");
        _cmsIOPrintf(param_6,"{ 200 mul 128 add 256 div  } bind\n");
        _cmsIOPrintf(param_6,&DAT_0001d3a0);
        _cmsIOPrintf(param_6,"/RenderTable ");
        iVar4 = cmsPipelineGetPtrToFirstStage(local_398);
        if (iVar4 != 0) {
          uVar14 = 0;
          if (param_4 != 3) {
            uVar14 = ~(param_5 >> 2) & 1;
          }
          FUN_0003bd14(param_6,iVar4,&DAT_0001be9b,&DAT_0001c35a,&DAT_0001c18b,&DAT_0001c18b,uVar14,
                       uVar9);
        }
        _cmsIOPrintf(param_6," %d {} bind ",uVar6);
        for (uVar14 = 1; uVar14 < uVar6; uVar14 = uVar14 + 1) {
          _cmsIOPrintf(param_6,&DAT_0001d8e5);
        }
        _cmsIOPrintf(param_6,&DAT_0001d3a0);
        FUN_0003bc8c(param_6,param_4);
        _cmsIOPrintf(param_6,&DAT_0001bc5d);
        if ((local_390[0] & 0x1000000) == 0) {
          _cmsIOPrintf(param_6,"/Current exch /ColorRendering defineresource pop\n");
        }
        cmsPipelineFree(local_398);
        cmsDeleteTransform(iVar3);
        goto LAB_0003b3e2;
      }
    }
  }
  cmsDeleteTransform(iVar3);
LAB_0003b5c8:
  if (__stack_chk_guard != local_4c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_4c);
  }
  return;
}


/* ===== 0x3b8dc  cmsGetPostScriptCRD  (80 bytes) ===== */

undefined4
cmsGetPostScriptCRD(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   int param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_5 == 0) {
    iVar1 = cmsOpenIOhandlerFromNULL(param_1);
  }
  else {
    iVar1 = cmsOpenIOhandlerFromMem(param_1,param_5,param_6,&DAT_0001ccda);
  }
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = cmsGetPostScriptColorResource(param_1,1,param_2,param_3,param_4,iVar1);
    cmsCloseIOhandler(iVar1);
  }
  return uVar2;
}


/* ===== 0x3b930  cmsGetPostScriptCSA  (80 bytes) ===== */

undefined4
cmsGetPostScriptCSA(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   int param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_5 == 0) {
    iVar1 = cmsOpenIOhandlerFromNULL(param_1);
  }
  else {
    iVar1 = cmsOpenIOhandlerFromMem(param_1,param_5,param_6,&DAT_0001ccda);
  }
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = cmsGetPostScriptColorResource(param_1,0,param_2,param_3,param_4,iVar1);
    cmsCloseIOhandler(iVar1);
  }
  return uVar2;
}


/* ===== 0x3b984  FUN_0003b984  (118 bytes) ===== */

void FUN_0003b984(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  char *pcVar2;
  char acStack_81c [2048];
  undefined4 uStack_1c;
  
  _cmsIOPrintf(param_1,"[ /CIEBasedA\n");
  _cmsIOPrintf(param_1,"  <<\n");
  _cmsIOPrintf(param_1,"/DecodeA ");
  FUN_0003ba20(param_1,param_2);
  _cmsIOPrintf(param_1,&DAT_0001ca09);
  _cmsIOPrintf(param_1,"/MatrixA [ 0.9642 1.0000 0.8249 ]\n");
  _cmsIOPrintf(param_1,"/RangeLMN [ 0.0 0.9642 0.0 1.0000 0.0 0.8249 ]\n");
  FUN_0003bc2c(param_1,param_3);
  FUN_0003bc8c(param_1,0);
  _cmsIOPrintf(param_1,&DAT_0001bc5d);
  uStack_1c = __stack_chk_guard;
  iVar1 = __vsnprintf_chk(acStack_81c,0x7ff,0,0x800,&DAT_0001d3a0,acStack_81c + 0x814,
                          acStack_81c + 0x814);
  if (-1 < iVar1) {
    pcVar2 = acStack_81c;
    do {
      if (*pcVar2 == ',') {
        *pcVar2 = '.';
      }
      else if (*pcVar2 == '\0') goto LAB_0003a5f2;
      pcVar2 = pcVar2 + 1;
    } while( true );
  }
LAB_0003a5fe:
  if (__stack_chk_guard != uStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uStack_1c);
  }
  return;
LAB_0003a5f2:
  (**(code **)(param_1 + 0x120))(param_1,iVar1,acStack_81c);
  goto LAB_0003a5fe;
}


/* ===== 0x3ba20  FUN_0003ba20  (414 bytes) ===== */

void FUN_0003ba20(int param_1,int param_2)
{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  int iVar4;
  double dVar5;
  undefined8 uVar6;
  char acStack_81c [2036];
  undefined4 uStack_28;
  
  uStack_28 = acStack_81c + 0x814;
  if ((param_2 != 0) && (*(int *)(param_2 + 0x14) != 0)) {
    uVar6 = cmsIsToneCurveLinear(param_2);
    if ((int)uVar6 == 0) {
      dVar5 = (double)cmsEstimateGamma(param_2,(int)((ulonglong)uVar6 >> 0x20),0xd2f1a9fc,0x3f50624d
                                      );
      if (dVar5 <= 0.0) {
        _cmsIOPrintf(param_1,&DAT_0001c926);
        _cmsIOPrintf(param_1,"dup 0.0 lt { pop 0.0 } if dup 1.0 gt { pop 1.0 } if ");
        _cmsIOPrintf(param_1,&DAT_0001c70d);
        iVar4 = 0;
        for (uVar3 = 0; iVar1 = FUN_0004636c(uVar3,10), uVar3 < *(uint *)(param_2 + 0x14);
            uVar3 = uVar3 + 1) {
          if (iVar4 + iVar1 * 10 == 0) {
            _cmsIOPrintf(param_1,&DAT_0001c20c);
          }
          _cmsIOPrintf(param_1,&DAT_0001d8e1,*(undefined2 *)(*(int *)(param_2 + 0x18) + uVar3 * 2));
          iVar4 = iVar4 + -1;
        }
        _cmsIOPrintf(param_1,&DAT_0001ce0e);
        _cmsIOPrintf(param_1,&DAT_0001d8e5);
        _cmsIOPrintf(param_1,"length 1 sub ");
        _cmsIOPrintf(param_1,"3 -1 roll ");
        _cmsIOPrintf(param_1);
        _cmsIOPrintf(param_1,&DAT_0001d8e5);
        _cmsIOPrintf(param_1,&DAT_0001d8e5);
        _cmsIOPrintf(param_1);
        _cmsIOPrintf(param_1,"exch ");
        _cmsIOPrintf(param_1,"ceiling cvi ");
        _cmsIOPrintf(param_1,"3 index ");
        _cmsIOPrintf(param_1,"exch ");
        _cmsIOPrintf(param_1,"get\n  ");
        _cmsIOPrintf(param_1,"4 -1 roll ");
        _cmsIOPrintf(param_1,"3 -1 roll ");
        _cmsIOPrintf(param_1,&DAT_0001d3a3);
        _cmsIOPrintf(param_1,&DAT_0001d8e5);
        _cmsIOPrintf(param_1,"3 1 roll ");
        _cmsIOPrintf(param_1,&DAT_0001bb25);
        _cmsIOPrintf(param_1,"3 -1 roll ");
        _cmsIOPrintf(param_1,&DAT_0001d8e5);
        _cmsIOPrintf(param_1,"floor cvi ");
        _cmsIOPrintf(param_1,&DAT_0001bb25);
        _cmsIOPrintf(param_1,&DAT_0001d304);
        _cmsIOPrintf(param_1,&DAT_0001bc6b);
        _cmsIOPrintf(param_1,"65535 div\n");
        iVar4 = __stack_chk_guard;
        iVar1 = __vsnprintf_chk(acStack_81c,0x7ff,0,0x800," } bind ",acStack_81c + 0x814,
                                acStack_81c + 0x814);
        if (-1 < iVar1) {
          pcVar2 = acStack_81c;
          do {
            if (*pcVar2 == ',') {
              *pcVar2 = '.';
            }
            else if (*pcVar2 == '\0') goto LAB_0003a5f2;
            pcVar2 = pcVar2 + 1;
          } while( true );
        }
        goto LAB_0003a5fe;
      }
      pcVar2 = "{ %g exp } bind ";
      goto LAB_000466c0;
    }
  }
  pcVar2 = "{ 1 } bind ";
LAB_000466c0:
  _cmsIOPrintf(param_1,pcVar2);
  return;
LAB_0003a5f2:
  (**(code **)(param_1 + 0x120))(param_1,iVar1,acStack_81c);
LAB_0003a5fe:
  if (__stack_chk_guard != iVar4) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4);
  }
  return;
}


/* ===== 0x3bc2c  FUN_0003bc2c  (82 bytes) ===== */

void FUN_0003bc2c(undefined4 param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  
  _cmsIOPrintf(param_1,"/BlackPoint [%f %f %f]\n",(int)*param_2,(int)((ulonglong)*param_2 >> 0x20),
               param_2[1],param_2[2]);
  puVar1 = (undefined8 *)cmsD50_XYZ();
  uVar3 = *puVar1;
  iVar2 = cmsD50_XYZ();
  uVar4 = *(undefined8 *)(iVar2 + 8);
  iVar2 = cmsD50_XYZ();
  _cmsIOPrintf(param_1,"/WhitePoint [%f %f %f]\n",(int)uVar3,(int)((ulonglong)uVar3 >> 0x20),uVar4,
               *(undefined8 *)(iVar2 + 0x10));
  return;
}


/* ===== 0x3bc8c  FUN_0003bc8c  (38 bytes) ===== */

void FUN_0003bc8c(undefined4 param_1,uint param_2)
{
  char *pcVar1;
  
  if (param_2 < 4) {
    pcVar1 = (&PTR_s_Perceptual_00049794)[param_2];
  }
  else {
    pcVar1 = "Undefined";
  }
  _cmsIOPrintf(param_1,"/RenderingIntent (%s)\n",pcVar1);
  return;
}


/* ===== 0x3bcb4  FUN_0003bcb4  (90 bytes) ===== */

void FUN_0003bcb4(undefined4 param_1,int param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  int unaff_r6;
  
  iVar2 = 0;
  do {
    if (-iVar2 != param_2) {
      unaff_r6 = *param_3;
    }
    if (-iVar2 == param_2 || unaff_r6 == 0) {
      return;
    }
    if (iVar2 == 0) {
LAB_0003bcf0:
      FUN_0003ba20(param_1,unaff_r6);
    }
    else {
      iVar1 = *(int *)(param_3[-1] + 0x14);
      if ((iVar1 != *(int *)(unaff_r6 + 0x14)) ||
         (iVar1 = memcmp(*(void **)(param_3[-1] + 0x18),*(void **)(unaff_r6 + 0x18),iVar1 << 1),
         iVar1 != 0)) goto LAB_0003bcf0;
      _cmsIOPrintf(param_1,&DAT_0001d8e5);
    }
    param_3 = param_3 + 1;
    iVar2 = iVar2 + -1;
  } while( true );
}


/* ===== 0x3bd14  FUN_0003bd14  (190 bytes) ===== */

void FUN_0003bd14(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  uint uVar1;
  int iVar2;
  int local_50;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar2 = *(int *)(param_2 + 0x20);
  local_48 = 0xffffffff;
  uStack_44 = 0xffffffff;
  local_2c = param_8;
  local_30 = param_7;
  local_34 = param_6;
  local_38 = param_5;
  local_50 = iVar2;
  local_4c = param_1;
  local_40 = param_3;
  uStack_3c = param_4;
  if ((iVar2 != 0) && (*(int *)(iVar2 + 4) != 0)) {
    _cmsIOPrintf(param_1,&DAT_0001b53f);
    for (uVar1 = 0; uVar1 < *(uint *)(*(int *)(iVar2 + 4) + 8); uVar1 = uVar1 + 1) {
      _cmsIOPrintf(param_1,&DAT_0001c3e2,*(undefined4 *)(*(int *)(iVar2 + 4) + uVar1 * 4 + 0x10));
    }
    _cmsIOPrintf(param_1,&DAT_0001d314);
    cmsStageSampleCLut16bit(param_2,&LAB_0003bdf8_1,&local_50,0x1000000);
    _cmsIOPrintf(param_1,param_6);
    _cmsIOPrintf(param_1,param_4);
    _cmsIOPrintf(param_1,&DAT_0001ce0e);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3bf8c  FUN_0003bf8c  (48 bytes) ===== */

void FUN_0003bf8c(char *param_1)
{
  char cVar1;
  char *pcVar2;
  
  pcVar2 = strncpy(&DAT_0004da2c,param_1,0x7ff);
  pcVar2[0x7ff] = '\0';
  do {
    cVar1 = *pcVar2;
    if (cVar1 == '\n' || cVar1 == '\r') {
      *pcVar2 = ' ';
    }
    else if (cVar1 == '\0') {
      return;
    }
    pcVar2 = pcVar2 + 1;
  } while( true );
}


/* ===== 0x3bfc0  FUN_0003bfc0  (58 bytes) ===== */

undefined8 FUN_0003bfc0(undefined4 param_1)
{
  int iVar1;
  undefined1 uStack00000000;
  undefined *puVar2;
  
  iVar1 = __stack_chk_guard;
  puVar2 = &DAT_0001ca0c;
  __vsnprintf_chk(param_1,0x1f,0,0x20,&DAT_0001ca0c,&uStack00000000,&uStack00000000);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(register0x00000054,puVar2);
}


/* ===== 0x3c008  cmsDetectBlackPoint  (682 bytes) ===== */

void cmsDetectBlackPoint(undefined4 *param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_78;
  undefined4 uStack_74;
  undefined4 local_70;
  uint local_6c;
  undefined4 local_68;
  undefined4 uStack_64;
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 local_34;
  uint local_30;
  int local_2c;
  int local_28;
  
  local_2c = __stack_chk_guard;
  iVar1 = cmsGetDeviceClass(param_2);
  iVar3._0_1_ = 't';
  iVar3._1_1_ = 's';
  iVar3._2_1_ = 'b';
  iVar3._3_1_ = 'a';
  if (iVar1 != 0x61627374U) {
    iVar3._0_1_ = 'l';
    iVar3._1_1_ = 'c';
    iVar3._2_1_ = 'm';
    iVar3._3_1_ = 'n';
  }
  if (((iVar1 == 0x61627374U || iVar1 == iVar3) || (iVar1 == 0x6c696e6b)) || (2 < param_3)) {
LAB_0003c03a:
    param_1[5] = 0;
    *param_1 = 0;
    param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    param_1[4] = 0;
LAB_0003c046:
    if (__stack_chk_guard == local_2c) {
      return;
    }
LAB_0003c064:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c);
  }
  uVar2 = cmsGetEncodedICCversion(param_2);
  if (uVar2 < 0x4000000) {
    if (param_3 == 1) {
LAB_0003c0ac:
      iVar3 = cmsGetDeviceClass(param_2);
      if ((iVar3 == 0x70727472) && (iVar3 = cmsGetColorSpace(param_2), iVar3 == 0x434d594b)) {
        iVar3 = cmsIsIntentSupported(param_2,0,0);
        if (iVar3 == 0) {
          param_1[5] = 0;
          *param_1 = 0;
          param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
          param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
          param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
          param_1[4] = 0;
        }
        else {
          iVar3 = FUN_0003c8dc(param_2,0);
          if (iVar3 == 0) goto LAB_0003c03a;
          uVar4 = 0;
          uVar5 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
          uVar6 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
          uVar7 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
          local_34 = 0;
          local_48 = 0;
          local_38 = 0;
          uStack_44 = uVar5;
          local_40 = uVar6;
          uStack_3c = uVar7;
          cmsDoTransform(iVar3,&local_48,&local_60,1);
          if (50.0 < (double)CONCAT44(uStack_5c,local_60)) {
            uStack_5c = 0x40490000;
            local_60 = 0;
          }
          local_58 = uVar4;
          uStack_54 = uVar5;
          local_50 = uVar6;
          uStack_4c = uVar7;
          cmsDeleteTransform(iVar3);
          cmsLab2XYZ(0,&local_78,&local_60);
          if (param_1 != (undefined4 *)0x0) {
            *param_1 = local_78;
            param_1[1] = uStack_74;
            param_1[2] = local_70;
            param_1[3] = local_6c;
            *(ulonglong *)(param_1 + 4) = CONCAT44(uStack_64,local_68);
          }
        }
        goto LAB_0003c046;
      }
    }
LAB_0003c146:
    if (__stack_chk_guard != local_2c) goto LAB_0003c064;
  }
  else {
    if (param_3 != 2) {
      if (param_3 == 1) goto LAB_0003c0ac;
      if (param_3 != 0) goto LAB_0003c146;
    }
    iVar3 = cmsIsMatrixShaper(param_2);
    if (iVar3 == 0) {
      *param_1 = 0x43aa79bc;
      param_1[1] = 0x3f6b866e;
      param_1[2] = 0x5d4db8f0;
      param_1[3] = 0x3f6c739e;
      param_1[4] = 0x8476f2a6;
      param_1[5] = 0x3f6782d3;
      goto LAB_0003c046;
    }
    if (__stack_chk_guard != local_2c) goto LAB_0003c064;
    param_3 = 1;
  }
  local_28 = __stack_chk_guard;
  uVar4 = cmsGetProfileContextID(param_2);
  iVar3 = cmsIsIntentSupported(param_2,param_3,0);
  if (iVar3 != 0) {
    uVar2 = cmsFormatterForColorspaceOfProfile(param_2,2,0);
    uVar5 = cmsGetColorSpace(param_2);
    iVar3 = _cmsEndPointsBySpace(uVar5,0,&local_2c,&local_30);
    if (((iVar3 != 0) && (local_30 == (uVar2 & 0x7f) >> 3)) &&
       (iVar3 = cmsCreateLab2ProfileTHR(uVar4,0), iVar3 != 0)) {
      local_68 = 0x140;
      local_70 = 0x4a0018;
      local_6c = param_3;
      iVar1 = cmsCreateTransformTHR(uVar4,param_2,uVar2,iVar3);
      cmsCloseProfile(iVar3);
      if (iVar1 != 0) {
        cmsDoTransform(iVar1,local_2c,&local_48,1);
        uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        local_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        local_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        local_40 = 0;
        if ((50.0 < (double)CONCAT44(uStack_44,local_48)) ||
           ((double)CONCAT44(uStack_44,local_48) < 0.0)) {
          local_48 = 0;
          uStack_44 = 0;
        }
        cmsDeleteTransform(iVar1);
        cmsLab2XYZ(0,&local_60,&local_48);
        if (param_1 != (undefined4 *)0x0) {
          *param_1 = local_60;
          param_1[1] = uStack_5c;
          param_1[2] = local_58;
          param_1[3] = uStack_54;
          *(ulonglong *)(param_1 + 4) = CONCAT44(uStack_4c,local_50);
        }
        goto LAB_0003c2de;
      }
    }
  }
  param_1[5] = 0;
  *param_1 = 0;
  param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[4] = 0;
LAB_0003c2de:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3c318  cmsDetectDestinationBlackPoint  (1350 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void cmsDetectDestinationBlackPoint(undefined4 *param_1,undefined4 param_2,uint param_3)
{
  bool bVar1;
  uint uVar2;
  byte bVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  double *pdVar10;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  double *pdVar11;
  uint in_fpscr;
  undefined8 unaff_d9;
  double dVar12;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d15;
  double dVar13;
  undefined8 uVar14;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  double dVar18;
  double dVar19;
  double dVar20;
  double local_2930;
  undefined8 local_2928;
  undefined8 local_2920;
  undefined8 local_2918 [3];
  undefined8 local_2900;
  undefined4 local_28f8;
  undefined4 uStack_28f4;
  undefined4 local_28f0;
  undefined4 uStack_28ec;
  double local_28e8 [256];
  double local_20e8 [256];
  double local_18e8 [510];
  undefined1 local_8f8 [8];
  double local_8f0;
  double local_8e8 [257];
  double dStack_e0;
  double dStack_d8;
  undefined1 auStack_d0 [24];
  undefined1 auStack_b8 [24];
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [24];
  int iStack_70;
  undefined4 uStack_6c;
  undefined1 auStack_26 [2];
  
  iStack_70 = __stack_chk_guard;
  iVar7 = cmsGetDeviceClass(param_2);
  iVar8._0_1_ = 't';
  iVar8._1_1_ = 's';
  iVar8._2_1_ = 'b';
  iVar8._3_1_ = 'a';
  if (iVar7 != 0x61627374U) {
    iVar8._0_1_ = 'l';
    iVar8._1_1_ = 'c';
    iVar8._2_1_ = 'm';
    iVar8._3_1_ = 'n';
  }
  if (((iVar7 != 0x61627374U && iVar7 != iVar8) && (iVar7 != 0x6c696e6b)) && (param_3 < 3)) {
    uVar9 = cmsGetEncodedICCversion(param_2);
    if ((uVar9 < 0x4000000) || ((param_3 | 2) != 2)) {
      iVar8 = cmsGetColorSpace(param_2);
      iVar7 = cmsIsCLUT(param_2,param_3,1);
      if (iVar7 == 0) {
LAB_0003c436:
        iVar8 = iStack_70;
        if (__stack_chk_guard == iStack_70) {
          cmsDetectBlackPoint(param_1,param_2,param_3);
          return;
        }
        goto LAB_0003c384;
      }
      if (iVar8 != 0x434d594b) {
        iVar7._0_1_ = 'Y';
        iVar7._1_1_ = 'A';
        iVar7._2_1_ = 'R';
        iVar7._3_1_ = 'G';
        if (iVar8 != 0x47524159U) {
          iVar7._0_1_ = ' ';
          iVar7._1_1_ = 'B';
          iVar7._2_1_ = 'G';
          iVar7._3_1_ = 'R';
        }
        if (iVar8 != 0x47524159U && iVar8 != iVar7) goto LAB_0003c436;
      }
      if (param_3 == 1) {
        iVar8 = cmsDetectBlackPoint(local_8e8,param_2,1);
        if (iVar8 != 0) {
          cmsXYZ2Lab(0,&local_2900,local_8e8);
          goto LAB_0003c47c;
        }
      }
      else {
        local_2900._4_4_ = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        local_28f8 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uStack_28f4 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        uStack_28ec = 0;
        local_2900._0_4_ = 0;
        local_28f0 = 0;
LAB_0003c47c:
        iVar8 = FUN_0003c8dc(param_2,param_3);
        if (iVar8 != 0) {
          dVar12 = 0.0;
          for (iVar7 = 0; iVar7 != 0x800; iVar7 = iVar7 + 8) {
            local_2930 = (dVar12 * 100.0) / 255.0;
            auVar15._8_4_ = local_28f0;
            auVar15._0_8_ = CONCAT44(uStack_28f4,local_28f8);
            auVar15._12_4_ = uStack_28ec;
            if ((double)CONCAT44(uStack_28f4,local_28f8) < -50.0) {
              auVar15._0_8_ = 0xc049000000000000;
            }
            if (50.0 < auVar15._0_8_) {
              auVar15._0_8_ = 0x4049000000000000;
            }
            auVar16._0_8_ = auVar15._0_8_;
            if (auVar15._8_8_ < -50.0) {
              auVar16._8_8_ = 0xc049000000000000;
              auVar15 = auVar16;
            }
            dVar20 = auVar15._8_8_;
            uVar9 = in_fpscr & 0xfffffff | (uint)(dVar20 < 50.0) << 0x1f |
                    (uint)(dVar20 == 50.0) << 0x1e;
            in_fpscr = uVar9 | (uint)NAN(dVar20) << 0x1c;
            bVar3 = (byte)(uVar9 >> 0x18);
            if (!(bool)(bVar3 >> 6 & 1) && bVar3 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
              auVar15._8_8_ = 0x4049000000000000;
            }
            local_2920 = auVar15._8_8_;
            local_2928 = auVar16._0_8_;
            cmsDoTransform(iVar8,&local_2930,local_2918,1);
            dVar12 = dVar12 + 1.0;
            *(double *)((int)local_8e8 + iVar7) = local_2930;
            *(undefined8 *)((int)local_18e8 + iVar7 + 0x800) = local_2918[0];
          }
          for (iVar7 = 0; iVar7 != -0x7f0; iVar7 = iVar7 + -8) {
            auVar17 = *(undefined1 (*) [16])(local_8f8 + iVar7);
            in_fpscr = in_fpscr & 0xfffffff;
            if (auVar17._0_8_ < auVar17._8_8_) {
              auVar17._8_8_ = auVar17._0_8_;
            }
            *(longlong *)*(undefined1 (*) [16])(local_8f8 + iVar7) = auVar17._8_8_;
          }
          in_fpscr = in_fpscr & 0xfffffff;
          if (local_8f0 <= local_18e8[0x100]) {
LAB_0003c692:
            cmsDeleteTransform(iVar8);
            goto LAB_0003c350;
          }
          if (param_3 == 1) {
            bVar1 = true;
            dVar12 = local_18e8[0x100] + (local_8f0 - local_18e8[0x100]) * 0.2;
            for (iVar7 = 0; iVar7 != 0x800; iVar7 = iVar7 + 8) {
              dVar20 = *(double *)((int)local_8e8 + iVar7);
              uVar9 = in_fpscr & 0xfffffff;
              uVar2 = uVar9 | (uint)(dVar20 == dVar12) << 0x1e;
              in_fpscr = uVar2 | (uint)(dVar12 <= dVar20) << 0x1d;
              if (((bool)((byte)(in_fpscr >> 0x1d) & 1) && !SUB41(uVar2 >> 0x1e,0)) &&
                 (in_fpscr = uVar9,
                 4.0 <= ABS(dVar20 - *(double *)((int)local_18e8 + iVar7 + 0x800)))) {
                bVar1 = false;
              }
            }
            if (!bVar1) goto LAB_0003c606;
            pdVar10 = (double *)&local_2900;
          }
          else {
LAB_0003c606:
            for (iVar7 = 0; iVar7 != 0x800; iVar7 = iVar7 + 8) {
              *(double *)((int)local_18e8 + iVar7) =
                   (*(double *)((int)local_18e8 + iVar7 + 0x800) - local_18e8[0x100]) /
                   (local_8f0 - local_18e8[0x100]);
            }
            pdVar10 = (double *)&DAT_0003c898;
            dVar12 = 0.25;
            if (param_3 == 1) {
              dVar12 = 0.5;
              pdVar10 = (double *)&DAT_0003c8a0;
            }
            dVar20 = *pdVar10;
            iVar7 = 0;
            for (iVar6 = 0; iVar6 != 0x800; iVar6 = iVar6 + 8) {
              dVar19 = *(double *)((int)local_18e8 + iVar6);
              uVar9 = in_fpscr & 0xfffffff;
              in_fpscr = uVar9 | (uint)(dVar19 < dVar20) << 0x1f;
              if ((SUB41(in_fpscr >> 0x1f,0) == (NAN(dVar19) || NAN(dVar20))) &&
                 (in_fpscr = uVar9, dVar19 < dVar12)) {
                local_28e8[iVar7] = dVar19;
                pdVar10 = local_20e8 + iVar7;
                iVar7 = iVar7 + 1;
                *pdVar10 = *(double *)((int)local_8e8 + iVar6);
              }
            }
            if (iVar7 < 3) goto LAB_0003c692;
            dVar12 = 0.0;
            if (iVar7 != 3) {
              pdVar10 = local_28e8;
              pdVar11 = local_20e8;
              dVar20 = 0.0;
              dVar19 = 0.0;
              dVar12 = 0.0;
              for (iVar6 = iVar7; iVar6 != 0; iVar6 = iVar6 + -1) {
                dVar13 = *pdVar11;
                pdVar11 = pdVar11 + 1;
                dVar18 = *pdVar10;
                pdVar10 = pdVar10 + 1;
                dVar20 = dVar20 + dVar18;
                dVar12 = dVar12 + dVar13;
                dVar19 = dVar13 * dVar13 + dVar19;
              }
              uVar14 = VectorSignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
              _cmsVEC3init(auStack_b8,&PTR__cmsVEC3init_00049ca0,(int)uVar14,
                           (int)((ulonglong)uVar14 >> 0x20));
              _cmsVEC3init(auStack_a0,extraout_r1,SUB84(dVar12,0),(int)((ulonglong)dVar12 >> 0x20));
              _cmsVEC3init(auStack_88,extraout_r1_00,SUB84(dVar19,0),
                           (int)((ulonglong)dVar19 >> 0x20));
              _cmsVEC3init(auStack_d0,extraout_r1_01,SUB84(dVar20,0),
                           (int)((ulonglong)dVar20 >> 0x20));
              iVar7 = _cmsMAT3solve(local_8e8 + 0x100,auStack_b8,auStack_d0);
              dVar12 = 0.0;
              if (iVar7 != 0) {
                dVar12 = 0.0;
                if (1e-10 <= ABS(dStack_d8)) {
                  dVar20 = dStack_d8 * -4.0 * local_8e8[0x100] + dStack_e0 * dStack_e0;
                  if (0.0 < dVar20) {
                    dVar12 = (SQRT(dVar20) - dStack_e0) / (dStack_d8 + dStack_d8);
                    if (50.0 < dVar12) {
                      dVar12 = 50.0;
                    }
                    if (dVar12 < 0.0) {
                      dVar12 = 0.0;
                    }
                  }
                }
                else if (1e-10 <= ABS(dStack_e0)) {
                  dVar12 = -local_8e8[0x100] / dStack_e0;
                  bVar1 = dVar12 < 50.0;
                  if (0.0 < dVar12) {
                    dVar12 = 0.0;
                  }
                  if (bVar1) {
                    dVar12 = 0.0;
                  }
                }
              }
            }
            local_2928 = CONCAT44(uStack_28f4,local_28f8);
            local_2920 = CONCAT44(uStack_28ec,local_28f0);
            if (dVar12 < 0.0) {
              dVar12 = 0.0;
            }
            pdVar10 = &local_2930;
            local_2930 = dVar12;
          }
          cmsLab2XYZ(0,param_1,pdVar10);
          cmsDeleteTransform(iVar8);
          iVar8 = 1;
          goto LAB_0003c35e;
        }
      }
      iVar8 = 0;
    }
    else {
      iVar8 = cmsIsMatrixShaper(param_2);
      iVar7 = __stack_chk_guard;
      if (iVar8 != 0) {
        iVar8 = iStack_70;
        if (__stack_chk_guard == iStack_70) {
          uVar4 = cmsGetProfileContextID(param_2);
          iVar8 = cmsIsIntentSupported(param_2,1,0);
          if (iVar8 != 0) {
            uVar9 = cmsFormatterForColorspaceOfProfile(param_2,2,0);
            uVar5 = cmsGetColorSpace(param_2);
            iVar8 = _cmsEndPointsBySpace(uVar5,0,auStack_26 + -6,auStack_26 + -10);
            if (((iVar8 != 0) && ((uint)unaff_d15 == (uVar9 & 0x7f) >> 3)) &&
               (iVar8 = cmsCreateLab2ProfileTHR(uVar4,0), iVar8 != 0)) {
              uStack_6c = 1;
              iStack_70 = 0x4a0018;
              iVar6 = cmsCreateTransformTHR(uVar4,param_2,uVar9,iVar8);
              cmsCloseProfile(iVar8);
              if (iVar6 != 0) {
                cmsDoTransform(iVar6,(int)((ulonglong)unaff_d15 >> 0x20),auStack_26 + -0x22,1);
                cmsDeleteTransform(iVar6);
                cmsLab2XYZ(0,auStack_88 + 0x28,auStack_26 + -0x22);
                if (param_1 != (undefined4 *)0x0) {
                  *param_1 = (int)unaff_d9;
                  param_1[1] = (int)((ulonglong)unaff_d9 >> 0x20);
                  param_1[2] = (int)unaff_d10;
                  param_1[3] = (int)((ulonglong)unaff_d10 >> 0x20);
                  *(undefined8 *)(param_1 + 4) = unaff_d11;
                }
                goto LAB_0003c2de;
              }
            }
          }
          param_1[5] = 0;
          *param_1 = 0;
          param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
          param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
          param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
          param_1[4] = 0;
LAB_0003c2de:
          if (__stack_chk_guard != iVar7) {
                    /* WARNING: Subroutine does not return */
            __stack_chk_fail(iVar7);
          }
          return;
        }
        goto LAB_0003c384;
      }
      *param_1 = 0x43aa79bc;
      param_1[1] = 0x3f6b866e;
      iVar8 = 1;
      param_1[2] = 0x5d4db8f0;
      param_1[3] = 0x3f6c739e;
      param_1[4] = 0x8476f2a6;
      param_1[5] = 0x3f6782d3;
    }
  }
  else {
LAB_0003c350:
    iVar8 = 0;
    param_1[5] = 0;
    *param_1 = 0;
    param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    param_1[4] = 0;
  }
LAB_0003c35e:
  if (__stack_chk_guard == iStack_70) {
    return;
  }
LAB_0003c384:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar8);
}


/* ===== 0x3c8dc  FUN_0003c8dc  (164 bytes) ===== */

void FUN_0003c8dc(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 local_78;
  undefined4 uStack_74;
  undefined4 local_70;
  undefined4 uStack_6c;
  undefined4 local_68;
  undefined4 uStack_64;
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined8 local_58;
  undefined8 uStack_50;
  undefined8 local_48;
  undefined8 uStack_40;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar1 = cmsGetProfileContextID(param_1);
  uVar2 = cmsCreateLab4ProfileTHR(uVar1,0);
  uStack_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_30 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_38 = 0;
  local_58 = 0x3ff0000000000000;
  uStack_50 = 0x3ff0000000000000;
  local_70 = 1;
  uStack_6c = 1;
  local_78 = 1;
  local_48 = 0x3ff0000000000000;
  uStack_40 = 0x3ff0000000000000;
  uStack_74 = param_2;
  local_68 = uVar2;
  uStack_64 = param_1;
  local_60 = param_1;
  uStack_5c = uVar2;
  cmsCreateExtendedTransform
            (uVar1,4,&local_68,&local_38,&local_78,&local_58,0,0,0x4a0018,0x4a0018,0x140);
  cmsCloseProfile(uVar2);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x3c990  cmsGBDAlloc  (20 bytes) ===== */

void cmsGBDAlloc(undefined4 param_1)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)_cmsMallocZero(param_1,0x2008);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = param_1;
  }
  return;
}


/* ===== 0x3c9a4  cmsGBDFree  (12 bytes) ===== */

void cmsGBDFree(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return;
  }
  _cmsFree(*param_1,param_1);
  return;
}


/* ===== 0x3c9b0  cmsGDBAddPoint  (104 bytes) ===== */

void cmsGDBAddPoint(undefined4 param_1,undefined4 param_2)
{
  int *piVar1;
  undefined4 uVar2;
  double local_30;
  undefined8 uStack_28;
  undefined8 local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  piVar1 = (int *)FUN_0003ca20(param_1,param_2,&local_30);
  if (piVar1 == (int *)0x0) {
    uVar2 = 0;
  }
  else if ((*piVar1 == 0) || (*(double *)(piVar1 + 2) < local_30)) {
    uVar2 = 1;
    *(double *)(piVar1 + 2) = local_30;
    *(undefined8 *)(piVar1 + 4) = uStack_28;
    *piVar1 = 1;
    *(undefined8 *)(piVar1 + 6) = local_20;
  }
  else {
    uVar2 = 1;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x3ca20  FUN_0003ca20  (276 bytes) ===== */

void FUN_0003ca20(undefined4 *param_1,double *param_2,double *param_3)
{
  int iVar1;
  undefined4 extraout_r0;
  undefined4 extraout_r0_00;
  int iVar2;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  char *pcVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 extraout_s1;
  double __x;
  undefined4 in_s14;
  undefined1 auStack_48 [24];
  undefined4 uStack_30;
  int local_2c;
  
  _uStack_30 = CONCAT44(__stack_chk_guard,in_s14);
  _cmsVEC3init(auStack_48,param_2 + 3,SUB84(*param_2 + -50.0,0),
               (int)((ulonglong)(*param_2 + -50.0) >> 0x20),param_2[1],param_2[2]);
  uVar5 = FUN_0003d020(param_3,auStack_48);
  if (((*param_3 < 0.0) || (param_3[1] < 0.0)) || (param_3[2] < 0.0)) {
    uVar5 = *param_1;
    pcVar3 = "spherical value out of range";
  }
  else {
    __x = floor((double)CONCAT44(extraout_s1,uVar5));
    floor(__x);
    iVar1 = (int)(longlong)(double)CONCAT44(extraout_r1_00,extraout_r0_00);
    iVar2 = (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
    if (0xf < iVar2) {
      iVar2 = 0xf;
      iVar4 = 0xf;
      if (iVar1 < 0x10) {
LAB_0003cb18:
        iVar4 = iVar1;
        if (iVar1 < 0) goto LAB_0003cb2c;
      }
LAB_0003cb20:
      param_1 = param_1 + iVar4 * 0x80 + iVar2 * 8 + 2;
      goto LAB_0003ca96;
    }
    if (iVar1 < 0x10) {
      if (-1 < iVar2) goto LAB_0003cb18;
    }
    else if (-1 < iVar2) {
      iVar4 = 0xf;
      goto LAB_0003cb20;
    }
LAB_0003cb2c:
    uVar5 = *param_1;
    pcVar3 = " quadrant out of range";
  }
  cmsSignalError(uVar5,2,pcVar3);
  param_1 = (undefined4 *)0x0;
LAB_0003ca96:
  if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return;
}


/* ===== 0x3cb60  cmsGDBCheckPoint  (78 bytes) ===== */

void cmsGDBCheckPoint(undefined4 param_1,undefined4 param_2)
{
  bool bVar1;
  int *piVar2;
  double local_28 [3];
  int local_c;
  
  local_c = __stack_chk_guard;
  piVar2 = (int *)FUN_0003ca20(param_1,param_2,local_28);
  if (piVar2 == (int *)0x0) {
    bVar1 = false;
  }
  else {
    bVar1 = false;
    if (*piVar2 != 0) {
      bVar1 = local_28[0] <= *(double *)(piVar2 + 2);
    }
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x3cbb8  cmsGDBCompute  (88 bytes) ===== */

undefined4 cmsGDBCompute(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  
  for (iVar1 = 0; iVar1 != 0x10; iVar1 = iVar1 + 1) {
    FUN_0003cc10(param_1,iVar1,0);
  }
  for (iVar1 = 0; iVar1 != 0x10; iVar1 = iVar1 + 1) {
    FUN_0003cc10(param_1,iVar1,0xf);
  }
  for (iVar1 = 1; iVar1 != 0x10; iVar1 = iVar1 + 1) {
    for (iVar2 = 0; iVar2 != 0x10; iVar2 = iVar2 + 1) {
      FUN_0003cc10(param_1,iVar2,iVar1);
    }
  }
  return 1;
}


/* ===== 0x3cc10  FUN_0003cc10  (974 bytes) ===== */

void FUN_0003cc10(int param_1,int param_2,int param_3)
{
  int *piVar1;
  int iVar2;
  undefined4 extraout_r1;
  int iVar3;
  int iVar4;
  int iVar5;
  uint in_fpscr;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  double dVar16;
  double dVar17;
  double local_248;
  double local_240;
  int local_200;
  double local_1f8;
  double local_1f0;
  double local_1e8;
  undefined4 local_1e0;
  undefined4 local_1dc;
  double local_1d8;
  double local_1d0;
  undefined1 auStack_1c8 [24];
  undefined1 auStack_1b0 [24];
  double local_198;
  double local_190;
  double local_188;
  undefined1 auStack_180 [24];
  undefined1 auStack_168 [28];
  int local_14c [25];
  double local_e8;
  double local_e0;
  double dStack_d8;
  double dStack_d0;
  double local_c8;
  double local_c0;
  undefined1 auStack_b8 [24];
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [28];
  int local_6c;
  
  local_6c = __stack_chk_guard;
  iVar3 = param_1 + param_3 * 0x200 + param_2 * 0x20;
  if (*(int *)(iVar3 + 8) == 0) {
    local_200 = 0;
    for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 1) {
      iVar4 = ((&DAT_000207f8)[iVar2 * 2] + param_2) % 0x10;
      if (iVar4 < 0) {
        iVar4 = iVar4 + 0x10;
      }
      iVar5 = ((&DAT_000207fc)[iVar2 * 2] + param_3) % 0x10;
      if (iVar5 < 0) {
        iVar5 = iVar5 + 0x10;
      }
      piVar1 = (int *)(param_1 + iVar5 * 0x200 + iVar4 * 0x20 + 8);
      if (*piVar1 != 0) {
        local_14c[local_200] = (int)piVar1;
        local_200 = local_200 + 1;
      }
    }
    local_1dc = 0x40490000;
    local_1e0 = 0;
    dVar6 = (double)VectorSignedToFloat(param_3,(byte)(in_fpscr >> 0x16) & 3);
    dVar10 = (double)VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
    local_1d0 = (dVar6 + 0.5) * 180.0 * 0.0625;
    local_1d8 = (dVar10 + 0.5) * 360.0 * 0.0625;
    FUN_0003d100(auStack_a0,&local_1e0);
    _cmsVEC3init(auStack_b8,extraout_r1,0,0x40490000,0,0,0,0);
    FUN_0003d188(&local_e8,auStack_a0,auStack_b8);
    dVar12 = 0.0;
    dVar13 = (double)VectorSignedToFloat(param_2 + 1,(byte)(in_fpscr >> 0x16) & 3);
    dVar14 = (double)VectorSignedToFloat(param_3 + 1,(byte)(in_fpscr >> 0x16) & 3);
    local_240 = 0.0;
    local_248 = 0.0;
    iVar2 = 0;
    while (iVar2 < local_200) {
      for (iVar4 = iVar2 + 1; iVar4 < local_200; iVar4 = iVar4 + 1) {
        FUN_0003d100(auStack_1b0,local_14c[iVar2] + 8);
        FUN_0003d100(auStack_1c8,local_14c[iVar4] + 8);
        FUN_0003d188(auStack_180,auStack_1b0,auStack_1c8);
        _cmsVEC3minus(auStack_88,&local_e8,auStack_180);
        dVar7 = (double)_cmsVEC3dot(&dStack_d0,&dStack_d0);
        dVar17 = (double)_cmsVEC3dot(&dStack_d0,auStack_168);
        dVar8 = (double)_cmsVEC3dot(auStack_168,auStack_168);
        dVar9 = dVar7 * dVar8 - dVar17 * dVar17;
        dVar11 = (double)_cmsVEC3dot(&dStack_d0,auStack_88);
        dVar16 = (double)_cmsVEC3dot(auStack_168,auStack_88);
        if (0.0001 <= dVar9) {
          dVar15 = dVar17 * dVar16 - dVar11 * dVar8;
          if (dVar15 < 0.0) goto LAB_0003ce56;
          if (dVar15 <= dVar9) {
            dVar16 = dVar11 * -dVar17 + dVar7 * dVar16;
            dVar8 = dVar9;
          }
          else {
            dVar16 = dVar17 + dVar16;
            dVar15 = dVar9;
          }
        }
        else {
          dVar9 = 1.0;
LAB_0003ce56:
          dVar15 = 0.0;
        }
        if (0.0 <= dVar16) {
          if (dVar8 < dVar16) {
            dVar15 = dVar17 - dVar11;
            if (0.0 <= dVar15) {
              if (dVar7 < dVar15) {
                dVar7 = dVar9;
                dVar15 = dVar9;
              }
              goto LAB_0003ceb0;
            }
            dVar15 = 0.0;
          }
LAB_0003ceac:
          dVar7 = dVar9;
        }
        else {
          dVar15 = 0.0;
          if (0.0 < dVar11) goto LAB_0003ceac;
          dVar15 = -dVar11;
          if (dVar7 < -dVar11) {
            dVar7 = dVar9;
            dVar15 = dVar9;
          }
        }
LAB_0003ceb0:
        dVar7 = dVar15 / dVar7;
        if (ABS(dVar15) < 0.0001) {
          dVar7 = 0.0;
        }
        local_198 = local_e8 + dVar7 * dStack_d0;
        local_190 = local_e0 + dVar7 * local_c8;
        local_188 = dStack_d8 + dVar7 * local_c0;
        FUN_0003d020(&local_1f8,&local_198);
        if ((((dVar12 < local_1f8) && (dVar6 * 180.0 * 0.0625 <= local_1e8)) &&
            (local_1e8 <= dVar14 * 180.0 * 0.0625)) &&
           ((dVar10 * 360.0 * 0.0625 <= local_1f0 && (local_1f0 <= dVar13 * 360.0 * 0.0625)))) {
          local_240 = local_1e8;
          local_248 = local_1f0;
          dVar12 = local_1f8;
        }
      }
      iVar2 = iVar2 + 1;
    }
    *(int *)(iVar3 + 8) = 2;
    *(double *)(iVar3 + 0x18) = local_248;
    *(double *)(iVar3 + 0x10) = dVar12;
    *(double *)(iVar3 + 0x20) = local_240;
  }
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3d020  FUN_0003d020  (102 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x0003d05c */
/* WARNING: Restarted to delay deadcode elimination for space: register */
void FUN_0003d020(double *param_1,double *param_2)
{
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  
  dVar2 = *param_2;
  dVar3 = param_2[1];
  dVar4 = param_2[2];
  dVar1 = 0.0;
  dVar5 = 0.0;
  dVar6 = SQRT(dVar3 * dVar3 + dVar2 * dVar2 + dVar4 * dVar4);
  *param_1 = dVar6;
  if (dVar6 != 0.0) {
    FUN_0003d088(SUB84(dVar3,0),0,SUB84(dVar4,0),param_1,param_2 + 3);
    dVar5 = (double)((ulonglong)dVar3 & 0xffffffff);
    dVar1 = SQRT(dVar4 * dVar4 + dVar3 * dVar3);
    FUN_0003d088(SUB84(dVar1,0),(int)((ulonglong)dVar1 >> 0x20),SUB84(dVar2,0));
  }
  param_1[1] = dVar5;
  param_1[2] = dVar1;
  return;
}


/* ===== 0x3d088  FUN_0003d088  (90 bytes) ===== */

void FUN_0003d088(undefined4 param_1,undefined4 param_2)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  double dVar1;
  
  if ((in_d0 != 0.0) || (in_d0 = 0.0, (double)CONCAT44(param_2,param_1) != 0.0)) {
    atan2(in_d0,(double)CONCAT44(param_2,param_1));
    for (dVar1 = ((double)CONCAT44(extraout_r1,extraout_r0) * 180.0) / 3.141592653589793;
        dVar1 < 0.0; dVar1 = dVar1 + 360.0) {
    }
  }
  return;
}


/* ===== 0x3d100  FUN_0003d100  (120 bytes) ===== */

void FUN_0003d100(double *param_1,double *param_2)
{
  double in_d0;
  double __x;
  double in_d4;
  double in_d5;
  double in_d6;
  double in_d7;
  double dVar1;
  double dVar2;
  double dVar3;
  
  dVar3 = (param_2[1] * 3.141592653589793) / 180.0;
  dVar1 = *param_2;
  dVar2 = param_2[2];
  sincos(in_d0,SUB84(dVar3,0),(double *)((ulonglong)dVar3 >> 0x20));
  dVar2 = (dVar2 * 3.141592653589793) / 180.0;
  sincos(__x,SUB84(dVar2,0),(double *)((ulonglong)dVar2 >> 0x20));
  *param_1 = dVar1 * in_d6;
  dVar1 = dVar1 * in_d7;
  param_1[2] = in_d4 * dVar1;
  param_1[1] = in_d5 * dVar1;
  return;
}


/* ===== 0x3d188  FUN_0003d188  (76 bytes) ===== */

void FUN_0003d188(int param_1,double *param_2,double *param_3)
{
  undefined4 extraout_r1;
  
  _cmsVEC3init(param_1,param_2,SUB84(*param_2,0),(int)((ulonglong)*param_2 >> 0x20),param_2[1],
               param_2[2]);
  _cmsVEC3init(param_1 + 0x18,extraout_r1,SUB84(*param_3 - *param_2,0),
               (int)((ulonglong)(*param_3 - *param_2) >> 0x20),param_3[1] - param_2[1],
               param_3[2] - param_2[2]);
  return;
}


/* ===== 0x3d1d4  Type_VideoSignal_Dup  (20 bytes) ===== */

void Type_VideoSignal_Dup(int param_1,undefined4 param_2)
{
  _cmsDupMem(*(undefined4 *)(param_1 + 0x14),param_2,4);
  return;
}


/* ===== 0x3d1e0  IsIdentity  (156 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0003d274) */
void IsIdentity(int param_1)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined1 auVar4 [16];
  undefined4 local_78;
  undefined4 uStack_74;
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined4 local_50;
  undefined4 local_4c;
  undefined8 local_48;
  undefined8 uStack_40;
  undefined8 local_38;
  undefined8 uStack_30;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 local_1c;
  undefined4 local_14;
  
  puVar1 = &local_78;
  local_14 = __stack_chk_guard;
  local_70 = 0;
  uStack_68 = 0;
  local_60 = 0;
  uStack_58 = 0;
  iVar2 = 0;
  local_50 = 0;
  local_48 = 0;
  uStack_40 = 0;
  local_38 = 0;
  uStack_30 = 0;
  local_28 = 0;
  auVar4 = ZEXT816(0x3ef0001000100010);
  local_4c = 0x3ff00000;
  local_78 = 0;
  uStack_74 = 0x3ff00000;
  local_1c = 0;
  local_24 = 0x3ff00000;
  uStack_20 = 0;
  do {
    if (iVar2 == 3) {
      return;
    }
    iVar3 = 0;
    while (iVar3 + 8 != 0x28) {
      auVar4._8_8_ = ABS(*(double *)((int)puVar1 + iVar3) - *(double *)(param_1 + iVar3));
      iVar3 = iVar3 + 8;
      if (auVar4._0_8_ <= auVar4._8_8_) {
        return;
      }
    }
    param_1 = param_1 + 0x20;
    puVar1 = (undefined4 *)((int)puVar1 + 0x20);
    iVar2 = iVar2 + 1;
  } while( true );
}


/* ===== 0x3d294  Type_MHC2_Dup  (88 bytes) ===== */

int * Type_MHC2_Dup(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)_cmsDupMem(*(undefined4 *)(param_1 + 0x14),param_2,0x80);
  iVar2 = _cmsDupMem(*(undefined4 *)(param_1 + 0x14),piVar1[1],*piVar1 << 3);
  piVar1[1] = iVar2;
  iVar2 = _cmsDupMem(*(undefined4 *)(param_1 + 0x14),piVar1[2],*piVar1 << 3);
  piVar1[2] = iVar2;
  iVar2 = _cmsDupMem(*(undefined4 *)(param_1 + 0x14),piVar1[3],*piVar1 << 3);
  piVar1[3] = iVar2;
  if (((piVar1[1] == 0) || (piVar1[2] == 0)) || (iVar2 == 0)) {
    FUN_0003d2f0(param_1,piVar1);
    piVar1 = (int *)0x0;
  }
  return piVar1;
}


/* ===== 0x3d2f0  FUN_0003d2f0  (50 bytes) ===== */

void FUN_0003d2f0(int param_1,int param_2)
{
  if (*(int *)(param_2 + 4) != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x14));
  }
  if (*(int *)(param_2 + 8) != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x14));
  }
  if (*(int *)(param_2 + 0xc) != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x14));
  }
  _cmsFree(*(undefined4 *)(param_1 + 0x14),param_2);
  return;
}


/* ===== 0x3d324  _cmsAllocTagTypePluginChunk  (154 bytes) ===== */

void _cmsAllocTagTypePluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int local_28;
  int local_24;
  
  if (param_2 == 0) {
    uVar2 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),&DAT_0004e234,4);
    *(undefined4 *)(param_1 + 0x28) = uVar2;
    return;
  }
  iVar4 = 0;
  local_24 = __stack_chk_guard;
  local_28 = 0;
  piVar3 = *(int **)(param_2 + 0x28);
  iVar5 = 0;
  while( true ) {
    iVar6 = *piVar3;
    if (iVar6 == 0) break;
    iVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),iVar6,0x20);
    if (iVar1 == 0) goto LAB_0003d3aa;
    *(undefined4 *)(iVar1 + 0x1c) = 0;
    if (iVar5 != 0) {
      *(int *)(iVar5 + 0x1c) = iVar1;
    }
    if (iVar4 == 0) {
      iVar4 = iVar1;
      local_28 = iVar1;
    }
    piVar3 = (int *)(iVar6 + 0x1c);
    iVar5 = iVar1;
  }
  uVar2 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),&local_28,4);
  *(undefined4 *)(param_1 + 0x28) = uVar2;
LAB_0003d3aa:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3d3cc  _cmsAllocMPETypePluginChunk  (36 bytes) ===== */

void _cmsAllocMPETypePluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iStack_28;
  int iStack_24;
  
  if (param_2 == 0) {
    uVar2 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),&DAT_0004e238,4);
    *(undefined4 *)(param_1 + 0x34) = uVar2;
    return;
  }
  iVar4 = 0;
  iStack_24 = __stack_chk_guard;
  iStack_28 = 0;
  piVar3 = *(int **)(param_2 + 0x34);
  iVar5 = 0;
  while( true ) {
    iVar6 = *piVar3;
    if (iVar6 == 0) break;
    iVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),iVar6,0x20);
    if (iVar1 == 0) goto LAB_0003d3aa;
    *(undefined4 *)(iVar1 + 0x1c) = 0;
    if (iVar5 != 0) {
      *(int *)(iVar5 + 0x1c) = iVar1;
    }
    if (iVar4 == 0) {
      iVar4 = iVar1;
      iStack_28 = iVar1;
    }
    piVar3 = (int *)(iVar6 + 0x1c);
    iVar5 = iVar1;
  }
  uVar2 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),&iStack_28,4);
  *(undefined4 *)(param_1 + 0x34) = uVar2;
LAB_0003d3aa:
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3d3f4  _cmsRegisterTagTypePlugin  (84 bytes) ===== */

undefined4 _cmsRegisterTagTypePlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,8);
  if (param_2 == 0) {
    puVar2 = (undefined8 *)0x0;
  }
  else {
    puVar2 = (undefined8 *)_cmsPluginMalloc(param_1,0x20);
    if (puVar2 == (undefined8 *)0x0) {
      return 0;
    }
    uVar3 = *(undefined8 *)(param_2 + 0x18);
    *puVar2 = *(undefined8 *)(param_2 + 0x10);
    puVar2[1] = uVar3;
    uVar3 = *(undefined8 *)(param_2 + 0x24);
    *(undefined8 *)((int)puVar2 + 0xc) = *(undefined8 *)(param_2 + 0x1c);
    *(undefined8 *)((int)puVar2 + 0x14) = uVar3;
    *(int *)((int)puVar2 + 0x1c) = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x3d448  _cmsRegisterMultiProcessElementPlugin  (6 bytes) ===== */

undefined4 _cmsRegisterMultiProcessElementPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,0xb);
  if (param_2 == 0) {
    puVar2 = (undefined8 *)0x0;
  }
  else {
    puVar2 = (undefined8 *)_cmsPluginMalloc(param_1,0x20);
    if (puVar2 == (undefined8 *)0x0) {
      return 0;
    }
    uVar3 = *(undefined8 *)(param_2 + 0x18);
    *puVar2 = *(undefined8 *)(param_2 + 0x10);
    puVar2[1] = uVar3;
    uVar3 = *(undefined8 *)(param_2 + 0x24);
    *(undefined8 *)((int)puVar2 + 0xc) = *(undefined8 *)(param_2 + 0x1c);
    *(undefined8 *)((int)puVar2 + 0x14) = uVar3;
    *(int *)((int)puVar2 + 0x1c) = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x3d450  _cmsGetTagTypeHandler  (28 bytes) ===== */

void _cmsGetTagTypeHandler(undefined4 param_1,undefined4 param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(param_1,8);
  FUN_0003d470(param_2,*puVar1,&DAT_000497a4);
  return;
}


/* ===== 0x3d470  FUN_0003d470  (34 bytes) ===== */

int * FUN_0003d470(int param_1,int *param_2,int *param_3)
{
  for (; param_2 != (int *)0x0; param_2 = (int *)param_2[7]) {
    if (*param_2 == param_1) {
      return param_2;
    }
  }
  while( true ) {
    if (param_3 == (int *)0x0) {
      return (int *)0x0;
    }
    if (*param_3 == param_1) break;
    param_3 = (int *)param_3[7];
  }
  return param_3;
}


/* ===== 0x3d494  _cmsAllocTagPluginChunk  (122 bytes) ===== */

void _cmsAllocTagPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004e240;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x2c);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,100);
      if (iVar3 == 0) goto LAB_0003d4f6;
      *(undefined4 *)(iVar3 + 0x60) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 0x60) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 0x60);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x2c) = uVar2;
LAB_0003d4f6:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3d51c  _cmsRegisterTagPlugin  (72 bytes) ===== */

undefined4 _cmsRegisterTagPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,9);
  if (param_2 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)_cmsPluginMalloc(param_1,100);
    if (puVar2 == (undefined4 *)0x0) {
      return 0;
    }
    *puVar2 = *(undefined4 *)(param_2 + 0x10);
    __aeabi_memcpy4(puVar2 + 1,param_2 + 0x14,0x5c);
    puVar2[0x18] = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x3d564  _cmsGetTagDescriptor  (50 bytes) ===== */

int * _cmsGetTagDescriptor(undefined4 param_1,int param_2)
{
  int *piVar1;
  
  for (piVar1 = (int *)_cmsContextGetClientChunk(param_1,9); piVar1 = (int *)*piVar1,
      piVar1 != (int *)0x0; piVar1 = piVar1 + 0x18) {
    if (*piVar1 == param_2) goto LAB_0003d58e;
  }
  piVar1 = &DAT_0004bf74;
  while( true ) {
    if (piVar1 == (int *)0x0) {
      return (int *)0x0;
    }
    if (*piVar1 == param_2) break;
    piVar1 = (int *)piVar1[0x18];
  }
LAB_0003d58e:
  return piVar1 + 1;
}


/* ===== 0x3d59c  FUN_0003d59c  (252 bytes) ===== */

void FUN_0003d59c(int param_1,undefined4 param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 unaff_r6;
  undefined1 auStack_a8 [128];
  short sVar5;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  uVar2 = *(undefined4 *)(param_1 + 0x14);
  *param_3 = 0;
  iVar3 = _cmsMallocZero(uVar2,0x48);
  if (iVar3 != 0) {
    iVar4 = _cmsReadUInt16Number(param_2,auStack_a8 + 0x82);
    if (((iVar4 != 0) &&
        (((sVar5 = (short)((uint)unaff_r6 >> 0x10), param_4 != 0x20 || sVar5 != 0 ||
          ((iVar4 = _cmsReadUInt16Number(param_2,0), iVar4 != 0 &&
           (iVar4 = _cmsReadUInt16Number(param_2,auStack_a8 + 0x82), iVar4 != 0)))) && (sVar5 == 3))
        )) && (((iVar4 = _cmsReadUInt16Number(param_2,auStack_a8 + 0x80), iVar4 != 0 &&
                (iVar4 = _cmsRead15Fixed16Number(param_2,iVar3), iVar4 != 0)) &&
               (iVar4 = _cmsRead15Fixed16Number(param_2,iVar3 + 8), iVar4 != 0)))) {
      *(undefined4 *)(iVar3 + 0x10) = 0;
      *(undefined4 *)(iVar3 + 0x14) = 0x3ff00000;
      iVar4 = _cmsRead15Fixed16Number(param_2,iVar3 + 0x18);
      if ((iVar4 != 0) && (iVar4 = _cmsRead15Fixed16Number(param_2,iVar3 + 0x20), iVar4 != 0)) {
        *(undefined4 *)(iVar3 + 0x28) = 0;
        *(undefined4 *)(iVar3 + 0x2c) = 0x3ff00000;
        iVar4 = _cmsRead15Fixed16Number(param_2,iVar3 + 0x30);
        if ((iVar4 != 0) && (iVar4 = _cmsRead15Fixed16Number(param_2,iVar3 + 0x38), iVar4 != 0)) {
          *(undefined4 *)(iVar3 + 0x40) = 0;
          *(undefined4 *)(iVar3 + 0x44) = 0x3ff00000;
          *param_3 = 1;
          goto LAB_0003d67e;
        }
      }
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
  }
LAB_0003d67e:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x3d6a4  FUN_0003d6a4  (92 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x0003d6cc */
/* WARNING: Restarted to delay deadcode elimination for space: register */
undefined4 FUN_0003d6a4(undefined4 param_1,undefined4 param_2,undefined8 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = _cmsWriteUInt16Number(param_2,3);
  uVar2 = 0;
  if (iVar1 != 0) {
    iVar1 = _cmsWriteUInt16Number(param_2,0);
    if (iVar1 != 0) {
      iVar1 = FUN_0004142a((int)*param_3,(int)((ulonglong)*param_3 >> 0x20),(int)param_3[1],param_2)
      ;
      if (iVar1 != 0) {
        iVar1 = FUN_0004142a((int)param_3[3],(int)((ulonglong)param_3[3] >> 0x20),(int)param_3[4],
                             param_2);
        if (iVar1 != 0) {
          iVar1 = FUN_0004142a((int)param_3[6],(int)((ulonglong)param_3[6] >> 0x20),(int)param_3[7],
                               param_2);
          uVar2 = 0;
          if (iVar1 != 0) {
            uVar2 = 1;
          }
        }
      }
    }
  }
  return uVar2;
}


/* ===== 0x3d7a4  FUN_0003d7a4  (70 bytes) ===== */

bool FUN_0003d7a4(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  iVar2 = 0;
  for (iVar1 = 0; iVar1 != 0x10; iVar1 = iVar1 + 1) {
    if (*(char *)(param_3 + iVar1) != -1) {
      iVar2 = iVar2 + 1;
    }
  }
  iVar1 = _cmsWriteUInt32Number(param_2,iVar2);
  if (iVar1 == 0) {
    bVar3 = false;
  }
  else {
    iVar1 = (**(code **)(param_2 + 0x120))(param_2,iVar2,param_3);
    bVar3 = iVar1 != 0;
  }
  return bVar3;
}


/* ===== 0x3d7f8  FUN_0003d7f8  (90 bytes) ===== */

int FUN_0003d7f8(int param_1,undefined4 param_2,uint *param_3,uint param_4)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined1 auStackY_a8 [128];
  
  uVar1 = *(undefined4 *)(param_1 + 0x14);
  uVar6 = param_4 >> 2;
  *param_3 = 0;
  iVar2 = _cmsCalloc(uVar1,uVar6,8,param_4,auStackY_a8 + 0xa0);
  if (iVar2 != 0) {
    iVar5 = uVar6 + 1;
    iVar4 = iVar2;
    do {
      iVar5 = iVar5 + -1;
      if (iVar5 == 0) {
        *param_3 = uVar6;
        return iVar2;
      }
      iVar3 = _cmsRead15Fixed16Number(param_2,iVar4);
      iVar4 = iVar4 + 8;
    } while (iVar3 != 0);
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
  }
  return 0;
}


/* ===== 0x3d852  FUN_0003d852  (52 bytes) ===== */

undefined4 FUN_0003d852(undefined4 param_1,undefined4 param_2,undefined8 *param_3,int param_4)
{
  undefined4 uVar1;
  undefined8 uVar2;
  
  param_4 = param_4 + 1;
  uVar1 = param_2;
  do {
    param_4 = param_4 + -1;
    if (param_4 == 0) {
      return 1;
    }
    uVar2 = *param_3;
    param_3 = param_3 + 1;
    uVar2 = _cmsWrite15Fixed16Number(param_2,uVar1,(int)uVar2,(int)((ulonglong)uVar2 >> 0x20));
    uVar1 = (undefined4)((ulonglong)uVar2 >> 0x20);
  } while ((int)uVar2 != 0);
  return 0;
}


/* ===== 0x3d948  FUN_0003d948  (92 bytes) ===== */

undefined4 FUN_0003d948(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  undefined4 extraout_r0;
  int iVar1;
  undefined4 extraout_r1;
  undefined4 extraout_s0;
  double in_d0;
  undefined4 extraout_s1;
  
  param_4 = param_4 + 1;
  do {
    param_4 = param_4 + -1;
    if (param_4 == 0) {
      return 1;
    }
    floor(in_d0);
    iVar1 = _cmsWriteUInt32Number
                      (param_2,(uint)(0.0 < (double)CONCAT44(extraout_r1,extraout_r0)) *
                               (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0));
    in_d0 = (double)CONCAT44(extraout_s1,extraout_s0);
  } while (iVar1 != 0);
  return 0;
}


/* ===== 0x3d9c0  FUN_0003d9c0  (128 bytes) ===== */

int FUN_0003d9c0(int param_1,int param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined1 auStackY_a8 [128];
  
  iVar1 = cmsMLUalloc(*(undefined4 *)(param_1 + 0x14),1,param_3,param_4,auStackY_a8 + 0xa0);
  if (iVar1 == 0) {
    return 0;
  }
  *param_3 = 0;
  iVar4 = 0;
  if (((param_4 != -1) &&
      (iVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),param_4 + 1), iVar2 != 0)) &&
     (iVar3 = (**(code **)(param_2 + 0x110))(param_2,iVar2,1,param_4), iVar4 = iVar2,
     iVar3 == param_4)) {
    *(undefined1 *)(iVar2 + param_4) = 0;
    *param_3 = 1;
    iVar2 = cmsMLUsetASCII(iVar1,&DAT_000208b8,&DAT_000208b8,iVar2);
    if (iVar2 != 0) goto LAB_0003da2a;
  }
  cmsMLUfree(iVar1);
  iVar1 = 0;
  if (iVar4 == 0) {
    return 0;
  }
LAB_0003da2a:
  _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar4);
  return iVar1;
}


/* ===== 0x3da44  FUN_0003da44  (102 bytes) ===== */

undefined4 FUN_0003da44(int param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar4;
  
  puVar4 = auStackY_a8 + 0xa0;
  iVar1 = cmsMLUgetASCII(param_3,&DAT_000208b8,&DAT_000208b8,0,0,puVar4);
  if ((iVar1 == 0) || (iVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),iVar1), iVar2 == 0)) {
    uVar3 = 0;
  }
  else {
    cmsMLUgetASCII(param_3,&DAT_000208b8,&DAT_000208b8,iVar2,iVar1,puVar4);
    uVar3 = (**(code **)(param_2 + 0x120))(param_2,iVar1,iVar2);
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
  }
  return uVar3;
}


/* ===== 0x3dac0  FUN_0003dac0  (398 bytes) ===== */

void FUN_0003dac0(int param_1,int param_2,undefined4 *param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int unaff_r4;
  uint unaff_r6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  *param_3 = 0;
  uStack_38 = param_4;
  if ((((param_4 < 4) ||
       (iVar2 = _cmsReadUInt32Number(param_2,auStack_26 + -6,param_3,param_4,param_2,param_3),
       iVar2 == 0)) || (param_4 - 4 < unaff_r6)) ||
     (iVar2 = cmsMLUalloc(*(undefined4 *)(param_1 + 0x14),2), iVar2 == 0)) goto LAB_0003dc22;
  iVar3 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),unaff_r6 + 1);
  if (iVar3 != 0) {
    uVar4 = (**(code **)(param_2 + 0x110))(param_2,iVar3,1,unaff_r6);
    if (uVar4 == unaff_r6) {
      *(undefined1 *)(iVar3 + uVar4) = 0;
      iVar5 = cmsMLUsetASCII(iVar2,&DAT_000208b8,&DAT_000208b8,iVar3);
      if (iVar5 != 0) {
        uVar4 = (param_4 - 4) - uVar4;
        _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
        if ((((7 < uVar4) && (iVar3 = _cmsReadUInt32Number(param_2,auStack_26 + -10), iVar3 != 0))
            && ((iVar3 = _cmsReadUInt32Number(param_2,auStack_26 + -0xe), iVar3 != 0 &&
                ((unaff_r4 != 0 && (uVar4 = uVar4 - 8, (uint)(unaff_r4 << 1) <= uVar4)))))) &&
           (iVar3 = _cmsMallocZero(*(undefined4 *)(param_1 + 0x14),unaff_r4 * 4 + 4), iVar3 != 0)) {
          iVar5 = FUN_0004146c(param_2,unaff_r4,iVar3);
          if (iVar5 == 0) {
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
          }
          else {
            *(undefined4 *)(iVar3 + unaff_r4 * 4) = 0;
            iVar5 = cmsMLUsetWide(iVar2,&DAT_0001cdb8,&DAT_0001cdb8,iVar3);
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
            if ((((iVar5 != 0) && (0x45 < uVar4 + unaff_r4 * -2)) &&
                (iVar3 = _cmsReadUInt16Number(param_2,(int)&uStack_38 + 2), iVar3 != 0)) &&
               (iVar3 = _cmsReadUInt8Number(param_2,auStack_26 + -0x13), iVar3 != 0)) {
              iVar3 = 0x44;
              do {
                iVar3 = iVar3 + -1;
                if (iVar3 == 0) goto LAB_0003dc48;
                iVar5 = (**(code **)(param_2 + 0x110))(param_2,&uStack_38,1,1);
              } while (iVar5 != 0);
              goto LAB_0003dc1a;
            }
          }
        }
LAB_0003dc48:
        *param_3 = 1;
        goto LAB_0003dc22;
      }
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
  }
LAB_0003dc1a:
  cmsMLUfree(iVar2);
LAB_0003dc22:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x3dc60  FUN_0003dc60  (364 bytes) ===== */

void FUN_0003dc60(int param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  char *__s;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined1 auStack_70 [72];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __aeabi_memclr8(auStack_70,0x44);
  iVar1 = cmsMLUgetASCII(param_3,&DAT_000208b8,&DAT_000208b8,0,0);
  if (iVar1 == 0) {
    __s = (char *)_cmsDupMem(*(undefined4 *)(param_1 + 0x14),&DAT_0001c18b,1);
    iVar2 = _cmsDupMem(*(undefined4 *)(param_1 + 0x14),&DAT_000209b0,4);
LAB_0003dcfc:
    sVar3 = strlen(__s);
    iVar6 = sVar3 + 1;
    iVar1 = _cmsWriteUInt32Number(param_2,iVar6);
    if (((((iVar1 != 0) && (iVar1 = (**(code **)(param_2 + 0x120))(param_2,iVar6,__s), iVar1 != 0))
         && (iVar1 = _cmsWriteUInt32Number(param_2,0), iVar1 != 0)) &&
        ((iVar1 = _cmsWriteUInt32Number(param_2,iVar6), iVar1 != 0 &&
         (iVar1 = FUN_00041510(param_2,iVar6,iVar2), iVar1 != 0)))) &&
       ((iVar1 = _cmsWriteUInt16Number(param_2,0), iVar1 != 0 &&
        ((iVar1 = _cmsWriteUInt8Number(param_2,0), iVar1 != 0 &&
         (iVar1 = (**(code **)(param_2 + 0x120))(param_2,0x43,auStack_70), iVar1 != 0)))))) {
      iVar1 = sVar3 + iVar6 * 2;
      uVar4 = iVar1 + 0x5b;
      uVar5 = iVar1 + 0x5eU & 0xfffffffc;
      if (uVar5 != uVar4) {
        (**(code **)(param_2 + 0x120))(param_2,uVar5 - uVar4,auStack_70);
      }
    }
    if (__s != (char *)0x0) goto LAB_0003dd96;
  }
  else {
    __s = (char *)_cmsCalloc(*(undefined4 *)(param_1 + 0x14),iVar1,1);
    if (__s == (char *)0x0) goto LAB_0003ddb0;
    iVar2 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),iVar1,4);
    if (iVar2 != 0) {
      cmsMLUgetASCII(param_3,&DAT_000208b8,&DAT_000208b8,__s,iVar1);
      cmsMLUgetWide(param_3,&DAT_0001cdb8,&DAT_0001cdb8,iVar2,iVar1 << 2);
      goto LAB_0003dcfc;
    }
    iVar2 = 0;
LAB_0003dd96:
    _cmsFree(*(undefined4 *)(param_1 + 0x14),__s);
  }
  if (iVar2 != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
  }
LAB_0003ddb0:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3ddf4  FUN_0003ddf4  (198 bytes) ===== */

void FUN_0003ddf4(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  undefined2 uStack_2a;
  undefined8 local_28;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *param_3 = 0;
  iVar1 = _cmsReadUInt32Number(param_2,&local_20);
  local_28 = CONCAT44(local_28._4_4_,(undefined4)local_28);
  if (iVar1 != 0) {
    if (local_20 == 1) {
      iVar1 = _cmsReadUInt16Number(param_2,&uStack_2a);
      if (iVar1 != 0) {
        local_28 = _cms8Fixed8toDouble(uStack_2a);
        *param_3 = 1;
        cmsBuildParametricToneCurve(*(undefined4 *)(param_1 + 0x14),1,&local_28);
      }
    }
    else if (local_20 == 0) {
      local_28._4_4_ = 0x3ff00000;
      local_28._0_4_ = 0;
      iVar1 = cmsBuildParametricToneCurve(*(undefined4 *)(param_1 + 0x14),1,&local_28);
      local_28 = CONCAT44(local_28._4_4_,(undefined4)local_28);
      if (iVar1 != 0) {
        *param_3 = 1;
        local_28 = CONCAT44(local_28._4_4_,(undefined4)local_28);
      }
    }
    else {
      local_28 = CONCAT44(local_28._4_4_,(undefined4)local_28);
      if ((local_20 >> 0xf == 0) &&
         (iVar1 = cmsBuildTabulatedToneCurve16(*(undefined4 *)(param_1 + 0x14),local_20,0),
         iVar1 != 0)) {
        iVar2 = _cmsReadUInt16Array(param_2,local_20,*(undefined4 *)(iVar1 + 0x18));
        if (iVar2 == 0) {
          cmsFreeToneCurve(iVar1);
        }
        else {
          *param_3 = 1;
        }
      }
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x3dec8  FUN_0003dec8  (102 bytes) ===== */

uint FUN_0003dec8(undefined4 param_1,undefined4 param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  undefined8 uVar4;
  
  if ((*(int *)(param_3 + 4) == 1) && (*(int *)(*(int *)(param_3 + 8) + 8) == 1)) {
    uVar4 = *(undefined8 *)(*(int *)(param_3 + 8) + 0x10);
    uVar1 = _cmsDoubleTo8Fixed8((int)uVar4,(int)((ulonglong)uVar4 >> 0x20));
    iVar2 = _cmsWriteUInt32Number(param_2,1);
    if (iVar2 != 0) {
      iVar2 = _cmsWriteUInt16Number(param_2,uVar1);
      return (uint)(iVar2 != 0);
    }
  }
  else {
    iVar2 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(param_3 + 0x14));
    if (iVar2 != 0) {
      uVar3 = _cmsWriteUInt16Array
                        (param_2,*(undefined4 *)(param_3 + 0x14),*(undefined4 *)(param_3 + 0x18));
      return uVar3;
    }
  }
  return 0;
}


/* ===== 0x3df30  FUN_0003df30  (178 bytes) ===== */

void FUN_0003df30(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  uint uVar4;
  int iVar5;
  ushort uStack_7a;
  undefined1 auStack_78 [80];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = _cmsReadUInt16Number(param_2,&uStack_7a);
  if ((iVar1 != 0) && (iVar1 = _cmsReadUInt16Number(param_2,0), iVar1 != 0)) {
    uVar4 = (uint)uStack_7a;
    if (uVar4 < 5) {
      __aeabi_memclr8(auStack_78,0x50);
      iVar1 = -1;
      iVar5 = *(int *)(&DAT_00020c44 + uVar4 * 4);
      puVar3 = auStack_78;
      do {
        iVar1 = iVar1 + 1;
        if (iVar5 <= iVar1) {
          cmsBuildParametricToneCurve(*(undefined4 *)(param_1 + 0x14),uStack_7a + 1,auStack_78);
          *param_3 = 1;
          break;
        }
        iVar2 = _cmsRead15Fixed16Number(param_2,puVar3);
        puVar3 = puVar3 + 8;
      } while (iVar2 != 0);
    }
    else {
      cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,"Unknown parametric curve type \'%d\'",uVar4)
      ;
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3dff4  FUN_0003dff4  (142 bytes) ===== */

undefined4 FUN_0003dff4(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  undefined8 uVar7;
  
  if ((*(uint *)(param_3 + 4) < 2) && (uVar3 = *(uint *)(*(int *)(param_3 + 8) + 8), 0 < (int)uVar3)
     ) {
    if (uVar3 < 6) {
      iVar6 = *(int *)(&DAT_00020c58 + uVar3 * 4);
      iVar1 = _cmsWriteUInt16Number(param_2,uVar3 - 1 & 0xffff);
      if (iVar1 == 0) {
        return 0;
      }
      iVar1 = _cmsWriteUInt16Number(param_2,0);
      if (iVar1 == 0) {
        return 0;
      }
      iVar5 = -1;
      iVar1 = 0x10;
      do {
        iVar5 = iVar5 + 1;
        if (iVar6 <= iVar5) {
          return 1;
        }
        uVar7 = *(undefined8 *)(iVar1 + *(int *)(param_3 + 8));
        iVar2 = _cmsWrite15Fixed16Number
                          (param_2,*(int *)(param_3 + 8),(int)uVar7,(int)((ulonglong)uVar7 >> 0x20))
        ;
        iVar1 = iVar1 + 8;
      } while (iVar2 != 0);
      return 0;
    }
    pcVar4 = "Unsupported parametric curve";
  }
  else {
    pcVar4 = "Multisegment or Inverted parametric curves cannot be written";
  }
  cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,pcVar4);
  return 0;
}


/* ===== 0x3e09c  FUN_0003e09c  (106 bytes) ===== */

void FUN_0003e09c(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined1 auStack_b0 [128];
  
  iVar1 = __stack_chk_guard;
  *param_3 = 0;
  iVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),0x2c);
  if ((iVar2 != 0) &&
     (iVar3 = (**(code **)(param_2 + 0x110))(param_2,auStack_b0 + 0x80,0xc,1), iVar3 == 1)) {
    _cmsDecodeDateTimeNumber(auStack_b0 + 0x80,iVar2);
    *param_3 = 1;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x3e3d4  FUN_0003e3d4  (652 bytes) ===== */

bool FUN_0003e3d4(int param_1,undefined4 param_2,int *param_3)
{
  undefined1 uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  char *pcVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int *piVar9;
  uint uVar10;
  bool bVar11;
  undefined8 uVar12;
  int *local_28;
  
  iVar2 = *param_3;
  if (iVar2 == 0) {
    uVar7 = *(undefined4 *)(param_1 + 0x14);
    pcVar6 = "empty LUT8 is not supported";
LAB_0003e44e:
    cmsSignalError(uVar7,8,pcVar6);
  }
  else {
    iVar5 = *(int *)(iVar2 + 4);
    if (iVar5 == 0x6d617466) {
      iVar5 = *(int *)(iVar2 + 0xc);
      bVar11 = iVar5 == 3;
      if (bVar11) {
        iVar5 = *(int *)(iVar2 + 0x10);
      }
      if (!bVar11 || iVar5 != 3) {
        return false;
      }
      local_28 = *(int **)(iVar2 + 0x20);
      iVar2 = *(int *)(iVar2 + 0x24);
      if (iVar2 != 0) {
        iVar5 = *(int *)(iVar2 + 4);
        goto LAB_0003e416;
      }
      uVar7 = 0;
LAB_0003e4b6:
      uVar8 = 0;
    }
    else {
      local_28 = (int *)0x0;
LAB_0003e416:
      if (iVar5 == 0x63767374) {
        uVar7 = *(undefined4 *)(iVar2 + 0x20);
        iVar2 = *(int *)(iVar2 + 0x24);
        if (iVar2 == 0) goto LAB_0003e4b6;
        iVar5 = *(int *)(iVar2 + 4);
      }
      else {
        uVar7 = 0;
      }
      if (iVar5 == 0x636c7574) {
        piVar9 = *(int **)(iVar2 + 0x20);
        iVar2 = *(int *)(iVar2 + 0x24);
        if (iVar2 != 0) {
          iVar5 = *(int *)(iVar2 + 4);
          goto LAB_0003e43c;
        }
        uVar8 = 0;
      }
      else {
        piVar9 = (int *)0x0;
LAB_0003e43c:
        bVar11 = iVar5 == 0x63767374;
        if (bVar11) {
          iVar5 = *(int *)(iVar2 + 0x24);
        }
        if (!bVar11 || iVar5 != 0) {
          uVar7 = *(undefined4 *)(param_1 + 0x14);
          pcVar6 = "LUT is not suitable to be saved as LUT8";
          goto LAB_0003e44e;
        }
        uVar8 = *(undefined4 *)(iVar2 + 0x20);
      }
      if (piVar9 != (int *)0x0) {
        iVar2 = 5;
        uVar10 = *(uint *)(piVar9[1] + 0x10);
        do {
          uVar3 = cmsPipelineInputChannels(param_3);
          if (uVar3 <= iVar2 - 4U) goto LAB_0003e4bc;
          iVar5 = iVar2 * 4;
          iVar2 = iVar2 + 1;
        } while (*(uint *)(piVar9[1] + iVar5) == uVar10);
        uVar7 = *(undefined4 *)(param_1 + 0x14);
        pcVar6 = "LUT with different samples per dimension not suitable to be saved as LUT16";
        goto LAB_0003e44e;
      }
    }
    piVar9 = (int *)0x0;
    uVar10 = 0;
LAB_0003e4bc:
    uVar1 = cmsPipelineInputChannels(param_3);
    iVar2 = _cmsWriteUInt8Number(param_2,uVar1);
    if (iVar2 != 0) {
      uVar1 = cmsPipelineOutputChannels(param_3);
      iVar2 = _cmsWriteUInt8Number(param_2,uVar1);
      if ((iVar2 != 0) && (iVar2 = _cmsWriteUInt8Number(param_2,uVar10 & 0xff), iVar2 != 0)) {
        uVar12 = _cmsWriteUInt8Number(param_2,0);
        if ((int)uVar12 == 0) {
          return false;
        }
        if (local_28 == (int *)0x0) {
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0x3ff00000);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0x3ff00000);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0);
          if ((int)uVar12 == 0) {
            return false;
          }
          uVar12 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0);
          if ((int)uVar12 == 0) {
            return false;
          }
          iVar2 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar12 >> 0x20),0,0x3ff00000);
          if (iVar2 == 0) {
            return false;
          }
        }
        else {
          iVar2 = 0;
          while (iVar2 + 8 != 0x50) {
            uVar12 = *(undefined8 *)(iVar2 + *local_28);
            iVar5 = _cmsWrite15Fixed16Number
                              (param_2,*local_28,(int)uVar12,(int)((ulonglong)uVar12 >> 0x20));
            iVar2 = iVar2 + 8;
            if (iVar5 == 0) {
              return false;
            }
          }
        }
        iVar2 = FUN_00041690(*(undefined4 *)(param_1 + 0x14),param_2,param_3[1],uVar7);
        if (iVar2 != 0) {
          iVar5 = param_3[2];
          iVar2 = FUN_00041658(iVar5,uVar10,param_3[1]);
          if (iVar2 != -1) {
            if (iVar2 != 0 && piVar9 != (int *)0x0) {
              iVar5 = 0;
              while (iVar2 != iVar5) {
                iVar4 = _cmsWriteUInt8Number
                                  (param_2,(uint)*(ushort *)(*piVar9 + iVar5 * 2) * 0xff01 +
                                           0x800000 >> 0x18);
                iVar5 = iVar5 + 1;
                if (iVar4 == 0) {
                  return false;
                }
              }
              iVar5 = param_3[2];
            }
            iVar2 = FUN_00041690(*(undefined4 *)(param_1 + 0x14),param_2,iVar5,uVar8);
            return iVar2 != 0;
          }
        }
      }
    }
  }
  return false;
}


/* ===== 0x3e684  FUN_0003e684  (594 bytes) ===== */

void FUN_0003e684(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  byte bVar5;
  short local_78;
  short sStack_76;
  char cStack_73;
  byte bStack_72;
  byte bStack_71;
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [12];
  int local_24;
  
  local_24 = __stack_chk_guard;
  *param_3 = 0;
  iVar1 = _cmsReadUInt8Number(param_2,&bStack_71);
  if (((((iVar1 == 0) || (iVar1 = _cmsReadUInt8Number(param_2,&bStack_72), iVar1 == 0)) ||
       (iVar1 = _cmsReadUInt8Number(param_2,&cStack_73), iVar1 == 0)) ||
      (((iVar1 = _cmsReadUInt8Number(param_2,0), iVar1 == 0 || (bStack_71 == 0)) ||
       ((0x10 < bStack_71 || ((bStack_72 == 0 || (0x10 < bStack_72)))))))) ||
     (iVar1 = cmsPipelineAlloc(*(undefined4 *)(param_1 + 0x14)), iVar1 == 0)) goto LAB_0003e8ba;
  iVar2 = _cmsRead15Fixed16Number(param_2,auStack_70);
  if (((((iVar2 != 0) && (iVar2 = _cmsRead15Fixed16Number(param_2,auStack_68), iVar2 != 0)) &&
       (iVar2 = _cmsRead15Fixed16Number(param_2,auStack_60), iVar2 != 0)) &&
      ((iVar2 = _cmsRead15Fixed16Number(param_2,auStack_58), iVar2 != 0 &&
       (iVar2 = _cmsRead15Fixed16Number(param_2,auStack_50), iVar2 != 0)))) &&
     (((iVar2 = _cmsRead15Fixed16Number(param_2,auStack_48), iVar2 != 0 &&
       ((iVar2 = _cmsRead15Fixed16Number(param_2,auStack_40), iVar2 != 0 &&
        (iVar2 = _cmsRead15Fixed16Number(param_2,auStack_38), iVar2 != 0)))) &&
      (iVar2 = _cmsRead15Fixed16Number(param_2,auStack_30), iVar2 != 0)))) {
    if ((bStack_71 == 3) && (iVar2 = _cmsMAT3isIdentity(auStack_70), iVar2 == 0)) {
      uVar3 = cmsStageAllocMatrix(*(undefined4 *)(param_1 + 0x14),3,3,auStack_70,0);
      iVar2 = cmsPipelineInsertStage(iVar1,1,uVar3);
      if (iVar2 == 0) goto LAB_0003e8b2;
    }
    iVar2 = _cmsReadUInt16Number(param_2,&sStack_76);
    if ((((iVar2 != 0) && (iVar2 = _cmsReadUInt16Number(param_2,&local_78), iVar2 != 0)) &&
        (-1 < sStack_76)) &&
       (((-1 < local_78 && (cStack_73 != '\x01')) &&
        ((iVar2 = FUN_00041740(*(undefined4 *)(param_1 + 0x14),param_2,iVar1,bStack_71,sStack_76),
         bVar5 = bStack_72, iVar2 != 0 &&
         (iVar2 = FUN_00041658(bStack_72,cStack_73,bStack_71), iVar2 != -1)))))) {
      if (iVar2 == 0) {
LAB_0003e890:
        iVar2 = FUN_00041740(*(undefined4 *)(param_1 + 0x14),param_2,iVar1,bVar5,local_78);
        if (iVar2 != 0) {
          *param_3 = 1;
          goto LAB_0003e8ba;
        }
      }
      else {
        iVar4 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),iVar2,2);
        if (iVar4 != 0) {
          iVar2 = _cmsReadUInt16Array(param_2,iVar2,iVar4);
          if (iVar2 == 0) {
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar4);
          }
          else {
            uVar3 = cmsStageAllocCLut16bit
                              (*(undefined4 *)(param_1 + 0x14),cStack_73,bStack_71,bStack_72,iVar4);
            iVar2 = cmsPipelineInsertStage(iVar1,1,uVar3);
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar4);
            if (iVar2 != 0) {
              bVar5 = bStack_72;
              goto LAB_0003e890;
            }
          }
        }
      }
    }
  }
LAB_0003e8b2:
  cmsPipelineFree(iVar1);
LAB_0003e8ba:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x3e8e0  FUN_0003e8e0  (726 bytes) ===== */

undefined4 FUN_0003e8e0(int param_1,undefined4 param_2,int *param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  undefined4 uVar5;
  undefined2 uVar6;
  int iVar7;
  char *pcVar8;
  undefined4 extraout_r3;
  undefined4 uVar9;
  uint uVar10;
  int iVar11;
  undefined4 *puVar12;
  int *piVar13;
  bool bVar14;
  undefined8 uVar15;
  
  iVar1 = *param_3;
  if (iVar1 == 0) {
    piVar13 = (int *)0x0;
LAB_0003e91e:
    iVar11 = 0;
LAB_0003e920:
    iVar1 = 0;
    puVar12 = (undefined4 *)0x0;
  }
  else {
    iVar7 = *(int *)(iVar1 + 4);
    if (iVar7 == 0x6d617466) {
      iVar7 = *(int *)(iVar1 + 0xc);
      bVar14 = iVar7 == 3;
      if (bVar14) {
        iVar7 = *(int *)(iVar1 + 0x10);
      }
      if (!bVar14 || iVar7 != 3) {
        return 0;
      }
      piVar13 = *(int **)(iVar1 + 0x20);
      iVar1 = *(int *)(iVar1 + 0x24);
      if (iVar1 == 0) goto LAB_0003e91e;
      iVar7 = *(int *)(iVar1 + 4);
    }
    else {
      piVar13 = (int *)0x0;
    }
    if (iVar7 == 0x63767374) {
      iVar11 = *(int *)(iVar1 + 0x20);
      iVar1 = *(int *)(iVar1 + 0x24);
      if (iVar1 == 0) goto LAB_0003e920;
      iVar7 = *(int *)(iVar1 + 4);
    }
    else {
      iVar11 = 0;
    }
    uVar9 = 0x636c7574;
    if (iVar7 == 0x636c7574) {
      puVar12 = *(undefined4 **)(iVar1 + 0x20);
      iVar1 = *(int *)(iVar1 + 0x24);
      if (iVar1 == 0) {
        iVar1 = 0;
        goto LAB_0003e924;
      }
      iVar7 = *(int *)(iVar1 + 4);
    }
    else {
      puVar12 = (undefined4 *)0x0;
    }
    bVar14 = iVar7 == 0x63767374;
    if (bVar14) {
      iVar7 = *(int *)(iVar1 + 0x24);
    }
    if (!bVar14 || iVar7 != 0) {
      uVar5 = *(undefined4 *)(param_1 + 0x14);
      pcVar8 = "LUT is not suitable to be saved as LUT16";
      goto LAB_0003e9fa;
    }
    iVar1 = *(int *)(iVar1 + 0x20);
  }
LAB_0003e924:
  uVar2 = cmsPipelineInputChannels(param_3);
  uVar3 = cmsPipelineOutputChannels(param_3);
  if (puVar12 == (undefined4 *)0x0) {
    uVar10 = 0;
LAB_0003e972:
    iVar7 = _cmsWriteUInt8Number(param_2,uVar2 & 0xff);
    if (iVar7 == 0) {
      return 0;
    }
    iVar7 = _cmsWriteUInt8Number(param_2,uVar3 & 0xff);
    if (iVar7 == 0) {
      return 0;
    }
    iVar7 = _cmsWriteUInt8Number(param_2,uVar10 & 0xff);
    if (iVar7 == 0) {
      return 0;
    }
    uVar15 = _cmsWriteUInt8Number(param_2,0);
    if ((int)uVar15 == 0) {
      return 0;
    }
    if (piVar13 == (int *)0x0) {
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0x3ff00000);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0x3ff00000);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar9 = 0;
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,uVar9);
      if ((int)uVar15 == 0) {
        return 0;
      }
      uVar15 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0);
      if ((int)uVar15 == 0) {
        return 0;
      }
      iVar7 = _cmsWrite15Fixed16Number(param_2,(int)((ulonglong)uVar15 >> 0x20),0,0x3ff00000);
      if (iVar7 == 0) {
        return 0;
      }
    }
    else {
      iVar7 = 0;
      while (iVar7 + 8 != 0x50) {
        uVar15 = *(undefined8 *)(iVar7 + *piVar13);
        iVar4 = _cmsWrite15Fixed16Number
                          (param_2,*piVar13,(int)uVar15,(int)((ulonglong)uVar15 >> 0x20));
        iVar7 = iVar7 + 8;
        if (iVar4 == 0) {
          return 0;
        }
      }
    }
    if (iVar11 == 0) {
      uVar6 = 2;
    }
    else {
      uVar6 = *(undefined2 *)(**(int **)(iVar11 + 4) + 0x14);
    }
    iVar7 = _cmsWriteUInt16Number(param_2,uVar6);
    if (iVar7 == 0) {
      return 0;
    }
    if (iVar1 == 0) {
      uVar6 = 2;
    }
    else {
      uVar6 = *(undefined2 *)(**(int **)(iVar1 + 4) + 0x14);
    }
    iVar7 = _cmsWriteUInt16Number(param_2,uVar6);
    if (iVar7 == 0) {
      return 0;
    }
    if (iVar11 == 0) {
      iVar7 = uVar2 + 1;
      while (iVar7 = iVar7 + -1, iVar7 != 0) {
        iVar11 = _cmsWriteUInt16Number(param_2,0);
        if (iVar11 == 0) {
          return 0;
        }
        iVar11 = _cmsWriteUInt16Number(param_2,0xffff);
        if (iVar11 == 0) {
          return 0;
        }
      }
    }
    else {
      iVar7 = FUN_00041808(param_2,iVar11);
      if (iVar7 == 0) {
        return 0;
      }
    }
    iVar7 = FUN_00041658(uVar3,uVar10,uVar2);
    if (iVar7 == -1) {
      return 0;
    }
    if (((iVar7 != 0) && (puVar12 != (undefined4 *)0x0)) &&
       (iVar7 = _cmsWriteUInt16Array(param_2,iVar7,*puVar12), iVar7 == 0)) {
      return 0;
    }
    if (iVar1 == 0) {
      iVar1 = uVar3 + 1;
      while (iVar1 = iVar1 + -1, iVar1 != 0) {
        iVar7 = _cmsWriteUInt16Number(param_2,0);
        if (iVar7 == 0) {
          return 0;
        }
        iVar7 = _cmsWriteUInt16Number(param_2,0xffff);
        if (iVar7 == 0) {
          return 0;
        }
      }
    }
    else {
      iVar1 = FUN_00041808(param_2,iVar1);
      if (iVar1 == 0) {
        return 0;
      }
    }
    return 1;
  }
  iVar7 = 5;
  uVar10 = *(uint *)(puVar12[1] + 0x10);
  do {
    if (uVar2 <= iVar7 - 4U) goto LAB_0003e972;
    iVar4 = iVar7 * 4;
    iVar7 = iVar7 + 1;
  } while (*(uint *)(puVar12[1] + iVar4) == uVar10);
  uVar5 = *(undefined4 *)(param_1 + 0x14);
  pcVar8 = "LUT with different samples per dimension not suitable to be saved as LUT16";
  uVar9 = extraout_r3;
LAB_0003e9fa:
  cmsSignalError(uVar5,8,pcVar8,uVar9,param_4);
  return 0;
}


/* ===== 0x3ebd8  FUN_0003ebd8  (214 bytes) ===== */

void FUN_0003ebd8(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint local_54;
  undefined1 auStack_50 [6];
  undefined1 auStack_4a [32];
  undefined1 uStack_2a;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = _cmsReadUInt32Number(param_2,&local_54);
  if (iVar1 != 0) {
    if (local_54 < 0x11) {
      iVar1 = cmsAllocNamedColorList
                        (*(undefined4 *)(param_1 + 0x14),local_54,0,&DAT_0001c18b,&DAT_0001c18b);
      if (iVar1 != 0) {
        uVar3 = 0xffffffff;
        while( true ) {
          uVar3 = uVar3 + 1;
          if (local_54 <= uVar3) {
            *param_3 = 1;
            goto LAB_0003ec14;
          }
          iVar2 = (**(code **)(param_2 + 0x110))(param_2,auStack_4a,0x20,1);
          if (iVar2 != 1) break;
          uStack_2a = 0;
          iVar2 = _cmsReadUInt16Array(param_2,3,auStack_50);
          if ((iVar2 == 0) ||
             (iVar2 = cmsAppendNamedColor(iVar1,auStack_4a,auStack_50,0), iVar2 == 0)) break;
        }
        *param_3 = 0;
        cmsFreeNamedColorList(iVar1);
      }
    }
    else {
      cmsSignalError(*(undefined4 *)(param_1 + 0x14),2,"Too many colorants \'%d\'",local_54);
    }
  }
LAB_0003ec14:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3ecc0  FUN_0003ecc0  (156 bytes) ===== */

void FUN_0003ecc0(undefined4 param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined1 auStack_12e [6];
  undefined1 auStack_128 [32];
  undefined1 local_108;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = cmsNamedColorCount(param_3);
  iVar2 = _cmsWriteUInt32Number(param_2,iVar1);
  if (iVar2 != 0) {
    iVar2 = 0;
    do {
      if (iVar1 == iVar2) break;
      __aeabi_memclr8(auStack_128,0x100);
      iVar3 = cmsNamedColorInfo(param_3,iVar2,auStack_128,0,0,auStack_12e,0);
      if (iVar3 == 0) break;
      local_108 = 0;
      iVar3 = (**(code **)(param_2 + 0x120))(param_2,0x20,auStack_128);
      if (iVar3 == 0) break;
      iVar3 = _cmsWriteUInt16Array(param_2,3,auStack_12e);
      iVar2 = iVar2 + 1;
    } while (iVar3 != 0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3ed70  FUN_0003ed70  (334 bytes) ===== */

void FUN_0003ed70(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  uint local_d4;
  uint local_d0;
  undefined1 auStack_cc [4];
  undefined1 auStack_c8 [7];
  undefined1 auStack_c1 [32];
  undefined1 uStack_a1;
  undefined4 local_a0;
  undefined4 uStack_9c;
  undefined4 uStack_98;
  undefined4 uStack_94;
  undefined4 local_90;
  undefined4 uStack_8c;
  undefined4 uStack_88;
  undefined4 uStack_84;
  undefined1 auStack_7c [31];
  undefined1 local_5d;
  undefined1 auStack_5c [31];
  undefined1 local_3d;
  int local_3c;
  undefined4 uStack_28;
  
  uStack_28 = auStack_5c + 0x54;
  local_3c = __stack_chk_guard;
  *param_3 = 0;
  iVar1 = _cmsReadUInt32Number(param_2,auStack_cc);
  if ((((iVar1 != 0) && (iVar1 = _cmsReadUInt32Number(param_2,&local_d0), iVar1 != 0)) &&
      (iVar1 = _cmsReadUInt32Number(param_2,&local_d4), iVar1 != 0)) &&
     (iVar1 = (**(code **)(param_2 + 0x110))(param_2,auStack_5c,0x20,1), iVar1 == 1)) {
    iVar1 = (**(code **)(param_2 + 0x110))(param_2,auStack_7c,0x20,1);
    if (iVar1 == 1) {
      local_3d = 0;
      local_5d = 0;
      iVar1 = cmsAllocNamedColorList
                        (*(undefined4 *)(param_1 + 0x14),local_d0,local_d4,auStack_5c,auStack_7c);
      if (iVar1 == 0) {
        cmsSignalError(*(undefined4 *)(param_1 + 0x14),2,"Too many named colors \'%d\'",local_d0);
      }
      else if (local_d4 < 0x11) {
        uVar4 = 0;
        uVar5 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        uVar6 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uVar7 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        for (uVar3 = 0; uVar3 < local_d0; uVar3 = uVar3 + 1) {
          local_a0 = uVar4;
          uStack_9c = uVar5;
          uStack_98 = uVar6;
          uStack_94 = uVar7;
          local_90 = uVar4;
          uStack_8c = uVar5;
          uStack_88 = uVar6;
          uStack_84 = uVar7;
          iVar2 = (**(code **)(param_2 + 0x110))(param_2,auStack_c1,0x20,1);
          if (iVar2 != 1) goto LAB_0003ee0c;
          uStack_a1 = 0;
          iVar2 = _cmsReadUInt16Array(param_2,3,auStack_c8);
          if (((iVar2 == 0) || (iVar2 = _cmsReadUInt16Array(param_2,local_d4,&local_a0), iVar2 == 0)
              ) || (iVar2 = cmsAppendNamedColor(iVar1,auStack_c1,auStack_c8,&local_a0), iVar2 == 0))
          goto LAB_0003ee0c;
        }
        *param_3 = 1;
      }
      else {
        cmsSignalError(*(undefined4 *)(param_1 + 0x14),2,"Too many device coordinates \'%d\'");
LAB_0003ee0c:
        cmsFreeNamedColorList(iVar1);
      }
    }
  }
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_3c);
  }
  return;
}


/* ===== 0x3eed0  FUN_0003eed0  (320 bytes) ===== */

void FUN_0003eed0(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 local_1b0;
  undefined2 local_1ac;
  undefined1 auStack_1a8 [32];
  undefined1 local_188;
  undefined4 local_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 local_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined1 local_68;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined1 local_40;
  int local_3c;
  undefined4 uStack_28;
  
  uStack_28 = (int)register0x00000054 + -8;
  local_3c = __stack_chk_guard;
  iVar1 = cmsNamedColorCount(param_3);
  iVar2 = _cmsWriteUInt32Number(param_2,0);
  if (((iVar2 != 0) && (iVar2 = _cmsWriteUInt32Number(param_2,iVar1), iVar2 != 0)) &&
     (iVar2 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(param_3 + 8)), iVar2 != 0)) {
    local_60 = *(undefined8 *)(param_3 + 0xc);
    uStack_58 = *(undefined8 *)(param_3 + 0x14);
    local_50 = *(undefined8 *)(param_3 + 0x1c);
    uStack_48 = *(undefined8 *)(param_3 + 0x24);
    local_88 = *(undefined8 *)(param_3 + 0x2d);
    uStack_80 = *(undefined8 *)(param_3 + 0x35);
    local_40 = 0;
    local_78 = *(undefined8 *)(param_3 + 0x3d);
    uStack_70 = *(undefined8 *)(param_3 + 0x45);
    local_68 = 0;
    iVar2 = (**(code **)(param_2 + 0x120))(param_2,0x20);
    if ((iVar2 != 0) && (iVar2 = (**(code **)(param_2 + 0x120))(param_2,0x20,&local_88), iVar2 != 0)
       ) {
      uVar4 = 0;
      uVar5 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      uVar6 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uVar7 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      iVar2 = 0;
      while (iVar1 != iVar2) {
        __aeabi_memclr8(auStack_1a8,0x100);
        local_1ac = 0;
        local_1b0 = 0;
        local_a8 = uVar4;
        uStack_a4 = uVar5;
        uStack_a0 = uVar6;
        uStack_9c = uVar7;
        local_98 = uVar4;
        uStack_94 = uVar5;
        uStack_90 = uVar6;
        uStack_8c = uVar7;
        iVar3 = cmsNamedColorInfo(param_3,iVar2,auStack_1a8,0,0,&local_1b0,&local_a8);
        if (iVar3 == 0) break;
        local_188 = 0;
        iVar3 = (**(code **)(param_2 + 0x120))(param_2,0x20,auStack_1a8);
        if ((iVar3 == 0) || (iVar3 = _cmsWriteUInt16Array(param_2,3,&local_1b0), iVar3 == 0)) break;
        iVar3 = _cmsWriteUInt16Array(param_2,*(undefined4 *)(param_3 + 8),&local_a8);
        iVar2 = iVar2 + 1;
        if (iVar3 == 0) break;
      }
    }
  }
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_3c);
  }
  return;
}


/* ===== 0x3f024  FUN_0003f024  (366 bytes) ===== */

void FUN_0003f024(int param_1,undefined4 param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint local_38;
  uint local_34;
  int local_30;
  uint local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  *param_3 = 0;
  iVar1 = _cmsReadUInt32Number(param_2,&local_2c);
  if ((iVar1 == 0) || (iVar1 = _cmsReadUInt32Number(param_2,&local_30), iVar1 == 0))
  goto LAB_0003f162;
  if (local_30 != 0xc) {
    cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,
                   "multiLocalizedUnicodeType of len != 12 is not supported.");
    goto LAB_0003f162;
  }
  iVar1 = cmsMLUalloc(*(undefined4 *)(param_1 + 0x14),local_2c);
  if (iVar1 == 0) goto LAB_0003f162;
  iVar9 = 0;
  uVar8 = 0;
  *(uint *)(iVar1 + 8) = local_2c;
  iVar4 = local_2c * -0xc;
  iVar6 = local_2c * 0xc;
  uVar7 = 0;
  while (uVar8 < local_2c) {
    iVar2 = _cmsReadUInt16Number(param_2,*(int *)(iVar1 + 0xc) + iVar9);
    if (((((iVar2 == 0) ||
          (iVar2 = _cmsReadUInt16Number(param_2,*(int *)(iVar1 + 0xc) + iVar9 + 2), iVar2 == 0)) ||
         (iVar2 = _cmsReadUInt32Number(param_2,&local_34), iVar2 == 0)) ||
        ((iVar2 = _cmsReadUInt32Number(param_2,&local_38), iVar2 == 0 || ((local_38 & 1) != 0)))) ||
       ((local_38 < iVar6 + 0x10U ||
        ((CARRY4(local_34,local_38) || (param_4 + 8U < local_34 + local_38)))))) goto LAB_0003f15a;
    uVar8 = uVar8 + 1;
    iVar5 = *(int *)(iVar1 + 0xc) + iVar9;
    iVar9 = iVar9 + 0xc;
    iVar2 = local_38 + iVar4 + -0x10;
    *(uint *)(iVar5 + 4) = iVar2 * 2 & 0x7ffffffe;
    *(uint *)(iVar5 + 8) = (local_34 & 0x3fffffff) << 1;
    uVar3 = iVar2 + local_34;
    if (uVar7 < uVar3) {
      uVar7 = uVar3;
    }
  }
  iVar6 = (uVar7 & 0x3fffffff) << 1;
  if ((uVar7 & 0x3fffffff) == 0) {
    iVar4 = 0;
LAB_0003f182:
    *(int *)(iVar1 + 0x10) = iVar6;
    *(int *)(iVar1 + 0x14) = iVar6;
    *(int *)(iVar1 + 0x18) = iVar4;
    *param_3 = 1;
  }
  else {
    iVar4 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),1,iVar6);
    if (iVar4 != 0) {
      iVar9 = FUN_0004146c(param_2,(uVar7 & 0x3fffffff) >> 1,iVar4);
      if (iVar9 != 0) goto LAB_0003f182;
      _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar4);
    }
LAB_0003f15a:
    cmsMLUfree(iVar1);
  }
LAB_0003f162:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3f1a4  FUN_0003f1a4  (186 bytes) ===== */

undefined4 FUN_0003f1a4(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  uint uVar7;
  undefined1 auStackY_a8 [128];
  
  if (param_3 == 0) {
    uVar5 = 0;
    iVar1 = _cmsWriteUInt32Number(param_2,0,0,param_4,auStackY_a8 + 0xa0);
    if (iVar1 != 0) {
      iVar1 = _cmsWriteUInt32Number(param_2,0xc);
LAB_0003f240:
      uVar5 = 0;
      if (iVar1 != 0) {
        uVar5 = 1;
      }
    }
  }
  else {
    iVar1 = _cmsWriteUInt32Number
                      (param_2,*(undefined4 *)(param_3 + 8),param_3,param_4,auStackY_a8 + 0xa0);
    if ((iVar1 != 0) && (iVar1 = _cmsWriteUInt32Number(param_2,0xc), iVar1 != 0)) {
      iVar1 = *(int *)(param_3 + 8);
      iVar6 = 0;
      uVar4 = 0xffffffff;
      do {
        uVar4 = uVar4 + 1;
        if (*(uint *)(param_3 + 8) <= uVar4) {
          iVar1 = FUN_00041510(param_2,*(uint *)(param_3 + 0x14) >> 2,
                               *(undefined4 *)(param_3 + 0x18));
          goto LAB_0003f240;
        }
        iVar2 = *(int *)(param_3 + 0xc) + iVar6;
        uVar7 = *(uint *)(iVar2 + 4);
        uVar3 = *(uint *)(iVar2 + 8);
        iVar2 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(*(int *)(param_3 + 0xc) + iVar6));
        if (((iVar2 == 0) ||
            (iVar2 = _cmsWriteUInt16Number
                               (param_2,*(undefined2 *)(*(int *)(param_3 + 0xc) + iVar6 + 2)),
            iVar2 == 0)) ||
           (iVar2 = _cmsWriteUInt32Number(param_2,(uVar3 & 0x7fffffff) >> 1), iVar2 == 0)) break;
        iVar6 = iVar6 + 0xc;
        iVar2 = _cmsWriteUInt32Number(param_2,iVar1 * 0xc + 0x10 + ((uVar7 & 0x7fffffff) >> 1));
      } while (iVar2 != 0);
    }
    uVar5 = 0;
  }
  return uVar5;
}


/* ===== 0x3f37c  FUN_0003f37c  (128 bytes) ===== */

undefined4 FUN_0003f37c(undefined4 param_1,undefined4 param_2,uint *param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  iVar1 = _cmsWriteUInt32Number(param_2,*param_3);
  if (iVar1 != 0) {
    iVar1 = 0;
    uVar3 = 0xffffffff;
    while( true ) {
      uVar3 = uVar3 + 1;
      if (*param_3 <= uVar3) {
        return 1;
      }
      uVar4 = param_3[2];
      iVar2 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(uVar4 + iVar1));
      if (iVar2 == 0) break;
      iVar5 = uVar4 + iVar1;
      iVar2 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar5 + 4));
      if (iVar2 == 0) {
        return 0;
      }
      iVar2 = _cmsWriteUInt64Number(param_2,iVar5 + 8);
      if (iVar2 == 0) {
        return 0;
      }
      iVar2 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar5 + 0x10));
      if (iVar2 == 0) {
        return 0;
      }
      iVar2 = FUN_0004190c(param_1,param_2,*(undefined4 *)(iVar5 + 0x24));
      if (iVar2 == 0) {
        return 0;
      }
      iVar1 = iVar1 + 0x30;
      iVar2 = FUN_0004190c(param_1,param_2,*(undefined4 *)(iVar5 + 0x28));
      if (iVar2 == 0) {
        return 0;
      }
    }
  }
  return 0;
}


/* ===== 0x3f408  FUN_0003f408  (50 bytes) ===== */

int FUN_0003f408(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),4);
  if ((iVar1 == 0) || (iVar2 = _cmsReadUInt32Number(param_2,iVar1), iVar2 == 0)) {
    iVar1 = 0;
  }
  else {
    *param_3 = 1;
  }
  return iVar1;
}


/* ===== 0x3f450  FUN_0003f450  (158 bytes) ===== */

void FUN_0003f450(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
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
  undefined4 local_2c;
  int local_24;
  
  uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_58 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_54 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_24 = __stack_chk_guard;
  local_60 = 0;
  local_50 = 0;
  local_40 = 0;
  local_30 = 0;
  local_2c = 0;
  uStack_4c = uStack_5c;
  uStack_48 = uStack_58;
  uStack_44 = uStack_54;
  uStack_3c = uStack_5c;
  uStack_38 = uStack_58;
  uStack_34 = uStack_54;
  iVar1 = _cmsReadUInt32Number(param_2,&local_60);
  if ((((iVar1 != 0) && (iVar1 = _cmsReadXYZNumber(param_2,&uStack_58), iVar1 != 0)) &&
      (iVar1 = _cmsReadUInt32Number(param_2,&local_40), iVar1 != 0)) &&
     ((iVar1 = _cmsRead15Fixed16Number(param_2,&uStack_38), iVar1 != 0 &&
      (iVar1 = _cmsReadUInt32Number(param_2,&local_30), iVar1 != 0)))) {
    *param_3 = 1;
    _cmsDupMem(*(undefined4 *)(param_1 + 0x14),&local_60,0x38);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x3f4f8  FUN_0003f4f8  (76 bytes) ===== */

bool FUN_0003f4f8(undefined4 param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = _cmsWriteUInt32Number(param_2,*param_3);
  if ((iVar1 != 0) && (iVar1 = _cmsWriteXYZNumber(param_2,param_3 + 2), iVar1 != 0)) {
    uVar2 = _cmsWriteUInt32Number(param_2,param_3[8]);
    if (((int)uVar2 != 0) &&
       (iVar1 = _cmsWrite15Fixed16Number
                          (param_2,(int)((ulonglong)uVar2 >> 0x20),
                           (int)*(undefined8 *)(param_3 + 10),
                           (int)((ulonglong)*(undefined8 *)(param_3 + 10) >> 0x20)), iVar1 != 0)) {
      iVar1 = _cmsWriteUInt32Number(param_2,param_3[0xc]);
      return iVar1 != 0;
    }
  }
  return false;
}


/* ===== 0x3f552  FUN_0003f552  (104 bytes) ===== */

int * FUN_0003f552(int param_1,int param_2,undefined4 *param_3,uint param_4)
{
  int *piVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  piVar3 = (int *)0x0;
  *param_3 = 0;
  if (((3 < param_4) && (iVar4 = param_4 - 4, -1 < iVar4)) &&
     (piVar1 = (int *)_cmsMalloc(*(undefined4 *)(param_1 + 0x14),param_4 + 7), piVar1 != (int *)0x0)
     ) {
    *piVar1 = iVar4;
    iVar2 = _cmsReadUInt32Number(param_2,piVar1 + 1);
    if ((iVar2 == 0) ||
       (iVar2 = (**(code **)(param_2 + 0x110))(param_2,piVar1 + 2,1,iVar4), iVar2 != iVar4)) {
      _cmsFree(*(undefined4 *)(param_1 + 0x14),piVar1);
      piVar3 = (int *)0x0;
    }
    else {
      *param_3 = 1;
      piVar3 = piVar1;
    }
  }
  return piVar3;
}


/* ===== 0x3f5ba  FUN_0003f5ba  (40 bytes) ===== */

undefined4 FUN_0003f5ba(undefined4 param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = _cmsWriteUInt32Number(param_2,param_3[1]);
  if (iVar1 == 0) {
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x0003f5dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar2 = (**(code **)(param_2 + 0x120))(param_2,*param_3,param_3 + 2);
  return uVar2;
}


/* ===== 0x3f77c  FUN_0003f77c  (646 bytes) ===== */

void FUN_0003f77c(int param_1,int param_2,int *param_3)
{
  undefined1 uVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  local_34 = 0;
  local_30 = 0;
  local_3c = 0;
  local_38 = 0;
  iVar3 = (**(code **)(param_2 + 0x11c))(param_2);
  if (*param_3 != 0) {
    iVar4 = cmsPipelineCheckAndRetreiveStages(param_3,1,0x63767374,&local_30);
    if (iVar4 == 0) {
      iVar4 = cmsPipelineCheckAndRetreiveStages
                        (param_3,3,0x63767374,0x6d617466,0x63767374,&local_34,&local_38,&local_30);
      if (((iVar4 == 0) &&
          (iVar4 = cmsPipelineCheckAndRetreiveStages
                             (param_3,3,0x63767374,0x636c7574,0x63767374,&local_2c,&local_3c,
                              &local_30), iVar4 == 0)) &&
         (iVar4 = cmsPipelineCheckAndRetreiveStages
                            (param_3,5,0x63767374,0x636c7574,0x63767374,0x6d617466,0x63767374,
                             &local_2c,&local_3c,&local_34,&local_38,&local_30), iVar4 == 0)) {
        cmsSignalError(*(undefined4 *)(param_1 + 0x14),0xd,
                       "LUT is not suitable to be saved as LutAToB");
        goto LAB_0003f9e6;
      }
    }
  }
  uVar1 = cmsPipelineInputChannels(param_3);
  uVar2 = cmsPipelineOutputChannels(param_3);
  iVar4 = _cmsWriteUInt8Number(param_2,uVar1);
  if (((iVar4 != 0) && (iVar4 = _cmsWriteUInt8Number(param_2,uVar2), iVar4 != 0)) &&
     (iVar4 = _cmsWriteUInt16Number(param_2,0), iVar4 != 0)) {
    uVar5 = (**(code **)(param_2 + 0x11c))(param_2);
    iVar4 = _cmsWriteUInt32Number(param_2,0);
    if (((iVar4 != 0) && (iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0)) &&
       ((iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0 &&
        ((iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0 &&
         (iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0)))))) {
      iVar3 = iVar3 + -8;
      if (local_2c == 0) {
        iVar4 = 0;
      }
      else {
        iVar4 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar6 = FUN_00041ca4(param_1,param_2,local_2c);
        if (iVar6 == 0) goto LAB_0003f9e6;
        iVar4 = iVar4 - iVar3;
      }
      if (local_3c == 0) {
        iVar6 = 0;
      }
      else {
        iVar6 = (**(code **)(param_2 + 0x11c))(param_2);
        uVar11 = 1;
        if (param_3[9] == 0) {
          uVar11 = 2;
        }
        iVar7 = FUN_00041d84(param_1,param_2,uVar11,local_3c);
        if (iVar7 == 0) goto LAB_0003f9e6;
        iVar6 = iVar6 - iVar3;
      }
      if (local_34 == 0) {
        iVar7 = 0;
      }
      else {
        iVar7 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar8 = FUN_00041ca4(param_1,param_2,local_34);
        if (iVar8 == 0) goto LAB_0003f9e6;
        iVar7 = iVar7 - iVar3;
      }
      if (local_38 == 0) {
        iVar8 = 0;
      }
      else {
        iVar8 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar9 = FUN_00041e88(param_2,local_38);
        if (iVar9 == 0) goto LAB_0003f9e6;
        iVar8 = iVar8 - iVar3;
      }
      if (local_30 == 0) {
        iVar9 = 0;
      }
      else {
        iVar9 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar10 = FUN_00041ca4(param_1,param_2,local_30);
        if (iVar10 == 0) goto LAB_0003f9e6;
        iVar9 = iVar9 - iVar3;
      }
      uVar11 = (**(code **)(param_2 + 0x11c))(param_2);
      iVar3 = (**(code **)(param_2 + 0x114))(param_2,uVar5);
      if (((((iVar3 != 0) && (iVar3 = _cmsWriteUInt32Number(param_2,iVar9), iVar3 != 0)) &&
           (iVar3 = _cmsWriteUInt32Number(param_2,iVar8), iVar3 != 0)) &&
          ((iVar3 = _cmsWriteUInt32Number(param_2,iVar7), iVar3 != 0 &&
           (iVar3 = _cmsWriteUInt32Number(param_2,iVar6), iVar3 != 0)))) &&
         (iVar3 = _cmsWriteUInt32Number(param_2,iVar4), iVar3 != 0)) {
        (**(code **)(param_2 + 0x114))(param_2,uVar11);
      }
    }
  }
LAB_0003f9e6:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3fa28  FUN_0003fa28  (376 bytes) ===== */

void FUN_0003fa28(int param_1,int param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int unaff_r4;
  int unaff_r5;
  undefined4 unaff_r6;
  int local_3c;
  undefined4 *local_38;
  undefined4 local_34;
  byte bVar6;
  byte bVar7;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  local_3c = param_2;
  local_38 = param_3;
  local_34 = param_4;
  iVar2 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar3 = _cmsReadUInt8Number(param_2,auStack_22 + -3);
  if (((((iVar3 == 0) || (iVar3 = _cmsReadUInt8Number(param_2,auStack_22 + -4), iVar3 == 0)) ||
       (bVar7 = (byte)((uint)unaff_r6 >> 0x18), bVar7 == 0)) ||
      (((0xf < bVar7 || (bVar6 = (byte)((uint)unaff_r6 >> 0x10), bVar6 == 0)) ||
       ((0xf < bVar6 ||
        ((iVar3 = _cmsReadUInt16Number(param_2,0), iVar3 == 0 ||
         (iVar3 = _cmsReadUInt32Number(param_2,auStack_22 + -10), iVar3 == 0)))))))) ||
     ((iVar3 = _cmsReadUInt32Number(param_2,auStack_22 + -0xe), iVar3 == 0 ||
      ((((iVar3 = _cmsReadUInt32Number(param_2,&local_34), iVar3 == 0 ||
         (iVar3 = _cmsReadUInt32Number(param_2,&local_38), iVar3 == 0)) ||
        (iVar3 = _cmsReadUInt32Number(param_2,&local_3c), iVar3 == 0)) ||
       (iVar3 = cmsPipelineAlloc(*(undefined4 *)(param_1 + 0x14),bVar7,bVar6), iVar3 == 0))))))
  goto LAB_0003fa78;
  iVar2 = iVar2 + -8;
  if (unaff_r5 == 0) {
LAB_0003fb16:
    if (unaff_r4 != 0) {
      uVar4 = FUN_00041bb4(param_1,param_2,unaff_r4 + iVar2);
      iVar5 = cmsPipelineInsertStage(iVar3,1,uVar4);
      if (iVar5 == 0) goto LAB_0003fb98;
    }
    if (local_34 != 0) {
      uVar4 = FUN_0004196c(param_1,param_2,local_34 + iVar2,bVar7);
      iVar5 = cmsPipelineInsertStage(iVar3,1,uVar4);
      if (iVar5 == 0) goto LAB_0003fb98;
    }
    if (local_38 != (undefined4 *)0x0) {
      uVar4 = FUN_00041a6c(param_1,param_2,(int)local_38 + iVar2,bVar7,bVar6);
      iVar5 = cmsPipelineInsertStage(iVar3,1,uVar4);
      if (iVar5 == 0) goto LAB_0003fb98;
    }
    if (local_3c != 0) {
      uVar4 = FUN_0004196c(param_1,param_2,local_3c + iVar2,bVar6);
      iVar2 = cmsPipelineInsertStage(iVar3,1,uVar4);
      if (iVar2 == 0) goto LAB_0003fb98;
    }
    *param_3 = 1;
  }
  else {
    uVar4 = FUN_0004196c(param_1,param_2,unaff_r5 + iVar2,bVar7);
    iVar5 = cmsPipelineInsertStage(iVar3,1,uVar4);
    if (iVar5 != 0) goto LAB_0003fb16;
LAB_0003fb98:
    cmsPipelineFree(iVar3);
  }
LAB_0003fa78:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x3fba8  FUN_0003fba8  (640 bytes) ===== */

void FUN_0003fba8(int param_1,int param_2,int param_3)
{
  undefined1 uVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  int local_3c;
  int local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  local_34 = 0;
  local_30 = 0;
  local_3c = 0;
  local_38 = 0;
  iVar3 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar4 = cmsPipelineCheckAndRetreiveStages(param_3,1,0x63767374,&local_30);
  if (iVar4 == 0) {
    iVar4 = cmsPipelineCheckAndRetreiveStages
                      (param_3,3,0x63767374,0x6d617466,0x63767374,&local_30,&local_38,&local_34);
    if (((iVar4 == 0) &&
        (iVar4 = cmsPipelineCheckAndRetreiveStages
                           (param_3,3,0x63767374,0x636c7574,0x63767374,&local_30,&local_3c,&local_2c
                           ), iVar4 == 0)) &&
       (iVar4 = cmsPipelineCheckAndRetreiveStages
                          (param_3,5,0x63767374,0x6d617466,0x63767374,0x636c7574,0x63767374,
                           &local_30,&local_38,&local_34,&local_3c,&local_2c), iVar4 == 0)) {
      cmsSignalError(*(undefined4 *)(param_1 + 0x14),0xd,
                     "LUT is not suitable to be saved as LutBToA");
      goto LAB_0003fcee;
    }
  }
  uVar1 = cmsPipelineInputChannels(param_3);
  uVar2 = cmsPipelineOutputChannels(param_3);
  iVar4 = _cmsWriteUInt8Number(param_2,uVar1);
  if (((iVar4 != 0) && (iVar4 = _cmsWriteUInt8Number(param_2,uVar2), iVar4 != 0)) &&
     (iVar4 = _cmsWriteUInt16Number(param_2,0), iVar4 != 0)) {
    uVar5 = (**(code **)(param_2 + 0x11c))(param_2);
    iVar4 = _cmsWriteUInt32Number(param_2,0);
    if (((iVar4 != 0) && (iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0)) &&
       ((iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0 &&
        ((iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0 &&
         (iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0)))))) {
      iVar3 = iVar3 + -8;
      if (local_2c == 0) {
        iVar4 = 0;
      }
      else {
        iVar4 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar6 = FUN_00041ca4(param_1,param_2,local_2c);
        if (iVar6 == 0) goto LAB_0003fcee;
        iVar4 = iVar4 - iVar3;
      }
      if (local_3c == 0) {
        iVar6 = 0;
      }
      else {
        iVar6 = (**(code **)(param_2 + 0x11c))(param_2);
        uVar11 = 1;
        if (*(int *)(param_3 + 0x24) == 0) {
          uVar11 = 2;
        }
        iVar7 = FUN_00041d84(param_1,param_2,uVar11,local_3c);
        if (iVar7 == 0) goto LAB_0003fcee;
        iVar6 = iVar6 - iVar3;
      }
      if (local_34 == 0) {
        iVar7 = 0;
      }
      else {
        iVar7 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar8 = FUN_00041ca4(param_1,param_2,local_34);
        if (iVar8 == 0) goto LAB_0003fcee;
        iVar7 = iVar7 - iVar3;
      }
      if (local_38 == 0) {
        iVar8 = 0;
      }
      else {
        iVar8 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar9 = FUN_00041e88(param_2,local_38);
        if (iVar9 == 0) goto LAB_0003fcee;
        iVar8 = iVar8 - iVar3;
      }
      if (local_30 == 0) {
        iVar9 = 0;
      }
      else {
        iVar9 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar10 = FUN_00041ca4(param_1,param_2,local_30);
        if (iVar10 == 0) goto LAB_0003fcee;
        iVar9 = iVar9 - iVar3;
      }
      uVar11 = (**(code **)(param_2 + 0x11c))(param_2);
      iVar3 = (**(code **)(param_2 + 0x114))(param_2,uVar5);
      if (((((iVar3 != 0) && (iVar3 = _cmsWriteUInt32Number(param_2,iVar9), iVar3 != 0)) &&
           (iVar3 = _cmsWriteUInt32Number(param_2,iVar8), iVar3 != 0)) &&
          ((iVar3 = _cmsWriteUInt32Number(param_2,iVar7), iVar3 != 0 &&
           (iVar3 = _cmsWriteUInt32Number(param_2,iVar6), iVar3 != 0)))) &&
         (iVar3 = _cmsWriteUInt32Number(param_2,iVar4), iVar3 != 0)) {
        (**(code **)(param_2 + 0x114))(param_2,uVar11);
      }
    }
  }
LAB_0003fcee:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3fe4c  FUN_0003fe4c  (324 bytes) ===== */

void FUN_0003fe4c(int param_1,int param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  undefined4 uVar7;
  uint uVar8;
  int unaff_r5;
  int unaff_r6;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  piVar2 = (int *)_cmsMallocZero(*(undefined4 *)(param_1 + 0x14),0xc);
  *param_3 = 0;
  piVar6 = (int *)0x0;
  if ((piVar2 == (int *)0x0) || (param_4 < 4)) goto LAB_0003ff76;
  iVar3 = _cmsReadUInt32Number(param_2,auStack_22 + -6);
  if (iVar3 == 0) {
    piVar6 = (int *)0x0;
    goto LAB_0003ff76;
  }
  iVar3 = cmsBuildTabulatedToneCurve16(*(undefined4 *)(param_1 + 0x14),unaff_r6,0);
  *piVar2 = iVar3;
  if (iVar3 == 0) {
LAB_0003ff56:
    if (piVar2[1] != 0) {
      cmsFreeToneCurve();
    }
    if (piVar2[2] != 0) {
      cmsMLUfree();
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),piVar2);
    uVar7 = 0;
    piVar2 = (int *)0x0;
  }
  else {
    if ((((param_4 + -4 < unaff_r6 * 2) ||
         (iVar3 = _cmsReadUInt16Array(param_2,unaff_r6,*(undefined4 *)(iVar3 + 0x18)), iVar3 == 0))
        || (iVar3 = param_4 + -4 + unaff_r6 * -2, iVar3 < 4)) ||
       (iVar4 = _cmsReadUInt32Number(param_2,auStack_b0 + 0x84), iVar4 == 0)) {
LAB_0003ff4e:
      if (*piVar2 != 0) {
        cmsFreeToneCurve();
      }
      goto LAB_0003ff56;
    }
    iVar4 = cmsBuildTabulatedToneCurve16(*(undefined4 *)(param_1 + 0x14),unaff_r5,0);
    piVar2[1] = iVar4;
    if (((iVar4 == 0) || (iVar3 = iVar3 + -4, iVar3 < unaff_r5 * 2)) ||
       ((iVar4 = _cmsReadUInt16Array(param_2,unaff_r5,*(undefined4 *)(iVar4 + 0x18)), iVar4 == 0 ||
        ((uVar8 = iVar3 + unaff_r5 * -2, (int)uVar8 < 0 || (32000 < uVar8)))))) goto LAB_0003ff4e;
    iVar3 = cmsMLUalloc(*(undefined4 *)(param_1 + 0x14),1);
    piVar2[2] = iVar3;
    if (iVar3 == 0) goto LAB_0003ff4e;
    iVar3 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),uVar8 + 1);
    uVar5 = (**(code **)(param_2 + 0x110))(param_2,iVar3,1,uVar8);
    if (uVar5 != uVar8) {
      _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
      goto LAB_0003ff4e;
    }
    *(undefined1 *)(iVar3 + uVar8) = 0;
    cmsMLUsetASCII(piVar2[2],&DAT_000208b8,&DAT_000208b8,iVar3);
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
    uVar7 = 1;
  }
  *param_3 = uVar7;
  piVar6 = piVar2;
LAB_0003ff76:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(piVar6);
  }
  return;
}


/* ===== 0x3ff9c  FUN_0003ff9c  (158 bytes) ===== */

undefined4 FUN_0003ff9c(int param_1,int param_2,int *param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined1 auStackY_a8 [128];
  
  iVar1 = _cmsWriteUInt32Number
                    (param_2,*(undefined4 *)(*param_3 + 0x14),param_3,param_4,auStackY_a8 + 0xa0);
  if (((iVar1 == 0) ||
      (iVar1 = _cmsWriteUInt16Array
                         (param_2,*(undefined4 *)(*param_3 + 0x14),*(undefined4 *)(*param_3 + 0x18))
      , iVar1 == 0)) ||
     (iVar1 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(param_3[1] + 0x14)), iVar1 == 0)) {
    uVar4 = 0;
  }
  else {
    iVar1 = _cmsWriteUInt16Array
                      (param_2,*(undefined4 *)(param_3[1] + 0x14),*(undefined4 *)(param_3[1] + 0x18)
                      );
    uVar4 = 0;
    if (iVar1 != 0) {
      iVar1 = cmsMLUgetASCII(param_3[2],&DAT_000208b8,&DAT_000208b8,0,0);
      uVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),iVar1);
      iVar3 = cmsMLUgetASCII(param_3[2],&DAT_000208b8,&DAT_000208b8,uVar2,iVar1);
      if ((iVar3 == iVar1) &&
         (iVar1 = (**(code **)(param_2 + 0x120))(param_2,iVar1,uVar2), iVar1 != 0)) {
        _cmsFree(*(undefined4 *)(param_1 + 0x14),uVar2);
        uVar4 = 1;
      }
    }
  }
  return uVar4;
}


/* ===== 0x40040  FUN_00040040  (46 bytes) ===== */

undefined4 * FUN_00040040(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)_cmsMallocZero(*(undefined4 *)(param_1 + 0x14),0xc);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = cmsDupToneCurve(param_2[1]);
    puVar1[1] = uVar2;
    uVar2 = cmsDupToneCurve(*param_2);
    *puVar1 = uVar2;
    uVar2 = cmsMLUdup(param_2[2]);
    puVar1[2] = uVar2;
  }
  return puVar1;
}


/* ===== 0x4006e  FUN_0004006e  (44 bytes) ===== */

void FUN_0004006e(int param_1,int *param_2)
{
  if (*param_2 != 0) {
    cmsFreeToneCurve();
  }
  if (param_2[1] != 0) {
    cmsFreeToneCurve();
  }
  if (param_2[2] != 0) {
    cmsMLUfree();
  }
  _cmsFree(*(undefined4 *)(param_1 + 0x14),param_2);
  return;
}


/* ===== 0x40174  FUN_00040174  (100 bytes) ===== */

undefined4 FUN_00040174(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_00041fdc();
  if ((((iVar1 == 0) || (iVar1 = FUN_00041fdc(param_1,param_2,param_3,&DAT_0001d0a5), iVar1 == 0))
      || (iVar1 = FUN_00041fdc(param_1,param_2,param_3,&DAT_0001c638), iVar1 == 0)) ||
     ((iVar1 = FUN_00041fdc(param_1,param_2,param_3,&DAT_0001d966), iVar1 == 0 ||
      (iVar1 = FUN_00041fdc(param_1,param_2,param_3,&DAT_0001b890), iVar1 == 0)))) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x401f8  FUN_000401f8  (192 bytes) ===== */

void FUN_000401f8(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 unaff_r5;
  uint unaff_r6;
  ushort uVar6;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  iVar2 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar3 = _cmsReadUInt16Number(param_2,auStack_22 + -4);
  if (((((iVar3 != 0) && (iVar3 = _cmsReadUInt16Number(param_2,auStack_22 + -6), iVar3 != 0)) &&
       (uVar6 = (ushort)(unaff_r6 >> 0x10), uVar6 != 0)) &&
      ((uVar6 < 0x10 && ((unaff_r6 & 0xffff) != 0)))) &&
     (((unaff_r6 & 0xffff) < 0x10 &&
      (iVar3 = cmsPipelineAlloc(*(undefined4 *)(param_1 + 0x14)), iVar3 != 0)))) {
    iVar4 = _cmsReadUInt32Number(param_2,auStack_22 + -10);
    if ((((iVar4 == 0) ||
         (iVar2 = FUN_00042054(param_1,param_2,unaff_r5,iVar2 + -8,iVar3,&LAB_00042134_1),
         iVar2 == 0)) || (*(uint *)(iVar3 + 4) != (uint)uVar6)) ||
       (*(uint *)(iVar3 + 8) != (unaff_r6 & 0xffff))) {
      cmsPipelineFree(iVar3);
      uVar5 = 0;
    }
    else {
      uVar5 = 1;
    }
    *param_3 = uVar5;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x402c4  FUN_000402c4  (522 bytes) ===== */

void FUN_000402c4(int param_1,int param_2,int *param_3)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  int iVar10;
  uint uVar11;
  undefined4 uVar12;
  int local_38;
  undefined1 auStack_2d [5];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_38 = *param_3;
  puVar3 = (undefined4 *)_cmsContextGetClientChunk(*(undefined4 *)(param_1 + 0x14),0xb);
  iVar4 = (**(code **)(param_2 + 0x11c))(param_2);
  uVar1 = cmsPipelineInputChannels(param_3);
  uVar2 = cmsPipelineOutputChannels(param_3);
  uVar5 = cmsPipelineStageCount(param_3);
  iVar6 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),uVar5,4);
  if (iVar6 == 0) goto LAB_00040394;
  iVar7 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),uVar5,4);
  if ((((iVar7 != 0) && (iVar8 = _cmsWriteUInt16Number(param_2,uVar1), iVar8 != 0)) &&
      (iVar8 = _cmsWriteUInt16Number(param_2,uVar2), iVar8 != 0)) &&
     (iVar8 = _cmsWriteUInt32Number(param_2,uVar5 & 0xffff), iVar8 != 0)) {
    uVar9 = (**(code **)(param_2 + 0x11c))(param_2);
    uVar11 = 0xffffffff;
    do {
      uVar11 = uVar11 + 1;
      if (uVar5 == uVar11) {
        uVar11 = 0;
        goto LAB_000403c0;
      }
      iVar8 = _cmsWriteUInt32Number(param_2,0);
    } while ((iVar8 != 0) && (iVar8 = _cmsWriteUInt32Number(param_2,0), iVar8 != 0));
  }
  goto LAB_0004037e;
LAB_000403c0:
  iVar8 = (**(code **)(param_2 + 0x11c))(param_2);
  if (uVar5 == uVar11) goto LAB_0004044e;
  *(int *)(iVar6 + uVar11 * 4) = (8 - iVar4) + iVar8;
  uVar12 = *(undefined4 *)(local_38 + 4);
  iVar8 = FUN_0003d470(uVar12,*puVar3,&DAT_0004bed4);
  if (iVar8 == 0) {
    _cmsTagSignature2String(auStack_2d,uVar12);
    cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,"Found unknown MPE type \'%s\'",auStack_2d);
    goto LAB_0004037e;
  }
  iVar10 = _cmsWriteUInt32Number(param_2,uVar12);
  if ((iVar10 == 0) || (iVar10 = _cmsWriteUInt32Number(param_2,0), iVar10 == 0)) goto LAB_0004037e;
  iVar10 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar8 = (**(code **)(iVar8 + 8))(param_1,param_2,local_38,1);
  if ((iVar8 == 0) || (iVar8 = _cmsWriteAlignment(param_2), iVar8 == 0)) goto LAB_0004037e;
  iVar8 = (**(code **)(param_2 + 0x11c))(param_2);
  *(int *)(iVar7 + uVar11 * 4) = iVar8 - iVar10;
  uVar11 = uVar11 + 1;
  local_38 = *(int *)(local_38 + 0x24);
  goto LAB_000403c0;
LAB_0004044e:
  iVar4 = (**(code **)(param_2 + 0x114))(param_2,uVar9);
  if (iVar4 != 0) {
    uVar11 = 0;
    do {
      if (uVar5 == uVar11) {
        iVar4 = (**(code **)(param_2 + 0x114))(param_2,iVar8);
        if (iVar4 != 0) {
          _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar6);
          _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar7);
          uVar9 = 1;
          goto LAB_00040396;
        }
        break;
      }
      iVar4 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar6 + uVar11 * 4));
      if (iVar4 == 0) break;
      iVar4 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar7 + uVar11 * 4));
      uVar11 = uVar11 + 1;
    } while (iVar4 != 0);
  }
LAB_0004037e:
  _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar6);
  if (iVar7 != 0) {
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar7);
  }
LAB_00040394:
  uVar9 = 0;
LAB_00040396:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar9);
  }
  return;
}


/* ===== 0x404ec  FUN_000404ec  (164 bytes) ===== */

int FUN_000404ec(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  undefined1 auStackY_a8 [128];
  
  iVar1 = _cmsMallocZero(*(undefined4 *)(param_1 + 0x14),0x188,param_3,param_4,auStackY_a8 + 0xa0);
  if (iVar1 != 0) {
    *param_3 = 0;
    iVar2 = _cmsReadUInt32Number(param_2,iVar1);
    if (iVar2 != 0) {
      puVar5 = (uint *)(iVar1 + 4);
      iVar2 = _cmsReadUInt32Number(param_2,puVar5);
      if (iVar2 != 0) {
        uVar4 = 0xffffffff;
        iVar2 = iVar1 + 0x18;
        if (0xf < *puVar5) {
          *puVar5 = 0xf;
        }
        do {
          uVar4 = uVar4 + 1;
          if (*puVar5 <= uVar4) {
            *param_3 = 1;
            return iVar1;
          }
          iVar3 = _cmsRead15Fixed16Number(param_2,iVar2 + -0x10);
          if ((iVar3 == 0) || (iVar3 = _cmsRead15Fixed16Number(param_2,iVar2 + -8), iVar3 == 0))
          break;
          iVar3 = _cmsReadUInt32Number(param_2,iVar2);
          iVar2 = iVar2 + 0x18;
        } while (iVar3 != 0);
      }
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar1);
  }
  return 0;
}


/* ===== 0x40590  FUN_00040590  (114 bytes) ===== */

undefined4 FUN_00040590(undefined4 param_1,undefined4 param_2,undefined4 *param_3)
{
  undefined8 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 *puVar4;
  uint uVar5;
  undefined8 uVar6;
  
  iVar2 = _cmsWriteUInt32Number(param_2,*param_3);
  if (iVar2 != 0) {
    uVar6 = _cmsWriteUInt32Number(param_2,param_3[1]);
    uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
    if ((int)uVar6 != 0) {
      puVar4 = (undefined8 *)(param_3 + 4);
      uVar5 = 0xffffffff;
      do {
        uVar5 = uVar5 + 1;
        if ((uint)param_3[1] <= uVar5) {
          return 1;
        }
        uVar6 = _cmsWrite15Fixed16Number
                          (param_2,uVar3,(int)puVar4[-1],(int)((ulonglong)puVar4[-1] >> 0x20));
        if ((int)uVar6 == 0) {
          return 0;
        }
        iVar2 = _cmsWrite15Fixed16Number
                          (param_2,(int)((ulonglong)uVar6 >> 0x20),(int)*puVar4,
                           (int)((ulonglong)*puVar4 >> 0x20));
        if (iVar2 == 0) {
          return 0;
        }
        puVar1 = puVar4 + 1;
        puVar4 = puVar4 + 3;
        uVar6 = _cmsWriteUInt32Number(param_2,*(undefined4 *)puVar1);
        uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
      } while ((int)uVar6 != 0);
    }
  }
  return 0;
}


/* ===== 0x40612  FUN_00040612  (92 bytes) ===== */

int FUN_00040612(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = _cmsMallocZero(*(undefined4 *)(param_1 + 0x14),0x38);
  iVar2 = 0;
  if (iVar1 != 0) {
    *param_3 = 0;
    iVar2 = _cmsReadXYZNumber(param_2,iVar1);
    if (((iVar2 == 0) || (iVar2 = _cmsReadXYZNumber(param_2,iVar1 + 0x18), iVar2 == 0)) ||
       (iVar2 = _cmsReadUInt32Number(param_2,iVar1 + 0x30), iVar2 == 0)) {
      _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar1);
      iVar2 = 0;
    }
    else {
      *param_3 = 1;
      iVar2 = iVar1;
    }
  }
  return iVar2;
}


/* ===== 0x4066e  FUN_0004066e  (50 bytes) ===== */

bool FUN_0004066e(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  
  iVar1 = _cmsWriteXYZNumber(param_2,param_3);
  if ((iVar1 == 0) || (iVar1 = _cmsWriteXYZNumber(param_2,param_3 + 0x18), iVar1 == 0)) {
    return false;
  }
  iVar1 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(param_3 + 0x30));
  return iVar1 != 0;
}


/* ===== 0x406ae  FUN_000406ae  (66 bytes) ===== */

int FUN_000406ae(int param_1,undefined4 param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  uVar1 = *(undefined4 *)(param_1 + 0x14);
  iVar4 = 0;
  *param_3 = 0;
  iVar2 = _cmsMallocZero(uVar1,0x18);
  if (iVar2 != 0) {
    iVar3 = _cmsReadXYZNumber(param_2,iVar2);
    if (iVar3 == 0) {
      _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
    }
    else {
      *param_3 = 1;
      iVar4 = iVar2;
    }
  }
  return iVar4;
}


/* ===== 0x40794  FUN_00040794  (76 bytes) ===== */

bool FUN_00040794(undefined4 param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  iVar1 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar2 = _cmsWriteUInt32Number(param_2,*param_3);
  if (iVar2 == 0) {
    bVar3 = false;
  }
  else {
    iVar1 = FUN_00042974(param_1,param_2,*param_3,iVar1 + -8,param_3,0x42c45);
    bVar3 = iVar1 != 0;
  }
  return bVar3;
}


/* ===== 0x407f0  FUN_000407f0  (636 bytes) ===== */

void FUN_000407f0(int param_1,int param_2,undefined4 *param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int local_70;
  int local_6c;
  int local_68;
  int local_64 [3];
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
  uint local_30;
  uint local_2c;
  int local_28;
  
  local_64[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_58 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_54 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar6 = 0;
  local_28 = __stack_chk_guard;
  local_64[1] = 0;
  *param_3 = 0;
  local_50 = 0;
  local_40 = 0;
  local_64[0] = 0;
  local_6c = 0;
  local_68 = 0;
  local_70 = 0;
  uStack_4c = local_64[2];
  uStack_48 = uStack_58;
  uStack_44 = uStack_54;
  uStack_3c = local_64[2];
  uStack_38 = uStack_58;
  uStack_34 = uStack_54;
  iVar2 = (**(code **)(param_2 + 0x11c))(param_2);
  if (-1 < param_4 + -4) {
    iVar3 = _cmsReadUInt32Number(param_2,&local_2c);
    if (iVar3 == 0) goto LAB_00040a42;
    if (-1 < (int)(param_4 - 8U)) {
      iVar6 = _cmsReadUInt32Number(param_2,&local_30);
      if (iVar6 == 0) goto LAB_00040a42;
      if ((0x10 < local_30 - 0x10) || ((1 << (local_30 - 0x10 & 0xff) & 0x10101U) == 0)) {
        cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,
                       "Unknown record length in dictionary \'%d\'");
        goto LAB_00040a42;
      }
      iVar6 = cmsDictAlloc(*(undefined4 *)(param_1 + 0x14));
      if (iVar6 == 0) goto LAB_00040a42;
      iVar3 = FUN_00042c8c(*(undefined4 *)(param_1 + 0x14),local_64 + 1,local_2c,local_30);
      uVar1 = local_2c;
      uVar8 = local_30;
      if (iVar3 != 0) {
        iVar2 = iVar2 + -8;
        uVar7 = param_4 - 8U;
        for (uVar9 = 0; uVar1 != uVar9; uVar9 = uVar9 + 1) {
          if ((((int)uVar7 < 0x10) ||
              (iVar3 = FUN_00042e68(param_2,local_64 + 1,uVar9,iVar2), iVar3 == 0)) ||
             (iVar3 = FUN_00042e68(param_2,&uStack_54,uVar9,iVar2), iVar3 == 0)) goto LAB_00040a32;
          uVar4 = uVar7 - 0x10;
          if (0x10 < uVar8) {
            if ((uVar4 < 8) || (iVar3 = FUN_00042e68(param_2,&uStack_48,uVar9,iVar2), iVar3 == 0))
            goto LAB_00040a32;
            uVar4 = uVar7 - 0x18;
            if (0x18 < uVar8) {
              if ((uVar4 < 8) || (iVar3 = FUN_00042e68(param_2,&uStack_3c,uVar9,iVar2), iVar3 == 0))
              goto LAB_00040a32;
              uVar4 = uVar7 - 0x20;
            }
          }
          uVar7 = uVar4;
        }
        uVar8 = 0;
        do {
          if (local_2c <= uVar8) {
            FUN_00042df0(local_64 + 1);
            *param_3 = 1;
            goto LAB_00040a42;
          }
          iVar2 = FUN_00042cfe(param_2,local_64 + 1,uVar8,local_64);
          if (((iVar2 == 0) ||
              (iVar2 = FUN_00042cfe(param_2,&uStack_54,uVar8,&local_68), iVar2 == 0)) ||
             ((0x10 < local_30 &&
              ((iVar2 = FUN_00042d70(param_1,param_2,&uStack_48,uVar8,&local_6c), iVar2 == 0 ||
               ((0x18 < local_30 &&
                (iVar2 = FUN_00042d70(param_1,param_2,&uStack_3c,uVar8,&local_70), iVar2 == 0)))))))
             ) break;
          iVar3 = local_64[0];
          iVar2 = local_68;
          if (local_64[0] == 0) {
            cmsSignalError(*(undefined4 *)(param_1 + 0x14),0xc,"Bad dictionary Name/Value");
            iVar5 = 0;
            iVar2 = local_68;
          }
          else {
            if (local_68 == 0) {
              cmsSignalError(*(undefined4 *)(param_1 + 0x14),0xc,"Bad dictionary Name/Value");
              iVar5 = 0;
            }
            else {
              iVar5 = cmsDictAddEntry(iVar6,local_64[0],local_68,local_6c,local_70);
            }
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
          }
          if (iVar2 != 0) {
            _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
          }
          if (local_6c != 0) {
            cmsMLUfree();
          }
          if (local_70 != 0) {
            cmsMLUfree();
          }
          uVar8 = uVar8 + 1;
        } while (iVar5 != 0);
      }
    }
  }
LAB_00040a32:
  FUN_00042df0(local_64 + 1);
  if (iVar6 != 0) {
    cmsDictFree(iVar6);
  }
LAB_00040a42:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x40a80  FUN_00040a80  (402 bytes) ===== */

void FUN_00040a80(int param_1,int param_2,int param_3)
{
  bool bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  undefined4 uVar8;
  int iVar9;
  int iVar10;
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 != 0) {
    iVar3 = (**(code **)(param_2 + 0x11c))(param_2);
    iVar4 = cmsDictGetEntryList(param_3);
    bVar2 = false;
    iVar9 = 0;
    bVar1 = false;
    while (iVar4 != 0) {
      if (*(int *)(iVar4 + 8) != 0) {
        bVar2 = true;
      }
      if (*(int *)(iVar4 + 4) != 0) {
        bVar1 = true;
      }
      iVar9 = iVar9 + 1;
      iVar4 = cmsDictNextEntry();
    }
    iVar4 = 0x18;
    if (!bVar1) {
      iVar4 = 0x10;
    }
    if (bVar2) {
      iVar4 = iVar4 + 8;
    }
    iVar5 = _cmsWriteUInt32Number(param_2,iVar9);
    if ((iVar5 != 0) && (iVar5 = _cmsWriteUInt32Number(param_2,iVar4), iVar5 != 0)) {
      uVar6 = (**(code **)(param_2 + 0x11c))(param_2);
      iVar5 = FUN_00042c8c(*(undefined4 *)(param_1 + 0x14),auStack_58,iVar9,iVar4);
      if ((iVar5 != 0) && (iVar5 = FUN_00042ed0(param_2,auStack_58,iVar9,iVar4), iVar5 != 0)) {
        iVar3 = iVar3 + -8;
        iVar5 = cmsDictGetEntryList(param_3);
        for (iVar10 = 0; iVar9 != iVar10; iVar10 = iVar10 + 1) {
          iVar7 = FUN_00042f40(param_2,auStack_58,iVar10,*(undefined4 *)(iVar5 + 0xc),iVar3);
          if ((((iVar7 == 0) ||
               (iVar7 = FUN_00042f40(param_2,auStack_4c,iVar10,*(undefined4 *)(iVar5 + 0x10),iVar3),
               iVar7 == 0)) ||
              ((*(int *)(iVar5 + 4) != 0 &&
               (iVar7 = FUN_00042fb0(param_1,param_2,auStack_40,iVar10,*(int *)(iVar5 + 4),iVar3),
               iVar7 == 0)))) ||
             ((*(int *)(iVar5 + 8) != 0 &&
              (iVar7 = FUN_00042fb0(param_1,param_2,auStack_34,iVar10,*(int *)(iVar5 + 8),iVar3),
              iVar7 == 0)))) goto LAB_00040bf0;
          iVar5 = cmsDictNextEntry(iVar5);
        }
        uVar8 = (**(code **)(param_2 + 0x11c))(param_2);
        iVar3 = (**(code **)(param_2 + 0x114))(param_2,uVar6);
        if ((iVar3 != 0) && (iVar3 = FUN_00042ed0(param_2,auStack_58,iVar9,iVar4), iVar3 != 0)) {
          (**(code **)(param_2 + 0x114))(param_2,uVar8);
        }
      }
LAB_00040bf0:
      FUN_00042df0(auStack_58);
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x40c28  FUN_00040c28  (110 bytes) ===== */

int FUN_00040c28(int param_1,undefined4 param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  
  if (param_4 == 8) {
    iVar1 = _cmsReadUInt32Number(param_2,0);
    if (iVar1 == 0) {
      return 0;
    }
    iVar1 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),1,4);
    if (iVar1 == 0) {
      return 0;
    }
    iVar2 = _cmsReadUInt8Number(param_2,iVar1);
    if ((((iVar2 != 0) && (iVar2 = _cmsReadUInt8Number(param_2,iVar1 + 1), iVar2 != 0)) &&
        (iVar2 = _cmsReadUInt8Number(param_2,iVar1 + 2), iVar2 != 0)) &&
       (iVar2 = _cmsReadUInt8Number(param_2,iVar1 + 3), iVar2 != 0)) {
      *param_3 = 1;
      return iVar1;
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar1);
  }
  return 0;
}


/* ===== 0x40c96  FUN_00040c96  (78 bytes) ===== */

undefined4 FUN_00040c96(undefined4 param_1,undefined4 param_2,undefined1 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = 0;
  iVar1 = _cmsWriteUInt32Number(param_2,0);
  if ((((iVar1 != 0) && (iVar1 = _cmsWriteUInt8Number(param_2,*param_3), iVar1 != 0)) &&
      (iVar1 = _cmsWriteUInt8Number(param_2,param_3[1]), iVar1 != 0)) &&
     ((iVar1 = _cmsWriteUInt8Number(param_2,param_3[2]), iVar1 != 0 &&
      (iVar1 = _cmsWriteUInt8Number(param_2,param_3[3]), uVar2 = 0, iVar1 != 0)))) {
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x410d8  FUN_000410d8  (56 bytes) ===== */

undefined4 * FUN_000410d8(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)_cmsCalloc(*(undefined4 *)(param_1 + 0x14),3,4);
  if (puVar1 != (undefined4 *)0x0) {
    uVar2 = cmsDupToneCurve(*param_2);
    *puVar1 = uVar2;
    uVar2 = cmsDupToneCurve(param_2[1]);
    puVar1[1] = uVar2;
    uVar2 = cmsDupToneCurve(param_2[2]);
    puVar1[2] = uVar2;
  }
  return puVar1;
}


/* ===== 0x41114  FUN_00041114  (26 bytes) ===== */

void FUN_00041114(int param_1,undefined4 param_2)
{
  cmsFreeToneCurveTriple(param_2);
  _cmsFree(*(undefined4 *)(param_1 + 0x14),param_2);
  return;
}


/* ===== 0x4142a  FUN_0004142a  (64 bytes) ===== */

bool FUN_0004142a(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  
  uVar1 = _cmsDoubleTo15Fixed16(param_1,param_2);
  iVar2 = _cmsWriteUInt32Number(param_3,uVar1);
  if (iVar2 == 0) {
    bVar3 = false;
  }
  else {
    uVar1 = _cmsDoubleTo15Fixed16();
    iVar2 = _cmsWriteUInt32Number(param_3,uVar1);
    bVar3 = iVar2 != 0;
  }
  return bVar3;
}


/* ===== 0x4146c  FUN_0004146c  (152 bytes) ===== */

void FUN_0004146c(undefined4 param_1,int param_2,uint *param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint extraout_r2;
  uint uVar5;
  uint unaff_r6;
  bool bVar6;
  undefined1 auStack_a8 [128];
  ushort uVar7;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  do {
    if (param_2 < 1) {
      uVar3 = 1;
LAB_000414e8:
      if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar3,iVar1,__stack_chk_guard);
      }
      return;
    }
    iVar2 = _cmsReadUInt16Number(param_1,auStack_a8 + 0x82);
    if (iVar2 == 0) {
LAB_000414e6:
      uVar3 = 0;
      goto LAB_000414e8;
    }
    uVar7 = (ushort)(unaff_r6 >> 0x10);
    if ((uVar7 & 0xf800) == 0xd800) {
      iVar2 = _cmsReadUInt16Number(param_1,auStack_a8 + 0x80);
      if (iVar2 != 0) {
        uVar4 = uVar7 & 0xfc00;
        bVar6 = uVar4 == 0xd800;
        uVar5 = extraout_r2;
        if (bVar6) {
          uVar4 = unaff_r6 & 0xffff;
          uVar5 = unaff_r6 & 0xfc00;
        }
        if (bVar6 && uVar5 == 0xdc00) {
          param_2 = param_2 + -2;
          *param_3 = uVar4 + (uint)uVar7 * 0x400 + 0xfca02400;
          goto LAB_000414a2;
        }
      }
      goto LAB_000414e6;
    }
    *param_3 = (uint)uVar7;
    param_2 = param_2 + -1;
LAB_000414a2:
    param_3 = param_3 + 1;
  } while( true );
}


/* ===== 0x41510  FUN_00041510  (44 bytes) ===== */

undefined4 FUN_00041510(undefined4 param_1,int param_2,undefined2 *param_3)
{
  int iVar1;
  
  do {
    if (param_2 == 0) {
      return 1;
    }
    iVar1 = _cmsWriteUInt16Number(param_1,*param_3);
    param_2 = param_2 + -1;
    param_3 = param_3 + 2;
  } while (iVar1 != 0);
  return 0;
}


/* ===== 0x4153c  FUN_0004153c  (276 bytes) ===== */

void FUN_0004153c(undefined4 param_1,int param_2,undefined4 param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  int *piVar6;
  int local_68 [4];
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((param_4 < 0x11) && (param_4 != 0)) {
    local_68[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    local_68[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    local_68[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_68[0] = 0;
    local_58 = 0;
    local_48 = 0;
    local_38 = 0;
    uStack_54 = local_68[1];
    uStack_50 = local_68[2];
    uStack_4c = local_68[3];
    uStack_44 = local_68[1];
    uStack_40 = local_68[2];
    uStack_3c = local_68[3];
    uStack_34 = local_68[1];
    uStack_30 = local_68[2];
    uStack_2c = local_68[3];
    iVar1 = _cmsMalloc(param_1,0x100);
    if (iVar1 != 0) {
      uVar5 = 0;
      do {
        if (param_4 == uVar5) {
          uVar5 = 0;
          goto LAB_000415e2;
        }
        iVar2 = cmsBuildTabulatedToneCurve16(param_1,0x100,0);
        local_68[uVar5] = iVar2;
        uVar5 = uVar5 + 1;
      } while (iVar2 != 0);
      goto LAB_000415a2;
    }
  }
LAB_000415be:
  uVar3 = 0;
LAB_000415c0:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
LAB_000415e2:
  if (uVar5 == param_4) goto LAB_0004161c;
  iVar2 = (**(code **)(param_2 + 0x110))(param_2,iVar1,0x100,1);
  if (iVar2 != 1) goto LAB_000415a2;
  iVar2 = *(int *)(local_68[uVar5] + 0x18);
  for (iVar4 = 0; iVar4 != 0x100; iVar4 = iVar4 + 1) {
    *(ushort *)(iVar2 + iVar4 * 2) =
         CONCAT11(*(undefined1 *)(iVar1 + iVar4),*(undefined1 *)(iVar1 + iVar4));
  }
  uVar5 = uVar5 + 1;
  goto LAB_000415e2;
LAB_0004161c:
  _cmsFree(param_1,iVar1);
  uVar3 = cmsStageAllocToneCurves(param_1,param_4,local_68);
  iVar1 = cmsPipelineInsertStage(param_3,1,uVar3);
  if (iVar1 != 0) {
    piVar6 = local_68;
    for (; param_4 != 0; param_4 = param_4 - 1) {
      iVar1 = *piVar6;
      piVar6 = piVar6 + 1;
      cmsFreeToneCurve(iVar1);
    }
    uVar3 = 1;
    goto LAB_000415c0;
  }
  iVar1 = 0;
LAB_000415a2:
  piVar6 = local_68;
  for (; param_4 != 0; param_4 = param_4 - 1) {
    if (*piVar6 != 0) {
      cmsFreeToneCurve();
    }
    piVar6 = piVar6 + 1;
  }
  if (iVar1 != 0) {
    _cmsFree(param_1,iVar1);
  }
  goto LAB_000415be;
}


/* ===== 0x41658  FUN_00041658  (56 bytes) ===== */

undefined4 FUN_00041658(uint param_1,uint param_2,int param_3)
{
  undefined4 uVar1;
  uint uVar2;
  
  if ((param_2 == 0) || (param_1 == 0)) {
    return 0;
  }
  param_3 = param_3 + 1;
  uVar2 = 1;
  do {
    param_3 = param_3 + -1;
    if (param_3 == 0) {
      uVar1 = (undefined4)((ulonglong)param_1 * (ulonglong)uVar2);
      if ((int)((ulonglong)param_1 * (ulonglong)uVar2 >> 0x20) != 0) {
        uVar1 = 0xffffffff;
      }
      return uVar1;
    }
    uVar2 = param_2 * uVar2;
  } while ((int)((ulonglong)param_2 * (ulonglong)uVar2 >> 0x20) == 0);
  return 0xffffffff;
}


/* ===== 0x41690  FUN_00041690  (170 bytes) ===== */

undefined4 FUN_00041690(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  short *psVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  
  iVar5 = 0;
  do {
    if (iVar5 == param_3) {
      return 1;
    }
    if (param_4 != 0) {
      iVar1 = *(int *)(*(int *)(param_4 + 4) + iVar5 * 4);
      iVar3 = *(int *)(iVar1 + 0x14);
      if (iVar3 == 2) {
        psVar2 = *(short **)(iVar1 + 0x18);
        if ((*psVar2 != 0) || (psVar2[1] != -1)) goto LAB_00041726;
        uVar4 = 0;
        while (uVar4 != 0x100) {
          iVar1 = _cmsWriteUInt8Number(param_2,uVar4 & 0xff);
          uVar4 = uVar4 + 1;
          if (iVar1 == 0) {
            return 0;
          }
        }
      }
      else {
        if (iVar3 != 0x100) {
LAB_00041726:
          cmsSignalError(param_1,2,"LUT8 needs 256 entries on prelinearization");
          return 0;
        }
        iVar1 = 0;
        while (iVar1 != 0x100) {
          iVar3 = _cmsWriteUInt8Number
                            (param_2,(uint)*(ushort *)
                                            (*(int *)(*(int *)(*(int *)(param_4 + 4) + iVar5 * 4) +
                                                     0x18) + iVar1 * 2) * 0xff01 + 0x800000 >> 0x18)
          ;
          iVar1 = iVar1 + 1;
          if (iVar3 == 0) {
            return 0;
          }
        }
      }
    }
    iVar5 = iVar5 + 1;
  } while( true );
}


/* ===== 0x41740  FUN_00041740  (192 bytes) ===== */

void FUN_00041740(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4,int param_5)
{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  uint uVar5;
  int local_68 [4];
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
  int local_28;
  
  piVar3 = local_68;
  piVar4 = local_68;
  local_28 = __stack_chk_guard;
  if (param_5 != 0) {
    if ((param_5 != 1) && (param_4 < 0x11)) {
      local_68[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      local_68[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      local_68[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      uVar5 = 0;
      local_68[0] = 0;
      local_58 = 0;
      local_48 = 0;
      local_38 = 0;
      uStack_54 = local_68[1];
      uStack_50 = local_68[2];
      uStack_4c = local_68[3];
      uStack_44 = local_68[1];
      uStack_40 = local_68[2];
      uStack_3c = local_68[3];
      uStack_34 = local_68[1];
      uStack_30 = local_68[2];
      uStack_2c = local_68[3];
      do {
        if (param_4 == uVar5) {
          uVar1 = cmsStageAllocToneCurves(param_1,param_4,local_68);
          iVar2 = cmsPipelineInsertStage(param_3,1,uVar1);
          if (iVar2 != 0) goto LAB_000417c4;
          break;
        }
        iVar2 = cmsBuildTabulatedToneCurve16(param_1,param_5,0);
        local_68[uVar5] = iVar2;
        if (iVar2 == 0) break;
        iVar2 = _cmsReadUInt16Array(param_2,param_5,*(undefined4 *)(iVar2 + 0x18));
        uVar5 = uVar5 + 1;
      } while (iVar2 != 0);
      for (; param_4 != 0; param_4 = param_4 - 1) {
        if (*piVar4 != 0) {
          cmsFreeToneCurve();
        }
        piVar4 = piVar4 + 1;
      }
    }
    uVar1 = 0;
    goto LAB_000417d2;
  }
  goto LAB_000417d0;
LAB_000417c4:
  for (; param_4 != 0; param_4 = param_4 - 1) {
    uVar1 = *piVar3;
    piVar3 = piVar3 + 1;
    cmsFreeToneCurve(uVar1);
  }
LAB_000417d0:
  uVar1 = 1;
LAB_000417d2:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x41808  FUN_00041808  (82 bytes) ===== */

undefined4 FUN_00041808(undefined4 param_1,uint *param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = 0;
  do {
    if (*param_2 <= uVar4) {
      return 1;
    }
    iVar2 = 0;
    iVar3 = *(int *)(*(int *)(param_2[1] + uVar4 * 4) + 0x14);
    while (iVar3 != iVar2) {
      iVar1 = _cmsWriteUInt16Number
                        (param_1,*(undefined2 *)
                                  (*(int *)(*(int *)(param_2[1] + uVar4 * 4) + 0x18) + iVar2 * 2));
      iVar2 = iVar2 + 1;
      if (iVar1 == 0) {
        return 0;
      }
    }
    uVar4 = uVar4 + 1;
  } while( true );
}


/* ===== 0x4185c  FUN_0004185c  (154 bytes) ===== */

void FUN_0004185c(undefined4 param_1,undefined4 param_2,int *param_3,undefined4 param_4)
{
  int iVar1;
  bool bVar2;
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = _cmsReadTypeBase(param_2);
  if (iVar1 == 0x64657363) {
    if (*param_3 != 0) {
      cmsMLUfree();
    }
    iVar1 = FUN_0003dac0(param_1,param_2,auStack_20,param_4);
  }
  else if (iVar1 == 0x6d6c7563) {
    if (*param_3 != 0) {
      cmsMLUfree();
    }
    iVar1 = FUN_0003f024(param_1,param_2,auStack_20,param_4);
  }
  else {
    if (iVar1 != 0x74657874) {
      bVar2 = false;
      goto LAB_000418dc;
    }
    if (*param_3 != 0) {
      cmsMLUfree();
    }
    iVar1 = FUN_0003d9c0(param_1,param_2,auStack_20,param_4);
  }
  *param_3 = iVar1;
  bVar2 = iVar1 != 0;
LAB_000418dc:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x4190c  FUN_0004190c  (86 bytes) ===== */

undefined4 FUN_0004190c(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  if (*(uint *)(param_1 + 0x18) >> 0x1a == 0) {
    iVar1 = _cmsWriteTypeBase(param_2,0x64657363);
    if (iVar1 != 0) {
      uVar2 = FUN_0003dc60(param_1,param_2,param_3);
      return uVar2;
    }
  }
  else {
    iVar1 = _cmsWriteTypeBase(param_2,0x6d6c7563);
    if (iVar1 != 0) {
      uVar2 = FUN_0003f1a4(iVar1,param_2,param_3);
      return uVar2;
    }
  }
  return 0;
}


/* ===== 0x4196c  FUN_0004196c  (234 bytes) ===== */

void FUN_0004196c(int param_1,int param_2,undefined4 param_3,uint param_4)
{
  int iVar1;
  uint uVar2;
  int *piVar3;
  undefined1 auStack_74 [7];
  undefined1 auStack_6d [5];
  int local_68 [16];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((param_4 < 0x11) && (iVar1 = (**(code **)(param_2 + 0x114))(param_2,param_3), iVar1 != 0)) {
    for (uVar2 = 0; param_4 != uVar2; uVar2 = uVar2 + 1) {
      local_68[uVar2] = 0;
    }
    for (uVar2 = 0; param_4 != uVar2; uVar2 = uVar2 + 1) {
      iVar1 = _cmsReadTypeBase(param_2);
      if (iVar1 == 0x70617261) {
        iVar1 = FUN_0003df30(param_1,param_2,auStack_74);
      }
      else {
        if (iVar1 != 0x63757276) {
          _cmsTagSignature2String(auStack_6d);
          cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,"Unknown curve type \'%s\'",auStack_6d);
          local_68[uVar2] = 0;
          goto LAB_00041a2c;
        }
        iVar1 = FUN_0003ddf4(param_1,param_2,auStack_74);
      }
      local_68[uVar2] = iVar1;
      if ((iVar1 == 0) || (iVar1 = _cmsReadAlignment(param_2), iVar1 == 0)) goto LAB_00041a2c;
    }
    cmsStageAllocToneCurves(*(undefined4 *)(param_1 + 0x14),param_4,local_68);
LAB_00041a2c:
    piVar3 = local_68;
    for (; param_4 != 0; param_4 = param_4 - 1) {
      iVar1 = *piVar3;
      piVar3 = piVar3 + 1;
      cmsFreeToneCurve(iVar1);
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x41a6c  FUN_00041a6c  (316 bytes) ===== */

void FUN_00041a6c(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  undefined1 uStack_76;
  char cStack_75;
  uint local_74 [16];
  byte local_34 [16];
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = (**(code **)(param_2 + 0x114))(param_2,param_3);
  if (iVar1 != 0) {
    iVar1 = (**(code **)(param_2 + 0x110))(param_2,local_34,0x10,1);
    if (iVar1 == 1) {
      for (iVar1 = 0; iVar1 != 0x10; iVar1 = iVar1 + 1) {
        uVar3 = (uint)local_34[iVar1];
        if (uVar3 == 1) goto LAB_00041b84;
        local_74[iVar1] = uVar3;
      }
      iVar1 = _cmsReadUInt8Number(param_2,&cStack_75);
      if ((((iVar1 != 0) && (iVar1 = _cmsReadUInt8Number(param_2,0), iVar1 != 0)) &&
          (iVar1 = _cmsReadUInt8Number(param_2,0), iVar1 != 0)) &&
         ((iVar1 = _cmsReadUInt8Number(param_2,0), iVar1 != 0 &&
          (iVar1 = cmsStageAllocCLut16bitGranular
                             (*(undefined4 *)(param_1 + 0x14),local_74,param_4,param_5,0),
          iVar1 != 0)))) {
        piVar4 = *(int **)(iVar1 + 0x20);
        if (cStack_75 == '\x02') {
          iVar2 = _cmsReadUInt16Array(param_2,piVar4[2],*piVar4);
          if (iVar2 == 0) {
            cmsStageFree(iVar1);
          }
        }
        else if (cStack_75 == '\x01') {
          for (uVar3 = 0; uVar3 < (uint)piVar4[2]; uVar3 = uVar3 + 1) {
            iVar2 = (**(code **)(param_2 + 0x110))(param_2,&uStack_76,1,1);
            if (iVar2 != 1) {
              cmsStageFree(iVar1);
              break;
            }
            *(ushort *)(*piVar4 + uVar3 * 2) = CONCAT11(uStack_76,uStack_76);
          }
        }
        else {
          cmsStageFree(iVar1);
          cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,"Unknown precision of \'%d\'",cStack_75);
        }
      }
    }
  }
LAB_00041b84:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x41bb4  FUN_00041bb4  (230 bytes) ===== */

void FUN_00041bb4(int param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_80 [8];
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = (**(code **)(param_2 + 0x114))(param_2,param_3);
  if (((((iVar1 != 0) && (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_68), iVar1 != 0)) &&
       (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_60), iVar1 != 0)) &&
      ((((iVar1 = _cmsRead15Fixed16Number(param_2,auStack_58), iVar1 != 0 &&
         (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_50), iVar1 != 0)) &&
        ((iVar1 = _cmsRead15Fixed16Number(param_2,auStack_48), iVar1 != 0 &&
         ((iVar1 = _cmsRead15Fixed16Number(param_2,auStack_40), iVar1 != 0 &&
          (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_38), iVar1 != 0)))))) &&
       (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_30), iVar1 != 0)))) &&
     (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_28), iVar1 != 0)) {
    iVar1 = _cmsRead15Fixed16Number(param_2,auStack_80);
    if (((iVar1 != 0) && (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_78), iVar1 != 0)) &&
       (iVar1 = _cmsRead15Fixed16Number(param_2,auStack_70), iVar1 != 0)) {
      uVar2 = cmsStageAllocMatrix(*(undefined4 *)(param_1 + 0x14),3,3,auStack_68,auStack_80);
      goto LAB_00041c80;
    }
  }
  uVar2 = 0;
LAB_00041c80:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x41ca4  FUN_00041ca4  (204 bytes) ===== */

void FUN_00041ca4(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  undefined1 auStack_b0 [128];
  
  iVar1 = __stack_chk_guard;
  iVar2 = cmsStageOutputChannels(param_3);
  piVar3 = (int *)_cmsStageGetPtrToCurveSet(param_3);
  do {
    if (iVar2 == 0) {
      uVar5 = 1;
      goto LAB_00041d58;
    }
    iVar4 = *piVar3;
    iVar6 = 0x63757276;
    if (*(int *)(iVar4 + 4) != 0) {
      if (*(int *)(iVar4 + 4) == 3) {
        iVar4 = *(int *)(iVar4 + 8);
        iVar6 = 0x63757276;
        if (*(int *)(iVar4 + 0x70) == 0) goto LAB_00041cfa;
      }
      else {
        iVar4 = *(int *)(iVar4 + 8);
      }
      iVar6 = 0x70617261;
      if (*(int *)(iVar4 + 8) < 0) {
        iVar6 = 0x63757276;
      }
    }
LAB_00041cfa:
    iVar4 = _cmsWriteTypeBase(param_2,iVar6);
    if (iVar4 == 0) break;
    if (iVar6 == 0x70617261) {
      iVar4 = FUN_0003dff4(param_1,param_2,*piVar3);
    }
    else {
      if (iVar6 != 0x63757276) {
        _cmsTagSignature2String(auStack_b0 + 0x83,0x70617261);
        cmsSignalError(*(undefined4 *)(param_1 + 0x14),8,"Unknown curve type \'%s\'",
                       auStack_b0 + 0x83);
        break;
      }
      iVar4 = FUN_0003dec8(0x63757276,param_2,*piVar3);
    }
    if (iVar4 == 0) break;
    iVar4 = _cmsWriteAlignment(param_2);
    piVar3 = piVar3 + 1;
    iVar2 = iVar2 + -1;
  } while (iVar4 != 0);
  uVar5 = 0;
LAB_00041d58:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x41d84  FUN_00041d84  (246 bytes) ===== */

void FUN_00041d84(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  int local_38;
  int iStack_34;
  
  iVar1 = __stack_chk_guard;
  piVar4 = *(int **)(param_4 + 0x20);
  if (piVar4[3] == 0) {
    iStack_34 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    local_38 = 0;
    for (uVar3 = 0; uVar3 < *(uint *)(piVar4[1] + 8); uVar3 = uVar3 + 1) {
      *(char *)((int)&local_38 + uVar3) = (char)*(undefined4 *)(piVar4[1] + uVar3 * 4 + 0x10);
    }
    iVar2 = (**(code **)(param_2 + 0x120))(param_2,0x10,&local_38);
    if ((((iVar2 != 0) && (iVar2 = _cmsWriteUInt8Number(param_2,param_3), iVar2 != 0)) &&
        (iVar2 = _cmsWriteUInt8Number(param_2,0), iVar2 != 0)) &&
       ((iVar2 = _cmsWriteUInt8Number(param_2,0), iVar2 != 0 &&
        (iVar2 = _cmsWriteUInt8Number(param_2,0), iVar2 != 0)))) {
      if (param_3 == 1) {
        uVar3 = 0;
        do {
          if ((uint)piVar4[2] <= uVar3) goto LAB_00041e6a;
          iVar2 = _cmsWriteUInt8Number
                            (param_2,(uint)*(ushort *)(*piVar4 + uVar3 * 2) * 0xff01 + 0x800000 >>
                                     0x18);
          uVar3 = uVar3 + 1;
        } while (iVar2 != 0);
      }
      else {
        iVar2 = _cmsWriteUInt16Array(param_2,piVar4[2],*piVar4);
        if (iVar2 != 0) {
LAB_00041e6a:
          _cmsWriteAlignment(param_2);
        }
      }
    }
  }
  else {
    local_38 = param_3;
    iStack_34 = param_4;
    cmsSignalError(*(undefined4 *)(param_1 + 0x14),0xd,
                   "Cannot save floating point data, CLUT are 8 or 16 bit only");
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x41e88  FUN_00041e88  (158 bytes) ===== */

undefined4 FUN_00041e88(undefined4 param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  undefined8 uVar6;
  
  iVar2 = *(int *)(param_2 + 0x10);
  piVar5 = *(int **)(param_2 + 0x20);
  iVar3 = iVar2 * *(int *)(param_2 + 0xc) + 1;
  iVar1 = 0;
  do {
    iVar3 = iVar3 + -1;
    if (iVar3 == 0) {
      if (piVar5[1] != 0) {
        uVar4 = 0xffffffff;
        iVar1 = 0;
        do {
          uVar4 = uVar4 + 1;
          if (*(uint *)(param_2 + 0x10) <= uVar4) {
            return 1;
          }
          uVar6 = *(undefined8 *)(iVar1 + piVar5[1]);
          iVar2 = _cmsWrite15Fixed16Number
                            (param_1,piVar5[1],(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
          iVar1 = iVar1 + 8;
        } while (iVar2 != 0);
        return 0;
      }
      uVar4 = 0xffffffff;
      do {
        uVar4 = uVar4 + 1;
        if (*(uint *)(param_2 + 0x10) <= uVar4) {
          return 1;
        }
        uVar6 = _cmsWrite15Fixed16Number(param_1,iVar2,0,0);
        iVar2 = (int)((ulonglong)uVar6 >> 0x20);
      } while ((int)uVar6 != 0);
      return 0;
    }
    uVar6 = *(undefined8 *)(iVar1 + *piVar5);
    uVar6 = _cmsWrite15Fixed16Number(param_1,*piVar5,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
    iVar2 = (int)((ulonglong)uVar6 >> 0x20);
    iVar1 = iVar1 + 8;
  } while ((int)uVar6 != 0);
  return 0;
}


/* ===== 0x41f28  FUN_00041f28  (166 bytes) ===== */

void FUN_00041f28(int param_1,int param_2,undefined4 param_3,uint *param_4,undefined4 param_5)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  uint unaff_r6;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  if ((((3 < *param_4) && (iVar2 = _cmsReadUInt32Number(param_2,auStack_a8 + 0x80), iVar2 != 0)) &&
      (unaff_r6 < 0xfffffffc)) &&
     ((unaff_r6 + 4 <= *param_4 &&
      (iVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),unaff_r6 + 1), iVar2 != 0)))) {
    uVar3 = (**(code **)(param_2 + 0x110))(param_2,iVar2,1,unaff_r6);
    if (uVar3 == unaff_r6) {
      *(undefined1 *)(iVar2 + uVar3) = 0;
      cmsMLUsetASCII(param_3,&DAT_0001cf6e,param_5,iVar2);
      _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
      *param_4 = (*param_4 - unaff_r6) - 4;
      uVar4 = 1;
      goto LAB_00041fb6;
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar2);
  }
  uVar4 = 0;
LAB_00041fb6:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x41fdc  FUN_00041fdc  (110 bytes) ===== */

undefined4 FUN_00041fdc(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  
  uVar4 = 0;
  uVar1 = cmsMLUgetASCII(param_3,&DAT_0001cf6e,param_4,0,0);
  uVar2 = _cmsMalloc(*(undefined4 *)(param_1 + 0x14),uVar1);
  iVar3 = _cmsWriteUInt32Number(param_2,uVar1);
  if (iVar3 != 0) {
    iVar3 = cmsMLUgetASCII(param_3,&DAT_0001cf6e,param_4,uVar2,uVar1);
    if ((iVar3 != 0) && (iVar3 = (**(code **)(param_2 + 0x120))(param_2,uVar1,uVar2), iVar3 != 0)) {
      _cmsFree(*(undefined4 *)(param_1 + 0x14),uVar2);
      uVar4 = 1;
    }
  }
  return uVar4;
}


/* ===== 0x42054  FUN_00042054  (222 bytes) ===== */

undefined4
FUN_00042054(undefined4 param_1,int param_2,uint param_3,int param_4,undefined4 param_5,
            code *param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  
  iVar1 = (**(code **)(param_2 + 0x11c))(param_2);
  if (((uint)(*(int *)(param_2 + 0xc) - iVar1) >> 3 < param_3) ||
     (iVar1 = _cmsCalloc(*(undefined4 *)(param_2 + 4),param_3,4), iVar1 == 0)) {
    uVar4 = 0;
  }
  else {
    iVar2 = _cmsCalloc(*(undefined4 *)(param_2 + 4),param_3,4);
    if (iVar2 != 0) {
      iVar5 = 0;
      for (uVar6 = param_3; uVar6 != 0; uVar6 = uVar6 - 1) {
        piVar7 = (int *)(iVar1 + iVar5);
        iVar3 = _cmsReadUInt32Number(param_2,piVar7);
        if ((iVar3 == 0) || (iVar3 = _cmsReadUInt32Number(param_2,iVar2 + iVar5), iVar3 == 0))
        goto LAB_00042106;
        iVar5 = iVar5 + 4;
        *piVar7 = *piVar7 + param_4;
      }
      uVar6 = 0;
      do {
        if (param_3 == uVar6) {
          _cmsFree(*(undefined4 *)(param_2 + 4),iVar1);
          uVar4 = 1;
          goto LAB_00042114;
        }
        iVar5 = (**(code **)(param_2 + 0x114))(param_2,*(undefined4 *)(iVar1 + uVar6 * 4));
        if (iVar5 == 0) break;
        iVar5 = (*param_6)(param_1,param_2,param_5,uVar6,*(undefined4 *)(iVar2 + uVar6 * 4));
        uVar6 = uVar6 + 1;
      } while (iVar5 != 0);
    }
LAB_00042106:
    _cmsFree(*(undefined4 *)(param_2 + 4),iVar1);
    uVar4 = 0;
    if (iVar2 != 0) {
LAB_00042114:
      _cmsFree(*(undefined4 *)(param_2 + 4),iVar2);
    }
  }
  return uVar4;
}


/* ===== 0x421e4  FUN_000421e4  (202 bytes) ===== */

void FUN_000421e4(int param_1,int param_2,uint *param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  code *pcVar4;
  uint uVar5;
  uint unaff_r6;
  int iVar6;
  short sVar7;
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  iVar6 = 0;
  pcVar4 = *(code **)(param_2 + 0x11c);
  *param_3 = 0;
  iVar2 = (*pcVar4)(param_2);
  iVar3 = _cmsReadUInt16Number(param_2,auStack_22 + -4);
  if ((((iVar3 != 0) && (iVar3 = _cmsReadUInt16Number(param_2,auStack_22 + -6), iVar3 != 0)) &&
      (sVar7 = (short)(unaff_r6 >> 0x10), sVar7 == (short)unaff_r6)) &&
     (iVar3 = _cmsCalloc(*(undefined4 *)(param_1 + 0x14),sVar7,4), iVar3 != 0)) {
    iVar2 = FUN_00042054(param_1,param_2,sVar7,iVar2 + -8,iVar3,&LAB_000426b4_1);
    if (iVar2 != 0) {
      iVar6 = cmsStageAllocToneCurves(*(undefined4 *)(param_1 + 0x14),sVar7,iVar3);
    }
    for (uVar5 = 0; uVar5 < unaff_r6 >> 0x10; uVar5 = uVar5 + 1) {
      if (*(int *)(iVar3 + uVar5 * 4) != 0) {
        cmsFreeToneCurve();
      }
    }
    _cmsFree(*(undefined4 *)(param_1 + 0x14),iVar3);
    *param_3 = (uint)(iVar6 != 0);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x422bc  FUN_000422bc  (86 bytes) ===== */

bool FUN_000422bc(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  
  uVar3 = *(undefined4 *)(param_3 + 0x20);
  iVar1 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar2 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(param_3 + 0xc));
  if ((iVar2 == 0) ||
     (iVar2 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(param_3 + 0xc)), iVar2 == 0)) {
    bVar4 = false;
  }
  else {
    iVar1 = FUN_00042974(param_1,param_2,*(undefined4 *)(param_3 + 0xc),iVar1 + -8,uVar3,0x42a85);
    bVar4 = iVar1 != 0;
  }
  return bVar4;
}


/* ===== 0x42324  FUN_00042324  (298 bytes) ===== */

void FUN_00042324(int param_1,undefined4 param_2,undefined4 *param_3,undefined4 param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  double *pdVar5;
  double *pdVar6;
  int iVar7;
  undefined4 uVar8;
  uint uVar9;
  double *pdVar10;
  float unaff_r5;
  uint unaff_r6;
  undefined8 uVar11;
  undefined1 auStack_26 [2];
  
  iVar3 = __stack_chk_guard;
  iVar4 = _cmsReadUInt16Number(param_2,auStack_26 + -4,param_3,param_4,param_4);
  if (iVar4 != 0) {
    uVar11 = _cmsReadUInt16Number(param_2,auStack_26 + -6);
    if ((int)uVar11 != 0) {
      uVar2 = unaff_r6 >> 0x10;
      uVar9 = uVar2;
      uVar1 = (uint)((ulonglong)uVar11 >> 0x20);
      if (uVar2 < 0x10) {
        uVar9 = unaff_r6 & 0xffff;
        uVar1 = uVar9;
      }
      if (uVar9 < 0x10) {
        iVar4 = uVar1 * uVar2;
        pdVar5 = (double *)_cmsCalloc(*(undefined4 *)(param_1 + 0x14),iVar4,8);
        if (pdVar5 != (double *)0x0) {
          pdVar6 = (double *)_cmsCalloc(*(undefined4 *)(param_1 + 0x14),unaff_r6 & 0xffff,8);
          if (pdVar6 == (double *)0x0) {
            uVar8 = *(undefined4 *)(param_1 + 0x14);
LAB_00042448:
            _cmsFree(uVar8,pdVar5);
          }
          else {
            pdVar10 = pdVar5;
            for (; iVar4 != 0; iVar4 = iVar4 + -1) {
              iVar7 = _cmsReadFloat32Number(param_2,auStack_26 + -10);
              if (iVar7 == 0) {
                uVar8 = *(undefined4 *)(param_1 + 0x14);
                goto LAB_0004243e;
              }
              *pdVar10 = (double)unaff_r5;
              pdVar10 = pdVar10 + 1;
            }
            uVar9 = 0;
            pdVar10 = pdVar6;
LAB_000423de:
            if (uVar9 < (unaff_r6 & 0xffff)) {
              iVar4 = _cmsReadFloat32Number(param_2,auStack_26 + -10);
              if (iVar4 != 0) goto code_r0x000423f0;
              uVar8 = *(undefined4 *)(param_1 + 0x14);
LAB_0004243e:
              _cmsFree(uVar8,pdVar5);
              uVar8 = *(undefined4 *)(param_1 + 0x14);
              pdVar5 = pdVar6;
              goto LAB_00042448;
            }
            cmsStageAllocMatrix(*(undefined4 *)(param_1 + 0x14),unaff_r6 & 0xffff,
                                (short)(unaff_r6 >> 0x10),pdVar5,pdVar6);
            _cmsFree(*(undefined4 *)(param_1 + 0x14),pdVar5);
            _cmsFree(*(undefined4 *)(param_1 + 0x14),pdVar6);
            *param_3 = 1;
          }
        }
      }
    }
  }
  if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
code_r0x000423f0:
  uVar9 = uVar9 + 1;
  *pdVar10 = (double)unaff_r5;
  pdVar10 = pdVar10 + 1;
  goto LAB_000423de;
}


/* ===== 0x42458  FUN_00042458  (162 bytes) ===== */

undefined4 FUN_00042458(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_3 + 0x20);
  iVar1 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(param_3 + 0xc));
  if ((iVar1 != 0) &&
     (iVar1 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(param_3 + 0x10)), iVar1 != 0)) {
    iVar3 = *(int *)(param_3 + 0x10) * *(int *)(param_3 + 0xc) + 1;
    iVar1 = 0;
    do {
      iVar3 = iVar3 + -1;
      if (iVar3 == 0) {
        iVar1 = 0;
        uVar4 = 0;
        do {
          if (*(uint *)(param_3 + 0x10) <= uVar4) {
            return 1;
          }
          iVar3 = piVar5[1];
          if (iVar3 == 0) {
            iVar3 = _cmsWriteFloat32Number(param_2,0);
            if (iVar3 == 0) {
              return 0;
            }
          }
          else {
            iVar3 = _cmsWriteFloat32Number(param_2,(float)*(double *)(iVar3 + iVar1));
            if (iVar3 == 0) {
              return 0;
            }
          }
          iVar1 = iVar1 + 8;
          uVar4 = uVar4 + 1;
        } while( true );
      }
      iVar2 = _cmsWriteFloat32Number(param_2,(float)*(double *)(iVar1 + *piVar5));
      iVar1 = iVar1 + 8;
    } while (iVar2 != 0);
  }
  return 0;
}


/* ===== 0x42604  FUN_00042604  (166 bytes) ===== */

void FUN_00042604(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((((*(uint *)(param_3 + 0xc) < 0x10) && (piVar5 = *(int **)(param_3 + 0x20), piVar5[3] != 0))
      && (iVar1 = _cmsWriteUInt16Number(param_2,*(uint *)(param_3 + 0xc) & 0xffff), iVar1 != 0)) &&
     (iVar1 = _cmsWriteUInt16Number(param_2,*(undefined2 *)(param_3 + 0x10)), iVar1 != 0)) {
    uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_28 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_24 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    iVar1 = *(int *)(param_3 + 0xc);
    local_30 = 0;
    for (iVar3 = 0; iVar1 != iVar3; iVar3 = iVar3 + 1) {
      *(char *)((int)&local_30 + iVar3) = (char)*(undefined4 *)(piVar5[1] + iVar3 * 4 + 0x10);
    }
    iVar1 = (**(code **)(param_2 + 0x120))(param_2,0x10,&local_30);
    if (iVar1 != 0) {
      uVar4 = 0xffffffff;
      iVar1 = 0;
      do {
        uVar4 = uVar4 + 1;
        if ((uint)piVar5[2] <= uVar4) {
          uVar2 = 1;
          goto LAB_0004268c;
        }
        iVar3 = _cmsWriteFloat32Number(param_2,*(undefined4 *)(*piVar5 + iVar1));
        iVar1 = iVar1 + 4;
      } while (iVar3 != 0);
    }
  }
  uVar2 = 0;
LAB_0004268c:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x42974  FUN_00042974  (272 bytes) ===== */

undefined4
FUN_00042974(undefined4 param_1,int param_2,int param_3,int param_4,undefined4 param_5,code *param_6
            )
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = _cmsCalloc(*(undefined4 *)(param_2 + 4),param_3,4,param_4,param_4);
  if (iVar1 == 0) {
    return 0;
  }
  iVar2 = _cmsCalloc(*(undefined4 *)(param_2 + 4),param_3,4);
  if (iVar2 != 0) {
    uVar3 = (**(code **)(param_2 + 0x11c))(param_2);
    iVar6 = -1;
    do {
      iVar6 = iVar6 + 1;
      if (param_3 == iVar6) {
        iVar6 = 0;
        goto LAB_000429f4;
      }
      iVar4 = _cmsWriteUInt32Number(param_2,0);
    } while ((iVar4 != 0) && (iVar4 = _cmsWriteUInt32Number(param_2,0), iVar4 != 0));
  }
  goto LAB_000429ca;
LAB_000429f4:
  iVar4 = (**(code **)(param_2 + 0x11c))(param_2);
  if (param_3 == iVar6) goto LAB_00042a36;
  *(int *)(iVar1 + iVar6 * 4) = iVar4 - param_4;
  iVar5 = (*param_6)(param_1,param_2,param_5,iVar6,0);
  if (iVar5 == 0) goto LAB_000429ca;
  iVar5 = (**(code **)(param_2 + 0x11c))(param_2);
  *(int *)(iVar2 + iVar6 * 4) = iVar5 - iVar4;
  iVar6 = iVar6 + 1;
  goto LAB_000429f4;
LAB_00042a36:
  iVar6 = (**(code **)(param_2 + 0x114))(param_2,uVar3);
  if (iVar6 != 0) {
    iVar6 = 0;
    do {
      if (param_3 == iVar6) {
        iVar6 = (**(code **)(param_2 + 0x114))(param_2,iVar4);
        if (iVar6 != 0) {
          _cmsFree(*(undefined4 *)(param_2 + 4),iVar1);
          uVar3 = 1;
          goto LAB_000429da;
        }
        break;
      }
      iVar5 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar1 + iVar6 * 4));
      if (iVar5 == 0) break;
      iVar5 = _cmsWriteUInt32Number(param_2,*(undefined4 *)(iVar2 + iVar6 * 4));
      iVar6 = iVar6 + 1;
    } while (iVar5 != 0);
  }
LAB_000429ca:
  _cmsFree(*(undefined4 *)(param_2 + 4),iVar1);
  uVar3 = 0;
  if (iVar2 != 0) {
LAB_000429da:
    _cmsFree(*(undefined4 *)(param_2 + 4),iVar2);
  }
  return uVar3;
}


/* ===== 0x42a84  FUN_00042a84  (358 bytes) ===== */

undefined8 FUN_00042a84(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  double *pdVar4;
  int iVar5;
  undefined4 unaff_r5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  uint uVar10;
  double dVar11;
  double *local_28;
  
  iVar9 = *(int *)(*(int *)(param_3 + 4) + param_4 * 4);
  uVar7 = *(uint *)(iVar9 + 4);
  iVar8 = *(int *)(iVar9 + 8);
  iVar1 = _cmsWriteUInt32Number(param_2,0x63757266);
  if (iVar1 != 0) {
    uVar6 = 0;
    iVar1 = _cmsWriteUInt32Number(param_2,0);
    if (((iVar1 == 0) || (iVar1 = _cmsWriteUInt16Number(param_2,uVar7 & 0xffff), iVar1 == 0)) ||
       (iVar1 = _cmsWriteUInt16Number(param_2,0), iVar1 == 0)) goto LAB_00042ade;
    puVar2 = (undefined4 *)(iVar8 + 4);
    do {
      uVar7 = uVar7 - 1;
      if (uVar7 == 0) {
        uVar7 = 0;
        local_28 = (double *)(iVar8 + 0x10);
        goto LAB_00042af4;
      }
      uVar6 = *puVar2;
      puVar2 = puVar2 + 0x1a;
      iVar1 = _cmsWriteFloat32Number(param_2,uVar6);
    } while (iVar1 != 0);
  }
LAB_00042adc:
  uVar6 = 0;
  goto LAB_00042ade;
LAB_00042af4:
  if (*(uint *)(iVar9 + 4) <= uVar7) goto LAB_00042be6;
  iVar1 = uVar7 * 0x68 + iVar8;
  if (*(int *)(iVar1 + 8) == 0) {
    iVar3 = _cmsWriteUInt32Number(param_2,0x73616d66);
    if (iVar3 == 0) goto LAB_00042adc;
    uVar6 = 0;
    iVar3 = _cmsWriteUInt32Number(param_2,0);
    if ((iVar3 == 0) ||
       (iVar3 = _cmsWriteUInt32Number(param_2,*(int *)(iVar1 + 0x60) + -1), iVar3 == 0))
    goto LAB_00042ade;
    uVar10 = 0;
    iVar3 = 4;
    while (uVar10 = uVar10 + 1, uVar10 < *(uint *)(uVar7 * 0x68 + *(int *)(iVar9 + 8) + 0x60)) {
      iVar5 = _cmsWriteFloat32Number(param_2,*(undefined4 *)(*(int *)(iVar1 + 100) + iVar3));
      uVar6 = 0;
      iVar3 = iVar3 + 4;
      if (iVar5 == 0) goto LAB_00042ade;
    }
  }
  else {
    iVar3 = _cmsWriteUInt32Number(param_2,0x70617266);
    if (iVar3 == 0) goto LAB_00042adc;
    uVar6 = 0;
    iVar3 = _cmsWriteUInt32Number(param_2,0);
    if (((iVar3 == 0) || (iVar1 = *(int *)(iVar1 + 8), 8 < iVar1)) || (iVar1 < 6))
    goto LAB_00042ade;
    iVar3 = _cmsWriteUInt16Number(param_2,iVar1 - 6U & 0xffff);
    if ((iVar3 == 0) || (iVar3 = _cmsWriteUInt16Number(param_2,0), iVar3 == 0)) goto LAB_00042ade;
    iVar1 = *(int *)(&DAT_00020c70 + (iVar1 - 6U) * 4) + 1;
    pdVar4 = local_28;
    while (iVar1 = iVar1 + -1, iVar1 != 0) {
      dVar11 = *pdVar4;
      pdVar4 = pdVar4 + 1;
      iVar3 = _cmsWriteFloat32Number(param_2,(float)dVar11);
      if (iVar3 == 0) goto LAB_00042adc;
    }
  }
  uVar7 = uVar7 + 1;
  local_28 = local_28 + 0xd;
  goto LAB_00042af4;
LAB_00042be6:
  uVar6 = 1;
LAB_00042ade:
  return CONCAT44(unaff_r5,uVar6);
}


/* ===== 0x42c44  FUN_00042c44  (72 bytes) ===== */

bool FUN_00042c44(undefined4 param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = (**(code **)(param_2 + 0x120))(param_2,0x10,*(int *)(param_3 + 8) + param_4 * 0x30 + 0x14)
  ;
  if (iVar1 == 0) {
    bVar2 = false;
  }
  else {
    iVar1 = FUN_0004190c(param_1,param_2,
                         *(undefined4 *)(*(int *)(param_3 + 8) + param_4 * 0x30 + 0x2c));
    bVar2 = iVar1 != 0;
  }
  return bVar2;
}


/* ===== 0x42c8c  FUN_00042c8c  (114 bytes) ===== */

undefined4 FUN_00042c8c(undefined4 param_1,undefined4 *param_2,undefined4 param_3,uint param_4)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  
  uVar4 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar1 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar2 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  *param_2 = 0;
  param_2[1] = uVar4;
  param_2[2] = uVar1;
  param_2[3] = uVar2;
  param_2[4] = 0;
  param_2[5] = uVar4;
  param_2[6] = uVar1;
  param_2[7] = uVar2;
  param_2[8] = 0;
  param_2[9] = uVar4;
  param_2[10] = uVar1;
  param_2[0xb] = uVar2;
  iVar3 = FUN_00042e2a(param_1);
  if (((iVar3 == 0) || (iVar3 = FUN_00042e2a(param_1,param_2 + 3,param_3), iVar3 == 0)) ||
     ((0x10 < param_4 &&
      ((iVar3 = FUN_00042e2a(param_1,param_2 + 6,param_3), iVar3 == 0 ||
       ((0x18 < param_4 && (iVar3 = FUN_00042e2a(param_1,param_2 + 9,param_3), iVar3 == 0)))))))) {
    FUN_00042df0(param_2);
    uVar4 = 0;
  }
  else {
    uVar4 = 1;
  }
  return uVar4;
}


/* ===== 0x42cfe  FUN_00042cfe  (114 bytes) ===== */

undefined4 FUN_00042cfe(int param_1,undefined4 *param_2,int param_3,int *param_4)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  
  if (*(int *)(param_2[1] + param_3 * 4) == 0) {
    *param_4 = 0;
LAB_00042d5a:
    uVar2 = 1;
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x114))(param_1);
    if (iVar1 != 0) {
      uVar3 = *(uint *)(param_2[2] + param_3 * 4) >> 1;
      iVar1 = _cmsMallocZero(*param_2,uVar3 * 4 + 4);
      *param_4 = iVar1;
      if (iVar1 != 0) {
        iVar1 = FUN_0004146c(param_1,uVar3,iVar1);
        if (iVar1 != 0) {
          *(undefined4 *)(*param_4 + uVar3 * 4) = 0;
          goto LAB_00042d5a;
        }
        _cmsFree(*param_2,*param_4);
      }
    }
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x42d70  FUN_00042d70  (120 bytes) ===== */

void FUN_00042d70(undefined4 param_1,int param_2,int param_3,int param_4,int *param_5)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  if ((*(int *)(*(int *)(param_3 + 4) + param_4 * 4) == 0) ||
     (*(int *)(*(int *)(param_3 + 8) + param_4 * 4) == 0)) {
    *param_5 = 0;
    bVar3 = true;
  }
  else {
    iVar2 = (**(code **)(param_2 + 0x114))(param_2);
    if (iVar2 == 0) {
      bVar3 = false;
    }
    else {
      iVar2 = FUN_0003f024(param_1,param_2,auStack_a8 + 0x80,
                           *(undefined4 *)(*(int *)(param_3 + 8) + param_4 * 4));
      *param_5 = iVar2;
      bVar3 = iVar2 != 0;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar3,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x42df0  FUN_00042df0  (58 bytes) ===== */

void FUN_00042df0(int param_1)
{
  if (*(int *)(param_1 + 4) != 0) {
    FUN_00042eae(param_1);
  }
  if (*(int *)(param_1 + 0x10) != 0) {
    FUN_00042eae(param_1 + 0xc);
  }
  if (*(int *)(param_1 + 0x1c) != 0) {
    FUN_00042eae(param_1 + 0x18);
  }
  if (*(int *)(param_1 + 0x28) == 0) {
    return;
  }
  FUN_00042eae(param_1 + 0x24);
  return;
}


/* ===== 0x42e2a  FUN_00042e2a  (62 bytes) ===== */

undefined4 FUN_00042e2a(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = _cmsCalloc(param_1,param_3,4);
  param_2[1] = iVar1;
  if (iVar1 != 0) {
    iVar1 = _cmsCalloc(param_1,param_3,4);
    param_2[2] = iVar1;
    if (iVar1 != 0) {
      *param_2 = param_1;
      return 1;
    }
    _cmsFree(param_1,param_2[1]);
  }
  return 0;
}


/* ===== 0x42e68  FUN_00042e68  (70 bytes) ===== */

undefined4 FUN_00042e68(undefined4 param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = _cmsReadUInt32Number(param_1,*(int *)(param_2 + 4) + param_3 * 4);
  if ((iVar1 == 0) ||
     (iVar1 = _cmsReadUInt32Number(param_1,*(int *)(param_2 + 8) + param_3 * 4), iVar1 == 0)) {
    uVar2 = 0;
  }
  else {
    iVar1 = *(int *)(*(int *)(param_2 + 4) + param_3 * 4);
    if (iVar1 != 0) {
      *(int *)(*(int *)(param_2 + 4) + param_3 * 4) = iVar1 + param_4;
    }
    uVar2 = 1;
  }
  return uVar2;
}


/* ===== 0x42eae  FUN_00042eae  (34 bytes) ===== */

void FUN_00042eae(undefined4 *param_1)
{
  if (param_1[1] != 0) {
    _cmsFree(*param_1);
  }
  if (param_1[2] != 0) {
    _cmsFree(*param_1);
  }
  param_1[1] = 0;
  param_1[2] = 0;
  return;
}


/* ===== 0x42ed0  FUN_00042ed0  (112 bytes) ===== */

undefined4 FUN_00042ed0(undefined4 param_1,int param_2,int param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  while( true ) {
    if (param_3 == iVar2) {
      return 1;
    }
    iVar1 = FUN_00042ffe(param_1,param_2,iVar2);
    if (((iVar1 == 0) || (iVar1 = FUN_00042ffe(param_1,param_2 + 0xc,iVar2), iVar1 == 0)) ||
       ((0x10 < param_4 &&
        ((iVar1 = FUN_00042ffe(param_1,param_2 + 0x18,iVar2), iVar1 == 0 ||
         ((0x18 < param_4 && (iVar1 = FUN_00042ffe(param_1,param_2 + 0x24,iVar2), iVar1 == 0))))))))
    break;
    iVar2 = iVar2 + 1;
  }
  return 0;
}


/* ===== 0x42f40  FUN_00042f40  (112 bytes) ===== */

undefined4 FUN_00042f40(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = (**(code **)(param_1 + 0x11c))();
  iVar2 = *(int *)(param_2 + 4);
  *(int *)(iVar2 + param_3 * 4) = iVar1 - param_5;
  if (param_4 == 0) {
    *(undefined4 *)(*(int *)(param_2 + 8) + param_3 * 4) = 0;
    *(undefined4 *)(iVar2 + param_3 * 4) = 0;
  }
  else {
    iVar2 = 0;
    do {
      iVar3 = iVar2;
      iVar2 = iVar3 + 4;
    } while (*(int *)(param_4 + iVar3) != 0);
    iVar2 = FUN_00041510(param_1,iVar3 >> 2,param_4);
    if (iVar2 == 0) {
      return 0;
    }
    iVar2 = (**(code **)(param_1 + 0x11c))(param_1);
    *(int *)(*(int *)(param_2 + 8) + param_3 * 4) = iVar2 - iVar1;
  }
  return 1;
}


/* ===== 0x42fb0  FUN_00042fb0  (78 bytes) ===== */

undefined4
FUN_00042fb0(undefined4 param_1,int param_2,int param_3,int param_4,undefined4 param_5,int param_6)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = (**(code **)(param_2 + 0x11c))(param_2);
  iVar2 = *(int *)(param_3 + 4);
  if (iVar2 != 0) {
    *(int *)(iVar2 + param_4 * 4) = iVar1 - param_6;
  }
  iVar2 = FUN_0003f1a4(iVar2,param_2,param_5);
  if (iVar2 == 0) {
    uVar3 = 0;
  }
  else {
    if (*(int *)(param_3 + 8) != 0) {
      iVar2 = (**(code **)(param_2 + 0x11c))(param_2);
      *(int *)(*(int *)(param_3 + 8) + param_4 * 4) = iVar2 - iVar1;
    }
    uVar3 = 1;
  }
  return uVar3;
}


/* ===== 0x42ffe  FUN_00042ffe  (56 bytes) ===== */

bool FUN_00042ffe(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = _cmsWriteUInt32Number(param_1,*(undefined4 *)(*(int *)(param_2 + 4) + param_3 * 4));
  if (iVar1 == 0) {
    bVar2 = false;
  }
  else {
    iVar1 = _cmsWriteUInt32Number(param_1,*(undefined4 *)(*(int *)(param_2 + 8) + param_3 * 4));
    bVar2 = iVar1 != 0;
  }
  return bVar2;
}


/* ===== 0x43036  FUN_00043036  (80 bytes) ===== */

undefined4 FUN_00043036(int param_1,undefined4 param_2,int param_3,int param_4)
{
  undefined4 uVar1;
  int iVar2;
  
  uVar1 = (**(code **)(param_1 + 0x11c))();
  iVar2 = (**(code **)(param_1 + 0x114))(param_1,param_2);
  if (iVar2 == 0) {
LAB_0004306c:
    uVar1 = 0;
  }
  else {
    for (; param_3 != 0; param_3 = param_3 + -1) {
      iVar2 = _cmsRead15Fixed16Number(param_1,param_4);
      if (iVar2 == 0) goto LAB_0004306c;
      param_4 = param_4 + 8;
    }
    iVar2 = (**(code **)(param_1 + 0x114))(param_1,uVar1);
    uVar1 = 0;
    if (iVar2 != 0) {
      uVar1 = 1;
    }
  }
  return uVar1;
}


/* ===== 0x43198  cmsCreateRGBProfileTHR  (458 bytes) ===== */

void cmsCreateRGBProfileTHR(undefined4 param_1,undefined8 *param_2,int param_3,int *param_4)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined1 local_130 [24];
  undefined8 local_118;
  undefined8 local_110;
  undefined4 local_108;
  undefined4 uStack_104;
  undefined8 local_100;
  undefined8 local_f8;
  undefined8 local_f0;
  undefined8 local_e8;
  undefined8 local_e0;
  undefined8 local_d8;
  undefined8 local_d0;
  undefined8 local_c8;
  undefined8 local_c0;
  undefined1 auStack_b8 [72];
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  undefined8 local_50;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar5 = cmsCreateProfilePlaceholder();
  iVar2 = (int)uVar5;
  if (iVar2 == 0) goto LAB_00043346;
  cmsSetProfileVersion(iVar2,(int)((ulonglong)uVar5 >> 0x20),0x9999999a,0x40119999);
  cmsSetDeviceClass(iVar2,0x6d6e7472);
  cmsSetColorSpace(iVar2,0x52474220);
  cmsSetPCS(iVar2,0x58595a20);
  cmsSetHeaderRenderingIntent(iVar2,0);
  iVar3 = FUN_000433b0(iVar2,L"RGB built-in");
  if (iVar3 != 0) {
    if (param_2 == (undefined8 *)0x0) {
      bVar1 = false;
      if (param_3 != 0) {
        bVar1 = true;
      }
      goto LAB_000432de;
    }
    uVar4 = cmsD50_XYZ();
    iVar3 = cmsWriteTag(iVar2,0x77747074,uVar4);
    if (iVar3 != 0) {
      cmsxyY2XYZ(local_130,param_2);
      uVar4 = cmsD50_XYZ();
      _cmsAdaptationMatrix(auStack_b8,0,local_130,uVar4);
      iVar3 = cmsWriteTag(iVar2,0x63686164,auStack_b8);
      if (iVar3 != 0) {
        bVar1 = false;
        if (param_3 == 0) {
LAB_000432de:
          if (param_4 == (int *)0x0) {
LAB_00043330:
            if ((!bVar1) || (iVar3 = cmsWriteTag(iVar2,0x6368726d,param_3), iVar3 != 0))
            goto LAB_00043346;
          }
          else {
            iVar3 = cmsWriteTag(iVar2,0x72545243,*param_4);
            if (iVar3 != 0) {
              if (param_4[1] == *param_4) {
                iVar3 = cmsLinkTag(iVar2,0x67545243,0x72545243);
              }
              else {
                iVar3 = cmsWriteTag(iVar2);
              }
              if (iVar3 != 0) {
                if (param_4[2] == *param_4) {
                  iVar3 = cmsLinkTag(iVar2,0x62545243,0x72545243);
                }
                else {
                  iVar3 = cmsWriteTag(iVar2);
                }
                if (iVar3 != 0) goto LAB_00043330;
              }
            }
          }
        }
        else {
          local_118 = *param_2;
          local_110 = param_2[1];
          local_108 = 0;
          uStack_104 = 0x3ff00000;
          iVar3 = _cmsBuildRGB2XYZtransferMatrix(&local_70,&local_118,param_3);
          if (iVar3 != 0) {
            local_f8 = uStack_58;
            local_100 = local_70;
            local_e8 = uStack_68;
            local_f0 = local_40;
            local_d0 = uStack_60;
            local_e0 = local_50;
            local_d8 = local_38;
            local_c8 = local_48;
            local_c0 = local_30;
            iVar3 = cmsWriteTag(iVar2,0x7258595a,&local_100);
            if (((iVar3 != 0) && (iVar3 = cmsWriteTag(iVar2,0x6258595a,&local_d0), iVar3 != 0)) &&
               (iVar3 = cmsWriteTag(iVar2,0x6758595a,&local_e8), iVar3 != 0)) {
              bVar1 = true;
              goto LAB_000432de;
            }
          }
        }
      }
    }
  }
  cmsCloseProfile(iVar2);
LAB_00043346:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x433b0  FUN_000433b0  (138 bytes) ===== */

bool FUN_000433b0(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  
  uVar1 = cmsGetProfileContextID();
  iVar2 = cmsMLUalloc(uVar1,1);
  iVar3 = cmsMLUalloc(uVar1,1);
  if (iVar2 == 0) {
    bVar5 = false;
  }
  else {
    if ((((iVar3 == 0) ||
         (iVar4 = cmsMLUsetWide(iVar2,&DAT_0001bb2a,&LAB_0001b752_1,param_2), iVar4 == 0)) ||
        (iVar4 = cmsMLUsetWide(iVar3,&DAT_0001bb2a,&LAB_0001b752_1,L"No copyright, use freely"),
        iVar4 == 0)) || (iVar4 = cmsWriteTag(param_1,0x64657363,iVar2), iVar4 == 0)) {
      bVar5 = false;
    }
    else {
      iVar4 = cmsWriteTag(param_1,0x63707274,iVar3);
      bVar5 = iVar4 != 0;
    }
    cmsMLUfree(iVar2);
  }
  if (iVar3 != 0) {
    cmsMLUfree(iVar3);
  }
  return bVar5;
}


/* ===== 0x43458  cmsCreateRGBProfile  (24 bytes) ===== */

void cmsCreateRGBProfile(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  cmsCreateRGBProfileTHR(0,param_1,param_2,param_3);
  return;
}


/* ===== 0x43468  cmsCreateGrayProfileTHR  (162 bytes) ===== */

void cmsCreateGrayProfileTHR(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  undefined1 local_38 [28];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar3 = cmsCreateProfilePlaceholder();
  iVar1 = (int)uVar3;
  if (iVar1 == 0) goto LAB_000434ee;
  cmsSetProfileVersion(iVar1,(int)((ulonglong)uVar3 >> 0x20),0x9999999a,0x40119999);
  cmsSetDeviceClass(iVar1,0x6d6e7472);
  cmsSetColorSpace(iVar1,0x47524159);
  cmsSetPCS(iVar1,0x58595a20);
  cmsSetHeaderRenderingIntent(iVar1,0);
  iVar2 = FUN_000433b0(iVar1,L"gray built-in");
  if (iVar2 != 0) {
    if (param_2 != 0) {
      cmsxyY2XYZ(local_38,param_2);
      iVar2 = cmsWriteTag(iVar1,0x77747074,local_38);
      if (iVar2 == 0) goto LAB_000434e6;
    }
    if ((param_3 == 0) || (iVar2 = cmsWriteTag(iVar1,0x6b545243,param_3), iVar2 != 0))
    goto LAB_000434ee;
  }
LAB_000434e6:
  cmsCloseProfile(iVar1);
LAB_000434ee:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x43538  cmsCreateGrayProfile  (22 bytes) ===== */

void cmsCreateGrayProfile(undefined4 param_1,undefined4 param_2)
{
  (*(code *)&LAB_00047e70)(0,param_1,param_2);
  return;
}


/* ===== 0x43548  cmsCreateLinearizationDeviceLinkTHR  (178 bytes) ===== */

int cmsCreateLinearizationDeviceLinkTHR(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined8 uVar5;
  
  uVar5 = cmsCreateProfilePlaceholder();
  iVar1 = (int)uVar5;
  if (iVar1 != 0) {
    cmsSetProfileVersion(iVar1,(int)((ulonglong)uVar5 >> 0x20),0x9999999a,0x40119999);
    cmsSetDeviceClass(iVar1,0x6c696e6b);
    cmsSetColorSpace(iVar1,param_2);
    cmsSetPCS(iVar1,param_2);
    cmsSetHeaderRenderingIntent(iVar1,0);
    uVar2 = cmsChannelsOfColorSpace(param_2);
    iVar3 = cmsPipelineAlloc(param_1,uVar2,uVar2);
    if (iVar3 != 0) {
      uVar2 = cmsStageAllocToneCurves(param_1,uVar2,param_3);
      iVar4 = cmsPipelineInsertStage(iVar3,0,uVar2);
      if ((((iVar4 != 0) && (iVar4 = FUN_000433b0(iVar1,L"Linearization built-in"), iVar4 != 0)) &&
          (iVar4 = cmsWriteTag(iVar1,0x41324230,iVar3), iVar4 != 0)) &&
         (iVar4 = FUN_00043618(iVar1,"Linearization built-in"), iVar4 != 0)) {
        cmsPipelineFree(iVar3);
        return iVar1;
      }
    }
    cmsPipelineFree(iVar3);
    cmsCloseProfile(iVar1);
  }
  return 0;
}


/* ===== 0x43618  FUN_00043618  (104 bytes) ===== */

undefined4 FUN_00043618(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  
  uVar1 = cmsGetProfileContextID();
  iVar2 = cmsAllocProfileSequenceDescription(uVar1,1);
  uVar1 = 0;
  if (iVar2 != 0) {
    puVar3 = *(undefined4 **)(iVar2 + 8);
    *puVar3 = 0;
    puVar3[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    puVar3[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    puVar3[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    puVar3[4] = 0;
    cmsMLUsetASCII(puVar3[9],&DAT_00020ea8,&DAT_00020ea8,"Little CMS");
    cmsMLUsetASCII(*(undefined4 *)(*(int *)(iVar2 + 8) + 0x28),&DAT_00020ea8,&DAT_00020ea8,param_2);
    iVar4 = _cmsWriteProfileSequence(param_1,iVar2);
    cmsFreeProfileSequenceDescription(iVar2);
    uVar1 = 0;
    if (iVar4 != 0) {
      uVar1 = 1;
    }
  }
  return uVar1;
}


/* ===== 0x43688  cmsCreateLinearizationDeviceLink  (22 bytes) ===== */

void cmsCreateLinearizationDeviceLink(undefined4 param_1,undefined4 param_2)
{
  (*(code *)&LAB_00047e80)(0,param_1,param_2);
  return;
}


/* ===== 0x43698  cmsCreateInkLimitingDeviceLinkTHR  (386 bytes) ===== */

void cmsCreateInkLimitingDeviceLinkTHR
               (undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 in_s14;
  double dVar8;
  undefined8 uVar9;
  double local_38;
  undefined4 uStack_30;
  int local_2c;
  
  dVar8 = (double)CONCAT44(param_4,param_3);
  _uStack_30 = CONCAT44(__stack_chk_guard,in_s14);
  local_38 = dVar8;
  if (param_2 != 0x434d594b) {
    cmsSignalError(param_1,9,"InkLimiting: Only CMYK currently supported");
    goto LAB_000437fc;
  }
  if ((dVar8 < 0.0) || (400.0 < dVar8)) {
    cmsSignalError(param_1,2,"InkLimiting: Limit should be between 1..400");
    if (1.0 <= dVar8) {
      if (dVar8 <= 400.0) goto LAB_00043718;
      uVar1 = 0x40790000;
    }
    else {
      uVar1 = 0x3ff00000;
    }
    local_38 = (double)((ulonglong)uVar1 << 0x20);
  }
LAB_00043718:
  uVar9 = cmsCreateProfilePlaceholder(param_1);
  iVar2 = (int)uVar9;
  if (iVar2 != 0) {
    cmsSetProfileVersion(iVar2,(int)((ulonglong)uVar9 >> 0x20),0x9999999a,0x40119999);
    cmsSetDeviceClass(iVar2,0x6c696e6b);
    cmsSetColorSpace(iVar2,0x434d594b);
    cmsSetPCS(iVar2,0x434d594b);
    cmsSetHeaderRenderingIntent(iVar2,0);
    iVar3 = cmsPipelineAlloc(param_1,4,4);
    if (iVar3 != 0) {
      uVar4 = cmsChannelsOf(0x434d594b);
      iVar5 = cmsStageAllocCLut16bit(param_1,0x11,uVar4,uVar4,0);
      if ((iVar5 != 0) && (iVar6 = cmsStageSampleCLut16bit(iVar5,0x43861,&local_38,0), iVar6 != 0))
      {
        uVar7 = _cmsStageAllocIdentityCurves(param_1,uVar4);
        iVar6 = cmsPipelineInsertStage(iVar3,0,uVar7);
        if ((iVar6 != 0) && (iVar5 = cmsPipelineInsertStage(iVar3,1,iVar5), iVar5 != 0)) {
          uVar4 = _cmsStageAllocIdentityCurves(param_1,uVar4);
          iVar5 = cmsPipelineInsertStage(iVar3,1,uVar4);
          if ((((iVar5 != 0) && (iVar5 = FUN_000433b0(iVar2,L"ink-limiting built-in"), iVar5 != 0))
              && (iVar5 = cmsWriteTag(iVar2,0x41324230,iVar3), iVar5 != 0)) &&
             (iVar5 = FUN_00043618(iVar2,"ink-limiting built-in"), iVar5 != 0)) {
            cmsPipelineFree(iVar3);
            goto LAB_000437fc;
          }
        }
      }
      cmsPipelineFree(iVar3);
    }
    cmsCloseProfile(iVar2);
  }
LAB_000437fc:
  if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c);
  }
  return;
}


/* ===== 0x43860  FUN_00043860  (190 bytes) ===== */

undefined4 FUN_00043860(ushort *param_1,undefined2 *param_2,double *param_3)
{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  undefined2 uVar4;
  uint in_fpscr;
  uint uVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  
  dVar7 = *param_3 * 655.35;
  dVar8 = (double)VectorUnsignedToFloat((uint)param_1[1],(byte)(in_fpscr >> 0x16) & 3);
  dVar6 = (double)VectorUnsignedToFloat((uint)*param_1,(byte)(in_fpscr >> 0x16) & 3);
  dVar9 = (double)VectorUnsignedToFloat((uint)param_1[2],(byte)(in_fpscr >> 0x16) & 3);
  dVar9 = dVar6 + dVar8 + dVar9;
  dVar8 = (double)VectorUnsignedToFloat((uint)param_1[3],(byte)(in_fpscr >> 0x16) & 3);
  dVar8 = dVar9 + dVar8;
  uVar1 = in_fpscr & 0xfffffff;
  uVar2 = uVar1 | (uint)(dVar8 < dVar7) << 0x1f | (uint)(dVar8 == dVar7) << 0x1e;
  uVar5 = uVar2 | (uint)(NAN(dVar8) || NAN(dVar7)) << 0x1c;
  bVar3 = (byte)(uVar2 >> 0x18);
  if ((bool)(bVar3 >> 6 & 1) || bVar3 >> 7 != ((byte)(uVar5 >> 0x1c) & 1)) {
    dVar7 = 1.0;
  }
  else {
    dVar7 = 1.0 - (dVar8 - dVar7) / dVar9;
    uVar5 = uVar1;
    if (dVar7 < 0.0) {
      dVar7 = 0.0;
    }
  }
  uVar4 = FUN_00044790(SUB84(dVar7 * dVar6,0));
  *param_2 = uVar4;
  dVar6 = (double)VectorUnsignedToFloat((uint)param_1[1],(byte)(uVar5 >> 0x16) & 3);
  uVar4 = FUN_00044790(SUB84(dVar7 * dVar6,0));
  param_2[1] = uVar4;
  dVar6 = (double)VectorUnsignedToFloat((uint)param_1[2],(byte)(uVar5 >> 0x16) & 3);
  uVar4 = FUN_00044790(SUB84(dVar7 * dVar6,0));
  param_2[2] = uVar4;
  param_2[3] = param_1[3];
  return 1;
}


/* ===== 0x4392c  cmsCreateInkLimitingDeviceLink  (20 bytes) ===== */

void cmsCreateInkLimitingDeviceLink(undefined4 param_1)
{
  (*(code *)&LAB_00047e90)(0,param_1);
  return;
}


/* ===== 0x43938  cmsCreateLab2ProfileTHR  (162 bytes) ===== */

int cmsCreateLab2ProfileTHR(undefined4 param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined8 uVar5;
  
  if (param_2 == 0) {
    param_2 = cmsD50_xyY();
  }
  uVar5 = cmsCreateRGBProfileTHR(param_1,param_2,0,0);
  iVar1 = (int)uVar5;
  if (iVar1 != 0) {
    cmsSetProfileVersion(iVar1,(int)((ulonglong)uVar5 >> 0x20),0xcccccccd,0x4000cccc);
    cmsSetDeviceClass(iVar1,0x61627374);
    cmsSetColorSpace(iVar1,0x4c616220);
    cmsSetPCS(iVar1,0x4c616220);
    iVar2 = FUN_000433b0(iVar1,L"Lab identity built-in");
    if (iVar2 != 0) {
      iVar2 = cmsPipelineAlloc(param_1,3,3);
      if (iVar2 != 0) {
        uVar3 = _cmsStageAllocIdentityCLut(param_1,3);
        iVar4 = cmsPipelineInsertStage(iVar2,0,uVar3);
        if ((iVar4 != 0) && (iVar4 = cmsWriteTag(iVar1,0x41324230,iVar2), iVar4 != 0)) {
          cmsPipelineFree(iVar2);
          return iVar1;
        }
        cmsPipelineFree(iVar2);
      }
      cmsCloseProfile(iVar1);
    }
  }
  return 0;
}


/* ===== 0x439f8  cmsCreateLab2Profile  (20 bytes) ===== */

void cmsCreateLab2Profile(undefined4 param_1)
{
  cmsCreateLab2ProfileTHR(0,param_1);
  return;
}


/* ===== 0x43a00  cmsCreateLab4ProfileTHR  (162 bytes) ===== */

int cmsCreateLab4ProfileTHR(undefined4 param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined8 uVar5;
  
  if (param_2 == 0) {
    param_2 = cmsD50_xyY();
  }
  uVar5 = cmsCreateRGBProfileTHR(param_1,param_2,0,0);
  iVar1 = (int)uVar5;
  if (iVar1 != 0) {
    cmsSetProfileVersion(iVar1,(int)((ulonglong)uVar5 >> 0x20),0x9999999a,0x40119999);
    cmsSetDeviceClass(iVar1,0x61627374);
    cmsSetColorSpace(iVar1,0x4c616220);
    cmsSetPCS(iVar1,0x4c616220);
    iVar2 = FUN_000433b0(iVar1,L"Lab identity built-in");
    if ((iVar2 != 0) && (iVar2 = cmsPipelineAlloc(param_1,3,3), iVar2 != 0)) {
      uVar3 = _cmsStageAllocIdentityCurves(param_1,3);
      iVar4 = cmsPipelineInsertStage(iVar2,0,uVar3);
      if ((iVar4 != 0) && (iVar4 = cmsWriteTag(iVar1,0x41324230,iVar2), iVar4 != 0)) {
        cmsPipelineFree(iVar2);
        return iVar1;
      }
      cmsPipelineFree(iVar2);
    }
    cmsCloseProfile(iVar1);
  }
  return 0;
}


/* ===== 0x43ac0  cmsCreateLab4Profile  (20 bytes) ===== */

void cmsCreateLab4Profile(undefined4 param_1)
{
  cmsCreateLab4ProfileTHR(0,param_1);
  return;
}


/* ===== 0x43ac8  cmsCreateXYZProfileTHR  (160 bytes) ===== */

int cmsCreateXYZProfileTHR(undefined4 param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined8 uVar5;
  
  uVar1 = cmsD50_xyY();
  uVar5 = cmsCreateRGBProfileTHR(param_1,uVar1,0,0);
  iVar2 = (int)uVar5;
  if (iVar2 != 0) {
    cmsSetProfileVersion(iVar2,(int)((ulonglong)uVar5 >> 0x20),0x9999999a,0x40119999);
    cmsSetDeviceClass(iVar2,0x61627374);
    cmsSetColorSpace(iVar2,0x58595a20);
    cmsSetPCS(iVar2,0x58595a20);
    iVar3 = FUN_000433b0(iVar2,L"XYZ identity built-in");
    if ((iVar3 != 0) && (iVar3 = cmsPipelineAlloc(param_1,3,3), iVar3 != 0)) {
      uVar1 = _cmsStageAllocIdentityCurves(param_1,3);
      iVar4 = cmsPipelineInsertStage(iVar3,0,uVar1);
      if ((iVar4 != 0) && (iVar4 = cmsWriteTag(iVar2,0x41324230,iVar3), iVar4 != 0)) {
        cmsPipelineFree(iVar3);
        return iVar2;
      }
      cmsPipelineFree(iVar3);
    }
    cmsCloseProfile(iVar2);
  }
  return 0;
}


/* ===== 0x43b80  cmsCreateXYZProfile  (18 bytes) ===== */

void cmsCreateXYZProfile(void)
{
  cmsCreateXYZProfileTHR(0);
  return;
}


/* ===== 0x43b88  cmsCreate_sRGBProfileTHR  (178 bytes) ===== */

void cmsCreate_sRGBProfileTHR(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  undefined1 auStack_b0 [72];
  undefined8 local_68;
  undefined8 uStack_60;
  undefined8 local_58;
  int local_4c;
  int iStack_48;
  int local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_68 = 0x3fd40346dc5d6388;
  uStack_60 = 0x3fd50e5604189375;
  local_58 = 0x3ff0000000000000;
  __aeabi_memcpy8(auStack_b0,&DAT_00020c98,0x48);
  local_3c = 0x40033333;
  local_40 = 0x33333333;
  local_34 = 0x3fee54ed;
  local_38 = 0xcd0aeb60;
  local_2c = 0x3faab123;
  local_30 = 0x2f514a03;
  local_24 = 0x3fb3d072;
  local_28 = 0x2149b580;
  local_1c = 0x3fa4b5dc;
  local_20 = 0xc63f1412;
  local_4c = cmsBuildParametricToneCurve(param_1,4,&local_40);
  iStack_48 = local_4c;
  local_44 = local_4c;
  if (local_4c != 0) {
    iVar1 = cmsCreateRGBProfileTHR(param_1,&local_68,auStack_b0,&local_4c);
    cmsFreeToneCurve(local_4c);
    if ((iVar1 != 0) && (iVar2 = FUN_000433b0(iVar1,L"sRGB built-in"), iVar2 == 0)) {
      cmsCloseProfile(iVar1);
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x43c74  cmsCreate_sRGBProfile  (18 bytes) ===== */

void cmsCreate_sRGBProfile(void)
{
  (*(code *)&LAB_00047eb0)(0);
  return;
}


/* ===== 0x43c80  cmsCreate_OkLabProfile  (614 bytes) ===== */

void cmsCreate_OkLabProfile(undefined4 param_1)
{
  undefined4 uVar1;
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
  int iVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined1 auStack_1f0 [72];
  undefined1 auStack_1a8 [72];
  undefined4 local_160;
  undefined4 uStack_15c;
  undefined4 local_158;
  undefined4 uStack_154;
  undefined4 local_150;
  undefined4 uStack_14c;
  undefined1 auStack_148 [72];
  undefined1 auStack_100 [72];
  undefined1 auStack_b8 [72];
  undefined1 auStack_70 [72];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = _cmsStageNormalizeFromXyzFloat(param_1);
  uVar2 = _cmsStageNormalizeToXyzFloat(param_1);
  __aeabi_memcpy8(auStack_70,&DAT_00020ce0,0x48);
  __aeabi_memcpy8(auStack_b8,&DAT_00020d28,0x48);
  uVar3 = cmsStageAllocMatrix(param_1,3,3,auStack_70,0);
  uVar4 = cmsStageAllocMatrix(param_1,3,3,auStack_b8,0);
  __aeabi_memcpy8(auStack_100,&DAT_00020d70,0x48);
  __aeabi_memcpy8(auStack_148,&DAT_00020db8,0x48);
  uVar5 = cmsStageAllocMatrix(param_1,3,3,auStack_100,0);
  uVar16 = cmsStageAllocMatrix(param_1,3,3,auStack_148,0);
  uVar17 = cmsBuildGamma(param_1,(int)((ulonglong)uVar16 >> 0x20),0x55555555,0x3fd55555);
  uVar6 = (undefined4)uVar17;
  uVar7 = cmsBuildGamma(param_1,(int)((ulonglong)uVar17 >> 0x20),0,0x40080000);
  local_160 = uVar7;
  uStack_15c = uVar7;
  local_158 = uVar7;
  uStack_154 = uVar6;
  local_150 = uVar6;
  uStack_14c = uVar6;
  uVar8 = cmsStageAllocToneCurves(param_1,3,&uStack_154);
  uVar9 = cmsStageAllocToneCurves(param_1,3,&local_160);
  __aeabi_memcpy8(auStack_1a8,&DAT_00020e00,0x48);
  __aeabi_memcpy8(auStack_1f0,&DAT_00020e48,0x48);
  uVar10 = cmsStageAllocMatrix(param_1,3,3,auStack_1a8,0);
  uVar11 = cmsStageAllocMatrix(param_1,3,3,auStack_1f0,0);
  uVar12 = cmsPipelineAlloc(param_1,3,3);
  uVar13 = cmsPipelineAlloc(param_1,3,3);
  uVar17 = cmsCreateProfilePlaceholder(param_1);
  uVar14 = (undefined4)uVar17;
  cmsSetProfileVersion(uVar14,(int)((ulonglong)uVar17 >> 0x20),0x9999999a,0x40119999);
  cmsSetDeviceClass(uVar14,0x73706163);
  cmsSetColorSpace(uVar14,0x33434c52);
  cmsSetPCS(uVar14,0x58595a20);
  cmsSetHeaderRenderingIntent(uVar14,1);
  iVar15 = cmsPipelineInsertStage(uVar13,1,uVar2);
  if (((((iVar15 == 0) || (iVar15 = cmsPipelineInsertStage(uVar13,1,uVar4), iVar15 == 0)) ||
       (iVar15 = cmsPipelineInsertStage(uVar13,1,uVar5), iVar15 == 0)) ||
      ((((iVar15 = cmsPipelineInsertStage(uVar13,1,uVar8), iVar15 == 0 ||
         (iVar15 = cmsPipelineInsertStage(uVar13,1,uVar10), iVar15 == 0)) ||
        ((iVar15 = cmsWriteTag(uVar14,0x42324130,uVar13), iVar15 == 0 ||
         ((iVar15 = cmsPipelineInsertStage(uVar12,1,uVar11), iVar15 == 0 ||
          (iVar15 = cmsPipelineInsertStage(uVar12,1,uVar9), iVar15 == 0)))))) ||
       (iVar15 = cmsPipelineInsertStage(uVar12,1,(int)uVar16), iVar15 == 0)))) ||
     (((iVar15 = cmsPipelineInsertStage(uVar12,1,uVar3), iVar15 == 0 ||
       (iVar15 = cmsPipelineInsertStage(uVar12,1,uVar1), iVar15 == 0)) ||
      (iVar15 = cmsWriteTag(uVar14,0x41324230,uVar12), iVar15 == 0)))) {
    cmsPipelineFree(uVar13);
    cmsPipelineFree(uVar12);
    cmsFreeToneCurve(uVar6);
    cmsFreeToneCurve(uVar7);
    cmsCloseProfile(uVar14);
  }
  else {
    cmsPipelineFree(uVar13);
    cmsPipelineFree(uVar12);
    cmsFreeToneCurve(uVar6);
    cmsFreeToneCurve(uVar7);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x43f30  cmsCreateBCHSWabstractProfileTHR  (338 bytes) ===== */

void cmsCreateBCHSWabstractProfileTHR
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined8 param_5,undefined8 param_6,undefined8 param_7,int param_8,int param_9)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 extraout_r1;
  uint in_fpscr;
  undefined8 uVar6;
  undefined1 auStack_d0 [24];
  undefined4 local_b8;
  undefined4 uStack_b4;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined4 local_98;
  undefined1 auStack_90 [24];
  undefined1 auStack_78 [24];
  undefined4 local_60 [15];
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_a0 = param_7;
  local_a8 = param_6;
  local_b0 = param_5;
  local_b8 = param_3;
  uStack_b4 = param_4;
  if (param_8 == param_9) {
    local_98 = 0;
  }
  else {
    local_98 = 1;
    uVar6 = VectorUnsignedToFloat(param_8,(byte)(in_fpscr >> 0x16) & 3);
    cmsWhitePointFromTemp(auStack_d0,1,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
    cmsxyY2XYZ(auStack_90,auStack_d0);
    uVar6 = VectorUnsignedToFloat(param_9,(byte)(in_fpscr >> 0x16) & 3);
    cmsWhitePointFromTemp(auStack_d0,extraout_r1,(int)uVar6,(int)((ulonglong)uVar6 >> 0x20));
    cmsxyY2XYZ(auStack_78,auStack_d0);
  }
  iVar1 = cmsCreateProfilePlaceholder(param_1);
  if (iVar1 != 0) {
    cmsSetDeviceClass(iVar1,0x61627374);
    cmsSetColorSpace(iVar1,0x4c616220);
    cmsSetPCS(iVar1,0x4c616220);
    cmsSetHeaderRenderingIntent(iVar1,0);
    iVar2 = cmsPipelineAlloc(param_1,3,3);
    if (iVar2 != 0) {
      for (iVar3 = 0; iVar3 != 0xf; iVar3 = iVar3 + 1) {
        local_60[iVar3] = param_2;
      }
      iVar3 = cmsStageAllocCLut16bitGranular(param_1,local_60,3,3,0);
      if (((iVar3 != 0) && (iVar4 = cmsStageSampleCLut16bit(iVar3,0x440a5,&local_b8,0), iVar4 != 0))
         && (iVar3 = cmsPipelineInsertStage(iVar2,1,iVar3), iVar3 != 0)) {
        iVar3 = FUN_000433b0(iVar1,L"BCHS built-in");
        if (iVar3 != 0) {
          uVar5 = cmsD50_XYZ();
          cmsWriteTag(iVar1,0x77747074,uVar5);
          cmsWriteTag(iVar1,0x41324230,iVar2);
          cmsPipelineFree(iVar2);
        }
        goto LAB_00044066;
      }
      cmsPipelineFree(iVar2);
    }
    cmsCloseProfile(iVar1);
  }
LAB_00044066:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x440a4  FUN_000440a4  (152 bytes) ===== */

void FUN_000440a4(undefined4 param_1,undefined4 param_2,double *param_3)
{
  undefined1 auStack_98 [24];
  double local_80;
  double local_78;
  double local_70;
  double local_68;
  double dStack_60;
  double dStack_58;
  undefined1 auStack_50 [24];
  undefined1 auStack_38 [28];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  cmsLabEncoded2Float(auStack_38,param_1);
  cmsLab2LCh(&local_68,auStack_38);
  local_80 = *param_3 + local_68 * param_3[1];
  local_78 = dStack_60 + param_3[3];
  local_70 = dStack_58 + param_3[2];
  cmsLCh2Lab(auStack_50,&local_80);
  if (*(int *)(param_3 + 4) != 0) {
    cmsLab2XYZ(param_3 + 5,auStack_98,auStack_50);
    cmsXYZ2Lab(param_3 + 8,auStack_50,auStack_98);
  }
  cmsFloat2LabEncoded(param_2,auStack_50);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x44144  cmsCreateBCHSWabstractProfile  (52 bytes) ===== */

void cmsCreateBCHSWabstractProfile(undefined4 param_1)
{
  (*(code *)&LAB_00047ec0)(0,param_1);
  return;
}


/* ===== 0x44170  cmsCreateNULLProfileTHR  (308 bytes) ===== */

void cmsCreateNULLProfileTHR(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined8 uVar6;
  undefined4 local_4c;
  undefined8 local_48;
  undefined8 uStack_40;
  undefined8 local_38;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_4c = 0;
  local_48 = 0x3ff0000000000000;
  uStack_40 = 0;
  local_38 = 0;
  uVar6 = cmsCreateProfilePlaceholder(param_1);
  iVar1 = (int)uVar6;
  if (iVar1 != 0) {
    cmsSetProfileVersion(iVar1,(int)((ulonglong)uVar6 >> 0x20),0x9999999a,0x40119999);
    iVar2 = FUN_000433b0(iVar1,L"NULL profile built-in");
    if (iVar2 != 0) {
      cmsSetDeviceClass(iVar1,0x70727472);
      cmsSetColorSpace(iVar1,0x47524159);
      cmsSetPCS(iVar1,0x4c616220);
      iVar2 = cmsPipelineAlloc(param_1,3,1);
      if (iVar2 != 0) {
        local_30 = cmsBuildTabulatedToneCurve16(param_1,2,&local_4c);
        uStack_2c = local_30;
        local_28 = local_30;
        uVar3 = cmsStageAllocToneCurves(param_1,3,&local_30);
        uVar4 = cmsStageAllocToneCurves(param_1,1,&local_30);
        cmsFreeToneCurve(local_30);
        iVar5 = cmsPipelineInsertStage(iVar2,1,uVar3);
        if (iVar5 != 0) {
          uVar3 = cmsStageAllocMatrix(param_1,1,3,&local_48,0);
          iVar5 = cmsPipelineInsertStage(iVar2,1,uVar3);
          if (((iVar5 != 0) && (iVar5 = cmsPipelineInsertStage(iVar2,1,uVar4), iVar5 != 0)) &&
             (iVar5 = cmsWriteTag(iVar1,0x42324130,iVar2), iVar5 != 0)) {
            uVar3 = cmsD50_XYZ();
            iVar5 = cmsWriteTag(iVar1,0x77747074,uVar3);
            if (iVar5 != 0) {
              cmsPipelineFree(iVar2);
              goto LAB_00044288;
            }
          }
        }
        cmsPipelineFree(iVar2);
      }
    }
    cmsCloseProfile(iVar1);
  }
LAB_00044288:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x442d4  cmsCreateNULLProfile  (18 bytes) ===== */

void cmsCreateNULLProfile(void)
{
  (*(code *)&LAB_00047ed0)(0);
  return;
}


/* ===== 0x442dc  cmsTransform2DeviceLink  (1000 bytes) ===== */

void cmsTransform2DeviceLink
               (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,uint param_5)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  undefined4 uVar12;
  undefined8 in_d6;
  undefined4 in_s14;
  double dVar13;
  undefined8 uVar14;
  undefined8 local_48;
  uint local_40;
  int local_3c;
  
  uVar5 = param_5;
  _local_40 = CONCAT44(__stack_chk_guard,in_s14);
  local_48 = in_d6;
  uVar2 = cmsGetTransformContextID(param_1);
  if (*(int *)(param_1 + 0x5c) == 0) goto LAB_000446ae;
  iVar3 = cmsPipelineGetPtrToFirstStage();
  if ((iVar3 == 0) || (iVar3 = cmsStageType(), iVar3 != 0x6e636c20)) {
    iVar3 = cmsPipelineDup(*(undefined4 *)(param_1 + 0x5c));
    local_48 = CONCAT44(local_48._4_4_,iVar3);
    if (iVar3 == 0) goto LAB_000446ae;
    dVar13 = (double)CONCAT44(param_4,param_3);
    if ((dVar13 < 4.0) && (*(int *)(param_1 + 0x6c) == 0x4c616220)) {
      uVar9 = _cmsStageAllocLabV2ToV4curves(uVar2);
      iVar4 = 0;
      iVar6 = cmsPipelineInsertStage(iVar3,0,uVar9);
      if (iVar6 != 0) goto LAB_0004441c;
      goto LAB_0004469c;
    }
LAB_0004441c:
    if ((4.0 <= dVar13) || (*(int *)(param_1 + 0x70) != 0x4c616220)) {
LAB_00044446:
      uVar14 = cmsCreateProfilePlaceholder(uVar2);
      iVar4 = (int)uVar14;
      if (iVar4 == 0) goto LAB_00044466;
      cmsSetProfileVersion(iVar4,(int)((ulonglong)uVar14 >> 0x20),param_3,param_4);
      iVar7 = *(int *)(param_1 + 0x6c);
      iVar6 = *(int *)(param_1 + 0x70);
      if ((int)(uVar5 << 0x1a) < 0) {
        if (iVar7 != 0x58595a20 && iVar7 != 0x4c616220) {
          if ((iVar6 != 0x58595a20 && iVar6 != 0x4c616220) || (iVar7 == 0x58595a20))
          goto LAB_00044462;
          uVar9 = 0x73636e72;
          goto LAB_00044486;
        }
        if (iVar6 == 0x58595a20 || iVar6 == 0x4c616220) {
          uVar9 = 0x61627374;
          goto LAB_00044486;
        }
        cmsSetDeviceClass(iVar4,0x70727472);
        cmsSetPCS(iVar4,iVar7);
        cmsSetColorSpace(iVar4,iVar6);
      }
      else {
LAB_00044462:
        uVar9 = 0x6c696e6b;
LAB_00044486:
        cmsSetDeviceClass(iVar4,uVar9);
        cmsSetColorSpace(iVar4,iVar7);
        cmsSetPCS(iVar4,iVar6);
      }
      iVar6 = cmsChannelsOfColorSpace(*(undefined4 *)(param_1 + 0x6c));
      iVar7 = cmsChannelsOfColorSpace(*(undefined4 *)(param_1 + 0x70));
      iVar10 = _cmsLCMScolorSpace(*(undefined4 *)(param_1 + 0x6c));
      iVar11 = _cmsLCMScolorSpace(*(undefined4 *)(param_1 + 0x70));
      local_48 = CONCAT44((iVar7 << 3 | iVar11 << 0x10) + 2,(int)local_48);
      _local_40 = CONCAT44(local_3c,(iVar6 << 3 | iVar10 << 0x10) + 2);
      iVar10 = cmsGetDeviceClass(iVar4);
      uVar9 = 0x41324230;
      if (iVar10 == 0x70727472) {
        uVar9 = 0x42324130;
      }
      if (((int)(uVar5 << 0x1e) < 0) ||
         (iVar3 = FUN_00044704(iVar3,4.0 <= dVar13,uVar9), iVar3 == 0)) {
        _cmsOptimizePipeline
                  (uVar2,&local_48,*(undefined4 *)(param_1 + 0xb8),&local_40,(int)&local_48 + 4,
                   &param_5);
        iVar3 = FUN_00044704((int)local_48,4.0 <= dVar13,uVar9);
        if (iVar3 == 0) {
          param_5 = param_5 | 2;
          _cmsOptimizePipeline
                    (uVar2,&local_48,*(undefined4 *)(param_1 + 0xb8),&local_40,(int)&local_48 + 4,
                     &param_5);
          iVar3 = cmsPipelineGetPtrToFirstStage((int)local_48);
          if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0x63767374)) {
            uVar1 = (int)local_48;
            uVar12 = _cmsStageAllocIdentityCurves(uVar2,iVar6);
            iVar3 = cmsPipelineInsertStage(uVar1,0,uVar12);
            if (iVar3 == 0) goto LAB_0004469c;
          }
          iVar3 = cmsPipelineGetPtrToLastStage((int)local_48);
          if ((iVar3 != 0) && (*(int *)(iVar3 + 4) != 0x63767374)) {
            uVar1 = (int)local_48;
            uVar2 = _cmsStageAllocIdentityCurves(uVar2,iVar7);
            iVar3 = cmsPipelineInsertStage(uVar1,1,uVar2);
            if (iVar3 == 0) goto LAB_0004469c;
          }
          iVar3 = FUN_00044704((int)local_48,4.0 <= dVar13,uVar9);
          if (iVar3 == 0) goto LAB_0004469c;
        }
      }
      if ((int)(param_5 << 0x1c) < 0) {
        cmsPipelineSetSaveAs8bitsFlag((int)local_48,1);
      }
      iVar3 = FUN_000433b0(iVar4,L"devicelink");
      if (iVar3 != 0) {
        iVar3 = cmsWriteTag(iVar4,uVar9,(int)local_48);
        if (((iVar3 != 0) &&
            ((*(int *)(param_1 + 100) == 0 || (iVar3 = cmsWriteTag(iVar4,0x636c7274), iVar3 != 0))))
           && ((*(int *)(param_1 + 0x68) == 0 || (iVar3 = cmsWriteTag(iVar4,0x636c6f74), iVar3 != 0)
               ))) {
          if (iVar10 == 0x73636e72) {
            iVar3 = param_1 + 0x78;
          }
          else {
            if (((iVar10 == 0x6c696e6b) && (*(int *)(param_1 + 0xa8) != 0)) &&
               (iVar3 = _cmsWriteProfileSequence(iVar4), iVar3 == 0)) goto LAB_0004469c;
            iVar3 = param_1 + 0x90;
          }
          iVar3 = cmsWriteTag(iVar4,0x77747074,iVar3);
          if (iVar3 != 0) {
            cmsSetHeaderRenderingIntent(iVar4,*(undefined4 *)(param_1 + 0xb8));
            cmsPipelineFree((int)local_48);
            goto LAB_000446ae;
          }
        }
      }
    }
    else {
      uVar5 = uVar5 | 4;
      param_5 = uVar5;
      uVar9 = _cmsStageAllocLabV4ToV2(uVar2);
      iVar4 = cmsPipelineInsertStage(iVar3,1,uVar9);
      if (iVar4 != 0) goto LAB_00044446;
LAB_00044466:
      iVar4 = 0;
    }
LAB_0004469c:
    if ((int)local_48 != 0) {
      cmsPipelineFree();
    }
  }
  else {
    iVar4 = cmsCreateProfilePlaceholder(*(undefined4 *)(param_1 + 0xbc));
    if (iVar4 == 0) goto LAB_000446ae;
    cmsSetDeviceClass(iVar4,0x6e6d636c);
    cmsSetColorSpace(iVar4,*(undefined4 *)(param_1 + 0x70));
    cmsSetPCS(iVar4,0x4c616220);
    iVar3 = FUN_000433b0(iVar4,L"Named color devicelink");
    if ((iVar3 != 0) && (iVar3 = cmsGetNamedColorList(param_1), iVar3 != 0)) {
      uVar5 = cmsNamedColorCount();
      iVar3 = cmsDupNamedColorList(iVar3);
      if (iVar3 != 0) {
        uVar2 = cmsPipelineOutputChannels(*(undefined4 *)(param_1 + 0x5c));
        *(undefined4 *)(iVar3 + 8) = uVar2;
        iVar6 = _cmsLCMScolorSpace(*(undefined4 *)(param_1 + 0x70));
        iVar7 = cmsChannelsOfColorSpace(*(undefined4 *)(param_1 + 0x70));
        cmsChangeBuffersFormat(param_1,10,(iVar6 << 0x10 | iVar7 << 3) + 2);
        uVar8 = 0;
        while( true ) {
          _local_40 = CONCAT44(local_3c,uVar8);
          if (uVar5 <= uVar8) break;
          cmsDoTransform(param_1,&local_40,uVar8 * 0x126 + *(int *)(iVar3 + 0x50) + 0x106,1);
          uVar8 = local_40 + 1;
        }
        iVar6 = cmsWriteTag(iVar4,0x6e636c32,iVar3);
        if (iVar6 != 0) {
          cmsFreeNamedColorList(iVar3);
          goto LAB_000446ae;
        }
      }
    }
  }
  cmsCloseProfile(iVar4);
LAB_000446ae:
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_3c);
  }
  return;
}


/* ===== 0x44704  FUN_00044704  (130 bytes) ===== */

undefined4 * FUN_00044704(int *param_1,int param_2,int param_3)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  
  iVar3 = 0;
  pcVar4 = "ftamtsvctulctsvc";
  do {
    if (iVar3 == 0xb) {
      return (undefined4 *)0x0;
    }
    if ((&DAT_00020eac)[iVar3 * 9] == param_2) {
      if (((&DAT_00020eb0)[iVar3 * 9] == 0) || ((&DAT_00020eb0)[iVar3 * 9] == param_3)) {
        iVar6 = (&DAT_00020eb8)[iVar3 * 9];
        iVar7 = 0;
        piVar2 = param_1;
        while (iVar5 = *piVar2, iVar5 != 0) {
          if ((iVar6 <= iVar7) ||
             (iVar8 = *(int *)(pcVar4 + iVar7 * 4), iVar1 = cmsStageType(iVar5), iVar1 != iVar8))
          goto LAB_00044772;
          iVar7 = iVar7 + 1;
          piVar2 = (int *)(iVar5 + 0x24);
        }
        if (iVar6 == iVar7) {
          return &DAT_00020eac + iVar3 * 9;
        }
      }
    }
LAB_00044772:
    pcVar4 = pcVar4 + 0x24;
    iVar3 = iVar3 + 1;
  } while( true );
}


/* ===== 0x44790  FUN_00044790  (78 bytes) ===== */

short FUN_00044790(void)
{
  short sVar1;
  double in_d0;
  double dVar2;
  
  dVar2 = in_d0 + 0.5;
  if (dVar2 <= 0.0) {
    sVar1 = 0;
  }
  else if (65535.0 <= dVar2) {
    sVar1 = -1;
  }
  else {
    sVar1 = (short)((ulonglong)(dVar2 + -32767.0 + 103079215104.0) >> 0x10) + 0x7fff;
  }
  return sVar1;
}


/* ===== 0x447f8  cmsD50_XYZ  (6 bytes) ===== */

undefined * cmsD50_XYZ(void)
{
  return &DAT_0004d940;
}


/* ===== 0x44804  cmsD50_xyY  (22 bytes) ===== */

undefined * cmsD50_xyY(void)
{
  cmsXYZ2xyY(&DAT_0004e248,&DAT_0004d940);
  return &DAT_0004e248;
}


/* ===== 0x44828  cmsWhitePointFromTemp  (244 bytes) ===== */

undefined4
cmsWhitePointFromTemp(double *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  double dVar1;
  double dVar2;
  
  dVar1 = (double)CONCAT44(param_4,param_3);
  dVar2 = dVar1 * dVar1;
  if ((dVar1 < 4000.0) || (7000.0 < dVar1)) {
    if ((dVar1 <= 7000.0) || (25000.0 < dVar1)) {
      cmsSignalError(0,2,"cmsWhitePointFromTemp: invalid temp");
      return 0;
    }
    dVar2 = (1000000.0 / dVar2) * 1.9018 + (1000000000.0 / (dVar2 * dVar1)) * -2.0064 +
            (1000.0 / dVar1) * 0.24748;
    dVar1 = 0.23704;
  }
  else {
    dVar2 = (1000000.0 / dVar2) * 2.9678 + (1000000000.0 / (dVar2 * dVar1)) * -4.607 +
            (1000.0 / dVar1) * 0.09911;
    dVar1 = 0.244063;
  }
  dVar2 = dVar2 + dVar1;
  *(undefined4 *)(param_1 + 2) = 0;
  *(undefined4 *)((int)param_1 + 0x14) = 0x3ff00000;
  *param_1 = dVar2;
  param_1[1] = dVar2 * 2.87 + dVar2 * dVar2 * -3.0 + -0.275;
  return 1;
}


/* ===== 0x449a8  cmsTempFromWhitePoint  (180 bytes) ===== */

undefined4 cmsTempFromWhitePoint(double *param_1,double *param_2)
{
  int iVar1;
  double *pdVar2;
  bool bVar3;
  double *pdVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  
  iVar1 = 0;
  dVar5 = *param_2;
  dVar6 = (param_2[1] * 6.0 - dVar5) + 1.5;
  dVar8 = 0.0;
  dVar10 = 0.0;
  do {
    dVar9 = dVar10;
    dVar7 = dVar8;
    if (iVar1 == 0x3e0) {
      return 0;
    }
    bVar3 = iVar1 == 0;
    dVar8 = *(double *)("tsvcftamtsvctulctsvc" + iVar1 + 0x14);
    pdVar2 = (double *)((int)&DAT_00021040 + iVar1);
    pdVar4 = (double *)((int)&DAT_00021048 + iVar1);
    dVar10 = *(double *)((int)&DAT_00021050 + iVar1);
    iVar1 = iVar1 + 0x20;
    dVar10 = (((param_2[1] * 3.0) / dVar6 - *pdVar4) - dVar10 * ((dVar5 + dVar5) / dVar6 - *pdVar2))
             / SQRT(dVar10 * dVar10 + 1.0);
  } while ((bVar3) || (0.0 <= dVar9 / dVar10));
  *param_1 = 1000000.0 / (dVar7 + (dVar9 / (dVar9 - dVar10)) * (dVar8 - dVar7));
  return 1;
}


/* ===== 0x44a70  _cmsAdaptationMatrix  (352 bytes) ===== */

void _cmsAdaptationMatrix
               (undefined4 param_1,undefined1 *param_2,undefined8 *param_3,undefined8 *param_4)
{
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined8 uVar1;
  undefined1 auStack_1a8 [72];
  undefined1 auStack_160 [72];
  undefined1 auStack_118 [24];
  undefined1 auStack_100 [24];
  undefined1 auStack_e8 [24];
  double local_d0;
  double local_c8;
  double local_c0;
  undefined1 auStack_b8 [24];
  double local_a0;
  double local_98;
  double local_90;
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [72];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __aeabi_memcpy8(auStack_1a8,&DAT_00021418,0x48);
  if (param_2 == (undefined1 *)0x0) {
    param_2 = auStack_1a8;
  }
  __aeabi_memcpy8(auStack_160,param_2,0x48);
  uVar1 = _cmsMAT3inverse(auStack_160,auStack_70);
  if ((int)uVar1 != 0) {
    _cmsVEC3init(auStack_88,(int)((ulonglong)uVar1 >> 0x20),(int)*param_3,
                 (int)((ulonglong)*param_3 >> 0x20),param_3[1],param_3[2]);
    _cmsVEC3init(auStack_b8,extraout_r1,(int)*param_4,(int)((ulonglong)*param_4 >> 0x20),param_4[1],
                 param_4[2]);
    _cmsMAT3eval(&local_a0,param_2,auStack_88);
    _cmsMAT3eval(&local_d0,param_2,auStack_b8);
    if (((0.0001 <= ABS(local_a0)) && (0.0001 <= ABS(local_98))) && (0.0001 <= ABS(local_90))) {
      _cmsVEC3init(auStack_118,extraout_r1_00,SUB84(local_d0 / local_a0,0),
                   (int)((ulonglong)(local_d0 / local_a0) >> 0x20),0,0,0,0);
      _cmsVEC3init(auStack_100,extraout_r1_01,0,0,local_c8 / local_98,0,0);
      _cmsVEC3init(auStack_e8,extraout_r1_02,0,0,0,0,local_c0 / local_90);
      _cmsMAT3per(auStack_160,auStack_118,param_2);
      _cmsMAT3per(param_1,auStack_70,auStack_160);
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x44be8  _cmsBuildRGB2XYZtransferMatrix  (414 bytes) ===== */

void _cmsBuildRGB2XYZtransferMatrix(int param_1,double *param_2,double *param_3)
{
  int iVar1;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  undefined4 extraout_r1_03;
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
  undefined8 uVar14;
  undefined1 auStack_1d0 [24];
  undefined1 auStack_1b8 [24];
  undefined1 auStack_1a0 [24];
  undefined1 auStack_188 [24];
  undefined1 auStack_170 [72];
  double local_128;
  double dStack_120;
  double dStack_118;
  undefined1 auStack_110 [24];
  undefined1 auStack_f8 [72];
  undefined1 auStack_b0 [76];
  int local_64;
  
  local_64 = __stack_chk_guard;
  dVar5 = *param_3;
  dVar7 = param_3[6];
  dVar3 = param_3[7];
  dVar2 = param_3[1];
  dVar8 = param_3[3];
  dVar4 = param_3[4];
  dVar9 = *param_2;
  dVar6 = param_2[1];
  _cmsVEC3init(auStack_1b8,param_2,SUB84(dVar5,0),(int)((ulonglong)dVar5 >> 0x20),dVar8,dVar7);
  _cmsVEC3init(auStack_1a0,extraout_r1,SUB84(dVar2,0),(int)((ulonglong)dVar2 >> 0x20),dVar4,dVar3);
  dVar13 = (1.0 - dVar7) - dVar3;
  dVar10 = (1.0 - dVar8) - dVar4;
  dVar11 = (1.0 - dVar5) - dVar2;
  _cmsVEC3init(auStack_188,extraout_r1_00,SUB84(dVar11,0),(int)((ulonglong)dVar11 >> 0x20),dVar10,
               dVar13);
  uVar14 = _cmsMAT3inverse(auStack_1b8,auStack_170);
  if ((int)uVar14 != 0) {
    dVar12 = dVar9 / dVar6;
    _cmsVEC3init(auStack_110,(int)((ulonglong)uVar14 >> 0x20),SUB84(dVar12,0),
                 (int)((ulonglong)dVar12 >> 0x20),0,0x3ff00000,((1.0 - dVar9) - dVar6) / dVar6);
    _cmsMAT3eval(&local_128,auStack_170,auStack_110);
    _cmsVEC3init(param_1,extraout_r1_01,SUB84(dVar5 * local_128,0),
                 (int)((ulonglong)(dVar5 * local_128) >> 0x20),dVar8 * dStack_120,dVar7 * dStack_118
                );
    _cmsVEC3init(param_1 + 0x18,extraout_r1_02,SUB84(dVar2 * local_128,0),
                 (int)((ulonglong)(dVar2 * local_128) >> 0x20),dVar4 * dStack_120,dVar3 * dStack_118
                );
    _cmsVEC3init(param_1 + 0x30,extraout_r1_03,SUB84(dVar11 * local_128,0),
                 (int)((ulonglong)(dVar11 * local_128) >> 0x20),dVar10 * dStack_120,
                 dVar13 * dStack_118);
    cmsxyY2XYZ(auStack_1d0,param_2);
    iVar1 = _cmsAdaptationMatrix(auStack_b0,0,auStack_1d0,&DAT_0004d940);
    if (iVar1 != 0) {
      __aeabi_memcpy8(auStack_f8,param_1,0x48);
      _cmsMAT3per(param_1,auStack_b0,auStack_f8);
    }
  }
  if (__stack_chk_guard != local_64) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_64);
  }
  return;
}


/* ===== 0x44d9c  cmsAdaptToIlluminant  (110 bytes) ===== */

void cmsAdaptToIlluminant
               (undefined8 *param_1,undefined4 param_2,undefined4 param_3,undefined8 *param_4)
{
  undefined8 uVar1;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [76];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = _cmsAdaptationMatrix(auStack_68,0,param_2,param_3);
  if ((int)uVar1 != 0) {
    _cmsVEC3init(auStack_80,(int)((ulonglong)uVar1 >> 0x20),(int)*param_4,
                 (int)((ulonglong)*param_4 >> 0x20),param_4[1],param_4[2]);
    _cmsMAT3eval(&local_98,auStack_68,auStack_80);
    *param_1 = local_98;
    param_1[1] = uStack_90;
    param_1[2] = uStack_88;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x44e14  _cmsAllocAdaptationStateChunk  (28 bytes) ===== */

void _cmsAllocAdaptationStateChunk(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined *puVar2;
  
  if (param_2 == 0) {
    puVar2 = &DAT_0004d960;
  }
  else {
    puVar2 = *(undefined **)(param_2 + 0x14);
  }
  uVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),puVar2,8);
  *(undefined4 *)(param_1 + 0x14) = uVar1;
  return;
}


/* ===== 0x44e34  cmsSetAdaptationStateTHR  (46 bytes) ===== */

double cmsSetAdaptationStateTHR
                 (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  double *pdVar1;
  double dVar2;
  
  pdVar1 = (double *)_cmsContextGetClientChunk(param_1,3);
  dVar2 = *pdVar1;
  if (0.0 <= (double)CONCAT44(param_4,param_3)) {
    *pdVar1 = (double)CONCAT44(param_4,param_3);
  }
  return dVar2;
}


/* ===== 0x44e62  cmsSetAdaptationState  (22 bytes) ===== */

void cmsSetAdaptationState(undefined4 param_1,undefined4 param_2)
{
  cmsSetAdaptationStateTHR(0,param_2,param_1,param_2);
  return;
}


/* ===== 0x44e6c  cmsSetAlarmCodesTHR  (30 bytes) ===== */

void cmsSetAlarmCodesTHR(undefined4 param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  undefined8 uVar2;
  
  puVar1 = (undefined8 *)_cmsContextGetClientChunk(param_1,2);
  uVar2 = param_2[1];
  *puVar1 = *param_2;
  puVar1[1] = uVar2;
  uVar2 = param_2[3];
  puVar1[2] = param_2[2];
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x44e8a  cmsGetAlarmCodesTHR  (30 bytes) ===== */

void cmsGetAlarmCodesTHR(undefined4 param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  undefined8 uVar2;
  
  puVar1 = (undefined8 *)_cmsContextGetClientChunk(param_1,2);
  uVar2 = puVar1[1];
  *param_2 = *puVar1;
  param_2[1] = uVar2;
  uVar2 = puVar1[3];
  param_2[2] = puVar1[2];
  param_2[3] = uVar2;
  return;
}


/* ===== 0x44ea8  cmsSetAlarmCodes  (20 bytes) ===== */

void cmsSetAlarmCodes(undefined4 param_1)
{
  (*(code *)&LAB_00047f10)(0,param_1);
  return;
}


/* ===== 0x44eb0  cmsGetAlarmCodes  (20 bytes) ===== */

void cmsGetAlarmCodes(undefined4 param_1)
{
  (*(code *)&LAB_00047f20)(0,param_1);
  return;
}


/* ===== 0x44eb8  _cmsAllocAlarmCodesChunk  (28 bytes) ===== */

void _cmsAllocAlarmCodesChunk(int param_1,int param_2)
{
  undefined4 uVar1;
  undefined *puVar2;
  
  if (param_2 == 0) {
    puVar2 = &DAT_0004d988;
  }
  else {
    puVar2 = *(undefined **)(param_2 + 0x10);
  }
  uVar1 = _cmsSubAllocDup(*(undefined4 *)(param_1 + 4),puVar2,0x20);
  *(undefined4 *)(param_1 + 0x10) = uVar1;
  return;
}


/* ===== 0x44ed8  cmsDeleteTransform  (90 bytes) ===== */

void cmsDeleteTransform(int param_1)
{
  if (*(int *)(param_1 + 0x60) != 0) {
    cmsPipelineFree();
  }
  if (*(int *)(param_1 + 0x5c) != 0) {
    cmsPipelineFree();
  }
  if (*(int *)(param_1 + 100) != 0) {
    cmsFreeNamedColorList();
  }
  if (*(int *)(param_1 + 0x68) != 0) {
    cmsFreeNamedColorList();
  }
  if (*(int *)(param_1 + 0xa8) != 0) {
    cmsFreeProfileSequenceDescription();
  }
  if (*(int *)(param_1 + 0xc0) != 0) {
    (**(code **)(param_1 + 0xc4))(*(undefined4 *)(param_1 + 0xbc));
  }
  _cmsFree(*(undefined4 *)(param_1 + 0xbc),param_1);
  return;
}


/* ===== 0x44f28  cmsDoTransform  (90 bytes) ===== */

void cmsDoTransform(int param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(param_1 + 8))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x44f8c  cmsDoTransformStride  (70 bytes) ===== */

void cmsDoTransformStride(int param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(param_1 + 8))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x44fdc  cmsDoTransformLineStride  (66 bytes) ===== */

void cmsDoTransformLineStride(int param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(param_1 + 8))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x45028  _cmsAllocTransformPluginChunk  (122 bytes) ===== */

void _cmsAllocTransformPluginChunk(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int *piVar4;
  undefined *puVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  undefined auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  puVar5 = auStack_a8 + 0x80;
  if (param_2 == 0) {
    uVar2 = *(undefined4 *)(param_1 + 4);
    puVar5 = &DAT_0004e264;
  }
  else {
    piVar4 = *(int **)(param_2 + 0x3c);
    iVar8 = 0;
    iVar6 = 0;
    while( true ) {
      iVar7 = *piVar4;
      uVar2 = *(undefined4 *)(param_1 + 4);
      if (iVar7 == 0) break;
      iVar3 = _cmsSubAllocDup(uVar2,iVar7,0xc);
      if (iVar3 == 0) goto LAB_0004508a;
      *(undefined4 *)(iVar3 + 8) = 0;
      if (iVar6 != 0) {
        *(int *)(iVar6 + 8) = iVar3;
      }
      if (iVar8 == 0) {
        iVar8 = iVar3;
      }
      piVar4 = (int *)(iVar7 + 8);
      iVar6 = iVar3;
    }
  }
  uVar2 = _cmsSubAllocDup(uVar2,puVar5,4);
  *(undefined4 *)(param_1 + 0x3c) = uVar2;
LAB_0004508a:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x450b0  _cmsRegisterTransformPlugin  (78 bytes) ===== */

undefined4 _cmsRegisterTransformPlugin(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  
  piVar1 = (int *)_cmsContextGetClientChunk(param_1,0xd);
  if (param_2 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    if (*(int *)(param_2 + 0x10) == 0) {
      return 0;
    }
    puVar2 = (undefined4 *)_cmsPluginMalloc(param_1,0xc);
    if (puVar2 == (undefined4 *)0x0) {
      return 0;
    }
    puVar2[1] = (uint)(*(uint *)(param_2 + 4) < 0x820);
    *puVar2 = *(undefined4 *)(param_2 + 0x10);
    puVar2[2] = *piVar1;
  }
  *piVar1 = (int)puVar2;
  return 1;
}


/* ===== 0x450fe  _cmsSetTransformUserData  (6 bytes) ===== */

void _cmsSetTransformUserData(int param_1,undefined4 param_2,undefined4 param_3)
{
  *(undefined4 *)(param_1 + 0xc0) = param_2;
  *(undefined4 *)(param_1 + 0xc4) = param_3;
  return;
}


/* ===== 0x45104  _cmsGetTransformUserData  (6 bytes) ===== */

undefined4 _cmsGetTransformUserData(int param_1)
{
  return *(undefined4 *)(param_1 + 0xc0);
}


/* ===== 0x4510a  _cmsGetTransformFormatters16  (14 bytes) ===== */

void _cmsGetTransformFormatters16(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = *(undefined4 *)(param_1 + 0xc);
  }
  if (param_3 != (undefined4 *)0x0) {
    *param_3 = *(undefined4 *)(param_1 + 0x10);
  }
  return;
}


/* ===== 0x45118  _cmsGetTransformFormattersFloat  (14 bytes) ===== */

void _cmsGetTransformFormattersFloat(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = *(undefined4 *)(param_1 + 0x14);
  }
  if (param_3 != (undefined4 *)0x0) {
    *param_3 = *(undefined4 *)(param_1 + 0x18);
  }
  return;
}


/* ===== 0x45126  _cmsGetTransformFlags  (6 bytes) ===== */

undefined4 _cmsGetTransformFlags(int param_1)
{
  return *(undefined4 *)(param_1 + 0xac);
}


/* ===== 0x4512c  _cmsGetTransformWorker  (6 bytes) ===== */

undefined4 _cmsGetTransformWorker(int param_1)
{
  return *(undefined4 *)(param_1 + 0xcc);
}


/* ===== 0x45132  _cmsGetTransformMaxWorkers  (6 bytes) ===== */

undefined4 _cmsGetTransformMaxWorkers(int param_1)
{
  return *(undefined4 *)(param_1 + 0xd0);
}


/* ===== 0x45138  _cmsGetTransformWorkerFlags  (6 bytes) ===== */

undefined4 _cmsGetTransformWorkerFlags(int param_1)
{
  return *(undefined4 *)(param_1 + 0xd4);
}


/* ===== 0x45140  cmsCreateExtendedTransform  (824 bytes) ===== */

void cmsCreateExtendedTransform
               (undefined4 param_1,uint param_2,int *param_3,undefined4 param_4,int param_5,
               undefined4 param_6,int param_7,undefined4 param_8,uint param_9,undefined4 param_10,
               uint param_11)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  char *pcVar9;
  undefined4 uVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  double dVar14;
  undefined8 uVar15;
  uint local_44;
  
  uVar7 = param_10;
  uVar2 = param_9;
  iVar1 = __stack_chk_guard;
  if ((int)(param_11 << 0x16) < 0) {
    FUN_000454c4(param_1,0,0,&param_9,&param_10,&param_11);
    goto LAB_0004525e;
  }
  iVar12 = param_2 - 1;
  uVar10 = *(undefined4 *)(param_5 + iVar12 * 4);
  if ((param_7 == 0) && ((param_11 & 0x1000) != 0)) {
    param_11 = param_11 & 0xffffefff;
  }
  local_44 = param_11;
  iVar3 = _cmsFormatterIsFloat(param_9);
  if ((iVar3 != 0) || (iVar3 = _cmsFormatterIsFloat(uVar7), iVar3 != 0)) {
    param_11 = local_44 | 0x40;
    local_44 = param_11;
  }
  if ((param_2 == 0) || (*param_3 == 0)) {
LAB_0004524e:
    uVar7 = 4;
    pcVar9 = "NULL input profiles on transform";
  }
  else {
    iVar4 = cmsGetColorSpace();
    iVar3 = iVar4;
    for (uVar11 = 0; param_2 != uVar11; uVar11 = uVar11 + 1) {
      iVar13 = param_3[uVar11];
      if (iVar13 == 0) goto LAB_0004524e;
      iVar5 = cmsGetDeviceClass(iVar13);
      if (iVar5 == 0x6e6d636c) {
        if (param_2 < 2) {
          iVar4 = cmsGetColorSpace(iVar13);
        }
        else {
          iVar4 = cmsGetPCS();
        }
        iVar5._0_1_ = 'R';
        iVar5._1_1_ = 'L';
        iVar5._2_1_ = 'C';
        iVar5._3_1_ = '1';
      }
      else {
        iVar6._0_1_ = ' ';
        iVar6._1_1_ = 'Z';
        iVar6._2_1_ = 'Y';
        iVar6._3_1_ = 'X';
        if (iVar4 != 0x58595a20U) {
          iVar6._0_1_ = ' ';
          iVar6._1_1_ = 'b';
          iVar6._2_1_ = 'a';
          iVar6._3_1_ = 'L';
        }
        if ((iVar4 != 0x58595a20U && iVar4 != iVar6) || (iVar5 == 0x6c696e6b)) {
          iVar5 = cmsGetColorSpace(iVar13);
          iVar4 = cmsGetPCS(iVar13);
        }
        else {
          iVar5 = cmsGetPCS(iVar13);
          iVar4 = cmsGetColorSpace(iVar13);
        }
      }
      if (uVar11 == 0) {
        iVar3 = iVar5;
      }
    }
    iVar13 = FUN_00045764(iVar3,uVar2);
    if (iVar13 == 0) {
      pcVar9 = "Wrong input color space on transform";
    }
    else {
      uVar15 = FUN_00045764(iVar4,uVar7);
      if ((int)uVar15 != 0) {
        if ((((iVar3 == 0x52474220) && ((uVar2 & 7) == 2 && (local_44 & 0x100) == 0)) &&
            (dVar14 = (double)cmsDetectRGBProfileGamma
                                        (*param_3,(int)((ulonglong)uVar15 >> 0x20),0x9999999a,
                                         0x3fb99999), 0.0 < dVar14)) && (dVar14 < 1.6)) {
          local_44 = local_44 | 0x100;
          param_11 = local_44;
        }
        iVar13 = _cmsLinkProfiles(param_1,param_2,param_5,param_3,param_4,param_6,local_44);
        if (iVar13 == 0) {
          pcVar9 = "Couldn\'t link the profiles";
        }
        else {
          iVar5 = cmsChannelsOfColorSpace(iVar3);
          iVar6 = cmsPipelineInputChannels(iVar13);
          if (iVar5 == iVar6) {
            iVar5 = cmsChannelsOfColorSpace(iVar4);
            iVar6 = cmsPipelineOutputChannels(iVar13);
            if (iVar5 == iVar6) {
              iVar13 = FUN_000454c4(param_1,iVar13,uVar10,&param_9,&param_10,&param_11);
              if (iVar13 != 0) {
                *(int *)(iVar13 + 0x6c) = iVar3;
                *(int *)(iVar13 + 0x70) = iVar4;
                *(undefined4 *)(iVar13 + 0xb8) = *(undefined4 *)(param_5 + iVar12 * 4);
                uVar7 = cmsReadTag(*param_3,0x77747074);
                FUN_00045794(iVar13 + 0x78,uVar7);
                uVar7 = cmsReadTag(param_3[iVar12],0x77747074);
                FUN_00045794(iVar13 + 0x90,uVar7);
                if ((param_7 != 0) && ((int)((param_11 >> 8) << 0x1b) < 0)) {
                  uVar7 = _cmsCreateGamutCheckPipeline
                                    (param_1,param_3,param_4,param_5,param_6,param_8,param_7);
                  *(undefined4 *)(iVar13 + 0x60) = uVar7;
                }
                uVar7._0_1_ = 't';
                uVar7._1_1_ = 'r';
                uVar7._2_1_ = 'l';
                uVar7._3_1_ = 'c';
                iVar3 = cmsIsTag(*param_3,0x636c7274);
                if (iVar3 != 0) {
                  cmsReadTag(*param_3,0x636c7274);
                  uVar10 = cmsDupNamedColorList();
                  *(undefined4 *)(iVar13 + 100) = uVar10;
                }
                iVar3 = cmsGetDeviceClass(param_3[iVar12]);
                if (iVar3 == 0x6c696e6b) {
                  uVar7._0_1_ = 't';
                  uVar7._1_1_ = 'o';
                  uVar7._2_1_ = 'l';
                  uVar7._3_1_ = 'c';
                }
                iVar3 = cmsIsTag(param_3[iVar12],uVar7);
                if (iVar3 != 0) {
                  cmsReadTag(param_3[iVar12],uVar7);
                  uVar7 = cmsDupNamedColorList();
                  *(undefined4 *)(iVar13 + 0x68) = uVar7;
                }
                if ((int)(param_11 << 0x18) < 0) {
                  uVar7 = _cmsCompileProfileSequence(param_1,param_2,param_3);
                }
                else {
                  uVar7 = 0;
                }
                *(undefined4 *)(iVar13 + 0xa8) = uVar7;
                if (-1 < (int)(param_11 << 0x19)) {
                  puVar8 = (undefined4 *)(iVar13 + 0x1c);
                  *puVar8 = 0;
                  *(undefined4 *)(iVar13 + 0x20) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
                  *(undefined4 *)(iVar13 + 0x24) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
                  *(undefined4 *)(iVar13 + 0x28) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
                  *(undefined4 *)(iVar13 + 0x2c) = 0;
                  *(undefined4 *)(iVar13 + 0x30) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
                  *(undefined4 *)(iVar13 + 0x34) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
                  *(undefined4 *)(iVar13 + 0x38) =
                       *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
                  if (*(int *)(iVar13 + 0x60) == 0) {
                    (**(code **)(*(int *)(iVar13 + 0x5c) + 0x10))
                              (puVar8,iVar13 + 0x3c,*(undefined4 *)(*(int *)(iVar13 + 0x5c) + 0xc));
                  }
                  else {
                    FUN_00045828(iVar13,puVar8,iVar13 + 0x3c);
                  }
                }
              }
              goto LAB_0004525e;
            }
          }
          cmsPipelineFree(iVar13);
          pcVar9 = "Channel count doesn\'t match. Profile is corrupted";
        }
        uVar7 = 0xd;
        goto LAB_00045256;
      }
      pcVar9 = "Wrong output color space on transform";
    }
    uVar7 = 9;
  }
LAB_00045256:
  cmsSignalError(param_1,uVar7,pcVar9);
LAB_0004525e:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x454c4  FUN_000454c4  (618 bytes) ===== */

uint * FUN_000454c4(uint param_1,uint param_2,undefined4 param_3,uint *param_4,uint *param_5,
                   uint *param_6)
{
  uint *puVar1;
  undefined4 *puVar2;
  uint *puVar3;
  int iVar4;
  code *pcVar5;
  uint uVar6;
  uint uVar7;
  undefined4 uVar8;
  uint uVar9;
  char *pcVar10;
  uint uVar11;
  
  puVar2 = (undefined4 *)
           _cmsContextGetClientChunk(param_1,0xd,param_3,param_4,param_2,param_3,param_4);
  puVar3 = (uint *)_cmsMallocZero(param_1,0xd8);
  if (puVar3 == (uint *)0x0) {
    cmsPipelineFree(param_2);
    return (uint *)0x0;
  }
  puVar1 = puVar3 + 0x17;
  *puVar1 = param_2;
  if (param_2 != 0) {
    if ((*param_6 & 0x100) == 0) {
      for (; puVar2 = (undefined4 *)*puVar2, puVar2 != (undefined4 *)0x0; puVar2 = puVar2 + 2) {
        iVar4 = (*(code *)*puVar2)(puVar3 + 2,puVar3 + 0x30,puVar3 + 0x31,puVar1,param_4,param_5,
                                   param_6);
        if (iVar4 != 0) {
          *puVar3 = *param_4;
          puVar3[1] = *param_5;
          puVar3[0x2f] = param_1;
          puVar3[0x2b] = *param_6;
          uVar6 = _cmsGetFormatter(param_1,*param_4,0,0);
          uVar7 = *param_5;
          puVar3[3] = uVar6;
          uVar6 = _cmsGetFormatter(param_1,uVar7,1,0);
          uVar7 = *param_4;
          puVar3[4] = uVar6;
          uVar6 = _cmsGetFormatter(param_1,uVar7,0,1);
          uVar7 = *param_5;
          puVar3[5] = uVar6;
          uVar6 = _cmsGetFormatter(param_1,uVar7,1,1);
          puVar3[6] = uVar6;
          if (puVar2[1] != 0) {
            puVar3[0x32] = puVar3[2];
            puVar3[2] = 0x45be1;
          }
          goto LAB_0004567c;
        }
      }
    }
    _cmsOptimizePipeline(param_1,puVar1,param_3,param_4,param_5,param_6);
  }
  iVar4 = _cmsFormatterIsFloat(*param_4);
  if ((iVar4 == 0) && (iVar4 = _cmsFormatterIsFloat(*param_5), iVar4 == 0)) {
    if ((*param_4 == 0) && (*param_5 == 0)) {
      puVar3[3] = (uint)&LAB_00045e54_1;
      puVar3[4] = (uint)&LAB_00045e58_1;
      uVar7 = *param_6;
LAB_000456fa:
      uVar7 = uVar7 | 0x2000000;
      *param_6 = uVar7;
    }
    else {
      uVar6 = _cmsGetFormatter(param_1,*param_4,0,0);
      puVar3[3] = uVar6;
      uVar6 = _cmsGetFormatter(param_1,*param_5,1,0);
      puVar3[4] = uVar6;
      if ((puVar3[3] == 0) || (uVar6 == 0)) goto LAB_000456ca;
      uVar7 = *param_6;
      if ((*param_4 & 7) != 1) goto LAB_000456fa;
    }
    if ((int)(uVar7 << 0x16) < 0) {
      pcVar5 = FUN_00045e5c + 1;
    }
    else if ((int)(uVar7 << 0x19) < 0) {
      if ((int)(uVar7 << 0x13) < 0) {
        pcVar5 = FUN_00045f20 + 1;
      }
      else {
        pcVar5 = FUN_00046000 + 1;
      }
    }
    else if ((int)(uVar7 << 0x13) < 0) {
      pcVar5 = FUN_000460e0 + 1;
    }
    else {
      pcVar5 = FUN_00046210 + 1;
    }
  }
  else {
    uVar6 = _cmsGetFormatter(param_1,*param_4,0,1);
    puVar3[5] = uVar6;
    uVar6 = _cmsGetFormatter(param_1,*param_5,1,1);
    uVar11 = puVar3[5];
    puVar3[6] = uVar6;
    uVar9 = *param_6;
    uVar7 = uVar9 | 0x2000000;
    *param_6 = uVar7;
    if ((uVar11 == 0) || (uVar6 == 0)) {
LAB_000456ca:
      uVar8 = 8;
      pcVar10 = "Unsupported raster format";
      goto LAB_000456d2;
    }
    if ((int)(uVar9 << 0x16) < 0) {
      pcVar5 = (code *)&LAB_00045c64_1;
    }
    else {
      pcVar5 = FUN_00045d30 + 1;
    }
  }
  puVar3[2] = (uint)pcVar5;
  if ((-1 < (int)(uVar7 << 5)) || (((*param_5 ^ *param_4) & 0x380) == 0)) {
    *puVar3 = *param_4;
    puVar3[1] = *param_5;
    puVar3[0x2f] = param_1;
    puVar3[0x30] = 0;
    puVar3[0x2b] = *param_6;
LAB_0004567c:
    FUN_00045c3a(puVar3);
    return puVar3;
  }
  uVar8 = 0xd;
  pcVar10 = "Mismatched alpha channels";
LAB_000456d2:
  cmsSignalError(param_1,uVar8,pcVar10);
  cmsDeleteTransform(puVar3);
  return (uint *)0x0;
}


/* ===== 0x45764  FUN_00045764  (48 bytes) ===== */

bool FUN_00045764(undefined4 param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = (param_2 & 0x1fffff) >> 0x10;
  uVar1 = _cmsLCMScolorSpace();
  if (((uVar2 == 0) || (uVar2 == uVar1)) || (uVar2 == 0x1e && uVar1 == 10)) {
    return true;
  }
  return uVar1 == 0x1e && uVar2 == 10;
}


/* ===== 0x45794  FUN_00045794  (126 bytes) ===== */

void FUN_00045794(double *param_1,double *param_2)
{
  double dVar1;
  bool bVar2;
  bool bVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  
  if (param_2 == (double *)0x0) {
    *(undefined4 *)param_1 = 0xf559b3d0;
    *(undefined4 *)((int)param_1 + 4) = 0x3feedab9;
    *(undefined4 *)(param_1 + 1) = 0;
    *(undefined4 *)((int)param_1 + 0xc) = 0x3ff00000;
    *(undefined4 *)(param_1 + 2) = 0xaf4f0d84;
    *(undefined4 *)((int)param_1 + 0x14) = 0x3fea6594;
  }
  else {
    dVar4 = *param_2;
    dVar6 = param_2[1];
    dVar5 = param_2[2];
    *param_1 = dVar4;
    param_1[1] = dVar6;
    while (2.0 < dVar4) {
      bVar2 = dVar6 < 2.0;
      bVar3 = dVar6 == 2.0;
      dVar1 = dVar6;
      if (!bVar3 && !bVar2) {
        bVar2 = dVar5 < 2.0;
        bVar3 = dVar5 == 2.0;
        dVar1 = dVar5;
      }
      if (bVar3 || bVar2 != NAN(dVar1)) break;
      dVar6 = dVar6 / 10.0;
      dVar4 = dVar4 / 10.0;
      *param_1 = dVar4;
      param_1[1] = dVar6;
      dVar5 = dVar5 / 10.0;
    }
    param_1[2] = dVar5;
  }
  return;
}


/* ===== 0x45828  FUN_00045828  (112 bytes) ===== */

void FUN_00045828(int param_1,undefined4 param_2,undefined2 *param_3)
{
  undefined2 *puVar1;
  int iVar2;
  short sStack_1e;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  (**(code **)(*(int *)(param_1 + 0x60) + 0x10))
            (param_2,&sStack_1e,*(undefined4 *)(*(int *)(param_1 + 0x60) + 0xc));
  if (sStack_1e == 0) {
    (**(code **)(*(int *)(param_1 + 0x5c) + 0x10))
              (param_2,param_3,*(undefined4 *)(*(int *)(param_1 + 0x5c) + 0xc));
  }
  else {
    puVar1 = (undefined2 *)_cmsContextGetClientChunk(*(undefined4 *)(param_1 + 0xbc),2);
    for (iVar2 = *(int *)(*(int *)(param_1 + 0x5c) + 8); iVar2 != 0; iVar2 = iVar2 + -1) {
      *param_3 = *puVar1;
      puVar1 = puVar1 + 1;
      param_3 = param_3 + 1;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x458a0  cmsCreateMultiprofileTransformTHR  (196 bytes) ===== */

void cmsCreateMultiprofileTransformTHR
               (undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,uint param_7)
{
  undefined4 uVar1;
  uint uVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  undefined8 auStack_1030 [256];
  undefined4 local_82c [256];
  uint local_42c [256];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  if ((param_3 == 0) || (0xff < param_3)) {
    cmsSignalError(param_1,2,"Wrong number of profiles. 1..255 expected, %d found.",param_3);
    uVar1 = 0;
  }
  else {
    puVar3 = auStack_1030;
    for (uVar2 = 0; param_3 != uVar2; uVar2 = uVar2 + 1) {
      local_82c[uVar2] = param_6;
      local_42c[uVar2] = (param_7 & 0x3fff) >> 0xd;
      uVar4 = cmsSetAdaptationStateTHR(param_1,local_82c,0,0xbff00000);
      *puVar3 = uVar4;
      puVar3 = puVar3 + 1;
    }
    uVar1 = cmsCreateExtendedTransform
                      (param_1,param_3,param_2,local_42c,local_82c,auStack_1030,0,0,param_4,param_5,
                       param_7);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x45970  cmsCreateMultiprofileTransform  (78 bytes) ===== */

undefined4
cmsCreateMultiprofileTransform
          (undefined4 *param_1,uint param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
          ,undefined4 param_6)
{
  undefined4 uVar1;
  
  if ((param_2 == 0) || (0xff < param_2)) {
    cmsSignalError(0,2,"Wrong number of profiles. 1..255 expected, %d found.",param_2);
    uVar1 = 0;
  }
  else {
    uVar1 = cmsGetProfileContextID(*param_1);
    uVar1 = cmsCreateMultiprofileTransformTHR(uVar1,param_1,param_2,param_3,param_4,param_5,param_6)
    ;
  }
  return uVar1;
}


/* ===== 0x459c4  cmsCreateTransformTHR  (72 bytes) ===== */

void cmsCreateTransformTHR
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  undefined4 uVar1;
  undefined4 local_1c;
  int iStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar1 = 2;
  if (param_4 == 0) {
    uVar1 = 1;
  }
  local_1c = param_2;
  iStack_18 = param_4;
  cmsCreateMultiprofileTransformTHR(param_1,&local_1c,uVar1,param_3,param_5,param_6,param_7);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x45a14  cmsCreateTransform  (50 bytes) ===== */

void cmsCreateTransform(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                       undefined4 param_5,undefined4 param_6)
{
  undefined4 uVar1;
  
  uVar1 = cmsGetProfileContextID();
  cmsCreateTransformTHR(uVar1,param_1,param_2,param_3,param_4,param_5,param_6);
  return;
}


/* ===== 0x45a48  cmsCreateProofingTransformTHR  (196 bytes) ===== */

void cmsCreateProofingTransformTHR
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
               uint param_9)
{
  undefined8 local_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  uint local_58;
  uint uStack_54;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_3c = param_8;
  local_40 = 1;
  local_50 = 0;
  uStack_4c = 0;
  local_58 = (param_9 & 0x3fff) >> 0xd;
  local_30 = param_6;
  uStack_34 = param_6;
  local_48 = param_7;
  uStack_44 = param_7;
  uStack_54 = local_58;
  local_38 = param_2;
  local_2c = param_4;
  local_78 = cmsSetAdaptationStateTHR(param_1,param_2,0,0xbff00000);
  local_70 = local_78;
  local_68 = local_78;
  local_60 = local_78;
  if ((param_9 & 0x5000) == 0) {
    cmsCreateTransformTHR(param_1,param_2,param_3,param_4,param_5,param_7,param_9);
  }
  else {
    cmsCreateExtendedTransform
              (param_1,4,&local_38,&local_58,&local_48,&local_78,param_6,1,param_3,param_5,param_9);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x45b14  cmsCreateProofingTransform  (58 bytes) ===== */

void cmsCreateProofingTransform
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  undefined4 uVar1;
  
  uVar1 = cmsGetProfileContextID();
  cmsCreateProofingTransformTHR
            (uVar1,param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8);
  return;
}


/* ===== 0x45b4e  cmsGetTransformContextID  (12 bytes) ===== */

undefined4 cmsGetTransformContextID(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 0xbc);
}


/* ===== 0x45b5a  cmsGetTransformInputFormat  (10 bytes) ===== */

undefined4 cmsGetTransformInputFormat(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return 0;
  }
  return *param_1;
}


/* ===== 0x45b64  cmsGetTransformOutputFormat  (10 bytes) ===== */

undefined4 cmsGetTransformOutputFormat(int param_1)
{
  if (param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x45b70  cmsChangeBuffersFormat  (104 bytes) ===== */

undefined4 cmsChangeBuffersFormat(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  char *pcVar5;
  
  uVar1 = param_1[0x2f];
  if ((int)((uint)*(byte *)((int)param_1 + 0xaf) << 0x1e) < 0) {
    iVar2 = _cmsGetFormatter(uVar1,param_2,0,0);
    iVar3 = _cmsGetFormatter(param_1[0x2f],param_3,1,0);
    if (iVar2 != 0 && iVar3 != 0) {
      param_1[3] = iVar2;
      param_1[4] = iVar3;
      *param_1 = param_2;
      param_1[1] = param_3;
      return 1;
    }
    uVar1 = param_1[0x2f];
    uVar4 = 8;
    pcVar5 = "Unsupported raster format";
  }
  else {
    uVar4 = 0xd;
    pcVar5 = 
    "cmsChangeBuffersFormat works only on transforms created originally with at least 16 bits of precision"
    ;
  }
  cmsSignalError(uVar1,uVar4,pcVar5);
  return 0;
}


/* ===== 0x45be0  FUN_00045be0  (90 bytes) ===== */

void FUN_00045be0(int param_1,int param_2,int param_3,undefined4 param_4,int param_5,int *param_6)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  
  piVar3 = param_6;
  _cmsHandleExtraChannels();
  iVar1 = 0;
  iVar2 = 0;
  for (; param_5 != 0; param_5 = param_5 + -1) {
    (**(code **)(param_1 + 200))(param_1,param_2 + iVar2,param_3 + iVar1,param_4,param_6[2],piVar3);
    iVar1 = iVar1 + param_6[1];
    iVar2 = iVar2 + *param_6;
  }
  return;
}


/* ===== 0x45c3a  FUN_00045c3a  (40 bytes) ===== */

void FUN_00045c3a(int param_1)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  puVar1 = (undefined4 *)_cmsContextGetClientChunk(*(undefined4 *)(param_1 + 0xbc),0xf);
  if ((puVar1 != (undefined4 *)0x0) && (puVar1[2] != 0)) {
    uVar4 = *(undefined4 *)(param_1 + 8);
    *(undefined4 *)(param_1 + 8) = puVar1[2];
    uVar3 = *puVar1;
    uVar2 = puVar1[1];
    *(undefined4 *)(param_1 + 0xcc) = uVar4;
    *(undefined4 *)(param_1 + 0xd0) = uVar3;
    *(undefined4 *)(param_1 + 0xd4) = uVar2;
  }
  return;
}


/* ===== 0x45d30  FUN_00045d30  (280 bytes) ===== */

void FUN_00045d30(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  float *pfVar1;
  float *pfVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int *piVar11;
  float local_ac [19];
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar10 = param_5;
  piVar11 = param_6;
  _cmsHandleExtraChannels(param_1);
  local_ac[2] = *(float *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  local_ac[3] = *(float *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  local_ac[4] = *(float *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar5 = 0;
  iVar7 = 0;
  local_ac[0x11] = 0.0;
  local_58 = 0;
  local_48 = 0;
  local_38 = 0;
  pfVar1 = local_ac + 1;
  local_ac[1] = 0.0;
  local_ac[5] = 0.0;
  local_ac[9] = 0.0;
  local_ac[0xd] = 0.0;
  local_ac[6] = local_ac[2];
  local_ac[7] = local_ac[3];
  local_ac[8] = local_ac[4];
  local_ac[10] = local_ac[2];
  local_ac[0xb] = local_ac[3];
  local_ac[0xc] = local_ac[4];
  local_ac[0xe] = local_ac[2];
  local_ac[0xf] = local_ac[3];
  local_ac[0x10] = local_ac[4];
  local_ac[0x12] = local_ac[2];
  uStack_60 = local_ac[3];
  uStack_5c = local_ac[4];
  uStack_54 = local_ac[2];
  uStack_50 = local_ac[3];
  uStack_4c = local_ac[4];
  uStack_44 = local_ac[2];
  uStack_40 = local_ac[3];
  uStack_3c = local_ac[4];
  uStack_34 = local_ac[2];
  uStack_30 = local_ac[3];
  uStack_2c = local_ac[4];
  for (iVar4 = 0; iVar4 != param_5; iVar4 = iVar4 + 1) {
    iVar8 = param_3 + iVar7;
    iVar6 = iVar5 + param_2;
    for (iVar9 = 0; iVar9 != param_4; iVar9 = iVar9 + 1) {
      pfVar2 = local_ac + 0x11;
      iVar6 = (**(code **)(param_1 + 0x14))(param_1,pfVar2,iVar6,param_6[2],iVar10,piVar11);
      if ((*(int *)(param_1 + 0x60) == 0) ||
         (cmsPipelineEvalFloat(pfVar2,local_ac), local_ac[0] <= 0.0)) {
        cmsPipelineEvalFloat(pfVar2,pfVar1,*(undefined4 *)(param_1 + 0x5c));
      }
      else {
        for (iVar3 = 0; iVar3 != 0x40; iVar3 = iVar3 + 4) {
          *(undefined4 *)((int)pfVar1 + iVar3) = 0xbf800000;
        }
      }
      iVar8 = (**(code **)(param_1 + 0x18))(param_1,pfVar1,iVar8,param_6[3]);
    }
    iVar7 = iVar7 + param_6[1];
    iVar5 = iVar5 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x45e5c  FUN_00045e5c  (188 bytes) ===== */

void FUN_00045e5c(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar7 = param_5;
  piVar8 = param_6;
  _cmsHandleExtraChannels(param_1);
  uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar2 = 0;
  iVar3 = 0;
  local_48 = 0;
  local_38 = 0;
  uStack_34 = uStack_44;
  uStack_30 = uStack_40;
  uStack_2c = uStack_3c;
  for (iVar1 = 0; iVar1 != param_5; iVar1 = iVar1 + 1) {
    iVar5 = param_3 + iVar3;
    iVar4 = param_2 + iVar2;
    for (iVar6 = param_4; iVar6 != 0; iVar6 = iVar6 + -1) {
      iVar4 = (**(code **)(param_1 + 0xc))(param_1,&local_48,iVar4,param_6[2],iVar7,piVar8);
      iVar5 = (**(code **)(param_1 + 0x10))(param_1,&local_48,iVar5,param_6[3]);
    }
    iVar3 = iVar3 + param_6[1];
    iVar2 = iVar2 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x45f20  FUN_00045f20  (214 bytes) ===== */

void FUN_00045f20(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int local_6c;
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar6 = param_5;
  piVar7 = param_6;
  _cmsHandleExtraChannels(param_1);
  uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_60 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar2 = 0;
  iVar3 = 0;
  local_48 = 0;
  local_38 = 0;
  local_68 = 0;
  local_58 = 0;
  uStack_54 = uStack_64;
  uStack_50 = uStack_60;
  uStack_4c = uStack_5c;
  uStack_44 = uStack_64;
  uStack_40 = uStack_60;
  uStack_3c = uStack_5c;
  uStack_34 = uStack_64;
  uStack_30 = uStack_60;
  uStack_2c = uStack_5c;
  for (iVar1 = 0; iVar1 != param_5; iVar1 = iVar1 + 1) {
    iVar4 = param_3 + iVar3;
    local_6c = param_2 + iVar2;
    for (iVar5 = param_4; iVar5 != 0; iVar5 = iVar5 + -1) {
      local_6c = (**(code **)(param_1 + 0xc))(param_1,&local_48,local_6c,param_6[2],iVar6,piVar7);
      FUN_00045828(param_1,&local_48,&local_68);
      iVar4 = (**(code **)(param_1 + 0x10))(param_1,&local_68,iVar4,param_6[3]);
    }
    iVar3 = iVar3 + param_6[1];
    iVar2 = iVar2 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x46000  FUN_00046000  (216 bytes) ===== */

void FUN_00046000(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  int local_6c;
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar6 = param_5;
  piVar7 = param_6;
  _cmsHandleExtraChannels(param_1);
  uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_60 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar2 = 0;
  iVar3 = 0;
  local_48 = 0;
  local_38 = 0;
  local_68 = 0;
  local_58 = 0;
  uStack_54 = uStack_64;
  uStack_50 = uStack_60;
  uStack_4c = uStack_5c;
  uStack_44 = uStack_64;
  uStack_40 = uStack_60;
  uStack_3c = uStack_5c;
  uStack_34 = uStack_64;
  uStack_30 = uStack_60;
  uStack_2c = uStack_5c;
  for (iVar1 = 0; iVar1 != param_5; iVar1 = iVar1 + 1) {
    iVar4 = param_3 + iVar3;
    local_6c = param_2 + iVar2;
    for (iVar5 = param_4; iVar5 != 0; iVar5 = iVar5 + -1) {
      local_6c = (**(code **)(param_1 + 0xc))(param_1,&local_48,local_6c,param_6[2],iVar6,piVar7);
      (**(code **)(*(int *)(param_1 + 0x5c) + 0x10))
                (&local_48,&local_68,*(undefined4 *)(*(int *)(param_1 + 0x5c) + 0xc));
      iVar4 = (**(code **)(param_1 + 0x10))(param_1,&local_68,iVar4,param_6[3]);
    }
    iVar3 = iVar3 + param_6[1];
    iVar2 = iVar2 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x460e0  FUN_000460e0  (294 bytes) ===== */

void FUN_000460e0(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  code *pcVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  int iVar15;
  int *piVar16;
  undefined4 local_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 local_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 local_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 local_78 [4];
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar15 = param_5;
  piVar16 = param_6;
  _cmsHandleExtraChannels(param_1);
  uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_60 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_48 = 0;
  local_38 = 0;
  local_68 = 0;
  local_58 = 0;
  uStack_54 = uStack_64;
  uStack_50 = uStack_60;
  uStack_4c = uStack_5c;
  uStack_44 = uStack_64;
  uStack_40 = uStack_60;
  uStack_3c = uStack_5c;
  uStack_34 = uStack_64;
  uStack_30 = uStack_60;
  uStack_2c = uStack_5c;
  __aeabi_memcpy(&local_a8,param_1 + 0x1c,0x40);
  iVar4 = 0;
  iVar6 = 0;
  for (iVar3 = 0; iVar3 != param_5; iVar3 = iVar3 + 1) {
    iVar8 = param_3 + iVar6;
    iVar9 = param_2 + iVar4;
    for (iVar10 = param_4; iVar10 != 0; iVar10 = iVar10 + -1) {
      iVar9 = (**(code **)(param_1 + 0xc))(param_1,&local_48,iVar9,param_6[2],iVar15,piVar16);
      iVar1 = memcmp(&local_48,&local_a8,0x20);
      if (iVar1 == 0) {
        puVar2 = local_78;
        puVar5 = &local_68;
        uVar11 = local_88;
        uVar12 = uStack_84;
        uVar13 = uStack_80;
        uVar14 = uStack_7c;
      }
      else {
        FUN_00045828(param_1,&local_48,&local_68);
        local_a8 = local_48;
        uStack_a4 = uStack_44;
        uStack_a0 = uStack_40;
        uStack_9c = uStack_3c;
        local_98 = local_38;
        uStack_94 = uStack_34;
        uStack_90 = uStack_30;
        uStack_8c = uStack_2c;
        puVar2 = &local_58;
        puVar5 = &local_88;
        uVar11 = local_68;
        uVar12 = uStack_64;
        uVar13 = uStack_60;
        uVar14 = uStack_5c;
      }
      *puVar5 = uVar11;
      puVar5[1] = uVar12;
      puVar5[2] = uVar13;
      puVar5[3] = uVar14;
      uVar11 = puVar2[1];
      uVar12 = puVar2[2];
      uVar13 = puVar2[3];
      pcVar7 = *(code **)(param_1 + 0x10);
      puVar5[4] = *puVar2;
      puVar5[5] = uVar11;
      puVar5[6] = uVar12;
      puVar5[7] = uVar13;
      iVar8 = (*pcVar7)(param_1,&local_68,iVar8,param_6[3]);
    }
    iVar6 = iVar6 + param_6[1];
    iVar4 = iVar4 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x46210  FUN_00046210  (296 bytes) ===== */

void FUN_00046210(int param_1,int param_2,int param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  code *pcVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  int iVar15;
  int *piVar16;
  undefined4 local_a8;
  undefined4 uStack_a4;
  undefined4 uStack_a0;
  undefined4 uStack_9c;
  undefined4 local_98;
  undefined4 uStack_94;
  undefined4 uStack_90;
  undefined4 uStack_8c;
  undefined4 local_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 local_78 [4];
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
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar15 = param_5;
  piVar16 = param_6;
  _cmsHandleExtraChannels(param_1);
  uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_60 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_48 = 0;
  local_38 = 0;
  local_68 = 0;
  local_58 = 0;
  uStack_54 = uStack_64;
  uStack_50 = uStack_60;
  uStack_4c = uStack_5c;
  uStack_44 = uStack_64;
  uStack_40 = uStack_60;
  uStack_3c = uStack_5c;
  uStack_34 = uStack_64;
  uStack_30 = uStack_60;
  uStack_2c = uStack_5c;
  __aeabi_memcpy(&local_a8,param_1 + 0x1c,0x40);
  iVar4 = 0;
  iVar6 = 0;
  for (iVar3 = 0; iVar3 != param_5; iVar3 = iVar3 + 1) {
    iVar8 = param_3 + iVar6;
    iVar9 = param_2 + iVar4;
    for (iVar10 = param_4; iVar10 != 0; iVar10 = iVar10 + -1) {
      iVar9 = (**(code **)(param_1 + 0xc))(param_1,&local_48,iVar9,param_6[2],iVar15,piVar16);
      iVar1 = memcmp(&local_48,&local_a8,0x20);
      if (iVar1 == 0) {
        puVar2 = local_78;
        puVar5 = &local_68;
        uVar11 = local_88;
        uVar12 = uStack_84;
        uVar13 = uStack_80;
        uVar14 = uStack_7c;
      }
      else {
        (**(code **)(*(int *)(param_1 + 0x5c) + 0x10))
                  (&local_48,&local_68,*(undefined4 *)(*(int *)(param_1 + 0x5c) + 0xc));
        local_a8 = local_48;
        uStack_a4 = uStack_44;
        uStack_a0 = uStack_40;
        uStack_9c = uStack_3c;
        local_98 = local_38;
        uStack_94 = uStack_34;
        uStack_90 = uStack_30;
        uStack_8c = uStack_2c;
        puVar2 = &local_58;
        puVar5 = &local_88;
        uVar11 = local_68;
        uVar12 = uStack_64;
        uVar13 = uStack_60;
        uVar14 = uStack_5c;
      }
      *puVar5 = uVar11;
      puVar5[1] = uVar12;
      puVar5[2] = uVar13;
      puVar5[3] = uVar14;
      uVar11 = puVar2[1];
      uVar12 = puVar2[2];
      uVar13 = puVar2[3];
      pcVar7 = *(code **)(param_1 + 0x10);
      puVar5[4] = *puVar2;
      puVar5[5] = uVar11;
      puVar5[6] = uVar12;
      puVar5[7] = uVar13;
      iVar8 = (*pcVar7)(param_1,&local_68,iVar8,param_6[3]);
    }
    iVar6 = iVar6 + param_6[1];
    iVar4 = iVar4 + *param_6;
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x46340  FUN_00046340  (44 bytes) ===== */

int FUN_00046340(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = FUN_0004636c((param_1 ^ (int)param_1 >> 0x1f) - ((int)param_1 >> 0x1f),
                       (param_2 ^ (int)param_2 >> 0x1f) - ((int)param_2 >> 0x1f));
  uVar1 = (int)(param_1 ^ param_2) >> 0x1f;
  return (uVar2 ^ uVar1) - uVar1;
}


/* ===== 0x4636c  FUN_0004636c  (72 bytes) ===== */

void FUN_0004636c(uint param_1,uint param_2)
{
  if (param_2 == 0) {
    FUN_0004653c(0);
    return;
  }
  if (param_2 == 1) {
    return;
  }
  if (param_1 < param_2) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000463a0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&UNK_00046528 + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return;
}


/* ===== 0x4653c  FUN_0004653c  (4 bytes) ===== */

void FUN_0004653c(void)
{
  return;
}


