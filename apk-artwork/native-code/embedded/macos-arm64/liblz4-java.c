/* liblz4-java.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x34fc  _Java_net_jpountz_lz4_LZ4JNI_init  (44 bytes) ===== */

void _Java_net_jpountz_lz4_LZ4JNI_init(long *param_1)
{
  _OutOfMemoryError = (**(code **)(*param_1 + 0x30))(param_1,"java/lang/OutOfMemoryError");
  return;
}


/* ===== 0x3528  _Java_net_jpountz_lz4_LZ4JNI_LZ4_1compress_1limitedOutput  (328 bytes) ===== */

undefined8
_Java_net_jpountz_lz4_LZ4JNI_LZ4_1compress_1limitedOutput
          (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,int param_5,
          undefined8 param_6,long param_7,undefined8 param_8,undefined8 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  
  if (param_3 == 0) {
    lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_4);
  }
  else {
    lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  }
  if (lVar1 != 0) {
    if (param_7 == 0) {
      lVar2 = (**(code **)(*param_1 + 0x730))(param_1,param_8);
    }
    else {
      lVar2 = (**(code **)(*param_1 + 0x6f0))(param_1,param_7,0);
    }
    if (lVar2 != 0) {
      uVar3 = _LZ4_compress_default(lVar1 + param_5,lVar2 + (int)param_9,param_6,param_9._4_4_);
      if (param_3 != 0) {
        (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
      }
      if (param_7 == 0) {
        return uVar3;
      }
      (**(code **)(*param_1 + 0x6f8))(param_1,param_7,lVar2,0);
      return uVar3;
    }
  }
  (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
  return 0;
}


/* ===== 0x3670  _Java_net_jpountz_lz4_LZ4JNI_LZ4_1compressHC  (332 bytes) ===== */

undefined8
_Java_net_jpountz_lz4_LZ4JNI_LZ4_1compressHC
          (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,int param_5,
          undefined8 param_6,long param_7,undefined8 param_8,undefined8 param_9,undefined4 param_10)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  
  if (param_3 == 0) {
    lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_4);
  }
  else {
    lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  }
  if (lVar1 != 0) {
    if (param_7 == 0) {
      lVar2 = (**(code **)(*param_1 + 0x730))(param_1,param_8);
    }
    else {
      lVar2 = (**(code **)(*param_1 + 0x6f0))(param_1,param_7,0);
    }
    if (lVar2 != 0) {
      uVar3 = _LZ4_compress_HC(lVar1 + param_5,lVar2 + (int)param_9,param_6,param_9._4_4_,param_10);
      if (param_3 != 0) {
        (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
      }
      if (param_7 == 0) {
        return uVar3;
      }
      (**(code **)(*param_1 + 0x6f8))(param_1,param_7,lVar2,0);
      return uVar3;
    }
  }
  (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
  return 0;
}


/* ===== 0x37bc  _Java_net_jpountz_lz4_LZ4JNI_LZ4_1decompress_1fast  (324 bytes) ===== */

undefined8
_Java_net_jpountz_lz4_LZ4JNI_LZ4_1decompress_1fast
          (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,int param_5,long param_6
          ,undefined8 param_7,int param_8,undefined4 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  
  if (param_3 == 0) {
    lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_4);
  }
  else {
    lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  }
  if (lVar1 != 0) {
    if (param_6 == 0) {
      lVar2 = (**(code **)(*param_1 + 0x730))(param_1,param_7);
    }
    else {
      lVar2 = (**(code **)(*param_1 + 0x6f0))(param_1,param_6,0);
    }
    if (lVar2 != 0) {
      uVar3 = _LZ4_decompress_fast(lVar1 + param_5,lVar2 + param_8,param_9);
      if (param_3 != 0) {
        (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
      }
      if (param_6 == 0) {
        return uVar3;
      }
      (**(code **)(*param_1 + 0x6f8))(param_1,param_6,lVar2,0);
      return uVar3;
    }
  }
  (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
  return 0;
}


/* ===== 0x3900  _Java_net_jpountz_lz4_LZ4JNI_LZ4_1decompress_1safe  (328 bytes) ===== */

undefined8
_Java_net_jpountz_lz4_LZ4JNI_LZ4_1decompress_1safe
          (long *param_1,undefined8 param_2,long param_3,undefined8 param_4,int param_5,
          undefined8 param_6,long param_7,undefined8 param_8,undefined8 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  
  if (param_3 == 0) {
    lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_4);
  }
  else {
    lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  }
  if (lVar1 != 0) {
    if (param_7 == 0) {
      lVar2 = (**(code **)(*param_1 + 0x730))(param_1,param_8);
    }
    else {
      lVar2 = (**(code **)(*param_1 + 0x6f0))(param_1,param_7,0);
    }
    if (lVar2 != 0) {
      uVar3 = _LZ4_decompress_safe(lVar1 + param_5,lVar2 + (int)param_9,param_6,param_9._4_4_);
      if (param_3 != 0) {
        (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
      }
      if (param_7 == 0) {
        return uVar3;
      }
      (**(code **)(*param_1 + 0x6f8))(param_1,param_7,lVar2,0);
      return uVar3;
    }
  }
  (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
  return 0;
}


/* ===== 0x3a48  _Java_net_jpountz_lz4_LZ4JNI_LZ4_1compressBound  (8 bytes) ===== */

void _Java_net_jpountz_lz4_LZ4JNI_LZ4_1compressBound
               (undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  _LZ4_compressBound(param_3);
  return;
}


/* ===== 0x3a50  _XXH_versionNumber  (8 bytes) ===== */

undefined8 _XXH_versionNumber(void)
{
  return 0x25d;
}


/* ===== 0x3a58  _XXH32  (484 bytes) ===== */

void _XXH32(int *param_1,ulong param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int *piVar9;
  
  if (((ulong)param_1 & 3) == 0) {
    if (param_2 < 0x10) {
      iVar6 = param_3 + 0x165667b1;
    }
    else {
      piVar9 = (int *)((long)param_1 + (param_2 - 0xf));
      uVar8 = param_3 + 0x24234428;
      uVar7 = param_3 + 0x85ebca77;
      uVar5 = param_3 + 0x61c8864f;
      do {
        uVar8 = uVar8 + *param_1 * -0x7a143589;
        uVar1 = uVar8 >> 0x13 | uVar8 * 0x2000;
        uVar8 = uVar1 * -0x61c8864f;
        uVar7 = uVar7 + param_1[1] * -0x7a143589;
        uVar2 = uVar7 >> 0x13 | uVar7 * 0x2000;
        uVar7 = uVar2 * -0x61c8864f;
        param_3 = param_3 + param_1[2] * -0x7a143589;
        uVar3 = param_3 >> 0x13 | param_3 * 0x2000;
        param_3 = uVar3 * -0x61c8864f;
        uVar5 = uVar5 + param_1[3] * -0x7a143589;
        uVar4 = uVar5 >> 0x13 | uVar5 * 0x2000;
        uVar5 = uVar4 * -0x61c8864f;
        param_1 = param_1 + 4;
      } while (param_1 < piVar9);
      iVar6 = (uVar2 * 0x1bbcd880 | uVar7 >> 0x19) + (uVar1 * 0x3c6ef362 | uVar8 >> 0x1f) +
              (uVar3 * 0x779b1000 | param_3 >> 0x14) + (uVar4 * -0x193c0000 | uVar5 >> 0xe);
    }
    _XXH32_finalize(iVar6 + (int)param_2,param_1,param_2 & 0xf,0);
    return;
  }
  if (param_2 < 0x10) {
    iVar6 = param_3 + 0x165667b1;
  }
  else {
    piVar9 = (int *)((long)param_1 + (param_2 - 0xf));
    uVar8 = param_3 + 0x24234428;
    uVar7 = param_3 + 0x85ebca77;
    uVar5 = param_3 + 0x61c8864f;
    do {
      uVar8 = uVar8 + *param_1 * -0x7a143589;
      uVar1 = uVar8 >> 0x13 | uVar8 * 0x2000;
      uVar8 = uVar1 * -0x61c8864f;
      uVar7 = uVar7 + param_1[1] * -0x7a143589;
      uVar2 = uVar7 >> 0x13 | uVar7 * 0x2000;
      uVar7 = uVar2 * -0x61c8864f;
      param_3 = param_3 + param_1[2] * -0x7a143589;
      uVar3 = param_3 >> 0x13 | param_3 * 0x2000;
      param_3 = uVar3 * -0x61c8864f;
      uVar5 = uVar5 + param_1[3] * -0x7a143589;
      uVar4 = uVar5 >> 0x13 | uVar5 * 0x2000;
      uVar5 = uVar4 * -0x61c8864f;
      param_1 = param_1 + 4;
    } while (param_1 < piVar9);
    iVar6 = (uVar2 * 0x1bbcd880 | uVar7 >> 0x19) + (uVar1 * 0x3c6ef362 | uVar8 >> 0x1f) +
            (uVar3 * 0x779b1000 | param_3 >> 0x14) + (uVar4 * -0x193c0000 | uVar5 >> 0xe);
  }
  _XXH32_finalize(iVar6 + (int)param_2,param_1,param_2 & 0xf,1);
  return;
}


/* ===== 0x3c3c  _XXH32_createState  (8 bytes) ===== */

void _XXH32_createState(void)
{
  _malloc(0x30);
  return;
}


/* ===== 0x3c44  _XXH32_freeState  (24 bytes) ===== */

undefined8 _XXH32_freeState(void *param_1)
{
  _free(param_1);
  return 0;
}


/* ===== 0x3c5c  _XXH32_copyState  (20 bytes) ===== */

void _XXH32_copyState(undefined8 *param_1,undefined8 *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  uVar2 = param_2[1];
  uVar1 = *param_2;
  uVar3 = param_2[2];
  uVar5 = param_2[5];
  uVar4 = param_2[4];
  param_1[3] = param_2[3];
  param_1[2] = uVar3;
  param_1[5] = uVar5;
  param_1[4] = uVar4;
  param_1[1] = uVar2;
  *param_1 = uVar1;
  return;
}


/* ===== 0x3c70  _XXH32_reset  (76 bytes) ===== */

undefined8 _XXH32_reset(undefined8 *param_1,int param_2)
{
  undefined8 local_20;
  
  local_20 = CONCAT44(param_2 + 0x61c8864f,param_2);
  *(undefined8 *)((long)param_1 + 0x24) = 0;
  *(undefined8 *)((long)param_1 + 0x1c) = 0;
  param_1[1] = CONCAT44(param_2 + -0x7a143589,param_2 + 0x24234428);
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = local_20;
  return 0;
}


/* ===== 0x3cbc  _XXH32_update  (412 bytes) ===== */

undefined8 _XXH32_update(uint *param_1,undefined8 *param_2,ulong param_3)
{
  undefined8 *puVar1;
  ulong uVar2;
  undefined8 *puVar3;
  uint uVar4;
  uint uVar6;
  undefined8 uVar5;
  uint uVar7;
  uint uVar9;
  undefined8 uVar8;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  if (param_2 == (undefined8 *)0x0) {
    return 1;
  }
  uVar4 = *param_1 + (int)param_3;
  *param_1 = uVar4;
  param_1[1] = param_1[1] | (uint)(0xf < param_3 || 0xf < uVar4);
  uVar4 = param_1[10];
  uVar2 = (ulong)uVar4;
  if (uVar2 + param_3 < 0x10) {
    _memcpy((void *)((long)param_1 + uVar2 + 0x18),param_2,param_3);
    param_1[10] = param_1[10] + (int)param_3;
    return 0;
  }
  puVar1 = (undefined8 *)((long)param_2 + param_3);
  if (uVar4 != 0) {
    _memcpy((void *)((long)param_1 + uVar2 + 0x18),param_2,(ulong)(0x10 - uVar4));
    uVar4 = (int)*(undefined8 *)(param_1 + 2) + (int)*(undefined8 *)(param_1 + 6) * -0x7a143589;
    uVar6 = (int)((ulong)*(undefined8 *)(param_1 + 2) >> 0x20) +
            (int)((ulong)*(undefined8 *)(param_1 + 6) >> 0x20) * -0x7a143589;
    uVar7 = (int)*(undefined8 *)(param_1 + 4) + (int)*(undefined8 *)(param_1 + 8) * -0x7a143589;
    uVar9 = (int)((ulong)*(undefined8 *)(param_1 + 4) >> 0x20) +
            (int)((ulong)*(undefined8 *)(param_1 + 8) >> 0x20) * -0x7a143589;
    iVar10 = uVar4 * 0x2000;
    iVar11 = uVar6 * 0x2000;
    iVar12 = uVar7 * 0x2000;
    iVar13 = uVar9 * 0x2000;
    iVar10 = CONCAT13((char)((uint)iVar10 >> 0x18),
                      CONCAT12((char)((uint)iVar10 >> 0x10),
                               CONCAT11((byte)((uint)iVar10 >> 8) | (byte)(uVar4 >> 0x1b),
                                        (char)(uVar4 >> 0x13))));
    iVar12 = CONCAT13((char)((uint)iVar12 >> 0x18),
                      CONCAT12((char)((uint)iVar12 >> 0x10),
                               CONCAT11((byte)((uint)iVar12 >> 8) | (byte)(uVar7 >> 0x1b),
                                        (char)(uVar7 >> 0x13))));
    *(ulong *)(param_1 + 4) =
         CONCAT44((int)(CONCAT17((char)((uint)iVar13 >> 0x18),
                                 CONCAT16((char)((uint)iVar13 >> 0x10),
                                          CONCAT15((byte)((uint)iVar13 >> 8) | (byte)(uVar9 >> 0x1b)
                                                   ,CONCAT14((char)(uVar9 >> 0x13),iVar12)))) >>
                       0x20) * -0x61c8864f,iVar12 * -0x61c8864f);
    *(ulong *)(param_1 + 2) =
         CONCAT44((int)(CONCAT17((char)((uint)iVar11 >> 0x18),
                                 CONCAT16((char)((uint)iVar11 >> 0x10),
                                          CONCAT15((byte)((uint)iVar11 >> 8) | (byte)(uVar6 >> 0x1b)
                                                   ,CONCAT14((char)(uVar6 >> 0x13),iVar10)))) >>
                       0x20) * -0x61c8864f,iVar10 * -0x61c8864f);
    param_2 = (undefined8 *)((long)param_2 + (ulong)(0x10 - param_1[10]));
    param_1[10] = 0;
  }
  if (param_2 <= puVar1 + -2) {
    uVar8 = *(undefined8 *)(param_1 + 4);
    uVar5 = *(undefined8 *)(param_1 + 2);
    puVar3 = param_2;
    do {
      param_2 = puVar3 + 2;
      uVar4 = (int)uVar5 + (int)*puVar3 * -0x7a143589;
      uVar6 = (int)((ulong)uVar5 >> 0x20) + (int)((ulong)*puVar3 >> 0x20) * -0x7a143589;
      uVar7 = (int)uVar8 + (int)puVar3[1] * -0x7a143589;
      uVar9 = (int)((ulong)uVar8 >> 0x20) + (int)((ulong)puVar3[1] >> 0x20) * -0x7a143589;
      iVar10 = uVar4 * 0x2000;
      iVar11 = uVar6 * 0x2000;
      iVar12 = uVar7 * 0x2000;
      iVar13 = uVar9 * 0x2000;
      iVar10 = CONCAT13((char)((uint)iVar10 >> 0x18),
                        CONCAT12((char)((uint)iVar10 >> 0x10),
                                 CONCAT11((byte)((uint)iVar10 >> 8) | (byte)(uVar4 >> 0x1b),
                                          (char)(uVar4 >> 0x13))));
      iVar12 = CONCAT13((char)((uint)iVar12 >> 0x18),
                        CONCAT12((char)((uint)iVar12 >> 0x10),
                                 CONCAT11((byte)((uint)iVar12 >> 8) | (byte)(uVar7 >> 0x1b),
                                          (char)(uVar7 >> 0x13))));
      uVar5 = CONCAT44((int)(CONCAT17((char)((uint)iVar11 >> 0x18),
                                      CONCAT16((char)((uint)iVar11 >> 0x10),
                                               CONCAT15((byte)((uint)iVar11 >> 8) |
                                                        (byte)(uVar6 >> 0x1b),
                                                        CONCAT14((char)(uVar6 >> 0x13),iVar10)))) >>
                            0x20) * -0x61c8864f,iVar10 * -0x61c8864f);
      uVar8 = CONCAT44((int)(CONCAT17((char)((uint)iVar13 >> 0x18),
                                      CONCAT16((char)((uint)iVar13 >> 0x10),
                                               CONCAT15((byte)((uint)iVar13 >> 8) |
                                                        (byte)(uVar9 >> 0x1b),
                                                        CONCAT14((char)(uVar9 >> 0x13),iVar12)))) >>
                            0x20) * -0x61c8864f,iVar12 * -0x61c8864f);
      puVar3 = param_2;
    } while (param_2 <= puVar1 + -2);
    *(undefined8 *)(param_1 + 4) = uVar8;
    *(undefined8 *)(param_1 + 2) = uVar5;
  }
  if (param_2 < puVar1) {
    _memcpy(param_1 + 6,param_2,(long)puVar1 - (long)param_2);
    param_1[10] = (uint)((long)puVar1 - (long)param_2);
    return 0;
  }
  return 0;
}


/* ===== 0x3e58  _XXH32_digest  (88 bytes) ===== */

void _XXH32_digest(int *param_1)
{
  int iVar1;
  uint uVar2;
  
  if (param_1[1] == 0) {
    iVar1 = param_1[4];
    uVar2 = 0x165667b1;
  }
  else {
    iVar1 = ((uint)param_1[3] >> 0x19 | param_1[3] << 7) +
            ((uint)param_1[2] >> 0x1f | param_1[2] << 1) +
            ((uint)param_1[4] >> 0x14 | param_1[4] << 0xc);
    uVar2 = (uint)param_1[5] >> 0xe | param_1[5] << 0x12;
  }
  _XXH32_finalize(*param_1 + iVar1 + uVar2,param_1 + 6,param_1[10],0);
  return;
}


/* ===== 0x3eb0  _XXH32_canonicalFromHash  (12 bytes) ===== */

void _XXH32_canonicalFromHash(uint *param_1,uint param_2)
{
  uint uVar1;
  
  uVar1 = (param_2 & 0xff00ff00) >> 8 | (param_2 & 0xff00ff) << 8;
  *param_1 = uVar1 >> 0x10 | uVar1 << 0x10;
  return;
}


/* ===== 0x3ebc  _XXH32_hashFromCanonical  (12 bytes) ===== */

uint _XXH32_hashFromCanonical(uint *param_1)
{
  uint uVar1;
  
  uVar1 = (*param_1 & 0xff00ff00) >> 8 | (*param_1 & 0xff00ff) << 8;
  return uVar1 >> 0x10 | uVar1 << 0x10;
}


/* ===== 0x3ec8  _XXH64  (928 bytes) ===== */

void _XXH64(long *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  long *plVar8;
  
  if (((ulong)param_1 & 7) == 0) {
    if (param_2 < 0x20) {
      _XXH64_finalize(param_3 + 0x27d4eb2f165667c5 + param_2,param_1,param_2,0);
      return;
    }
    plVar8 = (long *)((long)param_1 + (param_2 - 0x20));
    uVar3 = param_3 + 0x60ea27eeadc0b5d6;
    uVar4 = param_3 + 0xc2b2ae3d27d4eb4f;
    uVar2 = param_3 + 0x61c8864e7a143579;
    do {
      uVar3 = uVar3 + *param_1 * -0x3d4d51c2d82b14b1;
      uVar1 = uVar3 >> 0x21 | uVar3 * 0x80000000;
      uVar3 = uVar1 * -0x61c8864e7a143579;
      uVar4 = uVar4 + param_1[1] * -0x3d4d51c2d82b14b1;
      uVar6 = uVar4 >> 0x21 | uVar4 * 0x80000000;
      uVar4 = uVar6 * -0x61c8864e7a143579;
      param_3 = param_3 + param_1[2] * -0x3d4d51c2d82b14b1;
      uVar7 = param_3 >> 0x21 | param_3 * 0x80000000;
      param_3 = uVar7 * -0x61c8864e7a143579;
      uVar2 = uVar2 + param_1[3] * -0x3d4d51c2d82b14b1;
      uVar5 = uVar2 >> 0x21 | uVar2 * 0x80000000;
      uVar2 = uVar5 * -0x61c8864e7a143579;
      param_1 = param_1 + 4;
    } while (param_1 <= plVar8);
    _XXH64_finalize((((((uVar6 * 0x1bbcd8c2f5e54380 | uVar4 >> 0x39) +
                        (uVar1 * 0x3c6ef3630bd7950e | uVar3 >> 0x3f) +
                        (uVar7 * 0x779b185ebca87000 | param_3 >> 0x34) +
                        (uVar5 * -0x1939e850d5e40000 | uVar2 >> 0x2e) ^
                       (uVar1 * -0x784349ab80000000 | uVar1 * -0x210ca4fef0869357 >> 0x21) *
                       -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                      (uVar6 * -0x784349ab80000000 | uVar6 * -0x210ca4fef0869357 >> 0x21) *
                      -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                     (uVar7 * -0x784349ab80000000 | uVar7 * -0x210ca4fef0869357 >> 0x21) *
                     -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                    (uVar5 * -0x784349ab80000000 | uVar5 * -0x210ca4fef0869357 >> 0x21) *
                    -0x61c8864e7a143579) * -0x61c8864e7a143579 + -0x7a1435883d4d519d + param_2,
                    param_1,param_2,0);
    return;
  }
  if (param_2 < 0x20) {
    _XXH64_finalize(param_3 + 0x27d4eb2f165667c5 + param_2,param_1,param_2,1);
    return;
  }
  plVar8 = (long *)((long)param_1 + (param_2 - 0x20));
  uVar3 = param_3 + 0x60ea27eeadc0b5d6;
  uVar4 = param_3 + 0xc2b2ae3d27d4eb4f;
  uVar2 = param_3 + 0x61c8864e7a143579;
  do {
    uVar3 = uVar3 + *param_1 * -0x3d4d51c2d82b14b1;
    uVar1 = uVar3 >> 0x21 | uVar3 * 0x80000000;
    uVar3 = uVar1 * -0x61c8864e7a143579;
    uVar4 = uVar4 + param_1[1] * -0x3d4d51c2d82b14b1;
    uVar6 = uVar4 >> 0x21 | uVar4 * 0x80000000;
    uVar4 = uVar6 * -0x61c8864e7a143579;
    param_3 = param_3 + param_1[2] * -0x3d4d51c2d82b14b1;
    uVar7 = param_3 >> 0x21 | param_3 * 0x80000000;
    param_3 = uVar7 * -0x61c8864e7a143579;
    uVar2 = uVar2 + param_1[3] * -0x3d4d51c2d82b14b1;
    uVar5 = uVar2 >> 0x21 | uVar2 * 0x80000000;
    uVar2 = uVar5 * -0x61c8864e7a143579;
    param_1 = param_1 + 4;
  } while (param_1 <= plVar8);
  _XXH64_finalize((((((uVar6 * 0x1bbcd8c2f5e54380 | uVar4 >> 0x39) +
                      (uVar1 * 0x3c6ef3630bd7950e | uVar3 >> 0x3f) +
                      (uVar7 * 0x779b185ebca87000 | param_3 >> 0x34) +
                      (uVar5 * -0x1939e850d5e40000 | uVar2 >> 0x2e) ^
                     (uVar1 * -0x784349ab80000000 | uVar1 * -0x210ca4fef0869357 >> 0x21) *
                     -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                    (uVar6 * -0x784349ab80000000 | uVar6 * -0x210ca4fef0869357 >> 0x21) *
                    -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                   (uVar7 * -0x784349ab80000000 | uVar7 * -0x210ca4fef0869357 >> 0x21) *
                   -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
                  (uVar5 * -0x784349ab80000000 | uVar5 * -0x210ca4fef0869357 >> 0x21) *
                  -0x61c8864e7a143579) * -0x61c8864e7a143579 + -0x7a1435883d4d519d + param_2,param_1
                  ,param_2,1);
  return;
}


/* ===== 0x4268  _XXH64_createState  (8 bytes) ===== */

void _XXH64_createState(void)
{
  _malloc(0x58);
  return;
}


/* ===== 0x4270  _XXH64_freeState  (24 bytes) ===== */

undefined8 _XXH64_freeState(void *param_1)
{
  _free(param_1);
  return 0;
}


/* ===== 0x4288  _XXH64_copyState  (36 bytes) ===== */

void _XXH64_copyState(undefined8 *param_1,undefined8 *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  uVar1 = *param_2;
  uVar3 = param_2[3];
  uVar2 = param_2[2];
  param_1[1] = param_2[1];
  *param_1 = uVar1;
  param_1[3] = uVar3;
  param_1[2] = uVar2;
  uVar2 = param_2[5];
  uVar1 = param_2[4];
  uVar4 = param_2[7];
  uVar3 = param_2[6];
  uVar6 = param_2[9];
  uVar5 = param_2[8];
  param_1[10] = param_2[10];
  param_1[7] = uVar4;
  param_1[6] = uVar3;
  param_1[9] = uVar6;
  param_1[8] = uVar5;
  param_1[5] = uVar2;
  param_1[4] = uVar1;
  return;
}


/* ===== 0x42ac  _XXH64_reset  (100 bytes) ===== */

undefined8 _XXH64_reset(undefined8 *param_1,long param_2)
{
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[3] = param_2;
  param_1[2] = param_2 + -0x3d4d51c2d82b14b1;
  param_1[5] = 0;
  param_1[4] = param_2 + 0x61c8864e7a143579;
  param_1[1] = param_2 + 0x60ea27eeadc0b5d6;
  *param_1 = 0;
  return 0;
}


/* ===== 0x4310  _XXH64_update  (640 bytes) ===== */

undefined8 _XXH64_update(long *param_1,long *param_2,size_t param_3)
{
  long *plVar1;
  uint uVar2;
  ulong uVar3;
  long *plVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  
  if (param_2 == (long *)0x0) {
    return 1;
  }
  *param_1 = *param_1 + param_3;
  uVar2 = *(uint *)(param_1 + 9);
  uVar3 = (ulong)uVar2;
  if (uVar3 + param_3 < 0x20) {
    _memcpy((void *)((long)param_1 + uVar3 + 0x28),param_2,param_3);
    *(int *)(param_1 + 9) = (int)param_1[9] + (int)param_3;
    return 0;
  }
  plVar1 = (long *)((long)param_2 + param_3);
  if (uVar2 != 0) {
    _memcpy((void *)((long)param_1 + uVar3 + 0x28),param_2,(ulong)(0x20 - uVar2));
    uVar3 = param_1[5] * -0x3d4d51c2d82b14b1 + param_1[1];
    uVar6 = param_1[6] * -0x3d4d51c2d82b14b1 + param_1[2];
    lVar8 = uVar3 * 0x80000000;
    lVar10 = uVar6 * 0x80000000;
    uVar5 = param_1[7] * -0x3d4d51c2d82b14b1 + param_1[3];
    uVar7 = param_1[8] * -0x3d4d51c2d82b14b1 + param_1[4];
    lVar9 = uVar5 * 0x80000000;
    lVar11 = uVar7 * 0x80000000;
    param_1[2] = CONCAT17((char)((ulong)lVar10 >> 0x38),
                          CONCAT16((char)((ulong)lVar10 >> 0x30),
                                   CONCAT15((char)((ulong)lVar10 >> 0x28),
                                            CONCAT14((char)((ulong)lVar10 >> 0x20),
                                                     CONCAT13((byte)((ulong)lVar10 >> 0x18) |
                                                              (byte)(uVar6 >> 0x39),
                                                              CONCAT12((char)(uVar6 >> 0x31),
                                                                       CONCAT11((char)(uVar6 >> 0x29
                                                                                      ),(char)(uVar6
                                                                                              >> 
                                                  0x21)))))))) * -0x61c8864e7a143579;
    param_1[1] = CONCAT17((char)((ulong)lVar8 >> 0x38),
                          CONCAT16((char)((ulong)lVar8 >> 0x30),
                                   CONCAT15((char)((ulong)lVar8 >> 0x28),
                                            CONCAT14((char)((ulong)lVar8 >> 0x20),
                                                     CONCAT13((byte)((ulong)lVar8 >> 0x18) |
                                                              (byte)(uVar3 >> 0x39),
                                                              CONCAT12((char)(uVar3 >> 0x31),
                                                                       CONCAT11((char)(uVar3 >> 0x29
                                                                                      ),(char)(uVar3
                                                                                              >> 
                                                  0x21)))))))) * -0x61c8864e7a143579;
    param_1[4] = CONCAT17((char)((ulong)lVar11 >> 0x38),
                          CONCAT16((char)((ulong)lVar11 >> 0x30),
                                   CONCAT15((char)((ulong)lVar11 >> 0x28),
                                            CONCAT14((char)((ulong)lVar11 >> 0x20),
                                                     CONCAT13((byte)((ulong)lVar11 >> 0x18) |
                                                              (byte)(uVar7 >> 0x39),
                                                              CONCAT12((char)(uVar7 >> 0x31),
                                                                       CONCAT11((char)(uVar7 >> 0x29
                                                                                      ),(char)(uVar7
                                                                                              >> 
                                                  0x21)))))))) * -0x61c8864e7a143579;
    param_1[3] = CONCAT17((char)((ulong)lVar9 >> 0x38),
                          CONCAT16((char)((ulong)lVar9 >> 0x30),
                                   CONCAT15((char)((ulong)lVar9 >> 0x28),
                                            CONCAT14((char)((ulong)lVar9 >> 0x20),
                                                     CONCAT13((byte)((ulong)lVar9 >> 0x18) |
                                                              (byte)(uVar5 >> 0x39),
                                                              CONCAT12((char)(uVar5 >> 0x31),
                                                                       CONCAT11((char)(uVar5 >> 0x29
                                                                                      ),(char)(uVar5
                                                                                              >> 
                                                  0x21)))))))) * -0x61c8864e7a143579;
    param_2 = (long *)((long)param_2 + (ulong)(0x20 - (int)param_1[9]));
    *(undefined4 *)(param_1 + 9) = 0;
  }
  if (param_2 + 4 <= plVar1) {
    lVar8 = param_1[2];
    lVar10 = param_1[1];
    lVar9 = param_1[4];
    lVar11 = param_1[3];
    plVar4 = param_2;
    do {
      param_2 = plVar4 + 4;
      uVar3 = *plVar4 * -0x3d4d51c2d82b14b1 + lVar10;
      uVar5 = plVar4[1] * -0x3d4d51c2d82b14b1 + lVar8;
      lVar10 = uVar3 * 0x80000000;
      lVar8 = uVar5 * 0x80000000;
      lVar8 = CONCAT17((char)((ulong)lVar8 >> 0x38),
                       CONCAT16((char)((ulong)lVar8 >> 0x30),
                                CONCAT15((char)((ulong)lVar8 >> 0x28),
                                         CONCAT14((char)((ulong)lVar8 >> 0x20),
                                                  CONCAT13((byte)((ulong)lVar8 >> 0x18) |
                                                           (byte)(uVar5 >> 0x39),
                                                           CONCAT12((char)(uVar5 >> 0x31),
                                                                    CONCAT11((char)(uVar5 >> 0x29),
                                                                             (char)(uVar5 >> 0x21)))
                                                          ))))) * -0x61c8864e7a143579;
      lVar10 = CONCAT17((char)((ulong)lVar10 >> 0x38),
                        CONCAT16((char)((ulong)lVar10 >> 0x30),
                                 CONCAT15((char)((ulong)lVar10 >> 0x28),
                                          CONCAT14((char)((ulong)lVar10 >> 0x20),
                                                   CONCAT13((byte)((ulong)lVar10 >> 0x18) |
                                                            (byte)(uVar3 >> 0x39),
                                                            CONCAT12((char)(uVar3 >> 0x31),
                                                                     CONCAT11((char)(uVar3 >> 0x29),
                                                                              (char)(uVar3 >> 0x21))
                                                                    )))))) * -0x61c8864e7a143579;
      uVar3 = plVar4[2] * -0x3d4d51c2d82b14b1 + lVar11;
      uVar5 = plVar4[3] * -0x3d4d51c2d82b14b1 + lVar9;
      lVar11 = uVar3 * 0x80000000;
      lVar9 = uVar5 * 0x80000000;
      lVar9 = CONCAT17((char)((ulong)lVar9 >> 0x38),
                       CONCAT16((char)((ulong)lVar9 >> 0x30),
                                CONCAT15((char)((ulong)lVar9 >> 0x28),
                                         CONCAT14((char)((ulong)lVar9 >> 0x20),
                                                  CONCAT13((byte)((ulong)lVar9 >> 0x18) |
                                                           (byte)(uVar5 >> 0x39),
                                                           CONCAT12((char)(uVar5 >> 0x31),
                                                                    CONCAT11((char)(uVar5 >> 0x29),
                                                                             (char)(uVar5 >> 0x21)))
                                                          ))))) * -0x61c8864e7a143579;
      lVar11 = CONCAT17((char)((ulong)lVar11 >> 0x38),
                        CONCAT16((char)((ulong)lVar11 >> 0x30),
                                 CONCAT15((char)((ulong)lVar11 >> 0x28),
                                          CONCAT14((char)((ulong)lVar11 >> 0x20),
                                                   CONCAT13((byte)((ulong)lVar11 >> 0x18) |
                                                            (byte)(uVar3 >> 0x39),
                                                            CONCAT12((char)(uVar3 >> 0x31),
                                                                     CONCAT11((char)(uVar3 >> 0x29),
                                                                              (char)(uVar3 >> 0x21))
                                                                    )))))) * -0x61c8864e7a143579;
      plVar4 = param_2;
    } while (param_2 <= plVar1 + -4);
    param_1[2] = lVar8;
    param_1[1] = lVar10;
    param_1[4] = lVar9;
    param_1[3] = lVar11;
  }
  if (param_2 < plVar1) {
    _memcpy(param_1 + 5,param_2,(long)plVar1 - (long)param_2);
    *(int *)(param_1 + 9) = (int)((long)plVar1 - (long)param_2);
    return 0;
  }
  return 0;
}


/* ===== 0x4590  _XXH64_digest  (252 bytes) ===== */

void _XXH64_digest(ulong *param_1)
{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  
  uVar5 = *param_1;
  if (uVar5 < 0x20) {
    lVar6 = param_1[3] + 0x27d4eb2f165667c5;
  }
  else {
    uVar1 = param_1[1];
    uVar3 = param_1[2];
    uVar2 = param_1[3];
    uVar4 = param_1[4];
    lVar6 = (((((uVar3 >> 0x39 | uVar3 << 7) + (uVar1 >> 0x3f | uVar1 << 1) +
                (uVar2 >> 0x34 | uVar2 << 0xc) + (uVar4 >> 0x2e | uVar4 << 0x12) ^
               (uVar1 * -0x6c158a5880000000 | uVar1 * -0x3d4d51c2d82b14b1 >> 0x21) *
               -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
              (uVar3 * -0x6c158a5880000000 | uVar3 * -0x3d4d51c2d82b14b1 >> 0x21) *
              -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
             (uVar2 * -0x6c158a5880000000 | uVar2 * -0x3d4d51c2d82b14b1 >> 0x21) *
             -0x61c8864e7a143579) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
            (uVar4 * -0x6c158a5880000000 | uVar4 * -0x3d4d51c2d82b14b1 >> 0x21) *
            -0x61c8864e7a143579) * -0x61c8864e7a143579 + -0x7a1435883d4d519d;
  }
  _XXH64_finalize(lVar6 + uVar5,param_1 + 5,uVar5,0);
  return;
}


/* ===== 0x468c  _XXH64_canonicalFromHash  (12 bytes) ===== */

void _XXH64_canonicalFromHash(ulong *param_1,ulong param_2)
{
  ulong uVar1;
  
  uVar1 = (param_2 & 0xff00ff00ff00ff00) >> 8 | (param_2 & 0xff00ff00ff00ff) << 8;
  uVar1 = (uVar1 & 0xffff0000ffff0000) >> 0x10 | (uVar1 & 0xffff0000ffff) << 0x10;
  *param_1 = uVar1 >> 0x20 | uVar1 << 0x20;
  return;
}


/* ===== 0x4698  _XXH64_hashFromCanonical  (12 bytes) ===== */

ulong _XXH64_hashFromCanonical(ulong *param_1)
{
  ulong uVar1;
  
  uVar1 = (*param_1 & 0xff00ff00ff00ff00) >> 8 | (*param_1 & 0xff00ff00ff00ff) << 8;
  uVar1 = (uVar1 & 0xffff0000ffff0000) >> 0x10 | (uVar1 & 0xffff0000ffff) << 0x10;
  return uVar1 >> 0x20 | uVar1 << 0x20;
}


/* ===== 0x46a4  _XXH32_finalize  (376 bytes) ===== */

uint _XXH32_finalize(uint param_1,byte *param_2,ulong param_3)
{
  uint uVar1;
  byte *pbVar2;
  byte *pbVar3;
  
  pbVar3 = param_2;
  pbVar2 = param_2;
  switch(param_3 & 0xf) {
  case 0:
    goto switchD_000046dc_caseD_0;
  case 0xc:
    pbVar3 = param_2 + 4;
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 8:
    param_2 = pbVar3 + 4;
    param_1 = param_1 + *(int *)pbVar3 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 4:
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
    goto switchD_000046dc_caseD_0;
  case 0xd:
    pbVar3 = param_2 + 4;
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 9:
    param_2 = pbVar3 + 4;
    param_1 = param_1 + *(int *)pbVar3 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 5:
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (uint)param_2[4] * 0x165667b1 + (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
    break;
  case 0xe:
    pbVar3 = param_2 + 4;
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 10:
    param_2 = pbVar3 + 4;
    param_1 = param_1 + *(int *)pbVar3 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 6:
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    uVar1 = (uint)param_2[4] * 0x165667b1 + (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
    param_1 = (uint)param_2[5] * 0x165667b1 + (uVar1 >> 0x15 | uVar1 * 0x800) * -0x61c8864f;
    break;
  case 0xf:
    pbVar2 = param_2 + 4;
    param_1 = param_1 + *(int *)param_2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 0xb:
    pbVar3 = pbVar2 + 4;
    param_1 = param_1 + *(int *)pbVar2 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 7:
    param_2 = pbVar3 + 4;
    param_1 = param_1 + *(int *)pbVar3 * -0x3d4d51c3;
    param_1 = (param_1 >> 0xf | param_1 * 0x20000) * 0x27d4eb2f;
  case 3:
    pbVar3 = param_2 + 1;
    param_1 = param_1 + (uint)*param_2 * 0x165667b1;
    param_1 = (param_1 >> 0x15 | param_1 * 0x800) * -0x61c8864f;
  case 2:
    param_2 = pbVar3 + 1;
    param_1 = param_1 + (uint)*pbVar3 * 0x165667b1;
    param_1 = (param_1 >> 0x15 | param_1 * 0x800) * -0x61c8864f;
  case 1:
    param_1 = param_1 + (uint)*param_2 * 0x165667b1;
  }
  param_1 = (param_1 >> 0x15 | param_1 << 0xb) * -0x61c8864f;
switchD_000046dc_caseD_0:
  uVar1 = (param_1 ^ param_1 >> 0xf) * -0x7a143589;
  uVar1 = (uVar1 ^ uVar1 >> 0xd) * -0x3d4d51c3;
  return uVar1 ^ uVar1 >> 0x10;
}


/* ===== 0x481c  _XXH64_finalize  (1188 bytes) ===== */

ulong _XXH64_finalize(ulong param_1,uint *param_2,ulong param_3)
{
  uint *puVar1;
  uint *puVar2;
  ulong uVar3;
  
  puVar2 = param_2;
  puVar1 = param_2;
  switch(param_3 & 0x1f) {
  case 0:
    goto switchD_00004890_caseD_0;
  case 0x18:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x10:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 8:
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
    goto switchD_00004890_caseD_0;
  case 0x19:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x11:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 9:
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
    uVar3 = (ulong)(byte)param_2[2];
    break;
  case 0x1a:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x12:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 10:
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    uVar3 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
            (ulong)(byte)param_2[2] * 0x27d4eb2f165667c5;
    param_1 = (uVar3 >> 0x35 | uVar3 << 0xb) * -0x61c8864e7a143579;
    uVar3 = (ulong)*(byte *)((long)param_2 + 9);
    break;
  case 0x1b:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x13:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0xb:
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    uVar3 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63 ^
            (ulong)(byte)param_2[2] * 0x27d4eb2f165667c5;
    uVar3 = (uVar3 >> 0x35 | uVar3 << 0xb) * -0x61c8864e7a143579 ^
            (ulong)*(byte *)((long)param_2 + 9) * 0x27d4eb2f165667c5;
    param_1 = (uVar3 >> 0x35 | uVar3 << 0xb) * -0x61c8864e7a143579;
    uVar3 = (ulong)*(byte *)((long)param_2 + 10);
    break;
  case 0x1c:
    puVar1 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x14:
    puVar2 = puVar1 + 2;
    param_1 = (*(long *)puVar1 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar1 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0xc:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 4:
    param_1 = (ulong)*param_2 * -0x61c8864e7a143579 ^ param_1;
    param_1 = (param_1 >> 0x29 | param_1 << 0x17) * -0x3d4d51c2d82b14b1 + 0x165667b19e3779f9;
    goto switchD_00004890_caseD_0;
  case 0x1d:
    puVar1 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x15:
    puVar2 = puVar1 + 2;
    param_1 = (*(long *)puVar1 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar1 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0xd:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 5:
    param_1 = (ulong)*param_2 * -0x61c8864e7a143579 ^ param_1;
    param_1 = (param_1 >> 0x29 | param_1 << 0x17) * -0x3d4d51c2d82b14b1 + 0x165667b19e3779f9;
    uVar3 = (ulong)(byte)param_2[1];
    break;
  case 0x1e:
    puVar1 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x16:
    puVar2 = puVar1 + 2;
    param_1 = (*(long *)puVar1 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar1 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0xe:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 6:
    param_1 = (ulong)*param_2 * -0x61c8864e7a143579 ^ param_1;
    uVar3 = (param_1 >> 0x29 | param_1 << 0x17) * -0x3d4d51c2d82b14b1 + 0x165667b19e3779f9 ^
            (ulong)(byte)param_2[1] * 0x27d4eb2f165667c5;
    param_1 = (uVar3 >> 0x35 | uVar3 << 0xb) * -0x61c8864e7a143579;
    uVar3 = (ulong)*(byte *)((long)param_2 + 5);
    break;
  case 0x1f:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0x17:
    param_2 = puVar2 + 2;
    param_1 = (*(long *)puVar2 * -0x6c158a5880000000 |
              (ulong)(*(long *)puVar2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 0xf:
    puVar2 = param_2 + 2;
    param_1 = (*(long *)param_2 * -0x6c158a5880000000 |
              (ulong)(*(long *)param_2 * -0x3d4d51c2d82b14b1) >> 0x21) * -0x61c8864e7a143579 ^
              param_1;
    param_1 = (param_1 >> 0x25 | param_1 << 0x1b) * -0x61c8864e7a143579 + 0x85ebca77c2b2ae63;
  case 7:
    param_2 = puVar2 + 1;
    param_1 = (ulong)*puVar2 * -0x61c8864e7a143579 ^ param_1;
    param_1 = (param_1 >> 0x29 | param_1 << 0x17) * -0x3d4d51c2d82b14b1 + 0x165667b19e3779f9;
  case 3:
    puVar2 = (uint *)((long)param_2 + 1);
    param_1 = (ulong)(byte)*param_2 * 0x27d4eb2f165667c5 ^ param_1;
    param_1 = (param_1 >> 0x35 | param_1 << 0xb) * -0x61c8864e7a143579;
  case 2:
    param_2 = (uint *)((long)puVar2 + 1);
    param_1 = (ulong)(byte)*puVar2 * 0x27d4eb2f165667c5 ^ param_1;
    param_1 = (param_1 >> 0x35 | param_1 << 0xb) * -0x61c8864e7a143579;
  case 1:
    param_1 = (ulong)(byte)*param_2 * 0x27d4eb2f165667c5 ^ param_1;
    goto LAB_00004ca0;
  }
  param_1 = param_1 ^ uVar3 * 0x27d4eb2f165667c5;
LAB_00004ca0:
  param_1 = (param_1 >> 0x35 | param_1 << 0xb) * -0x61c8864e7a143579;
switchD_00004890_caseD_0:
  uVar3 = (param_1 ^ param_1 >> 0x21) * -0x3d4d51c2d82b14b1;
  uVar3 = (uVar3 ^ uVar3 >> 0x1d) * 0x165667b19e3779f9;
  return uVar3 ^ uVar3 >> 0x20;
}


/* ===== 0x4cc0  _LZ4_versionNumber  (8 bytes) ===== */

undefined * _LZ4_versionNumber(void)
{
  return &DAT_00002a97;
}


/* ===== 0x4cc8  _LZ4_versionString  (12 bytes) ===== */

char * _LZ4_versionString(void)
{
  return "1.9.3";
}


/* ===== 0x4cd4  _LZ4_compressBound  (48 bytes) ===== */

int _LZ4_compressBound(uint param_1)
{
  if (param_1 < 0x7e000001) {
    return (uint)((ulong)param_1 * 0x8080808081 >> 0x27) + 0x10;
  }
  return 0;
}


/* ===== 0x4d04  _LZ4_sizeofState  (8 bytes) ===== */

undefined8 _LZ4_sizeofState(void)
{
  return 0x4020;
}


/* ===== 0x4d0c  _LZ4_compress_fast_extState  (5596 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_compress_fast_extState
              (void *param_1,ulong *param_2,short *param_3,uint param_4,int param_5,uint param_6)
{
  char *pcVar1;
  int iVar2;
  uint *puVar3;
  char *pcVar4;
  uint uVar5;
  uint uVar6;
  short sVar7;
  short *psVar8;
  ulong *puVar9;
  ulong *puVar10;
  long *plVar11;
  undefined1 *puVar12;
  int *piVar13;
  ulong *puVar14;
  ulong *puVar15;
  int iVar16;
  int iVar17;
  uint uVar18;
  ulong *puVar19;
  ulong *puVar20;
  ulong *puVar21;
  ulong uVar22;
  ulong uVar23;
  long lVar24;
  uint uVar25;
  int iVar26;
  long lVar27;
  undefined1 *puVar28;
  ulong uVar29;
  ulong *puVar30;
  ulong *puVar31;
  ulong uVar32;
  ulong uVar33;
  ulong uVar34;
  uint local_80;
  
  if (param_1 != (void *)0x0) {
    if (((ulong)param_1 & 7) == 0) {
      _bzero(param_1,0x4020);
    }
    else {
      param_1 = (void *)0x0;
    }
  }
  puVar3 = (uint *)((long)param_1 + 0x4000);
  if ((int)param_6 < 2) {
    param_6 = 1;
  }
  if (0x10000 < (int)param_6) {
    param_6 = 0x10001;
  }
  iVar17 = 0;
  if (param_4 < 0x7e000001) {
    iVar17 = (uint)((ulong)param_4 * 0x8080808081 >> 0x27) + 0x10;
  }
  iVar26 = (int)param_3;
  puVar10 = param_2;
  if (param_5 < iVar17) {
    if (0x1000a < (int)param_4) {
      if (0x7e000000 < param_4) {
        return 0;
      }
      uVar25 = *puVar3;
      lVar27 = (long)param_2 - (ulong)uVar25;
      puVar30 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
      puVar31 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
      pcVar1 = (char *)((long)param_3 + (long)param_5);
      *(uint *)((long)param_1 + 0x4018) = *(int *)((long)param_1 + 0x4018) + param_4;
      *puVar3 = uVar25 + param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 2;
      puVar19 = (ulong *)((long)param_2 + 2);
      *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar25;
      puVar9 = (ulong *)((long)param_2 + 1);
LAB_000054ac:
      uVar25 = param_6 << 6 | 1;
      uVar29 = *puVar9;
      uVar18 = param_6;
      do {
        uVar23 = uVar29 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
        uVar5 = *(uint *)((long)param_1 + uVar23);
        iVar17 = (int)lVar27;
        uVar6 = (int)puVar9 - iVar17;
        uVar29 = *puVar19;
        *(uint *)((long)param_1 + uVar23) = uVar6;
        if (uVar6 <= uVar5 + 0xffff) {
          puVar15 = (ulong *)(lVar27 + (ulong)uVar5);
          if ((int)*puVar15 == (int)*puVar9) goto LAB_00005514;
        }
        puVar15 = (ulong *)((long)puVar19 + (long)(int)uVar18);
        uVar18 = uVar25 >> 6;
        uVar25 = uVar25 + 1;
        puVar9 = puVar19;
        puVar19 = puVar15;
        if (puVar31 < puVar15) goto LAB_00005944;
      } while( true );
    }
    if (0x7e000000 < param_4) {
      return 0;
    }
    if (param_4 == 0) {
      if (param_5 < 1) {
        return 0;
      }
      goto LAB_0000597c;
    }
    uVar25 = *puVar3;
    pcVar1 = (char *)((long)param_3 + (long)param_5);
    *(uint *)((long)param_1 + 0x4018) = *(int *)((long)param_1 + 0x4018) + param_4;
    *puVar3 = uVar25 + param_4;
    *(undefined4 *)((long)param_1 + 0x4004) = 3;
    if (0xc < (int)param_4) {
      lVar27 = (long)param_2 - (ulong)uVar25;
      puVar30 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
      puVar19 = (ulong *)((long)param_2 + 2);
      *(short *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
           (short)uVar25;
      puVar9 = (ulong *)((long)param_2 + 1);
      puVar31 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_00005a04:
      uVar25 = param_6 << 6 | 1;
      iVar17 = (int)*puVar9;
      uVar18 = param_6;
      while( true ) {
        lVar24 = (ulong)((uint)(iVar17 * -0x61c8864f) >> 0x13) * 2;
        sVar7 = (short)lVar27;
        puVar15 = (ulong *)(lVar27 + (ulong)*(ushort *)((long)param_1 + lVar24));
        iVar17 = (int)*puVar19;
        *(short *)((long)param_1 + lVar24) = (short)puVar9 - sVar7;
        if ((int)*puVar15 == (int)*puVar9) break;
        puVar15 = (ulong *)((long)puVar19 + (long)(int)uVar18);
        uVar18 = uVar25 >> 6;
        uVar25 = uVar25 + 1;
        puVar9 = puVar19;
        puVar19 = puVar15;
        if (puVar30 < puVar15) goto LAB_00004e08;
      }
      do {
        puVar20 = puVar15;
        puVar19 = puVar9;
        if ((puVar20 <= param_2) || (puVar19 <= puVar10)) break;
        puVar9 = (ulong *)((long)puVar19 + -1);
        puVar15 = (ulong *)((long)puVar20 + -1);
      } while (*(char *)((long)puVar19 + -1) == *(char *)((long)puVar20 + -1));
      uVar29 = (long)puVar19 - (long)puVar10 & 0xffffffff;
      if (pcVar1 < (char *)((long)param_3 + uVar29 / 0xff + uVar29 + 9)) {
        return 0;
      }
      puVar9 = (ulong *)((long)param_3 + 1);
      uVar25 = (uint)((long)puVar19 - (long)puVar10);
      iVar17 = uVar25 - 0xf;
      if (uVar25 < 0xf) {
        *(char *)param_3 = (char)(uVar25 << 4);
      }
      else {
        *(char *)param_3 = -0x10;
        if (0xfe < iVar17) {
          if (0x1fc < iVar17) {
            iVar17 = 0x1fd;
          }
          iVar16 = (int)puVar19 + 0xef;
          _memset(puVar9,0xff,(ulong)((uint)((iVar16 - (int)puVar10) - iVar17) / 0xff + 1));
          iVar16 = iVar16 - iVar17;
          uVar23 = (ulong)(uint)(iVar16 - (int)puVar10);
          puVar9 = (ulong *)((long)param_3 + uVar23 / 0xff + 2);
          iVar17 = ((int)puVar19 - iVar16) + (uint)(uVar23 * 0x8080808081 >> 0x27) + -0x10e;
        }
        *(char *)puVar9 = (char)iVar17;
        puVar9 = (ulong *)((long)puVar9 + 1);
      }
      puVar14 = (ulong *)((long)puVar9 + uVar29);
      puVar15 = puVar9 + 1;
      puVar21 = puVar14;
      if (puVar14 <= puVar15) {
        puVar21 = puVar15;
      }
      pcVar4 = (char *)(~(ulong)puVar9 + (long)puVar21);
      psVar8 = param_3;
      if (pcVar4 < &MACH_HEADER.flags) {
LAB_00005b98:
        puVar15 = puVar10;
        puVar21 = puVar9;
      }
      else {
        puVar21 = puVar14;
        if (puVar14 <= puVar15) {
          puVar21 = puVar15;
        }
        uVar29 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
        if ((puVar9 < (ulong *)((long)puVar10 + uVar29 + 8)) &&
           (puVar10 < (ulong *)((long)puVar15 + uVar29))) goto LAB_00005b98;
        uVar29 = ((ulong)pcVar4 >> 3) + 1;
        uVar22 = uVar29 & 0x3ffffffffffffffc;
        puVar15 = puVar10 + uVar22;
        puVar21 = puVar9 + uVar22;
        puVar9 = puVar9 + 2;
        puVar10 = puVar10 + 2;
        uVar23 = uVar22;
        do {
          uVar32 = puVar10[-2];
          uVar34 = puVar10[1];
          uVar33 = *puVar10;
          puVar9[-1] = puVar10[-1];
          puVar9[-2] = uVar32;
          puVar9[1] = uVar34;
          *puVar9 = uVar33;
          puVar9 = puVar9 + 4;
          puVar10 = puVar10 + 4;
          uVar23 = uVar23 - 4;
        } while (uVar23 != 0);
        if (uVar29 == uVar22) goto LAB_00005bb0;
      }
      do {
        puVar10 = puVar21 + 1;
        *puVar21 = *puVar15;
        puVar15 = puVar15 + 1;
        puVar21 = puVar10;
      } while (puVar10 < puVar14);
LAB_00005bb0:
      do {
        param_3 = (short *)((long)puVar14 + 2);
        *(short *)puVar14 = (short)puVar19 - (short)puVar20;
        puVar10 = (ulong *)((long)puVar19 + 4);
        puVar9 = (ulong *)((long)puVar20 + 4);
        if (puVar10 < puVar31) {
          uVar29 = *puVar10 ^ *puVar9;
          if (uVar29 == 0) {
            puVar9 = (ulong *)((long)puVar20 + 0xc);
            puVar15 = (ulong *)((long)puVar19 + 0xc);
            goto LAB_00005bf4;
          }
          uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
          uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
          uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
          uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
          uVar25 = (uint)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3);
        }
        else {
          puVar15 = puVar10;
LAB_00005bf4:
          for (; puVar15 < puVar31; puVar15 = puVar15 + 1) {
            uVar29 = *puVar15 ^ *puVar9;
            if (uVar29 != 0) {
              uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
              uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
              uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
              uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
              uVar25 = ((int)puVar15 + (int)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3))
                       - (int)puVar10;
              goto LAB_00005c2c;
            }
            puVar9 = puVar9 + 1;
          }
          if (puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
            if ((int)*puVar9 == (int)*puVar15) {
              puVar15 = (ulong *)((long)puVar15 + 4);
              puVar9 = (ulong *)((long)puVar9 + 4);
            }
          }
          if (puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
            if ((short)*puVar9 == (short)*puVar15) {
              puVar15 = (ulong *)((long)puVar15 + 2);
              puVar9 = (ulong *)((long)puVar9 + 2);
            }
          }
          puVar20 = puVar15;
          if ((puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
             (puVar20 = (ulong *)((long)puVar15 + 1), (char)*puVar9 != (char)*puVar15)) {
            puVar20 = puVar15;
          }
          uVar25 = (int)puVar20 - (int)puVar10;
        }
LAB_00005c2c:
        if (pcVar1 < (char *)((long)puVar14 + (ulong)(uVar25 + 0xf0) / 0xff + 8)) {
          return 0;
        }
        puVar10 = (ulong *)((long)puVar19 + (ulong)uVar25 + 4);
        uVar18 = uVar25 - 0xf;
        if (uVar25 < 0xf) {
          *(char *)psVar8 = (char)*psVar8 + (char)uVar25;
        }
        else {
          *(char *)psVar8 = (char)*psVar8 + '\x0f';
          param_3[0] = -1;
          param_3[1] = -1;
          if (0x3fb < uVar18) {
            uVar18 = ((uVar25 - 0x40b) / 0x3fc) * 4;
            _memset((short *)((long)puVar14 + 6),0xff,(ulong)(uVar18 + 4));
            param_3 = (short *)((long)puVar14 + 6 + (ulong)uVar18);
            uVar18 = (uVar25 - 0x40b) % 0x3fc;
          }
          pcVar4 = (char *)((long)param_3 + (ulong)(uVar18 & 0xffff) / 0xff);
          param_3 = (short *)(pcVar4 + 1);
          *pcVar4 = (char)uVar18 + (char)((uVar18 & 0xffff) / 0xff);
        }
        if (puVar30 <= puVar10) break;
        piVar13 = (int *)((long)puVar19 + (ulong)uVar25 + 2);
        *(short *)((long)param_1 + (ulong)((uint)(*piVar13 * -0x61c8864f) >> 0x13) * 2) =
             (short)piVar13 - sVar7;
        lVar24 = (ulong)((uint)((int)*puVar10 * -0x61c8864f) >> 0x13) * 2;
        puVar20 = (ulong *)(lVar27 + (ulong)*(ushort *)((long)param_1 + lVar24));
        *(short *)((long)param_1 + lVar24) = (short)puVar10 - sVar7;
        if ((int)*puVar20 != (int)*puVar10) goto LAB_00005dcc;
        puVar14 = (ulong *)((long)param_3 + 1);
        *(char *)param_3 = '\0';
        puVar19 = puVar10;
        psVar8 = param_3;
      } while( true );
    }
LAB_00004e08:
    puVar28 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
    if (pcVar1 < (char *)((long)param_3 + (long)(puVar28 + (ulong)(puVar28 + 0xf0) / 0xff + 1))) {
      return 0;
    }
    goto joined_r0x00005914;
  }
  if (0x1000a < (int)param_4) {
    if (0x7e000000 < param_4) {
      return 0;
    }
    uVar25 = *puVar3;
    lVar27 = (long)param_2 - (ulong)uVar25;
    puVar30 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
    puVar31 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
    *(uint *)((long)param_1 + 0x4018) = *(int *)((long)param_1 + 0x4018) + param_4;
    *puVar3 = uVar25 + param_4;
    *(undefined4 *)((long)param_1 + 0x4004) = 2;
    puVar19 = (ulong *)((long)param_2 + 2);
    *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar25;
    puVar9 = (ulong *)((long)param_2 + 1);
    local_80 = param_6 << 6 | 1;
LAB_00005084:
    uVar29 = *puVar9;
    uVar18 = param_6;
    uVar25 = local_80;
    do {
      uVar23 = uVar29 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
      uVar5 = *(uint *)((long)param_1 + uVar23);
      iVar17 = (int)lVar27;
      uVar6 = (int)puVar9 - iVar17;
      uVar29 = *puVar19;
      *(uint *)((long)param_1 + uVar23) = uVar6;
      if (uVar6 <= uVar5 + 0xffff) {
        puVar15 = (ulong *)(lVar27 + (ulong)uVar5);
        if ((int)*puVar15 == (int)*puVar9) goto LAB_000050e8;
      }
      puVar15 = (ulong *)((long)puVar19 + (long)(int)uVar18);
      uVar18 = uVar25 >> 6;
      uVar25 = uVar25 + 1;
      puVar9 = puVar19;
      puVar19 = puVar15;
      if (puVar31 < puVar15) goto LAB_00005908;
    } while( true );
  }
  if (0x7e000000 < param_4) {
    return 0;
  }
  if (param_4 == 0) {
LAB_0000597c:
    *(char *)param_3 = '\0';
    return 1;
  }
  uVar25 = *puVar3;
  *(uint *)((long)param_1 + 0x4018) = *(int *)((long)param_1 + 0x4018) + param_4;
  *puVar3 = uVar25 + param_4;
  *(undefined4 *)((long)param_1 + 0x4004) = 3;
  if (0xc < (int)param_4) {
    lVar27 = (long)param_2 - (ulong)uVar25;
    puVar30 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
    puVar19 = (ulong *)((long)param_2 + 2);
    *(short *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
         (short)uVar25;
    puVar9 = (ulong *)((long)param_2 + 1);
    puVar31 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_00005ed0:
    uVar25 = param_6 << 6 | 1;
    iVar17 = (int)*puVar9;
    uVar18 = param_6;
    while( true ) {
      lVar24 = (ulong)((uint)(iVar17 * -0x61c8864f) >> 0x13) * 2;
      sVar7 = (short)lVar27;
      puVar15 = (ulong *)(lVar27 + (ulong)*(ushort *)((long)param_1 + lVar24));
      iVar17 = (int)*puVar19;
      *(short *)((long)param_1 + lVar24) = (short)puVar9 - sVar7;
      if ((int)*puVar15 == (int)*puVar9) break;
      puVar15 = (ulong *)((long)puVar19 + (long)(int)uVar18);
      uVar18 = uVar25 >> 6;
      uVar25 = uVar25 + 1;
      puVar9 = puVar19;
      puVar19 = puVar15;
      if (puVar30 < puVar15) goto LAB_00004ee4;
    }
    do {
      puVar20 = puVar15;
      puVar19 = puVar9;
      if ((puVar20 <= param_2) || (puVar19 <= puVar10)) break;
      puVar9 = (ulong *)((long)puVar19 + -1);
      puVar15 = (ulong *)((long)puVar20 + -1);
    } while (*(char *)((long)puVar19 + -1) == *(char *)((long)puVar20 + -1));
    puVar9 = (ulong *)((long)param_3 + 1);
    uVar25 = (uint)((long)puVar19 - (long)puVar10);
    iVar17 = uVar25 - 0xf;
    if (uVar25 < 0xf) {
      *(char *)param_3 = (char)(uVar25 << 4);
    }
    else {
      *(char *)param_3 = -0x10;
      if (0xfe < iVar17) {
        if (0x1fc < iVar17) {
          iVar17 = 0x1fd;
        }
        iVar16 = (int)puVar19 + 0xef;
        _memset(puVar9,0xff,(ulong)((uint)((iVar16 - (int)puVar10) - iVar17) / 0xff + 1));
        iVar16 = iVar16 - iVar17;
        uVar29 = (ulong)(uint)(iVar16 - (int)puVar10);
        puVar9 = (ulong *)((long)param_3 + uVar29 / 0xff + 2);
        iVar17 = ((int)puVar19 - iVar16) + (uint)(uVar29 * 0x8080808081 >> 0x27) + -0x10e;
      }
      *(char *)puVar9 = (char)iVar17;
      puVar9 = (ulong *)((long)puVar9 + 1);
    }
    puVar15 = (ulong *)((long)puVar9 + ((long)puVar19 - (long)puVar10 & 0xffffffffU));
    puVar14 = puVar9 + 1;
    puVar21 = puVar15;
    if (puVar15 <= puVar14) {
      puVar21 = puVar14;
    }
    pcVar1 = (char *)(~(ulong)puVar9 + (long)puVar21);
    if (pcVar1 < &MACH_HEADER.flags) {
LAB_00006090:
      puVar14 = puVar10;
      puVar21 = puVar9;
    }
    else {
      puVar21 = puVar15;
      if (puVar15 <= puVar14) {
        puVar21 = puVar14;
      }
      uVar29 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
      if (puVar9 < (ulong *)((long)puVar10 + uVar29 + 8) &&
          puVar10 < (ulong *)((long)puVar14 + uVar29)) goto LAB_00006090;
      uVar29 = ((ulong)pcVar1 >> 3) + 1;
      uVar22 = uVar29 & 0x3ffffffffffffffc;
      puVar14 = puVar10 + uVar22;
      puVar21 = puVar9 + uVar22;
      puVar9 = puVar9 + 2;
      puVar10 = puVar10 + 2;
      uVar23 = uVar22;
      do {
        uVar32 = puVar10[-2];
        uVar34 = puVar10[1];
        uVar33 = *puVar10;
        puVar9[-1] = puVar10[-1];
        puVar9[-2] = uVar32;
        puVar9[1] = uVar34;
        *puVar9 = uVar33;
        puVar9 = puVar9 + 4;
        puVar10 = puVar10 + 4;
        uVar23 = uVar23 - 4;
      } while (uVar23 != 0);
      if (uVar29 == uVar22) goto LAB_000060a8;
    }
    do {
      puVar10 = puVar21 + 1;
      *puVar21 = *puVar14;
      puVar14 = puVar14 + 1;
      puVar21 = puVar10;
    } while (puVar10 < puVar15);
LAB_000060a8:
    do {
      psVar8 = (short *)((long)puVar15 + 2);
      *(short *)puVar15 = (short)puVar19 - (short)puVar20;
      puVar10 = (ulong *)((long)puVar19 + 4);
      puVar9 = (ulong *)((long)puVar20 + 4);
      if (puVar10 < puVar31) {
        uVar29 = *puVar10 ^ *puVar9;
        if (uVar29 == 0) {
          puVar9 = (ulong *)((long)puVar20 + 0xc);
          puVar20 = (ulong *)((long)puVar19 + 0xc);
          goto LAB_000060ec;
        }
        uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
        uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
        uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
        uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
        uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
        uVar29 = (ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3;
      }
      else {
        puVar20 = puVar10;
LAB_000060ec:
        for (; puVar20 < puVar31; puVar20 = puVar20 + 1) {
          uVar29 = *puVar20 ^ *puVar9;
          if (uVar29 != 0) {
            uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
            uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
            uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
            uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
            uVar29 = (ulong)(uint)(((int)puVar20 +
                                   (int)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3)) -
                                  (int)puVar10);
            goto LAB_00006124;
          }
          puVar9 = puVar9 + 1;
        }
        if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
          if ((int)*puVar9 == (int)*puVar20) {
            puVar20 = (ulong *)((long)puVar20 + 4);
            puVar9 = (ulong *)((long)puVar9 + 4);
          }
        }
        if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
          if ((short)*puVar9 == (short)*puVar20) {
            puVar20 = (ulong *)((long)puVar20 + 2);
            puVar9 = (ulong *)((long)puVar9 + 2);
          }
        }
        puVar14 = puVar20;
        if ((puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
           (puVar14 = (ulong *)((long)puVar20 + 1), (char)*puVar9 != (char)*puVar20)) {
          puVar14 = puVar20;
        }
        uVar29 = (ulong)(uint)((int)puVar14 - (int)puVar10);
      }
LAB_00006124:
      puVar10 = (ulong *)((long)puVar19 + uVar29 + 4);
      uVar18 = (uint)uVar29;
      uVar25 = uVar18 - 0xf;
      if (uVar18 < 0xf) {
        *(char *)param_3 = (char)*param_3 + (char)uVar29;
        param_3 = psVar8;
      }
      else {
        *(char *)param_3 = (char)*param_3 + '\x0f';
        psVar8[0] = -1;
        psVar8[1] = -1;
        if (0x3fb < uVar25) {
          uVar25 = ((uVar18 - 0x40b) / 0x3fc) * 4;
          _memset((short *)((long)puVar15 + 6),0xff,(ulong)(uVar25 + 4));
          psVar8 = (short *)((long)puVar15 + 6 + (ulong)uVar25);
          uVar25 = (uVar18 - 0x40b) % 0x3fc;
        }
        pcVar1 = (char *)((long)psVar8 + (ulong)(uVar25 & 0xffff) / 0xff);
        *pcVar1 = (char)uVar25 + (char)((uVar25 & 0xffff) / 0xff);
        param_3 = (short *)(pcVar1 + 1);
      }
      if (puVar30 <= puVar10) break;
      piVar13 = (int *)((long)puVar19 + uVar29 + 2);
      *(short *)((long)param_1 + (ulong)((uint)(*piVar13 * -0x61c8864f) >> 0x13) * 2) =
           (short)piVar13 - sVar7;
      lVar24 = (ulong)((uint)((int)*puVar10 * -0x61c8864f) >> 0x13) * 2;
      puVar20 = (ulong *)(lVar27 + (ulong)*(ushort *)((long)param_1 + lVar24));
      *(short *)((long)param_1 + lVar24) = (short)puVar10 - sVar7;
      if ((int)*puVar20 != (int)*puVar10) goto LAB_000062a8;
      puVar15 = (ulong *)((long)param_3 + 1);
      *(char *)param_3 = '\0';
      puVar19 = puVar10;
    } while( true );
  }
LAB_00004ee4:
  puVar28 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
  if ((undefined1 *)((long)&MACH_HEADER.filetype + 2) < puVar28) goto LAB_00004e3c;
  goto LAB_00005918;
  while( true ) {
    puVar9 = (ulong *)((long)puVar19 + -1);
    puVar15 = (ulong *)((long)puVar20 + -1);
    if (*(char *)((long)puVar19 + -1) != *(char *)((long)puVar20 + -1)) break;
LAB_00005514:
    puVar20 = puVar15;
    puVar19 = puVar9;
    if ((puVar20 <= param_2) || (puVar19 <= puVar10)) break;
  }
  uVar29 = (long)puVar19 - (long)puVar10 & 0xffffffff;
  if (pcVar1 < (char *)((long)param_3 + uVar29 / 0xff + uVar29 + 9)) {
    return 0;
  }
  puVar9 = (ulong *)((long)param_3 + 1);
  uVar25 = (uint)((long)puVar19 - (long)puVar10);
  iVar16 = uVar25 - 0xf;
  if (uVar25 < 0xf) {
    *(char *)param_3 = (char)(uVar25 << 4);
  }
  else {
    *(char *)param_3 = -0x10;
    if (0xfe < iVar16) {
      if (0x1fc < iVar16) {
        iVar16 = 0x1fd;
      }
      iVar2 = (int)puVar19 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar2 - (int)puVar10) - iVar16) / 0xff + 1));
      iVar2 = iVar2 - iVar16;
      uVar23 = (ulong)(uint)(iVar2 - (int)puVar10);
      puVar9 = (ulong *)((long)param_3 + uVar23 / 0xff + 2);
      iVar16 = ((int)puVar19 - iVar2) + (uint)(uVar23 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar16;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar14 = (ulong *)((long)puVar9 + uVar29);
  puVar15 = puVar9 + 1;
  puVar21 = puVar14;
  if (puVar14 <= puVar15) {
    puVar21 = puVar15;
  }
  pcVar4 = (char *)(~(ulong)puVar9 + (long)puVar21);
  if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000565c:
    puVar15 = puVar10;
    puVar21 = puVar9;
  }
  else {
    puVar21 = puVar14;
    if (puVar14 <= puVar15) {
      puVar21 = puVar15;
    }
    uVar29 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
    if ((puVar9 < (ulong *)((long)puVar10 + uVar29 + 8)) &&
       (puVar10 < (ulong *)((long)puVar15 + uVar29))) goto LAB_0000565c;
    uVar29 = ((ulong)pcVar4 >> 3) + 1;
    uVar22 = uVar29 & 0x3ffffffffffffffc;
    puVar15 = puVar10 + uVar22;
    puVar21 = puVar9 + uVar22;
    puVar9 = puVar9 + 2;
    puVar10 = puVar10 + 2;
    uVar23 = uVar22;
    do {
      uVar32 = puVar10[-2];
      uVar34 = puVar10[1];
      uVar33 = *puVar10;
      puVar9[-1] = puVar10[-1];
      puVar9[-2] = uVar32;
      puVar9[1] = uVar34;
      *puVar9 = uVar33;
      puVar9 = puVar9 + 4;
      puVar10 = puVar10 + 4;
      uVar23 = uVar23 - 4;
    } while (uVar23 != 0);
    if (uVar29 == uVar22) goto LAB_00005674;
  }
  do {
    puVar10 = puVar21 + 1;
    *puVar21 = *puVar15;
    puVar15 = puVar15 + 1;
    puVar21 = puVar10;
  } while (puVar10 < puVar14);
LAB_00005674:
  do {
    psVar8 = (short *)((long)puVar14 + 2);
    *(short *)puVar14 = (short)puVar19 - (short)puVar20;
    puVar10 = (ulong *)((long)puVar19 + 4);
    puVar9 = (ulong *)((long)puVar20 + 4);
    if (puVar10 < puVar30) {
      uVar29 = *puVar10 ^ *puVar9;
      if (uVar29 == 0) {
        puVar9 = (ulong *)((long)puVar20 + 0xc);
        puVar15 = (ulong *)((long)puVar19 + 0xc);
        goto LAB_000056c0;
      }
      uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
      uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
      uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
      uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
      uVar25 = (uint)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3);
    }
    else {
      puVar15 = puVar10;
LAB_000056c0:
      for (; puVar15 < puVar30; puVar15 = puVar15 + 1) {
        uVar29 = *puVar15 ^ *puVar9;
        if (uVar29 != 0) {
          uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
          uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
          uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
          uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
          uVar25 = ((int)puVar15 + (int)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3)) -
                   (int)puVar10;
          goto LAB_000056f8;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar9 == (int)*puVar15) {
          puVar15 = (ulong *)((long)puVar15 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar9 == (short)*puVar15) {
          puVar15 = (ulong *)((long)puVar15 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar20 = puVar15;
      if ((puVar15 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar20 = (ulong *)((long)puVar15 + 1), (char)*puVar9 != (char)*puVar15)) {
        puVar20 = puVar15;
      }
      uVar25 = (int)puVar20 - (int)puVar10;
    }
LAB_000056f8:
    if (pcVar1 < (char *)((long)puVar14 + (ulong)(uVar25 + 0xf0) / 0xff + 8)) {
      return 0;
    }
    puVar10 = (ulong *)((long)puVar19 + (ulong)uVar25 + 4);
    uVar18 = uVar25 - 0xf;
    if (uVar25 < 0xf) {
      *(char *)param_3 = (char)*param_3 + (char)uVar25;
      param_3 = psVar8;
    }
    else {
      *(char *)param_3 = (char)*param_3 + '\x0f';
      psVar8[0] = -1;
      psVar8[1] = -1;
      if (0x3fb < uVar18) {
        uVar18 = ((uVar25 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar14 + 6),0xff,(ulong)(uVar18 + 4));
        psVar8 = (short *)((long)puVar14 + 6 + (ulong)uVar18);
        uVar18 = (uVar25 - 0x40b) % 0x3fc;
      }
      pcVar4 = (char *)((long)psVar8 + (ulong)(uVar18 & 0xffff) / 0xff);
      param_3 = (short *)(pcVar4 + 1);
      *pcVar4 = (char)uVar18 + (char)((uVar18 & 0xffff) / 0xff);
    }
    if (puVar31 <= puVar10) goto LAB_00005944;
    plVar11 = (long *)((long)puVar19 + (ulong)uVar25 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar11 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar11 - iVar17;
    uVar29 = *puVar10 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar5 = (int)puVar10 - iVar17;
    uVar18 = *(uint *)((long)param_1 + uVar29);
    *(uint *)((long)param_1 + uVar29) = uVar5;
    if ((uVar18 + 0xffff < uVar5) ||
       (puVar20 = (ulong *)(lVar27 + (ulong)uVar18), (int)*puVar20 != (int)*puVar10)) break;
    puVar14 = (ulong *)((long)param_3 + 1);
    *(char *)param_3 = '\0';
    puVar19 = puVar10;
  } while( true );
  puVar9 = (ulong *)((long)puVar19 + (ulong)uVar25 + 5);
  puVar19 = (ulong *)((long)puVar19 + (ulong)uVar25 + 6);
  if (puVar30 < puVar9) goto LAB_00005944;
  goto LAB_000054ac;
LAB_00005dcc:
  puVar9 = (ulong *)((long)puVar19 + (ulong)uVar25 + 5);
  puVar19 = (ulong *)((long)puVar19 + (ulong)uVar25 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar9) goto LAB_00004e08;
  goto LAB_00005a04;
  while( true ) {
    puVar9 = (ulong *)((long)puVar19 + -1);
    puVar15 = (ulong *)((long)puVar20 + -1);
    if (*(char *)((long)puVar19 + -1) != *(char *)((long)puVar20 + -1)) break;
LAB_000050e8:
    puVar20 = puVar15;
    puVar19 = puVar9;
    if ((puVar20 <= param_2) || (puVar19 <= puVar10)) break;
  }
  puVar9 = (ulong *)((long)param_3 + 1);
  uVar25 = (uint)((long)puVar19 - (long)puVar10);
  iVar16 = uVar25 - 0xf;
  if (uVar25 < 0xf) {
    *(char *)param_3 = (char)(uVar25 << 4);
  }
  else {
    *(char *)param_3 = -0x10;
    if (0xfe < iVar16) {
      if (0x1fc < iVar16) {
        iVar16 = 0x1fd;
      }
      iVar2 = (int)puVar19 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar2 - (int)puVar10) - iVar16) / 0xff + 1));
      iVar2 = iVar2 - iVar16;
      uVar29 = (ulong)(uint)(iVar2 - (int)puVar10);
      puVar9 = (ulong *)((long)param_3 + uVar29 / 0xff + 2);
      iVar16 = ((int)puVar19 - iVar2) + (uint)(uVar29 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar16;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar15 = (ulong *)((long)puVar9 + ((long)puVar19 - (long)puVar10 & 0xffffffffU));
  puVar14 = puVar9 + 1;
  puVar21 = puVar15;
  if (puVar15 <= puVar14) {
    puVar21 = puVar14;
  }
  pcVar1 = (char *)(~(ulong)puVar9 + (long)puVar21);
  if (&MACH_HEADER.flags <= pcVar1) {
    puVar21 = puVar15;
    if (puVar15 <= puVar14) {
      puVar21 = puVar14;
    }
    uVar29 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
    if (!(puVar9 < (ulong *)((long)puVar10 + uVar29 + 8) &&
         puVar10 < (ulong *)((long)puVar14 + uVar29))) {
      uVar29 = ((ulong)pcVar1 >> 3) + 1;
      uVar22 = uVar29 & 0x3ffffffffffffffc;
      puVar14 = puVar9 + 2;
      puVar21 = puVar10 + 2;
      uVar23 = uVar22;
      do {
        uVar32 = puVar21[-2];
        uVar34 = puVar21[1];
        uVar33 = *puVar21;
        puVar14[-1] = puVar21[-1];
        puVar14[-2] = uVar32;
        puVar14[1] = uVar34;
        *puVar14 = uVar33;
        puVar14 = puVar14 + 4;
        puVar21 = puVar21 + 4;
        uVar23 = uVar23 - 4;
      } while (uVar23 != 0);
      puVar10 = puVar10 + uVar22;
      puVar9 = puVar9 + uVar22;
      if (uVar29 == uVar22) goto LAB_00005268;
    }
  }
  do {
    puVar14 = puVar9 + 1;
    *puVar9 = *puVar10;
    puVar10 = puVar10 + 1;
    puVar9 = puVar14;
  } while (puVar14 < puVar15);
LAB_00005268:
  do {
    psVar8 = (short *)((long)puVar15 + 2);
    *(short *)puVar15 = (short)puVar19 - (short)puVar20;
    puVar10 = (ulong *)((long)puVar19 + 4);
    puVar9 = (ulong *)((long)puVar20 + 4);
    if (puVar10 < puVar30) {
      uVar29 = *puVar10 ^ *puVar9;
      if (uVar29 == 0) {
        puVar9 = (ulong *)((long)puVar20 + 0xc);
        puVar20 = (ulong *)((long)puVar19 + 0xc);
        goto LAB_000052b4;
      }
      uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
      uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
      uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
      uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
      uVar29 = (ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3;
    }
    else {
      puVar20 = puVar10;
LAB_000052b4:
      for (; puVar20 < puVar30; puVar20 = puVar20 + 1) {
        uVar29 = *puVar20 ^ *puVar9;
        if (uVar29 != 0) {
          uVar29 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
          uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 | (uVar29 & 0x3333333333333333) << 2;
          uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 | (uVar29 & 0xff00ff00ff00ff) << 8;
          uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 | (uVar29 & 0xffff0000ffff) << 0x10;
          uVar29 = (ulong)(uint)(((int)puVar20 +
                                 (int)((ulong)LZCOUNT(uVar29 >> 0x20 | uVar29 << 0x20) >> 3)) -
                                (int)puVar10);
          goto LAB_000052ec;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar9 == (int)*puVar20) {
          puVar20 = (ulong *)((long)puVar20 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar9 == (short)*puVar20) {
          puVar20 = (ulong *)((long)puVar20 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar14 = puVar20;
      if ((puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar14 = (ulong *)((long)puVar20 + 1), (char)*puVar9 != (char)*puVar20)) {
        puVar14 = puVar20;
      }
      uVar29 = (ulong)(uint)((int)puVar14 - (int)puVar10);
    }
LAB_000052ec:
    puVar10 = (ulong *)((long)puVar19 + uVar29 + 4);
    uVar18 = (uint)uVar29;
    uVar25 = uVar18 - 0xf;
    if (uVar18 < 0xf) {
      *(char *)param_3 = (char)*param_3 + (char)uVar29;
      param_3 = psVar8;
    }
    else {
      *(char *)param_3 = (char)*param_3 + '\x0f';
      psVar8[0] = -1;
      psVar8[1] = -1;
      if (0x3fb < uVar25) {
        uVar25 = ((uVar18 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar15 + 6),0xff,(ulong)(uVar25 + 4));
        psVar8 = (short *)((long)puVar15 + 6 + (ulong)uVar25);
        uVar25 = (uVar18 - 0x40b) % 0x3fc;
      }
      pcVar1 = (char *)((long)psVar8 + (ulong)(uVar25 & 0xffff) / 0xff);
      param_3 = (short *)(pcVar1 + 1);
      *pcVar1 = (char)uVar25 + (char)((uVar25 & 0xffff) / 0xff);
    }
    if (puVar31 <= puVar10) goto LAB_00005908;
    plVar11 = (long *)((long)puVar19 + uVar29 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar11 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar11 - iVar17;
    uVar23 = *puVar10 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar18 = (int)puVar10 - iVar17;
    uVar25 = *(uint *)((long)param_1 + uVar23);
    *(uint *)((long)param_1 + uVar23) = uVar18;
    if ((uVar25 + 0xffff < uVar18) ||
       (puVar20 = (ulong *)(lVar27 + (ulong)uVar25), (int)*puVar20 != (int)*puVar10)) break;
    puVar15 = (ulong *)((long)param_3 + 1);
    *(char *)param_3 = '\0';
    puVar19 = puVar10;
  } while( true );
  puVar9 = (ulong *)((long)puVar19 + uVar29 + 5);
  puVar19 = (ulong *)((long)puVar19 + uVar29 + 6);
  if (puVar30 < puVar9) goto LAB_00005908;
  goto LAB_00005084;
LAB_00005908:
  puVar28 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
  goto joined_r0x00005914;
LAB_000062a8:
  puVar9 = (ulong *)((long)puVar19 + uVar29 + 5);
  puVar19 = (ulong *)((long)puVar19 + uVar29 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar9) goto LAB_00004ee4;
  goto LAB_00005ed0;
LAB_00005944:
  puVar28 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
  if (pcVar1 < (char *)((long)param_3 + (long)(puVar28 + (ulong)(puVar28 + 0xf0) / 0xff + 1))) {
    return 0;
  }
joined_r0x00005914:
  if (puVar28 < (undefined1 *)0xf) {
LAB_00005918:
    *(char *)param_3 = (char)((int)puVar28 << 4);
  }
  else {
LAB_00004e3c:
    puVar12 = puVar28 + -0xf;
    psVar8 = (short *)((long)param_3 + 1);
    *(char *)param_3 = -0x10;
    if ((undefined1 *)0xfe < puVar12) {
      uVar29 = (ulong)(puVar28 + -0x10e) / 0xff;
      _memset(psVar8,0xff,uVar29 + 1);
      puVar12 = (undefined1 *)((ulong)(puVar28 + -0x10e) % 0xff);
      psVar8 = (short *)((long)param_3 + uVar29 + 2);
    }
    *(char *)psVar8 = (char)puVar12;
    param_3 = psVar8;
  }
  _memcpy((char *)((long)param_3 + 1),puVar10,(size_t)puVar28);
  return ((int)(char *)((long)param_3 + 1) + (int)puVar28) - iVar26;
}


/* ===== 0x62e8  _LZ4_initStream  (88 bytes) ===== */

void * _LZ4_initStream(void *param_1,ulong param_2)
{
  if (((param_1 == (void *)0x0) || (param_2 >> 5 < 0x201)) || (((ulong)param_1 & 7) != 0)) {
    return (void *)0x0;
  }
  _bzero(param_1,0x4020);
  return param_1;
}


/* ===== 0x6340  _LZ4_compress_fast_extState_fastReset  (8432 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_compress_fast_extState_fastReset
              (void *param_1,ulong *param_2,short *param_3,uint param_4,int param_5,uint param_6)
{
  char *pcVar1;
  int iVar2;
  uint *puVar3;
  char *pcVar4;
  ushort uVar5;
  uint uVar6;
  short sVar7;
  short *psVar8;
  ulong *puVar9;
  long *plVar10;
  undefined1 *puVar11;
  int *piVar12;
  ulong *puVar13;
  ulong *puVar14;
  int iVar15;
  int iVar16;
  ulong *puVar17;
  ulong *puVar18;
  uint uVar19;
  ulong *puVar20;
  ulong *puVar21;
  uint uVar22;
  ulong uVar23;
  ulong uVar24;
  long lVar25;
  long lVar26;
  uint uVar27;
  ulong *puVar28;
  undefined1 *puVar29;
  ulong uVar30;
  short *psVar31;
  ulong *puVar32;
  ulong uVar33;
  ulong uVar34;
  ulong uVar35;
  uint local_80;
  
  puVar3 = (uint *)((long)param_1 + 0x4000);
  if ((int)param_6 < 2) {
    param_6 = 1;
  }
  if (0x10000 < (int)param_6) {
    param_6 = 0x10001;
  }
  iVar16 = 0;
  if (param_4 < 0x7e000001) {
    iVar16 = (uint)((ulong)param_4 * 0x8080808081 >> 0x27) + 0x10;
  }
  iVar15 = *(int *)((long)param_1 + 0x4004);
  sVar7 = (short)param_2;
  puVar18 = param_2;
  psVar31 = param_3;
  if (iVar16 <= param_5) {
    if (0x1000a < (int)param_4) {
      if (iVar15 == 0) {
        uVar27 = *puVar3;
        if (uVar27 != 0) {
          uVar27 = uVar27 + 0x10000;
          *puVar3 = uVar27;
        }
      }
      else {
        _bzero(param_1,0x4000);
        uVar27 = 0;
        *(undefined8 *)((long)param_1 + 0x4000) = 0;
      }
      *(undefined4 *)((long)param_1 + 0x4018) = 0;
      *(undefined8 *)((long)param_1 + 0x4010) = 0;
      *(undefined8 *)((long)param_1 + 0x4008) = 0;
      if (0x7e000000 < param_4) {
        return 0;
      }
      lVar25 = (long)param_2 - (ulong)uVar27;
      puVar29 = (undefined1 *)((long)param_2 + (ulong)param_4);
      puVar28 = (ulong *)(puVar29 + -0xc);
      *(uint *)((long)param_1 + 0x4018) = param_4;
      *puVar3 = uVar27 + param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 2;
      puVar17 = (ulong *)((long)param_2 + 2);
      *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar27;
      puVar9 = (ulong *)((long)param_2 + 1);
      local_80 = param_6 << 6 | 1;
LAB_00006c9c:
      uVar30 = *puVar9;
      uVar22 = param_6;
      uVar27 = local_80;
      do {
        uVar24 = uVar30 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
        uVar19 = *(uint *)((long)param_1 + uVar24);
        iVar16 = (int)lVar25;
        uVar6 = (int)puVar9 - iVar16;
        uVar30 = *puVar17;
        *(uint *)((long)param_1 + uVar24) = uVar6;
        if (uVar6 <= uVar19 + 0xffff) {
          puVar32 = (ulong *)(lVar25 + (ulong)uVar19);
          if ((int)*puVar32 == (int)*puVar9) goto LAB_00006d04;
        }
        puVar32 = (ulong *)((long)puVar17 + (long)(int)uVar22);
        uVar22 = uVar27 >> 6;
        uVar27 = uVar27 + 1;
        puVar9 = puVar17;
        puVar17 = puVar32;
        if (puVar29 + -0xb < puVar32) goto LAB_000070b8;
      } while( true );
    }
    if (iVar15 == 0) {
      uVar27 = *puVar3;
LAB_000065c0:
      *(undefined4 *)((long)param_1 + 0x4018) = 0;
      *(undefined8 *)((long)param_1 + 0x4010) = 0;
      *(undefined8 *)((long)param_1 + 0x4008) = 0;
      if (uVar27 != 0) {
        if (0x7e000000 < param_4) {
          return 0;
        }
        if (param_4 != 0) {
          puVar29 = (undefined1 *)((long)param_2 + (ulong)param_4);
          *(uint *)((long)param_1 + 0x4018) = param_4;
          *puVar3 = uVar27 + param_4;
          *(undefined4 *)((long)param_1 + 0x4004) = 3;
          if (0xc < (int)param_4) {
            lVar25 = (long)param_2 - (ulong)uVar27;
            puVar17 = (ulong *)((long)param_2 + 2);
            *(short *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
                 (short)uVar27;
            puVar9 = (ulong *)((long)param_2 + 1);
LAB_00008018:
            uVar22 = param_6 << 6 | 1;
            iVar16 = (int)*puVar9;
            uVar19 = param_6;
            do {
              lVar26 = (ulong)((uint)(iVar16 * -0x61c8864f) >> 0x13) * 2;
              uVar5 = *(ushort *)((long)param_1 + lVar26);
              sVar7 = (short)lVar25;
              iVar16 = (int)*puVar17;
              *(short *)((long)param_1 + lVar26) = (short)puVar9 - sVar7;
              if (uVar27 <= uVar5) {
                puVar28 = (ulong *)(lVar25 + (ulong)uVar5);
                if ((int)*puVar28 == (int)*puVar9) goto LAB_00008074;
              }
              puVar28 = (ulong *)((long)puVar17 + (long)(int)uVar19);
              uVar19 = uVar22 >> 6;
              uVar22 = uVar22 + 1;
              puVar9 = puVar17;
              puVar17 = puVar28;
              if (puVar29 + -0xb < puVar28) break;
            } while( true );
          }
LAB_000070b8:
          puVar29 = puVar29 + -(long)puVar18;
          goto LAB_000070bc;
        }
        goto LAB_0000714c;
      }
    }
    else {
      if (((iVar15 == 3) && ((int)param_4 < 0x1000)) &&
         (uVar27 = *puVar3, uVar27 + param_4 < 0xffff)) goto LAB_000065c0;
      _bzero(param_1,0x4000);
      *(undefined8 *)((long)param_1 + 0x4000) = 0;
      *(undefined8 *)((long)param_1 + 0x4010) = 0;
      *(undefined8 *)((long)param_1 + 0x4008) = 0;
      *(undefined4 *)((long)param_1 + 0x4018) = 0;
    }
    if (0x7e000000 < param_4) {
      return 0;
    }
    if (param_4 != 0) {
      *(uint *)((long)param_1 + 0x4018) = param_4;
      *puVar3 = param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 3;
      if (0xc < (int)param_4) {
        puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
        puVar17 = (ulong *)((long)param_2 + 2);
        *(undefined2 *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
             0;
        puVar9 = (ulong *)((long)param_2 + 1);
        puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_0000766c:
        uVar27 = param_6 << 6 | 1;
        iVar16 = (int)*puVar9;
        uVar22 = param_6;
        while( true ) {
          lVar25 = (ulong)((uint)(iVar16 * -0x61c8864f) >> 0x13) * 2;
          puVar14 = (ulong *)((long)param_2 + (ulong)*(ushort *)((long)param_1 + lVar25));
          iVar16 = (int)*puVar17;
          *(short *)((long)param_1 + lVar25) = (short)puVar9 - sVar7;
          if ((int)*puVar14 == (int)*puVar9) break;
          puVar14 = (ulong *)((long)puVar17 + (long)(int)uVar22);
          uVar22 = uVar27 >> 6;
          uVar27 = uVar27 + 1;
          puVar9 = puVar17;
          puVar17 = puVar14;
          if (puVar28 < puVar14) {
            puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
            goto LAB_000070bc;
          }
        }
        do {
          puVar20 = puVar14;
          puVar17 = puVar9;
          if ((puVar20 <= param_2) || (puVar17 <= puVar18)) break;
          puVar9 = (ulong *)((long)puVar17 + -1);
          puVar14 = (ulong *)((long)puVar20 + -1);
        } while (*(char *)((long)puVar17 + -1) == *(char *)((long)puVar20 + -1));
        puVar9 = (ulong *)((long)psVar31 + 1);
        uVar27 = (uint)((long)puVar17 - (long)puVar18);
        iVar16 = uVar27 - 0xf;
        if (uVar27 < 0xf) {
          *(char *)psVar31 = (char)(uVar27 << 4);
        }
        else {
          *(char *)psVar31 = -0x10;
          if (0xfe < iVar16) {
            if (0x1fc < iVar16) {
              iVar16 = 0x1fd;
            }
            iVar15 = (int)puVar17 + 0xef;
            _memset(puVar9,0xff,(ulong)((uint)((iVar15 - (int)puVar18) - iVar16) / 0xff + 1));
            iVar15 = iVar15 - iVar16;
            uVar30 = (ulong)(uint)(iVar15 - (int)puVar18);
            puVar9 = (ulong *)((long)psVar31 + uVar30 / 0xff + 2);
            iVar16 = ((int)puVar17 - iVar15) + (uint)(uVar30 * 0x8080808081 >> 0x27) + -0x10e;
          }
          *(char *)puVar9 = (char)iVar16;
          puVar9 = (ulong *)((long)puVar9 + 1);
        }
        puVar14 = (ulong *)((long)puVar9 + ((long)puVar17 - (long)puVar18 & 0xffffffffU));
        puVar13 = puVar9 + 1;
        puVar21 = puVar14;
        if (puVar14 <= puVar13) {
          puVar21 = puVar13;
        }
        pcVar1 = (char *)(~(ulong)puVar9 + (long)puVar21);
        psVar8 = psVar31;
        if (pcVar1 < &MACH_HEADER.flags) {
LAB_00007828:
          puVar13 = puVar18;
          puVar21 = puVar9;
        }
        else {
          puVar21 = puVar14;
          if (puVar14 <= puVar13) {
            puVar21 = puVar13;
          }
          uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
          if (puVar9 < (ulong *)((long)puVar18 + uVar30 + 8) &&
              puVar18 < (ulong *)((long)puVar13 + uVar30)) goto LAB_00007828;
          uVar30 = ((ulong)pcVar1 >> 3) + 1;
          uVar23 = uVar30 & 0x3ffffffffffffffc;
          puVar13 = puVar18 + uVar23;
          puVar21 = puVar9 + uVar23;
          puVar9 = puVar9 + 2;
          puVar18 = puVar18 + 2;
          uVar24 = uVar23;
          do {
            uVar33 = puVar18[-2];
            uVar35 = puVar18[1];
            uVar34 = *puVar18;
            puVar9[-1] = puVar18[-1];
            puVar9[-2] = uVar33;
            puVar9[1] = uVar35;
            *puVar9 = uVar34;
            puVar9 = puVar9 + 4;
            puVar18 = puVar18 + 4;
            uVar24 = uVar24 - 4;
          } while (uVar24 != 0);
          if (uVar30 == uVar23) goto LAB_00007840;
        }
        do {
          puVar18 = puVar21 + 1;
          *puVar21 = *puVar13;
          puVar13 = puVar13 + 1;
          puVar21 = puVar18;
        } while (puVar18 < puVar14);
LAB_00007840:
        do {
          psVar31 = (short *)((long)puVar14 + 2);
          *(short *)puVar14 = (short)puVar17 - (short)puVar20;
          puVar18 = (ulong *)((long)puVar17 + 4);
          puVar9 = (ulong *)((long)puVar20 + 4);
          if (puVar18 < puVar32) {
            uVar30 = *puVar18 ^ *puVar9;
            if (uVar30 == 0) {
              puVar9 = (ulong *)((long)puVar20 + 0xc);
              puVar20 = (ulong *)((long)puVar17 + 0xc);
              goto LAB_00007884;
            }
            uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
            uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
            uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
            uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
            uVar30 = (ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3;
          }
          else {
            puVar20 = puVar18;
LAB_00007884:
            for (; puVar20 < puVar32; puVar20 = puVar20 + 1) {
              uVar30 = *puVar20 ^ *puVar9;
              if (uVar30 != 0) {
                uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
                uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
                uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
                uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
                uVar30 = (ulong)(uint)(((int)puVar20 +
                                       (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3))
                                      - (int)puVar18);
                goto LAB_000078bc;
              }
              puVar9 = puVar9 + 1;
            }
            if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
              if ((int)*puVar9 == (int)*puVar20) {
                puVar20 = (ulong *)((long)puVar20 + 4);
                puVar9 = (ulong *)((long)puVar9 + 4);
              }
            }
            if (puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
              if ((short)*puVar9 == (short)*puVar20) {
                puVar20 = (ulong *)((long)puVar20 + 2);
                puVar9 = (ulong *)((long)puVar9 + 2);
              }
            }
            puVar13 = puVar20;
            if ((puVar20 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
               (puVar13 = (ulong *)((long)puVar20 + 1), (char)*puVar9 != (char)*puVar20)) {
              puVar13 = puVar20;
            }
            uVar30 = (ulong)(uint)((int)puVar13 - (int)puVar18);
          }
LAB_000078bc:
          puVar18 = (ulong *)((long)puVar17 + uVar30 + 4);
          uVar22 = (uint)uVar30;
          uVar27 = uVar22 - 0xf;
          if (uVar22 < 0xf) {
            *(char *)psVar8 = (char)*psVar8 + (char)uVar30;
          }
          else {
            *(char *)psVar8 = (char)*psVar8 + '\x0f';
            psVar31[0] = -1;
            psVar31[1] = -1;
            if (0x3fb < uVar27) {
              uVar27 = ((uVar22 - 0x40b) / 0x3fc) * 4;
              _memset((short *)((long)puVar14 + 6),0xff,(ulong)(uVar27 + 4));
              psVar31 = (short *)((long)puVar14 + 6 + (ulong)uVar27);
              uVar27 = (uVar22 - 0x40b) % 0x3fc;
            }
            pcVar1 = (char *)((long)psVar31 + (ulong)(uVar27 & 0xffff) / 0xff);
            psVar31 = (short *)(pcVar1 + 1);
            *pcVar1 = (char)uVar27 + (char)((uVar27 & 0xffff) / 0xff);
          }
          if (puVar28 <= puVar18) {
            puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
            goto LAB_000070bc;
          }
          piVar12 = (int *)((long)puVar17 + uVar30 + 2);
          *(short *)((long)param_1 + (ulong)((uint)(*piVar12 * -0x61c8864f) >> 0x13) * 2) =
               (short)piVar12 - sVar7;
          lVar25 = (ulong)((uint)((int)*puVar18 * -0x61c8864f) >> 0x13) * 2;
          puVar20 = (ulong *)((long)param_2 + (ulong)*(ushort *)((long)param_1 + lVar25));
          *(short *)((long)param_1 + lVar25) = (short)puVar18 - sVar7;
          if ((int)*puVar20 != (int)*puVar18) goto LAB_00007a44;
          puVar14 = (ulong *)((long)psVar31 + 1);
          *(char *)psVar31 = '\0';
          puVar17 = puVar18;
          psVar8 = psVar31;
        } while( true );
      }
      puVar29 = (undefined1 *)(ulong)param_4;
      goto LAB_000070bc;
    }
    goto LAB_0000714c;
  }
  if (0x1000a < (int)param_4) {
    if (iVar15 == 0) {
      uVar27 = *puVar3;
      if (uVar27 != 0) {
        uVar27 = uVar27 + 0x10000;
        *puVar3 = uVar27;
      }
    }
    else {
      _bzero(param_1,0x4000);
      uVar27 = 0;
      *(undefined8 *)((long)param_1 + 0x4000) = 0;
    }
    *(undefined4 *)((long)param_1 + 0x4018) = 0;
    *(undefined8 *)((long)param_1 + 0x4010) = 0;
    *(undefined8 *)((long)param_1 + 0x4008) = 0;
    if (0x7e000000 < param_4) {
      return 0;
    }
    lVar25 = (long)param_2 - (ulong)uVar27;
    puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
    puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
    pcVar1 = (char *)((long)param_3 + (long)param_5);
    *(uint *)((long)param_1 + 0x4018) = param_4;
    *puVar3 = uVar27 + param_4;
    *(undefined4 *)((long)param_1 + 0x4004) = 2;
    puVar17 = (ulong *)((long)param_2 + 2);
    *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar27;
    puVar9 = (ulong *)((long)param_2 + 1);
LAB_0000673c:
    uVar27 = param_6 << 6 | 1;
    uVar30 = *puVar9;
    uVar22 = param_6;
    do {
      uVar24 = uVar30 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
      uVar19 = *(uint *)((long)param_1 + uVar24);
      iVar16 = (int)lVar25;
      uVar6 = (int)puVar9 - iVar16;
      uVar30 = *puVar17;
      *(uint *)((long)param_1 + uVar24) = uVar6;
      if (uVar6 <= uVar19 + 0xffff) {
        puVar14 = (ulong *)(lVar25 + (ulong)uVar19);
        if ((int)*puVar14 == (int)*puVar9) goto LAB_000067a4;
      }
      puVar14 = (ulong *)((long)puVar17 + (long)(int)uVar22);
      uVar22 = uVar27 >> 6;
      uVar27 = uVar27 + 1;
      puVar9 = puVar17;
      puVar17 = puVar14;
      if (puVar32 < puVar14) goto LAB_00006b9c;
    } while( true );
  }
  if (iVar15 == 0) {
    uVar27 = *puVar3;
LAB_000064c8:
    *(undefined4 *)((long)param_1 + 0x4018) = 0;
    *(undefined8 *)((long)param_1 + 0x4010) = 0;
    *(undefined8 *)((long)param_1 + 0x4008) = 0;
    if (uVar27 == 0) goto LAB_00006550;
    if (0x7e000000 < param_4) {
      return 0;
    }
    if (param_4 != 0) {
      pcVar1 = (char *)((long)param_3 + (long)param_5);
      *(uint *)((long)param_1 + 0x4018) = param_4;
      *puVar3 = uVar27 + param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 3;
      if (0xc < (int)param_4) {
        lVar25 = (long)param_2 - (ulong)uVar27;
        puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
        puVar17 = (ulong *)((long)param_2 + 2);
        *(short *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
             (short)uVar27;
        puVar9 = (ulong *)((long)param_2 + 1);
        puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_00007b14:
        uVar22 = param_6 << 6 | 1;
        iVar16 = (int)*puVar9;
        uVar19 = param_6;
        do {
          lVar26 = (ulong)((uint)(iVar16 * -0x61c8864f) >> 0x13) * 2;
          uVar5 = *(ushort *)((long)param_1 + lVar26);
          sVar7 = (short)lVar25;
          iVar16 = (int)*puVar17;
          *(short *)((long)param_1 + lVar26) = (short)puVar9 - sVar7;
          if (uVar27 <= uVar5) {
            puVar14 = (ulong *)(lVar25 + (ulong)uVar5);
            if ((int)*puVar14 == (int)*puVar9) goto LAB_00007b70;
          }
          puVar14 = (ulong *)((long)puVar17 + (long)(int)uVar19);
          uVar19 = uVar22 >> 6;
          uVar22 = uVar22 + 1;
          puVar9 = puVar17;
          puVar17 = puVar14;
          if (puVar28 < puVar14) break;
        } while( true );
      }
LAB_00006520:
      puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
      if (pcVar1 < (char *)((long)psVar31 + (long)(puVar29 + (ulong)(puVar29 + 0xf0) / 0xff + 1))) {
        return 0;
      }
      goto LAB_000070bc;
    }
  }
  else {
    if (((iVar15 == 3) && ((int)param_4 < 0x1000)) && (uVar27 = *puVar3, uVar27 + param_4 < 0xffff))
    goto LAB_000064c8;
    _bzero(param_1,0x4000);
    *(undefined8 *)((long)param_1 + 0x4000) = 0;
    *(undefined8 *)((long)param_1 + 0x4010) = 0;
    *(undefined8 *)((long)param_1 + 0x4008) = 0;
    *(undefined4 *)((long)param_1 + 0x4018) = 0;
LAB_00006550:
    if (0x7e000000 < param_4) {
      return 0;
    }
    if (param_4 != 0) {
      pcVar1 = (char *)((long)param_3 + (long)param_5);
      *(uint *)((long)param_1 + 0x4018) = param_4;
      *puVar3 = param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 3;
      if (0xc < (int)param_4) {
        puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
        puVar17 = (ulong *)((long)param_2 + 2);
        *(undefined2 *)((long)param_1 + (ulong)((uint)((int)*param_2 * -0x61c8864f) >> 0x13) * 2) =
             0;
        puVar9 = (ulong *)((long)param_2 + 1);
        puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_000071c4:
        uVar27 = param_6 << 6 | 1;
        iVar16 = (int)*puVar9;
        uVar22 = param_6;
        while( true ) {
          lVar25 = (ulong)((uint)(iVar16 * -0x61c8864f) >> 0x13) * 2;
          puVar14 = (ulong *)((long)param_2 + (ulong)*(ushort *)((long)param_1 + lVar25));
          iVar16 = (int)*puVar17;
          *(short *)((long)param_1 + lVar25) = (short)puVar9 - sVar7;
          if ((int)*puVar14 == (int)*puVar9) break;
          puVar14 = (ulong *)((long)puVar17 + (long)(int)uVar22);
          uVar22 = uVar27 >> 6;
          uVar27 = uVar27 + 1;
          puVar9 = puVar17;
          puVar17 = puVar14;
          if (puVar32 < puVar14) goto LAB_0000658c;
        }
        do {
          puVar20 = puVar14;
          puVar17 = puVar9;
          if ((puVar20 <= param_2) || (puVar17 <= puVar18)) break;
          puVar9 = (ulong *)((long)puVar17 + -1);
          puVar14 = (ulong *)((long)puVar20 + -1);
        } while (*(char *)((long)puVar17 + -1) == *(char *)((long)puVar20 + -1));
        uVar30 = (long)puVar17 - (long)puVar18 & 0xffffffff;
        if (pcVar1 < (char *)((long)psVar31 + uVar30 / 0xff + uVar30 + 9)) {
          return 0;
        }
        puVar9 = (ulong *)((long)psVar31 + 1);
        uVar27 = (uint)((long)puVar17 - (long)puVar18);
        iVar16 = uVar27 - 0xf;
        if (uVar27 < 0xf) {
          *(char *)psVar31 = (char)(uVar27 << 4);
        }
        else {
          *(char *)psVar31 = -0x10;
          if (0xfe < iVar16) {
            if (0x1fc < iVar16) {
              iVar16 = 0x1fd;
            }
            iVar15 = (int)puVar17 + 0xef;
            _memset(puVar9,0xff,(ulong)((uint)((iVar15 - (int)puVar18) - iVar16) / 0xff + 1));
            iVar15 = iVar15 - iVar16;
            uVar24 = (ulong)(uint)(iVar15 - (int)puVar18);
            puVar9 = (ulong *)((long)psVar31 + uVar24 / 0xff + 2);
            iVar16 = ((int)puVar17 - iVar15) + (uint)(uVar24 * 0x8080808081 >> 0x27) + -0x10e;
          }
          *(char *)puVar9 = (char)iVar16;
          puVar9 = (ulong *)((long)puVar9 + 1);
        }
        puVar13 = (ulong *)((long)puVar9 + uVar30);
        puVar14 = puVar9 + 1;
        puVar21 = puVar13;
        if (puVar13 <= puVar14) {
          puVar21 = puVar14;
        }
        pcVar4 = (char *)(~(ulong)puVar9 + (long)puVar21);
        psVar8 = psVar31;
        if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000735c:
          puVar14 = puVar18;
          puVar21 = puVar9;
        }
        else {
          puVar21 = puVar13;
          if (puVar13 <= puVar14) {
            puVar21 = puVar14;
          }
          uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
          if ((puVar9 < (ulong *)((long)puVar18 + uVar30 + 8)) &&
             (puVar18 < (ulong *)((long)puVar14 + uVar30))) goto LAB_0000735c;
          uVar30 = ((ulong)pcVar4 >> 3) + 1;
          uVar23 = uVar30 & 0x3ffffffffffffffc;
          puVar14 = puVar18 + uVar23;
          puVar21 = puVar9 + uVar23;
          puVar9 = puVar9 + 2;
          puVar18 = puVar18 + 2;
          uVar24 = uVar23;
          do {
            uVar33 = puVar18[-2];
            uVar35 = puVar18[1];
            uVar34 = *puVar18;
            puVar9[-1] = puVar18[-1];
            puVar9[-2] = uVar33;
            puVar9[1] = uVar35;
            *puVar9 = uVar34;
            puVar9 = puVar9 + 4;
            puVar18 = puVar18 + 4;
            uVar24 = uVar24 - 4;
          } while (uVar24 != 0);
          if (uVar30 == uVar23) goto LAB_00007374;
        }
        do {
          puVar18 = puVar21 + 1;
          *puVar21 = *puVar14;
          puVar14 = puVar14 + 1;
          puVar21 = puVar18;
        } while (puVar18 < puVar13);
LAB_00007374:
        do {
          psVar31 = (short *)((long)puVar13 + 2);
          *(short *)puVar13 = (short)puVar17 - (short)puVar20;
          puVar18 = (ulong *)((long)puVar17 + 4);
          puVar9 = (ulong *)((long)puVar20 + 4);
          if (puVar18 < puVar28) {
            uVar30 = *puVar18 ^ *puVar9;
            if (uVar30 == 0) {
              puVar9 = (ulong *)((long)puVar20 + 0xc);
              puVar14 = (ulong *)((long)puVar17 + 0xc);
              goto LAB_000073b8;
            }
            uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
            uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
            uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
            uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
            uVar27 = (uint)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3);
          }
          else {
            puVar14 = puVar18;
LAB_000073b8:
            for (; puVar14 < puVar28; puVar14 = puVar14 + 1) {
              uVar30 = *puVar14 ^ *puVar9;
              if (uVar30 != 0) {
                uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
                uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
                uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
                uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
                uVar27 = ((int)puVar14 + (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3)
                         ) - (int)puVar18;
                goto LAB_000073f0;
              }
              puVar9 = puVar9 + 1;
            }
            if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
              if ((int)*puVar9 == (int)*puVar14) {
                puVar14 = (ulong *)((long)puVar14 + 4);
                puVar9 = (ulong *)((long)puVar9 + 4);
              }
            }
            if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
              if ((short)*puVar9 == (short)*puVar14) {
                puVar14 = (ulong *)((long)puVar14 + 2);
                puVar9 = (ulong *)((long)puVar9 + 2);
              }
            }
            puVar20 = puVar14;
            if ((puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
               (puVar20 = (ulong *)((long)puVar14 + 1), (char)*puVar9 != (char)*puVar14)) {
              puVar20 = puVar14;
            }
            uVar27 = (int)puVar20 - (int)puVar18;
          }
LAB_000073f0:
          if (pcVar1 < (char *)((long)puVar13 + (ulong)(uVar27 + 0xf0) / 0xff + 8)) {
            return 0;
          }
          puVar18 = (ulong *)((long)puVar17 + (ulong)uVar27 + 4);
          uVar22 = uVar27 - 0xf;
          if (uVar27 < 0xf) {
            *(char *)psVar8 = (char)*psVar8 + (char)uVar27;
          }
          else {
            *(char *)psVar8 = (char)*psVar8 + '\x0f';
            psVar31[0] = -1;
            psVar31[1] = -1;
            if (0x3fb < uVar22) {
              uVar22 = ((uVar27 - 0x40b) / 0x3fc) * 4;
              _memset((short *)((long)puVar13 + 6),0xff,(ulong)(uVar22 + 4));
              psVar31 = (short *)((long)puVar13 + 6 + (ulong)uVar22);
              uVar22 = (uVar27 - 0x40b) % 0x3fc;
            }
            pcVar4 = (char *)((long)psVar31 + (ulong)(uVar22 & 0xffff) / 0xff);
            psVar31 = (short *)(pcVar4 + 1);
            *pcVar4 = (char)uVar22 + (char)((uVar22 & 0xffff) / 0xff);
          }
          if (puVar32 <= puVar18) break;
          piVar12 = (int *)((long)puVar17 + (ulong)uVar27 + 2);
          *(short *)((long)param_1 + (ulong)((uint)(*piVar12 * -0x61c8864f) >> 0x13) * 2) =
               (short)piVar12 - sVar7;
          lVar25 = (ulong)((uint)((int)*puVar18 * -0x61c8864f) >> 0x13) * 2;
          puVar20 = (ulong *)((long)param_2 + (ulong)*(ushort *)((long)param_1 + lVar25));
          *(short *)((long)param_1 + lVar25) = (short)puVar18 - sVar7;
          if ((int)*puVar20 != (int)*puVar18) goto LAB_00007590;
          puVar13 = (ulong *)((long)psVar31 + 1);
          *(char *)psVar31 = '\0';
          puVar17 = puVar18;
          psVar8 = psVar31;
        } while( true );
      }
LAB_0000658c:
      puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
      if (pcVar1 < (char *)((long)psVar31 + (long)(puVar29 + (ulong)(puVar29 + 0xf0) / 0xff + 1))) {
        return 0;
      }
      goto LAB_000070bc;
    }
  }
  if (param_5 < 1) {
    return 0;
  }
LAB_0000714c:
  *(char *)param_3 = '\0';
  return 1;
  while( true ) {
    puVar9 = (ulong *)((long)puVar17 + -1);
    puVar32 = (ulong *)((long)puVar14 + -1);
    if (*(char *)((long)puVar17 + -1) != *(char *)((long)puVar14 + -1)) break;
LAB_00006d04:
    puVar14 = puVar32;
    puVar17 = puVar9;
    if ((puVar14 <= param_2) || (puVar17 <= puVar18)) break;
  }
  puVar9 = (ulong *)((long)psVar31 + 1);
  uVar27 = (uint)((long)puVar17 - (long)puVar18);
  iVar15 = uVar27 - 0xf;
  if (uVar27 < 0xf) {
    *(char *)psVar31 = (char)(uVar27 << 4);
  }
  else {
    *(char *)psVar31 = -0x10;
    if (0xfe < iVar15) {
      if (0x1fc < iVar15) {
        iVar15 = 0x1fd;
      }
      iVar2 = (int)puVar17 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar2 - (int)puVar18) - iVar15) / 0xff + 1));
      iVar2 = iVar2 - iVar15;
      uVar30 = (ulong)(uint)(iVar2 - (int)puVar18);
      puVar9 = (ulong *)((long)psVar31 + uVar30 / 0xff + 2);
      iVar15 = ((int)puVar17 - iVar2) + (uint)(uVar30 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar15;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar32 = (ulong *)((long)puVar9 + ((long)puVar17 - (long)puVar18 & 0xffffffffU));
  puVar20 = puVar9 + 1;
  puVar13 = puVar32;
  if (puVar32 <= puVar20) {
    puVar13 = puVar20;
  }
  pcVar1 = (char *)(~(ulong)puVar9 + (long)puVar13);
  if (&MACH_HEADER.flags <= pcVar1) {
    puVar13 = puVar32;
    if (puVar32 <= puVar20) {
      puVar13 = puVar20;
    }
    uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar13) & 0xfffffffffffffff8;
    if (!(puVar9 < (ulong *)((long)puVar18 + uVar30 + 8) &&
         puVar18 < (ulong *)((long)puVar20 + uVar30))) {
      uVar30 = ((ulong)pcVar1 >> 3) + 1;
      uVar23 = uVar30 & 0x3ffffffffffffffc;
      puVar20 = puVar9 + 2;
      puVar13 = puVar18 + 2;
      uVar24 = uVar23;
      do {
        uVar33 = puVar13[-2];
        uVar35 = puVar13[1];
        uVar34 = *puVar13;
        puVar20[-1] = puVar13[-1];
        puVar20[-2] = uVar33;
        puVar20[1] = uVar35;
        *puVar20 = uVar34;
        puVar20 = puVar20 + 4;
        puVar13 = puVar13 + 4;
        uVar24 = uVar24 - 4;
      } while (uVar24 != 0);
      puVar18 = puVar18 + uVar23;
      puVar9 = puVar9 + uVar23;
      if (uVar30 == uVar23) goto LAB_00006e84;
    }
  }
  do {
    puVar20 = puVar9 + 1;
    *puVar9 = *puVar18;
    puVar18 = puVar18 + 1;
    puVar9 = puVar20;
  } while (puVar20 < puVar32);
LAB_00006e84:
  do {
    psVar8 = (short *)((long)puVar32 + 2);
    *(short *)puVar32 = (short)puVar17 - (short)puVar14;
    puVar18 = (ulong *)((long)puVar17 + 4);
    puVar9 = (ulong *)((long)puVar14 + 4);
    if (puVar18 < puVar28) {
      uVar30 = *puVar18 ^ *puVar9;
      if (uVar30 == 0) {
        puVar9 = (ulong *)((long)puVar14 + 0xc);
        puVar14 = (ulong *)((long)puVar17 + 0xc);
        goto LAB_00006ed0;
      }
      uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
      uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
      uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
      uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
      uVar30 = (ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3;
    }
    else {
      puVar14 = puVar18;
LAB_00006ed0:
      for (; puVar14 < puVar28; puVar14 = puVar14 + 1) {
        uVar30 = *puVar14 ^ *puVar9;
        if (uVar30 != 0) {
          uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
          uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
          uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
          uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
          uVar30 = (ulong)(uint)(((int)puVar14 +
                                 (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3)) -
                                (int)puVar18);
          goto LAB_00006f08;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar14 < puVar29 + -8) {
        if ((int)*puVar9 == (int)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar14 < puVar29 + -6) {
        if ((short)*puVar9 == (short)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar20 = puVar14;
      if ((puVar14 < puVar29 + -5) &&
         (puVar20 = (ulong *)((long)puVar14 + 1), (char)*puVar9 != (char)*puVar14)) {
        puVar20 = puVar14;
      }
      uVar30 = (ulong)(uint)((int)puVar20 - (int)puVar18);
    }
LAB_00006f08:
    puVar18 = (ulong *)((long)puVar17 + uVar30 + 4);
    uVar22 = (uint)uVar30;
    uVar27 = uVar22 - 0xf;
    if (uVar22 < 0xf) {
      *(char *)psVar31 = (char)*psVar31 + (char)uVar30;
      psVar31 = psVar8;
    }
    else {
      *(char *)psVar31 = (char)*psVar31 + '\x0f';
      psVar8[0] = -1;
      psVar8[1] = -1;
      if (0x3fb < uVar27) {
        uVar27 = ((uVar22 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar32 + 6),0xff,(ulong)(uVar27 + 4));
        psVar8 = (short *)((long)puVar32 + 6 + (ulong)uVar27);
        uVar27 = (uVar22 - 0x40b) % 0x3fc;
      }
      pcVar1 = (char *)((long)psVar8 + (ulong)(uVar27 & 0xffff) / 0xff);
      psVar31 = (short *)(pcVar1 + 1);
      *pcVar1 = (char)uVar27 + (char)((uVar27 & 0xffff) / 0xff);
    }
    if (puVar29 + -0xb <= puVar18) goto LAB_000070b8;
    plVar10 = (long *)((long)puVar17 + uVar30 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar10 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar10 - iVar16;
    uVar24 = *puVar18 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar22 = (int)puVar18 - iVar16;
    uVar27 = *(uint *)((long)param_1 + uVar24);
    *(uint *)((long)param_1 + uVar24) = uVar22;
    if ((uVar27 + 0xffff < uVar22) ||
       (puVar14 = (ulong *)(lVar25 + (ulong)uVar27), (int)*puVar14 != (int)*puVar18)) break;
    puVar32 = (ulong *)((long)psVar31 + 1);
    *(char *)psVar31 = '\0';
    puVar17 = puVar18;
  } while( true );
  puVar9 = (ulong *)((long)puVar17 + uVar30 + 5);
  puVar17 = (ulong *)((long)puVar17 + uVar30 + 6);
  if (puVar28 < puVar9) goto LAB_000070b8;
  goto LAB_00006c9c;
  while( true ) {
    puVar9 = (ulong *)((long)puVar17 + -1);
    puVar28 = (ulong *)((long)puVar32 + -1);
    if (*(char *)((long)puVar17 + -1) != *(char *)((long)puVar32 + -1)) break;
LAB_00008074:
    puVar32 = puVar28;
    puVar17 = puVar9;
    if ((puVar32 <= param_2) || (puVar17 <= puVar18)) break;
  }
  puVar9 = (ulong *)((long)psVar31 + 1);
  uVar22 = (uint)((long)puVar17 - (long)puVar18);
  iVar16 = uVar22 - 0xf;
  if (uVar22 < 0xf) {
    *(char *)psVar31 = (char)(uVar22 << 4);
  }
  else {
    *(char *)psVar31 = -0x10;
    if (0xfe < iVar16) {
      if (0x1fc < iVar16) {
        iVar16 = 0x1fd;
      }
      iVar15 = (int)puVar17 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar15 - (int)puVar18) - iVar16) / 0xff + 1));
      iVar15 = iVar15 - iVar16;
      uVar30 = (ulong)(uint)(iVar15 - (int)puVar18);
      puVar9 = (ulong *)((long)psVar31 + uVar30 / 0xff + 2);
      iVar16 = ((int)puVar17 - iVar15) + (uint)(uVar30 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar16;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar28 = (ulong *)((long)puVar9 + ((long)puVar17 - (long)puVar18 & 0xffffffffU));
  puVar14 = puVar9 + 1;
  puVar20 = puVar28;
  if (puVar28 <= puVar14) {
    puVar20 = puVar14;
  }
  pcVar1 = (char *)(~(ulong)puVar9 + (long)puVar20);
  if (&MACH_HEADER.flags <= pcVar1) {
    puVar20 = puVar28;
    if (puVar28 <= puVar14) {
      puVar20 = puVar14;
    }
    uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar20) & 0xfffffffffffffff8;
    if (!(puVar9 < (ulong *)((long)puVar18 + uVar30 + 8) &&
         puVar18 < (ulong *)((long)puVar14 + uVar30))) {
      uVar30 = ((ulong)pcVar1 >> 3) + 1;
      uVar23 = uVar30 & 0x3ffffffffffffffc;
      puVar14 = puVar9 + 2;
      puVar20 = puVar18 + 2;
      uVar24 = uVar23;
      do {
        uVar33 = puVar20[-2];
        uVar35 = puVar20[1];
        uVar34 = *puVar20;
        puVar14[-1] = puVar20[-1];
        puVar14[-2] = uVar33;
        puVar14[1] = uVar35;
        *puVar14 = uVar34;
        puVar14 = puVar14 + 4;
        puVar20 = puVar20 + 4;
        uVar24 = uVar24 - 4;
      } while (uVar24 != 0);
      puVar18 = puVar18 + uVar23;
      puVar9 = puVar9 + uVar23;
      if (uVar30 == uVar23) goto LAB_000081f8;
    }
  }
  do {
    puVar14 = puVar9 + 1;
    *puVar9 = *puVar18;
    puVar18 = puVar18 + 1;
    puVar9 = puVar14;
  } while (puVar14 < puVar28);
LAB_000081f8:
  psVar8 = psVar31;
  do {
    psVar31 = (short *)((long)puVar28 + 2);
    *(short *)puVar28 = (short)puVar17 - (short)puVar32;
    puVar18 = (ulong *)((long)puVar17 + 4);
    puVar9 = (ulong *)((long)puVar32 + 4);
    if (puVar18 < puVar29 + -0xc) {
      uVar30 = *puVar18 ^ *puVar9;
      if (uVar30 == 0) {
        puVar9 = (ulong *)((long)puVar32 + 0xc);
        puVar32 = (ulong *)((long)puVar17 + 0xc);
        goto LAB_00008244;
      }
      uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
      uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
      uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
      uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
      uVar30 = (ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3;
    }
    else {
      puVar32 = puVar18;
LAB_00008244:
      for (; puVar32 < puVar29 + -0xc; puVar32 = puVar32 + 1) {
        uVar30 = *puVar32 ^ *puVar9;
        if (uVar30 != 0) {
          uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
          uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
          uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
          uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
          uVar30 = (ulong)(uint)(((int)puVar32 +
                                 (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3)) -
                                (int)puVar18);
          goto LAB_0000827c;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar32 < puVar29 + -8) {
        if ((int)*puVar9 == (int)*puVar32) {
          puVar32 = (ulong *)((long)puVar32 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar32 < puVar29 + -6) {
        if ((short)*puVar9 == (short)*puVar32) {
          puVar32 = (ulong *)((long)puVar32 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar14 = puVar32;
      if ((puVar32 < puVar29 + -5) &&
         (puVar14 = (ulong *)((long)puVar32 + 1), (char)*puVar9 != (char)*puVar32)) {
        puVar14 = puVar32;
      }
      uVar30 = (ulong)(uint)((int)puVar14 - (int)puVar18);
    }
LAB_0000827c:
    puVar18 = (ulong *)((long)puVar17 + uVar30 + 4);
    uVar19 = (uint)uVar30;
    uVar22 = uVar19 - 0xf;
    if (uVar19 < 0xf) {
      *(char *)psVar8 = (char)*psVar8 + (char)uVar30;
    }
    else {
      *(char *)psVar8 = (char)*psVar8 + '\x0f';
      psVar31[0] = -1;
      psVar31[1] = -1;
      if (0x3fb < uVar22) {
        uVar22 = ((uVar19 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar28 + 6),0xff,(ulong)(uVar22 + 4));
        psVar31 = (short *)((long)puVar28 + 6 + (ulong)uVar22);
        uVar22 = (uVar19 - 0x40b) % 0x3fc;
      }
      pcVar1 = (char *)((long)psVar31 + (ulong)(uVar22 & 0xffff) / 0xff);
      psVar31 = (short *)(pcVar1 + 1);
      *pcVar1 = (char)uVar22 + (char)((uVar22 & 0xffff) / 0xff);
    }
    if (puVar29 + -0xb <= puVar18) goto LAB_000070b8;
    piVar12 = (int *)((long)puVar17 + uVar30 + 2);
    *(short *)((long)param_1 + (ulong)((uint)(*piVar12 * -0x61c8864f) >> 0x13) * 2) =
         (short)piVar12 - sVar7;
    lVar26 = (ulong)((uint)((int)*puVar18 * -0x61c8864f) >> 0x13) * 2;
    uVar5 = *(ushort *)((long)param_1 + lVar26);
    *(short *)((long)param_1 + lVar26) = (short)puVar18 - sVar7;
    if ((uVar5 < uVar27) ||
       (puVar32 = (ulong *)(lVar25 + (ulong)uVar5), (int)*puVar32 != (int)*puVar18)) break;
    puVar28 = (ulong *)((long)psVar31 + 1);
    *(char *)psVar31 = '\0';
    puVar17 = puVar18;
    psVar8 = psVar31;
  } while( true );
  puVar9 = (ulong *)((long)puVar17 + uVar30 + 5);
  puVar17 = (ulong *)((long)puVar17 + uVar30 + 6);
  if (puVar29 + -0xc < puVar9) goto LAB_000070b8;
  goto LAB_00008018;
LAB_00007a44:
  puVar9 = (ulong *)((long)puVar17 + uVar30 + 5);
  puVar17 = (ulong *)((long)puVar17 + uVar30 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar9) goto code_r0x00007a6c;
  goto LAB_0000766c;
code_r0x00007a6c:
  puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
  goto LAB_000070bc;
  while( true ) {
    puVar9 = (ulong *)((long)puVar17 + -1);
    puVar14 = (ulong *)((long)puVar20 + -1);
    if (*(char *)((long)puVar17 + -1) != *(char *)((long)puVar20 + -1)) break;
LAB_000067a4:
    puVar20 = puVar14;
    puVar17 = puVar9;
    if ((puVar20 <= param_2) || (puVar17 <= puVar18)) break;
  }
  uVar30 = (long)puVar17 - (long)puVar18 & 0xffffffff;
  if (pcVar1 < (char *)((long)psVar31 + uVar30 / 0xff + uVar30 + 9)) {
    return 0;
  }
  puVar9 = (ulong *)((long)psVar31 + 1);
  uVar27 = (uint)((long)puVar17 - (long)puVar18);
  iVar15 = uVar27 - 0xf;
  if (uVar27 < 0xf) {
    *(char *)psVar31 = (char)(uVar27 << 4);
  }
  else {
    *(char *)psVar31 = -0x10;
    if (0xfe < iVar15) {
      if (0x1fc < iVar15) {
        iVar15 = 0x1fd;
      }
      iVar2 = (int)puVar17 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar2 - (int)puVar18) - iVar15) / 0xff + 1));
      iVar2 = iVar2 - iVar15;
      uVar24 = (ulong)(uint)(iVar2 - (int)puVar18);
      puVar9 = (ulong *)((long)psVar31 + uVar24 / 0xff + 2);
      iVar15 = ((int)puVar17 - iVar2) + (uint)(uVar24 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar15;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar13 = (ulong *)((long)puVar9 + uVar30);
  puVar14 = puVar9 + 1;
  puVar21 = puVar13;
  if (puVar13 <= puVar14) {
    puVar21 = puVar14;
  }
  pcVar4 = (char *)(~(ulong)puVar9 + (long)puVar21);
  if (pcVar4 < &MACH_HEADER.flags) {
LAB_000068ec:
    puVar14 = puVar18;
    puVar21 = puVar9;
  }
  else {
    puVar21 = puVar13;
    if (puVar13 <= puVar14) {
      puVar21 = puVar14;
    }
    uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
    if ((puVar9 < (ulong *)((long)puVar18 + uVar30 + 8)) &&
       (puVar18 < (ulong *)((long)puVar14 + uVar30))) goto LAB_000068ec;
    uVar30 = ((ulong)pcVar4 >> 3) + 1;
    uVar23 = uVar30 & 0x3ffffffffffffffc;
    puVar14 = puVar18 + uVar23;
    puVar21 = puVar9 + uVar23;
    puVar9 = puVar9 + 2;
    puVar18 = puVar18 + 2;
    uVar24 = uVar23;
    do {
      uVar33 = puVar18[-2];
      uVar35 = puVar18[1];
      uVar34 = *puVar18;
      puVar9[-1] = puVar18[-1];
      puVar9[-2] = uVar33;
      puVar9[1] = uVar35;
      *puVar9 = uVar34;
      puVar9 = puVar9 + 4;
      puVar18 = puVar18 + 4;
      uVar24 = uVar24 - 4;
    } while (uVar24 != 0);
    if (uVar30 == uVar23) goto LAB_00006904;
  }
  do {
    puVar18 = puVar21 + 1;
    *puVar21 = *puVar14;
    puVar14 = puVar14 + 1;
    puVar21 = puVar18;
  } while (puVar18 < puVar13);
LAB_00006904:
  do {
    psVar8 = (short *)((long)puVar13 + 2);
    *(short *)puVar13 = (short)puVar17 - (short)puVar20;
    puVar18 = (ulong *)((long)puVar17 + 4);
    puVar9 = (ulong *)((long)puVar20 + 4);
    if (puVar18 < puVar28) {
      uVar30 = *puVar18 ^ *puVar9;
      if (uVar30 == 0) {
        puVar9 = (ulong *)((long)puVar20 + 0xc);
        puVar14 = (ulong *)((long)puVar17 + 0xc);
        goto LAB_00006950;
      }
      uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
      uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
      uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
      uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
      uVar27 = (uint)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3);
    }
    else {
      puVar14 = puVar18;
LAB_00006950:
      for (; puVar14 < puVar28; puVar14 = puVar14 + 1) {
        uVar30 = *puVar14 ^ *puVar9;
        if (uVar30 != 0) {
          uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
          uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
          uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
          uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
          uVar27 = ((int)puVar14 + (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3)) -
                   (int)puVar18;
          goto LAB_00006988;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar9 == (int)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar9 == (short)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar20 = puVar14;
      if ((puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar20 = (ulong *)((long)puVar14 + 1), (char)*puVar9 != (char)*puVar14)) {
        puVar20 = puVar14;
      }
      uVar27 = (int)puVar20 - (int)puVar18;
    }
LAB_00006988:
    if (pcVar1 < (char *)((long)puVar13 + (ulong)(uVar27 + 0xf0) / 0xff + 8)) {
      return 0;
    }
    puVar18 = (ulong *)((long)puVar17 + (ulong)uVar27 + 4);
    uVar22 = uVar27 - 0xf;
    if (uVar27 < 0xf) {
      *(char *)psVar31 = (char)*psVar31 + (char)uVar27;
      psVar31 = psVar8;
    }
    else {
      *(char *)psVar31 = (char)*psVar31 + '\x0f';
      psVar8[0] = -1;
      psVar8[1] = -1;
      if (0x3fb < uVar22) {
        uVar22 = ((uVar27 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar13 + 6),0xff,(ulong)(uVar22 + 4));
        psVar8 = (short *)((long)puVar13 + 6 + (ulong)uVar22);
        uVar22 = (uVar27 - 0x40b) % 0x3fc;
      }
      pcVar4 = (char *)((long)psVar8 + (ulong)(uVar22 & 0xffff) / 0xff);
      psVar31 = (short *)(pcVar4 + 1);
      *pcVar4 = (char)uVar22 + (char)((uVar22 & 0xffff) / 0xff);
    }
    if (puVar32 <= puVar18) goto LAB_00006b9c;
    plVar10 = (long *)((long)puVar17 + (ulong)uVar27 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar10 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar10 - iVar16;
    uVar30 = *puVar18 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar19 = (int)puVar18 - iVar16;
    uVar22 = *(uint *)((long)param_1 + uVar30);
    *(uint *)((long)param_1 + uVar30) = uVar19;
    if ((uVar22 + 0xffff < uVar19) ||
       (puVar20 = (ulong *)(lVar25 + (ulong)uVar22), (int)*puVar20 != (int)*puVar18)) break;
    puVar13 = (ulong *)((long)psVar31 + 1);
    *(char *)psVar31 = '\0';
    puVar17 = puVar18;
  } while( true );
  puVar9 = (ulong *)((long)puVar17 + (ulong)uVar27 + 5);
  puVar17 = (ulong *)((long)puVar17 + (ulong)uVar27 + 6);
  if (puVar28 < puVar9) goto LAB_00006b9c;
  goto LAB_0000673c;
  while( true ) {
    puVar9 = (ulong *)((long)puVar17 + -1);
    puVar14 = (ulong *)((long)puVar20 + -1);
    if (*(char *)((long)puVar17 + -1) != *(char *)((long)puVar20 + -1)) break;
LAB_00007b70:
    puVar20 = puVar14;
    puVar17 = puVar9;
    if ((puVar20 <= param_2) || (puVar17 <= puVar18)) break;
  }
  uVar30 = (long)puVar17 - (long)puVar18 & 0xffffffff;
  if (pcVar1 < (char *)((long)psVar31 + uVar30 / 0xff + uVar30 + 9)) {
    return 0;
  }
  puVar9 = (ulong *)((long)psVar31 + 1);
  uVar22 = (uint)((long)puVar17 - (long)puVar18);
  iVar16 = uVar22 - 0xf;
  if (uVar22 < 0xf) {
    *(char *)psVar31 = (char)(uVar22 << 4);
  }
  else {
    *(char *)psVar31 = -0x10;
    if (0xfe < iVar16) {
      if (0x1fc < iVar16) {
        iVar16 = 0x1fd;
      }
      iVar15 = (int)puVar17 + 0xef;
      _memset(puVar9,0xff,(ulong)((uint)((iVar15 - (int)puVar18) - iVar16) / 0xff + 1));
      iVar15 = iVar15 - iVar16;
      uVar24 = (ulong)(uint)(iVar15 - (int)puVar18);
      puVar9 = (ulong *)((long)psVar31 + uVar24 / 0xff + 2);
      iVar16 = ((int)puVar17 - iVar15) + (uint)(uVar24 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar9 = (char)iVar16;
    puVar9 = (ulong *)((long)puVar9 + 1);
  }
  puVar13 = (ulong *)((long)puVar9 + uVar30);
  puVar14 = puVar9 + 1;
  puVar21 = puVar13;
  if (puVar13 <= puVar14) {
    puVar21 = puVar14;
  }
  pcVar4 = (char *)(~(ulong)puVar9 + (long)puVar21);
  if (pcVar4 < &MACH_HEADER.flags) {
LAB_00007cc4:
    puVar14 = puVar18;
    puVar21 = puVar9;
  }
  else {
    puVar21 = puVar13;
    if (puVar13 <= puVar14) {
      puVar21 = puVar14;
    }
    uVar30 = (ulong)(~(ulong)puVar9 + (long)puVar21) & 0xfffffffffffffff8;
    if ((puVar9 < (ulong *)((long)puVar18 + uVar30 + 8)) &&
       (puVar18 < (ulong *)((long)puVar14 + uVar30))) goto LAB_00007cc4;
    uVar30 = ((ulong)pcVar4 >> 3) + 1;
    uVar23 = uVar30 & 0x3ffffffffffffffc;
    puVar14 = puVar18 + uVar23;
    puVar21 = puVar9 + uVar23;
    puVar9 = puVar9 + 2;
    puVar18 = puVar18 + 2;
    uVar24 = uVar23;
    do {
      uVar33 = puVar18[-2];
      uVar35 = puVar18[1];
      uVar34 = *puVar18;
      puVar9[-1] = puVar18[-1];
      puVar9[-2] = uVar33;
      puVar9[1] = uVar35;
      *puVar9 = uVar34;
      puVar9 = puVar9 + 4;
      puVar18 = puVar18 + 4;
      uVar24 = uVar24 - 4;
    } while (uVar24 != 0);
    if (uVar30 == uVar23) goto LAB_00007cdc;
  }
  do {
    puVar18 = puVar21 + 1;
    *puVar21 = *puVar14;
    puVar14 = puVar14 + 1;
    puVar21 = puVar18;
  } while (puVar18 < puVar13);
LAB_00007cdc:
  psVar8 = psVar31;
  do {
    psVar31 = (short *)((long)puVar13 + 2);
    *(short *)puVar13 = (short)puVar17 - (short)puVar20;
    puVar18 = (ulong *)((long)puVar17 + 4);
    puVar9 = (ulong *)((long)puVar20 + 4);
    if (puVar18 < puVar32) {
      uVar30 = *puVar18 ^ *puVar9;
      if (uVar30 == 0) {
        puVar9 = (ulong *)((long)puVar20 + 0xc);
        puVar14 = (ulong *)((long)puVar17 + 0xc);
        goto LAB_00007d28;
      }
      uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
      uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
      uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
      uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
      uVar22 = (uint)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3);
    }
    else {
      puVar14 = puVar18;
LAB_00007d28:
      for (; puVar14 < puVar32; puVar14 = puVar14 + 1) {
        uVar30 = *puVar14 ^ *puVar9;
        if (uVar30 != 0) {
          uVar30 = (uVar30 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar30 & 0x5555555555555555) << 1;
          uVar30 = (uVar30 & 0xcccccccccccccccc) >> 2 | (uVar30 & 0x3333333333333333) << 2;
          uVar30 = (uVar30 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar30 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar30 = (uVar30 & 0xff00ff00ff00ff00) >> 8 | (uVar30 & 0xff00ff00ff00ff) << 8;
          uVar30 = (uVar30 & 0xffff0000ffff0000) >> 0x10 | (uVar30 & 0xffff0000ffff) << 0x10;
          uVar22 = ((int)puVar14 + (int)((ulong)LZCOUNT(uVar30 >> 0x20 | uVar30 << 0x20) >> 3)) -
                   (int)puVar18;
          goto LAB_00007d60;
        }
        puVar9 = puVar9 + 1;
      }
      if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar9 == (int)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 4);
          puVar9 = (ulong *)((long)puVar9 + 4);
        }
      }
      if (puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar9 == (short)*puVar14) {
          puVar14 = (ulong *)((long)puVar14 + 2);
          puVar9 = (ulong *)((long)puVar9 + 2);
        }
      }
      puVar20 = puVar14;
      if ((puVar14 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar20 = (ulong *)((long)puVar14 + 1), (char)*puVar9 != (char)*puVar14)) {
        puVar20 = puVar14;
      }
      uVar22 = (int)puVar20 - (int)puVar18;
    }
LAB_00007d60:
    if (pcVar1 < (char *)((long)puVar13 + (ulong)(uVar22 + 0xf0) / 0xff + 8)) {
      return 0;
    }
    puVar18 = (ulong *)((long)puVar17 + (ulong)uVar22 + 4);
    uVar19 = uVar22 - 0xf;
    if (uVar22 < 0xf) {
      *(char *)psVar8 = (char)*psVar8 + (char)uVar22;
    }
    else {
      *(char *)psVar8 = (char)*psVar8 + '\x0f';
      psVar31[0] = -1;
      psVar31[1] = -1;
      if (0x3fb < uVar19) {
        uVar19 = ((uVar22 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar13 + 6),0xff,(ulong)(uVar19 + 4));
        psVar31 = (short *)((long)puVar13 + 6 + (ulong)uVar19);
        uVar19 = (uVar22 - 0x40b) % 0x3fc;
      }
      pcVar4 = (char *)((long)psVar31 + (ulong)(uVar19 & 0xffff) / 0xff);
      psVar31 = (short *)(pcVar4 + 1);
      *pcVar4 = (char)uVar19 + (char)((uVar19 & 0xffff) / 0xff);
    }
    if (puVar28 <= puVar18) goto LAB_00006520;
    piVar12 = (int *)((long)puVar17 + (ulong)uVar22 + 2);
    *(short *)((long)param_1 + (ulong)((uint)(*piVar12 * -0x61c8864f) >> 0x13) * 2) =
         (short)piVar12 - sVar7;
    lVar26 = (ulong)((uint)((int)*puVar18 * -0x61c8864f) >> 0x13) * 2;
    uVar5 = *(ushort *)((long)param_1 + lVar26);
    *(short *)((long)param_1 + lVar26) = (short)puVar18 - sVar7;
    if ((uVar5 < uVar27) ||
       (puVar20 = (ulong *)(lVar25 + (ulong)uVar5), (int)*puVar20 != (int)*puVar18)) break;
    puVar13 = (ulong *)((long)psVar31 + 1);
    *(char *)psVar31 = '\0';
    puVar17 = puVar18;
    psVar8 = psVar31;
  } while( true );
  puVar9 = (ulong *)((long)puVar17 + (ulong)uVar22 + 5);
  puVar17 = (ulong *)((long)puVar17 + (ulong)uVar22 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar9) goto LAB_00006520;
  goto LAB_00007b14;
LAB_00007590:
  puVar9 = (ulong *)((long)puVar17 + (ulong)uVar27 + 5);
  puVar17 = (ulong *)((long)puVar17 + (ulong)uVar27 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar9) goto LAB_0000658c;
  goto LAB_000071c4;
LAB_00006b9c:
  puVar29 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar18));
  if (pcVar1 < (char *)((long)psVar31 + (long)(puVar29 + (ulong)(puVar29 + 0xf0) / 0xff + 1))) {
    return 0;
  }
LAB_000070bc:
  puVar11 = puVar29 + -0xf;
  if (puVar29 < (undefined1 *)0xf) {
    *(char *)psVar31 = (char)((int)puVar29 << 4);
  }
  else {
    psVar8 = (short *)((long)psVar31 + 1);
    *(char *)psVar31 = -0x10;
    if ((undefined1 *)0xfe < puVar11) {
      uVar30 = (ulong)(puVar29 + -0x10e) / 0xff;
      _memset(psVar8,0xff,uVar30 + 1);
      puVar11 = (undefined1 *)((ulong)(puVar29 + -0x10e) % 0xff);
      psVar8 = (short *)((long)psVar31 + uVar30 + 2);
    }
    *(char *)psVar8 = (char)puVar11;
    psVar31 = psVar8;
  }
  _memcpy((char *)((long)psVar31 + 1),puVar18,(size_t)puVar29);
  return ((int)(char *)((long)psVar31 + 1) + (int)puVar29) - (int)param_3;
}


/* ===== 0x8430  _LZ4_compress_fast  (84 bytes) ===== */

void _LZ4_compress_fast(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                       undefined8 param_5)
{
  undefined1 auVar1 [16];
  undefined1 auStack_4040 [16416];
  
  auVar1 = (*(code *)PTR____chkstk_darwin_00020000)();
  _LZ4_compress_fast_extState(auStack_4040,auVar1._0_8_,auVar1._8_8_,param_3,param_4,param_5);
  return;
}


/* ===== 0x8484  _LZ4_compress_default  (84 bytes) ===== */

void _LZ4_compress_default
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined1 auVar1 [16];
  undefined1 auStack_4040 [16416];
  
  auVar1 = (*(code *)PTR____chkstk_darwin_00020000)();
  _LZ4_compress_fast_extState(auStack_4040,auVar1._0_8_,auVar1._8_8_,param_3,param_4,1);
  return;
}


/* ===== 0x84d8  _LZ4_compress_destSize  (3360 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong _LZ4_compress_destSize(undefined8 param_1,undefined8 param_2,uint *param_3,undefined8 param_4)
{
  short *psVar1;
  int iVar2;
  ulong *puVar3;
  short *psVar4;
  short sVar5;
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  long *plVar13;
  undefined1 *puVar14;
  ulong uVar15;
  long *plVar16;
  char *pcVar17;
  short *psVar18;
  uint uVar19;
  int iVar20;
  long *plVar21;
  ulong uVar22;
  long lVar23;
  uint uVar24;
  long *plVar25;
  long *plVar27;
  long *plVar26;
  short *psVar28;
  int *piVar30;
  int *piVar29;
  ulong *puVar31;
  ulong *puVar32;
  long lVar33;
  ulong *puVar34;
  ulong uVar35;
  ulong uVar36;
  int *piVar37;
  long *plVar38;
  ulong *puVar39;
  long *plVar40;
  int *piVar41;
  ulong uVar42;
  int iVar43;
  undefined1 *puVar44;
  short *psVar45;
  short *psVar46;
  long *plVar47;
  int *piVar48;
  undefined8 uVar49;
  long lVar50;
  undefined8 uVar51;
  long lVar52;
  undefined8 uVar53;
  undefined1 auVar54 [16];
  uint auStack_4088 [4096];
  uint local_88;
  undefined4 uStack_84;
  uint local_70;
  
  auVar54 = (*(code *)PTR____chkstk_darwin_00020000)();
  puVar44 = auVar54._8_8_;
  plVar13 = auVar54._0_8_;
  _bzero(auStack_4088,0x4020);
  local_88 = *param_3;
  uVar15 = (ulong)local_88;
  iVar43 = 0;
  if (local_88 < 0x7e000001) {
    iVar43 = (uint)(uVar15 * 0x8080808081 >> 0x27) + 0x10;
  }
  iVar20 = (int)param_4;
  if (iVar43 <= iVar20) {
    uVar15 = _LZ4_compress_fast_extState(auStack_4088,plVar13,puVar44,uVar15,param_4,1);
    return uVar15;
  }
  iVar43 = auVar54._0_4_;
  local_70 = local_88;
  if (0x1000a < (int)local_88) {
    if ((0x7e000000 < local_88) || (iVar20 < 1)) {
      return 0;
    }
    plVar47 = (long *)((long)plVar13 + (uVar15 - 0xb));
    uStack_84 = 2;
    plVar38 = (long *)((long)plVar13 + 1);
    *(undefined4 *)((long)auStack_4088 + ((ulong)(*plVar13 * -0x30e4432345000000) >> 0x32 & 0x3ffc))
         = 0;
    psVar1 = (short *)(puVar44 + iVar20);
    puVar39 = (ulong *)((long)plVar13 + (uVar15 - 0xc));
    auVar9 = auVar54;
LAB_000086b4:
    psVar45 = auVar9._8_8_;
    plVar27 = auVar9._0_8_;
    lVar33 = *plVar38;
    uVar36 = 0x41;
    uVar22 = 1;
    plVar40 = (long *)((long)plVar27 + 2);
    while( true ) {
      plVar26 = plVar40;
      uVar42 = (ulong)(lVar33 * -0x30e4432345000000) >> 0x32 & 0x3ffc;
      uVar19 = *(uint *)((long)auStack_4088 + uVar42);
      uVar35 = (ulong)uVar19;
      uVar24 = (int)plVar38 - iVar43;
      lVar33 = *plVar26;
      *(uint *)((long)auStack_4088 + uVar42) = uVar24;
      auVar6 = auVar9;
      if ((uVar24 <= uVar19 + 0xffff) && (*(int *)((long)plVar13 + uVar35) == (int)*plVar38)) break;
      plVar40 = (long *)((long)plVar26 + uVar22);
      uVar22 = uVar36 >> 6;
      uVar36 = (ulong)((int)uVar36 + 1);
      plVar38 = plVar26;
      if (plVar47 < plVar40) goto LAB_00008bbc;
    }
    lVar33 = 0;
    do {
      lVar23 = lVar33;
      plVar26 = (long *)((long)plVar13 + lVar23 + uVar35);
      plVar40 = (long *)((long)plVar38 + lVar23);
      if (plVar26 <= plVar13 || plVar40 <= plVar27) break;
      lVar33 = lVar23 + -1;
    } while (*(char *)((long)plVar40 + -1) == *(char *)((long)plVar26 - 1));
    uVar19 = (uint)((long)plVar40 - (long)plVar27);
    uVar22 = (long)plVar40 - (long)plVar27 & 0xffffffff;
    if ((short *)((long)psVar45 + uVar22 + (ulong)(uVar19 + 0xf0) / 0xff + 0xc) <= psVar1) {
      plVar26 = (long *)((long)psVar45 + 1);
      iVar20 = uVar19 - 0xf;
      if (uVar19 < 0xf) {
        *(char *)psVar45 = (char)(uVar19 << 4);
      }
      else {
        *(char *)psVar45 = -0x10;
        if (0xfe < iVar20) {
          if (0x1fc < iVar20) {
            iVar20 = 0x1fd;
          }
          iVar2 = (int)plVar40 + 0xef;
          _memset(plVar26,0xff,(ulong)((uint)((iVar2 - auVar9._0_4_) - iVar20) / 0xff + 1));
          iVar2 = iVar2 - iVar20;
          uVar36 = (ulong)(uint)(iVar2 - auVar9._0_4_);
          plVar26 = (long *)((long)psVar45 + uVar36 / 0xff + 2);
          iVar20 = ((int)plVar40 - iVar2) + (uint)(uVar36 * 0x8080808081 >> 0x27) + -0x10e;
        }
        *(char *)plVar26 = (char)iVar20;
        plVar26 = (long *)((long)plVar26 + 1);
      }
      plVar16 = (long *)((long)plVar26 + uVar22);
      plVar21 = plVar26 + 1;
      plVar25 = plVar16;
      if (plVar16 <= plVar21) {
        plVar25 = plVar21;
      }
      pcVar17 = (char *)(~(ulong)plVar26 + (long)plVar25);
      if (pcVar17 < &MACH_HEADER.flags) {
LAB_0000886c:
        plVar21 = plVar27;
        plVar25 = plVar26;
LAB_00008874:
        do {
          plVar27 = plVar25 + 1;
          *plVar25 = *plVar21;
          plVar21 = plVar21 + 1;
          plVar25 = plVar27;
        } while (plVar27 < plVar16);
      }
      else {
        plVar25 = plVar16;
        if (plVar16 <= plVar21) {
          plVar25 = plVar21;
        }
        uVar22 = (ulong)(~(ulong)plVar26 + (long)plVar25) & 0xfffffffffffffff8;
        if ((plVar26 < (long *)((long)plVar27 + uVar22 + 8)) &&
           (plVar27 < (long *)((long)plVar21 + uVar22))) goto LAB_0000886c;
        uVar22 = ((ulong)pcVar17 >> 3) + 1;
        uVar42 = uVar22 & 0x3ffffffffffffffc;
        plVar21 = plVar27 + uVar42;
        plVar25 = plVar26 + uVar42;
        plVar26 = plVar26 + 2;
        plVar27 = plVar27 + 2;
        uVar36 = uVar42;
        do {
          lVar33 = plVar27[-2];
          lVar52 = plVar27[1];
          lVar50 = *plVar27;
          plVar26[-1] = plVar27[-1];
          plVar26[-2] = lVar33;
          plVar26[1] = lVar52;
          *plVar26 = lVar50;
          plVar26 = plVar26 + 4;
          plVar27 = plVar27 + 4;
          uVar36 = uVar36 - 4;
        } while (uVar36 != 0);
        if (uVar22 != uVar42) goto LAB_00008874;
      }
      if ((short *)((long)plVar16 + 0xb) <= psVar1) {
        piVar37 = (int *)((long)plVar13 + lVar23 + uVar35);
        do {
          psVar46 = (short *)((long)plVar16 + 2);
          *(short *)plVar16 = (short)plVar40 - (short)piVar37;
          puVar3 = (ulong *)((long)plVar40 + 4);
          puVar34 = (ulong *)(piVar37 + 1);
          if (puVar3 < puVar39) {
            uVar22 = *puVar3 ^ *puVar34;
            if (uVar22 == 0) {
              puVar34 = (ulong *)(piVar37 + 3);
              puVar31 = (ulong *)((long)plVar40 + 0xc);
              goto LAB_000088e0;
            }
            uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
            uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
            uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
            uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
            uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
          }
          else {
            puVar31 = puVar3;
LAB_000088e0:
            for (; puVar31 < puVar39; puVar31 = puVar31 + 1) {
              uVar22 = *puVar31 ^ *puVar34;
              if (uVar22 != 0) {
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)(uint)(((int)puVar31 +
                                       (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3))
                                      - (int)puVar3);
                goto LAB_00008918;
              }
              puVar34 = puVar34 + 1;
            }
            if (puVar31 < (ulong *)((long)plVar13 + (uVar15 - 8))) {
              if ((int)*puVar34 == (int)*puVar31) {
                puVar31 = (ulong *)((long)puVar31 + 4);
                puVar34 = (ulong *)((long)puVar34 + 4);
              }
            }
            if (puVar31 < (ulong *)((long)plVar13 + (uVar15 - 6))) {
              if ((short)*puVar34 == (short)*puVar31) {
                puVar31 = (ulong *)((long)puVar31 + 2);
                puVar34 = (ulong *)((long)puVar34 + 2);
              }
            }
            puVar32 = puVar31;
            if ((puVar31 < (ulong *)((long)plVar13 + (uVar15 - 5))) &&
               (puVar32 = (ulong *)((long)puVar31 + 1), (char)*puVar34 != (char)*puVar31)) {
              puVar32 = puVar31;
            }
            uVar22 = (ulong)(uint)((int)puVar32 - (int)puVar3);
          }
LAB_00008918:
          plVar40 = (long *)((long)plVar40 + uVar22 + 4);
          uVar24 = (uint)uVar22;
          uVar19 = uVar24;
          if (psVar1 < (short *)((long)plVar16 + (ulong)(uVar24 + 0xf0) / 0xff + 8)) {
            uVar19 = ((int)psVar1 - (int)psVar46) * 0xff - 0x5ec;
            plVar40 = (long *)((long)plVar40 - (ulong)(uVar24 - uVar19));
            if (plVar40 <= plVar38) {
              plVar27 = plVar40;
              do {
                plVar26 = (long *)((long)plVar27 + 1);
                *(undefined4 *)
                 ((long)auStack_4088 + ((ulong)(*plVar27 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
                     0;
                plVar27 = plVar26;
              } while (plVar26 <= plVar38);
            }
          }
          uVar24 = uVar19 - 0xf;
          if (uVar19 < 0xf) {
            *(char *)psVar45 = (char)*psVar45 + (char)uVar19;
          }
          else {
            *(char *)psVar45 = (char)*psVar45 + '\x0f';
            psVar46[0] = -1;
            psVar46[1] = -1;
            if (0x3fb < uVar24) {
              uVar24 = ((uVar19 - 0x40b) / 0x3fc) * 4;
              _memset((short *)((long)plVar16 + 6),0xff,(ulong)(uVar24 + 4));
              psVar46 = (short *)((long)plVar16 + 6 + (ulong)uVar24);
              uVar24 = (uVar19 - 0x40b) % 0x3fc;
            }
            pcVar17 = (char *)((long)psVar46 + (ulong)(uVar24 & 0xffff) / 0xff);
            psVar46 = (short *)(pcVar17 + 1);
            *pcVar17 = (char)uVar24 + (char)((uVar24 & 0xffff) / 0xff);
          }
          auVar11._8_8_ = psVar46;
          auVar11._0_8_ = plVar40;
          auVar10._8_8_ = psVar46;
          auVar10._0_8_ = plVar40;
          auVar6._8_8_ = psVar46;
          auVar6._0_8_ = plVar40;
          auVar9._8_8_ = psVar46;
          auVar9._0_8_ = plVar40;
          if (plVar47 <= plVar40) break;
          *(int *)((long)auStack_4088 +
                  ((ulong)(*(long *)((long)plVar40 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
               (int)(long *)((long)plVar40 + -2) - iVar43;
          uVar22 = (ulong)(*plVar40 * -0x30e4432345000000) >> 0x32 & 0x3ffc;
          uVar24 = (int)plVar40 - iVar43;
          uVar19 = *(uint *)((long)auStack_4088 + uVar22);
          *(uint *)((long)auStack_4088 + uVar22) = uVar24;
          if ((uVar19 + 0xffff < uVar24) ||
             (piVar37 = (int *)((long)plVar13 + (ulong)uVar19), *piVar37 != (int)*plVar40))
          goto LAB_00008b60;
          plVar16 = (long *)((long)psVar46 + 1);
          *(char *)psVar46 = '\0';
          psVar45 = psVar46;
          auVar6 = auVar11;
          if (psVar1 < psVar46 + 6) break;
        } while( true );
      }
    }
    goto LAB_00008bbc;
  }
  if (0x7e000000 < local_88) {
    return 0;
  }
  if (local_88 == 0) {
    if (iVar20 < 1) {
      return 0;
    }
    *puVar44 = 0;
    *param_3 = 0;
    return 1;
  }
  if (iVar20 < 1) {
    return 0;
  }
  psVar1 = (short *)(puVar44 + iVar20);
  uStack_84 = 3;
  auVar6 = auVar54;
  if (0xc < (int)local_88) {
    piVar48 = (int *)((long)plVar13 + (uVar15 - 0xb));
    piVar37 = (int *)((long)plVar13 + 1);
    *(undefined2 *)((long)auStack_4088 + (ulong)((uint)((int)*plVar13 * -0x61c8864f) >> 0x13) * 2) =
         0;
    puVar39 = (ulong *)((long)plVar13 + (uVar15 - 0xc));
    auVar12 = auVar54;
LAB_00008d28:
    auVar6 = auVar12;
    psVar45 = auVar6._8_8_;
    piVar30 = auVar6._0_8_;
    iVar20 = *piVar37;
    uVar36 = 0x41;
    uVar22 = 1;
    piVar41 = (int *)((long)piVar30 + 2);
    while( true ) {
      piVar29 = piVar41;
      lVar33 = (ulong)((uint)(iVar20 * -0x61c8864f) >> 0x13) * 2;
      uVar42 = (ulong)*(ushort *)((long)auStack_4088 + lVar33);
      sVar5 = auVar54._0_2_;
      iVar20 = *piVar29;
      *(short *)((long)auStack_4088 + lVar33) = (short)piVar37 - sVar5;
      if (*(int *)((long)plVar13 + uVar42) == *piVar37) break;
      piVar41 = (int *)((long)piVar29 + uVar22);
      uVar22 = uVar36 >> 6;
      uVar36 = (ulong)((int)uVar36 + 1);
      piVar37 = piVar29;
      if (piVar48 < piVar41) goto LAB_000085c0;
    }
    lVar33 = 0;
    do {
      lVar23 = lVar33;
      plVar38 = (long *)((long)plVar13 + lVar23 + uVar42);
      piVar41 = (int *)((long)piVar37 + lVar23);
      if (plVar38 <= plVar13 || piVar41 <= piVar30) break;
      lVar33 = lVar23 + -1;
    } while (*(char *)((long)piVar41 + -1) == *(char *)((long)plVar38 - 1));
    uVar19 = (uint)((long)piVar41 - (long)piVar30);
    uVar22 = (long)piVar41 - (long)piVar30 & 0xffffffff;
    if ((short *)((long)psVar45 + uVar22 + (ulong)(uVar19 + 0xf0) / 0xff + 0xc) <= psVar1) {
      psVar46 = (short *)((long)psVar45 + 1);
      iVar20 = uVar19 - 0xf;
      if (uVar19 < 0xf) {
        *(char *)psVar45 = (char)(uVar19 << 4);
      }
      else {
        *(char *)psVar45 = -0x10;
        if (0xfe < iVar20) {
          if (0x1fc < iVar20) {
            iVar20 = 0x1fd;
          }
          iVar2 = (int)piVar41 + 0xef;
          _memset(psVar46,0xff,(ulong)((uint)((iVar2 - auVar6._0_4_) - iVar20) / 0xff + 1));
          iVar2 = iVar2 - iVar20;
          uVar36 = (ulong)(uint)(iVar2 - auVar6._0_4_);
          psVar46 = (short *)((long)psVar45 + uVar36 / 0xff + 2);
          iVar20 = ((int)piVar41 - iVar2) + (uint)(uVar36 * 0x8080808081 >> 0x27) + -0x10e;
        }
        *(char *)psVar46 = (char)iVar20;
        psVar46 = (short *)((long)psVar46 + 1);
      }
      psVar18 = (short *)((long)psVar46 + uVar22);
      psVar28 = psVar46 + 4;
      psVar4 = psVar18;
      if (psVar18 <= psVar28) {
        psVar4 = psVar28;
      }
      pcVar17 = (char *)(~(ulong)psVar46 + (long)psVar4);
      if (pcVar17 < &MACH_HEADER.flags) {
LAB_00008ed0:
        piVar29 = piVar30;
        psVar28 = psVar46;
LAB_00008ed8:
        do {
          psVar46 = psVar28 + 4;
          *(undefined8 *)psVar28 = *(undefined8 *)piVar29;
          piVar29 = piVar29 + 2;
          psVar28 = psVar46;
        } while (psVar46 < psVar18);
      }
      else {
        psVar4 = psVar18;
        if (psVar18 <= psVar28) {
          psVar4 = psVar28;
        }
        uVar22 = (ulong)(~(ulong)psVar46 + (long)psVar4) & 0xfffffffffffffff8;
        if ((psVar46 < (short *)((long)piVar30 + uVar22 + 8)) &&
           (piVar30 < (int *)((long)psVar28 + uVar22))) goto LAB_00008ed0;
        uVar22 = ((ulong)pcVar17 >> 3) + 1;
        uVar35 = uVar22 & 0x3ffffffffffffffc;
        piVar29 = piVar30 + uVar35 * 2;
        psVar28 = psVar46 + uVar35 * 4;
        psVar46 = psVar46 + 8;
        piVar30 = piVar30 + 4;
        uVar36 = uVar35;
        do {
          uVar49 = *(undefined8 *)(piVar30 + -4);
          uVar53 = *(undefined8 *)(piVar30 + 2);
          uVar51 = *(undefined8 *)piVar30;
          *(undefined8 *)(psVar46 + -4) = *(undefined8 *)(piVar30 + -2);
          *(undefined8 *)(psVar46 + -8) = uVar49;
          *(undefined8 *)(psVar46 + 4) = uVar53;
          *(undefined8 *)psVar46 = uVar51;
          psVar46 = psVar46 + 0x10;
          piVar30 = piVar30 + 8;
          uVar36 = uVar36 - 4;
        } while (uVar36 != 0);
        if (uVar22 != uVar35) goto LAB_00008ed8;
      }
      if ((short *)((long)psVar18 + 0xb) <= psVar1) {
        piVar30 = (int *)((long)plVar13 + lVar23 + uVar42);
        do {
          psVar46 = psVar18 + 1;
          *psVar18 = (short)piVar41 - (short)piVar30;
          puVar3 = (ulong *)(piVar41 + 1);
          puVar34 = (ulong *)(piVar30 + 1);
          if (puVar3 < puVar39) {
            uVar22 = *puVar3 ^ *puVar34;
            if (uVar22 == 0) {
              puVar34 = (ulong *)(piVar30 + 3);
              puVar31 = (ulong *)(piVar41 + 3);
              goto LAB_00008f44;
            }
            uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
            uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
            uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
            uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
            uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
          }
          else {
            puVar31 = puVar3;
LAB_00008f44:
            for (; puVar31 < puVar39; puVar31 = puVar31 + 1) {
              uVar22 = *puVar31 ^ *puVar34;
              if (uVar22 != 0) {
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)(uint)(((int)puVar31 +
                                       (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3))
                                      - (int)puVar3);
                goto LAB_00008f7c;
              }
              puVar34 = puVar34 + 1;
            }
            if (puVar31 < (ulong *)((long)plVar13 + (uVar15 - 8))) {
              if ((int)*puVar34 == (int)*puVar31) {
                puVar31 = (ulong *)((long)puVar31 + 4);
                puVar34 = (ulong *)((long)puVar34 + 4);
              }
            }
            if (puVar31 < (ulong *)((long)plVar13 + (uVar15 - 6))) {
              if ((short)*puVar34 == (short)*puVar31) {
                puVar31 = (ulong *)((long)puVar31 + 2);
                puVar34 = (ulong *)((long)puVar34 + 2);
              }
            }
            puVar32 = puVar31;
            if ((puVar31 < (ulong *)((long)plVar13 + (uVar15 - 5))) &&
               (puVar32 = (ulong *)((long)puVar31 + 1), (char)*puVar34 != (char)*puVar31)) {
              puVar32 = puVar31;
            }
            uVar22 = (ulong)(uint)((int)puVar32 - (int)puVar3);
          }
LAB_00008f7c:
          piVar41 = (int *)((long)piVar41 + uVar22 + 4);
          uVar24 = (uint)uVar22;
          uVar19 = uVar24;
          if (psVar1 < (short *)((long)psVar18 + (ulong)(uVar24 + 0xf0) / 0xff + 8)) {
            uVar19 = ((int)psVar1 - (int)psVar46) * 0xff - 0x5ec;
            piVar41 = (int *)((long)piVar41 - (ulong)(uVar24 - uVar19));
            if (piVar41 <= piVar37) {
              piVar30 = piVar41;
              do {
                piVar29 = (int *)((long)piVar30 + 1);
                *(undefined2 *)
                 ((long)auStack_4088 + (ulong)((uint)(*piVar30 * -0x61c8864f) >> 0x13) * 2) = 0;
                piVar30 = piVar29;
              } while (piVar29 <= piVar37);
            }
          }
          uVar24 = uVar19 - 0xf;
          if (uVar19 < 0xf) {
            *(char *)psVar45 = (char)*psVar45 + (char)uVar19;
          }
          else {
            *(char *)psVar45 = (char)*psVar45 + '\x0f';
            psVar46[0] = -1;
            psVar46[1] = -1;
            if (0x3fb < uVar24) {
              uVar24 = ((uVar19 - 0x40b) / 0x3fc) * 4;
              _memset(psVar18 + 3,0xff,(ulong)(uVar24 + 4));
              psVar46 = (short *)((long)(psVar18 + 3) + (ulong)uVar24);
              uVar24 = (uVar19 - 0x40b) % 0x3fc;
            }
            pcVar17 = (char *)((long)psVar46 + (ulong)(uVar24 & 0xffff) / 0xff);
            psVar46 = (short *)(pcVar17 + 1);
            *pcVar17 = (char)uVar24 + (char)((uVar24 & 0xffff) / 0xff);
          }
          auVar12._8_8_ = psVar46;
          auVar12._0_8_ = piVar41;
          auVar8._8_8_ = psVar46;
          auVar8._0_8_ = piVar41;
          auVar7._8_8_ = psVar46;
          auVar7._0_8_ = piVar41;
          auVar6._8_8_ = psVar46;
          auVar6._0_8_ = piVar41;
          if (piVar48 <= piVar41) break;
          *(short *)((long)auStack_4088 +
                    (ulong)((uint)(*(int *)((long)piVar41 + -2) * -0x61c8864f) >> 0x13) * 2) =
               (short)(int *)((long)piVar41 + -2) - sVar5;
          lVar33 = (ulong)((uint)(*piVar41 * -0x61c8864f) >> 0x13) * 2;
          piVar30 = (int *)((long)plVar13 + (ulong)*(ushort *)((long)auStack_4088 + lVar33));
          *(short *)((long)auStack_4088 + lVar33) = (short)piVar41 - sVar5;
          if (*piVar30 != *piVar41) goto LAB_0000919c;
          psVar18 = (short *)((long)psVar46 + 1);
          *(char *)psVar46 = '\0';
          psVar45 = psVar46;
          auVar6 = auVar8;
          if (psVar1 < psVar46 + 6) break;
        } while( true );
      }
    }
  }
LAB_000085c0:
  uVar15 = (long)plVar13 + (uVar15 - auVar6._0_8_);
  if ((short *)(auVar6._8_8_ + (uVar15 + 0xf0) / 0xff + uVar15 + 1) <= psVar1) goto LAB_00008bf8;
  pcVar17 = (char *)(~auVar6._8_8_ + (long)psVar1);
LAB_00008bf0:
  uVar15 = (long)pcVar17 - ((ulong)(pcVar17 + 0xf1) >> 8);
LAB_00008bf8:
  puVar44 = auVar6._8_8_;
  uVar22 = uVar15 - 0xf;
  iVar20 = (int)uVar15;
  if (uVar15 < 0xf) {
    *puVar44 = (char)(iVar20 << 4);
  }
  else {
    puVar14 = puVar44 + 1;
    *puVar44 = 0xf0;
    if (0xfe < uVar22) {
      uVar36 = (uVar15 - 0x10e) / 0xff;
      _memset(puVar14,0xff,uVar36 + 1);
      uVar22 = (uVar15 - 0x10e) % 0xff;
      puVar14 = puVar44 + uVar36 + 2;
    }
    *puVar14 = (char)uVar22;
    puVar44 = puVar14;
  }
  _memcpy(puVar44 + 1,auVar6._0_8_,uVar15);
  *param_3 = (auVar6._0_4_ + iVar20) - iVar43;
  return (ulong)(uint)(((int)(puVar44 + 1) + iVar20) - auVar54._8_4_);
LAB_00008b60:
  plVar38 = (long *)((long)plVar40 + 1);
  auVar6 = auVar10;
  if ((long *)((long)plVar13 + (uVar15 - 0xc)) < plVar38) goto LAB_00008bbc;
  goto LAB_000086b4;
LAB_00008bbc:
  uVar15 = (long)plVar13 + (uVar15 - auVar6._0_8_);
  if ((short *)(auVar6._8_8_ + (uVar15 + 0xf0) / 0xff + uVar15 + 1) <= psVar1) goto LAB_00008bf8;
  pcVar17 = (char *)(~auVar6._8_8_ + (long)psVar1);
  goto LAB_00008bf0;
LAB_0000919c:
  piVar37 = (int *)((long)piVar41 + 1);
  auVar6 = auVar7;
  if ((int *)((long)plVar13 + (uVar15 - 0xc)) < piVar37) goto LAB_000085c0;
  goto LAB_00008d28;
}


/* ===== 0x91f8  _LZ4_createStream  (80 bytes) ===== */

void * _LZ4_createStream(void)
{
  void *pvVar1;
  
  pvVar1 = _malloc(0x4020);
  if ((pvVar1 == (void *)0x0) || (((ulong)pvVar1 & 7) != 0)) {
    return pvVar1;
  }
  _bzero(pvVar1,0x4020);
  return pvVar1;
}


/* ===== 0x9248  _LZ4_resetStream  (24 bytes) ===== */

void _LZ4_resetStream(void *param_1)
{
  _bzero(param_1,0x4020);
  return;
}


/* ===== 0x9260  _LZ4_resetStream_fast  (144 bytes) ===== */

void _LZ4_resetStream_fast(void *param_1)
{
  uint uVar1;
  
  if (*(int *)((long)param_1 + 0x4004) == 2) {
    uVar1 = *(uint *)((long)param_1 + 0x4000);
    if (0x40000000 < uVar1) goto LAB_000092a8;
  }
  else {
    if (*(int *)((long)param_1 + 0x4004) != 0) {
LAB_000092a8:
      _bzero(param_1,0x4000);
      *(undefined8 *)((long)param_1 + 0x4000) = 0;
      goto LAB_000092d0;
    }
    uVar1 = *(uint *)((long)param_1 + 0x4000);
  }
  if (uVar1 != 0) {
    *(uint *)((long)param_1 + 0x4000) = uVar1 + 0x10000;
  }
LAB_000092d0:
  *(undefined4 *)((long)param_1 + 0x4018) = 0;
  *(undefined8 *)((long)param_1 + 0x4010) = 0;
  *(undefined8 *)((long)param_1 + 0x4008) = 0;
  return;
}


/* ===== 0x92f0  _LZ4_freeStream  (28 bytes) ===== */

undefined8 _LZ4_freeStream(void *param_1)
{
  if (param_1 != (void *)0x0) {
    _free(param_1);
  }
  return 0;
}


/* ===== 0x930c  _LZ4_loadDict  (208 bytes) ===== */

int _LZ4_loadDict(void *param_1,long *param_2,int param_3)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long *plVar5;
  long *plVar4;
  
  _bzero(param_1,0x4020);
  iVar2 = *(int *)((long)param_1 + 0x4000) + 0x10000;
  *(int *)((long)param_1 + 0x4000) = iVar2;
  if (param_3 < 8) {
    iVar3 = 0;
  }
  else {
    lVar1 = (long)param_2 + (long)param_3;
    plVar5 = (long *)(lVar1 - 0x10000);
    if (param_3 < 0x10001) {
      plVar5 = param_2;
    }
    *(long **)((long)param_1 + 0x4008) = plVar5;
    iVar3 = (int)lVar1 - (int)plVar5;
    *(int *)((long)param_1 + 0x4018) = iVar3;
    *(undefined4 *)((long)param_1 + 0x4004) = 2;
    if (plVar5 <= (long *)(lVar1 - 8U)) {
      do {
        plVar4 = (long *)((long)plVar5 + 3);
        *(int *)((long)param_1 + ((ulong)(*plVar5 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
             (int)plVar5 - ((int)lVar1 - iVar2);
        plVar5 = plVar4;
      } while (plVar4 <= (long *)(lVar1 - 8U));
      return *(int *)((long)param_1 + 0x4018);
    }
  }
  return iVar3;
}


/* ===== 0x93dc  _LZ4_attach_dictionary  (56 bytes) ===== */

void _LZ4_attach_dictionary(long param_1,long param_2)
{
  long lVar1;
  
  if (param_2 == 0) {
    *(undefined8 *)(param_1 + 0x4010) = 0;
    return;
  }
  if (*(int *)(param_1 + 0x4000) == 0) {
    *(int *)(param_1 + 0x4000) = 0x10000;
  }
  lVar1 = 0;
  if (*(int *)(param_2 + 0x4018) != 0) {
    lVar1 = param_2;
  }
  *(long *)(param_1 + 0x4010) = lVar1;
  return;
}


/* ===== 0x9414  _LZ4_compress_fast_continue  (12904 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_compress_fast_continue
              (void *param_1,ulong *param_2,short *param_3,uint param_4,int param_5,uint param_6)
{
  char *pcVar1;
  int iVar2;
  uint *puVar3;
  char *pcVar4;
  int *piVar5;
  long lVar6;
  ulong uVar7;
  uint uVar8;
  int iVar9;
  void *pvVar10;
  ulong *puVar11;
  uint uVar12;
  long lVar13;
  ulong *puVar14;
  ulong uVar15;
  long lVar16;
  ulong *puVar17;
  undefined1 *puVar18;
  long *plVar19;
  ulong *puVar20;
  uint uVar21;
  int iVar22;
  int iVar23;
  uint uVar24;
  uint uVar25;
  ulong *puVar26;
  long lVar27;
  ulong *puVar28;
  ulong *puVar29;
  ulong *puVar30;
  uint uVar31;
  ulong *puVar32;
  ulong *puVar33;
  ulong *puVar34;
  ulong *puVar35;
  ulong uVar36;
  ulong uVar37;
  ulong *puVar38;
  undefined1 (*pauVar39) [16];
  ulong uVar40;
  undefined1 *puVar41;
  int *piVar42;
  ulong *puVar43;
  int iVar44;
  short *psVar45;
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  ulong *local_78;
  
  puVar3 = (uint *)((long)param_1 + 0x4000);
  local_78 = *(ulong **)((long)param_1 + 0x4008);
  uVar15 = (ulong)*(uint *)((long)param_1 + 0x4018);
  puVar11 = (ulong *)((long)local_78 + uVar15);
  uVar24 = *puVar3;
  if (0x80000000 < uVar24 + param_4) {
    lVar16 = 0;
    iVar9 = uVar24 - 0x10000;
    do {
      pauVar39 = (undefined1 (*) [16])((long)param_1 + lVar16);
      auVar46._4_4_ = iVar9;
      auVar46._0_4_ = iVar9;
      auVar46._8_4_ = iVar9;
      auVar46._12_4_ = iVar9;
      auVar46 = NEON_uqsub(*pauVar39,auVar46,4);
      auVar47._4_4_ = iVar9;
      auVar47._0_4_ = iVar9;
      auVar47._8_4_ = iVar9;
      auVar47._12_4_ = iVar9;
      auVar47 = NEON_uqsub(pauVar39[1],auVar47,4);
      *(long *)(*pauVar39 + 8) = auVar46._8_8_;
      *(long *)*pauVar39 = auVar46._0_8_;
      *(long *)(pauVar39[1] + 8) = auVar47._8_8_;
      *(long *)pauVar39[1] = auVar47._0_8_;
      lVar16 = lVar16 + 0x20;
    } while (lVar16 != 0x4000);
    *puVar3 = 0x10000;
    uVar15 = (ulong)*(uint *)((long)param_1 + 0x4018);
    if (0x10000 < *(uint *)((long)param_1 + 0x4018)) {
      *(undefined4 *)((long)param_1 + 0x4018) = 0x10000;
      uVar15 = 0x10000;
    }
    local_78 = (ulong *)((long)puVar11 - uVar15);
    *(ulong **)((long)param_1 + 0x4008) = local_78;
    uVar24 = 0x10000;
  }
  if ((int)param_6 < 2) {
    param_6 = 1;
  }
  if (0x10000 < (int)param_6) {
    param_6 = 0x10001;
  }
  if (puVar11 != param_2 && (int)uVar15 - 1U < 3) {
    uVar15 = 0;
    *(undefined4 *)((long)param_1 + 0x4018) = 0;
    *(ulong **)((long)param_1 + 0x4008) = param_2;
    puVar11 = param_2;
    local_78 = param_2;
  }
  puVar14 = (ulong *)((long)param_2 + (long)(int)param_4);
  if (puVar14 < puVar11 && local_78 < puVar14) {
    uVar8 = (int)puVar11 - (int)puVar14;
    if (0xffff < uVar8) {
      uVar8 = 0x10000;
    }
    uVar12 = 0;
    if (3 < uVar8) {
      uVar12 = uVar8;
    }
    uVar15 = (ulong)uVar12;
    *(uint *)((long)param_1 + 0x4018) = uVar12;
    local_78 = (ulong *)((long)puVar11 - uVar15);
    *(ulong **)((long)param_1 + 0x4008) = local_78;
  }
  uVar8 = (uint)uVar15;
  iVar9 = (int)param_3;
  if (puVar11 == param_2) {
    puVar11 = param_2;
    if (((uVar15 & 0xffff0000) == 0) && (uVar8 < uVar24)) {
      if (0x7e000000 < param_4) {
        return 0;
      }
      if (param_4 != 0) {
        *(uint *)((long)param_1 + 0x4018) = uVar8 + param_4;
        *puVar3 = uVar24 + param_4;
        *(undefined4 *)((long)param_1 + 0x4004) = 2;
        pcVar1 = (char *)((long)param_3 + (long)param_5);
        if (0xc < (int)param_4) {
          lVar16 = (long)param_2 - (ulong)uVar24;
          puVar43 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar38 = (ulong *)((long)param_2 + 2);
          *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
          puVar14 = (ulong *)((long)param_2 + 1);
          puVar34 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_0000abdc:
          uVar12 = param_6 << 6 | 1;
          uVar40 = *puVar14;
          uVar31 = param_6;
          do {
            uVar36 = uVar40 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            iVar44 = (int)lVar16;
            uVar25 = (int)puVar14 - iVar44;
            uVar21 = *(uint *)((long)param_1 + uVar36);
            uVar40 = *puVar38;
            *(uint *)((long)param_1 + uVar36) = uVar25;
            if (uVar24 - uVar8 <= uVar21 && uVar25 <= uVar21 + 0xffff) {
              piVar5 = (int *)(lVar16 + (ulong)uVar21);
              if (*(int *)(lVar16 + (ulong)uVar21) == (int)*puVar14) goto LAB_0000ac48;
            }
            puVar28 = (ulong *)((long)puVar38 + (long)(int)uVar31);
            uVar31 = uVar12 >> 6;
            uVar12 = uVar12 + 1;
            puVar14 = puVar38;
            puVar38 = puVar28;
            if (puVar43 < puVar28) break;
          } while( true );
        }
LAB_000095ec:
        puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar11));
        if (pcVar1 < (char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)))
        {
          return 0;
        }
        goto LAB_000098b4;
      }
    }
    else {
      if (0x7e000000 < param_4) {
        return 0;
      }
      if (param_4 != 0) {
        *(uint *)((long)param_1 + 0x4018) = uVar8 + param_4;
        *puVar3 = uVar24 + param_4;
        *(undefined4 *)((long)param_1 + 0x4004) = 2;
        pcVar1 = (char *)((long)param_3 + (long)param_5);
        if (0xc < (int)param_4) {
          lVar16 = (long)param_2 - (ulong)uVar24;
          puVar43 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar38 = (ulong *)((long)param_2 + 2);
          *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
          puVar14 = (ulong *)((long)param_2 + 1);
          puVar34 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
LAB_0000b0fc:
          uVar40 = *puVar14;
          uVar8 = param_6;
          uVar24 = param_6 << 6 | 1;
          do {
            uVar36 = uVar40 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar12 = *(uint *)((long)param_1 + uVar36);
            iVar44 = (int)lVar16;
            uVar31 = (int)puVar14 - iVar44;
            uVar40 = *puVar38;
            *(uint *)((long)param_1 + uVar36) = uVar31;
            if (uVar31 <= uVar12 + 0xffff) {
              piVar5 = (int *)(lVar16 + (ulong)uVar12);
              if (*piVar5 == (int)*puVar14) goto LAB_0000b164;
            }
            puVar28 = (ulong *)((long)puVar38 + (long)(int)uVar8);
            uVar8 = uVar24 >> 6;
            uVar24 = uVar24 + 1;
            puVar14 = puVar38;
            puVar38 = puVar28;
            if (puVar43 < puVar28) break;
          } while( true );
        }
LAB_00009888:
        puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar11));
        if (pcVar1 < (char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)))
        {
          return 0;
        }
LAB_000098b4:
        puVar18 = puVar41 + -0xf;
        if (puVar41 < (undefined1 *)0xf) {
          *(char *)param_3 = (char)((int)puVar41 << 4);
        }
        else {
          psVar45 = (short *)((long)param_3 + 1);
          *(char *)param_3 = -0x10;
          if ((undefined1 *)0xfe < puVar18) {
            uVar15 = (ulong)(puVar41 + -0x10e) / 0xff;
            _memset(psVar45,0xff,uVar15 + 1);
            puVar18 = (undefined1 *)((ulong)(puVar41 + -0x10e) % 0xff);
            psVar45 = (short *)((long)param_3 + uVar15 + 2);
          }
          *(char *)psVar45 = (char)puVar18;
          param_3 = psVar45;
        }
        _memcpy((char *)((long)param_3 + 1),puVar11,(size_t)puVar41);
        return ((int)(char *)((long)param_3 + 1) + (int)puVar41) - iVar9;
      }
    }
    if (param_5 < 1) {
      return 0;
    }
    *(char *)param_3 = '\0';
    return 1;
  }
  pvVar10 = *(void **)((long)param_1 + 0x4010);
  if (pvVar10 == (void *)0x0) {
    if ((uVar8 >> 0x10 == 0) && (uVar8 < uVar24)) {
      if (param_4 < 0x7e000001) {
        if (param_4 == 0) goto LAB_0000a284;
        uVar40 = (ulong)uVar24;
        lVar16 = 0;
        if (local_78 != (ulong *)0x0) {
          lVar16 = (long)((long)local_78 + uVar15) - uVar40;
        }
        *(uint *)((long)param_1 + 0x4018) = uVar8 + param_4;
        *puVar3 = uVar24 + param_4;
        *(undefined4 *)((long)param_1 + 0x4004) = 2;
        pcVar1 = (char *)((long)param_3 + (long)param_5);
        puVar11 = param_2;
        if (0xc < (int)param_4) {
          lVar13 = (long)param_2 - uVar40;
          puVar38 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar14 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
          puVar41 = (undefined1 *)0x0;
          if (local_78 != (ulong *)0x0) {
            puVar41 = (undefined1 *)((long)local_78 + uVar15);
          }
          *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
          puVar43 = (ulong *)((long)param_2 + 1);
          puVar26 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
          puVar34 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
          puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
          lVar27 = uVar40 + 1;
LAB_0000b694:
          uVar12 = param_6 << 6 | 1;
          uVar15 = *puVar43;
          puVar32 = (ulong *)((long)puVar11 + 2);
          uVar31 = param_6;
          while( true ) {
            uVar40 = uVar15 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar21 = *(uint *)((long)param_1 + uVar40);
            lVar6 = lVar16;
            if (uVar24 <= uVar21) {
              lVar6 = lVar13;
            }
            uVar15 = *puVar32;
            uVar25 = (uint)lVar27;
            *(uint *)((long)param_1 + uVar40) = uVar25;
            if ((uVar24 - uVar8 <= uVar21 && uVar25 <= uVar21 + 0xffff) &&
               ((int)*(ulong *)(lVar6 + (ulong)uVar21) == (int)*puVar43)) break;
            lVar27 = (long)puVar32 - lVar13;
            puVar30 = (ulong *)((long)puVar32 + (long)(int)uVar31);
            uVar31 = uVar12 >> 6;
            uVar12 = uVar12 + 1;
            puVar43 = puVar32;
            puVar32 = puVar30;
            if (puVar38 < puVar30) goto LAB_0000969c;
          }
          puVar32 = local_78;
          if (uVar24 <= uVar21) {
            puVar32 = param_2;
          }
          iVar44 = uVar25 - uVar21;
          puVar30 = (ulong *)(lVar6 + (ulong)uVar21);
          do {
            puVar29 = puVar30;
            puVar35 = puVar43;
            if ((puVar29 <= puVar32) || (puVar35 <= puVar11)) break;
            puVar43 = (ulong *)((long)puVar35 + -1);
            puVar30 = (ulong *)((long)puVar29 + -1);
          } while (*(char *)((long)puVar35 + -1) == *(char *)((long)puVar29 + -1));
          uVar15 = (long)puVar35 - (long)puVar11 & 0xffffffff;
          if ((char *)((long)param_3 + uVar15 / 0xff + uVar15 + 9) <= pcVar1) {
            puVar43 = (ulong *)((long)param_3 + 1);
            uVar12 = (uint)((long)puVar35 - (long)puVar11);
            iVar22 = uVar12 - 0xf;
            if (uVar12 < 0xf) {
              *(char *)param_3 = (char)(uVar12 << 4);
            }
            else {
              *(char *)param_3 = -0x10;
              if (0xfe < iVar22) {
                if (0x1fc < iVar22) {
                  iVar22 = 0x1fd;
                }
                iVar23 = (int)puVar35 + 0xef;
                _memset(puVar43,0xff,(ulong)((uint)((iVar23 - (int)puVar11) - iVar22) / 0xff + 1));
                iVar23 = iVar23 - iVar22;
                uVar40 = (ulong)(uint)(iVar23 - (int)puVar11);
                puVar43 = (ulong *)((long)param_3 + uVar40 / 0xff + 2);
                iVar22 = ((int)puVar35 - iVar23) + (uint)(uVar40 * 0x8080808081 >> 0x27) + -0x10e;
              }
              *(char *)puVar43 = (char)iVar22;
              puVar43 = (ulong *)((long)puVar43 + 1);
            }
            puVar20 = (ulong *)((long)puVar43 + uVar15);
            puVar30 = puVar43 + 1;
            puVar17 = puVar20;
            if (puVar20 <= puVar30) {
              puVar17 = puVar30;
            }
            pcVar4 = (char *)(~(ulong)puVar43 + (long)puVar17);
            if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000b880:
              puVar30 = puVar11;
              puVar17 = puVar43;
            }
            else {
              puVar17 = puVar20;
              if (puVar20 <= puVar30) {
                puVar17 = puVar30;
              }
              uVar15 = (ulong)(~(ulong)puVar43 + (long)puVar17) & 0xfffffffffffffff8;
              if ((puVar43 < (ulong *)((long)puVar11 + uVar15 + 8)) &&
                 (puVar11 < (ulong *)((long)puVar30 + uVar15))) goto LAB_0000b880;
              uVar15 = ((ulong)pcVar4 >> 3) + 1;
              uVar36 = uVar15 & 0x3ffffffffffffffc;
              puVar30 = puVar11 + uVar36;
              puVar17 = puVar43 + uVar36;
              puVar43 = puVar43 + 2;
              pauVar39 = (undefined1 (*) [16])(puVar11 + 2);
              uVar40 = uVar36;
              do {
                uVar37 = *(ulong *)pauVar39[-1];
                auVar46 = *pauVar39;
                puVar43[-1] = *(ulong *)((long)pauVar39[-1] + 8);
                puVar43[-2] = uVar37;
                puVar43[1] = auVar46._8_8_;
                *puVar43 = auVar46._0_8_;
                puVar43 = puVar43 + 4;
                pauVar39 = pauVar39 + 2;
                uVar40 = uVar40 - 4;
              } while (uVar40 != 0);
              if (uVar15 == uVar36) goto LAB_0000b898;
            }
            do {
              puVar11 = puVar17 + 1;
              *puVar17 = *puVar30;
              puVar30 = puVar30 + 1;
              puVar17 = puVar11;
            } while (puVar11 < puVar20);
LAB_0000b898:
            puVar11 = puVar35;
            psVar45 = param_3;
            do {
              param_3 = (short *)((long)puVar20 + 2);
              *(short *)puVar20 = (short)iVar44;
              if (puVar32 == local_78) {
                puVar43 = (ulong *)((long)puVar11 + ((long)puVar41 - (long)puVar29));
                puVar32 = puVar14;
                if (puVar43 <= puVar14) {
                  puVar32 = puVar43;
                }
                puVar43 = (ulong *)((long)puVar11 + 4);
                puVar30 = (ulong *)((long)puVar29 + 4);
                if (puVar43 < (ulong *)((long)puVar32 + -7)) {
                  uVar15 = *puVar43 ^ *puVar30;
                  if (uVar15 == 0) {
                    puVar30 = (ulong *)((long)puVar29 + 0xc);
                    puVar29 = (ulong *)((long)puVar11 + 0xc);
                    goto LAB_0000bb00;
                  }
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
                  uVar12 = (uint)uVar15;
                }
                else {
                  puVar29 = puVar43;
LAB_0000bb00:
                  for (; puVar29 < (ulong *)((long)puVar32 + -7); puVar29 = puVar29 + 1) {
                    uVar15 = *puVar29 ^ *puVar30;
                    if (uVar15 != 0) {
                      uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar15 & 0x5555555555555555) << 1;
                      uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                               (uVar15 & 0x3333333333333333) << 2;
                      uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar15 & 0xffff0000ffff) << 0x10;
                      uVar12 = ((int)puVar29 +
                               (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                               (int)puVar43;
                      uVar15 = (ulong)uVar12;
                      goto joined_r0x0000bb44;
                    }
                    puVar30 = puVar30 + 1;
                  }
                  if (puVar29 < (ulong *)((long)puVar32 + -3)) {
                    if ((int)*puVar30 == (int)*puVar29) {
                      puVar29 = (ulong *)((long)puVar29 + 4);
                      puVar30 = (ulong *)((long)puVar30 + 4);
                    }
                    if (puVar29 < (ulong *)((long)puVar32 + -1)) goto LAB_0000bd2c;
                  }
                  else if (puVar29 < (ulong *)((long)puVar32 + -1)) {
LAB_0000bd2c:
                    if ((short)*puVar30 == (short)*puVar29) {
                      puVar29 = (ulong *)((long)puVar29 + 2);
                      puVar30 = (ulong *)((long)puVar30 + 2);
                    }
                  }
                  puVar35 = puVar29;
                  if ((puVar29 < puVar32) &&
                     (puVar35 = (ulong *)((long)puVar29 + 1), (char)*puVar30 != (char)*puVar29)) {
                    puVar35 = puVar29;
                  }
                  uVar12 = (int)puVar35 - (int)puVar43;
                  uVar15 = (ulong)uVar12;
                }
joined_r0x0000bb44:
                puVar11 = (ulong *)((long)puVar11 + uVar15 + 4);
                if (puVar11 == puVar32) {
                  puVar11 = puVar32;
                  puVar43 = param_2;
                  if (puVar32 < puVar26) {
                    uVar15 = *puVar32 ^ *param_2;
                    if (uVar15 == 0) {
                      puVar11 = puVar32 + 1;
                      puVar43 = param_2 + 1;
                      goto LAB_0000bb80;
                    }
                    uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1
                    ;
                    uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2
                    ;
                    uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                    uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar15 & 0xffff0000ffff) << 0x10;
                    uVar31 = (uint)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3);
                  }
                  else {
LAB_0000bb80:
                    for (; puVar11 < puVar26; puVar11 = puVar11 + 1) {
                      uVar15 = *puVar11 ^ *puVar43;
                      if (uVar15 != 0) {
                        uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar15 & 0x5555555555555555) << 1;
                        uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                                 (uVar15 & 0x3333333333333333) << 2;
                        uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar15 & 0xff00ff00ff00ff) << 8;
                        uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar15 & 0xffff0000ffff) << 0x10;
                        uVar31 = ((int)puVar11 +
                                 (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                                 (int)puVar32;
                        goto LAB_0000bc18;
                      }
                      puVar43 = puVar43 + 1;
                    }
                    if (puVar11 < puVar34) {
                      if ((int)*puVar43 == (int)*puVar11) {
                        puVar11 = (ulong *)((long)puVar11 + 4);
                        puVar43 = (ulong *)((long)puVar43 + 4);
                      }
                    }
                    if (puVar11 < puVar28) {
                      if ((short)*puVar43 == (short)*puVar11) {
                        puVar11 = (ulong *)((long)puVar11 + 2);
                        puVar43 = (ulong *)((long)puVar43 + 2);
                      }
                    }
                    puVar30 = puVar11;
                    if ((puVar11 < puVar14) &&
                       (puVar30 = (ulong *)((long)puVar11 + 1), (char)*puVar43 != (char)*puVar11)) {
                      puVar30 = puVar11;
                    }
                    uVar31 = (int)puVar30 - (int)puVar32;
                  }
LAB_0000bc18:
                  uVar12 = uVar31 + uVar12;
                  puVar11 = (ulong *)((long)puVar32 + (ulong)uVar31);
                }
              }
              else {
                puVar43 = (ulong *)((long)puVar11 + 4);
                puVar32 = (ulong *)((long)puVar29 + 4);
                if (puVar43 < puVar26) {
                  uVar15 = *puVar43 ^ *puVar32;
                  if (uVar15 == 0) {
                    puVar32 = (ulong *)((long)puVar29 + 0xc);
                    puVar30 = (ulong *)((long)puVar11 + 0xc);
                    goto LAB_0000b948;
                  }
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
                }
                else {
                  puVar30 = puVar43;
LAB_0000b948:
                  for (; puVar30 < puVar26; puVar30 = puVar30 + 1) {
                    uVar15 = *puVar30 ^ *puVar32;
                    if (uVar15 != 0) {
                      uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar15 & 0x5555555555555555) << 1;
                      uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                               (uVar15 & 0x3333333333333333) << 2;
                      uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar15 & 0xffff0000ffff) << 0x10;
                      uVar15 = (ulong)(uint)(((int)puVar30 +
                                             (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20)
                                                  >> 3)) - (int)puVar43);
                      goto LAB_0000b980;
                    }
                    puVar32 = puVar32 + 1;
                  }
                  if (puVar30 < puVar34) {
                    if ((int)*puVar32 == (int)*puVar30) {
                      puVar30 = (ulong *)((long)puVar30 + 4);
                      puVar32 = (ulong *)((long)puVar32 + 4);
                    }
                  }
                  if (puVar30 < puVar28) {
                    if ((short)*puVar32 == (short)*puVar30) {
                      puVar30 = (ulong *)((long)puVar30 + 2);
                      puVar32 = (ulong *)((long)puVar32 + 2);
                    }
                  }
                  puVar29 = puVar30;
                  if ((puVar30 < puVar14) &&
                     (puVar29 = (ulong *)((long)puVar30 + 1), (char)*puVar32 != (char)*puVar30)) {
                    puVar29 = puVar30;
                  }
                  uVar15 = (ulong)(uint)((int)puVar29 - (int)puVar43);
                }
LAB_0000b980:
                uVar12 = (uint)uVar15;
                puVar11 = (ulong *)((long)puVar11 + uVar15 + 4);
              }
              if (pcVar1 < (char *)((long)puVar20 + (ulong)(uVar12 + 0xf0) / 0xff + 8)) break;
              uVar31 = uVar12 - 0xf;
              if (uVar12 < 0xf) {
                *(char *)psVar45 = (char)*psVar45 + (char)uVar12;
              }
              else {
                *(char *)psVar45 = (char)*psVar45 + '\x0f';
                param_3[0] = -1;
                param_3[1] = -1;
                if (0x3fb < uVar31) {
                  uVar31 = ((uVar12 - 0x40b) / 0x3fc) * 4;
                  _memset((char *)((long)puVar20 + 6),0xff,(ulong)(uVar31 + 4));
                  param_3 = (short *)((char *)((long)puVar20 + 6) + uVar31);
                  uVar31 = (uVar12 - 0x40b) % 0x3fc;
                }
                pcVar4 = (char *)((long)param_3 + (ulong)(uVar31 & 0xffff) / 0xff);
                param_3 = (short *)(pcVar4 + 1);
                *pcVar4 = (char)uVar31 + (char)((uVar31 & 0xffff) / 0xff);
              }
              if (puVar38 <= puVar11) goto LAB_0000969c;
              *(int *)((long)param_1 +
                      ((ulong)(*(long *)((long)puVar11 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc
                      )) = (int)(long *)((long)puVar11 + -2) - (int)lVar13;
              uVar15 = *puVar11 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
              uVar31 = (int)puVar11 - (int)lVar13;
              uVar12 = *(uint *)((long)param_1 + uVar15);
              puVar32 = local_78;
              lVar27 = lVar16;
              if (uVar24 <= uVar12) {
                puVar32 = param_2;
                lVar27 = lVar13;
              }
              *(uint *)((long)param_1 + uVar15) = uVar31;
              if ((uVar12 < uVar24 - uVar8 || uVar12 + 0xffff < uVar31) ||
                 (puVar29 = (ulong *)(lVar27 + (ulong)uVar12), (int)*puVar29 != (int)*puVar11))
              goto LAB_0000b678;
              puVar20 = (ulong *)((long)param_3 + 1);
              *(char *)param_3 = '\0';
              iVar44 = uVar31 - uVar12;
              psVar45 = param_3;
            } while( true );
          }
          goto LAB_0000a278;
        }
LAB_0000969c:
        puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar11));
        if ((char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)) <= pcVar1
           ) {
          puVar18 = puVar41 + -0xf;
          if (puVar41 < (undefined1 *)0xf) {
            *(char *)param_3 = (char)((int)puVar41 << 4);
          }
          else {
            psVar45 = (short *)((long)param_3 + 1);
            *(char *)param_3 = -0x10;
            if ((undefined1 *)0xfe < puVar18) {
              uVar15 = (ulong)(puVar41 + -0x10e) / 0xff;
              _memset(psVar45,0xff,uVar15 + 1);
              puVar18 = (undefined1 *)((ulong)(puVar41 + -0x10e) % 0xff);
              psVar45 = (short *)((long)param_3 + uVar15 + 2);
            }
            *(char *)psVar45 = (char)puVar18;
            param_3 = psVar45;
          }
          _memcpy((char *)((long)param_3 + 1),puVar11,(size_t)puVar41);
          iVar9 = ((int)(char *)((long)param_3 + 1) + (int)puVar41) - iVar9;
          goto LAB_0000c648;
        }
        goto LAB_0000a278;
      }
    }
    else if (param_4 < 0x7e000001) {
      if (param_4 != 0) {
        uVar40 = (ulong)uVar24;
        lVar16 = 0;
        if (local_78 != (ulong *)0x0) {
          lVar16 = (long)((long)local_78 + uVar15) - uVar40;
        }
        *(uint *)((long)param_1 + 0x4018) = uVar8 + param_4;
        *puVar3 = uVar24 + param_4;
        *(undefined4 *)((long)param_1 + 0x4004) = 2;
        pcVar1 = (char *)((long)param_3 + (long)param_5);
        puVar11 = param_2;
        if (0xc < (int)param_4) {
          lVar13 = (long)param_2 - uVar40;
          puVar38 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar14 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
          puVar41 = (undefined1 *)0x0;
          if (local_78 != (ulong *)0x0) {
            puVar41 = (undefined1 *)((long)local_78 + uVar15);
          }
          *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
          puVar43 = (ulong *)((long)param_2 + 1);
          puVar26 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
          puVar34 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
          puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
          lVar27 = uVar40 + 1;
LAB_0000be9c:
          uVar8 = param_6 << 6 | 1;
          uVar15 = *puVar43;
          puVar32 = (ulong *)((long)puVar11 + 2);
          uVar12 = param_6;
          while( true ) {
            uVar40 = uVar15 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar31 = *(uint *)((long)param_1 + uVar40);
            lVar6 = lVar16;
            if (uVar24 <= uVar31) {
              lVar6 = lVar13;
            }
            uVar15 = *puVar32;
            uVar21 = (uint)lVar27;
            *(uint *)((long)param_1 + uVar40) = uVar21;
            if ((uVar21 <= uVar31 + 0xffff) &&
               ((int)*(ulong *)(lVar6 + (ulong)uVar31) == (int)*puVar43)) break;
            lVar27 = (long)puVar32 - lVar13;
            puVar30 = (ulong *)((long)puVar32 + (long)(int)uVar12);
            uVar12 = uVar8 >> 6;
            uVar8 = uVar8 + 1;
            puVar43 = puVar32;
            puVar32 = puVar30;
            if (puVar38 < puVar30) goto LAB_00009984;
          }
          puVar32 = local_78;
          if (uVar24 <= uVar31) {
            puVar32 = param_2;
          }
          iVar44 = uVar21 - uVar31;
          puVar30 = (ulong *)(lVar6 + (ulong)uVar31);
          do {
            puVar29 = puVar30;
            puVar35 = puVar43;
            if ((puVar29 <= puVar32) || (puVar35 <= puVar11)) break;
            puVar43 = (ulong *)((long)puVar35 + -1);
            puVar30 = (ulong *)((long)puVar29 + -1);
          } while (*(char *)((long)puVar35 + -1) == *(char *)((long)puVar29 + -1));
          uVar15 = (long)puVar35 - (long)puVar11 & 0xffffffff;
          if ((char *)((long)param_3 + uVar15 / 0xff + uVar15 + 9) <= pcVar1) {
            puVar43 = (ulong *)((long)param_3 + 1);
            uVar8 = (uint)((long)puVar35 - (long)puVar11);
            iVar22 = uVar8 - 0xf;
            if (uVar8 < 0xf) {
              *(char *)param_3 = (char)(uVar8 << 4);
            }
            else {
              *(char *)param_3 = -0x10;
              if (0xfe < iVar22) {
                if (0x1fc < iVar22) {
                  iVar22 = 0x1fd;
                }
                iVar23 = (int)puVar35 + 0xef;
                _memset(puVar43,0xff,(ulong)((uint)((iVar23 - (int)puVar11) - iVar22) / 0xff + 1));
                iVar23 = iVar23 - iVar22;
                uVar40 = (ulong)(uint)(iVar23 - (int)puVar11);
                puVar43 = (ulong *)((long)param_3 + uVar40 / 0xff + 2);
                iVar22 = ((int)puVar35 - iVar23) + (uint)(uVar40 * 0x8080808081 >> 0x27) + -0x10e;
              }
              *(char *)puVar43 = (char)iVar22;
              puVar43 = (ulong *)((long)puVar43 + 1);
            }
            puVar20 = (ulong *)((long)puVar43 + uVar15);
            puVar30 = puVar43 + 1;
            puVar17 = puVar20;
            if (puVar20 <= puVar30) {
              puVar17 = puVar30;
            }
            pcVar4 = (char *)(~(ulong)puVar43 + (long)puVar17);
            if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000c084:
              puVar30 = puVar11;
              puVar17 = puVar43;
            }
            else {
              puVar17 = puVar20;
              if (puVar20 <= puVar30) {
                puVar17 = puVar30;
              }
              uVar15 = (ulong)(~(ulong)puVar43 + (long)puVar17) & 0xfffffffffffffff8;
              if ((puVar43 < (ulong *)((long)puVar11 + uVar15 + 8)) &&
                 (puVar11 < (ulong *)((long)puVar30 + uVar15))) goto LAB_0000c084;
              uVar15 = ((ulong)pcVar4 >> 3) + 1;
              uVar36 = uVar15 & 0x3ffffffffffffffc;
              puVar30 = puVar11 + uVar36;
              puVar17 = puVar43 + uVar36;
              puVar43 = puVar43 + 2;
              pauVar39 = (undefined1 (*) [16])(puVar11 + 2);
              uVar40 = uVar36;
              do {
                uVar37 = *(ulong *)pauVar39[-1];
                auVar46 = *pauVar39;
                puVar43[-1] = *(ulong *)((long)pauVar39[-1] + 8);
                puVar43[-2] = uVar37;
                puVar43[1] = auVar46._8_8_;
                *puVar43 = auVar46._0_8_;
                puVar43 = puVar43 + 4;
                pauVar39 = pauVar39 + 2;
                uVar40 = uVar40 - 4;
              } while (uVar40 != 0);
              if (uVar15 == uVar36) goto LAB_0000c09c;
            }
            do {
              puVar11 = puVar17 + 1;
              *puVar17 = *puVar30;
              puVar30 = puVar30 + 1;
              puVar17 = puVar11;
            } while (puVar11 < puVar20);
LAB_0000c09c:
            psVar45 = param_3;
            puVar11 = puVar35;
            do {
              param_3 = (short *)((long)puVar20 + 2);
              *(short *)puVar20 = (short)iVar44;
              if (puVar32 == local_78) {
                puVar43 = (ulong *)((long)puVar11 + ((long)puVar41 - (long)puVar29));
                puVar32 = puVar14;
                if (puVar43 <= puVar14) {
                  puVar32 = puVar43;
                }
                puVar43 = (ulong *)((long)puVar11 + 4);
                puVar30 = (ulong *)((long)puVar29 + 4);
                if (puVar43 < (ulong *)((long)puVar32 + -7)) {
                  uVar15 = *puVar43 ^ *puVar30;
                  if (uVar15 == 0) {
                    puVar30 = (ulong *)((long)puVar29 + 0xc);
                    puVar29 = (ulong *)((long)puVar11 + 0xc);
                    goto LAB_0000c2d0;
                  }
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
                  uVar8 = (uint)uVar15;
                }
                else {
                  puVar29 = puVar43;
LAB_0000c2d0:
                  for (; puVar29 < (ulong *)((long)puVar32 + -7); puVar29 = puVar29 + 1) {
                    uVar15 = *puVar29 ^ *puVar30;
                    if (uVar15 != 0) {
                      uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar15 & 0x5555555555555555) << 1;
                      uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                               (uVar15 & 0x3333333333333333) << 2;
                      uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar15 & 0xffff0000ffff) << 0x10;
                      uVar8 = ((int)puVar29 +
                              (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                              (int)puVar43;
                      uVar15 = (ulong)uVar8;
                      goto joined_r0x0000c314;
                    }
                    puVar30 = puVar30 + 1;
                  }
                  if (puVar29 < (ulong *)((long)puVar32 + -3)) {
                    if ((int)*puVar30 == (int)*puVar29) {
                      puVar29 = (ulong *)((long)puVar29 + 4);
                      puVar30 = (ulong *)((long)puVar30 + 4);
                    }
                    if (puVar29 < (ulong *)((long)puVar32 + -1)) goto LAB_0000c4fc;
                  }
                  else if (puVar29 < (ulong *)((long)puVar32 + -1)) {
LAB_0000c4fc:
                    if ((short)*puVar30 == (short)*puVar29) {
                      puVar29 = (ulong *)((long)puVar29 + 2);
                      puVar30 = (ulong *)((long)puVar30 + 2);
                    }
                  }
                  puVar35 = puVar29;
                  if ((puVar29 < puVar32) &&
                     (puVar35 = (ulong *)((long)puVar29 + 1), (char)*puVar30 != (char)*puVar29)) {
                    puVar35 = puVar29;
                  }
                  uVar8 = (int)puVar35 - (int)puVar43;
                  uVar15 = (ulong)uVar8;
                }
joined_r0x0000c314:
                puVar11 = (ulong *)((long)puVar11 + uVar15 + 4);
                if (puVar11 == puVar32) {
                  puVar11 = puVar32;
                  puVar43 = param_2;
                  if (puVar32 < puVar26) {
                    uVar15 = *puVar32 ^ *param_2;
                    if (uVar15 == 0) {
                      puVar11 = puVar32 + 1;
                      puVar43 = param_2 + 1;
                      goto LAB_0000c350;
                    }
                    uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1
                    ;
                    uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2
                    ;
                    uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                    uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar15 & 0xffff0000ffff) << 0x10;
                    uVar12 = (uint)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3);
                  }
                  else {
LAB_0000c350:
                    for (; puVar11 < puVar26; puVar11 = puVar11 + 1) {
                      uVar15 = *puVar11 ^ *puVar43;
                      if (uVar15 != 0) {
                        uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar15 & 0x5555555555555555) << 1;
                        uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                                 (uVar15 & 0x3333333333333333) << 2;
                        uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar15 & 0xff00ff00ff00ff) << 8;
                        uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar15 & 0xffff0000ffff) << 0x10;
                        uVar12 = ((int)puVar11 +
                                 (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                                 (int)puVar32;
                        goto LAB_0000c3e8;
                      }
                      puVar43 = puVar43 + 1;
                    }
                    if (puVar11 < puVar34) {
                      if ((int)*puVar43 == (int)*puVar11) {
                        puVar11 = (ulong *)((long)puVar11 + 4);
                        puVar43 = (ulong *)((long)puVar43 + 4);
                      }
                    }
                    if (puVar11 < puVar28) {
                      if ((short)*puVar43 == (short)*puVar11) {
                        puVar11 = (ulong *)((long)puVar11 + 2);
                        puVar43 = (ulong *)((long)puVar43 + 2);
                      }
                    }
                    puVar30 = puVar11;
                    if ((puVar11 < puVar14) &&
                       (puVar30 = (ulong *)((long)puVar11 + 1), (char)*puVar43 != (char)*puVar11)) {
                      puVar30 = puVar11;
                    }
                    uVar12 = (int)puVar30 - (int)puVar32;
                  }
LAB_0000c3e8:
                  uVar8 = uVar12 + uVar8;
                  puVar11 = (ulong *)((long)puVar32 + (ulong)uVar12);
                }
              }
              else {
                puVar43 = (ulong *)((long)puVar11 + 4);
                puVar32 = (ulong *)((long)puVar29 + 4);
                if (puVar43 < puVar26) {
                  uVar15 = *puVar43 ^ *puVar32;
                  if (uVar15 == 0) {
                    puVar32 = (ulong *)((long)puVar29 + 0xc);
                    puVar30 = (ulong *)((long)puVar11 + 0xc);
                    goto LAB_0000c14c;
                  }
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
                }
                else {
                  puVar30 = puVar43;
LAB_0000c14c:
                  for (; puVar30 < puVar26; puVar30 = puVar30 + 1) {
                    uVar15 = *puVar30 ^ *puVar32;
                    if (uVar15 != 0) {
                      uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar15 & 0x5555555555555555) << 1;
                      uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 |
                               (uVar15 & 0x3333333333333333) << 2;
                      uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar15 & 0xffff0000ffff) << 0x10;
                      uVar15 = (ulong)(uint)(((int)puVar30 +
                                             (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20)
                                                  >> 3)) - (int)puVar43);
                      goto LAB_0000c184;
                    }
                    puVar32 = puVar32 + 1;
                  }
                  if (puVar30 < puVar34) {
                    if ((int)*puVar32 == (int)*puVar30) {
                      puVar30 = (ulong *)((long)puVar30 + 4);
                      puVar32 = (ulong *)((long)puVar32 + 4);
                    }
                  }
                  if (puVar30 < puVar28) {
                    if ((short)*puVar32 == (short)*puVar30) {
                      puVar30 = (ulong *)((long)puVar30 + 2);
                      puVar32 = (ulong *)((long)puVar32 + 2);
                    }
                  }
                  puVar29 = puVar30;
                  if ((puVar30 < puVar14) &&
                     (puVar29 = (ulong *)((long)puVar30 + 1), (char)*puVar32 != (char)*puVar30)) {
                    puVar29 = puVar30;
                  }
                  uVar15 = (ulong)(uint)((int)puVar29 - (int)puVar43);
                }
LAB_0000c184:
                uVar8 = (uint)uVar15;
                puVar11 = (ulong *)((long)puVar11 + uVar15 + 4);
              }
              if (pcVar1 < (char *)((long)puVar20 + (ulong)(uVar8 + 0xf0) / 0xff + 8)) break;
              uVar12 = uVar8 - 0xf;
              if (uVar8 < 0xf) {
                *(char *)psVar45 = (char)*psVar45 + (char)uVar8;
              }
              else {
                *(char *)psVar45 = (char)*psVar45 + '\x0f';
                param_3[0] = -1;
                param_3[1] = -1;
                if (0x3fb < uVar12) {
                  uVar12 = ((uVar8 - 0x40b) / 0x3fc) * 4;
                  _memset((char *)((long)puVar20 + 6),0xff,(ulong)(uVar12 + 4));
                  param_3 = (short *)((char *)((long)puVar20 + 6) + uVar12);
                  uVar12 = (uVar8 - 0x40b) % 0x3fc;
                }
                pcVar4 = (char *)((long)param_3 + (ulong)(uVar12 & 0xffff) / 0xff);
                param_3 = (short *)(pcVar4 + 1);
                *pcVar4 = (char)uVar12 + (char)((uVar12 & 0xffff) / 0xff);
              }
              if (puVar38 <= puVar11) goto LAB_00009984;
              *(int *)((long)param_1 +
                      ((ulong)(*(long *)((long)puVar11 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc
                      )) = (int)(long *)((long)puVar11 + -2) - (int)lVar13;
              uVar15 = *puVar11 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
              uVar12 = (int)puVar11 - (int)lVar13;
              uVar8 = *(uint *)((long)param_1 + uVar15);
              puVar32 = local_78;
              lVar27 = lVar16;
              if (uVar24 <= uVar8) {
                puVar32 = param_2;
                lVar27 = lVar13;
              }
              *(uint *)((long)param_1 + uVar15) = uVar12;
              if ((uVar8 + 0xffff < uVar12) ||
                 (puVar29 = (ulong *)(lVar27 + (ulong)uVar8), (int)*puVar29 != (int)*puVar11))
              goto LAB_0000be84;
              puVar20 = (ulong *)((long)param_3 + 1);
              *(char *)param_3 = '\0';
              iVar44 = uVar12 - uVar8;
              psVar45 = param_3;
            } while( true );
          }
          goto LAB_0000a278;
        }
LAB_00009984:
        puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar11));
        if ((char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)) <= pcVar1
           ) {
          puVar18 = puVar41 + -0xf;
          if (puVar41 < (undefined1 *)0xf) {
            *(char *)param_3 = (char)((int)puVar41 << 4);
          }
          else {
            psVar45 = (short *)((long)param_3 + 1);
            *(char *)param_3 = -0x10;
            if ((undefined1 *)0xfe < puVar18) {
              uVar15 = (ulong)(puVar41 + -0x10e) / 0xff;
              _memset(psVar45,0xff,uVar15 + 1);
              puVar18 = (undefined1 *)((ulong)(puVar41 + -0x10e) % 0xff);
              psVar45 = (short *)((long)param_3 + uVar15 + 2);
            }
            *(char *)psVar45 = (char)puVar18;
            param_3 = psVar45;
          }
          _memcpy((char *)((long)param_3 + 1),puVar11,(size_t)puVar41);
          iVar9 = ((int)(char *)((long)param_3 + 1) + (int)puVar41) - iVar9;
          goto LAB_0000c648;
        }
        goto LAB_0000a278;
      }
LAB_0000a284:
      if (0 < param_5) {
        *(char *)param_3 = '\0';
        iVar9 = 1;
        goto LAB_0000c648;
      }
    }
LAB_0000a298:
    iVar9 = 0;
    goto LAB_0000c648;
  }
  if (0x1000 < (int)param_4) {
    _memcpy(param_1,pvVar10,0x4020);
    if (param_4 < 0x7e000001) {
      uVar24 = *puVar3;
      uVar15 = (ulong)uVar24;
      lVar16 = (long)param_2 - uVar15;
      puVar11 = *(ulong **)((long)param_1 + 0x4008);
      puVar41 = (undefined1 *)((long)puVar11 + (ulong)*(uint *)((long)param_1 + 0x4018));
      puVar43 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
      puVar38 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
      puVar14 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
      puVar18 = (undefined1 *)0x0;
      if (puVar11 != (ulong *)0x0) {
        puVar18 = puVar41;
      }
      lVar13 = 0;
      if (puVar11 != (ulong *)0x0) {
        lVar13 = (long)puVar41 - uVar15;
      }
      pcVar1 = (char *)((long)param_3 + (long)param_5);
      *(uint *)((long)param_1 + 0x4018) = *(uint *)((long)param_1 + 0x4018) + param_4;
      *puVar3 = uVar24 + param_4;
      *(undefined4 *)((long)param_1 + 0x4004) = 2;
      *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
      puVar28 = (ulong *)((long)param_2 + 1);
      puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
      puVar26 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
      lVar27 = uVar15 + 1;
      puVar34 = param_2;
LAB_00009b00:
      uVar8 = param_6 << 6 | 1;
      uVar15 = *puVar28;
      puVar30 = (ulong *)((long)puVar34 + 2);
      uVar12 = param_6;
      while( true ) {
        uVar40 = uVar15 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
        uVar31 = *(uint *)((long)param_1 + uVar40);
        lVar6 = lVar13;
        if (uVar24 <= uVar31) {
          lVar6 = lVar16;
        }
        uVar15 = *puVar30;
        uVar21 = (uint)lVar27;
        *(uint *)((long)param_1 + uVar40) = uVar21;
        if ((uVar21 <= uVar31 + 0xffff) && ((int)*(ulong *)(lVar6 + (ulong)uVar31) == (int)*puVar28)
           ) break;
        lVar27 = (long)puVar30 - lVar16;
        puVar29 = (ulong *)((long)puVar30 + (long)(int)uVar12);
        uVar12 = uVar8 >> 6;
        uVar8 = uVar8 + 1;
        puVar28 = puVar30;
        puVar30 = puVar29;
        if (puVar43 < puVar29) goto LAB_0000a24c;
      }
      puVar30 = puVar11;
      if (uVar24 <= uVar31) {
        puVar30 = param_2;
      }
      iVar44 = uVar21 - uVar31;
      puVar29 = (ulong *)(lVar6 + (ulong)uVar31);
      do {
        puVar35 = puVar29;
        puVar20 = puVar28;
        if ((puVar35 <= puVar30) || (puVar20 <= puVar34)) break;
        puVar28 = (ulong *)((long)puVar20 + -1);
        puVar29 = (ulong *)((long)puVar35 + -1);
      } while (*(char *)((long)puVar20 + -1) == *(char *)((long)puVar35 + -1));
      uVar15 = (long)puVar20 - (long)puVar34 & 0xffffffff;
      if ((char *)((long)param_3 + uVar15 / 0xff + uVar15 + 9) <= pcVar1) {
        puVar28 = (ulong *)((long)param_3 + 1);
        uVar8 = (uint)((long)puVar20 - (long)puVar34);
        iVar22 = uVar8 - 0xf;
        if (uVar8 < 0xf) {
          *(char *)param_3 = (char)(uVar8 << 4);
        }
        else {
          *(char *)param_3 = -0x10;
          if (0xfe < iVar22) {
            if (0x1fc < iVar22) {
              iVar22 = 0x1fd;
            }
            iVar23 = (int)puVar20 + 0xef;
            _memset(puVar28,0xff,(ulong)((uint)((iVar23 - (int)puVar34) - iVar22) / 0xff + 1));
            iVar23 = iVar23 - iVar22;
            uVar40 = (ulong)(uint)(iVar23 - (int)puVar34);
            puVar28 = (ulong *)((long)param_3 + uVar40 / 0xff + 2);
            iVar22 = ((int)puVar20 - iVar23) + (uint)(uVar40 * 0x8080808081 >> 0x27) + -0x10e;
          }
          *(char *)puVar28 = (char)iVar22;
          puVar28 = (ulong *)((long)puVar28 + 1);
        }
        puVar17 = (ulong *)((long)puVar28 + uVar15);
        puVar29 = puVar28 + 1;
        puVar33 = puVar17;
        if (puVar17 <= puVar29) {
          puVar33 = puVar29;
        }
        pcVar4 = (char *)(~(ulong)puVar28 + (long)puVar33);
        if (pcVar4 < &MACH_HEADER.flags) {
LAB_00009cf4:
          puVar29 = puVar34;
          puVar33 = puVar28;
        }
        else {
          puVar33 = puVar17;
          if (puVar17 <= puVar29) {
            puVar33 = puVar29;
          }
          uVar15 = (ulong)(~(ulong)puVar28 + (long)puVar33) & 0xfffffffffffffff8;
          if ((puVar28 < (ulong *)((long)puVar34 + uVar15 + 8)) &&
             (puVar34 < (ulong *)((long)puVar29 + uVar15))) goto LAB_00009cf4;
          uVar15 = ((ulong)pcVar4 >> 3) + 1;
          uVar36 = uVar15 & 0x3ffffffffffffffc;
          puVar29 = puVar34 + uVar36;
          puVar33 = puVar28 + uVar36;
          puVar28 = puVar28 + 2;
          pauVar39 = (undefined1 (*) [16])(puVar34 + 2);
          uVar40 = uVar36;
          do {
            uVar37 = *(ulong *)pauVar39[-1];
            auVar46 = *pauVar39;
            puVar28[-1] = *(ulong *)((long)pauVar39[-1] + 8);
            puVar28[-2] = uVar37;
            puVar28[1] = auVar46._8_8_;
            *puVar28 = auVar46._0_8_;
            puVar28 = puVar28 + 4;
            pauVar39 = pauVar39 + 2;
            uVar40 = uVar40 - 4;
          } while (uVar40 != 0);
          if (uVar15 == uVar36) goto LAB_00009d0c;
        }
        do {
          puVar34 = puVar33 + 1;
          *puVar33 = *puVar29;
          puVar29 = puVar29 + 1;
          puVar33 = puVar34;
        } while (puVar34 < puVar17);
LAB_00009d0c:
        puVar34 = puVar20;
        do {
          psVar45 = (short *)((long)puVar17 + 2);
          *(short *)puVar17 = (short)iVar44;
          if (puVar30 == puVar11) {
            puVar28 = (ulong *)((long)puVar34 + ((long)puVar18 - (long)puVar35));
            puVar30 = puVar38;
            if (puVar28 <= puVar38) {
              puVar30 = puVar28;
            }
            puVar28 = (ulong *)((long)puVar34 + 4);
            puVar29 = (ulong *)((long)puVar35 + 4);
            if (puVar28 < (ulong *)((long)puVar30 + -7)) {
              uVar15 = *puVar28 ^ *puVar29;
              if (uVar15 == 0) {
                puVar29 = (ulong *)((long)puVar35 + 0xc);
                puVar35 = (ulong *)((long)puVar34 + 0xc);
                goto LAB_00009f64;
              }
              uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
              uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
              uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
              uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
              uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
              uVar8 = (uint)uVar15;
            }
            else {
              puVar35 = puVar28;
LAB_00009f64:
              for (; puVar35 < (ulong *)((long)puVar30 + -7); puVar35 = puVar35 + 1) {
                uVar15 = *puVar35 ^ *puVar29;
                if (uVar15 != 0) {
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar8 = ((int)puVar35 +
                          (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                          (int)puVar28;
                  uVar15 = (ulong)uVar8;
                  goto joined_r0x00009fa8;
                }
                puVar29 = puVar29 + 1;
              }
              if (puVar35 < (ulong *)((long)puVar30 + -3)) {
                if ((int)*puVar29 == (int)*puVar35) {
                  puVar35 = (ulong *)((long)puVar35 + 4);
                  puVar29 = (ulong *)((long)puVar29 + 4);
                }
                if (puVar35 < (ulong *)((long)puVar30 + -1)) goto LAB_0000a190;
              }
              else if (puVar35 < (ulong *)((long)puVar30 + -1)) {
LAB_0000a190:
                if ((short)*puVar29 == (short)*puVar35) {
                  puVar35 = (ulong *)((long)puVar35 + 2);
                  puVar29 = (ulong *)((long)puVar29 + 2);
                }
              }
              puVar20 = puVar35;
              if ((puVar35 < puVar30) &&
                 (puVar20 = (ulong *)((long)puVar35 + 1), (char)*puVar29 != (char)*puVar35)) {
                puVar20 = puVar35;
              }
              uVar8 = (int)puVar20 - (int)puVar28;
              uVar15 = (ulong)uVar8;
            }
joined_r0x00009fa8:
            puVar34 = (ulong *)((long)puVar34 + uVar15 + 4);
            if (puVar34 == puVar30) {
              puVar34 = puVar30;
              puVar28 = param_2;
              if (puVar30 < puVar14) {
                uVar15 = *puVar30 ^ *param_2;
                if (uVar15 == 0) {
                  puVar34 = puVar30 + 1;
                  puVar28 = param_2 + 1;
                  goto LAB_00009fe4;
                }
                uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
                uVar12 = (uint)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3);
              }
              else {
LAB_00009fe4:
                for (; puVar34 < puVar14; puVar34 = puVar34 + 1) {
                  uVar15 = *puVar34 ^ *puVar28;
                  if (uVar15 != 0) {
                    uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1
                    ;
                    uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2
                    ;
                    uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                    uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar15 & 0xffff0000ffff) << 0x10;
                    uVar12 = ((int)puVar34 +
                             (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                             (int)puVar30;
                    goto LAB_0000a07c;
                  }
                  puVar28 = puVar28 + 1;
                }
                if (puVar34 < puVar32) {
                  if ((int)*puVar28 == (int)*puVar34) {
                    puVar34 = (ulong *)((long)puVar34 + 4);
                    puVar28 = (ulong *)((long)puVar28 + 4);
                  }
                }
                if (puVar34 < puVar26) {
                  if ((short)*puVar28 == (short)*puVar34) {
                    puVar34 = (ulong *)((long)puVar34 + 2);
                    puVar28 = (ulong *)((long)puVar28 + 2);
                  }
                }
                puVar29 = puVar34;
                if ((puVar34 < puVar38) &&
                   (puVar29 = (ulong *)((long)puVar34 + 1), (char)*puVar28 != (char)*puVar34)) {
                  puVar29 = puVar34;
                }
                uVar12 = (int)puVar29 - (int)puVar30;
              }
LAB_0000a07c:
              uVar8 = uVar12 + uVar8;
              puVar34 = (ulong *)((long)puVar30 + (ulong)uVar12);
            }
          }
          else {
            puVar28 = (ulong *)((long)puVar34 + 4);
            puVar30 = (ulong *)((long)puVar35 + 4);
            if (puVar28 < puVar14) {
              uVar15 = *puVar28 ^ *puVar30;
              if (uVar15 == 0) {
                puVar30 = (ulong *)((long)puVar35 + 0xc);
                puVar29 = (ulong *)((long)puVar34 + 0xc);
                goto LAB_00009db4;
              }
              uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
              uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
              uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
              uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
              uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
            }
            else {
              puVar29 = puVar28;
LAB_00009db4:
              for (; puVar29 < puVar14; puVar29 = puVar29 + 1) {
                uVar15 = *puVar29 ^ *puVar30;
                if (uVar15 != 0) {
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar15 = (ulong)(uint)(((int)puVar29 +
                                         (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)
                                         ) - (int)puVar28);
                  goto LAB_00009dec;
                }
                puVar30 = puVar30 + 1;
              }
              if (puVar29 < puVar32) {
                if ((int)*puVar30 == (int)*puVar29) {
                  puVar29 = (ulong *)((long)puVar29 + 4);
                  puVar30 = (ulong *)((long)puVar30 + 4);
                }
              }
              if (puVar29 < puVar26) {
                if ((short)*puVar30 == (short)*puVar29) {
                  puVar29 = (ulong *)((long)puVar29 + 2);
                  puVar30 = (ulong *)((long)puVar30 + 2);
                }
              }
              puVar35 = puVar29;
              if ((puVar29 < puVar38) &&
                 (puVar35 = (ulong *)((long)puVar29 + 1), (char)*puVar30 != (char)*puVar29)) {
                puVar35 = puVar29;
              }
              uVar15 = (ulong)(uint)((int)puVar35 - (int)puVar28);
            }
LAB_00009dec:
            uVar8 = (uint)uVar15;
            puVar34 = (ulong *)((long)puVar34 + uVar15 + 4);
          }
          if (pcVar1 < (char *)((long)puVar17 + (ulong)(uVar8 + 0xf0) / 0xff + 8)) break;
          uVar12 = uVar8 - 0xf;
          if (uVar8 < 0xf) {
            *(char *)param_3 = (char)*param_3 + (char)uVar8;
            param_3 = psVar45;
          }
          else {
            *(char *)param_3 = (char)*param_3 + '\x0f';
            psVar45[0] = -1;
            psVar45[1] = -1;
            if (0x3fb < uVar12) {
              uVar12 = ((uVar8 - 0x40b) / 0x3fc) * 4;
              _memset((char *)((long)puVar17 + 6),0xff,(ulong)(uVar12 + 4));
              psVar45 = (short *)((char *)((long)puVar17 + 6) + uVar12);
              uVar12 = (uVar8 - 0x40b) % 0x3fc;
            }
            pcVar4 = (char *)((long)psVar45 + (ulong)(uVar12 & 0xffff) / 0xff);
            param_3 = (short *)(pcVar4 + 1);
            *pcVar4 = (char)uVar12 + (char)((uVar12 & 0xffff) / 0xff);
          }
          if (puVar43 <= puVar34) goto LAB_0000a24c;
          *(int *)((long)param_1 +
                  ((ulong)(*(long *)((long)puVar34 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
               (int)(long *)((long)puVar34 + -2) - (int)lVar16;
          uVar15 = *puVar34 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
          uVar12 = (int)puVar34 - (int)lVar16;
          uVar8 = *(uint *)((long)param_1 + uVar15);
          puVar30 = puVar11;
          lVar27 = lVar13;
          if (uVar24 <= uVar8) {
            puVar30 = param_2;
            lVar27 = lVar16;
          }
          *(uint *)((long)param_1 + uVar15) = uVar12;
          if ((uVar8 + 0xffff < uVar12) ||
             (puVar35 = (ulong *)(lVar27 + (ulong)uVar8), (int)*puVar35 != (int)*puVar34))
          goto LAB_00009ae4;
          puVar17 = (ulong *)((long)param_3 + 1);
          *(char *)param_3 = '\0';
          iVar44 = uVar12 - uVar8;
        } while( true );
      }
      goto LAB_0000a278;
    }
    iVar9 = 0;
    goto LAB_0000c648;
  }
  if (0x7e000000 < param_4) goto LAB_0000a298;
  if (param_4 == 0) goto LAB_0000a284;
  puVar11 = *(ulong **)((long)pvVar10 + 0x4008);
  puVar41 = (undefined1 *)((long)puVar11 + (ulong)*(uint *)((long)pvVar10 + 0x4018));
  uVar8 = *(uint *)((long)pvVar10 + 0x4000);
  lVar16 = 0;
  if (puVar11 != (ulong *)0x0) {
    lVar16 = (long)puVar41 - (ulong)uVar8;
  }
  pcVar1 = (char *)((long)param_3 + (long)param_5);
  *(undefined8 *)((long)param_1 + 0x4010) = 0;
  *(uint *)((long)param_1 + 0x4018) = param_4;
  *puVar3 = uVar24 + param_4;
  *(undefined4 *)((long)param_1 + 0x4004) = 2;
  puVar14 = param_2;
  if (0xc < (int)param_4) {
    lVar13 = (long)param_2 - (ulong)uVar24;
    iVar44 = uVar24 - uVar8;
    puVar38 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
    puVar43 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
    puVar18 = (undefined1 *)0x0;
    if (puVar11 != (ulong *)0x0) {
      puVar18 = puVar41;
    }
    *(uint *)((long)param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = uVar24;
    puVar34 = (ulong *)((long)param_2 + 1);
    puVar32 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
    puVar26 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
    puVar28 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
    lVar27 = (ulong)uVar24 + 1;
LAB_0000a3e0:
    uVar8 = param_6 << 6 | 1;
    uVar15 = *puVar34;
    puVar30 = (ulong *)((long)puVar14 + 2);
    uVar12 = param_6;
    while( true ) {
      uVar40 = uVar15 * -0x30e4432345000000 >> 0x34;
      uVar31 = *(uint *)((long)param_1 + uVar40 * 4);
      if (uVar31 < uVar24) {
        uVar31 = *(uint *)((long)pvVar10 + uVar40 * 4);
        puVar29 = (ulong *)(lVar16 + (ulong)uVar31);
        uVar31 = uVar31 + iVar44;
        puVar35 = puVar11;
      }
      else {
        puVar29 = (ulong *)(lVar13 + (ulong)uVar31);
        puVar35 = param_2;
      }
      uVar15 = *puVar30;
      uVar21 = (uint)lVar27;
      *(uint *)((long)param_1 + uVar40 * 4) = uVar21;
      if ((uVar21 <= uVar31 + 0xffff) && ((int)*puVar29 == (int)*puVar34)) break;
      lVar27 = (long)puVar30 - lVar13;
      puVar29 = (ulong *)((long)puVar30 + (long)(int)uVar12);
      uVar12 = uVar8 >> 6;
      uVar8 = uVar8 + 1;
      puVar34 = puVar30;
      puVar30 = puVar29;
      if (puVar38 < puVar29) goto LAB_000097a8;
    }
    iVar22 = uVar21 - uVar31;
    do {
      puVar30 = puVar29;
      puVar20 = puVar34;
      if ((puVar30 <= puVar35) || (puVar20 <= puVar14)) break;
      puVar34 = (ulong *)((long)puVar20 + -1);
      puVar29 = (ulong *)((long)puVar30 + -1);
    } while (*(char *)((long)puVar20 + -1) == *(char *)((long)puVar30 + -1));
    uVar15 = (long)puVar20 - (long)puVar14 & 0xffffffff;
    if ((char *)((long)param_3 + uVar15 / 0xff + uVar15 + 9) <= pcVar1) {
      puVar34 = (ulong *)((long)param_3 + 1);
      uVar8 = (uint)((long)puVar20 - (long)puVar14);
      iVar23 = uVar8 - 0xf;
      if (uVar8 < 0xf) {
        *(char *)param_3 = (char)(uVar8 << 4);
      }
      else {
        *(char *)param_3 = -0x10;
        if (0xfe < iVar23) {
          if (0x1fc < iVar23) {
            iVar23 = 0x1fd;
          }
          iVar2 = (int)puVar20 + 0xef;
          _memset(puVar34,0xff,(ulong)((uint)((iVar2 - (int)puVar14) - iVar23) / 0xff + 1));
          iVar2 = iVar2 - iVar23;
          uVar40 = (ulong)(uint)(iVar2 - (int)puVar14);
          puVar34 = (ulong *)((long)param_3 + uVar40 / 0xff + 2);
          iVar23 = ((int)puVar20 - iVar2) + (uint)(uVar40 * 0x8080808081 >> 0x27) + -0x10e;
        }
        *(char *)puVar34 = (char)iVar23;
        puVar34 = (ulong *)((long)puVar34 + 1);
      }
      puVar17 = (ulong *)((long)puVar34 + uVar15);
      puVar29 = puVar34 + 1;
      puVar33 = puVar17;
      if (puVar17 <= puVar29) {
        puVar33 = puVar29;
      }
      pcVar4 = (char *)(~(ulong)puVar34 + (long)puVar33);
      if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000a5e4:
        puVar29 = puVar14;
        puVar33 = puVar34;
      }
      else {
        puVar33 = puVar17;
        if (puVar17 <= puVar29) {
          puVar33 = puVar29;
        }
        uVar15 = (ulong)(~(ulong)puVar34 + (long)puVar33) & 0xfffffffffffffff8;
        if ((puVar34 < (ulong *)((long)puVar14 + uVar15 + 8)) &&
           (puVar14 < (ulong *)((long)puVar29 + uVar15))) goto LAB_0000a5e4;
        uVar15 = ((ulong)pcVar4 >> 3) + 1;
        uVar36 = uVar15 & 0x3ffffffffffffffc;
        puVar29 = puVar14 + uVar36;
        puVar33 = puVar34 + uVar36;
        puVar34 = puVar34 + 2;
        pauVar39 = (undefined1 (*) [16])(puVar14 + 2);
        uVar40 = uVar36;
        do {
          uVar37 = *(ulong *)pauVar39[-1];
          auVar46 = *pauVar39;
          puVar34[-1] = *(ulong *)((long)pauVar39[-1] + 8);
          puVar34[-2] = uVar37;
          puVar34[1] = auVar46._8_8_;
          *puVar34 = auVar46._0_8_;
          puVar34 = puVar34 + 4;
          pauVar39 = pauVar39 + 2;
          uVar40 = uVar40 - 4;
        } while (uVar40 != 0);
        if (uVar15 == uVar36) goto LAB_0000a5fc;
      }
      do {
        puVar14 = puVar33 + 1;
        *puVar33 = *puVar29;
        puVar29 = puVar29 + 1;
        puVar33 = puVar14;
      } while (puVar14 < puVar17);
LAB_0000a5fc:
      psVar45 = param_3;
      puVar14 = puVar20;
      do {
        param_3 = (short *)((long)puVar17 + 2);
        *(short *)puVar17 = (short)iVar22;
        if (puVar35 == puVar11) {
          puVar34 = (ulong *)((long)puVar14 + ((long)puVar18 - (long)puVar30));
          puVar29 = puVar43;
          if (puVar34 <= puVar43) {
            puVar29 = puVar34;
          }
          puVar34 = (ulong *)((long)puVar14 + 4);
          puVar35 = (ulong *)((long)puVar30 + 4);
          if (puVar34 < (ulong *)((long)puVar29 + -7)) {
            uVar15 = *puVar34 ^ *puVar35;
            if (uVar15 == 0) {
              puVar35 = (ulong *)((long)puVar30 + 0xc);
              puVar30 = (ulong *)((long)puVar14 + 0xc);
              goto LAB_0000a860;
            }
            uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
            uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
            uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
            uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
            uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
            uVar8 = (uint)uVar15;
          }
          else {
            puVar30 = puVar34;
LAB_0000a860:
            for (; puVar30 < (ulong *)((long)puVar29 + -7); puVar30 = puVar30 + 1) {
              uVar15 = *puVar30 ^ *puVar35;
              if (uVar15 != 0) {
                uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
                uVar8 = ((int)puVar30 + (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3))
                        - (int)puVar34;
                uVar15 = (ulong)uVar8;
                goto joined_r0x0000a8a4;
              }
              puVar35 = puVar35 + 1;
            }
            if (puVar30 < (ulong *)((long)puVar29 + -3)) {
              if ((int)*puVar35 == (int)*puVar30) {
                puVar30 = (ulong *)((long)puVar30 + 4);
                puVar35 = (ulong *)((long)puVar35 + 4);
              }
              if (puVar30 < (ulong *)((long)puVar29 + -1)) goto LAB_0000aa8c;
            }
            else if (puVar30 < (ulong *)((long)puVar29 + -1)) {
LAB_0000aa8c:
              if ((short)*puVar35 == (short)*puVar30) {
                puVar30 = (ulong *)((long)puVar30 + 2);
                puVar35 = (ulong *)((long)puVar35 + 2);
              }
            }
            puVar20 = puVar30;
            if ((puVar30 < puVar29) &&
               (puVar20 = (ulong *)((long)puVar30 + 1), (char)*puVar35 != (char)*puVar30)) {
              puVar20 = puVar30;
            }
            uVar8 = (int)puVar20 - (int)puVar34;
            uVar15 = (ulong)uVar8;
          }
joined_r0x0000a8a4:
          puVar14 = (ulong *)((long)puVar14 + uVar15 + 4);
          if (puVar14 == puVar29) {
            puVar14 = puVar29;
            puVar34 = param_2;
            if (puVar29 < puVar32) {
              uVar15 = *puVar29 ^ *param_2;
              if (uVar15 == 0) {
                puVar14 = puVar29 + 1;
                puVar34 = param_2 + 1;
                goto LAB_0000a8e0;
              }
              uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
              uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
              uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
              uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
              uVar12 = (uint)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3);
            }
            else {
LAB_0000a8e0:
              for (; puVar14 < puVar32; puVar14 = puVar14 + 1) {
                uVar15 = *puVar14 ^ *puVar34;
                if (uVar15 != 0) {
                  uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                  uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                  uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                  uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10
                  ;
                  uVar12 = ((int)puVar14 +
                           (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3)) -
                           (int)puVar29;
                  goto LAB_0000a978;
                }
                puVar34 = puVar34 + 1;
              }
              if (puVar14 < puVar26) {
                if ((int)*puVar34 == (int)*puVar14) {
                  puVar14 = (ulong *)((long)puVar14 + 4);
                  puVar34 = (ulong *)((long)puVar34 + 4);
                }
              }
              if (puVar14 < puVar28) {
                if ((short)*puVar34 == (short)*puVar14) {
                  puVar14 = (ulong *)((long)puVar14 + 2);
                  puVar34 = (ulong *)((long)puVar34 + 2);
                }
              }
              puVar30 = puVar14;
              if ((puVar14 < puVar43) &&
                 (puVar30 = (ulong *)((long)puVar14 + 1), (char)*puVar34 != (char)*puVar14)) {
                puVar30 = puVar14;
              }
              uVar12 = (int)puVar30 - (int)puVar29;
            }
LAB_0000a978:
            uVar8 = uVar12 + uVar8;
            puVar14 = (ulong *)((long)puVar29 + (ulong)uVar12);
          }
        }
        else {
          puVar34 = (ulong *)((long)puVar14 + 4);
          puVar29 = (ulong *)((long)puVar30 + 4);
          if (puVar34 < puVar32) {
            uVar15 = *puVar34 ^ *puVar29;
            if (uVar15 == 0) {
              puVar29 = (ulong *)((long)puVar30 + 0xc);
              puVar30 = (ulong *)((long)puVar14 + 0xc);
              goto LAB_0000a6ac;
            }
            uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
            uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
            uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
            uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
            uVar15 = (ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3;
          }
          else {
            puVar30 = puVar34;
LAB_0000a6ac:
            for (; puVar30 < puVar32; puVar30 = puVar30 + 1) {
              uVar15 = *puVar30 ^ *puVar29;
              if (uVar15 != 0) {
                uVar15 = (uVar15 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar15 & 0x5555555555555555) << 1;
                uVar15 = (uVar15 & 0xcccccccccccccccc) >> 2 | (uVar15 & 0x3333333333333333) << 2;
                uVar15 = (uVar15 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar15 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar15 = (uVar15 & 0xff00ff00ff00ff00) >> 8 | (uVar15 & 0xff00ff00ff00ff) << 8;
                uVar15 = (uVar15 & 0xffff0000ffff0000) >> 0x10 | (uVar15 & 0xffff0000ffff) << 0x10;
                uVar15 = (ulong)(uint)(((int)puVar30 +
                                       (int)((ulong)LZCOUNT(uVar15 >> 0x20 | uVar15 << 0x20) >> 3))
                                      - (int)puVar34);
                goto LAB_0000a6e4;
              }
              puVar29 = puVar29 + 1;
            }
            if (puVar30 < puVar26) {
              if ((int)*puVar29 == (int)*puVar30) {
                puVar30 = (ulong *)((long)puVar30 + 4);
                puVar29 = (ulong *)((long)puVar29 + 4);
              }
            }
            if (puVar30 < puVar28) {
              if ((short)*puVar29 == (short)*puVar30) {
                puVar30 = (ulong *)((long)puVar30 + 2);
                puVar29 = (ulong *)((long)puVar29 + 2);
              }
            }
            puVar35 = puVar30;
            if ((puVar30 < puVar43) &&
               (puVar35 = (ulong *)((long)puVar30 + 1), (char)*puVar29 != (char)*puVar30)) {
              puVar35 = puVar30;
            }
            uVar15 = (ulong)(uint)((int)puVar35 - (int)puVar34);
          }
LAB_0000a6e4:
          uVar8 = (uint)uVar15;
          puVar14 = (ulong *)((long)puVar14 + uVar15 + 4);
        }
        if (pcVar1 < (char *)((long)puVar17 + (ulong)(uVar8 + 0xf0) / 0xff + 8)) {
          iVar9 = 0;
          goto LAB_0000c648;
        }
        uVar12 = uVar8 - 0xf;
        if (uVar8 < 0xf) {
          *(char *)psVar45 = (char)*psVar45 + (char)uVar8;
        }
        else {
          *(char *)psVar45 = (char)*psVar45 + '\x0f';
          param_3[0] = -1;
          param_3[1] = -1;
          if (0x3fb < uVar12) {
            uVar12 = ((uVar8 - 0x40b) / 0x3fc) * 4;
            _memset((char *)((long)puVar17 + 6),0xff,(ulong)(uVar12 + 4));
            param_3 = (short *)((char *)((long)puVar17 + 6) + uVar12);
            uVar12 = (uVar8 - 0x40b) % 0x3fc;
          }
          pcVar4 = (char *)((long)param_3 + (ulong)(uVar12 & 0xffff) / 0xff);
          param_3 = (short *)(pcVar4 + 1);
          *pcVar4 = (char)uVar12 + (char)((uVar12 & 0xffff) / 0xff);
        }
        if (puVar38 <= puVar14) goto LAB_000097a8;
        *(int *)((long)param_1 +
                ((ulong)(*(long *)((long)puVar14 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
             (int)(long *)((long)puVar14 + -2) - (int)lVar13;
        uVar15 = *puVar14 * -0x30e4432345000000 >> 0x34;
        uVar12 = (int)puVar14 - (int)lVar13;
        uVar8 = *(uint *)((long)param_1 + uVar15 * 4);
        if (uVar8 < uVar24) {
          uVar8 = *(uint *)((long)pvVar10 + uVar15 * 4);
          puVar30 = (ulong *)(lVar16 + (ulong)uVar8);
          uVar8 = uVar8 + iVar44;
          puVar35 = puVar11;
        }
        else {
          puVar30 = (ulong *)(lVar13 + (ulong)uVar8);
          puVar35 = param_2;
        }
        *(uint *)((long)param_1 + uVar15 * 4) = uVar12;
        if ((uVar8 + 0xffff < uVar12) || ((int)*puVar30 != (int)*puVar14)) goto LAB_0000a3c8;
        puVar17 = (ulong *)((long)param_3 + 1);
        *(char *)param_3 = '\0';
        iVar22 = uVar12 - uVar8;
        psVar45 = param_3;
      } while( true );
    }
    goto LAB_0000a278;
  }
LAB_000097a8:
  puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar14));
  if ((char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)) <= pcVar1) {
    puVar18 = puVar41 + -0xf;
    if (puVar41 < (undefined1 *)0xf) {
      *(char *)param_3 = (char)((int)puVar41 << 4);
    }
    else {
      psVar45 = (short *)((long)param_3 + 1);
      *(char *)param_3 = -0x10;
      if ((undefined1 *)0xfe < puVar18) {
        uVar15 = (ulong)(puVar41 + -0x10e) / 0xff;
        _memset(psVar45,0xff,uVar15 + 1);
        puVar18 = (undefined1 *)((ulong)(puVar41 + -0x10e) % 0xff);
        psVar45 = (short *)((long)param_3 + uVar15 + 2);
      }
      *(char *)psVar45 = (char)puVar18;
      param_3 = psVar45;
    }
    _memcpy((char *)((long)param_3 + 1),puVar14,(size_t)puVar41);
    iVar9 = ((int)(char *)((long)param_3 + 1) + (int)puVar41) - iVar9;
    goto LAB_0000c648;
  }
LAB_0000a278:
  iVar9 = 0;
LAB_0000c648:
  *(ulong **)((long)param_1 + 0x4008) = param_2;
  *(uint *)((long)param_1 + 0x4018) = param_4;
  return iVar9;
  while( true ) {
    puVar14 = (ulong *)((long)puVar38 + -1);
    piVar5 = (int *)((long)piVar42 + -1);
    if (*(char *)((long)puVar38 + -1) != *(char *)((long)piVar42 + -1)) break;
LAB_0000ac48:
    piVar42 = piVar5;
    puVar38 = puVar14;
    if ((piVar42 <= (int *)((long)param_2 - uVar15)) || (puVar38 <= puVar11)) break;
  }
  uVar40 = (long)puVar38 - (long)puVar11 & 0xffffffff;
  if (pcVar1 < (char *)((long)param_3 + uVar40 / 0xff + uVar40 + 9)) {
    return 0;
  }
  puVar14 = (ulong *)((long)param_3 + 1);
  uVar12 = (uint)((long)puVar38 - (long)puVar11);
  iVar22 = uVar12 - 0xf;
  if (uVar12 < 0xf) {
    *(char *)param_3 = (char)(uVar12 << 4);
  }
  else {
    *(char *)param_3 = -0x10;
    if (0xfe < iVar22) {
      if (0x1fc < iVar22) {
        iVar22 = 0x1fd;
      }
      iVar23 = (int)puVar38 + 0xef;
      _memset(puVar14,0xff,(ulong)((uint)((iVar23 - (int)puVar11) - iVar22) / 0xff + 1));
      iVar23 = iVar23 - iVar22;
      uVar36 = (ulong)(uint)(iVar23 - (int)puVar11);
      puVar14 = (ulong *)((long)param_3 + uVar36 / 0xff + 2);
      iVar22 = ((int)puVar38 - iVar23) + (uint)(uVar36 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar14 = (char)iVar22;
    puVar14 = (ulong *)((long)puVar14 + 1);
  }
  puVar26 = (ulong *)((long)puVar14 + uVar40);
  puVar28 = puVar14 + 1;
  puVar32 = puVar26;
  if (puVar26 <= puVar28) {
    puVar32 = puVar28;
  }
  pcVar4 = (char *)(~(ulong)puVar14 + (long)puVar32);
  if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000ada8:
    puVar28 = puVar11;
    puVar32 = puVar14;
  }
  else {
    puVar32 = puVar26;
    if (puVar26 <= puVar28) {
      puVar32 = puVar28;
    }
    uVar40 = (ulong)(~(ulong)puVar14 + (long)puVar32) & 0xfffffffffffffff8;
    if ((puVar14 < (ulong *)((long)puVar11 + uVar40 + 8)) &&
       (puVar11 < (ulong *)((long)puVar28 + uVar40))) goto LAB_0000ada8;
    uVar40 = ((ulong)pcVar4 >> 3) + 1;
    uVar37 = uVar40 & 0x3ffffffffffffffc;
    puVar28 = puVar11 + uVar37;
    puVar32 = puVar14 + uVar37;
    puVar14 = puVar14 + 2;
    pauVar39 = (undefined1 (*) [16])(puVar11 + 2);
    uVar36 = uVar37;
    do {
      uVar7 = *(ulong *)pauVar39[-1];
      auVar46 = *pauVar39;
      puVar14[-1] = *(ulong *)((long)pauVar39[-1] + 8);
      puVar14[-2] = uVar7;
      puVar14[1] = auVar46._8_8_;
      *puVar14 = auVar46._0_8_;
      puVar14 = puVar14 + 4;
      pauVar39 = pauVar39 + 2;
      uVar36 = uVar36 - 4;
    } while (uVar36 != 0);
    if (uVar40 == uVar37) goto LAB_0000adc0;
  }
  do {
    puVar11 = puVar32 + 1;
    *puVar32 = *puVar28;
    puVar28 = puVar28 + 1;
    puVar32 = puVar11;
  } while (puVar11 < puVar26);
LAB_0000adc0:
  psVar45 = param_3;
  do {
    param_3 = (short *)((long)puVar26 + 2);
    *(short *)puVar26 = (short)puVar38 - (short)piVar42;
    puVar11 = (ulong *)((long)puVar38 + 4);
    puVar14 = (ulong *)(piVar42 + 1);
    if (puVar11 < puVar34) {
      uVar40 = *puVar11 ^ *puVar14;
      if (uVar40 == 0) {
        puVar14 = (ulong *)(piVar42 + 3);
        puVar28 = (ulong *)((long)puVar38 + 0xc);
        goto LAB_0000ae0c;
      }
      uVar40 = (uVar40 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar40 & 0x5555555555555555) << 1;
      uVar40 = (uVar40 & 0xcccccccccccccccc) >> 2 | (uVar40 & 0x3333333333333333) << 2;
      uVar40 = (uVar40 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar40 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar40 = (uVar40 & 0xff00ff00ff00ff00) >> 8 | (uVar40 & 0xff00ff00ff00ff) << 8;
      uVar40 = (uVar40 & 0xffff0000ffff0000) >> 0x10 | (uVar40 & 0xffff0000ffff) << 0x10;
      uVar12 = (uint)((ulong)LZCOUNT(uVar40 >> 0x20 | uVar40 << 0x20) >> 3);
    }
    else {
      puVar28 = puVar11;
LAB_0000ae0c:
      for (; puVar28 < puVar34; puVar28 = puVar28 + 1) {
        uVar40 = *puVar28 ^ *puVar14;
        if (uVar40 != 0) {
          uVar40 = (uVar40 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar40 & 0x5555555555555555) << 1;
          uVar40 = (uVar40 & 0xcccccccccccccccc) >> 2 | (uVar40 & 0x3333333333333333) << 2;
          uVar40 = (uVar40 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar40 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar40 = (uVar40 & 0xff00ff00ff00ff00) >> 8 | (uVar40 & 0xff00ff00ff00ff) << 8;
          uVar40 = (uVar40 & 0xffff0000ffff0000) >> 0x10 | (uVar40 & 0xffff0000ffff) << 0x10;
          uVar12 = ((int)puVar28 + (int)((ulong)LZCOUNT(uVar40 >> 0x20 | uVar40 << 0x20) >> 3)) -
                   (int)puVar11;
          goto LAB_0000ae44;
        }
        puVar14 = puVar14 + 1;
      }
      if (puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar14 == (int)*puVar28) {
          puVar28 = (ulong *)((long)puVar28 + 4);
          puVar14 = (ulong *)((long)puVar14 + 4);
        }
      }
      if (puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar14 == (short)*puVar28) {
          puVar28 = (ulong *)((long)puVar28 + 2);
          puVar14 = (ulong *)((long)puVar14 + 2);
        }
      }
      puVar32 = puVar28;
      if ((puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar32 = (ulong *)((long)puVar28 + 1), (char)*puVar14 != (char)*puVar28)) {
        puVar32 = puVar28;
      }
      uVar12 = (int)puVar32 - (int)puVar11;
    }
LAB_0000ae44:
    if (pcVar1 < (char *)((long)puVar26 + (ulong)(uVar12 + 0xf0) / 0xff + 8)) {
      return 0;
    }
    puVar11 = (ulong *)((long)puVar38 + (ulong)uVar12 + 4);
    uVar31 = uVar12 - 0xf;
    if (uVar12 < 0xf) {
      *(char *)psVar45 = (char)*psVar45 + (char)uVar12;
    }
    else {
      *(char *)psVar45 = (char)*psVar45 + '\x0f';
      param_3[0] = -1;
      param_3[1] = -1;
      if (0x3fb < uVar31) {
        uVar31 = ((uVar12 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar26 + 6),0xff,(ulong)(uVar31 + 4));
        param_3 = (short *)((long)puVar26 + 6 + (ulong)uVar31);
        uVar31 = (uVar12 - 0x40b) % 0x3fc;
      }
      pcVar4 = (char *)((long)param_3 + (ulong)(uVar31 & 0xffff) / 0xff);
      param_3 = (short *)(pcVar4 + 1);
      *pcVar4 = (char)uVar31 + (char)((uVar31 & 0xffff) / 0xff);
    }
    if (puVar43 <= puVar11) goto LAB_000095ec;
    plVar19 = (long *)((long)puVar38 + (ulong)uVar12 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar19 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar19 - iVar44;
    uVar40 = *puVar11 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar31 = *(uint *)((long)param_1 + uVar40);
    uVar21 = (int)puVar11 - iVar44;
    *(uint *)((long)param_1 + uVar40) = uVar21;
    if ((uVar31 < uVar24 - uVar8 || uVar31 + 0xffff < uVar21) ||
       (piVar42 = (int *)(lVar16 + (ulong)uVar31), *piVar42 != (int)*puVar11)) break;
    puVar26 = (ulong *)((long)param_3 + 1);
    *(char *)param_3 = '\0';
    puVar38 = puVar11;
    psVar45 = param_3;
  } while( true );
  puVar14 = (ulong *)((long)puVar38 + (ulong)uVar12 + 5);
  puVar38 = (ulong *)((long)puVar38 + (ulong)uVar12 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar14) goto LAB_000095ec;
  goto LAB_0000abdc;
  while( true ) {
    puVar14 = (ulong *)((long)puVar38 + -1);
    piVar5 = (int *)((long)piVar42 + -1);
    if (*(char *)((long)puVar38 + -1) != *(char *)((long)piVar42 + -1)) break;
LAB_0000b164:
    piVar42 = piVar5;
    puVar38 = puVar14;
    if ((piVar42 <= (int *)((long)param_2 - uVar15)) || (puVar38 <= puVar11)) break;
  }
  uVar40 = (long)puVar38 - (long)puVar11 & 0xffffffff;
  if (pcVar1 < (char *)((long)param_3 + uVar40 / 0xff + uVar40 + 9)) {
    return 0;
  }
  puVar14 = (ulong *)((long)param_3 + 1);
  uVar24 = (uint)((long)puVar38 - (long)puVar11);
  iVar22 = uVar24 - 0xf;
  if (uVar24 < 0xf) {
    *(char *)param_3 = (char)(uVar24 << 4);
  }
  else {
    *(char *)param_3 = -0x10;
    if (0xfe < iVar22) {
      if (0x1fc < iVar22) {
        iVar22 = 0x1fd;
      }
      iVar23 = (int)puVar38 + 0xef;
      _memset(puVar14,0xff,(ulong)((uint)((iVar23 - (int)puVar11) - iVar22) / 0xff + 1));
      iVar23 = iVar23 - iVar22;
      uVar36 = (ulong)(uint)(iVar23 - (int)puVar11);
      puVar14 = (ulong *)((long)param_3 + uVar36 / 0xff + 2);
      iVar22 = ((int)puVar38 - iVar23) + (uint)(uVar36 * 0x8080808081 >> 0x27) + -0x10e;
    }
    *(char *)puVar14 = (char)iVar22;
    puVar14 = (ulong *)((long)puVar14 + 1);
  }
  puVar26 = (ulong *)((long)puVar14 + uVar40);
  puVar28 = puVar14 + 1;
  puVar32 = puVar26;
  if (puVar26 <= puVar28) {
    puVar32 = puVar28;
  }
  pcVar4 = (char *)(~(ulong)puVar14 + (long)puVar32);
  if (pcVar4 < &MACH_HEADER.flags) {
LAB_0000b2b4:
    puVar28 = puVar11;
    puVar32 = puVar14;
  }
  else {
    puVar32 = puVar26;
    if (puVar26 <= puVar28) {
      puVar32 = puVar28;
    }
    uVar40 = (ulong)(~(ulong)puVar14 + (long)puVar32) & 0xfffffffffffffff8;
    if ((puVar14 < (ulong *)((long)puVar11 + uVar40 + 8)) &&
       (puVar11 < (ulong *)((long)puVar28 + uVar40))) goto LAB_0000b2b4;
    uVar40 = ((ulong)pcVar4 >> 3) + 1;
    uVar37 = uVar40 & 0x3ffffffffffffffc;
    puVar28 = puVar11 + uVar37;
    puVar32 = puVar14 + uVar37;
    puVar14 = puVar14 + 2;
    pauVar39 = (undefined1 (*) [16])(puVar11 + 2);
    uVar36 = uVar37;
    do {
      uVar7 = *(ulong *)pauVar39[-1];
      auVar46 = *pauVar39;
      puVar14[-1] = *(ulong *)((long)pauVar39[-1] + 8);
      puVar14[-2] = uVar7;
      puVar14[1] = auVar46._8_8_;
      *puVar14 = auVar46._0_8_;
      puVar14 = puVar14 + 4;
      pauVar39 = pauVar39 + 2;
      uVar36 = uVar36 - 4;
    } while (uVar36 != 0);
    if (uVar40 == uVar37) goto LAB_0000b2cc;
  }
  do {
    puVar11 = puVar32 + 1;
    *puVar32 = *puVar28;
    puVar28 = puVar28 + 1;
    puVar32 = puVar11;
  } while (puVar11 < puVar26);
LAB_0000b2cc:
  psVar45 = param_3;
  do {
    param_3 = (short *)((long)puVar26 + 2);
    *(short *)puVar26 = (short)puVar38 - (short)piVar42;
    puVar11 = (ulong *)((long)puVar38 + 4);
    puVar14 = (ulong *)(piVar42 + 1);
    if (puVar11 < puVar34) {
      uVar40 = *puVar11 ^ *puVar14;
      if (uVar40 == 0) {
        puVar14 = (ulong *)(piVar42 + 3);
        puVar28 = (ulong *)((long)puVar38 + 0xc);
        goto LAB_0000b318;
      }
      uVar40 = (uVar40 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar40 & 0x5555555555555555) << 1;
      uVar40 = (uVar40 & 0xcccccccccccccccc) >> 2 | (uVar40 & 0x3333333333333333) << 2;
      uVar40 = (uVar40 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar40 & 0xf0f0f0f0f0f0f0f) << 4;
      uVar40 = (uVar40 & 0xff00ff00ff00ff00) >> 8 | (uVar40 & 0xff00ff00ff00ff) << 8;
      uVar40 = (uVar40 & 0xffff0000ffff0000) >> 0x10 | (uVar40 & 0xffff0000ffff) << 0x10;
      uVar24 = (uint)((ulong)LZCOUNT(uVar40 >> 0x20 | uVar40 << 0x20) >> 3);
    }
    else {
      puVar28 = puVar11;
LAB_0000b318:
      for (; puVar28 < puVar34; puVar28 = puVar28 + 1) {
        uVar40 = *puVar28 ^ *puVar14;
        if (uVar40 != 0) {
          uVar40 = (uVar40 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar40 & 0x5555555555555555) << 1;
          uVar40 = (uVar40 & 0xcccccccccccccccc) >> 2 | (uVar40 & 0x3333333333333333) << 2;
          uVar40 = (uVar40 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar40 & 0xf0f0f0f0f0f0f0f) << 4;
          uVar40 = (uVar40 & 0xff00ff00ff00ff00) >> 8 | (uVar40 & 0xff00ff00ff00ff) << 8;
          uVar40 = (uVar40 & 0xffff0000ffff0000) >> 0x10 | (uVar40 & 0xffff0000ffff) << 0x10;
          uVar24 = ((int)puVar28 + (int)((ulong)LZCOUNT(uVar40 >> 0x20 | uVar40 << 0x20) >> 3)) -
                   (int)puVar11;
          goto LAB_0000b350;
        }
        puVar14 = puVar14 + 1;
      }
      if (puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 8))) {
        if ((int)*puVar14 == (int)*puVar28) {
          puVar28 = (ulong *)((long)puVar28 + 4);
          puVar14 = (ulong *)((long)puVar14 + 4);
        }
      }
      if (puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 6))) {
        if ((short)*puVar14 == (short)*puVar28) {
          puVar28 = (ulong *)((long)puVar28 + 2);
          puVar14 = (ulong *)((long)puVar14 + 2);
        }
      }
      puVar32 = puVar28;
      if ((puVar28 < (ulong *)((long)param_2 + ((ulong)param_4 - 5))) &&
         (puVar32 = (ulong *)((long)puVar28 + 1), (char)*puVar14 != (char)*puVar28)) {
        puVar32 = puVar28;
      }
      uVar24 = (int)puVar32 - (int)puVar11;
    }
LAB_0000b350:
    if (pcVar1 < (char *)((long)puVar26 + (ulong)(uVar24 + 0xf0) / 0xff + 8)) {
      return 0;
    }
    puVar11 = (ulong *)((long)puVar38 + (ulong)uVar24 + 4);
    uVar8 = uVar24 - 0xf;
    if (uVar24 < 0xf) {
      *(char *)psVar45 = (char)*psVar45 + (char)uVar24;
    }
    else {
      *(char *)psVar45 = (char)*psVar45 + '\x0f';
      param_3[0] = -1;
      param_3[1] = -1;
      if (0x3fb < uVar8) {
        uVar8 = ((uVar24 - 0x40b) / 0x3fc) * 4;
        _memset((short *)((long)puVar26 + 6),0xff,(ulong)(uVar8 + 4));
        param_3 = (short *)((long)puVar26 + 6 + (ulong)uVar8);
        uVar8 = (uVar24 - 0x40b) % 0x3fc;
      }
      pcVar4 = (char *)((long)param_3 + (ulong)(uVar8 & 0xffff) / 0xff);
      param_3 = (short *)(pcVar4 + 1);
      *pcVar4 = (char)uVar8 + (char)((uVar8 & 0xffff) / 0xff);
    }
    if (puVar43 <= puVar11) goto LAB_00009888;
    plVar19 = (long *)((long)puVar38 + (ulong)uVar24 + 2);
    *(int *)((long)param_1 + ((ulong)(*plVar19 * -0x30e4432345000000) >> 0x32 & 0x3ffc)) =
         (int)plVar19 - iVar44;
    uVar40 = *puVar11 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
    uVar12 = (int)puVar11 - iVar44;
    uVar8 = *(uint *)((long)param_1 + uVar40);
    *(uint *)((long)param_1 + uVar40) = uVar12;
    if ((uVar8 + 0xffff < uVar12) ||
       (piVar42 = (int *)(lVar16 + (ulong)uVar8), *piVar42 != (int)*puVar11)) break;
    puVar26 = (ulong *)((long)param_3 + 1);
    *(char *)param_3 = '\0';
    puVar38 = puVar11;
    psVar45 = param_3;
  } while( true );
  puVar14 = (ulong *)((long)puVar38 + (ulong)uVar24 + 5);
  puVar38 = (ulong *)((long)puVar38 + (ulong)uVar24 + 6);
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar14) goto LAB_00009888;
  goto LAB_0000b0fc;
LAB_0000b678:
  puVar43 = (ulong *)((long)puVar11 + 1);
  lVar27 = (long)puVar43 - lVar13;
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar43) goto LAB_0000969c;
  goto LAB_0000b694;
LAB_0000be84:
  puVar43 = (ulong *)((long)puVar11 + 1);
  lVar27 = (long)puVar43 - lVar13;
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar43) goto LAB_00009984;
  goto LAB_0000be9c;
LAB_00009ae4:
  puVar28 = (ulong *)((long)puVar34 + 1);
  lVar27 = (long)puVar28 - lVar16;
  if (puVar14 < puVar28) goto LAB_0000a24c;
  goto LAB_00009b00;
LAB_0000a24c:
  puVar41 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar34));
  if ((char *)((long)param_3 + (long)(puVar41 + (ulong)(puVar41 + 0xf0) / 0xff + 1)) <= pcVar1) {
    puVar18 = puVar41 + -0xf;
    if (puVar41 < (undefined1 *)0xf) {
      *(char *)param_3 = (char)((int)puVar41 << 4);
    }
    else {
      psVar45 = (short *)((long)param_3 + 1);
      *(char *)param_3 = -0x10;
      if ((undefined1 *)0xfe < puVar18) {
        uVar15 = (ulong)(puVar41 + -0x10e) / 0xff;
        _memset(psVar45,0xff,uVar15 + 1);
        puVar18 = (undefined1 *)((ulong)(puVar41 + -0x10e) % 0xff);
        psVar45 = (short *)((long)param_3 + uVar15 + 2);
      }
      *(char *)psVar45 = (char)puVar18;
      param_3 = psVar45;
    }
    _memcpy((char *)((long)param_3 + 1),puVar34,(size_t)puVar41);
    iVar9 = ((int)(char *)((long)param_3 + 1) + (int)puVar41) - iVar9;
    goto LAB_0000c648;
  }
  goto LAB_0000a278;
LAB_0000a3c8:
  puVar34 = (ulong *)((long)puVar14 + 1);
  lVar27 = (long)puVar34 - lVar13;
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar34) goto LAB_000097a8;
  goto LAB_0000a3e0;
}


/* ===== 0xc67c  _LZ4_compress_forceExtDict  (4732 bytes) ===== */

int _LZ4_compress_forceExtDict(long param_1,ulong *param_2,char *param_3,uint param_4)
{
  int iVar1;
  uint *puVar2;
  long lVar3;
  ulong *puVar4;
  int iVar5;
  char *pcVar6;
  ulong *puVar7;
  ulong *puVar8;
  ulong *puVar9;
  ulong *puVar10;
  undefined1 *puVar11;
  ulong *puVar12;
  int iVar13;
  long lVar14;
  ulong *puVar15;
  ulong *puVar16;
  long lVar17;
  uint uVar18;
  uint uVar19;
  uint uVar20;
  long lVar21;
  ulong uVar22;
  ulong uVar23;
  ulong *puVar24;
  ulong *puVar25;
  char cVar26;
  ulong *puVar27;
  ulong *puVar28;
  ulong *puVar29;
  ulong uVar30;
  undefined1 (*pauVar31) [16];
  ulong uVar32;
  int iVar33;
  undefined1 *puVar34;
  ulong *puVar35;
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  uint local_6c;
  
  puVar2 = (uint *)(param_1 + 0x4000);
  local_6c = *puVar2;
  iVar5 = (int)param_3;
  if (local_6c + param_4 < 0x80000001) {
    uVar19 = *(uint *)(param_1 + 0x4018);
    if (uVar19 >> 0x10 == 0) goto LAB_0000c750;
LAB_0000c838:
    if (param_4 < 0x7e000001) {
      if (param_4 != 0) {
        uVar22 = (ulong)local_6c;
        puVar9 = *(ulong **)(param_1 + 0x4008);
        lVar14 = 0;
        if (puVar9 != (ulong *)0x0) {
          lVar14 = (long)((long)puVar9 + (ulong)uVar19) - uVar22;
        }
        *(uint *)(param_1 + 0x4018) = uVar19 + param_4;
        *puVar2 = local_6c + param_4;
        *(undefined4 *)(param_1 + 0x4004) = 2;
        puVar10 = param_2;
        if (0xc < (int)param_4) {
          lVar21 = (long)param_2 - uVar22;
          puVar8 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar29 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
          puVar11 = (undefined1 *)0x0;
          if (puVar9 != (ulong *)0x0) {
            puVar11 = (undefined1 *)((long)puVar9 + (ulong)uVar19);
          }
          *(uint *)(param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = local_6c;
          puVar7 = (ulong *)((long)param_2 + 1);
          puVar35 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
          puVar15 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
          puVar16 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
          lVar17 = uVar22 + 1;
LAB_0000d1b0:
          uVar30 = *puVar7;
          uVar23 = 0x41;
          uVar22 = 1;
          puVar27 = (ulong *)((long)puVar10 + 2);
          while( true ) {
            uVar32 = uVar30 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar19 = *(uint *)(param_1 + uVar32);
            lVar3 = lVar14;
            if (local_6c <= uVar19) {
              lVar3 = lVar21;
            }
            uVar30 = *puVar27;
            uVar20 = (uint)lVar17;
            *(uint *)(param_1 + uVar32) = uVar20;
            if ((uVar20 <= uVar19 + 0xffff) &&
               ((int)*(ulong *)(lVar3 + (ulong)uVar19) == (int)*puVar7)) break;
            lVar17 = (long)puVar27 - lVar21;
            puVar12 = (ulong *)((long)puVar27 + uVar22);
            uVar22 = uVar23 >> 6;
            uVar23 = (ulong)((int)uVar23 + 1);
            puVar7 = puVar27;
            puVar27 = puVar12;
            if (puVar8 < puVar12) goto LAB_0000c8ac;
          }
          puVar27 = puVar9;
          if (local_6c <= uVar19) {
            puVar27 = param_2;
          }
          iVar33 = uVar20 - uVar19;
          puVar12 = (ulong *)(lVar3 + (ulong)uVar19);
          do {
            puVar24 = puVar12;
            puVar25 = puVar7;
            if ((puVar24 <= puVar27) || (puVar25 <= puVar10)) break;
            puVar7 = (ulong *)((long)puVar25 + -1);
            puVar12 = (ulong *)((long)puVar24 + -1);
          } while (*(char *)((long)puVar25 + -1) == *(char *)((long)puVar24 + -1));
          puVar7 = (ulong *)(param_3 + 1);
          uVar19 = (uint)((long)puVar25 - (long)puVar10);
          iVar13 = uVar19 - 0xf;
          if (uVar19 < 0xf) {
            *param_3 = (char)(uVar19 << 4);
          }
          else {
            *param_3 = -0x10;
            if (0xfe < iVar13) {
              if (0x1fc < iVar13) {
                iVar13 = 0x1fd;
              }
              iVar1 = (int)puVar25 + 0xef;
              _memset(puVar7,0xff,(ulong)((uint)((iVar1 - (int)puVar10) - iVar13) / 0xff + 1));
              iVar1 = iVar1 - iVar13;
              uVar22 = (ulong)(uint)(iVar1 - (int)puVar10);
              puVar7 = (ulong *)(param_3 + uVar22 / 0xff + 2);
              iVar13 = ((int)puVar25 - iVar1) + (uint)(uVar22 * 0x8080808081 >> 0x27) + -0x10e;
            }
            *(char *)puVar7 = (char)iVar13;
            puVar7 = (ulong *)((long)puVar7 + 1);
          }
          puVar12 = (ulong *)((long)puVar7 + ((long)puVar25 - (long)puVar10 & 0xffffffffU));
          puVar28 = puVar7 + 1;
          puVar4 = puVar12;
          if (puVar12 <= puVar28) {
            puVar4 = puVar28;
          }
          pcVar6 = (char *)(~(ulong)puVar7 + (long)puVar4);
          if (&MACH_HEADER.flags <= pcVar6) {
            puVar4 = puVar12;
            if (puVar12 <= puVar28) {
              puVar4 = puVar28;
            }
            uVar22 = (ulong)(~(ulong)puVar7 + (long)puVar4) & 0xfffffffffffffff8;
            if (!(puVar7 < (ulong *)((long)puVar10 + uVar22 + 8) &&
                 puVar10 < (ulong *)((long)puVar28 + uVar22))) {
              uVar22 = ((ulong)pcVar6 >> 3) + 1;
              uVar30 = uVar22 & 0x3ffffffffffffffc;
              puVar28 = puVar7 + 2;
              pauVar31 = (undefined1 (*) [16])(puVar10 + 2);
              uVar23 = uVar30;
              do {
                uVar32 = *(ulong *)pauVar31[-1];
                auVar36 = *pauVar31;
                puVar28[-1] = *(ulong *)((long)pauVar31[-1] + 8);
                puVar28[-2] = uVar32;
                puVar28[1] = auVar36._8_8_;
                *puVar28 = auVar36._0_8_;
                puVar28 = puVar28 + 4;
                pauVar31 = pauVar31 + 2;
                uVar23 = uVar23 - 4;
              } while (uVar23 != 0);
              puVar10 = puVar10 + uVar30;
              puVar7 = puVar7 + uVar30;
              if (uVar22 == uVar30) goto LAB_0000d3cc;
            }
          }
          do {
            puVar28 = puVar7 + 1;
            *puVar7 = *puVar10;
            puVar10 = puVar10 + 1;
            puVar7 = puVar28;
          } while (puVar28 < puVar12);
LAB_0000d3cc:
          puVar10 = puVar25;
          do {
            pcVar6 = (char *)((long)puVar12 + 2);
            *(short *)puVar12 = (short)iVar33;
            if (puVar27 == puVar9) {
              puVar7 = (ulong *)((long)puVar10 + ((long)puVar11 - (long)puVar24));
              puVar27 = puVar29;
              if (puVar7 <= puVar29) {
                puVar27 = puVar7;
              }
              puVar7 = (ulong *)((long)puVar10 + 4);
              puVar25 = (ulong *)((long)puVar24 + 4);
              if (puVar7 < (ulong *)((long)puVar27 + -7)) {
                uVar22 = *puVar7 ^ *puVar25;
                if (uVar22 == 0) {
                  puVar25 = (ulong *)((long)puVar24 + 0xc);
                  puVar24 = (ulong *)((long)puVar10 + 0xc);
                  goto LAB_0000d5f4;
                }
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
                uVar19 = (uint)uVar22;
joined_r0x0000d638:
                puVar10 = (ulong *)((long)puVar10 + uVar22 + 4);
                if (puVar10 != puVar27) goto LAB_0000d468;
LAB_0000d63c:
                puVar10 = puVar27;
                puVar7 = param_2;
                if (puVar27 < puVar35) {
                  uVar22 = *puVar27 ^ *param_2;
                  if (uVar22 == 0) {
                    puVar10 = puVar27 + 1;
                    puVar7 = param_2 + 1;
                    goto LAB_0000d674;
                  }
                  uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                  uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                  uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                  uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10
                  ;
                  uVar20 = (uint)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3);
                }
                else {
LAB_0000d674:
                  for (; puVar10 < puVar35; puVar10 = puVar10 + 1) {
                    uVar22 = *puVar10 ^ *puVar7;
                    if (uVar22 != 0) {
                      uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar22 & 0x5555555555555555) << 1;
                      uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 |
                               (uVar22 & 0x3333333333333333) << 2;
                      uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar22 & 0xffff0000ffff) << 0x10;
                      uVar20 = ((int)puVar10 +
                               (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3)) -
                               (int)puVar27;
                      goto LAB_0000d70c;
                    }
                    puVar7 = puVar7 + 1;
                  }
                  if (puVar10 < puVar15) {
                    if ((int)*puVar7 == (int)*puVar10) {
                      puVar10 = (ulong *)((long)puVar10 + 4);
                      puVar7 = (ulong *)((long)puVar7 + 4);
                    }
                  }
                  if (puVar10 < puVar16) {
                    if ((short)*puVar7 == (short)*puVar10) {
                      puVar10 = (ulong *)((long)puVar10 + 2);
                      puVar7 = (ulong *)((long)puVar7 + 2);
                    }
                  }
                  puVar24 = puVar10;
                  if ((puVar10 < puVar29) &&
                     (puVar24 = (ulong *)((long)puVar10 + 1), (char)*puVar7 != (char)*puVar10)) {
                    puVar24 = puVar10;
                  }
                  uVar20 = (int)puVar24 - (int)puVar27;
                }
LAB_0000d70c:
                uVar19 = uVar20 + uVar19;
                puVar10 = (ulong *)((long)puVar27 + (ulong)uVar20);
                cVar26 = *param_3;
              }
              else {
                puVar24 = puVar7;
LAB_0000d5f4:
                for (; puVar24 < (ulong *)((long)puVar27 + -7); puVar24 = puVar24 + 1) {
                  uVar22 = *puVar24 ^ *puVar25;
                  if (uVar22 != 0) {
                    uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1
                    ;
                    uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2
                    ;
                    uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                    uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar22 & 0xffff0000ffff) << 0x10;
                    uVar19 = ((int)puVar24 +
                             (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3)) -
                             (int)puVar7;
                    uVar22 = (ulong)uVar19;
                    goto joined_r0x0000d638;
                  }
                  puVar25 = puVar25 + 1;
                }
                if (puVar24 < (ulong *)((long)puVar27 + -3)) {
                  if ((int)*puVar25 == (int)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 4);
                    puVar25 = (ulong *)((long)puVar25 + 4);
                  }
                  if (puVar24 < (ulong *)((long)puVar27 + -1)) goto LAB_0000d82c;
                }
                else if (puVar24 < (ulong *)((long)puVar27 + -1)) {
LAB_0000d82c:
                  if ((short)*puVar25 == (short)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 2);
                    puVar25 = (ulong *)((long)puVar25 + 2);
                  }
                }
                puVar28 = puVar24;
                if ((puVar24 < puVar27) &&
                   (puVar28 = (ulong *)((long)puVar24 + 1), (char)*puVar25 != (char)*puVar24)) {
                  puVar28 = puVar24;
                }
                uVar19 = (int)puVar28 - (int)puVar7;
                puVar10 = (ulong *)((long)puVar10 + (ulong)uVar19 + 4);
                if (puVar10 == puVar27) goto LAB_0000d63c;
LAB_0000d468:
                cVar26 = *param_3;
              }
              if (0xe < uVar19) goto LAB_0000d474;
LAB_0000d564:
              *param_3 = cVar26 + (char)uVar19;
              param_3 = pcVar6;
            }
            else {
              puVar7 = (ulong *)((long)puVar10 + 4);
              puVar27 = (ulong *)((long)puVar24 + 4);
              if (puVar7 < puVar35) {
                uVar22 = *puVar7 ^ *puVar27;
                if (uVar22 == 0) {
                  puVar27 = (ulong *)((long)puVar24 + 0xc);
                  puVar24 = (ulong *)((long)puVar10 + 0xc);
                  goto LAB_0000d518;
                }
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
              }
              else {
                puVar24 = puVar7;
LAB_0000d518:
                for (; puVar24 < puVar35; puVar24 = puVar24 + 1) {
                  uVar22 = *puVar24 ^ *puVar27;
                  if (uVar22 != 0) {
                    uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1
                    ;
                    uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2
                    ;
                    uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                    uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar22 & 0xffff0000ffff) << 0x10;
                    uVar22 = (ulong)(uint)(((int)puVar24 +
                                           (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >>
                                                3)) - (int)puVar7);
                    goto LAB_0000d550;
                  }
                  puVar27 = puVar27 + 1;
                }
                if (puVar24 < puVar15) {
                  if ((int)*puVar27 == (int)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 4);
                    puVar27 = (ulong *)((long)puVar27 + 4);
                  }
                }
                if (puVar24 < puVar16) {
                  if ((short)*puVar27 == (short)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 2);
                    puVar27 = (ulong *)((long)puVar27 + 2);
                  }
                }
                puVar25 = puVar24;
                if ((puVar24 < puVar29) &&
                   (puVar25 = (ulong *)((long)puVar24 + 1), (char)*puVar27 != (char)*puVar24)) {
                  puVar25 = puVar24;
                }
                uVar22 = (ulong)(uint)((int)puVar25 - (int)puVar7);
              }
LAB_0000d550:
              uVar19 = (uint)uVar22;
              puVar10 = (ulong *)((long)puVar10 + uVar22 + 4);
              cVar26 = *param_3;
              if (uVar19 < 0xf) goto LAB_0000d564;
LAB_0000d474:
              uVar20 = uVar19 - 0xf;
              *param_3 = cVar26 + '\x0f';
              pcVar6[0] = -1;
              pcVar6[1] = -1;
              pcVar6[2] = -1;
              pcVar6[3] = -1;
              if (0x3fb < uVar20) {
                uVar20 = ((uVar19 - 0x40b) / 0x3fc) * 4;
                _memset((char *)((long)puVar12 + 6),0xff,(ulong)(uVar20 + 4));
                pcVar6 = (char *)((long)puVar12 + 6) + uVar20;
                uVar20 = (uVar19 - 0x40b) % 0x3fc;
              }
              param_3 = pcVar6 + (ulong)(uVar20 & 0xffff) / 0xff + 1;
              pcVar6[(ulong)(uVar20 & 0xffff) / 0xff] =
                   (char)uVar20 + (char)((uVar20 & 0xffff) / 0xff);
            }
            if (puVar8 <= puVar10) break;
            *(int *)(param_1 +
                    ((ulong)(*(long *)((long)puVar10 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc))
                 = (int)(long *)((long)puVar10 + -2) - (int)lVar21;
            uVar22 = *puVar10 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar20 = (int)puVar10 - (int)lVar21;
            uVar19 = *(uint *)(param_1 + uVar22);
            puVar27 = puVar9;
            lVar17 = lVar14;
            if (local_6c <= uVar19) {
              puVar27 = param_2;
              lVar17 = lVar21;
            }
            *(uint *)(param_1 + uVar22) = uVar20;
            if ((uVar19 + 0xffff < uVar20) ||
               (puVar24 = (ulong *)(lVar17 + (ulong)uVar19), (int)*puVar24 != (int)*puVar10))
            goto LAB_0000d19c;
            puVar12 = (ulong *)(param_3 + 1);
            *param_3 = '\0';
            iVar33 = uVar20 - uVar19;
          } while( true );
        }
LAB_0000c8ac:
        puVar34 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
        puVar11 = puVar34 + -0xf;
        if (puVar34 < (undefined1 *)0xf) {
          *param_3 = (char)((int)puVar34 << 4);
        }
        else {
          pcVar6 = param_3 + 1;
          *param_3 = -0x10;
          if ((undefined1 *)0xfe < puVar11) {
            uVar22 = (ulong)(puVar34 + -0x10e) / 0xff;
            _memset(pcVar6,0xff,uVar22 + 1);
            puVar11 = (undefined1 *)((ulong)(puVar34 + -0x10e) % 0xff);
            pcVar6 = param_3 + uVar22 + 2;
          }
          *pcVar6 = (char)puVar11;
          param_3 = pcVar6;
        }
        _memcpy(param_3 + 1,puVar10,(size_t)puVar34);
        iVar5 = ((int)(param_3 + 1) + (int)puVar34) - iVar5;
        goto LAB_0000d8d0;
      }
LAB_0000c918:
      *param_3 = '\0';
      iVar5 = 1;
      goto LAB_0000d8d0;
    }
  }
  else {
    lVar14 = 0;
    iVar33 = local_6c - 0x10000;
    lVar21 = *(long *)(param_1 + 0x4008);
    uVar20 = *(uint *)(param_1 + 0x4018);
    do {
      pauVar31 = (undefined1 (*) [16])(param_1 + lVar14);
      auVar36._4_4_ = iVar33;
      auVar36._0_4_ = iVar33;
      auVar36._8_4_ = iVar33;
      auVar36._12_4_ = iVar33;
      auVar36 = NEON_uqsub(*pauVar31,auVar36,4);
      auVar37._4_4_ = iVar33;
      auVar37._0_4_ = iVar33;
      auVar37._8_4_ = iVar33;
      auVar37._12_4_ = iVar33;
      auVar37 = NEON_uqsub(pauVar31[1],auVar37,4);
      *(long *)(*pauVar31 + 8) = auVar36._8_8_;
      *(long *)*pauVar31 = auVar36._0_8_;
      *(long *)(pauVar31[1] + 8) = auVar37._8_8_;
      *(long *)pauVar31[1] = auVar37._0_8_;
      lVar14 = lVar14 + 0x20;
    } while (lVar14 != 0x4000);
    *puVar2 = 0x10000;
    uVar19 = *(uint *)(param_1 + 0x4018);
    if (0x10000 < uVar19) {
      *(uint *)(param_1 + 0x4018) = 0x10000;
      uVar19 = 0x10000;
    }
    *(ulong *)(param_1 + 0x4008) = (lVar21 + (ulong)uVar20) - (ulong)uVar19;
    local_6c = 0x10000;
    if (uVar19 >> 0x10 != 0) goto LAB_0000c838;
LAB_0000c750:
    if (local_6c <= uVar19) goto LAB_0000c838;
    if (param_4 < 0x7e000001) {
      if (param_4 != 0) {
        uVar22 = (ulong)local_6c;
        puVar9 = *(ulong **)(param_1 + 0x4008);
        lVar14 = 0;
        if (puVar9 != (ulong *)0x0) {
          lVar14 = (long)((long)puVar9 + (ulong)uVar19) - uVar22;
        }
        *(uint *)(param_1 + 0x4018) = uVar19 + param_4;
        *puVar2 = local_6c + param_4;
        *(undefined4 *)(param_1 + 0x4004) = 2;
        puVar10 = param_2;
        if (0xc < (int)param_4) {
          lVar21 = (long)param_2 - uVar22;
          puVar29 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xb));
          puVar8 = (ulong *)((long)param_2 + ((ulong)param_4 - 5));
          puVar11 = (undefined1 *)0x0;
          if (puVar9 != (ulong *)0x0) {
            puVar11 = (undefined1 *)((long)puVar9 + (ulong)uVar19);
          }
          *(uint *)(param_1 + (*param_2 * -0x30e4432345000000 >> 0x32 & 0x3ffc)) = local_6c;
          puVar7 = (ulong *)((long)param_2 + 1);
          puVar35 = (ulong *)((long)param_2 + ((ulong)param_4 - 0xc));
          puVar16 = (ulong *)((long)param_2 + ((ulong)param_4 - 8));
          puVar15 = (ulong *)((long)param_2 + ((ulong)param_4 - 6));
          lVar17 = uVar22 + 1;
LAB_0000c9c4:
          uVar30 = *puVar7;
          uVar23 = 0x41;
          uVar22 = 1;
          puVar27 = (ulong *)((long)puVar10 + 2);
          while( true ) {
            uVar32 = uVar30 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar20 = *(uint *)(param_1 + uVar32);
            lVar3 = lVar14;
            if (local_6c <= uVar20) {
              lVar3 = lVar21;
            }
            uVar30 = *puVar27;
            uVar18 = (uint)lVar17;
            *(uint *)(param_1 + uVar32) = uVar18;
            if ((local_6c - uVar19 <= uVar20 && uVar18 <= uVar20 + 0xffff) &&
               ((int)*(ulong *)(lVar3 + (ulong)uVar20) == (int)*puVar7)) break;
            lVar17 = (long)puVar27 - lVar21;
            puVar12 = (ulong *)((long)puVar27 + uVar22);
            uVar22 = uVar23 >> 6;
            uVar23 = (ulong)((int)uVar23 + 1);
            puVar7 = puVar27;
            puVar27 = puVar12;
            if (puVar29 < puVar12) goto LAB_0000c7c8;
          }
          puVar27 = puVar9;
          if (local_6c <= uVar20) {
            puVar27 = param_2;
          }
          iVar33 = uVar18 - uVar20;
          puVar12 = (ulong *)(lVar3 + (ulong)uVar20);
          do {
            puVar24 = puVar12;
            puVar25 = puVar7;
            if ((puVar24 <= puVar27) || (puVar25 <= puVar10)) break;
            puVar7 = (ulong *)((long)puVar25 + -1);
            puVar12 = (ulong *)((long)puVar24 + -1);
          } while (*(char *)((long)puVar25 + -1) == *(char *)((long)puVar24 + -1));
          puVar7 = (ulong *)(param_3 + 1);
          uVar20 = (uint)((long)puVar25 - (long)puVar10);
          iVar13 = uVar20 - 0xf;
          if (uVar20 < 0xf) {
            *param_3 = (char)(uVar20 << 4);
          }
          else {
            *param_3 = -0x10;
            if (0xfe < iVar13) {
              if (0x1fc < iVar13) {
                iVar13 = 0x1fd;
              }
              iVar1 = (int)puVar25 + 0xef;
              _memset(puVar7,0xff,(ulong)((uint)((iVar1 - (int)puVar10) - iVar13) / 0xff + 1));
              iVar1 = iVar1 - iVar13;
              uVar22 = (ulong)(uint)(iVar1 - (int)puVar10);
              puVar7 = (ulong *)(param_3 + uVar22 / 0xff + 2);
              iVar13 = ((int)puVar25 - iVar1) + (uint)(uVar22 * 0x8080808081 >> 0x27) + -0x10e;
            }
            *(char *)puVar7 = (char)iVar13;
            puVar7 = (ulong *)((long)puVar7 + 1);
          }
          puVar12 = (ulong *)((long)puVar7 + ((long)puVar25 - (long)puVar10 & 0xffffffffU));
          puVar28 = puVar7 + 1;
          puVar4 = puVar12;
          if (puVar12 <= puVar28) {
            puVar4 = puVar28;
          }
          pcVar6 = (char *)(~(ulong)puVar7 + (long)puVar4);
          if (&MACH_HEADER.flags <= pcVar6) {
            puVar4 = puVar12;
            if (puVar12 <= puVar28) {
              puVar4 = puVar28;
            }
            uVar22 = (ulong)(~(ulong)puVar7 + (long)puVar4) & 0xfffffffffffffff8;
            if (!(puVar7 < (ulong *)((long)puVar10 + uVar22 + 8) &&
                 puVar10 < (ulong *)((long)puVar28 + uVar22))) {
              uVar22 = ((ulong)pcVar6 >> 3) + 1;
              uVar30 = uVar22 & 0x3ffffffffffffffc;
              puVar28 = puVar7 + 2;
              pauVar31 = (undefined1 (*) [16])(puVar10 + 2);
              uVar23 = uVar30;
              do {
                uVar32 = *(ulong *)pauVar31[-1];
                auVar36 = *pauVar31;
                puVar28[-1] = *(ulong *)((long)pauVar31[-1] + 8);
                puVar28[-2] = uVar32;
                puVar28[1] = auVar36._8_8_;
                *puVar28 = auVar36._0_8_;
                puVar28 = puVar28 + 4;
                pauVar31 = pauVar31 + 2;
                uVar23 = uVar23 - 4;
              } while (uVar23 != 0);
              puVar10 = puVar10 + uVar30;
              puVar7 = puVar7 + uVar30;
              if (uVar22 == uVar30) goto LAB_0000cbf0;
            }
          }
          do {
            puVar28 = puVar7 + 1;
            *puVar7 = *puVar10;
            puVar10 = puVar10 + 1;
            puVar7 = puVar28;
          } while (puVar28 < puVar12);
LAB_0000cbf0:
          puVar10 = puVar25;
          do {
            pcVar6 = (char *)((long)puVar12 + 2);
            *(short *)puVar12 = (short)iVar33;
            if (puVar27 == puVar9) {
              puVar7 = (ulong *)((long)puVar10 + ((long)puVar11 - (long)puVar24));
              puVar27 = puVar8;
              if (puVar7 <= puVar8) {
                puVar27 = puVar7;
              }
              puVar7 = (ulong *)((long)puVar10 + 4);
              puVar25 = (ulong *)((long)puVar24 + 4);
              if (puVar7 < (ulong *)((long)puVar27 + -7)) {
                uVar22 = *puVar7 ^ *puVar25;
                if (uVar22 == 0) {
                  puVar25 = (ulong *)((long)puVar24 + 0xc);
                  puVar24 = (ulong *)((long)puVar10 + 0xc);
                  goto LAB_0000ce34;
                }
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
                uVar20 = (uint)uVar22;
joined_r0x0000ce78:
                puVar10 = (ulong *)((long)puVar10 + uVar22 + 4);
                if (puVar10 != puVar27) goto LAB_0000cc8c;
LAB_0000ce7c:
                puVar10 = puVar27;
                puVar7 = param_2;
                if (puVar27 < puVar35) {
                  uVar22 = *puVar27 ^ *param_2;
                  if (uVar22 == 0) {
                    puVar10 = puVar27 + 1;
                    puVar7 = param_2 + 1;
                    goto LAB_0000ceb4;
                  }
                  uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                  uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                  uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                  uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10
                  ;
                  uVar18 = (uint)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3);
                }
                else {
LAB_0000ceb4:
                  for (; puVar10 < puVar35; puVar10 = puVar10 + 1) {
                    uVar22 = *puVar10 ^ *puVar7;
                    if (uVar22 != 0) {
                      uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar22 & 0x5555555555555555) << 1;
                      uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 |
                               (uVar22 & 0x3333333333333333) << 2;
                      uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar22 & 0xffff0000ffff) << 0x10;
                      uVar18 = ((int)puVar10 +
                               (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3)) -
                               (int)puVar27;
                      goto LAB_0000cf4c;
                    }
                    puVar7 = puVar7 + 1;
                  }
                  if (puVar10 < puVar16) {
                    if ((int)*puVar7 == (int)*puVar10) {
                      puVar10 = (ulong *)((long)puVar10 + 4);
                      puVar7 = (ulong *)((long)puVar7 + 4);
                    }
                  }
                  if (puVar10 < puVar15) {
                    if ((short)*puVar7 == (short)*puVar10) {
                      puVar10 = (ulong *)((long)puVar10 + 2);
                      puVar7 = (ulong *)((long)puVar7 + 2);
                    }
                  }
                  puVar24 = puVar10;
                  if ((puVar10 < puVar8) &&
                     (puVar24 = (ulong *)((long)puVar10 + 1), (char)*puVar7 != (char)*puVar10)) {
                    puVar24 = puVar10;
                  }
                  uVar18 = (int)puVar24 - (int)puVar27;
                }
LAB_0000cf4c:
                uVar20 = uVar18 + uVar20;
                puVar10 = (ulong *)((long)puVar27 + (ulong)uVar18);
                cVar26 = *param_3;
              }
              else {
                puVar24 = puVar7;
LAB_0000ce34:
                for (; puVar24 < (ulong *)((long)puVar27 + -7); puVar24 = puVar24 + 1) {
                  uVar22 = *puVar24 ^ *puVar25;
                  if (uVar22 != 0) {
                    uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1
                    ;
                    uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2
                    ;
                    uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                    uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar22 & 0xffff0000ffff) << 0x10;
                    uVar20 = ((int)puVar24 +
                             (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3)) -
                             (int)puVar7;
                    uVar22 = (ulong)uVar20;
                    goto joined_r0x0000ce78;
                  }
                  puVar25 = puVar25 + 1;
                }
                if (puVar24 < (ulong *)((long)puVar27 + -3)) {
                  if ((int)*puVar25 == (int)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 4);
                    puVar25 = (ulong *)((long)puVar25 + 4);
                  }
                  if (puVar24 < (ulong *)((long)puVar27 + -1)) goto LAB_0000d06c;
                }
                else if (puVar24 < (ulong *)((long)puVar27 + -1)) {
LAB_0000d06c:
                  if ((short)*puVar25 == (short)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 2);
                    puVar25 = (ulong *)((long)puVar25 + 2);
                  }
                }
                puVar28 = puVar24;
                if ((puVar24 < puVar27) &&
                   (puVar28 = (ulong *)((long)puVar24 + 1), (char)*puVar25 != (char)*puVar24)) {
                  puVar28 = puVar24;
                }
                uVar20 = (int)puVar28 - (int)puVar7;
                puVar10 = (ulong *)((long)puVar10 + (ulong)uVar20 + 4);
                if (puVar10 == puVar27) goto LAB_0000ce7c;
LAB_0000cc8c:
                cVar26 = *param_3;
              }
              if (0xe < uVar20) goto LAB_0000cc98;
LAB_0000cda0:
              *param_3 = cVar26 + (char)uVar20;
              param_3 = pcVar6;
            }
            else {
              puVar7 = (ulong *)((long)puVar10 + 4);
              puVar27 = (ulong *)((long)puVar24 + 4);
              if (puVar7 < puVar35) {
                uVar22 = *puVar7 ^ *puVar27;
                if (uVar22 == 0) {
                  puVar27 = (ulong *)((long)puVar24 + 0xc);
                  puVar24 = (ulong *)((long)puVar10 + 0xc);
                  goto LAB_0000cd54;
                }
                uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1;
                uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2;
                uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 | (uVar22 & 0xffff0000ffff) << 0x10;
                uVar22 = (ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >> 3;
              }
              else {
                puVar24 = puVar7;
LAB_0000cd54:
                for (; puVar24 < puVar35; puVar24 = puVar24 + 1) {
                  uVar22 = *puVar24 ^ *puVar27;
                  if (uVar22 != 0) {
                    uVar22 = (uVar22 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar22 & 0x5555555555555555) << 1
                    ;
                    uVar22 = (uVar22 & 0xcccccccccccccccc) >> 2 | (uVar22 & 0x3333333333333333) << 2
                    ;
                    uVar22 = (uVar22 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar22 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar22 = (uVar22 & 0xff00ff00ff00ff00) >> 8 | (uVar22 & 0xff00ff00ff00ff) << 8;
                    uVar22 = (uVar22 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar22 & 0xffff0000ffff) << 0x10;
                    uVar22 = (ulong)(uint)(((int)puVar24 +
                                           (int)((ulong)LZCOUNT(uVar22 >> 0x20 | uVar22 << 0x20) >>
                                                3)) - (int)puVar7);
                    goto LAB_0000cd8c;
                  }
                  puVar27 = puVar27 + 1;
                }
                if (puVar24 < puVar16) {
                  if ((int)*puVar27 == (int)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 4);
                    puVar27 = (ulong *)((long)puVar27 + 4);
                  }
                }
                if (puVar24 < puVar15) {
                  if ((short)*puVar27 == (short)*puVar24) {
                    puVar24 = (ulong *)((long)puVar24 + 2);
                    puVar27 = (ulong *)((long)puVar27 + 2);
                  }
                }
                puVar25 = puVar24;
                if ((puVar24 < puVar8) &&
                   (puVar25 = (ulong *)((long)puVar24 + 1), (char)*puVar27 != (char)*puVar24)) {
                  puVar25 = puVar24;
                }
                uVar22 = (ulong)(uint)((int)puVar25 - (int)puVar7);
              }
LAB_0000cd8c:
              uVar20 = (uint)uVar22;
              puVar10 = (ulong *)((long)puVar10 + uVar22 + 4);
              cVar26 = *param_3;
              if (uVar20 < 0xf) goto LAB_0000cda0;
LAB_0000cc98:
              uVar18 = uVar20 - 0xf;
              *param_3 = cVar26 + '\x0f';
              pcVar6[0] = -1;
              pcVar6[1] = -1;
              pcVar6[2] = -1;
              pcVar6[3] = -1;
              if (0x3fb < uVar18) {
                uVar18 = ((uVar20 - 0x40b) / 0x3fc) * 4;
                _memset((char *)((long)puVar12 + 6),0xff,(ulong)(uVar18 + 4));
                pcVar6 = (char *)((long)puVar12 + 6) + uVar18;
                uVar18 = (uVar20 - 0x40b) % 0x3fc;
              }
              param_3 = pcVar6 + (ulong)(uVar18 & 0xffff) / 0xff + 1;
              pcVar6[(ulong)(uVar18 & 0xffff) / 0xff] =
                   (char)uVar18 + (char)((uVar18 & 0xffff) / 0xff);
            }
            if (puVar29 <= puVar10) break;
            *(int *)(param_1 +
                    ((ulong)(*(long *)((long)puVar10 + -2) * -0x30e4432345000000) >> 0x32 & 0x3ffc))
                 = (int)(long *)((long)puVar10 + -2) - (int)lVar21;
            uVar22 = *puVar10 * -0x30e4432345000000 >> 0x32 & 0x3ffc;
            uVar18 = (int)puVar10 - (int)lVar21;
            uVar20 = *(uint *)(param_1 + uVar22);
            puVar27 = puVar9;
            lVar17 = lVar14;
            if (local_6c <= uVar20) {
              puVar27 = param_2;
              lVar17 = lVar21;
            }
            *(uint *)(param_1 + uVar22) = uVar18;
            if ((uVar20 < local_6c - uVar19 || uVar20 + 0xffff < uVar18) ||
               (puVar24 = (ulong *)(lVar17 + (ulong)uVar20), (int)*puVar24 != (int)*puVar10))
            goto LAB_0000c9b0;
            puVar12 = (ulong *)(param_3 + 1);
            *param_3 = '\0';
            iVar33 = uVar18 - uVar20;
          } while( true );
        }
LAB_0000c7c8:
        puVar34 = (undefined1 *)((long)param_2 + ((ulong)param_4 - (long)puVar10));
        puVar11 = puVar34 + -0xf;
        if (puVar34 < (undefined1 *)0xf) {
          *param_3 = (char)((int)puVar34 << 4);
        }
        else {
          pcVar6 = param_3 + 1;
          *param_3 = -0x10;
          if ((undefined1 *)0xfe < puVar11) {
            uVar22 = (ulong)(puVar34 + -0x10e) / 0xff;
            _memset(pcVar6,0xff,uVar22 + 1);
            puVar11 = (undefined1 *)((ulong)(puVar34 + -0x10e) % 0xff);
            pcVar6 = param_3 + uVar22 + 2;
          }
          *pcVar6 = (char)puVar11;
          param_3 = pcVar6;
        }
        _memcpy(param_3 + 1,puVar10,(size_t)puVar34);
        iVar5 = ((int)(param_3 + 1) + (int)puVar34) - iVar5;
        goto LAB_0000d8d0;
      }
      goto LAB_0000c918;
    }
  }
  iVar5 = 0;
LAB_0000d8d0:
  *(ulong **)(param_1 + 0x4008) = param_2;
  *(uint *)(param_1 + 0x4018) = param_4;
  return iVar5;
LAB_0000d19c:
  puVar7 = (ulong *)((long)puVar10 + 1);
  lVar17 = (long)puVar7 - lVar21;
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar7) goto LAB_0000c8ac;
  goto LAB_0000d1b0;
LAB_0000c9b0:
  puVar7 = (ulong *)((long)puVar10 + 1);
  lVar17 = (long)puVar7 - lVar21;
  if ((ulong *)((long)param_2 + ((ulong)param_4 - 0xc)) < puVar7) goto LAB_0000c7c8;
  goto LAB_0000c9c4;
}


/* ===== 0xd8f8  _LZ4_saveDict  (116 bytes) ===== */

uint _LZ4_saveDict(long param_1,void *param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  
  uVar2 = *(uint *)(param_1 + 0x4018);
  if (0xffff < param_3) {
    param_3 = 0x10000;
  }
  uVar1 = uVar2;
  if (param_3 <= uVar2) {
    uVar1 = param_3;
  }
  if (0 < (int)uVar1) {
    _memmove(param_2,(void *)((*(long *)(param_1 + 0x4008) + (ulong)uVar2) - (ulong)uVar1),
             (ulong)uVar1);
  }
  *(void **)(param_1 + 0x4008) = param_2;
  *(uint *)(param_1 + 0x4018) = uVar1;
  return uVar1;
}


/* ===== 0xd96c  _LZ4_decompress_safe  (1336 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_decompress_safe(ushort *param_1,byte *param_2,int param_3,int param_4)
{
  ushort *puVar1;
  segment_command *psVar2;
  byte *pbVar3;
  byte bVar4;
  ushort uVar5;
  bool bVar6;
  ushort *puVar8;
  ushort *puVar7;
  ushort *puVar9;
  uint uVar10;
  ulong uVar11;
  byte *pbVar12;
  byte *pbVar13;
  byte *pbVar14;
  ulong uVar15;
  byte *pbVar16;
  byte *pbVar17;
  byte *pbVar18;
  byte *pbVar19;
  segment_command *psVar20;
  ulong uVar21;
  byte *pbVar22;
  segment_command *psVar23;
  ulong uVar24;
  byte *pbVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  
  if (param_1 != (ushort *)0x0) {
    if (param_4 == 0) {
      if (param_3 == 1) {
        return -(uint)((byte)*param_1 != 0);
      }
    }
    else if (param_3 != 0) {
      puVar1 = (ushort *)((long)param_1 + (long)param_3);
      pbVar3 = param_2 + param_4;
      pbVar18 = pbVar3 + -7;
      puVar8 = param_1;
      pbVar17 = param_2;
LAB_0000da08:
      do {
        while( true ) {
          puVar7 = (ushort *)((long)puVar8 + 1);
          bVar4 = (byte)*puVar8;
          uVar11 = (ulong)(bVar4 >> 4);
          if (bVar4 >> 4 == 0xf) break;
          if ((pbVar3 + -0x20 < pbVar17) || (puVar1 + -8 <= puVar7)) goto LAB_0000da5c;
          uVar26 = *(undefined8 *)puVar7;
          *(undefined8 *)(pbVar17 + 8) = *(undefined8 *)((long)puVar8 + 9);
          *(undefined8 *)pbVar17 = uVar26;
          pbVar16 = pbVar17 + uVar11;
          puVar8 = (ushort *)((long)puVar7 + uVar11);
          uVar15 = (ulong)bVar4 & 0xf;
          puVar7 = puVar8 + 1;
          uVar5 = *puVar8;
          uVar11 = (ulong)uVar5;
          pbVar12 = pbVar16 + -uVar11;
          if (((int)uVar15 == 0xf) || (!(7 < uVar5 && param_2 <= pbVar12))) goto joined_r0x0000db74;
          *(undefined8 *)pbVar16 = *(undefined8 *)pbVar12;
          *(undefined8 *)(pbVar16 + 8) = *(undefined8 *)(pbVar12 + 8);
          *(undefined2 *)(pbVar16 + 0x10) = *(undefined2 *)(pbVar12 + 0x10);
          pbVar17 = pbVar16 + uVar15 + 4;
          puVar8 = puVar7;
        }
        if ((ushort *)((long)puVar1 - 0xfU) <= puVar7) goto LAB_0000de60;
        uVar10 = 0;
        puVar8 = puVar7;
        do {
          puVar7 = (ushort *)((long)puVar8 + 1);
          uVar5 = *puVar8;
          uVar10 = uVar10 + (byte)uVar5;
          if ((ushort *)((long)puVar1 - 0xfU) <= puVar7) break;
          puVar8 = puVar7;
        } while ((byte)uVar5 == 0xff);
        uVar11 = (ulong)uVar10 + 0xf;
        if ((CARRY8((ulong)pbVar17,uVar11)) || (CARRY8((ulong)puVar7,uVar11))) goto LAB_0000de60;
LAB_0000da5c:
        pbVar16 = pbVar17 + uVar11;
        puVar8 = (ushort *)((long)puVar7 + uVar11);
        if (pbVar3 + -0xc < pbVar16 || puVar1 + -4 < puVar8) {
          if ((pbVar16 <= pbVar3) && (puVar8 == puVar1)) {
            _memmove(pbVar17,puVar7,uVar11);
            return (int)pbVar16 - (int)param_2;
          }
LAB_0000de60:
          return ~(uint)puVar7 + (int)param_1;
        }
        pbVar12 = pbVar17 + 8;
        pbVar13 = pbVar16;
        if (pbVar16 <= pbVar12) {
          pbVar13 = pbVar12;
        }
        if (pbVar13 + ~(ulong)pbVar17 < &MACH_HEADER.flags) {
LAB_0000db50:
          do {
            pbVar12 = pbVar17 + 8;
            *(undefined8 *)pbVar17 = *(undefined8 *)puVar7;
            puVar7 = puVar7 + 4;
            pbVar17 = pbVar12;
          } while (pbVar12 < pbVar16);
        }
        else {
          pbVar14 = pbVar16;
          if (pbVar16 <= pbVar12) {
            pbVar14 = pbVar12;
          }
          bVar6 = (byte *)((long)puVar7 +
                          ((ulong)(pbVar14 + ~(ulong)pbVar17) & 0xfffffffffffffff8) + 8) <= pbVar17;
          if ((!bVar6 &&
              puVar7 <= pbVar12 + ((ulong)(pbVar14 + ~(ulong)pbVar17) & 0xfffffffffffffff8)) &&
              (bVar6 || (ushort *)
                        (pbVar12 + ((ulong)(pbVar14 + ~(ulong)pbVar17) & 0xfffffffffffffff8)) !=
                        puVar7)) goto LAB_0000db50;
          uVar11 = ((ulong)(pbVar13 + ~(ulong)pbVar17) >> 3) + 1;
          uVar21 = uVar11 & 0x3ffffffffffffffc;
          pbVar12 = pbVar17 + 0x10;
          puVar9 = puVar7 + 8;
          uVar15 = uVar21;
          do {
            uVar26 = *(undefined8 *)(puVar9 + -8);
            uVar28 = *(undefined8 *)(puVar9 + 4);
            uVar27 = *(undefined8 *)puVar9;
            *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(puVar9 + -4);
            *(undefined8 *)(pbVar12 + -0x10) = uVar26;
            *(undefined8 *)(pbVar12 + 8) = uVar28;
            *(undefined8 *)pbVar12 = uVar27;
            pbVar12 = pbVar12 + 0x20;
            puVar9 = puVar9 + 0x10;
            uVar15 = uVar15 - 4;
          } while (uVar15 != 0);
          puVar7 = puVar7 + uVar21 * 4;
          pbVar17 = pbVar17 + uVar21 * 8;
          if (uVar11 != uVar21) goto LAB_0000db50;
        }
        puVar7 = puVar8 + 1;
        uVar11 = (ulong)*puVar8;
        pbVar12 = pbVar16 + -uVar11;
joined_r0x0000db74:
        uVar15 = (ulong)bVar4 & 0xf;
        if (uVar15 == 0xf) {
          uVar10 = 0;
          puVar8 = puVar7;
          if (puVar7 <= (ushort *)((long)puVar1 - 5U)) {
            puVar8 = (ushort *)((long)puVar1 - 5U);
          }
          puVar9 = puVar7;
          do {
            puVar7 = (ushort *)((long)puVar9 + 1);
            uVar5 = *puVar9;
            if (puVar8 == puVar9) {
              puVar7 = (ushort *)((long)puVar9 + 1);
              goto LAB_0000de60;
            }
            uVar10 = uVar10 + (byte)uVar5;
            puVar9 = puVar7;
          } while ((byte)uVar5 == 0xff);
          uVar15 = (ulong)uVar10 + 0xf;
          if (CARRY8((ulong)pbVar16,uVar15)) goto LAB_0000de60;
        }
        if (pbVar12 < param_2) goto LAB_0000de60;
        pbVar17 = pbVar16 + uVar15 + 4;
        if (uVar11 < 8) {
          pbVar16[0] = 0;
          pbVar16[1] = 0;
          pbVar16[2] = 0;
          pbVar16[3] = 0;
          *pbVar16 = *pbVar12;
          pbVar16[1] = pbVar12[1];
          pbVar16[2] = pbVar12[2];
          pbVar16[3] = pbVar12[3];
          uVar10 = *(uint *)(&_inc32table + uVar11 * 4);
          *(undefined4 *)(pbVar16 + 4) = *(undefined4 *)(pbVar12 + uVar10);
          pbVar13 = pbVar12 + uVar10 + -(long)*(int *)(&_dec64table + uVar11 * 4);
        }
        else {
          pbVar13 = pbVar12 + 8;
          *(undefined8 *)pbVar16 = *(undefined8 *)pbVar12;
        }
        puVar8 = puVar7;
        if (pbVar3 + -0xc < pbVar17) {
          pbVar12 = pbVar16 + 8;
          if (pbVar3 + -5 < pbVar17) goto LAB_0000de60;
          if (pbVar12 < pbVar18) {
            pbVar22 = param_2 + (((long)param_4 + -0x10) - (long)pbVar16);
            pbVar14 = pbVar13;
            if (pbVar22 < (byte *)0x18) {
              pbVar19 = pbVar12;
LAB_0000dd90:
              do {
                pbVar22 = pbVar19 + 8;
                *(undefined8 *)pbVar19 = *(undefined8 *)pbVar14;
                pbVar14 = pbVar14 + 8;
                pbVar19 = pbVar22;
              } while (pbVar22 < pbVar18);
            }
            else {
              if ((pbVar12 < pbVar13 + ((ulong)pbVar22 & 0xfffffffffffffff8) + 8) &&
                 (pbVar19 = pbVar12,
                 pbVar13 < pbVar16 + ((ulong)pbVar22 & 0xfffffffffffffff8) + 0x10))
              goto LAB_0000dd90;
              uVar11 = ((ulong)pbVar22 >> 3) + 1;
              uVar24 = uVar11 & 0x3ffffffffffffffc;
              pbVar14 = pbVar13 + uVar24 * 8;
              pbVar19 = pbVar12 + uVar24 * 8;
              pbVar22 = pbVar16 + 0x18;
              pbVar25 = pbVar13 + 0x10;
              uVar21 = uVar24;
              do {
                uVar26 = *(undefined8 *)(pbVar25 + -0x10);
                uVar28 = *(undefined8 *)(pbVar25 + 8);
                uVar27 = *(undefined8 *)pbVar25;
                *(undefined8 *)(pbVar22 + -8) = *(undefined8 *)(pbVar25 + -8);
                *(undefined8 *)(pbVar22 + -0x10) = uVar26;
                *(undefined8 *)(pbVar22 + 8) = uVar28;
                *(undefined8 *)pbVar22 = uVar27;
                pbVar22 = pbVar22 + 0x20;
                pbVar25 = pbVar25 + 0x20;
                uVar21 = uVar21 - 4;
              } while (uVar21 != 0);
              if (uVar11 != uVar24) goto LAB_0000dd90;
            }
            pbVar13 = pbVar13 + ((long)pbVar18 - (long)pbVar12);
            pbVar12 = pbVar18;
          }
          if (pbVar12 < pbVar17) {
            psVar2 = (segment_command *)(pbVar16 + (uVar15 - (long)pbVar12) + 4);
            if ((psVar2 < &segment_command_00000020) ||
               ((pbVar12 < pbVar13 + (long)pbVar16 + (uVar15 - (long)pbVar12) + 4 &&
                (pbVar13 < pbVar17)))) {
              pbVar16 = pbVar12;
              pbVar14 = pbVar13;
            }
            else {
              psVar20 = (segment_command *)((ulong)psVar2 & 0xffffffffffffffe0);
              pbVar16 = pbVar12 + (long)psVar20;
              pbVar14 = pbVar13 + (long)psVar20;
              pbVar13 = pbVar13 + 0x10;
              pbVar12 = pbVar12 + 0x10;
              psVar23 = psVar20;
              do {
                uVar26 = *(undefined8 *)(pbVar13 + -0x10);
                uVar28 = *(undefined8 *)(pbVar13 + 8);
                uVar27 = *(undefined8 *)pbVar13;
                *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(pbVar13 + -8);
                *(undefined8 *)(pbVar12 + -0x10) = uVar26;
                *(undefined8 *)(pbVar12 + 8) = uVar28;
                *(undefined8 *)pbVar12 = uVar27;
                pbVar13 = pbVar13 + 0x20;
                pbVar12 = pbVar12 + 0x20;
                psVar23 = (segment_command *)&psVar23[-1].fileoff;
              } while (psVar23 != (segment_command *)0x0);
              if (psVar20 == psVar2) goto LAB_0000da08;
            }
            do {
              pbVar12 = pbVar16 + 1;
              *pbVar16 = *pbVar14;
              pbVar16 = pbVar12;
              pbVar14 = pbVar14 + 1;
            } while (pbVar17 != pbVar12);
          }
          goto LAB_0000da08;
        }
        *(undefined8 *)(pbVar16 + 8) = *(undefined8 *)pbVar13;
      } while (uVar15 < 0xd);
      pbVar12 = pbVar16 + 0x10;
      pbVar14 = pbVar16 + 0x18;
      pbVar22 = pbVar17;
      if (pbVar17 <= pbVar14) {
        pbVar22 = pbVar14;
      }
      if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar22 + (-0x11 - (long)pbVar16)) {
        pbVar19 = pbVar17;
        if (pbVar17 <= pbVar14) {
          pbVar19 = pbVar14;
        }
        if ((pbVar13 + ((ulong)(pbVar19 + (-0x11 - (long)pbVar16)) & 0xfffffffffffffff8) + 0x10 <=
             pbVar12) ||
           (pbVar14 + ((ulong)(pbVar19 + (-0x11 - (long)pbVar16)) & 0xfffffffffffffff8) <=
            pbVar13 + 8)) {
          uVar11 = ((ulong)(pbVar22 + (-0x11 - (long)pbVar16)) >> 3) + 1;
          uVar21 = uVar11 & 0x3ffffffffffffffc;
          pbVar12 = pbVar12 + uVar21 * 8;
          pbVar14 = pbVar13 + 0x18;
          uVar15 = uVar21;
          do {
            uVar26 = *(undefined8 *)(pbVar14 + -0x10);
            uVar28 = *(undefined8 *)(pbVar14 + 8);
            uVar27 = *(undefined8 *)pbVar14;
            *(undefined8 *)(pbVar16 + 0x18) = *(undefined8 *)(pbVar14 + -8);
            *(undefined8 *)(pbVar16 + 0x10) = uVar26;
            *(undefined8 *)(pbVar16 + 0x28) = uVar28;
            *(undefined8 *)(pbVar16 + 0x20) = uVar27;
            pbVar14 = pbVar14 + 0x20;
            uVar15 = uVar15 - 4;
            pbVar16 = pbVar16 + 0x20;
          } while (uVar15 != 0);
          pbVar13 = pbVar13 + uVar21 * 8;
          if (uVar11 == uVar21) goto LAB_0000da08;
        }
      }
      do {
        pbVar16 = pbVar12 + 8;
        *(undefined8 *)pbVar12 = *(undefined8 *)(pbVar13 + 8);
        pbVar12 = pbVar16;
        pbVar13 = pbVar13 + 8;
      } while (pbVar16 < pbVar17);
      goto LAB_0000da08;
    }
  }
  return -1;
}


/* ===== 0xdea4  _LZ4_decompress_safe_partial  (1296 bytes) ===== */

int _LZ4_decompress_safe_partial(ushort *param_1,byte *param_2,int param_3,int param_4,int param_5)
{
  ushort *puVar1;
  byte *pbVar2;
  size_t sVar3;
  byte *pbVar4;
  byte *pbVar5;
  byte bVar6;
  ushort uVar7;
  bool bVar8;
  byte *pbVar9;
  byte *pbVar10;
  uint uVar11;
  ushort *puVar12;
  byte *pbVar13;
  ulong uVar14;
  ulong uVar15;
  byte *pbVar16;
  byte *pbVar17;
  ulong uVar18;
  ushort *puVar19;
  ushort *puVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  
  if (param_5 <= param_4) {
    param_4 = param_5;
  }
  if (param_1 != (ushort *)0x0) {
    if (param_4 == 0) {
      return 0;
    }
    if (param_3 != 0) {
      puVar1 = (ushort *)((long)param_1 + (long)param_3);
      pbVar2 = param_2 + param_4;
      puVar12 = param_1;
      pbVar17 = param_2;
LAB_0000df20:
      puVar20 = (ushort *)((long)puVar12 + 1);
      bVar6 = (byte)*puVar12;
      uVar14 = (ulong)(bVar6 >> 4);
      if (bVar6 >> 4 == 0xf) {
        if ((ushort *)((long)puVar1 - 0xfU) <= puVar20) goto LAB_0000e39c;
        uVar11 = 0;
        puVar12 = puVar20;
        do {
          puVar20 = (ushort *)((long)puVar12 + 1);
          uVar7 = *puVar12;
          uVar11 = uVar11 + (byte)uVar7;
          if ((ushort *)((long)puVar1 - 0xfU) <= puVar20) break;
          puVar12 = puVar20;
        } while ((byte)uVar7 == 0xff);
        uVar14 = (ulong)uVar11 + 0xf;
        if ((CARRY8((ulong)pbVar17,uVar14)) || (CARRY8((ulong)puVar20,uVar14))) goto LAB_0000e39c;
LAB_0000df74:
        pbVar13 = pbVar17 + uVar14;
        puVar12 = (ushort *)((long)puVar20 + uVar14);
        if (pbVar2 + -0xc < pbVar13 || puVar1 + -4 < puVar12) {
          pbVar9 = pbVar17 + ((long)puVar1 - (long)puVar20);
          uVar15 = (long)puVar1 - (long)puVar20;
          if (puVar12 <= puVar1) {
            pbVar9 = pbVar13;
            uVar15 = uVar14;
          }
          sVar3 = (long)pbVar2 - (long)pbVar17;
          if (pbVar9 <= pbVar2) {
            sVar3 = uVar15;
          }
          _memmove(pbVar17,puVar20,sVar3);
          puVar12 = (ushort *)((long)puVar20 + sVar3);
          pbVar13 = pbVar17 + sVar3;
          if (pbVar2 <= pbVar9 || puVar1 + -1 <= puVar12) goto LAB_0000e374;
        }
        else {
          pbVar9 = pbVar17 + 8;
          pbVar10 = pbVar13;
          if (pbVar13 <= pbVar9) {
            pbVar10 = pbVar9;
          }
          if (&MACH_HEADER.flags <= pbVar10 + ~(ulong)pbVar17) {
            pbVar16 = pbVar13;
            if (pbVar13 <= pbVar9) {
              pbVar16 = pbVar9;
            }
            bVar8 = (byte *)((long)puVar20 +
                            ((ulong)(pbVar16 + ~(ulong)pbVar17) & 0xfffffffffffffff8) + 8) <=
                    pbVar17;
            if (!((!bVar8 &&
                  puVar20 <= pbVar9 + ((ulong)(pbVar16 + ~(ulong)pbVar17) & 0xfffffffffffffff8)) &&
                 (bVar8 || (ushort *)
                           (pbVar9 + ((ulong)(pbVar16 + ~(ulong)pbVar17) & 0xfffffffffffffff8)) !=
                           puVar20))) {
              uVar14 = ((ulong)(pbVar10 + ~(ulong)pbVar17) >> 3) + 1;
              uVar18 = uVar14 & 0x3ffffffffffffffc;
              pbVar9 = pbVar17 + 0x10;
              puVar19 = puVar20 + 8;
              uVar15 = uVar18;
              do {
                uVar21 = *(undefined8 *)(puVar19 + -8);
                uVar23 = *(undefined8 *)(puVar19 + 4);
                uVar22 = *(undefined8 *)puVar19;
                *(undefined8 *)(pbVar9 + -8) = *(undefined8 *)(puVar19 + -4);
                *(undefined8 *)(pbVar9 + -0x10) = uVar21;
                *(undefined8 *)(pbVar9 + 8) = uVar23;
                *(undefined8 *)pbVar9 = uVar22;
                pbVar9 = pbVar9 + 0x20;
                puVar19 = puVar19 + 0x10;
                uVar15 = uVar15 - 4;
              } while (uVar15 != 0);
              puVar20 = puVar20 + uVar18 * 4;
              pbVar17 = pbVar17 + uVar18 * 8;
              if (uVar14 == uVar18) goto LAB_0000e0f4;
            }
          }
          do {
            pbVar9 = pbVar17 + 8;
            *(undefined8 *)pbVar17 = *(undefined8 *)puVar20;
            puVar20 = puVar20 + 4;
            pbVar17 = pbVar9;
          } while (pbVar9 < pbVar13);
        }
LAB_0000e0f4:
        puVar20 = puVar12 + 1;
        uVar14 = (ulong)*puVar12;
        pbVar9 = pbVar13 + -uVar14;
      }
      else {
        if ((pbVar2 + -0x20 < pbVar17) || (puVar1 + -8 <= puVar20)) goto LAB_0000df74;
        uVar21 = *(undefined8 *)puVar20;
        *(undefined8 *)(pbVar17 + 8) = *(undefined8 *)((long)puVar12 + 9);
        *(undefined8 *)pbVar17 = uVar21;
        pbVar13 = pbVar17 + uVar14;
        puVar12 = (ushort *)((long)puVar20 + uVar14);
        uVar15 = (ulong)bVar6 & 0xf;
        puVar20 = puVar12 + 1;
        uVar7 = *puVar12;
        uVar14 = (ulong)uVar7;
        pbVar9 = pbVar13 + -uVar14;
        if (((int)uVar15 != 0xf) && (7 < uVar7 && param_2 <= pbVar9)) {
          *(undefined8 *)pbVar13 = *(undefined8 *)pbVar9;
          *(undefined8 *)(pbVar13 + 8) = *(undefined8 *)(pbVar9 + 8);
          *(undefined2 *)(pbVar13 + 0x10) = *(undefined2 *)(pbVar9 + 0x10);
          pbVar17 = pbVar13 + uVar15 + 4;
          puVar12 = puVar20;
          goto LAB_0000df20;
        }
      }
      uVar15 = (ulong)bVar6 & 0xf;
      if (uVar15 == 0xf) {
        uVar11 = 0;
        puVar12 = puVar20;
        if (puVar20 <= (ushort *)((long)puVar1 - 5U)) {
          puVar12 = (ushort *)((long)puVar1 - 5U);
        }
        puVar19 = puVar20;
        do {
          puVar20 = (ushort *)((long)puVar19 + 1);
          uVar7 = *puVar19;
          if (puVar12 == puVar19) {
            puVar20 = (ushort *)((long)puVar19 + 1);
            goto LAB_0000e39c;
          }
          uVar11 = uVar11 + (byte)uVar7;
          puVar19 = puVar20;
        } while ((byte)uVar7 == 0xff);
        uVar15 = (ulong)uVar11 + 0xf;
        if (CARRY8((ulong)pbVar13,uVar15)) goto LAB_0000e39c;
      }
      if (pbVar9 < param_2) {
LAB_0000e39c:
        return ~(uint)puVar20 + (int)param_1;
      }
      uVar18 = uVar15 + 4;
      pbVar17 = pbVar13 + uVar18;
      puVar12 = puVar20;
      if (pbVar2 + -0xc < pbVar17) {
        if ((ulong)((long)pbVar2 - (long)pbVar13) <= uVar18) {
          uVar18 = (long)pbVar2 - (long)pbVar13;
        }
        pbVar17 = pbVar13 + uVar18;
        if (pbVar13 < pbVar9 + uVar18) {
          if (0 < (long)uVar18) {
            pbVar10 = pbVar17;
            if (pbVar17 <= pbVar13 + 1) {
              pbVar10 = pbVar13 + 1;
            }
            uVar14 = (long)pbVar10 - (long)pbVar13;
            if (uVar14 < 0x20) {
LAB_0000e1c4:
              pbVar10 = pbVar13;
              pbVar16 = pbVar9;
            }
            else {
              pbVar10 = pbVar17;
              if (pbVar17 <= pbVar13 + 1) {
                pbVar10 = pbVar13 + 1;
              }
              if ((pbVar13 < pbVar9 + ((long)pbVar10 - (long)pbVar13)) && (pbVar9 < pbVar10))
              goto LAB_0000e1c4;
              uVar18 = uVar14 & 0xffffffffffffffe0;
              pbVar10 = pbVar13 + uVar18;
              pbVar16 = pbVar9 + uVar18;
              pbVar9 = pbVar9 + 0x10;
              pbVar13 = pbVar13 + 0x10;
              uVar15 = uVar18;
              do {
                uVar21 = *(undefined8 *)(pbVar9 + -0x10);
                uVar23 = *(undefined8 *)(pbVar9 + 8);
                uVar22 = *(undefined8 *)pbVar9;
                *(undefined8 *)(pbVar13 + -8) = *(undefined8 *)(pbVar9 + -8);
                *(undefined8 *)(pbVar13 + -0x10) = uVar21;
                *(undefined8 *)(pbVar13 + 8) = uVar23;
                *(undefined8 *)pbVar13 = uVar22;
                pbVar9 = pbVar9 + 0x20;
                pbVar13 = pbVar13 + 0x20;
                uVar15 = uVar15 - 0x20;
              } while (uVar15 != 0);
              if (uVar14 == uVar18) goto joined_r0x0000df1c;
            }
            do {
              pbVar13 = pbVar10 + 1;
              *pbVar10 = *pbVar16;
              pbVar10 = pbVar13;
              pbVar16 = pbVar16 + 1;
            } while (pbVar13 < pbVar17);
          }
        }
        else {
          _memcpy(pbVar13,pbVar9,uVar18);
        }
joined_r0x0000df1c:
        if (pbVar17 == pbVar2) {
          pbVar13 = pbVar2;
LAB_0000e374:
          return (int)pbVar13 - (int)param_2;
        }
      }
      else {
        if (uVar14 < 8) {
          pbVar13[0] = 0;
          pbVar13[1] = 0;
          pbVar13[2] = 0;
          pbVar13[3] = 0;
          *pbVar13 = *pbVar9;
          pbVar13[1] = pbVar9[1];
          pbVar13[2] = pbVar9[2];
          pbVar13[3] = pbVar9[3];
          uVar11 = *(uint *)(&_inc32table + uVar14 * 4);
          *(undefined4 *)(pbVar13 + 4) = *(undefined4 *)(pbVar9 + uVar11);
          pbVar10 = pbVar9 + uVar11 + -(long)*(int *)(&_dec64table + uVar14 * 4);
          *(undefined8 *)(pbVar13 + 8) = *(undefined8 *)pbVar10;
        }
        else {
          pbVar10 = pbVar9 + 8;
          *(undefined8 *)pbVar13 = *(undefined8 *)pbVar9;
          *(undefined8 *)(pbVar13 + 8) = *(undefined8 *)pbVar10;
        }
        if (0xc < uVar15) {
          pbVar9 = pbVar13 + 0x10;
          pbVar16 = pbVar13 + 0x18;
          pbVar4 = pbVar17;
          if (pbVar17 <= pbVar16) {
            pbVar4 = pbVar16;
          }
          if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar4 + (-0x11 - (long)pbVar13)) {
            pbVar5 = pbVar17;
            if (pbVar17 <= pbVar16) {
              pbVar5 = pbVar16;
            }
            if ((pbVar10 + ((ulong)(pbVar5 + (-0x11 - (long)pbVar13)) & 0xfffffffffffffff8) + 0x10
                 <= pbVar9) ||
               (pbVar16 + ((ulong)(pbVar5 + (-0x11 - (long)pbVar13)) & 0xfffffffffffffff8) <=
                pbVar10 + 8)) {
              uVar14 = ((ulong)(pbVar4 + (-0x11 - (long)pbVar13)) >> 3) + 1;
              uVar18 = uVar14 & 0x3ffffffffffffffc;
              pbVar9 = pbVar9 + uVar18 * 8;
              pbVar16 = pbVar10 + 0x18;
              uVar15 = uVar18;
              do {
                uVar21 = *(undefined8 *)(pbVar16 + -0x10);
                uVar23 = *(undefined8 *)(pbVar16 + 8);
                uVar22 = *(undefined8 *)pbVar16;
                *(undefined8 *)(pbVar13 + 0x18) = *(undefined8 *)(pbVar16 + -8);
                *(undefined8 *)(pbVar13 + 0x10) = uVar21;
                *(undefined8 *)(pbVar13 + 0x28) = uVar23;
                *(undefined8 *)(pbVar13 + 0x20) = uVar22;
                pbVar16 = pbVar16 + 0x20;
                uVar15 = uVar15 - 4;
                pbVar13 = pbVar13 + 0x20;
              } while (uVar15 != 0);
              pbVar10 = pbVar10 + uVar18 * 8;
              if (uVar14 == uVar18) goto LAB_0000df20;
            }
          }
          do {
            pbVar13 = pbVar9 + 8;
            *(undefined8 *)pbVar9 = *(undefined8 *)(pbVar10 + 8);
            pbVar9 = pbVar13;
            pbVar10 = pbVar10 + 8;
          } while (pbVar13 < pbVar17);
        }
      }
      goto LAB_0000df20;
    }
  }
  return -1;
}


/* ===== 0xe3b4  _LZ4_decompress_fast  (1184 bytes) ===== */

int _LZ4_decompress_fast(ushort *param_1,byte *param_2,int param_3)
{
  segment_command *psVar1;
  byte *pbVar2;
  ushort uVar3;
  byte bVar4;
  bool bVar5;
  byte *pbVar6;
  ushort *puVar7;
  byte *pbVar8;
  byte *pbVar9;
  byte *pbVar10;
  ulong uVar11;
  byte *pbVar12;
  ulong uVar13;
  ulong uVar14;
  byte *pbVar15;
  segment_command *psVar16;
  byte *pbVar17;
  segment_command *psVar18;
  ulong uVar19;
  int iVar20;
  byte *pbVar21;
  uint uVar22;
  ushort *puVar23;
  size_t sVar24;
  byte *pbVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  
  if (param_1 == (ushort *)0x0) {
    iVar20 = -1;
  }
  else {
    if (param_3 != 0) {
      pbVar2 = param_2 + param_3;
      pbVar21 = pbVar2 + -7;
      pbVar10 = param_2;
      puVar7 = param_1;
LAB_0000e430:
      do {
        puVar23 = (ushort *)((long)puVar7 + 1);
        uVar11 = (ulong)(byte)*puVar7;
        bVar4 = (byte)*puVar7 >> 4;
        sVar24 = (size_t)bVar4;
        if ((uVar11 < 0x90) && (pbVar10 <= pbVar2 + -0x1a)) {
          *(undefined8 *)pbVar10 = *(undefined8 *)puVar23;
          pbVar12 = pbVar10 + sVar24;
          puVar7 = (ushort *)((long)puVar23 + sVar24);
          puVar23 = puVar7 + 1;
          uVar3 = *puVar7;
          uVar13 = (ulong)uVar3;
          pbVar6 = pbVar12 + -uVar13;
          if (((int)(uVar11 & 0xf) != 0xf) && (7 < uVar3)) {
            *(undefined8 *)pbVar12 = *(undefined8 *)pbVar6;
            *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)(pbVar6 + 8);
            *(undefined2 *)(pbVar12 + 0x10) = *(undefined2 *)(pbVar6 + 0x10);
            pbVar10 = pbVar12 + (uVar11 & 0xf) + 4;
            puVar7 = puVar23;
            goto LAB_0000e430;
          }
        }
        else {
          if (bVar4 == 0xf) {
            uVar22 = 0;
            puVar7 = puVar23;
            do {
              puVar23 = (ushort *)((long)puVar7 + 1);
              uVar3 = *puVar7;
              uVar22 = uVar22 + (byte)uVar3;
              puVar7 = puVar23;
            } while ((byte)uVar3 == 0xff);
            sVar24 = (ulong)uVar22 + 0xf;
          }
          pbVar12 = pbVar10 + sVar24;
          if (pbVar2 + -8 < pbVar12) {
            if (pbVar12 == pbVar2) {
              _memmove(pbVar10,puVar23,sVar24);
              return ((int)puVar23 + (int)sVar24) - (int)param_1;
            }
LAB_0000e800:
            return ~(uint)puVar23 + (int)param_1;
          }
          pbVar6 = pbVar10 + 8;
          pbVar8 = pbVar12;
          if (pbVar12 <= pbVar6) {
            pbVar8 = pbVar6;
          }
          if (pbVar8 + ~(ulong)pbVar10 < &MACH_HEADER.flags) {
LAB_0000e534:
            puVar7 = puVar23;
LAB_0000e53c:
            do {
              pbVar6 = pbVar10 + 8;
              *(undefined8 *)pbVar10 = *(undefined8 *)puVar7;
              puVar7 = puVar7 + 4;
              pbVar10 = pbVar6;
            } while (pbVar6 < pbVar12);
          }
          else {
            pbVar9 = pbVar12;
            if (pbVar12 <= pbVar6) {
              pbVar9 = pbVar6;
            }
            bVar5 = (byte *)((long)puVar23 +
                            ((ulong)(pbVar9 + ~(ulong)pbVar10) & 0xfffffffffffffff8) + 8) <= pbVar10
            ;
            if ((!bVar5 &&
                puVar23 <= pbVar6 + ((ulong)(pbVar9 + ~(ulong)pbVar10) & 0xfffffffffffffff8)) &&
                (bVar5 || (ushort *)
                          (pbVar6 + ((ulong)(pbVar9 + ~(ulong)pbVar10) & 0xfffffffffffffff8)) !=
                          puVar23)) goto LAB_0000e534;
            uVar13 = ((ulong)(pbVar8 + ~(ulong)pbVar10) >> 3) + 1;
            uVar19 = uVar13 & 0x3ffffffffffffffc;
            pbVar6 = pbVar10 + 0x10;
            puVar7 = puVar23 + 8;
            uVar14 = uVar19;
            do {
              uVar26 = *(undefined8 *)(puVar7 + -8);
              uVar28 = *(undefined8 *)(puVar7 + 4);
              uVar27 = *(undefined8 *)puVar7;
              *(undefined8 *)(pbVar6 + -8) = *(undefined8 *)(puVar7 + -4);
              *(undefined8 *)(pbVar6 + -0x10) = uVar26;
              *(undefined8 *)(pbVar6 + 8) = uVar28;
              *(undefined8 *)pbVar6 = uVar27;
              pbVar6 = pbVar6 + 0x20;
              puVar7 = puVar7 + 0x10;
              uVar14 = uVar14 - 4;
            } while (uVar14 != 0);
            puVar7 = puVar23 + uVar19 * 4;
            pbVar10 = pbVar10 + uVar19 * 8;
            if (uVar13 != uVar19) goto LAB_0000e53c;
          }
          puVar7 = (ushort *)((long)puVar23 + sVar24);
          puVar23 = puVar7 + 1;
          uVar13 = (ulong)*puVar7;
          pbVar6 = pbVar12 + -uVar13;
        }
        uVar11 = uVar11 & 0xf;
        if (uVar11 == 0xf) {
          uVar22 = 0;
          puVar7 = puVar23;
          do {
            puVar23 = (ushort *)((long)puVar7 + 1);
            uVar3 = *puVar7;
            uVar22 = uVar22 + (byte)uVar3;
            puVar7 = puVar23;
          } while ((byte)uVar3 == 0xff);
          uVar11 = (ulong)uVar22 + 0xf;
        }
        pbVar10 = pbVar12 + uVar11 + 4;
        if (uVar13 < 8) {
          pbVar12[0] = 0;
          pbVar12[1] = 0;
          pbVar12[2] = 0;
          pbVar12[3] = 0;
          *pbVar12 = *pbVar6;
          pbVar12[1] = pbVar6[1];
          pbVar12[2] = pbVar6[2];
          pbVar12[3] = pbVar6[3];
          uVar22 = *(uint *)(&_inc32table + uVar13 * 4);
          *(undefined4 *)(pbVar12 + 4) = *(undefined4 *)(pbVar6 + uVar22);
          pbVar8 = pbVar6 + uVar22 + -(long)*(int *)(&_dec64table + uVar13 * 4);
        }
        else {
          pbVar8 = pbVar6 + 8;
          *(undefined8 *)pbVar12 = *(undefined8 *)pbVar6;
        }
        puVar7 = puVar23;
        if (pbVar10 <= pbVar2 + -0xc) {
          *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)pbVar8;
          if (0xc < uVar11) {
            pbVar6 = pbVar12 + 0x10;
            pbVar9 = pbVar12 + 0x18;
            pbVar17 = pbVar10;
            if (pbVar10 <= pbVar9) {
              pbVar17 = pbVar9;
            }
            if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar17 + (-0x11 - (long)pbVar12)) {
              pbVar15 = pbVar10;
              if (pbVar10 <= pbVar9) {
                pbVar15 = pbVar9;
              }
              if (pbVar8 + ((ulong)(pbVar15 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) + 0x10
                  <= pbVar6 ||
                  pbVar9 + ((ulong)(pbVar15 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) <=
                  pbVar8 + 8) {
                uVar11 = ((ulong)(pbVar17 + (-0x11 - (long)pbVar12)) >> 3) + 1;
                uVar14 = uVar11 & 0x3ffffffffffffffc;
                pbVar6 = pbVar6 + uVar14 * 8;
                pbVar9 = pbVar8 + 0x18;
                uVar13 = uVar14;
                do {
                  uVar26 = *(undefined8 *)(pbVar9 + -0x10);
                  uVar28 = *(undefined8 *)(pbVar9 + 8);
                  uVar27 = *(undefined8 *)pbVar9;
                  *(undefined8 *)(pbVar12 + 0x18) = *(undefined8 *)(pbVar9 + -8);
                  *(undefined8 *)(pbVar12 + 0x10) = uVar26;
                  *(undefined8 *)(pbVar12 + 0x28) = uVar28;
                  *(undefined8 *)(pbVar12 + 0x20) = uVar27;
                  pbVar9 = pbVar9 + 0x20;
                  uVar13 = uVar13 - 4;
                  pbVar12 = pbVar12 + 0x20;
                } while (uVar13 != 0);
                pbVar8 = pbVar8 + uVar14 * 8;
                if (uVar11 == uVar14) goto LAB_0000e430;
              }
            }
            do {
              pbVar12 = pbVar6 + 8;
              *(undefined8 *)pbVar6 = *(undefined8 *)(pbVar8 + 8);
              pbVar6 = pbVar12;
              pbVar8 = pbVar8 + 8;
            } while (pbVar12 < pbVar10);
          }
          goto LAB_0000e430;
        }
        pbVar6 = pbVar12 + 8;
        if (pbVar2 + -5 < pbVar10) goto LAB_0000e800;
        if (pbVar6 < pbVar21) {
          pbVar17 = param_2 + (((long)param_3 + -0x10) - (long)pbVar12);
          pbVar9 = pbVar8;
          if (pbVar17 < (byte *)0x18) {
            pbVar15 = pbVar6;
LAB_0000e74c:
            do {
              pbVar17 = pbVar15 + 8;
              *(undefined8 *)pbVar15 = *(undefined8 *)pbVar9;
              pbVar9 = pbVar9 + 8;
              pbVar15 = pbVar17;
            } while (pbVar17 < pbVar21);
          }
          else {
            if ((pbVar6 < pbVar8 + ((ulong)pbVar17 & 0xfffffffffffffff8) + 8) &&
               (pbVar15 = pbVar6, pbVar8 < pbVar12 + ((ulong)pbVar17 & 0xfffffffffffffff8) + 0x10))
            goto LAB_0000e74c;
            uVar13 = ((ulong)pbVar17 >> 3) + 1;
            uVar19 = uVar13 & 0x3ffffffffffffffc;
            pbVar9 = pbVar8 + uVar19 * 8;
            pbVar15 = pbVar6 + uVar19 * 8;
            pbVar17 = pbVar12 + 0x18;
            pbVar25 = pbVar8 + 0x10;
            uVar14 = uVar19;
            do {
              uVar26 = *(undefined8 *)(pbVar25 + -0x10);
              uVar28 = *(undefined8 *)(pbVar25 + 8);
              uVar27 = *(undefined8 *)pbVar25;
              *(undefined8 *)(pbVar17 + -8) = *(undefined8 *)(pbVar25 + -8);
              *(undefined8 *)(pbVar17 + -0x10) = uVar26;
              *(undefined8 *)(pbVar17 + 8) = uVar28;
              *(undefined8 *)pbVar17 = uVar27;
              pbVar17 = pbVar17 + 0x20;
              pbVar25 = pbVar25 + 0x20;
              uVar14 = uVar14 - 4;
            } while (uVar14 != 0);
            if (uVar13 != uVar19) goto LAB_0000e74c;
          }
          pbVar8 = pbVar8 + ((long)pbVar21 - (long)pbVar6);
          pbVar6 = pbVar21;
        }
      } while (pbVar10 <= pbVar6);
      psVar1 = (segment_command *)(pbVar12 + (uVar11 - (long)pbVar6) + 4);
      if ((psVar1 < &segment_command_00000020) ||
         ((pbVar6 < pbVar8 + (long)pbVar12 + (uVar11 - (long)pbVar6) + 4 && (pbVar8 < pbVar10)))) {
        pbVar9 = pbVar8;
        pbVar12 = pbVar6;
      }
      else {
        psVar16 = (segment_command *)((ulong)psVar1 & 0xffffffffffffffe0);
        pbVar12 = pbVar6 + (long)psVar16;
        pbVar9 = pbVar8 + (long)psVar16;
        pbVar8 = pbVar8 + 0x10;
        pbVar6 = pbVar6 + 0x10;
        psVar18 = psVar16;
        do {
          uVar26 = *(undefined8 *)(pbVar8 + -0x10);
          uVar28 = *(undefined8 *)(pbVar8 + 8);
          uVar27 = *(undefined8 *)pbVar8;
          *(undefined8 *)(pbVar6 + -8) = *(undefined8 *)(pbVar8 + -8);
          *(undefined8 *)(pbVar6 + -0x10) = uVar26;
          *(undefined8 *)(pbVar6 + 8) = uVar28;
          *(undefined8 *)pbVar6 = uVar27;
          pbVar8 = pbVar8 + 0x20;
          pbVar6 = pbVar6 + 0x20;
          psVar18 = (segment_command *)&psVar18[-1].fileoff;
        } while (psVar18 != (segment_command *)0x0);
        if (psVar16 == psVar1) goto LAB_0000e430;
      }
      do {
        pbVar6 = pbVar12 + 1;
        *pbVar12 = *pbVar9;
        pbVar9 = pbVar9 + 1;
        pbVar12 = pbVar6;
      } while (pbVar10 != pbVar6);
      goto LAB_0000e430;
    }
    iVar20 = -1;
    if ((byte)*param_1 == 0) {
      iVar20 = 1;
    }
  }
  return iVar20;
}


/* ===== 0xe854  _LZ4_decompress_safe_withPrefix64k  (1448 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong _LZ4_decompress_safe_withPrefix64k(ushort *param_1,ulong param_2,int param_3,int param_4)
{
  ushort *puVar1;
  long lVar2;
  long lVar3;
  ushort *puVar4;
  undefined8 *puVar5;
  byte bVar6;
  ushort uVar7;
  bool bVar8;
  uint uVar9;
  ulong uVar10;
  ushort *puVar11;
  byte *pbVar12;
  byte *pbVar13;
  ulong uVar14;
  long lVar15;
  byte *pbVar16;
  ulong uVar17;
  ulong uVar18;
  undefined8 *puVar19;
  ulong uVar20;
  ushort *puVar21;
  ushort *puVar22;
  byte *pbVar23;
  long lVar24;
  byte *pbVar25;
  byte *pbVar26;
  long lVar27;
  byte *pbVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  
  if (param_1 != (ushort *)0x0) {
    if (param_4 == 0) {
      if (param_3 == 1) {
        return (ulong)-(uint)((byte)*param_1 != 0);
      }
    }
    else if (param_3 != 0) {
      lVar27 = 0;
      puVar1 = (ushort *)((long)param_1 + (long)param_3);
      lVar24 = (long)param_4;
      lVar3 = param_2 + lVar24;
      pbVar13 = (byte *)(lVar3 + -7);
      lVar2 = param_2 + 0x18;
      puVar21 = param_1;
LAB_0000e90c:
      do {
        pbVar16 = (byte *)(param_2 + lVar27);
        puVar22 = (ushort *)((long)puVar21 + 1);
        bVar6 = (byte)*puVar21;
        uVar10 = (ulong)(bVar6 >> 4);
        if (bVar6 >> 4 == 0xf) {
          if ((ushort *)((long)puVar1 - 0xfU) <= puVar22) goto LAB_0000edb0;
          uVar9 = 0;
          puVar21 = puVar22;
          do {
            puVar22 = (ushort *)((long)puVar21 + 1);
            uVar7 = *puVar21;
            uVar9 = uVar9 + (byte)uVar7;
            if ((ushort *)((long)puVar1 - 0xfU) <= puVar22) break;
            puVar21 = puVar22;
          } while ((byte)uVar7 == 0xff);
          uVar10 = (ulong)uVar9 + 0xf;
          if ((CARRY8((ulong)pbVar16,uVar10)) || (CARRY8((ulong)puVar22,uVar10))) goto LAB_0000edb0;
LAB_0000e964:
          uVar14 = uVar10 + lVar27;
          pbVar28 = (byte *)(param_2 + uVar14);
          puVar21 = (ushort *)((long)puVar22 + uVar10);
          if ((byte *)(lVar3 + -0xc) < pbVar28 || puVar1 + -4 < puVar21) {
            if (((long)uVar14 <= lVar24) && (puVar21 == puVar1)) {
              _memmove(pbVar16,puVar22,uVar10);
              return uVar14;
            }
LAB_0000edb0:
            return (ulong)(~(uint)puVar22 + (int)param_1);
          }
          pbVar23 = (byte *)(param_2 + 8 + lVar27);
          pbVar12 = pbVar28;
          if (pbVar28 <= pbVar23) {
            pbVar12 = pbVar23;
          }
          puVar11 = puVar22;
          if (pbVar12 + (~param_2 - lVar27) < (byte *)0x18) {
LAB_0000ea64:
            do {
              pbVar23 = pbVar16 + 8;
              *(undefined8 *)pbVar16 = *(undefined8 *)puVar11;
              puVar11 = puVar11 + 4;
              pbVar16 = pbVar23;
            } while (pbVar23 < pbVar28);
          }
          else {
            pbVar25 = pbVar28;
            if (pbVar28 <= pbVar23) {
              pbVar25 = pbVar23;
            }
            puVar4 = (ushort *)
                     (param_2 + 8 +
                     lVar27 + ((ulong)(pbVar25 + (~param_2 - lVar27)) & 0xfffffffffffffff8));
            bVar8 = (byte *)((long)puVar22 +
                            ((ulong)(pbVar25 + (~param_2 - lVar27)) & 0xfffffffffffffff8) + 8) <=
                    pbVar16;
            if ((!bVar8 && puVar22 <= puVar4) && (bVar8 || puVar4 != puVar22)) goto LAB_0000ea64;
            uVar10 = ((ulong)(pbVar12 + (~param_2 - lVar27)) >> 3) + 1;
            uVar17 = uVar10 & 0x3ffffffffffffffc;
            puVar11 = puVar22 + uVar17 * 4;
            pbVar16 = pbVar16 + uVar17 * 8;
            puVar19 = (undefined8 *)(param_2 + 0x10 + lVar27);
            puVar22 = puVar22 + 8;
            uVar18 = uVar17;
            do {
              uVar29 = *(undefined8 *)(puVar22 + -8);
              uVar31 = *(undefined8 *)(puVar22 + 4);
              uVar30 = *(undefined8 *)puVar22;
              puVar19[-1] = *(undefined8 *)(puVar22 + -4);
              puVar19[-2] = uVar29;
              puVar19[1] = uVar31;
              *puVar19 = uVar30;
              puVar19 = puVar19 + 4;
              puVar22 = puVar22 + 0x10;
              uVar18 = uVar18 - 4;
            } while (uVar18 != 0);
            if (uVar10 != uVar17) goto LAB_0000ea64;
          }
          puVar22 = puVar21 + 1;
          uVar10 = (ulong)*puVar21;
          lVar27 = uVar14 - uVar10;
        }
        else {
          if (((byte *)(lVar3 + -0x20) < pbVar16) || (puVar1 + -8 <= puVar22)) goto LAB_0000e964;
          uVar29 = *(undefined8 *)puVar22;
          *(undefined8 *)(pbVar16 + 8) = *(undefined8 *)((long)puVar21 + 9);
          *(undefined8 *)pbVar16 = uVar29;
          uVar14 = lVar27 + uVar10;
          puVar21 = (ushort *)((long)puVar22 + uVar10);
          uVar18 = (ulong)bVar6 & 0xf;
          puVar22 = puVar21 + 1;
          uVar7 = *puVar21;
          uVar10 = (ulong)uVar7;
          lVar27 = uVar14 - uVar10;
          if (((int)uVar18 != 0xf) && (7 < uVar7)) {
            puVar19 = (undefined8 *)(param_2 + uVar14);
            puVar5 = (undefined8 *)(param_2 + lVar27);
            *puVar19 = *puVar5;
            puVar19[1] = puVar5[1];
            *(undefined2 *)(puVar19 + 2) = *(undefined2 *)(puVar5 + 2);
            lVar27 = uVar18 + uVar14 + 4;
            puVar21 = puVar22;
            goto LAB_0000e90c;
          }
        }
        puVar19 = (undefined8 *)(param_2 + uVar14);
        uVar18 = (ulong)bVar6 & 0xf;
        if (uVar18 == 0xf) {
          uVar9 = 0;
          puVar21 = puVar22;
          if (puVar22 <= (ushort *)((long)puVar1 - 5U)) {
            puVar21 = (ushort *)((long)puVar1 - 5U);
          }
          puVar11 = puVar22;
          do {
            puVar22 = (ushort *)((long)puVar11 + 1);
            uVar7 = *puVar11;
            if (puVar21 == puVar11) {
              puVar22 = (ushort *)((long)puVar11 + 1);
              goto LAB_0000edb0;
            }
            uVar9 = uVar9 + (byte)uVar7;
            puVar11 = puVar22;
          } while ((byte)uVar7 == 0xff);
          uVar18 = (ulong)uVar9 + 0xf;
          if (CARRY8((ulong)puVar19,uVar18)) goto LAB_0000edb0;
        }
        if (lVar27 < -0x10000) goto LAB_0000edb0;
        puVar5 = (undefined8 *)(param_2 + lVar27);
        lVar27 = uVar14 + uVar18 + 4;
        pbVar16 = (byte *)(param_2 + lVar27);
        if (uVar10 < 8) {
          *(undefined4 *)puVar19 = 0;
          *(undefined1 *)puVar19 = *(undefined1 *)puVar5;
          *(undefined1 *)((long)puVar19 + 1) = *(undefined1 *)((long)puVar5 + 1);
          *(undefined1 *)((long)puVar19 + 2) = *(undefined1 *)((long)puVar5 + 2);
          *(undefined1 *)((long)puVar19 + 3) = *(undefined1 *)((long)puVar5 + 3);
          uVar9 = *(uint *)(&_inc32table + uVar10 * 4);
          *(undefined4 *)((long)puVar19 + 4) = *(undefined4 *)((long)puVar5 + (ulong)uVar9);
          pbVar28 = (byte *)((long)((long)puVar5 + (ulong)uVar9) -
                            (long)*(int *)(&_dec64table + uVar10 * 4));
        }
        else {
          pbVar28 = (byte *)(puVar5 + 1);
          *puVar19 = *puVar5;
        }
        puVar21 = puVar22;
        if (pbVar16 <= (byte *)(lVar3 + -0xc)) {
          puVar19[1] = *(undefined8 *)pbVar28;
          if (0xc < uVar18) {
            pbVar23 = (byte *)(puVar19 + 2);
            pbVar12 = (byte *)(lVar2 + uVar14);
            pbVar25 = pbVar16;
            if (pbVar16 <= pbVar12) {
              pbVar25 = pbVar12;
            }
            if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar25 + ((-0x11 - param_2) - uVar14)
               ) {
              pbVar26 = pbVar16;
              if (pbVar16 <= pbVar12) {
                pbVar26 = pbVar12;
              }
              if ((pbVar28 + ((ulong)(pbVar26 + ((-0x11 - param_2) - uVar14)) & 0xfffffffffffffff8)
                             + 0x10 <= pbVar23) ||
                 ((byte *)(lVar2 + uVar14 + ((ulong)(pbVar26 + ((-0x11 - param_2) - uVar14)) &
                                            0xfffffffffffffff8)) <= pbVar28 + 8)) {
                uVar10 = ((ulong)(pbVar25 + ((-0x11 - param_2) - uVar14)) >> 3) + 1;
                uVar18 = uVar10 & 0x3ffffffffffffffc;
                pbVar23 = pbVar23 + uVar18 * 8;
                puVar19 = (undefined8 *)(param_2 + 0x20 + uVar14);
                pbVar12 = pbVar28 + 0x18;
                uVar14 = uVar18;
                do {
                  uVar29 = *(undefined8 *)(pbVar12 + -0x10);
                  uVar31 = *(undefined8 *)(pbVar12 + 8);
                  uVar30 = *(undefined8 *)pbVar12;
                  puVar19[-1] = *(undefined8 *)(pbVar12 + -8);
                  puVar19[-2] = uVar29;
                  puVar19[1] = uVar31;
                  *puVar19 = uVar30;
                  puVar19 = puVar19 + 4;
                  pbVar12 = pbVar12 + 0x20;
                  uVar14 = uVar14 - 4;
                } while (uVar14 != 0);
                pbVar28 = pbVar28 + uVar18 * 8;
                if (uVar10 == uVar18) goto LAB_0000e90c;
              }
            }
            do {
              pbVar12 = pbVar23 + 8;
              *(undefined8 *)pbVar23 = *(undefined8 *)(pbVar28 + 8);
              pbVar23 = pbVar12;
              pbVar28 = pbVar28 + 8;
            } while (pbVar12 < pbVar16);
          }
          goto LAB_0000e90c;
        }
        pbVar23 = (byte *)(puVar19 + 1);
        if ((byte *)(lVar3 + -5) < pbVar16) goto LAB_0000edb0;
        if (pbVar23 < pbVar13) {
          uVar10 = (lVar24 + -0x10) - uVar14;
          pbVar12 = pbVar28;
          if (uVar10 < 0x18) {
            pbVar25 = pbVar23;
LAB_0000ecd4:
            do {
              pbVar26 = pbVar25 + 8;
              *(undefined8 *)pbVar25 = *(undefined8 *)pbVar12;
              pbVar12 = pbVar12 + 8;
              pbVar25 = pbVar26;
            } while (pbVar26 < pbVar13);
          }
          else {
            if ((pbVar23 < pbVar28 + (uVar10 & 0xfffffffffffffff8) + 8) &&
               (pbVar25 = pbVar23,
               pbVar28 < (byte *)(param_2 + 0x10 + uVar14 + (uVar10 & 0xfffffffffffffff8))))
            goto LAB_0000ecd4;
            uVar10 = (uVar10 >> 3) + 1;
            uVar20 = uVar10 & 0x3ffffffffffffffc;
            pbVar12 = pbVar28 + uVar20 * 8;
            pbVar25 = pbVar23 + uVar20 * 8;
            puVar19 = (undefined8 *)(lVar2 + uVar14);
            pbVar26 = pbVar28 + 0x10;
            uVar17 = uVar20;
            do {
              uVar29 = *(undefined8 *)(pbVar26 + -0x10);
              uVar31 = *(undefined8 *)(pbVar26 + 8);
              uVar30 = *(undefined8 *)pbVar26;
              puVar19[-1] = *(undefined8 *)(pbVar26 + -8);
              puVar19[-2] = uVar29;
              puVar19[1] = uVar31;
              *puVar19 = uVar30;
              puVar19 = puVar19 + 4;
              pbVar26 = pbVar26 + 0x20;
              uVar17 = uVar17 - 4;
            } while (uVar17 != 0);
            if (uVar10 != uVar20) goto LAB_0000ecd4;
          }
          pbVar28 = pbVar28 + ((long)pbVar13 - (long)pbVar23);
          pbVar23 = pbVar13;
        }
      } while (pbVar16 <= pbVar23);
      lVar15 = (uVar18 + uVar14) - (long)pbVar23;
      uVar10 = param_2 + 4 + lVar15;
      if ((uVar10 < 0x20) || ((pbVar23 < pbVar28 + lVar15 + param_2 + 4 && (pbVar28 < pbVar16)))) {
        pbVar12 = pbVar28;
        pbVar16 = pbVar23;
      }
      else {
        uVar20 = uVar10 & 0xffffffffffffffe0;
        pbVar16 = pbVar23 + uVar20;
        pbVar12 = pbVar28 + uVar20;
        pbVar28 = pbVar28 + 0x10;
        pbVar23 = pbVar23 + 0x10;
        uVar17 = uVar20;
        do {
          uVar29 = *(undefined8 *)(pbVar28 + -0x10);
          uVar31 = *(undefined8 *)(pbVar28 + 8);
          uVar30 = *(undefined8 *)pbVar28;
          *(undefined8 *)(pbVar23 + -8) = *(undefined8 *)(pbVar28 + -8);
          *(undefined8 *)(pbVar23 + -0x10) = uVar29;
          *(undefined8 *)(pbVar23 + 8) = uVar31;
          *(undefined8 *)pbVar23 = uVar30;
          pbVar28 = pbVar28 + 0x20;
          pbVar23 = pbVar23 + 0x20;
          uVar17 = uVar17 - 0x20;
        } while (uVar17 != 0);
        if (uVar20 == uVar10) goto LAB_0000e90c;
      }
      pbVar16 = pbVar16 + -4;
      do {
        pbVar16[4] = *pbVar12;
        pbVar16 = pbVar16 + 1;
        pbVar12 = pbVar12 + 1;
      } while ((byte *)(param_2 + uVar18 + uVar14) != pbVar16);
      goto LAB_0000e90c;
    }
  }
  return 0xffffffff;
}


/* ===== 0xee00  _LZ4_decompress_safe_forceExtDict  (1772 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_decompress_safe_forceExtDict
              (ushort *param_1,byte *param_2,int param_3,int param_4,long param_5,ulong param_6)
{
  ushort *puVar1;
  segment_command *psVar2;
  byte *pbVar3;
  byte *pbVar4;
  long lVar5;
  byte bVar6;
  size_t sVar7;
  ushort uVar8;
  bool bVar9;
  ulong uVar10;
  byte *pbVar11;
  ulong uVar12;
  byte *pbVar13;
  byte *pbVar14;
  uint uVar15;
  byte *pbVar16;
  byte *pbVar17;
  byte *pbVar18;
  segment_command *psVar19;
  ulong uVar20;
  ulong uVar21;
  segment_command *psVar22;
  ushort *puVar23;
  byte *pbVar24;
  ushort *puVar26;
  ushort *puVar25;
  byte *pbVar27;
  byte *pbVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  undefined8 uVar31;
  
  if (param_1 != (ushort *)0x0) {
    lVar5 = 0;
    if (param_5 != 0) {
      lVar5 = param_5 + param_6;
    }
    if (param_4 == 0) {
      if (param_3 == 1) {
        return -(uint)((byte)*param_1 != 0);
      }
    }
    else if (param_3 != 0) {
      puVar1 = (ushort *)((long)param_1 + (long)param_3);
      pbVar3 = param_2 + param_4;
      pbVar11 = pbVar3 + -7;
      pbVar13 = param_2;
      puVar26 = param_1;
LAB_0000eed0:
      do {
        while( true ) {
          puVar25 = (ushort *)((long)puVar26 + 1);
          bVar6 = (byte)*puVar26;
          uVar10 = (ulong)(bVar6 >> 4);
          if (bVar6 >> 4 == 0xf) break;
          if ((pbVar3 + -0x20 < pbVar13) || (puVar1 + -8 <= puVar25)) goto LAB_0000ef24;
          uVar29 = *(undefined8 *)puVar25;
          *(undefined8 *)(pbVar13 + 8) = *(undefined8 *)((long)puVar26 + 9);
          *(undefined8 *)pbVar13 = uVar29;
          pbVar14 = pbVar13 + uVar10;
          puVar26 = (ushort *)((long)puVar25 + uVar10);
          uVar12 = (ulong)bVar6 & 0xf;
          puVar25 = puVar26 + 1;
          uVar8 = *puVar26;
          uVar10 = (ulong)uVar8;
          pbVar27 = pbVar14 + -uVar10;
          if (((int)uVar12 == 0xf) || (!(7 < uVar8 && param_2 <= pbVar27))) goto joined_r0x0000f048;
          *(undefined8 *)pbVar14 = *(undefined8 *)pbVar27;
          *(undefined8 *)(pbVar14 + 8) = *(undefined8 *)(pbVar27 + 8);
          *(undefined2 *)(pbVar14 + 0x10) = *(undefined2 *)(pbVar27 + 0x10);
          pbVar13 = pbVar14 + uVar12 + 4;
          puVar26 = puVar25;
        }
        if ((ushort *)((long)puVar1 - 0xfU) <= puVar25) goto LAB_0000f4a0;
        uVar15 = 0;
        puVar26 = puVar25;
        do {
          puVar25 = (ushort *)((long)puVar26 + 1);
          uVar8 = *puVar26;
          uVar15 = uVar15 + (byte)uVar8;
          if ((ushort *)((long)puVar1 - 0xfU) <= puVar25) break;
          puVar26 = puVar25;
        } while ((byte)uVar8 == 0xff);
        uVar10 = (ulong)uVar15 + 0xf;
        if ((CARRY8((ulong)pbVar13,uVar10)) || (CARRY8((ulong)puVar25,uVar10))) goto LAB_0000f4a0;
LAB_0000ef24:
        pbVar14 = pbVar13 + uVar10;
        puVar26 = (ushort *)((long)puVar25 + uVar10);
        if (pbVar3 + -0xc < pbVar14 || puVar1 + -4 < puVar26) {
          if ((pbVar14 <= pbVar3) && (puVar26 == puVar1)) {
            _memmove(pbVar13,puVar25,uVar10);
            return (int)pbVar14 - (int)param_2;
          }
LAB_0000f4a0:
          return ~(uint)puVar25 + (int)param_1;
        }
        pbVar27 = pbVar13 + 8;
        pbVar4 = pbVar14;
        if (pbVar14 <= pbVar27) {
          pbVar4 = pbVar27;
        }
        if (pbVar4 + ~(ulong)pbVar13 < &MACH_HEADER.flags) {
LAB_0000f024:
          do {
            pbVar27 = pbVar13 + 8;
            *(undefined8 *)pbVar13 = *(undefined8 *)puVar25;
            puVar25 = puVar25 + 4;
            pbVar13 = pbVar27;
          } while (pbVar27 < pbVar14);
        }
        else {
          pbVar28 = pbVar14;
          if (pbVar14 <= pbVar27) {
            pbVar28 = pbVar27;
          }
          bVar9 = (byte *)((long)puVar25 +
                          ((ulong)(pbVar28 + ~(ulong)pbVar13) & 0xfffffffffffffff8) + 8) <= pbVar13;
          if ((!bVar9 &&
              puVar25 <= pbVar27 + ((ulong)(pbVar28 + ~(ulong)pbVar13) & 0xfffffffffffffff8)) &&
              (bVar9 || (ushort *)
                        (pbVar27 + ((ulong)(pbVar28 + ~(ulong)pbVar13) & 0xfffffffffffffff8)) !=
                        puVar25)) goto LAB_0000f024;
          uVar10 = ((ulong)(pbVar4 + ~(ulong)pbVar13) >> 3) + 1;
          uVar20 = uVar10 & 0x3ffffffffffffffc;
          pbVar27 = pbVar13 + 0x10;
          puVar23 = puVar25 + 8;
          uVar12 = uVar20;
          do {
            uVar29 = *(undefined8 *)(puVar23 + -8);
            uVar31 = *(undefined8 *)(puVar23 + 4);
            uVar30 = *(undefined8 *)puVar23;
            *(undefined8 *)(pbVar27 + -8) = *(undefined8 *)(puVar23 + -4);
            *(undefined8 *)(pbVar27 + -0x10) = uVar29;
            *(undefined8 *)(pbVar27 + 8) = uVar31;
            *(undefined8 *)pbVar27 = uVar30;
            pbVar27 = pbVar27 + 0x20;
            puVar23 = puVar23 + 0x10;
            uVar12 = uVar12 - 4;
          } while (uVar12 != 0);
          puVar25 = puVar25 + uVar20 * 4;
          pbVar13 = pbVar13 + uVar20 * 8;
          if (uVar10 != uVar20) goto LAB_0000f024;
        }
        puVar25 = puVar26 + 1;
        uVar10 = (ulong)*puVar26;
        pbVar27 = pbVar14 + -uVar10;
joined_r0x0000f048:
        uVar12 = (ulong)bVar6 & 0xf;
        if (uVar12 == 0xf) {
          uVar15 = 0;
          puVar26 = puVar25;
          if (puVar25 <= (ushort *)((long)puVar1 - 5U)) {
            puVar26 = (ushort *)((long)puVar1 - 5U);
          }
          puVar23 = puVar25;
          do {
            puVar25 = (ushort *)((long)puVar23 + 1);
            uVar8 = *puVar23;
            if (puVar26 == puVar23) {
              puVar25 = (ushort *)((long)puVar23 + 1);
              goto LAB_0000f4a0;
            }
            uVar15 = uVar15 + (byte)uVar8;
            puVar23 = puVar25;
          } while ((byte)uVar8 == 0xff);
          uVar12 = (ulong)uVar15 + 0xf;
          if (CARRY8((ulong)pbVar14,uVar12)) goto LAB_0000f4a0;
        }
        if ((param_6 >> 0x10 == 0) && (pbVar27 + param_6 < param_2)) goto LAB_0000f4a0;
        uVar20 = uVar12 + 4;
        pbVar4 = pbVar14 + uVar20;
        pbVar13 = pbVar4;
        puVar26 = puVar25;
        if (pbVar27 < param_2) {
          if (pbVar3 + -5 < pbVar4) goto LAB_0000f4a0;
          uVar10 = (long)param_2 - (long)pbVar27;
          sVar7 = uVar20 - uVar10;
          if (uVar20 < uVar10 || sVar7 == 0) {
            _memmove(pbVar14,(void *)(lVar5 - uVar10),uVar20);
          }
          else {
            _memcpy(pbVar14,(void *)(lVar5 - uVar10),uVar10);
            pbVar28 = pbVar14 + uVar10;
            if ((ulong)((long)pbVar28 - (long)param_2) < sVar7) {
              pbVar13 = pbVar28;
              if ((long)uVar10 < (long)uVar20) {
                pbVar13 = pbVar14 + (long)(param_2 + 1) + -(long)pbVar27;
                pbVar17 = pbVar13;
                if (pbVar13 <= pbVar4) {
                  pbVar17 = pbVar4;
                }
                pbVar17 = pbVar17 + (((long)pbVar27 - (long)pbVar14) - (long)param_2);
                pbVar18 = param_2;
                if (pbVar17 < (byte *)0x20) {
                }
                else {
                  if (pbVar13 <= pbVar4) {
                    pbVar13 = pbVar4;
                  }
                  if ((pbVar13 + ((long)pbVar27 - (long)pbVar14) <= pbVar28) || (pbVar13 <= param_2)
                     ) {
                    pbVar16 = (byte *)((ulong)pbVar17 & 0xffffffffffffffe0);
                    pbVar28 = pbVar28 + (long)pbVar16;
                    pbVar18 = param_2 + (long)pbVar16;
                    pbVar14 = pbVar14 + (long)(param_2 + 0x10) + -(long)pbVar27;
                    pbVar27 = pbVar16;
                    pbVar13 = param_2 + 0x10;
                    do {
                      uVar29 = *(undefined8 *)(pbVar13 + -0x10);
                      uVar31 = *(undefined8 *)(pbVar13 + 8);
                      uVar30 = *(undefined8 *)pbVar13;
                      *(undefined8 *)(pbVar14 + -8) = *(undefined8 *)(pbVar13 + -8);
                      *(undefined8 *)(pbVar14 + -0x10) = uVar29;
                      *(undefined8 *)(pbVar14 + 8) = uVar31;
                      *(undefined8 *)pbVar14 = uVar30;
                      pbVar13 = pbVar13 + 0x20;
                      pbVar14 = pbVar14 + 0x20;
                      pbVar27 = pbVar27 + -0x20;
                    } while (pbVar27 != (byte *)0x0);
                    pbVar13 = pbVar28;
                    if (pbVar16 == pbVar17) goto LAB_0000eed0;
                  }
                }
                do {
                  pbVar13 = pbVar28 + 1;
                  *pbVar28 = *pbVar18;
                  pbVar28 = pbVar13;
                  pbVar18 = pbVar18 + 1;
                } while (pbVar13 < pbVar4);
              }
            }
            else {
              _memcpy(pbVar28,param_2,sVar7);
            }
          }
          goto LAB_0000eed0;
        }
        if (uVar10 < 8) {
          pbVar14[0] = 0;
          pbVar14[1] = 0;
          pbVar14[2] = 0;
          pbVar14[3] = 0;
          *pbVar14 = *pbVar27;
          pbVar14[1] = pbVar27[1];
          pbVar14[2] = pbVar27[2];
          pbVar14[3] = pbVar27[3];
          uVar15 = *(uint *)(&_inc32table + uVar10 * 4);
          *(undefined4 *)(pbVar14 + 4) = *(undefined4 *)(pbVar27 + uVar15);
          pbVar28 = pbVar27 + uVar15 + -(long)*(int *)(&_dec64table + uVar10 * 4);
        }
        else {
          pbVar28 = pbVar27 + 8;
          *(undefined8 *)pbVar14 = *(undefined8 *)pbVar27;
        }
        if (pbVar3 + -0xc < pbVar4) {
          pbVar27 = pbVar14 + 8;
          if (pbVar3 + -5 < pbVar4) goto LAB_0000f4a0;
          if (pbVar27 < pbVar11) {
            pbVar18 = param_2 + (((long)param_4 + -0x10) - (long)pbVar14);
            pbVar17 = pbVar28;
            if (pbVar18 < (byte *)0x18) {
              pbVar16 = pbVar27;
LAB_0000f3bc:
              do {
                pbVar18 = pbVar16 + 8;
                *(undefined8 *)pbVar16 = *(undefined8 *)pbVar17;
                pbVar17 = pbVar17 + 8;
                pbVar16 = pbVar18;
              } while (pbVar18 < pbVar11);
            }
            else {
              if ((pbVar27 < pbVar28 + ((ulong)pbVar18 & 0xfffffffffffffff8) + 8) &&
                 (pbVar16 = pbVar27,
                 pbVar28 < pbVar14 + ((ulong)pbVar18 & 0xfffffffffffffff8) + 0x10))
              goto LAB_0000f3bc;
              uVar10 = ((ulong)pbVar18 >> 3) + 1;
              uVar21 = uVar10 & 0x3ffffffffffffffc;
              pbVar17 = pbVar28 + uVar21 * 8;
              pbVar16 = pbVar27 + uVar21 * 8;
              pbVar18 = pbVar14 + 0x18;
              pbVar24 = pbVar28 + 0x10;
              uVar20 = uVar21;
              do {
                uVar29 = *(undefined8 *)(pbVar24 + -0x10);
                uVar31 = *(undefined8 *)(pbVar24 + 8);
                uVar30 = *(undefined8 *)pbVar24;
                *(undefined8 *)(pbVar18 + -8) = *(undefined8 *)(pbVar24 + -8);
                *(undefined8 *)(pbVar18 + -0x10) = uVar29;
                *(undefined8 *)(pbVar18 + 8) = uVar31;
                *(undefined8 *)pbVar18 = uVar30;
                pbVar18 = pbVar18 + 0x20;
                pbVar24 = pbVar24 + 0x20;
                uVar20 = uVar20 - 4;
              } while (uVar20 != 0);
              if (uVar10 != uVar21) goto LAB_0000f3bc;
            }
            pbVar28 = pbVar28 + ((long)pbVar11 - (long)pbVar27);
            pbVar27 = pbVar11;
          }
          if (pbVar27 < pbVar4) {
            psVar2 = (segment_command *)(pbVar14 + (uVar12 - (long)pbVar27) + 4);
            if ((psVar2 < &segment_command_00000020) ||
               ((pbVar27 < pbVar28 + (long)pbVar14 + (uVar12 - (long)pbVar27) + 4 &&
                (pbVar28 < pbVar4)))) {
              pbVar14 = pbVar27;
              pbVar17 = pbVar28;
            }
            else {
              psVar19 = (segment_command *)((ulong)psVar2 & 0xffffffffffffffe0);
              pbVar14 = pbVar27 + (long)psVar19;
              pbVar17 = pbVar28 + (long)psVar19;
              pbVar28 = pbVar28 + 0x10;
              pbVar27 = pbVar27 + 0x10;
              psVar22 = psVar19;
              do {
                uVar29 = *(undefined8 *)(pbVar28 + -0x10);
                uVar31 = *(undefined8 *)(pbVar28 + 8);
                uVar30 = *(undefined8 *)pbVar28;
                *(undefined8 *)(pbVar27 + -8) = *(undefined8 *)(pbVar28 + -8);
                *(undefined8 *)(pbVar27 + -0x10) = uVar29;
                *(undefined8 *)(pbVar27 + 8) = uVar31;
                *(undefined8 *)pbVar27 = uVar30;
                pbVar28 = pbVar28 + 0x20;
                pbVar27 = pbVar27 + 0x20;
                psVar22 = (segment_command *)&psVar22[-1].fileoff;
              } while (psVar22 != (segment_command *)0x0);
              if (psVar19 == psVar2) goto LAB_0000eed0;
            }
            do {
              pbVar27 = pbVar14 + 1;
              *pbVar14 = *pbVar17;
              pbVar14 = pbVar27;
              pbVar17 = pbVar17 + 1;
            } while (pbVar4 != pbVar27);
          }
          goto LAB_0000eed0;
        }
        *(undefined8 *)(pbVar14 + 8) = *(undefined8 *)pbVar28;
      } while (uVar12 < 0xd);
      pbVar27 = pbVar14 + 0x10;
      pbVar17 = pbVar14 + 0x18;
      pbVar18 = pbVar4;
      if (pbVar4 <= pbVar17) {
        pbVar18 = pbVar17;
      }
      if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar18 + (-0x11 - (long)pbVar14)) {
        pbVar16 = pbVar4;
        if (pbVar4 <= pbVar17) {
          pbVar16 = pbVar17;
        }
        if ((pbVar28 + ((ulong)(pbVar16 + (-0x11 - (long)pbVar14)) & 0xfffffffffffffff8) + 0x10 <=
             pbVar27) ||
           (pbVar17 + ((ulong)(pbVar16 + (-0x11 - (long)pbVar14)) & 0xfffffffffffffff8) <=
            pbVar28 + 8)) {
          uVar10 = ((ulong)(pbVar18 + (-0x11 - (long)pbVar14)) >> 3) + 1;
          uVar20 = uVar10 & 0x3ffffffffffffffc;
          pbVar27 = pbVar27 + uVar20 * 8;
          pbVar17 = pbVar28 + 0x18;
          uVar12 = uVar20;
          do {
            uVar29 = *(undefined8 *)(pbVar17 + -0x10);
            uVar31 = *(undefined8 *)(pbVar17 + 8);
            uVar30 = *(undefined8 *)pbVar17;
            *(undefined8 *)(pbVar14 + 0x18) = *(undefined8 *)(pbVar17 + -8);
            *(undefined8 *)(pbVar14 + 0x10) = uVar29;
            *(undefined8 *)(pbVar14 + 0x28) = uVar31;
            *(undefined8 *)(pbVar14 + 0x20) = uVar30;
            pbVar17 = pbVar17 + 0x20;
            uVar12 = uVar12 - 4;
            pbVar14 = pbVar14 + 0x20;
          } while (uVar12 != 0);
          pbVar28 = pbVar28 + uVar20 * 8;
          if (uVar10 == uVar20) goto LAB_0000eed0;
        }
      }
      do {
        pbVar14 = pbVar27 + 8;
        *(undefined8 *)pbVar27 = *(undefined8 *)(pbVar28 + 8);
        pbVar27 = pbVar14;
        pbVar28 = pbVar28 + 8;
      } while (pbVar14 < pbVar4);
      goto LAB_0000eed0;
    }
  }
  return -1;
}


/* ===== 0xf4ec  _LZ4_createStreamDecode  (12 bytes) ===== */

void _LZ4_createStreamDecode(void)
{
  _calloc(1,0x20);
  return;
}


/* ===== 0xf4f8  _LZ4_freeStreamDecode  (28 bytes) ===== */

undefined8 _LZ4_freeStreamDecode(void *param_1)
{
  if (param_1 != (void *)0x0) {
    _free(param_1);
  }
  return 0;
}


/* ===== 0xf514  _LZ4_setStreamDecode  (24 bytes) ===== */

undefined8 _LZ4_setStreamDecode(undefined8 *param_1,long param_2,int param_3)
{
  param_1[2] = param_2 + param_3;
  param_1[3] = (long)param_3;
  *param_1 = 0;
  param_1[1] = 0;
  return 1;
}


/* ===== 0xf52c  _LZ4_decoderRingBufferSize  (40 bytes) ===== */

int _LZ4_decoderRingBufferSize(uint param_1)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1;
  if ((int)param_1 < 0x11) {
    uVar2 = 0x10;
  }
  iVar1 = 0;
  if (param_1 < 0x7e000001) {
    iVar1 = uVar2 + 0x1000e;
  }
  return iVar1;
}


/* ===== 0xf554  _LZ4_decompress_safe_continue  (2060 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong _LZ4_decompress_safe_continue
                (long *param_1,ushort *param_2,byte *param_3,undefined8 param_4,undefined8 param_5)
{
  ushort *puVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte bVar4;
  size_t sVar5;
  ushort uVar6;
  bool bVar7;
  int iVar8;
  ulong uVar9;
  int iVar10;
  ulong uVar11;
  long lVar12;
  ulong uVar13;
  byte *pbVar14;
  byte *pbVar15;
  uint uVar16;
  byte *pbVar17;
  byte *pbVar18;
  byte *pbVar19;
  byte *pbVar20;
  byte *pbVar21;
  ulong uVar22;
  ulong uVar23;
  ushort *puVar24;
  ulong uVar25;
  byte *pbVar26;
  ushort *puVar28;
  ushort *puVar27;
  byte *pbVar29;
  byte *pbVar30;
  undefined8 uVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  
  uVar11 = param_1[3];
  if (uVar11 == 0) {
    uVar11 = _LZ4_decompress_safe(param_2,param_3,param_4,param_5);
    iVar8 = (int)uVar11;
  }
  else {
    if ((byte *)param_1[2] == param_3) {
      if (uVar11 < 0xffff) {
        uVar25 = param_1[1];
        if (uVar25 != 0) {
          if (param_2 != (ushort *)0x0) {
            lVar12 = 0;
            if (*param_1 != 0) {
              lVar12 = *param_1 + uVar25;
            }
            iVar10 = (int)param_5;
            iVar8 = (int)param_4;
            if (iVar10 == 0) {
              if (iVar8 == 1) {
                return (ulong)-(uint)((byte)*param_2 != 0);
              }
            }
            else if (iVar8 != 0) {
              puVar1 = (ushort *)((long)param_2 + (long)iVar8);
              pbVar26 = param_3 + -uVar11;
              pbVar2 = param_3 + iVar10;
              pbVar19 = pbVar2 + -7;
              pbVar14 = param_3;
              puVar28 = param_2;
LAB_0000f6cc:
              while( true ) {
                puVar27 = (ushort *)((long)puVar28 + 1);
                bVar4 = (byte)*puVar28;
                uVar9 = (ulong)(bVar4 >> 4);
                if (bVar4 >> 4 == 0xf) break;
                if ((pbVar2 + -0x20 < pbVar14) || (puVar1 + -8 <= puVar27)) goto LAB_0000f720;
                uVar31 = *(undefined8 *)puVar27;
                *(undefined8 *)(pbVar14 + 8) = *(undefined8 *)((long)puVar28 + 9);
                *(undefined8 *)pbVar14 = uVar31;
                pbVar15 = pbVar14 + uVar9;
                puVar28 = (ushort *)((long)puVar27 + uVar9);
                uVar13 = (ulong)bVar4 & 0xf;
                puVar27 = puVar28 + 1;
                uVar6 = *puVar28;
                uVar9 = (ulong)uVar6;
                pbVar29 = pbVar15 + -uVar9;
                if (((int)uVar13 == 0xf) || (!(7 < uVar6 && pbVar26 <= pbVar29)))
                goto joined_r0x0000f844;
                *(undefined8 *)pbVar15 = *(undefined8 *)pbVar29;
                *(undefined8 *)(pbVar15 + 8) = *(undefined8 *)(pbVar29 + 8);
                *(undefined2 *)(pbVar15 + 0x10) = *(undefined2 *)(pbVar29 + 0x10);
                pbVar14 = pbVar15 + uVar13 + 4;
                puVar28 = puVar27;
              }
              if ((ushort *)((long)puVar1 - 0xfU) <= puVar27) goto LAB_0000fcf8;
              uVar16 = 0;
              puVar28 = puVar27;
              do {
                puVar27 = (ushort *)((long)puVar28 + 1);
                uVar6 = *puVar28;
                uVar16 = uVar16 + (byte)uVar6;
                if ((ushort *)((long)puVar1 - 0xfU) <= puVar27) break;
                puVar28 = puVar27;
              } while ((byte)uVar6 == 0xff);
              uVar9 = (ulong)uVar16 + 0xf;
              if ((CARRY8((ulong)pbVar14,uVar9)) || (CARRY8((ulong)puVar27,uVar9)))
              goto LAB_0000fcf8;
LAB_0000f720:
              pbVar15 = pbVar14 + uVar9;
              puVar28 = (ushort *)((long)puVar27 + uVar9);
              if (!(pbVar2 + -0xc < pbVar15 || puVar1 + -4 < puVar28)) {
                pbVar29 = pbVar14 + 8;
                pbVar3 = pbVar15;
                if (pbVar15 <= pbVar29) {
                  pbVar3 = pbVar29;
                }
                if (pbVar3 + ~(ulong)pbVar14 < &MACH_HEADER.flags) {
LAB_0000f820:
                  do {
                    pbVar29 = pbVar14 + 8;
                    *(undefined8 *)pbVar14 = *(undefined8 *)puVar27;
                    puVar27 = puVar27 + 4;
                    pbVar14 = pbVar29;
                  } while (pbVar29 < pbVar15);
                }
                else {
                  pbVar30 = pbVar15;
                  if (pbVar15 <= pbVar29) {
                    pbVar30 = pbVar29;
                  }
                  bVar7 = (byte *)((long)puVar27 +
                                  ((ulong)(pbVar30 + ~(ulong)pbVar14) & 0xfffffffffffffff8) + 8) <=
                          pbVar14;
                  if ((!bVar7 &&
                      puVar27 <= pbVar29 + ((ulong)(pbVar30 + ~(ulong)pbVar14) & 0xfffffffffffffff8)
                      ) && (bVar7 || (ushort *)
                                     (pbVar29 +
                                     ((ulong)(pbVar30 + ~(ulong)pbVar14) & 0xfffffffffffffff8)) !=
                                     puVar27)) goto LAB_0000f820;
                  uVar9 = ((ulong)(pbVar3 + ~(ulong)pbVar14) >> 3) + 1;
                  uVar22 = uVar9 & 0x3ffffffffffffffc;
                  pbVar29 = pbVar14 + 0x10;
                  puVar24 = puVar27 + 8;
                  uVar13 = uVar22;
                  do {
                    uVar31 = *(undefined8 *)(puVar24 + -8);
                    uVar33 = *(undefined8 *)(puVar24 + 4);
                    uVar32 = *(undefined8 *)puVar24;
                    *(undefined8 *)(pbVar29 + -8) = *(undefined8 *)(puVar24 + -4);
                    *(undefined8 *)(pbVar29 + -0x10) = uVar31;
                    *(undefined8 *)(pbVar29 + 8) = uVar33;
                    *(undefined8 *)pbVar29 = uVar32;
                    pbVar29 = pbVar29 + 0x20;
                    puVar24 = puVar24 + 0x10;
                    uVar13 = uVar13 - 4;
                  } while (uVar13 != 0);
                  puVar27 = puVar27 + uVar22 * 4;
                  pbVar14 = pbVar14 + uVar22 * 8;
                  if (uVar9 != uVar22) goto LAB_0000f820;
                }
                puVar27 = puVar28 + 1;
                uVar9 = (ulong)*puVar28;
                pbVar29 = pbVar15 + -uVar9;
joined_r0x0000f844:
                uVar13 = (ulong)bVar4 & 0xf;
                if (uVar13 == 0xf) {
                  uVar16 = 0;
                  puVar28 = puVar27;
                  if (puVar27 <= (ushort *)((long)puVar1 - 5U)) {
                    puVar28 = (ushort *)((long)puVar1 - 5U);
                  }
                  puVar24 = puVar27;
                  do {
                    puVar27 = (ushort *)((long)puVar24 + 1);
                    uVar6 = *puVar24;
                    if (puVar28 == puVar24) {
                      puVar27 = (ushort *)((long)puVar24 + 1);
                      goto LAB_0000fcf8;
                    }
                    uVar16 = uVar16 + (byte)uVar6;
                    puVar24 = puVar27;
                  } while ((byte)uVar6 == 0xff);
                  uVar13 = (ulong)uVar16 + 0xf;
                  if (CARRY8((ulong)pbVar15,uVar13)) goto LAB_0000fcf8;
                }
                if ((uVar25 >> 0x10 == 0) && (pbVar29 + uVar25 < pbVar26)) goto LAB_0000fcf8;
                uVar22 = uVar13 + 4;
                pbVar3 = pbVar15 + uVar22;
                pbVar14 = pbVar3;
                puVar28 = puVar27;
                if (pbVar29 < pbVar26) {
                  if (pbVar2 + -5 < pbVar3) goto LAB_0000fcf8;
                  uVar9 = (long)pbVar26 - (long)pbVar29;
                  sVar5 = uVar22 - uVar9;
                  if (uVar22 < uVar9 || sVar5 == 0) {
                    _memmove(pbVar15,(void *)(lVar12 - uVar9),uVar22);
                  }
                  else {
                    _memcpy(pbVar15,(void *)(lVar12 - uVar9),uVar9);
                    pbVar30 = pbVar15 + uVar9;
                    if ((ulong)((long)pbVar30 - (long)pbVar26) < sVar5) {
                      pbVar14 = pbVar30;
                      if ((long)uVar9 < (long)uVar22) {
                        pbVar14 = pbVar15 + (long)(pbVar26 + 1) + -(long)pbVar29;
                        pbVar18 = pbVar14;
                        if (pbVar14 <= pbVar3) {
                          pbVar18 = pbVar3;
                        }
                        pbVar18 = pbVar18 + (long)(pbVar29 + (-(long)pbVar15 - (long)pbVar26));
                        pbVar20 = pbVar26;
                        if (pbVar18 < (byte *)0x20) {
                        }
                        else {
                          if (pbVar14 <= pbVar3) {
                            pbVar14 = pbVar3;
                          }
                          if ((pbVar14 + (long)(param_3 +
                                               (long)(pbVar29 +
                                                     (-(long)pbVar15 - (long)(pbVar26 + uVar11))))
                               <= pbVar30) || (pbVar14 <= pbVar26)) {
                            pbVar17 = (byte *)((ulong)pbVar18 & 0xffffffffffffffe0);
                            pbVar30 = pbVar30 + (long)pbVar17;
                            pbVar20 = pbVar26 + (long)pbVar17;
                            pbVar15 = pbVar15 + (long)(pbVar26 + 0x10) + -(long)pbVar29;
                            pbVar29 = pbVar17;
                            pbVar14 = pbVar26 + 0x10;
                            do {
                              uVar31 = *(undefined8 *)(pbVar14 + -0x10);
                              uVar33 = *(undefined8 *)(pbVar14 + 8);
                              uVar32 = *(undefined8 *)pbVar14;
                              *(undefined8 *)(pbVar15 + -8) = *(undefined8 *)(pbVar14 + -8);
                              *(undefined8 *)(pbVar15 + -0x10) = uVar31;
                              *(undefined8 *)(pbVar15 + 8) = uVar33;
                              *(undefined8 *)pbVar15 = uVar32;
                              pbVar14 = pbVar14 + 0x20;
                              pbVar15 = pbVar15 + 0x20;
                              pbVar29 = pbVar29 + -0x20;
                            } while (pbVar29 != (byte *)0x0);
                            pbVar14 = pbVar30;
                            if (pbVar17 == pbVar18) goto LAB_0000f6cc;
                          }
                        }
                        do {
                          pbVar14 = pbVar30 + 1;
                          *pbVar30 = *pbVar20;
                          pbVar30 = pbVar14;
                          pbVar20 = pbVar20 + 1;
                        } while (pbVar14 < pbVar3);
                      }
                    }
                    else {
                      _memcpy(pbVar30,pbVar26,sVar5);
                    }
                  }
                  goto LAB_0000f6cc;
                }
                if (uVar9 < 8) {
                  pbVar15[0] = 0;
                  pbVar15[1] = 0;
                  pbVar15[2] = 0;
                  pbVar15[3] = 0;
                  *pbVar15 = *pbVar29;
                  pbVar15[1] = pbVar29[1];
                  pbVar15[2] = pbVar29[2];
                  pbVar15[3] = pbVar29[3];
                  uVar16 = *(uint *)(&_inc32table + uVar9 * 4);
                  *(undefined4 *)(pbVar15 + 4) = *(undefined4 *)(pbVar29 + uVar16);
                  pbVar30 = pbVar29 + uVar16 + -(long)*(int *)(&_dec64table + uVar9 * 4);
                }
                else {
                  pbVar30 = pbVar29 + 8;
                  *(undefined8 *)pbVar15 = *(undefined8 *)pbVar29;
                }
                if (pbVar2 + -0xc < pbVar3) {
                  pbVar29 = pbVar15 + 8;
                  if (pbVar2 + -5 < pbVar3) goto LAB_0000fcf8;
                  if (pbVar29 < pbVar19) {
                    pbVar20 = param_3 + (((long)iVar10 + -0x10) - (long)pbVar15);
                    pbVar18 = pbVar30;
                    if (pbVar20 < (byte *)0x18) {
                      pbVar17 = pbVar29;
LAB_0000fbdc:
                      do {
                        pbVar20 = pbVar17 + 8;
                        *(undefined8 *)pbVar17 = *(undefined8 *)pbVar18;
                        pbVar18 = pbVar18 + 8;
                        pbVar17 = pbVar20;
                      } while (pbVar20 < pbVar19);
                    }
                    else {
                      if ((pbVar29 < pbVar30 + ((ulong)pbVar20 & 0xfffffffffffffff8) + 8) &&
                         (pbVar17 = pbVar29,
                         pbVar30 < pbVar15 + ((ulong)pbVar20 & 0xfffffffffffffff8) + 0x10))
                      goto LAB_0000fbdc;
                      uVar9 = ((ulong)pbVar20 >> 3) + 1;
                      uVar23 = uVar9 & 0x3ffffffffffffffc;
                      pbVar18 = pbVar30 + uVar23 * 8;
                      pbVar17 = pbVar29 + uVar23 * 8;
                      pbVar20 = pbVar15 + 0x18;
                      pbVar21 = pbVar30 + 0x10;
                      uVar22 = uVar23;
                      do {
                        uVar31 = *(undefined8 *)(pbVar21 + -0x10);
                        uVar33 = *(undefined8 *)(pbVar21 + 8);
                        uVar32 = *(undefined8 *)pbVar21;
                        *(undefined8 *)(pbVar20 + -8) = *(undefined8 *)(pbVar21 + -8);
                        *(undefined8 *)(pbVar20 + -0x10) = uVar31;
                        *(undefined8 *)(pbVar20 + 8) = uVar33;
                        *(undefined8 *)pbVar20 = uVar32;
                        pbVar20 = pbVar20 + 0x20;
                        pbVar21 = pbVar21 + 0x20;
                        uVar22 = uVar22 - 4;
                      } while (uVar22 != 0);
                      if (uVar9 != uVar23) goto LAB_0000fbdc;
                    }
                    pbVar30 = pbVar30 + ((long)pbVar19 - (long)pbVar29);
                    pbVar29 = pbVar19;
                  }
                  if (pbVar29 < pbVar3) {
                    pbVar18 = pbVar15 + (uVar13 - (long)pbVar29) + 4;
                    pbVar20 = pbVar30;
                    if ((byte *)((long)&MACH_HEADER.reserved + 3) < pbVar18) {
                      if ((pbVar29 < pbVar30 + (long)pbVar15 + (uVar13 - (long)pbVar29) + 4) &&
                         (pbVar30 < pbVar3)) {
                        pbVar15 = pbVar29;
                      }
                      else {
                        pbVar21 = (byte *)((ulong)pbVar18 & 0xffffffffffffffe0);
                        pbVar15 = pbVar29 + (long)pbVar21;
                        pbVar20 = pbVar30 + (long)pbVar21;
                        pbVar30 = pbVar30 + 0x10;
                        pbVar29 = pbVar29 + 0x10;
                        pbVar17 = pbVar21;
                        do {
                          uVar31 = *(undefined8 *)(pbVar30 + -0x10);
                          uVar33 = *(undefined8 *)(pbVar30 + 8);
                          uVar32 = *(undefined8 *)pbVar30;
                          *(undefined8 *)(pbVar29 + -8) = *(undefined8 *)(pbVar30 + -8);
                          *(undefined8 *)(pbVar29 + -0x10) = uVar31;
                          *(undefined8 *)(pbVar29 + 8) = uVar33;
                          *(undefined8 *)pbVar29 = uVar32;
                          pbVar30 = pbVar30 + 0x20;
                          pbVar29 = pbVar29 + 0x20;
                          pbVar17 = pbVar17 + -0x20;
                        } while (pbVar17 != (byte *)0x0);
                        if (pbVar21 == pbVar18) goto LAB_0000f6cc;
                      }
                    }
                    else {
                      pbVar15 = pbVar29;
                    }
                    do {
                      pbVar29 = pbVar15 + 1;
                      *pbVar15 = *pbVar20;
                      pbVar15 = pbVar29;
                      pbVar20 = pbVar20 + 1;
                    } while (pbVar3 != pbVar29);
                  }
                  goto LAB_0000f6cc;
                }
                *(undefined8 *)(pbVar15 + 8) = *(undefined8 *)pbVar30;
                if (0xc < uVar13) {
                  pbVar29 = pbVar15 + 0x10;
                  pbVar18 = pbVar15 + 0x18;
                  pbVar20 = pbVar3;
                  if (pbVar3 <= pbVar18) {
                    pbVar20 = pbVar18;
                  }
                  if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) <
                      pbVar20 + (-0x11 - (long)pbVar15)) {
                    pbVar17 = pbVar3;
                    if (pbVar3 <= pbVar18) {
                      pbVar17 = pbVar18;
                    }
                    if ((pbVar30 + ((ulong)(pbVar17 + (-0x11 - (long)pbVar15)) & 0xfffffffffffffff8)
                                   + 0x10 <= pbVar29) ||
                       (pbVar18 + ((ulong)(pbVar17 + (-0x11 - (long)pbVar15)) & 0xfffffffffffffff8)
                        <= pbVar30 + 8)) {
                      uVar9 = ((ulong)(pbVar20 + (-0x11 - (long)pbVar15)) >> 3) + 1;
                      uVar22 = uVar9 & 0x3ffffffffffffffc;
                      pbVar29 = pbVar29 + uVar22 * 8;
                      pbVar18 = pbVar30 + 0x18;
                      uVar13 = uVar22;
                      do {
                        uVar31 = *(undefined8 *)(pbVar18 + -0x10);
                        uVar33 = *(undefined8 *)(pbVar18 + 8);
                        uVar32 = *(undefined8 *)pbVar18;
                        *(undefined8 *)(pbVar15 + 0x18) = *(undefined8 *)(pbVar18 + -8);
                        *(undefined8 *)(pbVar15 + 0x10) = uVar31;
                        *(undefined8 *)(pbVar15 + 0x28) = uVar33;
                        *(undefined8 *)(pbVar15 + 0x20) = uVar32;
                        pbVar18 = pbVar18 + 0x20;
                        uVar13 = uVar13 - 4;
                        pbVar15 = pbVar15 + 0x20;
                      } while (uVar13 != 0);
                      pbVar30 = pbVar30 + uVar22 * 8;
                      if (uVar9 == uVar22) goto LAB_0000f6cc;
                    }
                  }
                  do {
                    pbVar15 = pbVar29 + 8;
                    *(undefined8 *)pbVar29 = *(undefined8 *)(pbVar30 + 8);
                    pbVar29 = pbVar15;
                    pbVar30 = pbVar30 + 8;
                  } while (pbVar15 < pbVar3);
                }
                goto LAB_0000f6cc;
              }
              if ((pbVar15 <= pbVar2) && (puVar28 == puVar1)) {
                _memmove(pbVar14,puVar27,uVar9);
                uVar11 = (ulong)(uint)((int)pbVar15 - (int)param_3);
                goto LAB_0000fd04;
              }
LAB_0000fcf8:
              uVar11 = (ulong)(~(uint)puVar27 + (int)param_2);
              goto LAB_0000fd04;
            }
          }
          return 0xffffffff;
        }
        uVar11 = _LZ4_decompress_safe_withSmallPrefix(param_2,param_3,param_4,param_5,uVar11);
      }
      else {
        uVar11 = _LZ4_decompress_safe_withPrefix64k(param_2,param_3,param_4,param_5);
      }
LAB_0000fd04:
      if ((int)uVar11 < 1) {
        return uVar11;
      }
      param_1[2] = param_1[2] + (uVar11 & 0xffffffff);
      param_1[3] = param_1[3] + (uVar11 & 0xffffffff);
      return uVar11;
    }
    lVar12 = param_1[2] - uVar11;
    *param_1 = lVar12;
    param_1[1] = uVar11;
    uVar11 = _LZ4_decompress_safe_forceExtDict(param_2,param_3,param_4,param_5,lVar12);
    iVar8 = (int)uVar11;
  }
  if (0 < iVar8) {
    param_1[2] = (long)(param_3 + (uVar11 & 0xffffffff));
    param_1[3] = uVar11 & 0xffffffff;
  }
  return uVar11;
}


/* ===== 0xfd60  _LZ4_decompress_safe_withSmallPrefix  (1340 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4_decompress_safe_withSmallPrefix
              (ushort *param_1,byte *param_2,int param_3,int param_4,long param_5)
{
  ushort *puVar1;
  segment_command *psVar2;
  byte *pbVar3;
  byte bVar4;
  ushort uVar5;
  bool bVar6;
  ushort *puVar8;
  ushort *puVar7;
  ushort *puVar9;
  uint uVar10;
  ulong uVar11;
  byte *pbVar12;
  byte *pbVar13;
  byte *pbVar14;
  byte *pbVar15;
  byte *pbVar16;
  ulong uVar17;
  byte *pbVar18;
  byte *pbVar19;
  segment_command *psVar20;
  ulong uVar21;
  byte *pbVar22;
  segment_command *psVar23;
  ulong uVar24;
  byte *pbVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  
  if (param_1 != (ushort *)0x0) {
    if (param_4 == 0) {
      if (param_3 == 1) {
        return -(uint)((byte)*param_1 != 0);
      }
    }
    else if (param_3 != 0) {
      puVar1 = (ushort *)((long)param_1 + (long)param_3);
      pbVar3 = param_2 + param_4;
      pbVar15 = pbVar3 + -7;
      puVar8 = param_1;
      pbVar16 = param_2;
LAB_0000fe00:
      do {
        while( true ) {
          puVar7 = (ushort *)((long)puVar8 + 1);
          bVar4 = (byte)*puVar8;
          uVar11 = (ulong)(bVar4 >> 4);
          if (bVar4 >> 4 == 0xf) break;
          if ((pbVar3 + -0x20 < pbVar16) || (puVar1 + -8 <= puVar7)) goto LAB_0000fe54;
          uVar26 = *(undefined8 *)puVar7;
          *(undefined8 *)(pbVar16 + 8) = *(undefined8 *)((long)puVar8 + 9);
          *(undefined8 *)pbVar16 = uVar26;
          pbVar18 = pbVar16 + uVar11;
          puVar8 = (ushort *)((long)puVar7 + uVar11);
          uVar17 = (ulong)bVar4 & 0xf;
          puVar7 = puVar8 + 1;
          uVar5 = *puVar8;
          uVar11 = (ulong)uVar5;
          pbVar12 = pbVar18 + -uVar11;
          if (((int)uVar17 == 0xf) || (!(7 < uVar5 && param_2 + -param_5 <= pbVar12)))
          goto joined_r0x0000ff6c;
          *(undefined8 *)pbVar18 = *(undefined8 *)pbVar12;
          *(undefined8 *)(pbVar18 + 8) = *(undefined8 *)(pbVar12 + 8);
          *(undefined2 *)(pbVar18 + 0x10) = *(undefined2 *)(pbVar12 + 0x10);
          pbVar16 = pbVar18 + uVar17 + 4;
          puVar8 = puVar7;
        }
        if ((ushort *)((long)puVar1 - 0xfU) <= puVar7) goto LAB_00010258;
        uVar10 = 0;
        puVar8 = puVar7;
        do {
          puVar7 = (ushort *)((long)puVar8 + 1);
          uVar5 = *puVar8;
          uVar10 = uVar10 + (byte)uVar5;
          if ((ushort *)((long)puVar1 - 0xfU) <= puVar7) break;
          puVar8 = puVar7;
        } while ((byte)uVar5 == 0xff);
        uVar11 = (ulong)uVar10 + 0xf;
        if ((CARRY8((ulong)pbVar16,uVar11)) || (CARRY8((ulong)puVar7,uVar11))) goto LAB_00010258;
LAB_0000fe54:
        pbVar18 = pbVar16 + uVar11;
        puVar8 = (ushort *)((long)puVar7 + uVar11);
        if (pbVar3 + -0xc < pbVar18 || puVar1 + -4 < puVar8) {
          if ((pbVar18 <= pbVar3) && (puVar8 == puVar1)) {
            _memmove(pbVar16,puVar7,uVar11);
            return (int)pbVar18 - (int)param_2;
          }
LAB_00010258:
          return ~(uint)puVar7 + (int)param_1;
        }
        pbVar12 = pbVar16 + 8;
        pbVar13 = pbVar18;
        if (pbVar18 <= pbVar12) {
          pbVar13 = pbVar12;
        }
        if (pbVar13 + ~(ulong)pbVar16 < &MACH_HEADER.flags) {
LAB_0000ff48:
          do {
            pbVar12 = pbVar16 + 8;
            *(undefined8 *)pbVar16 = *(undefined8 *)puVar7;
            puVar7 = puVar7 + 4;
            pbVar16 = pbVar12;
          } while (pbVar12 < pbVar18);
        }
        else {
          pbVar14 = pbVar18;
          if (pbVar18 <= pbVar12) {
            pbVar14 = pbVar12;
          }
          bVar6 = (byte *)((long)puVar7 +
                          ((ulong)(pbVar14 + ~(ulong)pbVar16) & 0xfffffffffffffff8) + 8) <= pbVar16;
          if ((!bVar6 &&
              puVar7 <= pbVar12 + ((ulong)(pbVar14 + ~(ulong)pbVar16) & 0xfffffffffffffff8)) &&
              (bVar6 || (ushort *)
                        (pbVar12 + ((ulong)(pbVar14 + ~(ulong)pbVar16) & 0xfffffffffffffff8)) !=
                        puVar7)) goto LAB_0000ff48;
          uVar11 = ((ulong)(pbVar13 + ~(ulong)pbVar16) >> 3) + 1;
          uVar21 = uVar11 & 0x3ffffffffffffffc;
          pbVar12 = pbVar16 + 0x10;
          puVar9 = puVar7 + 8;
          uVar17 = uVar21;
          do {
            uVar26 = *(undefined8 *)(puVar9 + -8);
            uVar28 = *(undefined8 *)(puVar9 + 4);
            uVar27 = *(undefined8 *)puVar9;
            *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(puVar9 + -4);
            *(undefined8 *)(pbVar12 + -0x10) = uVar26;
            *(undefined8 *)(pbVar12 + 8) = uVar28;
            *(undefined8 *)pbVar12 = uVar27;
            pbVar12 = pbVar12 + 0x20;
            puVar9 = puVar9 + 0x10;
            uVar17 = uVar17 - 4;
          } while (uVar17 != 0);
          puVar7 = puVar7 + uVar21 * 4;
          pbVar16 = pbVar16 + uVar21 * 8;
          if (uVar11 != uVar21) goto LAB_0000ff48;
        }
        puVar7 = puVar8 + 1;
        uVar11 = (ulong)*puVar8;
        pbVar12 = pbVar18 + -uVar11;
joined_r0x0000ff6c:
        uVar17 = (ulong)bVar4 & 0xf;
        if (uVar17 == 0xf) {
          uVar10 = 0;
          puVar8 = puVar7;
          if (puVar7 <= (ushort *)((long)puVar1 - 5U)) {
            puVar8 = (ushort *)((long)puVar1 - 5U);
          }
          puVar9 = puVar7;
          do {
            puVar7 = (ushort *)((long)puVar9 + 1);
            uVar5 = *puVar9;
            if (puVar8 == puVar9) {
              puVar7 = (ushort *)((long)puVar9 + 1);
              goto LAB_00010258;
            }
            uVar10 = uVar10 + (byte)uVar5;
            puVar9 = puVar7;
          } while ((byte)uVar5 == 0xff);
          uVar17 = (ulong)uVar10 + 0xf;
          if (CARRY8((ulong)pbVar18,uVar17)) goto LAB_00010258;
        }
        if (pbVar12 < param_2 + -param_5) goto LAB_00010258;
        pbVar16 = pbVar18 + uVar17 + 4;
        if (uVar11 < 8) {
          pbVar18[0] = 0;
          pbVar18[1] = 0;
          pbVar18[2] = 0;
          pbVar18[3] = 0;
          *pbVar18 = *pbVar12;
          pbVar18[1] = pbVar12[1];
          pbVar18[2] = pbVar12[2];
          pbVar18[3] = pbVar12[3];
          uVar10 = *(uint *)(&_inc32table + uVar11 * 4);
          *(undefined4 *)(pbVar18 + 4) = *(undefined4 *)(pbVar12 + uVar10);
          pbVar13 = pbVar12 + uVar10 + -(long)*(int *)(&_dec64table + uVar11 * 4);
        }
        else {
          pbVar13 = pbVar12 + 8;
          *(undefined8 *)pbVar18 = *(undefined8 *)pbVar12;
        }
        puVar8 = puVar7;
        if (pbVar3 + -0xc < pbVar16) {
          pbVar12 = pbVar18 + 8;
          if (pbVar3 + -5 < pbVar16) goto LAB_00010258;
          if (pbVar12 < pbVar15) {
            pbVar22 = param_2 + (((long)param_4 + -0x10) - (long)pbVar18);
            pbVar14 = pbVar13;
            if (pbVar22 < (byte *)0x18) {
              pbVar19 = pbVar12;
LAB_00010188:
              do {
                pbVar22 = pbVar19 + 8;
                *(undefined8 *)pbVar19 = *(undefined8 *)pbVar14;
                pbVar14 = pbVar14 + 8;
                pbVar19 = pbVar22;
              } while (pbVar22 < pbVar15);
            }
            else {
              if ((pbVar12 < pbVar13 + ((ulong)pbVar22 & 0xfffffffffffffff8) + 8) &&
                 (pbVar19 = pbVar12,
                 pbVar13 < pbVar18 + ((ulong)pbVar22 & 0xfffffffffffffff8) + 0x10))
              goto LAB_00010188;
              uVar11 = ((ulong)pbVar22 >> 3) + 1;
              uVar24 = uVar11 & 0x3ffffffffffffffc;
              pbVar14 = pbVar13 + uVar24 * 8;
              pbVar19 = pbVar12 + uVar24 * 8;
              pbVar22 = pbVar18 + 0x18;
              pbVar25 = pbVar13 + 0x10;
              uVar21 = uVar24;
              do {
                uVar26 = *(undefined8 *)(pbVar25 + -0x10);
                uVar28 = *(undefined8 *)(pbVar25 + 8);
                uVar27 = *(undefined8 *)pbVar25;
                *(undefined8 *)(pbVar22 + -8) = *(undefined8 *)(pbVar25 + -8);
                *(undefined8 *)(pbVar22 + -0x10) = uVar26;
                *(undefined8 *)(pbVar22 + 8) = uVar28;
                *(undefined8 *)pbVar22 = uVar27;
                pbVar22 = pbVar22 + 0x20;
                pbVar25 = pbVar25 + 0x20;
                uVar21 = uVar21 - 4;
              } while (uVar21 != 0);
              if (uVar11 != uVar24) goto LAB_00010188;
            }
            pbVar13 = pbVar13 + ((long)pbVar15 - (long)pbVar12);
            pbVar12 = pbVar15;
          }
          if (pbVar12 < pbVar16) {
            psVar2 = (segment_command *)(pbVar18 + (uVar17 - (long)pbVar12) + 4);
            if ((psVar2 < &segment_command_00000020) ||
               ((pbVar12 < pbVar13 + (long)pbVar18 + (uVar17 - (long)pbVar12) + 4 &&
                (pbVar13 < pbVar16)))) {
              pbVar18 = pbVar12;
              pbVar14 = pbVar13;
            }
            else {
              psVar20 = (segment_command *)((ulong)psVar2 & 0xffffffffffffffe0);
              pbVar18 = pbVar12 + (long)psVar20;
              pbVar14 = pbVar13 + (long)psVar20;
              pbVar13 = pbVar13 + 0x10;
              pbVar12 = pbVar12 + 0x10;
              psVar23 = psVar20;
              do {
                uVar26 = *(undefined8 *)(pbVar13 + -0x10);
                uVar28 = *(undefined8 *)(pbVar13 + 8);
                uVar27 = *(undefined8 *)pbVar13;
                *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(pbVar13 + -8);
                *(undefined8 *)(pbVar12 + -0x10) = uVar26;
                *(undefined8 *)(pbVar12 + 8) = uVar28;
                *(undefined8 *)pbVar12 = uVar27;
                pbVar13 = pbVar13 + 0x20;
                pbVar12 = pbVar12 + 0x20;
                psVar23 = (segment_command *)&psVar23[-1].fileoff;
              } while (psVar23 != (segment_command *)0x0);
              if (psVar20 == psVar2) goto LAB_0000fe00;
            }
            do {
              pbVar12 = pbVar18 + 1;
              *pbVar18 = *pbVar14;
              pbVar18 = pbVar12;
              pbVar14 = pbVar14 + 1;
            } while (pbVar16 != pbVar12);
          }
          goto LAB_0000fe00;
        }
        *(undefined8 *)(pbVar18 + 8) = *(undefined8 *)pbVar13;
      } while (uVar17 < 0xd);
      pbVar12 = pbVar18 + 0x10;
      pbVar14 = pbVar18 + 0x18;
      pbVar22 = pbVar16;
      if (pbVar16 <= pbVar14) {
        pbVar22 = pbVar14;
      }
      if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar22 + (-0x11 - (long)pbVar18)) {
        pbVar19 = pbVar16;
        if (pbVar16 <= pbVar14) {
          pbVar19 = pbVar14;
        }
        if ((pbVar13 + ((ulong)(pbVar19 + (-0x11 - (long)pbVar18)) & 0xfffffffffffffff8) + 0x10 <=
             pbVar12) ||
           (pbVar14 + ((ulong)(pbVar19 + (-0x11 - (long)pbVar18)) & 0xfffffffffffffff8) <=
            pbVar13 + 8)) {
          uVar11 = ((ulong)(pbVar22 + (-0x11 - (long)pbVar18)) >> 3) + 1;
          uVar21 = uVar11 & 0x3ffffffffffffffc;
          pbVar12 = pbVar12 + uVar21 * 8;
          pbVar14 = pbVar13 + 0x18;
          uVar17 = uVar21;
          do {
            uVar26 = *(undefined8 *)(pbVar14 + -0x10);
            uVar28 = *(undefined8 *)(pbVar14 + 8);
            uVar27 = *(undefined8 *)pbVar14;
            *(undefined8 *)(pbVar18 + 0x18) = *(undefined8 *)(pbVar14 + -8);
            *(undefined8 *)(pbVar18 + 0x10) = uVar26;
            *(undefined8 *)(pbVar18 + 0x28) = uVar28;
            *(undefined8 *)(pbVar18 + 0x20) = uVar27;
            pbVar14 = pbVar14 + 0x20;
            uVar17 = uVar17 - 4;
            pbVar18 = pbVar18 + 0x20;
          } while (uVar17 != 0);
          pbVar13 = pbVar13 + uVar21 * 8;
          if (uVar11 == uVar21) goto LAB_0000fe00;
        }
      }
      do {
        pbVar18 = pbVar12 + 8;
        *(undefined8 *)pbVar12 = *(undefined8 *)(pbVar13 + 8);
        pbVar12 = pbVar18;
        pbVar13 = pbVar13 + 8;
      } while (pbVar18 < pbVar16);
      goto LAB_0000fe00;
    }
  }
  return -1;
}


/* ===== 0x1029c  _LZ4_decompress_fast_continue  (1864 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong _LZ4_decompress_fast_continue(long *param_1,ushort *param_2,byte *param_3,undefined8 param_4)
{
  segment_command *psVar1;
  byte *pbVar2;
  ushort uVar3;
  byte bVar4;
  byte *pbVar5;
  bool bVar6;
  int iVar7;
  ulong uVar8;
  uint uVar9;
  ulong uVar10;
  byte *pbVar11;
  byte *pbVar12;
  long lVar13;
  ulong uVar14;
  ushort *puVar15;
  byte *pbVar16;
  byte *pbVar17;
  byte *pbVar18;
  ulong uVar19;
  byte *pbVar20;
  segment_command *psVar21;
  ulong uVar22;
  segment_command *psVar23;
  byte *pbVar24;
  int iVar25;
  byte *pbVar26;
  byte *pbVar27;
  ushort *puVar28;
  byte *pbVar29;
  size_t sVar30;
  undefined8 uVar31;
  undefined8 uVar32;
  undefined8 uVar33;
  
  uVar8 = param_1[3];
  iVar25 = (int)param_4;
  if (uVar8 == 0) {
    uVar8 = _LZ4_decompress_fast(param_2,param_3,param_4);
    iVar7 = (int)uVar8;
joined_r0x00010314:
    if (0 < iVar7) {
      param_1[2] = (long)(param_3 + iVar25);
      param_1[3] = (long)iVar25;
    }
    return uVar8;
  }
  if ((byte *)param_1[2] != param_3) {
    *param_1 = param_1[2] - uVar8;
    param_1[1] = uVar8;
    uVar8 = _LZ4_decompress_fast_extDict(param_2,param_3,param_4);
    iVar7 = (int)uVar8;
    goto joined_r0x00010314;
  }
  if ((uVar8 < 0xffff) && (param_1[1] != 0)) {
    if (param_2 == (ushort *)0x0) {
      return 0xffffffff;
    }
    lVar13 = 0;
    if (*param_1 != 0) {
      lVar13 = *param_1 + param_1[1];
    }
    if (iVar25 == 0) {
      if ((byte)*param_2 != 0) {
        return 0xffffffff;
      }
      lVar13 = 0;
      uVar10 = 1;
      goto LAB_00010954;
    }
    pbVar29 = param_3 + -uVar8;
    pbVar2 = param_3 + iVar25;
    pbVar16 = pbVar2 + -7;
    puVar15 = param_2;
    pbVar11 = param_3;
LAB_000103d8:
    puVar28 = (ushort *)((long)puVar15 + 1);
    uVar10 = (ulong)(byte)*puVar15;
    bVar4 = (byte)*puVar15 >> 4;
    sVar30 = (size_t)bVar4;
    if ((uVar10 < 0x90) && (pbVar11 <= pbVar2 + -0x1a)) {
      *(undefined8 *)pbVar11 = *(undefined8 *)puVar28;
      pbVar12 = pbVar11 + sVar30;
      puVar15 = (ushort *)((long)puVar28 + sVar30);
      puVar28 = puVar15 + 1;
      uVar3 = *puVar15;
      uVar14 = (ulong)uVar3;
      pbVar26 = pbVar12 + -uVar14;
      if (((int)(uVar10 & 0xf) != 0xf) && (!(uVar3 < 8 || pbVar26 < pbVar29))) {
        *(undefined8 *)pbVar12 = *(undefined8 *)pbVar26;
        *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)(pbVar26 + 8);
        *(undefined2 *)(pbVar12 + 0x10) = *(undefined2 *)(pbVar26 + 0x10);
        pbVar11 = pbVar12 + (uVar10 & 0xf) + 4;
        puVar15 = puVar28;
        goto LAB_000103d8;
      }
joined_r0x00010428:
      if ((uVar10 & 0xf) == 0xf) {
        uVar9 = 0;
        puVar15 = puVar28;
        do {
          puVar28 = (ushort *)((long)puVar15 + 1);
          uVar3 = *puVar15;
          uVar9 = uVar9 + (byte)uVar3;
          puVar15 = puVar28;
        } while ((byte)uVar3 == 0xff);
        uVar10 = (ulong)uVar9 + 0xf;
        uVar19 = (ulong)uVar9 + 0x13;
      }
      else {
        uVar10 = uVar10 & 0xf;
        uVar19 = uVar10 + 4;
      }
      pbVar5 = pbVar12 + uVar19;
      pbVar11 = pbVar5;
      puVar15 = puVar28;
      if (pbVar26 < pbVar29) {
        if (pbVar2 + -5 < pbVar5) goto LAB_00010990;
        uVar10 = (long)pbVar29 - (long)pbVar26;
        sVar30 = uVar19 - uVar10;
        if (uVar19 < uVar10 || sVar30 == 0) {
          _memmove(pbVar12,(void *)(lVar13 - uVar10),uVar19);
        }
        else {
          _memcpy(pbVar12,(void *)(lVar13 - uVar10),uVar10);
          pbVar27 = pbVar12 + uVar10;
          if (sVar30 <= (ulong)((long)pbVar27 - (long)pbVar29)) {
            _memcpy(pbVar27,pbVar29,sVar30);
            goto LAB_000103d8;
          }
          pbVar11 = pbVar27;
          if ((long)uVar10 < (long)uVar19) {
            pbVar11 = pbVar12 + (long)(pbVar29 + 1) + -(long)pbVar26;
            pbVar18 = pbVar11;
            if (pbVar11 <= pbVar5) {
              pbVar18 = pbVar5;
            }
            pbVar18 = pbVar18 + (long)(pbVar26 + (-(long)pbVar12 - (long)pbVar29));
            pbVar20 = pbVar29;
            if (pbVar18 < (byte *)0x20) {
            }
            else {
              if (pbVar11 <= pbVar5) {
                pbVar11 = pbVar5;
              }
              if ((pbVar11 + (long)(param_3 +
                                   (long)(pbVar26 + (-(long)pbVar12 - (long)(pbVar29 + uVar8)))) <=
                   pbVar27) || (pbVar11 <= pbVar29)) {
                pbVar17 = (byte *)((ulong)pbVar18 & 0xffffffffffffffe0);
                pbVar27 = pbVar27 + (long)pbVar17;
                pbVar20 = pbVar29 + (long)pbVar17;
                pbVar12 = pbVar12 + (long)(pbVar29 + 0x10) + -(long)pbVar26;
                pbVar26 = pbVar17;
                pbVar11 = pbVar29 + 0x10;
                do {
                  uVar31 = *(undefined8 *)(pbVar11 + -0x10);
                  uVar33 = *(undefined8 *)(pbVar11 + 8);
                  uVar32 = *(undefined8 *)pbVar11;
                  *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(pbVar11 + -8);
                  *(undefined8 *)(pbVar12 + -0x10) = uVar31;
                  *(undefined8 *)(pbVar12 + 8) = uVar33;
                  *(undefined8 *)pbVar12 = uVar32;
                  pbVar11 = pbVar11 + 0x20;
                  pbVar12 = pbVar12 + 0x20;
                  pbVar26 = pbVar26 + -0x20;
                } while (pbVar26 != (byte *)0x0);
                pbVar11 = pbVar27;
                if (pbVar17 == pbVar18) goto LAB_000103d8;
              }
            }
            do {
              pbVar11 = pbVar27 + 1;
              *pbVar27 = *pbVar20;
              pbVar20 = pbVar20 + 1;
              pbVar27 = pbVar11;
            } while (pbVar11 < pbVar5);
          }
        }
        goto LAB_000103d8;
      }
      if (uVar14 < 8) {
        pbVar12[0] = 0;
        pbVar12[1] = 0;
        pbVar12[2] = 0;
        pbVar12[3] = 0;
        *pbVar12 = *pbVar26;
        pbVar12[1] = pbVar26[1];
        pbVar12[2] = pbVar26[2];
        pbVar12[3] = pbVar26[3];
        uVar9 = *(uint *)(&_inc32table + uVar14 * 4);
        *(undefined4 *)(pbVar12 + 4) = *(undefined4 *)(pbVar26 + uVar9);
        pbVar27 = pbVar26 + uVar9 + -(long)*(int *)(&_dec64table + uVar14 * 4);
      }
      else {
        pbVar27 = pbVar26 + 8;
        *(undefined8 *)pbVar12 = *(undefined8 *)pbVar26;
      }
      if (pbVar5 <= pbVar2 + -0xc) {
        *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)pbVar27;
        if (0xc < uVar10) {
          pbVar26 = pbVar12 + 0x10;
          pbVar18 = pbVar12 + 0x18;
          pbVar20 = pbVar5;
          if (pbVar5 <= pbVar18) {
            pbVar20 = pbVar18;
          }
          if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar20 + (-0x11 - (long)pbVar12)) {
            pbVar17 = pbVar5;
            if (pbVar5 <= pbVar18) {
              pbVar17 = pbVar18;
            }
            if (pbVar27 + ((ulong)(pbVar17 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) + 0x10
                <= pbVar26 ||
                pbVar18 + ((ulong)(pbVar17 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) <=
                pbVar27 + 8) {
              uVar10 = ((ulong)(pbVar20 + (-0x11 - (long)pbVar12)) >> 3) + 1;
              uVar19 = uVar10 & 0x3ffffffffffffffc;
              pbVar26 = pbVar26 + uVar19 * 8;
              pbVar18 = pbVar27 + 0x18;
              uVar14 = uVar19;
              do {
                uVar31 = *(undefined8 *)(pbVar18 + -0x10);
                uVar33 = *(undefined8 *)(pbVar18 + 8);
                uVar32 = *(undefined8 *)pbVar18;
                *(undefined8 *)(pbVar12 + 0x18) = *(undefined8 *)(pbVar18 + -8);
                *(undefined8 *)(pbVar12 + 0x10) = uVar31;
                *(undefined8 *)(pbVar12 + 0x28) = uVar33;
                *(undefined8 *)(pbVar12 + 0x20) = uVar32;
                pbVar18 = pbVar18 + 0x20;
                uVar14 = uVar14 - 4;
                pbVar12 = pbVar12 + 0x20;
              } while (uVar14 != 0);
              pbVar27 = pbVar27 + uVar19 * 8;
              if (uVar10 == uVar19) goto LAB_000103d8;
            }
          }
          do {
            pbVar12 = pbVar26 + 8;
            *(undefined8 *)pbVar26 = *(undefined8 *)(pbVar27 + 8);
            pbVar26 = pbVar12;
            pbVar27 = pbVar27 + 8;
          } while (pbVar12 < pbVar5);
        }
        goto LAB_000103d8;
      }
      pbVar26 = pbVar12 + 8;
      if (pbVar2 + -5 < pbVar5) goto LAB_00010990;
      if (pbVar26 < pbVar16) {
        pbVar20 = param_3 + (((long)iVar25 + -0x10) - (long)pbVar12);
        pbVar18 = pbVar27;
        if (pbVar20 < (byte *)0x18) {
          pbVar17 = pbVar26;
LAB_0001087c:
          do {
            pbVar20 = pbVar17 + 8;
            *(undefined8 *)pbVar17 = *(undefined8 *)pbVar18;
            pbVar18 = pbVar18 + 8;
            pbVar17 = pbVar20;
          } while (pbVar20 < pbVar16);
        }
        else {
          if ((pbVar26 < pbVar27 + ((ulong)pbVar20 & 0xfffffffffffffff8) + 8) &&
             (pbVar17 = pbVar26, pbVar27 < pbVar12 + ((ulong)pbVar20 & 0xfffffffffffffff8) + 0x10))
          goto LAB_0001087c;
          uVar14 = ((ulong)pbVar20 >> 3) + 1;
          uVar22 = uVar14 & 0x3ffffffffffffffc;
          pbVar18 = pbVar27 + uVar22 * 8;
          pbVar17 = pbVar26 + uVar22 * 8;
          pbVar20 = pbVar12 + 0x18;
          pbVar24 = pbVar27 + 0x10;
          uVar19 = uVar22;
          do {
            uVar31 = *(undefined8 *)(pbVar24 + -0x10);
            uVar33 = *(undefined8 *)(pbVar24 + 8);
            uVar32 = *(undefined8 *)pbVar24;
            *(undefined8 *)(pbVar20 + -8) = *(undefined8 *)(pbVar24 + -8);
            *(undefined8 *)(pbVar20 + -0x10) = uVar31;
            *(undefined8 *)(pbVar20 + 8) = uVar33;
            *(undefined8 *)pbVar20 = uVar32;
            pbVar20 = pbVar20 + 0x20;
            pbVar24 = pbVar24 + 0x20;
            uVar19 = uVar19 - 4;
          } while (uVar19 != 0);
          if (uVar14 != uVar22) goto LAB_0001087c;
        }
        pbVar27 = pbVar27 + ((long)pbVar16 - (long)pbVar26);
        pbVar26 = pbVar16;
      }
      if (pbVar26 < pbVar5) {
        psVar1 = (segment_command *)(pbVar12 + (uVar10 - (long)pbVar26) + 4);
        if ((psVar1 < &segment_command_00000020) ||
           ((pbVar26 < pbVar27 + (long)pbVar12 + (uVar10 - (long)pbVar26) + 4 && (pbVar27 < pbVar5))
           )) {
          pbVar12 = pbVar26;
          pbVar18 = pbVar27;
        }
        else {
          psVar21 = (segment_command *)((ulong)psVar1 & 0xffffffffffffffe0);
          pbVar12 = pbVar26 + (long)psVar21;
          pbVar18 = pbVar27 + (long)psVar21;
          pbVar27 = pbVar27 + 0x10;
          pbVar26 = pbVar26 + 0x10;
          psVar23 = psVar21;
          do {
            uVar31 = *(undefined8 *)(pbVar27 + -0x10);
            uVar33 = *(undefined8 *)(pbVar27 + 8);
            uVar32 = *(undefined8 *)pbVar27;
            *(undefined8 *)(pbVar26 + -8) = *(undefined8 *)(pbVar27 + -8);
            *(undefined8 *)(pbVar26 + -0x10) = uVar31;
            *(undefined8 *)(pbVar26 + 8) = uVar33;
            *(undefined8 *)pbVar26 = uVar32;
            pbVar27 = pbVar27 + 0x20;
            pbVar26 = pbVar26 + 0x20;
            psVar23 = (segment_command *)&psVar23[-1].fileoff;
          } while (psVar23 != (segment_command *)0x0);
          if (psVar21 == psVar1) goto LAB_000103d8;
        }
        do {
          pbVar26 = pbVar12 + 1;
          *pbVar12 = *pbVar18;
          pbVar12 = pbVar26;
          pbVar18 = pbVar18 + 1;
        } while (pbVar5 != pbVar26);
      }
      goto LAB_000103d8;
    }
    if (bVar4 == 0xf) {
      uVar9 = 0;
      puVar15 = puVar28;
      do {
        puVar28 = (ushort *)((long)puVar15 + 1);
        uVar3 = *puVar15;
        uVar9 = uVar9 + (byte)uVar3;
        puVar15 = puVar28;
      } while ((byte)uVar3 == 0xff);
      sVar30 = (ulong)uVar9 + 0xf;
    }
    pbVar12 = pbVar11 + sVar30;
    if (pbVar12 <= pbVar2 + -8) {
      pbVar26 = pbVar11 + 8;
      pbVar5 = pbVar12;
      if (pbVar12 <= pbVar26) {
        pbVar5 = pbVar26;
      }
      if (pbVar5 + ~(ulong)pbVar11 < &MACH_HEADER.flags) {
LAB_000105e8:
        puVar15 = puVar28;
LAB_000105f0:
        do {
          pbVar26 = pbVar11 + 8;
          *(undefined8 *)pbVar11 = *(undefined8 *)puVar15;
          puVar15 = puVar15 + 4;
          pbVar11 = pbVar26;
        } while (pbVar26 < pbVar12);
      }
      else {
        pbVar27 = pbVar12;
        if (pbVar12 <= pbVar26) {
          pbVar27 = pbVar26;
        }
        bVar6 = (byte *)((long)puVar28 +
                        ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8) + 8) <= pbVar11;
        if ((!bVar6 &&
            puVar28 <= pbVar26 + ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8)) &&
            (bVar6 || (ushort *)
                      (pbVar26 + ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8)) !=
                      puVar28)) goto LAB_000105e8;
        uVar14 = ((ulong)(pbVar5 + ~(ulong)pbVar11) >> 3) + 1;
        uVar22 = uVar14 & 0x3ffffffffffffffc;
        pbVar26 = pbVar11 + 0x10;
        puVar15 = puVar28 + 8;
        uVar19 = uVar22;
        do {
          uVar31 = *(undefined8 *)(puVar15 + -8);
          uVar33 = *(undefined8 *)(puVar15 + 4);
          uVar32 = *(undefined8 *)puVar15;
          *(undefined8 *)(pbVar26 + -8) = *(undefined8 *)(puVar15 + -4);
          *(undefined8 *)(pbVar26 + -0x10) = uVar31;
          *(undefined8 *)(pbVar26 + 8) = uVar33;
          *(undefined8 *)pbVar26 = uVar32;
          pbVar26 = pbVar26 + 0x20;
          puVar15 = puVar15 + 0x10;
          uVar19 = uVar19 - 4;
        } while (uVar19 != 0);
        puVar15 = puVar28 + uVar22 * 4;
        pbVar11 = pbVar11 + uVar22 * 8;
        if (uVar14 != uVar22) goto LAB_000105f0;
      }
      puVar15 = (ushort *)((long)puVar28 + sVar30);
      puVar28 = puVar15 + 1;
      uVar14 = (ulong)*puVar15;
      pbVar26 = pbVar12 + -uVar14;
      goto joined_r0x00010428;
    }
    if (pbVar12 == pbVar2) {
      _memmove(pbVar11,puVar28,sVar30);
      uVar10 = (ulong)(uint)(((int)puVar28 + (int)sVar30) - (int)param_2);
      goto LAB_00010944;
    }
LAB_00010990:
    uVar10 = (ulong)(~(uint)puVar28 + (int)param_2);
  }
  else {
    uVar10 = _LZ4_decompress_fast(param_2,param_3,param_4);
  }
LAB_00010944:
  if ((int)uVar10 < 1) {
    return uVar10;
  }
  param_3 = (byte *)param_1[2];
  uVar8 = param_1[3];
  lVar13 = (long)iVar25;
LAB_00010954:
  param_1[2] = (long)(param_3 + lVar13);
  param_1[3] = uVar8 + lVar13;
  return uVar10;
}


/* ===== 0x109e4  _LZ4_decompress_fast_extDict  (1632 bytes) ===== */

int _LZ4_decompress_fast_extDict
              (ushort *param_1,byte *param_2,int param_3,long param_4,long param_5)
{
  segment_command *psVar1;
  byte *pbVar2;
  long lVar3;
  ushort uVar4;
  byte bVar5;
  byte *pbVar6;
  bool bVar7;
  uint uVar8;
  int iVar9;
  ulong uVar10;
  byte *pbVar11;
  byte *pbVar12;
  ulong uVar13;
  ushort *puVar14;
  byte *pbVar15;
  byte *pbVar16;
  byte *pbVar17;
  ulong uVar18;
  byte *pbVar19;
  segment_command *psVar20;
  ulong uVar21;
  segment_command *psVar22;
  byte *pbVar23;
  ushort *puVar24;
  size_t sVar25;
  byte *pbVar26;
  byte *pbVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  
  if (param_1 == (ushort *)0x0) {
    iVar9 = -1;
  }
  else {
    lVar3 = 0;
    if (param_4 != 0) {
      lVar3 = param_4 + param_5;
    }
    if (param_3 != 0) {
      pbVar2 = param_2 + param_3;
      pbVar15 = pbVar2 + -7;
      pbVar11 = param_2;
      puVar14 = param_1;
LAB_00010a8c:
      do {
        puVar24 = (ushort *)((long)puVar14 + 1);
        uVar10 = (ulong)(byte)*puVar14;
        bVar5 = (byte)*puVar14 >> 4;
        sVar25 = (size_t)bVar5;
        if ((uVar10 < 0x90) && (pbVar11 <= pbVar2 + -0x1a)) {
          *(undefined8 *)pbVar11 = *(undefined8 *)puVar24;
          pbVar12 = pbVar11 + sVar25;
          puVar14 = (ushort *)((long)puVar24 + sVar25);
          puVar24 = puVar14 + 1;
          uVar4 = *puVar14;
          uVar13 = (ulong)uVar4;
          pbVar26 = pbVar12 + -uVar13;
          if (((int)(uVar10 & 0xf) != 0xf) && (!(uVar4 < 8 || pbVar26 < param_2))) {
            *(undefined8 *)pbVar12 = *(undefined8 *)pbVar26;
            *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)(pbVar26 + 8);
            *(undefined2 *)(pbVar12 + 0x10) = *(undefined2 *)(pbVar26 + 0x10);
            pbVar11 = pbVar12 + (uVar10 & 0xf) + 4;
            puVar14 = puVar24;
            goto LAB_00010a8c;
          }
        }
        else {
          if (bVar5 == 0xf) {
            uVar8 = 0;
            puVar14 = puVar24;
            do {
              puVar24 = (ushort *)((long)puVar14 + 1);
              uVar4 = *puVar14;
              uVar8 = uVar8 + (byte)uVar4;
              puVar14 = puVar24;
            } while ((byte)uVar4 == 0xff);
            sVar25 = (ulong)uVar8 + 0xf;
          }
          pbVar12 = pbVar11 + sVar25;
          if (pbVar2 + -8 < pbVar12) {
            if (pbVar12 == pbVar2) {
              _memmove(pbVar11,puVar24,sVar25);
              return ((int)puVar24 + (int)sVar25) - (int)param_1;
            }
LAB_00010fe0:
            return ~(uint)puVar24 + (int)param_1;
          }
          pbVar26 = pbVar11 + 8;
          pbVar6 = pbVar12;
          if (pbVar12 <= pbVar26) {
            pbVar6 = pbVar26;
          }
          if (pbVar6 + ~(ulong)pbVar11 < &MACH_HEADER.flags) {
LAB_00010c94:
            puVar14 = puVar24;
LAB_00010c9c:
            do {
              pbVar26 = pbVar11 + 8;
              *(undefined8 *)pbVar11 = *(undefined8 *)puVar14;
              puVar14 = puVar14 + 4;
              pbVar11 = pbVar26;
            } while (pbVar26 < pbVar12);
          }
          else {
            pbVar27 = pbVar12;
            if (pbVar12 <= pbVar26) {
              pbVar27 = pbVar26;
            }
            bVar7 = (byte *)((long)puVar24 +
                            ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8) + 8) <=
                    pbVar11;
            if ((!bVar7 &&
                puVar24 <= pbVar26 + ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8)) &&
                (bVar7 || (ushort *)
                          (pbVar26 + ((ulong)(pbVar27 + ~(ulong)pbVar11) & 0xfffffffffffffff8)) !=
                          puVar24)) goto LAB_00010c94;
            uVar13 = ((ulong)(pbVar6 + ~(ulong)pbVar11) >> 3) + 1;
            uVar21 = uVar13 & 0x3ffffffffffffffc;
            pbVar26 = pbVar11 + 0x10;
            puVar14 = puVar24 + 8;
            uVar18 = uVar21;
            do {
              uVar28 = *(undefined8 *)(puVar14 + -8);
              uVar30 = *(undefined8 *)(puVar14 + 4);
              uVar29 = *(undefined8 *)puVar14;
              *(undefined8 *)(pbVar26 + -8) = *(undefined8 *)(puVar14 + -4);
              *(undefined8 *)(pbVar26 + -0x10) = uVar28;
              *(undefined8 *)(pbVar26 + 8) = uVar30;
              *(undefined8 *)pbVar26 = uVar29;
              pbVar26 = pbVar26 + 0x20;
              puVar14 = puVar14 + 0x10;
              uVar18 = uVar18 - 4;
            } while (uVar18 != 0);
            puVar14 = puVar24 + uVar21 * 4;
            pbVar11 = pbVar11 + uVar21 * 8;
            if (uVar13 != uVar21) goto LAB_00010c9c;
          }
          puVar14 = (ushort *)((long)puVar24 + sVar25);
          puVar24 = puVar14 + 1;
          uVar13 = (ulong)*puVar14;
          pbVar26 = pbVar12 + -uVar13;
        }
        if ((uVar10 & 0xf) == 0xf) {
          uVar8 = 0;
          puVar14 = puVar24;
          do {
            puVar24 = (ushort *)((long)puVar14 + 1);
            uVar4 = *puVar14;
            uVar8 = uVar8 + (byte)uVar4;
            puVar14 = puVar24;
          } while ((byte)uVar4 == 0xff);
          uVar10 = (ulong)uVar8 + 0xf;
          uVar18 = (ulong)uVar8 + 0x13;
        }
        else {
          uVar10 = uVar10 & 0xf;
          uVar18 = uVar10 + 4;
        }
        pbVar6 = pbVar12 + uVar18;
        pbVar11 = pbVar6;
        puVar14 = puVar24;
        if (param_2 <= pbVar26) {
          if (uVar13 < 8) {
            pbVar12[0] = 0;
            pbVar12[1] = 0;
            pbVar12[2] = 0;
            pbVar12[3] = 0;
            *pbVar12 = *pbVar26;
            pbVar12[1] = pbVar26[1];
            pbVar12[2] = pbVar26[2];
            pbVar12[3] = pbVar26[3];
            uVar8 = *(uint *)(&_inc32table + uVar13 * 4);
            *(undefined4 *)(pbVar12 + 4) = *(undefined4 *)(pbVar26 + uVar8);
            pbVar27 = pbVar26 + uVar8 + -(long)*(int *)(&_dec64table + uVar13 * 4);
          }
          else {
            pbVar27 = pbVar26 + 8;
            *(undefined8 *)pbVar12 = *(undefined8 *)pbVar26;
          }
          if (pbVar2 + -0xc < pbVar6) {
            pbVar26 = pbVar12 + 8;
            if (pbVar2 + -5 < pbVar6) goto LAB_00010fe0;
            if (pbVar26 < pbVar15) {
              pbVar19 = param_2 + (((long)param_3 + -0x10) - (long)pbVar12);
              pbVar17 = pbVar27;
              if (pbVar19 < (byte *)0x18) {
                pbVar16 = pbVar26;
LAB_00010f1c:
                do {
                  pbVar19 = pbVar16 + 8;
                  *(undefined8 *)pbVar16 = *(undefined8 *)pbVar17;
                  pbVar17 = pbVar17 + 8;
                  pbVar16 = pbVar19;
                } while (pbVar19 < pbVar15);
              }
              else {
                if ((pbVar26 < pbVar27 + ((ulong)pbVar19 & 0xfffffffffffffff8) + 8) &&
                   (pbVar16 = pbVar26,
                   pbVar27 < pbVar12 + ((ulong)pbVar19 & 0xfffffffffffffff8) + 0x10))
                goto LAB_00010f1c;
                uVar13 = ((ulong)pbVar19 >> 3) + 1;
                uVar21 = uVar13 & 0x3ffffffffffffffc;
                pbVar17 = pbVar27 + uVar21 * 8;
                pbVar16 = pbVar26 + uVar21 * 8;
                pbVar19 = pbVar12 + 0x18;
                pbVar23 = pbVar27 + 0x10;
                uVar18 = uVar21;
                do {
                  uVar28 = *(undefined8 *)(pbVar23 + -0x10);
                  uVar30 = *(undefined8 *)(pbVar23 + 8);
                  uVar29 = *(undefined8 *)pbVar23;
                  *(undefined8 *)(pbVar19 + -8) = *(undefined8 *)(pbVar23 + -8);
                  *(undefined8 *)(pbVar19 + -0x10) = uVar28;
                  *(undefined8 *)(pbVar19 + 8) = uVar30;
                  *(undefined8 *)pbVar19 = uVar29;
                  pbVar19 = pbVar19 + 0x20;
                  pbVar23 = pbVar23 + 0x20;
                  uVar18 = uVar18 - 4;
                } while (uVar18 != 0);
                if (uVar13 != uVar21) goto LAB_00010f1c;
              }
              pbVar27 = pbVar27 + ((long)pbVar15 - (long)pbVar26);
              pbVar26 = pbVar15;
            }
            if (pbVar26 < pbVar6) {
              psVar1 = (segment_command *)(pbVar12 + (uVar10 - (long)pbVar26) + 4);
              if ((psVar1 < &segment_command_00000020) ||
                 ((pbVar26 < pbVar27 + (long)pbVar12 + (uVar10 - (long)pbVar26) + 4 &&
                  (pbVar27 < pbVar6)))) {
                pbVar12 = pbVar26;
                pbVar17 = pbVar27;
              }
              else {
                psVar20 = (segment_command *)((ulong)psVar1 & 0xffffffffffffffe0);
                pbVar12 = pbVar26 + (long)psVar20;
                pbVar17 = pbVar27 + (long)psVar20;
                pbVar27 = pbVar27 + 0x10;
                pbVar26 = pbVar26 + 0x10;
                psVar22 = psVar20;
                do {
                  uVar28 = *(undefined8 *)(pbVar27 + -0x10);
                  uVar30 = *(undefined8 *)(pbVar27 + 8);
                  uVar29 = *(undefined8 *)pbVar27;
                  *(undefined8 *)(pbVar26 + -8) = *(undefined8 *)(pbVar27 + -8);
                  *(undefined8 *)(pbVar26 + -0x10) = uVar28;
                  *(undefined8 *)(pbVar26 + 8) = uVar30;
                  *(undefined8 *)pbVar26 = uVar29;
                  pbVar27 = pbVar27 + 0x20;
                  pbVar26 = pbVar26 + 0x20;
                  psVar22 = (segment_command *)&psVar22[-1].fileoff;
                } while (psVar22 != (segment_command *)0x0);
                if (psVar20 == psVar1) goto LAB_00010a8c;
              }
              do {
                pbVar26 = pbVar12 + 1;
                *pbVar12 = *pbVar17;
                pbVar12 = pbVar26;
                pbVar17 = pbVar17 + 1;
              } while (pbVar6 != pbVar26);
            }
            goto LAB_00010a8c;
          }
          *(undefined8 *)(pbVar12 + 8) = *(undefined8 *)pbVar27;
          if (0xc < uVar10) {
            pbVar26 = pbVar12 + 0x10;
            pbVar17 = pbVar12 + 0x18;
            pbVar19 = pbVar6;
            if (pbVar6 <= pbVar17) {
              pbVar19 = pbVar17;
            }
            if ((byte *)((long)&MACH_HEADER.sizeofcmds + 3) < pbVar19 + (-0x11 - (long)pbVar12)) {
              pbVar16 = pbVar6;
              if (pbVar6 <= pbVar17) {
                pbVar16 = pbVar17;
              }
              if (pbVar27 + ((ulong)(pbVar16 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) + 0x10
                  <= pbVar26 ||
                  pbVar17 + ((ulong)(pbVar16 + (-0x11 - (long)pbVar12)) & 0xfffffffffffffff8) <=
                  pbVar27 + 8) {
                uVar10 = ((ulong)(pbVar19 + (-0x11 - (long)pbVar12)) >> 3) + 1;
                uVar18 = uVar10 & 0x3ffffffffffffffc;
                pbVar26 = pbVar26 + uVar18 * 8;
                pbVar17 = pbVar27 + 0x18;
                uVar13 = uVar18;
                do {
                  uVar28 = *(undefined8 *)(pbVar17 + -0x10);
                  uVar30 = *(undefined8 *)(pbVar17 + 8);
                  uVar29 = *(undefined8 *)pbVar17;
                  *(undefined8 *)(pbVar12 + 0x18) = *(undefined8 *)(pbVar17 + -8);
                  *(undefined8 *)(pbVar12 + 0x10) = uVar28;
                  *(undefined8 *)(pbVar12 + 0x28) = uVar30;
                  *(undefined8 *)(pbVar12 + 0x20) = uVar29;
                  pbVar17 = pbVar17 + 0x20;
                  uVar13 = uVar13 - 4;
                  pbVar12 = pbVar12 + 0x20;
                } while (uVar13 != 0);
                pbVar27 = pbVar27 + uVar18 * 8;
                if (uVar10 == uVar18) goto LAB_00010a8c;
              }
            }
            do {
              pbVar12 = pbVar26 + 8;
              *(undefined8 *)pbVar26 = *(undefined8 *)(pbVar27 + 8);
              pbVar26 = pbVar12;
              pbVar27 = pbVar27 + 8;
            } while (pbVar12 < pbVar6);
          }
          goto LAB_00010a8c;
        }
        if (pbVar2 + -5 < pbVar6) goto LAB_00010fe0;
        uVar10 = (long)param_2 - (long)pbVar26;
        sVar25 = uVar18 - uVar10;
        if (!(uVar18 < uVar10 || sVar25 == 0)) {
          _memcpy(pbVar12,(void *)(lVar3 - uVar10),uVar10);
          pbVar27 = pbVar12 + uVar10;
          if (sVar25 <= (ulong)((long)pbVar27 - (long)param_2)) {
            _memcpy(pbVar27,param_2,sVar25);
            goto LAB_00010a8c;
          }
          pbVar11 = pbVar27;
          if ((long)uVar10 < (long)uVar18) {
            pbVar11 = pbVar12 + (long)(param_2 + 1) + -(long)pbVar26;
            pbVar17 = pbVar11;
            if (pbVar11 <= pbVar6) {
              pbVar17 = pbVar6;
            }
            pbVar17 = pbVar17 + (((long)pbVar26 - (long)pbVar12) - (long)param_2);
            pbVar19 = param_2;
            if (pbVar17 < (byte *)0x20) {
            }
            else {
              if (pbVar11 <= pbVar6) {
                pbVar11 = pbVar6;
              }
              if ((pbVar11 + ((long)pbVar26 - (long)pbVar12) <= pbVar27) || (pbVar11 <= param_2)) {
                pbVar16 = (byte *)((ulong)pbVar17 & 0xffffffffffffffe0);
                pbVar27 = pbVar27 + (long)pbVar16;
                pbVar19 = param_2 + (long)pbVar16;
                pbVar12 = pbVar12 + (long)(param_2 + 0x10) + -(long)pbVar26;
                pbVar26 = pbVar16;
                pbVar11 = param_2 + 0x10;
                do {
                  uVar28 = *(undefined8 *)(pbVar11 + -0x10);
                  uVar30 = *(undefined8 *)(pbVar11 + 8);
                  uVar29 = *(undefined8 *)pbVar11;
                  *(undefined8 *)(pbVar12 + -8) = *(undefined8 *)(pbVar11 + -8);
                  *(undefined8 *)(pbVar12 + -0x10) = uVar28;
                  *(undefined8 *)(pbVar12 + 8) = uVar30;
                  *(undefined8 *)pbVar12 = uVar29;
                  pbVar11 = pbVar11 + 0x20;
                  pbVar12 = pbVar12 + 0x20;
                  pbVar26 = pbVar26 + -0x20;
                } while (pbVar26 != (byte *)0x0);
                pbVar11 = pbVar27;
                if (pbVar16 == pbVar17) goto LAB_00010a8c;
              }
            }
            do {
              pbVar11 = pbVar27 + 1;
              *pbVar27 = *pbVar19;
              pbVar27 = pbVar11;
              pbVar19 = pbVar19 + 1;
            } while (pbVar11 < pbVar6);
          }
          goto LAB_00010a8c;
        }
        _memmove(pbVar12,(void *)(lVar3 - uVar10),uVar18);
      } while( true );
    }
    iVar9 = -1;
    if ((byte)*param_1 == 0) {
      iVar9 = 1;
    }
  }
  return iVar9;
}


/* ===== 0x11044  _LZ4_decompress_safe_usingDict  (56 bytes) ===== */

void _LZ4_decompress_safe_usingDict
               (undefined8 param_1,long param_2,undefined8 param_3,undefined8 param_4,long param_5,
               int param_6)
{
  if (param_6 == 0) {
    _LZ4_decompress_safe();
    return;
  }
  if (param_5 + param_6 != param_2) {
    _LZ4_decompress_safe_forceExtDict();
    return;
  }
  if (param_6 < 0xffff) {
    _LZ4_decompress_safe_withSmallPrefix();
    return;
  }
  _LZ4_decompress_safe_withPrefix64k();
  return;
}


/* ===== 0x1107c  _LZ4_decompress_fast_usingDict  (28 bytes) ===== */

void _LZ4_decompress_fast_usingDict
               (undefined8 param_1,long param_2,undefined8 param_3,long param_4,int param_5)
{
  if (param_5 != 0) {
    if (param_4 + param_5 != param_2) {
      _LZ4_decompress_fast_extDict();
      return;
    }
  }
  _LZ4_decompress_fast();
  return;
}


/* ===== 0x11098  _LZ4_compress_limitedOutput  (84 bytes) ===== */

void _LZ4_compress_limitedOutput
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined1 auVar1 [16];
  undefined1 auStack_4040 [16416];
  
  auVar1 = (*(code *)PTR____chkstk_darwin_00020000)();
  _LZ4_compress_fast_extState(auStack_4040,auVar1._0_8_,auVar1._8_8_,param_3,param_4,1);
  return;
}


/* ===== 0x110ec  _LZ4_compress  (116 bytes) ===== */

void _LZ4_compress(undefined8 param_1,undefined8 param_2,ulong param_3)
{
  int iVar1;
  undefined1 auVar2 [16];
  undefined1 auStack_4040 [16416];
  
  auVar2 = (*(code *)PTR____chkstk_darwin_00020000)();
  iVar1 = 0;
  if ((uint)param_3 < 0x7e000001) {
    iVar1 = (uint)param_3 + (int)((param_3 & 0xffffffff) / 0xff) + 0x10;
  }
  _LZ4_compress_fast_extState(auStack_4040,auVar2._0_8_,auVar2._8_8_,param_3,iVar1,1);
  return;
}


/* ===== 0x11160  _LZ4_compress_limitedOutput_withState  (8 bytes) ===== */

void _LZ4_compress_limitedOutput_withState(void)
{
  _LZ4_compress_fast_extState();
  return;
}


/* ===== 0x11168  _LZ4_compress_withState  (44 bytes) ===== */

void _LZ4_compress_withState(void)
{
  _LZ4_compress_fast_extState();
  return;
}


/* ===== 0x11194  _LZ4_compress_limitedOutput_continue  (8 bytes) ===== */

void _LZ4_compress_limitedOutput_continue(void)
{
  _LZ4_compress_fast_continue();
  return;
}


/* ===== 0x1119c  _LZ4_compress_continue  (44 bytes) ===== */

void _LZ4_compress_continue(void)
{
  _LZ4_compress_fast_continue();
  return;
}


/* ===== 0x111d0  _LZ4_sizeofStreamState  (8 bytes) ===== */

undefined8 _LZ4_sizeofStreamState(void)
{
  return 0x4020;
}


/* ===== 0x111d8  _LZ4_resetStreamState  (28 bytes) ===== */

undefined8 _LZ4_resetStreamState(void *param_1)
{
  _bzero(param_1,0x4020);
  return 0;
}


/* ===== 0x111f4  _LZ4_create  (80 bytes) ===== */

void * _LZ4_create(void)
{
  void *pvVar1;
  
  pvVar1 = _malloc(0x4020);
  if ((pvVar1 == (void *)0x0) || (((ulong)pvVar1 & 7) != 0)) {
    return pvVar1;
  }
  _bzero(pvVar1,0x4020);
  return pvVar1;
}


/* ===== 0x11244  _LZ4_slideInputBuffer  (8 bytes) ===== */

undefined8 _LZ4_slideInputBuffer(long param_1)
{
  return *(undefined8 *)(param_1 + 0x4008);
}


/* ===== 0x1124c  _LZ4_sizeofStateHC  (12 bytes) ===== */

undefined8 _LZ4_sizeofStateHC(void)
{
  return 0x40038;
}


/* ===== 0x11258  _LZ4_compress_HC_extStateHC_fastReset  (356 bytes) ===== */

undefined8
_LZ4_compress_HC_extStateHC_fastReset
          (void *param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5,
          undefined8 param_6)
{
  long *plVar1;
  int iVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  ulong uVar5;
  long lVar6;
  undefined4 local_54;
  
  local_54 = (undefined4)param_4;
  if (((ulong)param_1 & 7) == 0) {
    plVar1 = (long *)((long)param_1 + 0x40000);
    if (*(char *)((long)param_1 + 0x40027) == '\0') {
      *plVar1 = *plVar1 - *(long *)((long)param_1 + 0x40008);
      *(undefined8 *)((long)param_1 + 0x40008) = 0;
      *(undefined8 *)((long)param_1 + 0x40028) = 0;
    }
    else {
      _bzero(param_1,0x40030);
      *(undefined2 *)((long)param_1 + 0x40024) = 9;
    }
    iVar2 = 9;
    if (0 < (int)param_6) {
      iVar2 = (int)param_6;
    }
    if (0xb < iVar2) {
      iVar2 = 0xc;
    }
    *(short *)((long)param_1 + 0x40024) = (short)iVar2;
    uVar5 = *plVar1 - *(long *)((long)param_1 + 0x40008);
    if (0x40000000 < uVar5) {
      _bzero(param_1,0x20000);
      _memset((void *)((long)param_1 + 0x20000),0xff,0x20000);
      uVar5 = 0;
    }
    uVar4 = (undefined4)(uVar5 + 0x10000);
    *(undefined4 *)((long)param_1 + 0x4001c) = uVar4;
    *(undefined4 *)((long)param_1 + 0x40020) = uVar4;
    lVar6 = param_2 - (uVar5 + 0x10000);
    *plVar1 = param_2;
    *(long *)((long)param_1 + 0x40008) = lVar6;
    *(long *)((long)param_1 + 0x40010) = lVar6;
    *(undefined4 *)((long)param_1 + 0x40018) = uVar4;
    iVar2 = _LZ4_compressBound(param_4);
    if (*(long *)((long)param_1 + 0x40028) == 0) {
      uVar3 = _LZ4HC_compress_generic_noDictCtx
                        (param_1,param_2,param_3,&local_54,param_5,param_6,(int)param_5 < iVar2);
    }
    else {
      uVar3 = _LZ4HC_compress_generic_dictCtx();
    }
  }
  else {
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x113bc  _LZ4_resetStreamHC_fast  (148 bytes) ===== */

void _LZ4_resetStreamHC_fast(void *param_1,int param_2)
{
  int iVar1;
  
  if (*(char *)((long)param_1 + 0x40027) == '\0') {
    *(long *)((long)param_1 + 0x40000) =
         *(long *)((long)param_1 + 0x40000) - *(long *)((long)param_1 + 0x40008);
    *(undefined8 *)((long)param_1 + 0x40008) = 0;
    *(undefined8 *)((long)param_1 + 0x40028) = 0;
  }
  else if (((ulong)param_1 & 7) == 0) {
    _bzero(param_1,0x40030);
    *(undefined2 *)((long)param_1 + 0x40024) = 9;
  }
  iVar1 = 9;
  if (0 < param_2) {
    iVar1 = param_2;
  }
  if (0xb < iVar1) {
    iVar1 = 0xc;
  }
  *(short *)((long)param_1 + 0x40024) = (short)iVar1;
  return;
}


/* ===== 0x11450  _LZ4_compress_HC_extStateHC  (156 bytes) ===== */

undefined8
_LZ4_compress_HC_extStateHC
          (void *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
          ,undefined8 param_6)
{
  undefined8 uVar1;
  
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar1 = _LZ4_compress_HC_extStateHC_fastReset(param_1,param_2,param_3,param_4,param_5,param_6);
  return uVar1;
}


/* ===== 0x114ec  _LZ4_initStreamHC  (112 bytes) ===== */

void * _LZ4_initStreamHC(void *param_1,ulong param_2)
{
  if (((param_1 == (void *)0x0) || (param_2 < 0x40038)) || (((ulong)param_1 & 7) != 0)) {
    return (void *)0x0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  return param_1;
}


/* ===== 0x1155c  _LZ4_compress_HC  (172 bytes) ===== */

undefined8
_LZ4_compress_HC(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                undefined8 param_5)
{
  void *pvVar1;
  undefined8 uVar2;
  
  pvVar1 = _malloc(0x40038);
  if ((pvVar1 == (void *)0x0) || (((ulong)pvVar1 & 7) != 0)) {
    uVar2 = 0;
  }
  else {
    _bzero(pvVar1,0x40030);
    *(undefined2 *)((long)pvVar1 + 0x40024) = 9;
    uVar2 = _LZ4_compress_HC_extStateHC_fastReset(pvVar1,param_1,param_2,param_3,param_4,param_5);
  }
  _free(pvVar1);
  return uVar2;
}


/* ===== 0x11608  _LZ4_compress_HC_destSize  (332 bytes) ===== */

undefined8
_LZ4_compress_HC_destSize
          (void *param_1,long param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5,
          undefined8 param_6)
{
  undefined8 uVar1;
  undefined4 uVar2;
  ulong uVar3;
  int iVar4;
  long lVar5;
  
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar3 = *(long *)((long)param_1 + 0x40000) - *(long *)((long)param_1 + 0x40008);
  if (0x40000000 < uVar3) {
    _bzero(param_1,0x20000);
    _memset((void *)((long)param_1 + 0x20000),0xff,0x20000);
    uVar3 = 0;
  }
  uVar2 = (undefined4)(uVar3 + 0x10000);
  *(undefined4 *)((long)param_1 + 0x4001c) = uVar2;
  *(undefined4 *)((long)param_1 + 0x40020) = uVar2;
  lVar5 = param_2 - (uVar3 + 0x10000);
  *(long *)((long)param_1 + 0x40000) = param_2;
  *(long *)((long)param_1 + 0x40008) = lVar5;
  *(long *)((long)param_1 + 0x40010) = lVar5;
  *(undefined4 *)((long)param_1 + 0x40018) = uVar2;
  iVar4 = 9;
  if (0 < (int)param_6) {
    iVar4 = (int)param_6;
  }
  if (0xb < iVar4) {
    iVar4 = 0xc;
  }
  *(short *)((long)param_1 + 0x40024) = (short)iVar4;
  if (*(long *)((long)param_1 + 0x40028) == 0) {
    uVar1 = _LZ4HC_compress_generic_noDictCtx(param_1,param_2,param_3,param_4,param_5,param_6,2);
    return uVar1;
  }
  uVar1 = _LZ4HC_compress_generic_dictCtx(param_1,param_2,param_3,param_4,param_5,param_6,2);
  return uVar1;
}


/* ===== 0x11754  _LZ4_setCompressionLevel  (40 bytes) ===== */

void _LZ4_setCompressionLevel(long param_1,int param_2)
{
  int iVar1;
  
  iVar1 = 9;
  if (0 < param_2) {
    iVar1 = param_2;
  }
  if (0xb < iVar1) {
    iVar1 = 0xc;
  }
  *(short *)(param_1 + 0x40024) = (short)iVar1;
  return;
}


/* ===== 0x1177c  _LZ4_createStreamHC  (52 bytes) ===== */

void _LZ4_createStreamHC(void)
{
  void *pvVar1;
  
  pvVar1 = _calloc(1,0x40038);
  if (pvVar1 != (void *)0x0) {
    *(undefined2 *)((long)pvVar1 + 0x40024) = 9;
  }
  return;
}


/* ===== 0x117b0  _LZ4_freeStreamHC  (28 bytes) ===== */

undefined8 _LZ4_freeStreamHC(void *param_1)
{
  if (param_1 != (void *)0x0) {
    _free(param_1);
  }
  return 0;
}


/* ===== 0x117cc  _LZ4_resetStreamHC  (112 bytes) ===== */

void _LZ4_resetStreamHC(void *param_1,int param_2)
{
  int iVar1;
  
  if ((param_1 != (void *)0x0) && (((ulong)param_1 & 7) == 0)) {
    _bzero(param_1,0x40030);
    *(undefined2 *)((long)param_1 + 0x40024) = 9;
  }
  iVar1 = 9;
  if (0 < param_2) {
    iVar1 = param_2;
  }
  if (0xb < iVar1) {
    iVar1 = 0xc;
  }
  *(short *)((long)param_1 + 0x40024) = (short)iVar1;
  return;
}


/* ===== 0x1183c  _LZ4_favorDecompressionSpeed  (24 bytes) ===== */

void _LZ4_favorDecompressionSpeed(long param_1,int param_2)
{
  *(bool *)(param_1 + 0x40026) = param_2 != 0;
  return;
}


/* ===== 0x11854  _LZ4_loadDictHC  (364 bytes) ===== */

int _LZ4_loadDictHC(void *param_1,int *param_2,int param_3)
{
  short sVar1;
  int iVar2;
  uint uVar3;
  ulong uVar4;
  short sVar5;
  uint uVar6;
  long lVar7;
  ulong uVar8;
  int *piVar9;
  
  piVar9 = (int *)((long)param_2 + (long)param_3 + -0x10000);
  iVar2 = 0x10000;
  if (param_3 < 0x10001) {
    piVar9 = param_2;
    iVar2 = param_3;
  }
  sVar1 = *(short *)((long)param_1 + 0x40024);
  if ((param_1 != (void *)0x0) && (((ulong)param_1 & 7) == 0)) {
    _bzero(param_1,0x40030);
    *(undefined2 *)((long)param_1 + 0x40024) = 9;
  }
  sVar5 = 9;
  if (0 < sVar1) {
    sVar5 = sVar1;
  }
  if (0xb < sVar5) {
    sVar5 = 0xc;
  }
  *(short *)((long)param_1 + 0x40024) = sVar5;
  uVar4 = *(long *)((long)param_1 + 0x40000) - *(long *)((long)param_1 + 0x40008);
  if (0x40000000 < uVar4) {
    _bzero(param_1,0x20000);
    _memset((void *)((long)param_1 + 0x20000),0xff,0x20000);
    uVar4 = 0;
  }
  uVar4 = uVar4 + 0x10000;
  uVar3 = (uint)uVar4;
  *(uint *)((long)param_1 + 0x40020) = uVar3;
  lVar7 = (long)piVar9 - uVar4;
  *(long *)((long)param_1 + 0x40008) = lVar7;
  *(long *)((long)param_1 + 0x40010) = lVar7;
  *(uint *)((long)param_1 + 0x40018) = uVar3;
  *(uint *)((long)param_1 + 0x4001c) = uVar3;
  *(long *)((long)param_1 + 0x40000) = (long)piVar9 + (long)iVar2;
  if (3 < iVar2) {
    uVar8 = (((long)piVar9 + (long)iVar2) - lVar7) - 3;
    uVar6 = (uint)uVar8;
    if (uVar3 < uVar6) {
      do {
        lVar7 = (ulong)((uint)(*piVar9 * -0x61c8864f) >> 0x11) * 4;
        uVar3 = (int)uVar4 - *(int *)((long)param_1 + lVar7);
        if (0xfffe < uVar3) {
          uVar3 = 0xffff;
        }
        *(short *)((long)param_1 + (uVar4 & 0xffff) * 2 + 0x20000) = (short)uVar3;
        *(int *)((long)param_1 + lVar7) = (int)uVar4;
        uVar4 = uVar4 + 1;
        piVar9 = (int *)((long)piVar9 + 1);
      } while ((uVar8 & 0xffffffff) != uVar4);
    }
    *(uint *)((long)param_1 + 0x40020) = uVar6;
  }
  return iVar2;
}


/* ===== 0x119c0  _LZ4_attach_HC_dictionary  (16 bytes) ===== */

void _LZ4_attach_HC_dictionary(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x40028) = param_2;
  return;
}


/* ===== 0x119d0  _LZ4_compress_HC_continue  (100 bytes) ===== */

void _LZ4_compress_HC_continue
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5)
{
  int iVar1;
  undefined4 local_34;
  
  local_34 = (undefined4)param_4;
  iVar1 = _LZ4_compressBound(param_4);
  _LZ4_compressHC_continue_generic(param_1,param_2,param_3,&local_34,param_5,(int)param_5 < iVar1);
  return;
}


/* ===== 0x11a34  _LZ4_compressHC_continue_generic  (620 bytes) ===== */

void _LZ4_compressHC_continue_generic
               (void *param_1,ulong param_2,undefined8 param_3,int *param_4,undefined8 param_5,
               undefined8 param_6)
{
  ulong *puVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  undefined4 uVar5;
  ulong uVar6;
  int iVar7;
  uint uVar8;
  ulong uVar9;
  ulong uVar10;
  uint uVar11;
  long lVar12;
  
  puVar1 = (ulong *)((long)param_1 + 0x40000);
  if (*(long *)((long)param_1 + 0x40008) == 0) {
    uVar3 = *puVar1;
    if (0x40000000 < uVar3) {
      _bzero(param_1,0x20000);
      _memset((void *)((long)param_1 + 0x20000),0xff,0x20000);
      uVar3 = 0;
    }
    uVar5 = (undefined4)(uVar3 + 0x10000);
    *(undefined4 *)((long)param_1 + 0x40020) = uVar5;
    lVar4 = param_2 - (uVar3 + 0x10000);
    *puVar1 = param_2;
    *(long *)((long)param_1 + 0x40008) = lVar4;
    *(long *)((long)param_1 + 0x40010) = lVar4;
    *(undefined4 *)((long)param_1 + 0x40018) = uVar5;
    *(undefined4 *)((long)param_1 + 0x4001c) = uVar5;
    uVar3 = param_2 - lVar4;
    uVar6 = param_2;
  }
  else {
    uVar6 = *puVar1;
    uVar3 = uVar6 - *(long *)((long)param_1 + 0x40008);
  }
  if (0x80000000 < uVar3) {
    uVar3 = uVar3 - *(uint *)((long)param_1 + 0x40018);
    if (0xffff < uVar3) {
      uVar3 = 0x10000;
    }
    _LZ4_loadDictHC(param_1,uVar6 - uVar3);
    uVar6 = *puVar1;
  }
  if (uVar6 == param_2) {
    lVar4 = *(long *)((long)param_1 + 0x40010);
    uVar3 = (ulong)*(uint *)((long)param_1 + 0x4001c);
    uVar6 = (ulong)*(uint *)((long)param_1 + 0x40018);
  }
  else {
    lVar4 = *(long *)((long)param_1 + 0x40008);
    uVar3 = (ulong)*(uint *)((long)param_1 + 0x40018);
    if (lVar4 + uVar3 + 4 <= uVar6) {
      uVar9 = (uVar6 - lVar4) - 3;
      uVar10 = (ulong)*(uint *)((long)param_1 + 0x40020);
      uVar8 = (uint)uVar9;
      if (*(uint *)((long)param_1 + 0x40020) < uVar8) {
        do {
          lVar12 = (ulong)((uint)(*(int *)(lVar4 + uVar10) * -0x61c8864f) >> 0x11) * 4;
          uVar11 = (int)uVar10 - *(int *)((long)param_1 + lVar12);
          if (0xfffe < uVar11) {
            uVar11 = 0xffff;
          }
          *(short *)((long)param_1 + (uVar10 & 0xffff) * 2 + 0x20000) = (short)uVar11;
          *(int *)((long)param_1 + lVar12) = (int)uVar10;
          uVar10 = uVar10 + 1;
        } while ((uVar9 & 0xffffffff) != uVar10);
        uVar3 = (ulong)*(uint *)((long)param_1 + 0x40018);
      }
      *(uint *)((long)param_1 + 0x40020) = uVar8;
    }
    *(int *)((long)param_1 + 0x4001c) = (int)uVar3;
    uVar6 = uVar6 - lVar4;
    *(int *)((long)param_1 + 0x40018) = (int)uVar6;
    *(ulong *)((long)param_1 + 0x40008) = param_2 - (uVar6 & 0xffffffff);
    *(long *)((long)param_1 + 0x40010) = lVar4;
    *puVar1 = param_2;
    *(int *)((long)param_1 + 0x40020) = (int)uVar6;
    *(undefined8 *)((long)param_1 + 0x40028) = 0;
  }
  uVar9 = param_2 + (long)*param_4;
  uVar10 = lVar4 + (uVar6 & 0xffffffff);
  if (lVar4 + uVar3 < uVar9 && param_2 < uVar10) {
    iVar7 = (int)uVar10;
    if (uVar9 <= uVar10) {
      iVar7 = (int)uVar9;
    }
    iVar7 = iVar7 - (int)lVar4;
    iVar2 = (int)uVar6;
    if (3 < (uint)((int)uVar6 - iVar7)) {
      iVar2 = iVar7;
    }
    *(int *)((long)param_1 + 0x4001c) = iVar2;
  }
  if (*(long *)((long)param_1 + 0x40028) == 0) {
    _LZ4HC_compress_generic_noDictCtx
              (param_1,param_2,param_3,param_4,param_5,(long)*(short *)((long)param_1 + 0x40024),
               param_6);
    return;
  }
  _LZ4HC_compress_generic_dictCtx
            (param_1,param_2,param_3,param_4,param_5,(long)*(short *)((long)param_1 + 0x40024),
             param_6);
  return;
}


/* ===== 0x11ca0  _LZ4_compress_HC_continue_destSize  (8 bytes) ===== */

void _LZ4_compress_HC_continue_destSize(void)
{
  _LZ4_compressHC_continue_generic();
  return;
}


/* ===== 0x11ca8  _LZ4_saveDictHC  (172 bytes) ===== */

uint _LZ4_saveDictHC(long param_1,void *param_2,uint param_3)
{
  long *plVar1;
  uint uVar2;
  uint uVar3;
  long lVar4;
  long lVar5;
  
  plVar1 = (long *)(param_1 + 0x40000);
  lVar4 = *plVar1;
  lVar5 = *(long *)(param_1 + 0x40008);
  uVar2 = (int)lVar4 - ((int)lVar5 + *(int *)(param_1 + 0x40018));
  if (0xffff < (int)param_3) {
    param_3 = 0x10000;
  }
  uVar3 = 0;
  if (3 < (int)param_3) {
    uVar3 = param_3;
  }
  if ((int)uVar3 <= (int)uVar2) {
    uVar2 = uVar3;
  }
  if (0 < (int)uVar2) {
    _memmove(param_2,(void *)(lVar4 - (ulong)uVar2),(ulong)uVar2);
    lVar4 = *plVar1;
    lVar5 = *(long *)(param_1 + 0x40008);
  }
  *plVar1 = (long)param_2 + (long)(int)uVar2;
  *(ulong *)(param_1 + 0x40008) = ((long)param_2 + (long)(int)uVar2) - (lVar4 - lVar5 & 0xffffffffU)
  ;
  uVar3 = (int)(lVar4 - lVar5) - uVar2;
  *(uint *)(param_1 + 0x40018) = uVar3;
  *(uint *)(param_1 + 0x4001c) = uVar3;
  if (*(uint *)(param_1 + 0x40020) < uVar3) {
    *(uint *)(param_1 + 0x40020) = uVar3;
  }
  return uVar2;
}


/* ===== 0x11d54  _LZ4_compressHC  (176 bytes) ===== */

undefined8 _LZ4_compressHC(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  undefined8 uVar1;
  void *pvVar2;
  
  uVar1 = _LZ4_compressBound(param_3);
  pvVar2 = _malloc(0x40038);
  if ((pvVar2 == (void *)0x0) || (((ulong)pvVar2 & 7) != 0)) {
    uVar1 = 0;
  }
  else {
    _bzero(pvVar2,0x40030);
    *(undefined2 *)((long)pvVar2 + 0x40024) = 9;
    uVar1 = _LZ4_compress_HC_extStateHC_fastReset(pvVar2,param_1,param_2,param_3,uVar1,0);
  }
  _free(pvVar2);
  return uVar1;
}


/* ===== 0x11e04  _LZ4_compressHC_limitedOutput  (168 bytes) ===== */

undefined8
_LZ4_compressHC_limitedOutput
          (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  void *pvVar1;
  undefined8 uVar2;
  
  pvVar1 = _malloc(0x40038);
  if ((pvVar1 == (void *)0x0) || (((ulong)pvVar1 & 7) != 0)) {
    uVar2 = 0;
  }
  else {
    _bzero(pvVar1,0x40030);
    *(undefined2 *)((long)pvVar1 + 0x40024) = 9;
    uVar2 = _LZ4_compress_HC_extStateHC_fastReset(pvVar1,param_1,param_2,param_3,param_4,0);
  }
  _free(pvVar1);
  return uVar2;
}


/* ===== 0x11eac  _LZ4_compressHC2  (180 bytes) ===== */

undefined8
_LZ4_compressHC2(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined8 uVar1;
  void *pvVar2;
  
  uVar1 = _LZ4_compressBound(param_3);
  pvVar2 = _malloc(0x40038);
  if ((pvVar2 == (void *)0x0) || (((ulong)pvVar2 & 7) != 0)) {
    uVar1 = 0;
  }
  else {
    _bzero(pvVar2,0x40030);
    *(undefined2 *)((long)pvVar2 + 0x40024) = 9;
    uVar1 = _LZ4_compress_HC_extStateHC_fastReset(pvVar2,param_1,param_2,param_3,uVar1,param_4);
  }
  _free(pvVar2);
  return uVar1;
}


/* ===== 0x11f60  _LZ4_compressHC2_limitedOutput  (172 bytes) ===== */

undefined8
_LZ4_compressHC2_limitedOutput
          (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
          undefined8 param_5)
{
  void *pvVar1;
  undefined8 uVar2;
  
  pvVar1 = _malloc(0x40038);
  if ((pvVar1 == (void *)0x0) || (((ulong)pvVar1 & 7) != 0)) {
    uVar2 = 0;
  }
  else {
    _bzero(pvVar1,0x40030);
    *(undefined2 *)((long)pvVar1 + 0x40024) = 9;
    uVar2 = _LZ4_compress_HC_extStateHC_fastReset(pvVar1,param_1,param_2,param_3,param_4,param_5);
  }
  _free(pvVar1);
  return uVar2;
}


/* ===== 0x1200c  _LZ4_compressHC_withStateHC  (160 bytes) ===== */

undefined8
_LZ4_compressHC_withStateHC(void *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined8 uVar1;
  
  uVar1 = _LZ4_compressBound(param_4);
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar1 = _LZ4_compress_HC_extStateHC_fastReset(param_1,param_2,param_3,param_4,uVar1,0);
  return uVar1;
}


/* ===== 0x120ac  _LZ4_compressHC_limitedOutput_withStateHC  (152 bytes) ===== */

undefined8
_LZ4_compressHC_limitedOutput_withStateHC
          (void *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
          )
{
  undefined8 uVar1;
  
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar1 = _LZ4_compress_HC_extStateHC_fastReset(param_1,param_2,param_3,param_4,param_5,0);
  return uVar1;
}


/* ===== 0x12144  _LZ4_compressHC2_withStateHC  (164 bytes) ===== */

undefined8
_LZ4_compressHC2_withStateHC
          (void *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
          )
{
  undefined8 uVar1;
  
  uVar1 = _LZ4_compressBound(param_4);
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar1 = _LZ4_compress_HC_extStateHC_fastReset(param_1,param_2,param_3,param_4,uVar1,param_5);
  return uVar1;
}


/* ===== 0x121e8  _LZ4_compressHC2_limitedOutput_withStateHC  (156 bytes) ===== */

undefined8
_LZ4_compressHC2_limitedOutput_withStateHC
          (void *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
          ,undefined8 param_6)
{
  undefined8 uVar1;
  
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 0;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar1 = _LZ4_compress_HC_extStateHC_fastReset(param_1,param_2,param_3,param_4,param_5,param_6);
  return uVar1;
}


/* ===== 0x12284  _LZ4_compressHC_continue  (120 bytes) ===== */

void _LZ4_compressHC_continue
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  int iVar1;
  undefined8 uVar2;
  undefined4 local_44;
  
  uVar2 = _LZ4_compressBound(param_4);
  local_44 = (undefined4)param_4;
  iVar1 = _LZ4_compressBound(param_4);
  _LZ4_compressHC_continue_generic(param_1,param_2,param_3,&local_44,uVar2,(int)uVar2 < iVar1);
  return;
}


/* ===== 0x122fc  _LZ4_compressHC_limitedOutput_continue  (100 bytes) ===== */

void _LZ4_compressHC_limitedOutput_continue
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5)
{
  int iVar1;
  undefined4 local_34;
  
  local_34 = (undefined4)param_4;
  iVar1 = _LZ4_compressBound(param_4);
  _LZ4_compressHC_continue_generic(param_1,param_2,param_3,&local_34,param_5,(int)param_5 < iVar1);
  return;
}


/* ===== 0x12360  _LZ4_sizeofStreamStateHC  (12 bytes) ===== */

undefined8 _LZ4_sizeofStreamStateHC(void)
{
  return 0x40038;
}


/* ===== 0x1236c  _LZ4_resetStreamStateHC  (184 bytes) ===== */

undefined8 _LZ4_resetStreamStateHC(void *param_1,long param_2)
{
  undefined4 uVar1;
  ulong uVar2;
  long lVar3;
  
  if ((param_1 == (void *)0x0) || (((ulong)param_1 & 7) != 0)) {
    return 1;
  }
  _bzero(param_1,0x40030);
  *(undefined2 *)((long)param_1 + 0x40024) = 9;
  uVar2 = *(long *)((long)param_1 + 0x40000) - *(long *)((long)param_1 + 0x40008);
  if (0x40000000 < uVar2) {
    _bzero(param_1,0x20000);
    _memset((void *)((long)param_1 + 0x20000),0xff,0x20000);
    uVar2 = 0;
  }
  uVar1 = (undefined4)(uVar2 + 0x10000);
  *(undefined4 *)((long)param_1 + 0x4001c) = uVar1;
  *(undefined4 *)((long)param_1 + 0x40020) = uVar1;
  lVar3 = param_2 - (uVar2 + 0x10000);
  *(long *)((long)param_1 + 0x40000) = param_2;
  *(long *)((long)param_1 + 0x40008) = lVar3;
  *(long *)((long)param_1 + 0x40010) = lVar3;
  *(undefined4 *)((long)param_1 + 0x40018) = uVar1;
  return 0;
}


/* ===== 0x12424  _LZ4_createHC  (88 bytes) ===== */

void _LZ4_createHC(long param_1)
{
  void *pvVar1;
  
  pvVar1 = _calloc(1,0x40038);
  if (pvVar1 != (void *)0x0) {
    *(undefined2 *)((long)pvVar1 + 0x40024) = 9;
    *(undefined4 *)((long)pvVar1 + 0x40020) = 0x10000;
    *(long *)((long)pvVar1 + 0x40000) = param_1;
    *(long *)((long)pvVar1 + 0x40008) = param_1 + -0x10000;
    *(long *)((long)pvVar1 + 0x40010) = param_1 + -0x10000;
    *(undefined8 *)((long)pvVar1 + 0x40018) = 0x1000000010000;
  }
  return;
}


/* ===== 0x1247c  _LZ4_freeHC  (28 bytes) ===== */

undefined8 _LZ4_freeHC(void *param_1)
{
  if (param_1 != (void *)0x0) {
    _free(param_1);
  }
  return 0;
}


/* ===== 0x12498  _LZ4_compressHC2_continue  (92 bytes) ===== */

void _LZ4_compressHC2_continue(long param_1)
{
  if (*(long *)(param_1 + 0x40028) == 0) {
    _LZ4HC_compress_generic_noDictCtx();
    return;
  }
  _LZ4HC_compress_generic_dictCtx();
  return;
}


/* ===== 0x124f4  _LZ4_compressHC2_limitedOutput_continue  (80 bytes) ===== */

void _LZ4_compressHC2_limitedOutput_continue(long param_1)
{
  if (*(long *)(param_1 + 0x40028) == 0) {
    _LZ4HC_compress_generic_noDictCtx();
    return;
  }
  _LZ4HC_compress_generic_dictCtx();
  return;
}


/* ===== 0x12544  _LZ4_slideInputBufferHC  (168 bytes) ===== */

long _LZ4_slideInputBufferHC(void *param_1)
{
  uint uVar1;
  short sVar2;
  short sVar3;
  long lVar4;
  
  lVar4 = *(long *)((long)param_1 + 0x40008);
  uVar1 = *(uint *)((long)param_1 + 0x4001c);
  sVar2 = *(short *)((long)param_1 + 0x40024);
  if (*(char *)((long)param_1 + 0x40027) == '\0') {
    *(long *)((long)param_1 + 0x40000) = *(long *)((long)param_1 + 0x40000) - lVar4;
    *(undefined8 *)((long)param_1 + 0x40008) = 0;
    *(undefined8 *)((long)param_1 + 0x40028) = 0;
  }
  else if (((ulong)param_1 & 7) == 0) {
    _bzero(param_1,0x40030);
    *(undefined2 *)((long)param_1 + 0x40024) = 9;
  }
  sVar3 = 9;
  if (0 < sVar2) {
    sVar3 = sVar2;
  }
  if (0xb < sVar3) {
    sVar3 = 0xc;
  }
  *(short *)((long)param_1 + 0x40024) = sVar3;
  return lVar4 + (ulong)uVar1;
}


/* ===== 0x125ec  _LZ4HC_compress_generic_noDictCtx  (24824 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int _LZ4HC_compress_generic_noDictCtx
              (long param_1,uint *param_2,short *param_3,uint *param_4,int param_5,uint param_6,
              int param_7)
{
  bool bVar1;
  ulong *puVar2;
  char *pcVar3;
  ulong *puVar4;
  uint *puVar5;
  uint *puVar6;
  short *psVar7;
  char *pcVar8;
  short *psVar9;
  char *pcVar10;
  char *pcVar11;
  char cVar12;
  char cVar13;
  ushort uVar14;
  short sVar15;
  bool bVar16;
  short sVar17;
  short *psVar18;
  int iVar19;
  int iVar20;
  ulong *puVar21;
  long lVar22;
  ulong uVar23;
  ulong uVar24;
  ulong *puVar25;
  uint *puVar26;
  int iVar27;
  long lVar28;
  ulong uVar29;
  uint *puVar30;
  int iVar31;
  int iVar32;
  ulong *puVar33;
  ulong *puVar34;
  int iVar35;
  long lVar36;
  uint uVar37;
  uint uVar38;
  uint *puVar39;
  ulong uVar40;
  ulong *puVar41;
  char *pcVar42;
  ulong uVar43;
  short *psVar44;
  char *pcVar45;
  char *pcVar46;
  short sVar47;
  int iVar48;
  ulong *puVar49;
  int iVar50;
  ulong uVar51;
  ulong uVar52;
  ulong uVar53;
  ulong *puVar54;
  ulong *puVar55;
  short *psVar56;
  long lVar57;
  int iVar58;
  long lVar59;
  ulong uVar60;
  long lVar61;
  long lVar62;
  char *pcVar63;
  ulong *puVar64;
  uint *puVar65;
  ulong uVar66;
  uint *puVar67;
  ulong uVar68;
  char *pcVar69;
  int iVar70;
  int iVar71;
  ulong uVar72;
  long lVar73;
  uint *puVar74;
  ulong *puVar75;
  int iVar76;
  int iVar77;
  uint uVar78;
  uint uVar79;
  ulong uVar80;
  undefined8 uVar81;
  undefined8 uVar82;
  undefined8 uVar83;
  uint uVar84;
  uint uVar85;
  uint uVar86;
  uint uVar87;
  uint uVar88;
  uint uVar89;
  uint uVar90;
  uint uVar91;
  ulong local_1c0;
  uint *local_1b0;
  uint *local_198;
  uint *local_188;
  uint *local_168;
  uint *local_130;
  short *local_118;
  ulong local_100;
  uint *local_f8;
  uint *local_e8;
  ulong local_d8;
  ulong local_c8;
  uint *local_b8;
  uint *local_b0;
  uint local_6c [3];
  
  if ((param_5 < 1) && (param_7 == 2)) {
    return 0;
  }
  uVar38 = *param_4;
  uVar72 = (ulong)uVar38;
  if (0x7e000000 < uVar38) {
    return 0;
  }
  *(long *)(param_1 + 0x40000) = *(long *)(param_1 + 0x40000) + uVar72;
  uVar78 = 9;
  if (0 < (int)param_6) {
    uVar78 = param_6;
  }
  uVar37 = uVar78;
  if (0xb < (int)uVar78) {
    uVar37 = 0xc;
  }
  iVar70 = *(int *)(&DAT_0001fdd4 + (long)(int)uVar37 * 0xc);
  pcVar46 = (char *)((long)param_3 + (long)param_5);
  iVar71 = (int)param_3;
  if (uVar37 < 10) {
    *param_4 = 0;
    pcVar45 = pcVar46 + -5;
    if (param_7 != 2) {
      pcVar45 = pcVar46;
    }
    local_168 = param_2;
    if ((int)uVar38 < 0xd) {
      local_118 = param_3;
    }
    else {
      puVar39 = (uint *)((long)param_2 + (uVar72 - 0xc));
      local_118 = param_3;
      if (param_2 <= puVar39) {
        local_198 = (uint *)0x0;
        local_188 = (uint *)0x0;
        local_e8 = (uint *)0x0;
        local_f8 = (uint *)0x0;
        local_130 = (uint *)0x0;
        uVar40 = 0x1a00L >> ((long)(int)uVar37 & 0x3fU);
        puVar75 = (ulong *)((long)param_2 + (uVar72 - 5));
        puVar64 = (ulong *)((long)param_2 + (uVar72 - 0xc));
        puVar49 = (ulong *)((long)param_2 + (uVar72 - 8));
        puVar41 = (ulong *)((long)param_2 + (uVar72 - 6));
        pcVar42 = (char *)((ulong)local_6c | 2);
        puVar65 = param_2;
        local_118 = param_3;
LAB_00012768:
        lVar22 = *(long *)(param_1 + 0x40008);
        lVar73 = *(long *)(param_1 + 0x40010);
        uVar51 = (ulong)*(uint *)(param_1 + 0x40020);
        puVar26 = puVar65;
LAB_000127c4:
        uVar66 = (long)puVar26 - lVar22;
        uVar78 = *(uint *)(param_1 + 0x40018);
        uVar43 = (ulong)uVar78;
        uVar37 = (uint)uVar66;
        uVar38 = *(uint *)(param_1 + 0x4001c);
        if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar37) {
          uVar38 = uVar37 - 0xffff;
        }
        uVar79 = *puVar26;
        if ((uint)uVar51 < uVar37) {
          uVar51 = uVar51 & 0xffffffff;
          do {
            lVar59 = (ulong)((uint)(*(int *)(lVar22 + uVar51) * -0x61c8864f) >> 0x11) * 4;
            uVar84 = (int)uVar51 - *(int *)(param_1 + lVar59);
            if (0xfffe < uVar84) {
              uVar84 = 0xffff;
            }
            *(short *)(param_1 + (uVar51 & 0xffff) * 2 + 0x20000) = (short)uVar84;
            *(int *)(param_1 + lVar59) = (int)uVar51;
            uVar51 = uVar51 + 1;
          } while ((uVar66 & 0xffffffff) != uVar51);
        }
        *(uint *)(param_1 + 0x40020) = uVar37;
        uVar37 = *(uint *)(param_1 + (ulong)(*puVar26 * -0x61c8864f >> 0x11) * 4);
        uVar51 = (ulong)uVar37;
        local_168 = puVar65;
        if (uVar38 <= uVar37) {
          iVar27 = 0;
          uVar80 = 0;
          puVar4 = (ulong *)(lVar22 + uVar43);
          puVar2 = (ulong *)(puVar26 + 1);
          uVar68 = CONCAT44(uVar79,uVar79);
          local_100 = 3;
          iVar48 = iVar70;
          do {
            uVar84 = (uint)uVar51;
            iVar32 = (int)puVar2;
            uVar37 = (uint)local_100;
            if (uVar84 < uVar78) {
              puVar67 = (uint *)(lVar73 + uVar51);
              if (*puVar67 != uVar79) goto LAB_00012afc;
              puVar33 = (ulong *)((long)puVar26 + (ulong)(uVar78 - uVar84));
              puVar25 = puVar75;
              if (puVar33 <= puVar75) {
                puVar25 = puVar33;
              }
              puVar34 = (ulong *)(puVar67 + 1);
              if (puVar2 < (ulong *)((long)puVar25 + -7)) {
                uVar60 = *puVar2 ^ *puVar34;
                if (uVar60 == 0) {
                  puVar34 = (ulong *)(puVar67 + 3);
                  puVar21 = (ulong *)(puVar26 + 3);
                  goto LAB_00012978;
                }
                uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1;
                uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
                uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10;
                iVar19 = (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3);
              }
              else {
                puVar21 = puVar2;
LAB_00012978:
                for (; puVar21 < (ulong *)((long)puVar25 + -7); puVar21 = puVar21 + 1) {
                  uVar60 = *puVar21 ^ *puVar34;
                  if (uVar60 != 0) {
                    uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1
                    ;
                    uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2
                    ;
                    uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                    uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar60 & 0xffff0000ffff) << 0x10;
                    iVar19 = ((int)puVar21 +
                             (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3)) - iVar32;
                    goto joined_r0x000129b8;
                  }
                  puVar34 = puVar34 + 1;
                }
                if (puVar21 < (ulong *)((long)puVar25 + -3)) {
                  if ((uint)*puVar34 == (uint)*puVar21) {
                    puVar21 = (ulong *)((long)puVar21 + 4);
                    puVar34 = (ulong *)((long)puVar34 + 4);
                  }
                  if (puVar21 < (ulong *)((long)puVar25 + -1)) goto LAB_00012e28;
                }
                else if (puVar21 < (ulong *)((long)puVar25 + -1)) {
LAB_00012e28:
                  if ((short)*puVar34 == (short)*puVar21) {
                    puVar34 = (ulong *)((long)puVar34 + 2);
                    puVar21 = (ulong *)((long)puVar21 + 2);
                  }
                }
                puVar54 = puVar21;
                if ((puVar21 < puVar25) &&
                   (puVar54 = (ulong *)((long)puVar21 + 1), (char)*puVar34 != (char)*puVar21)) {
                  puVar54 = puVar21;
                }
                iVar19 = (int)puVar54 - iVar32;
              }
joined_r0x000129b8:
              uVar85 = iVar19 + 4;
              if ((puVar33 < puVar75) && ((ulong *)((long)puVar26 + (long)(int)uVar85) == puVar25))
              {
                puVar33 = puVar25;
                puVar34 = puVar4;
                if (puVar25 < puVar64) {
                  uVar60 = *puVar25 ^ *puVar4;
                  if (uVar60 == 0) {
                    puVar33 = puVar25 + 1;
                    puVar34 = puVar4 + 1;
                    goto LAB_00012a2c;
                  }
                  uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1;
                  uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
                  uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                  uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10
                  ;
                  iVar19 = (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3);
                }
                else {
LAB_00012a2c:
                  for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                    uVar60 = *puVar33 ^ *puVar34;
                    if (uVar60 != 0) {
                      uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar60 & 0x5555555555555555) << 1;
                      uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 |
                               (uVar60 & 0x3333333333333333) << 2;
                      uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar60 & 0xffff0000ffff) << 0x10;
                      iVar19 = ((int)puVar33 +
                               (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3)) -
                               (int)puVar25;
                      goto LAB_00012ae8;
                    }
                    puVar34 = puVar34 + 1;
                  }
                  if (puVar33 < puVar49) {
                    if ((uint)*puVar34 == (uint)*puVar33) {
                      puVar33 = (ulong *)((long)puVar33 + 4);
                      puVar34 = (ulong *)((long)puVar34 + 4);
                    }
                  }
                  if (puVar33 < puVar41) {
                    if ((short)*puVar34 == (short)*puVar33) {
                      puVar33 = (ulong *)((long)puVar33 + 2);
                      puVar34 = (ulong *)((long)puVar34 + 2);
                    }
                  }
                  puVar21 = puVar33;
                  if ((puVar33 < puVar75) &&
                     (puVar21 = (ulong *)((long)puVar33 + 1), (char)*puVar34 != (char)*puVar33)) {
                    puVar21 = puVar33;
                  }
                  iVar19 = (int)puVar21 - (int)puVar25;
                }
LAB_00012ae8:
                uVar85 = iVar19 + uVar85;
              }
              if ((int)uVar37 < (int)uVar85) {
                uVar37 = uVar85;
                local_130 = (uint *)(lVar22 + uVar51);
              }
              local_100 = (ulong)uVar37;
            }
            else {
              puVar67 = (uint *)(lVar22 + uVar51);
              if ((*(short *)((long)puVar26 + (long)(int)uVar37 + -1) ==
                   *(short *)((long)puVar67 + (long)(int)uVar37 + -1)) && (*puVar67 == uVar79)) {
                puVar33 = (ulong *)(puVar67 + 1);
                if (puVar2 < puVar64) {
                  uVar51 = *puVar2 ^ *puVar33;
                  if (uVar51 == 0) {
                    puVar33 = (ulong *)(puVar67 + 3);
                    puVar25 = (ulong *)(puVar26 + 3);
                    goto LAB_00012a00;
                  }
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  iVar19 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
                }
                else {
                  puVar25 = puVar2;
LAB_00012a00:
                  for (; puVar25 < puVar64; puVar25 = puVar25 + 1) {
                    uVar51 = *puVar25 ^ *puVar33;
                    if (uVar51 != 0) {
                      uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar51 & 0x5555555555555555) << 1;
                      uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 |
                               (uVar51 & 0x3333333333333333) << 2;
                      uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar51 & 0xffff0000ffff) << 0x10;
                      iVar19 = ((int)puVar25 +
                               (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)) - iVar32
                      ;
                      goto LAB_00012ac0;
                    }
                    puVar33 = puVar33 + 1;
                  }
                  if (puVar25 < puVar49) {
                    if ((uint)*puVar33 == (uint)*puVar25) {
                      puVar25 = (ulong *)((long)puVar25 + 4);
                      puVar33 = (ulong *)((long)puVar33 + 4);
                    }
                  }
                  if (puVar25 < puVar41) {
                    if ((short)*puVar33 == (short)*puVar25) {
                      puVar25 = (ulong *)((long)puVar25 + 2);
                      puVar33 = (ulong *)((long)puVar33 + 2);
                    }
                  }
                  puVar34 = puVar25;
                  if ((puVar25 < puVar75) &&
                     (puVar34 = (ulong *)((long)puVar25 + 1), (char)*puVar33 != (char)*puVar25)) {
                    puVar34 = puVar25;
                  }
                  iVar19 = (int)puVar34 - iVar32;
                }
LAB_00012ac0:
                uVar85 = iVar19 + 4U;
                if ((int)(iVar19 + 4U) <= (int)uVar37) {
                  uVar85 = uVar37;
                  puVar67 = local_130;
                }
                local_130 = puVar67;
                local_100 = (ulong)uVar85;
              }
            }
LAB_00012afc:
            uVar37 = (uint)*(ushort *)(param_1 + (ulong)(uVar84 & 0xffff) * 2 + 0x20000);
            if (((uVar40 & 1) == 0) || (uVar37 != 1)) {
LAB_00012c68:
              uVar51 = (ulong)(uVar84 - uVar37);
            }
            else {
              if (iVar27 == 0) {
                puVar33 = puVar2;
                if ((uVar79 & 0xffff) == uVar79 >> 0x10 && (uVar79 & 0xff) == uVar79 >> 0x18) {
                  for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                    uVar51 = *puVar33 ^ uVar68;
                    if (uVar51 != 0) {
                      uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar51 & 0x5555555555555555) << 1;
                      uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 |
                               (uVar51 & 0x3333333333333333) << 2;
                      uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar51 & 0xffff0000ffff) << 0x10;
                      puVar33 = (ulong *)((long)puVar33 +
                                         ((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3));
                      goto LAB_00012c44;
                    }
                  }
                  uVar51 = uVar68;
                  if (puVar33 < puVar75) {
                    do {
                      if ((uint)(byte)*puVar33 != ((uint)uVar51 & 0xff)) goto LAB_00012c44;
                      puVar33 = (ulong *)((long)puVar33 + 1);
                      uVar51 = uVar51 >> 8;
                    } while (puVar75 != puVar33);
                    puVar33 = puVar75;
                  }
LAB_00012c44:
                  uVar80 = (ulong)(uint)((int)puVar33 - iVar32) + 4;
                  iVar27 = 2;
                  if (uVar38 <= uVar84 - 1) goto LAB_00012b28;
                }
                else {
                  iVar27 = 1;
                }
                goto LAB_00012c68;
              }
              if (uVar84 - 1 < uVar38) goto LAB_00012c68;
LAB_00012b28:
              uVar85 = uVar84 - 1;
              if (iVar27 != 2) goto LAB_00012c68;
              if (uVar78 - uVar84 < 3) {
                iVar27 = 2;
                goto LAB_00012c68;
              }
              lVar59 = lVar73;
              if (uVar78 <= uVar85) {
                lVar59 = lVar22;
              }
              puVar67 = (uint *)(lVar59 + (ulong)uVar85);
              if (*puVar67 != uVar79) {
                iVar27 = 2;
                goto LAB_00012c68;
              }
              puVar33 = (ulong *)(lVar73 + uVar43);
              if (uVar78 <= uVar85) {
                puVar33 = puVar75;
              }
              for (puVar25 = (ulong *)(puVar67 + 1); puVar25 < (ulong *)((long)puVar33 + -7);
                  puVar25 = puVar25 + 1) {
                uVar51 = *puVar25 ^ uVar68;
                if (uVar51 != 0) {
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  puVar25 = (ulong *)((long)puVar25 +
                                     ((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3));
                  goto LAB_00012c90;
                }
              }
              uVar51 = uVar68;
              if (puVar25 < puVar33) {
                do {
                  if ((uint)(byte)*puVar25 != ((uint)uVar51 & 0xff)) goto LAB_00012c90;
                  puVar25 = (ulong *)((long)puVar25 + 1);
                  uVar51 = uVar51 >> 8;
                } while (puVar33 != puVar25);
                puVar25 = puVar33;
              }
LAB_00012c90:
              puVar34 = (ulong *)(lVar73 + (ulong)*(uint *)(param_1 + 0x4001c));
              uVar51 = (ulong)(uint)((int)puVar25 - (int)(puVar67 + 1)) + 4;
              if (uVar85 < uVar78) {
                puVar25 = puVar34;
                if ((ulong *)((long)puVar67 + uVar51) == puVar33) {
                  uVar84 = -(int)(uVar51 * 8) & 0x1f;
                  uVar37 = uVar79;
                  if ((uVar51 * 8 & 0x18) != 0) {
                    uVar37 = uVar79 >> uVar84 | uVar79 << 0x20 - uVar84;
                  }
                  uVar60 = CONCAT44(uVar37,uVar37);
                  for (puVar33 = puVar4; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                    uVar23 = *puVar33 ^ uVar60;
                    if (uVar23 != 0) {
                      uVar60 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar23 & 0x5555555555555555) << 1;
                      uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 |
                               (uVar60 & 0x3333333333333333) << 2;
                      uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar60 & 0xffff0000ffff) << 0x10;
                      puVar33 = (ulong *)((long)puVar33 +
                                         ((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3));
                      goto LAB_00012d38;
                    }
                  }
                  if (puVar33 < puVar75) {
                    do {
                      if ((uint)(byte)*puVar33 != ((uint)uVar60 & 0xff)) goto LAB_00012d38;
                      puVar33 = (ulong *)((long)puVar33 + 1);
                      uVar60 = uVar60 >> 8;
                    } while (puVar75 != puVar33);
                    puVar33 = puVar75;
                  }
LAB_00012d38:
                  uVar51 = (uint)((int)puVar33 - (int)puVar4) + uVar51;
                }
              }
              else {
                puVar25 = puVar4;
              }
              puVar33 = (ulong *)(lVar59 + (ulong)uVar85 + -1);
              do {
                puVar54 = puVar33;
                puVar21 = (ulong *)((long)puVar54 + 1);
                if (puVar21 < (ulong *)((long)puVar25 + 4)) break;
                puVar33 = (ulong *)((long)puVar54 + -4);
              } while (*(uint *)((long)puVar54 + -3) == uVar79);
              if ((puVar25 < puVar21) && ((uint)(byte)*puVar54 == uVar79 >> 0x18)) {
                pcVar63 = pcVar42;
                do {
                  puVar21 = puVar54;
                  if (puVar21 <= puVar25) {
                    uVar60 = (long)puVar67 - (long)puVar25;
                    iVar27 = (int)uVar60;
                    goto joined_r0x00012f1c;
                  }
                  cVar12 = *pcVar63;
                  pcVar63 = pcVar63 + -1;
                  puVar54 = (ulong *)((long)puVar21 + -1);
                } while (*(char *)((long)puVar21 + -1) == cVar12);
              }
              uVar60 = (long)puVar67 - (long)puVar21;
              iVar27 = (int)uVar60;
joined_r0x00012f1c:
              local_6c[0] = uVar79;
              if (((uVar78 <= uVar85) &&
                  (iVar27 = (int)uVar60, *(uint *)(param_1 + 0x4001c) < uVar78)) &&
                 ((ulong *)((long)puVar67 - (uVar60 & 0xffffffff)) == puVar4)) {
                uVar37 = -(iVar27 * -8 & 0x18U) & 0x1f;
                if ((iVar27 * -8 & 0x18U) != 0) {
                  local_6c[0] = uVar79 >> uVar37 | uVar79 << 0x20 - uVar37;
                }
                puVar33 = (ulong *)(lVar73 + -1 + uVar43);
                do {
                  puVar21 = puVar33;
                  puVar25 = (ulong *)((long)puVar21 + 1);
                  if (puVar25 < (ulong *)((long)puVar34 + 4)) break;
                  puVar33 = (ulong *)((long)puVar21 + -4);
                } while (*(uint *)((long)puVar21 + -3) == local_6c[0]);
                if ((puVar34 < puVar25) && ((uint)(byte)*puVar21 == local_6c[0] >> 0x18)) {
                  pcVar63 = pcVar42;
                  do {
                    puVar25 = puVar21;
                    if (puVar25 <= puVar34) break;
                    cVar12 = *pcVar63;
                    pcVar63 = pcVar63 + -1;
                    puVar21 = (ulong *)((long)puVar25 + -1);
                  } while (*(char *)((long)puVar25 + -1) == cVar12);
                }
                iVar27 = ((int)(ulong *)(lVar73 + uVar43) - (int)puVar25) + iVar27;
              }
              uVar37 = uVar85 - iVar27;
              if (uVar85 - iVar27 <= uVar38) {
                uVar37 = uVar38;
              }
              uVar60 = uVar51 + (uVar85 - uVar37);
              if ((uVar80 < uVar51) || (uVar60 < uVar80)) {
                if (2 < uVar78 + ~uVar37) {
                  if (uVar80 <= uVar60) {
                    uVar60 = uVar80;
                  }
                  if ((ulong)(long)(int)local_100 < uVar60) {
                    if (uVar66 - uVar37 >> 0x10 != 0) goto LAB_00012790;
                    local_130 = (uint *)(lVar22 + (ulong)uVar37);
                    local_100 = uVar60;
                  }
                  uVar14 = *(ushort *)(param_1 + (ulong)(uVar37 & 0xffff) * 2 + 0x20000);
                  uVar84 = 0;
                  if (uVar14 <= uVar37) {
                    uVar84 = (uint)uVar14;
                  }
                  if (uVar14 <= uVar37) {
                    uVar37 = uVar37 - uVar84;
                    goto LAB_00013060;
                  }
                  goto LAB_00012790;
                }
                iVar27 = 2;
                uVar51 = uVar43;
              }
              else {
                uVar84 = (uVar85 - (int)uVar80) + (int)uVar51;
                uVar37 = uVar78;
                if (2 < uVar78 + ~uVar84) {
                  uVar37 = uVar84;
                }
LAB_00013060:
                iVar27 = 2;
                uVar51 = (ulong)uVar37;
              }
            }
            if ((iVar48 < 2) || (iVar48 = iVar48 + -1, (uint)uVar51 < uVar38)) goto LAB_00012790;
          } while( true );
        }
        goto LAB_000127a8;
      }
    }
    goto LAB_00018050;
  }
  cVar12 = *(char *)(param_1 + 0x40026);
  puVar39 = _malloc(0x10030);
  if (puVar39 == (uint *)0x0) {
LAB_00018244:
    iVar71 = 0;
    _free(puVar39);
    goto LAB_00018314;
  }
  uVar40 = (ulong)*(uint *)(&UNK_0001fdd8 + (long)(int)uVar37 * 0xc);
  puVar65 = (uint *)((long)param_2 + (uVar72 - 0xc));
  *param_4 = 0;
  pcVar45 = pcVar46 + -5;
  if (param_7 != 2) {
    pcVar45 = pcVar46;
  }
  if (0xffe < uVar40) {
    uVar40 = 0xfff;
  }
  puVar26 = param_2;
  if (param_2 <= puVar65) {
    puVar41 = (ulong *)((long)param_2 + (uVar72 - 5));
    puVar75 = (ulong *)((long)param_2 + (uVar72 - 0xc));
    puVar64 = (ulong *)((long)param_2 + (uVar72 - 8));
    puVar49 = (ulong *)((long)param_2 + (uVar72 - 6));
    pcVar42 = (char *)((ulong)local_6c | 2);
    puVar67 = param_2;
    do {
      uVar66 = (long)puVar67 - (long)puVar26;
      uVar37 = *(uint *)(param_1 + 0x40018);
      uVar43 = (ulong)uVar37;
      lVar22 = *(long *)(param_1 + 0x40008);
      lVar73 = *(long *)(param_1 + 0x40010);
      puVar2 = (ulong *)(lVar22 + uVar43);
      uVar51 = (long)puVar67 - lVar22;
      uVar79 = (uint)uVar51;
      uVar38 = *(uint *)(param_1 + 0x4001c);
      if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar79) {
        uVar38 = uVar79 - 0xffff;
      }
      uVar84 = *puVar67;
      uVar80 = (ulong)*(uint *)(param_1 + 0x40020);
      if (*(uint *)(param_1 + 0x40020) < uVar79) {
        do {
          lVar59 = (ulong)((uint)(*(int *)(lVar22 + uVar80) * -0x61c8864f) >> 0x11) * 4;
          uVar85 = (int)uVar80 - *(int *)(param_1 + lVar59);
          if (0xfffe < uVar85) {
            uVar85 = 0xffff;
          }
          *(short *)(param_1 + (uVar80 & 0xffff) * 2 + 0x20000) = (short)uVar85;
          *(int *)(param_1 + lVar59) = (int)uVar80;
          uVar80 = uVar80 + 1;
        } while ((uVar51 & 0xffffffff) != uVar80);
      }
      puVar74 = (uint *)0x0;
      local_c8 = 0;
      iVar27 = 0;
      iVar48 = 0;
      *(uint *)(param_1 + 0x40020) = uVar79;
      uVar68 = (ulong)*(uint *)(param_1 + (ulong)(*puVar67 * -0x61c8864f >> 0x11) * 4);
      puVar4 = (ulong *)(puVar67 + 1);
      uVar80 = CONCAT44(uVar84,uVar84);
      puVar33 = (ulong *)(lVar73 + uVar43);
      uVar60 = 3;
      iVar32 = iVar70;
      do {
        iVar19 = (int)puVar74;
        uVar85 = (uint)uVar68;
        if ((uVar85 < uVar38) || (iVar32 < 1)) break;
        iVar58 = (int)puVar4;
        if ((cVar12 == '\0') || (7 < uVar79 - uVar85)) {
          uVar86 = (uint)uVar60;
          if (uVar37 < uVar85 || uVar37 - uVar85 == 0) {
            puVar30 = (uint *)(lVar22 + uVar68);
            if ((*(short *)((long)puVar67 + (long)(int)uVar86 + -1) !=
                 *(short *)((long)puVar30 + (long)(int)uVar86 + -1)) || (*puVar30 != uVar84))
            goto LAB_00015494;
            puVar25 = (ulong *)(puVar30 + 1);
            if (puVar4 < puVar75) {
              uVar68 = *puVar4 ^ *puVar25;
              if (uVar68 == 0) {
                puVar25 = (ulong *)(puVar30 + 3);
                puVar34 = (ulong *)(puVar67 + 3);
                goto LAB_000158a0;
              }
              uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
              uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
              uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
              uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10;
              iVar19 = (int)((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3);
            }
            else {
              puVar34 = puVar4;
LAB_000158a0:
              for (; puVar34 < puVar75; puVar34 = puVar34 + 1) {
                uVar68 = *puVar34 ^ *puVar25;
                if (uVar68 != 0) {
                  uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
                  uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
                  uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
                  uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10
                  ;
                  iVar19 = ((int)puVar34 +
                           (int)((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3)) - iVar58;
                  goto LAB_00015964;
                }
                puVar25 = puVar25 + 1;
              }
              if (puVar34 < puVar64) {
                if ((uint)*puVar25 == (uint)*puVar34) {
                  puVar34 = (ulong *)((long)puVar34 + 4);
                  puVar25 = (ulong *)((long)puVar25 + 4);
                }
              }
              if (puVar34 < puVar49) {
                if ((short)*puVar25 == (short)*puVar34) {
                  puVar34 = (ulong *)((long)puVar34 + 2);
                  puVar25 = (ulong *)((long)puVar25 + 2);
                }
              }
              puVar21 = puVar34;
              if ((puVar34 < puVar41) &&
                 (puVar21 = (ulong *)((long)puVar34 + 1), (char)*puVar25 != (char)*puVar34)) {
                puVar21 = puVar34;
              }
              iVar19 = (int)puVar21 - iVar58;
            }
LAB_00015964:
            uVar87 = iVar19 + 4;
            uVar23 = (ulong)uVar87;
            if ((int)uVar87 <= (int)uVar86) {
              uVar87 = uVar86;
              puVar30 = puVar74;
            }
            puVar74 = puVar30;
            uVar60 = (ulong)uVar87;
          }
          else {
            puVar30 = (uint *)(lVar73 + uVar68);
            if (*puVar30 != uVar84) goto LAB_00015494;
            puVar25 = (ulong *)((long)puVar67 + (ulong)(uVar37 - uVar85));
            puVar34 = puVar41;
            if (puVar25 <= puVar41) {
              puVar34 = puVar25;
            }
            puVar21 = (ulong *)(puVar30 + 1);
            if (puVar4 < (ulong *)((long)puVar34 + -7)) {
              uVar60 = *puVar4 ^ *puVar21;
              if (uVar60 == 0) {
                puVar21 = (ulong *)(puVar30 + 3);
                puVar54 = (ulong *)(puVar67 + 3);
                goto LAB_0001575c;
              }
              uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1;
              uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
              uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
              uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10;
              iVar19 = (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3);
            }
            else {
              puVar54 = puVar4;
LAB_0001575c:
              for (; puVar54 < (ulong *)((long)puVar34 + -7); puVar54 = puVar54 + 1) {
                uVar60 = *puVar54 ^ *puVar21;
                if (uVar60 != 0) {
                  uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1;
                  uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
                  uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                  uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10
                  ;
                  iVar19 = ((int)puVar54 +
                           (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3)) - iVar58;
                  goto joined_r0x000157a8;
                }
                puVar21 = puVar21 + 1;
              }
              if (puVar54 < (ulong *)((long)puVar34 + -3)) {
                if ((uint)*puVar21 == (uint)*puVar54) {
                  puVar54 = (ulong *)((long)puVar54 + 4);
                  puVar21 = (ulong *)((long)puVar21 + 4);
                }
                if (puVar54 < (ulong *)((long)puVar34 + -1)) goto LAB_00015c34;
              }
              else if (puVar54 < (ulong *)((long)puVar34 + -1)) {
LAB_00015c34:
                if ((short)*puVar21 == (short)*puVar54) {
                  puVar21 = (ulong *)((long)puVar21 + 2);
                  puVar54 = (ulong *)((long)puVar54 + 2);
                }
              }
              puVar55 = puVar54;
              if ((puVar54 < puVar34) &&
                 (puVar55 = (ulong *)((long)puVar54 + 1), (char)*puVar21 != (char)*puVar54)) {
                puVar55 = puVar54;
              }
              iVar19 = (int)puVar55 - iVar58;
            }
joined_r0x000157a8:
            uVar87 = iVar19 + 4;
            uVar23 = (ulong)uVar87;
            if ((puVar25 < puVar41) && ((ulong *)((long)puVar67 + (long)(int)uVar87) == puVar34)) {
              puVar25 = puVar34;
              puVar21 = puVar2;
              if (puVar34 < puVar75) {
                uVar60 = *puVar34 ^ *puVar2;
                if (uVar60 == 0) {
                  puVar25 = puVar34 + 1;
                  puVar21 = puVar2 + 1;
                  goto LAB_000158cc;
                }
                uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1;
                uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
                uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10;
                iVar19 = (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3);
              }
              else {
LAB_000158cc:
                for (; puVar25 < puVar75; puVar25 = puVar25 + 1) {
                  uVar60 = *puVar25 ^ *puVar21;
                  if (uVar60 != 0) {
                    uVar60 = (uVar60 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar60 & 0x5555555555555555) << 1
                    ;
                    uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2
                    ;
                    uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                    uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar60 & 0xffff0000ffff) << 0x10;
                    iVar19 = ((int)puVar25 +
                             (int)((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3)) -
                             (int)puVar34;
                    goto LAB_00015994;
                  }
                  puVar21 = puVar21 + 1;
                }
                if (puVar25 < puVar64) {
                  if ((uint)*puVar21 == (uint)*puVar25) {
                    puVar25 = (ulong *)((long)puVar25 + 4);
                    puVar21 = (ulong *)((long)puVar21 + 4);
                  }
                }
                if (puVar25 < puVar49) {
                  if ((short)*puVar21 == (short)*puVar25) {
                    puVar25 = (ulong *)((long)puVar25 + 2);
                    puVar21 = (ulong *)((long)puVar21 + 2);
                  }
                }
                puVar54 = puVar25;
                if ((puVar25 < puVar41) &&
                   (puVar54 = (ulong *)((long)puVar25 + 1), (char)*puVar21 != (char)*puVar25)) {
                  puVar54 = puVar25;
                }
                iVar19 = (int)puVar54 - (int)puVar34;
              }
LAB_00015994:
              uVar23 = (ulong)(iVar19 + uVar87);
            }
            if ((int)uVar86 < (int)(uint)uVar23) {
              uVar86 = (uint)uVar23;
              puVar74 = (uint *)(lVar22 + uVar68);
            }
            uVar60 = (ulong)uVar86;
          }
        }
        else {
LAB_00015494:
          uVar23 = 0;
        }
        iVar19 = (int)puVar74;
        iVar35 = (int)uVar23;
        iVar31 = (int)uVar60;
        if (((iVar35 == iVar31) && (iVar31 + uVar85 <= uVar79)) && (3 < iVar35)) {
          iVar50 = 0;
          iVar20 = 0x10;
          uVar86 = 1;
          iVar76 = iVar48;
          do {
            uVar87 = (uint)*(ushort *)(param_1 + (ulong)(iVar50 + uVar85 & 0xffff) * 2 + 0x20000);
            iVar48 = iVar50;
            if (uVar87 <= uVar86) {
              iVar48 = iVar76;
            }
            iVar50 = iVar50 + (iVar20 >> 4);
            iVar76 = 0x10;
            if (uVar87 <= uVar86) {
              uVar87 = uVar86;
              iVar76 = iVar20 + 1;
            }
            iVar20 = iVar76;
            uVar86 = uVar87;
            iVar76 = iVar48;
          } while (iVar50 < iVar35 + -3);
          iVar35 = 2;
          if (uVar85 < uVar87) {
            iVar35 = 3;
          }
          uVar86 = 0;
          if (uVar85 >= uVar87) {
            uVar86 = uVar87;
          }
          if (uVar87 < 2) {
            uVar86 = 0;
          }
          uVar85 = uVar85 - uVar86;
          if (uVar87 < 2) goto LAB_0001551c;
          uVar68 = (ulong)uVar85;
          uVar60 = uVar23;
        }
        else {
LAB_0001551c:
          if ((iVar48 == 0) && (*(short *)(param_1 + (ulong)(uVar85 & 0xffff) * 2 + 0x20000) == 1))
          {
            if (iVar27 == 0) {
              puVar25 = puVar4;
              if ((uVar84 & 0xffff) != uVar84 >> 0x10 || (uVar84 & 0xff) != uVar84 >> 0x18) {
                iVar27 = 1;
                goto LAB_00015454;
              }
              for (; puVar25 < puVar75; puVar25 = puVar25 + 1) {
                uVar68 = *puVar25 ^ uVar80;
                if (uVar68 != 0) {
                  uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
                  uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
                  uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
                  uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10
                  ;
                  puVar25 = (ulong *)((long)puVar25 +
                                     ((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3));
                  goto LAB_00015734;
                }
              }
              uVar68 = uVar80;
              if (puVar25 < puVar41) {
                do {
                  if ((uint)(byte)*puVar25 != ((uint)uVar68 & 0xff)) goto LAB_00015734;
                  puVar25 = (ulong *)((long)puVar25 + 1);
                  uVar68 = uVar68 >> 8;
                } while (puVar41 != puVar25);
                puVar25 = puVar41;
              }
LAB_00015734:
              local_c8 = (ulong)(uint)((int)puVar25 - iVar58) + 4;
              iVar27 = 2;
            }
            if ((uVar38 <= uVar85 - 1) && (uVar86 = uVar85 - 1, iVar27 == 2)) {
              if (2 < uVar37 - uVar85) {
                lVar59 = lVar73;
                if (uVar37 <= uVar86) {
                  lVar59 = lVar22;
                }
                puVar30 = (uint *)(lVar59 + (ulong)uVar86);
                if (*puVar30 == uVar84) {
                  puVar25 = puVar33;
                  if (uVar37 <= uVar86) {
                    puVar25 = puVar41;
                  }
                  for (puVar34 = (ulong *)(puVar30 + 1); puVar34 < (ulong *)((long)puVar25 + -7);
                      puVar34 = puVar34 + 1) {
                    uVar68 = *puVar34 ^ uVar80;
                    if (uVar68 != 0) {
                      uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar68 & 0x5555555555555555) << 1;
                      uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 |
                               (uVar68 & 0x3333333333333333) << 2;
                      uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar68 & 0xffff0000ffff) << 0x10;
                      puVar34 = (ulong *)((long)puVar34 +
                                         ((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3));
                      goto LAB_000157fc;
                    }
                  }
                  uVar68 = uVar80;
                  if (puVar34 < puVar25) {
                    do {
                      if ((uint)(byte)*puVar34 != ((uint)uVar68 & 0xff)) goto LAB_000157fc;
                      puVar34 = (ulong *)((long)puVar34 + 1);
                      uVar68 = uVar68 >> 8;
                    } while (puVar25 != puVar34);
                    puVar34 = puVar25;
                  }
LAB_000157fc:
                  puVar21 = (ulong *)(lVar73 + (ulong)*(uint *)(param_1 + 0x4001c));
                  uVar68 = (ulong)(uint)((int)puVar34 - (int)(puVar30 + 1)) + 4;
                  if (uVar86 < uVar37) {
                    puVar34 = puVar21;
                    if ((ulong *)((long)puVar30 + uVar68) == puVar25) {
                      uVar87 = -(int)(uVar68 * 8) & 0x1f;
                      uVar85 = uVar84;
                      if ((uVar68 * 8 & 0x18) != 0) {
                        uVar85 = uVar84 >> uVar87 | uVar84 << 0x20 - uVar87;
                      }
                      uVar23 = CONCAT44(uVar85,uVar85);
                      for (puVar25 = puVar2; puVar25 < puVar75; puVar25 = puVar25 + 1) {
                        uVar24 = *puVar25 ^ uVar23;
                        if (uVar24 != 0) {
                          uVar23 = (uVar24 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar24 & 0x5555555555555555) << 1;
                          uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                   (uVar23 & 0x3333333333333333) << 2;
                          uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar23 & 0xff00ff00ff00ff) << 8;
                          uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar23 & 0xffff0000ffff) << 0x10;
                          puVar25 = (ulong *)((long)puVar25 +
                                             ((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3))
                          ;
                          goto LAB_000159c8;
                        }
                      }
                      if (puVar25 < puVar41) {
                        do {
                          if ((uint)(byte)*puVar25 != ((uint)uVar23 & 0xff)) goto LAB_000159c8;
                          puVar25 = (ulong *)((long)puVar25 + 1);
                          uVar23 = uVar23 >> 8;
                        } while (puVar41 != puVar25);
                        puVar25 = puVar41;
                      }
LAB_000159c8:
                      uVar68 = (uint)((int)puVar25 - (int)puVar2) + uVar68;
                    }
                  }
                  else {
                    puVar34 = puVar2;
                  }
                  puVar25 = (ulong *)(lVar59 + (ulong)uVar86 + -1);
                  do {
                    puVar55 = puVar25;
                    puVar54 = (ulong *)((long)puVar55 + 1);
                    if (puVar54 < (ulong *)((long)puVar34 + 4)) break;
                    puVar25 = (ulong *)((long)puVar55 + -4);
                  } while (*(uint *)((long)puVar55 + -3) == uVar84);
                  if ((puVar34 < puVar54) && ((uint)(byte)*puVar55 == uVar84 >> 0x18)) {
                    pcVar63 = pcVar42;
                    do {
                      puVar54 = puVar55;
                      if (puVar54 <= puVar34) {
                        puVar54 = puVar34;
                        goto LAB_00015a44;
                      }
                      cVar13 = *pcVar63;
                      puVar55 = (ulong *)((long)puVar54 + -1);
                      pcVar63 = pcVar63 + -1;
                    } while (*(char *)((long)puVar54 + -1) == cVar13);
                  }
LAB_00015a44:
                  iVar48 = (int)((long)puVar30 - (long)puVar54);
                  local_6c[0] = uVar84;
                  if (((uVar37 <= uVar86) && (*(uint *)(param_1 + 0x4001c) < uVar37)) &&
                     ((ulong *)((long)puVar30 - ((long)puVar30 - (long)puVar54 & 0xffffffffU)) ==
                      puVar2)) {
                    uVar85 = -(iVar48 * -8 & 0x18U) & 0x1f;
                    if ((iVar48 * -8 & 0x18U) != 0) {
                      local_6c[0] = uVar84 >> uVar85 | uVar84 << 0x20 - uVar85;
                    }
                    puVar25 = (ulong *)((long)puVar33 + -1);
                    do {
                      puVar54 = puVar25;
                      puVar34 = (ulong *)((long)puVar54 + 1);
                      if (puVar34 < (ulong *)((long)puVar21 + 4)) break;
                      puVar25 = (ulong *)((long)puVar54 + -4);
                    } while (*(uint *)((long)puVar54 + -3) == local_6c[0]);
                    if ((puVar21 < puVar34) && ((uint)(byte)*puVar54 == local_6c[0] >> 0x18)) {
                      pcVar63 = pcVar42;
                      do {
                        puVar34 = puVar54;
                        if (puVar34 <= puVar21) break;
                        cVar13 = *pcVar63;
                        puVar54 = (ulong *)((long)puVar34 + -1);
                        pcVar63 = pcVar63 + -1;
                      } while (*(char *)((long)puVar34 + -1) == cVar13);
                    }
                    iVar48 = ((int)puVar33 - (int)puVar34) + iVar48;
                  }
                  uVar85 = uVar86 - iVar48;
                  if (uVar86 - iVar48 <= uVar38) {
                    uVar85 = uVar38;
                  }
                  uVar23 = uVar68 + (uVar86 - uVar85);
                  if ((local_c8 < uVar68) || (uVar23 < local_c8)) {
                    if (uVar37 + ~uVar85 < 3) {
                      iVar48 = 0;
                      iVar35 = 2;
                      iVar27 = 2;
                      uVar68 = uVar43;
                      goto LAB_0001546c;
                    }
                    if (local_c8 <= uVar23) {
                      uVar23 = local_c8;
                    }
                    if ((ulong)(long)iVar31 < uVar23) {
                      if (uVar51 - uVar85 >> 0x10 != 0) break;
                      puVar74 = (uint *)(lVar22 + (ulong)uVar85);
                      uVar60 = uVar23;
                    }
                    iVar19 = (int)puVar74;
                    uVar14 = *(ushort *)(param_1 + (ulong)(uVar85 & 0xffff) * 2 + 0x20000);
                    uVar86 = 0;
                    if (uVar14 <= uVar85) {
                      uVar86 = (uint)uVar14;
                    }
                    if (uVar85 < uVar14) break;
                    uVar85 = uVar85 - uVar86;
                  }
                  else {
                    uVar86 = (uVar86 - (int)local_c8) + (int)uVar68;
                    uVar85 = uVar37;
                    if (2 < uVar37 + ~uVar86) {
                      uVar85 = uVar86;
                    }
                  }
                  iVar48 = 0;
                  iVar35 = 2;
                  iVar27 = 2;
                  uVar68 = (ulong)uVar85;
                  goto LAB_0001546c;
                }
              }
              iVar27 = 2;
            }
          }
LAB_00015454:
          iVar35 = 0;
          uVar68 = (ulong)(uVar85 - *(ushort *)
                                     (param_1 + (ulong)(iVar48 + uVar85 & 0xffff) * 2 + 0x20000));
        }
LAB_0001546c:
        iVar19 = (int)puVar74;
        iVar32 = iVar32 + -1;
      } while (iVar35 != 3);
      iVar48 = (int)uVar60;
      uVar43 = 0x1200000000;
      if (0x11 < iVar48 - 0x13U || cVar12 == '\0') {
        uVar43 = uVar60 << 0x20;
      }
      uVar80 = 0;
      if (3 < iVar48) {
        uVar80 = uVar43;
      }
      uVar38 = 0;
      if (3 < iVar48) {
        uVar38 = (int)puVar67 - iVar19;
      }
      uVar43 = uVar80 >> 0x20;
      iVar48 = (int)(uVar80 >> 0x20);
      if (iVar48 != 0) {
        uVar37 = (uint)uVar66;
        psVar18 = param_3;
        if (uVar43 <= uVar40) {
          if ((int)uVar37 < 0xf) {
            uVar79 = uVar37;
          }
          else {
            uVar79 = (int)(uVar37 - 0xf) / 0xff + uVar37 + 1;
          }
          uVar84 = uVar37 + 1;
          puVar39[1] = 0;
          puVar39[2] = 1;
          puVar39[3] = uVar37;
          *puVar39 = uVar79;
          uVar79 = uVar84;
          if (0xe < (int)uVar84) {
            uVar79 = uVar84 + (int)(uVar37 - 0xe) / 0xff + 1;
          }
          puVar39[5] = 0;
          puVar39[6] = 1;
          puVar39[7] = uVar84;
          uVar85 = uVar37 + 2;
          puVar39[4] = uVar79;
          if ((int)uVar37 < 0xd) {
            puVar39[9] = 0;
            puVar39[10] = 1;
            puVar39[0xb] = uVar85;
            puVar39[8] = uVar85;
            if (uVar37 == 0xc) {
              uVar79 = 0xf;
              goto LAB_00015f14;
            }
            uVar79 = uVar37 + 3;
            uVar85 = uVar79;
          }
          else {
            uVar79 = uVar37 + 3;
            puVar39[9] = 0;
            puVar39[10] = 1;
            puVar39[0xb] = uVar85;
            puVar39[8] = (int)(uVar37 - 0xd) / 0xff + uVar79;
LAB_00015f14:
            uVar85 = uVar37 + (int)(uVar37 - 0xc) / 0xff + 4;
          }
          puVar39[0xd] = 0;
          puVar39[0xe] = 1;
          puVar39[0xf] = uVar79;
          puVar39[0xc] = uVar85;
          if (3 < iVar48) {
            if ((int)uVar37 < 0xf) {
              iVar27 = uVar79 + 1;
              uVar66 = uVar43 - 3;
              if (uVar66 < 4) {
                uVar68 = 4;
              }
              else {
                uVar53 = uVar66 & 0xfffffffffffffffc;
                uVar68 = uVar53 + 4;
                uVar60 = uVar53;
                puVar74 = puVar39 + 0x10;
                uVar23 = 4;
                uVar24 = 5;
                uVar29 = 6;
                uVar52 = 7;
                uVar84 = 4;
                uVar85 = 5;
                uVar86 = 6;
                uVar87 = 7;
                do {
                  uVar88 = iVar27 + (int)(uVar84 - 0x13) / 0xff;
                  uVar89 = iVar27 + (int)(uVar85 - 0x13) / 0xff;
                  uVar90 = iVar27 + (int)(uVar86 - 0x13) / 0xff;
                  uVar91 = iVar27 + (int)(uVar87 - 0x13) / 0xff;
                  *puVar74 = uVar88 ^ (uVar88 ^ uVar79) & -(uint)(uVar23 < 0x13);
                  puVar74[1] = uVar38;
                  puVar74[2] = uVar84;
                  puVar74[3] = uVar37;
                  puVar74[4] = uVar89 ^ (uVar89 ^ uVar79) & -(uint)(uVar24 < 0x13);
                  puVar74[5] = uVar38;
                  puVar74[6] = uVar85;
                  puVar74[7] = uVar37;
                  puVar74[8] = uVar90 ^ (uVar90 ^ uVar79) & -(uint)(uVar29 < 0x13);
                  puVar74[9] = uVar38;
                  puVar74[10] = uVar86;
                  puVar74[0xb] = uVar37;
                  puVar74[0xc] = uVar91 ^ (uVar91 ^ uVar79) & -(uint)(uVar52 < 0x13);
                  puVar74[0xd] = uVar38;
                  puVar74[0xe] = uVar87;
                  puVar74[0xf] = uVar37;
                  puVar74 = puVar74 + 0x10;
                  uVar29 = uVar29 + 4;
                  uVar52 = uVar52 + 4;
                  uVar23 = uVar23 + 4;
                  uVar24 = uVar24 + 4;
                  uVar84 = uVar84 + 4;
                  uVar85 = uVar85 + 4;
                  uVar86 = uVar86 + 4;
                  uVar87 = uVar87 + 4;
                  uVar60 = uVar60 - 4;
                } while (uVar60 != 0);
                if (uVar66 == uVar53) goto LAB_000160ac;
              }
              puVar74 = puVar39 + uVar68 * 4 + 2;
              do {
                uVar84 = uVar79;
                if (0x12 < uVar68) {
                  uVar84 = iVar27 + (int)((uint)uVar68 - 0x13) / 0xff;
                }
                *puVar74 = (uint)uVar68;
                puVar74[1] = uVar37;
                puVar74[-2] = uVar84;
                puVar74[-1] = uVar38;
                uVar68 = uVar68 + 1;
                puVar74 = puVar74 + 4;
              } while (uVar43 + 1 != uVar68);
            }
            else {
              iVar27 = (int)(uVar37 - 0xf) / 0xff + uVar84;
              uVar79 = iVar27 + 3;
              iVar27 = iVar27 + 4;
              uVar66 = uVar43 - 3;
              if (uVar66 < 4) {
                uVar68 = 4;
              }
              else {
                uVar53 = uVar66 & 0xfffffffffffffffc;
                uVar68 = uVar53 + 4;
                uVar60 = uVar53;
                puVar74 = puVar39 + 0x10;
                uVar23 = 4;
                uVar24 = 5;
                uVar29 = 6;
                uVar52 = 7;
                uVar84 = 4;
                uVar85 = 5;
                uVar86 = 6;
                uVar87 = 7;
                do {
                  uVar88 = iVar27 + (int)(uVar84 - 0x13) / 0xff;
                  uVar89 = iVar27 + (int)(uVar85 - 0x13) / 0xff;
                  uVar90 = iVar27 + (int)(uVar86 - 0x13) / 0xff;
                  uVar91 = iVar27 + (int)(uVar87 - 0x13) / 0xff;
                  *puVar74 = uVar88 ^ (uVar88 ^ uVar79) & -(uint)(uVar23 < 0x13);
                  puVar74[1] = uVar38;
                  puVar74[2] = uVar84;
                  puVar74[3] = uVar37;
                  puVar74[4] = uVar89 ^ (uVar89 ^ uVar79) & -(uint)(uVar24 < 0x13);
                  puVar74[5] = uVar38;
                  puVar74[6] = uVar85;
                  puVar74[7] = uVar37;
                  puVar74[8] = uVar90 ^ (uVar90 ^ uVar79) & -(uint)(uVar29 < 0x13);
                  puVar74[9] = uVar38;
                  puVar74[10] = uVar86;
                  puVar74[0xb] = uVar37;
                  puVar74[0xc] = uVar91 ^ (uVar91 ^ uVar79) & -(uint)(uVar52 < 0x13);
                  puVar74[0xd] = uVar38;
                  puVar74[0xe] = uVar87;
                  puVar74[0xf] = uVar37;
                  puVar74 = puVar74 + 0x10;
                  uVar29 = uVar29 + 4;
                  uVar52 = uVar52 + 4;
                  uVar23 = uVar23 + 4;
                  uVar24 = uVar24 + 4;
                  uVar84 = uVar84 + 4;
                  uVar85 = uVar85 + 4;
                  uVar86 = uVar86 + 4;
                  uVar87 = uVar87 + 4;
                  uVar60 = uVar60 - 4;
                } while (uVar60 != 0);
                if (uVar66 == uVar53) goto LAB_000160ac;
              }
              puVar74 = puVar39 + uVar68 * 4 + 2;
              do {
                uVar84 = uVar79;
                if (0x12 < uVar68) {
                  uVar84 = iVar27 + (int)((uint)uVar68 - 0x13) / 0xff;
                }
                *puVar74 = (uint)uVar68;
                puVar74[1] = uVar37;
                puVar74[-2] = uVar84;
                puVar74[-1] = uVar38;
                uVar68 = uVar68 + 1;
                puVar74 = puVar74 + 4;
              } while (uVar43 + 1 != uVar68);
            }
          }
LAB_000160ac:
          lVar59 = (long)uVar80 >> 0x20;
          (puVar39 + lVar59 * 4 + 5)[0] = 0;
          (puVar39 + lVar59 * 4 + 5)[1] = 1;
          puVar39[lVar59 * 4 + 4] = puVar39[uVar43 * 4] + 1;
          (puVar39 + lVar59 * 4 + 9)[0] = 0;
          (puVar39 + lVar59 * 4 + 9)[1] = 1;
          uVar38 = puVar39[uVar43 * 4];
          puVar39[lVar59 * 4 + 7] = 1;
          puVar39[lVar59 * 4 + 8] = uVar38 + 2;
          (puVar39 + lVar59 * 4 + 0xd)[0] = 0;
          (puVar39 + lVar59 * 4 + 0xd)[1] = 1;
          puVar39[lVar59 * 4 + 0xf] = 3;
          uVar38 = puVar39[uVar43 * 4];
          puVar39[lVar59 * 4 + 0xb] = 2;
          puVar39[lVar59 * 4 + 0xc] = uVar38 + 3;
          uVar66 = uVar43;
          if (1 < iVar48) {
            iVar48 = 5;
            puVar74 = puVar39 + 0x14;
            uVar80 = 1;
            do {
              puVar30 = (uint *)((long)puVar67 + uVar80);
              if (puVar65 < puVar30) break;
              uVar66 = uVar80 + 1;
              puVar5 = puVar39 + uVar66 * 4;
              uVar38 = *puVar5;
              uVar37 = puVar39[uVar80 * 4];
              iVar27 = (int)uVar80;
              if ((int)uVar78 < 0xc) {
                if ((int)uVar37 < (int)uVar38) {
                  uVar85 = (int)uVar43 - iVar27;
                  uVar23 = (ulong)uVar85;
                  uVar84 = *(uint *)(param_1 + 0x40018);
                  uVar68 = (ulong)uVar84;
                  puVar2 = (ulong *)(lVar22 + uVar68);
                  uVar60 = (long)puVar30 - lVar22;
                  uVar86 = (uint)uVar60;
                  uVar79 = *(uint *)(param_1 + 0x4001c);
                  if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar86) {
                    uVar79 = uVar86 - 0xffff;
                  }
                  uVar87 = *puVar30;
                  if ((uint)uVar51 < uVar86) {
                    uVar51 = uVar51 & 0xffffffff;
                    do {
                      lVar59 = (ulong)((uint)(*(int *)(lVar22 + uVar51) * -0x61c8864f) >> 0x11) * 4;
                      uVar88 = (int)uVar51 - *(int *)(param_1 + lVar59);
                      if (0xfffe < uVar88) {
                        uVar88 = 0xffff;
                      }
                      *(short *)(param_1 + (uVar51 & 0xffff) * 2 + 0x20000) = (short)uVar88;
                      *(int *)(param_1 + lVar59) = (int)uVar51;
                      uVar51 = uVar51 + 1;
                    } while ((uVar60 & 0xffffffff) != uVar51);
                  }
                  local_b8 = (uint *)0x0;
                  local_118 = (short *)0x0;
                  iVar19 = 0;
                  iVar32 = 0;
                  *(uint *)(param_1 + 0x40020) = uVar86;
                  uVar24 = (ulong)*(uint *)(param_1 + (ulong)(*puVar30 * -0x61c8864f >> 0x11) * 4);
                  puVar4 = (ulong *)(puVar30 + 1);
                  uVar51 = CONCAT44(uVar87,uVar87);
                  iVar58 = iVar70;
                  do {
                    uVar88 = (uint)uVar24;
                    if ((uVar88 < uVar79) || (iVar58 < 1)) break;
                    iVar35 = (int)puVar4;
                    if ((cVar12 == '\0') || (7 < uVar86 - uVar88)) {
                      uVar89 = (uint)uVar23;
                      if (uVar84 < uVar88 || uVar84 - uVar88 == 0) {
                        puVar6 = (uint *)(lVar22 + uVar24);
                        if ((*(short *)((long)puVar30 + (long)(int)uVar89 + -1) !=
                             *(short *)((long)puVar6 + (long)(int)uVar89 + -1)) ||
                           (*puVar6 != uVar87)) goto LAB_000163a0;
                        puVar33 = (ulong *)(puVar6 + 1);
                        if (puVar4 < puVar75) {
                          uVar23 = *puVar4 ^ *puVar33;
                          if (uVar23 == 0) {
                            puVar33 = (ulong *)(puVar6 + 3);
                            puVar25 = (ulong *)(puVar30 + 3);
                            goto LAB_000166f0;
                          }
                          uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar23 & 0x5555555555555555) << 1;
                          uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                   (uVar23 & 0x3333333333333333) << 2;
                          uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar23 & 0xff00ff00ff00ff) << 8;
                          uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar23 & 0xffff0000ffff) << 0x10;
                          iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                        }
                        else {
                          puVar25 = puVar4;
LAB_000166f0:
                          for (; puVar25 < puVar75; puVar25 = puVar25 + 1) {
                            uVar23 = *puVar25 ^ *puVar33;
                            if (uVar23 != 0) {
                              uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar23 & 0x5555555555555555) << 1;
                              uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                       (uVar23 & 0x3333333333333333) << 2;
                              uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar23 & 0xff00ff00ff00ff) << 8;
                              uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar23 & 0xffff0000ffff) << 0x10;
                              iVar31 = ((int)puVar25 +
                                       (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3))
                                       - iVar35;
                              goto LAB_000167bc;
                            }
                            puVar33 = puVar33 + 1;
                          }
                          if (puVar25 < puVar64) {
                            if ((uint)*puVar33 == (uint)*puVar25) {
                              puVar33 = (ulong *)((long)puVar33 + 4);
                              puVar25 = (ulong *)((long)puVar25 + 4);
                            }
                          }
                          if (puVar25 < puVar49) {
                            if ((short)*puVar33 == (short)*puVar25) {
                              puVar33 = (ulong *)((long)puVar33 + 2);
                              puVar25 = (ulong *)((long)puVar25 + 2);
                            }
                          }
                          puVar34 = puVar25;
                          if ((puVar25 < puVar41) &&
                             (puVar34 = (ulong *)((long)puVar25 + 1),
                             (char)*puVar33 != (char)*puVar25)) {
                            puVar34 = puVar25;
                          }
                          iVar31 = (int)puVar34 - iVar35;
                        }
LAB_000167bc:
                        uVar90 = iVar31 + 4;
                        uVar29 = (ulong)uVar90;
                        if ((int)uVar90 <= (int)uVar89) {
                          uVar90 = uVar89;
                          puVar6 = local_b8;
                        }
                        local_b8 = puVar6;
                        uVar23 = (ulong)uVar90;
                      }
                      else {
                        puVar6 = (uint *)(lVar73 + uVar24);
                        if (*puVar6 != uVar87) {
                          uVar29 = 0;
                          goto LAB_000163a4;
                        }
                        puVar33 = (ulong *)((long)puVar30 + (ulong)(uVar84 - uVar88));
                        puVar25 = puVar41;
                        if (puVar33 <= puVar41) {
                          puVar25 = puVar33;
                        }
                        puVar34 = (ulong *)(puVar6 + 1);
                        if (puVar4 < (ulong *)((long)puVar25 + -7)) {
                          uVar23 = *puVar4 ^ *puVar34;
                          if (uVar23 == 0) {
                            puVar34 = (ulong *)(puVar6 + 3);
                            puVar21 = (ulong *)(puVar30 + 3);
                            goto LAB_000165b0;
                          }
                          uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar23 & 0x5555555555555555) << 1;
                          uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                   (uVar23 & 0x3333333333333333) << 2;
                          uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar23 & 0xff00ff00ff00ff) << 8;
                          uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar23 & 0xffff0000ffff) << 0x10;
                          iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                        }
                        else {
                          puVar21 = puVar4;
LAB_000165b0:
                          for (; puVar21 < (ulong *)((long)puVar25 + -7); puVar21 = puVar21 + 1) {
                            uVar23 = *puVar21 ^ *puVar34;
                            if (uVar23 != 0) {
                              uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar23 & 0x5555555555555555) << 1;
                              uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                       (uVar23 & 0x3333333333333333) << 2;
                              uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar23 & 0xff00ff00ff00ff) << 8;
                              uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar23 & 0xffff0000ffff) << 0x10;
                              iVar31 = ((int)puVar21 +
                                       (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3))
                                       - iVar35;
                              goto joined_r0x00016a84;
                            }
                            puVar34 = puVar34 + 1;
                          }
                          if (puVar21 < (ulong *)((long)puVar25 + -3)) {
                            if ((uint)*puVar34 == (uint)*puVar21) {
                              puVar21 = (ulong *)((long)puVar21 + 4);
                              puVar34 = (ulong *)((long)puVar34 + 4);
                            }
                            if (puVar21 < (ulong *)((long)puVar25 + -1)) goto LAB_00016a98;
                          }
                          else if (puVar21 < (ulong *)((long)puVar25 + -1)) {
LAB_00016a98:
                            if ((short)*puVar34 == (short)*puVar21) {
                              puVar21 = (ulong *)((long)puVar21 + 2);
                              puVar34 = (ulong *)((long)puVar34 + 2);
                            }
                          }
                          puVar54 = puVar21;
                          if ((puVar21 < puVar25) &&
                             (puVar54 = (ulong *)((long)puVar21 + 1),
                             (char)*puVar34 != (char)*puVar21)) {
                            puVar54 = puVar21;
                          }
                          iVar31 = (int)puVar54 - iVar35;
                        }
joined_r0x00016a84:
                        uVar90 = iVar31 + 4;
                        uVar29 = (ulong)uVar90;
                        if ((puVar33 < puVar41) &&
                           ((ulong *)((long)puVar30 + (long)(int)uVar90) == puVar25)) {
                          puVar33 = puVar25;
                          puVar34 = puVar2;
                          if (puVar25 < puVar75) {
                            uVar23 = *puVar25 ^ *puVar2;
                            if (uVar23 == 0) {
                              puVar33 = puVar25 + 1;
                              puVar34 = puVar2 + 1;
                              goto LAB_0001671c;
                            }
                            uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar23 & 0x5555555555555555) << 1;
                            uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                     (uVar23 & 0x3333333333333333) << 2;
                            uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar23 & 0xff00ff00ff00ff) << 8;
                            uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar23 & 0xffff0000ffff) << 0x10;
                            iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                          }
                          else {
LAB_0001671c:
                            for (; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                              uVar23 = *puVar33 ^ *puVar34;
                              if (uVar23 != 0) {
                                uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                         (uVar23 & 0x5555555555555555) << 1;
                                uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                         (uVar23 & 0x3333333333333333) << 2;
                                uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                         (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                                uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                         (uVar23 & 0xff00ff00ff00ff) << 8;
                                uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                         (uVar23 & 0xffff0000ffff) << 0x10;
                                iVar31 = ((int)puVar33 +
                                         (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3)
                                         ) - (int)puVar25;
                                goto LAB_000167f0;
                              }
                              puVar34 = puVar34 + 1;
                            }
                            if (puVar33 < puVar64) {
                              if ((uint)*puVar34 == (uint)*puVar33) {
                                puVar33 = (ulong *)((long)puVar33 + 4);
                                puVar34 = (ulong *)((long)puVar34 + 4);
                              }
                            }
                            if (puVar33 < puVar49) {
                              if ((short)*puVar34 == (short)*puVar33) {
                                puVar33 = (ulong *)((long)puVar33 + 2);
                                puVar34 = (ulong *)((long)puVar34 + 2);
                              }
                            }
                            puVar21 = puVar33;
                            if ((puVar33 < puVar41) &&
                               (puVar21 = (ulong *)((long)puVar33 + 1),
                               (char)*puVar34 != (char)*puVar33)) {
                              puVar21 = puVar33;
                            }
                            iVar31 = (int)puVar21 - (int)puVar25;
                          }
LAB_000167f0:
                          uVar29 = (ulong)(iVar31 + uVar90);
                        }
                        if ((int)uVar89 < (int)(uint)uVar29) {
                          uVar89 = (uint)uVar29;
                          local_b8 = (uint *)(lVar22 + uVar24);
                        }
                        uVar23 = (ulong)uVar89;
                      }
                    }
                    else {
LAB_000163a0:
                      uVar29 = 0;
                    }
LAB_000163a4:
                    iVar31 = (int)uVar23;
                    iVar50 = (int)uVar29;
                    if (((iVar50 == iVar31) && (iVar31 + uVar88 <= uVar86)) && (3 < iVar50)) {
                      iVar20 = 0;
                      iVar76 = 0x10;
                      uVar89 = 1;
                      iVar77 = iVar32;
                      do {
                        uVar90 = (uint)*(ushort *)
                                        (param_1 + (ulong)(iVar20 + uVar88 & 0xffff) * 2 + 0x20000);
                        iVar32 = iVar20;
                        if (uVar90 <= uVar89) {
                          iVar32 = iVar77;
                        }
                        iVar20 = iVar20 + (iVar76 >> 4);
                        iVar77 = 0x10;
                        if (uVar90 <= uVar89) {
                          uVar90 = uVar89;
                          iVar77 = iVar76 + 1;
                        }
                        iVar76 = iVar77;
                        uVar89 = uVar90;
                        iVar77 = iVar32;
                      } while (iVar20 < iVar50 + -3);
                      iVar50 = 2;
                      if (uVar88 < uVar90) {
                        iVar50 = 3;
                      }
                      uVar89 = 0;
                      if (uVar88 >= uVar90) {
                        uVar89 = uVar90;
                      }
                      if (uVar90 < 2) {
                        uVar89 = 0;
                      }
                      uVar88 = uVar88 - uVar89;
                      if (uVar90 < 2) goto LAB_0001643c;
                      uVar23 = uVar29;
                      uVar24 = (ulong)uVar88;
                    }
                    else {
LAB_0001643c:
                      if ((iVar32 == 0) &&
                         (*(short *)(param_1 + (ulong)(uVar88 & 0xffff) * 2 + 0x20000) == 1)) {
                        if (iVar19 == 0) {
                          puVar33 = puVar4;
                          if ((uVar87 & 0xffff) != uVar87 >> 0x10 ||
                              (uVar87 & 0xff) != uVar87 >> 0x18) {
                            iVar19 = 1;
                            goto LAB_000162a8;
                          }
                          for (; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                            uVar24 = *puVar33 ^ uVar51;
                            if (uVar24 != 0) {
                              uVar24 = (uVar24 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar24 & 0x5555555555555555) << 1;
                              uVar24 = (uVar24 & 0xcccccccccccccccc) >> 2 |
                                       (uVar24 & 0x3333333333333333) << 2;
                              uVar24 = (uVar24 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar24 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar24 = (uVar24 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar24 & 0xff00ff00ff00ff) << 8;
                              uVar24 = (uVar24 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar24 & 0xffff0000ffff) << 0x10;
                              puVar33 = (ulong *)((long)puVar33 +
                                                 ((ulong)LZCOUNT(uVar24 >> 0x20 | uVar24 << 0x20) >>
                                                 3));
                              goto LAB_00016588;
                            }
                          }
                          uVar24 = uVar51;
                          if (puVar33 < puVar41) {
                            do {
                              if ((uint)(byte)*puVar33 != ((uint)uVar24 & 0xff)) goto LAB_00016588;
                              puVar33 = (ulong *)((long)puVar33 + 1);
                              uVar24 = uVar24 >> 8;
                            } while (puVar41 != puVar33);
                            puVar33 = puVar41;
                          }
LAB_00016588:
                          local_118 = (short *)((ulong)(uint)((int)puVar33 - iVar35) + 4);
                          iVar19 = 2;
                        }
                        if ((uVar79 <= uVar88 - 1) && (uVar89 = uVar88 - 1, iVar19 == 2)) {
                          if (2 < uVar84 - uVar88) {
                            lVar59 = lVar73;
                            if (uVar84 <= uVar89) {
                              lVar59 = lVar22;
                            }
                            puVar6 = (uint *)(lVar59 + (ulong)uVar89);
                            if (*puVar6 == uVar87) {
                              puVar33 = (ulong *)(lVar73 + uVar68);
                              if (uVar84 <= uVar89) {
                                puVar33 = puVar41;
                              }
                              for (puVar25 = (ulong *)(puVar6 + 1);
                                  puVar25 < (ulong *)((long)puVar33 + -7); puVar25 = puVar25 + 1) {
                                uVar24 = *puVar25 ^ uVar51;
                                if (uVar24 != 0) {
                                  uVar24 = (uVar24 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                           (uVar24 & 0x5555555555555555) << 1;
                                  uVar24 = (uVar24 & 0xcccccccccccccccc) >> 2 |
                                           (uVar24 & 0x3333333333333333) << 2;
                                  uVar24 = (uVar24 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                           (uVar24 & 0xf0f0f0f0f0f0f0f) << 4;
                                  uVar24 = (uVar24 & 0xff00ff00ff00ff00) >> 8 |
                                           (uVar24 & 0xff00ff00ff00ff) << 8;
                                  uVar24 = (uVar24 & 0xffff0000ffff0000) >> 0x10 |
                                           (uVar24 & 0xffff0000ffff) << 0x10;
                                  puVar25 = (ulong *)((long)puVar25 +
                                                     ((ulong)LZCOUNT(uVar24 >> 0x20 | uVar24 << 0x20
                                                                    ) >> 3));
                                  goto LAB_00016648;
                                }
                              }
                              uVar24 = uVar51;
                              if (puVar25 < puVar33) {
                                do {
                                  if ((uint)(byte)*puVar25 != ((uint)uVar24 & 0xff))
                                  goto LAB_00016648;
                                  puVar25 = (ulong *)((long)puVar25 + 1);
                                  uVar24 = uVar24 >> 8;
                                } while (puVar33 != puVar25);
                                puVar25 = puVar33;
                              }
LAB_00016648:
                              puVar34 = (ulong *)(lVar73 + (ulong)*(uint *)(param_1 + 0x4001c));
                              uVar24 = (ulong)(uint)((int)puVar25 - (int)(puVar6 + 1)) + 4;
                              if (uVar89 < uVar84) {
                                puVar25 = puVar34;
                                if ((ulong *)((long)puVar6 + uVar24) == puVar33) {
                                  uVar90 = -(int)(uVar24 * 8) & 0x1f;
                                  uVar88 = uVar87;
                                  if ((uVar24 * 8 & 0x18) != 0) {
                                    uVar88 = uVar87 >> uVar90 | uVar87 << 0x20 - uVar90;
                                  }
                                  uVar29 = CONCAT44(uVar88,uVar88);
                                  for (puVar33 = puVar2; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                                    uVar52 = *puVar33 ^ uVar29;
                                    if (uVar52 != 0) {
                                      uVar29 = (uVar52 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                               (uVar52 & 0x5555555555555555) << 1;
                                      uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 |
                                               (uVar29 & 0x3333333333333333) << 2;
                                      uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                               (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
                                      uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 |
                                               (uVar29 & 0xff00ff00ff00ff) << 8;
                                      uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 |
                                               (uVar29 & 0xffff0000ffff) << 0x10;
                                      puVar33 = (ulong *)((long)puVar33 +
                                                         ((ulong)LZCOUNT(uVar29 >> 0x20 |
                                                                         uVar29 << 0x20) >> 3));
                                      goto LAB_00016830;
                                    }
                                  }
                                  if (puVar33 < puVar41) {
                                    do {
                                      if ((uint)(byte)*puVar33 != ((uint)uVar29 & 0xff))
                                      goto LAB_00016830;
                                      puVar33 = (ulong *)((long)puVar33 + 1);
                                      uVar29 = uVar29 >> 8;
                                    } while (puVar41 != puVar33);
                                    puVar33 = puVar41;
                                  }
LAB_00016830:
                                  uVar24 = (uint)((int)puVar33 - (int)puVar2) + uVar24;
                                }
                              }
                              else {
                                puVar25 = puVar2;
                              }
                              puVar33 = (ulong *)(lVar59 + (ulong)uVar89 + -1);
                              do {
                                puVar54 = puVar33;
                                puVar21 = (ulong *)((long)puVar54 + 1);
                                if (puVar21 < (ulong *)((long)puVar25 + 4)) break;
                                puVar33 = (ulong *)((long)puVar54 + -4);
                              } while (*(uint *)((long)puVar54 + -3) == uVar87);
                              if ((puVar25 < puVar21) && ((uint)(byte)*puVar54 == uVar87 >> 0x18)) {
                                pcVar63 = pcVar42;
                                do {
                                  puVar21 = puVar54;
                                  if (puVar21 <= puVar25) {
                                    puVar21 = puVar25;
                                    goto LAB_000168a4;
                                  }
                                  cVar13 = *pcVar63;
                                  puVar54 = (ulong *)((long)puVar21 + -1);
                                  pcVar63 = pcVar63 + -1;
                                } while (*(char *)((long)puVar21 + -1) == cVar13);
                              }
LAB_000168a4:
                              iVar32 = (int)((long)puVar6 - (long)puVar21);
                              local_6c[0] = uVar87;
                              if (((uVar84 <= uVar89) && (*(uint *)(param_1 + 0x4001c) < uVar84)) &&
                                 ((ulong *)((long)puVar6 -
                                           ((long)puVar6 - (long)puVar21 & 0xffffffffU)) == puVar2))
                              {
                                uVar88 = -(iVar32 * -8 & 0x18U) & 0x1f;
                                if ((iVar32 * -8 & 0x18U) != 0) {
                                  local_6c[0] = uVar87 >> uVar88 | uVar87 << 0x20 - uVar88;
                                }
                                puVar33 = (ulong *)(lVar73 + -1 + uVar68);
                                do {
                                  puVar21 = puVar33;
                                  puVar25 = (ulong *)((long)puVar21 + 1);
                                  if (puVar25 < (ulong *)((long)puVar34 + 4)) break;
                                  puVar33 = (ulong *)((long)puVar21 + -4);
                                } while (*(uint *)((long)puVar21 + -3) == local_6c[0]);
                                if ((puVar34 < puVar25) &&
                                   ((uint)(byte)*puVar21 == local_6c[0] >> 0x18)) {
                                  pcVar63 = pcVar42;
                                  do {
                                    puVar25 = puVar21;
                                    if (puVar25 <= puVar34) break;
                                    cVar13 = *pcVar63;
                                    puVar21 = (ulong *)((long)puVar25 + -1);
                                    pcVar63 = pcVar63 + -1;
                                  } while (*(char *)((long)puVar25 + -1) == cVar13);
                                }
                                iVar32 = ((int)(ulong *)(lVar73 + uVar68) - (int)puVar25) + iVar32;
                              }
                              uVar88 = uVar89 - iVar32;
                              if (uVar89 - iVar32 <= uVar79) {
                                uVar88 = uVar79;
                              }
                              uVar29 = uVar24 + (uVar89 - uVar88);
                              if ((local_118 < uVar24) || (uVar29 < local_118)) {
                                if (uVar84 + ~uVar88 < 3) {
                                  iVar32 = 0;
                                  iVar50 = 2;
                                  iVar19 = 2;
                                  uVar24 = uVar68;
                                  goto LAB_000162c0;
                                }
                                if (local_118 <= uVar29) {
                                  uVar29 = (ulong)local_118;
                                }
                                if ((ulong)(long)iVar31 < uVar29) {
                                  if (uVar60 - uVar88 >> 0x10 != 0) break;
                                  local_b8 = (uint *)(lVar22 + (ulong)uVar88);
                                  uVar23 = uVar29;
                                }
                                uVar14 = *(ushort *)
                                          (param_1 + (ulong)(uVar88 & 0xffff) * 2 + 0x20000);
                                uVar89 = 0;
                                if (uVar14 <= uVar88) {
                                  uVar89 = (uint)uVar14;
                                }
                                if (uVar88 < uVar14) break;
                                uVar88 = uVar88 - uVar89;
                              }
                              else {
                                uVar89 = (uVar89 - (int)local_118) + (int)uVar24;
                                uVar88 = uVar84;
                                if (2 < uVar84 + ~uVar89) {
                                  uVar88 = uVar89;
                                }
                              }
                              iVar32 = 0;
                              iVar50 = 2;
                              iVar19 = 2;
                              uVar24 = (ulong)uVar88;
                              goto LAB_000162c0;
                            }
                          }
                          iVar19 = 2;
                        }
                      }
LAB_000162a8:
                      iVar50 = 0;
                      uVar24 = (ulong)(uVar88 - *(ushort *)
                                                 (param_1 + (ulong)(iVar32 + uVar88 & 0xffff) * 2 +
                                                 0x20000));
                    }
LAB_000162c0:
                    iVar58 = iVar58 + -1;
                  } while (iVar50 != 3);
                  iVar32 = (int)uVar23;
                  uVar51 = 0x1200000000;
                  if (0x11 < iVar32 - 0x13U || cVar12 == '\0') {
                    uVar51 = uVar23 << 0x20;
                  }
                  uVar68 = 0;
                  if ((int)uVar85 < iVar32) {
                    uVar68 = uVar51;
                  }
                  uVar51 = 0;
                  if ((int)uVar85 < iVar32) {
                    uVar51 = (ulong)(uint)((int)puVar30 - (int)local_b8);
                  }
                  goto LAB_00017660;
                }
              }
              else if (((int)uVar37 < (int)uVar38) ||
                      ((int)(uVar37 + 3) <= (int)puVar39[uVar80 * 4 + 0x10])) {
                uVar84 = *(uint *)(param_1 + 0x40018);
                uVar68 = (ulong)uVar84;
                puVar2 = (ulong *)(lVar22 + uVar68);
                uVar60 = (long)puVar30 - lVar22;
                uVar85 = (uint)uVar60;
                uVar79 = *(uint *)(param_1 + 0x4001c);
                if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar85) {
                  uVar79 = uVar85 - 0xffff;
                }
                uVar86 = *puVar30;
                if ((uint)uVar51 < uVar85) {
                  uVar51 = uVar51 & 0xffffffff;
                  do {
                    lVar59 = (ulong)((uint)(*(int *)(lVar22 + uVar51) * -0x61c8864f) >> 0x11) * 4;
                    uVar87 = (int)uVar51 - *(int *)(param_1 + lVar59);
                    if (0xfffe < uVar87) {
                      uVar87 = 0xffff;
                    }
                    *(short *)(param_1 + (uVar51 & 0xffff) * 2 + 0x20000) = (short)uVar87;
                    *(int *)(param_1 + lVar59) = (int)uVar51;
                    uVar51 = uVar51 + 1;
                  } while ((uVar60 & 0xffffffff) != uVar51);
                }
                local_b0 = (uint *)0x0;
                local_118 = (short *)0x0;
                iVar19 = 0;
                iVar32 = 0;
                *(uint *)(param_1 + 0x40020) = uVar85;
                uVar24 = (ulong)*(uint *)(param_1 + (ulong)(*puVar30 * -0x61c8864f >> 0x11) * 4);
                puVar4 = (ulong *)(puVar30 + 1);
                uVar51 = CONCAT44(uVar86,uVar86);
                uVar23 = 3;
                iVar58 = iVar70;
                do {
                  uVar87 = (uint)uVar24;
                  if ((uVar87 < uVar79) || (iVar58 < 1)) break;
                  iVar35 = (int)puVar4;
                  if ((cVar12 == '\0') || (7 < uVar85 - uVar87)) {
                    uVar88 = (uint)uVar23;
                    if (uVar84 < uVar87 || uVar84 - uVar87 == 0) {
                      puVar6 = (uint *)(lVar22 + uVar24);
                      if ((*(short *)((long)puVar30 + (long)(int)uVar88 + -1) !=
                           *(short *)((long)puVar6 + (long)(int)uVar88 + -1)) || (*puVar6 != uVar86)
                         ) goto LAB_00016de4;
                      puVar33 = (ulong *)(puVar6 + 1);
                      if (puVar4 < puVar75) {
                        uVar23 = *puVar4 ^ *puVar33;
                        if (uVar23 == 0) {
                          puVar33 = (ulong *)(puVar6 + 3);
                          puVar25 = (ulong *)(puVar30 + 3);
                          goto LAB_00017138;
                        }
                        uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar23 & 0x5555555555555555) << 1;
                        uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                 (uVar23 & 0x3333333333333333) << 2;
                        uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar23 & 0xff00ff00ff00ff) << 8;
                        uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar23 & 0xffff0000ffff) << 0x10;
                        iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                      }
                      else {
                        puVar25 = puVar4;
LAB_00017138:
                        for (; puVar25 < puVar75; puVar25 = puVar25 + 1) {
                          uVar23 = *puVar25 ^ *puVar33;
                          if (uVar23 != 0) {
                            uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar23 & 0x5555555555555555) << 1;
                            uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                     (uVar23 & 0x3333333333333333) << 2;
                            uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar23 & 0xff00ff00ff00ff) << 8;
                            uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar23 & 0xffff0000ffff) << 0x10;
                            iVar31 = ((int)puVar25 +
                                     (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3)) -
                                     iVar35;
                            goto LAB_00017200;
                          }
                          puVar33 = puVar33 + 1;
                        }
                        if (puVar25 < puVar64) {
                          if ((uint)*puVar33 == (uint)*puVar25) {
                            puVar33 = (ulong *)((long)puVar33 + 4);
                            puVar25 = (ulong *)((long)puVar25 + 4);
                          }
                        }
                        if (puVar25 < puVar49) {
                          if ((short)*puVar33 == (short)*puVar25) {
                            puVar33 = (ulong *)((long)puVar33 + 2);
                            puVar25 = (ulong *)((long)puVar25 + 2);
                          }
                        }
                        puVar34 = puVar25;
                        if ((puVar25 < puVar41) &&
                           (puVar34 = (ulong *)((long)puVar25 + 1), (char)*puVar33 != (char)*puVar25
                           )) {
                          puVar34 = puVar25;
                        }
                        iVar31 = (int)puVar34 - iVar35;
                      }
LAB_00017200:
                      uVar89 = iVar31 + 4;
                      uVar29 = (ulong)uVar89;
                      if ((int)uVar89 <= (int)uVar88) {
                        uVar89 = uVar88;
                        puVar6 = local_b0;
                      }
                      local_b0 = puVar6;
                      uVar23 = (ulong)uVar89;
                    }
                    else {
                      puVar6 = (uint *)(lVar73 + uVar24);
                      if (*puVar6 != uVar86) {
                        uVar29 = 0;
                        goto LAB_00016de8;
                      }
                      puVar33 = (ulong *)((long)puVar30 + (ulong)(uVar84 - uVar87));
                      puVar25 = puVar41;
                      if (puVar33 <= puVar41) {
                        puVar25 = puVar33;
                      }
                      puVar34 = (ulong *)(puVar6 + 1);
                      if (puVar4 < (ulong *)((long)puVar25 + -7)) {
                        uVar23 = *puVar4 ^ *puVar34;
                        if (uVar23 == 0) {
                          puVar34 = (ulong *)(puVar6 + 3);
                          puVar21 = (ulong *)(puVar30 + 3);
                          goto LAB_00016ff8;
                        }
                        uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar23 & 0x5555555555555555) << 1;
                        uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                 (uVar23 & 0x3333333333333333) << 2;
                        uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar23 & 0xff00ff00ff00ff) << 8;
                        uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar23 & 0xffff0000ffff) << 0x10;
                        iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                      }
                      else {
                        puVar21 = puVar4;
LAB_00016ff8:
                        for (; puVar21 < (ulong *)((long)puVar25 + -7); puVar21 = puVar21 + 1) {
                          uVar23 = *puVar21 ^ *puVar34;
                          if (uVar23 != 0) {
                            uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar23 & 0x5555555555555555) << 1;
                            uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                     (uVar23 & 0x3333333333333333) << 2;
                            uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar23 & 0xff00ff00ff00ff) << 8;
                            uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar23 & 0xffff0000ffff) << 0x10;
                            iVar31 = ((int)puVar21 +
                                     (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3)) -
                                     iVar35;
                            goto joined_r0x000174d8;
                          }
                          puVar34 = puVar34 + 1;
                        }
                        if (puVar21 < (ulong *)((long)puVar25 + -3)) {
                          if ((uint)*puVar34 == (uint)*puVar21) {
                            puVar21 = (ulong *)((long)puVar21 + 4);
                            puVar34 = (ulong *)((long)puVar34 + 4);
                          }
                          if (puVar21 < (ulong *)((long)puVar25 + -1)) goto LAB_000174ec;
                        }
                        else if (puVar21 < (ulong *)((long)puVar25 + -1)) {
LAB_000174ec:
                          if ((short)*puVar34 == (short)*puVar21) {
                            puVar21 = (ulong *)((long)puVar21 + 2);
                            puVar34 = (ulong *)((long)puVar34 + 2);
                          }
                        }
                        puVar54 = puVar21;
                        if ((puVar21 < puVar25) &&
                           (puVar54 = (ulong *)((long)puVar21 + 1), (char)*puVar34 != (char)*puVar21
                           )) {
                          puVar54 = puVar21;
                        }
                        iVar31 = (int)puVar54 - iVar35;
                      }
joined_r0x000174d8:
                      uVar89 = iVar31 + 4;
                      uVar29 = (ulong)uVar89;
                      if ((puVar33 < puVar41) &&
                         ((ulong *)((long)puVar30 + (long)(int)uVar89) == puVar25)) {
                        puVar33 = puVar25;
                        puVar34 = puVar2;
                        if (puVar25 < puVar75) {
                          uVar23 = *puVar25 ^ *puVar2;
                          if (uVar23 == 0) {
                            puVar33 = puVar25 + 1;
                            puVar34 = puVar2 + 1;
                            goto LAB_00017164;
                          }
                          uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar23 & 0x5555555555555555) << 1;
                          uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                   (uVar23 & 0x3333333333333333) << 2;
                          uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar23 & 0xff00ff00ff00ff) << 8;
                          uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar23 & 0xffff0000ffff) << 0x10;
                          iVar31 = (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3);
                        }
                        else {
LAB_00017164:
                          for (; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                            uVar23 = *puVar33 ^ *puVar34;
                            if (uVar23 != 0) {
                              uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar23 & 0x5555555555555555) << 1;
                              uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 |
                                       (uVar23 & 0x3333333333333333) << 2;
                              uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar23 & 0xff00ff00ff00ff) << 8;
                              uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar23 & 0xffff0000ffff) << 0x10;
                              iVar31 = ((int)puVar33 +
                                       (int)((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3))
                                       - (int)puVar25;
                              goto LAB_0001723c;
                            }
                            puVar34 = puVar34 + 1;
                          }
                          if (puVar33 < puVar64) {
                            if ((uint)*puVar34 == (uint)*puVar33) {
                              puVar33 = (ulong *)((long)puVar33 + 4);
                              puVar34 = (ulong *)((long)puVar34 + 4);
                            }
                          }
                          if (puVar33 < puVar49) {
                            if ((short)*puVar34 == (short)*puVar33) {
                              puVar33 = (ulong *)((long)puVar33 + 2);
                              puVar34 = (ulong *)((long)puVar34 + 2);
                            }
                          }
                          puVar21 = puVar33;
                          if ((puVar33 < puVar41) &&
                             (puVar21 = (ulong *)((long)puVar33 + 1),
                             (char)*puVar34 != (char)*puVar33)) {
                            puVar21 = puVar33;
                          }
                          iVar31 = (int)puVar21 - (int)puVar25;
                        }
LAB_0001723c:
                        uVar29 = (ulong)(iVar31 + uVar89);
                      }
                      if ((int)uVar88 < (int)(uint)uVar29) {
                        uVar88 = (uint)uVar29;
                        local_b0 = (uint *)(lVar22 + uVar24);
                      }
                      uVar23 = (ulong)uVar88;
                    }
                  }
                  else {
LAB_00016de4:
                    uVar29 = 0;
                  }
LAB_00016de8:
                  iVar31 = (int)uVar23;
                  iVar50 = (int)uVar29;
                  if (((iVar50 == iVar31) && (iVar31 + uVar87 <= uVar85)) && (3 < iVar50)) {
                    iVar20 = 0;
                    iVar76 = 0x10;
                    uVar88 = 1;
                    iVar77 = iVar32;
                    do {
                      uVar89 = (uint)*(ushort *)
                                      (param_1 + (ulong)(iVar20 + uVar87 & 0xffff) * 2 + 0x20000);
                      iVar32 = iVar20;
                      if (uVar89 <= uVar88) {
                        iVar32 = iVar77;
                      }
                      iVar20 = iVar20 + (iVar76 >> 4);
                      iVar77 = 0x10;
                      if (uVar89 <= uVar88) {
                        uVar89 = uVar88;
                        iVar77 = iVar76 + 1;
                      }
                      iVar76 = iVar77;
                      uVar88 = uVar89;
                      iVar77 = iVar32;
                    } while (iVar20 < iVar50 + -3);
                    iVar50 = 2;
                    if (uVar87 < uVar89) {
                      iVar50 = 3;
                    }
                    uVar88 = 0;
                    if (uVar87 >= uVar89) {
                      uVar88 = uVar89;
                    }
                    if (uVar89 < 2) {
                      uVar88 = 0;
                    }
                    uVar87 = uVar87 - uVar88;
                    if (uVar89 < 2) goto LAB_00016e80;
                    uVar23 = uVar29;
                    uVar24 = (ulong)uVar87;
                  }
                  else {
LAB_00016e80:
                    if ((iVar32 == 0) &&
                       (*(short *)(param_1 + (ulong)(uVar87 & 0xffff) * 2 + 0x20000) == 1)) {
                      if (iVar19 == 0) {
                        puVar33 = puVar4;
                        if ((uVar86 & 0xffff) != uVar86 >> 0x10 || (uVar86 & 0xff) != uVar86 >> 0x18
                           ) {
                          iVar19 = 1;
                          goto LAB_00016cec;
                        }
                        for (; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                          uVar24 = *puVar33 ^ uVar51;
                          if (uVar24 != 0) {
                            uVar24 = (uVar24 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar24 & 0x5555555555555555) << 1;
                            uVar24 = (uVar24 & 0xcccccccccccccccc) >> 2 |
                                     (uVar24 & 0x3333333333333333) << 2;
                            uVar24 = (uVar24 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar24 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar24 = (uVar24 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar24 & 0xff00ff00ff00ff) << 8;
                            uVar24 = (uVar24 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar24 & 0xffff0000ffff) << 0x10;
                            puVar33 = (ulong *)((long)puVar33 +
                                               ((ulong)LZCOUNT(uVar24 >> 0x20 | uVar24 << 0x20) >> 3
                                               ));
                            goto LAB_00016fd0;
                          }
                        }
                        uVar24 = uVar51;
                        if (puVar33 < puVar41) {
                          do {
                            if ((uint)(byte)*puVar33 != ((uint)uVar24 & 0xff)) goto LAB_00016fd0;
                            puVar33 = (ulong *)((long)puVar33 + 1);
                            uVar24 = uVar24 >> 8;
                          } while (puVar41 != puVar33);
                          puVar33 = puVar41;
                        }
LAB_00016fd0:
                        local_118 = (short *)((ulong)(uint)((int)puVar33 - iVar35) + 4);
                        iVar19 = 2;
                      }
                      if ((uVar79 <= uVar87 - 1) && (uVar88 = uVar87 - 1, iVar19 == 2)) {
                        if (2 < uVar84 - uVar87) {
                          lVar59 = lVar73;
                          if (uVar84 <= uVar88) {
                            lVar59 = lVar22;
                          }
                          puVar6 = (uint *)(lVar59 + (ulong)uVar88);
                          if (*puVar6 == uVar86) {
                            puVar33 = (ulong *)(lVar73 + uVar68);
                            if (uVar84 <= uVar88) {
                              puVar33 = puVar41;
                            }
                            for (puVar25 = (ulong *)(puVar6 + 1);
                                puVar25 < (ulong *)((long)puVar33 + -7); puVar25 = puVar25 + 1) {
                              uVar24 = *puVar25 ^ uVar51;
                              if (uVar24 != 0) {
                                uVar24 = (uVar24 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                         (uVar24 & 0x5555555555555555) << 1;
                                uVar24 = (uVar24 & 0xcccccccccccccccc) >> 2 |
                                         (uVar24 & 0x3333333333333333) << 2;
                                uVar24 = (uVar24 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                         (uVar24 & 0xf0f0f0f0f0f0f0f) << 4;
                                uVar24 = (uVar24 & 0xff00ff00ff00ff00) >> 8 |
                                         (uVar24 & 0xff00ff00ff00ff) << 8;
                                uVar24 = (uVar24 & 0xffff0000ffff0000) >> 0x10 |
                                         (uVar24 & 0xffff0000ffff) << 0x10;
                                puVar25 = (ulong *)((long)puVar25 +
                                                   ((ulong)LZCOUNT(uVar24 >> 0x20 | uVar24 << 0x20)
                                                   >> 3));
                                goto LAB_00017090;
                              }
                            }
                            uVar24 = uVar51;
                            if (puVar25 < puVar33) {
                              do {
                                if ((uint)(byte)*puVar25 != ((uint)uVar24 & 0xff))
                                goto LAB_00017090;
                                puVar25 = (ulong *)((long)puVar25 + 1);
                                uVar24 = uVar24 >> 8;
                              } while (puVar33 != puVar25);
                              puVar25 = puVar33;
                            }
LAB_00017090:
                            puVar34 = (ulong *)(lVar73 + (ulong)*(uint *)(param_1 + 0x4001c));
                            uVar24 = (ulong)(uint)((int)puVar25 - (int)(puVar6 + 1)) + 4;
                            if (uVar88 < uVar84) {
                              puVar25 = puVar34;
                              if ((ulong *)((long)puVar6 + uVar24) == puVar33) {
                                uVar89 = -(int)(uVar24 * 8) & 0x1f;
                                uVar87 = uVar86;
                                if ((uVar24 * 8 & 0x18) != 0) {
                                  uVar87 = uVar86 >> uVar89 | uVar86 << 0x20 - uVar89;
                                }
                                uVar29 = CONCAT44(uVar87,uVar87);
                                for (puVar33 = puVar2; puVar33 < puVar75; puVar33 = puVar33 + 1) {
                                  uVar52 = *puVar33 ^ uVar29;
                                  if (uVar52 != 0) {
                                    uVar29 = (uVar52 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                             (uVar52 & 0x5555555555555555) << 1;
                                    uVar29 = (uVar29 & 0xcccccccccccccccc) >> 2 |
                                             (uVar29 & 0x3333333333333333) << 2;
                                    uVar29 = (uVar29 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                             (uVar29 & 0xf0f0f0f0f0f0f0f) << 4;
                                    uVar29 = (uVar29 & 0xff00ff00ff00ff00) >> 8 |
                                             (uVar29 & 0xff00ff00ff00ff) << 8;
                                    uVar29 = (uVar29 & 0xffff0000ffff0000) >> 0x10 |
                                             (uVar29 & 0xffff0000ffff) << 0x10;
                                    puVar33 = (ulong *)((long)puVar33 +
                                                       ((ulong)LZCOUNT(uVar29 >> 0x20 |
                                                                       uVar29 << 0x20) >> 3));
                                    goto LAB_0001727c;
                                  }
                                }
                                if (puVar33 < puVar41) {
                                  do {
                                    if ((uint)(byte)*puVar33 != ((uint)uVar29 & 0xff))
                                    goto LAB_0001727c;
                                    puVar33 = (ulong *)((long)puVar33 + 1);
                                    uVar29 = uVar29 >> 8;
                                  } while (puVar41 != puVar33);
                                  puVar33 = puVar41;
                                }
LAB_0001727c:
                                uVar24 = (uint)((int)puVar33 - (int)puVar2) + uVar24;
                              }
                            }
                            else {
                              puVar25 = puVar2;
                            }
                            puVar33 = (ulong *)(lVar59 + (ulong)uVar88 + -1);
                            do {
                              puVar54 = puVar33;
                              puVar21 = (ulong *)((long)puVar54 + 1);
                              if (puVar21 < (ulong *)((long)puVar25 + 4)) break;
                              puVar33 = (ulong *)((long)puVar54 + -4);
                            } while (*(uint *)((long)puVar54 + -3) == uVar86);
                            if ((puVar25 < puVar21) && ((uint)(byte)*puVar54 == uVar86 >> 0x18)) {
                              pcVar63 = pcVar42;
                              do {
                                puVar21 = puVar54;
                                if (puVar21 <= puVar25) {
                                  puVar21 = puVar25;
                                  goto LAB_000172f0;
                                }
                                cVar13 = *pcVar63;
                                puVar54 = (ulong *)((long)puVar21 + -1);
                                pcVar63 = pcVar63 + -1;
                              } while (*(char *)((long)puVar21 + -1) == cVar13);
                            }
LAB_000172f0:
                            iVar32 = (int)((long)puVar6 - (long)puVar21);
                            local_6c[0] = uVar86;
                            if (((uVar84 <= uVar88) && (*(uint *)(param_1 + 0x4001c) < uVar84)) &&
                               ((ulong *)((long)puVar6 -
                                         ((long)puVar6 - (long)puVar21 & 0xffffffffU)) == puVar2)) {
                              uVar87 = -(iVar32 * -8 & 0x18U) & 0x1f;
                              if ((iVar32 * -8 & 0x18U) != 0) {
                                local_6c[0] = uVar86 >> uVar87 | uVar86 << 0x20 - uVar87;
                              }
                              puVar33 = (ulong *)(lVar73 + -1 + uVar68);
                              do {
                                puVar21 = puVar33;
                                puVar25 = (ulong *)((long)puVar21 + 1);
                                if (puVar25 < (ulong *)((long)puVar34 + 4)) break;
                                puVar33 = (ulong *)((long)puVar21 + -4);
                              } while (*(uint *)((long)puVar21 + -3) == local_6c[0]);
                              if ((puVar34 < puVar25) &&
                                 ((uint)(byte)*puVar21 == local_6c[0] >> 0x18)) {
                                pcVar63 = pcVar42;
                                do {
                                  puVar25 = puVar21;
                                  if (puVar25 <= puVar34) break;
                                  cVar13 = *pcVar63;
                                  puVar21 = (ulong *)((long)puVar25 + -1);
                                  pcVar63 = pcVar63 + -1;
                                } while (*(char *)((long)puVar25 + -1) == cVar13);
                              }
                              iVar32 = ((int)(ulong *)(lVar73 + uVar68) - (int)puVar25) + iVar32;
                            }
                            uVar87 = uVar88 - iVar32;
                            if (uVar88 - iVar32 <= uVar79) {
                              uVar87 = uVar79;
                            }
                            uVar29 = uVar24 + (uVar88 - uVar87);
                            if ((local_118 < uVar24) || (uVar29 < local_118)) {
                              if (uVar84 + ~uVar87 < 3) {
                                iVar32 = 0;
                                iVar50 = 2;
                                iVar19 = 2;
                                uVar24 = uVar68;
                                goto LAB_00016d04;
                              }
                              if (local_118 <= uVar29) {
                                uVar29 = (ulong)local_118;
                              }
                              if ((ulong)(long)iVar31 < uVar29) {
                                if (uVar60 - uVar87 >> 0x10 != 0) break;
                                local_b0 = (uint *)(lVar22 + (ulong)uVar87);
                                uVar23 = uVar29;
                              }
                              uVar14 = *(ushort *)(param_1 + (ulong)(uVar87 & 0xffff) * 2 + 0x20000)
                              ;
                              uVar88 = 0;
                              if (uVar14 <= uVar87) {
                                uVar88 = (uint)uVar14;
                              }
                              if (uVar87 < uVar14) break;
                              uVar87 = uVar87 - uVar88;
                            }
                            else {
                              uVar88 = (uVar88 - (int)local_118) + (int)uVar24;
                              uVar87 = uVar84;
                              if (2 < uVar84 + ~uVar88) {
                                uVar87 = uVar88;
                              }
                            }
                            iVar32 = 0;
                            iVar50 = 2;
                            iVar19 = 2;
                            uVar24 = (ulong)uVar87;
                            goto LAB_00016d04;
                          }
                        }
                        iVar19 = 2;
                      }
                    }
LAB_00016cec:
                    iVar50 = 0;
                    uVar24 = (ulong)(uVar87 - *(ushort *)
                                               (param_1 + (ulong)(iVar32 + uVar87 & 0xffff) * 2 +
                                               0x20000));
                  }
LAB_00016d04:
                  iVar58 = iVar58 + -1;
                } while (iVar50 != 3);
                iVar32 = (int)uVar23;
                uVar51 = 0x1200000000;
                if (0x11 < iVar32 - 0x13U || cVar12 == '\0') {
                  uVar51 = uVar23 << 0x20;
                }
                uVar68 = 0;
                if (3 < iVar32) {
                  uVar68 = uVar51;
                }
                uVar51 = 0;
                if (3 < iVar32) {
                  uVar51 = (ulong)(uint)((int)puVar30 - (int)local_b0);
                }
LAB_00017660:
                uVar23 = uVar51 | uVar68;
                uVar24 = uVar68 >> 0x20;
                iVar32 = (int)(uVar68 >> 0x20);
                if (iVar32 != 0) {
                  if ((uVar40 < (ulong)((long)uVar23 >> 0x20)) || (0xfff < iVar32 + iVar27))
                  goto LAB_00017aa4;
                  uVar79 = puVar39[uVar80 * 4 + 3];
                  if (uVar79 - 0xe == 0 || (int)uVar79 < 0xe) {
                    iVar58 = uVar37 - uVar79;
                    iVar19 = 0x10;
                    if (uVar79 != 0xe) {
                      iVar19 = uVar79 + 1;
                    }
                    if (iVar19 + iVar58 < (int)uVar38) {
                      (puVar39 + uVar66 * 4 + 1)[0] = 0;
                      (puVar39 + uVar66 * 4 + 1)[1] = 1;
                      puVar39[uVar66 * 4 + 3] = uVar79 + 1;
                      *puVar5 = iVar19 + iVar58;
                    }
                    uVar38 = uVar79 + 2;
                    if (0xc < (int)uVar79) {
                      uVar38 = uVar79 + (int)(uVar79 - 0xd) / 0xff + 3;
                    }
                    puVar30 = puVar39 + (uVar80 + 2) * 4;
                    if ((int)(uVar38 + iVar58) < (int)*puVar30) {
                      puVar30[1] = 0;
                      puVar30[2] = 1;
                      puVar30[3] = uVar79 + 2;
                      *puVar30 = uVar38 + iVar58;
                    }
                    iVar19 = uVar79 + 3;
                    if (0xb < (int)uVar79) {
                      iVar19 = uVar79 + (int)(uVar79 - 0xc) / 0xff + 4;
                    }
                    uVar38 = iVar19 + iVar58;
                  }
                  else {
                    iVar19 = (int)((ulong)((long)(int)(uVar79 - 0xf) * 0x7f7f7f7f) >> 0x20) -
                             (uVar79 - 0xf);
                    iVar19 = uVar37 + ~uVar79 + ((iVar19 >> 7) - (iVar19 >> 0x1f));
                    uVar37 = (int)(uVar79 - 0xe) / 0xff + uVar79 + 2 + iVar19;
                    if ((int)uVar37 < (int)uVar38) {
                      (puVar39 + uVar66 * 4 + 1)[0] = 0;
                      (puVar39 + uVar66 * 4 + 1)[1] = 1;
                      puVar39[uVar66 * 4 + 3] = uVar79 + 1;
                      *puVar5 = uVar37;
                    }
                    uVar38 = (int)(uVar79 - 0xd) / 0xff + uVar79 + 3 + iVar19;
                    puVar30 = puVar39 + (uVar80 + 2) * 4;
                    if ((int)uVar38 < (int)*puVar30) {
                      puVar30[1] = 0;
                      puVar30[2] = 1;
                      puVar30[3] = uVar79 + 2;
                      *puVar30 = uVar38;
                    }
                    uVar38 = uVar79 + (int)(uVar79 - 0xc) / 0xff + iVar19 + 4;
                  }
                  puVar30 = puVar39 + (uVar80 + 3) * 4;
                  if ((int)uVar38 < (int)*puVar30) {
                    puVar30[1] = 0;
                    puVar30[2] = 1;
                    puVar30[3] = uVar79 + 3;
                    *puVar30 = uVar38;
                  }
                  if (3 < iVar32) {
                    lVar59 = 0;
                    puVar30 = puVar74;
                    do {
                      uVar38 = (uint)uVar43;
                      iVar32 = (int)lVar59;
                      if (puVar39[uVar80 * 4 + 2] == 1) {
                        uVar37 = puVar39[uVar80 * 4 + 3];
                        if ((long)(int)uVar37 < (long)uVar80) {
                          iVar19 = *(int *)((long)puVar39 +
                                           (-(ulong)(iVar27 - uVar37 >> 0x1f) & 0xfffffff000000000 |
                                           (ulong)(iVar27 - uVar37) << 4));
                        }
                        else {
                          iVar19 = 0;
                        }
                        uVar79 = uVar37;
                        if (0xe < (int)uVar37) {
                          uVar79 = uVar37 + (int)(uVar37 - 0xf) / 0xff + 1;
                        }
                        iVar58 = uVar79 + 3;
                        if (0x12 < lVar59 + 4U) {
                          iVar58 = (iVar32 + -0xf) / 0xff + iVar58 + 1;
                        }
                        uVar79 = iVar58 + iVar19;
                        uVar84 = uVar37;
                        if (iVar48 + iVar32 <= (int)(uVar38 + 3)) goto LAB_00017a14;
LAB_00017900:
                        puVar30[2] = iVar32 + 4;
                        puVar30[3] = uVar37;
                        uVar37 = iVar48 + iVar32;
                        if (iVar48 + iVar32 <= (int)uVar38 || uVar24 - 4 != lVar59) {
                          uVar37 = uVar38;
                        }
                        uVar43 = (ulong)uVar37;
                        *puVar30 = uVar79;
                        puVar30[1] = (uint)uVar51;
                      }
                      else {
                        uVar37 = 0;
                        iVar19 = 3;
                        if (0x12 < lVar59 + 4U) {
                          iVar19 = (iVar32 + -0xf) / 0xff + 4;
                        }
                        uVar79 = iVar19 + puVar39[uVar80 * 4];
                        uVar84 = 0;
                        if ((int)(uVar38 + 3) < iVar48 + iVar32) goto LAB_00017900;
LAB_00017a14:
                        uVar37 = uVar84;
                        if ((int)uVar79 <= (int)(*puVar30 - (uint)(cVar12 != '\0')))
                        goto LAB_00017900;
                      }
                      lVar59 = lVar59 + 1;
                      puVar30 = puVar30 + 4;
                    } while (((long)uVar23 >> 0x20) - 3U != lVar59);
                  }
                  puVar30 = puVar39 + (long)(int)uVar43 * 4;
                  puVar30[5] = 0;
                  puVar30[6] = 1;
                  uVar38 = *puVar30;
                  puVar30[4] = uVar38 + 1;
                  puVar30[9] = 0;
                  puVar30[10] = 1;
                  puVar30[7] = 1;
                  puVar30[8] = uVar38 + 2;
                  puVar30[0xd] = 0;
                  puVar30[0xe] = 1;
                  puVar30[0xf] = 3;
                  puVar30[0xb] = 2;
                  puVar30[0xc] = uVar38 + 3;
                }
                uVar51 = uVar60;
              }
              puVar74 = puVar74 + 4;
              iVar48 = iVar48 + 1;
              uVar80 = uVar66;
            } while ((int)uVar66 < (int)uVar43);
            lVar59 = (long)(int)uVar43;
            uVar66 = uVar43;
          }
          uVar80 = (ulong)((int)uVar66 - puVar39[lVar59 * 4 + 2]);
          uVar23 = (ulong)puVar39[lVar59 * 4 + 1];
          uVar24 = (ulong)puVar39[lVar59 * 4 + 2];
LAB_00017aa4:
          do {
            iVar48 = (int)uVar80;
            uVar37 = puVar39[(long)iVar48 * 4 + 1];
            uVar79 = puVar39[(long)iVar48 * 4 + 2];
            uVar38 = 0;
            if ((int)uVar79 <= iVar48) {
              uVar38 = uVar79;
            }
            uVar80 = (ulong)(iVar48 - uVar38);
            puVar39[(long)iVar48 * 4 + 1] = (uint)uVar23;
            puVar39[(long)iVar48 * 4 + 2] = (uint)uVar24;
            uVar23 = (ulong)uVar37;
            uVar24 = (ulong)uVar79;
          } while ((int)uVar79 <= iVar48);
          iVar48 = (int)uVar66;
          if (0 < iVar48) {
            if (param_7 == 0) {
              iVar27 = 0;
              do {
                while( true ) {
                  uVar38 = puVar39[(long)iVar27 * 4 + 2];
                  lVar22 = (long)(int)uVar38;
                  if (uVar38 == 1) break;
                  uVar37 = puVar39[(long)iVar27 * 4 + 1];
                  pcVar63 = (char *)((long)psVar18 + 1);
                  uVar51 = (long)puVar67 - (long)puVar26;
                  if (uVar51 < 0xf) {
                    *(char *)psVar18 = (char)((int)uVar51 << 4);
                  }
                  else {
                    *(char *)psVar18 = -0x10;
                    pcVar69 = pcVar63;
                    for (uVar43 = uVar51 - 0xf; 0xfe < uVar43; uVar43 = uVar43 - 0xff) {
                      *pcVar69 = -1;
                      pcVar69 = pcVar69 + 1;
                    }
                    pcVar63 = pcVar69 + 1;
                    *pcVar69 = (char)uVar43;
                  }
                  pcVar8 = pcVar63 + uVar51;
                  pcVar69 = pcVar63 + 8;
                  pcVar10 = pcVar8;
                  if (pcVar8 <= pcVar69) {
                    pcVar10 = pcVar69;
                  }
                  if (pcVar10 + ~(ulong)pcVar63 < &MACH_HEADER.flags) {
LAB_00017dd0:
                    do {
                      pcVar69 = pcVar63 + 8;
                      *(undefined8 *)pcVar63 = *(undefined8 *)puVar26;
                      puVar26 = puVar26 + 2;
                      pcVar63 = pcVar69;
                    } while (pcVar69 < pcVar8);
                  }
                  else {
                    pcVar11 = pcVar8;
                    if (pcVar8 <= pcVar69) {
                      pcVar11 = pcVar69;
                    }
                    pcVar3 = (char *)((long)puVar26 +
                                     ((ulong)(pcVar11 + ~(ulong)pcVar63) & 0xfffffffffffffff8) + 8);
                    if ((pcVar63 < pcVar3 &&
                        puVar26 <=
                        pcVar69 + ((ulong)(pcVar11 + ~(ulong)pcVar63) & 0xfffffffffffffff8)) &&
                        (pcVar3 <= pcVar63 ||
                        (uint *)(pcVar69 + ((ulong)(pcVar11 + ~(ulong)pcVar63) & 0xfffffffffffffff8)
                                ) != puVar26)) goto LAB_00017dd0;
                    uVar51 = ((ulong)(pcVar10 + ~(ulong)pcVar63) >> 3) + 1;
                    uVar66 = uVar51 & 0x3ffffffffffffffc;
                    pcVar69 = pcVar63 + 0x10;
                    puVar74 = puVar26 + 4;
                    uVar43 = uVar66;
                    do {
                      uVar83 = *(undefined8 *)(puVar74 + -4);
                      uVar82 = *(undefined8 *)(puVar74 + 2);
                      uVar81 = *(undefined8 *)puVar74;
                      *(undefined8 *)(pcVar69 + -8) = *(undefined8 *)(puVar74 + -2);
                      *(undefined8 *)(pcVar69 + -0x10) = uVar83;
                      *(undefined8 *)(pcVar69 + 8) = uVar82;
                      *(undefined8 *)pcVar69 = uVar81;
                      pcVar69 = pcVar69 + 0x20;
                      puVar74 = puVar74 + 8;
                      uVar43 = uVar43 - 4;
                    } while (uVar43 != 0);
                    puVar26 = puVar26 + uVar66 * 2;
                    pcVar63 = pcVar63 + uVar66 * 8;
                    if (uVar51 != uVar66) goto LAB_00017dd0;
                  }
                  iVar27 = uVar38 + iVar27;
                  param_3 = (short *)(pcVar8 + 2);
                  *(short *)pcVar8 = (short)uVar37;
                  if (lVar22 - 4U < 0xf) {
                    *(char *)psVar18 = (char)*psVar18 + (char)(lVar22 - 4U);
                  }
                  else {
                    *(char *)psVar18 = (char)*psVar18 + '\x0f';
                    for (uVar51 = lVar22 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
                      *param_3 = -1;
                      param_3 = param_3 + 1;
                    }
                    psVar18 = param_3;
                    if (0xfe < uVar51) {
                      psVar18 = (short *)((long)param_3 + 1);
                      *(char *)param_3 = -1;
                      uVar51 = uVar51 - 0xff;
                    }
                    param_3 = (short *)((long)psVar18 + 1);
                    *(char *)psVar18 = (char)uVar51;
                  }
                  puVar26 = (uint *)((long)puVar67 + lVar22);
                  psVar18 = param_3;
                  puVar67 = puVar26;
                  if (iVar48 <= iVar27) goto LAB_0001531c;
                }
                puVar67 = (uint *)((long)puVar67 + 1);
                iVar27 = iVar27 + 1;
                param_3 = psVar18;
              } while (iVar27 < iVar48);
            }
            else {
              iVar27 = 0;
              do {
                while( true ) {
                  uVar38 = puVar39[(long)iVar27 * 4 + 2];
                  uVar43 = (ulong)uVar38;
                  if (uVar38 == 1) break;
                  sVar47 = (short)puVar67 - (short)puVar39[(long)iVar27 * 4 + 1];
                  uVar51 = (long)puVar67 - (long)puVar26;
                  if (pcVar45 < (char *)((long)psVar18 + uVar51 + uVar51 / 0xff + 9))
                  goto LAB_00018164;
                  psVar44 = (short *)((long)psVar18 + 1);
                  uVar66 = uVar51 - 0xf;
                  if (uVar51 < 0xf) {
                    *(char *)psVar18 = (char)((int)uVar51 << 4);
                  }
                  else {
                    *(char *)psVar18 = -0x10;
                    psVar56 = psVar44;
                    for (; 0xfe < uVar66; uVar66 = uVar66 - 0xff) {
                      *(char *)psVar56 = -1;
                      psVar56 = (short *)((long)psVar56 + 1);
                    }
                    psVar44 = (short *)((long)psVar56 + 1);
                    *(char *)psVar56 = (char)uVar66;
                  }
                  lVar22 = (long)(int)uVar38;
                  psVar7 = (short *)((long)psVar44 + uVar51);
                  psVar56 = psVar44 + 4;
                  psVar9 = psVar7;
                  if (psVar7 <= psVar56) {
                    psVar9 = psVar56;
                  }
                  pcVar63 = (char *)(~(ulong)psVar44 + (long)psVar9);
                  if (pcVar63 < &MACH_HEADER.flags) {
LAB_00017c0c:
                    puVar74 = puVar26;
LAB_00017c14:
                    do {
                      psVar56 = psVar44 + 4;
                      *(undefined8 *)psVar44 = *(undefined8 *)puVar74;
                      psVar44 = psVar56;
                      puVar74 = puVar74 + 2;
                    } while (psVar56 < psVar7);
                  }
                  else {
                    psVar9 = psVar7;
                    if (psVar7 <= psVar56) {
                      psVar9 = psVar56;
                    }
                    uVar51 = (ulong)(~(ulong)psVar44 + (long)psVar9) & 0xfffffffffffffff8;
                    puVar74 = (uint *)((long)psVar56 + uVar51);
                    psVar56 = (short *)((long)puVar26 + uVar51 + 8);
                    if ((psVar44 < psVar56 && puVar26 <= puVar74) &&
                        (psVar56 <= psVar44 || puVar74 != puVar26)) goto LAB_00017c0c;
                    uVar51 = ((ulong)pcVar63 >> 3) + 1;
                    uVar80 = uVar51 & 0x3ffffffffffffffc;
                    psVar56 = psVar44 + 8;
                    puVar74 = puVar26 + 4;
                    uVar66 = uVar80;
                    do {
                      uVar83 = *(undefined8 *)(puVar74 + -4);
                      uVar82 = *(undefined8 *)(puVar74 + 2);
                      uVar81 = *(undefined8 *)puVar74;
                      *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar74 + -2);
                      *(undefined8 *)(psVar56 + -8) = uVar83;
                      *(undefined8 *)(psVar56 + 4) = uVar82;
                      *(undefined8 *)psVar56 = uVar81;
                      psVar56 = psVar56 + 0x10;
                      puVar74 = puVar74 + 8;
                      uVar66 = uVar66 - 4;
                    } while (uVar66 != 0);
                    psVar44 = psVar44 + uVar80 * 4;
                    puVar74 = puVar26 + uVar80 * 2;
                    if (uVar51 != uVar80) goto LAB_00017c14;
                  }
                  param_3 = psVar7 + 1;
                  *psVar7 = (short)puVar67 - sVar47;
                  uVar51 = lVar22 - 4;
                  if (pcVar45 < (char *)((long)param_3 + uVar51 / 0xff + 6)) goto LAB_00018164;
                  iVar27 = uVar38 + iVar27;
                  if (uVar51 < 0xf) {
                    *(char *)psVar18 = (char)*psVar18 + (char)uVar51;
                  }
                  else {
                    *(char *)psVar18 = (char)*psVar18 + '\x0f';
                    for (uVar51 = lVar22 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
                      *param_3 = -1;
                      param_3 = param_3 + 1;
                    }
                    psVar18 = param_3;
                    if (0xfe < uVar51) {
                      psVar18 = (short *)((long)param_3 + 1);
                      *(char *)param_3 = -1;
                      uVar51 = uVar51 - 0xff;
                    }
                    param_3 = (short *)((long)psVar18 + 1);
                    *(char *)psVar18 = (char)uVar51;
                  }
                  puVar26 = (uint *)((long)puVar67 + lVar22);
                  psVar18 = param_3;
                  puVar67 = puVar26;
                  if (iVar48 <= iVar27) goto LAB_0001531c;
                }
                puVar67 = (uint *)((long)puVar67 + 1);
                iVar27 = iVar27 + 1;
                param_3 = psVar18;
              } while (iVar27 < iVar48);
            }
          }
          goto LAB_0001531c;
        }
        sVar47 = (short)puVar67 - (short)uVar38;
        if ((param_7 == 0) || ((char *)((long)param_3 + uVar66 + uVar66 / 0xff + 9) <= pcVar45)) {
          psVar44 = (short *)((long)param_3 + 1);
          uVar51 = uVar66 - 0xf;
          if (uVar66 < 0xf) {
            *(char *)param_3 = (char)(uVar37 << 4);
          }
          else {
            *(char *)param_3 = -0x10;
            psVar56 = psVar44;
            for (; 0xfe < uVar51; uVar51 = uVar51 - 0xff) {
              *(char *)psVar56 = -1;
              psVar56 = (short *)((long)psVar56 + 1);
            }
            psVar44 = (short *)((long)psVar56 + 1);
            *(char *)psVar56 = (char)uVar51;
          }
          psVar7 = (short *)((long)psVar44 + uVar66);
          psVar56 = psVar44 + 4;
          psVar9 = psVar7;
          if (psVar7 <= psVar56) {
            psVar9 = psVar56;
          }
          pcVar63 = (char *)(~(ulong)psVar44 + (long)psVar9);
          if (pcVar63 < &MACH_HEADER.flags) {
LAB_00015fe0:
            puVar74 = puVar26;
LAB_00015fe8:
            do {
              psVar56 = psVar44 + 4;
              *(undefined8 *)psVar44 = *(undefined8 *)puVar74;
              puVar74 = puVar74 + 2;
              psVar44 = psVar56;
            } while (psVar56 < psVar7);
          }
          else {
            psVar9 = psVar7;
            if (psVar7 <= psVar56) {
              psVar9 = psVar56;
            }
            uVar51 = (ulong)(~(ulong)psVar44 + (long)psVar9) & 0xfffffffffffffff8;
            puVar74 = (uint *)((long)psVar56 + uVar51);
            psVar56 = (short *)((long)puVar26 + uVar51 + 8);
            if ((psVar44 < psVar56 && puVar26 <= puVar74) &&
                (psVar56 <= psVar44 || puVar74 != puVar26)) goto LAB_00015fe0;
            uVar51 = ((ulong)pcVar63 >> 3) + 1;
            uVar80 = uVar51 & 0x3ffffffffffffffc;
            psVar56 = psVar44 + 8;
            puVar74 = puVar26 + 4;
            uVar66 = uVar80;
            do {
              uVar83 = *(undefined8 *)(puVar74 + -4);
              uVar82 = *(undefined8 *)(puVar74 + 2);
              uVar81 = *(undefined8 *)puVar74;
              *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar74 + -2);
              *(undefined8 *)(psVar56 + -8) = uVar83;
              *(undefined8 *)(psVar56 + 4) = uVar82;
              *(undefined8 *)psVar56 = uVar81;
              psVar56 = psVar56 + 0x10;
              puVar74 = puVar74 + 8;
              uVar66 = uVar66 - 4;
            } while (uVar66 != 0);
            puVar74 = puVar26 + uVar80 * 2;
            psVar44 = psVar44 + uVar80 * 4;
            if (uVar51 != uVar80) goto LAB_00015fe8;
          }
          psVar44 = psVar7 + 1;
          *psVar7 = (short)puVar67 - sVar47;
          uVar51 = uVar43 - 4;
          if ((param_7 == 0) || ((char *)((long)psVar44 + uVar51 / 0xff + 6) <= pcVar45)) {
            if (uVar51 < 0xf) {
              *(char *)param_3 = (char)*param_3 + (char)uVar51;
            }
            else {
              *(char *)param_3 = (char)*param_3 + '\x0f';
              for (uVar51 = uVar43 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
                *psVar44 = -1;
                psVar44 = psVar44 + 1;
              }
              psVar18 = psVar44;
              if (0xfe < uVar51) {
                psVar18 = (short *)((long)psVar44 + 1);
                *(char *)psVar44 = -1;
                uVar51 = uVar51 - 0xff;
              }
              psVar44 = (short *)((long)psVar18 + 1);
              *(char *)psVar18 = (char)uVar51;
            }
            puVar26 = (uint *)((long)puVar67 + uVar43);
            param_3 = psVar44;
            puVar67 = puVar26;
            goto LAB_0001531c;
          }
        }
LAB_00018164:
        if (param_7 != 2) goto LAB_00018244;
        uVar40 = (long)puVar67 - (long)puVar26;
        lVar22 = uVar40 + (uVar40 + 0xf0) / 0xff;
        pcVar42 = (char *)((long)psVar18 + lVar22 + 1);
        if (pcVar42 <= pcVar45 + -3) {
          uVar51 = ((long)(pcVar45 + -3) - (long)pcVar42) * 0xff + 0x12;
          iVar70 = (int)uVar51;
          if ((ulong)(long)(int)uVar43 <= uVar51) {
            iVar70 = (int)uVar43;
          }
          lVar73 = (long)iVar70;
          if ((long)(pcVar45 + lVar73 + ~(ulong)((long)psVar18 + lVar22 + 3) + 5) < 0xc)
          goto LAB_0001820c;
          psVar44 = (short *)((long)psVar18 + 1);
          uVar51 = uVar40 - 0xf;
          if (uVar40 < 0xf) {
            *(char *)psVar18 = (char)((int)uVar40 << 4);
          }
          else {
            *(char *)psVar18 = -0x10;
            psVar56 = psVar44;
            for (; 0xfe < uVar51; uVar51 = uVar51 - 0xff) {
              *(char *)psVar56 = -1;
              psVar56 = (short *)((long)psVar56 + 1);
            }
            psVar44 = (short *)((long)psVar56 + 1);
            *(char *)psVar56 = (char)uVar51;
          }
          psVar7 = (short *)((long)psVar44 + uVar40);
          psVar56 = psVar44 + 4;
          psVar9 = psVar7;
          if (psVar7 <= psVar56) {
            psVar9 = psVar56;
          }
          pcVar42 = (char *)((long)psVar9 + ~(ulong)psVar44);
          if (pcVar42 < &MACH_HEADER.flags) {
LAB_000183c0:
            do {
              psVar56 = psVar44 + 4;
              *(undefined8 *)psVar44 = *(undefined8 *)puVar26;
              puVar26 = puVar26 + 2;
              psVar44 = psVar56;
            } while (psVar56 < psVar7);
          }
          else {
            psVar9 = psVar7;
            if (psVar7 <= psVar56) {
              psVar9 = psVar56;
            }
            uVar40 = (ulong)((long)psVar9 + ~(ulong)psVar44 + 8) & 0xfffffffffffffff8;
            puVar65 = (uint *)((long)psVar44 + uVar40);
            psVar56 = (short *)((long)puVar26 + uVar40);
            if ((psVar44 < psVar56 && puVar26 <= puVar65) &&
                (psVar56 <= psVar44 || puVar65 != puVar26)) goto LAB_000183c0;
            uVar40 = ((ulong)pcVar42 >> 3) + 1;
            uVar43 = uVar40 & 0x3ffffffffffffffc;
            psVar56 = psVar44 + 8;
            puVar65 = puVar26 + 4;
            uVar51 = uVar43;
            do {
              uVar81 = *(undefined8 *)(puVar65 + -4);
              uVar83 = *(undefined8 *)(puVar65 + 2);
              uVar82 = *(undefined8 *)puVar65;
              *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar65 + -2);
              *(undefined8 *)(psVar56 + -8) = uVar81;
              *(undefined8 *)(psVar56 + 4) = uVar83;
              *(undefined8 *)psVar56 = uVar82;
              psVar56 = psVar56 + 0x10;
              puVar65 = puVar65 + 8;
              uVar51 = uVar51 - 4;
            } while (uVar51 != 0);
            puVar26 = puVar26 + uVar43 * 2;
            psVar44 = psVar44 + uVar43 * 4;
            if (uVar40 != uVar43) goto LAB_000183c0;
          }
          param_3 = psVar7 + 1;
          *psVar7 = (short)puVar67 - sVar47;
          if (lVar73 - 4U < 0xf) {
            *(char *)psVar18 = (char)*psVar18 + (char)(lVar73 - 4U);
          }
          else {
            *(char *)psVar18 = (char)*psVar18 + '\x0f';
            for (uVar40 = lVar73 - 0x13; 0x1fd < uVar40; uVar40 = uVar40 - 0x1fe) {
              *param_3 = -1;
              param_3 = param_3 + 1;
            }
            psVar18 = param_3;
            if (0xfe < uVar40) {
              psVar18 = (short *)((long)param_3 + 1);
              *(char *)param_3 = -1;
              uVar40 = uVar40 - 0xff;
            }
            param_3 = (short *)((long)psVar18 + 1);
            *(char *)psVar18 = (char)uVar40;
          }
          puVar26 = (uint *)((long)puVar67 + lVar73);
          break;
        }
LAB_0001820c:
        pcVar42 = (char *)((long)param_2 + (uVar72 - (long)puVar26));
        pcVar45 = pcVar45 + 5;
        goto LAB_00018218;
      }
      puVar67 = (uint *)((long)puVar67 + 1);
LAB_0001531c:
    } while (puVar67 <= puVar65);
  }
  pcVar42 = (char *)((long)param_2 + (uVar72 - (long)puVar26));
  psVar18 = param_3;
  if (param_7 != 0) {
    pcVar45 = pcVar45 + 5;
    if (param_7 != 2) {
      pcVar45 = pcVar46;
    }
LAB_00018218:
    if (pcVar45 < (char *)((long)psVar18 + (long)(pcVar42 + (ulong)(pcVar42 + 0xf0) / 0xff + 1))) {
      if (param_7 == 1) goto LAB_00018244;
      pcVar42 = pcVar45 + (~(ulong)psVar18 - ((ulong)(pcVar45 + ~(ulong)psVar18 + 0xf1) >> 8));
    }
  }
  iVar70 = (int)pcVar42;
  pcVar46 = pcVar42 + -0xf;
  if (pcVar42 < "") {
    *(char *)psVar18 = (char)(iVar70 << 4);
  }
  else {
    psVar44 = (short *)((long)psVar18 + 1);
    *(char *)psVar18 = -0x10;
    if ("" < pcVar46) {
      uVar72 = (ulong)(pcVar42 + -0x10e) / 0xff;
      _memset(psVar44,0xff,uVar72 + 1);
      pcVar46 = (char *)((ulong)(pcVar42 + -0x10e) % 0xff);
      psVar44 = (short *)((long)psVar18 + uVar72 + 2);
    }
    *(char *)psVar44 = (char)pcVar46;
    psVar18 = psVar44;
  }
  _memcpy((char *)((long)psVar18 + 1),puVar26,(size_t)pcVar42);
  *param_4 = ((int)puVar26 + iVar70) - (int)param_2;
  iVar71 = ((int)(char *)((long)psVar18 + 1) + iVar70) - iVar71;
  _free(puVar39);
  goto joined_r0x00018158;
LAB_00012790:
  if (3 < (int)local_100) goto LAB_00013078;
LAB_000127a8:
  puVar26 = (uint *)((long)puVar26 + 1);
  uVar51 = uVar66;
  if (puVar39 < puVar26) {
    goto LAB_00018050;
  }
  goto LAB_000127c4;
LAB_00013078:
  puVar67 = local_130;
  puVar74 = puVar26;
  uVar51 = local_100;
  local_1b0 = local_130;
LAB_0001308c:
  uVar38 = (uint)local_100;
  puVar30 = puVar26;
LAB_0001309c:
  local_130 = puVar67;
  puVar26 = local_f8;
  local_100._0_4_ = (uint)uVar51;
  lVar22 = (long)(int)(uint)local_100;
  puVar65 = (uint *)((long)puVar30 + lVar22);
  if (puVar65 <= puVar39) {
    puVar67 = (uint *)((long)puVar65 + -2);
    uVar79 = *puVar67;
    lVar73 = *(long *)(param_1 + 0x40008);
    lVar59 = *(long *)(param_1 + 0x40010);
    uVar66 = (long)puVar67 - lVar73;
    uVar37 = *(uint *)(param_1 + 0x40018);
    uVar43 = (ulong)uVar37;
    uVar84 = (uint)uVar66;
    uVar78 = *(uint *)(param_1 + 0x4001c);
    if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar84) {
      uVar78 = uVar84 - 0xffff;
    }
    uVar80 = (ulong)*(uint *)(param_1 + 0x40020);
    if (*(uint *)(param_1 + 0x40020) < uVar84) {
      do {
        lVar61 = (ulong)((uint)(*(int *)(lVar73 + uVar80) * -0x61c8864f) >> 0x11) * 4;
        uVar85 = (int)uVar80 - *(int *)(param_1 + lVar61);
        if (0xfffe < uVar85) {
          uVar85 = 0xffff;
        }
        *(short *)(param_1 + (uVar80 & 0xffff) * 2 + 0x20000) = (short)uVar85;
        *(int *)(param_1 + lVar61) = (int)uVar80;
        uVar80 = uVar80 + 1;
      } while ((uVar66 & 0xffffffff) != uVar80);
    }
    *(uint *)(param_1 + 0x40020) = uVar84;
    uVar84 = *(uint *)(param_1 + (ulong)(*puVar67 * -0x61c8864f >> 0x11) * 4);
    if (uVar78 <= uVar84) {
      iVar32 = 0;
      local_d8 = 0;
      iVar27 = (int)puVar67 - (int)puVar30;
      puVar4 = (ulong *)(lVar73 + uVar43);
      lVar61 = (long)puVar30 - (long)puVar67;
      puVar2 = (ulong *)((long)puVar65 + 2);
      uVar80 = CONCAT44(uVar79,uVar79);
      iVar48 = iVar70;
      do {
        uVar68 = (ulong)uVar84;
        iVar19 = (int)puVar2;
        uVar85 = (uint)uVar51;
        if (uVar84 < uVar37) {
          puVar5 = (uint *)(lVar59 + uVar68);
          if (*puVar5 != uVar79) goto LAB_00013554;
          puVar33 = (ulong *)((long)puVar67 + (ulong)(uVar37 - uVar84));
          puVar25 = puVar75;
          if (puVar33 <= puVar75) {
            puVar25 = puVar33;
          }
          puVar34 = (ulong *)(puVar5 + 1);
          if (puVar2 < (ulong *)((long)puVar25 + -7)) {
            uVar51 = *puVar2 ^ *puVar34;
            if (uVar51 == 0) {
              puVar34 = (ulong *)(puVar5 + 3);
              puVar21 = (ulong *)((long)puVar65 + 10);
              goto LAB_00013308;
            }
            uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
            uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
            uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
            uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
            iVar58 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
          }
          else {
            puVar21 = puVar2;
LAB_00013308:
            for (; puVar21 < (ulong *)((long)puVar25 + -7); puVar21 = puVar21 + 1) {
              uVar51 = *puVar21 ^ *puVar34;
              if (uVar51 != 0) {
                uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
                iVar58 = ((int)puVar21 + (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)
                         ) - iVar19;
                goto joined_r0x0001334c;
              }
              puVar34 = puVar34 + 1;
            }
            if (puVar21 < (ulong *)((long)puVar25 + -3)) {
              if ((uint)*puVar34 == (uint)*puVar21) {
                puVar21 = (ulong *)((long)puVar21 + 4);
                puVar34 = (ulong *)((long)puVar34 + 4);
              }
              if (puVar21 < (ulong *)((long)puVar25 + -1)) goto LAB_00013928;
            }
            else if (puVar21 < (ulong *)((long)puVar25 + -1)) {
LAB_00013928:
              if ((short)*puVar34 == (short)*puVar21) {
                puVar21 = (ulong *)((long)puVar21 + 2);
                puVar34 = (ulong *)((long)puVar34 + 2);
              }
            }
            puVar54 = puVar21;
            if ((puVar21 < puVar25) &&
               (puVar54 = (ulong *)((long)puVar21 + 1), (char)*puVar34 != (char)*puVar21)) {
              puVar54 = puVar21;
            }
            iVar58 = (int)puVar54 - iVar19;
          }
joined_r0x0001334c:
          iVar58 = iVar58 + 4;
          if ((puVar33 < puVar75) && ((ulong *)((long)puVar67 + (long)iVar58) == puVar25)) {
            puVar33 = puVar25;
            puVar34 = puVar4;
            if (puVar25 < puVar64) {
              uVar51 = *puVar25 ^ *puVar4;
              if (uVar51 == 0) {
                puVar33 = puVar25 + 1;
                puVar34 = puVar4 + 1;
                goto LAB_000133c8;
              }
              uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
              uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
              uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
              uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
              iVar35 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
            }
            else {
LAB_000133c8:
              for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar51 = *puVar33 ^ *puVar34;
                if (uVar51 != 0) {
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  iVar35 = ((int)puVar33 +
                           (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)) -
                           (int)puVar25;
                  goto LAB_0001348c;
                }
                puVar34 = puVar34 + 1;
              }
              if (puVar33 < puVar49) {
                if ((uint)*puVar34 == (uint)*puVar33) {
                  puVar33 = (ulong *)((long)puVar33 + 4);
                  puVar34 = (ulong *)((long)puVar34 + 4);
                }
              }
              if (puVar33 < puVar41) {
                if ((short)*puVar34 == (short)*puVar33) {
                  puVar33 = (ulong *)((long)puVar33 + 2);
                  puVar34 = (ulong *)((long)puVar34 + 2);
                }
              }
              puVar21 = puVar33;
              if ((puVar33 < puVar75) &&
                 (puVar21 = (ulong *)((long)puVar33 + 1), (char)*puVar34 != (char)*puVar33)) {
                puVar21 = puVar33;
              }
              iVar35 = (int)puVar21 - (int)puVar25;
            }
LAB_0001348c:
            iVar58 = iVar35 + iVar58;
          }
          if (iVar27 == 0) {
            uVar86 = 0;
          }
          else {
            lVar57 = (lVar59 + (ulong)*(uint *)(param_1 + 0x4001c)) - (long)puVar5;
            lVar62 = lVar61;
            if (lVar61 <= lVar57) {
              lVar62 = lVar57;
            }
            uVar87 = (uint)lVar62;
            uVar86 = uVar87 & (int)uVar87 >> 0x1f;
            lVar62 = 0;
            do {
              if (lVar62 <= (int)uVar87) goto LAB_000134f4;
              lVar28 = lVar62 + -1;
              lVar57 = lVar62 + lVar22 + -3;
              pcVar63 = (char *)(lVar59 + -1 + uVar68 + lVar62);
              lVar62 = lVar28;
            } while (*(char *)((long)puVar30 + lVar57) == *pcVar63);
            uVar86 = (int)lVar28 + 1;
          }
LAB_000134f4:
          if ((int)uVar85 < (int)(iVar58 - uVar86)) {
            uVar85 = iVar58 - uVar86;
            local_e8 = (uint *)(lVar73 + uVar68 + (long)(int)uVar86);
            puVar26 = (uint *)((long)puVar67 + (long)(int)uVar86);
          }
          uVar51 = (ulong)uVar85;
        }
        else {
          puVar5 = (uint *)(lVar73 + uVar68);
          if ((*(short *)((long)puVar30 + (long)(int)uVar85 + -1) ==
               *(short *)((long)puVar5 + ((long)(int)uVar85 - (long)iVar27) + -1)) &&
             (*puVar5 == uVar79)) {
            if (iVar27 == 0) {
              uVar86 = 0;
            }
            else {
              lVar62 = lVar61;
              if (lVar61 <= (long)puVar4 - (long)puVar5) {
                lVar62 = (long)puVar4 - (long)puVar5;
              }
              uVar87 = (uint)lVar62;
              uVar86 = uVar87 & (int)uVar87 >> 0x1f;
              lVar62 = 0;
              do {
                if (lVar62 <= (int)uVar87) goto LAB_00013394;
                lVar28 = lVar62 + -1;
                lVar57 = lVar62 + lVar22 + -3;
                pcVar63 = (char *)(lVar73 + -1 + uVar68 + lVar62);
                lVar62 = lVar28;
              } while (*(char *)((long)puVar30 + lVar57) == *pcVar63);
              uVar86 = (int)lVar28 + 1;
            }
LAB_00013394:
            puVar33 = (ulong *)(puVar5 + 1);
            if (puVar2 < puVar64) {
              uVar51 = *puVar2 ^ *puVar33;
              if (uVar51 == 0) {
                puVar33 = (ulong *)(puVar5 + 3);
                puVar25 = (ulong *)((long)puVar65 + 10);
                goto LAB_00013454;
              }
              uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
              uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
              uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
              uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
              iVar58 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
            }
            else {
              puVar25 = puVar2;
LAB_00013454:
              for (; puVar25 < puVar64; puVar25 = puVar25 + 1) {
                uVar51 = *puVar25 ^ *puVar33;
                if (uVar51 != 0) {
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  iVar58 = ((int)puVar25 +
                           (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)) - iVar19;
                  goto LAB_00013530;
                }
                puVar33 = puVar33 + 1;
              }
              if (puVar25 < puVar49) {
                if ((uint)*puVar33 == (uint)*puVar25) {
                  puVar25 = (ulong *)((long)puVar25 + 4);
                  puVar33 = (ulong *)((long)puVar33 + 4);
                }
              }
              if (puVar25 < puVar41) {
                if ((short)*puVar33 == (short)*puVar25) {
                  puVar25 = (ulong *)((long)puVar25 + 2);
                  puVar33 = (ulong *)((long)puVar33 + 2);
                }
              }
              puVar34 = puVar25;
              if ((puVar25 < puVar75) &&
                 (puVar34 = (ulong *)((long)puVar25 + 1), (char)*puVar33 != (char)*puVar25)) {
                puVar34 = puVar25;
              }
              iVar58 = (int)puVar34 - iVar19;
            }
LAB_00013530:
            uVar87 = (iVar58 - uVar86) + 4;
            if ((int)uVar85 < (int)uVar87) {
              uVar85 = uVar87;
              local_e8 = (uint *)((long)puVar5 + (long)(int)uVar86);
              puVar26 = (uint *)((long)puVar67 + (long)(int)uVar86);
            }
            uVar51 = (ulong)uVar85;
          }
        }
LAB_00013554:
        uVar85 = (uint)*(ushort *)(param_1 + (ulong)(uVar84 & 0xffff) * 2 + 0x20000);
        if (((uVar40 & 1) == 0) || (uVar85 != 1)) {
LAB_00013694:
          uVar84 = uVar84 - uVar85;
        }
        else {
          if (iVar32 == 0) {
            puVar33 = puVar2;
            if ((uVar79 & 0xffff) == uVar79 >> 0x10 && (uVar79 & 0xff) == uVar79 >> 0x18) {
              for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar68 = *puVar33 ^ uVar80;
                if (uVar68 != 0) {
                  uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
                  uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
                  uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
                  uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10
                  ;
                  puVar33 = (ulong *)((long)puVar33 +
                                     ((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3));
                  goto LAB_000136bc;
                }
              }
              uVar68 = uVar80;
              if (puVar33 < puVar75) {
                do {
                  if ((uint)(byte)*puVar33 != ((uint)uVar68 & 0xff)) goto LAB_000136bc;
                  puVar33 = (ulong *)((long)puVar33 + 1);
                  uVar68 = uVar68 >> 8;
                } while (puVar75 != puVar33);
                puVar33 = puVar75;
              }
LAB_000136bc:
              local_d8 = (ulong)(uint)((int)puVar33 - iVar19) + 4;
              iVar32 = 2;
              if (uVar78 <= uVar84 - 1) goto LAB_00013580;
            }
            else {
              iVar32 = 1;
            }
            goto LAB_00013694;
          }
          if (uVar84 - 1 < uVar78) goto LAB_00013694;
LAB_00013580:
          uVar86 = uVar84 - 1;
          if (iVar32 != 2) goto LAB_00013694;
          if (uVar37 - uVar84 < 3) {
LAB_00013688:
            iVar32 = 2;
            goto LAB_00013694;
          }
          lVar62 = lVar59;
          if (uVar37 <= uVar86) {
            lVar62 = lVar73;
          }
          puVar5 = (uint *)(lVar62 + (ulong)uVar86);
          if (*puVar5 != uVar79) goto LAB_00013688;
          puVar33 = (ulong *)(lVar59 + uVar43);
          if (uVar37 <= uVar86) {
            puVar33 = puVar75;
          }
          for (puVar25 = (ulong *)(puVar5 + 1); puVar25 < (ulong *)((long)puVar33 + -7);
              puVar25 = puVar25 + 1) {
            uVar68 = *puVar25 ^ uVar80;
            if (uVar68 != 0) {
              uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
              uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
              uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
              uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10;
              puVar25 = (ulong *)((long)puVar25 +
                                 ((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3));
              goto LAB_000136e8;
            }
          }
          uVar68 = uVar80;
          if (puVar25 < puVar33) {
            do {
              if ((uint)(byte)*puVar25 != ((uint)uVar68 & 0xff)) goto LAB_000136e8;
              puVar25 = (ulong *)((long)puVar25 + 1);
              uVar68 = uVar68 >> 8;
            } while (puVar33 != puVar25);
            puVar25 = puVar33;
          }
LAB_000136e8:
          puVar34 = (ulong *)(lVar59 + (ulong)*(uint *)(param_1 + 0x4001c));
          uVar68 = (ulong)(uint)((int)puVar25 - (int)(puVar5 + 1)) + 4;
          if (uVar86 < uVar37) {
            puVar25 = puVar34;
            if ((ulong *)((long)puVar5 + uVar68) == puVar33) {
              uVar85 = -(int)(uVar68 * 8) & 0x1f;
              uVar84 = uVar79;
              if ((uVar68 * 8 & 0x18) != 0) {
                uVar84 = uVar79 >> uVar85 | uVar79 << 0x20 - uVar85;
              }
              uVar60 = CONCAT44(uVar84,uVar84);
              for (puVar33 = puVar4; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar23 = *puVar33 ^ uVar60;
                if (uVar23 != 0) {
                  uVar60 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar23 & 0x5555555555555555) << 1;
                  uVar60 = (uVar60 & 0xcccccccccccccccc) >> 2 | (uVar60 & 0x3333333333333333) << 2;
                  uVar60 = (uVar60 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar60 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar60 = (uVar60 & 0xff00ff00ff00ff00) >> 8 | (uVar60 & 0xff00ff00ff00ff) << 8;
                  uVar60 = (uVar60 & 0xffff0000ffff0000) >> 0x10 | (uVar60 & 0xffff0000ffff) << 0x10
                  ;
                  puVar33 = (ulong *)((long)puVar33 +
                                     ((ulong)LZCOUNT(uVar60 >> 0x20 | uVar60 << 0x20) >> 3));
                  goto LAB_00013794;
                }
              }
              if (puVar33 < puVar75) {
                do {
                  if ((uint)(byte)*puVar33 != ((uint)uVar60 & 0xff)) goto LAB_00013794;
                  puVar33 = (ulong *)((long)puVar33 + 1);
                  uVar60 = uVar60 >> 8;
                } while (puVar75 != puVar33);
                puVar33 = puVar75;
              }
LAB_00013794:
              uVar68 = (uint)((int)puVar33 - (int)puVar4) + uVar68;
            }
          }
          else {
            puVar25 = puVar4;
          }
          puVar33 = (ulong *)(lVar62 + (ulong)uVar86 + -1);
          do {
            puVar54 = puVar33;
            puVar21 = (ulong *)((long)puVar54 + 1);
            if (puVar21 < (ulong *)((long)puVar25 + 4)) break;
            puVar33 = (ulong *)((long)puVar54 + -4);
          } while (*(uint *)((long)puVar54 + -3) == uVar79);
          if ((puVar25 < puVar21) && ((uint)(byte)*puVar54 == uVar79 >> 0x18)) {
            pcVar63 = pcVar42;
            do {
              puVar21 = puVar54;
              if (puVar21 <= puVar25) {
                uVar60 = (long)puVar5 - (long)puVar25;
                iVar32 = (int)uVar60;
                goto joined_r0x00013a28;
              }
              cVar12 = *pcVar63;
              puVar54 = (ulong *)((long)puVar21 + -1);
              pcVar63 = pcVar63 + -1;
            } while (*(char *)((long)puVar21 + -1) == cVar12);
          }
          uVar60 = (long)puVar5 - (long)puVar21;
          iVar32 = (int)uVar60;
joined_r0x00013a28:
          local_6c[0] = uVar79;
          if (((uVar37 <= uVar86) && (iVar32 = (int)uVar60, *(uint *)(param_1 + 0x4001c) < uVar37))
             && ((ulong *)((long)puVar5 - (uVar60 & 0xffffffff)) == puVar4)) {
            uVar84 = -(iVar32 * -8 & 0x18U) & 0x1f;
            if ((iVar32 * -8 & 0x18U) != 0) {
              local_6c[0] = uVar79 >> uVar84 | uVar79 << 0x20 - uVar84;
            }
            puVar33 = (ulong *)(lVar59 + -1 + uVar43);
            do {
              puVar21 = puVar33;
              puVar25 = (ulong *)((long)puVar21 + 1);
              if (puVar25 < (ulong *)((long)puVar34 + 4)) break;
              puVar33 = (ulong *)((long)puVar21 + -4);
            } while (*(uint *)((long)puVar21 + -3) == local_6c[0]);
            if ((puVar34 < puVar25) && ((uint)(byte)*puVar21 == local_6c[0] >> 0x18)) {
              pcVar63 = pcVar42;
              do {
                puVar25 = puVar21;
                if (puVar25 <= puVar34) break;
                cVar12 = *pcVar63;
                pcVar63 = pcVar63 + -1;
                puVar21 = (ulong *)((long)puVar25 + -1);
              } while (*(char *)((long)puVar25 + -1) == cVar12);
            }
            iVar32 = ((int)(ulong *)(lVar59 + uVar43) - (int)puVar25) + iVar32;
          }
          uVar85 = uVar86 - iVar32;
          if (uVar86 - iVar32 <= uVar78) {
            uVar85 = uVar78;
          }
          uVar60 = uVar68 + (uVar86 - uVar85);
          uVar84 = uVar37;
          if ((local_d8 < uVar68) || (uVar60 < local_d8)) {
            if (2 < uVar37 + ~uVar85) {
              uVar84 = uVar85;
            }
            iVar32 = 2;
            if ((iVar27 == 0) && (2 < uVar37 + ~uVar85)) {
              if (local_d8 <= uVar60) {
                uVar60 = local_d8;
              }
              if ((ulong)(long)(int)uVar51 < uVar60) {
                if (uVar66 - uVar85 >> 0x10 != 0) goto LAB_00013b04;
                local_e8 = (uint *)(lVar73 + (ulong)uVar85);
                puVar26 = puVar67;
                uVar51 = uVar60;
              }
              uVar14 = *(ushort *)(param_1 + (ulong)(uVar85 & 0xffff) * 2 + 0x20000);
              uVar84 = 0;
              if (uVar14 <= uVar85) {
                uVar84 = (uint)uVar14;
              }
              if (uVar14 <= uVar85) {
                uVar84 = uVar85 - uVar84;
                goto LAB_00013aec;
              }
              goto LAB_00013b04;
            }
          }
          else {
            uVar85 = (uVar86 - (int)local_d8) + (int)uVar68;
            if (2 < uVar37 + ~uVar85) {
              uVar84 = uVar85;
            }
LAB_00013aec:
            iVar32 = 2;
          }
        }
        if ((iVar48 < 2) || (iVar48 = iVar48 + -1, uVar84 < uVar78)) goto LAB_00013b04;
      } while( true );
    }
  }
  goto LAB_00014b9c;
code_r0x00013b5c:
  if (bVar16 || bVar1) {
    uVar38 = (uint)local_100;
  }
  local_100 = (ulong)uVar38;
  if (bVar16 || bVar1) {
    local_1b0 = local_130;
  }
  puVar30 = puVar65;
  puVar67 = local_e8;
  local_130 = local_1b0;
LAB_00013b84:
  local_1c0._0_4_ = (uint)local_100;
  uVar38 = (uint)local_1c0;
  if (0x11 < (int)(uint)local_1c0) {
    uVar38 = 0x12;
  }
  lVar22 = (long)(int)(uint)local_1c0;
  puVar5 = (uint *)((long)puVar30 + lVar22);
  puVar65 = puVar67;
  puVar67 = local_198;
LAB_00013bb8:
  local_e8 = puVar65;
  iVar48 = (int)puVar30;
  if ((long)puVar26 - (long)puVar30 < 0x12) {
    iVar27 = (int)uVar51;
    uVar78 = ((int)((long)puVar26 - (long)puVar30) + iVar27) - 4;
    if ((char *)((long)puVar30 + (long)(int)uVar38) <= (char *)((long)puVar26 + (long)iVar27 + -4))
    {
      uVar78 = uVar38;
    }
    uVar78 = uVar78 + (iVar48 - (int)puVar26);
    if ((int)uVar78 < 1) goto LAB_00013c08;
    local_e8 = (uint *)((long)local_e8 + (ulong)uVar78);
    local_f8 = (uint *)((long)puVar26 + (ulong)uVar78);
    uVar43 = (ulong)(iVar27 - uVar78);
  }
  else {
LAB_00013c08:
    local_f8 = puVar26;
    uVar43 = uVar51;
  }
  uVar78 = (uint)uVar43;
  lVar73 = (long)(int)uVar78;
  puVar65 = (uint *)((long)local_f8 + lVar73);
  iVar27 = (int)local_f8;
  sVar15 = (short)local_130;
  sVar47 = (short)puVar30;
  sVar17 = sVar15;
  if (puVar65 <= puVar39) {
    puVar74 = (uint *)((long)puVar65 + -3);
    uVar84 = *puVar74;
    lVar59 = *(long *)(param_1 + 0x40008);
    lVar61 = *(long *)(param_1 + 0x40010);
    uVar80 = (long)puVar74 - lVar59;
    uVar79 = *(uint *)(param_1 + 0x40018);
    uVar66 = (ulong)uVar79;
    uVar85 = (uint)uVar80;
    uVar37 = *(uint *)(param_1 + 0x4001c);
    if (*(uint *)(param_1 + 0x4001c) + 0x10000 <= uVar85) {
      uVar37 = uVar85 - 0xffff;
    }
    uVar51 = (ulong)*(uint *)(param_1 + 0x40020);
    if (*(uint *)(param_1 + 0x40020) < uVar85) {
      do {
        lVar62 = (ulong)((uint)(*(int *)(lVar59 + uVar51) * -0x61c8864f) >> 0x11) * 4;
        uVar86 = (int)uVar51 - *(int *)(param_1 + lVar62);
        if (0xfffe < uVar86) {
          uVar86 = 0xffff;
        }
        *(short *)(param_1 + (uVar51 & 0xffff) * 2 + 0x20000) = (short)uVar86;
        *(int *)(param_1 + lVar62) = (int)uVar51;
        uVar51 = uVar51 + 1;
      } while ((uVar80 & 0xffffffff) != uVar51);
    }
    *(uint *)(param_1 + 0x40020) = uVar85;
    uVar85 = *(uint *)(param_1 + (ulong)(*puVar74 * -0x61c8864f >> 0x11) * 4);
    if (uVar37 <= uVar85) {
      iVar58 = 0;
      uVar68 = 0;
      iVar19 = (int)puVar74 - iVar27;
      puVar4 = (ulong *)(lVar59 + uVar66);
      lVar62 = (long)local_f8 - (long)puVar74;
      puVar2 = (ulong *)((long)puVar65 + 1);
      uVar60 = CONCAT44(uVar84,uVar84);
      puVar26 = local_188;
      uVar51 = uVar43;
      iVar32 = iVar70;
      do {
        uVar23 = (ulong)uVar85;
        iVar35 = (int)puVar2;
        uVar86 = (uint)uVar51;
        if (uVar85 < uVar79) {
          puVar6 = (uint *)(lVar61 + uVar23);
          if (*puVar6 != uVar84) goto LAB_000140cc;
          puVar33 = (ulong *)((long)puVar74 + (ulong)(uVar79 - uVar85));
          puVar25 = puVar75;
          if (puVar33 <= puVar75) {
            puVar25 = puVar33;
          }
          puVar34 = (ulong *)(puVar6 + 1);
          if (puVar2 < (ulong *)((long)puVar25 + -7)) {
            uVar51 = *puVar2 ^ *puVar34;
            if (uVar51 == 0) {
              puVar34 = (ulong *)(puVar6 + 3);
              puVar21 = (ulong *)((long)puVar65 + 9);
              goto LAB_00013e7c;
            }
            uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
            uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
            uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
            uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
            iVar31 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
          }
          else {
            puVar21 = puVar2;
LAB_00013e7c:
            for (; puVar21 < (ulong *)((long)puVar25 + -7); puVar21 = puVar21 + 1) {
              uVar51 = *puVar21 ^ *puVar34;
              if (uVar51 != 0) {
                uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
                iVar31 = ((int)puVar21 + (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)
                         ) - iVar35;
                goto joined_r0x00014550;
              }
              puVar34 = puVar34 + 1;
            }
            if (puVar21 < (ulong *)((long)puVar25 + -3)) {
              if ((uint)*puVar34 == (uint)*puVar21) {
                puVar21 = (ulong *)((long)puVar21 + 4);
                puVar34 = (ulong *)((long)puVar34 + 4);
              }
              if (puVar21 < (ulong *)((long)puVar25 + -1)) goto LAB_00014564;
            }
            else if (puVar21 < (ulong *)((long)puVar25 + -1)) {
LAB_00014564:
              if ((short)*puVar34 == (short)*puVar21) {
                puVar21 = (ulong *)((long)puVar21 + 2);
                puVar34 = (ulong *)((long)puVar34 + 2);
              }
            }
            puVar54 = puVar21;
            if ((puVar21 < puVar25) &&
               (puVar54 = (ulong *)((long)puVar21 + 1), (char)*puVar34 != (char)*puVar21)) {
              puVar54 = puVar21;
            }
            iVar31 = (int)puVar54 - iVar35;
          }
joined_r0x00014550:
          iVar31 = iVar31 + 4;
          if ((puVar33 < puVar75) && ((ulong *)((long)puVar74 + (long)iVar31) == puVar25)) {
            puVar33 = puVar25;
            puVar34 = puVar4;
            if (puVar25 < puVar64) {
              uVar51 = *puVar25 ^ *puVar4;
              if (uVar51 == 0) {
                puVar33 = puVar25 + 1;
                puVar34 = puVar4 + 1;
                goto LAB_00013f40;
              }
              uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
              uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
              uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
              uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
              iVar50 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
            }
            else {
LAB_00013f40:
              for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar51 = *puVar33 ^ *puVar34;
                if (uVar51 != 0) {
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  iVar50 = ((int)puVar33 +
                           (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)) -
                           (int)puVar25;
                  goto LAB_0001400c;
                }
                puVar34 = puVar34 + 1;
              }
              if (puVar33 < puVar49) {
                if ((uint)*puVar34 == (uint)*puVar33) {
                  puVar33 = (ulong *)((long)puVar33 + 4);
                  puVar34 = (ulong *)((long)puVar34 + 4);
                }
              }
              if (puVar33 < puVar41) {
                if ((short)*puVar34 == (short)*puVar33) {
                  puVar33 = (ulong *)((long)puVar33 + 2);
                  puVar34 = (ulong *)((long)puVar34 + 2);
                }
              }
              puVar21 = puVar33;
              if ((puVar33 < puVar75) &&
                 (puVar21 = (ulong *)((long)puVar33 + 1), (char)*puVar34 != (char)*puVar33)) {
                puVar21 = puVar33;
              }
              iVar50 = (int)puVar21 - (int)puVar25;
            }
LAB_0001400c:
            iVar31 = iVar50 + iVar31;
          }
          if (iVar19 == 0) {
            uVar87 = 0;
          }
          else {
            lVar28 = (lVar61 + (ulong)*(uint *)(param_1 + 0x4001c)) - (long)puVar6;
            lVar57 = lVar62;
            if (lVar62 <= lVar28) {
              lVar57 = lVar28;
            }
            uVar88 = (uint)lVar57;
            uVar87 = uVar88 & (int)uVar88 >> 0x1f;
            lVar57 = 0;
            do {
              if (lVar57 <= (int)uVar88) goto LAB_0001406c;
              lVar36 = lVar57 + -1;
              lVar28 = lVar57 + lVar73 + -4;
              pcVar63 = (char *)(lVar61 + -1 + uVar23 + lVar57);
              lVar57 = lVar36;
            } while (*(char *)((long)local_f8 + lVar28) == *pcVar63);
            uVar87 = (int)lVar36 + 1;
          }
LAB_0001406c:
          if ((int)uVar86 < (int)(iVar31 - uVar87)) {
            uVar86 = iVar31 - uVar87;
            puVar67 = (uint *)(lVar59 + uVar23 + (long)(int)uVar87);
            puVar26 = (uint *)((long)puVar74 + (long)(int)uVar87);
          }
          uVar51 = (ulong)uVar86;
        }
        else {
          puVar6 = (uint *)(lVar59 + uVar23);
          if ((*(short *)((long)local_f8 + (long)(int)uVar86 + -1) ==
               *(short *)((long)puVar6 + ((long)(int)uVar86 - (long)iVar19) + -1)) &&
             (*puVar6 == uVar84)) {
            if (iVar19 == 0) {
              uVar87 = 0;
            }
            else {
              lVar57 = lVar62;
              if (lVar62 <= (long)puVar4 - (long)puVar6) {
                lVar57 = (long)puVar4 - (long)puVar6;
              }
              uVar88 = (uint)lVar57;
              uVar87 = uVar88 & (int)uVar88 >> 0x1f;
              lVar57 = 0;
              do {
                if (lVar57 <= (int)uVar88) goto LAB_00013f0c;
                lVar36 = lVar57 + -1;
                lVar28 = lVar57 + lVar73 + -4;
                pcVar63 = (char *)(lVar59 + -1 + uVar23 + lVar57);
                lVar57 = lVar36;
              } while (*(char *)((long)local_f8 + lVar28) == *pcVar63);
              uVar87 = (int)lVar36 + 1;
            }
LAB_00013f0c:
            puVar33 = (ulong *)(puVar6 + 1);
            if (puVar2 < puVar64) {
              uVar51 = *puVar2 ^ *puVar33;
              if (uVar51 == 0) {
                puVar33 = (ulong *)(puVar6 + 3);
                puVar25 = (ulong *)((long)puVar65 + 9);
                goto LAB_00013fd0;
              }
              uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
              uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
              uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
              uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10;
              iVar31 = (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3);
            }
            else {
              puVar25 = puVar2;
LAB_00013fd0:
              for (; puVar25 < puVar64; puVar25 = puVar25 + 1) {
                uVar51 = *puVar25 ^ *puVar33;
                if (uVar51 != 0) {
                  uVar51 = (uVar51 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar51 & 0x5555555555555555) << 1;
                  uVar51 = (uVar51 & 0xcccccccccccccccc) >> 2 | (uVar51 & 0x3333333333333333) << 2;
                  uVar51 = (uVar51 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar51 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar51 = (uVar51 & 0xff00ff00ff00ff00) >> 8 | (uVar51 & 0xff00ff00ff00ff) << 8;
                  uVar51 = (uVar51 & 0xffff0000ffff0000) >> 0x10 | (uVar51 & 0xffff0000ffff) << 0x10
                  ;
                  iVar31 = ((int)puVar25 +
                           (int)((ulong)LZCOUNT(uVar51 >> 0x20 | uVar51 << 0x20) >> 3)) - iVar35;
                  goto LAB_000140a8;
                }
                puVar33 = puVar33 + 1;
              }
              if (puVar25 < puVar49) {
                if ((uint)*puVar33 == (uint)*puVar25) {
                  puVar25 = (ulong *)((long)puVar25 + 4);
                  puVar33 = (ulong *)((long)puVar33 + 4);
                }
              }
              if (puVar25 < puVar41) {
                if ((short)*puVar33 == (short)*puVar25) {
                  puVar25 = (ulong *)((long)puVar25 + 2);
                  puVar33 = (ulong *)((long)puVar33 + 2);
                }
              }
              puVar34 = puVar25;
              if ((puVar25 < puVar75) &&
                 (puVar34 = (ulong *)((long)puVar25 + 1), (char)*puVar33 != (char)*puVar25)) {
                puVar34 = puVar25;
              }
              iVar31 = (int)puVar34 - iVar35;
            }
LAB_000140a8:
            uVar88 = (iVar31 - uVar87) + 4;
            if ((int)uVar86 < (int)uVar88) {
              uVar86 = uVar88;
              puVar67 = (uint *)((long)puVar6 + (long)(int)uVar87);
              puVar26 = (uint *)((long)puVar74 + (long)(int)uVar87);
            }
            uVar51 = (ulong)uVar86;
          }
        }
LAB_000140cc:
        uVar86 = (uint)*(ushort *)(param_1 + (ulong)(uVar85 & 0xffff) * 2 + 0x20000);
        if (((uVar40 & 1) == 0) || (uVar86 != 1)) {
LAB_00014240:
          uVar85 = uVar85 - uVar86;
        }
        else {
          if (iVar58 == 0) {
            puVar33 = puVar2;
            if ((uVar84 & 0xffff) == uVar84 >> 0x10 && (uVar84 & 0xff) == uVar84 >> 0x18) {
              for (; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar68 = *puVar33 ^ uVar60;
                if (uVar68 != 0) {
                  uVar68 = (uVar68 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar68 & 0x5555555555555555) << 1;
                  uVar68 = (uVar68 & 0xcccccccccccccccc) >> 2 | (uVar68 & 0x3333333333333333) << 2;
                  uVar68 = (uVar68 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar68 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar68 = (uVar68 & 0xff00ff00ff00ff00) >> 8 | (uVar68 & 0xff00ff00ff00ff) << 8;
                  uVar68 = (uVar68 & 0xffff0000ffff0000) >> 0x10 | (uVar68 & 0xffff0000ffff) << 0x10
                  ;
                  puVar33 = (ulong *)((long)puVar33 +
                                     ((ulong)LZCOUNT(uVar68 >> 0x20 | uVar68 << 0x20) >> 3));
                  goto LAB_0001421c;
                }
              }
              uVar68 = uVar60;
              if (puVar33 < puVar75) {
                do {
                  if ((uint)(byte)*puVar33 != ((uint)uVar68 & 0xff)) goto LAB_0001421c;
                  puVar33 = (ulong *)((long)puVar33 + 1);
                  uVar68 = uVar68 >> 8;
                } while (puVar75 != puVar33);
                puVar33 = puVar75;
              }
LAB_0001421c:
              uVar68 = (ulong)(uint)((int)puVar33 - iVar35) + 4;
              iVar58 = 2;
              if (uVar37 <= uVar85 - 1) goto LAB_000140f8;
            }
            else {
              iVar58 = 1;
            }
            goto LAB_00014240;
          }
          if (uVar85 - 1 < uVar37) goto LAB_00014240;
LAB_000140f8:
          uVar87 = uVar85 - 1;
          if (iVar58 != 2) goto LAB_00014240;
          if (uVar79 - uVar85 < 3) {
            iVar58 = 2;
            goto LAB_00014240;
          }
          lVar57 = lVar61;
          if (uVar79 <= uVar87) {
            lVar57 = lVar59;
          }
          puVar6 = (uint *)(lVar57 + (ulong)uVar87);
          if (*puVar6 != uVar84) {
            iVar58 = 2;
            goto LAB_00014240;
          }
          puVar33 = (ulong *)(lVar61 + uVar66);
          if (uVar79 <= uVar87) {
            puVar33 = puVar75;
          }
          for (puVar25 = (ulong *)(puVar6 + 1); puVar25 < (ulong *)((long)puVar33 + -7);
              puVar25 = puVar25 + 1) {
            uVar23 = *puVar25 ^ uVar60;
            if (uVar23 != 0) {
              uVar23 = (uVar23 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar23 & 0x5555555555555555) << 1;
              uVar23 = (uVar23 & 0xcccccccccccccccc) >> 2 | (uVar23 & 0x3333333333333333) << 2;
              uVar23 = (uVar23 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar23 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar23 = (uVar23 & 0xff00ff00ff00ff00) >> 8 | (uVar23 & 0xff00ff00ff00ff) << 8;
              uVar23 = (uVar23 & 0xffff0000ffff0000) >> 0x10 | (uVar23 & 0xffff0000ffff) << 0x10;
              puVar25 = (ulong *)((long)puVar25 +
                                 ((ulong)LZCOUNT(uVar23 >> 0x20 | uVar23 << 0x20) >> 3));
              goto LAB_00014268;
            }
          }
          uVar23 = uVar60;
          if (puVar25 < puVar33) {
            do {
              if ((uint)(byte)*puVar25 != ((uint)uVar23 & 0xff)) goto LAB_00014268;
              puVar25 = (ulong *)((long)puVar25 + 1);
              uVar23 = uVar23 >> 8;
            } while (puVar33 != puVar25);
            puVar25 = puVar33;
          }
LAB_00014268:
          puVar34 = (ulong *)(lVar61 + (ulong)*(uint *)(param_1 + 0x4001c));
          uVar23 = (ulong)(uint)((int)puVar25 - (int)(puVar6 + 1)) + 4;
          if (uVar87 < uVar79) {
            puVar25 = puVar34;
            if ((ulong *)((long)puVar6 + uVar23) == puVar33) {
              uVar86 = -(int)(uVar23 * 8) & 0x1f;
              uVar85 = uVar84;
              if ((uVar23 * 8 & 0x18) != 0) {
                uVar85 = uVar84 >> uVar86 | uVar84 << 0x20 - uVar86;
              }
              uVar24 = CONCAT44(uVar85,uVar85);
              for (puVar33 = puVar4; puVar33 < puVar64; puVar33 = puVar33 + 1) {
                uVar29 = *puVar33 ^ uVar24;
                if (uVar29 != 0) {
                  uVar24 = (uVar29 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar29 & 0x5555555555555555) << 1;
                  uVar24 = (uVar24 & 0xcccccccccccccccc) >> 2 | (uVar24 & 0x3333333333333333) << 2;
                  uVar24 = (uVar24 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar24 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar24 = (uVar24 & 0xff00ff00ff00ff00) >> 8 | (uVar24 & 0xff00ff00ff00ff) << 8;
                  uVar24 = (uVar24 & 0xffff0000ffff0000) >> 0x10 | (uVar24 & 0xffff0000ffff) << 0x10
                  ;
                  puVar33 = (ulong *)((long)puVar33 +
                                     ((ulong)LZCOUNT(uVar24 >> 0x20 | uVar24 << 0x20) >> 3));
                  goto LAB_00014314;
                }
              }
              if (puVar33 < puVar75) {
                do {
                  if ((uint)(byte)*puVar33 != ((uint)uVar24 & 0xff)) goto LAB_00014314;
                  puVar33 = (ulong *)((long)puVar33 + 1);
                  uVar24 = uVar24 >> 8;
                } while (puVar75 != puVar33);
                puVar33 = puVar75;
              }
LAB_00014314:
              uVar23 = (uint)((int)puVar33 - (int)puVar4) + uVar23;
            }
          }
          else {
            puVar25 = puVar4;
          }
          puVar33 = (ulong *)(lVar57 + (ulong)uVar87 + -1);
          do {
            puVar54 = puVar33;
            puVar21 = (ulong *)((long)puVar54 + 1);
            if (puVar21 < (ulong *)((long)puVar25 + 4)) break;
            puVar33 = (ulong *)((long)puVar54 + -4);
          } while (*(uint *)((long)puVar54 + -3) == uVar84);
          if ((puVar25 < puVar21) && ((uint)(byte)*puVar54 == uVar84 >> 0x18)) {
            pcVar63 = pcVar42;
            do {
              puVar21 = puVar54;
              if (puVar21 <= puVar25) {
                uVar24 = (long)puVar6 - (long)puVar25;
                iVar58 = (int)uVar24;
                goto joined_r0x00014664;
              }
              cVar12 = *pcVar63;
              puVar54 = (ulong *)((long)puVar21 + -1);
              pcVar63 = pcVar63 + -1;
            } while (*(char *)((long)puVar21 + -1) == cVar12);
          }
          uVar24 = (long)puVar6 - (long)puVar21;
          iVar58 = (int)uVar24;
joined_r0x00014664:
          local_6c[0] = uVar84;
          if (((uVar79 <= uVar87) && (iVar58 = (int)uVar24, *(uint *)(param_1 + 0x4001c) < uVar79))
             && ((ulong *)((long)puVar6 - (uVar24 & 0xffffffff)) == puVar4)) {
            uVar85 = -(iVar58 * -8 & 0x18U) & 0x1f;
            if ((iVar58 * -8 & 0x18U) != 0) {
              local_6c[0] = uVar84 >> uVar85 | uVar84 << 0x20 - uVar85;
            }
            puVar33 = (ulong *)(lVar61 + -1 + uVar66);
            do {
              puVar21 = puVar33;
              puVar25 = (ulong *)((long)puVar21 + 1);
              if (puVar25 < (ulong *)((long)puVar34 + 4)) break;
              puVar33 = (ulong *)((long)puVar21 + -4);
            } while (*(uint *)((long)puVar21 + -3) == local_6c[0]);
            if ((puVar34 < puVar25) && ((uint)(byte)*puVar21 == local_6c[0] >> 0x18)) {
              pcVar63 = pcVar42;
              do {
                puVar25 = puVar21;
                if (puVar25 <= puVar34) break;
                cVar12 = *pcVar63;
                puVar21 = (ulong *)((long)puVar25 + -1);
                pcVar63 = pcVar63 + -1;
              } while (*(char *)((long)puVar25 + -1) == cVar12);
            }
            iVar58 = ((int)(ulong *)(lVar61 + uVar66) - (int)puVar25) + iVar58;
          }
          uVar86 = uVar87 - iVar58;
          if (uVar87 - iVar58 <= uVar37) {
            uVar86 = uVar37;
          }
          uVar24 = uVar23 + (uVar87 - uVar86);
          uVar85 = uVar79;
          if ((uVar68 < uVar23) || (uVar24 < uVar68)) {
            if (2 < uVar79 + ~uVar86) {
              uVar85 = uVar86;
            }
            iVar58 = 2;
            if ((iVar19 == 0) && (2 < uVar79 + ~uVar86)) {
              if (uVar68 <= uVar24) {
                uVar24 = uVar68;
              }
              if ((ulong)(long)(int)uVar51 < uVar24) {
                if (uVar80 - uVar86 >> 0x10 != 0) goto LAB_0001467c;
                puVar67 = (uint *)(lVar59 + (ulong)uVar86);
                puVar26 = puVar74;
                uVar51 = uVar24;
              }
              uVar14 = *(ushort *)(param_1 + (ulong)(uVar86 & 0xffff) * 2 + 0x20000);
              uVar85 = 0;
              if (uVar14 <= uVar86) {
                uVar85 = (uint)uVar14;
              }
              if (uVar14 <= uVar86) {
                uVar85 = uVar86 - uVar85;
                goto LAB_000144e4;
              }
              goto LAB_0001467c;
            }
          }
          else {
            uVar86 = (uVar87 - (int)uVar68) + (int)uVar23;
            if (2 < uVar79 + ~uVar86) {
              uVar85 = uVar86;
            }
LAB_000144e4:
            iVar58 = 2;
          }
        }
        if ((iVar32 < 2) || (iVar32 = iVar32 + -1, uVar85 < uVar37)) goto LAB_0001467c;
      } while( true );
    }
  }
  goto LAB_00014dfc;
LAB_0001467c:
  local_188 = puVar26;
  if ((uint)uVar51 == uVar78) goto LAB_00014dfc;
  local_198 = puVar67;
  if ((uint *)((long)puVar5 + 3) <= puVar26) goto LAB_000146cc;
  puVar65 = puVar67;
  if (puVar26 < puVar5) goto LAB_00013bb8;
  local_100 = uVar43;
  if (local_f8 < puVar5) {
    iVar27 = (int)puVar5 - iVar27;
    puVar65 = (uint *)((long)local_f8 + (long)iVar27);
    puVar74 = (uint *)((long)local_e8 + (long)iVar27);
    uVar38 = (uint)uVar51;
    local_e8 = puVar67;
    local_f8 = puVar26;
    if (3 < (int)(uVar78 - iVar27)) {
      uVar38 = uVar78 - iVar27;
      local_e8 = puVar74;
      local_f8 = puVar65;
    }
    local_100 = (ulong)uVar38;
  }
  uVar43 = (long)puVar30 - (long)local_168;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)local_118 + uVar43 + uVar43 / 0xff + 9)))
  goto LAB_000186ac;
  psVar18 = (short *)((long)local_118 + 1);
  uVar66 = uVar43 - 0xf;
  if (uVar43 < 0xf) {
    *(char *)local_118 = (char)((int)uVar43 << 4);
  }
  else {
    *(char *)local_118 = -0x10;
    psVar44 = psVar18;
    for (; 0xfe < uVar66; uVar66 = uVar66 - 0xff) {
      *(char *)psVar44 = -1;
      psVar44 = (short *)((long)psVar44 + 1);
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar66;
  }
  psVar56 = (short *)((long)psVar18 + uVar43);
  psVar44 = psVar18 + 4;
  psVar7 = psVar56;
  if (psVar56 <= psVar44) {
    psVar7 = psVar44;
  }
  pcVar63 = (char *)(~(ulong)psVar18 + (long)psVar7);
  puVar65 = local_168;
  if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar63) {
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    uVar43 = (ulong)(~(ulong)psVar18 + (long)psVar7) & 0xfffffffffffffff8;
    puVar74 = (uint *)((long)psVar44 + uVar43);
    psVar44 = (short *)((long)local_168 + uVar43 + 8);
    if (!((psVar18 < psVar44 && local_168 <= puVar74) &&
         (psVar44 <= psVar18 || puVar74 != local_168))) {
      uVar43 = ((ulong)pcVar63 >> 3) + 1;
      uVar80 = uVar43 & 0x3ffffffffffffffc;
      psVar44 = psVar18 + 8;
      puVar65 = local_168 + 4;
      uVar66 = uVar80;
      do {
        uVar81 = *(undefined8 *)(puVar65 + -4);
        uVar83 = *(undefined8 *)(puVar65 + 2);
        uVar82 = *(undefined8 *)puVar65;
        *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(puVar65 + -2);
        *(undefined8 *)(psVar44 + -8) = uVar81;
        *(undefined8 *)(psVar44 + 4) = uVar83;
        *(undefined8 *)psVar44 = uVar82;
        psVar44 = psVar44 + 0x10;
        puVar65 = puVar65 + 8;
        uVar66 = uVar66 - 4;
      } while (uVar66 != 0);
      puVar65 = local_168 + uVar80 * 2;
      psVar18 = psVar18 + uVar80 * 4;
      if (uVar43 == uVar80) goto LAB_00014aa8;
    }
  }
  else {
  }
  do {
    psVar44 = psVar18 + 4;
    *(undefined8 *)psVar18 = *(undefined8 *)puVar65;
    puVar65 = puVar65 + 2;
    psVar18 = psVar44;
  } while (psVar44 < psVar56);
LAB_00014aa8:
  psVar18 = psVar56 + 1;
  *psVar56 = sVar47 - sVar15;
  uVar43 = lVar22 - 4;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)psVar18 + uVar43 / 0xff + 6))) {
LAB_000186c4:
    local_100._0_4_ = (uint)local_1c0;
    goto LAB_00018450;
  }
  if (uVar43 < 0xf) {
    *(char *)local_118 = (char)*local_118 + (char)uVar43;
  }
  else {
    *(char *)local_118 = (char)*local_118 + '\x0f';
    for (uVar43 = lVar22 - 0x13; 0x1fd < uVar43; uVar43 = uVar43 - 0x1fe) {
      *psVar18 = -1;
      psVar18 = psVar18 + 1;
    }
    psVar44 = psVar18;
    if (0xfe < uVar43) {
      psVar44 = (short *)((long)psVar18 + 1);
      *(char *)psVar18 = -1;
      uVar43 = uVar43 - 0xff;
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar43;
  }
  puVar74 = local_f8;
  local_1b0 = local_e8;
  local_168 = puVar5;
  local_118 = psVar18;
  goto LAB_0001308c;
LAB_000146cc:
  local_1c0 = local_100;
  local_100 = uVar43;
  if (local_f8 < puVar5) {
    local_1c0 = (long)local_f8 - (long)puVar30;
    if ((long)local_1c0 < 0x12) {
      uVar37 = ((int)local_1c0 + uVar78) - 4;
      if ((char *)((long)puVar30 + (long)(int)uVar38) <= (char *)((long)local_f8 + lVar73 + -4)) {
        uVar37 = uVar38;
      }
      local_1c0 = (ulong)uVar37;
      uVar37 = uVar37 + (iVar48 - iVar27);
      if (0 < (int)uVar37) {
        local_f8 = (uint *)((long)local_f8 + (ulong)uVar37);
        local_e8 = (uint *)((long)local_e8 + (ulong)uVar37);
        local_100 = (ulong)(uVar78 - uVar37);
      }
    }
    else {
    }
  }
  uVar43 = (long)puVar30 - (long)local_168;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)local_118 + uVar43 + uVar43 / 0xff + 9)))
  goto LAB_000186ac;
  psVar18 = (short *)((long)local_118 + 1);
  uVar66 = uVar43 - 0xf;
  if (uVar43 < 0xf) {
    *(char *)local_118 = (char)((int)uVar43 << 4);
  }
  else {
    *(char *)local_118 = -0x10;
    psVar44 = psVar18;
    for (; 0xfe < uVar66; uVar66 = uVar66 - 0xff) {
      *(char *)psVar44 = -1;
      psVar44 = (short *)((long)psVar44 + 1);
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar66;
  }
  psVar56 = (short *)((long)psVar18 + uVar43);
  psVar44 = psVar18 + 4;
  psVar7 = psVar56;
  if (psVar56 <= psVar44) {
    psVar7 = psVar44;
  }
  pcVar63 = (char *)(~(ulong)psVar18 + (long)psVar7);
  puVar65 = local_168;
  if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar63) {
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    uVar43 = (ulong)(~(ulong)psVar18 + (long)psVar7) & 0xfffffffffffffff8;
    puVar74 = (uint *)((long)psVar44 + uVar43);
    psVar44 = (short *)((long)local_168 + uVar43 + 8);
    if (!((psVar18 < psVar44 && local_168 <= puVar74) &&
         (psVar44 <= psVar18 || puVar74 != local_168))) {
      uVar43 = ((ulong)pcVar63 >> 3) + 1;
      uVar80 = uVar43 & 0x3ffffffffffffffc;
      psVar44 = psVar18 + 8;
      puVar65 = local_168 + 4;
      uVar66 = uVar80;
      do {
        uVar81 = *(undefined8 *)(puVar65 + -4);
        uVar83 = *(undefined8 *)(puVar65 + 2);
        uVar82 = *(undefined8 *)puVar65;
        *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(puVar65 + -2);
        *(undefined8 *)(psVar44 + -8) = uVar81;
        *(undefined8 *)(psVar44 + 4) = uVar83;
        *(undefined8 *)psVar44 = uVar82;
        psVar44 = psVar44 + 0x10;
        puVar65 = puVar65 + 8;
        uVar66 = uVar66 - 4;
      } while (uVar66 != 0);
      puVar65 = local_168 + uVar80 * 2;
      psVar18 = psVar18 + uVar80 * 4;
      if (uVar43 == uVar80) goto LAB_00014870;
    }
  }
  else {
  }
  do {
    psVar44 = psVar18 + 4;
    *(undefined8 *)psVar18 = *(undefined8 *)puVar65;
    puVar65 = puVar65 + 2;
    psVar18 = psVar44;
  } while (psVar44 < psVar56);
LAB_00014870:
  psVar18 = psVar56 + 1;
  *psVar56 = sVar47 - sVar15;
  lVar22 = (long)(int)(uint)local_1c0;
  uVar43 = lVar22 - 4;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)psVar18 + uVar43 / 0xff + 6))) goto LAB_000186c4;
  if (uVar43 < 0xf) {
    *(char *)local_118 = (char)*local_118 + (char)uVar43;
  }
  else {
    *(char *)local_118 = (char)*local_118 + '\x0f';
    for (uVar43 = lVar22 - 0x13; 0x1fd < uVar43; uVar43 = uVar43 - 0x1fe) {
      *psVar18 = -1;
      psVar18 = psVar18 + 1;
    }
    psVar44 = psVar18;
    if (0xfe < uVar43) {
      psVar44 = (short *)((long)psVar18 + 1);
      *(char *)psVar18 = -1;
      uVar43 = uVar43 - 0xff;
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar43;
  }
  local_168 = (uint *)((long)puVar30 + lVar22);
  puVar30 = local_f8;
  local_130 = local_e8;
  local_118 = psVar18;
  goto LAB_00013b84;
LAB_000186ac:
  local_100._0_4_ = (uint)local_1c0;
  goto LAB_00018450;
LAB_00014dfc:
  sVar17 = (short)local_e8;
  local_100._0_4_ = iVar27 - iVar48;
  if (puVar5 <= local_f8) {
    local_100._0_4_ = (uint)local_1c0;
  }
  uVar51 = (long)puVar30 - (long)local_168;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)local_118 + uVar51 + uVar51 / 0xff + 9)))
  goto LAB_00018528;
  psVar18 = (short *)((long)local_118 + 1);
  uVar43 = uVar51 - 0xf;
  if (uVar51 < 0xf) {
    *(char *)local_118 = (char)((int)uVar51 << 4);
  }
  else {
    *(char *)local_118 = -0x10;
    psVar44 = psVar18;
    for (; 0xfe < uVar43; uVar43 = uVar43 - 0xff) {
      *(char *)psVar44 = -1;
      psVar44 = (short *)((long)psVar44 + 1);
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar43;
  }
  psVar56 = (short *)((long)psVar18 + uVar51);
  psVar44 = psVar18 + 4;
  psVar7 = psVar56;
  if (psVar56 <= psVar44) {
    psVar7 = psVar44;
  }
  pcVar63 = (char *)(~(ulong)psVar18 + (long)psVar7);
  puVar26 = local_168;
  if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar63) {
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    uVar51 = (ulong)(~(ulong)psVar18 + (long)psVar7) & 0xfffffffffffffff8;
    puVar74 = (uint *)((long)psVar44 + uVar51);
    psVar44 = (short *)((long)local_168 + uVar51 + 8);
    if ((psVar18 < psVar44 && local_168 <= puVar74) && (psVar44 <= psVar18 || puVar74 != local_168))
    goto LAB_00014f40;
    uVar51 = ((ulong)pcVar63 >> 3) + 1;
    uVar66 = uVar51 & 0x3ffffffffffffffc;
    psVar44 = psVar18 + 8;
    puVar26 = local_168 + 4;
    uVar43 = uVar66;
    do {
      uVar81 = *(undefined8 *)(puVar26 + -4);
      uVar83 = *(undefined8 *)(puVar26 + 2);
      uVar82 = *(undefined8 *)puVar26;
      *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(puVar26 + -2);
      *(undefined8 *)(psVar44 + -8) = uVar81;
      *(undefined8 *)(psVar44 + 4) = uVar83;
      *(undefined8 *)psVar44 = uVar82;
      psVar44 = psVar44 + 0x10;
      puVar26 = puVar26 + 8;
      uVar43 = uVar43 - 4;
    } while (uVar43 != 0);
    puVar26 = local_168 + uVar66 * 2;
    psVar18 = psVar18 + uVar66 * 4;
    if (uVar51 != uVar66) goto LAB_00014f40;
  }
  else {
LAB_00014f40:
    do {
      psVar44 = psVar18 + 4;
      *(undefined8 *)psVar18 = *(undefined8 *)puVar26;
      puVar26 = puVar26 + 2;
      psVar18 = psVar44;
    } while (psVar44 < psVar56);
  }
  psVar18 = psVar56 + 1;
  *psVar56 = sVar47 - sVar15;
  lVar22 = (long)(int)(uint)local_100;
  uVar51 = lVar22 - 4;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)psVar18 + uVar51 / 0xff + 6))) {
LAB_00018528:
    sVar17 = sVar15;
    goto LAB_00018450;
  }
  if (uVar51 < 0xf) {
    *(char *)local_118 = (char)*local_118 + (char)uVar51;
    local_118 = psVar18;
  }
  else {
    *(char *)local_118 = (char)*local_118 + '\x0f';
    for (uVar51 = lVar22 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
      *psVar18 = -1;
      psVar18 = psVar18 + 1;
    }
    psVar44 = psVar18;
    if (0xfe < uVar51) {
      psVar44 = (short *)((long)psVar18 + 1);
      *(char *)psVar18 = -1;
      uVar51 = uVar51 - 0xff;
    }
    *(char *)psVar44 = (char)uVar51;
    local_118 = (short *)((long)psVar44 + 1);
  }
  local_168 = (uint *)((long)puVar30 + lVar22);
  uVar51 = (long)local_f8 - (long)local_168;
  local_100._0_4_ = uVar78;
  if ((param_7 == 0) || ((char *)((long)local_118 + uVar51 + uVar51 / 0xff + 9) <= pcVar45)) {
    psVar18 = (short *)((long)local_118 + 1);
    uVar43 = uVar51 - 0xf;
    if (uVar51 < 0xf) {
      *(char *)local_118 = (char)((int)uVar51 << 4);
    }
    else {
      *(char *)local_118 = -0x10;
      psVar44 = psVar18;
      for (; 0xfe < uVar43; uVar43 = uVar43 - 0xff) {
        *(char *)psVar44 = -1;
        psVar44 = (short *)((long)psVar44 + 1);
      }
      psVar18 = (short *)((long)psVar44 + 1);
      *(char *)psVar44 = (char)uVar43;
    }
    psVar56 = (short *)((long)psVar18 + uVar51);
    psVar44 = psVar18 + 4;
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    pcVar63 = (char *)(~(ulong)psVar18 + (long)psVar7);
    puVar26 = local_168;
    if (pcVar63 < &MACH_HEADER.flags) {
LAB_00015100:
      do {
        psVar44 = psVar18 + 4;
        *(undefined8 *)psVar18 = *(undefined8 *)puVar26;
        puVar26 = puVar26 + 2;
        psVar18 = psVar44;
      } while (psVar44 < psVar56);
    }
    else {
      psVar7 = psVar56;
      if (psVar56 <= psVar44) {
        psVar7 = psVar44;
      }
      uVar51 = (ulong)(~(ulong)psVar18 + (long)psVar7) & 0xfffffffffffffff8;
      if (psVar18 < (short *)((long)puVar30 + uVar51 + lVar22 + 8) &&
          local_168 < (uint *)((long)psVar44 + uVar51)) goto LAB_00015100;
      uVar51 = ((ulong)pcVar63 >> 3) + 1;
      uVar66 = uVar51 & 0x3ffffffffffffffc;
      psVar44 = psVar18 + 8;
      pcVar63 = (char *)((long)puVar30 + lVar22 + 0x10);
      uVar43 = uVar66;
      do {
        uVar81 = *(undefined8 *)(pcVar63 + -0x10);
        uVar83 = *(undefined8 *)(pcVar63 + 8);
        uVar82 = *(undefined8 *)pcVar63;
        *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(pcVar63 + -8);
        *(undefined8 *)(psVar44 + -8) = uVar81;
        *(undefined8 *)(psVar44 + 4) = uVar83;
        *(undefined8 *)psVar44 = uVar82;
        psVar44 = psVar44 + 0x10;
        pcVar63 = pcVar63 + 0x20;
        uVar43 = uVar43 - 4;
      } while (uVar43 != 0);
      puVar26 = local_168 + uVar66 * 2;
      psVar18 = psVar18 + uVar66 * 4;
      if (uVar51 != uVar66) goto LAB_00015100;
    }
    psVar18 = psVar56 + 1;
    *psVar56 = (short)local_f8 - sVar17;
    uVar51 = lVar73 - 4;
    if ((param_7 != 0) && (pcVar45 < (char *)((long)psVar18 + uVar51 / 0xff + 6)))
    goto LAB_00018454;
    local_198 = puVar67;
    if (0xe < uVar51) {
      *(char *)local_118 = (char)*local_118 + '\x0f';
      for (uVar51 = lVar73 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
        *psVar18 = -1;
        psVar18 = psVar18 + 1;
      }
      psVar44 = psVar18;
      if (0xfe < uVar51) {
        psVar44 = (short *)((long)psVar18 + 1);
        *(char *)psVar18 = -1;
        uVar51 = uVar51 - 0xff;
      }
      psVar18 = (short *)((long)psVar44 + 1);
      *(char *)psVar44 = (char)uVar51;
      goto LAB_00014d94;
    }
    *(char *)local_118 = (char)*local_118 + (char)uVar51;
    goto LAB_00014d90;
  }
  goto LAB_00018454;
LAB_00018504:
  local_168 = puVar65;
  goto LAB_00018050;
LAB_00013b04:
  if ((uint)uVar51 != (uint)local_100) {
    bVar16 = puVar30 <= puVar74;
    bVar1 = (uint *)((long)puVar30 + (long)(int)uVar38) <= puVar26;
    puVar65 = puVar74;
    if (bVar16 || bVar1) {
      puVar65 = puVar30;
    }
    local_f8 = puVar26;
    puVar67 = local_e8;
    puVar30 = puVar26;
    if (2 < (long)puVar26 - (long)puVar65) goto code_r0x00013b5c;
    goto LAB_0001309c;
  }
LAB_00014b9c:
  uVar51 = (long)puVar30 - (long)local_168;
  sVar17 = (short)local_130;
  if ((param_7 != 0) && (pcVar45 < (char *)((long)local_118 + uVar51 + uVar51 / 0xff + 9)))
  goto LAB_00018450;
  psVar18 = (short *)((long)local_118 + 1);
  uVar43 = uVar51 - 0xf;
  if (uVar51 < 0xf) {
    *(char *)local_118 = (char)((int)uVar51 << 4);
  }
  else {
    *(char *)local_118 = -0x10;
    psVar44 = psVar18;
    for (; 0xfe < uVar43; uVar43 = uVar43 - 0xff) {
      *(char *)psVar44 = -1;
      psVar44 = (short *)((long)psVar44 + 1);
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar43;
  }
  psVar56 = (short *)((long)psVar18 + uVar51);
  psVar44 = psVar18 + 4;
  psVar7 = psVar56;
  if (psVar56 <= psVar44) {
    psVar7 = psVar44;
  }
  pcVar63 = (char *)(~(ulong)psVar18 + (long)psVar7);
  puVar67 = local_168;
  if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar63) {
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    uVar51 = (ulong)(~(ulong)psVar18 + (long)psVar7) & 0xfffffffffffffff8;
    puVar74 = (uint *)((long)psVar44 + uVar51);
    psVar44 = (short *)((long)local_168 + uVar51 + 8);
    if ((psVar18 < psVar44 && local_168 <= puVar74) && (psVar44 <= psVar18 || puVar74 != local_168))
    goto LAB_00014cd8;
    uVar51 = ((ulong)pcVar63 >> 3) + 1;
    uVar66 = uVar51 & 0x3ffffffffffffffc;
    psVar44 = psVar18 + 8;
    puVar67 = local_168 + 4;
    uVar43 = uVar66;
    do {
      uVar81 = *(undefined8 *)(puVar67 + -4);
      uVar83 = *(undefined8 *)(puVar67 + 2);
      uVar82 = *(undefined8 *)puVar67;
      *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(puVar67 + -2);
      *(undefined8 *)(psVar44 + -8) = uVar81;
      *(undefined8 *)(psVar44 + 4) = uVar83;
      *(undefined8 *)psVar44 = uVar82;
      psVar44 = psVar44 + 0x10;
      puVar67 = puVar67 + 8;
      uVar43 = uVar43 - 4;
    } while (uVar43 != 0);
    puVar67 = local_168 + uVar66 * 2;
    psVar18 = psVar18 + uVar66 * 4;
    if (uVar51 != uVar66) goto LAB_00014cd8;
  }
  else {
LAB_00014cd8:
    do {
      psVar44 = psVar18 + 4;
      *(undefined8 *)psVar18 = *(undefined8 *)puVar67;
      puVar67 = puVar67 + 2;
      psVar18 = psVar44;
    } while (psVar44 < psVar56);
  }
  psVar18 = psVar56 + 1;
  *psVar56 = (short)puVar30 - sVar17;
  uVar51 = lVar22 - 4;
  if ((param_7 == 0) || ((char *)((long)psVar18 + uVar51 / 0xff + 6) <= pcVar45)) {
    local_f8 = puVar26;
    if (0xe < uVar51) {
      *(char *)local_118 = (char)*local_118 + '\x0f';
      for (uVar51 = lVar22 - 0x13; 0x1fd < uVar51; uVar51 = uVar51 - 0x1fe) {
        *psVar18 = -1;
        psVar18 = psVar18 + 1;
      }
      psVar44 = psVar18;
      if (0xfe < uVar51) {
        psVar44 = (short *)((long)psVar18 + 1);
        *(char *)psVar18 = -1;
        uVar51 = uVar51 - 0xff;
      }
      psVar18 = (short *)((long)psVar44 + 1);
      *(char *)psVar44 = (char)uVar51;
      goto LAB_00014d94;
    }
    *(char *)local_118 = (char)*local_118 + (char)uVar51;
LAB_00014d90:
LAB_00014d94:
    local_118 = psVar18;
    if (puVar39 < puVar65) goto LAB_00018504;
    goto LAB_00012768;
  }
LAB_00018450:
  local_f8 = puVar30;
LAB_00018454:
  if (param_7 != 2) goto LAB_00018094;
  uVar40 = (long)local_f8 - (long)local_168;
  lVar22 = uVar40 + (uVar40 + 0xf0) / 0xff;
  pcVar42 = (char *)((long)local_118 + lVar22 + 1);
  if (pcVar45 + -3 < pcVar42) {
LAB_0001851c:
    pcVar42 = (char *)((long)param_2 + (uVar72 - (long)local_168));
    pcVar45 = pcVar45 + 5;
    goto LAB_00018068;
  }
  uVar51 = ((long)(pcVar45 + -3) - (long)pcVar42) * 0xff + 0x12;
  uVar38 = (uint)uVar51;
  if ((ulong)(long)(int)(uint)local_100 <= uVar51) {
    uVar38 = (uint)local_100;
  }
  lVar73 = (long)(int)uVar38;
  if ((long)(pcVar45 + lVar73 + ~(ulong)((long)local_118 + lVar22 + 3) + 5) < 0xc)
  goto LAB_0001851c;
  psVar18 = (short *)((long)local_118 + 1);
  uVar51 = uVar40 - 0xf;
  if (uVar40 < 0xf) {
    *(char *)local_118 = (char)((int)uVar40 << 4);
  }
  else {
    *(char *)local_118 = -0x10;
    psVar44 = psVar18;
    for (; 0xfe < uVar51; uVar51 = uVar51 - 0xff) {
      *(char *)psVar44 = -1;
      psVar44 = (short *)((long)psVar44 + 1);
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar51;
  }
  psVar56 = (short *)((long)psVar18 + uVar40);
  psVar44 = psVar18 + 4;
  psVar7 = psVar56;
  if (psVar56 <= psVar44) {
    psVar7 = psVar44;
  }
  pcVar42 = (char *)((long)psVar7 + ~(ulong)psVar18);
  if (pcVar42 < &MACH_HEADER.flags) {
LAB_00018600:
    do {
      psVar44 = psVar18 + 4;
      *(undefined8 *)psVar18 = *(undefined8 *)local_168;
      local_168 = local_168 + 2;
      psVar18 = psVar44;
    } while (psVar44 < psVar56);
  }
  else {
    psVar7 = psVar56;
    if (psVar56 <= psVar44) {
      psVar7 = psVar44;
    }
    uVar40 = (ulong)((long)psVar7 + ~(ulong)psVar18 + 8) & 0xfffffffffffffff8;
    puVar39 = (uint *)((long)psVar18 + uVar40);
    psVar44 = (short *)((long)local_168 + uVar40);
    if ((psVar18 < psVar44 && local_168 <= puVar39) && (psVar44 <= psVar18 || puVar39 != local_168))
    goto LAB_00018600;
    uVar40 = ((ulong)pcVar42 >> 3) + 1;
    uVar43 = uVar40 & 0x3ffffffffffffffc;
    psVar44 = psVar18 + 8;
    puVar39 = local_168 + 4;
    uVar51 = uVar43;
    do {
      uVar81 = *(undefined8 *)(puVar39 + -4);
      uVar83 = *(undefined8 *)(puVar39 + 2);
      uVar82 = *(undefined8 *)puVar39;
      *(undefined8 *)(psVar44 + -4) = *(undefined8 *)(puVar39 + -2);
      *(undefined8 *)(psVar44 + -8) = uVar81;
      *(undefined8 *)(psVar44 + 4) = uVar83;
      *(undefined8 *)psVar44 = uVar82;
      psVar44 = psVar44 + 0x10;
      puVar39 = puVar39 + 8;
      uVar51 = uVar51 - 4;
    } while (uVar51 != 0);
    local_168 = local_168 + uVar43 * 2;
    psVar18 = psVar18 + uVar43 * 4;
    if (uVar40 != uVar43) goto LAB_00018600;
  }
  psVar18 = psVar56 + 1;
  *psVar56 = (short)local_f8 - sVar17;
  if (lVar73 - 4U < 0xf) {
    *(char *)local_118 = (char)*local_118 + (char)(lVar73 - 4U);
  }
  else {
    *(char *)local_118 = (char)*local_118 + '\x0f';
    for (uVar40 = lVar73 - 0x13; 0x1fd < uVar40; uVar40 = uVar40 - 0x1fe) {
      *psVar18 = -1;
      psVar18 = psVar18 + 1;
    }
    psVar44 = psVar18;
    if (0xfe < uVar40) {
      psVar44 = (short *)((long)psVar18 + 1);
      *(char *)psVar18 = -1;
      uVar40 = uVar40 - 0xff;
    }
    psVar18 = (short *)((long)psVar44 + 1);
    *(char *)psVar44 = (char)uVar40;
  }
  local_168 = (uint *)((long)local_f8 + lVar73);
  local_118 = psVar18;
LAB_00018050:
  pcVar42 = (char *)((long)param_2 + (uVar72 - (long)local_168));
  if (param_7 == 0) {
LAB_000180a0:
    iVar70 = (int)local_168 + (int)pcVar42;
    psVar18 = local_118;
    if (pcVar42 < "") goto LAB_00018118;
LAB_000180ac:
    pcVar46 = pcVar42 + -0xf;
    psVar18 = (short *)((long)local_118 + 1);
    *(char *)local_118 = -0x10;
    if ("" < pcVar46) {
      uVar72 = (ulong)(pcVar42 + -0x10e) / 0xff;
      _memset(psVar18,0xff,uVar72 + 1);
      pcVar46 = (char *)((ulong)(pcVar42 + -0x10e) % 0xff);
      psVar18 = (short *)((long)local_118 + uVar72 + 2);
    }
    *(char *)psVar18 = (char)pcVar46;
  }
  else {
    pcVar45 = pcVar45 + 5;
    if (param_7 != 2) {
      pcVar45 = pcVar46;
    }
LAB_00018068:
    if ((char *)((long)local_118 + (long)(pcVar42 + (ulong)(pcVar42 + 0xf0) / 0xff + 1)) <= pcVar45)
    goto LAB_000180a0;
    if (param_7 == 1) {
LAB_00018094:
      iVar71 = 0;
      goto LAB_00018314;
    }
    pcVar42 = pcVar45 + (~(ulong)local_118 - ((ulong)(pcVar45 + ~(ulong)local_118 + 0xf1) >> 8));
    iVar70 = (int)local_168 + (int)pcVar42;
    psVar18 = local_118;
    if ("" < pcVar42) goto LAB_000180ac;
LAB_00018118:
    *(char *)psVar18 = (char)((int)pcVar42 << 4);
  }
  _memcpy((char *)((long)psVar18 + 1),local_168,(size_t)pcVar42);
  *param_4 = iVar70 - (int)param_2;
  iVar71 = ((int)(char *)((long)psVar18 + 1) + (int)pcVar42) - iVar71;
joined_r0x00018158:
  if (0 < iVar71) {
    return iVar71;
  }
LAB_00018314:
  *(undefined1 *)(param_1 + 0x40027) = 1;
  return iVar71;
}


/* ===== 0x186e4  _LZ4HC_compress_generic_dictCtx  (28696 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong _LZ4HC_compress_generic_dictCtx
                (void *param_1,uint *param_2,short *param_3,uint *param_4,undefined8 param_5,
                undefined8 param_6,ulong param_7)
{
  bool bVar1;
  char *pcVar2;
  long *plVar3;
  uint *puVar4;
  short *psVar5;
  char *pcVar6;
  short *psVar7;
  char *pcVar8;
  char *pcVar9;
  int iVar10;
  char cVar11;
  char cVar12;
  ushort uVar13;
  short sVar14;
  bool bVar15;
  long lVar16;
  ulong uVar17;
  undefined4 *puVar18;
  ulong *puVar19;
  ulong *puVar20;
  ulong *puVar21;
  int *piVar22;
  short *psVar23;
  uint uVar24;
  ulong uVar25;
  ulong *puVar26;
  int *piVar27;
  uint *puVar28;
  uint uVar29;
  ulong *puVar30;
  int iVar31;
  int iVar32;
  ulong uVar33;
  int iVar34;
  uint uVar35;
  int iVar36;
  uint *puVar37;
  ulong *puVar38;
  ulong *puVar39;
  char *pcVar40;
  ulong *puVar41;
  ulong uVar42;
  ulong uVar43;
  char *pcVar44;
  char *pcVar45;
  undefined4 uVar46;
  int iVar47;
  int iVar48;
  ulong uVar49;
  ulong *puVar50;
  ulong *puVar51;
  long lVar52;
  ulong uVar53;
  long lVar54;
  short *psVar55;
  short *psVar56;
  short sVar57;
  ulong uVar58;
  uint *puVar59;
  uint *puVar60;
  uint *puVar61;
  int iVar62;
  int iVar63;
  ulong uVar64;
  long lVar65;
  ulong uVar66;
  int iVar67;
  int iVar68;
  int iVar69;
  long lVar70;
  ulong *puVar71;
  int iVar72;
  long lVar73;
  ulong uVar74;
  uint uVar75;
  int iVar76;
  ulong uVar77;
  char *pcVar78;
  int iVar79;
  ulong *puVar80;
  long lVar81;
  ulong uVar82;
  char *pcVar83;
  long lVar84;
  long lVar85;
  ulong *puVar86;
  uint *puVar87;
  int iVar88;
  uint *puVar89;
  long lVar90;
  int iVar91;
  undefined8 uVar92;
  undefined8 uVar93;
  undefined8 uVar94;
  uint uVar95;
  uint uVar96;
  uint uVar97;
  uint uVar98;
  uint uVar99;
  uint uVar100;
  uint uVar101;
  uint uVar102;
  ulong local_1c8;
  uint *local_198;
  uint *local_188;
  short *local_178;
  uint *local_158;
  uint *local_120;
  ulong local_100;
  uint *local_f8;
  ulong local_e8;
  uint *local_d8;
  uint *local_d0;
  uint *local_c8;
  uint *local_c0;
  ulong local_a0;
  uint *local_88;
  uint local_6c [3];
  
  puVar38 = (ulong *)((long)param_1 + 0x40000);
  lVar16 = *(long *)((long)param_1 + 0x40008);
  uVar49 = *puVar38 - lVar16;
  if (0xffff < uVar49 - *(uint *)((long)param_1 + 0x4001c)) {
    *(undefined8 *)((long)param_1 + 0x40028) = 0;
LAB_00018734:
    uVar49 = _LZ4HC_compress_generic_noDictCtx
                       (param_1,param_2,param_3,param_4,param_5,param_6,param_7);
    return uVar49;
  }
  if ((uVar49 == *(uint *)((long)param_1 + 0x4001c)) && (0x1000 < (int)*param_4)) {
    _memcpy(param_1,*(void **)((long)param_1 + 0x40028),0x40030);
    uVar49 = *puVar38;
    lVar16 = *(long *)((long)param_1 + 0x40008);
    uVar75 = *(uint *)((long)param_1 + 0x40018);
    if (lVar16 + (ulong)uVar75 + 4 <= uVar49) {
      uVar58 = (uVar49 - lVar16) - 3;
      uVar64 = (ulong)*(uint *)((long)param_1 + 0x40020);
      uVar35 = (uint)uVar58;
      if (*(uint *)((long)param_1 + 0x40020) < uVar35) {
        do {
          lVar81 = (ulong)((uint)(*(int *)(lVar16 + uVar64) * -0x61c8864f) >> 0x11) * 4;
          uVar75 = (int)uVar64 - *(int *)((long)param_1 + lVar81);
          if (0xfffe < uVar75) {
            uVar75 = 0xffff;
          }
          *(short *)((long)param_1 + (uVar64 & 0xffff) * 2 + 0x20000) = (short)uVar75;
          *(int *)((long)param_1 + lVar81) = (int)uVar64;
          uVar64 = uVar64 + 1;
        } while ((uVar58 & 0xffffffff) != uVar64);
        uVar75 = *(uint *)((long)param_1 + 0x40018);
      }
      *(uint *)((long)param_1 + 0x40020) = uVar35;
    }
    uVar46 = (undefined4)(uVar49 - lVar16);
    *(undefined4 *)((long)param_1 + 0x40018) = uVar46;
    *(uint *)((long)param_1 + 0x4001c) = uVar75;
    *(long *)((long)param_1 + 0x40010) = lVar16;
    *puVar38 = (ulong)param_2;
    *(ulong *)((long)param_1 + 0x40008) = (long)param_2 - (uVar49 - lVar16 & 0xffffffff);
    *(undefined4 *)((long)param_1 + 0x40020) = uVar46;
    *(undefined8 *)((long)param_1 + 0x40028) = 0;
    *(short *)((long)param_1 + 0x40024) = (short)param_6;
    goto LAB_00018734;
  }
  iVar67 = (int)param_5;
  iVar34 = (int)param_7;
  if ((iVar67 < 1) && (iVar34 == 2)) {
    return 0;
  }
  uVar75 = *param_4;
  uVar49 = (ulong)uVar75;
  if (0x7e000000 < uVar75) {
    return 0;
  }
  *puVar38 = *puVar38 + uVar49;
  uVar35 = 9;
  if (0 < (int)(uint)param_6) {
    uVar35 = (uint)param_6;
  }
  uVar24 = uVar35;
  if (0xb < (int)uVar35) {
    uVar24 = 0xc;
  }
  iVar10 = *(int *)(&DAT_0001fdd4 + (long)(int)uVar24 * 0xc);
  iVar47 = (int)param_3;
  if (uVar24 < 10) {
    pcVar45 = (char *)((long)param_3 + (long)iVar67);
    *param_4 = 0;
    pcVar44 = pcVar45 + -5;
    if (iVar34 != 2) {
      pcVar44 = pcVar45;
    }
    local_188 = param_2;
    if (0xc < (int)uVar75) {
      puVar37 = (uint *)((long)param_2 + (uVar49 - 0xc));
      if (param_2 <= puVar37) {
        local_d0 = (uint *)0x0;
        local_c8 = (uint *)0x0;
        local_f8 = (uint *)0x0;
        local_120 = (uint *)0x0;
        local_158 = (uint *)0x0;
        uVar64 = 0x1a00L >> ((long)(int)uVar24 & 0x3fU);
        puVar38 = (ulong *)((long)param_2 + (uVar49 - 5));
        puVar80 = (ulong *)((long)param_2 + (uVar49 - 0xc));
        puVar50 = (ulong *)((long)param_2 + (uVar49 - 8));
        puVar39 = (ulong *)((long)param_2 + (uVar49 - 6));
        pcVar40 = (char *)((ulong)local_6c | 2);
        puVar60 = param_2;
        local_178 = param_3;
LAB_00018978:
        lVar90 = *(long *)((long)param_1 + 0x40028);
        lVar81 = *(long *)((long)param_1 + 0x40010);
        uVar58 = (ulong)*(uint *)((long)param_1 + 0x40020);
        puVar61 = puVar60;
        do {
          uVar25 = (long)puVar61 - lVar16;
          uVar35 = *(uint *)((long)param_1 + 0x40018);
          uVar82 = (ulong)uVar35;
          uVar24 = (uint)uVar25;
          uVar75 = *(uint *)((long)param_1 + 0x4001c);
          if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar24) {
            uVar75 = uVar24 - 0xffff;
          }
          uVar29 = *puVar61;
          if ((uint)uVar58 < uVar24) {
            uVar58 = uVar58 & 0xffffffff;
            do {
              lVar70 = (ulong)((uint)(*(int *)(lVar16 + uVar58) * -0x61c8864f) >> 0x11) * 4;
              uVar95 = (int)uVar58 - *(int *)((long)param_1 + lVar70);
              if (0xfffe < uVar95) {
                uVar95 = 0xffff;
              }
              *(short *)((long)param_1 + (uVar58 & 0xffff) * 2 + 0x20000) = (short)uVar95;
              *(int *)((long)param_1 + lVar70) = (int)uVar58;
              uVar58 = uVar58 + 1;
            } while ((uVar25 & 0xffffffff) != uVar58);
          }
          *(uint *)((long)param_1 + 0x40020) = uVar24;
          uVar95 = *(uint *)((long)param_1 + (ulong)(*puVar61 * -0x61c8864f >> 0x11) * 4);
          uVar58 = (ulong)uVar95;
          puVar21 = (ulong *)(puVar61 + 1);
          puVar51 = (ulong *)(puVar61 + 3);
          iVar67 = (int)puVar21;
          if (uVar75 <= uVar95) {
            iVar68 = 0;
            puVar71 = (ulong *)(lVar16 + uVar82);
            uVar42 = CONCAT44(uVar29,uVar29);
            local_a0 = 0;
            local_100 = 3;
            iVar36 = iVar10;
            do {
              iVar48 = iVar36 + -1;
              uVar96 = (uint)uVar58;
              uVar95 = (uint)local_100;
              if (uVar96 < uVar35) {
                puVar87 = (uint *)(lVar81 + uVar58);
                if (*puVar87 != uVar29) goto LAB_00018eb0;
                puVar30 = (ulong *)((long)puVar61 + (ulong)(uVar35 - uVar96));
                puVar26 = puVar38;
                if (puVar30 <= puVar38) {
                  puVar26 = puVar30;
                }
                puVar19 = (ulong *)(puVar87 + 1);
                if (puVar21 < (ulong *)((long)puVar26 + -7)) {
                  uVar53 = *puVar21 ^ *puVar19;
                  if (uVar53 == 0) {
                    puVar19 = (ulong *)(puVar87 + 3);
                    puVar20 = puVar51;
                    goto LAB_00018d24;
                  }
                  uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
                  uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
                  uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
                  uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10
                  ;
                  iVar62 = (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3);
                }
                else {
                  puVar20 = puVar21;
LAB_00018d24:
                  for (; puVar20 < (ulong *)((long)puVar26 + -7); puVar20 = puVar20 + 1) {
                    uVar53 = *puVar20 ^ *puVar19;
                    if (uVar53 != 0) {
                      uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar53 & 0x5555555555555555) << 1;
                      uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 |
                               (uVar53 & 0x3333333333333333) << 2;
                      uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar53 & 0xffff0000ffff) << 0x10;
                      iVar62 = ((int)puVar20 +
                               (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3)) - iVar67
                      ;
                      goto joined_r0x00018d68;
                    }
                    puVar19 = puVar19 + 1;
                  }
                  if (puVar20 < (ulong *)((long)puVar26 + -3)) {
                    if ((uint)*puVar19 == (uint)*puVar20) {
                      puVar20 = (ulong *)((long)puVar20 + 4);
                      puVar19 = (ulong *)((long)puVar19 + 4);
                    }
                    if (puVar20 < (ulong *)((long)puVar26 + -1)) goto LAB_00019344;
                  }
                  else if (puVar20 < (ulong *)((long)puVar26 + -1)) {
LAB_00019344:
                    if ((short)*puVar19 == (short)*puVar20) {
                      puVar19 = (ulong *)((long)puVar19 + 2);
                      puVar20 = (ulong *)((long)puVar20 + 2);
                    }
                  }
                  puVar41 = puVar20;
                  if ((puVar20 < puVar26) &&
                     (puVar41 = (ulong *)((long)puVar20 + 1), (char)*puVar19 != (char)*puVar20)) {
                    puVar41 = puVar20;
                  }
                  iVar62 = (int)puVar41 - iVar67;
                }
joined_r0x00018d68:
                uVar97 = iVar62 + 4;
                if ((puVar30 < puVar38) && ((ulong *)((long)puVar61 + (long)(int)uVar97) == puVar26)
                   ) {
                  puVar19 = puVar71;
                  puVar30 = puVar26;
                  if (puVar26 < puVar80) {
                    uVar53 = *puVar26 ^ *puVar71;
                    if (uVar53 == 0) {
                      puVar30 = puVar26 + 1;
                      puVar19 = puVar71 + 1;
                      goto LAB_00018ddc;
                    }
                    uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1
                    ;
                    uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2
                    ;
                    uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
                    uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar53 & 0xffff0000ffff) << 0x10;
                    iVar62 = (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3);
                  }
                  else {
LAB_00018ddc:
                    for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                      uVar53 = *puVar30 ^ *puVar19;
                      if (uVar53 != 0) {
                        uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar53 & 0x5555555555555555) << 1;
                        uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 |
                                 (uVar53 & 0x3333333333333333) << 2;
                        uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar53 & 0xff00ff00ff00ff) << 8;
                        uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar53 & 0xffff0000ffff) << 0x10;
                        iVar62 = ((int)puVar30 +
                                 (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3)) -
                                 (int)puVar26;
                        goto LAB_00018e9c;
                      }
                      puVar19 = puVar19 + 1;
                    }
                    if (puVar30 < puVar50) {
                      if ((uint)*puVar19 == (uint)*puVar30) {
                        puVar19 = (ulong *)((long)puVar19 + 4);
                        puVar30 = (ulong *)((long)puVar30 + 4);
                      }
                    }
                    if (puVar30 < puVar39) {
                      if ((short)*puVar19 == (short)*puVar30) {
                        puVar19 = (ulong *)((long)puVar19 + 2);
                        puVar30 = (ulong *)((long)puVar30 + 2);
                      }
                    }
                    puVar20 = puVar30;
                    if ((puVar30 < puVar38) &&
                       (puVar20 = (ulong *)((long)puVar30 + 1), (char)*puVar19 != (char)*puVar30)) {
                      puVar20 = puVar30;
                    }
                    iVar62 = (int)puVar20 - (int)puVar26;
                  }
LAB_00018e9c:
                  uVar97 = iVar62 + uVar97;
                }
                if ((int)uVar95 < (int)uVar97) {
                  uVar95 = uVar97;
                  local_158 = (uint *)(lVar16 + uVar58);
                }
                local_100 = (ulong)uVar95;
              }
              else {
                puVar87 = (uint *)(lVar16 + uVar58);
                if ((*(short *)((long)puVar61 + (long)(int)uVar95 + -1) ==
                     *(short *)((long)puVar87 + (long)(int)uVar95 + -1)) && (*puVar87 == uVar29)) {
                  puVar30 = (ulong *)(puVar87 + 1);
                  if (puVar21 < puVar80) {
                    uVar58 = *puVar21 ^ *puVar30;
                    if (uVar58 == 0) {
                      puVar30 = (ulong *)(puVar87 + 3);
                      puVar26 = puVar51;
                      goto LAB_00018db0;
                    }
                    uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1
                    ;
                    uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2
                    ;
                    uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                    uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar58 & 0xffff0000ffff) << 0x10;
                    iVar62 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
                  }
                  else {
                    puVar26 = puVar21;
LAB_00018db0:
                    for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                      uVar58 = *puVar26 ^ *puVar30;
                      if (uVar58 != 0) {
                        uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar58 & 0x5555555555555555) << 1;
                        uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                 (uVar58 & 0x3333333333333333) << 2;
                        uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar58 & 0xff00ff00ff00ff) << 8;
                        uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar58 & 0xffff0000ffff) << 0x10;
                        iVar62 = ((int)puVar26 +
                                 (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) -
                                 iVar67;
                        goto LAB_00018e74;
                      }
                      puVar30 = puVar30 + 1;
                    }
                    if (puVar26 < puVar50) {
                      if ((uint)*puVar30 == (uint)*puVar26) {
                        puVar26 = (ulong *)((long)puVar26 + 4);
                        puVar30 = (ulong *)((long)puVar30 + 4);
                      }
                    }
                    if (puVar26 < puVar39) {
                      if ((short)*puVar30 == (short)*puVar26) {
                        puVar26 = (ulong *)((long)puVar26 + 2);
                        puVar30 = (ulong *)((long)puVar30 + 2);
                      }
                    }
                    puVar19 = puVar26;
                    if ((puVar26 < puVar38) &&
                       (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar30 != (char)*puVar26)) {
                      puVar19 = puVar26;
                    }
                    iVar62 = (int)puVar19 - iVar67;
                  }
LAB_00018e74:
                  uVar97 = iVar62 + 4U;
                  if ((int)(iVar62 + 4U) <= (int)uVar95) {
                    uVar97 = uVar95;
                    puVar87 = local_158;
                  }
                  local_158 = puVar87;
                  local_100 = (ulong)uVar97;
                }
              }
LAB_00018eb0:
              uVar95 = (uint)*(ushort *)((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000);
              if (((uVar64 & 1) == 0) || (uVar95 != 1)) {
LAB_00018ff4:
                uVar58 = (ulong)(uVar96 - uVar95);
              }
              else {
                if (iVar68 == 0) {
                  puVar30 = puVar21;
                  if ((uVar29 & 0xffff) == uVar29 >> 0x10 && (uVar29 & 0xff) == uVar29 >> 0x18) {
                    for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                      uVar58 = *puVar30 ^ uVar42;
                      if (uVar58 != 0) {
                        uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar58 & 0x5555555555555555) << 1;
                        uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                 (uVar58 & 0x3333333333333333) << 2;
                        uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar58 & 0xff00ff00ff00ff) << 8;
                        uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar58 & 0xffff0000ffff) << 0x10;
                        puVar30 = (ulong *)((long)puVar30 +
                                           ((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3));
                        goto LAB_0001901c;
                      }
                    }
                    uVar58 = uVar42;
                    if (puVar30 < puVar38) {
                      do {
                        if ((uint)(byte)*puVar30 != ((uint)uVar58 & 0xff)) goto LAB_0001901c;
                        puVar30 = (ulong *)((long)puVar30 + 1);
                        uVar58 = uVar58 >> 8;
                      } while (puVar38 != puVar30);
                      puVar30 = puVar38;
                    }
LAB_0001901c:
                    local_a0 = (ulong)(uint)((int)puVar30 - iVar67) + 4;
                    iVar68 = 2;
                    if (uVar75 <= uVar96 - 1) goto LAB_00018edc;
                  }
                  else {
                    iVar68 = 1;
                  }
                  goto LAB_00018ff4;
                }
                if (uVar96 - 1 < uVar75) goto LAB_00018ff4;
LAB_00018edc:
                uVar97 = uVar96 - 1;
                if (iVar68 != 2) goto LAB_00018ff4;
                if (uVar35 - uVar96 < 3) {
LAB_00018fe8:
                  iVar68 = 2;
                  goto LAB_00018ff4;
                }
                lVar70 = lVar81;
                if (uVar35 <= uVar97) {
                  lVar70 = lVar16;
                }
                puVar87 = (uint *)(lVar70 + (ulong)uVar97);
                if (*puVar87 != uVar29) goto LAB_00018fe8;
                puVar30 = (ulong *)(lVar81 + uVar82);
                if (uVar35 <= uVar97) {
                  puVar30 = puVar38;
                }
                for (puVar26 = (ulong *)(puVar87 + 1); puVar26 < (ulong *)((long)puVar30 + -7);
                    puVar26 = puVar26 + 1) {
                  uVar58 = *puVar26 ^ uVar42;
                  if (uVar58 != 0) {
                    uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1
                    ;
                    uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2
                    ;
                    uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                    uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar58 & 0xffff0000ffff) << 0x10;
                    puVar26 = (ulong *)((long)puVar26 +
                                       ((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3));
                    goto LAB_00019048;
                  }
                }
                uVar58 = uVar42;
                if (puVar26 < puVar30) {
                  do {
                    if ((uint)(byte)*puVar26 != ((uint)uVar58 & 0xff)) goto LAB_00019048;
                    puVar26 = (ulong *)((long)puVar26 + 1);
                    uVar58 = uVar58 >> 8;
                  } while (puVar30 != puVar26);
                  puVar26 = puVar30;
                }
LAB_00019048:
                puVar19 = (ulong *)(lVar81 + (ulong)*(uint *)((long)param_1 + 0x4001c));
                uVar58 = (ulong)(uint)((int)puVar26 - (int)(puVar87 + 1)) + 4;
                if (uVar97 < uVar35) {
                  puVar26 = puVar19;
                  if ((ulong *)((long)puVar87 + uVar58) == puVar30) {
                    uVar96 = -(int)(uVar58 * 8) & 0x1f;
                    uVar95 = uVar29;
                    if ((uVar58 * 8 & 0x18) != 0) {
                      uVar95 = uVar29 >> uVar96 | uVar29 << 0x20 - uVar96;
                    }
                    uVar53 = CONCAT44(uVar95,uVar95);
                    for (puVar30 = puVar71; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                      uVar17 = *puVar30 ^ uVar53;
                      if (uVar17 != 0) {
                        uVar53 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar17 & 0x5555555555555555) << 1;
                        uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 |
                                 (uVar53 & 0x3333333333333333) << 2;
                        uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar53 & 0xff00ff00ff00ff) << 8;
                        uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar53 & 0xffff0000ffff) << 0x10;
                        puVar30 = (ulong *)((long)puVar30 +
                                           ((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3));
                        goto LAB_000190f0;
                      }
                    }
                    if (puVar30 < puVar38) {
                      do {
                        if ((uint)(byte)*puVar30 != ((uint)uVar53 & 0xff)) goto LAB_000190f0;
                        puVar30 = (ulong *)((long)puVar30 + 1);
                        uVar53 = uVar53 >> 8;
                      } while (puVar38 != puVar30);
                      puVar30 = puVar38;
                    }
LAB_000190f0:
                    uVar58 = (uint)((int)puVar30 - (int)puVar71) + uVar58;
                  }
                }
                else {
                  puVar26 = puVar71;
                }
                puVar30 = (ulong *)(lVar70 + (ulong)uVar97 + -1);
                do {
                  puVar41 = puVar30;
                  puVar20 = (ulong *)((long)puVar41 + 1);
                  if (puVar20 < (ulong *)((long)puVar26 + 4)) break;
                  puVar30 = (ulong *)((long)puVar41 + -4);
                } while (*(uint *)((long)puVar41 + -3) == uVar29);
                if ((puVar26 < puVar20) && ((uint)(byte)*puVar41 == uVar29 >> 0x18)) {
                  pcVar78 = pcVar40;
                  do {
                    puVar20 = puVar41;
                    if (puVar20 <= puVar26) {
                      puVar20 = puVar26;
                      goto LAB_00019160;
                    }
                    cVar11 = *pcVar78;
                    puVar41 = (ulong *)((long)puVar20 + -1);
                    pcVar78 = pcVar78 + -1;
                  } while (*(char *)((long)puVar20 + -1) == cVar11);
                }
LAB_00019160:
                iVar68 = (int)((long)puVar87 - (long)puVar20);
                local_6c[0] = uVar29;
                if (((uVar35 <= uVar97) && (*(uint *)((long)param_1 + 0x4001c) < uVar35)) &&
                   ((ulong *)((long)puVar87 - ((long)puVar87 - (long)puVar20 & 0xffffffffU)) ==
                    puVar71)) {
                  uVar95 = -(iVar68 * -8 & 0x18U) & 0x1f;
                  if ((iVar68 * -8 & 0x18U) != 0) {
                    local_6c[0] = uVar29 >> uVar95 | uVar29 << 0x20 - uVar95;
                  }
                  puVar30 = (ulong *)(lVar81 + -1 + uVar82);
                  do {
                    puVar20 = puVar30;
                    puVar26 = (ulong *)((long)puVar20 + 1);
                    if (puVar26 < (ulong *)((long)puVar19 + 4)) break;
                    puVar30 = (ulong *)((long)puVar20 + -4);
                  } while (*(uint *)((long)puVar20 + -3) == local_6c[0]);
                  if ((puVar19 < puVar26) && ((uint)(byte)*puVar20 == local_6c[0] >> 0x18)) {
                    pcVar78 = pcVar40;
                    do {
                      puVar26 = puVar20;
                      if (puVar26 <= puVar19) break;
                      cVar11 = *pcVar78;
                      pcVar78 = pcVar78 + -1;
                      puVar20 = (ulong *)((long)puVar26 + -1);
                    } while (*(char *)((long)puVar26 + -1) == cVar11);
                  }
                  iVar68 = ((int)(ulong *)(lVar81 + uVar82) - (int)puVar26) + iVar68;
                }
                uVar95 = uVar97 - iVar68;
                if (uVar97 - iVar68 <= uVar75) {
                  uVar95 = uVar75;
                }
                uVar53 = uVar58 + (uVar97 - uVar95);
                if ((local_a0 < uVar58) || (uVar53 < local_a0)) {
                  if (uVar35 + ~uVar95 < 3) {
                    iVar68 = 2;
                    uVar58 = uVar82;
                  }
                  else {
                    if (local_a0 <= uVar53) {
                      uVar53 = local_a0;
                    }
                    if ((ulong)(long)(int)local_100 < uVar53) {
                      if (uVar25 - uVar95 >> 0x10 != 0) goto LAB_00018a50;
                      local_158 = (uint *)(lVar16 + (ulong)uVar95);
                      local_100 = uVar53;
                    }
                    uVar13 = *(ushort *)((long)param_1 + (ulong)(uVar95 & 0xffff) * 2 + 0x20000);
                    uVar96 = 0;
                    if (uVar13 <= uVar95) {
                      uVar96 = (uint)uVar13;
                    }
                    if (uVar95 < uVar13) goto LAB_00018a50;
                    uVar58 = (ulong)(uVar95 - uVar96);
                    iVar68 = 2;
                  }
                }
                else {
                  uVar95 = (uVar97 - (int)local_a0) + (int)uVar58;
                  uVar96 = uVar35;
                  if (2 < uVar35 + ~uVar95) {
                    uVar96 = uVar95;
                  }
                  iVar68 = 2;
                  uVar58 = (ulong)uVar96;
                }
              }
              if ((iVar36 < 2) || (iVar36 = iVar48, (uint)uVar58 < uVar75)) goto LAB_00018a50;
            } while( true );
          }
          local_100 = 3;
          iVar48 = iVar10;
LAB_00018a50:
          if ((uVar24 - uVar75 < 0xffff) && (0 < iVar48)) {
            lVar70 = *(long *)(lVar90 + 0x40000) - *(long *)(lVar90 + 0x40008);
            uVar35 = *(uint *)(lVar90 + (ulong)(*puVar61 * -0x61c8864f >> 0x11) * 4);
            uVar75 = (uVar35 + uVar75) - (int)lVar70;
            if (uVar24 - uVar75 >> 0x10 == 0) {
              do {
                if (iVar48 == 0) break;
                iVar48 = iVar48 + -1;
                puVar87 = (uint *)(*(long *)(lVar90 + 0x40008) + (ulong)uVar35);
                if (*puVar87 == uVar29) {
                  puVar71 = (ulong *)((long)puVar61 + (lVar70 - (ulong)uVar35));
                  puVar30 = puVar38;
                  if (puVar71 <= puVar38) {
                    puVar30 = puVar71;
                  }
                  puVar71 = (ulong *)(puVar87 + 1);
                  if (puVar21 < (ulong *)((long)puVar30 + -7)) {
                    uVar58 = *puVar21 ^ *puVar71;
                    if (uVar58 == 0) {
                      puVar71 = (ulong *)(puVar87 + 3);
                      puVar26 = puVar51;
                      goto LAB_00018b44;
                    }
                    uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1
                    ;
                    uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2
                    ;
                    uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                    uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar58 & 0xffff0000ffff) << 0x10;
                    iVar36 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
                  }
                  else {
                    puVar26 = puVar21;
LAB_00018b44:
                    for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                      uVar58 = *puVar26 ^ *puVar71;
                      if (uVar58 != 0) {
                        uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar58 & 0x5555555555555555) << 1;
                        uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                 (uVar58 & 0x3333333333333333) << 2;
                        uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar58 & 0xff00ff00ff00ff) << 8;
                        uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar58 & 0xffff0000ffff) << 0x10;
                        iVar36 = ((int)puVar26 +
                                 (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) -
                                 iVar67;
                        goto LAB_00018ab8;
                      }
                      puVar71 = puVar71 + 1;
                    }
                    if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                      if ((uint)*puVar71 == (uint)*puVar26) {
                        puVar26 = (ulong *)((long)puVar26 + 4);
                        puVar71 = (ulong *)((long)puVar71 + 4);
                      }
                      if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_00018be4;
                    }
                    else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_00018be4:
                      if ((short)*puVar71 == (short)*puVar26) {
                        puVar26 = (ulong *)((long)puVar26 + 2);
                        puVar71 = (ulong *)((long)puVar71 + 2);
                      }
                    }
                    puVar19 = puVar26;
                    if ((puVar26 < puVar30) &&
                       (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar71 != (char)*puVar26)) {
                      puVar19 = puVar26;
                    }
                    iVar36 = (int)puVar19 - iVar67;
                  }
LAB_00018ab8:
                  uVar95 = (uint)local_100;
                  if ((int)(uint)local_100 < (int)(iVar36 + 4U)) {
                    uVar95 = iVar36 + 4U;
                    local_158 = (uint *)(lVar16 + (ulong)uVar75);
                  }
                  local_100 = (ulong)uVar95;
                }
                uVar95 = (uint)*(ushort *)(lVar90 + (ulong)(uVar35 & 0xffff) * 2 + 0x20000);
                uVar35 = uVar35 - uVar95;
                uVar75 = uVar75 - uVar95;
              } while (uVar24 - uVar75 < 0x10000);
            }
          }
          local_188 = puVar60;
          if (3 < (int)local_100) goto LAB_00019498;
          puVar61 = (uint *)((long)puVar61 + 1);
          uVar58 = uVar25;
          if (puVar37 < puVar61) {
            param_7 = param_7 & 0xffffffff;
            param_3 = local_178;
            break;
          }
        } while( true );
      }
    }
    goto LAB_0001f0b0;
  }
  cVar11 = *(char *)((long)param_1 + 0x40026);
  puVar18 = _malloc(0x10030);
  if (puVar18 == (undefined4 *)0x0) {
    uVar49 = 0;
  }
  else {
    uVar64 = (ulong)*(uint *)(&UNK_0001fdd8 + (long)(int)uVar24 * 0xc);
    puVar37 = (uint *)((long)param_2 + (uVar49 - 0xc));
    pcVar45 = (char *)((long)param_3 + (long)iVar67);
    *param_4 = 0;
    pcVar44 = pcVar45 + -5;
    if (iVar34 != 2) {
      pcVar44 = pcVar45;
    }
    if (0xffe < uVar64) {
      uVar64 = 0xfff;
    }
    local_d8 = param_2;
    if (param_2 <= puVar37) {
      puVar38 = (ulong *)((long)param_2 + (uVar49 - 5));
      puVar80 = (ulong *)((long)param_2 + (uVar49 - 0xc));
      puVar50 = (ulong *)((long)param_2 + (uVar49 - 8));
      puVar39 = (ulong *)((long)param_2 + (uVar49 - 6));
      pcVar40 = (char *)((ulong)local_6c | 2);
      puVar60 = param_2;
      local_158 = (uint *)param_3;
LAB_0001be24:
      uVar25 = (long)puVar60 - (long)local_d8;
      lVar81 = *(long *)((long)param_1 + 0x40028);
      uVar24 = *(uint *)((long)param_1 + 0x40018);
      uVar82 = (ulong)uVar24;
      puVar21 = (ulong *)(lVar16 + uVar82);
      uVar58 = (long)puVar60 - lVar16;
      uVar29 = (uint)uVar58;
      uVar75 = *(uint *)((long)param_1 + 0x4001c);
      if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar29) {
        uVar75 = uVar29 - 0xffff;
      }
      lVar90 = *(long *)((long)param_1 + 0x40010);
      uVar95 = *puVar60;
      uVar42 = (ulong)*(uint *)((long)param_1 + 0x40020);
      if (*(uint *)((long)param_1 + 0x40020) < uVar29) {
        do {
          lVar70 = (ulong)((uint)(*(int *)(lVar16 + uVar42) * -0x61c8864f) >> 0x11) * 4;
          uVar96 = (int)uVar42 - *(int *)((long)param_1 + lVar70);
          if (0xfffe < uVar96) {
            uVar96 = 0xffff;
          }
          *(short *)((long)param_1 + (uVar42 & 0xffff) * 2 + 0x20000) = (short)uVar96;
          *(int *)((long)param_1 + lVar70) = (int)uVar42;
          uVar42 = uVar42 + 1;
        } while ((uVar58 & 0xffffffff) != uVar42);
      }
      puVar61 = (uint *)0x0;
      local_c0 = (uint *)0x0;
      iVar68 = 0;
      iVar67 = 0;
      plVar3 = (long *)(lVar81 + 0x40000);
      *(uint *)((long)param_1 + 0x40020) = uVar29;
      uVar74 = (ulong)(*puVar60 * -0x61c8864f >> 0x11);
      uVar53 = (ulong)*(uint *)((long)param_1 + uVar74 * 4);
      puVar51 = (ulong *)(puVar60 + 1);
      puVar71 = (ulong *)(puVar60 + 3);
      uVar42 = CONCAT44(uVar95,uVar95);
      puVar30 = (ulong *)(lVar90 + uVar82);
      uVar17 = 3;
      iVar36 = iVar10;
      do {
        uVar96 = (uint)uVar53;
        iVar48 = (int)puVar51;
        if ((uVar96 < uVar75) || (iVar62 = iVar36 + -1, iVar36 < 1)) break;
        if ((cVar11 == '\0') || (7 < uVar29 - uVar96)) {
          uVar97 = (uint)uVar17;
          if (uVar24 < uVar96 || uVar24 - uVar96 == 0) {
            puVar87 = (uint *)(lVar16 + uVar53);
            if ((*(short *)((long)puVar60 + (long)(int)uVar97 + -1) !=
                 *(short *)((long)puVar87 + (long)(int)uVar97 + -1)) || (*puVar87 != uVar95))
            goto LAB_0001bf9c;
            puVar26 = (ulong *)(puVar87 + 1);
            if (puVar51 < puVar80) {
              uVar53 = *puVar51 ^ *puVar26;
              if (uVar53 == 0) {
                puVar26 = (ulong *)(puVar87 + 3);
                puVar19 = puVar71;
                goto LAB_0001c388;
              }
              uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
              uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
              uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
              uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10;
              iVar36 = (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3);
            }
            else {
              puVar19 = puVar51;
LAB_0001c388:
              for (; puVar19 < puVar80; puVar19 = puVar19 + 1) {
                uVar53 = *puVar19 ^ *puVar26;
                if (uVar53 != 0) {
                  uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
                  uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
                  uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
                  uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10
                  ;
                  iVar36 = ((int)puVar19 +
                           (int)((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3)) - iVar48;
                  goto LAB_0001c44c;
                }
                puVar26 = puVar26 + 1;
              }
              if (puVar19 < puVar50) {
                if ((uint)*puVar26 == (uint)*puVar19) {
                  puVar19 = (ulong *)((long)puVar19 + 4);
                  puVar26 = (ulong *)((long)puVar26 + 4);
                }
              }
              if (puVar19 < puVar39) {
                if ((short)*puVar26 == (short)*puVar19) {
                  puVar19 = (ulong *)((long)puVar19 + 2);
                  puVar26 = (ulong *)((long)puVar26 + 2);
                }
              }
              puVar20 = puVar19;
              if ((puVar19 < puVar38) &&
                 (puVar20 = (ulong *)((long)puVar19 + 1), (char)*puVar26 != (char)*puVar19)) {
                puVar20 = puVar19;
              }
              iVar36 = (int)puVar20 - iVar48;
            }
LAB_0001c44c:
            uVar98 = iVar36 + 4;
            uVar33 = (ulong)uVar98;
            if ((int)uVar98 <= (int)uVar97) {
              uVar98 = uVar97;
              puVar87 = puVar61;
            }
            puVar61 = puVar87;
            uVar17 = (ulong)uVar98;
          }
          else {
            puVar87 = (uint *)(lVar90 + uVar53);
            if (*puVar87 != uVar95) goto LAB_0001bf9c;
            puVar26 = (ulong *)((long)puVar60 + (ulong)(uVar24 - uVar96));
            puVar19 = puVar38;
            if (puVar26 <= puVar38) {
              puVar19 = puVar26;
            }
            puVar20 = (ulong *)(puVar87 + 1);
            if (puVar51 < (ulong *)((long)puVar19 + -7)) {
              uVar17 = *puVar51 ^ *puVar20;
              if (uVar17 == 0) {
                puVar20 = (ulong *)(puVar87 + 3);
                puVar41 = puVar71;
                goto LAB_0001c24c;
              }
              uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1;
              uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
              uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
              uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10;
              iVar36 = (int)((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3);
            }
            else {
              puVar41 = puVar51;
LAB_0001c24c:
              for (; puVar41 < (ulong *)((long)puVar19 + -7); puVar41 = puVar41 + 1) {
                uVar17 = *puVar41 ^ *puVar20;
                if (uVar17 != 0) {
                  uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1;
                  uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
                  uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
                  uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10
                  ;
                  iVar36 = ((int)puVar41 +
                           (int)((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3)) - iVar48;
                  goto joined_r0x0001c6fc;
                }
                puVar20 = puVar20 + 1;
              }
              if (puVar41 < (ulong *)((long)puVar19 + -3)) {
                if ((uint)*puVar20 == (uint)*puVar41) {
                  puVar41 = (ulong *)((long)puVar41 + 4);
                  puVar20 = (ulong *)((long)puVar20 + 4);
                }
                if (puVar41 < (ulong *)((long)puVar19 + -1)) goto LAB_0001c714;
              }
              else if (puVar41 < (ulong *)((long)puVar19 + -1)) {
LAB_0001c714:
                if ((short)*puVar20 == (short)*puVar41) {
                  puVar41 = (ulong *)((long)puVar41 + 2);
                  puVar20 = (ulong *)((long)puVar20 + 2);
                }
              }
              puVar86 = puVar41;
              if ((puVar41 < puVar19) &&
                 (puVar86 = (ulong *)((long)puVar41 + 1), (char)*puVar20 != (char)*puVar41)) {
                puVar86 = puVar41;
              }
              iVar36 = (int)puVar86 - iVar48;
            }
joined_r0x0001c6fc:
            uVar98 = iVar36 + 4;
            uVar33 = (ulong)uVar98;
            if ((puVar26 < puVar38) && ((ulong *)((long)puVar60 + (long)(int)uVar98) == puVar19)) {
              puVar26 = puVar19;
              puVar20 = puVar21;
              if (puVar19 < puVar80) {
                uVar17 = *puVar19 ^ *puVar21;
                if (uVar17 == 0) {
                  puVar26 = puVar19 + 1;
                  puVar20 = puVar21 + 1;
                  goto LAB_0001c3b4;
                }
                uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1;
                uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
                uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
                uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10;
                iVar36 = (int)((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3);
              }
              else {
LAB_0001c3b4:
                for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                  uVar17 = *puVar26 ^ *puVar20;
                  if (uVar17 != 0) {
                    uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1
                    ;
                    uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2
                    ;
                    uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
                    uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar17 & 0xffff0000ffff) << 0x10;
                    iVar36 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3)) -
                             (int)puVar19;
                    goto LAB_0001c478;
                  }
                  puVar20 = puVar20 + 1;
                }
                if (puVar26 < puVar50) {
                  if ((uint)*puVar20 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar20 = (ulong *)((long)puVar20 + 4);
                  }
                }
                if (puVar26 < puVar39) {
                  if ((short)*puVar20 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar20 = (ulong *)((long)puVar20 + 2);
                  }
                }
                puVar41 = puVar26;
                if ((puVar26 < puVar38) &&
                   (puVar41 = (ulong *)((long)puVar26 + 1), (char)*puVar20 != (char)*puVar26)) {
                  puVar41 = puVar26;
                }
                iVar36 = (int)puVar41 - (int)puVar19;
              }
LAB_0001c478:
              uVar33 = (ulong)(iVar36 + uVar98);
            }
            if ((int)uVar97 < (int)(uint)uVar33) {
              uVar97 = (uint)uVar33;
              puVar61 = (uint *)(lVar16 + uVar53);
            }
            uVar17 = (ulong)uVar97;
          }
        }
        else {
LAB_0001bf9c:
          uVar33 = 0;
        }
        iVar72 = (int)uVar17;
        iVar32 = (int)uVar33;
        iVar36 = iVar62;
        if (((iVar32 == iVar72) && (iVar72 + uVar96 <= uVar29)) && (3 < iVar32)) {
          iVar62 = 0;
          iVar88 = 0x10;
          uVar97 = 1;
          iVar69 = iVar67;
          do {
            uVar98 = (uint)*(ushort *)
                            ((long)param_1 + (ulong)(iVar62 + uVar96 & 0xffff) * 2 + 0x20000);
            iVar67 = iVar62;
            if (uVar98 <= uVar97) {
              iVar67 = iVar69;
            }
            iVar62 = iVar62 + (iVar88 >> 4);
            iVar69 = 0x10;
            if (uVar98 <= uVar97) {
              uVar98 = uVar97;
              iVar69 = iVar88 + 1;
            }
            iVar88 = iVar69;
            uVar97 = uVar98;
            iVar69 = iVar67;
          } while (iVar62 < iVar32 + -3);
          iVar62 = 2;
          if (uVar96 < uVar98) {
            iVar62 = 3;
          }
          uVar97 = 0;
          if (uVar96 >= uVar98) {
            uVar97 = uVar98;
          }
          if (uVar98 < 2) {
            uVar97 = 0;
          }
          uVar96 = uVar96 - uVar97;
          if (uVar98 < 2) goto LAB_0001c024;
          uVar53 = (ulong)uVar96;
          uVar17 = uVar33;
        }
        else {
LAB_0001c024:
          if ((iVar67 == 0) &&
             (*(short *)((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000) == 1)) {
            if (iVar68 == 0) {
              puVar26 = puVar51;
              if ((uVar95 & 0xffff) != uVar95 >> 0x10 || (uVar95 & 0xff) != uVar95 >> 0x18) {
                iVar68 = 1;
                goto LAB_0001bf54;
              }
              for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                uVar53 = *puVar26 ^ uVar42;
                if (uVar53 != 0) {
                  uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
                  uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
                  uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
                  uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10
                  ;
                  puVar26 = (ulong *)((long)puVar26 +
                                     ((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3));
                  goto LAB_0001c224;
                }
              }
              uVar53 = uVar42;
              if (puVar26 < puVar38) {
                do {
                  if ((uint)(byte)*puVar26 != ((uint)uVar53 & 0xff)) goto LAB_0001c224;
                  puVar26 = (ulong *)((long)puVar26 + 1);
                  uVar53 = uVar53 >> 8;
                } while (puVar38 != puVar26);
                puVar26 = puVar38;
              }
LAB_0001c224:
              local_c0 = (uint *)((ulong)(uint)((int)puVar26 - iVar48) + 4);
              iVar68 = 2;
            }
            if ((uVar75 <= uVar96 - 1) && (uVar97 = uVar96 - 1, iVar68 == 2)) {
              if (2 < uVar24 - uVar96) {
                lVar70 = lVar90;
                if (uVar24 <= uVar97) {
                  lVar70 = lVar16;
                }
                puVar87 = (uint *)(lVar70 + (ulong)uVar97);
                if (*puVar87 == uVar95) {
                  puVar26 = puVar30;
                  if (uVar24 <= uVar97) {
                    puVar26 = puVar38;
                  }
                  for (puVar19 = (ulong *)(puVar87 + 1); puVar19 < (ulong *)((long)puVar26 + -7);
                      puVar19 = puVar19 + 1) {
                    uVar53 = *puVar19 ^ uVar42;
                    if (uVar53 != 0) {
                      uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                               (uVar53 & 0x5555555555555555) << 1;
                      uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 |
                               (uVar53 & 0x3333333333333333) << 2;
                      uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                               (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                      uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8
                      ;
                      uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 |
                               (uVar53 & 0xffff0000ffff) << 0x10;
                      puVar19 = (ulong *)((long)puVar19 +
                                         ((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3));
                      goto LAB_0001c2e4;
                    }
                  }
                  uVar53 = uVar42;
                  if (puVar19 < puVar26) {
                    do {
                      if ((uint)(byte)*puVar19 != ((uint)uVar53 & 0xff)) goto LAB_0001c2e4;
                      puVar19 = (ulong *)((long)puVar19 + 1);
                      uVar53 = uVar53 >> 8;
                    } while (puVar26 != puVar19);
                    puVar19 = puVar26;
                  }
LAB_0001c2e4:
                  puVar20 = (ulong *)(lVar90 + (ulong)*(uint *)((long)param_1 + 0x4001c));
                  uVar53 = (ulong)(uint)((int)puVar19 - (int)(puVar87 + 1)) + 4;
                  if (uVar97 < uVar24) {
                    puVar19 = puVar20;
                    if ((ulong *)((long)puVar87 + uVar53) == puVar26) {
                      uVar98 = -(int)(uVar53 * 8) & 0x1f;
                      uVar96 = uVar95;
                      if ((uVar53 * 8 & 0x18) != 0) {
                        uVar96 = uVar95 >> uVar98 | uVar95 << 0x20 - uVar98;
                      }
                      uVar33 = CONCAT44(uVar96,uVar96);
                      for (puVar26 = puVar21; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                        uVar43 = *puVar26 ^ uVar33;
                        if (uVar43 != 0) {
                          uVar33 = (uVar43 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar43 & 0x5555555555555555) << 1;
                          uVar33 = (uVar33 & 0xcccccccccccccccc) >> 2 |
                                   (uVar33 & 0x3333333333333333) << 2;
                          uVar33 = (uVar33 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar33 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar33 = (uVar33 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar33 & 0xff00ff00ff00ff) << 8;
                          uVar33 = (uVar33 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar33 & 0xffff0000ffff) << 0x10;
                          puVar26 = (ulong *)((long)puVar26 +
                                             ((ulong)LZCOUNT(uVar33 >> 0x20 | uVar33 << 0x20) >> 3))
                          ;
                          goto LAB_0001c4a8;
                        }
                      }
                      if (puVar26 < puVar38) {
                        do {
                          if ((uint)(byte)*puVar26 != ((uint)uVar33 & 0xff)) goto LAB_0001c4a8;
                          puVar26 = (ulong *)((long)puVar26 + 1);
                          uVar33 = uVar33 >> 8;
                        } while (puVar38 != puVar26);
                        puVar26 = puVar38;
                      }
LAB_0001c4a8:
                      uVar53 = (uint)((int)puVar26 - (int)puVar21) + uVar53;
                    }
                  }
                  else {
                    puVar19 = puVar21;
                  }
                  puVar26 = (ulong *)(lVar70 + (ulong)uVar97 + -1);
                  do {
                    puVar86 = puVar26;
                    puVar41 = (ulong *)((long)puVar86 + 1);
                    if (puVar41 < (ulong *)((long)puVar19 + 4)) break;
                    puVar26 = (ulong *)((long)puVar86 + -4);
                  } while (*(uint *)((long)puVar86 + -3) == uVar95);
                  if ((puVar19 < puVar41) && ((uint)(byte)*puVar86 == uVar95 >> 0x18)) {
                    pcVar78 = pcVar40;
                    do {
                      puVar41 = puVar86;
                      if (puVar41 <= puVar19) {
                        puVar41 = puVar19;
                        goto LAB_0001c51c;
                      }
                      cVar12 = *pcVar78;
                      puVar86 = (ulong *)((long)puVar41 + -1);
                      pcVar78 = pcVar78 + -1;
                    } while (*(char *)((long)puVar41 + -1) == cVar12);
                  }
LAB_0001c51c:
                  iVar67 = (int)((long)puVar87 - (long)puVar41);
                  local_6c[0] = uVar95;
                  if (((uVar24 <= uVar97) && (*(uint *)((long)param_1 + 0x4001c) < uVar24)) &&
                     ((ulong *)((long)puVar87 - ((long)puVar87 - (long)puVar41 & 0xffffffffU)) ==
                      puVar21)) {
                    uVar96 = -(iVar67 * -8 & 0x18U) & 0x1f;
                    if ((iVar67 * -8 & 0x18U) != 0) {
                      local_6c[0] = uVar95 >> uVar96 | uVar95 << 0x20 - uVar96;
                    }
                    puVar26 = (ulong *)((long)puVar30 + -1);
                    do {
                      puVar41 = puVar26;
                      puVar19 = (ulong *)((long)puVar41 + 1);
                      if (puVar19 < (ulong *)((long)puVar20 + 4)) break;
                      puVar26 = (ulong *)((long)puVar41 + -4);
                    } while (*(uint *)((long)puVar41 + -3) == local_6c[0]);
                    if ((puVar20 < puVar19) && ((uint)(byte)*puVar41 == local_6c[0] >> 0x18)) {
                      pcVar78 = pcVar40;
                      do {
                        puVar19 = puVar41;
                        if (puVar19 <= puVar20) break;
                        cVar12 = *pcVar78;
                        puVar41 = (ulong *)((long)puVar19 + -1);
                        pcVar78 = pcVar78 + -1;
                      } while (*(char *)((long)puVar19 + -1) == cVar12);
                    }
                    iVar67 = ((int)puVar30 - (int)puVar19) + iVar67;
                  }
                  uVar96 = uVar97 - iVar67;
                  if (uVar97 - iVar67 <= uVar75) {
                    uVar96 = uVar75;
                  }
                  uVar33 = uVar53 + (uVar97 - uVar96);
                  if ((local_c0 < uVar53) || (uVar33 < local_c0)) {
                    if (uVar24 + ~uVar96 < 3) {
                      iVar67 = 0;
                      iVar62 = 2;
                      iVar68 = 2;
                      uVar53 = uVar82;
                      goto LAB_0001bf6c;
                    }
                    if (local_c0 <= uVar33) {
                      uVar33 = (ulong)local_c0;
                    }
                    if ((ulong)(long)iVar72 < uVar33) {
                      if (uVar58 - uVar96 >> 0x10 != 0) break;
                      puVar61 = (uint *)(lVar16 + (ulong)uVar96);
                      uVar17 = uVar33;
                    }
                    uVar13 = *(ushort *)((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000);
                    uVar97 = 0;
                    if (uVar13 <= uVar96) {
                      uVar97 = (uint)uVar13;
                    }
                    if (uVar96 < uVar13) break;
                    uVar96 = uVar96 - uVar97;
                  }
                  else {
                    uVar97 = (uVar97 - (int)local_c0) + (int)uVar53;
                    uVar96 = uVar24;
                    if (2 < uVar24 + ~uVar97) {
                      uVar96 = uVar97;
                    }
                  }
                  iVar67 = 0;
                  iVar62 = 2;
                  iVar68 = 2;
                  uVar53 = (ulong)uVar96;
                  goto LAB_0001bf6c;
                }
              }
              iVar68 = 2;
            }
          }
LAB_0001bf54:
          iVar62 = 0;
          uVar53 = (ulong)(uVar96 - *(ushort *)
                                     ((long)param_1 +
                                     (ulong)(iVar67 + uVar96 & 0xffff) * 2 + 0x20000));
        }
LAB_0001bf6c:
      } while (iVar62 != 3);
      iVar67 = (int)puVar61;
      if ((uVar29 - uVar75 < 0xffff) && (0 < iVar36)) {
        lVar70 = *plVar3 - *(long *)(lVar81 + 0x40008);
        uVar24 = *(uint *)(lVar81 + uVar74 * 4);
        uVar75 = (uVar24 + uVar75) - (int)lVar70;
        if (uVar29 - uVar75 >> 0x10 == 0) {
          do {
            iVar67 = (int)puVar61;
            if (iVar36 == 0) break;
            iVar36 = iVar36 + -1;
            puVar87 = (uint *)(*(long *)(lVar81 + 0x40008) + (ulong)uVar24);
            if (*puVar87 == uVar95) {
              puVar21 = (ulong *)((long)puVar60 + (lVar70 - (ulong)uVar24));
              puVar30 = puVar38;
              if (puVar21 <= puVar38) {
                puVar30 = puVar21;
              }
              puVar21 = (ulong *)(puVar87 + 1);
              if (puVar51 < (ulong *)((long)puVar30 + -7)) {
                uVar82 = *puVar51 ^ *puVar21;
                if (uVar82 == 0) {
                  puVar21 = (ulong *)(puVar87 + 3);
                  puVar26 = puVar71;
                  goto LAB_0001c920;
                }
                uVar82 = (uVar82 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar82 & 0x5555555555555555) << 1;
                uVar82 = (uVar82 & 0xcccccccccccccccc) >> 2 | (uVar82 & 0x3333333333333333) << 2;
                uVar82 = (uVar82 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar82 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar82 = (uVar82 & 0xff00ff00ff00ff00) >> 8 | (uVar82 & 0xff00ff00ff00ff) << 8;
                uVar82 = (uVar82 & 0xffff0000ffff0000) >> 0x10 | (uVar82 & 0xffff0000ffff) << 0x10;
                iVar67 = (int)((ulong)LZCOUNT(uVar82 >> 0x20 | uVar82 << 0x20) >> 3);
              }
              else {
                puVar26 = puVar51;
LAB_0001c920:
                for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                  uVar82 = *puVar26 ^ *puVar21;
                  if (uVar82 != 0) {
                    uVar82 = (uVar82 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar82 & 0x5555555555555555) << 1
                    ;
                    uVar82 = (uVar82 & 0xcccccccccccccccc) >> 2 | (uVar82 & 0x3333333333333333) << 2
                    ;
                    uVar82 = (uVar82 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar82 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar82 = (uVar82 & 0xff00ff00ff00ff00) >> 8 | (uVar82 & 0xff00ff00ff00ff) << 8;
                    uVar82 = (uVar82 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar82 & 0xffff0000ffff) << 0x10;
                    iVar67 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar82 >> 0x20 | uVar82 << 0x20) >> 3)) - iVar48;
                    goto LAB_0001c88c;
                  }
                  puVar21 = puVar21 + 1;
                }
                if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                  if ((uint)*puVar21 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar21 = (ulong *)((long)puVar21 + 4);
                  }
                  if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001c9c0;
                }
                else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001c9c0:
                  if ((short)*puVar21 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar21 = (ulong *)((long)puVar21 + 2);
                  }
                }
                puVar19 = puVar26;
                if ((puVar26 < puVar30) &&
                   (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar21 != (char)*puVar26)) {
                  puVar19 = puVar26;
                }
                iVar67 = (int)puVar19 - iVar48;
              }
LAB_0001c88c:
              uVar96 = (uint)uVar17;
              if ((int)(uint)uVar17 < (int)(iVar67 + 4U)) {
                uVar96 = iVar67 + 4U;
                puVar61 = (uint *)(lVar16 + (ulong)uVar75);
              }
              uVar17 = (ulong)uVar96;
            }
            iVar67 = (int)puVar61;
            uVar96 = (uint)*(ushort *)(lVar81 + (ulong)(uVar24 & 0xffff) * 2 + 0x20000);
            uVar24 = uVar24 - uVar96;
            uVar75 = uVar75 - uVar96;
          } while (uVar29 - uVar75 < 0x10000);
        }
      }
      iVar36 = (int)uVar17;
      uVar82 = 0x1200000000;
      if (0x11 < iVar36 - 0x13U || cVar11 == '\0') {
        uVar82 = uVar17 << 0x20;
      }
      uVar42 = 0;
      if (3 < iVar36) {
        uVar42 = uVar82;
      }
      uVar75 = 0;
      if (3 < iVar36) {
        uVar75 = (int)puVar60 - iVar67;
      }
      uVar82 = uVar42 >> 0x20;
      iVar67 = (int)(uVar42 >> 0x20);
      if (iVar67 != 0) {
        uVar24 = (uint)uVar25;
        puVar61 = local_158;
        if (uVar82 <= uVar64) {
          if (0xe < (int)uVar24) {
            uVar25 = (ulong)((int)(uVar24 - 0xf) / 0xff + uVar24 + 1);
          }
          iVar68 = uVar24 + 1;
          *(undefined8 *)(puVar18 + 1) = 0x100000000;
          puVar18[3] = uVar24;
          *puVar18 = (int)uVar25;
          iVar36 = iVar68;
          if (0xe < iVar68) {
            iVar36 = iVar68 + (int)(uVar24 - 0xe) / 0xff + 1;
          }
          *(undefined8 *)(puVar18 + 5) = 0x100000000;
          puVar18[7] = iVar68;
          iVar48 = uVar24 + 2;
          puVar18[4] = iVar36;
          if ((int)uVar24 < 0xd) {
            *(undefined8 *)(puVar18 + 9) = 0x100000000;
            puVar18[0xb] = iVar48;
            puVar18[8] = iVar48;
            if (uVar24 == 0xc) {
              uVar29 = 0xf;
              goto LAB_0001cba4;
            }
            uVar29 = uVar24 + 3;
            uVar95 = uVar29;
          }
          else {
            uVar29 = uVar24 + 3;
            *(undefined8 *)(puVar18 + 9) = 0x100000000;
            puVar18[0xb] = iVar48;
            puVar18[8] = (int)(uVar24 - 0xd) / 0xff + uVar29;
LAB_0001cba4:
            uVar95 = uVar24 + (int)(uVar24 - 0xc) / 0xff + 4;
          }
          *(undefined8 *)(puVar18 + 0xd) = 0x100000000;
          puVar18[0xf] = uVar29;
          puVar18[0xc] = uVar95;
          if (3 < iVar67) {
            if ((int)uVar24 < 0xf) {
              iVar36 = uVar29 + 1;
              uVar25 = uVar82 - 3;
              if (uVar25 < 4) {
                uVar53 = 4;
              }
              else {
                uVar66 = uVar25 & 0xfffffffffffffffc;
                uVar53 = uVar66 + 4;
                uVar17 = uVar66;
                puVar87 = puVar18 + 0x10;
                uVar74 = 4;
                uVar33 = 5;
                uVar43 = 6;
                uVar77 = 7;
                uVar95 = 4;
                uVar96 = 5;
                uVar97 = 6;
                uVar98 = 7;
                do {
                  uVar99 = iVar36 + (int)(uVar95 - 0x13) / 0xff;
                  uVar100 = iVar36 + (int)(uVar96 - 0x13) / 0xff;
                  uVar101 = iVar36 + (int)(uVar97 - 0x13) / 0xff;
                  uVar102 = iVar36 + (int)(uVar98 - 0x13) / 0xff;
                  *puVar87 = uVar99 ^ (uVar99 ^ uVar29) & -(uint)(uVar74 < 0x13);
                  puVar87[1] = uVar75;
                  puVar87[2] = uVar95;
                  puVar87[3] = uVar24;
                  puVar87[4] = uVar100 ^ (uVar100 ^ uVar29) & -(uint)(uVar33 < 0x13);
                  puVar87[5] = uVar75;
                  puVar87[6] = uVar96;
                  puVar87[7] = uVar24;
                  puVar87[8] = uVar101 ^ (uVar101 ^ uVar29) & -(uint)(uVar43 < 0x13);
                  puVar87[9] = uVar75;
                  puVar87[10] = uVar97;
                  puVar87[0xb] = uVar24;
                  puVar87[0xc] = uVar102 ^ (uVar102 ^ uVar29) & -(uint)(uVar77 < 0x13);
                  puVar87[0xd] = uVar75;
                  puVar87[0xe] = uVar98;
                  puVar87[0xf] = uVar24;
                  puVar87 = puVar87 + 0x10;
                  uVar43 = uVar43 + 4;
                  uVar77 = uVar77 + 4;
                  uVar74 = uVar74 + 4;
                  uVar33 = uVar33 + 4;
                  uVar95 = uVar95 + 4;
                  uVar96 = uVar96 + 4;
                  uVar97 = uVar97 + 4;
                  uVar98 = uVar98 + 4;
                  uVar17 = uVar17 - 4;
                } while (uVar17 != 0);
                if (uVar25 == uVar66) goto LAB_0001cd28;
              }
              piVar27 = puVar18 + uVar53 * 4 + 2;
              do {
                uVar95 = uVar29;
                if (0x12 < uVar53) {
                  uVar95 = iVar36 + ((int)uVar53 + -0x13) / 0xff;
                }
                *piVar27 = (int)uVar53;
                piVar27[1] = uVar24;
                piVar27[-2] = uVar95;
                piVar27[-1] = uVar75;
                uVar53 = uVar53 + 1;
                piVar27 = piVar27 + 4;
              } while (uVar82 + 1 != uVar53);
            }
            else {
              iVar68 = (int)(uVar24 - 0xf) / 0xff + iVar68;
              uVar29 = iVar68 + 3;
              iVar68 = iVar68 + 4;
              uVar25 = uVar82 - 3;
              if (uVar25 < 4) {
                uVar53 = 4;
              }
              else {
                uVar66 = uVar25 & 0xfffffffffffffffc;
                uVar53 = uVar66 + 4;
                uVar17 = uVar66;
                puVar87 = puVar18 + 0x10;
                uVar74 = 4;
                uVar33 = 5;
                uVar43 = 6;
                uVar77 = 7;
                uVar95 = 4;
                uVar96 = 5;
                uVar97 = 6;
                uVar98 = 7;
                do {
                  uVar99 = iVar68 + (int)(uVar95 - 0x13) / 0xff;
                  uVar100 = iVar68 + (int)(uVar96 - 0x13) / 0xff;
                  uVar101 = iVar68 + (int)(uVar97 - 0x13) / 0xff;
                  uVar102 = iVar68 + (int)(uVar98 - 0x13) / 0xff;
                  *puVar87 = uVar99 ^ (uVar99 ^ uVar29) & -(uint)(uVar74 < 0x13);
                  puVar87[1] = uVar75;
                  puVar87[2] = uVar95;
                  puVar87[3] = uVar24;
                  puVar87[4] = uVar100 ^ (uVar100 ^ uVar29) & -(uint)(uVar33 < 0x13);
                  puVar87[5] = uVar75;
                  puVar87[6] = uVar96;
                  puVar87[7] = uVar24;
                  puVar87[8] = uVar101 ^ (uVar101 ^ uVar29) & -(uint)(uVar43 < 0x13);
                  puVar87[9] = uVar75;
                  puVar87[10] = uVar97;
                  puVar87[0xb] = uVar24;
                  puVar87[0xc] = uVar102 ^ (uVar102 ^ uVar29) & -(uint)(uVar77 < 0x13);
                  puVar87[0xd] = uVar75;
                  puVar87[0xe] = uVar98;
                  puVar87[0xf] = uVar24;
                  puVar87 = puVar87 + 0x10;
                  uVar43 = uVar43 + 4;
                  uVar77 = uVar77 + 4;
                  uVar74 = uVar74 + 4;
                  uVar33 = uVar33 + 4;
                  uVar95 = uVar95 + 4;
                  uVar96 = uVar96 + 4;
                  uVar97 = uVar97 + 4;
                  uVar98 = uVar98 + 4;
                  uVar17 = uVar17 - 4;
                } while (uVar17 != 0);
                if (uVar25 == uVar66) goto LAB_0001cd28;
              }
              piVar27 = puVar18 + uVar53 * 4 + 2;
              do {
                uVar95 = uVar29;
                if (0x12 < uVar53) {
                  uVar95 = iVar68 + ((int)uVar53 + -0x13) / 0xff;
                }
                *piVar27 = (int)uVar53;
                piVar27[1] = uVar24;
                piVar27[-2] = uVar95;
                piVar27[-1] = uVar75;
                uVar53 = uVar53 + 1;
                piVar27 = piVar27 + 4;
              } while (uVar82 + 1 != uVar53);
            }
          }
LAB_0001cd28:
          lVar70 = (long)uVar42 >> 0x20;
          *(undefined8 *)(puVar18 + lVar70 * 4 + 5) = 0x100000000;
          puVar18[lVar70 * 4 + 4] = puVar18[uVar82 * 4] + 1;
          *(undefined8 *)(puVar18 + lVar70 * 4 + 9) = 0x100000000;
          iVar36 = puVar18[uVar82 * 4];
          puVar18[lVar70 * 4 + 7] = 1;
          puVar18[lVar70 * 4 + 8] = iVar36 + 2;
          *(undefined8 *)(puVar18 + lVar70 * 4 + 0xd) = 0x100000000;
          puVar18[lVar70 * 4 + 0xf] = 3;
          iVar36 = puVar18[uVar82 * 4];
          puVar18[lVar70 * 4 + 0xb] = 2;
          puVar18[lVar70 * 4 + 0xc] = iVar36 + 3;
          if (1 < iVar67) {
            iVar67 = 5;
            piVar27 = puVar18 + 0x14;
            uVar25 = 1;
            do {
              puVar87 = (uint *)((long)puVar60 + uVar25);
              if (puVar37 < puVar87) break;
              uVar42 = uVar25 + 1;
              piVar22 = puVar18 + uVar42 * 4;
              iVar36 = *piVar22;
              iVar68 = puVar18[uVar25 * 4];
              iVar62 = (int)uVar25;
              iVar48 = (int)uVar42;
              if ((int)uVar35 < 0xc) {
                if (iVar68 < iVar36) {
                  uVar29 = (int)uVar82 - iVar62;
                  uVar74 = (ulong)uVar29;
                  uVar24 = *(uint *)((long)param_1 + 0x40018);
                  uVar53 = (ulong)uVar24;
                  puVar21 = (ulong *)(lVar16 + uVar53);
                  uVar17 = (long)puVar87 - lVar16;
                  uVar95 = (uint)uVar17;
                  uVar75 = *(uint *)((long)param_1 + 0x4001c);
                  if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar95) {
                    uVar75 = uVar95 - 0xffff;
                  }
                  uVar96 = *puVar87;
                  if ((uint)uVar58 < uVar95) {
                    uVar58 = uVar58 & 0xffffffff;
                    do {
                      lVar70 = (ulong)((uint)(*(int *)(lVar16 + uVar58) * -0x61c8864f) >> 0x11) * 4;
                      uVar97 = (int)uVar58 - *(int *)((long)param_1 + lVar70);
                      if (0xfffe < uVar97) {
                        uVar97 = 0xffff;
                      }
                      *(short *)((long)param_1 + (uVar58 & 0xffff) * 2 + 0x20000) = (short)uVar97;
                      *(int *)((long)param_1 + lVar70) = (int)uVar58;
                      uVar58 = uVar58 + 1;
                    } while ((uVar17 & 0xffffffff) != uVar58);
                  }
                  local_c0 = (uint *)0x0;
                  local_120 = (uint *)0x0;
                  iVar88 = 0;
                  iVar72 = 0;
                  *(uint *)((long)param_1 + 0x40020) = uVar95;
                  puVar71 = (ulong *)(puVar87 + 3);
                  uVar43 = (ulong)(*puVar87 * -0x61c8864f >> 0x11);
                  uVar33 = (ulong)*(uint *)((long)param_1 + uVar43 * 4);
                  puVar51 = (ulong *)(puVar87 + 1);
                  uVar58 = CONCAT44(uVar96,uVar96);
                  iVar32 = iVar10;
                  do {
                    uVar97 = (uint)uVar33;
                    iVar69 = (int)puVar51;
                    if ((uVar97 < uVar75) || (iVar63 = iVar32 + -1, iVar32 < 1)) break;
                    if ((cVar11 == '\0') || (7 < uVar95 - uVar97)) {
                      uVar98 = (uint)uVar74;
                      if (uVar24 < uVar97 || uVar24 - uVar97 == 0) {
                        puVar89 = (uint *)(lVar16 + uVar33);
                        if ((*(short *)((long)puVar87 + (long)(int)uVar98 + -1) !=
                             *(short *)((long)puVar89 + (long)(int)uVar98 + -1)) ||
                           (*puVar89 != uVar96)) goto LAB_0001cf70;
                        puVar30 = (ulong *)(puVar89 + 1);
                        if (puVar51 < puVar80) {
                          uVar74 = *puVar51 ^ *puVar30;
                          if (uVar74 == 0) {
                            puVar30 = (ulong *)(puVar89 + 3);
                            puVar26 = puVar71;
                            goto LAB_0001d360;
                          }
                          uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar74 & 0x5555555555555555) << 1;
                          uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                   (uVar74 & 0x3333333333333333) << 2;
                          uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar74 & 0xff00ff00ff00ff) << 8;
                          uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar74 & 0xffff0000ffff) << 0x10;
                          iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                        }
                        else {
                          puVar26 = puVar51;
LAB_0001d360:
                          for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                            uVar74 = *puVar26 ^ *puVar30;
                            if (uVar74 != 0) {
                              uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar74 & 0x5555555555555555) << 1;
                              uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                       (uVar74 & 0x3333333333333333) << 2;
                              uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar74 & 0xff00ff00ff00ff) << 8;
                              uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar74 & 0xffff0000ffff) << 0x10;
                              iVar32 = ((int)puVar26 +
                                       (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3))
                                       - iVar69;
                              goto LAB_0001d428;
                            }
                            puVar30 = puVar30 + 1;
                          }
                          if (puVar26 < puVar50) {
                            if ((uint)*puVar30 == (uint)*puVar26) {
                              puVar26 = (ulong *)((long)puVar26 + 4);
                              puVar30 = (ulong *)((long)puVar30 + 4);
                            }
                          }
                          if (puVar26 < puVar39) {
                            if ((short)*puVar30 == (short)*puVar26) {
                              puVar26 = (ulong *)((long)puVar26 + 2);
                              puVar30 = (ulong *)((long)puVar30 + 2);
                            }
                          }
                          puVar19 = puVar26;
                          if ((puVar26 < puVar38) &&
                             (puVar19 = (ulong *)((long)puVar26 + 1),
                             (char)*puVar30 != (char)*puVar26)) {
                            puVar19 = puVar26;
                          }
                          iVar32 = (int)puVar19 - iVar69;
                        }
LAB_0001d428:
                        uVar99 = iVar32 + 4;
                        uVar77 = (ulong)uVar99;
                        if ((int)uVar99 <= (int)uVar98) {
                          uVar99 = uVar98;
                          puVar89 = local_c0;
                        }
                        local_c0 = puVar89;
                        uVar74 = (ulong)uVar99;
                      }
                      else {
                        puVar89 = (uint *)(lVar90 + uVar33);
                        if (*puVar89 != uVar96) goto LAB_0001cf70;
                        puVar30 = (ulong *)((long)puVar87 + (ulong)(uVar24 - uVar97));
                        puVar26 = puVar38;
                        if (puVar30 <= puVar38) {
                          puVar26 = puVar30;
                        }
                        puVar19 = (ulong *)(puVar89 + 1);
                        if (puVar51 < (ulong *)((long)puVar26 + -7)) {
                          uVar74 = *puVar51 ^ *puVar19;
                          if (uVar74 == 0) {
                            puVar19 = (ulong *)(puVar89 + 3);
                            puVar20 = puVar71;
                            goto LAB_0001d220;
                          }
                          uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar74 & 0x5555555555555555) << 1;
                          uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                   (uVar74 & 0x3333333333333333) << 2;
                          uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar74 & 0xff00ff00ff00ff) << 8;
                          uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar74 & 0xffff0000ffff) << 0x10;
                          iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                        }
                        else {
                          puVar20 = puVar51;
LAB_0001d220:
                          for (; puVar20 < (ulong *)((long)puVar26 + -7); puVar20 = puVar20 + 1) {
                            uVar74 = *puVar20 ^ *puVar19;
                            if (uVar74 != 0) {
                              uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar74 & 0x5555555555555555) << 1;
                              uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                       (uVar74 & 0x3333333333333333) << 2;
                              uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar74 & 0xff00ff00ff00ff) << 8;
                              uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar74 & 0xffff0000ffff) << 0x10;
                              iVar32 = ((int)puVar20 +
                                       (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3))
                                       - iVar69;
                              goto joined_r0x0001d700;
                            }
                            puVar19 = puVar19 + 1;
                          }
                          if (puVar20 < (ulong *)((long)puVar26 + -3)) {
                            if ((uint)*puVar19 == (uint)*puVar20) {
                              puVar20 = (ulong *)((long)puVar20 + 4);
                              puVar19 = (ulong *)((long)puVar19 + 4);
                            }
                            if (puVar20 < (ulong *)((long)puVar26 + -1)) goto LAB_0001d714;
                          }
                          else if (puVar20 < (ulong *)((long)puVar26 + -1)) {
LAB_0001d714:
                            if ((short)*puVar19 == (short)*puVar20) {
                              puVar20 = (ulong *)((long)puVar20 + 2);
                              puVar19 = (ulong *)((long)puVar19 + 2);
                            }
                          }
                          puVar41 = puVar20;
                          if ((puVar20 < puVar26) &&
                             (puVar41 = (ulong *)((long)puVar20 + 1),
                             (char)*puVar19 != (char)*puVar20)) {
                            puVar41 = puVar20;
                          }
                          iVar32 = (int)puVar41 - iVar69;
                        }
joined_r0x0001d700:
                        uVar99 = iVar32 + 4;
                        uVar77 = (ulong)uVar99;
                        if ((puVar30 < puVar38) &&
                           ((ulong *)((long)puVar87 + (long)(int)uVar99) == puVar26)) {
                          puVar30 = puVar26;
                          puVar19 = puVar21;
                          if (puVar26 < puVar80) {
                            uVar74 = *puVar26 ^ *puVar21;
                            if (uVar74 == 0) {
                              puVar30 = puVar26 + 1;
                              puVar19 = puVar21 + 1;
                              goto LAB_0001d38c;
                            }
                            uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar74 & 0x5555555555555555) << 1;
                            uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                     (uVar74 & 0x3333333333333333) << 2;
                            uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar74 & 0xff00ff00ff00ff) << 8;
                            uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar74 & 0xffff0000ffff) << 0x10;
                            iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                          }
                          else {
LAB_0001d38c:
                            for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                              uVar74 = *puVar30 ^ *puVar19;
                              if (uVar74 != 0) {
                                uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                         (uVar74 & 0x5555555555555555) << 1;
                                uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                         (uVar74 & 0x3333333333333333) << 2;
                                uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                         (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                                uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                         (uVar74 & 0xff00ff00ff00ff) << 8;
                                uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                         (uVar74 & 0xffff0000ffff) << 0x10;
                                iVar32 = ((int)puVar30 +
                                         (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3)
                                         ) - (int)puVar26;
                                goto LAB_0001d468;
                              }
                              puVar19 = puVar19 + 1;
                            }
                            if (puVar30 < puVar50) {
                              if ((uint)*puVar19 == (uint)*puVar30) {
                                puVar30 = (ulong *)((long)puVar30 + 4);
                                puVar19 = (ulong *)((long)puVar19 + 4);
                              }
                            }
                            if (puVar30 < puVar39) {
                              if ((short)*puVar19 == (short)*puVar30) {
                                puVar30 = (ulong *)((long)puVar30 + 2);
                                puVar19 = (ulong *)((long)puVar19 + 2);
                              }
                            }
                            puVar20 = puVar30;
                            if ((puVar30 < puVar38) &&
                               (puVar20 = (ulong *)((long)puVar30 + 1),
                               (char)*puVar19 != (char)*puVar30)) {
                              puVar20 = puVar30;
                            }
                            iVar32 = (int)puVar20 - (int)puVar26;
                          }
LAB_0001d468:
                          uVar77 = (ulong)(iVar32 + uVar99);
                        }
                        if ((int)uVar98 < (int)(uint)uVar77) {
                          uVar98 = (uint)uVar77;
                          local_c0 = (uint *)(lVar16 + uVar33);
                        }
                        uVar74 = (ulong)uVar98;
                      }
                    }
                    else {
LAB_0001cf70:
                      uVar77 = 0;
                    }
                    iVar31 = (int)uVar77;
                    iVar76 = (int)uVar74;
                    iVar32 = iVar63;
                    if (((iVar31 == iVar76) && (iVar76 + uVar97 <= uVar95)) && (3 < iVar31)) {
                      iVar63 = 0;
                      iVar91 = 0x10;
                      uVar98 = 1;
                      iVar79 = iVar72;
                      do {
                        uVar99 = (uint)*(ushort *)
                                        ((long)param_1 +
                                        (ulong)(iVar63 + uVar97 & 0xffff) * 2 + 0x20000);
                        iVar72 = iVar63;
                        if (uVar99 <= uVar98) {
                          iVar72 = iVar79;
                        }
                        iVar63 = iVar63 + (iVar91 >> 4);
                        iVar79 = 0x10;
                        if (uVar99 <= uVar98) {
                          uVar99 = uVar98;
                          iVar79 = iVar91 + 1;
                        }
                        iVar91 = iVar79;
                        uVar98 = uVar99;
                        iVar79 = iVar72;
                      } while (iVar63 < iVar31 + -3);
                      iVar63 = 2;
                      if (uVar97 < uVar99) {
                        iVar63 = 3;
                      }
                      uVar98 = 0;
                      if (uVar97 >= uVar99) {
                        uVar98 = uVar99;
                      }
                      if (uVar99 < 2) {
                        uVar98 = 0;
                      }
                      uVar97 = uVar97 - uVar98;
                      if (uVar99 < 2) goto LAB_0001cff8;
                      uVar33 = (ulong)uVar97;
                      uVar74 = uVar77;
                    }
                    else {
LAB_0001cff8:
                      if ((iVar72 == 0) &&
                         (*(short *)((long)param_1 + (ulong)(uVar97 & 0xffff) * 2 + 0x20000) == 1))
                      {
                        if (iVar88 == 0) {
                          puVar30 = puVar51;
                          if ((uVar96 & 0xffff) != uVar96 >> 0x10 ||
                              (uVar96 & 0xff) != uVar96 >> 0x18) {
                            iVar88 = 1;
                            goto LAB_0001cf28;
                          }
                          for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                            uVar33 = *puVar30 ^ uVar58;
                            if (uVar33 != 0) {
                              uVar33 = (uVar33 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar33 & 0x5555555555555555) << 1;
                              uVar33 = (uVar33 & 0xcccccccccccccccc) >> 2 |
                                       (uVar33 & 0x3333333333333333) << 2;
                              uVar33 = (uVar33 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar33 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar33 = (uVar33 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar33 & 0xff00ff00ff00ff) << 8;
                              uVar33 = (uVar33 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar33 & 0xffff0000ffff) << 0x10;
                              puVar30 = (ulong *)((long)puVar30 +
                                                 ((ulong)LZCOUNT(uVar33 >> 0x20 | uVar33 << 0x20) >>
                                                 3));
                              goto LAB_0001d1f8;
                            }
                          }
                          uVar33 = uVar58;
                          if (puVar30 < puVar38) {
                            do {
                              if ((uint)(byte)*puVar30 != ((uint)uVar33 & 0xff)) goto LAB_0001d1f8;
                              puVar30 = (ulong *)((long)puVar30 + 1);
                              uVar33 = uVar33 >> 8;
                            } while (puVar38 != puVar30);
                            puVar30 = puVar38;
                          }
LAB_0001d1f8:
                          local_120 = (uint *)((ulong)(uint)((int)puVar30 - iVar69) + 4);
                          iVar88 = 2;
                        }
                        if ((uVar75 <= uVar97 - 1) && (uVar98 = uVar97 - 1, iVar88 == 2)) {
                          if (2 < uVar24 - uVar97) {
                            lVar70 = lVar90;
                            if (uVar24 <= uVar98) {
                              lVar70 = lVar16;
                            }
                            puVar89 = (uint *)(lVar70 + (ulong)uVar98);
                            if (*puVar89 == uVar96) {
                              puVar30 = (ulong *)(lVar90 + uVar53);
                              if (uVar24 <= uVar98) {
                                puVar30 = puVar38;
                              }
                              for (puVar26 = (ulong *)(puVar89 + 1);
                                  puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                                uVar33 = *puVar26 ^ uVar58;
                                if (uVar33 != 0) {
                                  uVar33 = (uVar33 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                           (uVar33 & 0x5555555555555555) << 1;
                                  uVar33 = (uVar33 & 0xcccccccccccccccc) >> 2 |
                                           (uVar33 & 0x3333333333333333) << 2;
                                  uVar33 = (uVar33 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                           (uVar33 & 0xf0f0f0f0f0f0f0f) << 4;
                                  uVar33 = (uVar33 & 0xff00ff00ff00ff00) >> 8 |
                                           (uVar33 & 0xff00ff00ff00ff) << 8;
                                  uVar33 = (uVar33 & 0xffff0000ffff0000) >> 0x10 |
                                           (uVar33 & 0xffff0000ffff) << 0x10;
                                  puVar26 = (ulong *)((long)puVar26 +
                                                     ((ulong)LZCOUNT(uVar33 >> 0x20 | uVar33 << 0x20
                                                                    ) >> 3));
                                  goto LAB_0001d2b8;
                                }
                              }
                              uVar33 = uVar58;
                              if (puVar26 < puVar30) {
                                do {
                                  if ((uint)(byte)*puVar26 != ((uint)uVar33 & 0xff))
                                  goto LAB_0001d2b8;
                                  puVar26 = (ulong *)((long)puVar26 + 1);
                                  uVar33 = uVar33 >> 8;
                                } while (puVar30 != puVar26);
                                puVar26 = puVar30;
                              }
LAB_0001d2b8:
                              puVar19 = (ulong *)(lVar90 + (ulong)*(uint *)((long)param_1 + 0x4001c)
                                                 );
                              uVar33 = (ulong)(uint)((int)puVar26 - (int)(puVar89 + 1)) + 4;
                              if (uVar98 < uVar24) {
                                puVar26 = puVar19;
                                if ((ulong *)((long)puVar89 + uVar33) == puVar30) {
                                  uVar99 = -(int)(uVar33 * 8) & 0x1f;
                                  uVar97 = uVar96;
                                  if ((uVar33 * 8 & 0x18) != 0) {
                                    uVar97 = uVar96 >> uVar99 | uVar96 << 0x20 - uVar99;
                                  }
                                  uVar77 = CONCAT44(uVar97,uVar97);
                                  for (puVar30 = puVar21; puVar30 < puVar80; puVar30 = puVar30 + 1)
                                  {
                                    uVar66 = *puVar30 ^ uVar77;
                                    if (uVar66 != 0) {
                                      uVar77 = (uVar66 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                               (uVar66 & 0x5555555555555555) << 1;
                                      uVar77 = (uVar77 & 0xcccccccccccccccc) >> 2 |
                                               (uVar77 & 0x3333333333333333) << 2;
                                      uVar77 = (uVar77 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                               (uVar77 & 0xf0f0f0f0f0f0f0f) << 4;
                                      uVar77 = (uVar77 & 0xff00ff00ff00ff00) >> 8 |
                                               (uVar77 & 0xff00ff00ff00ff) << 8;
                                      uVar77 = (uVar77 & 0xffff0000ffff0000) >> 0x10 |
                                               (uVar77 & 0xffff0000ffff) << 0x10;
                                      puVar30 = (ulong *)((long)puVar30 +
                                                         ((ulong)LZCOUNT(uVar77 >> 0x20 |
                                                                         uVar77 << 0x20) >> 3));
                                      goto LAB_0001d4a8;
                                    }
                                  }
                                  if (puVar30 < puVar38) {
                                    do {
                                      if ((uint)(byte)*puVar30 != ((uint)uVar77 & 0xff))
                                      goto LAB_0001d4a8;
                                      puVar30 = (ulong *)((long)puVar30 + 1);
                                      uVar77 = uVar77 >> 8;
                                    } while (puVar38 != puVar30);
                                    puVar30 = puVar38;
                                  }
LAB_0001d4a8:
                                  uVar33 = (uint)((int)puVar30 - (int)puVar21) + uVar33;
                                }
                              }
                              else {
                                puVar26 = puVar21;
                              }
                              puVar30 = (ulong *)(lVar70 + (ulong)uVar98 + -1);
                              do {
                                puVar41 = puVar30;
                                puVar20 = (ulong *)((long)puVar41 + 1);
                                if (puVar20 < (ulong *)((long)puVar26 + 4)) break;
                                puVar30 = (ulong *)((long)puVar41 + -4);
                              } while (*(uint *)((long)puVar41 + -3) == uVar96);
                              if ((puVar26 < puVar20) && ((uint)(byte)*puVar41 == uVar96 >> 0x18)) {
                                pcVar78 = pcVar40;
                                do {
                                  puVar20 = puVar41;
                                  if (puVar20 <= puVar26) {
                                    puVar20 = puVar26;
                                    goto LAB_0001d51c;
                                  }
                                  cVar12 = *pcVar78;
                                  pcVar78 = pcVar78 + -1;
                                  puVar41 = (ulong *)((long)puVar20 + -1);
                                } while (*(char *)((long)puVar20 + -1) == cVar12);
                              }
LAB_0001d51c:
                              iVar72 = (int)((long)puVar89 - (long)puVar20);
                              local_6c[0] = uVar96;
                              if (((uVar24 <= uVar98) &&
                                  (*(uint *)((long)param_1 + 0x4001c) < uVar24)) &&
                                 ((ulong *)((long)puVar89 -
                                           ((long)puVar89 - (long)puVar20 & 0xffffffffU)) == puVar21
                                 )) {
                                uVar97 = -(iVar72 * -8 & 0x18U) & 0x1f;
                                if ((iVar72 * -8 & 0x18U) != 0) {
                                  local_6c[0] = uVar96 >> uVar97 | uVar96 << 0x20 - uVar97;
                                }
                                puVar30 = (ulong *)(lVar90 + -1 + uVar53);
                                do {
                                  puVar20 = puVar30;
                                  puVar26 = (ulong *)((long)puVar20 + 1);
                                  if (puVar26 < (ulong *)((long)puVar19 + 4)) break;
                                  puVar30 = (ulong *)((long)puVar20 + -4);
                                } while (*(uint *)((long)puVar20 + -3) == local_6c[0]);
                                if ((puVar19 < puVar26) &&
                                   ((uint)(byte)*puVar20 == local_6c[0] >> 0x18)) {
                                  pcVar78 = pcVar40;
                                  do {
                                    puVar26 = puVar20;
                                    if (puVar26 <= puVar19) break;
                                    cVar12 = *pcVar78;
                                    pcVar78 = pcVar78 + -1;
                                    puVar20 = (ulong *)((long)puVar26 + -1);
                                  } while (*(char *)((long)puVar26 + -1) == cVar12);
                                }
                                iVar72 = ((int)(ulong *)(lVar90 + uVar53) - (int)puVar26) + iVar72;
                              }
                              uVar97 = uVar98 - iVar72;
                              if (uVar98 - iVar72 <= uVar75) {
                                uVar97 = uVar75;
                              }
                              uVar77 = uVar33 + (uVar98 - uVar97);
                              if ((local_120 < uVar33) || (uVar77 < local_120)) {
                                if (uVar24 + ~uVar97 < 3) {
                                  iVar72 = 0;
                                  iVar63 = 2;
                                  iVar88 = 2;
                                  uVar33 = uVar53;
                                  goto LAB_0001cf40;
                                }
                                if (local_120 <= uVar77) {
                                  uVar77 = (ulong)local_120;
                                }
                                if ((ulong)(long)iVar76 < uVar77) {
                                  if (uVar17 - uVar97 >> 0x10 != 0) break;
                                  local_c0 = (uint *)(lVar16 + (ulong)uVar97);
                                  uVar74 = uVar77;
                                }
                                uVar13 = *(ushort *)
                                          ((long)param_1 + (ulong)(uVar97 & 0xffff) * 2 + 0x20000);
                                uVar98 = 0;
                                if (uVar13 <= uVar97) {
                                  uVar98 = (uint)uVar13;
                                }
                                if (uVar97 < uVar13) break;
                                uVar97 = uVar97 - uVar98;
                              }
                              else {
                                uVar98 = (uVar98 - (int)local_120) + (int)uVar33;
                                uVar97 = uVar24;
                                if (2 < uVar24 + ~uVar98) {
                                  uVar97 = uVar98;
                                }
                              }
                              iVar72 = 0;
                              iVar63 = 2;
                              iVar88 = 2;
                              uVar33 = (ulong)uVar97;
                              goto LAB_0001cf40;
                            }
                          }
                          iVar88 = 2;
                        }
                      }
LAB_0001cf28:
                      iVar63 = 0;
                      uVar33 = (ulong)(uVar97 - *(ushort *)
                                                 ((long)param_1 +
                                                 (ulong)(iVar72 + uVar97 & 0xffff) * 2 + 0x20000));
                    }
LAB_0001cf40:
                  } while (iVar63 != 3);
                  iVar72 = (int)local_c0;
                  if ((uVar95 - uVar75 < 0xffff) && (0 < iVar32)) {
                    lVar70 = *plVar3 - *(long *)(lVar81 + 0x40008);
                    uVar24 = *(uint *)(lVar81 + uVar43 * 4);
                    uVar75 = (uVar24 + uVar75) - (int)lVar70;
                    if (uVar95 - uVar75 >> 0x10 == 0) {
                      do {
                        iVar72 = (int)local_c0;
                        if (iVar32 == 0) break;
                        iVar32 = iVar32 + -1;
                        puVar89 = (uint *)(*(long *)(lVar81 + 0x40008) + (ulong)uVar24);
                        if (*puVar89 == uVar96) {
                          puVar21 = (ulong *)((long)puVar87 + (lVar70 - (ulong)uVar24));
                          puVar30 = puVar38;
                          if (puVar21 <= puVar38) {
                            puVar30 = puVar21;
                          }
                          puVar21 = (ulong *)(puVar89 + 1);
                          puVar26 = puVar51;
                          if (puVar51 < (ulong *)((long)puVar30 + -7)) {
                            uVar58 = *puVar51 ^ *puVar21;
                            if (uVar58 == 0) {
                              puVar21 = (ulong *)(puVar89 + 3);
                              puVar26 = puVar71;
                              goto joined_r0x0001e650;
                            }
                            uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar58 & 0x5555555555555555) << 1;
                            uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                     (uVar58 & 0x3333333333333333) << 2;
                            uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar58 & 0xff00ff00ff00ff) << 8;
                            uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar58 & 0xffff0000ffff) << 0x10;
                            iVar72 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
                          }
                          else {
joined_r0x0001e650:
                            for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                              uVar58 = *puVar26 ^ *puVar21;
                              if (uVar58 != 0) {
                                uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                         (uVar58 & 0x5555555555555555) << 1;
                                uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                         (uVar58 & 0x3333333333333333) << 2;
                                uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                         (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                                uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                         (uVar58 & 0xff00ff00ff00ff) << 8;
                                uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                         (uVar58 & 0xffff0000ffff) << 0x10;
                                iVar72 = ((int)puVar26 +
                                         (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)
                                         ) - iVar69;
                                goto LAB_0001e4d4;
                              }
                              puVar21 = puVar21 + 1;
                            }
                            if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                              if ((uint)*puVar21 == (uint)*puVar26) {
                                puVar26 = (ulong *)((long)puVar26 + 4);
                                puVar21 = (ulong *)((long)puVar21 + 4);
                              }
                              if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001e61c;
                            }
                            else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001e61c:
                              if ((short)*puVar21 == (short)*puVar26) {
                                puVar21 = (ulong *)((long)puVar21 + 2);
                                puVar26 = (ulong *)((long)puVar26 + 2);
                              }
                            }
                            puVar19 = puVar26;
                            if ((puVar26 < puVar30) &&
                               (puVar19 = (ulong *)((long)puVar26 + 1),
                               (char)*puVar21 != (char)*puVar26)) {
                              puVar19 = puVar26;
                            }
                            iVar72 = (int)puVar19 - iVar69;
                          }
LAB_0001e4d4:
                          uVar97 = (uint)uVar74;
                          if ((int)(uint)uVar74 < (int)(iVar72 + 4U)) {
                            uVar97 = iVar72 + 4U;
                            local_c0 = (uint *)(lVar16 + (ulong)uVar75);
                          }
                          uVar74 = (ulong)uVar97;
                        }
                        iVar72 = (int)local_c0;
                        uVar97 = (uint)*(ushort *)(lVar81 + (ulong)(uVar24 & 0xffff) * 2 + 0x20000);
                        uVar24 = uVar24 - uVar97;
                        uVar75 = uVar75 - uVar97;
                      } while (uVar95 - uVar75 < 0x10000);
                    }
                  }
                  iVar32 = (int)uVar74;
                  uVar58 = 0x1200000000;
                  if (0x11 < iVar32 - 0x13U || cVar11 == '\0') {
                    uVar58 = uVar74 << 0x20;
                  }
                  uVar53 = 0;
                  if ((int)uVar29 < iVar32) {
                    uVar53 = uVar58;
                  }
                  uVar58 = 0;
                  if ((int)uVar29 < iVar32) {
                    uVar58 = (ulong)(uint)((int)puVar87 - iVar72);
                  }
                  uVar58 = uVar58 | uVar53;
                  goto LAB_0001e6dc;
                }
              }
              else if ((iVar68 < iVar36) || (iVar68 + 3 <= (int)puVar18[uVar25 * 4 + 0x10])) {
                uVar24 = *(uint *)((long)param_1 + 0x40018);
                uVar53 = (ulong)uVar24;
                puVar21 = (ulong *)(lVar16 + uVar53);
                uVar17 = (long)puVar87 - lVar16;
                uVar29 = (uint)uVar17;
                uVar75 = *(uint *)((long)param_1 + 0x4001c);
                if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar29) {
                  uVar75 = uVar29 - 0xffff;
                }
                uVar95 = *puVar87;
                if ((uint)uVar58 < uVar29) {
                  uVar58 = uVar58 & 0xffffffff;
                  do {
                    lVar70 = (ulong)((uint)(*(int *)(lVar16 + uVar58) * -0x61c8864f) >> 0x11) * 4;
                    uVar96 = (int)uVar58 - *(int *)((long)param_1 + lVar70);
                    if (0xfffe < uVar96) {
                      uVar96 = 0xffff;
                    }
                    *(short *)((long)param_1 + (uVar58 & 0xffff) * 2 + 0x20000) = (short)uVar96;
                    *(int *)((long)param_1 + lVar70) = (int)uVar58;
                    uVar58 = uVar58 + 1;
                  } while ((uVar17 & 0xffffffff) != uVar58);
                }
                local_c0 = (uint *)0x0;
                local_120 = (uint *)0x0;
                iVar88 = 0;
                iVar72 = 0;
                *(uint *)((long)param_1 + 0x40020) = uVar29;
                puVar71 = (ulong *)(puVar87 + 3);
                uVar43 = (ulong)(*puVar87 * -0x61c8864f >> 0x11);
                uVar33 = (ulong)*(uint *)((long)param_1 + uVar43 * 4);
                puVar51 = (ulong *)(puVar87 + 1);
                uVar58 = CONCAT44(uVar95,uVar95);
                uVar74 = 3;
                iVar32 = iVar10;
                do {
                  uVar96 = (uint)uVar33;
                  iVar69 = (int)puVar51;
                  if ((uVar96 < uVar75) || (iVar63 = iVar32 + -1, iVar32 < 1)) break;
                  if ((cVar11 == '\0') || (7 < uVar29 - uVar96)) {
                    uVar97 = (uint)uVar74;
                    if (uVar24 < uVar96 || uVar24 - uVar96 == 0) {
                      puVar89 = (uint *)(lVar16 + uVar33);
                      if ((*(short *)((long)puVar87 + (long)(int)uVar97 + -1) !=
                           *(short *)((long)puVar89 + (long)(int)uVar97 + -1)) ||
                         (*puVar89 != uVar95)) goto LAB_0001d9bc;
                      puVar30 = (ulong *)(puVar89 + 1);
                      if (puVar51 < puVar80) {
                        uVar74 = *puVar51 ^ *puVar30;
                        if (uVar74 == 0) {
                          puVar30 = (ulong *)(puVar89 + 3);
                          puVar26 = puVar71;
                          goto LAB_0001ddb0;
                        }
                        uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar74 & 0x5555555555555555) << 1;
                        uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                 (uVar74 & 0x3333333333333333) << 2;
                        uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar74 & 0xff00ff00ff00ff) << 8;
                        uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar74 & 0xffff0000ffff) << 0x10;
                        iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                      }
                      else {
                        puVar26 = puVar51;
LAB_0001ddb0:
                        for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                          uVar74 = *puVar26 ^ *puVar30;
                          if (uVar74 != 0) {
                            uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar74 & 0x5555555555555555) << 1;
                            uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                     (uVar74 & 0x3333333333333333) << 2;
                            uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar74 & 0xff00ff00ff00ff) << 8;
                            uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar74 & 0xffff0000ffff) << 0x10;
                            iVar32 = ((int)puVar26 +
                                     (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3)) -
                                     iVar69;
                            goto LAB_0001de7c;
                          }
                          puVar30 = puVar30 + 1;
                        }
                        if (puVar26 < puVar50) {
                          if ((uint)*puVar30 == (uint)*puVar26) {
                            puVar26 = (ulong *)((long)puVar26 + 4);
                            puVar30 = (ulong *)((long)puVar30 + 4);
                          }
                        }
                        if (puVar26 < puVar39) {
                          if ((short)*puVar30 == (short)*puVar26) {
                            puVar26 = (ulong *)((long)puVar26 + 2);
                            puVar30 = (ulong *)((long)puVar30 + 2);
                          }
                        }
                        puVar19 = puVar26;
                        if ((puVar26 < puVar38) &&
                           (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar30 != (char)*puVar26
                           )) {
                          puVar19 = puVar26;
                        }
                        iVar32 = (int)puVar19 - iVar69;
                      }
LAB_0001de7c:
                      uVar98 = iVar32 + 4;
                      uVar77 = (ulong)uVar98;
                      if ((int)uVar98 <= (int)uVar97) {
                        uVar98 = uVar97;
                        puVar89 = local_c0;
                      }
                      local_c0 = puVar89;
                      uVar74 = (ulong)uVar98;
                    }
                    else {
                      puVar89 = (uint *)(lVar90 + uVar33);
                      if (*puVar89 != uVar95) goto LAB_0001d9bc;
                      puVar30 = (ulong *)((long)puVar87 + (ulong)(uVar24 - uVar96));
                      puVar26 = puVar38;
                      if (puVar30 <= puVar38) {
                        puVar26 = puVar30;
                      }
                      puVar19 = (ulong *)(puVar89 + 1);
                      if (puVar51 < (ulong *)((long)puVar26 + -7)) {
                        uVar74 = *puVar51 ^ *puVar19;
                        if (uVar74 == 0) {
                          puVar19 = (ulong *)(puVar89 + 3);
                          puVar20 = puVar71;
                          goto LAB_0001dc6c;
                        }
                        uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                 (uVar74 & 0x5555555555555555) << 1;
                        uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                 (uVar74 & 0x3333333333333333) << 2;
                        uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                 (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                        uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                 (uVar74 & 0xff00ff00ff00ff) << 8;
                        uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                 (uVar74 & 0xffff0000ffff) << 0x10;
                        iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                      }
                      else {
                        puVar20 = puVar51;
LAB_0001dc6c:
                        for (; puVar20 < (ulong *)((long)puVar26 + -7); puVar20 = puVar20 + 1) {
                          uVar74 = *puVar20 ^ *puVar19;
                          if (uVar74 != 0) {
                            uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar74 & 0x5555555555555555) << 1;
                            uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                     (uVar74 & 0x3333333333333333) << 2;
                            uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar74 & 0xff00ff00ff00ff) << 8;
                            uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar74 & 0xffff0000ffff) << 0x10;
                            iVar32 = ((int)puVar20 +
                                     (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3)) -
                                     iVar69;
                            goto joined_r0x0001e158;
                          }
                          puVar19 = puVar19 + 1;
                        }
                        if (puVar20 < (ulong *)((long)puVar26 + -3)) {
                          if ((uint)*puVar19 == (uint)*puVar20) {
                            puVar20 = (ulong *)((long)puVar20 + 4);
                            puVar19 = (ulong *)((long)puVar19 + 4);
                          }
                          if (puVar20 < (ulong *)((long)puVar26 + -1)) goto LAB_0001e16c;
                        }
                        else if (puVar20 < (ulong *)((long)puVar26 + -1)) {
LAB_0001e16c:
                          if ((short)*puVar19 == (short)*puVar20) {
                            puVar20 = (ulong *)((long)puVar20 + 2);
                            puVar19 = (ulong *)((long)puVar19 + 2);
                          }
                        }
                        puVar41 = puVar20;
                        if ((puVar20 < puVar26) &&
                           (puVar41 = (ulong *)((long)puVar20 + 1), (char)*puVar19 != (char)*puVar20
                           )) {
                          puVar41 = puVar20;
                        }
                        iVar32 = (int)puVar41 - iVar69;
                      }
joined_r0x0001e158:
                      uVar98 = iVar32 + 4;
                      uVar77 = (ulong)uVar98;
                      if ((puVar30 < puVar38) &&
                         ((ulong *)((long)puVar87 + (long)(int)uVar98) == puVar26)) {
                        puVar30 = puVar26;
                        puVar19 = puVar21;
                        if (puVar26 < puVar80) {
                          uVar74 = *puVar26 ^ *puVar21;
                          if (uVar74 == 0) {
                            puVar30 = puVar26 + 1;
                            puVar19 = puVar21 + 1;
                            goto LAB_0001dddc;
                          }
                          uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar74 & 0x5555555555555555) << 1;
                          uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                   (uVar74 & 0x3333333333333333) << 2;
                          uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar74 & 0xff00ff00ff00ff) << 8;
                          uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar74 & 0xffff0000ffff) << 0x10;
                          iVar32 = (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3);
                        }
                        else {
LAB_0001dddc:
                          for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                            uVar74 = *puVar30 ^ *puVar19;
                            if (uVar74 != 0) {
                              uVar74 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar74 & 0x5555555555555555) << 1;
                              uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 |
                                       (uVar74 & 0x3333333333333333) << 2;
                              uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar74 & 0xff00ff00ff00ff) << 8;
                              uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar74 & 0xffff0000ffff) << 0x10;
                              iVar32 = ((int)puVar30 +
                                       (int)((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3))
                                       - (int)puVar26;
                              goto LAB_0001debc;
                            }
                            puVar19 = puVar19 + 1;
                          }
                          if (puVar30 < puVar50) {
                            if ((uint)*puVar19 == (uint)*puVar30) {
                              puVar30 = (ulong *)((long)puVar30 + 4);
                              puVar19 = (ulong *)((long)puVar19 + 4);
                            }
                          }
                          if (puVar30 < puVar39) {
                            if ((short)*puVar19 == (short)*puVar30) {
                              puVar30 = (ulong *)((long)puVar30 + 2);
                              puVar19 = (ulong *)((long)puVar19 + 2);
                            }
                          }
                          puVar20 = puVar30;
                          if ((puVar30 < puVar38) &&
                             (puVar20 = (ulong *)((long)puVar30 + 1),
                             (char)*puVar19 != (char)*puVar30)) {
                            puVar20 = puVar30;
                          }
                          iVar32 = (int)puVar20 - (int)puVar26;
                        }
LAB_0001debc:
                        uVar77 = (ulong)(iVar32 + uVar98);
                      }
                      if ((int)uVar97 < (int)(uint)uVar77) {
                        uVar97 = (uint)uVar77;
                        local_c0 = (uint *)(lVar16 + uVar33);
                      }
                      uVar74 = (ulong)uVar97;
                    }
                  }
                  else {
LAB_0001d9bc:
                    uVar77 = 0;
                  }
                  iVar31 = (int)uVar74;
                  iVar76 = (int)uVar77;
                  iVar32 = iVar63;
                  if (((iVar76 == iVar31) && (iVar31 + uVar96 <= uVar29)) && (3 < iVar76)) {
                    iVar63 = 0;
                    iVar91 = 0x10;
                    uVar97 = 1;
                    iVar79 = iVar72;
                    do {
                      uVar98 = (uint)*(ushort *)
                                      ((long)param_1 +
                                      (ulong)(iVar63 + uVar96 & 0xffff) * 2 + 0x20000);
                      iVar72 = iVar63;
                      if (uVar98 <= uVar97) {
                        iVar72 = iVar79;
                      }
                      iVar63 = iVar63 + (iVar91 >> 4);
                      iVar79 = 0x10;
                      if (uVar98 <= uVar97) {
                        uVar98 = uVar97;
                        iVar79 = iVar91 + 1;
                      }
                      iVar91 = iVar79;
                      uVar97 = uVar98;
                      iVar79 = iVar72;
                    } while (iVar63 < iVar76 + -3);
                    iVar63 = 2;
                    if (uVar96 < uVar98) {
                      iVar63 = 3;
                    }
                    uVar97 = 0;
                    if (uVar96 >= uVar98) {
                      uVar97 = uVar98;
                    }
                    if (uVar98 < 2) {
                      uVar97 = 0;
                    }
                    uVar96 = uVar96 - uVar97;
                    if (uVar98 < 2) goto LAB_0001da44;
                    uVar74 = uVar77;
                    uVar33 = (ulong)uVar96;
                  }
                  else {
LAB_0001da44:
                    if ((iVar72 == 0) &&
                       (*(short *)((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000) == 1)) {
                      if (iVar88 == 0) {
                        puVar30 = puVar51;
                        if ((uVar95 & 0xffff) != uVar95 >> 0x10 || (uVar95 & 0xff) != uVar95 >> 0x18
                           ) {
                          iVar88 = 1;
                          goto LAB_0001d974;
                        }
                        for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                          uVar33 = *puVar30 ^ uVar58;
                          if (uVar33 != 0) {
                            uVar33 = (uVar33 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                     (uVar33 & 0x5555555555555555) << 1;
                            uVar33 = (uVar33 & 0xcccccccccccccccc) >> 2 |
                                     (uVar33 & 0x3333333333333333) << 2;
                            uVar33 = (uVar33 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                     (uVar33 & 0xf0f0f0f0f0f0f0f) << 4;
                            uVar33 = (uVar33 & 0xff00ff00ff00ff00) >> 8 |
                                     (uVar33 & 0xff00ff00ff00ff) << 8;
                            uVar33 = (uVar33 & 0xffff0000ffff0000) >> 0x10 |
                                     (uVar33 & 0xffff0000ffff) << 0x10;
                            puVar30 = (ulong *)((long)puVar30 +
                                               ((ulong)LZCOUNT(uVar33 >> 0x20 | uVar33 << 0x20) >> 3
                                               ));
                            goto LAB_0001dc44;
                          }
                        }
                        uVar33 = uVar58;
                        if (puVar30 < puVar38) {
                          do {
                            if ((uint)(byte)*puVar30 != ((uint)uVar33 & 0xff)) goto LAB_0001dc44;
                            puVar30 = (ulong *)((long)puVar30 + 1);
                            uVar33 = uVar33 >> 8;
                          } while (puVar38 != puVar30);
                          puVar30 = puVar38;
                        }
LAB_0001dc44:
                        local_120 = (uint *)((ulong)(uint)((int)puVar30 - iVar69) + 4);
                        iVar88 = 2;
                      }
                      if ((uVar75 <= uVar96 - 1) && (uVar97 = uVar96 - 1, iVar88 == 2)) {
                        if (2 < uVar24 - uVar96) {
                          lVar70 = lVar90;
                          if (uVar24 <= uVar97) {
                            lVar70 = lVar16;
                          }
                          puVar89 = (uint *)(lVar70 + (ulong)uVar97);
                          if (*puVar89 == uVar95) {
                            puVar30 = (ulong *)(lVar90 + uVar53);
                            if (uVar24 <= uVar97) {
                              puVar30 = puVar38;
                            }
                            for (puVar26 = (ulong *)(puVar89 + 1);
                                puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                              uVar33 = *puVar26 ^ uVar58;
                              if (uVar33 != 0) {
                                uVar33 = (uVar33 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                         (uVar33 & 0x5555555555555555) << 1;
                                uVar33 = (uVar33 & 0xcccccccccccccccc) >> 2 |
                                         (uVar33 & 0x3333333333333333) << 2;
                                uVar33 = (uVar33 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                         (uVar33 & 0xf0f0f0f0f0f0f0f) << 4;
                                uVar33 = (uVar33 & 0xff00ff00ff00ff00) >> 8 |
                                         (uVar33 & 0xff00ff00ff00ff) << 8;
                                uVar33 = (uVar33 & 0xffff0000ffff0000) >> 0x10 |
                                         (uVar33 & 0xffff0000ffff) << 0x10;
                                puVar26 = (ulong *)((long)puVar26 +
                                                   ((ulong)LZCOUNT(uVar33 >> 0x20 | uVar33 << 0x20)
                                                   >> 3));
                                goto LAB_0001dd08;
                              }
                            }
                            uVar33 = uVar58;
                            if (puVar26 < puVar30) {
                              do {
                                if ((uint)(byte)*puVar26 != ((uint)uVar33 & 0xff))
                                goto LAB_0001dd08;
                                puVar26 = (ulong *)((long)puVar26 + 1);
                                uVar33 = uVar33 >> 8;
                              } while (puVar30 != puVar26);
                              puVar26 = puVar30;
                            }
LAB_0001dd08:
                            puVar19 = (ulong *)(lVar90 + (ulong)*(uint *)((long)param_1 + 0x4001c));
                            uVar33 = (ulong)(uint)((int)puVar26 - (int)(puVar89 + 1)) + 4;
                            if (uVar97 < uVar24) {
                              puVar26 = puVar19;
                              if ((ulong *)((long)puVar89 + uVar33) == puVar30) {
                                uVar98 = -(int)(uVar33 * 8) & 0x1f;
                                uVar96 = uVar95;
                                if ((uVar33 * 8 & 0x18) != 0) {
                                  uVar96 = uVar95 >> uVar98 | uVar95 << 0x20 - uVar98;
                                }
                                uVar77 = CONCAT44(uVar96,uVar96);
                                for (puVar30 = puVar21; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                                  uVar66 = *puVar30 ^ uVar77;
                                  if (uVar66 != 0) {
                                    uVar77 = (uVar66 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                             (uVar66 & 0x5555555555555555) << 1;
                                    uVar77 = (uVar77 & 0xcccccccccccccccc) >> 2 |
                                             (uVar77 & 0x3333333333333333) << 2;
                                    uVar77 = (uVar77 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                             (uVar77 & 0xf0f0f0f0f0f0f0f) << 4;
                                    uVar77 = (uVar77 & 0xff00ff00ff00ff00) >> 8 |
                                             (uVar77 & 0xff00ff00ff00ff) << 8;
                                    uVar77 = (uVar77 & 0xffff0000ffff0000) >> 0x10 |
                                             (uVar77 & 0xffff0000ffff) << 0x10;
                                    puVar30 = (ulong *)((long)puVar30 +
                                                       ((ulong)LZCOUNT(uVar77 >> 0x20 |
                                                                       uVar77 << 0x20) >> 3));
                                    goto LAB_0001defc;
                                  }
                                }
                                if (puVar30 < puVar38) {
                                  do {
                                    if ((uint)(byte)*puVar30 != ((uint)uVar77 & 0xff))
                                    goto LAB_0001defc;
                                    puVar30 = (ulong *)((long)puVar30 + 1);
                                    uVar77 = uVar77 >> 8;
                                  } while (puVar38 != puVar30);
                                  puVar30 = puVar38;
                                }
LAB_0001defc:
                                uVar33 = (uint)((int)puVar30 - (int)puVar21) + uVar33;
                              }
                            }
                            else {
                              puVar26 = puVar21;
                            }
                            puVar30 = (ulong *)(lVar70 + (ulong)uVar97 + -1);
                            do {
                              puVar41 = puVar30;
                              puVar20 = (ulong *)((long)puVar41 + 1);
                              if (puVar20 < (ulong *)((long)puVar26 + 4)) break;
                              puVar30 = (ulong *)((long)puVar41 + -4);
                            } while (*(uint *)((long)puVar41 + -3) == uVar95);
                            if ((puVar26 < puVar20) && ((uint)(byte)*puVar41 == uVar95 >> 0x18)) {
                              pcVar78 = pcVar40;
                              do {
                                puVar20 = puVar41;
                                if (puVar20 <= puVar26) {
                                  puVar20 = puVar26;
                                  goto LAB_0001df70;
                                }
                                cVar12 = *pcVar78;
                                pcVar78 = pcVar78 + -1;
                                puVar41 = (ulong *)((long)puVar20 + -1);
                              } while (*(char *)((long)puVar20 + -1) == cVar12);
                            }
LAB_0001df70:
                            iVar72 = (int)((long)puVar89 - (long)puVar20);
                            local_6c[0] = uVar95;
                            if (((uVar24 <= uVar97) && (*(uint *)((long)param_1 + 0x4001c) < uVar24)
                                ) && ((ulong *)((long)puVar89 -
                                               ((long)puVar89 - (long)puVar20 & 0xffffffffU)) ==
                                      puVar21)) {
                              uVar96 = -(iVar72 * -8 & 0x18U) & 0x1f;
                              if ((iVar72 * -8 & 0x18U) != 0) {
                                local_6c[0] = uVar95 >> uVar96 | uVar95 << 0x20 - uVar96;
                              }
                              puVar30 = (ulong *)(lVar90 + -1 + uVar53);
                              do {
                                puVar20 = puVar30;
                                puVar26 = (ulong *)((long)puVar20 + 1);
                                if (puVar26 < (ulong *)((long)puVar19 + 4)) break;
                                puVar30 = (ulong *)((long)puVar20 + -4);
                              } while (*(uint *)((long)puVar20 + -3) == local_6c[0]);
                              if ((puVar19 < puVar26) &&
                                 ((uint)(byte)*puVar20 == local_6c[0] >> 0x18)) {
                                pcVar78 = pcVar40;
                                do {
                                  puVar26 = puVar20;
                                  if (puVar26 <= puVar19) break;
                                  cVar12 = *pcVar78;
                                  pcVar78 = pcVar78 + -1;
                                  puVar20 = (ulong *)((long)puVar26 + -1);
                                } while (*(char *)((long)puVar26 + -1) == cVar12);
                              }
                              iVar72 = ((int)(ulong *)(lVar90 + uVar53) - (int)puVar26) + iVar72;
                            }
                            uVar96 = uVar97 - iVar72;
                            if (uVar97 - iVar72 <= uVar75) {
                              uVar96 = uVar75;
                            }
                            uVar77 = uVar33 + (uVar97 - uVar96);
                            if ((local_120 < uVar33) || (uVar77 < local_120)) {
                              if (uVar24 + ~uVar96 < 3) {
                                iVar72 = 0;
                                iVar63 = 2;
                                iVar88 = 2;
                                uVar33 = uVar53;
                                goto LAB_0001d98c;
                              }
                              if (local_120 <= uVar77) {
                                uVar77 = (ulong)local_120;
                              }
                              if ((ulong)(long)iVar31 < uVar77) {
                                if (uVar17 - uVar96 >> 0x10 != 0) break;
                                local_c0 = (uint *)(lVar16 + (ulong)uVar96);
                                uVar74 = uVar77;
                              }
                              uVar13 = *(ushort *)
                                        ((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000);
                              uVar97 = 0;
                              if (uVar13 <= uVar96) {
                                uVar97 = (uint)uVar13;
                              }
                              if (uVar96 < uVar13) break;
                              uVar96 = uVar96 - uVar97;
                            }
                            else {
                              uVar97 = (uVar97 - (int)local_120) + (int)uVar33;
                              uVar96 = uVar24;
                              if (2 < uVar24 + ~uVar97) {
                                uVar96 = uVar97;
                              }
                            }
                            iVar72 = 0;
                            iVar63 = 2;
                            iVar88 = 2;
                            uVar33 = (ulong)uVar96;
                            goto LAB_0001d98c;
                          }
                        }
                        iVar88 = 2;
                      }
                    }
LAB_0001d974:
                    iVar63 = 0;
                    uVar33 = (ulong)(uVar96 - *(ushort *)
                                               ((long)param_1 +
                                               (ulong)(iVar72 + uVar96 & 0xffff) * 2 + 0x20000));
                  }
LAB_0001d98c:
                } while (iVar63 != 3);
                iVar72 = (int)local_c0;
                if ((uVar29 - uVar75 < 0xffff) && (0 < iVar32)) {
                  lVar70 = *plVar3 - *(long *)(lVar81 + 0x40008);
                  uVar24 = *(uint *)(lVar81 + uVar43 * 4);
                  uVar75 = (uVar24 + uVar75) - (int)lVar70;
                  if (uVar29 - uVar75 >> 0x10 == 0) {
                    do {
                      iVar72 = (int)local_c0;
                      if (iVar32 == 0) break;
                      iVar32 = iVar32 + -1;
                      puVar89 = (uint *)(*(long *)(lVar81 + 0x40008) + (ulong)uVar24);
                      if (*puVar89 == uVar95) {
                        puVar21 = (ulong *)((long)puVar87 + (lVar70 - (ulong)uVar24));
                        puVar30 = puVar38;
                        if (puVar21 <= puVar38) {
                          puVar30 = puVar21;
                        }
                        puVar21 = (ulong *)(puVar89 + 1);
                        puVar26 = puVar51;
                        if (puVar51 < (ulong *)((long)puVar30 + -7)) {
                          uVar58 = *puVar51 ^ *puVar21;
                          if (uVar58 == 0) {
                            puVar21 = (ulong *)(puVar89 + 3);
                            puVar26 = puVar71;
                            goto joined_r0x0001e464;
                          }
                          uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                   (uVar58 & 0x5555555555555555) << 1;
                          uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                   (uVar58 & 0x3333333333333333) << 2;
                          uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                   (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                          uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                   (uVar58 & 0xff00ff00ff00ff) << 8;
                          uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                   (uVar58 & 0xffff0000ffff) << 0x10;
                          iVar72 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
                        }
                        else {
joined_r0x0001e464:
                          for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                            uVar58 = *puVar26 ^ *puVar21;
                            if (uVar58 != 0) {
                              uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 |
                                       (uVar58 & 0x5555555555555555) << 1;
                              uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 |
                                       (uVar58 & 0x3333333333333333) << 2;
                              uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 |
                                       (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                              uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 |
                                       (uVar58 & 0xff00ff00ff00ff) << 8;
                              uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 |
                                       (uVar58 & 0xffff0000ffff) << 0x10;
                              iVar72 = ((int)puVar26 +
                                       (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3))
                                       - iVar69;
                              goto LAB_0001e2e8;
                            }
                            puVar21 = puVar21 + 1;
                          }
                          if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                            if ((uint)*puVar21 == (uint)*puVar26) {
                              puVar26 = (ulong *)((long)puVar26 + 4);
                              puVar21 = (ulong *)((long)puVar21 + 4);
                            }
                            if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001e430;
                          }
                          else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001e430:
                            if ((short)*puVar21 == (short)*puVar26) {
                              puVar21 = (ulong *)((long)puVar21 + 2);
                              puVar26 = (ulong *)((long)puVar26 + 2);
                            }
                          }
                          puVar19 = puVar26;
                          if ((puVar26 < puVar30) &&
                             (puVar19 = (ulong *)((long)puVar26 + 1),
                             (char)*puVar21 != (char)*puVar26)) {
                            puVar19 = puVar26;
                          }
                          iVar72 = (int)puVar19 - iVar69;
                        }
LAB_0001e2e8:
                        uVar96 = (uint)uVar74;
                        if ((int)(uint)uVar74 < (int)(iVar72 + 4U)) {
                          uVar96 = iVar72 + 4U;
                          local_c0 = (uint *)(lVar16 + (ulong)uVar75);
                        }
                        uVar74 = (ulong)uVar96;
                      }
                      iVar72 = (int)local_c0;
                      uVar96 = (uint)*(ushort *)(lVar81 + (ulong)(uVar24 & 0xffff) * 2 + 0x20000);
                      uVar24 = uVar24 - uVar96;
                      uVar75 = uVar75 - uVar96;
                    } while (uVar29 - uVar75 < 0x10000);
                  }
                }
                iVar32 = (int)uVar74;
                uVar58 = 0x1200000000;
                if (0x11 < iVar32 - 0x13U || cVar11 == '\0') {
                  uVar58 = uVar74 << 0x20;
                }
                uVar53 = 0;
                if (3 < iVar32) {
                  uVar53 = uVar58;
                }
                uVar58 = 0;
                if (3 < iVar32) {
                  uVar58 = (ulong)(uint)((int)puVar87 - iVar72);
                }
                uVar58 = uVar58 | uVar53;
LAB_0001e6dc:
                uVar53 = uVar58 >> 0x20;
                iVar72 = (int)(uVar58 >> 0x20);
                if (iVar72 != 0) {
                  if ((uVar64 < (ulong)((long)uVar58 >> 0x20)) || (0xfff < iVar72 + iVar62))
                  goto LAB_0001ead4;
                  uVar75 = puVar18[uVar25 * 4 + 3];
                  if (uVar75 - 0xe == 0 || (int)uVar75 < 0xe) {
                    iVar68 = iVar68 - uVar75;
                    iVar32 = 0x10;
                    if (uVar75 != 0xe) {
                      iVar32 = uVar75 + 1;
                    }
                    if (iVar32 + iVar68 < iVar36) {
                      *(undefined8 *)(puVar18 + uVar42 * 4 + 1) = 0x100000000;
                      puVar18[uVar42 * 4 + 3] = uVar75 + 1;
                      *piVar22 = iVar32 + iVar68;
                    }
                    iVar36 = uVar75 + 2;
                    if (0xc < (int)uVar75) {
                      iVar36 = uVar75 + (int)(uVar75 - 0xd) / 0xff + 3;
                    }
                    piVar22 = puVar18 + (uVar25 + 2) * 4;
                    if (iVar36 + iVar68 < *piVar22) {
                      piVar22[1] = 0;
                      piVar22[2] = 1;
                      piVar22[3] = uVar75 + 2;
                      *piVar22 = iVar36 + iVar68;
                    }
                    iVar36 = uVar75 + 3;
                    if (0xb < (int)uVar75) {
                      iVar36 = uVar75 + (int)(uVar75 - 0xc) / 0xff + 4;
                    }
                    iVar36 = iVar36 + iVar68;
                  }
                  else {
                    iVar32 = (int)((ulong)((long)(int)(uVar75 - 0xf) * 0x7f7f7f7f) >> 0x20) -
                             (uVar75 - 0xf);
                    iVar68 = iVar68 + ~uVar75 + ((iVar32 >> 7) - (iVar32 >> 0x1f));
                    iVar32 = (int)(uVar75 - 0xe) / 0xff + uVar75 + 2 + iVar68;
                    if (iVar32 < iVar36) {
                      *(undefined8 *)(puVar18 + uVar42 * 4 + 1) = 0x100000000;
                      puVar18[uVar42 * 4 + 3] = uVar75 + 1;
                      *piVar22 = iVar32;
                    }
                    iVar36 = (int)(uVar75 - 0xd) / 0xff + uVar75 + 3 + iVar68;
                    piVar22 = puVar18 + (uVar25 + 2) * 4;
                    if (iVar36 < *piVar22) {
                      piVar22[1] = 0;
                      piVar22[2] = 1;
                      piVar22[3] = uVar75 + 2;
                      *piVar22 = iVar36;
                    }
                    iVar36 = uVar75 + (int)(uVar75 - 0xc) / 0xff + iVar68 + 4;
                  }
                  piVar22 = puVar18 + (uVar25 + 3) * 4;
                  if (iVar36 < *piVar22) {
                    piVar22[1] = 0;
                    piVar22[2] = 1;
                    piVar22[3] = uVar75 + 3;
                    *piVar22 = iVar36;
                  }
                  if (3 < iVar72) {
                    lVar70 = 0;
                    piVar22 = piVar27;
                    do {
                      uVar75 = (uint)uVar82;
                      iVar36 = (int)lVar70;
                      if (puVar18[uVar25 * 4 + 2] == 1) {
                        uVar24 = puVar18[uVar25 * 4 + 3];
                        if ((long)(int)uVar24 < (long)uVar25) {
                          iVar72 = *(int *)((long)puVar18 +
                                           (-(ulong)(iVar62 - uVar24 >> 0x1f) & 0xfffffff000000000 |
                                           (ulong)(iVar62 - uVar24) << 4));
                        }
                        else {
                          iVar72 = 0;
                        }
                        uVar29 = uVar24;
                        if (0xe < (int)uVar24) {
                          uVar29 = uVar24 + (int)(uVar24 - 0xf) / 0xff + 1;
                        }
                        iVar68 = uVar29 + 3;
                        if (0x12 < lVar70 + 4U) {
                          iVar68 = (iVar36 + -0xf) / 0xff + iVar68 + 1;
                        }
                        iVar68 = iVar68 + iVar72;
                        uVar29 = uVar24;
                        if (iVar67 + iVar36 <= (int)(uVar75 + 3)) goto LAB_0001ea58;
LAB_0001e954:
                        piVar22[2] = iVar36 + 4;
                        piVar22[3] = uVar24;
                        uVar24 = iVar67 + iVar36;
                        if (iVar67 + iVar36 <= (int)uVar75 || uVar53 - 4 != lVar70) {
                          uVar24 = uVar75;
                        }
                        uVar82 = (ulong)uVar24;
                        *piVar22 = iVar68;
                        piVar22[1] = (int)uVar58;
                      }
                      else {
                        uVar24 = 0;
                        iVar68 = 3;
                        if (0x12 < lVar70 + 4U) {
                          iVar68 = (iVar36 + -0xf) / 0xff + 4;
                        }
                        iVar68 = iVar68 + puVar18[uVar25 * 4];
                        uVar29 = 0;
                        if ((int)(uVar75 + 3) < iVar67 + iVar36) goto LAB_0001e954;
LAB_0001ea58:
                        uVar24 = uVar29;
                        if (iVar68 <= (int)(*piVar22 - (uint)(cVar11 != '\0'))) goto LAB_0001e954;
                      }
                      lVar70 = lVar70 + 1;
                      piVar22 = piVar22 + 4;
                    } while (((long)uVar58 >> 0x20) - 3U != lVar70);
                  }
                  piVar22 = puVar18 + (long)(int)uVar82 * 4;
                  piVar22[5] = 0;
                  piVar22[6] = 1;
                  iVar36 = *piVar22;
                  piVar22[4] = iVar36 + 1;
                  piVar22[9] = 0;
                  piVar22[10] = 1;
                  piVar22[7] = 1;
                  piVar22[8] = iVar36 + 2;
                  piVar22[0xd] = 0;
                  piVar22[0xe] = 1;
                  piVar22[0xf] = 3;
                  piVar22[0xb] = 2;
                  piVar22[0xc] = iVar36 + 3;
                }
                uVar58 = uVar17;
              }
              piVar27 = piVar27 + 4;
              iVar67 = iVar67 + 1;
              uVar25 = uVar42;
            } while (iVar48 < (int)uVar82);
            lVar70 = (long)(int)uVar82;
          }
          uVar58 = (ulong)(uint)puVar18[lVar70 * 4 + 1];
          uVar53 = (ulong)(uint)puVar18[lVar70 * 4 + 2];
          iVar48 = (int)uVar82;
          uVar25 = (ulong)(uint)(iVar48 - puVar18[lVar70 * 4 + 2]);
LAB_0001ead4:
          do {
            iVar67 = (int)uVar25;
            uVar24 = puVar18[(long)iVar67 * 4 + 1];
            uVar29 = puVar18[(long)iVar67 * 4 + 2];
            uVar75 = 0;
            if ((int)uVar29 <= iVar67) {
              uVar75 = uVar29;
            }
            uVar25 = (ulong)(iVar67 - uVar75);
            puVar18[(long)iVar67 * 4 + 1] = (int)uVar58;
            puVar18[(long)iVar67 * 4 + 2] = (int)uVar53;
            uVar58 = (ulong)uVar24;
            uVar53 = (ulong)uVar29;
          } while ((int)uVar29 <= iVar67);
          if (iVar48 < 1) {
          }
          else if (iVar34 == 0) {
            iVar67 = 0;
            do {
              while( true ) {
                iVar36 = puVar18[(long)iVar67 * 4 + 2];
                lVar16 = (long)iVar36;
                if (iVar36 == 1) break;
                uVar46 = puVar18[(long)iVar67 * 4 + 1];
                pcVar78 = (char *)((long)local_158 + 1);
                uVar58 = (long)puVar60 - (long)local_d8;
                if (uVar58 < 0xf) {
                  *(char *)local_158 = (char)((int)uVar58 << 4);
                }
                else {
                  *(char *)local_158 = -0x10;
                  pcVar83 = pcVar78;
                  for (uVar82 = uVar58 - 0xf; 0xfe < uVar82; uVar82 = uVar82 - 0xff) {
                    *pcVar83 = -1;
                    pcVar83 = pcVar83 + 1;
                  }
                  pcVar78 = pcVar83 + 1;
                  *pcVar83 = (char)uVar82;
                }
                pcVar6 = pcVar78 + uVar58;
                pcVar83 = pcVar78 + 8;
                pcVar8 = pcVar6;
                if (pcVar6 <= pcVar83) {
                  pcVar8 = pcVar83;
                }
                if (pcVar8 + ~(ulong)pcVar78 < &MACH_HEADER.flags) {
LAB_0001ee2c:
                  do {
                    pcVar83 = pcVar78 + 8;
                    *(undefined8 *)pcVar78 = *(undefined8 *)local_d8;
                    local_d8 = local_d8 + 2;
                    pcVar78 = pcVar83;
                  } while (pcVar83 < pcVar6);
                }
                else {
                  pcVar9 = pcVar6;
                  if (pcVar6 <= pcVar83) {
                    pcVar9 = pcVar83;
                  }
                  pcVar2 = (char *)((long)local_d8 +
                                   ((ulong)(pcVar9 + ~(ulong)pcVar78) & 0xfffffffffffffff8) + 8);
                  if ((pcVar78 < pcVar2 &&
                      local_d8 <= pcVar83 + ((ulong)(pcVar9 + ~(ulong)pcVar78) & 0xfffffffffffffff8)
                      ) && (pcVar2 <= pcVar78 ||
                           (uint *)(pcVar83 +
                                   ((ulong)(pcVar9 + ~(ulong)pcVar78) & 0xfffffffffffffff8)) !=
                           local_d8)) goto LAB_0001ee2c;
                  uVar58 = ((ulong)(pcVar8 + ~(ulong)pcVar78) >> 3) + 1;
                  uVar25 = uVar58 & 0x3ffffffffffffffc;
                  pcVar83 = pcVar78 + 0x10;
                  puVar61 = local_d8 + 4;
                  uVar82 = uVar25;
                  do {
                    uVar94 = *(undefined8 *)(puVar61 + -4);
                    uVar93 = *(undefined8 *)(puVar61 + 2);
                    uVar92 = *(undefined8 *)puVar61;
                    *(undefined8 *)(pcVar83 + -8) = *(undefined8 *)(puVar61 + -2);
                    *(undefined8 *)(pcVar83 + -0x10) = uVar94;
                    *(undefined8 *)(pcVar83 + 8) = uVar93;
                    *(undefined8 *)pcVar83 = uVar92;
                    pcVar83 = pcVar83 + 0x20;
                    puVar61 = puVar61 + 8;
                    uVar82 = uVar82 - 4;
                  } while (uVar82 != 0);
                  local_d8 = local_d8 + uVar25 * 2;
                  pcVar78 = pcVar78 + uVar25 * 8;
                  if (uVar58 != uVar25) goto LAB_0001ee2c;
                }
                iVar67 = iVar36 + iVar67;
                psVar23 = (short *)(pcVar6 + 2);
                *(short *)pcVar6 = (short)uVar46;
                if (lVar16 - 4U < 0xf) {
                  *(char *)local_158 = (char)*(short *)local_158 + (char)(lVar16 - 4U);
                }
                else {
                  *(char *)local_158 = (char)*(short *)local_158 + '\x0f';
                  for (uVar58 = lVar16 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
                    *psVar23 = -1;
                    psVar23 = psVar23 + 1;
                  }
                  psVar55 = psVar23;
                  if (0xfe < uVar58) {
                    psVar55 = (short *)((long)psVar23 + 1);
                    *(char *)psVar23 = -1;
                    uVar58 = uVar58 - 0xff;
                  }
                  psVar23 = (short *)((long)psVar55 + 1);
                  *(char *)psVar55 = (char)uVar58;
                }
                local_d8 = (uint *)((long)puVar60 + lVar16);
                local_158 = (uint *)psVar23;
                puVar60 = local_d8;
                if (iVar48 <= iVar67) goto LAB_0001eec4;
              }
              puVar60 = (uint *)((long)puVar60 + 1);
              iVar67 = iVar67 + 1;
            } while (iVar67 < iVar48);
          }
          else {
            iVar36 = 0;
            do {
              while( true ) {
                iVar67 = puVar18[(long)iVar36 * 4 + 2];
                if (iVar67 != 1) break;
                puVar60 = (uint *)((long)puVar60 + 1);
                iVar36 = iVar36 + 1;
                local_158 = puVar61;
                if (iVar48 <= iVar36) goto LAB_0001eec4;
              }
              sVar57 = (short)puVar60 - (short)puVar18[(long)iVar36 * 4 + 1];
              uVar58 = (long)puVar60 - (long)local_d8;
              if (pcVar44 < (char *)((long)puVar61 + uVar58 + uVar58 / 0xff + 9))
              goto joined_r0x0001f104;
              psVar23 = (short *)((long)puVar61 + 1);
              uVar82 = uVar58 - 0xf;
              if (uVar58 < 0xf) {
                *(char *)puVar61 = (char)((int)uVar58 << 4);
              }
              else {
                *(char *)puVar61 = -0x10;
                psVar55 = psVar23;
                for (; 0xfe < uVar82; uVar82 = uVar82 - 0xff) {
                  *(char *)psVar55 = -1;
                  psVar55 = (short *)((long)psVar55 + 1);
                }
                psVar23 = (short *)((long)psVar55 + 1);
                *(char *)psVar55 = (char)uVar82;
              }
              lVar16 = (long)iVar67;
              psVar56 = (short *)((long)psVar23 + uVar58);
              psVar55 = psVar23 + 4;
              psVar5 = psVar56;
              if (psVar56 <= psVar55) {
                psVar5 = psVar55;
              }
              pcVar78 = (char *)(~(ulong)psVar23 + (long)psVar5);
              if (pcVar78 < &MACH_HEADER.flags) {
LAB_0001ec3c:
                puVar87 = local_d8;
LAB_0001ec44:
                do {
                  psVar55 = psVar23 + 4;
                  *(undefined8 *)psVar23 = *(undefined8 *)puVar87;
                  psVar23 = psVar55;
                  puVar87 = puVar87 + 2;
                } while (psVar55 < psVar56);
              }
              else {
                psVar5 = psVar56;
                if (psVar56 <= psVar55) {
                  psVar5 = psVar55;
                }
                uVar58 = (ulong)(~(ulong)psVar23 + (long)psVar5) & 0xfffffffffffffff8;
                puVar87 = (uint *)((long)psVar55 + uVar58);
                psVar55 = (short *)((long)local_d8 + uVar58 + 8);
                if ((psVar23 < psVar55 && local_d8 <= puVar87) &&
                    (psVar55 <= psVar23 || puVar87 != local_d8)) goto LAB_0001ec3c;
                uVar58 = ((ulong)pcVar78 >> 3) + 1;
                uVar25 = uVar58 & 0x3ffffffffffffffc;
                psVar55 = psVar23 + 8;
                puVar87 = local_d8 + 4;
                uVar82 = uVar25;
                do {
                  uVar94 = *(undefined8 *)(puVar87 + -4);
                  uVar93 = *(undefined8 *)(puVar87 + 2);
                  uVar92 = *(undefined8 *)puVar87;
                  *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(puVar87 + -2);
                  *(undefined8 *)(psVar55 + -8) = uVar94;
                  *(undefined8 *)(psVar55 + 4) = uVar93;
                  *(undefined8 *)psVar55 = uVar92;
                  psVar55 = psVar55 + 0x10;
                  puVar87 = puVar87 + 8;
                  uVar82 = uVar82 - 4;
                } while (uVar82 != 0);
                psVar23 = psVar23 + uVar25 * 4;
                puVar87 = local_d8 + uVar25 * 2;
                if (uVar58 != uVar25) goto LAB_0001ec44;
              }
              local_158 = (uint *)(psVar56 + 1);
              *psVar56 = (short)puVar60 - sVar57;
              uVar58 = lVar16 - 4;
              if (pcVar44 < (char *)((long)local_158 + uVar58 / 0xff + 6)) goto joined_r0x0001f104;
              iVar36 = iVar67 + iVar36;
              if (uVar58 < 0xf) {
                *(char *)puVar61 = (char)*(short *)puVar61 + (char)uVar58;
              }
              else {
                *(char *)puVar61 = (char)*(short *)puVar61 + '\x0f';
                for (uVar58 = lVar16 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
                  *(short *)local_158 = -1;
                  local_158 = (uint *)((long)local_158 + 2);
                }
                psVar23 = (short *)local_158;
                if (0xfe < uVar58) {
                  psVar23 = (short *)((long)local_158 + 1);
                  *(char *)local_158 = -1;
                  uVar58 = uVar58 - 0xff;
                }
                local_158 = (uint *)((long)psVar23 + 1);
                *(char *)psVar23 = (char)uVar58;
              }
              local_d8 = (uint *)((long)puVar60 + lVar16);
              puVar61 = local_158;
              puVar60 = local_d8;
            } while (iVar36 < iVar48);
          }
          goto LAB_0001eec4;
        }
        sVar57 = (short)puVar60 - (short)uVar75;
        if ((iVar34 == 0) || ((char *)((long)local_158 + uVar25 + uVar25 / 0xff + 9) <= pcVar44)) {
          psVar23 = (short *)((long)local_158 + 1);
          uVar58 = uVar25 - 0xf;
          if (uVar25 < 0xf) {
            *(char *)local_158 = (char)(uVar24 << 4);
          }
          else {
            *(char *)local_158 = -0x10;
            psVar55 = psVar23;
            for (; 0xfe < uVar58; uVar58 = uVar58 - 0xff) {
              *(char *)psVar55 = -1;
              psVar55 = (short *)((long)psVar55 + 1);
            }
            psVar23 = (short *)((long)psVar55 + 1);
            *(char *)psVar55 = (char)uVar58;
          }
          psVar56 = (short *)((long)psVar23 + uVar25);
          psVar55 = psVar23 + 4;
          psVar5 = psVar56;
          if (psVar56 <= psVar55) {
            psVar5 = psVar55;
          }
          pcVar78 = (char *)(~(ulong)psVar23 + (long)psVar5);
          if (pcVar78 < &MACH_HEADER.flags) {
LAB_0001cc60:
            puVar87 = local_d8;
LAB_0001cc68:
            do {
              psVar55 = psVar23 + 4;
              *(undefined8 *)psVar23 = *(undefined8 *)puVar87;
              puVar87 = puVar87 + 2;
              psVar23 = psVar55;
            } while (psVar55 < psVar56);
          }
          else {
            psVar5 = psVar56;
            if (psVar56 <= psVar55) {
              psVar5 = psVar55;
            }
            uVar58 = (ulong)(~(ulong)psVar23 + (long)psVar5) & 0xfffffffffffffff8;
            puVar87 = (uint *)((long)psVar55 + uVar58);
            psVar55 = (short *)((long)local_d8 + uVar58 + 8);
            if ((psVar23 < psVar55 && local_d8 <= puVar87) &&
                (psVar55 <= psVar23 || puVar87 != local_d8)) goto LAB_0001cc60;
            uVar58 = ((ulong)pcVar78 >> 3) + 1;
            uVar42 = uVar58 & 0x3ffffffffffffffc;
            psVar55 = psVar23 + 8;
            puVar87 = local_d8 + 4;
            uVar25 = uVar42;
            do {
              uVar94 = *(undefined8 *)(puVar87 + -4);
              uVar93 = *(undefined8 *)(puVar87 + 2);
              uVar92 = *(undefined8 *)puVar87;
              *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(puVar87 + -2);
              *(undefined8 *)(psVar55 + -8) = uVar94;
              *(undefined8 *)(psVar55 + 4) = uVar93;
              *(undefined8 *)psVar55 = uVar92;
              psVar55 = psVar55 + 0x10;
              puVar87 = puVar87 + 8;
              uVar25 = uVar25 - 4;
            } while (uVar25 != 0);
            puVar87 = local_d8 + uVar42 * 2;
            psVar23 = psVar23 + uVar42 * 4;
            if (uVar58 != uVar42) goto LAB_0001cc68;
          }
          psVar23 = psVar56 + 1;
          *psVar56 = (short)puVar60 - sVar57;
          uVar58 = uVar82 - 4;
          if ((iVar34 == 0) || ((char *)((long)psVar23 + uVar58 / 0xff + 6) <= pcVar44)) {
            if (uVar58 < 0xf) {
              *(char *)local_158 = (char)*local_158 + (char)uVar58;
            }
            else {
              *(char *)local_158 = (char)*local_158 + '\x0f';
              for (uVar58 = uVar82 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
                *psVar23 = -1;
                psVar23 = psVar23 + 1;
              }
              psVar55 = psVar23;
              if (0xfe < uVar58) {
                psVar55 = (short *)((long)psVar23 + 1);
                *(char *)psVar23 = -1;
                uVar58 = uVar58 - 0xff;
              }
              psVar23 = (short *)((long)psVar55 + 1);
              *(char *)psVar55 = (char)uVar58;
            }
            local_d8 = (uint *)((long)puVar60 + uVar82);
            local_158 = (uint *)psVar23;
            puVar60 = local_d8;
            goto LAB_0001eec4;
          }
        }
joined_r0x0001f104:
        if (iVar34 != 2) goto LAB_0001f3e8;
        uVar64 = (long)puVar60 - (long)local_d8;
        lVar16 = uVar64 + (uVar64 + 0xf0) / 0xff;
        pcVar40 = (char *)((long)puVar61 + lVar16 + 1);
        if (pcVar40 <= pcVar44 + -3) {
          uVar58 = ((long)(pcVar44 + -3) - (long)pcVar40) * 0xff + 0x12;
          iVar10 = (int)uVar58;
          if ((ulong)(long)iVar67 <= uVar58) {
            iVar10 = iVar67;
          }
          lVar81 = (long)iVar10;
          if ((long)(pcVar44 + lVar81 + ~(ulong)((long)puVar61 + lVar16 + 3) + 5) < 0xc)
          goto LAB_0001f260;
          psVar23 = (short *)((long)puVar61 + 1);
          uVar58 = uVar64 - 0xf;
          if (uVar64 < 0xf) {
            *(char *)puVar61 = (char)((int)uVar64 << 4);
          }
          else {
            *(char *)puVar61 = -0x10;
            psVar55 = psVar23;
            for (; 0xfe < uVar58; uVar58 = uVar58 - 0xff) {
              *(char *)psVar55 = -1;
              psVar55 = (short *)((long)psVar55 + 1);
            }
            psVar23 = (short *)((long)psVar55 + 1);
            *(char *)psVar55 = (char)uVar58;
          }
          psVar56 = (short *)((long)psVar23 + uVar64);
          psVar55 = psVar23 + 4;
          psVar5 = psVar56;
          if (psVar56 <= psVar55) {
            psVar5 = psVar55;
          }
          pcVar40 = (char *)((long)psVar5 + ~(ulong)psVar23);
          if (pcVar40 < &MACH_HEADER.flags) {
LAB_0001f320:
            do {
              psVar55 = psVar23 + 4;
              *(undefined8 *)psVar23 = *(undefined8 *)local_d8;
              local_d8 = local_d8 + 2;
              psVar23 = psVar55;
            } while (psVar55 < psVar56);
          }
          else {
            psVar5 = psVar56;
            if (psVar56 <= psVar55) {
              psVar5 = psVar55;
            }
            uVar64 = (ulong)((long)psVar5 + ~(ulong)psVar23 + 8) & 0xfffffffffffffff8;
            puVar37 = (uint *)((long)psVar23 + uVar64);
            psVar55 = (short *)((long)local_d8 + uVar64);
            if ((psVar23 < psVar55 && local_d8 <= puVar37) &&
                (psVar55 <= psVar23 || puVar37 != local_d8)) goto LAB_0001f320;
            uVar64 = ((ulong)pcVar40 >> 3) + 1;
            uVar82 = uVar64 & 0x3ffffffffffffffc;
            psVar55 = psVar23 + 8;
            puVar37 = local_d8 + 4;
            uVar58 = uVar82;
            do {
              uVar92 = *(undefined8 *)(puVar37 + -4);
              uVar94 = *(undefined8 *)(puVar37 + 2);
              uVar93 = *(undefined8 *)puVar37;
              *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(puVar37 + -2);
              *(undefined8 *)(psVar55 + -8) = uVar92;
              *(undefined8 *)(psVar55 + 4) = uVar94;
              *(undefined8 *)psVar55 = uVar93;
              psVar55 = psVar55 + 0x10;
              puVar37 = puVar37 + 8;
              uVar58 = uVar58 - 4;
            } while (uVar58 != 0);
            local_d8 = local_d8 + uVar82 * 2;
            psVar23 = psVar23 + uVar82 * 4;
            if (uVar64 != uVar82) goto LAB_0001f320;
          }
          param_3 = psVar56 + 1;
          *psVar56 = (short)puVar60 - sVar57;
          if (lVar81 - 4U < 0xf) {
            *(char *)puVar61 = (char)*(short *)puVar61 + (char)(lVar81 - 4U);
          }
          else {
            *(char *)puVar61 = (char)*(short *)puVar61 + '\x0f';
            for (uVar64 = lVar81 - 0x13; 0x1fd < uVar64; uVar64 = uVar64 - 0x1fe) {
              *param_3 = -1;
              param_3 = param_3 + 1;
            }
            psVar23 = param_3;
            if (0xfe < uVar64) {
              psVar23 = (short *)((long)param_3 + 1);
              *(char *)param_3 = -1;
              uVar64 = uVar64 - 0xff;
            }
            param_3 = (short *)((long)psVar23 + 1);
            *(char *)psVar23 = (char)uVar64;
          }
          local_d8 = (uint *)((long)puVar60 + lVar81);
          goto LAB_0001f3a8;
        }
LAB_0001f260:
        pcVar40 = (char *)((long)param_2 + (uVar49 - (long)local_d8));
        pcVar44 = pcVar44 + 5;
        goto LAB_0001f3bc;
      }
      puVar60 = (uint *)((long)puVar60 + 1);
LAB_0001eec4:
      if (puVar60 <= puVar37) goto code_r0x0001eed0;
      param_3 = (short *)local_158;
    }
LAB_0001f3a8:
    pcVar40 = (char *)((long)param_2 + (uVar49 - (long)local_d8));
    puVar61 = (uint *)param_3;
    if (iVar34 != 0) {
      pcVar44 = pcVar44 + 5;
      if (iVar34 != 2) {
        pcVar44 = pcVar45;
      }
LAB_0001f3bc:
      if (pcVar44 < (char *)((long)puVar61 + (long)(pcVar40 + (ulong)(pcVar40 + 0xf0) / 0xff + 1)))
      {
        if (iVar34 == 1) {
LAB_0001f3e8:
          uVar49 = 0;
          goto LAB_0001f490;
        }
        pcVar40 = pcVar44 + (~(ulong)puVar61 - ((ulong)(pcVar44 + ~(ulong)puVar61 + 0xf1) >> 8));
      }
    }
    iVar34 = (int)pcVar40;
    pcVar45 = pcVar40 + -0xf;
    if (pcVar40 < "") {
      *(char *)puVar61 = (char)(iVar34 << 4);
    }
    else {
      psVar23 = (short *)((long)puVar61 + 1);
      *(char *)puVar61 = -0x10;
      if ("" < pcVar45) {
        uVar49 = (ulong)(pcVar40 + -0x10e) / 0xff;
        _memset(psVar23,0xff,uVar49 + 1);
        pcVar45 = (char *)((ulong)(pcVar40 + -0x10e) % 0xff);
        psVar23 = (short *)((long)puVar61 + uVar49 + 2);
      }
      *(char *)psVar23 = (char)pcVar45;
      puVar61 = (uint *)psVar23;
    }
    _memcpy((char *)((long)puVar61 + 1),local_d8,(size_t)pcVar40);
    *param_4 = ((int)local_d8 + iVar34) - (int)param_2;
    uVar49 = (ulong)(uint)(((int)(char *)((long)puVar61 + 1) + iVar34) - iVar47);
  }
LAB_0001f490:
  _free(puVar18);
  uVar75 = (uint)uVar49;
  goto joined_r0x0001f24c;
LAB_00019498:
  puVar87 = puVar61;
  uVar58 = local_100;
  local_198 = local_158;
LAB_000194a4:
  puVar28 = puVar61;
  local_88 = local_120;
  puVar89 = local_f8;
  while( true ) {
    puVar61 = local_158;
    sVar57 = (short)puVar61;
    uVar75 = (uint)uVar58;
    lVar16 = (long)(int)uVar75;
    puVar60 = (uint *)((long)puVar28 + lVar16);
    if (puVar37 < puVar60) break;
    puVar59 = (uint *)((long)puVar60 + -2);
    uVar29 = *puVar59;
    lVar70 = *(long *)((long)param_1 + 0x40028);
    lVar81 = *(long *)((long)param_1 + 0x40008);
    lVar90 = *(long *)((long)param_1 + 0x40010);
    uVar25 = (long)puVar59 - lVar81;
    uVar24 = *(uint *)((long)param_1 + 0x40018);
    uVar82 = (ulong)uVar24;
    uVar95 = (uint)uVar25;
    uVar35 = *(uint *)((long)param_1 + 0x4001c);
    if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar95) {
      uVar35 = uVar95 - 0xffff;
    }
    iVar67 = (int)puVar59 - (int)puVar28;
    uVar42 = (ulong)*(uint *)((long)param_1 + 0x40020);
    if (*(uint *)((long)param_1 + 0x40020) < uVar95) {
      do {
        lVar65 = (ulong)((uint)(*(int *)(lVar81 + uVar42) * -0x61c8864f) >> 0x11) * 4;
        uVar96 = (int)uVar42 - *(int *)((long)param_1 + lVar65);
        if (0xfffe < uVar96) {
          uVar96 = 0xffff;
        }
        *(short *)((long)param_1 + (uVar42 & 0xffff) * 2 + 0x20000) = (short)uVar96;
        *(int *)((long)param_1 + lVar65) = (int)uVar42;
        uVar42 = uVar42 + 1;
      } while ((uVar25 & 0xffffffff) != uVar42);
    }
    *(uint *)((long)param_1 + 0x40020) = uVar95;
    puVar51 = (ulong *)((long)puVar60 + 10);
    uVar96 = *(uint *)((long)param_1 + (ulong)(*puVar59 * -0x61c8864f >> 0x11) * 4);
    lVar65 = (long)puVar28 - (long)puVar59;
    puVar21 = (ulong *)((long)puVar60 + 2);
    iVar36 = (int)puVar21;
    if (uVar35 <= uVar96) {
      iVar48 = 0;
      local_f8 = (uint *)0x0;
      puVar71 = (ulong *)(lVar81 + uVar82);
      uVar42 = CONCAT44(uVar29,uVar29);
      iVar68 = iVar10;
      do {
        iVar62 = iVar68 + -1;
        uVar53 = (ulong)uVar96;
        uVar97 = (uint)uVar58;
        if (uVar96 < uVar24) {
          puVar4 = (uint *)(lVar90 + uVar53);
          if (*puVar4 != uVar29) goto LAB_00019bc4;
          puVar30 = (ulong *)((long)puVar59 + (ulong)(uVar24 - uVar96));
          puVar26 = puVar38;
          if (puVar30 <= puVar38) {
            puVar26 = puVar30;
          }
          puVar19 = (ulong *)(puVar4 + 1);
          if (puVar21 < (ulong *)((long)puVar26 + -7)) {
            uVar58 = *puVar21 ^ *puVar19;
            if (uVar58 == 0) {
              puVar19 = (ulong *)(puVar4 + 3);
              puVar20 = puVar51;
              goto LAB_0001997c;
            }
            uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
            uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
            uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
            uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
            iVar72 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
          }
          else {
            puVar20 = puVar21;
LAB_0001997c:
            for (; puVar20 < (ulong *)((long)puVar26 + -7); puVar20 = puVar20 + 1) {
              uVar58 = *puVar20 ^ *puVar19;
              if (uVar58 != 0) {
                uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
                iVar72 = ((int)puVar20 + (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)
                         ) - iVar36;
                goto joined_r0x000199c0;
              }
              puVar19 = puVar19 + 1;
            }
            if (puVar20 < (ulong *)((long)puVar26 + -3)) {
              if ((uint)*puVar19 == (uint)*puVar20) {
                puVar20 = (ulong *)((long)puVar20 + 4);
                puVar19 = (ulong *)((long)puVar19 + 4);
              }
              if (puVar20 < (ulong *)((long)puVar26 + -1)) goto LAB_00019f9c;
            }
            else if (puVar20 < (ulong *)((long)puVar26 + -1)) {
LAB_00019f9c:
              if ((short)*puVar19 == (short)*puVar20) {
                puVar19 = (ulong *)((long)puVar19 + 2);
                puVar20 = (ulong *)((long)puVar20 + 2);
              }
            }
            puVar41 = puVar20;
            if ((puVar20 < puVar26) &&
               (puVar41 = (ulong *)((long)puVar20 + 1), (char)*puVar19 != (char)*puVar20)) {
              puVar41 = puVar20;
            }
            iVar72 = (int)puVar41 - iVar36;
          }
joined_r0x000199c0:
          iVar72 = iVar72 + 4;
          if ((puVar30 < puVar38) && ((ulong *)((long)puVar59 + (long)iVar72) == puVar26)) {
            puVar30 = puVar26;
            puVar19 = puVar71;
            if (puVar26 < puVar80) {
              uVar58 = *puVar26 ^ *puVar71;
              if (uVar58 == 0) {
                puVar30 = puVar26 + 1;
                puVar19 = puVar71 + 1;
                goto LAB_00019a3c;
              }
              uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
              uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
              uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
              uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
              iVar32 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
            }
            else {
LAB_00019a3c:
              for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar58 = *puVar30 ^ *puVar19;
                if (uVar58 != 0) {
                  uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                  uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                  uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                  uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10
                  ;
                  iVar32 = ((int)puVar30 +
                           (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) -
                           (int)puVar26;
                  goto LAB_00019b00;
                }
                puVar19 = puVar19 + 1;
              }
              if (puVar30 < puVar50) {
                if ((uint)*puVar19 == (uint)*puVar30) {
                  puVar30 = (ulong *)((long)puVar30 + 4);
                  puVar19 = (ulong *)((long)puVar19 + 4);
                }
              }
              if (puVar30 < puVar39) {
                if ((short)*puVar19 == (short)*puVar30) {
                  puVar30 = (ulong *)((long)puVar30 + 2);
                  puVar19 = (ulong *)((long)puVar19 + 2);
                }
              }
              puVar20 = puVar30;
              if ((puVar30 < puVar38) &&
                 (puVar20 = (ulong *)((long)puVar30 + 1), (char)*puVar19 != (char)*puVar30)) {
                puVar20 = puVar30;
              }
              iVar32 = (int)puVar20 - (int)puVar26;
            }
LAB_00019b00:
            iVar72 = iVar32 + iVar72;
          }
          uVar98 = 0;
          if (iVar67 != 0) {
            lVar54 = (lVar90 + (ulong)*(uint *)((long)param_1 + 0x4001c)) - (long)puVar4;
            lVar52 = lVar65;
            if (lVar65 <= lVar54) {
              lVar52 = lVar54;
            }
            uVar99 = (uint)lVar52;
            uVar98 = uVar99 & (int)uVar99 >> 0x1f;
            lVar52 = 0;
            do {
              if (lVar52 <= (int)uVar99) goto LAB_00019b54;
              lVar73 = lVar52 + -1;
              lVar54 = lVar52 + lVar16 + -3;
              pcVar78 = (char *)(lVar90 + -1 + uVar53 + lVar52);
              lVar52 = lVar73;
            } while (*(char *)((long)puVar28 + lVar54) == *pcVar78);
            uVar98 = (int)lVar73 + 1;
          }
LAB_00019b54:
          if ((int)uVar97 < (int)(iVar72 - uVar98)) {
            uVar97 = iVar72 - uVar98;
            puVar89 = (uint *)(lVar81 + uVar53 + (long)(int)uVar98);
            local_88 = (uint *)((long)puVar59 + (long)(int)uVar98);
          }
          uVar58 = (ulong)uVar97;
        }
        else {
          puVar4 = (uint *)(lVar81 + uVar53);
          if ((*(short *)((long)puVar28 + (long)(int)uVar97 + -1) ==
               *(short *)((long)puVar4 + ((long)(int)uVar97 - (long)iVar67) + -1)) &&
             (*puVar4 == uVar29)) {
            if (iVar67 == 0) {
              uVar98 = 0;
            }
            else {
              lVar52 = lVar65;
              if (lVar65 <= (long)puVar71 - (long)puVar4) {
                lVar52 = (long)puVar71 - (long)puVar4;
              }
              uVar99 = (uint)lVar52;
              uVar98 = uVar99 & (int)uVar99 >> 0x1f;
              lVar52 = 0;
              do {
                if (lVar52 <= (int)uVar99) goto LAB_00019a08;
                lVar73 = lVar52 + -1;
                lVar54 = lVar52 + lVar16 + -3;
                pcVar78 = (char *)(lVar81 + -1 + uVar53 + lVar52);
                lVar52 = lVar73;
              } while (*(char *)((long)puVar28 + lVar54) == *pcVar78);
              uVar98 = (int)lVar73 + 1;
            }
LAB_00019a08:
            puVar30 = (ulong *)(puVar4 + 1);
            if (puVar21 < puVar80) {
              uVar58 = *puVar21 ^ *puVar30;
              if (uVar58 == 0) {
                puVar30 = (ulong *)(puVar4 + 3);
                puVar26 = puVar51;
                goto LAB_00019ac8;
              }
              uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
              uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
              uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
              uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
              iVar72 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
            }
            else {
              puVar26 = puVar21;
LAB_00019ac8:
              for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                uVar58 = *puVar26 ^ *puVar30;
                if (uVar58 != 0) {
                  uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                  uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                  uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                  uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10
                  ;
                  iVar72 = ((int)puVar26 +
                           (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) - iVar36;
                  goto LAB_00019b98;
                }
                puVar30 = puVar30 + 1;
              }
              if (puVar26 < puVar50) {
                if ((uint)*puVar30 == (uint)*puVar26) {
                  puVar30 = (ulong *)((long)puVar30 + 4);
                  puVar26 = (ulong *)((long)puVar26 + 4);
                }
              }
              if (puVar26 < puVar39) {
                if ((short)*puVar30 == (short)*puVar26) {
                  puVar30 = (ulong *)((long)puVar30 + 2);
                  puVar26 = (ulong *)((long)puVar26 + 2);
                }
              }
              puVar19 = puVar26;
              if ((puVar26 < puVar38) &&
                 (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar30 != (char)*puVar26)) {
                puVar19 = puVar26;
              }
              iVar72 = (int)puVar19 - iVar36;
            }
LAB_00019b98:
            uVar99 = (iVar72 - uVar98) + 4;
            if ((int)uVar97 < (int)uVar99) {
              uVar97 = uVar99;
              puVar89 = (uint *)((long)puVar4 + (long)(int)uVar98);
              local_88 = (uint *)((long)puVar59 + (long)(int)uVar98);
            }
            uVar58 = (ulong)uVar97;
          }
        }
LAB_00019bc4:
        uVar97 = (uint)*(ushort *)((long)param_1 + (ulong)(uVar96 & 0xffff) * 2 + 0x20000);
        if (((uVar64 & 1) == 0) || (uVar97 != 1)) {
LAB_00019d08:
          uVar96 = uVar96 - uVar97;
        }
        else {
          if (iVar48 == 0) {
            puVar30 = puVar21;
            if ((uVar29 & 0xffff) == uVar29 >> 0x10 && (uVar29 & 0xff) == uVar29 >> 0x18) {
              for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar53 = *puVar30 ^ uVar42;
                if (uVar53 != 0) {
                  uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
                  uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
                  uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
                  uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10
                  ;
                  puVar30 = (ulong *)((long)puVar30 +
                                     ((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3));
                  goto LAB_00019d30;
                }
              }
              uVar53 = uVar42;
              if (puVar30 < puVar38) {
                do {
                  if ((uint)(byte)*puVar30 != ((uint)uVar53 & 0xff)) goto LAB_00019d30;
                  puVar30 = (ulong *)((long)puVar30 + 1);
                  uVar53 = uVar53 >> 8;
                } while (puVar38 != puVar30);
                puVar30 = puVar38;
              }
LAB_00019d30:
              local_f8 = (uint *)((ulong)(uint)((int)puVar30 - iVar36) + 4);
              iVar48 = 2;
              if (uVar35 <= uVar96 - 1) goto LAB_00019bf0;
            }
            else {
              iVar48 = 1;
            }
            goto LAB_00019d08;
          }
          if (uVar96 - 1 < uVar35) goto LAB_00019d08;
LAB_00019bf0:
          uVar98 = uVar96 - 1;
          if (iVar48 != 2) goto LAB_00019d08;
          if (uVar24 - uVar96 < 3) {
LAB_00019cfc:
            iVar48 = 2;
            goto LAB_00019d08;
          }
          lVar52 = lVar90;
          if (uVar24 <= uVar98) {
            lVar52 = lVar81;
          }
          puVar4 = (uint *)(lVar52 + (ulong)uVar98);
          if (*puVar4 != uVar29) goto LAB_00019cfc;
          puVar30 = (ulong *)(lVar90 + uVar82);
          if (uVar24 <= uVar98) {
            puVar30 = puVar38;
          }
          for (puVar26 = (ulong *)(puVar4 + 1); puVar26 < (ulong *)((long)puVar30 + -7);
              puVar26 = puVar26 + 1) {
            uVar53 = *puVar26 ^ uVar42;
            if (uVar53 != 0) {
              uVar53 = (uVar53 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar53 & 0x5555555555555555) << 1;
              uVar53 = (uVar53 & 0xcccccccccccccccc) >> 2 | (uVar53 & 0x3333333333333333) << 2;
              uVar53 = (uVar53 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar53 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar53 = (uVar53 & 0xff00ff00ff00ff00) >> 8 | (uVar53 & 0xff00ff00ff00ff) << 8;
              uVar53 = (uVar53 & 0xffff0000ffff0000) >> 0x10 | (uVar53 & 0xffff0000ffff) << 0x10;
              puVar26 = (ulong *)((long)puVar26 +
                                 ((ulong)LZCOUNT(uVar53 >> 0x20 | uVar53 << 0x20) >> 3));
              goto LAB_00019d5c;
            }
          }
          uVar53 = uVar42;
          if (puVar26 < puVar30) {
            do {
              if ((uint)(byte)*puVar26 != ((uint)uVar53 & 0xff)) goto LAB_00019d5c;
              puVar26 = (ulong *)((long)puVar26 + 1);
              uVar53 = uVar53 >> 8;
            } while (puVar30 != puVar26);
            puVar26 = puVar30;
          }
LAB_00019d5c:
          puVar19 = (ulong *)(lVar90 + (ulong)*(uint *)((long)param_1 + 0x4001c));
          uVar53 = (ulong)(uint)((int)puVar26 - (int)(puVar4 + 1)) + 4;
          if (uVar98 < uVar24) {
            puVar26 = puVar19;
            if ((ulong *)((long)puVar4 + uVar53) == puVar30) {
              uVar97 = -(int)(uVar53 * 8) & 0x1f;
              uVar96 = uVar29;
              if ((uVar53 * 8 & 0x18) != 0) {
                uVar96 = uVar29 >> uVar97 | uVar29 << 0x20 - uVar97;
              }
              uVar17 = CONCAT44(uVar96,uVar96);
              for (puVar30 = puVar71; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar74 = *puVar30 ^ uVar17;
                if (uVar74 != 0) {
                  uVar17 = (uVar74 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar74 & 0x5555555555555555) << 1;
                  uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
                  uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
                  uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10
                  ;
                  puVar30 = (ulong *)((long)puVar30 +
                                     ((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3));
                  goto LAB_00019e08;
                }
              }
              if (puVar30 < puVar38) {
                do {
                  if ((uint)(byte)*puVar30 != ((uint)uVar17 & 0xff)) goto LAB_00019e08;
                  puVar30 = (ulong *)((long)puVar30 + 1);
                  uVar17 = uVar17 >> 8;
                } while (puVar38 != puVar30);
                puVar30 = puVar38;
              }
LAB_00019e08:
              uVar53 = (uint)((int)puVar30 - (int)puVar71) + uVar53;
            }
          }
          else {
            puVar26 = puVar71;
          }
          puVar30 = (ulong *)(lVar52 + (ulong)uVar98 + -1);
          do {
            puVar41 = puVar30;
            puVar20 = (ulong *)((long)puVar41 + 1);
            if (puVar20 < (ulong *)((long)puVar26 + 4)) break;
            puVar30 = (ulong *)((long)puVar41 + -4);
          } while (*(uint *)((long)puVar41 + -3) == uVar29);
          if ((puVar26 < puVar20) && ((uint)(byte)*puVar41 == uVar29 >> 0x18)) {
            pcVar78 = pcVar40;
            do {
              puVar20 = puVar41;
              if (puVar20 <= puVar26) {
                uVar17 = (long)puVar4 - (long)puVar26;
                iVar48 = (int)uVar17;
                goto joined_r0x0001a09c;
              }
              cVar11 = *pcVar78;
              puVar41 = (ulong *)((long)puVar20 + -1);
              pcVar78 = pcVar78 + -1;
            } while (*(char *)((long)puVar20 + -1) == cVar11);
          }
          uVar17 = (long)puVar4 - (long)puVar20;
          iVar48 = (int)uVar17;
joined_r0x0001a09c:
          local_6c[0] = uVar29;
          if (((uVar24 <= uVar98) &&
              (iVar48 = (int)uVar17, *(uint *)((long)param_1 + 0x4001c) < uVar24)) &&
             ((ulong *)((long)puVar4 - (uVar17 & 0xffffffff)) == puVar71)) {
            uVar96 = -(iVar48 * -8 & 0x18U) & 0x1f;
            if ((iVar48 * -8 & 0x18U) != 0) {
              local_6c[0] = uVar29 >> uVar96 | uVar29 << 0x20 - uVar96;
            }
            puVar30 = (ulong *)(lVar90 + -1 + uVar82);
            do {
              puVar20 = puVar30;
              puVar26 = (ulong *)((long)puVar20 + 1);
              if (puVar26 < (ulong *)((long)puVar19 + 4)) break;
              puVar30 = (ulong *)((long)puVar20 + -4);
            } while (*(uint *)((long)puVar20 + -3) == local_6c[0]);
            if ((puVar19 < puVar26) && ((uint)(byte)*puVar20 == local_6c[0] >> 0x18)) {
              pcVar78 = pcVar40;
              do {
                puVar26 = puVar20;
                if (puVar26 <= puVar19) break;
                cVar11 = *pcVar78;
                pcVar78 = pcVar78 + -1;
                puVar20 = (ulong *)((long)puVar26 + -1);
              } while (*(char *)((long)puVar26 + -1) == cVar11);
            }
            iVar48 = ((int)(ulong *)(lVar90 + uVar82) - (int)puVar26) + iVar48;
          }
          uVar97 = uVar98 - iVar48;
          if (uVar98 - iVar48 <= uVar35) {
            uVar97 = uVar35;
          }
          puVar4 = (uint *)(uVar53 + (uVar98 - uVar97));
          uVar96 = uVar24;
          if ((local_f8 < uVar53) || (puVar4 < local_f8)) {
            if (2 < uVar24 + ~uVar97) {
              uVar96 = uVar97;
            }
            iVar48 = 2;
            if ((iVar67 == 0) && (2 < uVar24 + ~uVar97)) {
              if (local_f8 <= puVar4) {
                puVar4 = local_f8;
              }
              if ((ulong)(long)(int)uVar58 < puVar4) {
                if (uVar25 - uVar97 >> 0x10 != 0) goto LAB_000195b4;
                puVar89 = (uint *)(lVar81 + (ulong)uVar97);
                uVar58 = (ulong)puVar4;
                local_88 = puVar59;
              }
              uVar13 = *(ushort *)((long)param_1 + (ulong)(uVar97 & 0xffff) * 2 + 0x20000);
              uVar96 = 0;
              if (uVar13 <= uVar97) {
                uVar96 = (uint)uVar13;
              }
              if (uVar13 <= uVar97) {
                uVar96 = uVar97 - uVar96;
                goto LAB_0001a160;
              }
              goto LAB_000195b4;
            }
          }
          else {
            uVar97 = (uVar98 - (int)local_f8) + (int)uVar53;
            if (2 < uVar24 + ~uVar97) {
              uVar96 = uVar97;
            }
LAB_0001a160:
            iVar48 = 2;
          }
        }
        if ((iVar68 < 2) || (iVar68 = iVar62, uVar96 < uVar35)) goto LAB_000195b4;
      } while( true );
    }
    iVar62 = iVar10;
LAB_000195b4:
    if ((uVar95 - uVar35 < 0xffff) && (0 < iVar62)) {
      lVar90 = *(long *)(lVar70 + 0x40008);
      lVar52 = *(long *)(lVar70 + 0x40000) - lVar90;
      uVar24 = *(uint *)(lVar70 + (ulong)(*puVar59 * -0x61c8864f >> 0x11) * 4);
      uVar35 = (uVar24 + uVar35) - (int)lVar52;
      if (uVar95 - uVar35 >> 0x10 == 0) {
        if (iVar67 == 0) {
          do {
            if (iVar62 == 0) break;
            iVar62 = iVar62 + -1;
            puVar4 = (uint *)(lVar90 + (ulong)uVar24);
            if (*puVar4 == uVar29) {
              puVar71 = (ulong *)((long)puVar59 + (lVar52 - (ulong)uVar24));
              puVar30 = puVar38;
              if (puVar71 <= puVar38) {
                puVar30 = puVar71;
              }
              puVar71 = (ulong *)(puVar4 + 1);
              if (puVar21 < (ulong *)((long)puVar30 + -7)) {
                uVar82 = *puVar21 ^ *puVar71;
                if (uVar82 == 0) {
                  puVar71 = (ulong *)(puVar4 + 3);
                  puVar26 = puVar51;
                  goto LAB_0001a28c;
                }
                uVar82 = (uVar82 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar82 & 0x5555555555555555) << 1;
                uVar82 = (uVar82 & 0xcccccccccccccccc) >> 2 | (uVar82 & 0x3333333333333333) << 2;
                uVar82 = (uVar82 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar82 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar82 = (uVar82 & 0xff00ff00ff00ff00) >> 8 | (uVar82 & 0xff00ff00ff00ff) << 8;
                uVar82 = (uVar82 & 0xffff0000ffff0000) >> 0x10 | (uVar82 & 0xffff0000ffff) << 0x10;
                iVar67 = (int)((ulong)LZCOUNT(uVar82 >> 0x20 | uVar82 << 0x20) >> 3);
              }
              else {
                puVar26 = puVar21;
LAB_0001a28c:
                for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                  uVar82 = *puVar26 ^ *puVar71;
                  if (uVar82 != 0) {
                    uVar82 = (uVar82 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar82 & 0x5555555555555555) << 1
                    ;
                    uVar82 = (uVar82 & 0xcccccccccccccccc) >> 2 | (uVar82 & 0x3333333333333333) << 2
                    ;
                    uVar82 = (uVar82 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar82 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar82 = (uVar82 & 0xff00ff00ff00ff00) >> 8 | (uVar82 & 0xff00ff00ff00ff) << 8;
                    uVar82 = (uVar82 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar82 & 0xffff0000ffff) << 0x10;
                    iVar67 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar82 >> 0x20 | uVar82 << 0x20) >> 3)) - iVar36;
                    goto LAB_0001a1f4;
                  }
                  puVar71 = puVar71 + 1;
                }
                if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                  if ((uint)*puVar71 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar71 = (ulong *)((long)puVar71 + 4);
                  }
                  if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001a32c;
                }
                else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001a32c:
                  if ((short)*puVar71 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar71 = (ulong *)((long)puVar71 + 2);
                  }
                }
                puVar19 = puVar26;
                if ((puVar26 < puVar30) &&
                   (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar71 != (char)*puVar26)) {
                  puVar19 = puVar26;
                }
                iVar67 = (int)puVar19 - iVar36;
              }
LAB_0001a1f4:
              uVar96 = (uint)uVar58;
              if ((int)(uint)uVar58 < (int)(iVar67 + 4U)) {
                uVar96 = iVar67 + 4U;
                puVar89 = (uint *)(lVar81 + (ulong)uVar35);
                local_88 = puVar59;
              }
              uVar58 = (ulong)uVar96;
            }
            uVar96 = (uint)*(ushort *)(lVar70 + (ulong)(uVar24 & 0xffff) * 2 + 0x20000);
            uVar24 = uVar24 - uVar96;
            uVar35 = uVar35 - uVar96;
          } while (uVar95 - uVar35 < 0x10000);
        }
        else {
          do {
            if (iVar62 == 0) break;
            iVar62 = iVar62 + -1;
            uVar82 = (ulong)uVar24;
            puVar4 = (uint *)(lVar90 + uVar82);
            if (*puVar4 == uVar29) {
              puVar71 = (ulong *)((long)puVar59 + (lVar52 - uVar82));
              puVar30 = puVar38;
              if (puVar71 <= puVar38) {
                puVar30 = puVar71;
              }
              puVar71 = (ulong *)(puVar4 + 1);
              if (puVar21 < (ulong *)((long)puVar30 + -7)) {
                uVar25 = *puVar21 ^ *puVar71;
                if (uVar25 == 0) {
                  puVar71 = (ulong *)(puVar4 + 3);
                  puVar26 = puVar51;
                  goto LAB_000196ec;
                }
                uVar25 = (uVar25 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar25 & 0x5555555555555555) << 1;
                uVar25 = (uVar25 & 0xcccccccccccccccc) >> 2 | (uVar25 & 0x3333333333333333) << 2;
                uVar25 = (uVar25 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar25 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar25 = (uVar25 & 0xff00ff00ff00ff00) >> 8 | (uVar25 & 0xff00ff00ff00ff) << 8;
                uVar25 = (uVar25 & 0xffff0000ffff0000) >> 0x10 | (uVar25 & 0xffff0000ffff) << 0x10;
                iVar67 = (int)((ulong)LZCOUNT(uVar25 >> 0x20 | uVar25 << 0x20) >> 3);
              }
              else {
                puVar26 = puVar21;
LAB_000196ec:
                for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                  uVar25 = *puVar26 ^ *puVar71;
                  if (uVar25 != 0) {
                    uVar25 = (uVar25 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar25 & 0x5555555555555555) << 1
                    ;
                    uVar25 = (uVar25 & 0xcccccccccccccccc) >> 2 | (uVar25 & 0x3333333333333333) << 2
                    ;
                    uVar25 = (uVar25 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar25 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar25 = (uVar25 & 0xff00ff00ff00ff00) >> 8 | (uVar25 & 0xff00ff00ff00ff) << 8;
                    uVar25 = (uVar25 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar25 & 0xffff0000ffff) << 0x10;
                    iVar67 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar25 >> 0x20 | uVar25 << 0x20) >> 3)) - iVar36;
                    goto LAB_00019724;
                  }
                  puVar71 = puVar71 + 1;
                }
                if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                  if ((uint)*puVar71 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar71 = (ulong *)((long)puVar71 + 4);
                  }
                  if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_000197d8;
                }
                else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_000197d8:
                  if ((short)*puVar71 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar71 = (ulong *)((long)puVar71 + 2);
                  }
                }
                puVar19 = puVar26;
                if ((puVar26 < puVar30) &&
                   (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar71 != (char)*puVar26)) {
                  puVar19 = puVar26;
                }
                iVar67 = (int)puVar19 - iVar36;
              }
LAB_00019724:
              lVar73 = (lVar90 + (ulong)*(uint *)(lVar70 + 0x40018)) - (long)puVar4;
              lVar54 = lVar65;
              if (lVar65 <= lVar73) {
                lVar54 = lVar73;
              }
              uVar97 = (uint)lVar54;
              uVar96 = uVar97 & (int)uVar97 >> 0x1f;
              lVar54 = 0;
              do {
                if (lVar54 <= (int)uVar97) goto LAB_00019634;
                lVar85 = lVar54 + -1;
                lVar73 = lVar54 + lVar16 + -3;
                pcVar78 = (char *)(lVar90 + -1 + uVar82 + lVar54);
                lVar54 = lVar85;
              } while (*(char *)((long)puVar28 + lVar73) == *pcVar78);
              uVar96 = (int)lVar85 + 1;
LAB_00019634:
              uVar98 = (iVar67 + 4) - uVar96;
              uVar97 = (uint)uVar58;
              if ((int)(uint)uVar58 < (int)uVar98) {
                uVar97 = uVar98;
                puVar89 = (uint *)(lVar81 + (ulong)uVar35 + (long)(int)uVar96);
                local_88 = (uint *)((long)puVar59 + (long)(int)uVar96);
              }
              uVar58 = (ulong)uVar97;
            }
            uVar96 = (uint)*(ushort *)(lVar70 + (ulong)(uVar24 & 0xffff) * 2 + 0x20000);
            uVar24 = uVar24 - uVar96;
            uVar35 = uVar35 - uVar96;
          } while (uVar95 - uVar35 < 0x10000);
        }
      }
    }
    if ((uint)uVar58 == uVar75) {
      local_f8 = puVar89;
      goto LAB_0001b73c;
    }
    bVar15 = puVar28 <= puVar87;
    bVar1 = (uint *)((long)puVar28 + (long)(int)(uint)local_100) <= local_88;
    puVar60 = puVar87;
    if (bVar15 || bVar1) {
      puVar60 = puVar28;
    }
    puVar28 = local_88;
    local_158 = puVar89;
    if (2 < (long)local_88 - (long)puVar60) goto LAB_0001a35c;
  }
  local_f8 = puVar89;
LAB_0001b73c:
  uVar58 = (long)puVar28 - (long)local_188;
  if ((iVar34 != 0) && (pcVar44 < (char *)((long)local_178 + uVar58 + uVar58 / 0xff + 9)))
  goto LAB_0001f500;
  psVar23 = (short *)((long)local_178 + 1);
  uVar82 = uVar58 - 0xf;
  if (uVar58 < 0xf) {
    *(char *)local_178 = (char)((int)uVar58 << 4);
  }
  else {
    *(char *)local_178 = -0x10;
    psVar55 = psVar23;
    for (; 0xfe < uVar82; uVar82 = uVar82 - 0xff) {
      *(char *)psVar55 = -1;
      psVar55 = (short *)((long)psVar55 + 1);
    }
    psVar23 = (short *)((long)psVar55 + 1);
    *(char *)psVar55 = (char)uVar82;
  }
  psVar56 = (short *)((long)psVar23 + uVar58);
  psVar55 = psVar23 + 4;
  psVar5 = psVar56;
  if (psVar56 <= psVar55) {
    psVar5 = psVar55;
  }
  pcVar78 = (char *)(~(ulong)psVar23 + (long)psVar5);
  if (pcVar78 < &MACH_HEADER.flags) {
LAB_0001b848:
    puVar87 = local_188;
LAB_0001b850:
    do {
      psVar55 = psVar23 + 4;
      *(undefined8 *)psVar23 = *(undefined8 *)puVar87;
      puVar87 = puVar87 + 2;
      psVar23 = psVar55;
    } while (psVar55 < psVar56);
  }
  else {
    psVar5 = psVar56;
    if (psVar56 <= psVar55) {
      psVar5 = psVar55;
    }
    uVar58 = (ulong)(~(ulong)psVar23 + (long)psVar5) & 0xfffffffffffffff8;
    puVar87 = (uint *)((long)psVar55 + uVar58);
    psVar55 = (short *)((long)local_188 + uVar58 + 8);
    if ((psVar23 < psVar55 && local_188 <= puVar87) && (psVar55 <= psVar23 || puVar87 != local_188))
    goto LAB_0001b848;
    uVar58 = ((ulong)pcVar78 >> 3) + 1;
    uVar25 = uVar58 & 0x3ffffffffffffffc;
    psVar55 = psVar23 + 8;
    puVar87 = local_188 + 4;
    uVar82 = uVar25;
    do {
      uVar92 = *(undefined8 *)(puVar87 + -4);
      uVar94 = *(undefined8 *)(puVar87 + 2);
      uVar93 = *(undefined8 *)puVar87;
      *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(puVar87 + -2);
      *(undefined8 *)(psVar55 + -8) = uVar92;
      *(undefined8 *)(psVar55 + 4) = uVar94;
      *(undefined8 *)psVar55 = uVar93;
      psVar55 = psVar55 + 0x10;
      puVar87 = puVar87 + 8;
      uVar82 = uVar82 - 4;
    } while (uVar82 != 0);
    puVar87 = local_188 + uVar25 * 2;
    psVar23 = psVar23 + uVar25 * 4;
    if (uVar58 != uVar25) goto LAB_0001b850;
  }
  param_3 = psVar56 + 1;
  *psVar56 = (short)puVar28 - sVar57;
  uVar58 = lVar16 - 4;
  if ((iVar34 != 0) && (pcVar44 < (char *)((long)param_3 + uVar58 / 0xff + 6))) goto LAB_0001f500;
  if (uVar58 < 0xf) {
    *(char *)local_178 = (char)*local_178 + (char)uVar58;
  }
  else {
    *(char *)local_178 = (char)*local_178 + '\x0f';
    for (uVar58 = lVar16 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
      *param_3 = -1;
      param_3 = param_3 + 1;
    }
    psVar23 = param_3;
    if (0xfe < uVar58) {
      psVar23 = (short *)((long)param_3 + 1);
      *(char *)param_3 = -1;
      uVar58 = uVar58 - 0xff;
    }
    param_3 = (short *)((long)psVar23 + 1);
    *(char *)psVar23 = (char)uVar58;
  }
  local_158 = puVar61;
LAB_0001b8f8:
  if (puVar37 < puVar60) {
    param_7 = param_7 & 0xffffffff;
    local_188 = puVar60;
    goto LAB_0001f0b0;
  }
  lVar16 = *(long *)((long)param_1 + 0x40008);
  local_178 = param_3;
  local_120 = local_88;
  goto LAB_00018978;
LAB_0001a35c:
  uVar35 = (uint)local_100;
  if (bVar15 || bVar1) {
    uVar35 = uVar75;
  }
  local_100 = (ulong)uVar35;
  local_158 = local_198;
  if (bVar15 || bVar1) {
    local_158 = puVar61;
  }
  puVar28 = puVar60;
  puVar61 = local_88;
  psVar23 = local_178;
  do {
    local_1c8._0_4_ = (uint)local_100;
    uVar35 = (uint)local_1c8;
    if (0x11 < (int)(uint)local_1c8) {
      uVar35 = 0x12;
    }
    lVar16 = (long)(int)(uint)local_1c8;
    puVar59 = (uint *)((long)puVar28 + lVar16);
LAB_0001a3b0:
    local_88 = puVar61;
    iVar67 = (int)puVar28;
    if ((long)local_88 - (long)puVar28 < 0x12) {
      iVar36 = (int)uVar58;
      uVar75 = ((int)((long)local_88 - (long)puVar28) + iVar36) - 4;
      if ((char *)((long)puVar28 + (long)(int)uVar35) <=
          (char *)((long)local_88 + (long)iVar36 + -4)) {
        uVar75 = uVar35;
      }
      uVar75 = uVar75 + (iVar67 - (int)local_88);
      if ((int)uVar75 < 1) goto LAB_0001a400;
      local_88 = (uint *)((long)local_88 + (ulong)uVar75);
      local_f8 = (uint *)((long)puVar89 + (ulong)uVar75);
      uVar82 = (ulong)(iVar36 - uVar75);
    }
    else {
LAB_0001a400:
      local_f8 = puVar89;
      uVar82 = uVar58;
    }
    uVar75 = (uint)uVar82;
    lVar81 = (long)(int)uVar75;
    puVar60 = (uint *)((long)local_88 + lVar81);
    iVar36 = (int)local_88;
    sVar57 = (short)local_158;
    sVar14 = (short)puVar28;
    if (puVar37 < puVar60) {
LAB_0001b944:
      uVar35 = iVar36 - iVar67;
      if (puVar59 <= local_88) {
        uVar35 = (uint)local_1c8;
      }
      uVar58 = (long)puVar28 - (long)local_188;
      if ((iVar34 == 0) || ((char *)((long)psVar23 + uVar58 + uVar58 / 0xff + 9) <= pcVar44)) {
        psVar55 = (short *)((long)psVar23 + 1);
        uVar82 = uVar58 - 0xf;
        if (uVar58 < 0xf) {
          *(char *)psVar23 = (char)((int)uVar58 << 4);
        }
        else {
          *(char *)psVar23 = -0x10;
          psVar56 = psVar55;
          for (; 0xfe < uVar82; uVar82 = uVar82 - 0xff) {
            *(char *)psVar56 = -1;
            psVar56 = (short *)((long)psVar56 + 1);
          }
          psVar55 = (short *)((long)psVar56 + 1);
          *(char *)psVar56 = (char)uVar82;
        }
        psVar5 = (short *)((long)psVar55 + uVar58);
        psVar56 = psVar55 + 4;
        psVar7 = psVar5;
        if (psVar5 <= psVar56) {
          psVar7 = psVar56;
        }
        pcVar78 = (char *)(~(ulong)psVar55 + (long)psVar7);
        puVar61 = local_188;
        if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar78) {
          psVar7 = psVar5;
          if (psVar5 <= psVar56) {
            psVar7 = psVar56;
          }
          uVar58 = (ulong)(~(ulong)psVar55 + (long)psVar7) & 0xfffffffffffffff8;
          puVar87 = (uint *)((long)psVar56 + uVar58);
          psVar56 = (short *)((long)local_188 + uVar58 + 8);
          if ((psVar55 < psVar56 && local_188 <= puVar87) &&
              (psVar56 <= psVar55 || puVar87 != local_188)) goto LAB_0001ba7c;
          uVar58 = ((ulong)pcVar78 >> 3) + 1;
          uVar25 = uVar58 & 0x3ffffffffffffffc;
          psVar56 = psVar55 + 8;
          puVar61 = local_188 + 4;
          uVar82 = uVar25;
          do {
            uVar92 = *(undefined8 *)(puVar61 + -4);
            uVar94 = *(undefined8 *)(puVar61 + 2);
            uVar93 = *(undefined8 *)puVar61;
            *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar61 + -2);
            *(undefined8 *)(psVar56 + -8) = uVar92;
            *(undefined8 *)(psVar56 + 4) = uVar94;
            *(undefined8 *)psVar56 = uVar93;
            psVar56 = psVar56 + 0x10;
            puVar61 = puVar61 + 8;
            uVar82 = uVar82 - 4;
          } while (uVar82 != 0);
          puVar61 = local_188 + uVar25 * 2;
          psVar55 = psVar55 + uVar25 * 4;
          if (uVar58 != uVar25) goto LAB_0001ba7c;
        }
        else {
LAB_0001ba7c:
          do {
            psVar56 = psVar55 + 4;
            *(undefined8 *)psVar55 = *(undefined8 *)puVar61;
            puVar61 = puVar61 + 2;
            psVar55 = psVar56;
          } while (psVar56 < psVar5);
        }
        local_178 = psVar5 + 1;
        *psVar5 = sVar14 - sVar57;
        lVar16 = (long)(int)uVar35;
        uVar58 = lVar16 - 4;
        if ((iVar34 == 0) || ((char *)((long)local_178 + uVar58 / 0xff + 6) <= pcVar44)) {
          if (uVar58 < 0xf) {
            *(char *)psVar23 = (char)*psVar23 + (char)uVar58;
          }
          else {
            *(char *)psVar23 = (char)*psVar23 + '\x0f';
            for (uVar58 = lVar16 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
              *local_178 = -1;
              local_178 = local_178 + 1;
            }
            psVar23 = local_178;
            if (0xfe < uVar58) {
              psVar23 = (short *)((long)local_178 + 1);
              *(char *)local_178 = -1;
              uVar58 = uVar58 - 0xff;
            }
            local_178 = (short *)((long)psVar23 + 1);
            *(char *)psVar23 = (char)uVar58;
          }
          local_188 = (uint *)((long)puVar28 + lVar16);
          uVar58 = (long)local_88 - (long)local_188;
          if ((iVar34 == 0) || ((char *)((long)local_178 + uVar58 + uVar58 / 0xff + 9) <= pcVar44))
          {
            psVar23 = (short *)((long)local_178 + 1);
            uVar82 = uVar58 - 0xf;
            if (uVar58 < 0xf) {
              *(char *)local_178 = (char)((int)uVar58 << 4);
            }
            else {
              *(char *)local_178 = -0x10;
              psVar55 = psVar23;
              for (; 0xfe < uVar82; uVar82 = uVar82 - 0xff) {
                *(char *)psVar55 = -1;
                psVar55 = (short *)((long)psVar55 + 1);
              }
              psVar23 = (short *)((long)psVar55 + 1);
              *(char *)psVar55 = (char)uVar82;
            }
            psVar56 = (short *)((long)psVar23 + uVar58);
            psVar55 = psVar23 + 4;
            psVar5 = psVar56;
            if (psVar56 <= psVar55) {
              psVar5 = psVar55;
            }
            pcVar78 = (char *)(~(ulong)psVar23 + (long)psVar5);
            puVar61 = local_188;
            if (pcVar78 < &MACH_HEADER.flags) {
LAB_0001bc2c:
              do {
                psVar55 = psVar23 + 4;
                *(undefined8 *)psVar23 = *(undefined8 *)puVar61;
                puVar61 = puVar61 + 2;
                psVar23 = psVar55;
              } while (psVar55 < psVar56);
            }
            else {
              psVar5 = psVar56;
              if (psVar56 <= psVar55) {
                psVar5 = psVar55;
              }
              uVar58 = (ulong)(~(ulong)psVar23 + (long)psVar5) & 0xfffffffffffffff8;
              if (psVar23 < (short *)((long)puVar28 + uVar58 + lVar16 + 8) &&
                  local_188 < (uint *)((long)psVar55 + uVar58)) goto LAB_0001bc2c;
              uVar58 = ((ulong)pcVar78 >> 3) + 1;
              uVar25 = uVar58 & 0x3ffffffffffffffc;
              psVar55 = psVar23 + 8;
              pcVar78 = (char *)((long)puVar28 + lVar16 + 0x10);
              uVar82 = uVar25;
              do {
                uVar92 = *(undefined8 *)(pcVar78 + -0x10);
                uVar94 = *(undefined8 *)(pcVar78 + 8);
                uVar93 = *(undefined8 *)pcVar78;
                *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(pcVar78 + -8);
                *(undefined8 *)(psVar55 + -8) = uVar92;
                *(undefined8 *)(psVar55 + 4) = uVar94;
                *(undefined8 *)psVar55 = uVar93;
                psVar55 = psVar55 + 0x10;
                pcVar78 = pcVar78 + 0x20;
                uVar82 = uVar82 - 4;
              } while (uVar82 != 0);
              puVar61 = local_188 + uVar25 * 2;
              psVar23 = psVar23 + uVar25 * 4;
              if (uVar58 != uVar25) goto LAB_0001bc2c;
            }
            param_3 = psVar56 + 1;
            *psVar56 = (short)local_88 - (short)local_f8;
            uVar58 = lVar81 - 4;
            if ((iVar34 != 0) && (pcVar44 < (char *)((long)param_3 + uVar58 / 0xff + 6)))
            goto LAB_0001f4dc;
            if (uVar58 < 0xf) {
              *(char *)local_178 = (char)*local_178 + (char)uVar58;
            }
            else {
              *(char *)local_178 = (char)*local_178 + '\x0f';
              for (uVar58 = lVar81 - 0x13; 0x1fd < uVar58; uVar58 = uVar58 - 0x1fe) {
                *param_3 = -1;
                param_3 = param_3 + 1;
              }
              psVar23 = param_3;
              if (0xfe < uVar58) {
                psVar23 = (short *)((long)param_3 + 1);
                *(char *)param_3 = -1;
                uVar58 = uVar58 - 0xff;
              }
              param_3 = (short *)((long)psVar23 + 1);
              *(char *)psVar23 = (char)uVar58;
            }
            goto LAB_0001b8f8;
          }
LAB_0001f4dc:
          puVar28 = local_88;
          sVar57 = (short)local_f8;
          goto LAB_0001f500;
        }
      }
      uVar75 = uVar35;
      goto LAB_0001f4f8;
    }
    puVar87 = (uint *)((long)puVar60 + -3);
    uVar95 = *puVar87;
    lVar65 = *(long *)((long)param_1 + 0x40028);
    lVar90 = *(long *)((long)param_1 + 0x40008);
    lVar70 = *(long *)((long)param_1 + 0x40010);
    uVar42 = (long)puVar87 - lVar90;
    uVar29 = *(uint *)((long)param_1 + 0x40018);
    uVar25 = (ulong)uVar29;
    uVar96 = (uint)uVar42;
    uVar24 = *(uint *)((long)param_1 + 0x4001c);
    if (*(uint *)((long)param_1 + 0x4001c) + 0x10000 <= uVar96) {
      uVar24 = uVar96 - 0xffff;
    }
    iVar68 = (int)puVar87 - iVar36;
    uVar58 = (ulong)*(uint *)((long)param_1 + 0x40020);
    if (*(uint *)((long)param_1 + 0x40020) < uVar96) {
      do {
        lVar52 = (ulong)((uint)(*(int *)(lVar90 + uVar58) * -0x61c8864f) >> 0x11) * 4;
        uVar97 = (int)uVar58 - *(int *)((long)param_1 + lVar52);
        if (0xfffe < uVar97) {
          uVar97 = 0xffff;
        }
        *(short *)((long)param_1 + (uVar58 & 0xffff) * 2 + 0x20000) = (short)uVar97;
        *(int *)((long)param_1 + lVar52) = (int)uVar58;
        uVar58 = uVar58 + 1;
      } while ((uVar42 & 0xffffffff) != uVar58);
    }
    *(uint *)((long)param_1 + 0x40020) = uVar96;
    puVar51 = (ulong *)((long)puVar60 + 9);
    uVar97 = *(uint *)((long)param_1 + (ulong)(*puVar87 * -0x61c8864f >> 0x11) * 4);
    lVar52 = (long)local_88 - (long)puVar87;
    puVar21 = (ulong *)((long)puVar60 + 1);
    iVar48 = (int)puVar21;
    uVar58 = uVar82;
    if (uVar24 <= uVar97) {
      iVar72 = 0;
      local_e8 = 0;
      puVar71 = (ulong *)(lVar90 + uVar25);
      uVar53 = CONCAT44(uVar95,uVar95);
      iVar62 = iVar10;
      do {
        iVar32 = iVar62 + -1;
        uVar17 = (ulong)uVar97;
        uVar98 = (uint)uVar58;
        if (uVar97 < uVar29) {
          puVar61 = (uint *)(lVar70 + uVar17);
          if (*puVar61 != uVar95) goto LAB_0001ab18;
          puVar30 = (ulong *)((long)puVar87 + (ulong)(uVar29 - uVar97));
          puVar26 = puVar38;
          if (puVar30 <= puVar38) {
            puVar26 = puVar30;
          }
          puVar19 = (ulong *)(puVar61 + 1);
          if (puVar21 < (ulong *)((long)puVar26 + -7)) {
            uVar58 = *puVar21 ^ *puVar19;
            if (uVar58 == 0) {
              puVar19 = (ulong *)(puVar61 + 3);
              puVar20 = puVar51;
              goto LAB_0001a8c4;
            }
            uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
            uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
            uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
            uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
            uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
            iVar88 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
          }
          else {
            puVar20 = puVar21;
LAB_0001a8c4:
            for (; puVar20 < (ulong *)((long)puVar26 + -7); puVar20 = puVar20 + 1) {
              uVar58 = *puVar20 ^ *puVar19;
              if (uVar58 != 0) {
                uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
                iVar88 = ((int)puVar20 + (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)
                         ) - iVar48;
                goto joined_r0x0001a908;
              }
              puVar19 = puVar19 + 1;
            }
            if (puVar20 < (ulong *)((long)puVar26 + -3)) {
              if ((uint)*puVar19 == (uint)*puVar20) {
                puVar20 = (ulong *)((long)puVar20 + 4);
                puVar19 = (ulong *)((long)puVar19 + 4);
              }
              if (puVar20 < (ulong *)((long)puVar26 + -1)) goto LAB_0001aeec;
            }
            else if (puVar20 < (ulong *)((long)puVar26 + -1)) {
LAB_0001aeec:
              if ((short)*puVar19 == (short)*puVar20) {
                puVar20 = (ulong *)((long)puVar20 + 2);
                puVar19 = (ulong *)((long)puVar19 + 2);
              }
            }
            puVar41 = puVar20;
            if ((puVar20 < puVar26) &&
               (puVar41 = (ulong *)((long)puVar20 + 1), (char)*puVar19 != (char)*puVar20)) {
              puVar41 = puVar20;
            }
            iVar88 = (int)puVar41 - iVar48;
          }
joined_r0x0001a908:
          iVar88 = iVar88 + 4;
          if ((puVar30 < puVar38) && ((ulong *)((long)puVar87 + (long)iVar88) == puVar26)) {
            puVar30 = puVar26;
            puVar19 = puVar71;
            if (puVar26 < puVar80) {
              uVar58 = *puVar26 ^ *puVar71;
              if (uVar58 == 0) {
                puVar30 = puVar26 + 1;
                puVar19 = puVar71 + 1;
                goto LAB_0001a984;
              }
              uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
              uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
              uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
              uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
              iVar69 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
            }
            else {
LAB_0001a984:
              for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar58 = *puVar30 ^ *puVar19;
                if (uVar58 != 0) {
                  uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                  uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                  uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                  uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10
                  ;
                  iVar69 = ((int)puVar30 +
                           (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) -
                           (int)puVar26;
                  goto LAB_0001aa48;
                }
                puVar19 = puVar19 + 1;
              }
              if (puVar30 < puVar50) {
                if ((uint)*puVar19 == (uint)*puVar30) {
                  puVar30 = (ulong *)((long)puVar30 + 4);
                  puVar19 = (ulong *)((long)puVar19 + 4);
                }
              }
              if (puVar30 < puVar39) {
                if ((short)*puVar19 == (short)*puVar30) {
                  puVar30 = (ulong *)((long)puVar30 + 2);
                  puVar19 = (ulong *)((long)puVar19 + 2);
                }
              }
              puVar20 = puVar30;
              if ((puVar30 < puVar38) &&
                 (puVar20 = (ulong *)((long)puVar30 + 1), (char)*puVar19 != (char)*puVar30)) {
                puVar20 = puVar30;
              }
              iVar69 = (int)puVar20 - (int)puVar26;
            }
LAB_0001aa48:
            iVar88 = iVar69 + iVar88;
          }
          if (iVar68 == 0) {
            uVar99 = 0;
          }
          else {
            lVar73 = (lVar70 + (ulong)*(uint *)((long)param_1 + 0x4001c)) - (long)puVar61;
            lVar54 = lVar52;
            if (lVar52 <= lVar73) {
              lVar54 = lVar73;
            }
            uVar100 = (uint)lVar54;
            uVar99 = uVar100 & (int)uVar100 >> 0x1f;
            lVar54 = 0;
            do {
              if (lVar54 <= (int)uVar100) goto LAB_0001aaa4;
              lVar85 = lVar54 + -1;
              lVar73 = lVar54 + lVar81 + -4;
              pcVar78 = (char *)(lVar70 + -1 + uVar17 + lVar54);
              lVar54 = lVar85;
            } while (*(char *)((long)local_88 + lVar73) == *pcVar78);
            uVar99 = (int)lVar85 + 1;
          }
LAB_0001aaa4:
          uVar100 = iVar88 - uVar99;
          iVar88 = uVar100 - uVar98;
          if ((int)uVar98 < (int)uVar100) {
            local_c8 = (uint *)(lVar90 + uVar17 + (long)(int)uVar99);
            local_d0 = (uint *)((long)puVar87 + (long)(int)uVar99);
          }
LAB_0001ab14:
          if (uVar100 != uVar98 && iVar88 < 0 == SBORROW4(uVar100,uVar98)) {
            uVar98 = uVar100;
          }
          uVar58 = (ulong)uVar98;
        }
        else {
          puVar61 = (uint *)(lVar90 + uVar17);
          if ((*(short *)((long)local_88 + (long)(int)uVar98 + -1) ==
               *(short *)((long)puVar61 + ((long)(int)uVar98 - (long)iVar68) + -1)) &&
             (*puVar61 == uVar95)) {
            if (iVar68 == 0) {
              uVar99 = 0;
            }
            else {
              lVar54 = lVar52;
              if (lVar52 <= (long)puVar71 - (long)puVar61) {
                lVar54 = (long)puVar71 - (long)puVar61;
              }
              uVar100 = (uint)lVar54;
              uVar99 = uVar100 & (int)uVar100 >> 0x1f;
              lVar54 = 0;
              do {
                if (lVar54 <= (int)uVar100) goto LAB_0001a950;
                lVar85 = lVar54 + -1;
                lVar73 = lVar54 + lVar81 + -4;
                pcVar78 = (char *)(lVar90 + -1 + uVar17 + lVar54);
                lVar54 = lVar85;
              } while (*(char *)((long)local_88 + lVar73) == *pcVar78);
              uVar99 = (int)lVar85 + 1;
            }
LAB_0001a950:
            puVar30 = (ulong *)(puVar61 + 1);
            if (puVar21 < puVar80) {
              uVar58 = *puVar21 ^ *puVar30;
              if (uVar58 == 0) {
                puVar30 = (ulong *)(puVar61 + 3);
                puVar26 = puVar51;
                goto LAB_0001aa10;
              }
              uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
              uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
              uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
              uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10;
              iVar88 = (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3);
            }
            else {
              puVar26 = puVar21;
LAB_0001aa10:
              for (; puVar26 < puVar80; puVar26 = puVar26 + 1) {
                uVar58 = *puVar26 ^ *puVar30;
                if (uVar58 != 0) {
                  uVar58 = (uVar58 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar58 & 0x5555555555555555) << 1;
                  uVar58 = (uVar58 & 0xcccccccccccccccc) >> 2 | (uVar58 & 0x3333333333333333) << 2;
                  uVar58 = (uVar58 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar58 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar58 = (uVar58 & 0xff00ff00ff00ff00) >> 8 | (uVar58 & 0xff00ff00ff00ff) << 8;
                  uVar58 = (uVar58 & 0xffff0000ffff0000) >> 0x10 | (uVar58 & 0xffff0000ffff) << 0x10
                  ;
                  iVar88 = ((int)puVar26 +
                           (int)((ulong)LZCOUNT(uVar58 >> 0x20 | uVar58 << 0x20) >> 3)) - iVar48;
                  goto LAB_0001aae8;
                }
                puVar30 = puVar30 + 1;
              }
              if (puVar26 < puVar50) {
                if ((uint)*puVar30 == (uint)*puVar26) {
                  puVar26 = (ulong *)((long)puVar26 + 4);
                  puVar30 = (ulong *)((long)puVar30 + 4);
                }
              }
              if (puVar26 < puVar39) {
                if ((short)*puVar30 == (short)*puVar26) {
                  puVar26 = (ulong *)((long)puVar26 + 2);
                  puVar30 = (ulong *)((long)puVar30 + 2);
                }
              }
              puVar19 = puVar26;
              if ((puVar26 < puVar38) &&
                 (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar30 != (char)*puVar26)) {
                puVar19 = puVar26;
              }
              iVar88 = (int)puVar19 - iVar48;
            }
LAB_0001aae8:
            uVar100 = (iVar88 - uVar99) + 4;
            iVar88 = uVar100 - uVar98;
            if ((int)uVar98 < (int)uVar100) {
              local_c8 = (uint *)((long)puVar61 + (long)(int)uVar99);
              local_d0 = (uint *)((long)puVar87 + (long)(int)uVar99);
            }
            goto LAB_0001ab14;
          }
        }
LAB_0001ab18:
        uVar98 = (uint)*(ushort *)((long)param_1 + (ulong)(uVar97 & 0xffff) * 2 + 0x20000);
        if (((uVar64 & 1) == 0) || (uVar98 != 1)) {
LAB_0001ac84:
          uVar97 = uVar97 - uVar98;
        }
        else {
          if (iVar72 == 0) {
            puVar30 = puVar21;
            if ((uVar95 & 0xffff) == uVar95 >> 0x10 && (uVar95 & 0xff) == uVar95 >> 0x18) {
              for (; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar17 = *puVar30 ^ uVar53;
                if (uVar17 != 0) {
                  uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1;
                  uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
                  uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
                  uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10
                  ;
                  puVar30 = (ulong *)((long)puVar30 +
                                     ((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3));
                  goto LAB_0001ac68;
                }
              }
              uVar17 = uVar53;
              if (puVar30 < puVar38) {
                do {
                  if ((uint)(byte)*puVar30 != ((uint)uVar17 & 0xff)) goto LAB_0001ac68;
                  puVar30 = (ulong *)((long)puVar30 + 1);
                  uVar17 = uVar17 >> 8;
                } while (puVar38 != puVar30);
                puVar30 = puVar38;
              }
LAB_0001ac68:
              local_e8 = (ulong)(uint)((int)puVar30 - iVar48) + 4;
              iVar72 = 2;
              if (uVar24 <= uVar97 - 1) goto LAB_0001ab44;
            }
            else {
              iVar72 = 1;
            }
            goto LAB_0001ac84;
          }
          if (uVar97 - 1 < uVar24) goto LAB_0001ac84;
LAB_0001ab44:
          uVar99 = uVar97 - 1;
          if (iVar72 != 2) goto LAB_0001ac84;
          if (uVar29 - uVar97 < 3) {
LAB_0001ac4c:
            iVar72 = 2;
            goto LAB_0001ac84;
          }
          lVar54 = lVar70;
          if (uVar29 <= uVar99) {
            lVar54 = lVar90;
          }
          puVar61 = (uint *)(lVar54 + (ulong)uVar99);
          if (*puVar61 != uVar95) goto LAB_0001ac4c;
          puVar30 = (ulong *)(lVar70 + uVar25);
          if (uVar29 <= uVar99) {
            puVar30 = puVar38;
          }
          for (puVar26 = (ulong *)(puVar61 + 1); puVar26 < (ulong *)((long)puVar30 + -7);
              puVar26 = puVar26 + 1) {
            uVar17 = *puVar26 ^ uVar53;
            if (uVar17 != 0) {
              uVar17 = (uVar17 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar17 & 0x5555555555555555) << 1;
              uVar17 = (uVar17 & 0xcccccccccccccccc) >> 2 | (uVar17 & 0x3333333333333333) << 2;
              uVar17 = (uVar17 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar17 & 0xf0f0f0f0f0f0f0f) << 4;
              uVar17 = (uVar17 & 0xff00ff00ff00ff00) >> 8 | (uVar17 & 0xff00ff00ff00ff) << 8;
              uVar17 = (uVar17 & 0xffff0000ffff0000) >> 0x10 | (uVar17 & 0xffff0000ffff) << 0x10;
              puVar26 = (ulong *)((long)puVar26 +
                                 ((ulong)LZCOUNT(uVar17 >> 0x20 | uVar17 << 0x20) >> 3));
              goto LAB_0001acac;
            }
          }
          uVar17 = uVar53;
          if (puVar26 < puVar30) {
            do {
              if ((uint)(byte)*puVar26 != ((uint)uVar17 & 0xff)) goto LAB_0001acac;
              puVar26 = (ulong *)((long)puVar26 + 1);
              uVar17 = uVar17 >> 8;
            } while (puVar30 != puVar26);
            puVar26 = puVar30;
          }
LAB_0001acac:
          puVar19 = (ulong *)(lVar70 + (ulong)*(uint *)((long)param_1 + 0x4001c));
          uVar17 = (ulong)(uint)((int)puVar26 - (int)(puVar61 + 1)) + 4;
          if (uVar99 < uVar29) {
            puVar26 = puVar19;
            if ((ulong *)((long)puVar61 + uVar17) == puVar30) {
              uVar98 = -(int)(uVar17 * 8) & 0x1f;
              uVar97 = uVar95;
              if ((uVar17 * 8 & 0x18) != 0) {
                uVar97 = uVar95 >> uVar98 | uVar95 << 0x20 - uVar98;
              }
              uVar74 = CONCAT44(uVar97,uVar97);
              for (puVar30 = puVar71; puVar30 < puVar80; puVar30 = puVar30 + 1) {
                uVar33 = *puVar30 ^ uVar74;
                if (uVar33 != 0) {
                  uVar74 = (uVar33 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar33 & 0x5555555555555555) << 1;
                  uVar74 = (uVar74 & 0xcccccccccccccccc) >> 2 | (uVar74 & 0x3333333333333333) << 2;
                  uVar74 = (uVar74 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar74 & 0xf0f0f0f0f0f0f0f) << 4;
                  uVar74 = (uVar74 & 0xff00ff00ff00ff00) >> 8 | (uVar74 & 0xff00ff00ff00ff) << 8;
                  uVar74 = (uVar74 & 0xffff0000ffff0000) >> 0x10 | (uVar74 & 0xffff0000ffff) << 0x10
                  ;
                  puVar30 = (ulong *)((long)puVar30 +
                                     ((ulong)LZCOUNT(uVar74 >> 0x20 | uVar74 << 0x20) >> 3));
                  goto LAB_0001ad58;
                }
              }
              if (puVar30 < puVar38) {
                do {
                  if ((uint)(byte)*puVar30 != ((uint)uVar74 & 0xff)) goto LAB_0001ad58;
                  puVar30 = (ulong *)((long)puVar30 + 1);
                  uVar74 = uVar74 >> 8;
                } while (puVar38 != puVar30);
                puVar30 = puVar38;
              }
LAB_0001ad58:
              uVar17 = (uint)((int)puVar30 - (int)puVar71) + uVar17;
            }
          }
          else {
            puVar26 = puVar71;
          }
          puVar30 = (ulong *)(lVar54 + (ulong)uVar99 + -1);
          do {
            puVar41 = puVar30;
            puVar20 = (ulong *)((long)puVar41 + 1);
            if (puVar20 < (ulong *)((long)puVar26 + 4)) break;
            puVar30 = (ulong *)((long)puVar41 + -4);
          } while (*(uint *)((long)puVar41 + -3) == uVar95);
          if ((puVar26 < puVar20) && ((uint)(byte)*puVar41 == uVar95 >> 0x18)) {
            pcVar78 = pcVar40;
            do {
              puVar20 = puVar41;
              if (puVar20 <= puVar26) {
                uVar74 = (long)puVar61 - (long)puVar26;
                iVar72 = (int)uVar74;
                goto joined_r0x0001afec;
              }
              cVar11 = *pcVar78;
              puVar41 = (ulong *)((long)puVar20 + -1);
              pcVar78 = pcVar78 + -1;
            } while (*(char *)((long)puVar20 + -1) == cVar11);
          }
          uVar74 = (long)puVar61 - (long)puVar20;
          iVar72 = (int)uVar74;
joined_r0x0001afec:
          local_6c[0] = uVar95;
          if (((uVar29 <= uVar99) &&
              (iVar72 = (int)uVar74, *(uint *)((long)param_1 + 0x4001c) < uVar29)) &&
             ((ulong *)((long)puVar61 - (uVar74 & 0xffffffff)) == puVar71)) {
            uVar97 = -(iVar72 * -8 & 0x18U) & 0x1f;
            if ((iVar72 * -8 & 0x18U) != 0) {
              local_6c[0] = uVar95 >> uVar97 | uVar95 << 0x20 - uVar97;
            }
            puVar30 = (ulong *)(lVar70 + -1 + uVar25);
            do {
              puVar20 = puVar30;
              puVar26 = (ulong *)((long)puVar20 + 1);
              if (puVar26 < (ulong *)((long)puVar19 + 4)) break;
              puVar30 = (ulong *)((long)puVar20 + -4);
            } while (*(uint *)((long)puVar20 + -3) == local_6c[0]);
            if ((puVar19 < puVar26) && ((uint)(byte)*puVar20 == local_6c[0] >> 0x18)) {
              pcVar78 = pcVar40;
              do {
                puVar26 = puVar20;
                if (puVar26 <= puVar19) break;
                cVar11 = *pcVar78;
                pcVar78 = pcVar78 + -1;
                puVar20 = (ulong *)((long)puVar26 + -1);
              } while (*(char *)((long)puVar26 + -1) == cVar11);
            }
            iVar72 = ((int)(ulong *)(lVar70 + uVar25) - (int)puVar26) + iVar72;
          }
          uVar98 = uVar99 - iVar72;
          if (uVar99 - iVar72 <= uVar24) {
            uVar98 = uVar24;
          }
          uVar74 = uVar17 + (uVar99 - uVar98);
          uVar97 = uVar29;
          if ((local_e8 < uVar17) || (uVar74 < local_e8)) {
            if (2 < uVar29 + ~uVar98) {
              uVar97 = uVar98;
            }
            iVar72 = 2;
            if ((iVar68 == 0) && (2 < uVar29 + ~uVar98)) {
              if (local_e8 <= uVar74) {
                uVar74 = local_e8;
              }
              if ((ulong)(long)(int)uVar58 < uVar74) {
                if (uVar42 - uVar98 >> 0x10 != 0) goto LAB_0001a504;
                local_c8 = (uint *)(lVar90 + (ulong)uVar98);
                uVar58 = uVar74;
                local_d0 = puVar87;
              }
              uVar13 = *(ushort *)((long)param_1 + (ulong)(uVar98 & 0xffff) * 2 + 0x20000);
              uVar97 = 0;
              if (uVar13 <= uVar98) {
                uVar97 = (uint)uVar13;
              }
              if (uVar13 <= uVar98) {
                uVar97 = uVar98 - uVar97;
                goto LAB_0001b0ac;
              }
              goto LAB_0001a504;
            }
          }
          else {
            uVar98 = (uVar99 - (int)local_e8) + (int)uVar17;
            if (2 < uVar29 + ~uVar98) {
              uVar97 = uVar98;
            }
LAB_0001b0ac:
            iVar72 = 2;
          }
        }
        if ((iVar62 < 2) || (iVar62 = iVar32, uVar97 < uVar24)) goto LAB_0001a504;
      } while( true );
    }
    iVar32 = iVar10;
LAB_0001a504:
    puVar61 = local_d0;
    if ((uVar96 - uVar24 < 0xffff) && (0 < iVar32)) {
      lVar70 = *(long *)(lVar65 + 0x40008);
      lVar54 = *(long *)(lVar65 + 0x40000) - lVar70;
      uVar29 = *(uint *)(lVar65 + (ulong)(*puVar87 * -0x61c8864f >> 0x11) * 4);
      uVar24 = (uVar29 + uVar24) - (int)lVar54;
      if (uVar96 - uVar24 >> 0x10 == 0) {
        if (iVar68 == 0) {
          do {
            puVar61 = local_d0;
            if (iVar32 == 0) break;
            iVar32 = iVar32 + -1;
            puVar61 = (uint *)(lVar70 + (ulong)uVar29);
            if (*puVar61 == uVar95) {
              puVar71 = (ulong *)((long)puVar87 + (lVar54 - (ulong)uVar29));
              puVar30 = puVar38;
              if (puVar71 <= puVar38) {
                puVar30 = puVar71;
              }
              puVar71 = (ulong *)(puVar61 + 1);
              if (puVar21 < (ulong *)((long)puVar30 + -7)) {
                uVar25 = *puVar21 ^ *puVar71;
                if (uVar25 == 0) {
                  puVar71 = (ulong *)(puVar61 + 3);
                  puVar26 = puVar51;
                  goto LAB_0001b1b8;
                }
                uVar25 = (uVar25 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar25 & 0x5555555555555555) << 1;
                uVar25 = (uVar25 & 0xcccccccccccccccc) >> 2 | (uVar25 & 0x3333333333333333) << 2;
                uVar25 = (uVar25 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar25 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar25 = (uVar25 & 0xff00ff00ff00ff00) >> 8 | (uVar25 & 0xff00ff00ff00ff) << 8;
                uVar25 = (uVar25 & 0xffff0000ffff0000) >> 0x10 | (uVar25 & 0xffff0000ffff) << 0x10;
                iVar68 = (int)((ulong)LZCOUNT(uVar25 >> 0x20 | uVar25 << 0x20) >> 3);
              }
              else {
                puVar26 = puVar21;
LAB_0001b1b8:
                for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                  uVar25 = *puVar26 ^ *puVar71;
                  if (uVar25 != 0) {
                    uVar25 = (uVar25 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar25 & 0x5555555555555555) << 1
                    ;
                    uVar25 = (uVar25 & 0xcccccccccccccccc) >> 2 | (uVar25 & 0x3333333333333333) << 2
                    ;
                    uVar25 = (uVar25 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar25 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar25 = (uVar25 & 0xff00ff00ff00ff00) >> 8 | (uVar25 & 0xff00ff00ff00ff) << 8;
                    uVar25 = (uVar25 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar25 & 0xffff0000ffff) << 0x10;
                    iVar68 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar25 >> 0x20 | uVar25 << 0x20) >> 3)) - iVar48;
                    goto LAB_0001b124;
                  }
                  puVar71 = puVar71 + 1;
                }
                if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                  if ((uint)*puVar71 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar71 = (ulong *)((long)puVar71 + 4);
                  }
                  if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001b258;
                }
                else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001b258:
                  if ((short)*puVar71 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar71 = (ulong *)((long)puVar71 + 2);
                  }
                }
                puVar19 = puVar26;
                if ((puVar26 < puVar30) &&
                   (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar71 != (char)*puVar26)) {
                  puVar19 = puVar26;
                }
                iVar68 = (int)puVar19 - iVar48;
              }
LAB_0001b124:
              uVar97 = (uint)uVar58;
              if ((int)(uint)uVar58 < (int)(iVar68 + 4U)) {
                uVar97 = iVar68 + 4U;
                local_c8 = (uint *)(lVar90 + (ulong)uVar24);
                local_d0 = puVar87;
              }
              uVar58 = (ulong)uVar97;
            }
            uVar97 = (uint)*(ushort *)(lVar65 + (ulong)(uVar29 & 0xffff) * 2 + 0x20000);
            uVar29 = uVar29 - uVar97;
            uVar24 = uVar24 - uVar97;
            puVar61 = local_d0;
          } while (uVar96 - uVar24 < 0x10000);
        }
        else {
          do {
            puVar61 = local_d0;
            if (iVar32 == 0) break;
            iVar32 = iVar32 + -1;
            uVar25 = (ulong)uVar29;
            puVar61 = (uint *)(lVar70 + uVar25);
            if (*puVar61 == uVar95) {
              puVar71 = (ulong *)((long)puVar87 + (lVar54 - uVar25));
              puVar30 = puVar38;
              if (puVar71 <= puVar38) {
                puVar30 = puVar71;
              }
              puVar71 = (ulong *)(puVar61 + 1);
              if (puVar21 < (ulong *)((long)puVar30 + -7)) {
                uVar42 = *puVar21 ^ *puVar71;
                if (uVar42 == 0) {
                  puVar71 = (ulong *)(puVar61 + 3);
                  puVar26 = puVar51;
                  goto LAB_0001a63c;
                }
                uVar42 = (uVar42 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar42 & 0x5555555555555555) << 1;
                uVar42 = (uVar42 & 0xcccccccccccccccc) >> 2 | (uVar42 & 0x3333333333333333) << 2;
                uVar42 = (uVar42 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar42 & 0xf0f0f0f0f0f0f0f) << 4;
                uVar42 = (uVar42 & 0xff00ff00ff00ff00) >> 8 | (uVar42 & 0xff00ff00ff00ff) << 8;
                uVar42 = (uVar42 & 0xffff0000ffff0000) >> 0x10 | (uVar42 & 0xffff0000ffff) << 0x10;
                iVar68 = (int)((ulong)LZCOUNT(uVar42 >> 0x20 | uVar42 << 0x20) >> 3);
              }
              else {
                puVar26 = puVar21;
LAB_0001a63c:
                for (; puVar26 < (ulong *)((long)puVar30 + -7); puVar26 = puVar26 + 1) {
                  uVar42 = *puVar26 ^ *puVar71;
                  if (uVar42 != 0) {
                    uVar42 = (uVar42 & 0xaaaaaaaaaaaaaaaa) >> 1 | (uVar42 & 0x5555555555555555) << 1
                    ;
                    uVar42 = (uVar42 & 0xcccccccccccccccc) >> 2 | (uVar42 & 0x3333333333333333) << 2
                    ;
                    uVar42 = (uVar42 & 0xf0f0f0f0f0f0f0f0) >> 4 | (uVar42 & 0xf0f0f0f0f0f0f0f) << 4;
                    uVar42 = (uVar42 & 0xff00ff00ff00ff00) >> 8 | (uVar42 & 0xff00ff00ff00ff) << 8;
                    uVar42 = (uVar42 & 0xffff0000ffff0000) >> 0x10 |
                             (uVar42 & 0xffff0000ffff) << 0x10;
                    iVar68 = ((int)puVar26 +
                             (int)((ulong)LZCOUNT(uVar42 >> 0x20 | uVar42 << 0x20) >> 3)) - iVar48;
                    goto LAB_0001a674;
                  }
                  puVar71 = puVar71 + 1;
                }
                if (puVar26 < (ulong *)((long)puVar30 + -3)) {
                  if ((uint)*puVar71 == (uint)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 4);
                    puVar71 = (ulong *)((long)puVar71 + 4);
                  }
                  if (puVar26 < (ulong *)((long)puVar30 + -1)) goto LAB_0001a728;
                }
                else if (puVar26 < (ulong *)((long)puVar30 + -1)) {
LAB_0001a728:
                  if ((short)*puVar71 == (short)*puVar26) {
                    puVar26 = (ulong *)((long)puVar26 + 2);
                    puVar71 = (ulong *)((long)puVar71 + 2);
                  }
                }
                puVar19 = puVar26;
                if ((puVar26 < puVar30) &&
                   (puVar19 = (ulong *)((long)puVar26 + 1), (char)*puVar71 != (char)*puVar26)) {
                  puVar19 = puVar26;
                }
                iVar68 = (int)puVar19 - iVar48;
              }
LAB_0001a674:
              lVar85 = (lVar70 + (ulong)*(uint *)(lVar65 + 0x40018)) - (long)puVar61;
              lVar73 = lVar52;
              if (lVar52 <= lVar85) {
                lVar73 = lVar85;
              }
              uVar98 = (uint)lVar73;
              uVar97 = uVar98 & (int)uVar98 >> 0x1f;
              lVar73 = 0;
              do {
                if (lVar73 <= (int)uVar98) goto LAB_0001a588;
                lVar84 = lVar73 + -1;
                lVar85 = lVar73 + lVar81 + -4;
                pcVar78 = (char *)(lVar70 + -1 + uVar25 + lVar73);
                lVar73 = lVar84;
              } while (*(char *)((long)local_88 + lVar85) == *pcVar78);
              uVar97 = (int)lVar84 + 1;
LAB_0001a588:
              uVar99 = (iVar68 + 4) - uVar97;
              uVar98 = (uint)uVar58;
              if ((int)(uint)uVar58 < (int)uVar99) {
                uVar98 = uVar99;
                local_c8 = (uint *)(lVar90 + (ulong)uVar24 + (long)(int)uVar97);
                local_d0 = (uint *)((long)puVar87 + (long)(int)uVar97);
              }
              uVar58 = (ulong)uVar98;
            }
            uVar97 = (uint)*(ushort *)(lVar65 + (ulong)(uVar29 & 0xffff) * 2 + 0x20000);
            uVar29 = uVar29 - uVar97;
            uVar24 = uVar24 - uVar97;
            puVar61 = local_d0;
          } while (uVar96 - uVar24 < 0x10000);
        }
      }
    }
    local_d0 = puVar61;
    if ((uint)uVar58 == uVar75) goto LAB_0001b944;
    puVar89 = local_c8;
    if (puVar61 < (uint *)((long)puVar59 + 3)) goto code_r0x0001b100;
    local_1c8 = local_100;
    local_100 = uVar82;
    if (local_88 < puVar59) {
      local_1c8 = (long)local_88 - (long)puVar28;
      if ((long)local_1c8 < 0x12) {
        uVar24 = ((int)local_1c8 + uVar75) - 4;
        if ((char *)((long)puVar28 + (long)(int)uVar35) <= (char *)((long)local_88 + lVar81 + -4)) {
          uVar24 = uVar35;
        }
        local_1c8 = (ulong)uVar24;
        uVar24 = uVar24 + (iVar67 - iVar36);
        if (0 < (int)uVar24) {
          uVar75 = uVar75 - uVar24;
          local_f8 = (uint *)((long)local_f8 + (ulong)uVar24);
          local_88 = (uint *)((long)local_88 + (ulong)uVar24);
        }
        local_100 = (ulong)uVar75;
      }
      else {
      }
    }
    uVar82 = (long)puVar28 - (long)local_188;
    if ((iVar34 != 0) && (pcVar44 < (char *)((long)psVar23 + uVar82 + uVar82 / 0xff + 9)))
    goto LAB_0001f4e8;
    psVar55 = (short *)((long)psVar23 + 1);
    uVar25 = uVar82 - 0xf;
    if (uVar82 < 0xf) {
      *(char *)psVar23 = (char)((int)uVar82 << 4);
    }
    else {
      *(char *)psVar23 = -0x10;
      psVar56 = psVar55;
      for (; 0xfe < uVar25; uVar25 = uVar25 - 0xff) {
        *(char *)psVar56 = -1;
        psVar56 = (short *)((long)psVar56 + 1);
      }
      psVar55 = (short *)((long)psVar56 + 1);
      *(char *)psVar56 = (char)uVar25;
    }
    psVar5 = (short *)((long)psVar55 + uVar82);
    psVar56 = psVar55 + 4;
    psVar7 = psVar5;
    if (psVar5 <= psVar56) {
      psVar7 = psVar56;
    }
    pcVar78 = (char *)(~(ulong)psVar55 + (long)psVar7);
    puVar60 = local_188;
    if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar78) {
      psVar7 = psVar5;
      if (psVar5 <= psVar56) {
        psVar7 = psVar56;
      }
      uVar82 = (ulong)(~(ulong)psVar55 + (long)psVar7) & 0xfffffffffffffff8;
      puVar87 = (uint *)((long)psVar56 + uVar82);
      psVar56 = (short *)((long)local_188 + uVar82 + 8);
      if ((psVar55 < psVar56 && local_188 <= puVar87) &&
          (psVar56 <= psVar55 || puVar87 != local_188)) goto LAB_0001b424;
      uVar82 = ((ulong)pcVar78 >> 3) + 1;
      uVar42 = uVar82 & 0x3ffffffffffffffc;
      psVar56 = psVar55 + 8;
      puVar60 = local_188 + 4;
      uVar25 = uVar42;
      do {
        uVar92 = *(undefined8 *)(puVar60 + -4);
        uVar94 = *(undefined8 *)(puVar60 + 2);
        uVar93 = *(undefined8 *)puVar60;
        *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar60 + -2);
        *(undefined8 *)(psVar56 + -8) = uVar92;
        *(undefined8 *)(psVar56 + 4) = uVar94;
        *(undefined8 *)psVar56 = uVar93;
        psVar56 = psVar56 + 0x10;
        puVar60 = puVar60 + 8;
        uVar25 = uVar25 - 4;
      } while (uVar25 != 0);
      puVar60 = local_188 + uVar42 * 2;
      psVar55 = psVar55 + uVar42 * 4;
      if (uVar82 != uVar42) goto LAB_0001b424;
    }
    else {
LAB_0001b424:
      do {
        psVar56 = psVar55 + 4;
        *(undefined8 *)psVar55 = *(undefined8 *)puVar60;
        puVar60 = puVar60 + 2;
        psVar55 = psVar56;
      } while (psVar56 < psVar5);
    }
    psVar55 = psVar5 + 1;
    *psVar5 = sVar14 - sVar57;
    lVar16 = (long)(int)(uint)local_1c8;
    uVar82 = lVar16 - 4;
    if ((iVar34 != 0) && (pcVar44 < (char *)((long)psVar55 + uVar82 / 0xff + 6))) goto LAB_0001f4e8;
    if (uVar82 < 0xf) {
      *(char *)psVar23 = (char)*psVar23 + (char)uVar82;
    }
    else {
      *(char *)psVar23 = (char)*psVar23 + '\x0f';
      for (uVar82 = lVar16 - 0x13; 0x1fd < uVar82; uVar82 = uVar82 - 0x1fe) {
        *psVar55 = -1;
        psVar55 = psVar55 + 1;
      }
      psVar23 = psVar55;
      if (0xfe < uVar82) {
        psVar23 = (short *)((long)psVar55 + 1);
        *(char *)psVar55 = -1;
        uVar82 = uVar82 - 0xff;
      }
      psVar55 = (short *)((long)psVar23 + 1);
      *(char *)psVar23 = (char)uVar82;
    }
    local_188 = (uint *)((long)puVar28 + lVar16);
    puVar28 = local_88;
    psVar23 = psVar55;
    local_158 = local_f8;
  } while( true );
code_r0x0001eed0:
  lVar16 = *(long *)((long)param_1 + 0x40008);
  goto LAB_0001be24;
code_r0x0001b100:
  if (puVar61 < puVar59) goto LAB_0001a3b0;
  local_120 = local_88;
  local_100 = uVar82;
  if (local_88 < puVar59) {
    iVar36 = (int)puVar59 - iVar36;
    puVar60 = (uint *)((long)local_f8 + (long)iVar36);
    uVar35 = (uint)uVar58;
    local_f8 = local_c8;
    local_120 = puVar61;
    if (3 < (int)(uVar75 - iVar36)) {
      uVar35 = uVar75 - iVar36;
      local_f8 = puVar60;
      local_120 = (uint *)((long)local_88 + (long)iVar36);
    }
    local_100 = (ulong)uVar35;
  }
  uVar82 = (long)puVar28 - (long)local_188;
  if ((iVar34 != 0) && (pcVar44 < (char *)((long)psVar23 + uVar82 + uVar82 / 0xff + 9)))
  goto LAB_0001f4e8;
  psVar55 = (short *)((long)psVar23 + 1);
  uVar25 = uVar82 - 0xf;
  if (uVar82 < 0xf) {
    *(char *)psVar23 = (char)((int)uVar82 << 4);
  }
  else {
    *(char *)psVar23 = -0x10;
    psVar56 = psVar55;
    for (; 0xfe < uVar25; uVar25 = uVar25 - 0xff) {
      *(char *)psVar56 = -1;
      psVar56 = (short *)((long)psVar56 + 1);
    }
    psVar55 = (short *)((long)psVar56 + 1);
    *(char *)psVar56 = (char)uVar25;
  }
  psVar5 = (short *)((long)psVar55 + uVar82);
  psVar56 = psVar55 + 4;
  psVar7 = psVar5;
  if (psVar5 <= psVar56) {
    psVar7 = psVar56;
  }
  pcVar78 = (char *)(~(ulong)psVar55 + (long)psVar7);
  puVar60 = local_188;
  if ((char *)((long)&MACH_HEADER.sizeofcmds + 3) < pcVar78) {
    psVar7 = psVar5;
    if (psVar5 <= psVar56) {
      psVar7 = psVar56;
    }
    uVar82 = (ulong)(~(ulong)psVar55 + (long)psVar7) & 0xfffffffffffffff8;
    puVar87 = (uint *)((long)psVar56 + uVar82);
    psVar56 = (short *)((long)local_188 + uVar82 + 8);
    if ((psVar55 < psVar56 && local_188 <= puVar87) && (psVar56 <= psVar55 || puVar87 != local_188))
    goto LAB_0001b640;
    uVar82 = ((ulong)pcVar78 >> 3) + 1;
    uVar42 = uVar82 & 0x3ffffffffffffffc;
    psVar56 = psVar55 + 8;
    puVar60 = local_188 + 4;
    uVar25 = uVar42;
    do {
      uVar92 = *(undefined8 *)(puVar60 + -4);
      uVar94 = *(undefined8 *)(puVar60 + 2);
      uVar93 = *(undefined8 *)puVar60;
      *(undefined8 *)(psVar56 + -4) = *(undefined8 *)(puVar60 + -2);
      *(undefined8 *)(psVar56 + -8) = uVar92;
      *(undefined8 *)(psVar56 + 4) = uVar94;
      *(undefined8 *)psVar56 = uVar93;
      psVar56 = psVar56 + 0x10;
      puVar60 = puVar60 + 8;
      uVar25 = uVar25 - 4;
    } while (uVar25 != 0);
    puVar60 = local_188 + uVar42 * 2;
    psVar55 = psVar55 + uVar42 * 4;
    if (uVar82 != uVar42) goto LAB_0001b640;
  }
  else {
LAB_0001b640:
    do {
      psVar56 = psVar55 + 4;
      *(undefined8 *)psVar55 = *(undefined8 *)puVar60;
      puVar60 = puVar60 + 2;
      psVar55 = psVar56;
    } while (psVar56 < psVar5);
  }
  local_178 = psVar5 + 1;
  *psVar5 = sVar14 - sVar57;
  uVar82 = lVar16 - 4;
  if ((iVar34 == 0) || ((char *)((long)local_178 + uVar82 / 0xff + 6) <= pcVar44)) {
    if (uVar82 < 0xf) {
      *(char *)psVar23 = (char)*psVar23 + (char)uVar82;
    }
    else {
      *(char *)psVar23 = (char)*psVar23 + '\x0f';
      for (uVar82 = lVar16 - 0x13; 0x1fd < uVar82; uVar82 = uVar82 - 0x1fe) {
        *local_178 = -1;
        local_178 = local_178 + 1;
      }
      psVar23 = local_178;
      if (0xfe < uVar82) {
        psVar23 = (short *)((long)local_178 + 1);
        *(char *)local_178 = -1;
        uVar82 = uVar82 - 0xff;
      }
      local_178 = (short *)((long)psVar23 + 1);
      *(char *)psVar23 = (char)uVar82;
    }
    local_158 = local_c8;
    puVar87 = local_120;
    local_198 = local_f8;
    local_188 = puVar59;
    goto LAB_000194a4;
  }
LAB_0001f4e8:
  uVar75 = (uint)local_1c8;
LAB_0001f4f8:
  local_178 = psVar23;
LAB_0001f500:
  if (iVar34 != 2) goto LAB_0001f0f0;
  uVar64 = (long)puVar28 - (long)local_188;
  lVar16 = uVar64 + (uVar64 + 0xf0) / 0xff;
  pcVar40 = (char *)((long)local_178 + lVar16 + 1);
  if (pcVar44 + -3 < pcVar40) {
LAB_0001f5b0:
    pcVar40 = (char *)((long)param_2 + (uVar49 - (long)local_188));
    pcVar44 = pcVar44 + 5;
    iVar34 = 2;
    param_3 = local_178;
    goto LAB_0001f0c4;
  }
  uVar58 = ((long)(pcVar44 + -3) - (long)pcVar40) * 0xff + 0x12;
  uVar35 = (uint)uVar58;
  if ((ulong)(long)(int)uVar75 <= uVar58) {
    uVar35 = uVar75;
  }
  lVar81 = (long)(int)uVar35;
  if ((long)(pcVar44 + lVar81 + ~(ulong)((long)local_178 + lVar16 + 3) + 5) < 0xc)
  goto LAB_0001f5b0;
  psVar23 = (short *)((long)local_178 + 1);
  uVar58 = uVar64 - 0xf;
  if (uVar64 < 0xf) {
    *(char *)local_178 = (char)((int)uVar64 << 4);
  }
  else {
    *(char *)local_178 = -0x10;
    psVar55 = psVar23;
    for (; 0xfe < uVar58; uVar58 = uVar58 - 0xff) {
      *(char *)psVar55 = -1;
      psVar55 = (short *)((long)psVar55 + 1);
    }
    psVar23 = (short *)((long)psVar55 + 1);
    *(char *)psVar55 = (char)uVar58;
  }
  psVar56 = (short *)((long)psVar23 + uVar64);
  psVar55 = psVar23 + 4;
  psVar5 = psVar56;
  if (psVar56 <= psVar55) {
    psVar5 = psVar55;
  }
  pcVar40 = (char *)((long)psVar5 + ~(ulong)psVar23);
  if (pcVar40 < &MACH_HEADER.flags) {
LAB_0001f668:
    do {
      psVar55 = psVar23 + 4;
      *(undefined8 *)psVar23 = *(undefined8 *)local_188;
      local_188 = local_188 + 2;
      psVar23 = psVar55;
    } while (psVar55 < psVar56);
  }
  else {
    psVar5 = psVar56;
    if (psVar56 <= psVar55) {
      psVar5 = psVar55;
    }
    uVar64 = (ulong)((long)psVar5 + ~(ulong)psVar23 + 8) & 0xfffffffffffffff8;
    puVar37 = (uint *)((long)psVar23 + uVar64);
    psVar55 = (short *)((long)local_188 + uVar64);
    if ((psVar23 < psVar55 && local_188 <= puVar37) && (psVar55 <= psVar23 || puVar37 != local_188))
    goto LAB_0001f668;
    uVar64 = ((ulong)pcVar40 >> 3) + 1;
    uVar82 = uVar64 & 0x3ffffffffffffffc;
    psVar55 = psVar23 + 8;
    puVar37 = local_188 + 4;
    uVar58 = uVar82;
    do {
      uVar92 = *(undefined8 *)(puVar37 + -4);
      uVar94 = *(undefined8 *)(puVar37 + 2);
      uVar93 = *(undefined8 *)puVar37;
      *(undefined8 *)(psVar55 + -4) = *(undefined8 *)(puVar37 + -2);
      *(undefined8 *)(psVar55 + -8) = uVar92;
      *(undefined8 *)(psVar55 + 4) = uVar94;
      *(undefined8 *)psVar55 = uVar93;
      psVar55 = psVar55 + 0x10;
      puVar37 = puVar37 + 8;
      uVar58 = uVar58 - 4;
    } while (uVar58 != 0);
    local_188 = local_188 + uVar82 * 2;
    psVar23 = psVar23 + uVar82 * 4;
    if (uVar64 != uVar82) goto LAB_0001f668;
  }
  param_3 = psVar56 + 1;
  *psVar56 = (short)puVar28 - sVar57;
  if (lVar81 - 4U < 0xf) {
    *(char *)local_178 = (char)*local_178 + (char)(lVar81 - 4U);
  }
  else {
    *(char *)local_178 = (char)*local_178 + '\x0f';
    for (uVar64 = lVar81 - 0x13; 0x1fd < uVar64; uVar64 = uVar64 - 0x1fe) {
      *param_3 = -1;
      param_3 = param_3 + 1;
    }
    psVar23 = param_3;
    if (0xfe < uVar64) {
      psVar23 = (short *)((long)param_3 + 1);
      *(char *)param_3 = -1;
      uVar64 = uVar64 - 0xff;
    }
    param_3 = (short *)((long)psVar23 + 1);
    *(char *)psVar23 = (char)uVar64;
  }
  param_7 = param_7 & 0xffffffff;
  local_188 = (uint *)((long)puVar28 + lVar81);
LAB_0001f0b0:
  pcVar40 = (char *)((long)param_2 + (uVar49 - (long)local_188));
  iVar34 = (int)param_7;
  if (iVar34 != 0) {
    pcVar44 = pcVar44 + 5;
    if (iVar34 != 2) {
      pcVar44 = pcVar45;
    }
LAB_0001f0c4:
    if (pcVar44 < (char *)((long)param_3 + (long)(pcVar40 + (ulong)(pcVar40 + 0xf0) / 0xff + 1))) {
      if (iVar34 == 1) {
LAB_0001f0f0:
        uVar49 = 0;
        goto LAB_0001f4a4;
      }
      pcVar40 = pcVar44 + (~(ulong)param_3 - ((ulong)(pcVar44 + ~(ulong)param_3 + 0xf1) >> 8));
    }
  }
  iVar34 = (int)pcVar40;
  pcVar45 = pcVar40 + -0xf;
  if (pcVar40 < "") {
    *(char *)param_3 = (char)(iVar34 << 4);
  }
  else {
    psVar23 = (short *)((long)param_3 + 1);
    *(char *)param_3 = -0x10;
    if ("" < pcVar45) {
      uVar49 = (ulong)(pcVar40 + -0x10e) / 0xff;
      _memset(psVar23,0xff,uVar49 + 1);
      pcVar45 = (char *)((ulong)(pcVar40 + -0x10e) % 0xff);
      psVar23 = (short *)((long)param_3 + uVar49 + 2);
    }
    *(char *)psVar23 = (char)pcVar45;
    param_3 = psVar23;
  }
  _memcpy((char *)((long)param_3 + 1),local_188,(size_t)pcVar40);
  *param_4 = ((int)local_188 + iVar34) - (int)param_2;
  uVar75 = ((int)(char *)((long)param_3 + 1) + iVar34) - iVar47;
  uVar49 = (ulong)uVar75;
joined_r0x0001f24c:
  if (0 < (int)uVar75) {
    return uVar49;
  }
LAB_0001f4a4:
  *(undefined1 *)((long)param_1 + 0x40027) = 1;
  return uVar49;
}


/* ===== 0x1f6fc  _Java_net_jpountz_xxhash_XXHashJNI_init  (44 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_init(long *param_1)
{
  _OutOfMemoryError = (**(code **)(*param_1 + 0x30))(param_1,"java/lang/OutOfMemoryError");
  return;
}


/* ===== 0x1f728  _Java_net_jpountz_xxhash_XXHashJNI_XXH32  (180 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH32
          (long *param_1,undefined8 param_2,undefined8 param_3,int param_4,int param_5,
          undefined8 param_6)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  if (lVar1 == 0) {
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    uVar2 = 0;
  }
  else {
    uVar2 = _XXH32(lVar1 + param_4,(long)param_5,param_6);
    (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
  }
  return uVar2;
}


/* ===== 0x1f7dc  _Java_net_jpountz_xxhash_XXHashJNI_XXH32BB  (132 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH32BB
          (long *param_1,undefined8 param_2,undefined8 param_3,int param_4,int param_5,
          undefined8 param_6)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_3);
  if (lVar1 == 0) {
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    return 0;
  }
  uVar2 = _XXH32(lVar1 + param_4,(long)param_5,param_6);
  return uVar2;
}


/* ===== 0x1f860  _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1init  (108 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH32_1init(long *param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = _XXH32_createState();
  iVar1 = _XXH32_reset(uVar2,param_3);
  if (iVar1 != 0) {
    _XXH32_freeState(uVar2);
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x1f8cc  _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1update  (176 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1update
               (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,int param_5,
               int param_6)
{
  long lVar1;
  
  lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_4,0);
  if (lVar1 == 0) {
                    /* WARNING: Could not recover jumptable at 0x0001f978. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    return;
  }
  _XXH32_update(param_3,lVar1 + param_5,(long)param_6);
                    /* WARNING: Could not recover jumptable at 0x0001f948. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x6f8))(param_1,param_4,lVar1,0);
  return;
}


/* ===== 0x1f97c  _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1digest  (8 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1digest
               (undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  _XXH32_digest(param_3);
  return;
}


/* ===== 0x1f984  _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1free  (8 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH32_1free
               (undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  _XXH32_freeState(param_3);
  return;
}


/* ===== 0x1f98c  _Java_net_jpountz_xxhash_XXHashJNI_XXH64  (180 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH64
          (long *param_1,undefined8 param_2,undefined8 param_3,int param_4,int param_5,
          undefined8 param_6)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_3,0);
  if (lVar1 == 0) {
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    uVar2 = 0;
  }
  else {
    uVar2 = _XXH64(lVar1 + param_4,(long)param_5,param_6);
    (**(code **)(*param_1 + 0x6f8))(param_1,param_3,lVar1,0);
  }
  return uVar2;
}


/* ===== 0x1fa40  _Java_net_jpountz_xxhash_XXHashJNI_XXH64BB  (132 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH64BB
          (long *param_1,undefined8 param_2,undefined8 param_3,int param_4,int param_5,
          undefined8 param_6)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = (**(code **)(*param_1 + 0x730))(param_1,param_3);
  if (lVar1 == 0) {
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    return 0;
  }
  uVar2 = _XXH64(lVar1 + param_4,(long)param_5,param_6);
  return uVar2;
}


/* ===== 0x1fac4  _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1init  (108 bytes) ===== */

undefined8
_Java_net_jpountz_xxhash_XXHashJNI_XXH64_1init(long *param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = _XXH64_createState();
  iVar1 = _XXH64_reset(uVar2,param_3);
  if (iVar1 != 0) {
    _XXH64_freeState(uVar2);
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x1fb30  _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1update  (176 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1update
               (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,int param_5,
               int param_6)
{
  long lVar1;
  
  lVar1 = (**(code **)(*param_1 + 0x6f0))(param_1,param_4,0);
  if (lVar1 == 0) {
                    /* WARNING: Could not recover jumptable at 0x0001fbdc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x70))(param_1,_OutOfMemoryError,"Out of memory");
    return;
  }
  _XXH64_update(param_3,lVar1 + param_5,(long)param_6);
                    /* WARNING: Could not recover jumptable at 0x0001fbac. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x6f8))(param_1,param_4,lVar1,0);
  return;
}


/* ===== 0x1fbe0  _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1digest  (8 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1digest
               (undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  _XXH64_digest(param_3);
  return;
}


/* ===== 0x1fbe8  _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1free  (8 bytes) ===== */

void _Java_net_jpountz_xxhash_XXHashJNI_XXH64_1free
               (undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  _XXH64_freeState(param_3);
  return;
}


