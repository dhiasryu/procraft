/* libtiff.arm64 - routine listing (ARM/ELF) */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x12d848  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_001622a0);
  return;
}


/* ===== 0x12d858  FUN_0012d858  (8 bytes) ===== */

void FUN_0012d858(void)
{
  return;
}


/* ===== 0x12d868  FUN_0012d868  (20 bytes) ===== */

void FUN_0012d868(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0012d874. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x12d87c  FUN_0012d87c  (28 bytes) ===== */

void FUN_0012d87c(undefined8 param_1)
{
  __cxa_atexit(FUN_0012d868,param_1,&PTR_LOOP_001622a0);
  return;
}


/* ===== 0x12d898  FUN_0012d898  (16 bytes) ===== */

void FUN_0012d898(void)
{
  __register_atfork();
  return;
}


/* ===== 0x12d8a8  TIFFReadDirectory  (7872 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
void TIFFReadDirectory(undefined8 *param_1)
{
  undefined1 (*pauVar1) [16];
  ulong *puVar2;
  undefined8 *puVar3;
  short sVar4;
  ushort uVar5;
  uint uVar6;
  long lVar7;
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [14];
  undefined1 auVar12 [14];
  bool bVar13;
  bool bVar14;
  bool bVar15;
  uint uVar16;
  int iVar17;
  int iVar18;
  uint uVar19;
  undefined8 uVar20;
  double *__ptr;
  undefined4 *__ptr_00;
  void *__ptr_01;
  long lVar21;
  char *pcVar22;
  uint uVar23;
  char *pcVar24;
  undefined8 uVar25;
  char *pcVar26;
  ushort uVar27;
  ulong uVar28;
  ushort *puVar29;
  long lVar30;
  ulong uVar31;
  undefined4 *puVar32;
  double *pdVar33;
  undefined4 *puVar34;
  ulong uVar35;
  undefined8 *puVar36;
  ulong *puVar37;
  byte *pbVar38;
  undefined1 (*pauVar39) [16];
  uint *puVar40;
  undefined8 uVar41;
  ulong uVar42;
  ushort *puVar43;
  undefined4 uVar44;
  ulong uVar45;
  undefined1 uVar56;
  undefined1 uVar57;
  undefined1 uVar58;
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  undefined1 auVar49 [16];
  undefined1 auVar50 [16];
  undefined1 auVar51 [16];
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  ulong uVar59;
  undefined1 auVar60 [16];
  undefined1 auVar61 [16];
  undefined1 auVar62 [16];
  undefined1 auVar63 [16];
  undefined1 auVar64 [16];
  undefined1 auVar65 [16];
  undefined1 auVar66 [16];
  undefined1 auVar67 [16];
  undefined1 auVar68 [16];
  undefined1 auVar69 [16];
  undefined1 auVar70 [16];
  undefined1 auVar71 [16];
  undefined1 auVar72 [16];
  undefined1 auVar73 [16];
  undefined1 auVar74 [16];
  undefined1 auVar75 [16];
  undefined1 auVar76 [16];
  undefined1 auVar77 [16];
  undefined1 auVar78 [16];
  undefined1 auVar79 [16];
  undefined1 auVar80 [16];
  undefined1 auVar81 [16];
  undefined1 auVar82 [16];
  undefined1 auVar83 [16];
  undefined1 auVar84 [16];
  undefined1 auVar85 [16];
  undefined1 auVar86 [16];
  undefined1 auVar87 [16];
  undefined1 auVar88 [16];
  undefined1 auVar89 [16];
  undefined1 auVar90 [16];
  undefined1 auVar91 [16];
  undefined1 auVar92 [16];
  undefined1 auVar93 [16];
  undefined1 auVar94 [16];
  undefined1 auVar95 [16];
  double dVar96;
  uint local_dc;
  uint local_d8;
  ushort local_d4 [2];
  ushort *local_d0;
  undefined8 local_c8;
  long local_78;
  
  lVar7 = tpidr_el0;
  local_78 = *(long *)(lVar7 + 0x28);
  iVar18 = *(int *)(param_1 + 3);
  local_d0 = (ushort *)0x0;
  *(int *)((long)param_1 + 0x14) = iVar18;
  if (iVar18 != 0) {
    uVar27 = *(ushort *)((long)param_1 + 0x2c);
    lVar21 = param_1[4];
    if (((ulong)uVar27 != 0) && (lVar21 != 0)) {
      lVar30 = 0;
      do {
        if (*(int *)(lVar21 + lVar30) == iVar18) goto LAB_0012f3d8;
        lVar30 = lVar30 + 4;
      } while ((ulong)uVar27 * 4 != lVar30);
    }
    uVar27 = uVar27 + 1;
    *(ushort *)((long)param_1 + 0x2c) = uVar27;
    if (*(int *)(param_1 + 5) < (int)(uint)uVar27) {
      lVar21 = _TIFFCheckRealloc(param_1,lVar21,uVar27,8,"for IFD list");
      if (lVar21 == 0) goto LAB_0012f3d8;
      uVar27 = *(ushort *)((long)param_1 + 0x2c);
      param_1[4] = lVar21;
      *(uint *)(param_1 + 5) = (uint)uVar27 << 1;
    }
    *(int *)(lVar21 + (ulong)uVar27 * 4 + -4) = iVar18;
    (*(code *)param_1[0x61])(param_1);
    *(short *)((long)param_1 + 0x26c) = *(short *)((long)param_1 + 0x26c) + 1;
    uVar16 = FUN_0012f768(param_1,*(undefined4 *)(param_1 + 3),&local_d0,param_1 + 3);
    if ((uVar16 & 0xffff) != 0) {
      puVar2 = param_1 + 6;
      *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xffffffbf;
      TIFFFreeDirectory(param_1);
      TIFFDefaultDirectory(param_1);
      TIFFSetField(param_1,0x11c,1);
      puVar43 = local_d0;
      local_dc = uVar16 & 0xffff;
      iVar18 = local_dc + 1;
      puVar29 = local_d0;
      do {
        if (*(char *)(param_1 + 2) < '\0') {
          TIFFSwabArrayOfShort(puVar29,2);
          TIFFSwabArrayOfLong(puVar29 + 2,2);
        }
        if (*puVar29 == 0x115) {
          iVar17 = FUN_0012f9ec(param_1,puVar29);
          if (iVar17 == 0) goto LAB_0012f3c0;
          *puVar29 = 0;
        }
        puVar29 = puVar29 + 6;
        iVar18 = iVar18 + -1;
      } while (1 < iVar18);
      bVar15 = false;
      uVar42 = 0;
      puVar29 = puVar43;
      uVar23 = local_dc;
      do {
        uVar28 = param_1[0x76];
        if (uVar42 < uVar28) {
          uVar27 = *puVar29;
          if (uVar27 != 0) {
            uVar19 = **(uint **)(param_1[0x75] + uVar42 * 8);
            if (uVar27 <= uVar19 && uVar19 != uVar27) {
              if (!bVar15) {
                TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                               "%s: invalid TIFF directory; tags are not sorted in ascending order",
                               *param_1);
                uVar28 = param_1[0x76];
              }
              uVar42 = 0;
              bVar15 = true;
            }
            if (uVar42 < uVar28) {
              lVar21 = param_1[0x75];
              uVar27 = *puVar29;
              do {
                uVar19 = **(uint **)(lVar21 + uVar42 * 8);
                if (uVar27 <= uVar19) {
                  if (uVar19 == uVar27) goto LAB_0012db94;
                  goto LAB_0012db24;
                }
                uVar42 = uVar42 + 1;
              } while (uVar28 != uVar42);
              uVar42 = uVar28;
            }
            else {
              uVar27 = *puVar29;
            }
LAB_0012db24:
            TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                           "%s: unknown field with tag %d (0x%x) encountered",*param_1,uVar27,uVar27
                          );
            uVar20 = _TIFFCreateAnonFieldInfo(param_1,*puVar29,puVar29[1]);
            iVar18 = _TIFFMergeFieldInfo(param_1,uVar20,1);
            if (iVar18 == 0) {
              TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                             "Registering anonymous field with tag %d (0x%x) failed",*puVar29,
                             *puVar29);
              *puVar29 = 0;
            }
            else {
              uVar28 = param_1[0x76];
              uVar42 = 0;
              lVar21 = param_1[0x75];
              if (uVar28 != 0) {
                do {
                  if ((uint)*puVar29 <= **(uint **)(lVar21 + uVar42 * 8)) goto LAB_0012db94;
                  uVar42 = uVar42 + 1;
                } while (uVar28 != uVar42);
                uVar42 = uVar28;
              }
LAB_0012db94:
              puVar40 = *(uint **)(lVar21 + uVar42 * 8);
              if ((short)puVar40[3] == 0) {
LAB_0012dd40:
                *puVar29 = 0;
              }
              else {
                uVar31 = uVar42;
                do {
                  uVar42 = uVar31;
                  if (((uint)puVar29[1] == (puVar40[2] & 0xffff) || uVar28 <= uVar42) ||
                      puVar40[2] == 0) {
                    sVar4 = (short)puVar40[1];
                    if ((sVar4 != -3) && (sVar4 != -1)) {
                      if (sVar4 == -2) {
                        uVar27 = *(ushort *)((long)param_1 + 0x7a);
                        uVar19 = (uint)uVar27;
                        bVar13 = (uint)uVar27 <= *(uint *)(puVar29 + 2);
                        bVar14 = *(uint *)(puVar29 + 2) == (uint)uVar27;
                      }
                      else {
                        uVar19 = (uint)sVar4;
                        bVar13 = uVar19 <= *(uint *)(puVar29 + 2);
                        bVar14 = *(uint *)(puVar29 + 2) == uVar19;
                      }
                      if (!bVar13) {
                        uVar20 = param_1[0x6e];
                        uVar25 = *param_1;
                        lVar21 = TIFFFieldWithTag(param_1,*puVar29);
                        TIFFWarningExt(uVar20,uVar25,
                                       "incorrect count for field \"%s\" (%u, expecting %u); tag ignored"
                                       ,*(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar29 + 2),
                                       uVar19);
                        goto LAB_0012dd40;
                      }
                      if (bVar13 && !bVar14) {
                        uVar20 = param_1[0x6e];
                        uVar25 = *param_1;
                        lVar21 = TIFFFieldWithTag(param_1,*puVar29);
                        TIFFWarningExt(uVar20,uVar25,
                                       "incorrect count for field \"%s\" (%u, expecting %u); tag trimmed"
                                       ,*(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar29 + 2),
                                       uVar19);
                      }
                    }
                    switch((uint)*puVar29) {
                    case 0x102:
                    case 0x104:
                    case 0x105:
                    case 0x106:
                    case 0x107:
                    case 0x108:
                    case 0x109:
                    case 0x10a:
                    case 0x10b:
                    case 0x10c:
                    case 0x10d:
                    case 0x10e:
                    case 0x10f:
                    case 0x110:
                    case 0x112:
                    case 0x113:
                    case 0x114:
                    case 0x115:
                    case 0x118:
                    case 0x119:
                    case 0x11a:
                    case 0x11b:
                    case 0x11d:
                    case 0x11e:
                    case 0x11f:
                    case 0x120:
                    case 0x121:
                    case 0x122:
                    case 0x123:
                    case 0x124:
                    case 0x125:
                    case 0x126:
                    case 0x127:
                    case 0x128:
                    case 0x129:
                    case 0x12a:
                    case 299:
                    case 300:
                    case 0x12d:
                    case 0x12e:
                    case 0x12f:
                    case 0x130:
                    case 0x131:
                    case 0x132:
                    case 0x133:
                    case 0x134:
                    case 0x135:
                    case 0x136:
                    case 0x137:
                    case 0x138:
                    case 0x139:
                    case 0x13a:
                    case 0x13b:
                    case 0x13c:
                    case 0x13d:
                    case 0x13e:
                    case 0x13f:
                    case 0x140:
                    case 0x141:
                    case 0x146:
                    case 0x147:
                    case 0x148:
                    case 0x149:
                    case 0x14a:
                    case 0x14b:
                    case 0x14c:
                    case 0x14d:
                    case 0x14e:
                    case 0x14f:
                    case 0x150:
                    case 0x151:
                      break;
                    case 0x103:
                      if (*(int *)(puVar29 + 2) == 1) {
                        local_d8 = *(uint *)(puVar29 + 4);
                        if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                          local_d8 = local_d8 >>
                                     (ulong)(*(uint *)(param_1[0x4b] + (ulong)puVar29[1] * 4) & 0x1f
                                            );
                        }
                        local_d8 = local_d8 &
                                   (uint)*(undefined8 *)(param_1[0x4c] + (ulong)puVar29[1] * 8);
                        iVar18 = TIFFSetField(param_1,0x103,local_d8 & 0xffff);
                        if (iVar18 != 0) break;
                      }
                      else {
                        if (puVar29[1] == 4) {
                          iVar18 = FUN_0012ffb8(param_1,puVar29,&local_d8);
                          if (iVar18 == 0) goto LAB_0012f3c0;
                          uVar27 = *puVar29;
                          uVar5 = (ushort)local_d8;
                        }
                        else {
                          iVar18 = FUN_001301c4(param_1,puVar29,local_d4);
                          if (iVar18 == 0) goto LAB_0012f3c0;
                          uVar27 = *puVar29;
                          uVar5 = local_d4[0];
                        }
                        iVar18 = TIFFSetField(param_1,uVar27,uVar5);
                        if (iVar18 != 0) goto LAB_0012dce8;
                      }
                      goto LAB_0012f3c0;
                    case 0x111:
                    case 0x117:
                    case 0x144:
                    case 0x145:
                      uVar28 = (ulong)(ushort)((ushort)puVar40[3] >> 2) & 0x3ff8;
                      *(ulong *)((long)puVar2 + uVar28) =
                           1L << ((ushort)puVar40[3] & 0x1f) | *(ulong *)((long)puVar2 + uVar28);
                      break;
                    default:
                      if (1 < *puVar29 - 0x80e5) break;
                    case 0x100:
                    case 0x101:
                    case 0x116:
                    case 0x11c:
                    case 0x142:
                    case 0x143:
                    case 0x152:
                      iVar18 = FUN_0012f9ec(param_1,puVar29);
                      if (iVar18 == 0) goto LAB_0012f3c0;
LAB_0012dce8:
                      *puVar29 = 0;
                    }
                    goto switchD_0012dcd4_caseD_102;
                  }
                  uVar31 = uVar42 + 1;
                  if (uVar28 <= uVar31) break;
                  puVar40 = *(uint **)(lVar21 + uVar42 * 8 + 8);
                } while (*puVar40 == (uint)*puVar29);
                TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                               "%s: wrong data type %d for \"%s\"; tag ignored",*param_1,puVar29[1],
                               *(undefined8 *)(*(long *)(lVar21 + uVar42 * 8) + 0x10));
                *puVar29 = 0;
                uVar42 = uVar31;
              }
            }
          }
        }
switchD_0012dcd4_caseD_102:
        uVar19 = uVar23 - 1;
        puVar29 = puVar29 + 6;
        bVar13 = 0 < (int)uVar23;
        uVar23 = uVar19;
      } while (uVar19 != 0 && bVar13);
      if ((*(short *)(param_1 + 0xe) == 6) && (*(short *)((long)param_1 + 0xa2) == 2)) {
        uVar23 = 0;
        puVar29 = puVar43 + 2;
        do {
          if (puVar29[-2] == 0x111) {
            if (*(int *)puVar29 == 1) {
              uVar23 = 0;
              puVar29 = puVar43 + 2;
              goto LAB_0012dec0;
            }
            break;
          }
          uVar23 = uVar23 + 1;
          puVar29 = puVar29 + 6;
        } while ((uVar23 & 0xffff) < (uVar16 & 0xffff));
      }
      goto LAB_0012df0c;
    }
    TIFFErrorExt(param_1[0x6e],"TIFFReadDirectory","%s: Failed to read directory at offset %u",
                 *param_1,*(undefined4 *)(param_1 + 3));
  }
  goto LAB_0012f3d8;
  while( true ) {
    uVar23 = uVar23 + 1;
    puVar29 = puVar29 + 6;
    if ((uVar16 & 0xffff) <= (uVar23 & 0xffff)) break;
LAB_0012dec0:
    if (puVar29[-2] == 0x117) {
      if (*(int *)puVar29 == 1) {
        *(undefined2 *)((long)param_1 + 0xa2) = 1;
        TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                       "Planarconfig tag value assumed incorrect, assuming data is contig instead of chunky"
                      );
      }
      break;
    }
  }
LAB_0012df0c:
  if (((uint)*puVar2 >> 1 & 1) == 0) {
    uVar25 = *param_1;
    pcVar22 = "MissingRequired";
    uVar20 = param_1[0x6e];
    pcVar24 = "%s: TIFF directory is missing required \"%s\" field";
    pcVar26 = "ImageLength";
LAB_0012f3bc:
    TIFFErrorExt(uVar20,pcVar22,pcVar24,uVar25,pcVar26);
LAB_0012f3c0:
    puVar29 = local_d0;
LAB_0012f3c4:
    if (puVar29 != (ushort *)0x0) {
      _TIFFfree(puVar29);
    }
  }
  else {
    if (((uint)*puVar2 >> 2 & 1) == 0) {
      uVar19 = TIFFNumberOfStrips();
      uVar23 = 0;
      *(undefined4 *)((long)param_1 + 0x5c) = *(undefined4 *)(param_1 + 10);
      *(undefined4 *)(param_1 + 0xc) = *(undefined4 *)((long)param_1 + 0x7c);
      *(undefined4 *)((long)param_1 + 100) = *(undefined4 *)(param_1 + 0xb);
      *(uint *)((long)param_1 + 0xdc) = uVar19;
      *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xfffffbff;
    }
    else {
      uVar19 = TIFFNumberOfTiles(param_1);
      uVar23 = *(uint *)(param_1 + 2) | 0x400;
      *(uint *)((long)param_1 + 0xdc) = uVar19;
      *(uint *)(param_1 + 2) = uVar23;
    }
    if (uVar19 == 0) {
      uVar20 = param_1[0x6e];
      uVar25 = *param_1;
      pcVar22 = "TIFFReadDirectory";
      pcVar26 = "strips";
      if ((uVar23 & 0x400) != 0) {
        pcVar26 = "tiles";
      }
      pcVar24 = "%s: cannot handle zero number of %s";
      goto LAB_0012f3bc;
    }
    *(uint *)(param_1 + 0x1b) = uVar19;
    if (*(short *)((long)param_1 + 0xa2) == 2) {
      uVar6 = 0;
      if (*(ushort *)((long)param_1 + 0x7a) != 0) {
        uVar6 = uVar19 / *(ushort *)((long)param_1 + 0x7a);
      }
      *(uint *)(param_1 + 0x1b) = uVar6;
    }
    if (((uint)*puVar2 >> 0x19 & 1) == 0) {
      if (((*(short *)(param_1 + 0xe) != 6) || ((uVar23 >> 10 & 1) != 0)) || (uVar19 != 1)) {
        uVar25 = *param_1;
        pcVar26 = "StripOffsets";
        if ((uVar23 & 0x400) != 0) {
          pcVar26 = "TileOffsets";
        }
        uVar20 = param_1[0x6e];
        pcVar22 = "MissingRequired";
        pcVar24 = "%s: TIFF directory is missing required \"%s\" field";
        goto LAB_0012f3bc;
      }
      *puVar2 = *puVar2 | 0x2000000;
    }
    puVar3 = param_1 + 0x1d;
    do {
      uVar27 = *puVar43;
      if (0x211 < uVar27) {
        if (uVar27 == 0x212) goto switchD_0012e030_caseD_129;
        if (uVar27 == 0x214) {
          if (puVar43[1] != 5) {
            __ptr_00 = (undefined4 *)
                       _TIFFCheckMalloc(param_1,*(undefined4 *)(puVar43 + 2),4,
                                        "for \"ReferenceBlackWhite\" array");
            if (__ptr_00 == (undefined4 *)0x0) goto switchD_0012e23c_caseD_2;
            if (*(int *)(puVar43 + 2) == 1) {
              *__ptr_00 = *(undefined4 *)(puVar43 + 4);
            }
            else {
              iVar18 = FUN_00130738(param_1,puVar43,__ptr_00);
              if (iVar18 == 0) goto LAB_0012e8ec;
            }
            __ptr_01 = (void *)_TIFFCheckMalloc(param_1,*(undefined4 *)(puVar43 + 2),4,
                                                "for \"ReferenceBlackWhite\" array");
            if (__ptr_01 == (void *)0x0) goto LAB_0012e8ec;
            uVar23 = *(uint *)(puVar43 + 2);
            uVar42 = (ulong)uVar23;
            if (uVar23 != 0) {
              if (uVar23 < 8) {
                uVar31 = 0;
              }
              else {
                uVar31 = uVar42 & 0xfffffff8;
                pauVar39 = (undefined1 (*) [16])(__ptr_00 + 4);
                puVar36 = (undefined8 *)((long)__ptr_01 + 0x10);
                uVar28 = uVar31;
                do {
                  pauVar1 = pauVar39 + -1;
                  auVar62 = *pauVar39;
                  pauVar39 = pauVar39 + 2;
                  uVar28 = uVar28 - 8;
                  auVar46 = NEON_ucvtf(*pauVar1,4);
                  auVar62 = NEON_ucvtf(auVar62,4);
                  puVar36[-1] = auVar46._8_8_;
                  puVar36[-2] = auVar46._0_8_;
                  puVar36[1] = auVar62._8_8_;
                  *puVar36 = auVar62._0_8_;
                  puVar36 = puVar36 + 4;
                } while (uVar28 != 0);
                if (uVar31 == uVar42) goto LAB_0012e8d4;
              }
              lVar21 = uVar42 - uVar31;
              puVar32 = (undefined4 *)((long)__ptr_01 + uVar31 * 4);
              puVar34 = __ptr_00 + uVar31;
              do {
                lVar21 = lVar21 + -1;
                uVar44 = NEON_ucvtf(*puVar34);
                *puVar32 = uVar44;
                puVar32 = puVar32 + 1;
                puVar34 = puVar34 + 1;
              } while (lVar21 != 0);
            }
LAB_0012e8d4:
            TIFFSetField(param_1,*puVar43,__ptr_01);
            _TIFFfree(__ptr_01);
            goto LAB_0012e8ec;
          }
        }
        else if (uVar27 == 0x80e4) goto switchD_0012e030_caseD_102;
switchD_0012e030_caseD_100:
        FUN_0012f9ec(param_1,puVar43);
        goto switchD_0012e23c_caseD_2;
      }
      switch(uVar27) {
      case 0xff:
        local_d8 = 0;
        uVar23 = *(uint *)(puVar43 + 4);
        if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
          uVar23 = uVar23 >> (ulong)(*(uint *)(param_1[0x4b] + (ulong)puVar43[1] * 4) & 0x1f);
        }
        uVar23 = uVar23 & (uint)*(undefined8 *)(param_1[0x4c] + (ulong)puVar43[1] * 8);
        if (uVar23 == 2) {
          local_d8 = 1;
        }
        else {
          if (uVar23 != 3) break;
          local_d8 = 2;
        }
        TIFFSetField(param_1,0xfe);
        break;
      case 0x100:
      case 0x101:
      case 0x103:
      case 0x104:
      case 0x105:
      case 0x106:
      case 0x107:
      case 0x108:
      case 0x109:
      case 0x10a:
      case 0x10b:
      case 0x10c:
      case 0x10d:
      case 0x10e:
      case 0x10f:
      case 0x110:
      case 0x112:
      case 0x113:
      case 0x114:
      case 0x115:
      case 0x116:
      case 0x11a:
      case 0x11b:
      case 0x11c:
      case 0x11d:
      case 0x11e:
      case 0x11f:
      case 0x120:
      case 0x121:
      case 0x122:
      case 0x123:
      case 0x124:
      case 0x125:
      case 0x126:
      case 0x127:
      case 0x128:
      case 0x12a:
      case 299:
      case 300:
      case 0x12e:
      case 0x12f:
      case 0x130:
      case 0x131:
      case 0x132:
      case 0x133:
      case 0x134:
      case 0x135:
      case 0x136:
      case 0x137:
      case 0x138:
      case 0x139:
      case 0x13a:
      case 0x13b:
      case 0x13c:
      case 0x13d:
      case 0x13e:
      case 0x13f:
      case 0x142:
      case 0x143:
      case 0x146:
      case 0x147:
      case 0x148:
      case 0x149:
      case 0x14a:
      case 0x14b:
      case 0x14c:
      case 0x14d:
      case 0x14e:
      case 0x14f:
      case 0x151:
      case 0x152:
        goto switchD_0012e030_caseD_100;
      case 0x102:
      case 0x118:
      case 0x119:
      case 0x153:
switchD_0012e030_caseD_102:
        if (*(int *)(puVar43 + 2) == 1) {
          local_d8 = *(uint *)(puVar43 + 4);
          if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
            local_d8 = local_d8 >> (ulong)(*(uint *)(param_1[0x4b] + (ulong)puVar43[1] * 4) & 0x1f);
          }
          local_d8 = local_d8 & (uint)*(undefined8 *)(param_1[0x4c] + (ulong)puVar43[1] * 8);
          uVar23 = local_d8 & 0xffff;
        }
        else if ((uVar27 == 0x102) && (puVar43[1] == 4)) {
          iVar18 = FUN_0012ffb8(param_1,puVar43,&local_d8);
          if (iVar18 == 0) goto LAB_0012f3c0;
          uVar27 = *puVar43;
          uVar23 = local_d8 & 0xffff;
        }
        else {
          iVar18 = FUN_001301c4(param_1,puVar43,local_d4);
          if (iVar18 == 0) goto LAB_0012f3c0;
          uVar27 = *puVar43;
          uVar23 = (uint)local_d4[0];
        }
        iVar18 = TIFFSetField(param_1,uVar27,uVar23);
        goto joined_r0x0012e1a0;
      case 0x111:
      case 0x144:
        iVar18 = FUN_00130470(param_1,puVar43,*(undefined4 *)((long)param_1 + 0xdc),param_1 + 0x1c);
        goto joined_r0x0012e1a0;
      case 0x117:
      case 0x145:
        iVar18 = FUN_00130470(param_1,puVar43,*(undefined4 *)((long)param_1 + 0xdc),puVar3);
        goto joined_r0x0012e1a0;
      case 0x129:
      case 0x141:
      case 0x150:
switchD_0012e030_caseD_129:
        uVar23 = *(uint *)(puVar43 + 2);
        if (uVar23 < 3) {
          switch(puVar43[1]) {
          case 1:
          case 6:
            iVar18 = FUN_00131104(param_1,puVar43,&local_c8);
            if (iVar18 != 0) {
              uVar27 = *puVar43;
              uVar23 = (uint)(byte)local_c8;
              uVar19 = (uint)local_c8._1_1_;
              goto LAB_0012e6cc;
            }
            break;
          case 3:
          case 8:
            if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
              if (uVar23 == 2) {
                uVar19 = *(uint *)(puVar43 + 4);
                uVar23 = uVar19 >> 0x10;
              }
              else {
                if (uVar23 != 1) goto LAB_0012e560;
                uVar19 = 0;
                uVar23 = *(uint *)(puVar43 + 4) >> 0x10;
              }
            }
            else if (uVar23 == 2) {
              uVar23 = *(uint *)(puVar43 + 4);
              uVar19 = uVar23 >> 0x10;
            }
            else if (uVar23 == 1) {
              uVar23 = (uint)puVar43[4];
              uVar19 = 0;
            }
            else {
LAB_0012e560:
              uVar19 = 0;
              uVar23 = 0;
            }
            uVar23 = uVar23 & 0xffff;
            uVar19 = uVar19 & 0xffff;
LAB_0012e6cc:
            TIFFSetField(param_1,uVar27,uVar23,uVar19);
          }
        }
        else {
          uVar20 = param_1[0x6e];
          uVar25 = *param_1;
          lVar21 = TIFFFieldWithTag(param_1);
          TIFFWarningExt(uVar20,uVar25,"unexpected count for field \"%s\", %u, expected 2; ignored",
                         *(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar43 + 2));
        }
        break;
      case 0x12d:
      case 0x140:
        uVar42 = 1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f);
        uVar23 = *(uint *)(puVar43 + 2);
        uVar19 = (uint)uVar42;
        if ((uVar27 == 0x140) || (uVar42 = uVar42 & 0xffffffff, uVar23 != uVar19)) {
          uVar6 = uVar19 * 3;
          local_d8 = uVar19;
          if (uVar23 < uVar6) {
            uVar20 = param_1[0x6e];
            uVar25 = *param_1;
            lVar21 = TIFFFieldWithTag(param_1);
            TIFFWarningExt(uVar20,uVar25,
                           "incorrect count for field \"%s\" (%u, expecting %u); tag ignored",
                           *(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar43 + 2),uVar6);
            break;
          }
          uVar42 = (ulong)uVar23;
          if (uVar23 != uVar6) {
            uVar20 = param_1[0x6e];
            uVar25 = *param_1;
            lVar21 = TIFFFieldWithTag(param_1);
            TIFFWarningExt(uVar20,uVar25,
                           "incorrect count for field \"%s\" (%u, expecting %u); tag trimmed",
                           *(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar43 + 2),uVar6);
            uVar42 = (ulong)*(uint *)(puVar43 + 2);
          }
        }
        uVar19 = uVar19 << 1;
        local_d8 = uVar19;
        __ptr_00 = (undefined4 *)
                   _TIFFCheckMalloc(param_1,uVar42,2,"to read \"TransferFunction\" tag");
        if (__ptr_00 != (undefined4 *)0x0) {
          iVar18 = FUN_00130738(param_1,puVar43,__ptr_00);
          if (iVar18 != 0) {
            if (*(int *)(puVar43 + 2) ==
                (int)(1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f))) {
              uVar19 = 0;
              local_d8 = 0;
            }
            TIFFSetField(param_1,*puVar43,__ptr_00,(long)__ptr_00 + (ulong)uVar19,
                         (long)__ptr_00 + (ulong)(uVar19 << 1));
          }
LAB_0012e8ec:
          _TIFFfree(__ptr_00);
        }
        break;
      case 0x154:
      case 0x155:
        uVar27 = *(ushort *)((long)param_1 + 0x7a);
        uVar23 = *(uint *)(puVar43 + 2);
        if (uVar23 < uVar27) {
          uVar20 = param_1[0x6e];
          uVar25 = *param_1;
          lVar21 = TIFFFieldWithTag(param_1);
          TIFFWarningExt(uVar20,uVar25,
                         "incorrect count for field \"%s\" (%u, expecting %u); tag ignored",
                         *(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar43 + 2),uVar27);
          goto LAB_0012f3c0;
        }
        if (uVar27 < uVar23) {
          uVar20 = param_1[0x6e];
          uVar25 = *param_1;
          lVar21 = TIFFFieldWithTag(param_1);
          TIFFWarningExt(uVar20,uVar25,
                         "incorrect count for field \"%s\" (%u, expecting %u); tag trimmed",
                         *(undefined8 *)(lVar21 + 0x10),*(undefined4 *)(puVar43 + 2),uVar27);
          uVar23 = *(uint *)(puVar43 + 2);
        }
        if (uVar23 < 0xb) {
          __ptr = (double *)&local_c8;
        }
        else {
          __ptr = (double *)_TIFFCheckMalloc(param_1,uVar23,8,"to fetch per-sample values");
          if (__ptr == (double *)0x0) goto LAB_0012f3c0;
        }
        uVar5 = puVar43[1];
        switch(uVar5) {
        case 1:
        case 6:
          iVar18 = FUN_00131104(param_1,puVar43,__ptr);
          if (iVar18 != 0) {
            uVar23 = *(uint *)(puVar43 + 2);
            uVar19 = uVar23 - 1;
            uVar42 = (ulong)uVar19;
            if (puVar43[1] == 1) {
              if (-1 < (int)uVar19) {
                if (uVar19 < 7) {
                }
                else if ((__ptr <= __ptr + uVar42) && (__ptr <= (double *)((long)__ptr + uVar42))) {
                  if ((__ptr < (double *)((long)__ptr + uVar42 + 1)) && (__ptr < __ptr + uVar42 + 1)
                     ) {
                  }
                  else {
                    uVar28 = uVar42 + 1;
                    if (uVar19 < 0xf) {
                      uVar35 = 0;
                    }
                    else {
                      uVar35 = uVar28 & 0x1fffffff0;
                      pdVar33 = __ptr + (uVar42 - 0xf);
                      pauVar39 = (undefined1 (*) [16])((long)__ptr + (uVar42 - 0xf));
                      uVar31 = uVar35;
                      do {
                        uVar31 = uVar31 - 0x10;
                        auVar62 = NEON_rev64(*pauVar39,1);
                        auVar61 = NEON_ext(auVar62,auVar62,8,1);
                        auVar62 = NEON_ext(auVar61,auVar61,8,1);
                        auVar54._0_8_ = (ulong)CONCAT14(auVar61[1],(uint)auVar61[0]) & 0xffffffff;
                        auVar54[8] = auVar61[1];
                        auVar54._9_7_ = 0;
                        auVar79._0_8_ = (ulong)CONCAT14(auVar61[3],(uint)auVar61[2]) & 0xffffffff;
                        auVar79[8] = auVar61[3];
                        auVar79._9_7_ = 0;
                        auVar46 = NEON_ucvtf(auVar54,8);
                        auVar72 = NEON_ucvtf(auVar79,8);
                        auVar90._0_8_ = (ulong)CONCAT14(auVar61[5],(uint)auVar61[4]) & 0xffffffff;
                        auVar90[8] = auVar61[5];
                        auVar90._9_7_ = 0;
                        auVar92._0_8_ = (ulong)CONCAT14(auVar61[7],(uint)auVar61[6]) & 0xffffffff;
                        auVar92[8] = auVar61[7];
                        auVar92._9_7_ = 0;
                        auVar83 = NEON_ucvtf(auVar90,8);
                        auVar93 = NEON_ucvtf(auVar92,8);
                        auVar46 = NEON_ext(auVar46,auVar46,8,1);
                        auVar61 = NEON_ext(auVar72,auVar72,8,1);
                        pdVar33[0xd] = auVar61._8_8_;
                        pdVar33[0xc] = auVar61._0_8_;
                        pdVar33[0xf] = auVar46._8_8_;
                        pdVar33[0xe] = auVar46._0_8_;
                        auVar8._1_7_ = 0;
                        auVar8[0] = auVar62[2];
                        auVar61 = NEON_ext(auVar83,auVar83,8,1);
                        auVar72 = NEON_ext(auVar93,auVar93,8,1);
                        auVar8[8] = auVar62[3];
                        auVar8._9_7_ = 0;
                        auVar46 = NEON_ucvtf(auVar8,8);
                        auVar69._0_8_ = (ulong)CONCAT14(auVar62[1],(uint)auVar62[0]) & 0xffffffff;
                        auVar69[8] = auVar62[1];
                        auVar69._9_7_ = 0;
                        auVar94._0_8_ = (ulong)CONCAT14(auVar62[5],(uint)auVar62[4]) & 0xffffffff;
                        auVar94[8] = auVar62[5];
                        auVar94._9_7_ = 0;
                        pdVar33[9] = auVar72._8_8_;
                        pdVar33[8] = auVar72._0_8_;
                        pdVar33[0xb] = auVar61._8_8_;
                        pdVar33[10] = auVar61._0_8_;
                        auVar61 = NEON_ucvtf(auVar69,8);
                        auVar83 = NEON_ucvtf(auVar94,8);
                        auVar9[8] = auVar62[7];
                        auVar9._0_8_ = (ulong)CONCAT14(auVar62[7],(uint)auVar62[6]) & 0xffffffff;
                        auVar9._9_7_ = 0;
                        auVar72 = NEON_ucvtf(auVar9,8);
                        auVar62 = NEON_ext(auVar46,auVar46,8,1);
                        auVar46 = NEON_ext(auVar61,auVar61,8,1);
                        auVar83 = NEON_ext(auVar83,auVar83,8,1);
                        auVar61 = NEON_ext(auVar72,auVar72,8,1);
                        pdVar33[5] = auVar62._8_8_;
                        pdVar33[4] = auVar62._0_8_;
                        pdVar33[7] = auVar46._8_8_;
                        pdVar33[6] = auVar46._0_8_;
                        pdVar33[1] = auVar61._8_8_;
                        *pdVar33 = auVar61._0_8_;
                        pdVar33[3] = auVar83._8_8_;
                        pdVar33[2] = auVar83._0_8_;
                        pdVar33 = pdVar33 + -0x10;
                        pauVar39 = pauVar39 + -1;
                      } while (uVar31 != 0);
                      if (uVar28 == uVar35) goto LAB_0012ec54;
                      if (((uint)uVar28 >> 3 & 1) == 0) {
                        uVar42 = uVar42 - uVar35;
                        goto LAB_0012e360;
                      }
                    }
                    uVar31 = uVar28 & 0x1fffffff8;
                    lVar21 = uVar35 - uVar31;
                    pdVar33 = __ptr + ((uVar42 - 7) - uVar35);
                    puVar37 = (ulong *)((long)__ptr + (uVar42 - uVar35) + -7);
                    do {
                      uVar35 = *puVar37;
                      lVar21 = lVar21 + 8;
                      uVar58 = (undefined1)(uVar35 >> 0x30);
                      uVar57 = (undefined1)(uVar35 >> 0x20);
                      uVar56 = (undefined1)(uVar35 >> 0x10);
                      auVar52._0_8_ =
                           (ulong)CONCAT14(uVar58,(uint)(byte)(uVar35 >> 0x38)) & 0xffffffff;
                      auVar52[8] = uVar58;
                      auVar52._9_7_ = 0;
                      auVar67._0_8_ =
                           (ulong)CONCAT14(uVar57,(uint)(byte)(uVar35 >> 0x28)) & 0xffffffff;
                      auVar67[8] = uVar57;
                      auVar67._9_7_ = 0;
                      auVar77._0_8_ =
                           (ulong)CONCAT14(uVar56,(uint)(byte)(uVar35 >> 0x18)) & 0xffffffff;
                      auVar77[8] = uVar56;
                      auVar77._9_7_ = 0;
                      auVar88._8_8_ = uVar35 & 0xff;
                      auVar88._0_8_ = uVar35 >> 8 & 0xff;
                      auVar62 = NEON_ucvtf(auVar52,8);
                      auVar46 = NEON_ucvtf(auVar67,8);
                      auVar61 = NEON_ucvtf(auVar77,8);
                      auVar72 = NEON_ucvtf(auVar88,8);
                      auVar62 = NEON_ext(auVar62,auVar62,8,1);
                      auVar46 = NEON_ext(auVar46,auVar46,8,1);
                      auVar61 = NEON_ext(auVar61,auVar61,8,1);
                      auVar72 = NEON_ext(auVar72,auVar72,8,1);
                      pdVar33[5] = auVar46._8_8_;
                      pdVar33[4] = auVar46._0_8_;
                      pdVar33[7] = auVar62._8_8_;
                      pdVar33[6] = auVar62._0_8_;
                      pdVar33[1] = auVar72._8_8_;
                      *pdVar33 = auVar72._0_8_;
                      pdVar33[3] = auVar61._8_8_;
                      pdVar33[2] = auVar61._0_8_;
                      pdVar33 = pdVar33 + -8;
                      puVar37 = puVar37 + -1;
                    } while (lVar21 != 0);
                    uVar42 = uVar42 - uVar31;
                    if (uVar28 == uVar31) goto LAB_0012ec54;
                  }
                }
LAB_0012e360:
                do {
                  dVar96 = (double)NEON_ucvtf((ulong)*(byte *)((long)__ptr + uVar42));
                  __ptr[uVar42] = dVar96;
                  bVar15 = uVar42 != 0;
                  uVar42 = uVar42 - 1;
                } while (bVar15);
              }
            }
            else if (-1 < (int)uVar19) {
              if (uVar19 < 7) {
              }
              else if ((__ptr <= __ptr + uVar42) && (__ptr <= (double *)((long)__ptr + uVar42))) {
                if ((__ptr < (double *)((long)__ptr + uVar42 + 1)) && (__ptr < __ptr + uVar42 + 1))
                {
                }
                else {
                  uVar28 = uVar42 + 1;
                  if (uVar19 < 0xf) {
                    uVar35 = 0;
                  }
                  else {
                    uVar35 = uVar28 & 0x1fffffff0;
                    pdVar33 = __ptr + (uVar42 - 0xf);
                    pauVar39 = (undefined1 (*) [16])((long)__ptr + (uVar42 - 0xf));
                    uVar31 = uVar35;
                    do {
                      uVar31 = uVar31 - 0x10;
                      auVar62 = NEON_rev64(*pauVar39,1);
                      auVar61 = NEON_ext(auVar62,auVar62,8,1);
                      auVar46 = NEON_ext(auVar61,auVar61,8,1);
                      auVar55._0_8_ = (long)(int)auVar61[0];
                      auVar55._8_8_ = (long)(int)auVar61[1];
                      auVar80._0_8_ = (long)(int)auVar61[2];
                      auVar80._8_8_ = (long)(int)auVar61[3];
                      auVar62 = NEON_scvtf(auVar55,8);
                      auVar72 = NEON_scvtf(auVar80,8);
                      auVar91._0_8_ = (long)(int)auVar61[4];
                      auVar91._8_8_ = (long)(int)auVar61[5];
                      auVar95._0_8_ = (long)(int)auVar61[6];
                      auVar95._8_8_ = (long)(int)auVar61[7];
                      auVar83 = NEON_scvtf(auVar91,8);
                      auVar93 = NEON_scvtf(auVar95,8);
                      auVar62 = NEON_ext(auVar62,auVar62,8,1);
                      auVar61 = NEON_ext(auVar72,auVar72,8,1);
                      iVar18 = (uint)auVar46[6] << 0x18;
                      pdVar33[0xd] = auVar61._8_8_;
                      pdVar33[0xc] = auVar61._0_8_;
                      pdVar33[0xf] = auVar62._8_8_;
                      pdVar33[0xe] = auVar62._0_8_;
                      auVar62._8_8_ = (long)(int)auVar46[3];
                      auVar62._0_8_ = (long)(int)auVar46[2];
                      auVar62 = NEON_scvtf(auVar62,8);
                      auVar72 = NEON_ext(auVar83,auVar83,8,1);
                      auVar83 = NEON_ext(auVar93,auVar93,8,1);
                      auVar70._0_8_ = (long)(int)auVar46[0];
                      auVar70._8_8_ = (long)(int)auVar46[1];
                      auVar81._0_8_ = (long)(int)auVar46[4];
                      auVar81._8_8_ = (long)(int)auVar46[5];
                      auVar61 = NEON_scvtf(auVar70,8);
                      pdVar33[9] = auVar83._8_8_;
                      pdVar33[8] = auVar83._0_8_;
                      pdVar33[0xb] = auVar72._8_8_;
                      pdVar33[10] = auVar72._0_8_;
                      auVar72 = NEON_scvtf(auVar81,8);
                      auVar10._4_4_ = iVar18 >> 0x1f;
                      auVar10._0_4_ = iVar18 >> 0x18;
                      auVar10._8_8_ = (long)(int)auVar46[7];
                      auVar83 = NEON_scvtf(auVar10,8);
                      auVar62 = NEON_ext(auVar62,auVar62,8,1);
                      auVar46 = NEON_ext(auVar61,auVar61,8,1);
                      auVar61 = NEON_ext(auVar72,auVar72,8,1);
                      auVar72 = NEON_ext(auVar83,auVar83,8,1);
                      pdVar33[5] = auVar62._8_8_;
                      pdVar33[4] = auVar62._0_8_;
                      pdVar33[7] = auVar46._8_8_;
                      pdVar33[6] = auVar46._0_8_;
                      pdVar33[1] = auVar72._8_8_;
                      *pdVar33 = auVar72._0_8_;
                      pdVar33[3] = auVar61._8_8_;
                      pdVar33[2] = auVar61._0_8_;
                      pdVar33 = pdVar33 + -0x10;
                      pauVar39 = pauVar39 + -1;
                    } while (uVar31 != 0);
                    if (uVar28 == uVar35) goto LAB_0012ec54;
                    if (((uint)uVar28 >> 3 & 1) == 0) {
                      uVar42 = uVar42 - uVar35;
                      goto LAB_0012e6e8;
                    }
                  }
                  uVar31 = uVar28 & 0x1fffffff8;
                  lVar21 = uVar35 - uVar31;
                  pdVar33 = __ptr + ((uVar42 - 7) - uVar35);
                  pbVar38 = (byte *)((long)__ptr + (uVar42 - uVar35) + -7);
                  do {
                    uVar20 = *(undefined8 *)pbVar38;
                    lVar21 = lVar21 + 8;
                    auVar53._0_8_ = (long)(int)(char)((ulong)uVar20 >> 0x38);
                    auVar53._8_8_ = (long)(int)(char)((ulong)uVar20 >> 0x30);
                    auVar68._0_8_ = (long)(int)(char)((ulong)uVar20 >> 0x28);
                    auVar68._8_8_ = (long)(int)(char)((ulong)uVar20 >> 0x20);
                    auVar78._0_8_ = (long)(int)(char)((ulong)uVar20 >> 0x18);
                    auVar78._8_8_ = (long)(int)(char)((ulong)uVar20 >> 0x10);
                    auVar89._0_8_ = (long)(int)(char)((ulong)uVar20 >> 8);
                    auVar89._8_8_ = (long)(int)(char)uVar20;
                    auVar62 = NEON_scvtf(auVar53,8);
                    auVar46 = NEON_scvtf(auVar68,8);
                    auVar61 = NEON_scvtf(auVar78,8);
                    auVar72 = NEON_scvtf(auVar89,8);
                    auVar62 = NEON_ext(auVar62,auVar62,8,1);
                    auVar46 = NEON_ext(auVar46,auVar46,8,1);
                    auVar61 = NEON_ext(auVar61,auVar61,8,1);
                    auVar72 = NEON_ext(auVar72,auVar72,8,1);
                    pdVar33[5] = auVar46._8_8_;
                    pdVar33[4] = auVar46._0_8_;
                    pdVar33[7] = auVar62._8_8_;
                    pdVar33[6] = auVar62._0_8_;
                    pdVar33[1] = auVar72._8_8_;
                    *pdVar33 = auVar72._0_8_;
                    pdVar33[3] = auVar61._8_8_;
                    pdVar33[2] = auVar61._0_8_;
                    pdVar33 = pdVar33 + -8;
                    pbVar38 = pbVar38 + 0xfffffffffffffff8;
                  } while (lVar21 != 0);
                  uVar42 = uVar42 - uVar31;
                  if (uVar28 == uVar31) goto LAB_0012ec54;
                }
              }
LAB_0012e6e8:
              do {
                __ptr[uVar42] = (double)(int)(char)*(byte *)((long)__ptr + uVar42);
                bVar15 = uVar42 != 0;
                uVar42 = uVar42 - 1;
              } while (bVar15);
            }
            goto LAB_0012ec54;
          }
          break;
        default:
          uVar25 = param_1[0x6e];
          uVar20 = *param_1;
          lVar21 = TIFFFieldWithTag(param_1,*puVar43);
          TIFFErrorExt(uVar25,uVar20,"cannot read TIFF_ANY type %d for field \"%s\"",uVar5,
                       *(undefined8 *)(lVar21 + 0x10));
          break;
        case 3:
        case 8:
          uVar23 = *(uint *)(puVar43 + 2);
          if (uVar23 < 3) {
            if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
              if (uVar23 == 2) {
                uVar19 = *(uint *)(puVar43 + 4);
                *(short *)((long)__ptr + 2) = (short)uVar19;
                uVar19 = uVar19 >> 0x10;
              }
              else {
                if (uVar23 != 1) goto LAB_0012e870;
                uVar19 = *(uint *)(puVar43 + 4) >> 0x10;
              }
            }
            else if (uVar23 == 2) {
              uVar19 = *(uint *)(puVar43 + 4);
              *(short *)((long)__ptr + 2) = (short)(uVar19 >> 0x10);
            }
            else {
              if (uVar23 != 1) {
LAB_0012e870:
                uVar23 = 0;
                goto LAB_0012eae8;
              }
              uVar19 = *(uint *)(puVar43 + 4);
            }
            *(short *)__ptr = (short)uVar19;
          }
          else {
            iVar18 = FUN_00130738(param_1,puVar43,__ptr);
            if (iVar18 == 0) break;
            uVar23 = *(uint *)(puVar43 + 2);
          }
LAB_0012eae8:
          uVar19 = uVar23 - 1;
          uVar42 = (ulong)uVar19;
          if (puVar43[1] == 3) {
            if (-1 < (int)uVar19) {
              if (uVar19 < 7) {
                uVar28 = uVar42;
              }
              else {
                uVar35 = uVar42 + 1 & 0x1fffffff8;
                pdVar33 = __ptr + (uVar42 - 7);
                uVar28 = uVar42 - uVar35;
                pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 2 + -0xe);
                uVar31 = uVar35;
                do {
                  uVar31 = uVar31 - 8;
                  auVar62 = NEON_rev64(*pauVar39,2);
                  auVar62 = NEON_ext(auVar62,auVar62,8,1);
                  uVar59 = CONCAT26(0,CONCAT24(auVar62._10_2_,(uint)auVar62._8_2_));
                  auVar11._8_2_ = auVar62._12_2_;
                  auVar11._0_8_ = uVar59;
                  auVar11._10_2_ = 0;
                  auVar11._12_2_ = auVar62._14_2_;
                  uVar45 = CONCAT26(0,CONCAT24(auVar62._2_2_,(uint)auVar62._0_2_));
                  auVar12._8_2_ = auVar62._4_2_;
                  auVar12._0_8_ = uVar45;
                  auVar12._10_2_ = 0;
                  auVar12._12_2_ = auVar62._6_2_;
                  auVar75._0_8_ = (ulong)auVar11._8_6_ & 0xffffffff;
                  auVar75._8_6_ = auVar11._8_6_ >> 0x20;
                  auVar75._14_2_ = 0;
                  auVar86._0_8_ = (ulong)auVar12._8_6_ & 0xffffffff;
                  auVar86._8_6_ = auVar12._8_6_ >> 0x20;
                  auVar86._14_2_ = 0;
                  auVar65._0_8_ = uVar59 & 0xffffffff;
                  auVar65._8_2_ = auVar62._10_2_;
                  auVar65._10_6_ = 0;
                  auVar49._0_8_ = uVar45 & 0xffffffff;
                  auVar49._8_2_ = auVar62._2_2_;
                  auVar49._10_6_ = 0;
                  auVar61 = NEON_ucvtf(auVar75,8);
                  auVar46 = NEON_ucvtf(auVar65,8);
                  auVar72 = NEON_ucvtf(auVar86,8);
                  auVar62 = NEON_ucvtf(auVar49,8);
                  auVar61 = NEON_ext(auVar61,auVar61,8,1);
                  auVar46 = NEON_ext(auVar46,auVar46,8,1);
                  auVar72 = NEON_ext(auVar72,auVar72,8,1);
                  auVar62 = NEON_ext(auVar62,auVar62,8,1);
                  pdVar33[1] = auVar61._8_8_;
                  *pdVar33 = auVar61._0_8_;
                  pdVar33[3] = auVar46._8_8_;
                  pdVar33[2] = auVar46._0_8_;
                  pdVar33[5] = auVar72._8_8_;
                  pdVar33[4] = auVar72._0_8_;
                  pdVar33[7] = auVar62._8_8_;
                  pdVar33[6] = auVar62._0_8_;
                  pdVar33 = pdVar33 + -8;
                  pauVar39 = pauVar39 + -1;
                } while (uVar31 != 0);
                if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
              }
              do {
                dVar96 = (double)NEON_ucvtf((ulong)*(ushort *)((long)__ptr + uVar28 * 2));
                __ptr[uVar28] = dVar96;
                bVar15 = uVar28 != 0;
                uVar28 = uVar28 - 1;
              } while (bVar15);
            }
          }
          else if (-1 < (int)uVar19) {
            if (uVar19 < 7) {
              uVar28 = uVar42;
            }
            else {
              uVar35 = uVar42 + 1 & 0x1fffffff8;
              pdVar33 = __ptr + (uVar42 - 7);
              uVar28 = uVar42 - uVar35;
              pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 2 + -0xe);
              uVar31 = uVar35;
              do {
                uVar31 = uVar31 - 8;
                auVar62 = NEON_rev64(*pauVar39,2);
                auVar62 = NEON_ext(auVar62,auVar62,8,1);
                auVar76._0_8_ = (long)(int)auVar62._12_2_;
                auVar76._8_8_ = (long)(int)auVar62._14_2_;
                auVar87._0_8_ = (long)(int)auVar62._4_2_;
                auVar87._8_8_ = (long)(int)auVar62._6_2_;
                auVar66._0_8_ = (long)(int)auVar62._8_2_;
                auVar66._8_8_ = (long)(int)auVar62._10_2_;
                auVar50._0_8_ = (long)(int)auVar62._0_2_;
                auVar50._8_8_ = (long)(int)auVar62._2_2_;
                auVar61 = NEON_scvtf(auVar76,8);
                auVar46 = NEON_scvtf(auVar66,8);
                auVar72 = NEON_scvtf(auVar87,8);
                auVar62 = NEON_scvtf(auVar50,8);
                auVar61 = NEON_ext(auVar61,auVar61,8,1);
                auVar46 = NEON_ext(auVar46,auVar46,8,1);
                auVar72 = NEON_ext(auVar72,auVar72,8,1);
                auVar62 = NEON_ext(auVar62,auVar62,8,1);
                pdVar33[1] = auVar61._8_8_;
                *pdVar33 = auVar61._0_8_;
                pdVar33[3] = auVar46._8_8_;
                pdVar33[2] = auVar46._0_8_;
                pdVar33[5] = auVar72._8_8_;
                pdVar33[4] = auVar72._0_8_;
                pdVar33[7] = auVar62._8_8_;
                pdVar33[6] = auVar62._0_8_;
                pdVar33 = pdVar33 + -8;
                pauVar39 = pauVar39 + -1;
              } while (uVar31 != 0);
              if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
            }
            do {
              __ptr[uVar28] = (double)(int)*(short *)((long)__ptr + uVar28 * 2);
              bVar15 = uVar28 != 0;
              uVar28 = uVar28 - 1;
            } while (bVar15);
          }
          goto LAB_0012ec54;
        case 4:
        case 9:
          if (*(int *)(puVar43 + 2) == 1) {
            *(undefined4 *)__ptr = *(undefined4 *)(puVar43 + 4);
          }
          else {
            iVar18 = FUN_00130738(param_1,puVar43,__ptr);
            if (iVar18 == 0) break;
            uVar5 = puVar43[1];
          }
          uVar23 = *(uint *)(puVar43 + 2);
          uVar19 = uVar23 - 1;
          uVar42 = (ulong)uVar19;
          if (uVar5 == 4) {
            if (-1 < (int)uVar19) {
              if (uVar19 < 7) {
                uVar28 = uVar42;
              }
              else {
                uVar35 = uVar42 + 1 & 0x1fffffff8;
                pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 4 + -0xc);
                uVar28 = uVar42 - uVar35;
                pdVar33 = __ptr + (uVar42 - 3);
                uVar31 = uVar35;
                do {
                  pauVar1 = pauVar39 + -1;
                  auVar62 = *pauVar39;
                  uVar31 = uVar31 - 8;
                  pauVar39 = pauVar39 + -2;
                  auVar46 = NEON_rev64(*pauVar1,4);
                  auVar62 = NEON_rev64(auVar62,4);
                  auVar46 = NEON_ext(auVar46,auVar46,8,1);
                  auVar62 = NEON_ext(auVar62,auVar62,8,1);
                  auVar84._0_8_ = auVar46._8_8_ & 0xffffffff;
                  auVar84._8_8_ = auVar46._8_8_ >> 0x20;
                  auVar63._0_8_ = auVar46._0_8_ & 0xffffffff;
                  auVar63._8_8_ = auVar46._0_8_ >> 0x20;
                  auVar73._0_8_ = auVar62._8_8_ & 0xffffffff;
                  auVar73._8_8_ = auVar62._8_8_ >> 0x20;
                  auVar47._0_8_ = auVar62._0_8_ & 0xffffffff;
                  auVar47._8_8_ = auVar62._0_8_ >> 0x20;
                  auVar61 = NEON_ucvtf(auVar73,8);
                  auVar62 = NEON_ucvtf(auVar47,8);
                  auVar72 = NEON_ucvtf(auVar84,8);
                  auVar46 = NEON_ucvtf(auVar63,8);
                  auVar61 = NEON_ext(auVar61,auVar61,8,1);
                  auVar62 = NEON_ext(auVar62,auVar62,8,1);
                  auVar72 = NEON_ext(auVar72,auVar72,8,1);
                  auVar46 = NEON_ext(auVar46,auVar46,8,1);
                  pdVar33[1] = auVar61._8_8_;
                  *pdVar33 = auVar61._0_8_;
                  pdVar33[3] = auVar62._8_8_;
                  pdVar33[2] = auVar62._0_8_;
                  pdVar33[-3] = auVar72._8_8_;
                  pdVar33[-4] = auVar72._0_8_;
                  pdVar33[-1] = auVar46._8_8_;
                  pdVar33[-2] = auVar46._0_8_;
                  pdVar33 = pdVar33 + -8;
                } while (uVar31 != 0);
                if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
              }
              do {
                dVar96 = (double)NEON_ucvtf((ulong)*(uint *)((long)__ptr + uVar28 * 4));
                __ptr[uVar28] = dVar96;
                bVar15 = uVar28 != 0;
                uVar28 = uVar28 - 1;
              } while (bVar15);
            }
          }
          else if (-1 < (int)uVar19) {
            if (uVar19 < 7) {
              uVar28 = uVar42;
            }
            else {
              uVar35 = uVar42 + 1 & 0x1fffffff8;
              pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 4 + -0xc);
              uVar28 = uVar42 - uVar35;
              pdVar33 = __ptr + (uVar42 - 3);
              uVar31 = uVar35;
              do {
                pauVar1 = pauVar39 + -1;
                auVar62 = *pauVar39;
                uVar31 = uVar31 - 8;
                pauVar39 = pauVar39 + -2;
                auVar46 = NEON_rev64(*pauVar1,4);
                auVar62 = NEON_rev64(auVar62,4);
                auVar46 = NEON_ext(auVar46,auVar46,8,1);
                auVar62 = NEON_ext(auVar62,auVar62,8,1);
                auVar85._0_8_ = (long)auVar46._8_4_;
                auVar85._8_8_ = (long)auVar46._12_4_;
                auVar64._0_8_ = (long)auVar46._0_4_;
                auVar64._8_8_ = (long)auVar46._4_4_;
                auVar74._0_8_ = (long)auVar62._8_4_;
                auVar74._8_8_ = (long)auVar62._12_4_;
                auVar48._0_8_ = (long)auVar62._0_4_;
                auVar48._8_8_ = (long)auVar62._4_4_;
                auVar61 = NEON_scvtf(auVar74,8);
                auVar62 = NEON_scvtf(auVar48,8);
                auVar72 = NEON_scvtf(auVar85,8);
                auVar46 = NEON_scvtf(auVar64,8);
                auVar61 = NEON_ext(auVar61,auVar61,8,1);
                auVar62 = NEON_ext(auVar62,auVar62,8,1);
                auVar72 = NEON_ext(auVar72,auVar72,8,1);
                auVar46 = NEON_ext(auVar46,auVar46,8,1);
                pdVar33[1] = auVar61._8_8_;
                *pdVar33 = auVar61._0_8_;
                pdVar33[3] = auVar62._8_8_;
                pdVar33[2] = auVar62._0_8_;
                pdVar33[-3] = auVar72._8_8_;
                pdVar33[-4] = auVar72._0_8_;
                pdVar33[-1] = auVar46._8_8_;
                pdVar33[-2] = auVar46._0_8_;
                pdVar33 = pdVar33 + -8;
              } while (uVar31 != 0);
              if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
            }
            do {
              __ptr[uVar28] = (double)*(int *)((long)__ptr + uVar28 * 4);
              bVar15 = uVar28 != 0;
              uVar28 = uVar28 - 1;
            } while (bVar15);
          }
          goto LAB_0012ec54;
        case 5:
        case 10:
          iVar18 = FUN_00131268(param_1,puVar43,__ptr);
          if (iVar18 != 0) {
            uVar23 = *(uint *)(puVar43 + 2);
            uVar19 = uVar23 - 1;
            uVar42 = (ulong)uVar19;
            if (-1 < (int)uVar19) {
              if (uVar19 < 7) {
                uVar28 = uVar42;
              }
              else {
                uVar35 = uVar42 + 1 & 0x1fffffff8;
                pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 4 + -0xc);
                uVar28 = uVar42 - uVar35;
                pdVar33 = __ptr + (uVar42 - 3);
                uVar31 = uVar35;
                do {
                  pauVar1 = pauVar39 + -1;
                  auVar62 = *pauVar39;
                  uVar31 = uVar31 - 8;
                  pauVar39 = pauVar39 + -2;
                  auVar46 = NEON_rev64(*pauVar1,4);
                  auVar62 = NEON_rev64(auVar62,4);
                  auVar46 = NEON_ext(auVar46,auVar46,8,1);
                  auVar62 = NEON_ext(auVar62,auVar62,8,1);
                  auVar82._0_8_ = (double)auVar46._8_4_;
                  auVar82._8_8_ = (double)auVar46._12_4_;
                  auVar60._0_8_ = (double)auVar46._0_4_;
                  auVar60._8_8_ = (double)auVar46._4_4_;
                  auVar71._0_8_ = (double)auVar62._8_4_;
                  auVar71._8_8_ = (double)auVar62._12_4_;
                  auVar93._0_8_ = (double)auVar62._0_4_;
                  auVar93._8_8_ = (double)auVar62._4_4_;
                  auVar72 = NEON_ext(auVar82,auVar82,8,1);
                  auVar46 = NEON_ext(auVar60,auVar60,8,1);
                  auVar61 = NEON_ext(auVar71,auVar71,8,1);
                  auVar62 = NEON_ext(auVar93,auVar93,8,1);
                  pdVar33[-3] = auVar72._8_8_;
                  pdVar33[-4] = auVar72._0_8_;
                  pdVar33[-1] = auVar46._8_8_;
                  pdVar33[-2] = auVar46._0_8_;
                  pdVar33[1] = auVar61._8_8_;
                  *pdVar33 = auVar61._0_8_;
                  pdVar33[3] = auVar62._8_8_;
                  pdVar33[2] = auVar62._0_8_;
                  pdVar33 = pdVar33 + -8;
                } while (uVar31 != 0);
                if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
              }
              do {
                __ptr[uVar28] = (double)*(float *)((long)__ptr + uVar28 * 4);
                bVar15 = uVar28 != 0;
                uVar28 = uVar28 - 1;
              } while (bVar15);
            }
            goto LAB_0012ec54;
          }
          break;
        case 0xb:
          if (*(int *)(puVar43 + 2) == 1) {
            uVar19 = 0;
            *(undefined4 *)__ptr = *(undefined4 *)(puVar43 + 4);
            uVar23 = 1;
          }
          else {
            iVar18 = FUN_00130738(param_1,puVar43,__ptr);
            if (iVar18 == 0) break;
            uVar23 = *(uint *)(puVar43 + 2);
            uVar19 = uVar23 - 1;
            if ((int)uVar19 < 0) goto LAB_0012ec54;
          }
          uVar42 = (ulong)uVar19;
          if (uVar19 < 7) {
            uVar28 = uVar42;
          }
          else {
            uVar35 = uVar42 + 1 & 0x1fffffff8;
            uVar28 = uVar42 - uVar35;
            pauVar39 = (undefined1 (*) [16])((long)__ptr + uVar42 * 4 + -0xc);
            pdVar33 = __ptr + (uVar42 - 3);
            uVar31 = uVar35;
            do {
              pauVar1 = pauVar39 + -1;
              auVar62 = *pauVar39;
              uVar31 = uVar31 - 8;
              pauVar39 = pauVar39 + -2;
              auVar46 = NEON_rev64(*pauVar1,4);
              auVar62 = NEON_rev64(auVar62,4);
              auVar46 = NEON_ext(auVar46,auVar46,8,1);
              auVar62 = NEON_ext(auVar62,auVar62,8,1);
              auVar83._0_8_ = (double)auVar46._8_4_;
              auVar83._8_8_ = (double)auVar46._12_4_;
              auVar61._0_8_ = (double)auVar46._0_4_;
              auVar61._8_8_ = (double)auVar46._4_4_;
              auVar72._0_8_ = (double)auVar62._8_4_;
              auVar72._8_8_ = (double)auVar62._12_4_;
              auVar46._0_8_ = (double)auVar62._0_4_;
              auVar46._8_8_ = (double)auVar62._4_4_;
              auVar83 = NEON_ext(auVar83,auVar83,8,1);
              auVar61 = NEON_ext(auVar61,auVar61,8,1);
              auVar72 = NEON_ext(auVar72,auVar72,8,1);
              auVar62 = NEON_ext(auVar46,auVar46,8,1);
              pdVar33[-3] = auVar83._8_8_;
              pdVar33[-4] = auVar83._0_8_;
              pdVar33[-1] = auVar61._8_8_;
              pdVar33[-2] = auVar61._0_8_;
              pdVar33[1] = auVar72._8_8_;
              *pdVar33 = auVar72._0_8_;
              pdVar33[3] = auVar62._8_8_;
              pdVar33[2] = auVar62._0_8_;
              pdVar33 = pdVar33 + -8;
            } while (uVar31 != 0);
            if (uVar42 + 1 == uVar35) goto LAB_0012ec54;
          }
          do {
            __ptr[uVar28] = (double)*(float *)((long)__ptr + uVar28 * 4);
            bVar15 = uVar28 != 0;
            uVar28 = uVar28 - 1;
          } while (bVar15);
LAB_0012ec54:
          dVar96 = *__ptr;
          if ((int)(uint)uVar27 <= (int)uVar23) {
            uVar23 = (uint)uVar27;
          }
          if ((int)uVar23 < 2) {
            bVar15 = false;
          }
          else {
            lVar21 = (ulong)uVar23 - 1;
            pdVar33 = __ptr;
            do {
              pdVar33 = pdVar33 + 1;
              if (*pdVar33 != dVar96) {
                uVar20 = param_1[0x6e];
                uVar25 = *param_1;
                lVar21 = TIFFFieldWithTag(param_1,*puVar43);
                TIFFErrorExt(uVar20,uVar25,
                             "Cannot handle different per-sample values for field \"%s\"",
                             *(undefined8 *)(lVar21 + 0x10));
                goto LAB_0012eccc;
              }
              lVar21 = lVar21 + -1;
            } while (lVar21 != 0);
            bVar15 = false;
          }
          goto LAB_0012ecd4;
        case 0xc:
          iVar18 = FUN_00130738(param_1,puVar43,__ptr);
          if (iVar18 != 0) {
            uVar23 = *(uint *)(puVar43 + 2);
            goto LAB_0012ec54;
          }
        }
LAB_0012eccc:
        dVar96 = 0.0;
        bVar15 = true;
LAB_0012ecd4:
        if (__ptr != (double *)&local_c8) {
          _TIFFfree(__ptr);
        }
        if (bVar15) goto LAB_0012f3c0;
        auVar51._8_8_ = 0;
        auVar51._0_8_ = dVar96;
        iVar18 = TIFFSetField(auVar51,param_1,*puVar43);
joined_r0x0012e1a0:
        if (iVar18 == 0) goto LAB_0012f3c0;
        break;
      default:
        if (uVar27 != 0) goto switchD_0012e030_caseD_100;
      }
switchD_0012e23c_caseD_2:
      puVar43 = puVar43 + 6;
      uVar23 = local_dc - 1;
      bVar15 = 0 < (int)local_dc;
      local_dc = uVar23;
    } while (uVar23 != 0 && bVar15);
    if (*(short *)(param_1 + 0xe) == 6) {
      if ((*(byte *)((long)param_1 + 0x31) & 1) != 0) {
        if (*(short *)((long)param_1 + 0x72) == 2) {
          *(undefined2 *)((long)param_1 + 0x72) = 6;
          TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                         "Photometric tag value assumed incorrect, assuming data is YCbCr instead of RGB"
                        );
        }
LAB_0012f29c:
        uVar23 = (uint)*puVar2;
        if ((uVar23 >> 6 & 1) == 0) {
          TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                         "BitsPerSample tag is missing, assuming 8 bits per sample");
          iVar18 = TIFFSetField(param_1,0x102,8);
          if (iVar18 == 0) goto LAB_0012f3c0;
          uVar23 = (uint)*puVar2;
        }
        if ((uVar23 >> 0x10 & 1) == 0) {
          uVar27 = *(ushort *)((long)param_1 + 0x72);
          if (uVar27 < 2) {
            TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                           "SamplesPerPixel tag is missing, assuming correct SamplesPerPixel value is 1"
                          );
            uVar20 = 1;
          }
          else {
            if ((uVar27 != 6) && (uVar27 != 2)) goto LAB_0012f384;
            TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                           "SamplesPerPixel tag is missing, assuming correct SamplesPerPixel value is 3"
                          );
            uVar20 = 3;
          }
          iVar18 = TIFFSetField(param_1,0x115,uVar20);
          if (iVar18 == 0) goto LAB_0012f3c0;
        }
        goto LAB_0012f384;
      }
      TIFFWarningExt(param_1[0x6e],"TIFFReadDirectory",
                     "Photometric tag is missing, assuming data is YCbCr");
      iVar18 = TIFFSetField(param_1,0x106,6);
      if (iVar18 != 0) goto LAB_0012f29c;
      goto LAB_0012f3c0;
    }
LAB_0012f384:
    if ((*(short *)((long)param_1 + 0x72) == 3) && ((*(byte *)((long)param_1 + 0x33) >> 2 & 1) == 0)
       ) {
      uVar25 = *param_1;
      pcVar22 = "MissingRequired";
      uVar20 = param_1[0x6e];
      pcVar24 = "%s: TIFF directory is missing required \"%s\" field";
      pcVar26 = "Colormap";
      goto LAB_0012f3bc;
    }
    if (*(short *)(param_1 + 0xe) == 6) goto LAB_0012f418;
    if ((*(byte *)((long)param_1 + 0x33) & 1) == 0) {
      if (*(short *)((long)param_1 + 0xa2) == 2) {
        if (*(uint *)((long)param_1 + 0xdc) != (uint)*(ushort *)((long)param_1 + 0x7a))
        goto LAB_0012f744;
      }
      else if ((*(short *)((long)param_1 + 0xa2) == 1) && (1 < *(uint *)((long)param_1 + 0xdc))) {
LAB_0012f744:
        uVar25 = *param_1;
        pcVar22 = "MissingRequired";
        uVar20 = param_1[0x6e];
        pcVar24 = "%s: TIFF directory is missing required \"%s\" field";
        pcVar26 = "StripByteCounts";
        goto LAB_0012f3bc;
      }
      uVar25 = param_1[0x6e];
      uVar41 = *param_1;
      lVar21 = TIFFFieldWithTag(param_1,0x117);
      uVar20 = *(undefined8 *)(lVar21 + 0x10);
      pcVar26 = "%s: TIFF directory is missing required \"%s\" field, calculating from imagelength";
LAB_0012f6ec:
      TIFFWarningExt(uVar25,"TIFFReadDirectory",pcVar26,uVar41,uVar20);
      puVar29 = local_d0;
      iVar18 = FUN_001308d4(param_1,local_d0,uVar16);
      if (-1 < iVar18) goto LAB_0012f41c;
      goto LAB_0012f3c4;
    }
    if (((*(int *)((long)param_1 + 0xdc) == 1) && (*(int *)param_1[0x1c] != 0)) &&
       (((uVar23 = *(uint *)*puVar3, uVar23 == 0 ||
         ((*(short *)(param_1 + 0xe) == 1 &&
          (iVar18 = (*(code *)param_1[0x73])(param_1[0x6e]),
          (uint)(iVar18 - *(int *)param_1[0x1c]) < uVar23)))) ||
        ((*(int *)((long)param_1 + 0xc) == 0 &&
         ((*(short *)(param_1 + 0xe) == 1 &&
          (uVar23 = *(uint *)param_1[0x1d], iVar18 = TIFFScanlineSize(param_1),
          uVar23 < (uint)(*(int *)((long)param_1 + 0x54) * iVar18))))))))) {
      uVar25 = param_1[0x6e];
      uVar41 = *param_1;
      lVar21 = TIFFFieldWithTag(param_1,0x117);
      uVar20 = *(undefined8 *)(lVar21 + 0x10);
      pcVar26 = "%s: Bogus \"%s\" field, ignoring and calculating from imagelength";
      goto LAB_0012f6ec;
    }
    if (((*(short *)((long)param_1 + 0xa2) == 1) && (2 < *(uint *)((long)param_1 + 0xdc))) &&
       (*(short *)(param_1 + 0xe) == 1)) {
      iVar18 = ((int *)*puVar3)[1];
      if (((iVar18 != 0) && (iVar17 = *(int *)*puVar3, iVar17 != 0)) && (iVar17 != iVar18)) {
        uVar25 = param_1[0x6e];
        uVar41 = *param_1;
        lVar21 = TIFFFieldWithTag(param_1,0x117);
        uVar20 = *(undefined8 *)(lVar21 + 0x10);
        pcVar26 = "%s: Wrong \"%s\" field, ignoring and calculating from imagelength";
        goto LAB_0012f6ec;
      }
    }
LAB_0012f418:
    puVar29 = local_d0;
LAB_0012f41c:
    if (puVar29 != (ushort *)0x0) {
      _TIFFfree(puVar29);
    }
    if (((uint)*puVar2 >> 0x13 & 1) == 0) {
      *(ushort *)((long)param_1 + 0x82) =
           ~(ushort)(-1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f));
    }
    uVar16 = *(uint *)((long)param_1 + 0xdc);
    if (1 < uVar16) {
      puVar40 = (uint *)param_1[0x1c];
      *(undefined4 *)(param_1 + 0x1e) = 1;
      lVar21 = (ulong)uVar16 - 1;
      uVar23 = *puVar40;
      do {
        puVar40 = puVar40 + 1;
        if (*puVar40 < uVar23) {
          *(undefined4 *)(param_1 + 0x1e) = 0;
          break;
        }
        lVar21 = lVar21 + -1;
        uVar23 = *puVar40;
      } while (lVar21 != 0);
    }
    if (((uint)*puVar2 >> 7 & 1) == 0) {
      TIFFSetField(param_1,0x103,1);
      uVar16 = *(uint *)((long)param_1 + 0xdc);
    }
    if (((uVar16 == 1) && (*(short *)(param_1 + 0xe) == 1)) &&
       ((*(uint *)(param_1 + 2) & 0x8400) == 0x8000)) {
      FUN_00130b00(param_1);
    }
    *(undefined4 *)(param_1 + 0x4d) = 0xffffffff;
    *(undefined4 *)(param_1 + 0x4e) = 0xffffffff;
    *(undefined8 *)((long)param_1 + 0x284) = 0xffffffffffffffff;
    *(undefined4 *)((long)param_1 + 0x28c) = 0xffffffff;
    iVar18 = TIFFScanlineSize(param_1);
    *(int *)(param_1 + 0x65) = iVar18;
    if (iVar18 == 0) {
      TIFFErrorExt(param_1[0x6e],"TIFFReadDirectory","%s: cannot handle zero scanline size",*param_1
                  );
    }
    else if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) == 0) {
      iVar18 = TIFFStripSize(param_1);
      if (iVar18 != 0) goto LAB_0012f66c;
      TIFFErrorExt(param_1[0x6e],"TIFFReadDirectory","%s: cannot handle zero strip size",*param_1);
    }
    else {
      iVar18 = TIFFTileSize(param_1);
      *(int *)((long)param_1 + 0x28c) = iVar18;
      if (iVar18 != 0) {
LAB_0012f66c:
        uVar20 = 1;
        if (*(long *)(lVar7 + 0x28) == local_78) {
          return;
        }
        goto LAB_0012f680;
      }
      TIFFErrorExt(param_1[0x6e],"TIFFReadDirectory","%s: cannot handle zero tile size",*param_1);
    }
  }
LAB_0012f3d8:
  uVar20 = 0;
  if (*(long *)(lVar7 + 0x28) == local_78) {
    return;
  }
LAB_0012f680:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar20);
}


/* ===== 0x12f768  FUN_0012f768  (644 bytes) ===== */

void FUN_0012f768(undefined8 *param_1,undefined4 param_2,long *param_3,undefined4 *param_4)
{
  uint uVar1;
  long lVar2;
  ushort uVar3;
  int iVar4;
  void *__ptr;
  undefined8 uVar5;
  char *pcVar6;
  undefined8 uVar7;
  ulong uVar8;
  ushort local_4c [2];
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  *(undefined4 *)((long)param_1 + 0x14) = param_2;
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = 0;
  }
  if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) == 0) {
    iVar4 = (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)((long)param_1 + 0x14),0);
    if (iVar4 != *(int *)((long)param_1 + 0x14)) {
      uVar5 = param_1[0x6e];
      uVar7 = *param_1;
      pcVar6 = "%s: Seek error accessing TIFF directory";
      goto LAB_0012f8b0;
    }
    iVar4 = (*(code *)param_1[0x6f])(param_1[0x6e],local_4c,2);
    if (iVar4 != 2) goto LAB_0012f87c;
    if (*(char *)(param_1 + 2) < '\0') {
      TIFFSwabShort(local_4c);
    }
    __ptr = (void *)_TIFFCheckMalloc(param_1,local_4c[0],0xc,"to read TIFF directory");
    uVar3 = 0;
    if (__ptr == (void *)0x0) goto LAB_0012f8b8;
    iVar4 = (*(code *)param_1[0x6f])(param_1[0x6e],__ptr,(uint)local_4c[0] * 0xc);
    if (iVar4 == (uint)local_4c[0] * 0xc) {
      if (param_4 != (undefined4 *)0x0) {
        (*(code *)param_1[0x6f])(param_1[0x6e],param_4,4);
LAB_0012f9cc:
        if (*(char *)(param_1 + 2) < '\0') {
          TIFFSwabLong(param_4);
        }
      }
      goto LAB_0012f9dc;
    }
    uVar5 = param_1[0x6e];
    uVar7 = *param_1;
    pcVar6 = "%.100s: Can not read TIFF directory";
LAB_0012f978:
    TIFFErrorExt(uVar5,"TIFFFetchDirectory",pcVar6,uVar7);
    _TIFFfree(__ptr);
  }
  else {
    if (1 < *(uint *)(param_1 + 0x6b)) {
      uVar1 = *(uint *)((long)param_1 + 0x14);
      if ((ulong)uVar1 <= (ulong)*(uint *)(param_1 + 0x6b) - 2) {
        _TIFFmemcpy(local_4c,param_1[0x6a] + (ulong)uVar1,2);
        if (*(char *)(param_1 + 2) < '\0') {
          TIFFSwabShort(local_4c);
        }
        __ptr = (void *)_TIFFCheckMalloc(param_1,local_4c[0],0xc,"to read TIFF directory");
        uVar3 = 0;
        if (__ptr == (void *)0x0) goto LAB_0012f8b8;
        uVar1 = uVar1 + 2;
        if ((ulong)*(uint *)(param_1 + 0x6b) < (ulong)local_4c[0] * 0xc + (ulong)uVar1) {
          uVar5 = param_1[0x6e];
          uVar7 = *param_1;
          pcVar6 = "%s: Can not read TIFF directory";
          goto LAB_0012f978;
        }
        _TIFFmemcpy(__ptr,param_1[0x6a] + (ulong)uVar1);
        if (param_4 != (undefined4 *)0x0) {
          uVar8 = (ulong)(uVar1 + (uint)local_4c[0] * 0xc);
          if (uVar8 + 4 <= (ulong)*(uint *)(param_1 + 0x6b)) {
            _TIFFmemcpy(param_4,param_1[0x6a] + uVar8,4);
          }
          goto LAB_0012f9cc;
        }
LAB_0012f9dc:
        *param_3 = (long)__ptr;
        uVar3 = local_4c[0];
        goto LAB_0012f8b8;
      }
    }
LAB_0012f87c:
    uVar5 = param_1[0x6e];
    uVar7 = *param_1;
    pcVar6 = "%s: Can not read TIFF directory count";
LAB_0012f8b0:
    TIFFErrorExt(uVar5,"TIFFFetchDirectory",pcVar6,uVar7);
  }
  uVar3 = 0;
LAB_0012f8b8:
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x12f9ec  FUN_0012f9ec  (1484 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
uint FUN_0012f9ec(undefined8 *param_1,undefined2 *param_2)
{
  ushort uVar1;
  long lVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  undefined4 *__ptr;
  long lVar6;
  undefined2 uVar7;
  undefined4 uVar8;
  float *pfVar9;
  ulong uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  float fVar13;
  float local_68;
  float local_64;
  undefined4 local_60;
  uint uStack_5c;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  lVar5 = TIFFFieldWithTag(param_1,*param_2);
  uVar4 = *(uint *)(param_2 + 2);
  if (1 < uVar4) {
    switch(param_2[1]) {
    case 1:
    case 6:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,1,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        iVar3 = FUN_00131104(param_1,param_2,__ptr);
joined_r0x0012fd44:
        if (iVar3 != 0) goto LAB_0012ff48;
LAB_0012fe28:
        uVar4 = 0;
LAB_0012ff78:
        _TIFFfree(__ptr);
        goto LAB_0012ff80;
      }
      break;
    case 2:
    case 7:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4 + 1,1,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        uVar4 = *(uint *)(param_2 + 2);
        if (uVar4 < 5) {
          local_60._0_2_ = (undefined2)*(undefined4 *)(param_2 + 4);
          local_60._2_2_ = (undefined2)((uint)*(undefined4 *)(param_2 + 4) >> 0x10);
          if (*(char *)(param_1 + 2) < '\0') {
            TIFFSwabLong(&local_60);
            uVar4 = *(uint *)(param_2 + 2);
          }
          _TIFFmemcpy(__ptr,&local_60,uVar4);
        }
        else {
          iVar3 = FUN_00130738(param_1,param_2,__ptr);
          if (iVar3 == 0) goto LAB_0012fe28;
        }
        *(undefined1 *)((long)__ptr + (ulong)*(uint *)(param_2 + 2)) = 0;
LAB_0012ff48:
        if (*(char *)(lVar5 + 0xf) == '\0') {
          uVar4 = TIFFSetField(param_1,*param_2,__ptr);
        }
        else {
          uVar4 = TIFFSetField(param_1,*param_2,*(undefined4 *)(param_2 + 2),__ptr);
        }
        goto LAB_0012ff78;
      }
      break;
    case 3:
    case 8:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,2,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        uVar4 = *(uint *)(param_2 + 2);
        if (uVar4 < 3) {
          if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
            if (uVar4 == 2) {
              uVar4 = *(uint *)(param_2 + 4);
              *(short *)((long)__ptr + 2) = (short)uVar4;
              uVar4 = uVar4 >> 0x10;
            }
            else {
              if (uVar4 != 1) goto LAB_0012ff48;
              uVar4 = *(uint *)(param_2 + 4) >> 0x10;
            }
          }
          else if (uVar4 == 2) {
            uVar4 = *(uint *)(param_2 + 4);
            *(short *)((long)__ptr + 2) = (short)(uVar4 >> 0x10);
          }
          else {
            if (uVar4 != 1) goto LAB_0012ff48;
            uVar4 = *(uint *)(param_2 + 4);
          }
          *(short *)__ptr = (short)uVar4;
        }
        else {
LAB_0012fd00:
          iVar3 = FUN_00130738(param_1,param_2,__ptr);
          if (iVar3 == 0) goto LAB_0012fe28;
        }
        goto LAB_0012ff48;
      }
      break;
    case 4:
    case 9:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,4,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        if (*(int *)(param_2 + 2) != 1) goto LAB_0012fd00;
        *__ptr = *(undefined4 *)(param_2 + 4);
        goto LAB_0012ff48;
      }
      break;
    case 5:
    case 10:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,4,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        iVar3 = FUN_00131268(param_1,param_2,__ptr);
        goto joined_r0x0012fd44;
      }
      break;
    case 0xb:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,4,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        if (*(int *)(param_2 + 2) != 1) goto LAB_0012fd00;
        *__ptr = *(undefined4 *)(param_2 + 4);
        goto LAB_0012ff48;
      }
      break;
    case 0xc:
      __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,uVar4,8,"to fetch tag value");
      if (__ptr != (undefined4 *)0x0) {
        iVar3 = FUN_00130738(param_1,param_2,__ptr);
        goto joined_r0x0012fd44;
      }
    }
    goto switchD_0012fa5c_default;
  }
  if (uVar4 == 0) {
    uVar11 = param_1[0x6e];
    uVar12 = *param_1;
    lVar5 = TIFFFieldWithTag(param_1,*param_2);
    TIFFWarningExt(uVar11,uVar12,"incorrect count for field \"%s\" (%u, expecting %u); tag ignored",
                   *(undefined8 *)(lVar5 + 0x10),*(undefined4 *)(param_2 + 2),1);
    uVar4 = 0;
    goto LAB_0012ff80;
  }
  uVar1 = param_2[1];
  uVar10 = (ulong)uVar1;
  switch(uVar1) {
  case 1:
  case 3:
  case 6:
  case 8:
    if ((*(int *)(lVar5 + 8) == 4) || (*(int *)(lVar5 + 8) == 9)) goto switchD_0012fabc_caseD_4;
    uVar4 = *(uint *)(param_2 + 4);
    if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
      uVar4 = uVar4 >> (ulong)(*(uint *)(param_1[0x4b] + uVar10 * 4) & 0x1f);
    }
    uVar7 = *param_2;
    uVar10 = *(ulong *)(param_1[0x4c] + uVar10 * 8) & (ulong)uVar4;
    local_60._0_2_ = (undefined2)uVar10;
    if (*(char *)(lVar5 + 0xf) != '\0') goto LAB_0012fdc4;
    uVar4 = (uint)uVar10 & 0xffff;
    break;
  case 2:
  case 7:
    local_60._0_2_ = (undefined2)*(undefined4 *)(param_2 + 4);
    local_60._2_2_ = (undefined2)((uint)*(undefined4 *)(param_2 + 4) >> 0x10);
    if (*(char *)(param_1 + 2) < '\0') {
      TIFFSwabLong(&local_60);
      uVar8 = *(undefined4 *)(param_2 + 2);
    }
    else {
      uVar8 = 1;
    }
    _TIFFmemcpy(&local_64,&local_60,uVar8);
    local_64._0_2_ = (ushort)local_64._0_1_;
    uVar7 = *param_2;
    if (*(char *)(lVar5 + 0xf) == '\0') {
      uVar4 = TIFFSetField(param_1,uVar7,&local_64);
      goto LAB_0012ff80;
    }
    pfVar9 = &local_64;
    goto LAB_0012feec;
  case 4:
  case 9:
switchD_0012fabc_caseD_4:
    uVar4 = *(uint *)(param_2 + 4);
    if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
      uVar4 = uVar4 >> (ulong)(*(uint *)(param_1[0x4b] + uVar10 * 4) & 0x1f);
    }
    uVar7 = *param_2;
    uVar4 = uVar4 & (uint)*(undefined8 *)(param_1[0x4c] + uVar10 * 8);
    local_60._0_2_ = (undefined2)uVar4;
    local_60._2_2_ = (undefined2)(uVar4 >> 0x10);
    if (*(char *)(lVar5 + 0xf) != '\0') {
LAB_0012fdc4:
      pfVar9 = (float *)&local_60;
      goto LAB_0012feec;
    }
    break;
  case 5:
  case 10:
  case 0xb:
    if (uVar1 == 0xb) {
      uVar4 = *(uint *)(param_2 + 4);
      if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
        uVar4 = uVar4 >> (ulong)(*(uint *)(param_1[0x4b] + 0x2c) & 0x1f);
      }
      local_64 = (float)(uVar4 & *(uint *)(param_1[0x4c] + 0x58));
      _TIFFmemcpy(&local_60,&local_64,4);
      local_68 = (float)CONCAT22(local_60._2_2_,(undefined2)local_60);
    }
    else {
      iVar3 = FUN_00130738(param_1,param_2,&local_60);
      local_68 = 1.0;
      if (iVar3 != 0) {
        uVar4 = CONCAT22(local_60._2_2_,(undefined2)local_60);
        if (uStack_5c == 0) {
          uVar11 = param_1[0x6e];
          uVar12 = *param_1;
          lVar6 = TIFFFieldWithTag(param_1,*param_2);
          TIFFErrorExt(uVar11,uVar12,"%s: Rational with zero denominator (num = %u)",
                       *(undefined8 *)(lVar6 + 0x10),uVar4);
        }
        else {
          if (param_2[1] == 5) {
            local_68 = (float)uVar4;
            fVar13 = (float)uStack_5c;
          }
          else {
            local_68 = (float)(int)uVar4;
            fVar13 = (float)(int)uStack_5c;
          }
          local_68 = local_68 / fVar13;
        }
      }
    }
    uVar7 = *param_2;
    if (*(char *)(lVar5 + 0xf) == '\0') {
      uVar4 = TIFFSetField((double)local_68,param_1,uVar7);
      goto LAB_0012ff80;
    }
    pfVar9 = &local_68;
LAB_0012feec:
    uVar4 = TIFFSetField(param_1,uVar7,1,pfVar9);
    goto LAB_0012ff80;
  case 0xc:
    iVar3 = FUN_00130738(param_1,param_2,&local_60);
    if (iVar3 != 0) {
      if (*(char *)(lVar5 + 0xf) == '\0') {
        iVar3 = TIFFSetField(CONCAT44(uStack_5c,CONCAT22(local_60._2_2_,(undefined2)local_60)),
                             param_1,*param_2);
      }
      else {
        iVar3 = TIFFSetField(param_1,*param_2,1,&local_60);
      }
      uVar4 = (uint)(iVar3 != 0);
      goto LAB_0012ff80;
    }
  default:
switchD_0012fa5c_default:
    uVar4 = 0;
    goto LAB_0012ff80;
  }
  uVar4 = TIFFSetField(param_1,uVar7,uVar4);
LAB_0012ff80:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar4;
}


/* ===== 0x12ffb8  FUN_0012ffb8  (524 bytes) ===== */

undefined8 FUN_0012ffb8(undefined8 *param_1,undefined2 *param_2,int *param_3)
{
  ushort uVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  int *piVar5;
  uint uVar6;
  undefined8 uVar7;
  uint uVar8;
  undefined8 uVar9;
  int *__ptr;
  int local_80 [10];
  long local_58;
  
  piVar5 = local_80;
  __ptr = local_80;
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  uVar1 = *(ushort *)((long)param_1 + 0x7a);
  uVar6 = *(uint *)(param_2 + 2);
  uVar8 = (uint)uVar1;
  if (uVar6 < uVar1) {
    uVar7 = param_1[0x6e];
    uVar9 = *param_1;
    lVar4 = TIFFFieldWithTag(param_1,*param_2);
    TIFFWarningExt(uVar7,uVar9,"incorrect count for field \"%s\" (%u, expecting %u); tag ignored",
                   *(undefined8 *)(lVar4 + 0x10),*(undefined4 *)(param_2 + 2),uVar8);
LAB_0013002c:
    uVar7 = 0;
  }
  else {
    if (uVar6 != uVar1) {
      uVar7 = param_1[0x6e];
      uVar9 = *param_1;
      lVar4 = TIFFFieldWithTag(param_1,*param_2);
      TIFFWarningExt(uVar7,uVar9,"incorrect count for field \"%s\" (%u, expecting %u); tag trimmed",
                     *(undefined8 *)(lVar4 + 0x10),*(undefined4 *)(param_2 + 2),uVar8);
      uVar6 = *(uint *)(param_2 + 2);
    }
    if (uVar6 < 0xb) {
      if (uVar6 != 1) goto LAB_001300a8;
LAB_001300e4:
      *piVar5 = *(int *)(param_2 + 4);
      uVar6 = *(uint *)(param_2 + 2);
      if ((int)uVar8 <= (int)*(uint *)(param_2 + 2)) {
        uVar6 = (uint)uVar1;
      }
      iVar3 = *piVar5;
      __ptr = piVar5;
joined_r0x00130100:
      if (1 < (int)uVar6) {
        lVar4 = 1;
        do {
          if (__ptr[lVar4] != iVar3) {
            uVar7 = param_1[0x6e];
            uVar9 = *param_1;
            lVar4 = TIFFFieldWithTag(param_1,*param_2);
            TIFFErrorExt(uVar7,uVar9,"Cannot handle different per-sample values for field \"%s\"",
                         *(undefined8 *)(lVar4 + 0x10));
            uVar7 = 0;
            if (__ptr != local_80) goto LAB_00130174;
            goto LAB_0013017c;
          }
          lVar4 = lVar4 + 1;
        } while ((int)((uint)lVar4 & 0xffff) < (int)uVar6);
      }
      uVar7 = 1;
      *param_3 = iVar3;
      if (__ptr == local_80) goto LAB_0013017c;
    }
    else {
      piVar5 = (int *)_TIFFCheckMalloc(param_1,uVar6,4,"to fetch per-sample values");
      if (piVar5 == (int *)0x0) goto LAB_0013002c;
      __ptr = piVar5;
      if (*(int *)(param_2 + 2) == 1) goto LAB_001300e4;
LAB_001300a8:
      iVar3 = FUN_00130738(param_1,param_2,__ptr);
      if (iVar3 != 0) {
        uVar6 = *(uint *)(param_2 + 2);
        if ((int)(uint)uVar1 <= (int)*(uint *)(param_2 + 2)) {
          uVar6 = uVar8;
        }
        iVar3 = *__ptr;
        goto joined_r0x00130100;
      }
      uVar7 = 0;
      if (__ptr == local_80) goto LAB_0013017c;
    }
LAB_00130174:
    _TIFFfree(__ptr);
  }
LAB_0013017c:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}


/* ===== 0x1301c4  FUN_001301c4  (684 bytes) ===== */

undefined8 FUN_001301c4(undefined8 *param_1,undefined2 *param_2,short *param_3)
{
  ushort uVar1;
  long lVar2;
  int iVar3;
  long lVar4;
  short *__ptr;
  short sVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined8 uVar8;
  uint uVar9;
  undefined8 uVar10;
  short asStack_6c [10];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  uVar1 = *(ushort *)((long)param_1 + 0x7a);
  uVar7 = *(uint *)(param_2 + 2);
  if (uVar7 < uVar1) {
    uVar8 = param_1[0x6e];
    uVar10 = *param_1;
    lVar4 = TIFFFieldWithTag(param_1,*param_2);
    TIFFWarningExt(uVar8,uVar10,"incorrect count for field \"%s\" (%u, expecting %u); tag ignored",
                   *(undefined8 *)(lVar4 + 0x10),*(undefined4 *)(param_2 + 2),(uint)uVar1);
LAB_00130238:
    uVar8 = 0;
    goto LAB_001303fc;
  }
  uVar9 = (uint)uVar1;
  if (uVar7 != uVar1) {
    uVar8 = param_1[0x6e];
    uVar10 = *param_1;
    lVar4 = TIFFFieldWithTag(param_1,*param_2);
    TIFFWarningExt(uVar8,uVar10,"incorrect count for field \"%s\" (%u, expecting %u); tag trimmed",
                   *(undefined8 *)(lVar4 + 0x10),*(undefined4 *)(param_2 + 2),uVar9);
    uVar7 = *(uint *)(param_2 + 2);
  }
  if (uVar7 < 0xb) {
    __ptr = asStack_6c;
    if (2 < uVar7) goto LAB_001302b4;
LAB_001302f0:
    if (*(short *)(param_1 + 0x4a) != 0x4d4d) {
      if (uVar7 == 2) {
        uVar6 = *(undefined4 *)(param_2 + 4);
        *__ptr = (short)uVar6;
        __ptr[1] = (short)((uint)uVar6 >> 0x10);
        if (uVar9 < 3) {
          uVar7 = uVar9;
        }
        sVar5 = *__ptr;
      }
      else {
        if (uVar7 != 1) goto LAB_0013035c;
        *__ptr = (short)*(undefined4 *)(param_2 + 4);
        if (uVar9 < 2) {
          uVar7 = uVar9;
        }
        sVar5 = *__ptr;
      }
      goto joined_r0x00130340;
    }
    if (uVar7 == 2) {
      uVar6 = *(undefined4 *)(param_2 + 4);
      __ptr[1] = (short)uVar6;
LAB_00130380:
      *__ptr = (short)((uint)uVar6 >> 0x10);
      if ((int)uVar9 <= (int)uVar7) {
        uVar7 = (uint)uVar1;
      }
      sVar5 = *__ptr;
      goto joined_r0x00130340;
    }
    if (uVar7 == 1) {
      uVar6 = *(undefined4 *)(param_2 + 4);
      goto LAB_00130380;
    }
LAB_0013035c:
    uVar7 = 0;
    if (uVar1 == 0) {
      uVar7 = (uint)uVar1;
    }
    sVar5 = *__ptr;
    if (1 < uVar7) goto LAB_001303c4;
LAB_001303e0:
    uVar8 = 1;
    *param_3 = sVar5;
    if (__ptr == asStack_6c) goto LAB_001303fc;
  }
  else {
    __ptr = (short *)_TIFFCheckMalloc(param_1,uVar7,2,"to fetch per-sample values");
    if (__ptr == (short *)0x0) goto LAB_00130238;
    uVar7 = *(uint *)(param_2 + 2);
    if (uVar7 < 3) goto LAB_001302f0;
LAB_001302b4:
    iVar3 = FUN_00130738(param_1,param_2,__ptr);
    if (iVar3 != 0) {
      uVar7 = *(uint *)(param_2 + 2);
      if ((int)uVar9 <= (int)*(uint *)(param_2 + 2)) {
        uVar7 = (uint)uVar1;
      }
      sVar5 = *__ptr;
joined_r0x00130340:
      if (1 < (int)uVar7) {
LAB_001303c4:
        lVar4 = 1;
        do {
          if (__ptr[lVar4] != sVar5) {
            uVar8 = param_1[0x6e];
            uVar10 = *param_1;
            lVar4 = TIFFFieldWithTag(param_1,*param_2);
            TIFFErrorExt(uVar8,uVar10,"Cannot handle different per-sample values for field \"%s\"",
                         *(undefined8 *)(lVar4 + 0x10));
            uVar8 = 0;
            if (__ptr != asStack_6c) goto LAB_001303f4;
            goto LAB_001303fc;
          }
          lVar4 = lVar4 + 1;
        } while ((int)((uint)lVar4 & 0xffff) < (int)uVar7);
      }
      goto LAB_001303e0;
    }
    uVar8 = 0;
    if (__ptr == asStack_6c) goto LAB_001303fc;
  }
LAB_001303f4:
  _TIFFfree(__ptr);
LAB_001303fc:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x130470  FUN_00130470  (712 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001306b0) */
/* WARNING: Removing unreachable block (ram,0x001306cc) */
/* WARNING: Removing unreachable block (ram,0x00130594) */
/* WARNING: Removing unreachable block (ram,0x00130654) */
bool FUN_00130470(undefined8 *param_1,undefined2 *param_2,ulong param_3,undefined8 *param_4)
{
  ulong uVar1;
  undefined4 uVar2;
  bool bVar3;
  int iVar4;
  long lVar5;
  undefined4 *__ptr;
  ulong uVar6;
  uint uVar7;
  char *pcVar8;
  undefined4 *puVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  
  uVar7 = (uint)param_3;
  if (*(uint *)(param_2 + 2) < uVar7) {
    pcVar8 = "incorrect count for field \"%s\" (%u, expecting %u); tag ignored";
LAB_001304bc:
    uVar10 = param_1[0x6e];
    uVar11 = *param_1;
    lVar5 = TIFFFieldWithTag(param_1,*param_2);
    TIFFWarningExt(uVar10,uVar11,pcVar8,*(undefined8 *)(lVar5 + 0x10),*(undefined4 *)(param_2 + 2),
                   param_3 & 0xffffffff);
  }
  else if (*(uint *)(param_2 + 2) != uVar7) {
    pcVar8 = "incorrect count for field \"%s\" (%u, expecting %u); tag trimmed";
    goto LAB_001304bc;
  }
  puVar9 = (undefined4 *)*param_4;
  if (puVar9 == (undefined4 *)0x0) {
    puVar9 = (undefined4 *)_TIFFCheckMalloc(param_1,param_3,4,"for strip array");
    *param_4 = puVar9;
    if (puVar9 == (undefined4 *)0x0) {
      return false;
    }
  }
  _TIFFmemset(puVar9,0,uVar7 << 2);
  iVar4 = *(int *)(param_2 + 2);
  if (param_2[1] != 3) {
    if (param_3 == (long)iVar4) {
      if (iVar4 == 1) {
        *puVar9 = *(undefined4 *)(param_2 + 4);
        return true;
      }
      iVar4 = FUN_00130738(param_1,param_2,puVar9);
      return iVar4 != 0;
    }
    __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,iVar4,4,"to fetch strip tag");
    if (__ptr == (undefined4 *)0x0) {
      return false;
    }
    if (*(int *)(param_2 + 2) == 1) {
      bVar3 = true;
      *__ptr = *(undefined4 *)(param_2 + 4);
    }
    else {
      iVar4 = FUN_00130738(param_1,param_2,__ptr);
      bVar3 = iVar4 != 0;
    }
    if ((bVar3 != false) && (0 < (long)param_3)) {
      uVar6 = 0;
      do {
        if ((long)*(int *)(param_2 + 2) <= (long)uVar6) break;
        uVar1 = uVar6 + 1;
        puVar9[uVar6] = __ptr[uVar6];
        uVar6 = uVar1;
      } while (param_3 != uVar1);
    }
    goto LAB_00130714;
  }
  __ptr = (undefined4 *)_TIFFCheckMalloc(param_1,iVar4,2,"to fetch strip tag");
  if (__ptr == (undefined4 *)0x0) {
    return false;
  }
  uVar7 = *(uint *)(param_2 + 2);
  if (uVar7 < 3) {
    if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
      if (uVar7 == 2) {
        uVar2 = *(undefined4 *)(param_2 + 4);
        *(short *)((long)__ptr + 2) = (short)uVar2;
        bVar3 = true;
        *(short *)__ptr = (short)((uint)uVar2 >> 0x10);
      }
      else if (uVar7 == 1) {
        bVar3 = true;
        *(short *)__ptr = (short)((uint)*(undefined4 *)(param_2 + 4) >> 0x10);
      }
      else {
LAB_001306a8:
        bVar3 = true;
      }
    }
    else if (uVar7 == 2) {
      uVar2 = *(undefined4 *)(param_2 + 4);
      *(short *)((long)__ptr + 2) = (short)((uint)uVar2 >> 0x10);
      bVar3 = true;
      *(short *)__ptr = (short)uVar2;
    }
    else {
      if (uVar7 != 1) goto LAB_001306a8;
      bVar3 = true;
      *(short *)__ptr = (short)*(undefined4 *)(param_2 + 4);
    }
  }
  else {
    iVar4 = FUN_00130738(param_1,param_2,__ptr);
    bVar3 = iVar4 != 0;
    if (!bVar3) goto LAB_00130714;
  }
  if (0 < (long)param_3) {
    uVar6 = 0;
    do {
      if ((long)*(int *)(param_2 + 2) <= (long)uVar6) break;
      puVar9[uVar6] = (uint)*(ushort *)((long)__ptr + uVar6 * 2);
      uVar6 = uVar6 + 1;
    } while (param_3 != uVar6);
  }
LAB_00130714:
  _TIFFfree(__ptr);
  return bVar3;
}


/* ===== 0x130738  FUN_00130738  (412 bytes) ===== */

ulong FUN_00130738(undefined8 *param_1,undefined2 *param_2,undefined8 param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  uVar1 = TIFFDataWidth(param_2[1]);
  uVar5 = (ulong)*(uint *)(param_2 + 2) * (ulong)uVar1;
  if (((*(uint *)(param_2 + 2) == 0) || (uVar1 == 0)) || ((uVar5 & 0xffffffff00000000) != 0)) {
LAB_001307e0:
    uVar6 = param_1[0x6e];
    uVar7 = *param_1;
    lVar4 = TIFFFieldWithTag(param_1,*param_2);
    TIFFErrorExt(uVar6,uVar7,"Error fetching data for field \"%s\"",*(undefined8 *)(lVar4 + 0x10));
    uVar5 = 0;
  }
  else {
    uVar1 = (uint)uVar5;
    if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) == 0) {
      iVar2 = (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)(param_2 + 4),0);
      if ((iVar2 != *(int *)(param_2 + 4)) ||
         (uVar3 = (*(code *)param_1[0x6f])(param_1[0x6e],param_3,uVar5 & 0xffffffff), uVar3 != uVar1
         )) goto LAB_001307e0;
    }
    else {
      uVar3 = *(uint *)(param_2 + 4);
      if (((CARRY4(uVar3,uVar1)) || (uVar3 + uVar1 < uVar1)) ||
         (*(uint *)(param_1 + 0x6b) < uVar3 + uVar1)) goto LAB_001307e0;
      _TIFFmemcpy(param_3,param_1[0x6a] + (ulong)uVar3,uVar5 & 0xffffffff);
    }
    if (*(char *)(param_1 + 2) < '\0') {
      switch(param_2[1]) {
      case 3:
      case 8:
        TIFFSwabArrayOfShort(param_3,*(undefined4 *)(param_2 + 2));
        return uVar5 & 0xffffffff;
      case 4:
      case 9:
      case 0xb:
        iVar2 = *(int *)(param_2 + 2);
        break;
      case 5:
      case 10:
        iVar2 = *(int *)(param_2 + 2) << 1;
        break;
      default:
        goto switchD_00130864_caseD_6;
      case 0xc:
        TIFFSwabArrayOfDouble(param_3,*(undefined4 *)(param_2 + 2));
        return uVar5 & 0xffffffff;
      }
      TIFFSwabArrayOfLong(param_3,iVar2);
      return uVar5 & 0xffffffff;
    }
  }
switchD_00130864_caseD_6:
  return uVar5 & 0xffffffff;
}


/* ===== 0x1308d4  FUN_001308d4  (556 bytes) ===== */

undefined8 FUN_001308d4(undefined8 *param_1,long param_2,ushort param_3)
{
  int *piVar1;
  ulong uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 uVar6;
  long lVar7;
  ulong uVar8;
  uint uVar9;
  undefined2 *puVar10;
  
  if ((void *)param_1[0x1d] != (void *)0x0) {
    _TIFFfree((void *)param_1[0x1d]);
  }
  lVar7 = _TIFFCheckMalloc(param_1,*(undefined4 *)((long)param_1 + 0xdc),4,
                           "for \"StripByteCounts\" array");
  param_1[0x1d] = lVar7;
  if (lVar7 == 0) {
    return 0xffffffff;
  }
  if (*(short *)(param_1 + 0xe) == 1) {
    if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) == 0) {
      iVar3 = TIFFScanlineSize(param_1);
      if (*(int *)((long)param_1 + 0xdc) != 0) {
        uVar8 = 0;
        uVar4 = 0;
        if (*(uint *)(param_1 + 0x1b) != 0) {
          uVar4 = *(uint *)((long)param_1 + 0x54) / *(uint *)(param_1 + 0x1b);
        }
        lVar7 = param_1[0x1d];
        do {
          *(uint *)(lVar7 + uVar8 * 4) = uVar4 * iVar3;
          uVar8 = uVar8 + 1;
        } while (uVar8 < *(uint *)((long)param_1 + 0xdc));
      }
    }
    else {
      uVar6 = TIFFTileSize(param_1);
      if (*(int *)((long)param_1 + 0xdc) != 0) {
        uVar8 = 0;
        lVar7 = param_1[0x1d];
        do {
          *(undefined4 *)(lVar7 + uVar8 * 4) = uVar6;
          uVar8 = uVar8 + 1;
        } while (uVar8 < *(uint *)((long)param_1 + 0xdc));
      }
    }
  }
  else {
    iVar3 = (uint)param_3 * 0xc + 0xe;
    uVar4 = (*(code *)param_1[0x73])(param_1[0x6e]);
    if (param_3 != 0) {
      puVar10 = (undefined2 *)(param_2 + 2);
      do {
        iVar5 = TIFFDataWidth(*puVar10);
        if (iVar5 == 0) {
          TIFFErrorExt(param_1[0x6e],"EstimateStripByteCounts",
                       "%s: Cannot determine size of unknown tag type %d",*param_1,*puVar10);
          return 0xffffffff;
        }
        piVar1 = (int *)(puVar10 + 1);
        param_3 = param_3 - 1;
        puVar10 = puVar10 + 6;
        uVar9 = *piVar1 * iVar5;
        if (uVar9 < 5) {
          uVar9 = 0;
        }
        iVar3 = uVar9 + iVar3;
      } while (param_3 != 0);
    }
    uVar9 = uVar4 - iVar3;
    if (*(short *)((long)param_1 + 0xa2) == 2) {
      uVar9 = 0;
      if (*(ushort *)((long)param_1 + 0x7a) != 0) {
        uVar9 = (uVar4 - iVar3) / (uint)*(ushort *)((long)param_1 + 0x7a);
      }
    }
    lVar7 = param_1[0x1d];
    if (*(int *)((long)param_1 + 0xdc) == 0) {
      uVar8 = 0xffffffff;
    }
    else {
      uVar2 = 0;
      do {
        uVar8 = uVar2;
        *(uint *)(lVar7 + uVar8 * 4) = uVar9;
        uVar2 = uVar8 + 1;
      } while (uVar8 + 1 < (ulong)*(uint *)((long)param_1 + 0xdc));
    }
    iVar3 = *(int *)(param_1[0x1c] + uVar8 * 4);
    if (uVar4 < (uint)(*(int *)(lVar7 + uVar8 * 4) + iVar3)) {
      *(uint *)(lVar7 + uVar8 * 4) = uVar4 - iVar3;
    }
  }
  uVar8 = param_1[6];
  param_1[6] = uVar8 | 0x1000000;
  if (((uint)uVar8 >> 0x11 & 1) == 0) {
    *(undefined4 *)((long)param_1 + 0x7c) = *(undefined4 *)((long)param_1 + 0x54);
    return 1;
  }
  return 1;
}


/* ===== 0x130b00  FUN_00130b00  (352 bytes) ===== */

void FUN_00130b00(long param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  void *__ptr;
  void *__ptr_00;
  long lVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  
  uVar5 = 1;
  iVar7 = **(int **)(param_1 + 0xe0);
  uVar6 = **(uint **)(param_1 + 0xe8);
  uVar3 = TIFFVTileSize(param_1,1);
  if ((int)uVar3 < 0x2001) {
    if ((int)uVar3 < 1) {
      return;
    }
    uVar5 = 0;
    if ((uVar3 & 0xffff) != 0) {
      uVar5 = 0x2000 / (uVar3 & 0xffff);
    }
    uVar3 = uVar3 * uVar5;
  }
  if ((uVar5 < *(uint *)(param_1 + 0x7c)) && (!CARRY4(uVar6 - 1,uVar3))) {
    uVar2 = 0;
    if (uVar3 != 0) {
      uVar2 = ((uVar6 - 1) + uVar3) / uVar3;
    }
    __ptr = (void *)_TIFFCheckMalloc(param_1,uVar2,4,"for chopped \"StripByteCounts\" array");
    __ptr_00 = (void *)_TIFFCheckMalloc(param_1,uVar2,4,"for chopped \"StripOffsets\" array");
    if (__ptr == (void *)0x0 || __ptr_00 == (void *)0x0) {
      if (__ptr != (void *)0x0) {
        _TIFFfree(__ptr);
      }
      if (__ptr_00 != (void *)0x0) {
        _TIFFfree(__ptr_00);
        return;
      }
    }
    else {
      lVar4 = 0;
      uVar1 = uVar2;
      if (uVar2 < 2) {
        uVar1 = 1;
      }
      do {
        if (uVar6 <= uVar3) {
          uVar3 = uVar6;
        }
        uVar6 = uVar6 - uVar3;
        *(uint *)((long)__ptr + lVar4) = uVar3;
        *(int *)((long)__ptr_00 + lVar4) = iVar7;
        iVar7 = uVar3 + iVar7;
        lVar4 = lVar4 + 4;
      } while ((ulong)uVar1 * 4 != lVar4);
      *(uint *)(param_1 + 0xd8) = uVar2;
      *(uint *)(param_1 + 0xdc) = uVar2;
      TIFFSetField(param_1,0x116,uVar5);
      _TIFFfree(*(void **)(param_1 + 0xe8));
      _TIFFfree(*(void **)(param_1 + 0xe0));
      *(void **)(param_1 + 0xe0) = __ptr_00;
      *(void **)(param_1 + 0xe8) = __ptr;
      *(undefined4 *)(param_1 + 0xf0) = 1;
    }
  }
  return;
}


/* ===== 0x130c60  TIFFReadCustomDirectory  (1080 bytes) ===== */

void TIFFReadCustomDirectory
               (undefined8 *param_1,undefined4 param_2,undefined8 param_3,undefined8 param_4)
{
  ulong uVar1;
  ushort uVar2;
  short sVar3;
  long lVar4;
  float fVar5;
  ushort *__ptr;
  bool bVar6;
  bool bVar7;
  short sVar8;
  int iVar9;
  undefined8 uVar10;
  ulong uVar11;
  long lVar12;
  uint *puVar13;
  ulong uVar14;
  undefined8 uVar15;
  ushort *puVar16;
  uint uVar17;
  float fVar18;
  ushort *local_78;
  uint local_70;
  uint uStack_6c;
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  local_78 = (ushort *)0x0;
  _TIFFSetupFieldInfo(param_1,param_3,param_4);
  sVar8 = FUN_0012f768(param_1,param_2,&local_78,0);
  if (sVar8 == 0) {
    TIFFErrorExt(param_1[0x6e],"TIFFReadCustomDirectory",
                 "%s: Failed to read custom directory at offset %u",*param_1,param_2);
    uVar10 = 0;
    if (*(long *)(lVar4 + 0x28) != local_68) goto LAB_00131094;
  }
  else {
    TIFFFreeDirectory(param_1);
    _TIFFmemset(param_1 + 6,0,0x110);
    __ptr = local_78;
    uVar14 = 0;
    puVar16 = local_78;
    do {
      if (*(char *)(param_1 + 2) < '\0') {
        TIFFSwabArrayOfShort(puVar16,2);
        TIFFSwabArrayOfLong(puVar16 + 2,2);
      }
      uVar11 = param_1[0x76];
      if (uVar14 < uVar11) {
        uVar2 = *puVar16;
        if (uVar2 != 0) {
          lVar12 = param_1[0x75];
          do {
            uVar17 = **(uint **)(lVar12 + uVar14 * 8);
            if (uVar2 <= uVar17) {
              if (uVar17 != uVar2) goto LAB_00130d88;
              goto LAB_00130df8;
            }
            uVar14 = uVar14 + 1;
          } while (uVar11 != uVar14);
          uVar14 = uVar11;
LAB_00130d88:
          TIFFWarningExt(param_1[0x6e],"TIFFReadCustomDirectory",
                         "%s: unknown field with tag %d (0x%x) encountered",*param_1,uVar2,
                         (uint)uVar2);
          uVar10 = _TIFFCreateAnonFieldInfo(param_1,*puVar16,puVar16[1]);
          iVar9 = _TIFFMergeFieldInfo(param_1,uVar10,1);
          if (iVar9 == 0) {
            TIFFWarningExt(param_1[0x6e],"TIFFReadCustomDirectory",
                           "Registering anonymous field with tag %d (0x%x) failed",*puVar16,*puVar16
                          );
          }
          else {
            uVar11 = param_1[0x76];
            uVar14 = 0;
            lVar12 = param_1[0x75];
            if (uVar11 != 0) {
              do {
                if ((uint)*puVar16 <= **(uint **)(lVar12 + uVar14 * 8)) goto LAB_00130df8;
                uVar14 = uVar14 + 1;
              } while (uVar11 != uVar14);
              uVar14 = uVar11;
            }
LAB_00130df8:
            puVar13 = *(uint **)(lVar12 + uVar14 * 8);
            if ((short)puVar13[3] != 0) {
              uVar1 = uVar14;
              do {
                uVar14 = uVar1;
                if (((uint)puVar16[1] == (puVar13[2] & 0xffff) || uVar11 <= uVar14) ||
                    puVar13[2] == 0) {
                  sVar3 = (short)puVar13[1];
                  if ((sVar3 != -3) && (sVar3 != -1)) {
                    if (sVar3 == -2) {
                      uVar2 = *(ushort *)((long)param_1 + 0x7a);
                      uVar17 = (uint)uVar2;
                      bVar6 = (uint)uVar2 <= *(uint *)(puVar16 + 2);
                      bVar7 = *(uint *)(puVar16 + 2) == (uint)uVar2;
                    }
                    else {
                      uVar17 = (uint)sVar3;
                      bVar6 = uVar17 <= *(uint *)(puVar16 + 2);
                      bVar7 = *(uint *)(puVar16 + 2) == uVar17;
                    }
                    if (!bVar6) {
                      uVar15 = param_1[0x6e];
                      uVar10 = *param_1;
                      lVar12 = TIFFFieldWithTag(param_1,*puVar16);
                      TIFFWarningExt(uVar15,uVar10,
                                     "incorrect count for field \"%s\" (%u, expecting %u); tag ignored"
                                     ,*(undefined8 *)(lVar12 + 0x10),*(undefined4 *)(puVar16 + 2),
                                     uVar17);
                      goto LAB_00130e80;
                    }
                    if (bVar6 && !bVar7) {
                      uVar10 = param_1[0x6e];
                      uVar15 = *param_1;
                      lVar12 = TIFFFieldWithTag(param_1,*puVar16);
                      TIFFWarningExt(uVar10,uVar15,
                                     "incorrect count for field \"%s\" (%u, expecting %u); tag trimmed"
                                     ,*(undefined8 *)(lVar12 + 0x10),*(undefined4 *)(puVar16 + 2),
                                     uVar17);
                    }
                  }
                  if (*puVar16 == 0x9206) {
                    iVar9 = FUN_00130738(param_1,puVar16,&local_70);
                    uVar17 = local_70;
                    if (iVar9 != 0) {
                      if (uStack_6c == 0) {
                        uVar10 = param_1[0x6e];
                        uVar15 = *param_1;
                        lVar12 = TIFFFieldWithTag(param_1,*puVar16);
                        TIFFErrorExt(uVar10,uVar15,"%s: Rational with zero denominator (num = %u)",
                                     *(undefined8 *)(lVar12 + 0x10),uVar17);
                      }
                      else {
                        fVar5 = (float)(int)local_70 / (float)(int)uStack_6c;
                        if (puVar16[1] == 5) {
                          fVar5 = (float)local_70 / (float)uStack_6c;
                        }
                        fVar18 = -fVar5;
                        if (local_70 != 0xffffffff) {
                          fVar18 = fVar5;
                        }
                        TIFFSetField((double)fVar18,param_1,*puVar16);
                      }
                    }
                  }
                  else {
                    FUN_0012f9ec(param_1,puVar16);
                  }
                  goto LAB_00130d14;
                }
                uVar1 = uVar14 + 1;
                if (uVar11 <= uVar1) break;
                puVar13 = *(uint **)(lVar12 + uVar14 * 8 + 8);
              } while (*puVar13 == (uint)*puVar16);
              TIFFWarningExt(param_1[0x6e],"TIFFReadCustomDirectory",
                             "%s: wrong data type %d for \"%s\"; tag ignored",*param_1,puVar16[1],
                             *(undefined8 *)(*(long *)(lVar12 + uVar14 * 8) + 0x10));
              uVar14 = uVar1;
            }
          }
LAB_00130e80:
          *puVar16 = 0;
        }
      }
LAB_00130d14:
      sVar8 = sVar8 + -1;
      puVar16 = puVar16 + 6;
    } while (sVar8 != 0);
    if (__ptr != (ushort *)0x0) {
      _TIFFfree(__ptr);
    }
    uVar10 = 1;
    if (*(long *)(lVar4 + 0x28) != local_68) {
LAB_00131094:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(uVar10);
    }
  }
  return;
}


/* ===== 0x131098  TIFFReadEXIFDirectory  (108 bytes) ===== */

void TIFFReadEXIFDirectory(undefined8 param_1,undefined4 param_2)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uVar2 = _TIFFGetExifFieldInfo(&local_40);
  TIFFReadCustomDirectory(param_1,param_2,uVar2,local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x131104  FUN_00131104  (356 bytes) ===== */

bool FUN_00131104(long param_1,long param_2,undefined1 *param_3)
{
  int iVar1;
  
  if (4 < *(uint *)(param_2 + 4)) {
    iVar1 = FUN_00130738();
    return iVar1 != 0;
  }
  iVar1 = *(uint *)(param_2 + 4) - 1;
  if (*(short *)(param_1 + 0x250) != 0x4d4d) {
    if (*(short *)(param_2 + 2) != 6) {
      switch(iVar1) {
      case 0:
        goto switchD_001311a4_caseD_0;
      case 1:
        goto switchD_001311a4_caseD_1;
      case 2:
        goto switchD_001311a4_caseD_2;
      case 3:
        goto switchD_001311a4_caseD_3;
      default:
        goto switchD_00131154_default;
      }
    }
    switch(iVar1) {
    case 0:
switchD_001311a4_caseD_0:
      *param_3 = (char)*(undefined4 *)(param_2 + 8);
      return true;
    case 1:
      goto switchD_001311a4_caseD_1;
    case 2:
      goto switchD_001311a4_caseD_2;
    case 3:
switchD_001311a4_caseD_3:
      param_3[3] = *(undefined1 *)(param_2 + 0xb);
switchD_001311a4_caseD_2:
      param_3[2] = (char)*(undefined2 *)(param_2 + 10);
switchD_001311a4_caseD_1:
      param_3[1] = (char)((uint)*(undefined4 *)(param_2 + 8) >> 8);
      *param_3 = (char)*(undefined4 *)(param_2 + 8);
      return true;
    default:
      goto switchD_00131154_default;
    }
  }
  if (*(short *)(param_2 + 2) != 6) {
    switch(iVar1) {
    case 0:
      goto switchD_00131154_caseD_0;
    case 1:
      goto switchD_00131154_caseD_1;
    case 2:
      goto switchD_00131154_caseD_2;
    case 3:
      goto switchD_00131154_caseD_3;
    default:
      goto switchD_00131154_default;
    }
  }
  switch(iVar1) {
  case 0:
switchD_00131154_caseD_0:
    *param_3 = *(undefined1 *)(param_2 + 0xb);
    return true;
  case 1:
    goto switchD_00131154_caseD_1;
  case 2:
    goto switchD_00131154_caseD_2;
  case 3:
switchD_00131154_caseD_3:
    param_3[3] = (char)*(undefined4 *)(param_2 + 8);
switchD_00131154_caseD_2:
    param_3[2] = (char)((uint)*(undefined4 *)(param_2 + 8) >> 8);
switchD_00131154_caseD_1:
    param_3[1] = (char)*(undefined2 *)(param_2 + 10);
    *param_3 = *(undefined1 *)(param_2 + 0xb);
    return true;
  default:
switchD_00131154_default:
    return true;
  }
}


/* ===== 0x131268  FUN_00131268  (300 bytes) ===== */

undefined8 FUN_00131268(undefined8 *param_1,undefined2 *param_2,float *param_3)
{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  void *__ptr;
  long lVar6;
  ulong uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  float fVar10;
  
  uVar1 = *(undefined4 *)(param_2 + 2);
  iVar5 = TIFFDataWidth(param_2[1]);
  __ptr = (void *)_TIFFCheckMalloc(param_1,uVar1,(long)iVar5,"to fetch array of rationals");
  if (__ptr == (void *)0x0) {
    return 0;
  }
  iVar5 = FUN_00130738(param_1,param_2,__ptr);
  if ((iVar5 == 0) || (uVar2 = *(uint *)(param_2 + 2), uVar2 == 0)) {
LAB_00131370:
    uVar8 = 0;
  }
  else {
    uVar7 = 0;
    do {
      uVar3 = *(uint *)((long)__ptr + (uVar7 & 0xffffffff) * 4);
      uVar4 = *(uint *)((long)__ptr + (ulong)((int)uVar7 + 1) * 4);
      if (uVar4 == 0) {
        uVar8 = param_1[0x6e];
        uVar9 = *param_1;
        lVar6 = TIFFFieldWithTag(param_1,*param_2);
        TIFFErrorExt(uVar8,uVar9,"%s: Rational with zero denominator (num = %u)",
                     *(undefined8 *)(lVar6 + 0x10),uVar3);
        goto LAB_00131370;
      }
      uVar7 = uVar7 + 2;
      fVar10 = (float)(int)uVar3 / (float)(int)uVar4;
      if (param_2[1] == 5) {
        fVar10 = (float)uVar3 / (float)uVar4;
      }
      *param_3 = fVar10;
      param_3 = param_3 + 1;
    } while ((ulong)uVar2 * 2 != uVar7);
    uVar8 = 1;
  }
  _TIFFfree(__ptr);
  return uVar8;
}


/* ===== 0x131394  TIFFInitZIP  (324 bytes) ===== */

undefined8 TIFFInitZIP(long param_1)
{
  undefined1 auVar1 [16];
  int iVar2;
  long lVar3;
  undefined1 auVar4 [16];
  
  iVar2 = _TIFFMergeFieldInfo(param_1,&DAT_001622a8,1);
  if (iVar2 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitZIP",
                 "Merging Deflate codec-specific tags failed");
    return 0;
  }
  lVar3 = _TIFFmalloc(0x100);
  *(long *)(param_1 + 800) = lVar3;
  if (lVar3 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitZIP","No space for ZIP state block");
    return 0;
  }
  *(undefined4 *)(lVar3 + 0xd0) = 0;
  *(undefined8 *)(lVar3 + 0xc0) = 0;
  *(undefined8 *)(lVar3 + 200) = 0;
  *(undefined8 *)(lVar3 + 0xb8) = 0;
  auVar1 = *(undefined1 (*) [16])(param_1 + 0x3c0);
  auVar4 = *(undefined1 (*) [16])(param_1 + 0x3c0);
  *(undefined8 *)(lVar3 + 0xe8) = 0xffffffff;
  *(code **)(param_1 + 0x3c8) = FUN_001314d8;
  auVar4 = NEON_ext(auVar4,auVar1,8,1);
  *(long *)(lVar3 + 0xf8) = auVar4._8_8_;
  *(long *)(lVar3 + 0xf0) = auVar4._0_8_;
  *(undefined1 **)(param_1 + 0x3c0) = &LAB_00131580;
  *(undefined1 **)(param_1 + 0x298) = &LAB_001316a0;
  *(undefined1 **)(param_1 + 0x2a0) = &LAB_0013172c;
  *(undefined1 **)(param_1 + 0x2c8) = &LAB_00131780;
  *(undefined1 **)(param_1 + 0x2d8) = &LAB_00131780;
  *(undefined1 **)(param_1 + 0x2e8) = &LAB_00131780;
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_0013189c;
  *(undefined1 **)(param_1 + 0x2b8) = &LAB_0013192c;
  *(undefined1 **)(param_1 + 0x2c0) = &LAB_00131984;
  *(undefined1 **)(param_1 + 0x2d0) = &LAB_00131a40;
  *(undefined1 **)(param_1 + 0x2e0) = &LAB_00131a40;
  *(undefined1 **)(param_1 + 0x2f0) = &LAB_00131a40;
  *(undefined1 **)(param_1 + 0x308) = &LAB_00131af4;
  TIFFPredictorInit(param_1);
  return 1;
}


/* ===== 0x1314d8  FUN_001314d8  (168 bytes) ===== */

void FUN_001314d8(long param_1,int param_2,long *param_3)
{
  undefined4 uVar1;
  uint uVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  long local_50;
  long lStack_48;
  long lStack_40;
  long lStack_38;
  long local_28;
  
  lVar3 = tpidr_el0;
  local_28 = *(long *)(lVar3 + 0x28);
  if (param_2 == 0x10015) {
    uVar2 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(*(long *)(param_1 + 800) + 0xe8);
    if (((int)uVar2 < 0) && (*(uint *)(param_3 + 3) = uVar2 + 8, uVar2 < 0xfffffff9)) {
      puVar5 = (undefined8 *)(param_3[1] + (long)(int)uVar2);
    }
    else {
      puVar5 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar5 + 1);
    }
    uVar4 = 1;
    *(undefined4 *)*puVar5 = uVar1;
  }
  else {
    lStack_48 = param_3[1];
    local_50 = *param_3;
    lStack_38 = param_3[3];
    lStack_40 = param_3[2];
    uVar4 = (**(code **)(*(long *)(param_1 + 800) + 0xf0))(param_1,param_2,&local_50);
  }
  if (*(long *)(lVar3 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x131b58  TIFFFlush  (124 bytes) ===== */

undefined8 TIFFFlush(long param_1)
{
  uint uVar1;
  undefined8 uVar2;
  
  if (*(int *)(param_1 + 0xc) == 0) {
    return 1;
  }
  uVar1 = *(uint *)(param_1 + 0x10);
  if ((uVar1 >> 6 & 1) == 0) {
    uVar2 = 0;
  }
  else {
    if ((uVar1 >> 0xc & 1) != 0) {
      *(uint *)(param_1 + 0x10) = uVar1 & 0xffffefff;
      uVar2 = (**(code **)(param_1 + 0x2c0))(param_1);
      if ((int)uVar2 == 0) {
        return uVar2;
      }
    }
    uVar2 = TIFFFlushData1(param_1);
    if ((int)uVar2 != 0) {
      if ((*(byte *)(param_1 + 0x10) >> 3 & 1) == 0) {
        return 1;
      }
      uVar2 = TIFFWriteDirectory(param_1);
      if ((int)uVar2 != 0) {
        return 1;
      }
    }
  }
  return uVar2;
}


/* ===== 0x131bd4  TIFFFlushData  (84 bytes) ===== */

undefined8 TIFFFlushData(long param_1)
{
  uint uVar1;
  int iVar2;
  undefined8 uVar3;
  
  uVar1 = *(uint *)(param_1 + 0x10);
  if ((uVar1 >> 6 & 1) == 0) {
    return 0;
  }
  if ((uVar1 >> 0xc & 1) != 0) {
    *(uint *)(param_1 + 0x10) = uVar1 & 0xffffefff;
    iVar2 = (**(code **)(param_1 + 0x2c0))(param_1);
    if (iVar2 == 0) {
      return 0;
    }
  }
  uVar3 = TIFFFlushData1(param_1);
  return uVar3;
}


/* ===== 0x131c28  TIFFInitNeXT  (32 bytes) ===== */

undefined8 TIFFInitNeXT(long param_1)
{
  *(code **)(param_1 + 0x2c8) = FUN_00131c48;
  *(code **)(param_1 + 0x2d8) = FUN_00131c48;
  *(code **)(param_1 + 0x2e8) = FUN_00131c48;
  return 1;
}


/* ===== 0x131c48  FUN_00131c48  (540 bytes) ===== */

undefined8 FUN_00131c48(undefined8 *param_1,byte *param_2,uint param_3)
{
  long lVar1;
  uint uVar2;
  uint uVar3;
  byte bVar4;
  int iVar5;
  int iVar6;
  byte bVar7;
  bool bVar8;
  bool bVar9;
  byte bVar10;
  byte bVar11;
  int iVar12;
  byte *pbVar13;
  uint uVar14;
  byte *pbVar15;
  uint uVar16;
  byte *pbVar17;
  int iVar18;
  
  if ((int)param_3 < 1) {
    pbVar13 = (byte *)param_1[0x68];
    iVar12 = *(int *)(param_1 + 0x69);
  }
  else {
    memset(param_2,0xff,(ulong)param_3);
    pbVar13 = (byte *)param_1[0x68];
    iVar12 = *(int *)(param_1 + 0x69);
    iVar5 = *(int *)(param_1 + 0x65);
    do {
      iVar6 = iVar12 + -1;
      pbVar17 = pbVar13 + 1;
      bVar4 = *pbVar13;
      if (bVar4 == 0x40) {
        uVar14 = (uint)(*(ushort *)(pbVar13 + 3) >> 8) | (*(ushort *)(pbVar13 + 3) & 0xff00ff) << 8;
        uVar3 = (uint)(*(ushort *)(pbVar13 + 1) >> 8) | (*(ushort *)(pbVar13 + 1) & 0xff00ff) << 8;
        lVar1 = (ulong)uVar14 + 4;
        iVar18 = (int)lVar1;
        if (iVar12 <= iVar18 || iVar5 < (int)(uVar14 + uVar3)) goto LAB_00131e0c;
        _TIFFmemcpy(param_2 + uVar3,pbVar13 + 5);
        pbVar13 = pbVar17 + lVar1;
        iVar12 = iVar6 - iVar18;
      }
      else {
        if (bVar4 != 0) {
          uVar14 = 0;
          uVar3 = *(uint *)(param_1 + 10);
          bVar8 = uVar3 == 0;
          iVar12 = iVar6;
          pbVar13 = pbVar17;
          pbVar17 = param_2;
          do {
            bVar9 = !bVar8;
            if (((bVar4 & 0x3f) != 0) && (uVar16 = bVar4 & 0x3f, !bVar8)) {
              bVar7 = bVar4 >> 6;
              pbVar15 = pbVar17;
              do {
                uVar2 = uVar14 & 3;
                uVar14 = uVar14 + 1;
                pbVar17 = pbVar15;
                bVar11 = bVar4 & 0xc0;
                bVar10 = bVar7 << 4;
                switch(uVar2) {
                case 0:
                  goto switchD_00131d88_caseD_0;
                case 2:
                  bVar10 = bVar7 << 2;
                  break;
                case 3:
                  pbVar17 = pbVar15 + 1;
                  bVar10 = bVar7;
                }
                bVar11 = *pbVar15 | bVar10;
switchD_00131d88_caseD_0:
                bVar9 = uVar14 < uVar3;
                *pbVar15 = bVar11;
                if (uVar16 < 2) break;
                uVar16 = uVar16 - 1;
                pbVar15 = pbVar17;
              } while (uVar14 < uVar3);
            }
            if (!bVar9) goto LAB_00131cac;
            if (iVar12 == 0) goto LAB_00131e0c;
            bVar4 = *pbVar13;
            iVar12 = iVar12 + -1;
            bVar8 = uVar3 <= uVar14;
            pbVar13 = pbVar13 + 1;
          } while( true );
        }
        if (iVar12 <= iVar5) {
LAB_00131e0c:
          TIFFErrorExt(param_1[0x6e],*param_1,"NeXTDecode: Not enough data for scanline %ld",
                       *(undefined4 *)(param_1 + 0x4d));
          return 0;
        }
        _TIFFmemcpy(param_2,pbVar17,iVar5);
        pbVar13 = pbVar17 + iVar5;
        iVar12 = iVar6 - iVar5;
      }
LAB_00131cac:
      param_3 = param_3 - iVar5;
      param_2 = param_2 + iVar5;
    } while (0 < (int)param_3);
  }
  param_1[0x68] = pbVar13;
  *(int *)(param_1 + 0x69) = iVar12;
  return 1;
}


/* ===== 0x131e64  TIFFInitOJPEG  (392 bytes) ===== */

undefined8 TIFFInitOJPEG(long param_1)
{
  uint uVar1;
  int iVar2;
  long *plVar3;
  undefined8 uVar4;
  char *pcVar5;
  undefined1 auVar6 [16];
  
  iVar2 = _TIFFMergeFieldInfo(param_1,&DAT_001622c0,7);
  if (iVar2 == 0) {
    uVar4 = *(undefined8 *)(param_1 + 0x370);
    pcVar5 = "Merging Old JPEG codec-specific tags failed";
  }
  else {
    plVar3 = (long *)_TIFFmalloc(0x1648);
    if (plVar3 != (long *)0x0) {
      _TIFFmemset(plVar3,0,0x1648);
      *plVar3 = param_1;
      *(undefined1 *)((long)plVar3 + 0x13c) = 1;
      *(undefined2 *)(plVar3 + 0x28) = 0x202;
      TIFFSetField(param_1,0x212,2,2);
      *(long **)(param_1 + 800) = plVar3;
      *(code **)(param_1 + 0x298) = FUN_00131fec;
      auVar6 = NEON_ext(*(undefined1 (*) [16])(param_1 + 0x3c0),
                        *(undefined1 (*) [16])(param_1 + 0x3c0),8,1);
      *(undefined1 **)(param_1 + 0x3c8) = &LAB_00132e3c;
      uVar1 = *(uint *)(param_1 + 0x10);
      *(code **)(param_1 + 0x2a0) = FUN_00132018;
      *(code **)(param_1 + 0x3a0) = FUN_001329e0;
      *(undefined1 **)(param_1 + 0x2c8) = &LAB_00132a34;
      *(undefined1 **)(param_1 + 0x2d8) = &LAB_00132a34;
      *(undefined1 **)(param_1 + 0x2e8) = &LAB_00132a34;
      *(undefined1 **)(param_1 + 0x2a8) = &LAB_00132c64;
      *(undefined1 **)(param_1 + 0x2b8) = &LAB_00132c90;
      *(undefined1 **)(param_1 + 0x2c0) = &LAB_00132cbc;
      *(undefined1 **)(param_1 + 0x2d0) = &LAB_00132ce8;
      *(undefined1 **)(param_1 + 0x2e0) = &LAB_00132ce8;
      *(undefined1 **)(param_1 + 0x2f0) = &LAB_00132ce8;
      *(undefined1 **)(param_1 + 0x308) = &LAB_00132d14;
      plVar3[0x22] = auVar6._8_8_;
      plVar3[0x21] = auVar6._0_8_;
      *(undefined1 **)(param_1 + 0x3c0) = &LAB_001330dc;
      *(uint *)(param_1 + 0x10) = uVar1 | 0x20000;
      *(undefined1 **)(param_1 + 0x3d0) = &LAB_0013366c;
      return 1;
    }
    uVar4 = *(undefined8 *)(param_1 + 0x370);
    pcVar5 = "No space for OJPEG state block";
  }
  TIFFErrorExt(uVar4,"TIFFInitOJPEG",pcVar5);
  return 0;
}


/* ===== 0x131fec  FUN_00131fec  (44 bytes) ===== */

undefined8 FUN_00131fec(long param_1)
{
  TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSetupDecode",
                 "Depreciated and troublesome old-style JPEG compression mode, please convert to new-style JPEG compression and notify vendor of writing software"
                );
  return 1;
}


/* ===== 0x132018  FUN_00132018  (2504 bytes) ===== */

undefined8 FUN_00132018(long param_1,ulong param_2)
{
  long *plVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char cVar4;
  byte bVar5;
  byte bVar6;
  short sVar7;
  uint uVar8;
  int iVar9;
  long lVar10;
  undefined8 *puVar11;
  char *pcVar12;
  ushort uVar13;
  long lVar14;
  char *pcVar15;
  long *plVar16;
  long *plVar17;
  ulong uVar18;
  long *plVar19;
  ulong uVar20;
  ulong uVar21;
  ulong uVar22;
  long lVar23;
  long lVar24;
  undefined8 uVar25;
  int iVar26;
  int iVar27;
  int iVar28;
  int iVar29;
  uint uVar30;
  uint uVar31;
  uint uVar32;
  
  lVar24 = *(long *)(param_1 + 800);
  uVar22 = param_2 & 0xffffffff;
  uVar30 = (uint)param_2;
  if (*(char *)(lVar24 + 0x13e) == '\0') {
    FUN_00133864(param_1);
    if (*(char *)(lVar24 + 0x22c) != '\0') goto LAB_0013204c;
LAB_001321b0:
    iVar9 = *(int *)(param_1 + 0x50);
    uVar8 = *(uint *)(param_1 + 0x54);
    lVar23 = *(long *)(param_1 + 800);
    *(int *)(lVar23 + 0x11c) = iVar9;
    *(uint *)(lVar23 + 0x120) = uVar8;
    if ((*(byte *)(param_1 + 0x11) >> 2 & 1) == 0) {
      uVar32 = *(uint *)(param_1 + 0x7c);
      uVar31 = uVar8;
    }
    else {
      uVar32 = *(uint *)(param_1 + 0x60);
      uVar31 = 0;
      if (uVar32 != 0) {
        uVar31 = ((uVar32 + uVar8) - 1) / uVar32;
      }
      uVar31 = uVar31 * uVar32;
      iVar9 = *(int *)(param_1 + 0x5c);
    }
    *(int *)(lVar23 + 0x124) = iVar9;
    *(uint *)(lVar23 + 0x128) = uVar32;
    *(uint *)(lVar23 + 300) = uVar31;
    uVar13 = *(ushort *)(param_1 + 0x7a) & 0xff;
    *(char *)(lVar23 + 0x130) = (char)*(ushort *)(param_1 + 0x7a);
    if (uVar13 == 3) {
      sVar7 = *(short *)(param_1 + 0xa2);
      *(undefined1 *)(lVar23 + 0x131) = 0;
      if (sVar7 != 1) {
        *(undefined1 *)(lVar23 + 0x132) = 1;
        goto joined_r0x001322ac;
      }
      *(undefined1 *)(lVar23 + 0x132) = 3;
      if (uVar32 < uVar8) goto LAB_00132230;
LAB_001322b0:
      uVar25 = FUN_00133a04(param_1);
      iVar9 = (int)uVar25;
    }
    else {
      if (uVar13 != 1) {
        TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"OJPEGReadHeaderInfo",
                     "SamplesPerPixel %d not supported for this compression scheme");
        return 0;
      }
      *(undefined2 *)(lVar23 + 0x131) = 0x100;
      *(undefined2 *)(lVar23 + 0x140) = 0x101;
joined_r0x001322ac:
      if (uVar8 <= uVar32) goto LAB_001322b0;
LAB_00132230:
      uVar31 = (uint)*(byte *)(lVar23 + 0x141) * 8;
      uVar8 = 0;
      if (*(byte *)(lVar23 + 0x141) != 0) {
        uVar8 = uVar32 / uVar31;
      }
      if (uVar32 != uVar8 * uVar31) {
        uVar25 = *(undefined8 *)(param_1 + 0x370);
        pcVar15 = "OJPEGReadHeaderInfo";
        pcVar12 = "Incompatible vertical subsampling and image strip/tile length";
        goto LAB_0013289c;
      }
      uVar32 = (uint)*(byte *)(lVar23 + 0x140) * 8;
      sVar7 = 0;
      if (*(byte *)(lVar23 + 0x140) != 0) {
        sVar7 = (short)(((iVar9 + uVar32) - 1) / uVar32);
      }
      *(short *)(lVar23 + 0x1d0) = (short)uVar8 * sVar7;
      uVar25 = FUN_00133a04(param_1);
      iVar9 = (int)uVar25;
    }
    if (iVar9 == 0) {
      return uVar25;
    }
    *(undefined1 *)(lVar23 + 0x1f0) = 1;
    *(undefined1 *)(lVar23 + 0x22c) = 1;
    *(undefined8 *)(lVar23 + 500) = *(undefined8 *)(lVar23 + 0x610);
    *(uint *)(lVar23 + 0x1fc) = *(int *)(lVar23 + 0x61c) - (uint)*(ushort *)(lVar23 + 0x628);
    *(uint *)(lVar23 + 0x200) = *(int *)(lVar23 + 0x624) + (uint)*(ushort *)(lVar23 + 0x628);
    cVar4 = *(char *)(lVar24 + (param_2 & 0xffff) * 0x14 + 0x1f0);
  }
  else {
    if (*(char *)(lVar24 + 0x22c) == '\0') goto LAB_001321b0;
LAB_0013204c:
    cVar4 = *(char *)(lVar24 + (param_2 & 0xffff) * 0x14 + 0x1f0);
  }
  if (cVar4 == '\0') {
    lVar23 = *(long *)(param_1 + 800);
    do {
      uVar8 = (int)uVar22 - 1;
      uVar22 = (ulong)uVar8;
    } while (*(char *)(lVar23 + (uVar22 & 0xff) * 0x14 + 0x1f0) == '\0');
    *(char *)(lVar23 + 0x131) = (char)uVar8;
    lVar14 = lVar23 + (uVar22 & 0xff) * 0x14;
    *(undefined1 *)(lVar23 + 0x620) = 0;
    *(undefined2 *)(lVar23 + 0x628) = 0;
    uVar25 = *(undefined8 *)(lVar14 + 500);
    *(undefined8 *)(lVar23 + 0x630) = 0;
    uVar2 = *(undefined4 *)(lVar14 + 0x1fc);
    *(undefined8 *)(lVar23 + 0x610) = uVar25;
    uVar3 = *(undefined4 *)(lVar14 + 0x200);
    *(undefined4 *)(lVar23 + 0x61c) = uVar2;
    *(undefined4 *)(lVar23 + 0x624) = uVar3;
    if ((uVar8 & 0xff) < (uVar30 & 0xffff)) {
      uVar13 = 0;
      do {
        do {
          do {
            if (uVar13 == 0) {
              uVar25 = FUN_001352c8(lVar23);
              if ((int)uVar25 == 0) {
                return uVar25;
              }
              uVar13 = *(ushort *)(lVar23 + 0x628);
            }
            uVar13 = uVar13 - 1;
            pcVar15 = *(char **)(lVar23 + 0x630) + 1;
            cVar4 = **(char **)(lVar23 + 0x630);
            *(char **)(lVar23 + 0x630) = pcVar15;
            *(ushort *)(lVar23 + 0x628) = uVar13;
          } while (cVar4 != -1);
          do {
            if (uVar13 == 0) {
              uVar25 = FUN_001352c8(lVar23);
              if ((int)uVar25 == 0) {
                return uVar25;
              }
              pcVar15 = *(char **)(lVar23 + 0x630);
              uVar13 = *(ushort *)(lVar23 + 0x628);
            }
            cVar4 = *pcVar15;
            uVar13 = uVar13 - 1;
            *(char **)(lVar23 + 0x630) = pcVar15 + 1;
            *(ushort *)(lVar23 + 0x628) = uVar13;
            pcVar15 = pcVar15 + 1;
          } while (cVar4 == -1);
        } while (cVar4 != -0x26);
        *(char *)(lVar23 + 0x131) = *(char *)(lVar23 + 0x131) + '\x01';
        uVar25 = FUN_00134e7c(param_1);
        if ((int)uVar25 == 0) {
          return uVar25;
        }
        bVar5 = *(byte *)(lVar23 + 0x131);
        uVar13 = *(ushort *)(lVar23 + 0x628);
        iVar9 = *(int *)(lVar23 + 0x624);
        lVar14 = lVar23 + (ulong)bVar5 * 0x14;
        *(undefined1 *)(lVar14 + 0x1f0) = 1;
        uVar25 = *(undefined8 *)(lVar23 + 0x610);
        *(uint *)(lVar14 + 0x200) = iVar9 + (uint)uVar13;
        *(undefined8 *)(lVar14 + 500) = uVar25;
        *(uint *)(lVar14 + 0x1fc) = *(int *)(lVar23 + 0x61c) - (uint)uVar13;
      } while ((uint)bVar5 < (uVar30 & 0xffff));
    }
  }
  lVar23 = 0x270;
  if ((*(byte *)(param_1 + 0x11) & 4) != 0) {
    lVar23 = 0x288;
  }
  uVar8 = *(uint *)(param_1 + lVar23);
  if (*(char *)(lVar24 + 0x22d) != '\0') {
    if (((uint)*(ushort *)(lVar24 + 0x22e) == (uVar30 & 0xffff)) &&
       (uVar32 = *(uint *)(lVar24 + 0x230), uVar32 <= uVar8)) goto LAB_00132740;
    if (*(char *)(lVar24 + 0x234) != '\0') {
      lVar23 = *(long *)(param_1 + 800);
      jpeg_destroy(lVar23 + 0x2e0);
      *(undefined1 *)(lVar23 + 0x234) = 0;
    }
    *(undefined1 *)(lVar24 + 0x22d) = 0;
  }
  iVar9 = *(int *)(param_1 + 0xd8);
  *(char *)(lVar24 + 0x131) = (char)param_2;
  *(short *)(lVar24 + 0x22e) = (short)param_2;
  *(uint *)(lVar24 + 0x230) = iVar9 * (uVar30 & 0xffff);
  lVar23 = lVar24 + (param_2 & 0xffff) * 0x14;
  if (*(char *)(lVar24 + 0x620) == '\0') {
    iVar9 = *(int *)(lVar23 + 0x1fc);
LAB_001323cc:
    *(undefined1 *)(lVar24 + 0x620) = 0;
    *(undefined2 *)(lVar24 + 0x628) = 0;
    lVar23 = lVar24 + (param_2 & 0xffff) * 0x14;
    uVar25 = *(undefined8 *)(lVar23 + 500);
    *(int *)(lVar24 + 0x61c) = iVar9;
    *(undefined8 *)(lVar24 + 0x630) = 0;
    *(undefined8 *)(lVar24 + 0x610) = uVar25;
    *(undefined4 *)(lVar24 + 0x624) = *(undefined4 *)(lVar23 + 0x200);
  }
  else {
    iVar9 = *(int *)(lVar23 + 0x1fc);
    if (*(int *)(lVar24 + 0x61c) - (uint)*(ushort *)(lVar24 + 0x628) != iVar9) goto LAB_001323cc;
  }
  lVar14 = *(long *)(param_1 + 800);
  *(undefined4 *)(lVar14 + 0xe38) = 0;
  *(undefined1 *)(lVar14 + 0x1d2) = 0;
  jpeg_std_error(lVar14 + 0x238);
  lVar23 = lVar14 + 0x2e0;
  *(long *)(lVar14 + 0x2e0) = lVar14 + 0x238;
  *(code **)(lVar14 + 0x248) = FUN_0013549c;
  *(long *)(lVar14 + 0x2f8) = param_1;
  *(undefined1 **)(lVar14 + 0x238) = &LAB_00135510;
  uVar25 = FUN_00135568(lVar14,lVar23);
  if ((int)uVar25 == 0) {
    return uVar25;
  }
  *(undefined8 *)(lVar14 + 0x580) = 0;
  *(undefined1 *)(lVar14 + 0x234) = 1;
  *(undefined1 **)(lVar14 + 0x588) = &LAB_001355b8;
  *(undefined1 **)(lVar14 + 0x598) = &LAB_001359c4;
  *(undefined1 **)(lVar14 + 0x590) = &LAB_001355bc;
  *(undefined1 **)(lVar14 + 0x5a0) = &LAB_001359fc;
  *(long *)(lVar14 + 0x308) = lVar14 + 0x578;
  *(undefined1 **)(lVar14 + 0x5a8) = &LAB_00135a34;
  uVar25 = FUN_00135a38(lVar14,lVar23);
  if ((int)uVar25 == 0) {
    return uVar25;
  }
  if ((*(char *)(lVar14 + 0x142) == '\0') && (1 < *(byte *)(lVar14 + 0x132))) {
    *(undefined4 *)(lVar14 + 0x344) = 0;
    *(undefined1 *)(lVar14 + 0x235) = 0;
    *(undefined4 *)(lVar14 + 0x33c) = 1;
    if (*(char *)(lVar14 + 0x5b0) != '\0') goto LAB_00132724;
    uVar31 = (uint)*(byte *)(lVar14 + 0x140);
    uVar30 = uVar31 * 8;
    *(undefined4 *)(lVar14 + 0x5c0) = 8;
    uVar32 = 0;
    if (uVar31 != 0) {
      uVar32 = ((*(int *)(lVar14 + 0x124) + uVar30) - 1) / uVar30;
    }
    uVar32 = uVar32 * uVar30;
    uVar30 = 0;
    if (uVar31 != 0) {
      uVar30 = uVar32 / *(byte *)(lVar14 + 0x140);
    }
    iVar9 = (uint)*(byte *)(lVar14 + 0x141) * 8;
    *(uint *)(lVar14 + 0x5b4) = uVar32;
    iVar26 = iVar9 * uVar32;
    *(int *)(lVar14 + 0x5b8) = iVar9;
    *(int *)(lVar14 + 0x5c4) = iVar26;
    *(uint *)(lVar14 + 0x5bc) = uVar30;
    *(uint *)(lVar14 + 0x5c8) = uVar30 << 3;
    *(uint *)(lVar14 + 0x5cc) = iVar26 + uVar30 * 0x10;
    lVar10 = _TIFFmalloc();
    *(long *)(lVar14 + 0x5d0) = lVar10;
    if (lVar10 == 0) {
LAB_00132888:
      uVar25 = *(undefined8 *)(param_1 + 0x370);
      pcVar15 = "OJPEGWriteHeaderInfo";
LAB_00132894:
      pcVar12 = "Out of memory";
LAB_0013289c:
      TIFFErrorExt(uVar25,pcVar15,pcVar12);
      return 0;
    }
    *(long *)(lVar14 + 0x5d8) = lVar10;
    lVar10 = lVar10 + (ulong)*(uint *)(lVar14 + 0x5c4);
    iVar9 = *(int *)(lVar14 + 0x5b8) + *(int *)(lVar14 + 0x5c0) * 2 + 3;
    *(long *)(lVar14 + 0x5e0) = lVar10;
    *(ulong *)(lVar14 + 0x5e8) = lVar10 + (ulong)*(uint *)(lVar14 + 0x5c8);
    *(int *)(lVar14 + 0x5f0) = iVar9;
    puVar11 = (undefined8 *)_TIFFmalloc(iVar9 * 8);
    *(undefined8 **)(lVar14 + 0x5f8) = puVar11;
    if (puVar11 == (undefined8 *)0x0) goto LAB_00132888;
    plVar17 = puVar11 + 3;
    uVar30 = *(uint *)(lVar14 + 0x5b8);
    uVar18 = (ulong)uVar30;
    *puVar11 = plVar17;
    puVar11[1] = *(long *)(lVar14 + 0x5f8) + uVar18 * 8 + 0x18;
    uVar32 = *(uint *)(lVar14 + 0x5c0);
    uVar22 = (ulong)uVar32;
    puVar11[2] = *(long *)(lVar14 + 0x5f8) + uVar18 * 8 + uVar22 * 8 + 0x18;
    if (uVar30 != 0) {
      plVar1 = (long *)(lVar14 + 0x5d8);
      iVar9 = *(int *)(lVar14 + 0x5b4);
      if ((uVar30 < 8) || ((plVar17 < (long *)(lVar14 + 0x5e0) && (plVar1 < puVar11 + uVar18 + 3))))
      {
        uVar20 = 0;
      }
      else {
        uVar20 = uVar18 & 0xfffffffc;
        lVar10 = *plVar1;
        plVar17 = plVar17 + uVar20;
        iVar26 = 0;
        iVar27 = 1;
        plVar16 = puVar11 + 5;
        uVar21 = uVar20;
        do {
          iVar28 = iVar26 + 2;
          iVar29 = iVar27 + 2;
          uVar30 = iVar9 * iVar26;
          uVar31 = iVar9 * iVar27;
          uVar21 = uVar21 - 4;
          iVar26 = iVar26 + 4;
          iVar27 = iVar27 + 4;
          plVar16[-1] = lVar10 + (ulong)uVar31;
          plVar16[-2] = lVar10 + (ulong)uVar30;
          plVar16[1] = lVar10 + (ulong)(uint)(iVar9 * iVar29);
          *plVar16 = lVar10 + (ulong)(uint)(iVar9 * iVar28);
          plVar16 = plVar16 + 4;
        } while (uVar21 != 0);
        if (uVar20 == uVar18) goto LAB_00132600;
      }
      uVar30 = iVar9 * (int)uVar20;
      lVar10 = uVar18 - uVar20;
      plVar16 = plVar17;
      do {
        lVar10 = lVar10 + -1;
        uVar18 = (ulong)uVar30;
        uVar30 = uVar30 + iVar9;
        plVar17 = plVar16 + 1;
        *plVar16 = *plVar1 + uVar18;
        plVar16 = plVar17;
      } while (lVar10 != 0);
    }
LAB_00132600:
    if (uVar32 != 0) {
      plVar1 = (long *)(lVar14 + 0x5e0);
      plVar16 = (long *)(lVar14 + 0x5e8);
      iVar9 = *(int *)(lVar14 + 0x5bc);
      if ((uVar32 < 6) || ((plVar17 < (long *)(lVar14 + 0x5e8) && (plVar1 < plVar17 + uVar22)))) {
        uVar18 = 0;
        plVar19 = plVar17;
LAB_00132638:
        uVar30 = iVar9 * (int)uVar18;
        lVar10 = uVar22 - uVar18;
        plVar17 = plVar19;
        do {
          lVar10 = lVar10 + -1;
          uVar18 = (ulong)uVar30;
          uVar30 = uVar30 + iVar9;
          plVar19 = plVar17 + 1;
          *plVar17 = *plVar1 + uVar18;
          plVar17 = plVar19;
        } while (lVar10 != 0);
      }
      else {
        uVar18 = uVar22 & 0xfffffffc;
        lVar10 = *plVar1;
        plVar19 = plVar17 + uVar18;
        iVar26 = 0;
        iVar27 = 1;
        plVar17 = plVar17 + 2;
        uVar20 = uVar18;
        do {
          iVar28 = iVar26 + 2;
          iVar29 = iVar27 + 2;
          uVar30 = iVar9 * iVar26;
          uVar31 = iVar9 * iVar27;
          uVar20 = uVar20 - 4;
          iVar26 = iVar26 + 4;
          iVar27 = iVar27 + 4;
          plVar17[-1] = lVar10 + (ulong)uVar31;
          plVar17[-2] = lVar10 + (ulong)uVar30;
          plVar17[1] = lVar10 + (ulong)(uint)(iVar9 * iVar29);
          *plVar17 = lVar10 + (ulong)(uint)(iVar9 * iVar28);
          plVar17 = plVar17 + 4;
        } while (uVar20 != 0);
        if (uVar18 != uVar22) goto LAB_00132638;
      }
      if ((uVar32 < 6) || ((plVar19 < (long *)(lVar14 + 0x5f0) && (plVar16 < plVar19 + uVar22)))) {
        uVar18 = 0;
        plVar17 = plVar19;
      }
      else {
        uVar18 = uVar22 & 0xfffffffc;
        lVar10 = *plVar16;
        plVar17 = plVar19 + uVar18;
        iVar26 = 0;
        iVar27 = 1;
        plVar19 = plVar19 + 2;
        uVar20 = uVar18;
        do {
          iVar28 = iVar26 + 2;
          iVar29 = iVar27 + 2;
          uVar30 = iVar9 * iVar26;
          uVar32 = iVar9 * iVar27;
          uVar20 = uVar20 - 4;
          iVar26 = iVar26 + 4;
          iVar27 = iVar27 + 4;
          plVar19[-1] = lVar10 + (ulong)uVar32;
          plVar19[-2] = lVar10 + (ulong)uVar30;
          plVar19[1] = lVar10 + (ulong)(uint)(iVar9 * iVar29);
          *plVar19 = lVar10 + (ulong)(uint)(iVar9 * iVar28);
          plVar19 = plVar19 + 4;
        } while (uVar20 != 0);
        if (uVar18 == uVar22) goto LAB_001326a0;
      }
      uVar30 = iVar9 * (int)uVar18;
      lVar10 = uVar22 - uVar18;
      do {
        lVar10 = lVar10 + -1;
        uVar22 = (ulong)uVar30;
        uVar30 = uVar30 + iVar9;
        *plVar17 = *plVar16 + uVar22;
        plVar17 = plVar17 + 1;
      } while (lVar10 != 0);
    }
LAB_001326a0:
    bVar5 = *(byte *)(lVar14 + 0x140);
    *(undefined4 *)(lVar14 + 0x604) = 0;
    bVar6 = *(byte *)(lVar14 + 0x141);
    uVar30 = 0;
    if (bVar5 != 0) {
      uVar30 = ((*(int *)(lVar14 + 0x124) + (uint)bVar5) - 1) / (uint)bVar5;
    }
    uVar32 = 0;
    if (bVar6 != 0) {
      uVar32 = (((uint)bVar6 + *(int *)(lVar14 + 0x128)) - 1) / (uint)bVar6;
    }
    *(uint *)(lVar14 + 0x600) = uVar30;
    *(uint *)(lVar14 + 0x608) = ((uint)bVar6 * (uint)bVar5 + 2) * uVar30;
    *(undefined1 *)(lVar14 + 0x5b0) = 1;
    *(uint *)(lVar14 + 0x60c) = uVar32;
    uVar25 = FUN_00135a84(lVar14,lVar23);
    iVar9 = (int)uVar25;
  }
  else {
    *(undefined4 *)(lVar14 + 800) = 0;
    *(undefined4 *)(lVar14 + 0x31c) = 0;
    *(undefined1 *)(lVar14 + 0x235) = 1;
    *(undefined4 *)(lVar14 + 0x60c) = *(undefined4 *)(lVar14 + 0x128);
    *(uint *)(lVar14 + 0x608) = *(int *)(lVar14 + 0x124) * (uint)*(byte *)(lVar14 + 0x132);
LAB_00132724:
    uVar25 = FUN_00135a84(lVar14,lVar23);
    iVar9 = (int)uVar25;
  }
  if (iVar9 == 0) {
    return uVar25;
  }
  uVar32 = *(uint *)(lVar24 + 0x230);
  *(undefined1 *)(lVar14 + 0x22d) = 1;
LAB_00132740:
  if (uVar8 <= uVar32) {
    return 1;
  }
  do {
    lVar23 = *(long *)(param_1 + 800);
    if (*(char *)(lVar24 + 0x235) == '\0') {
      uVar32 = *(uint *)(lVar23 + 0x60c);
      iVar9 = *(int *)(lVar23 + 0x604);
      uVar31 = *(uint *)(lVar23 + 0x5c0);
      uVar30 = uVar32;
      if (iVar9 == 0) {
LAB_00132818:
        if (uVar31 <= uVar30) {
          do {
            uVar25 = FUN_00135ac8(lVar23,lVar23 + 0x2e0,*(undefined8 *)(lVar23 + 0x5f8),
                                  (ulong)*(byte *)(lVar23 + 0x141) << 3);
            if ((int)uVar25 == 0) {
              return uVar25;
            }
            uVar30 = uVar30 - *(uint *)(lVar23 + 0x5c0);
          } while (*(uint *)(lVar23 + 0x5c0) <= uVar30);
        }
        if (uVar30 == 0) goto LAB_0013277c;
        uVar25 = FUN_00135ac8(lVar23,lVar23 + 0x2e0,*(undefined8 *)(lVar23 + 0x5f8),
                              (ulong)*(byte *)(lVar23 + 0x141) << 3);
        if ((int)uVar25 == 0) {
          return uVar25;
        }
      }
      else {
        uVar30 = uVar32 - (uVar31 - iVar9);
        if (uVar31 - iVar9 <= uVar32 && uVar30 != 0) {
          *(undefined4 *)(lVar23 + 0x604) = 0;
          goto LAB_00132818;
        }
        uVar30 = 0;
        if (iVar9 + uVar32 != uVar31) {
          uVar30 = iVar9 + uVar32;
        }
      }
      *(uint *)(lVar23 + 0x604) = uVar30;
    }
    else {
      if (*(long *)(lVar23 + 0x1640) == 0) {
        lVar14 = _TIFFmalloc(*(undefined4 *)(lVar23 + 0x608));
        *(long *)(lVar23 + 0x1640) = lVar14;
        if (lVar14 == 0) {
          uVar25 = *(undefined8 *)(param_1 + 0x370);
          pcVar15 = "OJPEGPreDecodeSkipScanlines";
          goto LAB_00132894;
        }
      }
      if (*(int *)(lVar23 + 0x60c) != 0) {
        uVar30 = 0;
        do {
          uVar25 = FUN_00135b28(lVar23,lVar23 + 0x2e0,lVar23 + 0x1640);
          if ((int)uVar25 == 0) {
            return uVar25;
          }
          uVar30 = uVar30 + 1;
        } while (uVar30 < *(uint *)(lVar23 + 0x60c));
      }
    }
LAB_0013277c:
    uVar30 = *(int *)(lVar24 + 0x230) + 1;
    *(uint *)(lVar24 + 0x230) = uVar30;
    if (uVar8 <= uVar30) {
      return 1;
    }
  } while( true );
}


/* ===== 0x1329e0  FUN_001329e0  (84 bytes) ===== */

void FUN_001329e0(long param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  long lVar4;
  
  lVar4 = *(long *)(param_1 + 800);
  uVar2 = *(uint *)(param_1 + 0xd8);
  uVar1 = *(int *)(lVar4 + 0x230) + 1;
  uVar3 = 0;
  if (uVar2 != 0) {
    uVar3 = uVar1 / uVar2;
  }
  *(uint *)(lVar4 + 0x230) = uVar1;
  if (uVar1 == uVar3 * uVar2) {
    jpeg_destroy(lVar4 + 0x2e0);
    *(undefined1 *)(lVar4 + 0x234) = 0;
    *(undefined1 *)(lVar4 + 0x22d) = 0;
    return;
  }
  return;
}


/* ===== 0x133864  FUN_00133864  (416 bytes) ===== */

void FUN_00133864(long param_1)
{
  char cVar1;
  char cVar2;
  char cVar3;
  long lVar4;
  
  lVar4 = *(long *)(param_1 + 800);
  if ((*(short *)(param_1 + 0x7a) != 3) ||
     ((*(short *)(param_1 + 0x72) != 6 && (*(short *)(param_1 + 0x72) != 10)))) {
    if (*(char *)(lVar4 + 0x13f) != '\0') {
      TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                     "Subsampling tag not appropriate for this Photometric and/or SamplesPerPixel");
    }
    *(undefined1 *)(lVar4 + 0x142) = 0;
    *(undefined2 *)(lVar4 + 0x140) = 0x101;
    goto LAB_00133908;
  }
  cVar1 = *(char *)(lVar4 + 0x140);
  cVar2 = *(char *)(lVar4 + 0x141);
  *(undefined2 *)(lVar4 + 0x13d) = 0x101;
  FUN_00133a04(param_1);
  if (*(char *)(lVar4 + 0x142) == '\0') {
    cVar3 = *(char *)(lVar4 + 0x140);
    *(undefined1 *)(lVar4 + 0x13d) = 0;
    if (cVar3 == cVar1) goto LAB_00133934;
LAB_00133944:
    if (*(char *)(lVar4 + 0x13f) != '\0') {
      TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                     "Subsampling inside JPEG data [%d,%d] does not match subsampling tag values [%d,%d]; assuming subsampling inside JPEG data is correct"
                     ,cVar3,*(undefined1 *)(lVar4 + 0x141),cVar1,cVar2);
      goto LAB_00133970;
    }
    TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                   "Subsampling tag is not set, yet subsampling inside JPEG data [%d,%d] does not match default values [2,2]; assuming subsampling inside JPEG data is correct"
                   ,cVar3,*(undefined1 *)(lVar4 + 0x141));
    cVar3 = *(char *)(lVar4 + 0x142);
  }
  else {
    *(undefined2 *)(lVar4 + 0x140) = 0x101;
    *(undefined1 *)(lVar4 + 0x13d) = 0;
    if (cVar1 == '\x01') {
      cVar3 = '\x01';
LAB_00133934:
      if ((*(char *)(lVar4 + 0x142) == '\0') && (*(char *)(lVar4 + 0x141) != cVar2))
      goto LAB_00133944;
    }
LAB_00133970:
    cVar3 = *(char *)(lVar4 + 0x142);
  }
  if (cVar3 != '\0') {
    if (*(char *)(lVar4 + 0x13f) == '\0') {
      TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                     "Subsampling tag is not set, yet subsampling inside JPEG data does not match default values [2,2] (nor any other values allowed in TIFF); assuming subsampling inside JPEG data is correct and desubsampling inside JPEG decompression"
                    );
      cVar1 = *(char *)(lVar4 + 0x142);
    }
    else {
      TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                     "Subsampling inside JPEG data does not match subsampling tag values [%d,%d] (nor any other values allowed in TIFF); assuming subsampling inside JPEG data is correct and desubsampling inside JPEG decompression"
                     ,cVar1,cVar2);
      cVar1 = *(char *)(lVar4 + 0x142);
    }
    if (cVar1 != '\0') goto LAB_00133908;
  }
  if (*(byte *)(lVar4 + 0x140) < *(byte *)(lVar4 + 0x141)) {
    TIFFWarningExt(*(undefined8 *)(param_1 + 0x370),"OJPEGSubsamplingCorrect",
                   "Subsampling values [%d,%d] are not allowed in TIFF");
  }
LAB_00133908:
  *(undefined1 *)(lVar4 + 0x13e) = 1;
  return;
}


/* ===== 0x133a04  FUN_00133a04  (4912 bytes) ===== */

void FUN_00133a04(long param_1)
{
  uint *puVar1;
  undefined4 uVar2;
  undefined1 uVar3;
  uint uVar4;
  long lVar5;
  bool bVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  undefined8 uVar10;
  void *pvVar11;
  undefined8 *puVar12;
  int *piVar13;
  char *pcVar14;
  char cVar15;
  uint uVar16;
  uint uVar17;
  byte *pbVar18;
  byte *pbVar19;
  undefined1 *puVar20;
  undefined1 *puVar21;
  ulong uVar22;
  long lVar23;
  long lVar24;
  short sVar25;
  short sVar26;
  ushort uVar27;
  ulong *puVar28;
  undefined1 uVar29;
  byte bVar30;
  ulong uVar31;
  ulong uVar32;
  ulong uVar33;
  long lVar34;
  char *pcVar35;
  long lVar36;
  long lVar37;
  ulong uVar38;
  byte bVar39;
  byte bVar40;
  byte bVar41;
  byte local_84 [4];
  ushort local_80;
  undefined6 uStack_7e;
  undefined8 uStack_78;
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  lVar34 = *(long *)(param_1 + 800);
  uVar7 = *(uint *)(lVar34 + 0x118);
  puVar1 = (uint *)(lVar34 + 0x134);
  if (uVar7 == 0) {
    uVar7 = (**(code **)(param_1 + 0x398))(*(undefined8 *)(param_1 + 0x370));
    *(uint *)(lVar34 + 0x118) = uVar7;
  }
  uVar16 = *puVar1;
  if (uVar16 != 0) {
    if (uVar7 < uVar16 || uVar7 - uVar16 == 0) {
      puVar1[0] = 0;
      puVar1[1] = 0;
    }
    else if ((*(int *)(lVar34 + 0x138) == 0) || (uVar7 < *(int *)(lVar34 + 0x138) + uVar16)) {
      *(uint *)(lVar34 + 0x138) = uVar7 - uVar16;
    }
  }
  sVar26 = 0;
  *(undefined8 *)(lVar34 + 0x610) = 0;
  uVar2 = *(undefined4 *)(param_1 + 0xdc);
  *(undefined4 *)(lVar34 + 0x624) = 0;
  *(undefined2 *)(lVar34 + 0x628) = 0;
  *(undefined4 *)(lVar34 + 0x618) = uVar2;
LAB_00133ae8:
  pcVar35 = "JPEG compressed data indicates unexpected number of samples";
  if ((sVar26 == 0) && (uVar10 = FUN_001352c8(lVar34), (int)uVar10 == 0)) goto LAB_00134718;
  if (**(char **)(lVar34 + 0x630) == -1) {
    pbVar19 = (byte *)(*(char **)(lVar34 + 0x630) + 1);
    sVar26 = *(short *)(lVar34 + 0x628) + -1;
    *(byte **)(lVar34 + 0x630) = pbVar19;
    *(short *)(lVar34 + 0x628) = sVar26;
switchD_00133b60_caseD_ff:
    pbVar18 = pbVar19;
    sVar25 = sVar26;
    if (sVar26 == 0) {
      uVar10 = FUN_001352c8(lVar34);
      if ((int)uVar10 == 0) goto LAB_00134718;
      pbVar18 = *(byte **)(lVar34 + 0x630);
      sVar25 = *(short *)(lVar34 + 0x628);
    }
    pbVar19 = pbVar18 + 1;
    bVar39 = *pbVar18;
    sVar26 = sVar25 + -1;
    *(byte **)(lVar34 + 0x630) = pbVar19;
    *(short *)(lVar34 + 0x628) = sVar26;
    switch(bVar39) {
    case 0xc0:
    case 0xc1:
    case 0xc3:
      goto switchD_00133b60_caseD_c0;
    default:
      TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"OJPEGReadHeaderInfoSec",
                   "Unknown marker type %d in JPEG data",bVar39);
      goto LAB_00134714;
    case 0xc4:
      lVar37 = *(long *)(param_1 + 800);
      sVar26 = *(short *)(lVar37 + 0x628);
      if (sVar26 == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        sVar26 = *(short *)(lVar37 + 0x628);
      }
      sVar25 = sVar26 + -1;
      puVar20 = *(undefined1 **)(lVar37 + 0x630) + 1;
      uVar29 = **(undefined1 **)(lVar37 + 0x630);
      *(undefined1 **)(lVar37 + 0x630) = puVar20;
      *(short *)(lVar37 + 0x628) = sVar25;
      if (sVar26 == 1) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        puVar20 = *(undefined1 **)(lVar37 + 0x630);
        sVar25 = *(short *)(lVar37 + 0x628);
      }
      puVar21 = puVar20 + 1;
      uVar3 = *puVar20;
      uVar27 = sVar25 - 1;
      *(undefined1 **)(lVar37 + 0x630) = puVar21;
      uVar16 = (uint)CONCAT11(uVar29,uVar3);
      uVar7 = uVar16 - 2;
      *(ushort *)(lVar37 + 0x628) = uVar27;
      if (uVar16 < 2 || uVar7 == 0) {
        if (*(char *)(lVar37 + 0x13d) != '\0') goto LAB_00134714;
        uVar10 = *(undefined8 *)(param_1 + 0x370);
        pcVar35 = "Corrupt DHT marker in JPEG data";
      }
      else {
        if (*(char *)(lVar37 + 0x13d) != '\0') {
          uVar16 = uVar7 & 0xffff;
          uVar17 = (uint)uVar27;
          bVar6 = uVar16 <= uVar17;
          goto LAB_00133f4c;
        }
        piVar13 = (int *)_TIFFmalloc(uVar16 + 6);
        if (piVar13 != (int *)0x0) {
          *piVar13 = uVar16 + 6;
          *(undefined1 *)((long)piVar13 + 6) = uVar29;
          *(undefined2 *)(piVar13 + 1) = 0xc4ff;
          *(undefined1 *)((long)piVar13 + 7) = uVar3;
          uVar16 = (uint)*(ushort *)(lVar37 + 0x628);
          pbVar19 = (byte *)(piVar13 + 2);
          goto LAB_0013426c;
        }
        uVar10 = *(undefined8 *)(param_1 + 0x370);
        pcVar35 = "Out of memory";
      }
      TIFFErrorExt(uVar10,"OJPEGReadHeaderInfoSecStreamDht",pcVar35);
      goto LAB_00134714;
    case 0xd8:
      goto switchD_00133b60_caseD_d8;
    case 0xda:
      if (*(char *)(lVar34 + 0x13d) != '\0') goto LAB_00134444;
      uVar10 = FUN_00134e7c(param_1);
      if ((int)uVar10 != 0) break;
      goto LAB_00134718;
    case 0xdb:
      lVar37 = *(long *)(param_1 + 800);
      sVar26 = *(short *)(lVar37 + 0x628);
      if (sVar26 == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        sVar26 = *(short *)(lVar37 + 0x628);
      }
      sVar25 = sVar26 + -1;
      puVar20 = *(undefined1 **)(lVar37 + 0x630) + 1;
      uVar29 = **(undefined1 **)(lVar37 + 0x630);
      *(undefined1 **)(lVar37 + 0x630) = puVar20;
      *(short *)(lVar37 + 0x628) = sVar25;
      if (sVar26 == 1) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        puVar20 = *(undefined1 **)(lVar37 + 0x630);
        sVar25 = *(short *)(lVar37 + 0x628);
      }
      puVar21 = puVar20 + 1;
      uVar3 = *puVar20;
      uVar27 = sVar25 - 1;
      *(undefined1 **)(lVar37 + 0x630) = puVar21;
      uVar7 = (uint)CONCAT11(uVar29,uVar3);
      *(ushort *)(lVar37 + 0x628) = uVar27;
      if (uVar7 < 3) {
        if (*(char *)(lVar37 + 0x13d) == '\0') goto LAB_0013469c;
        goto LAB_00134714;
      }
      uVar7 = uVar7 - 2;
      if (*(char *)(lVar37 + 0x13d) == '\0') goto LAB_00134288;
      uVar16 = uVar7 & 0xffff;
      uVar17 = (uint)uVar27;
      bVar6 = uVar16 <= uVar17;
LAB_00133f4c:
      uVar4 = uVar17;
      if (bVar6) {
        uVar4 = uVar16;
      }
      *(undefined1 **)(lVar37 + 0x630) = puVar21 + uVar4;
      *(ushort *)(lVar37 + 0x628) = uVar27 - (short)uVar4;
      if (uVar17 < uVar16) {
        uVar17 = *(uint *)(lVar37 + 0x624);
        *(undefined1 *)(lVar37 + 0x620) = 0;
        uVar16 = uVar17;
        if ((uVar7 - uVar4 & 0xffff) <= uVar17) {
          uVar16 = uVar7 - uVar4;
        }
        *(uint *)(lVar37 + 0x61c) = *(int *)(lVar37 + 0x61c) + (uVar16 & 0xffff);
        *(uint *)(lVar37 + 0x624) = uVar17 - (uVar16 & 0xffff);
      }
      goto switchD_00133b60_caseD_d8;
    case 0xdd:
      lVar37 = *(long *)(param_1 + 800);
      sVar26 = *(short *)(lVar37 + 0x628);
      if (sVar26 == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        sVar26 = *(short *)(lVar37 + 0x628);
      }
      sVar25 = sVar26 + -1;
      puVar20 = *(undefined1 **)(lVar37 + 0x630) + 1;
      uVar29 = **(undefined1 **)(lVar37 + 0x630);
      *(undefined1 **)(lVar37 + 0x630) = puVar20;
      *(short *)(lVar37 + 0x628) = sVar25;
      if (sVar26 == 1) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        puVar20 = *(undefined1 **)(lVar37 + 0x630);
        sVar25 = *(short *)(lVar37 + 0x628);
      }
      puVar21 = puVar20 + 1;
      uVar3 = *puVar20;
      sVar25 = sVar25 + -1;
      *(undefined1 **)(lVar37 + 0x630) = puVar21;
      *(short *)(lVar37 + 0x628) = sVar25;
      if (CONCAT11(uVar29,uVar3) != 4) {
        uVar10 = *(undefined8 *)(param_1 + 0x370);
        pcVar14 = "OJPEGReadHeaderInfoSecStreamDri";
        pcVar35 = "Corrupt DRI marker in JPEG data";
        goto LAB_00134710;
      }
      if (sVar25 == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        sVar25 = *(short *)(lVar37 + 0x628);
        puVar21 = *(undefined1 **)(lVar37 + 0x630);
      }
      sVar25 = sVar25 + -1;
      puVar20 = puVar21 + 1;
      uVar29 = *puVar21;
      *(undefined1 **)(lVar37 + 0x630) = puVar20;
      *(short *)(lVar37 + 0x628) = sVar25;
      if (sVar25 == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        puVar20 = *(undefined1 **)(lVar37 + 0x630);
        sVar25 = *(short *)(lVar37 + 0x628);
      }
      uVar3 = *puVar20;
      *(undefined1 **)(lVar37 + 0x630) = puVar20 + 1;
      *(short *)(lVar37 + 0x628) = sVar25 + -1;
      *(ushort *)(lVar37 + 0x1d0) = CONCAT11(uVar29,uVar3);
      goto switchD_00133b60_caseD_d8;
    case 0xe0:
    case 0xe1:
    case 0xe2:
    case 0xe3:
    case 0xe4:
    case 0xe5:
    case 0xe6:
    case 0xe7:
    case 0xe8:
    case 0xe9:
    case 0xea:
    case 0xeb:
    case 0xec:
    case 0xed:
    case 0xee:
    case 0xef:
    case 0xfe:
      if (sVar26 == 0) {
        uVar10 = FUN_001352c8(lVar34);
        if ((int)uVar10 == 0) goto LAB_00134718;
        sVar26 = *(short *)(lVar34 + 0x628);
        sVar25 = sVar26 + -1;
        pbVar18 = *(byte **)(lVar34 + 0x630) + 1;
        bVar39 = **(byte **)(lVar34 + 0x630);
        uVar7 = (uint)bVar39;
        *(byte **)(lVar34 + 0x630) = pbVar18;
        *(short *)(lVar34 + 0x628) = sVar25;
        if (sVar26 == 1) goto LAB_00133bb4;
      }
      else {
        sVar25 = sVar25 + -2;
        pbVar18 = pbVar18 + 2;
        bVar39 = *pbVar19;
        uVar7 = (uint)bVar39;
        *(byte **)(lVar34 + 0x630) = pbVar18;
        *(short *)(lVar34 + 0x628) = sVar25;
        if (sVar25 == 0) {
LAB_00133bb4:
          uVar7 = (uint)bVar39;
          uVar10 = FUN_001352c8(lVar34);
          if ((int)uVar10 == 0) goto LAB_00134718;
          pbVar18 = *(byte **)(lVar34 + 0x630);
          sVar25 = *(short *)(lVar34 + 0x628);
        }
      }
      bVar39 = *pbVar18;
      uVar27 = sVar25 - 1;
      *(byte **)(lVar34 + 0x630) = pbVar18 + 1;
      uVar7 = uVar7 << 8 | (uint)bVar39;
      *(ushort *)(lVar34 + 0x628) = uVar27;
      if (1 < uVar7) {
        if (uVar7 != 2) {
          uVar16 = (uint)uVar27;
          uVar17 = uVar7 - 2 & 0xffff;
          uVar4 = uVar16;
          if (uVar17 <= uVar16) {
            uVar4 = uVar17;
          }
          *(byte **)(lVar34 + 0x630) = pbVar18 + 1 + uVar4;
          *(ushort *)(lVar34 + 0x628) = uVar27 - (short)uVar4;
          if (uVar16 < uVar17) {
            uVar16 = *(uint *)(lVar34 + 0x624);
            uVar4 = (uVar7 - 2) - uVar4;
            *(undefined1 *)(lVar34 + 0x620) = 0;
            uVar7 = uVar16;
            if ((uVar4 & 0xffff) <= uVar16) {
              uVar7 = uVar4;
            }
            *(uint *)(lVar34 + 0x61c) = *(int *)(lVar34 + 0x61c) + (uVar7 & 0xffff);
            *(uint *)(lVar34 + 0x624) = uVar16 - (uVar7 & 0xffff);
          }
        }
        goto switchD_00133b60_caseD_d8;
      }
      if (*(char *)(lVar34 + 0x13d) != '\0') goto LAB_00134714;
      uVar10 = *(undefined8 *)(param_1 + 0x370);
      pcVar14 = "OJPEGReadHeaderInfoSec";
      pcVar35 = "Corrupt JPEG data";
      goto LAB_00134710;
    case 0xff:
      goto switchD_00133b60_caseD_ff;
    }
  }
  if (*(char *)(lVar34 + 0x13d) == '\0') goto LAB_0013443c;
  goto LAB_00134444;
  while( true ) {
    puVar12 = (undefined8 *)_TIFFmalloc(0x49);
    if (puVar12 == (undefined8 *)0x0) {
      pcVar14 = "OJPEGReadHeaderInfoSecStreamDqt";
      pcVar35 = "Out of memory";
      uVar10 = *(undefined8 *)(param_1 + 0x370);
      goto LAB_00134710;
    }
    uVar16 = 0x41;
    *puVar12 = 0x4300dbff00000049;
    uVar17 = (uint)*(ushort *)(lVar37 + 0x628);
    pbVar19 = (byte *)(puVar12 + 1);
    do {
      if ((uVar17 & 0xffff) == 0) {
        uVar10 = FUN_001352c8(lVar37);
        if ((int)uVar10 == 0) goto LAB_00134718;
        uVar17 = (uint)*(ushort *)(lVar37 + 0x628);
      }
      uVar4 = uVar16 & 0xffff;
      if ((uVar17 & 0xffff) <= (uVar16 & 0xffff)) {
        uVar4 = uVar17 & 0xffff;
      }
      uVar22 = (ulong)uVar4;
      _TIFFmemcpy(pbVar19,*(undefined8 *)(lVar37 + 0x630),uVar22);
      uVar16 = uVar16 - uVar4;
      pbVar19 = pbVar19 + uVar22;
      uVar17 = *(ushort *)(lVar37 + 0x628) - uVar4;
      *(ulong *)(lVar37 + 0x630) = *(long *)(lVar37 + 0x630) + uVar22;
      *(short *)(lVar37 + 0x628) = (short)uVar17;
    } while ((uVar16 & 0xffff) != 0);
    uVar22 = (ulong)*(byte *)(puVar12 + 1) & 0xf;
    if (3 < (uint)uVar22) {
      uVar10 = *(undefined8 *)(param_1 + 0x370);
      goto code_r0x001346cc;
    }
    lVar36 = lVar37 + uVar22 * 8;
    pvVar11 = *(void **)(lVar36 + 0x170);
    if (pvVar11 != (void *)0x0) {
      _TIFFfree(pvVar11);
    }
    uVar7 = uVar7 - 0x41;
    *(undefined8 **)(lVar36 + 0x170) = puVar12;
    if ((uVar7 & 0xffff) == 0) break;
LAB_00134288:
    if ((uVar7 & 0xffff) < 0x41) goto LAB_0013469c;
  }
  goto switchD_00133b60_caseD_d8;
LAB_0013469c:
  uVar10 = *(undefined8 *)(param_1 + 0x370);
code_r0x001346cc:
  pcVar14 = "OJPEGReadHeaderInfoSecStreamDqt";
  pcVar35 = "Corrupt DQT marker in JPEG data";
  goto LAB_00134710;
  while( true ) {
    uVar17 = uVar7 & 0xffff;
    if ((uVar16 & 0xffff) <= (uVar7 & 0xffff)) {
      uVar17 = uVar16 & 0xffff;
    }
    uVar22 = (ulong)uVar17;
    _TIFFmemcpy(pbVar19,*(undefined8 *)(lVar37 + 0x630),uVar22);
    uVar7 = uVar7 - uVar17;
    pbVar19 = pbVar19 + uVar22;
    uVar16 = *(ushort *)(lVar37 + 0x628) - uVar17;
    *(ulong *)(lVar37 + 0x630) = *(long *)(lVar37 + 0x630) + uVar22;
    *(short *)(lVar37 + 0x628) = (short)uVar16;
    if ((uVar7 & 0xffff) == 0) break;
LAB_0013426c:
    if ((uVar16 & 0xffff) == 0) {
      uVar10 = FUN_001352c8(lVar37);
      if ((int)uVar10 == 0) goto LAB_00134718;
      uVar16 = (uint)*(ushort *)(lVar37 + 0x628);
    }
  }
  bVar39 = *(byte *)(piVar13 + 2);
  if ((bVar39 & 0xf0) == 0x10) {
    uVar22 = (ulong)bVar39 & 0xf;
    if (3 < (uint)uVar22) goto LAB_001348c8;
    lVar37 = lVar37 + uVar22 * 8;
    pvVar11 = *(void **)(lVar37 + 0x1b0);
    if (pvVar11 != (void *)0x0) {
      _TIFFfree(pvVar11);
    }
    puVar12 = (undefined8 *)(lVar37 + 0x1b0);
  }
  else {
    if ((bVar39 & 0xf0) != 0) {
LAB_001348c8:
      uVar10 = *(undefined8 *)(param_1 + 0x370);
code_r0x00134980:
      pcVar14 = "OJPEGReadHeaderInfoSecStreamDht";
      pcVar35 = "Corrupt DHT marker in JPEG data";
      goto LAB_00134710;
    }
    if (3 < bVar39) {
      uVar10 = *(undefined8 *)(param_1 + 0x370);
      goto code_r0x00134980;
    }
    lVar37 = lVar37 + (ulong)bVar39 * 8;
    pvVar11 = *(void **)(lVar37 + 400);
    if (pvVar11 != (void *)0x0) {
      _TIFFfree(pvVar11);
    }
    puVar12 = (undefined8 *)(lVar37 + 400);
  }
  *puVar12 = piVar13;
switchD_00133b60_caseD_d8:
  sVar26 = *(short *)(lVar34 + 0x628);
  goto LAB_00133ae8;
switchD_00133b60_caseD_c0:
  lVar37 = *(long *)(param_1 + 800);
  if (*(char *)(lVar37 + 0x1d3) != '\0') {
    pcVar35 = "Corrupt JPEG data";
    goto LAB_00134704;
  }
  if (*(char *)(lVar37 + 0x13d) == '\0') {
    *(byte *)(lVar37 + 0x1d4) = bVar39;
    sVar26 = *(short *)(lVar37 + 0x628);
  }
  else {
    sVar26 = *(short *)(lVar37 + 0x628);
  }
  if (sVar26 == 0) {
    iVar8 = FUN_001352c8(lVar37);
    if (iVar8 == 0) goto LAB_00134714;
    sVar26 = *(short *)(lVar37 + 0x628);
  }
  sVar26 = sVar26 + -1;
  puVar20 = *(undefined1 **)(lVar37 + 0x630) + 1;
  uVar29 = **(undefined1 **)(lVar37 + 0x630);
  *(undefined1 **)(lVar37 + 0x630) = puVar20;
  *(short *)(lVar37 + 0x628) = sVar26;
  if (sVar26 == 0) {
    iVar8 = FUN_001352c8(lVar37);
    if (iVar8 == 0) goto LAB_00134714;
    puVar20 = *(undefined1 **)(lVar37 + 0x630);
    sVar26 = *(short *)(lVar37 + 0x628);
  }
  pbVar19 = puVar20 + 1;
  uVar3 = *puVar20;
  sVar26 = sVar26 + -1;
  *(byte **)(lVar37 + 0x630) = pbVar19;
  uVar7 = (uint)CONCAT11(uVar29,uVar3);
  *(short *)(lVar37 + 0x628) = sVar26;
  if (uVar7 < 0xb) {
LAB_001345e0:
    cVar15 = *(char *)(lVar37 + 0x13d);
  }
  else {
    uVar7 = uVar7 - 8;
    uVar16 = (uVar7 & 0xffff) / 3;
    cVar15 = *(char *)(lVar37 + 0x13d);
    if ((uVar7 + uVar16 * -3 & 0xffff) == 0) {
      if ((cVar15 == '\0') && (uVar16 != *(byte *)(lVar37 + 0x130))) goto LAB_00134704;
      if (sVar26 == 0) {
        iVar8 = FUN_001352c8(lVar37);
        if (iVar8 == 0) goto LAB_00134714;
        pbVar19 = *(byte **)(lVar37 + 0x630);
        sVar26 = *(short *)(lVar37 + 0x628);
        cVar15 = *(char *)(lVar37 + 0x13d);
      }
      local_84[0] = *pbVar19;
      *(byte **)(lVar37 + 0x630) = pbVar19 + 1;
      *(short *)(lVar37 + 0x628) = sVar26 + -1;
      if (local_84[0] != 8) {
        if (cVar15 != '\0') goto LAB_00134714;
        pcVar35 = "JPEG compressed data indicates unexpected number of bits per sample";
        goto LAB_00134704;
      }
      if (cVar15 == '\0') {
        iVar8 = FUN_00134d90(lVar37,&local_80);
        if (iVar8 == 0) goto LAB_00134714;
        if (((uint)local_80 < *(uint *)(lVar37 + 0x120)) &&
           ((uint)local_80 < *(uint *)(lVar37 + 300))) {
          pcVar35 = "JPEG compressed data indicates unexpected height";
          goto LAB_00134704;
        }
        *(uint *)(lVar37 + 0x1dc) = (uint)local_80;
        iVar8 = FUN_00134d90(lVar37,&local_80);
        if (iVar8 == 0) goto LAB_00134714;
        if (((uint)local_80 < *(uint *)(lVar37 + 0x11c)) &&
           ((uint)local_80 < *(uint *)(lVar37 + 0x124))) {
          pcVar35 = "JPEG compressed data indicates unexpected width";
          goto LAB_00134704;
        }
        *(uint *)(lVar37 + 0x1d8) = (uint)local_80;
        iVar8 = FUN_00134d34(lVar37,local_84);
      }
      else {
        FUN_00134e20(lVar37,4);
        iVar8 = FUN_00134d34(lVar37,local_84);
      }
      if (iVar8 == 0) goto LAB_00134714;
      if (uVar16 == local_84[0]) {
        iVar8 = FUN_00134d34(lVar37,local_84);
        if (iVar8 == 0) goto LAB_00134714;
        if (*(char *)(lVar37 + 0x13d) == '\0') {
          *(byte *)(lVar37 + 0x1e0) = local_84[0];
        }
        iVar8 = FUN_00134d34(lVar37,local_84);
        if (iVar8 == 0) goto LAB_00134714;
        if (*(char *)(lVar37 + 0x13d) == '\0') {
          *(byte *)(lVar37 + 0x1e3) = local_84[0];
          if ((*(char *)(lVar37 + 0x142) == '\0') &&
             (((uint)*(byte *)(lVar37 + 0x141) | (uint)*(byte *)(lVar37 + 0x140) << 4) !=
              (uint)local_84[0])) {
LAB_001345ec:
            pcVar35 = "JPEG compressed data indicates unexpected subsampling values";
            goto LAB_00134704;
          }
        }
        else {
          bVar30 = local_84[0] >> 4;
          uVar17 = local_84[0] & 0xf;
          *(byte *)(lVar37 + 0x140) = bVar30;
          *(char *)(lVar37 + 0x141) = (char)uVar17;
          if ((4 < bVar30) ||
             ((((1 << (ulong)bVar30 & 0x16U) == 0 || (4 < uVar17)) ||
              ((1 << (ulong)uVar17 & 0x16U) == 0)))) {
            *(undefined1 *)(lVar37 + 0x142) = 1;
          }
        }
        iVar8 = FUN_00134d34(lVar37,local_84);
        if (iVar8 == 0) goto LAB_00134714;
        cVar15 = *(char *)(lVar37 + 0x13d);
        if (cVar15 == '\0') {
          *(byte *)(lVar37 + 0x1e6) = local_84[0];
        }
        if (5 < (uVar7 & 0xffff)) {
          lVar36 = 0;
          do {
            iVar8 = FUN_00134d34(lVar37,local_84);
            if (iVar8 == 0) goto LAB_00134714;
            if (*(char *)(lVar37 + 0x13d) == '\0') {
              *(byte *)(lVar37 + lVar36 + 0x1e1) = local_84[0];
            }
            iVar8 = FUN_00134d34(lVar37,local_84);
            if (iVar8 == 0) goto LAB_00134714;
            if (*(char *)(lVar37 + 0x13d) == '\0') {
              cVar15 = *(char *)(lVar37 + 0x142);
              *(byte *)(lVar37 + lVar36 + 0x1e4) = local_84[0];
              if ((cVar15 == '\0') && (local_84[0] != 0x11)) goto LAB_001345ec;
            }
            else if (local_84[0] != 0x11) {
              *(undefined1 *)(lVar37 + 0x142) = 1;
            }
            iVar8 = FUN_00134d34(lVar37,local_84);
            if (iVar8 == 0) goto LAB_00134714;
            cVar15 = *(char *)(lVar37 + 0x13d);
            if (cVar15 == '\0') {
              *(byte *)(lVar37 + lVar36 + 0x1e7) = local_84[0];
            }
            lVar36 = lVar36 + 1;
          } while ((ulong)uVar16 - 1 != lVar36);
        }
        if (cVar15 == '\0') {
          *(undefined1 *)(lVar37 + 0x1d3) = 1;
        }
        if (*(char *)(lVar34 + 0x13d) != '\0') goto LAB_00134444;
        if (bVar39 == 0xda) {
LAB_0013443c:
          if (*(char *)(lVar34 + 0x1d3) != '\0') goto LAB_00134444;
          lVar37 = *(long *)(param_1 + 800);
          if (*(int *)(lVar37 + 0x148) == 0) {
            pcVar35 = "Missing JPEG tables";
            goto LAB_00134644;
          }
          uVar22 = (ulong)*(byte *)(lVar37 + 0x130);
          *(undefined1 *)(lVar37 + 0x620) = 0;
          if (*(byte *)(lVar37 + 0x130) == 0) goto LAB_001345b8;
          uVar38 = 0;
          lVar36 = -1;
          pcVar35 = "Corrupt JpegQTables tag value";
          goto LAB_001344f0;
        }
        goto switchD_00133b60_caseD_d8;
      }
      goto LAB_001345e0;
    }
  }
  if (cVar15 != '\0') goto LAB_00134714;
  pcVar35 = "Corrupt SOF marker in JPEG data";
LAB_00134704:
  uVar10 = *(undefined8 *)(param_1 + 0x370);
  pcVar14 = "OJPEGReadHeaderInfoSecStreamSof";
  goto LAB_00134710;
LAB_001344f0:
  do {
    lVar24 = lVar37 + uVar38 * 4;
    iVar8 = *(int *)(lVar24 + 0x148);
    if (iVar8 != 0) {
      if (uVar38 != 0) {
        if (iVar8 == *(int *)(lVar37 + (uVar38 - 1 & 0xffffffff) * 4 + 0x148)) goto LAB_001344d4;
        if (1 < uVar38) {
          lVar23 = 0;
          do {
            if (iVar8 == *(int *)(lVar37 + 0x148 + lVar23 * 4)) goto LAB_00134644;
            lVar23 = lVar23 + 1;
          } while (lVar36 != lVar23);
        }
      }
      puVar12 = (undefined8 *)_TIFFmalloc(0x49);
      if (puVar12 == (undefined8 *)0x0) {
        pcVar35 = "Out of memory";
LAB_00134644:
        uVar10 = *(undefined8 *)(param_1 + 0x370);
        pcVar14 = "OJPEGReadHeaderInfoSecTablesQTable";
        goto LAB_00134710;
      }
      *(char *)(puVar12 + 1) = (char)uVar38;
      *puVar12 = 0x4300dbff00000049;
      (**(code **)(param_1 + 0x388))
                (*(undefined8 *)(param_1 + 0x370),*(undefined4 *)(lVar24 + 0x148),0);
      iVar8 = (**(code **)(param_1 + 0x378))
                        (*(undefined8 *)(param_1 + 0x370),(long)puVar12 + 9,0x40);
      if (iVar8 == 0x40) goto code_r0x00134594;
      goto LAB_00134714;
    }
LAB_001344d4:
    *(undefined1 *)(lVar37 + 0x1e6 + uVar38) = *(undefined1 *)(lVar37 + 0x1e6 + (uVar38 - 1));
    uVar38 = uVar38 + 1;
    lVar36 = lVar36 + 1;
  } while (uVar38 < uVar22);
  goto LAB_001345b8;
code_r0x00134594:
  uVar22 = (ulong)*(byte *)(lVar37 + 0x130);
  *(undefined8 **)(lVar37 + uVar38 * 8 + 0x170) = puVar12;
  *(char *)(lVar37 + uVar38 + 0x1e6) = (char)uVar38;
  uVar38 = uVar38 + 1;
  lVar36 = lVar36 + 1;
  if (uVar22 <= uVar38) goto LAB_001345b8;
  goto LAB_001344f0;
LAB_001345b8:
  bVar39 = *(byte *)(lVar34 + 0x130);
  uVar22 = (ulong)bVar39;
  *(undefined1 *)(lVar34 + 0x1d4) = 0xc0;
  if (bVar39 != 0) {
    if (bVar39 < 8) {
      uVar38 = 0;
    }
    else {
      if (bVar39 < 0x20) {
        uVar32 = 0;
      }
      else {
        uVar38 = uVar22 & 0xe0;
        *(undefined8 *)(lVar34 + 0x1e8) = 0xf0e0d0c0b0a0908;
        *(undefined8 *)(lVar34 + 0x1e0) = 0x706050403020100;
        *(undefined8 *)(lVar34 + 0x1f8) = 0x1f1e1d1c1b1a1918;
        *(undefined8 *)(lVar34 + 0x1f0) = 0x1716151413121110;
        if (uVar38 != 0x20) {
          *(undefined8 *)(lVar34 + 0x208) = 0x2f2e2d2c2b2a2928;
          *(undefined8 *)(lVar34 + 0x200) = 0x2726252423222120;
          *(undefined8 *)(lVar34 + 0x218) = 0x3f3e3d3c3b3a3938;
          *(undefined8 *)(lVar34 + 0x210) = 0x3736353433323130;
          if (uVar38 != 0x40) {
            builtin_strncpy((char *)(lVar34 + 0x228),"HIJKLMNO",8);
            builtin_strncpy((char *)(lVar34 + 0x220),"@ABCDEFG",8);
            *(undefined8 *)(lVar34 + 0x238) = 0x5f5e5d5c5b5a5958;
            *(undefined8 *)(lVar34 + 0x230) = 0x5756555453525150;
            if (uVar38 != 0x60) {
              *(undefined8 *)(lVar34 + 0x248) = 0x6f6e6d6c6b6a6968;
              *(undefined8 *)(lVar34 + 0x240) = 0x6766656463626160;
              *(undefined8 *)(lVar34 + 600) = 0x7f7e7d7c7b7a7978;
              *(undefined8 *)(lVar34 + 0x250) = 0x7776757473727170;
              if (uVar38 != 0x80) {
                *(undefined8 *)(lVar34 + 0x268) = 0x8f8e8d8c8b8a8988;
                *(undefined8 *)(lVar34 + 0x260) = 0x8786858483828180;
                *(undefined8 *)(lVar34 + 0x278) = 0x9f9e9d9c9b9a9998;
                *(undefined8 *)(lVar34 + 0x270) = 0x9796959493929190;
                if (uVar38 != 0xa0) {
                  *(undefined8 *)(lVar34 + 0x288) = 0xafaeadacabaaa9a8;
                  *(undefined8 *)(lVar34 + 0x280) = 0xa7a6a5a4a3a2a1a0;
                  *(undefined8 *)(lVar34 + 0x298) = 0xbfbebdbcbbbab9b8;
                  *(undefined8 *)(lVar34 + 0x290) = 0xb7b6b5b4b3b2b1b0;
                  if (uVar38 != 0xc0) {
                    *(undefined8 *)(lVar34 + 0x2a8) = 0xcfcecdcccbcac9c8;
                    *(undefined8 *)(lVar34 + 0x2a0) = 0xc7c6c5c4c3c2c1c0;
                    *(undefined8 *)(lVar34 + 0x2b8) = 0xdfdedddcdbdad9d8;
                    *(undefined8 *)(lVar34 + 0x2b0) = 0xd7d6d5d4d3d2d1d0;
                  }
                }
              }
            }
          }
        }
        if (uVar38 == uVar22) goto LAB_0013488c;
        uVar32 = uVar38;
        if ((bVar39 & 0x18) == 0) goto LAB_00134878;
      }
      uVar38 = uVar22 & 0xf8;
      uVar29 = (undefined1)uVar32;
      lVar37 = uVar32 - uVar38;
      uVar31 = CONCAT17(uVar29,CONCAT16(uVar29,CONCAT15(uVar29,CONCAT14(uVar29,CONCAT13(uVar29,
                                                  CONCAT12(uVar29,CONCAT11(uVar29,uVar29))))))) |
               0x706050403020100;
      puVar28 = (ulong *)(uVar32 + lVar34 + 0x1e0);
      do {
        lVar37 = lVar37 + 8;
        *puVar28 = uVar31;
        uVar31 = CONCAT17((char)(uVar31 >> 0x38) + '\b',
                          CONCAT16((char)(uVar31 >> 0x30) + '\b',
                                   CONCAT15((char)(uVar31 >> 0x28) + '\b',
                                            CONCAT14((char)(uVar31 >> 0x20) + '\b',
                                                     CONCAT13((char)(uVar31 >> 0x18) + '\b',
                                                              CONCAT12((char)(uVar31 >> 0x10) + '\b'
                                                                       ,CONCAT11((char)(uVar31 >> 8)
                                                                                 + '\b',(char)uVar31
                                                                                        + '\b'))))))
                         );
        puVar28 = puVar28 + 1;
      } while (lVar37 != 0);
      if (uVar38 == uVar22) goto LAB_0013488c;
    }
LAB_00134878:
    do {
      *(char *)(lVar34 + 0x1e0 + uVar38) = (char)uVar38;
      uVar38 = uVar38 + 1;
    } while (uVar38 < uVar22);
  }
LAB_0013488c:
  *(byte *)(lVar34 + 0x1e3) = *(byte *)(lVar34 + 0x141) | *(char *)(lVar34 + 0x140) << 4;
  if (1 < bVar39) {
    if (bVar39 < 9) {
      uVar31 = 1;
    }
    else {
      uVar38 = uVar22 - 1;
      if (bVar39 < 0x21) {
        uVar32 = 0;
      }
      else {
        uVar32 = uVar38 & 0xffffffffffffffe0;
        *(undefined8 *)(lVar34 + 0x1ec) = 0x1111111111111111;
        *(undefined8 *)(lVar34 + 0x1e4) = 0x1111111111111111;
        *(undefined8 *)(lVar34 + 0x1fc) = 0x1111111111111111;
        *(undefined8 *)(lVar34 + 500) = 0x1111111111111111;
        if (uVar32 != 0x20) {
          *(undefined8 *)(lVar34 + 0x20c) = 0x1111111111111111;
          *(undefined8 *)(lVar34 + 0x204) = 0x1111111111111111;
          *(undefined8 *)(lVar34 + 0x21c) = 0x1111111111111111;
          *(undefined8 *)(lVar34 + 0x214) = 0x1111111111111111;
          if (uVar32 != 0x40) {
            *(undefined8 *)(lVar34 + 0x22c) = 0x1111111111111111;
            *(undefined8 *)(lVar34 + 0x224) = 0x1111111111111111;
            *(undefined8 *)(lVar34 + 0x23c) = 0x1111111111111111;
            *(undefined8 *)(lVar34 + 0x234) = 0x1111111111111111;
            if (uVar32 != 0x60) {
              *(undefined8 *)(lVar34 + 0x24c) = 0x1111111111111111;
              *(undefined8 *)(lVar34 + 0x244) = 0x1111111111111111;
              *(undefined8 *)(lVar34 + 0x25c) = 0x1111111111111111;
              *(undefined8 *)(lVar34 + 0x254) = 0x1111111111111111;
              if (uVar32 != 0x80) {
                *(undefined8 *)(lVar34 + 0x26c) = 0x1111111111111111;
                *(undefined8 *)(lVar34 + 0x264) = 0x1111111111111111;
                *(undefined8 *)(lVar34 + 0x27c) = 0x1111111111111111;
                *(undefined8 *)(lVar34 + 0x274) = 0x1111111111111111;
                if (uVar32 != 0xa0) {
                  *(undefined8 *)(lVar34 + 0x28c) = 0x1111111111111111;
                  *(undefined8 *)(lVar34 + 0x284) = 0x1111111111111111;
                  *(undefined8 *)(lVar34 + 0x29c) = 0x1111111111111111;
                  *(undefined8 *)(lVar34 + 0x294) = 0x1111111111111111;
                  if (uVar32 != 0xc0) {
                    *(undefined8 *)(lVar34 + 0x2ac) = 0x1111111111111111;
                    *(undefined8 *)(lVar34 + 0x2a4) = 0x1111111111111111;
                    *(undefined8 *)(lVar34 + 700) = 0x1111111111111111;
                    *(undefined8 *)(lVar34 + 0x2b4) = 0x1111111111111111;
                  }
                }
              }
            }
          }
        }
        if (uVar38 == uVar32) goto LAB_001349ac;
        if ((uVar38 & 0x18) == 0) {
          uVar31 = uVar32 | 1;
          goto LAB_00134994;
        }
      }
      uVar33 = uVar38 & 0xfffffffffffffff8;
      uVar31 = uVar33 | 1;
      lVar37 = uVar32 - uVar33;
      puVar12 = (undefined8 *)(uVar32 + lVar34 + 0x1e4);
      do {
        lVar37 = lVar37 + 8;
        *puVar12 = 0x1111111111111111;
        puVar12 = puVar12 + 1;
      } while (lVar37 != 0);
      if (uVar38 == uVar33) goto LAB_001349ac;
    }
LAB_00134994:
    do {
      *(undefined1 *)(lVar34 + 0x1e3 + uVar31) = 0x11;
      uVar31 = uVar31 + 1;
    } while (uVar31 < uVar22);
  }
LAB_001349ac:
  *(undefined4 *)(lVar34 + 0x1d8) = *(undefined4 *)(lVar34 + 0x124);
  *(undefined4 *)(lVar34 + 0x1dc) = *(undefined4 *)(lVar34 + 300);
  *(undefined1 *)(lVar34 + 0x1d3) = 1;
  lVar37 = *(long *)(param_1 + 800);
  if (*(int *)(lVar37 + 0x154) == 0) {
    uVar10 = *(undefined8 *)(param_1 + 0x370);
    pcVar14 = "OJPEGReadHeaderInfoSecTablesDcTable";
    pcVar35 = "Missing JPEG tables";
LAB_00134710:
    TIFFErrorExt(uVar10,pcVar14,pcVar35);
LAB_00134714:
    uVar10 = 0;
    goto LAB_00134718;
  }
  uVar22 = (ulong)*(byte *)(lVar37 + 0x130);
  *(undefined1 *)(lVar37 + 0x620) = 0;
  if (*(byte *)(lVar37 + 0x130) != 0) {
    uVar38 = 0;
    lVar36 = -1;
    do {
      while (iVar8 = *(int *)(lVar37 + uVar38 * 4 + 0x154), iVar8 == 0) {
LAB_001349f0:
        *(undefined1 *)(lVar37 + 0x1ec + uVar38) = *(undefined1 *)(lVar37 + 0x1ec + (uVar38 - 1));
        uVar38 = uVar38 + 1;
        lVar36 = lVar36 + 1;
        if (uVar22 <= uVar38) goto LAB_00134b2c;
      }
      if (uVar38 != 0) {
        if (iVar8 == *(int *)(lVar37 + (uVar38 - 1 & 0xffffffff) * 4 + 0x154)) goto LAB_001349f0;
        if (1 < uVar38) {
          lVar24 = 0;
          do {
            if (iVar8 == *(int *)(lVar37 + 0x154 + lVar24 * 4)) {
              uVar10 = *(undefined8 *)(param_1 + 0x370);
              pcVar14 = "OJPEGReadHeaderInfoSecTablesDcTable";
              pcVar35 = "Corrupt JpegDcTables tag value";
              goto LAB_00134710;
            }
            lVar24 = lVar24 + 1;
          } while (lVar36 != lVar24);
        }
      }
      (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),iVar8,0);
      iVar8 = (**(code **)(param_1 + 0x378))(*(undefined8 *)(param_1 + 0x370),&local_80,0x10);
      if (iVar8 != 0x10) goto LAB_00134714;
      bVar39 = (byte)((ulong)uStack_78 >> 8);
      bVar40 = (byte)((ulong)uStack_78 >> 0x28);
      bVar30 = (byte)(local_80 >> 8);
      bVar41 = (byte)((uint6)uStack_7e >> 0x18);
      iVar8 = ((CONCAT12(bVar30,local_80) & 0xff00ff) & 0xffff) +
              ((CONCAT12(bVar39,(short)uStack_78) & 0xff00ff) & 0xffff) +
              (CONCAT12(bVar41,(ushort)(byte)((uint6)uStack_7e >> 0x10)) & 0xffff) +
              (CONCAT12(bVar40,(ushort)(byte)((ulong)uStack_78 >> 0x20)) & 0xffff) +
              (uint)bVar30 + (uint)bVar39 + (uint)bVar41 + (uint)bVar40 +
              (uint)(byte)uStack_7e + (uint)(byte)((ulong)uStack_78 >> 0x10) +
              (uint)(byte)((uint6)uStack_7e >> 0x20) + (uint)(byte)((ulong)uStack_78 >> 0x30) +
              (uint)(byte)((uint6)uStack_7e >> 8) + (uint)(byte)((ulong)uStack_78 >> 0x18) +
              (uint)(byte)((uint6)uStack_7e >> 0x28) + (uint)(byte)((ulong)uStack_78 >> 0x38);
      piVar13 = (int *)_TIFFmalloc(iVar8 + 0x19);
      if (piVar13 == (int *)0x0) {
        uVar10 = *(undefined8 *)(param_1 + 0x370);
        pcVar14 = "OJPEGReadHeaderInfoSecTablesDcTable";
        pcVar35 = "Out of memory";
        goto LAB_00134710;
      }
      *piVar13 = iVar8 + 0x19;
      *(char *)(piVar13 + 2) = (char)uVar38;
      *(undefined2 *)(piVar13 + 1) = 0xc4ff;
      *(char *)((long)piVar13 + 7) = (char)(iVar8 + 0x13);
      *(char *)((long)piVar13 + 6) = (char)((uint)(iVar8 + 0x13) >> 8);
      *(ulong *)((long)piVar13 + 9) = CONCAT62(uStack_7e,local_80);
      *(undefined8 *)((long)piVar13 + 0x11) = uStack_78;
      iVar9 = (**(code **)(param_1 + 0x378))
                        (*(undefined8 *)(param_1 + 0x370),(long)piVar13 + 0x19,iVar8);
      if (iVar9 != iVar8) goto LAB_00134714;
      uVar22 = (ulong)*(byte *)(lVar37 + 0x130);
      *(int **)(lVar37 + uVar38 * 8 + 400) = piVar13;
      *(char *)(lVar37 + uVar38 + 0x1ec) = (char)((int)uVar38 << 4);
      uVar38 = uVar38 + 1;
      lVar36 = lVar36 + 1;
    } while (uVar38 < uVar22);
  }
LAB_00134b2c:
  uVar10 = FUN_001350ac(param_1);
  if ((int)uVar10 == 0) goto LAB_00134718;
  bVar39 = *(byte *)(lVar34 + 0x130);
  if (bVar39 < 2) {
LAB_00134444:
    uVar10 = 1;
  }
  else {
    if (bVar39 < 9) {
      uVar32 = 1;
    }
    else {
      uVar22 = (ulong)bVar39 - 1;
      if (bVar39 < 0x21) {
        uVar38 = 0;
        bVar30 = 1;
      }
      else {
        uVar38 = uVar22 & 0xffffffffffffffe0;
        *(undefined8 *)(lVar34 + 0x1f2) = 0x100f0e0d0c0b0a09;
        *(undefined8 *)(lVar34 + 0x1ea) = 0x807060504030201;
        *(undefined8 *)(lVar34 + 0x202) = 0x201f1e1d1c1b1a19;
        *(undefined8 *)(lVar34 + 0x1fa) = 0x1817161514131211;
        if (uVar38 != 0x20) {
          *(undefined8 *)(lVar34 + 0x212) = 0x302f2e2d2c2b2a29;
          *(undefined8 *)(lVar34 + 0x20a) = 0x2827262524232221;
          *(undefined8 *)(lVar34 + 0x222) = 0x403f3e3d3c3b3a39;
          *(undefined8 *)(lVar34 + 0x21a) = 0x3837363534333231;
          if (uVar38 != 0x40) {
            *(undefined8 *)(lVar34 + 0x232) = 0x504f4e4d4c4b4a49;
            *(undefined8 *)(lVar34 + 0x22a) = 0x4847464544434241;
            *(undefined8 *)(lVar34 + 0x242) = 0x605f5e5d5c5b5a59;
            *(undefined8 *)(lVar34 + 0x23a) = 0x5857565554535251;
            if (uVar38 != 0x60) {
              *(undefined8 *)(lVar34 + 0x252) = 0x706f6e6d6c6b6a69;
              *(undefined8 *)(lVar34 + 0x24a) = 0x6867666564636261;
              *(undefined8 *)(lVar34 + 0x262) = 0x807f7e7d7c7b7a79;
              *(undefined8 *)(lVar34 + 0x25a) = 0x7877767574737271;
              if (uVar38 != 0x80) {
                *(undefined8 *)(lVar34 + 0x272) = 0x908f8e8d8c8b8a89;
                *(undefined8 *)(lVar34 + 0x26a) = 0x8887868584838281;
                *(undefined8 *)(lVar34 + 0x282) = 0xa09f9e9d9c9b9a99;
                *(undefined8 *)(lVar34 + 0x27a) = 0x9897969594939291;
                if (uVar38 != 0xa0) {
                  *(undefined8 *)(lVar34 + 0x292) = 0xb0afaeadacabaaa9;
                  *(undefined8 *)(lVar34 + 0x28a) = 0xa8a7a6a5a4a3a2a1;
                  *(undefined8 *)(lVar34 + 0x2a2) = 0xc0bfbebdbcbbbab9;
                  *(undefined8 *)(lVar34 + 0x29a) = 0xb8b7b6b5b4b3b2b1;
                  if (uVar38 != 0xc0) {
                    *(undefined8 *)(lVar34 + 0x2b2) = 0xd0cfcecdcccbcac9;
                    *(undefined8 *)(lVar34 + 0x2aa) = 0xc8c7c6c5c4c3c2c1;
                    *(undefined8 *)(lVar34 + 0x2c2) = 0xe0dfdedddcdbdad9;
                    *(undefined8 *)(lVar34 + 0x2ba) = 0xd8d7d6d5d4d3d2d1;
                  }
                }
              }
            }
          }
        }
        if (uVar22 == uVar38) goto LAB_00134444;
        if ((uVar22 & 0x18) == 0) {
          uVar32 = uVar38 | 1;
          goto LAB_00134d14;
        }
        bVar30 = (byte)uVar38 | 1;
      }
      uVar31 = uVar22 & 0xfffffffffffffff8;
      uVar32 = uVar31 | 1;
      lVar37 = uVar38 - uVar31;
      uVar10 = CONCAT17(bVar30 + 7,
                        CONCAT16(bVar30 + 6,
                                 CONCAT15(bVar30 + 5,
                                          CONCAT14(bVar30 + 4,
                                                   CONCAT13(bVar30 + 3,
                                                            CONCAT12(bVar30 + 2,
                                                                     CONCAT11(bVar30 + 1,bVar30)))))
                                ));
      puVar12 = (undefined8 *)(uVar38 + lVar34 + 0x1ea);
      do {
        lVar37 = lVar37 + 8;
        *puVar12 = uVar10;
        uVar10 = CONCAT17((char)((ulong)uVar10 >> 0x38) + '\b',
                          CONCAT16((char)((ulong)uVar10 >> 0x30) + '\b',
                                   CONCAT15((char)((ulong)uVar10 >> 0x28) + '\b',
                                            CONCAT14((char)((ulong)uVar10 >> 0x20) + '\b',
                                                     CONCAT13((char)((ulong)uVar10 >> 0x18) + '\b',
                                                              CONCAT12((char)((ulong)uVar10 >> 0x10)
                                                                       + '\b',CONCAT11((char)((ulong
                                                  )uVar10 >> 8) + '\b',(char)uVar10 + '\b')))))));
        puVar12 = puVar12 + 1;
      } while (lVar37 != 0);
      if (uVar22 == uVar31) goto LAB_00134444;
    }
LAB_00134d14:
    uVar10 = 1;
    do {
      *(char *)(lVar34 + 0x1e9 + uVar32) = (char)uVar32;
      uVar32 = uVar32 + 1;
    } while (uVar32 < bVar39);
  }
LAB_00134718:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar10);
  }
  return;
}


/* ===== 0x134d34  FUN_00134d34  (92 bytes) ===== */

undefined8 FUN_00134d34(long param_1,undefined1 *param_2)
{
  undefined8 uVar1;
  
  if ((*(short *)(param_1 + 0x628) != 0) || (uVar1 = FUN_001352c8(param_1), (int)uVar1 != 0)) {
    uVar1 = 1;
    *param_2 = **(undefined1 **)(param_1 + 0x630);
    *(long *)(param_1 + 0x630) = *(long *)(param_1 + 0x630) + 1;
    *(short *)(param_1 + 0x628) = *(short *)(param_1 + 0x628) + -1;
  }
  return uVar1;
}


/* ===== 0x134d90  FUN_00134d90  (144 bytes) ===== */

undefined8 FUN_00134d90(long param_1,ushort *param_2)
{
  byte bVar1;
  short sVar2;
  undefined8 uVar3;
  byte *pbVar4;
  
  sVar2 = *(short *)(param_1 + 0x628);
  if (sVar2 == 0) {
    uVar3 = FUN_001352c8(param_1);
    if ((int)uVar3 == 0) {
      return uVar3;
    }
    sVar2 = *(short *)(param_1 + 0x628);
  }
  pbVar4 = *(byte **)(param_1 + 0x630) + 1;
  bVar1 = **(byte **)(param_1 + 0x630);
  *(short *)(param_1 + 0x628) = sVar2 + -1;
  *(byte **)(param_1 + 0x630) = pbVar4;
  *param_2 = (ushort)bVar1 << 8;
  sVar2 = *(short *)(param_1 + 0x628);
  if (sVar2 == 0) {
    uVar3 = FUN_001352c8(param_1);
    if ((int)uVar3 == 0) {
      return uVar3;
    }
    pbVar4 = *(byte **)(param_1 + 0x630);
    sVar2 = *(short *)(param_1 + 0x628);
  }
  bVar1 = *pbVar4;
  *(byte **)(param_1 + 0x630) = pbVar4 + 1;
  *(short *)(param_1 + 0x628) = sVar2 + -1;
  *param_2 = *param_2 | (ushort)bVar1;
  return 1;
}


/* ===== 0x134e20  FUN_00134e20  (92 bytes) ===== */

void FUN_00134e20(long param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  ushort uVar4;
  
  uVar4 = *(ushort *)(param_1 + 0x628);
  uVar1 = param_2 & 0xffff;
  uVar2 = (uint)uVar4;
  if (uVar1 <= uVar4) {
    uVar2 = uVar1;
  }
  *(ulong *)(param_1 + 0x630) = *(long *)(param_1 + 0x630) + (ulong)uVar2;
  *(ushort *)(param_1 + 0x628) = uVar4 - (short)uVar2;
  if (uVar4 < uVar1) {
    uVar3 = *(uint *)(param_1 + 0x624);
    *(undefined1 *)(param_1 + 0x620) = 0;
    uVar1 = uVar3;
    if ((param_2 - uVar2 & 0xffff) <= uVar3) {
      uVar1 = param_2 - uVar2;
    }
    *(uint *)(param_1 + 0x61c) = *(int *)(param_1 + 0x61c) + (uVar1 & 0xffff);
    *(uint *)(param_1 + 0x624) = uVar3 - (uVar1 & 0xffff);
  }
  return;
}


/* ===== 0x134e7c  FUN_00134e7c  (560 bytes) ===== */

undefined8 FUN_00134e7c(long param_1)
{
  uint uVar1;
  uint uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  byte bVar5;
  undefined8 uVar6;
  short sVar7;
  undefined1 *puVar8;
  byte *pbVar9;
  byte bVar10;
  uint uVar11;
  ulong uVar12;
  short sVar13;
  ushort uVar14;
  long lVar15;
  long lVar16;
  
  lVar15 = *(long *)(param_1 + 800);
  if (*(char *)(lVar15 + 0x1d3) != '\0') {
    sVar7 = *(short *)(lVar15 + 0x628);
    if (sVar7 == 0) {
      uVar6 = FUN_001352c8(lVar15);
      if ((int)uVar6 == 0) {
        return uVar6;
      }
      sVar7 = *(short *)(lVar15 + 0x628);
    }
    sVar13 = sVar7 + -1;
    puVar8 = *(undefined1 **)(lVar15 + 0x630) + 1;
    uVar3 = **(undefined1 **)(lVar15 + 0x630);
    *(undefined1 **)(lVar15 + 0x630) = puVar8;
    *(short *)(lVar15 + 0x628) = sVar13;
    if (sVar7 == 1) {
      uVar6 = FUN_001352c8(lVar15);
      if ((int)uVar6 == 0) {
        return uVar6;
      }
      puVar8 = *(undefined1 **)(lVar15 + 0x630);
      sVar13 = *(short *)(lVar15 + 0x628);
    }
    bVar10 = *(byte *)(lVar15 + 0x132);
    uVar4 = *puVar8;
    *(undefined1 **)(lVar15 + 0x630) = puVar8 + 1;
    *(short *)(lVar15 + 0x628) = sVar13 + -1;
    if ((ushort)((ushort)bVar10 * 2 + 6) == CONCAT11(uVar3,uVar4)) {
      if ((short)(sVar13 + -1) == 0) {
        uVar6 = FUN_001352c8(lVar15);
        if ((int)uVar6 == 0) {
          return uVar6;
        }
        bVar10 = *(byte *)(lVar15 + 0x132);
        pbVar9 = *(byte **)(lVar15 + 0x630) + 1;
        bVar5 = **(byte **)(lVar15 + 0x630);
        uVar14 = *(short *)(lVar15 + 0x628) - 1;
        *(byte **)(lVar15 + 0x630) = pbVar9;
        *(ushort *)(lVar15 + 0x628) = uVar14;
        if (bVar5 == bVar10) goto LAB_00134f30;
      }
      else {
        pbVar9 = puVar8 + 2;
        bVar5 = puVar8[1];
        uVar14 = sVar13 - 2;
        *(byte **)(lVar15 + 0x630) = pbVar9;
        *(ushort *)(lVar15 + 0x628) = uVar14;
        if ((ushort)bVar5 == (ushort)bVar10) {
LAB_00134f30:
          if (bVar10 != 0) {
            lVar16 = 0;
            do {
              sVar7 = *(short *)(lVar15 + 0x628);
              if (sVar7 == 0) {
                uVar6 = FUN_001352c8(lVar15);
                if ((int)uVar6 == 0) {
                  return uVar6;
                }
                sVar7 = *(short *)(lVar15 + 0x628);
              }
              bVar10 = *(byte *)(lVar15 + 0x131);
              uVar3 = **(undefined1 **)(lVar15 + 0x630);
              *(undefined1 **)(lVar15 + 0x630) = *(undefined1 **)(lVar15 + 0x630) + 1;
              *(short *)(lVar15 + 0x628) = sVar7 + -1;
              *(undefined1 *)(lVar15 + lVar16 + (ulong)bVar10 + 0x1e9) = uVar3;
              sVar7 = *(short *)(lVar15 + 0x628);
              if (sVar7 == 0) {
                uVar6 = FUN_001352c8(lVar15);
                if ((int)uVar6 == 0) {
                  return uVar6;
                }
                sVar7 = *(short *)(lVar15 + 0x628);
                uVar12 = (ulong)((int)lVar16 + (uint)*(byte *)(lVar15 + 0x131));
              }
              else {
                uVar12 = lVar16 + (ulong)bVar10;
              }
              lVar16 = lVar16 + 1;
              uVar3 = **(undefined1 **)(lVar15 + 0x630);
              *(undefined1 **)(lVar15 + 0x630) = *(undefined1 **)(lVar15 + 0x630) + 1;
              *(short *)(lVar15 + 0x628) = sVar7 + -1;
              *(undefined1 *)(lVar15 + uVar12 + 0x1ec) = uVar3;
            } while ((uint)lVar16 < (uint)*(byte *)(lVar15 + 0x132));
            uVar14 = *(ushort *)(lVar15 + 0x628);
            pbVar9 = *(byte **)(lVar15 + 0x630);
          }
          uVar1 = (uint)uVar14;
          uVar11 = uVar1;
          if (2 < uVar1) {
            uVar11 = 3;
          }
          *(byte **)(lVar15 + 0x630) = pbVar9 + uVar11;
          *(ushort *)(lVar15 + 0x628) = uVar14 - (short)uVar11;
          if (2 < uVar1) {
            return 1;
          }
          uVar2 = *(uint *)(lVar15 + 0x624);
          *(undefined1 *)(lVar15 + 0x620) = 0;
          uVar1 = uVar2;
          if ((uVar11 ^ 3) <= uVar2) {
            uVar1 = uVar11 ^ 3;
          }
          *(uint *)(lVar15 + 0x61c) = *(int *)(lVar15 + 0x61c) + (uVar1 & 0xffff);
          *(uint *)(lVar15 + 0x624) = uVar2 - (uVar1 & 0xffff);
          return 1;
        }
      }
    }
  }
  TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"OJPEGReadHeaderInfoSecStreamSos",
               "Corrupt SOS marker in JPEG data");
  return 0;
}


/* ===== 0x1350ac  FUN_001350ac  (540 bytes) ===== */

void FUN_001350ac(long param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  undefined8 uVar5;
  char *pcVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  byte bVar11;
  byte bVar12;
  byte bVar13;
  undefined8 local_70;
  undefined8 uStack_68;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  lVar9 = *(long *)(param_1 + 800);
  if (*(int *)(lVar9 + 0x160) == 0) {
    uVar5 = *(undefined8 *)(param_1 + 0x370);
    pcVar6 = "Missing JPEG tables";
LAB_00135278:
    TIFFErrorExt(uVar5,"OJPEGReadHeaderInfoSecTablesAcTable",pcVar6);
LAB_0013527c:
    uVar5 = 0;
  }
  else {
    uVar7 = (ulong)*(byte *)(lVar9 + 0x130);
    *(undefined1 *)(lVar9 + 0x620) = 0;
    if (*(byte *)(lVar9 + 0x130) != 0) {
      uVar10 = 0;
      do {
        while (iVar2 = *(int *)(lVar9 + uVar10 * 4 + 0x160), iVar2 != 0) {
          if (uVar10 != 0) {
            if (iVar2 == *(int *)(lVar9 + (uVar10 - 1 & 0xffffffff) * 4 + 0x160)) break;
            if (1 < uVar10) {
              lVar8 = 0;
              do {
                if (iVar2 == *(int *)(lVar9 + lVar8 * 4 + 0x160)) {
                  uVar5 = *(undefined8 *)(param_1 + 0x370);
                  pcVar6 = "Corrupt JpegAcTables tag value";
                  goto LAB_00135278;
                }
                lVar8 = lVar8 + 1;
              } while (lVar8 < (long)(uVar10 - 1));
            }
          }
          (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),iVar2,0);
          iVar2 = (**(code **)(param_1 + 0x378))(*(undefined8 *)(param_1 + 0x370),&local_70,0x10);
          if (iVar2 != 0x10) goto LAB_0013527c;
          bVar12 = (byte)((ulong)uStack_68 >> 0x28);
          bVar11 = (byte)((ulong)local_70 >> 8);
          bVar13 = (byte)((ulong)local_70 >> 0x28);
          iVar2 = ((CONCAT12(bVar11,(short)local_70) & 0xff00ff) & 0xffff) + (uint)(byte)uStack_68 +
                  (CONCAT12(bVar13,(ushort)(byte)((ulong)local_70 >> 0x20)) & 0xffff) +
                  (CONCAT12(bVar12,(ushort)(byte)((ulong)uStack_68 >> 0x20)) & 0xffff) +
                  (uint)bVar11 + (uint)(byte)((ulong)uStack_68 >> 8) + (uint)bVar13 + (uint)bVar12 +
                  (uint)(byte)((ulong)local_70 >> 0x10) + (uint)(byte)((ulong)uStack_68 >> 0x10) +
                  (uint)(byte)((ulong)local_70 >> 0x30) + (uint)(byte)((ulong)uStack_68 >> 0x30) +
                  (uint)(byte)((ulong)local_70 >> 0x18) + (uint)(byte)((ulong)uStack_68 >> 0x18) +
                  (uint)(byte)((ulong)local_70 >> 0x38) + (uint)(byte)((ulong)uStack_68 >> 0x38);
          piVar4 = (int *)_TIFFmalloc(iVar2 + 0x19);
          if (piVar4 == (int *)0x0) {
            uVar5 = *(undefined8 *)(param_1 + 0x370);
            pcVar6 = "Out of memory";
            goto LAB_00135278;
          }
          *piVar4 = iVar2 + 0x19;
          *(undefined2 *)(piVar4 + 1) = 0xc4ff;
          *(char *)((long)piVar4 + 7) = (char)(iVar2 + 0x13);
          *(char *)((long)piVar4 + 6) = (char)((uint)(iVar2 + 0x13) >> 8);
          *(byte *)(piVar4 + 2) = (byte)uVar10 | 0x10;
          *(undefined8 *)((long)piVar4 + 9) = local_70;
          *(undefined8 *)((long)piVar4 + 0x11) = uStack_68;
          iVar3 = (**(code **)(param_1 + 0x378))
                            (*(undefined8 *)(param_1 + 0x370),(long)piVar4 + 0x19,iVar2);
          if (iVar3 != iVar2) goto LAB_0013527c;
          *(int **)(lVar9 + uVar10 * 8 + 0x1b0) = piVar4;
          uVar7 = (ulong)*(byte *)(lVar9 + 0x130);
          *(byte *)(lVar9 + uVar10 + 0x1ec) = *(byte *)(lVar9 + uVar10 + 0x1ec) | (byte)uVar10;
          uVar10 = uVar10 + 1;
          if (uVar7 <= uVar10) goto LAB_00135244;
        }
        lVar8 = lVar9 + 0x1ec;
        *(byte *)(lVar8 + uVar10) =
             *(byte *)(lVar8 + (uVar10 - 1)) & 0xf | *(byte *)(lVar8 + uVar10);
        uVar10 = uVar10 + 1;
      } while (uVar10 < uVar7);
    }
LAB_00135244:
    uVar5 = 1;
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x1352c8  FUN_001352c8  (468 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001353d0) */
/* WARNING: Removing unreachable block (ram,0x001353b8) */
undefined8 FUN_001352c8(long *param_1)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  int iVar5;
  uint uVar6;
  
  uVar6 = *(uint *)((long)param_1 + 0x624);
  if (uVar6 == 0) {
    iVar5 = (int)param_1[0xc2];
LAB_00135304:
    do {
      if (iVar5 != 2) {
        if (iVar5 != 1) {
          if (iVar5 != 0) {
            *(undefined1 *)(param_1 + 0xc4) = 0;
            return 0;
          }
          if (*(int *)((long)param_1 + 0x134) == 0) {
            iVar5 = 1;
            *(undefined4 *)(param_1 + 0xc2) = 1;
          }
          else {
            *(int *)((long)param_1 + 0x61c) = *(int *)((long)param_1 + 0x134);
            *(int *)((long)param_1 + 0x624) = (int)param_1[0x27];
            iVar5 = 1;
            *(undefined4 *)(param_1 + 0xc2) = 1;
            if ((int)param_1[0x27] != 0) break;
          }
          goto LAB_00135304;
        }
        *(undefined4 *)(param_1 + 0xc2) = 2;
      }
      uVar6 = *(uint *)((long)param_1 + 0x614);
      if (uVar6 == *(uint *)(param_1 + 0xc3)) {
        iVar5 = 3;
        *(undefined4 *)(param_1 + 0xc2) = 3;
        goto LAB_00135304;
      }
      uVar2 = *(uint *)(*(long *)(*param_1 + 0xe0) + (ulong)uVar6 * 4);
      *(uint *)((long)param_1 + 0x61c) = uVar2;
      if (uVar2 == 0) {
        iVar5 = 2;
        *(uint *)((long)param_1 + 0x614) = uVar6 + 1;
        goto LAB_00135304;
      }
      uVar1 = *(uint *)(param_1 + 0x23);
      iVar3 = uVar1 - uVar2;
      if (uVar1 < uVar2 || iVar3 == 0) {
        iVar5 = 0;
        *(undefined4 *)((long)param_1 + 0x61c) = 0;
LAB_001353dc:
        *(uint *)((long)param_1 + 0x614) = uVar6 + 1;
        iVar3 = iVar5;
      }
      else {
        iVar5 = *(int *)(*(long *)(*param_1 + 0xe8) + (ulong)uVar6 * 4);
        *(int *)((long)param_1 + 0x624) = iVar5;
        if (iVar5 == 0) {
          *(undefined4 *)((long)param_1 + 0x61c) = 0;
          iVar5 = 2;
          *(uint *)((long)param_1 + 0x614) = uVar6 + 1;
          goto LAB_00135304;
        }
        if (iVar5 + uVar2 <= uVar1) goto LAB_001353dc;
        *(int *)((long)param_1 + 0x624) = iVar3;
        *(uint *)((long)param_1 + 0x614) = uVar6 + 1;
      }
      iVar5 = 2;
    } while (iVar3 == 0);
    *(undefined1 *)(param_1 + 0xc4) = 0;
  }
  else if ((char)param_1[0xc4] != '\0') goto LAB_0013542c;
  (**(code **)(*param_1 + 0x388))
            (*(undefined8 *)(*param_1 + 0x370),*(undefined4 *)((long)param_1 + 0x61c),0);
  uVar6 = *(uint *)((long)param_1 + 0x624);
  *(undefined1 *)(param_1 + 0xc4) = 1;
LAB_0013542c:
  if (0x7ff < uVar6) {
    uVar6 = 0x800;
  }
  uVar4 = (**(code **)(*param_1 + 0x378))(*(undefined8 *)(*param_1 + 0x370),param_1 + 199,uVar6);
  if ((uint)uVar4 != 0) {
    uVar6 = (uint)uVar4 & 0xffff;
    *(short *)(param_1 + 0xc5) = (short)uVar4;
    param_1[0xc6] = (long)(param_1 + 199);
    uVar4 = 1;
    *(uint *)((long)param_1 + 0x624) = *(int *)((long)param_1 + 0x624) - uVar6;
    *(uint *)((long)param_1 + 0x61c) = *(int *)((long)param_1 + 0x61c) + uVar6;
  }
  return uVar4;
}


/* ===== 0x13549c  FUN_0013549c  (116 bytes) ===== */

void FUN_0013549c(long *param_1)
{
  long lVar1;
  undefined1 auStack_f0 [200];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x18))(param_1,auStack_f0);
  TIFFWarningExt(*(undefined8 *)(param_1[3] + 0x370),"LibJpeg",&DAT_00108069,auStack_f0);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x135568  FUN_00135568  (80 bytes) ===== */

undefined8 FUN_00135568(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 8));
  if (iVar1 == 0) {
    jpeg_CreateDecompress(param_2,0x5a,0x298);
    return 1;
  }
  return 0;
}


/* ===== 0x135a38  FUN_00135a38  (76 bytes) ===== */

undefined8 FUN_00135a38(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 8));
  if (iVar1 == 0) {
    jpeg_read_header(param_2,1);
    return 1;
  }
  return 0;
}


/* ===== 0x135a84  FUN_00135a84  (68 bytes) ===== */

undefined8 FUN_00135a84(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 8));
  if (iVar1 == 0) {
    jpeg_start_decompress(param_2);
    return 1;
  }
  return 0;
}


/* ===== 0x135ac8  FUN_00135ac8  (96 bytes) ===== */

undefined8 FUN_00135ac8(long param_1,undefined8 param_2,undefined8 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 8));
  if (iVar1 == 0) {
    jpeg_read_raw_data(param_2,param_3,param_4);
    return 1;
  }
  return 0;
}


/* ===== 0x135b28  FUN_00135b28  (96 bytes) ===== */

undefined8 FUN_00135b28(long param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 8));
  if (iVar1 == 0) {
    jpeg_read_scanlines(param_2,param_3,1);
    return 1;
  }
  return 0;
}


/* ===== 0x135b88  TIFFWriteDirectory  (8 bytes) ===== */

void TIFFWriteDirectory(undefined8 param_1)
{
  FUN_00135b90(param_1,1);
  return;
}


/* ===== 0x135b90  FUN_00135b90  (8148 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
void FUN_00135b90(undefined8 *param_1,int param_2)
{
  int iVar1;
  ushort uVar2;
  ushort uVar3;
  undefined2 uVar4;
  short sVar5;
  long lVar6;
  double dVar7;
  double dVar8;
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  bool bVar29;
  uint3 uVar30;
  double dVar31;
  double dVar32;
  double dVar33;
  double dVar34;
  bool bVar35;
  int iVar36;
  undefined4 uVar37;
  int iVar38;
  uint uVar39;
  ulong *__ptr;
  ushort *puVar40;
  double *__ptr_00;
  double *__ptr_01;
  size_t sVar41;
  undefined8 uVar42;
  char *pcVar43;
  undefined4 *puVar44;
  byte *pbVar45;
  double *pdVar46;
  undefined8 *puVar47;
  uint *puVar48;
  uint uVar49;
  uint uVar50;
  ushort *puVar51;
  ulong uVar52;
  long lVar53;
  double *pdVar54;
  ulong uVar55;
  float *pfVar56;
  int iVar57;
  int iVar58;
  long lVar59;
  ulong uVar60;
  ulong uVar61;
  ulong *puVar62;
  uint uVar63;
  ulong uVar64;
  int *piVar65;
  byte bVar66;
  byte bVar72;
  byte bVar73;
  byte bVar74;
  undefined1 auVar67 [16];
  undefined1 auVar68 [16];
  undefined1 auVar69 [16];
  undefined1 auVar70 [16];
  undefined1 auVar71 [16];
  byte bVar75;
  byte bVar79;
  byte bVar80;
  byte bVar81;
  undefined1 auVar76 [16];
  undefined1 auVar77 [16];
  undefined1 auVar78 [16];
  double local_138;
  double local_130 [4];
  double local_110 [10];
  undefined8 local_c0;
  long local_70;
  
  lVar6 = tpidr_el0;
  local_70 = *(long *)(lVar6 + 0x28);
  if (*(int *)((long)param_1 + 0xc) == 0) {
    uVar42 = 1;
    goto LAB_00137b30;
  }
  if (param_2 == 0) {
LAB_00135c4c:
    uVar55 = 0;
    iVar36 = 0;
    iVar38 = 0;
    do {
      uVar64 = uVar55 + 1;
      uVar61 = uVar55 & 0x1e;
      bVar35 = uVar55 != 0x40;
      uVar60 = *(ulong *)((long)(param_1 + 6) + (uVar55 >> 2 & 0x3ffffffffffffff8));
      iVar57 = 1;
      if (uVar55 < 5) {
        iVar57 = 2;
      }
      uVar55 = uVar55 + 2;
      iVar58 = 1;
      if (uVar64 < 5) {
        iVar58 = 2;
      }
      iVar1 = 0;
      if ((uVar60 >> uVar61 & 1) != 0) {
        iVar1 = iVar57;
      }
      if (((uint)(uVar60 >> (uVar64 & 0x1f)) & (uint)bVar35) == 0) {
        iVar58 = 0;
      }
      iVar36 = iVar1 + iVar36;
      iVar38 = iVar58 + iVar38;
    } while (uVar55 != 0x80);
    uVar39 = *(int *)(param_1 + 0x26) + iVar38 + iVar36;
    uVar63 = uVar39 * 0xc;
    __ptr = (ulong *)_TIFFmalloc(uVar63);
    if (__ptr == (ulong *)0x0) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Cannot write directory, out of space");
    }
    else {
      uVar50 = *(uint *)((long)param_1 + 0x14);
      if (uVar50 == 0) {
        iVar36 = (*(code *)param_1[0x71])(param_1[0x6e],0,2);
        uVar50 = *(uint *)(param_1 + 2);
        local_110[0]._0_4_ = iVar36 + 1U & 0xfffffffe;
        *(uint *)((long)param_1 + 0x14) = local_110[0]._0_4_;
        if ((uVar50 >> 7 & 1) != 0) {
          TIFFSwabLong(local_110);
          uVar50 = *(uint *)(param_1 + 2);
        }
        if ((uVar50 >> 0xd & 1) == 0) {
          iVar36 = *(int *)((long)param_1 + 0x254);
          if (iVar36 == 0) {
            *(undefined4 *)((long)param_1 + 0x254) = *(undefined4 *)((long)param_1 + 0x14);
            (*(code *)param_1[0x71])(param_1[0x6e],4,0);
            iVar36 = (*(code *)param_1[0x70])(param_1[0x6e],local_110,4);
            if (iVar36 != 4) {
              TIFFErrorExt(param_1[0x6e],*param_1,"Error writing TIFF header");
              goto LAB_00137b24;
            }
LAB_00137ad8:
            uVar50 = *(uint *)((long)param_1 + 0x14);
            goto LAB_00135ce8;
          }
          pcVar43 = "Error fetching directory count";
          local_c0._0_1_ = (byte)iVar36;
          local_c0._1_1_ = (byte)((uint)iVar36 >> 8);
          local_c0._2_1_ = (byte)((uint)iVar36 >> 0x10);
          local_c0._3_1_ = (byte)((uint)iVar36 >> 0x18);
          do {
            iVar36 = (*(code *)param_1[0x71])(param_1[0x6e],iVar36,0);
            if ((iVar36 != CONCAT13(local_c0._3_1_,
                                    CONCAT12(local_c0._2_1_,CONCAT11(local_c0._1_1_,(byte)local_c0))
                                   )) ||
               (iVar36 = (*(code *)param_1[0x6f])(param_1[0x6e],local_130,2), iVar36 != 2)) {
LAB_00137a70:
              TIFFErrorExt(param_1[0x6e],"TIFFLinkDirectory",pcVar43);
              goto LAB_00137b24;
            }
            if (*(char *)(param_1 + 2) < '\0') {
              TIFFSwabShort(local_130);
            }
            (*(code *)param_1[0x71])(param_1[0x6e],(uint)local_130[0]._0_2_ * 0xc,1);
            iVar36 = (*(code *)param_1[0x6f])(param_1[0x6e],&local_c0,4);
            if (iVar36 != 4) {
              pcVar43 = "Error fetching directory link";
              goto LAB_00137a70;
            }
            if (*(char *)(param_1 + 2) < '\0') {
              TIFFSwabLong(&local_c0);
            }
            iVar36 = CONCAT13(local_c0._3_1_,
                              CONCAT12(local_c0._2_1_,CONCAT11(local_c0._1_1_,(byte)local_c0)));
          } while (iVar36 != 0);
          iVar36 = (*(code *)param_1[0x71])(param_1[0x6e],0,1);
          (*(code *)param_1[0x71])(param_1[0x6e],iVar36 + -4,0);
          iVar36 = (*(code *)param_1[0x70])(param_1[0x6e],local_110,4);
          if (iVar36 == 4) goto LAB_00137ad8;
          uVar42 = param_1[0x6e];
          pcVar43 = "TIFFLinkDirectory";
LAB_001379fc:
          TIFFErrorExt(uVar42,pcVar43,"Error writing directory link");
        }
        else {
          (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)(param_1 + 0x50),0);
          iVar36 = (*(code *)param_1[0x70])(param_1[0x6e],local_110,4);
          if (iVar36 == 4) {
            sVar5 = *(short *)((long)param_1 + 0x27c) + -1;
            *(short *)((long)param_1 + 0x27c) = sVar5;
            if (sVar5 == 0) {
              *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xffffdfff;
            }
            else {
              *(int *)(param_1 + 0x50) = *(int *)(param_1 + 0x50) + 4;
            }
            goto LAB_00137ad8;
          }
          TIFFErrorExt(param_1[0x6e],"TIFFLinkDirectory","%s: Error writing SubIFD directory link",
                       *param_1);
        }
      }
      else {
LAB_00135ce8:
        iVar36 = (uVar63 | 2) + uVar50 + (uVar50 & 1) + 4;
        *(int *)(param_1 + 0x4f) = iVar36;
        (*(code *)param_1[0x71])(param_1[0x6e],iVar36,0);
        *(short *)((long)param_1 + 0x26c) = *(short *)((long)param_1 + 0x26c) + 1;
        _TIFFmemcpy(local_130,param_1 + 6,0x20);
        if ((SUB84(local_130[0],0) < 0) && (*(short *)((long)param_1 + 0xcc) == 0)) {
          uVar39 = uVar39 - 1;
          uVar63 = uVar63 - 0xc;
          local_130[0] = (double)((ulong)local_130[0] & 0xffffffff7fffffff);
        }
        uVar55 = param_1[0x76];
        if (0 < (int)uVar55) {
          uVar64 = 0;
          puVar62 = __ptr;
          do {
            piVar65 = *(int **)(param_1[0x75] + uVar64 * 8);
            uVar2 = *(ushort *)(piVar65 + 3);
            if (uVar2 == 0x41) {
              uVar50 = *(uint *)(param_1 + 0x26);
              uVar60 = (ulong)uVar50;
              if (0 < (int)uVar50) {
                if (uVar50 < 9) {
                  lVar59 = 0;
                  uVar50 = 0;
                }
                else {
                  uVar61 = 8;
                  if ((uVar50 & 7) != 0) {
                    uVar61 = uVar60 & 7;
                  }
                  lVar59 = uVar60 - uVar61;
                  bVar66 = 0;
                  bVar72 = 0;
                  bVar73 = 0;
                  bVar74 = 0;
                  bVar75 = 0;
                  bVar79 = 0;
                  bVar80 = 0;
                  bVar81 = 0;
                  lVar53 = lVar59;
                  puVar47 = (undefined8 *)param_1[0x27];
                  do {
                    lVar53 = lVar53 + -8;
                    bVar75 = bVar75 | -((int *)puVar47[0xc] == piVar65) & 1U;
                    bVar79 = bVar79 | -((int *)puVar47[0xf] == piVar65) & 1U;
                    bVar80 = bVar80 | -((int *)puVar47[0x12] == piVar65) & 1U;
                    bVar81 = bVar81 | -((int *)puVar47[0x15] == piVar65) & 1U;
                    bVar66 = bVar66 | -((int *)*puVar47 == piVar65) & 1U;
                    bVar72 = bVar72 | -((int *)puVar47[3] == piVar65) & 1U;
                    bVar73 = bVar73 | -((int *)puVar47[6] == piVar65) & 1U;
                    bVar74 = bVar74 | -((int *)puVar47[9] == piVar65) & 1U;
                    puVar47 = puVar47 + 0x18;
                  } while (lVar53 != 0);
                  auVar69[0] = bVar75 | bVar66;
                  auVar69._1_3_ = 0;
                  auVar69[4] = bVar79 | bVar72;
                  auVar69._5_3_ = 0;
                  auVar69[8] = bVar80 | bVar73;
                  auVar69._9_3_ = 0;
                  auVar69[0xc] = bVar81 | bVar74;
                  auVar69._13_3_ = 0;
                  auVar76 = NEON_ext(auVar69,auVar69,8,1);
                  uVar50 = CONCAT13(auVar76[3],
                                    CONCAT12(auVar76[2],CONCAT11(auVar76[1],auVar69[0] | auVar76[0])
                                            ));
                  uVar50 = uVar50 | (uint)(CONCAT17(auVar76[7],
                                                    CONCAT16(auVar76[6],
                                                             CONCAT15(auVar76[5],
                                                                      CONCAT14(auVar69[4] |
                                                                               auVar76[4],uVar50))))
                                          >> 0x20);
                }
                lVar53 = uVar60 - lVar59;
                puVar47 = (undefined8 *)param_1[0x27] + lVar59 * 3;
                do {
                  lVar53 = lVar53 + -1;
                  uVar50 = uVar50 | (int *)*puVar47 == piVar65;
                  puVar47 = puVar47 + 3;
                } while (lVar53 != 0);
                if (uVar50 != 0) goto code_r0x00135ef8;
              }
              goto LAB_00135dd0;
            }
            if ((*(ulong *)((long)local_130 + ((ulong)(uVar2 >> 2) & 0x3ff8)) >> (uVar2 & 0x1f) & 1)
                == 0) goto LAB_00135dd0;
code_r0x00135ef8:
            switch((uint)uVar2) {
            case 1:
              uVar50 = *(uint *)(param_1 + 10);
              uVar60 = (ulong)uVar50;
              *(undefined2 *)puVar62 = 0x100;
              *(undefined4 *)((long)puVar62 + 4) = 1;
              if (uVar50 < 0x10000) {
                *(undefined2 *)((long)puVar62 + 2) = 3;
                uVar60 = *(ulong *)(param_1[0x4c] + 0x18) & uVar60;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  uVar60 = uVar60 << ((ulong)*(uint *)(param_1[0x4b] + 0xc) & 0x3f);
                }
              }
              else {
                *(undefined2 *)((long)puVar62 + 2) = 4;
              }
              *(int *)(puVar62 + 1) = (int)uVar60;
              uVar50 = *(uint *)((long)param_1 + 0x54);
              uVar60 = (ulong)uVar50;
              *(undefined2 *)((long)puVar62 + 0xc) = 0x101;
              *(undefined4 *)(puVar62 + 2) = 1;
              if (0xffff < uVar50) goto LAB_001367d0;
LAB_00136748:
              *(undefined2 *)((long)puVar62 + 0xe) = 3;
              uVar60 = *(ulong *)(param_1[0x4c] + 0x18) & uVar60;
              if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                uVar60 = uVar60 << ((ulong)*(uint *)(param_1[0x4b] + 0xc) & 0x3f);
              }
              goto LAB_001367d8;
            case 2:
              uVar50 = *(uint *)((long)param_1 + 0x5c);
              uVar60 = (ulong)uVar50;
              *(undefined2 *)puVar62 = 0x142;
              *(undefined4 *)((long)puVar62 + 4) = 1;
              if (uVar50 < 0x10000) {
                *(undefined2 *)((long)puVar62 + 2) = 3;
                uVar60 = *(ulong *)(param_1[0x4c] + 0x18) & uVar60;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  uVar60 = uVar60 << ((ulong)*(uint *)(param_1[0x4b] + 0xc) & 0x3f);
                }
              }
              else {
                *(undefined2 *)((long)puVar62 + 2) = 4;
              }
              *(int *)(puVar62 + 1) = (int)uVar60;
              uVar50 = *(uint *)(param_1 + 0xc);
              uVar60 = (ulong)uVar50;
              *(undefined2 *)((long)puVar62 + 0xc) = 0x143;
              *(undefined4 *)(puVar62 + 2) = 1;
              if (uVar50 < 0x10000) goto LAB_00136748;
LAB_001367d0:
              *(undefined2 *)((long)puVar62 + 0xe) = 4;
LAB_001367d8:
              *(int *)((long)puVar62 + 0x14) = (int)uVar60;
              uVar2 = *(ushort *)(piVar65 + 3);
              puVar62 = puVar62 + 3;
              goto joined_r0x00136aa4;
            case 3:
              *puVar62 = 0x10005011a;
              iVar36 = FUN_001380cc(param_1,puVar62,param_1 + 0x13);
              if (iVar36 != 0) {
                uVar60 = 0x5011b;
                puVar47 = (undefined8 *)((long)param_1 + 0x9c);
                goto LAB_0013624c;
              }
              goto LAB_00137b24;
            case 4:
              *puVar62 = 0x10005011e;
              iVar36 = FUN_001380cc(param_1,puVar62,(long)param_1 + 0xa4);
              if (iVar36 != 0) {
                uVar60 = 0x5011f;
                puVar47 = param_1 + 0x15;
LAB_0013624c:
                puVar62 = (ulong *)((long)puVar62 + 0xc);
                *puVar62 = uVar60 | 0x100000000;
                iVar36 = FUN_001380cc(param_1,puVar62,puVar47);
                goto joined_r0x001364bc;
              }
              goto LAB_00137b24;
            default:
              iVar36 = *piVar65;
              if (iVar36 == 0x150) {
                TIFFGetField(param_1,0x150,&local_c0,(ulong)&local_c0 | 2);
                *puVar62 = 0x200030150;
                uVar49 = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0);
                uVar50 = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0);
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) goto LAB_00135f88;
LAB_001362ac:
                uVar50 = uVar50 | (uint)CONCAT11(local_c0._3_1_,local_c0._2_1_) << 0x10;
                goto LAB_00136590;
              }
              local_138._0_2_ = *(ushort *)((long)piVar65 + 6);
              *(short *)puVar62 = (short)iVar36;
              iVar38 = piVar65[2];
              *(uint *)((long)puVar62 + 4) = (uint)local_138._0_2_;
              *(short *)((long)puVar62 + 2) = (short)iVar38;
              switch(iVar38) {
              case 1:
              case 6:
                if (*(char *)((long)piVar65 + 0xf) != '\0') {
                  if (local_138._0_2_ == 0xfffd) goto LAB_0013707c;
LAB_00136fec:
                  TIFFGetField(param_1,iVar36,&local_138,&local_c0);
                  *(uint *)((long)puVar62 + 4) = (uint)local_138._0_2_;
                  uVar49 = (uint)local_138._0_2_;
                  goto LAB_001372e8;
                }
                if (local_138._0_2_ != 1) goto LAB_001372e0;
                TIFFGetField(param_1,iVar36,&local_c0);
                uVar49 = *(uint *)((long)puVar62 + 4);
                if (4 < uVar49) goto LAB_00137254;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  *(uint *)(puVar62 + 1) = (uint)(byte)local_c0 << 0x18;
                  if (1 < uVar49) {
                    uVar50 = (uint)(byte)local_c0 << 0x18 | (uint)local_c0._1_1_ << 0x10;
                    *(uint *)(puVar62 + 1) = uVar50;
                    if (uVar49 != 2) {
                      uVar50 = uVar50 | (uint)local_c0._2_1_ << 8;
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar50 = uVar50 | local_c0._3_1_;
                        goto LAB_001376e0;
                      }
                    }
                  }
                }
                else {
                  *(uint *)(puVar62 + 1) = (uint)(byte)local_c0;
                  if (1 < uVar49) {
                    *(uint *)(puVar62 + 1) = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0);
                    if (uVar49 != 2) {
                      uVar50 = (uint)CONCAT12(local_c0._2_1_,CONCAT11(local_c0._1_1_,(byte)local_c0)
                                             );
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar49 = (uint)local_c0._3_1_;
                        goto LAB_001376dc;
                      }
                    }
                  }
                }
                break;
              case 2:
                if (*(char *)((long)piVar65 + 0xf) == '\0') {
                  TIFFGetField(param_1,iVar36,&local_c0);
                }
                else {
                  if (local_138._0_2_ == 0xfffd) {
                    puVar48 = (uint *)local_110;
                  }
                  else {
                    puVar48 = (uint *)&local_138;
                  }
                  TIFFGetField(param_1,iVar36,puVar48,&local_c0);
                }
                puVar40 = (ushort *)
                          CONCAT44(local_c0._4_4_,
                                   CONCAT13(local_c0._3_1_,
                                            CONCAT12(local_c0._2_1_,
                                                     CONCAT11(local_c0._1_1_,(byte)local_c0))));
                sVar41 = strlen((char *)puVar40);
                uVar49 = (int)sVar41 + 1;
                *(uint *)((long)puVar62 + 4) = uVar49;
                if (4 < uVar49) goto LAB_0013767c;
                bVar66 = (byte)*puVar40;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  *(uint *)(puVar62 + 1) = (uint)bVar66 << 0x18;
                  if (1 < uVar49) {
                    uVar50 = (uint)bVar66 << 0x18 | (uint)*(byte *)((long)puVar40 + 1) << 0x10;
                    *(uint *)(puVar62 + 1) = uVar50;
                    if (uVar49 != 2) {
                      uVar50 = uVar50 | (uint)(byte)puVar40[1] << 8;
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar50 = uVar50 | *(byte *)((long)puVar40 + 3);
                        goto LAB_001376e0;
                      }
                    }
                  }
                  break;
                }
                *(uint *)(puVar62 + 1) = (uint)bVar66;
                if (uVar49 < 2) break;
                uVar2 = CONCAT11(*(byte *)((long)puVar40 + 1),bVar66);
                *(uint *)(puVar62 + 1) = (uint)uVar2;
                if (uVar49 == 2) break;
                uVar50 = (uint)CONCAT12((byte)puVar40[1],uVar2);
                *(uint *)(puVar62 + 1) = uVar50;
                if (uVar49 != 4) break;
                uVar49 = (uint)*(byte *)((long)puVar40 + 3);
LAB_001376dc:
                uVar50 = uVar50 | uVar49 << 0x18;
LAB_001376e0:
                *(uint *)(puVar62 + 1) = uVar50;
                break;
              case 3:
              case 8:
                if (*(char *)((long)piVar65 + 0xf) == '\0') {
                  if (local_138._0_2_ == 1) {
                    TIFFGetField(param_1,iVar36,&local_c0);
                    uVar60 = *(ulong *)(param_1[0x4c] + (ulong)*(ushort *)((long)puVar62 + 2) * 8) &
                             (ulong)CONCAT11(local_c0._1_1_,(byte)local_c0);
                    if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                      uVar60 = uVar60 << ((ulong)*(uint *)(param_1[0x4b] +
                                                          (ulong)*(ushort *)((long)puVar62 + 2) * 4)
                                         & 0x3f);
                    }
                    *(int *)(puVar62 + 1) = (int)uVar60;
                    break;
                  }
                  TIFFGetField(param_1,iVar36,&local_c0);
                  uVar50 = *(uint *)((long)puVar62 + 4);
                }
                else {
                  if (local_138._0_2_ == 0xfffd) {
                    TIFFGetField(param_1,iVar36,local_110,&local_c0);
                    uVar50 = local_110[0]._0_4_;
                  }
                  else {
                    TIFFGetField(param_1,iVar36,&local_138,&local_c0);
                    uVar50 = (uint)local_138._0_2_;
                  }
                  *(uint *)((long)puVar62 + 4) = uVar50;
                }
                puVar40 = (ushort *)
                          CONCAT44(local_c0._4_4_,
                                   CONCAT13(local_c0._3_1_,
                                            CONCAT12(local_c0._2_1_,
                                                     CONCAT11(local_c0._1_1_,(byte)local_c0))));
                if (uVar50 < 3) {
                  uVar2 = *puVar40;
                  if (*(short *)(param_1 + 0x4a) != 0x4d4d) {
                    *(uint *)(puVar62 + 1) = (uint)uVar2;
                    if (uVar50 == 2) {
                      uVar50 = CONCAT22(puVar40[1],uVar2);
                      goto LAB_001376e0;
                    }
                    break;
                  }
                  *(uint *)(puVar62 + 1) = (uint)uVar2 << 0x10;
                  if (uVar50 != 2) break;
                  uVar50 = CONCAT22(uVar2,puVar40[1]);
                  goto LAB_001376e0;
                }
                goto LAB_0013767c;
              case 4:
              case 9:
              case 0xd:
                if (*(char *)((long)piVar65 + 0xf) == '\0') {
                  if (local_138._0_2_ == 1) {
                    TIFFGetField(param_1,iVar36,puVar62 + 1);
                    break;
                  }
LAB_0013721c:
                  TIFFGetField(param_1,iVar36,&local_c0);
                  uVar50 = *(uint *)((long)puVar62 + 4);
                }
                else {
LAB_00137010:
                  if (local_138._0_2_ == 0xfffd) {
                    TIFFGetField(param_1,iVar36,local_110,&local_c0);
                    uVar50 = local_110[0]._0_4_;
                  }
                  else {
                    TIFFGetField(param_1,iVar36,&local_138,&local_c0);
                    uVar50 = (uint)local_138._0_2_;
                  }
                  *(uint *)((long)puVar62 + 4) = uVar50;
                }
                puVar40 = (ushort *)
                          CONCAT44(local_c0._4_4_,
                                   CONCAT13(local_c0._3_1_,
                                            CONCAT12(local_c0._2_1_,
                                                     CONCAT11(local_c0._1_1_,(byte)local_c0))));
                if (uVar50 == 1) {
                  uVar37 = *(undefined4 *)puVar40;
                  goto LAB_00137234;
                }
                goto LAB_0013767c;
              case 5:
              case 10:
                if (*(char *)((long)piVar65 + 0xf) == '\0') {
                  if (local_138._0_2_ != 1) {
                    TIFFGetField(param_1,iVar36,&local_c0);
                    goto LAB_001372c4;
                  }
                  TIFFGetField(param_1,iVar36,&local_c0);
                  puVar47 = &local_c0;
                }
                else {
                  if (local_138._0_2_ == 0xfffd) {
                    TIFFGetField(param_1,iVar36,local_110,&local_c0);
                    uVar50 = local_110[0]._0_4_;
                  }
                  else {
                    TIFFGetField(param_1,iVar36,&local_138,&local_c0);
                    uVar50 = (uint)local_138._0_2_;
                  }
                  *(uint *)((long)puVar62 + 4) = uVar50;
LAB_001372c4:
                  puVar47 = (undefined8 *)
                            CONCAT44(local_c0._4_4_,
                                     CONCAT13(local_c0._3_1_,
                                              CONCAT12(local_c0._2_1_,
                                                       CONCAT11(local_c0._1_1_,(byte)local_c0))));
                }
                iVar36 = FUN_001380cc(param_1,puVar62,puVar47);
                goto LAB_00137680;
              case 7:
                if (local_138._0_2_ == 0xfffd) {
LAB_0013707c:
                  TIFFGetField(param_1,iVar36,local_110,&local_c0);
                  *(uint *)((long)puVar62 + 4) = local_110[0]._0_4_;
                  uVar49 = local_110[0]._0_4_;
                }
                else {
                  if (local_138._0_2_ == 0xffff) goto LAB_00136fec;
LAB_001372e0:
                  TIFFGetField(param_1,iVar36,&local_c0);
                  uVar49 = *(uint *)((long)puVar62 + 4);
                }
LAB_001372e8:
                puVar40 = (ushort *)
                          CONCAT44(local_c0._4_4_,
                                   CONCAT13(local_c0._3_1_,
                                            CONCAT12(local_c0._2_1_,
                                                     CONCAT11(local_c0._1_1_,(byte)local_c0))));
                if (4 < uVar49) goto LAB_0013767c;
                bVar66 = (byte)*puVar40;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  *(uint *)(puVar62 + 1) = (uint)bVar66 << 0x18;
                  if (1 < uVar49) {
                    uVar50 = (uint)bVar66 << 0x18 | (uint)*(byte *)((long)puVar40 + 1) << 0x10;
                    *(uint *)(puVar62 + 1) = uVar50;
                    if (uVar49 != 2) {
                      uVar50 = uVar50 | (uint)(byte)puVar40[1] << 8;
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar50 = uVar50 | *(byte *)((long)puVar40 + 3);
                        goto LAB_001376e0;
                      }
                    }
                  }
                }
                else {
                  *(uint *)(puVar62 + 1) = (uint)bVar66;
                  if (1 < uVar49) {
                    uVar2 = CONCAT11(*(byte *)((long)puVar40 + 1),bVar66);
                    *(uint *)(puVar62 + 1) = (uint)uVar2;
                    if (uVar49 != 2) {
                      uVar50 = (uint)CONCAT12((byte)puVar40[1],uVar2);
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar49 = (uint)*(byte *)((long)puVar40 + 3);
                        goto LAB_001376dc;
                      }
                    }
                  }
                }
                break;
              case 0xb:
                if (*(char *)((long)piVar65 + 0xf) != '\0') goto LAB_00137010;
                if (local_138._0_2_ != 1) goto LAB_0013721c;
                TIFFGetField(param_1,iVar36,&local_c0);
                if (*(int *)((long)puVar62 + 4) != 1) goto LAB_00137254;
                uVar37 = CONCAT13(local_c0._3_1_,
                                  CONCAT12(local_c0._2_1_,CONCAT11(local_c0._1_1_,(byte)local_c0)));
LAB_00137234:
                *(undefined4 *)(puVar62 + 1) = uVar37;
                break;
              case 0xc:
                if (*(char *)((long)piVar65 + 0xf) == '\0') {
                  if (local_138._0_2_ == 1) {
                    TIFFGetField(param_1,iVar36,&local_c0);
LAB_00137254:
                    puVar40 = (ushort *)&local_c0;
                    goto LAB_0013767c;
                  }
                  TIFFGetField(param_1,iVar36,&local_c0);
                }
                else {
                  if (local_138._0_2_ == 0xfffd) {
                    TIFFGetField(param_1,iVar36,local_110,&local_c0);
                    uVar50 = local_110[0]._0_4_;
                  }
                  else {
                    TIFFGetField(param_1,iVar36,&local_138,&local_c0);
                    uVar50 = (uint)local_138._0_2_;
                  }
                  *(uint *)((long)puVar62 + 4) = uVar50;
                }
                puVar40 = (ushort *)
                          CONCAT44(local_c0._4_4_,
                                   CONCAT13(local_c0._3_1_,
                                            CONCAT12(local_c0._2_1_,
                                                     CONCAT11(local_c0._1_1_,(byte)local_c0))));
LAB_0013767c:
                iVar36 = FUN_00138260(param_1,puVar62,puVar40);
LAB_00137680:
                if (iVar36 == 0) goto LAB_00137b24;
              }
              uVar2 = *(ushort *)(piVar65 + 3);
              break;
            case 6:
            case 0x12:
            case 0x13:
            case 0x20:
              uVar2 = *(ushort *)((long)param_1 + 0x7a);
              uVar60 = (ulong)uVar2;
              iVar36 = *piVar65;
              uVar50 = (uint)uVar2;
              if (uVar2 < 0xb) {
                TIFFGetField(param_1,iVar36,local_110);
                if (uVar2 == 0) {
                  *(short *)puVar62 = (short)iVar36;
                  *(undefined4 *)((long)puVar62 + 4) = 0;
                  *(undefined2 *)((long)puVar62 + 2) = 3;
                  uVar50 = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0) << 0x10;
                  if (*(short *)(param_1 + 0x4a) != 0x4d4d) {
                    uVar50 = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0);
                  }
                  goto LAB_00136590;
                }
                puVar40 = (ushort *)&local_c0;
              }
              else {
                puVar40 = (ushort *)_TIFFmalloc((ulong)uVar2 << 1);
                if (puVar40 == (ushort *)0x0) {
                  TIFFErrorExt(param_1[0x6e],*param_1,"No space to write per-sample shorts");
                  goto LAB_00137b24;
                }
                TIFFGetField(param_1,iVar36,local_110);
              }
              if ((uVar50 < 0x10) ||
                 ((puVar40 < (ushort *)((ulong)local_110 | 2) && (local_110 < puVar40 + uVar60)))) {
                uVar61 = 0;
LAB_00136018:
                lVar53 = uVar60 - uVar61;
                puVar51 = puVar40 + uVar61;
                do {
                  lVar53 = lVar53 + -1;
                  *puVar51 = local_110[0]._0_2_;
                  puVar51 = puVar51 + 1;
                } while (lVar53 != 0);
              }
              else {
                uVar61 = uVar60 & 0xfff0;
                auVar67._0_8_ =
                     CONCAT26(local_110[0]._0_2_,
                              CONCAT24(local_110[0]._0_2_,
                                       CONCAT22(local_110[0]._0_2_,local_110[0]._0_2_)));
                auVar67._8_2_ = local_110[0]._0_2_;
                auVar67._10_2_ = local_110[0]._0_2_;
                auVar67._12_2_ = local_110[0]._0_2_;
                auVar67._14_2_ = local_110[0]._0_2_;
                puVar51 = puVar40 + 8;
                uVar52 = uVar61;
                do {
                  *(long *)(puVar51 + -4) = auVar67._8_8_;
                  *(undefined8 *)(puVar51 + -8) = auVar67._0_8_;
                  *(long *)(puVar51 + 4) = auVar67._8_8_;
                  *(undefined8 *)puVar51 = auVar67._0_8_;
                  puVar51 = puVar51 + 0x10;
                  uVar52 = uVar52 - 0x10;
                } while (uVar52 != 0);
                if (uVar61 != uVar60) goto LAB_00136018;
              }
              *(short *)puVar62 = (short)iVar36;
              *(uint *)((long)puVar62 + 4) = uVar50;
              *(undefined2 *)((long)puVar62 + 2) = 3;
              if (uVar50 < 3) {
                uVar3 = *puVar40;
                if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                  *(uint *)(puVar62 + 1) = (uint)uVar3 << 0x10;
                  if (uVar2 == 2) {
                    uVar37 = CONCAT22(uVar3,puVar40[1]);
                    goto LAB_00136530;
                  }
                }
                else {
                  *(uint *)(puVar62 + 1) = (uint)uVar3;
                  if (uVar2 == 2) {
                    uVar37 = CONCAT22(puVar40[1],uVar3);
LAB_00136530:
                    iVar36 = 1;
                    *(undefined4 *)(puVar62 + 1) = uVar37;
                    goto joined_r0x00136098;
                  }
                }
                iVar36 = 1;
              }
              else {
                iVar36 = FUN_00138260(param_1,puVar62,puVar40);
              }
joined_r0x00136098:
              if (puVar40 != (ushort *)&local_c0) {
                _TIFFfree(puVar40);
              }
              goto joined_r0x001364bc;
            case 7:
              uVar61 = 0x103;
              uVar2 = *(ushort *)(param_1 + 0xe);
              goto LAB_00136388;
            case 8:
              uVar61 = 0x106;
              uVar2 = *(ushort *)((long)param_1 + 0x72);
LAB_00136388:
              uVar60 = (ulong)uVar2;
              *puVar62 = uVar61 | 0x100030000;
LAB_001366b4:
              uVar60 = *(ulong *)(param_1[0x4c] + 0x18) & uVar60;
              if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                uVar60 = uVar60 << ((ulong)*(uint *)(param_1[0x4b] + 0xc) & 0x3f);
              }
              *(int *)(puVar62 + 1) = (int)uVar60;
              uVar2 = *(ushort *)(piVar65 + 3);
joined_r0x001366ec:
              puVar62 = (ulong *)((long)puVar62 + 0xc);
              goto joined_r0x00136aa4;
            case 0x11:
              uVar50 = *(uint *)((long)param_1 + 0x7c);
              uVar60 = (ulong)uVar50;
              *(undefined2 *)puVar62 = 0x116;
              *(undefined4 *)((long)puVar62 + 4) = 1;
              if (uVar50 < 0x10000) {
                *(undefined2 *)((long)puVar62 + 2) = 3;
                goto LAB_001366b4;
              }
              *(uint *)(puVar62 + 1) = uVar50;
              *(undefined2 *)((long)puVar62 + 2) = 4;
              uVar2 = *(ushort *)(piVar65 + 3);
              puVar62 = (ulong *)((long)puVar62 + 0xc);
              goto joined_r0x00136aa4;
            case 0x17:
            case 0x25:
            case 0x27:
              iVar36 = *piVar65;
              TIFFGetField(param_1,iVar36,&local_c0,(ulong)&local_c0 | 2);
              *(short *)puVar62 = (short)iVar36;
              *(undefined2 *)((long)puVar62 + 2) = 3;
              *(undefined4 *)((long)puVar62 + 4) = 2;
              uVar49 = (uint)CONCAT11(local_c0._1_1_,(byte)local_c0);
              uVar50 = uVar49;
              if (*(short *)(param_1 + 0x4a) != 0x4d4d) goto LAB_001362ac;
LAB_00135f88:
              uVar50 = (uint)CONCAT11(local_c0._3_1_,local_c0._2_1_) | uVar49 << 0x10;
LAB_00136590:
              *(uint *)(puVar62 + 1) = uVar50;
              uVar2 = *(ushort *)(piVar65 + 3);
              goto joined_r0x001366ec;
            case 0x18:
              iVar36 = 0x117;
              if ((*(byte *)((long)param_1 + 0x11) & 4) != 0) {
                iVar36 = 0x145;
              }
              if (iVar36 != *piVar65) goto LAB_00135dd0;
              *(short *)puVar62 = (short)iVar36;
              *(undefined2 *)((long)puVar62 + 2) = 4;
              iVar36 = *(int *)((long)param_1 + 0xdc);
              *(int *)((long)puVar62 + 4) = iVar36;
              puVar44 = (undefined4 *)param_1[0x1d];
              if (iVar36 != 1) goto LAB_001364a8;
LAB_0013633c:
              *(undefined4 *)(puVar62 + 1) = *puVar44;
              uVar2 = *(ushort *)(piVar65 + 3);
              break;
            case 0x19:
              iVar36 = 0x111;
              if ((*(byte *)((long)param_1 + 0x11) & 4) != 0) {
                iVar36 = 0x144;
              }
              if (iVar36 != *piVar65) goto LAB_00135dd0;
              *(short *)puVar62 = (short)iVar36;
              *(undefined2 *)((long)puVar62 + 2) = 4;
              iVar36 = *(int *)((long)param_1 + 0xdc);
              *(int *)((long)puVar62 + 4) = iVar36;
              puVar44 = (undefined4 *)param_1[0x1c];
              if (iVar36 == 1) goto LAB_0013633c;
LAB_001364a8:
              iVar36 = FUN_00138260(param_1,puVar62);
joined_r0x001364bc:
              if (iVar36 == 0) goto LAB_00137b24;
LAB_00136f54:
              uVar2 = *(ushort *)(piVar65 + 3);
              break;
            case 0x1a:
              *(undefined4 *)puVar62 = 0x30140;
              *(int *)((long)puVar62 + 4) =
                   (int)(1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f));
              uVar37 = *(undefined4 *)(param_1 + 0x4f);
              iVar36 = FUN_00138260(param_1,puVar62,param_1[0x16]);
              if (((iVar36 == 0) ||
                  (iVar36 = FUN_00138260(param_1,puVar62,param_1[0x17]), iVar36 == 0)) ||
                 (iVar36 = FUN_00138260(param_1,puVar62,param_1[0x18]), iVar36 == 0))
              goto LAB_00137b24;
              *(int *)((long)puVar62 + 4) = *(int *)((long)puVar62 + 4) * 3;
              *(undefined4 *)(puVar62 + 1) = uVar37;
              uVar2 = *(ushort *)(piVar65 + 3);
              break;
            case 0x21:
            case 0x22:
              uVar37 = _TIFFSampleToTagType(param_1);
              uVar2 = *(ushort *)((long)param_1 + 0x7a);
              uVar60 = (ulong)uVar2;
              iVar36 = *piVar65;
              uVar50 = (uint)uVar2;
              if (uVar2 < 0xb) {
                TIFFGetField(param_1,iVar36,&local_138);
                __ptr_00 = local_110;
                if (uVar2 != 0) goto LAB_00136370;
                bVar35 = true;
                TIFFDataWidth(uVar37);
LAB_0013690c:
                __ptr_01 = (double *)&local_c0;
LAB_00136914:
                bVar29 = false;
                *(short *)puVar62 = (short)iVar36;
                *(short *)((long)puVar62 + 2) = (short)uVar37;
                *(uint *)((long)puVar62 + 4) = uVar50;
                switch(uVar37) {
                case 1:
                  if (bVar35) goto LAB_00136a18;
                  if ((uVar2 < 8) ||
                     ((__ptr_01 < __ptr_00 + uVar60 &&
                      (__ptr_00 < (double *)((long)__ptr_01 + uVar60))))) {
                    uVar61 = 0;
                  }
                  else {
                    if (uVar2 < 0x10) {
                      uVar52 = 0;
                    }
                    else {
                      uVar61 = uVar60 & 0xfff0;
                      uVar52 = uVar61;
                      pdVar46 = __ptr_01;
                      pdVar54 = __ptr_00;
                      do {
                        uVar52 = uVar52 - 0x10;
                        auVar70._0_8_ =
                             (double)CONCAT17((char)(long)pdVar54[7],
                                              CONCAT16((char)(long)pdVar54[6],
                                                       CONCAT15((char)(long)pdVar54[5],
                                                                CONCAT14((char)(long)pdVar54[4],
                                                                         CONCAT13((char)(long)
                                                  pdVar54[3],
                                                  CONCAT12((char)(long)pdVar54[2],
                                                           CONCAT11((char)(long)pdVar54[1],
                                                                    (char)(long)*pdVar54)))))));
                        auVar70[8] = (char)(long)pdVar54[8];
                        auVar70[9] = (char)(long)pdVar54[9];
                        auVar70[10] = (char)(long)pdVar54[10];
                        auVar70[0xb] = (char)(long)pdVar54[0xb];
                        auVar70[0xc] = (char)(long)pdVar54[0xc];
                        auVar70[0xd] = (char)(long)pdVar54[0xd];
                        auVar70[0xe] = (char)(long)pdVar54[0xe];
                        auVar70[0xf] = (char)(long)pdVar54[0xf];
                        pdVar46[1] = auVar70._8_8_;
                        *pdVar46 = auVar70._0_8_;
                        pdVar46 = pdVar46 + 2;
                        pdVar54 = pdVar54 + 0x10;
                      } while (uVar52 != 0);
                      if (uVar61 == uVar60) goto LAB_00136b04;
                      uVar52 = uVar61;
                      if ((uVar2 >> 3 & 1) == 0) goto LAB_00136974;
                    }
                    uVar61 = uVar60 & 0xfff8;
                    lVar53 = uVar52 - uVar61;
                    pbVar45 = (byte *)((long)__ptr_01 + uVar52);
                    pdVar46 = __ptr_00 + uVar52;
                    do {
                      lVar53 = lVar53 + 8;
                      *(ulong *)pbVar45 =
                           CONCAT17((char)(long)pdVar46[7],
                                    CONCAT16((char)(long)pdVar46[6],
                                             CONCAT15((char)(long)pdVar46[5],
                                                      CONCAT14((char)(long)pdVar46[4],
                                                               CONCAT13((char)(long)pdVar46[3],
                                                                        CONCAT12((char)(long)pdVar46
                                                  [2],CONCAT11((char)(long)pdVar46[1],
                                                               (char)(long)*pdVar46)))))));
                      pbVar45 = pbVar45 + 8;
                      pdVar46 = pdVar46 + 8;
                    } while (lVar53 != 0);
                    if (uVar61 == uVar60) goto LAB_00136b04;
                  }
LAB_00136974:
                  lVar53 = uVar60 - uVar61;
                  pdVar46 = __ptr_00 + uVar61;
                  pbVar45 = (byte *)((long)__ptr_01 + uVar61);
                  do {
                    lVar53 = lVar53 + -1;
                    *pbVar45 = (byte)(int)*pdVar46;
                    pdVar46 = pdVar46 + 1;
                    pbVar45 = pbVar45 + 1;
                  } while (lVar53 != 0);
LAB_00136b04:
                  uVar49 = *(uint *)((long)puVar62 + 4);
                  if (4 < uVar49) goto LAB_00136efc;
                  bVar66 = *(byte *)__ptr_01;
                  if (*(short *)(param_1 + 0x4a) != 0x4d4d) {
                    *(uint *)(puVar62 + 1) = (uint)bVar66;
                    if (uVar49 < 2) goto LAB_00136f18;
                    uVar2 = CONCAT11(*(byte *)((long)__ptr_01 + 1),bVar66);
                    *(uint *)(puVar62 + 1) = (uint)uVar2;
                    if (uVar49 == 2) goto LAB_00136f18;
                    uVar30 = CONCAT12(*(byte *)((long)__ptr_01 + 2),uVar2);
                    *(uint *)(puVar62 + 1) = (uint)uVar30;
                    if (uVar49 != 4) goto LAB_00136f18;
                    uVar50 = CONCAT13(*(byte *)((long)__ptr_01 + 3),uVar30);
                    break;
                  }
                  *(uint *)(puVar62 + 1) = (uint)bVar66 << 0x18;
                  if (1 < uVar49) {
                    uVar50 = (uint)bVar66 << 0x18 | (uint)*(byte *)((long)__ptr_01 + 1) << 0x10;
                    *(uint *)(puVar62 + 1) = uVar50;
                    if (uVar49 != 2) {
                      uVar50 = uVar50 | (uint)*(byte *)((long)__ptr_01 + 2) << 8;
                      *(uint *)(puVar62 + 1) = uVar50;
                      if (uVar49 == 4) {
                        uVar50 = uVar50 | *(byte *)((long)__ptr_01 + 3);
                        break;
                      }
                    }
                  }
                  goto LAB_00136f18;
                case 2:
                case 5:
                case 7:
                case 10:
                  goto switchD_00136948_caseD_2;
                case 3:
                  if (bVar35) {
LAB_00136a38:
                    uVar50 = (uint)*(ushort *)__ptr_01;
                    if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                      uVar50 = uVar50 << 0x10;
                    }
                    break;
                  }
                  if (uVar2 < 0x10) {
                    uVar52 = 0;
                  }
                  else {
                    uVar52 = uVar60 & 0xfff0;
                    pdVar46 = __ptr_01 + 2;
                    pdVar54 = __ptr_00 + 8;
                    uVar61 = uVar52;
                    do {
                      uVar61 = uVar61 - 0x10;
                      auVar16._4_4_ = (int)(long)pdVar54[-1];
                      auVar16._0_4_ = (int)(long)pdVar54[-2];
                      auVar14._4_4_ = (int)(long)pdVar54[-3];
                      auVar14._0_4_ = (int)(long)pdVar54[-4];
                      auVar24._4_4_ = (int)(long)pdVar54[7];
                      auVar24._0_4_ = (int)(long)pdVar54[6];
                      auVar22._4_4_ = (int)(long)pdVar54[5];
                      auVar22._0_4_ = (int)(long)pdVar54[4];
                      auVar12._4_4_ = (int)(long)pdVar54[-5];
                      auVar12._0_4_ = (int)(long)pdVar54[-6];
                      auVar10._4_4_ = (int)(long)pdVar54[-7];
                      auVar10._0_4_ = (int)(long)pdVar54[-8];
                      auVar10._8_8_ = 0;
                      auVar12._8_8_ = 0;
                      auVar14._8_8_ = 0;
                      auVar16._8_8_ = 0;
                      auVar27._8_8_ = 0x3534313025242120;
                      auVar27._0_8_ = 0x1514111005040100;
                      auVar69 = a64_TBL(ZEXT816(0),auVar10,auVar12,auVar14,auVar16,auVar27);
                      auVar20._4_4_ = (int)(long)pdVar54[3];
                      auVar20._0_4_ = (int)(long)pdVar54[2];
                      auVar18._4_4_ = (int)(long)pdVar54[1];
                      auVar18._0_4_ = (int)(long)*pdVar54;
                      auVar18._8_8_ = 0;
                      auVar20._8_8_ = 0;
                      auVar22._8_8_ = 0;
                      auVar24._8_8_ = 0;
                      auVar28._8_8_ = 0x3534313025242120;
                      auVar28._0_8_ = 0x1514111005040100;
                      auVar76 = a64_TBL(ZEXT816(0),auVar18,auVar20,auVar22,auVar24,auVar28);
                      pdVar46[-1] = auVar69._8_8_;
                      pdVar46[-2] = auVar69._0_8_;
                      pdVar46[1] = auVar76._8_8_;
                      *pdVar46 = auVar76._0_8_;
                      pdVar46 = pdVar46 + 4;
                      pdVar54 = pdVar54 + 0x10;
                    } while (uVar61 != 0);
                    if (uVar52 == uVar60) goto LAB_00136ec4;
                  }
                  lVar53 = uVar60 - uVar52;
                  pdVar46 = __ptr_00 + uVar52;
                  puVar40 = (ushort *)((long)__ptr_01 + uVar52 * 2);
                  do {
                    lVar53 = lVar53 + -1;
                    *puVar40 = (ushort)(int)*pdVar46;
                    pdVar46 = pdVar46 + 1;
                    puVar40 = puVar40 + 1;
                  } while (lVar53 != 0);
                  goto LAB_00136ec4;
                case 4:
                  if (bVar35) goto LAB_00136efc;
                  if (uVar2 < 8) {
                    uVar52 = 0;
                  }
                  else {
                    uVar52 = uVar60 & 0xfff8;
                    pdVar46 = __ptr_01 + 2;
                    pdVar54 = __ptr_00 + 4;
                    uVar61 = uVar52;
                    do {
                      uVar61 = uVar61 - 8;
                      auVar68._0_8_ =
                           (double)CONCAT44((int)(long)pdVar54[-3],(int)(long)pdVar54[-4]);
                      auVar68._8_4_ = (int)(long)pdVar54[-2];
                      auVar68._12_4_ = (int)(long)pdVar54[-1];
                      auVar77._0_8_ = (double)CONCAT44((int)(long)pdVar54[1],(int)(long)*pdVar54);
                      auVar77._8_4_ = (int)(long)pdVar54[2];
                      auVar77._12_4_ = (int)(long)pdVar54[3];
                      pdVar46[-1] = auVar68._8_8_;
                      pdVar46[-2] = auVar68._0_8_;
                      pdVar46[1] = auVar77._8_8_;
                      *pdVar46 = auVar77._0_8_;
                      pdVar46 = pdVar46 + 4;
                      pdVar54 = pdVar54 + 8;
                    } while (uVar61 != 0);
                    if (uVar52 == uVar60) goto LAB_00136d60;
                  }
                  lVar53 = uVar60 - uVar52;
                  pdVar46 = __ptr_00 + uVar52;
                  puVar48 = (uint *)((long)__ptr_01 + uVar52 * 4);
                  do {
                    lVar53 = lVar53 + -1;
                    *puVar48 = (int)*pdVar46;
                    pdVar46 = pdVar46 + 1;
                    puVar48 = puVar48 + 1;
                  } while (lVar53 != 0);
LAB_00136d60:
                  if (*(int *)((long)puVar62 + 4) != 1) goto LAB_00136efc;
LAB_00136dd8:
                  uVar50 = *(uint *)__ptr_01;
                  break;
                case 6:
                  if (!bVar35) {
                    if ((uVar2 < 8) ||
                       ((__ptr_01 < __ptr_00 + uVar60 &&
                        (__ptr_00 < (double *)((long)__ptr_01 + uVar60))))) {
                      uVar61 = 0;
                    }
                    else {
                      if (uVar50 < 0x10) {
                        uVar52 = 0;
                      }
                      else {
                        uVar61 = uVar60 & 0xfff0;
                        uVar52 = uVar61;
                        pdVar46 = __ptr_01;
                        pdVar54 = __ptr_00;
                        do {
                          uVar52 = uVar52 - 0x10;
                          auVar71._0_8_ =
                               (double)CONCAT17((char)(long)pdVar54[7],
                                                CONCAT16((char)(long)pdVar54[6],
                                                         CONCAT15((char)(long)pdVar54[5],
                                                                  CONCAT14((char)(long)pdVar54[4],
                                                                           CONCAT13((char)(long)
                                                  pdVar54[3],
                                                  CONCAT12((char)(long)pdVar54[2],
                                                           CONCAT11((char)(long)pdVar54[1],
                                                                    (char)(long)*pdVar54)))))));
                          auVar71[8] = (char)(long)pdVar54[8];
                          auVar71[9] = (char)(long)pdVar54[9];
                          auVar71[10] = (char)(long)pdVar54[10];
                          auVar71[0xb] = (char)(long)pdVar54[0xb];
                          auVar71[0xc] = (char)(long)pdVar54[0xc];
                          auVar71[0xd] = (char)(long)pdVar54[0xd];
                          auVar71[0xe] = (char)(long)pdVar54[0xe];
                          auVar71[0xf] = (char)(long)pdVar54[0xf];
                          pdVar46[1] = auVar71._8_8_;
                          *pdVar46 = auVar71._0_8_;
                          pdVar46 = pdVar46 + 2;
                          pdVar54 = pdVar54 + 0x10;
                        } while (uVar52 != 0);
                        if (uVar61 == uVar60) goto LAB_00136b04;
                        uVar52 = uVar61;
                        if ((uVar2 >> 3 & 1) == 0) goto LAB_00136ae4;
                      }
                      uVar61 = uVar60 & 0xfff8;
                      lVar53 = uVar52 - uVar61;
                      pbVar45 = (byte *)((long)__ptr_01 + uVar52);
                      pdVar46 = __ptr_00 + uVar52;
                      do {
                        lVar53 = lVar53 + 8;
                        *(ulong *)pbVar45 =
                             CONCAT17((char)(long)pdVar46[7],
                                      CONCAT16((char)(long)pdVar46[6],
                                               CONCAT15((char)(long)pdVar46[5],
                                                        CONCAT14((char)(long)pdVar46[4],
                                                                 CONCAT13((char)(long)pdVar46[3],
                                                                          CONCAT12((char)(long)
                                                  pdVar46[2],
                                                  CONCAT11((char)(long)pdVar46[1],
                                                           (char)(long)*pdVar46)))))));
                        pbVar45 = pbVar45 + 8;
                        pdVar46 = pdVar46 + 8;
                      } while (lVar53 != 0);
                      if (uVar61 == uVar60) goto LAB_00136b04;
                    }
LAB_00136ae4:
                    lVar53 = uVar60 - uVar61;
                    pdVar46 = __ptr_00 + uVar61;
                    pbVar45 = (byte *)((long)__ptr_01 + uVar61);
                    do {
                      lVar53 = lVar53 + -1;
                      *pbVar45 = (byte)(int)*pdVar46;
                      pdVar46 = pdVar46 + 1;
                      pbVar45 = pbVar45 + 1;
                    } while (lVar53 != 0);
                    goto LAB_00136b04;
                  }
LAB_00136a18:
                  uVar50 = (uint)*(byte *)__ptr_01;
                  if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                    uVar50 = uVar50 << 0x18;
                  }
                  break;
                case 8:
                  if (bVar35) goto LAB_00136a38;
                  if (uVar2 < 0x10) {
                    uVar52 = 0;
                  }
                  else {
                    uVar52 = uVar60 & 0xfff0;
                    pdVar46 = __ptr_01 + 2;
                    pdVar54 = __ptr_00 + 8;
                    uVar61 = uVar52;
                    do {
                      uVar61 = uVar61 - 0x10;
                      auVar15._4_4_ = (int)(long)pdVar54[-1];
                      auVar15._0_4_ = (int)(long)pdVar54[-2];
                      auVar13._4_4_ = (int)(long)pdVar54[-3];
                      auVar13._0_4_ = (int)(long)pdVar54[-4];
                      auVar23._4_4_ = (int)(long)pdVar54[7];
                      auVar23._0_4_ = (int)(long)pdVar54[6];
                      auVar21._4_4_ = (int)(long)pdVar54[5];
                      auVar21._0_4_ = (int)(long)pdVar54[4];
                      auVar11._4_4_ = (int)(long)pdVar54[-5];
                      auVar11._0_4_ = (int)(long)pdVar54[-6];
                      auVar9._4_4_ = (int)(long)pdVar54[-7];
                      auVar9._0_4_ = (int)(long)pdVar54[-8];
                      auVar9._8_8_ = 0;
                      auVar11._8_8_ = 0;
                      auVar13._8_8_ = 0;
                      auVar15._8_8_ = 0;
                      auVar25._8_8_ = 0x3534313025242120;
                      auVar25._0_8_ = 0x1514111005040100;
                      auVar69 = a64_TBL(ZEXT816(0),auVar9,auVar11,auVar13,auVar15,auVar25);
                      auVar19._4_4_ = (int)(long)pdVar54[3];
                      auVar19._0_4_ = (int)(long)pdVar54[2];
                      auVar17._4_4_ = (int)(long)pdVar54[1];
                      auVar17._0_4_ = (int)(long)*pdVar54;
                      auVar17._8_8_ = 0;
                      auVar19._8_8_ = 0;
                      auVar21._8_8_ = 0;
                      auVar23._8_8_ = 0;
                      auVar26._8_8_ = 0x3534313025242120;
                      auVar26._0_8_ = 0x1514111005040100;
                      auVar76 = a64_TBL(ZEXT816(0),auVar17,auVar19,auVar21,auVar23,auVar26);
                      pdVar46[-1] = auVar69._8_8_;
                      pdVar46[-2] = auVar69._0_8_;
                      pdVar46[1] = auVar76._8_8_;
                      *pdVar46 = auVar76._0_8_;
                      pdVar46 = pdVar46 + 4;
                      pdVar54 = pdVar54 + 0x10;
                    } while (uVar61 != 0);
                    if (uVar52 == uVar60) goto LAB_00136ec4;
                  }
                  lVar53 = uVar60 - uVar52;
                  pdVar46 = __ptr_00 + uVar52;
                  puVar40 = (ushort *)((long)__ptr_01 + uVar52 * 2);
                  do {
                    lVar53 = lVar53 + -1;
                    *puVar40 = (ushort)(int)*pdVar46;
                    pdVar46 = pdVar46 + 1;
                    puVar40 = puVar40 + 1;
                  } while (lVar53 != 0);
LAB_00136ec4:
                  if (2 < uVar50) goto LAB_00136efc;
                  uVar3 = *(ushort *)__ptr_01;
                  if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                    *(uint *)(puVar62 + 1) = (uint)uVar3 << 0x10;
                    if (uVar2 == 2) {
                      uVar50 = CONCAT22(uVar3,*(ushort *)((long)__ptr_01 + 2));
                      break;
                    }
                  }
                  else {
                    *(uint *)(puVar62 + 1) = (uint)uVar3;
                    if (uVar2 == 2) {
                      uVar50 = CONCAT22(*(ushort *)((long)__ptr_01 + 2),uVar3);
                      break;
                    }
                  }
                  goto LAB_00136f18;
                case 9:
                  if (!bVar35) {
                    if (uVar2 < 8) {
                      uVar52 = 0;
                    }
                    else {
                      uVar52 = uVar60 & 0xfff8;
                      pdVar46 = __ptr_01 + 2;
                      pdVar54 = __ptr_00 + 4;
                      uVar61 = uVar52;
                      do {
                        uVar61 = uVar61 - 8;
                        auVar76._0_8_ =
                             (double)CONCAT44((int)(long)pdVar54[-3],(int)(long)pdVar54[-4]);
                        auVar76._8_4_ = (int)(long)pdVar54[-2];
                        auVar76._12_4_ = (int)(long)pdVar54[-1];
                        auVar78._0_8_ = (double)CONCAT44((int)(long)pdVar54[1],(int)(long)*pdVar54);
                        auVar78._8_4_ = (int)(long)pdVar54[2];
                        auVar78._12_4_ = (int)(long)pdVar54[3];
                        pdVar46[-1] = auVar76._8_8_;
                        pdVar46[-2] = auVar76._0_8_;
                        pdVar46[1] = auVar78._8_8_;
                        *pdVar46 = auVar78._0_8_;
                        pdVar46 = pdVar46 + 4;
                        pdVar54 = pdVar54 + 8;
                      } while (uVar61 != 0);
                      if (uVar52 == uVar60) goto LAB_00136d60;
                    }
                    lVar53 = uVar60 - uVar52;
                    pdVar46 = __ptr_00 + uVar52;
                    puVar48 = (uint *)((long)__ptr_01 + uVar52 * 4);
                    do {
                      lVar53 = lVar53 + -1;
                      *puVar48 = (int)*pdVar46;
                      pdVar46 = pdVar46 + 1;
                      puVar48 = puVar48 + 1;
                    } while (lVar53 != 0);
                    goto LAB_00136d60;
                  }
                  goto LAB_00136efc;
                case 0xb:
                  if (!bVar35) {
                    if (uVar50 < 8) {
                      uVar52 = 0;
LAB_00136db0:
                      lVar53 = uVar60 - uVar52;
                      pdVar46 = __ptr_00 + uVar52;
                      pfVar56 = (float *)((long)__ptr_01 + uVar52 * 4);
                      do {
                        lVar53 = lVar53 + -1;
                        *pfVar56 = (float)*pdVar46;
                        pdVar46 = pdVar46 + 1;
                        pfVar56 = pfVar56 + 1;
                      } while (lVar53 != 0);
                    }
                    else {
                      uVar52 = uVar60 & 0xfff8;
                      pdVar46 = __ptr_01 + 2;
                      pdVar54 = __ptr_00 + 4;
                      uVar61 = uVar52;
                      do {
                        dVar31 = pdVar54[-4];
                        dVar32 = pdVar54[-3];
                        uVar61 = uVar61 - 8;
                        dVar33 = *pdVar54;
                        dVar34 = pdVar54[1];
                        dVar8 = pdVar54[3];
                        dVar7 = pdVar54[2];
                        pdVar46[-1] = (double)CONCAT44((float)pdVar54[-1],(float)pdVar54[-2]);
                        pdVar46[-2] = (double)CONCAT44((float)dVar32,(float)dVar31);
                        pdVar46[1] = (double)CONCAT44((float)dVar8,(float)dVar7);
                        *pdVar46 = (double)CONCAT44((float)dVar34,(float)dVar33);
                        pdVar46 = pdVar46 + 4;
                        pdVar54 = pdVar54 + 8;
                      } while (uVar61 != 0);
                      if (uVar52 != uVar60) goto LAB_00136db0;
                    }
                    if (uVar2 == 1) goto LAB_00136dd8;
                  }
LAB_00136efc:
                  pdVar46 = __ptr_01;
LAB_00136f0c:
                  iVar36 = FUN_00138260(param_1,puVar62,pdVar46);
                  if (iVar36 != 0) goto LAB_00136f18;
                  bVar29 = false;
                  goto joined_r0x00136f98;
                case 0xc:
                  pdVar46 = __ptr_00;
                  goto LAB_00136f0c;
                default:
                  if (__ptr_01 == (double *)&local_c0) goto LAB_00136f34;
                  goto LAB_00136f28;
                }
                *(uint *)(puVar62 + 1) = uVar50;
LAB_00136f18:
                bVar29 = true;
switchD_00136948_caseD_2:
joined_r0x00136f98:
                if (__ptr_01 != (double *)&local_c0) {
LAB_00136f28:
                  _TIFFfree(__ptr_01);
                }
LAB_00136f34:
                if (__ptr_00 != local_110) {
                  _TIFFfree(__ptr_00);
                }
                if (bVar29) goto LAB_00136f54;
              }
              else {
                __ptr_00 = (double *)_TIFFmalloc((ulong)uVar2 << 3);
                if (__ptr_00 != (double *)0x0) {
                  TIFFGetField(param_1,iVar36,&local_138);
LAB_00136370:
                  if (uVar50 < 8) {
                    uVar61 = 0;
                  }
                  else {
                    if ((local_130 <= __ptr_00) || (__ptr_00 + uVar60 <= &local_138)) {
                      uVar42 = CONCAT62(local_138._2_6_,local_138._0_2_);
                      lVar53 = 0;
                      uVar61 = uVar60 & 0xfffc;
                      do {
                        pbVar45 = (byte *)((long)__ptr_00 + lVar53);
                        lVar53 = lVar53 + 0x20;
                        *(undefined8 *)(pbVar45 + 8) = uVar42;
                        *(undefined8 *)pbVar45 = uVar42;
                        *(undefined8 *)(pbVar45 + 0x18) = uVar42;
                        *(undefined8 *)(pbVar45 + 0x10) = uVar42;
                        if (((ulong)uVar2 & 0xfffc) * 8 == lVar53) goto joined_r0x00136884;
                      } while( true );
                    }
                    uVar61 = 0;
                  }
                  do {
                    __ptr_00[uVar61] = (double)CONCAT62(local_138._2_6_,local_138._0_2_);
                    uVar61 = uVar61 + 1;
joined_r0x00136884:
                  } while (uVar61 != uVar60);
                  bVar35 = false;
                  iVar38 = TIFFDataWidth(uVar37);
                  if (iVar38 * (uint)uVar2 < 0x51) goto LAB_0013690c;
                  bVar35 = false;
                  iVar38 = TIFFDataWidth(uVar37);
                  __ptr_01 = (double *)_TIFFmalloc(iVar38 * (uint)uVar2);
                  if (__ptr_01 != (double *)0x0) goto LAB_00136914;
                  TIFFErrorExt(param_1[0x6e],*param_1,"No space to write array");
                  bVar29 = false;
                  goto LAB_00136f34;
                }
                TIFFErrorExt(param_1[0x6e],*param_1,"No space to write per-sample values");
              }
              goto LAB_00137b24;
            case 0x2c:
              uVar50 = (uint)*(ushort *)((long)param_1 + 0x7a) -
                       (uint)*(ushort *)((long)param_1 + 0xcc);
              if ((uVar50 < 2) ||
                 (((uVar60 = 2L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f), uVar50 == 2 ||
                   (iVar36 = _TIFFmemcmp(param_1[0x21],param_1[0x23],uVar60 & 0xffffffff),
                   iVar36 == 0)) &&
                  (iVar36 = _TIFFmemcmp(param_1[0x21],param_1[0x22],uVar60 & 0xffffffff),
                  iVar36 == 0)))) {
                bVar35 = true;
                iVar36 = 1;
              }
              else {
                bVar35 = false;
                iVar36 = 3;
              }
              *(undefined4 *)puVar62 = 0x3012d;
              *(int *)((long)puVar62 + 4) =
                   (int)(1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f));
              uVar37 = *(undefined4 *)(param_1 + 0x4f);
              iVar38 = FUN_00138260(param_1,puVar62,param_1[0x21]);
              if ((iVar38 == 0) ||
                 ((!bVar35 &&
                  ((iVar38 = FUN_00138260(param_1,puVar62,param_1[0x22]), iVar38 == 0 ||
                   (iVar38 = FUN_00138260(param_1,puVar62,param_1[0x23]), iVar38 == 0))))))
              goto LAB_00137b24;
              *(int *)((long)puVar62 + 4) = *(int *)((long)puVar62 + 4) * iVar36;
              *(undefined4 *)(puVar62 + 1) = uVar37;
              uVar2 = *(ushort *)(piVar65 + 3);
              break;
            case 0x2e:
              *(undefined4 *)puVar62 = 0x2014d;
              uVar50 = *(uint *)(param_1 + 0x24);
              *(uint *)((long)puVar62 + 4) = uVar50;
              pbVar45 = (byte *)param_1[0x25];
              if (4 < uVar50) goto LAB_001364a8;
              bVar66 = *pbVar45;
              if (*(short *)(param_1 + 0x4a) == 0x4d4d) {
                *(uint *)(puVar62 + 1) = (uint)bVar66 << 0x18;
                if (1 < uVar50) {
                  uVar49 = (uint)bVar66 << 0x18 | (uint)pbVar45[1] << 0x10;
                  *(uint *)(puVar62 + 1) = uVar49;
                  if (uVar50 != 2) {
                    uVar49 = uVar49 | (uint)pbVar45[2] << 8;
                    *(uint *)(puVar62 + 1) = uVar49;
                    if (uVar50 == 4) {
                      *(uint *)(puVar62 + 1) = uVar49 | pbVar45[3];
                      uVar2 = *(ushort *)(piVar65 + 3);
                      break;
                    }
                  }
                }
              }
              else {
                *(uint *)(puVar62 + 1) = (uint)bVar66;
                if (1 < uVar50) {
                  bVar72 = pbVar45[1];
                  *(uint *)(puVar62 + 1) = (uint)CONCAT11(bVar72,bVar66);
                  if (uVar50 != 2) {
                    uVar30 = CONCAT12(pbVar45[2],CONCAT11(bVar72,bVar66));
                    *(uint *)(puVar62 + 1) = (uint)uVar30;
                    if (uVar50 == 4) {
                      *(uint *)(puVar62 + 1) = CONCAT13(pbVar45[3],uVar30);
                      uVar2 = *(ushort *)(piVar65 + 3);
                      break;
                    }
                  }
                }
              }
              goto LAB_00136f54;
            case 0x31:
              iVar36 = *piVar65;
              *(undefined2 *)((long)puVar62 + 2) = 4;
              *(short *)puVar62 = (short)iVar36;
              uVar2 = *(ushort *)((long)param_1 + 0xf4);
              *(uint *)((long)puVar62 + 4) = (uint)uVar2;
              if (uVar2 == 1) {
                *(undefined4 *)(puVar62 + 1) = *(undefined4 *)param_1[0x1f];
                *(ushort *)((long)param_1 + 0x27c) = uVar2;
                *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x2000;
              }
              else {
                iVar36 = FUN_00138260(param_1,puVar62);
                if (iVar36 == 0) goto LAB_00137b24;
                iVar36 = *(int *)((long)puVar62 + 4);
                if (iVar36 == 0) goto LAB_00136f54;
                *(short *)((long)param_1 + 0x27c) = (short)iVar36;
                *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x2000;
                if (iVar36 != 1) {
                  *(int *)(param_1 + 0x50) = (int)puVar62[1];
                  uVar2 = *(ushort *)(piVar65 + 3);
                  break;
                }
              }
              *(int *)(param_1 + 0x50) =
                   ((int)puVar62 - (int)__ptr) + *(int *)((long)param_1 + 0x14) + 10;
              uVar2 = *(ushort *)(piVar65 + 3);
            }
            puVar62 = (ulong *)((long)puVar62 + 0xc);
joined_r0x00136aa4:
            if ((ulong)uVar2 != 0x41) {
              uVar60 = (ulong)(uVar2 >> 2) & 0x3ff8;
              *(ulong *)((long)local_130 + uVar60) =
                   *(ulong *)((long)local_130 + uVar60) &
                   (1L << ((ulong)uVar2 & 0x1f) ^ 0xffffffffffffffffU);
            }
LAB_00135dd0:
            uVar64 = uVar64 + 1;
          } while (uVar64 != (uVar55 & 0xffffffff));
        }
        uVar37 = *(undefined4 *)(param_1 + 3);
        uVar4 = (undefined2)uVar39;
        local_110[0]._0_4_ = CONCAT22(local_110[0]._2_2_,uVar4);
        local_c0._0_1_ = (byte)uVar37;
        local_c0._1_1_ = (byte)((uint)uVar37 >> 8);
        local_c0._2_1_ = (byte)((uint)uVar37 >> 0x10);
        local_c0._3_1_ = (byte)((uint)uVar37 >> 0x18);
        if (*(char *)(param_1 + 2) < '\0') {
          if ((uVar39 & 0xffff) != 0) {
            puVar62 = __ptr;
            do {
              TIFFSwabArrayOfShort(puVar62,2);
              TIFFSwabArrayOfLong((undefined4 *)((long)puVar62 + 4),2);
              uVar39 = uVar39 - 1;
              puVar62 = (ulong *)((long)puVar62 + 0xc);
              local_110[0]._0_4_ = CONCAT22(local_110[0]._2_2_,(short)uVar39);
            } while ((uVar39 & 0xffff) != 0);
          }
          local_110[0]._0_4_ = CONCAT22(local_110[0]._2_2_,uVar4);
          TIFFSwabShort(local_110);
          TIFFSwabLong(&local_c0);
        }
        (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)((long)param_1 + 0x14),0);
        iVar36 = (*(code *)param_1[0x70])(param_1[0x6e],local_110,2);
        if (iVar36 == 2) {
          uVar39 = (*(code *)param_1[0x70])(param_1[0x6e],__ptr,uVar63);
          if (uVar39 == uVar63) {
            iVar36 = (*(code *)param_1[0x70])(param_1[0x6e],&local_c0,4);
            if (iVar36 == 4) {
              if (param_2 != 0) {
                TIFFFreeDirectory(param_1);
                *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xfffffff7;
                (*(code *)param_1[0x61])(param_1);
                TIFFCreateDirectory(param_1);
              }
              _TIFFfree(__ptr);
              uVar42 = 1;
              goto LAB_00137b30;
            }
            uVar42 = param_1[0x6e];
            pcVar43 = (char *)*param_1;
            goto LAB_001379fc;
          }
          TIFFErrorExt(param_1[0x6e],*param_1,"Error writing directory contents");
        }
        else {
          TIFFErrorExt(param_1[0x6e],*param_1,"Error writing directory count");
        }
      }
LAB_00137b24:
      _TIFFfree(__ptr);
    }
  }
  else if ((*(uint *)(param_1 + 2) >> 0xc & 1) == 0) {
LAB_00135bf0:
    (*(code *)param_1[0x5f])(param_1);
    if (((*(int *)(param_1 + 0x69) < 1) || ((*(byte *)(param_1 + 2) >> 6 & 1) == 0)) ||
       (iVar36 = TIFFFlushData1(param_1), iVar36 != 0)) {
      uVar39 = *(uint *)(param_1 + 2);
      if (((uVar39 >> 9 & 1) != 0) && ((void *)param_1[0x66] != (void *)0x0)) {
        _TIFFfree((void *)param_1[0x66]);
        uVar39 = *(uint *)(param_1 + 2);
        param_1[0x66] = 0;
        *(undefined4 *)(param_1 + 0x69) = 0;
        *(undefined4 *)(param_1 + 0x67) = 0;
      }
      *(uint *)(param_1 + 2) = uVar39 & 0xffffffaf;
      goto LAB_00135c4c;
    }
    TIFFErrorExt(param_1[0x6e],*param_1,"Error flushing data before directory write");
  }
  else {
    *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xffffefff;
    iVar36 = (*(code *)param_1[0x58])(param_1);
    if (iVar36 != 0) goto LAB_00135bf0;
    TIFFErrorExt(param_1[0x6e],*param_1,"Error post-encoding before directory write");
  }
  uVar42 = 0;
LAB_00137b30:
  if (*(long *)(lVar6 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar42);
  }
  return;
}


/* ===== 0x137b64  TIFFCheckpointDirectory  (96 bytes) ===== */

undefined4 TIFFCheckpointDirectory(long param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  
  if (*(long *)(param_1 + 0xe0) == 0) {
    TIFFSetupStrips(param_1);
  }
  uVar1 = FUN_00135b90(param_1,0);
  uVar2 = (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),0,2);
  TIFFSetWriteOffset(param_1,uVar2);
  return uVar1;
}


/* ===== 0x137bc4  TIFFWriteCustomDirectory  (724 bytes) ===== */

void TIFFWriteCustomDirectory(undefined8 *param_1,undefined4 *param_2)
{
  uint uVar1;
  int iVar2;
  ushort uVar3;
  undefined2 uVar4;
  long lVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined8 uVar11;
  void *__ptr;
  char *pcVar12;
  long *plVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  void *pvVar18;
  uint uVar19;
  undefined2 local_7c [2];
  ulong auStack_78 [4];
  long local_58;
  
  lVar5 = tpidr_el0;
  local_58 = *(long *)(lVar5 + 0x28);
  uVar11 = 1;
  if (*(int *)((long)param_1 + 0xc) != 0) {
    uVar14 = 0;
    iVar10 = 0;
    iVar9 = 0;
    do {
      uVar16 = uVar14 + 1;
      uVar17 = uVar14 & 0x1e;
      bVar6 = uVar14 != 0x40;
      uVar15 = *(ulong *)((long)(param_1 + 6) + (uVar14 >> 2 & 0x3ffffffffffffff8));
      iVar7 = 1;
      if (uVar14 < 5) {
        iVar7 = 2;
      }
      uVar14 = uVar14 + 2;
      iVar8 = 1;
      if (uVar16 < 5) {
        iVar8 = 2;
      }
      iVar2 = 0;
      if ((uVar15 >> uVar17 & 1) != 0) {
        iVar2 = iVar7;
      }
      if (((uint)(uVar15 >> (uVar16 & 0x1f)) & (uint)bVar6) == 0) {
        iVar8 = 0;
      }
      iVar10 = iVar2 + iVar10;
      iVar9 = iVar8 + iVar9;
    } while (uVar14 != 0x80);
    uVar19 = *(int *)(param_1 + 0x26) + iVar9 + iVar10;
    iVar10 = uVar19 * 0xc;
    __ptr = (void *)_TIFFmalloc(iVar10);
    if (__ptr == (void *)0x0) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Cannot write directory, out of space");
    }
    else {
      iVar9 = (*(code *)param_1[0x71])(param_1[0x6e],0,2);
      uVar1 = iVar9 + 1U & 0xfffffffe;
      iVar9 = iVar10 + uVar1 + 6;
      *(uint *)((long)param_1 + 0x14) = uVar1;
      *(int *)(param_1 + 0x4f) = iVar9;
      (*(code *)param_1[0x71])(param_1[0x6e],iVar9,0);
      _TIFFmemcpy(auStack_78,param_1 + 6,0x20);
      if (0 < (int)param_1[0x76]) {
        uVar14 = param_1[0x76] & 0xffffffff;
        plVar13 = (long *)param_1[0x75];
        do {
          uVar3 = *(ushort *)(*plVar13 + 0xc);
          if ((ulong)uVar3 != 0x41) {
            uVar16 = 1L << ((ulong)uVar3 & 0x1f);
            if ((auStack_78[uVar3 >> 5] & uVar16) != 0) {
              auStack_78[uVar3 >> 5] = auStack_78[uVar3 >> 5] & (uVar16 ^ 0xffffffffffffffff);
            }
          }
          uVar14 = uVar14 - 1;
          plVar13 = plVar13 + 1;
        } while (uVar14 != 0);
      }
      uVar4 = (undefined2)uVar19;
      *param_2 = *(undefined4 *)(param_1 + 3);
      local_7c[0] = uVar4;
      if (*(char *)(param_1 + 2) < '\0') {
        if ((uVar19 & 0xffff) != 0) {
          pvVar18 = __ptr;
          do {
            TIFFSwabArrayOfShort(pvVar18,2);
            TIFFSwabArrayOfLong((long)pvVar18 + 4,2);
            uVar19 = uVar19 - 1;
            pvVar18 = (void *)((long)pvVar18 + 0xc);
            local_7c[0] = (undefined2)uVar19;
          } while ((uVar19 & 0xffff) != 0);
        }
        local_7c[0] = uVar4;
        TIFFSwabShort(local_7c);
        TIFFSwabLong(param_2);
      }
      (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)((long)param_1 + 0x14),0);
      iVar9 = (*(code *)param_1[0x70])(param_1[0x6e],local_7c,2);
      if (iVar9 == 2) {
        iVar9 = (*(code *)param_1[0x70])(param_1[0x6e],__ptr,iVar10);
        if (iVar9 == iVar10) {
          iVar10 = (*(code *)param_1[0x70])(param_1[0x6e],param_2,4);
          if (iVar10 == 4) {
            _TIFFfree(__ptr);
            uVar11 = 1;
            goto LAB_00137e68;
          }
          pcVar12 = "Error writing directory link";
        }
        else {
          pcVar12 = "Error writing directory contents";
        }
      }
      else {
        pcVar12 = "Error writing directory count";
      }
      TIFFErrorExt(param_1[0x6e],*param_1,pcVar12);
      _TIFFfree(__ptr);
    }
    uVar11 = 0;
  }
LAB_00137e68:
  if (*(long *)(lVar5 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar11);
  }
  return;
}


/* ===== 0x137e98  TIFFRewriteDirectory  (564 bytes) ===== */

void TIFFRewriteDirectory(undefined8 *param_1)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  char *pcVar4;
  char *pcVar5;
  int *piVar6;
  ushort local_50 [2];
  int local_4c;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  piVar6 = (int *)((long)param_1 + 0x14);
  if (*piVar6 == 0) {
    if (*(long *)(lVar1 + 0x28) == local_48) {
      FUN_00135b90(param_1,1);
      return;
    }
    goto LAB_001380c8;
  }
  if (*(int *)((long)param_1 + 0x254) == *piVar6) {
    *(undefined4 *)((long)param_1 + 0x254) = 0;
    *(undefined4 *)((long)param_1 + 0x14) = 0;
    (*(code *)param_1[0x71])(param_1[0x6e],4,0);
    iVar2 = (*(code *)param_1[0x70])(param_1[0x6e],(long)param_1 + 0x254,4);
    if (iVar2 == 4) goto LAB_00137f14;
    uVar3 = param_1[0x6e];
    pcVar5 = "Error updating TIFF header";
    pcVar4 = (char *)*param_1;
LAB_00138098:
    TIFFErrorExt(uVar3,pcVar4,pcVar5);
    param_1 = (undefined8 *)0x0;
  }
  else {
    pcVar5 = "Error fetching directory count";
    local_4c = *(int *)((long)param_1 + 0x254);
    do {
      iVar2 = (*(code *)param_1[0x71])(param_1[0x6e],local_4c,0);
      if ((iVar2 != local_4c) ||
         (iVar2 = (*(code *)param_1[0x6f])(param_1[0x6e],local_50,2), iVar2 != 2)) {
LAB_00138088:
        uVar3 = param_1[0x6e];
        pcVar4 = "TIFFRewriteDirectory";
        goto LAB_00138098;
      }
      if (*(char *)(param_1 + 2) < '\0') {
        TIFFSwabShort(local_50);
      }
      (*(code *)param_1[0x71])(param_1[0x6e],(uint)local_50[0] * 0xc,1);
      iVar2 = (*(code *)param_1[0x6f])(param_1[0x6e],&local_4c,4);
      if (iVar2 != 4) {
        pcVar5 = "Error fetching directory link";
        goto LAB_00138088;
      }
      if (*(char *)(param_1 + 2) < '\0') {
        TIFFSwabLong(&local_4c);
      }
    } while ((local_4c != 0) && (local_4c != *piVar6));
    iVar2 = (*(code *)param_1[0x71])(param_1[0x6e],0,1);
    (*(code *)param_1[0x71])(param_1[0x6e],iVar2 + -4,0);
    *(undefined4 *)((long)param_1 + 0x14) = 0;
    iVar2 = (*(code *)param_1[0x70])(param_1[0x6e],piVar6,4);
    if (iVar2 != 4) {
      uVar3 = param_1[0x6e];
      pcVar4 = "TIFFRewriteDirectory";
      pcVar5 = "Error writing directory link";
      goto LAB_00138098;
    }
LAB_00137f14:
    param_1 = (undefined8 *)FUN_00135b90(param_1,1);
  }
  if (*(long *)(lVar1 + 0x28) == local_48) {
    return;
  }
LAB_001380c8:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(param_1);
}


/* ===== 0x1380cc  FUN_001380cc  (404 bytes) ===== */

undefined4 FUN_001380cc(undefined8 *param_1,undefined2 *param_2,long param_3)
{
  ulong uVar1;
  float fVar2;
  bool bVar3;
  undefined4 uVar4;
  void *__ptr;
  long lVar5;
  uint uVar6;
  ulong uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  int iVar10;
  ulong uVar11;
  float fVar12;
  
  __ptr = (void *)_TIFFmalloc(*(int *)(param_2 + 2) << 3);
  if (__ptr == (void *)0x0) {
    TIFFErrorExt(param_1[0x6e],*param_1,"No space to write RATIONAL array");
    uVar4 = 0;
  }
  else {
    if (*(int *)(param_2 + 2) != 0) {
      uVar11 = 0;
      do {
        fVar12 = *(float *)(param_3 + uVar11 * 4);
        fVar2 = 1.0;
        if (0.0 <= fVar12) {
LAB_001381cc:
          bVar3 = false;
          if ((0.0 < fVar12) && (bVar3 = false, !NAN(fVar12))) {
            bVar3 = fVar12 < 2.6843546e+08;
          }
          if (bVar3) {
            uVar7 = 1;
            do {
              fVar12 = fVar12 * 8.0;
              uVar1 = uVar7 >> 0x19;
              uVar6 = (int)uVar7 << 3;
              uVar7 = (ulong)uVar6;
            } while (fVar12 < 2.6843546e+08 && uVar1 == 0);
          }
          else {
            uVar6 = 1;
          }
        }
        else {
          if (param_2[1] != 5) {
            fVar12 = -fVar12;
            fVar2 = -1.0;
            goto LAB_001381cc;
          }
          uVar8 = param_1[0x6e];
          uVar9 = *param_1;
          lVar5 = TIFFFieldWithTag(param_1,*param_2);
          TIFFWarningExt((double)fVar12,uVar8,uVar9,
                         "\"%s\": Information lost writing value (%g) as (unsigned) RATIONAL",
                         *(undefined8 *)(lVar5 + 0x10));
          fVar12 = 0.0;
          uVar6 = 1;
          fVar2 = 1.0;
        }
        iVar10 = (int)uVar11;
        uVar11 = uVar11 + 1;
        *(uint *)((long)__ptr + (ulong)(iVar10 << 1 | 1) * 4) = uVar6;
        *(int *)((long)__ptr + (ulong)(uint)(iVar10 << 1) * 4) = (int)(fVar2 * (fVar12 + 0.5));
      } while (uVar11 < *(uint *)(param_2 + 2));
    }
    uVar4 = FUN_00138260(param_1,param_2,__ptr);
    _TIFFfree(__ptr);
  }
  return uVar4;
}


/* ===== 0x138260  FUN_00138260  (336 bytes) ===== */

undefined8 FUN_00138260(undefined8 *param_1,undefined2 *param_2,undefined8 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  if (-1 < *(char *)(param_1 + 2)) goto switchD_001382ac_caseD_6;
  switch(param_2[1]) {
  case 3:
  case 8:
    TIFFSwabArrayOfShort(param_3,*(undefined4 *)(param_2 + 2));
    break;
  case 4:
  case 9:
  case 0xb:
    iVar3 = *(int *)(param_2 + 2);
    goto LAB_001382d0;
  case 5:
  case 10:
    iVar3 = *(int *)(param_2 + 2) << 1;
LAB_001382d0:
    TIFFSwabArrayOfLong(param_3,iVar3);
    break;
  case 0xc:
    TIFFSwabArrayOfDouble(param_3,*(undefined4 *)(param_2 + 2));
  }
switchD_001382ac_caseD_6:
  iVar3 = *(int *)(param_2 + 2);
  *(undefined4 *)(param_2 + 4) = *(undefined4 *)(param_1 + 0x4f);
  iVar1 = TIFFDataWidth(param_2[1]);
  iVar2 = (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)(param_2 + 4),0);
  if (iVar2 == *(int *)(param_2 + 4)) {
    iVar1 = iVar1 * iVar3;
    iVar3 = (*(code *)param_1[0x70])(param_1[0x6e],param_3,iVar1);
    if (iVar3 == iVar1) {
      *(uint *)(param_1 + 0x4f) = *(int *)(param_1 + 0x4f) + (iVar1 + 1U & 0xfffffffe);
      return 1;
    }
  }
  uVar5 = param_1[0x6e];
  uVar6 = *param_1;
  lVar4 = TIFFFieldWithTag(param_1,*param_2);
  TIFFErrorExt(uVar5,uVar6,"Error writing data for field \"%s\"",*(undefined8 *)(lVar4 + 0x10));
  return 0;
}


/* ===== 0x1383b0  _TIFFGetFieldInfo  (24 bytes) ===== */

undefined * _TIFFGetFieldInfo(undefined8 *param_1)
{
  *param_1 = 0xa6;
  return &DAT_00162368;
}


/* ===== 0x1383c8  _TIFFGetExifFieldInfo  (24 bytes) ===== */

undefined * _TIFFGetExifFieldInfo(undefined8 *param_1)
{
  *param_1 = 0x3a;
  return &DAT_001632f8;
}


/* ===== 0x1383e0  _TIFFSetupFieldInfo  (248 bytes) ===== */

void _TIFFSetupFieldInfo(long param_1,undefined8 param_2,undefined4 param_3)
{
  int iVar1;
  void *pvVar2;
  char *__s2;
  ulong uVar3;
  ulong uVar4;
  
  pvVar2 = *(void **)(param_1 + 0x3a8);
  if (pvVar2 != (void *)0x0) {
    uVar4 = *(ulong *)(param_1 + 0x3b0);
    if (uVar4 != 0) {
      uVar3 = 0;
      do {
        pvVar2 = *(void **)(*(long *)(param_1 + 0x3a8) + uVar3 * 8);
        if (*(short *)((long)pvVar2 + 0xc) == 0x41) {
          __s2 = *(char **)((long)pvVar2 + 0x10);
          iVar1 = strncmp("Tag ",__s2,4);
          if (iVar1 == 0) {
            _TIFFfree(__s2);
            _TIFFfree(pvVar2);
            uVar4 = *(ulong *)(param_1 + 0x3b0);
          }
        }
        uVar3 = uVar3 + 1;
      } while (uVar3 < uVar4);
      pvVar2 = *(void **)(param_1 + 0x3a8);
    }
    _TIFFfree(pvVar2);
    *(undefined8 *)(param_1 + 0x3b0) = 0;
  }
  iVar1 = _TIFFMergeFieldInfo(param_1,param_2,param_3);
  if (iVar1 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"_TIFFSetupFieldInfo",
                 "Setting up field info failed");
    return;
  }
  return;
}


/* ===== 0x1384d8  _TIFFMergeFieldInfo  (432 bytes) ===== */

uint _TIFFMergeFieldInfo(long param_1,uint *param_2,uint param_3)
{
  uint uVar1;
  long lVar2;
  void *__base;
  long *plVar3;
  long lVar4;
  uint *puVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  ulong uVar8;
  ulong *local_78;
  ulong local_70;
  ulong local_68;
  undefined8 local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  *(undefined8 *)(param_1 + 0x3b8) = 0;
  if (*(long *)(param_1 + 0x3b0) == 0) {
    __base = (void *)_TIFFCheckMalloc(param_1,(long)(int)param_3,8,"for field info array");
    *(void **)(param_1 + 0x3a8) = __base;
  }
  else {
    __base = (void *)_TIFFCheckRealloc(param_1,*(undefined8 *)(param_1 + 0x3a8),
                                       *(long *)(param_1 + 0x3b0) + (long)(int)param_3,8,
                                       "for field info array");
    *(void **)(param_1 + 0x3a8) = __base;
  }
  if (__base == (void *)0x0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"_TIFFMergeFieldInfo",
                 "Failed to allocate field info array");
    param_3 = 0;
    if (*(long *)(lVar2 + 0x28) != local_58) goto LAB_00138684;
  }
  else {
    if (0 < (int)param_3) {
      uVar8 = (ulong)param_3;
      puVar7 = (undefined8 *)((long)__base + *(long *)(param_1 + 0x3b0) * 8);
      do {
        local_70 = 0;
        local_68 = 0;
        puVar5 = *(uint **)(param_1 + 0x3b8);
        local_60 = 0;
        uVar1 = param_2[2];
        puVar6 = puVar7;
        local_78 = &local_70;
        if (((puVar5 == (uint *)0x0) || (*puVar5 != *param_2)) ||
           ((uVar1 != 0 && (puVar5[2] != uVar1)))) {
          if (*(void **)(param_1 + 0x3a8) != (void *)0x0) {
            local_70 = (ulong)*param_2;
            local_68 = (ulong)uVar1;
            plVar3 = bsearch(&local_78,*(void **)(param_1 + 0x3a8),*(size_t *)(param_1 + 0x3b0),8,
                             (__compar_fn_t)&LAB_0013879c);
            if (plVar3 == (long *)0x0) {
              *(undefined8 *)(param_1 + 0x3b8) = 0;
            }
            else {
              lVar4 = *plVar3;
              *(long *)(param_1 + 0x3b8) = lVar4;
              if (lVar4 != 0) goto LAB_00138574;
            }
          }
          puVar6 = puVar7 + 1;
          *puVar7 = param_2;
          *(long *)(param_1 + 0x3b0) = *(long *)(param_1 + 0x3b0) + 1;
        }
LAB_00138574:
        param_2 = param_2 + 6;
        uVar8 = uVar8 - 1;
        puVar7 = puVar6;
      } while (uVar8 != 0);
      __base = *(void **)(param_1 + 0x3a8);
    }
    qsort(__base,*(size_t *)(param_1 + 0x3b0),8,(__compar_fn_t)&LAB_0013879c);
    if (*(long *)(lVar2 + 0x28) != local_58) {
LAB_00138684:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return param_3;
}


/* ===== 0x138688  TIFFMergeFieldInfo  (76 bytes) ===== */

void TIFFMergeFieldInfo(long param_1,undefined8 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = _TIFFMergeFieldInfo();
  if (iVar1 < 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFMergeFieldInfo",
                 "Merging block of %d fields failed",param_3);
    return;
  }
  return;
}


/* ===== 0x1386d4  TIFFFindFieldInfo  (200 bytes) ===== */

void TIFFFindFieldInfo(long param_1,uint param_2,uint param_3)
{
  long lVar1;
  uint *puVar2;
  undefined8 *puVar3;
  ulong *local_48;
  ulong local_40;
  ulong local_38;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_48 = &local_40;
  puVar2 = *(uint **)(param_1 + 0x3b8);
  local_40 = 0;
  local_38 = 0;
  local_30 = 0;
  if (((puVar2 == (uint *)0x0) || (*puVar2 != param_2)) ||
     ((param_3 != 0 && (puVar2[2] != param_3)))) {
    if (*(void **)(param_1 + 0x3a8) == (void *)0x0) {
      puVar2 = (uint *)0x0;
      if (*(long *)(lVar1 + 0x28) == local_28) {
        return;
      }
      goto LAB_00138798;
    }
    local_40 = (ulong)param_2;
    local_38 = (ulong)param_3;
    puVar3 = bsearch(&local_48,*(void **)(param_1 + 0x3a8),*(size_t *)(param_1 + 0x3b0),8,
                     (__compar_fn_t)&LAB_0013879c);
    puVar2 = (uint *)0x0;
    if (puVar3 != (undefined8 *)0x0) {
      puVar2 = (uint *)*puVar3;
    }
    *(uint **)(param_1 + 0x3b8) = puVar2;
  }
  if (*(long *)(lVar1 + 0x28) == local_28) {
    return;
  }
LAB_00138798:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(puVar2);
}


/* ===== 0x1387d0  _TIFFPrintFieldInfo  (208 bytes) ===== */

int _TIFFPrintFieldInfo(undefined8 *param_1,FILE *param_2)
{
  char *param8;
  char *param9;
  int iVar1;
  uint *puVar2;
  ulong uVar3;
  
  iVar1 = fprintf(param_2,"%s: \n",(char *)*param_1);
  if (param_1[0x76] != 0) {
    uVar3 = 0;
    do {
      puVar2 = *(uint **)(param_1[0x75] + uVar3 * 8);
      param8 = "FALSE";
      if (*(char *)((long)puVar2 + 0xe) != '\0') {
        param8 = "TRUE";
      }
      param9 = "FALSE";
      if (*(char *)((long)puVar2 + 0xf) != '\0') {
        param9 = "TRUE";
      }
      iVar1 = fprintf(param_2,"field[%2d] %5lu, %2d, %2d, %d, %2d, %5s, %5s, %s\n",(int)uVar3,
                      (ulong)*puVar2,(int)(short)puVar2[1],(int)*(short *)((long)puVar2 + 6),
                      puVar2[2],(uint)(ushort)puVar2[3],param8,param9,*(char **)(puVar2 + 4));
      uVar3 = uVar3 + 1;
    } while (uVar3 < (ulong)param_1[0x76]);
  }
  return iVar1;
}


/* ===== 0x1388a0  TIFFDataWidth  (32 bytes) ===== */

undefined4 TIFFDataWidth(uint param_1)
{
  if (param_1 < 0xe) {
    return *(undefined4 *)(&DAT_0010c250 + (long)(int)param_1 * 4);
  }
  return 0;
}


/* ===== 0x1388c0  _TIFFDataSize  (36 bytes) ===== */

undefined4 _TIFFDataSize(int param_1)
{
  if (param_1 - 1U < 0xd) {
    return *(undefined4 *)(&DAT_0010c288 + (long)(int)(param_1 - 1U) * 4);
  }
  return 0;
}


/* ===== 0x1388e4  _TIFFSampleToTagType  (116 bytes) ===== */

undefined4 _TIFFSampleToTagType(long param_1)
{
  undefined4 uVar1;
  short sVar2;
  ushort uVar3;
  undefined4 uVar4;
  
  sVar2 = *(short *)(param_1 + 0x6e);
  uVar3 = *(ushort *)(param_1 + 0x6c) >> 3;
  if ((*(ushort *)(param_1 + 0x6c) & 7) != 0) {
    uVar3 = uVar3 + 1;
  }
  if (sVar2 == 1) {
    uVar4 = 3;
    if (uVar3 != 2) {
      uVar4 = 4;
    }
    if (uVar3 < 2) {
      uVar4 = 1;
    }
    return uVar4;
  }
  if (sVar2 == 2) {
    uVar4 = 8;
    if (uVar3 != 2) {
      uVar4 = 9;
    }
    uVar1 = 6;
    if (1 < uVar3) {
      uVar1 = uVar4;
    }
    return uVar1;
  }
  if (sVar2 != 3) {
    return 7;
  }
  uVar4 = 0xb;
  if (uVar3 != 4) {
    uVar4 = 0xc;
  }
  return uVar4;
}


/* ===== 0x138958  TIFFFindFieldInfoByName  (224 bytes) ===== */

long TIFFFindFieldInfoByName(long param_1,char *param_2,int param_3)
{
  long lVar1;
  int iVar2;
  long *plVar3;
  long lVar4;
  undefined8 *local_68;
  undefined8 local_60;
  undefined8 local_58;
  char *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_68 = &local_60;
  lVar4 = *(long *)(param_1 + 0x3b8);
  local_60 = 0;
  local_58 = 0;
  local_50 = (char *)0x0;
  if (((lVar4 == 0) || (iVar2 = strcmp(*(char **)(lVar4 + 0x10),param_2), iVar2 != 0)) ||
     ((param_3 != 0 && (*(int *)(lVar4 + 8) != param_3)))) {
    if (*(void **)(param_1 + 0x3a8) == (void *)0x0) {
      lVar4 = 0;
    }
    else {
      local_58 = CONCAT44(local_58._4_4_,param_3);
      local_50 = param_2;
      plVar3 = lfind(&local_68,*(void **)(param_1 + 0x3a8),(size_t *)(param_1 + 0x3b0),8,
                     FUN_00138a38);
      if (plVar3 == (long *)0x0) {
        lVar4 = 0;
      }
      else {
        lVar4 = *plVar3;
      }
      *(long *)(param_1 + 0x3b8) = lVar4;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return lVar4;
}


/* ===== 0x138a38  FUN_00138a38  (92 bytes) ===== */

int FUN_00138a38(long *param_1,long *param_2)
{
  int iVar1;
  long lVar2;
  long lVar3;
  
  lVar3 = *param_1;
  lVar2 = *param_2;
  iVar1 = strcmp(*(char **)(lVar3 + 0x10),*(char **)(lVar2 + 0x10));
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = *(int *)(lVar3 + 8);
  if (iVar1 == 0) {
    return 0;
  }
  return *(int *)(lVar2 + 8) - iVar1;
}


/* ===== 0x138a94  TIFFFieldWithTag  (212 bytes) ===== */

void TIFFFieldWithTag(long param_1,uint param_2)
{
  long lVar1;
  uint *puVar2;
  undefined8 *puVar3;
  ulong *local_58;
  ulong local_50 [4];
  
  lVar1 = tpidr_el0;
  local_50[3] = *(long *)(lVar1 + 0x28);
  local_58 = local_50;
  puVar2 = *(uint **)(param_1 + 0x3b8);
  local_50[0] = 0;
  local_50[1] = 0;
  local_50[2] = 0;
  if ((puVar2 == (uint *)0x0) || (*puVar2 != param_2)) {
    if (*(void **)(param_1 + 0x3a8) != (void *)0x0) {
      local_50[0] = (ulong)param_2;
      local_50[1] = 0;
      puVar3 = bsearch(&local_58,*(void **)(param_1 + 0x3a8),*(size_t *)(param_1 + 0x3b0),8,
                       (__compar_fn_t)&LAB_0013879c);
      if (puVar3 == (undefined8 *)0x0) {
        *(undefined8 *)(param_1 + 0x3b8) = 0;
      }
      else {
        puVar2 = (uint *)*puVar3;
        *(uint **)(param_1 + 0x3b8) = puVar2;
        if (puVar2 != (uint *)0x0) goto LAB_00138b40;
      }
    }
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFFieldWithTag",
                 "Internal error, unknown tag 0x%x",param_2);
    puVar2 = (uint *)0x0;
  }
LAB_00138b40:
  if (*(long *)(lVar1 + 0x28) != local_50[3]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar2);
  }
  return;
}


/* ===== 0x138b68  TIFFFieldWithName  (220 bytes) ===== */

long TIFFFieldWithName(long param_1,char *param_2)
{
  long lVar1;
  int iVar2;
  long *plVar3;
  long lVar4;
  undefined8 *local_58;
  undefined8 local_50;
  ulong local_48;
  char *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_58 = &local_50;
  lVar4 = *(long *)(param_1 + 0x3b8);
  local_50 = 0;
  local_48 = 0;
  local_40 = (char *)0x0;
  if ((lVar4 == 0) || (iVar2 = strcmp(*(char **)(lVar4 + 0x10),param_2), iVar2 != 0)) {
    if (*(void **)(param_1 + 0x3a8) != (void *)0x0) {
      local_48 = local_48 & 0xffffffff00000000;
      local_40 = param_2;
      plVar3 = lfind(&local_58,*(void **)(param_1 + 0x3a8),(size_t *)(param_1 + 0x3b0),8,
                     FUN_00138a38);
      if (plVar3 == (long *)0x0) {
        *(undefined8 *)(param_1 + 0x3b8) = 0;
      }
      else {
        lVar4 = *plVar3;
        *(long *)(param_1 + 0x3b8) = lVar4;
        if (lVar4 != 0) goto LAB_00138c18;
      }
    }
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFFieldWithName",
                 "Internal error, unknown tag %s",param_2);
    lVar4 = 0;
  }
LAB_00138c18:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return lVar4;
}


/* ===== 0x138c44  _TIFFFindOrRegisterFieldInfo  (352 bytes) ===== */

uint * _TIFFFindOrRegisterFieldInfo(long param_1,uint param_2,uint param_3)
{
  long lVar1;
  int iVar2;
  undefined8 *puVar3;
  long lVar4;
  uint *__ptr;
  ulong *local_68;
  ulong local_60;
  ulong local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_68 = &local_60;
  __ptr = *(uint **)(param_1 + 0x3b8);
  local_60 = 0;
  local_58 = 0;
  local_50 = 0;
  if (((__ptr != (uint *)0x0) && (*__ptr == param_2)) && ((param_3 == 0 || (__ptr[2] == param_3))))
  goto LAB_00138d50;
  if (*(void **)(param_1 + 0x3a8) != (void *)0x0) {
    local_60 = (ulong)param_2;
    local_58 = (ulong)param_3;
    puVar3 = bsearch(&local_68,*(void **)(param_1 + 0x3a8),*(size_t *)(param_1 + 0x3b0),8,
                     (__compar_fn_t)&LAB_0013879c);
    if (puVar3 == (undefined8 *)0x0) {
      *(undefined8 *)(param_1 + 0x3b8) = 0;
    }
    else {
      __ptr = (uint *)*puVar3;
      *(uint **)(param_1 + 0x3b8) = __ptr;
      if (__ptr != (uint *)0x0) goto LAB_00138d50;
    }
  }
  __ptr = (uint *)_TIFFmalloc(0x18);
  if (__ptr == (uint *)0x0) {
LAB_00138d38:
    iVar2 = _TIFFMergeFieldInfo(param_1,__ptr,1);
  }
  else {
    _TIFFmemset(__ptr,0,0x18);
    *__ptr = param_2;
    __ptr[1] = 0xfffdfffd;
    __ptr[2] = param_3;
    __ptr[3] = 0x1010041;
    lVar4 = _TIFFmalloc(0x20);
    *(long *)(__ptr + 4) = lVar4;
    if (lVar4 != 0) {
      FUN_00138e40(lVar4,0xffffffffffffffff);
      goto LAB_00138d38;
    }
    _TIFFfree(__ptr);
    __ptr = (uint *)0x0;
    iVar2 = _TIFFMergeFieldInfo(param_1,0,1);
  }
  if (iVar2 == 0) {
    __ptr = (uint *)0x0;
  }
LAB_00138d50:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return __ptr;
}


/* ===== 0x138da4  _TIFFCreateAnonFieldInfo  (156 bytes) ===== */

undefined4 * _TIFFCreateAnonFieldInfo(undefined8 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 *__ptr;
  long lVar1;
  
  __ptr = (undefined4 *)_TIFFmalloc(0x18);
  if (__ptr != (undefined4 *)0x0) {
    _TIFFmemset(__ptr,0,0x18);
    *__ptr = param_2;
    __ptr[1] = 0xfffdfffd;
    __ptr[2] = param_3;
    __ptr[3] = 0x1010041;
    lVar1 = _TIFFmalloc(0x20);
    *(long *)(__ptr + 4) = lVar1;
    if (lVar1 == 0) {
      _TIFFfree(__ptr);
      return (undefined4 *)0x0;
    }
    FUN_00138e40(lVar1,0xffffffffffffffff);
  }
  return __ptr;
}


/* ===== 0x138e40  FUN_00138e40  (164 bytes) ===== */

void FUN_00138e40(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,param_2,"Tag %d",&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x138ee4  _TIFFsetByteArray  (120 bytes) ===== */

void _TIFFsetByteArray(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) && ((long)(int)param_3 == (ulong)param_3)) {
    lVar1 = _TIFFmalloc(param_3);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3);
      return;
    }
  }
  return;
}


/* ===== 0x138f5c  _TIFFsetString  (136 bytes) ===== */

void _TIFFsetString(long *param_1,char *param_2)
{
  int iVar1;
  size_t sVar2;
  long lVar3;
  
  sVar2 = strlen(param_2);
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != (char *)0x0) && (sVar2 + 0x80000001 >> 0x20 == 0)) {
    iVar1 = (int)sVar2 + 1;
    lVar3 = _TIFFmalloc(iVar1);
    *param_1 = lVar3;
    if (lVar3 != 0) {
      _TIFFmemcpy(lVar3,param_2,iVar1);
      return;
    }
  }
  return;
}


/* ===== 0x138fe4  _TIFFsetNString  (120 bytes) ===== */

void _TIFFsetNString(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) && ((long)(int)param_3 == (ulong)param_3)) {
    lVar1 = _TIFFmalloc(param_3);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3);
      return;
    }
  }
  return;
}


/* ===== 0x13905c  _TIFFsetShortArray  (124 bytes) ===== */

void _TIFFsetShortArray(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) &&
     ((ulong)param_3 ==
      (-((ulong)(param_3 >> 0x1e) & 1) & 0xffffffff00000000 | ((ulong)param_3 & 0x7fffffff) << 1) >>
      1)) {
    lVar1 = _TIFFmalloc(param_3 << 1);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3 << 1);
      return;
    }
  }
  return;
}


/* ===== 0x1390d8  _TIFFsetLongArray  (124 bytes) ===== */

void _TIFFsetLongArray(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) &&
     ((ulong)param_3 ==
      (-((ulong)(param_3 >> 0x1d) & 1) & 0xffffffff00000000 | ((ulong)param_3 & 0x3fffffff) << 2) >>
      2)) {
    lVar1 = _TIFFmalloc(param_3 << 2);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3 << 2);
      return;
    }
  }
  return;
}


/* ===== 0x139154  _TIFFsetFloatArray  (124 bytes) ===== */

void _TIFFsetFloatArray(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) &&
     ((ulong)param_3 ==
      (-((ulong)(param_3 >> 0x1d) & 1) & 0xffffffff00000000 | ((ulong)param_3 & 0x3fffffff) << 2) >>
      2)) {
    lVar1 = _TIFFmalloc(param_3 << 2);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3 << 2);
      return;
    }
  }
  return;
}


/* ===== 0x1391d0  _TIFFsetDoubleArray  (124 bytes) ===== */

void _TIFFsetDoubleArray(long *param_1,long param_2,uint param_3)
{
  long lVar1;
  
  if ((void *)*param_1 != (void *)0x0) {
    _TIFFfree((void *)*param_1);
    *param_1 = 0;
  }
  if ((param_2 != 0) &&
     ((ulong)param_3 ==
      (-((ulong)(param_3 >> 0x1c) & 1) & 0xffffffff00000000 | ((ulong)param_3 & 0x1fffffff) << 3) >>
      3)) {
    lVar1 = _TIFFmalloc(param_3 << 3);
    *param_1 = lVar1;
    if (lVar1 != 0) {
      _TIFFmemcpy(lVar1,param_2,param_3 << 3);
      return;
    }
  }
  return;
}


/* ===== 0x13924c  TIFFSetField  (360 bytes) ===== */

void TIFFSetField(undefined8 *param_1,ulong param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  char *pcVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 local_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined1 *local_a0;
  undefined1 **ppuStack_98;
  undefined8 *puStack_90;
  undefined8 uStack_88;
  undefined1 *local_60;
  undefined1 **ppuStack_58;
  undefined8 *puStack_50;
  undefined8 uStack_48;
  long local_38;
  
  ppuStack_98 = &local_a0;
  puStack_90 = &local_d0;
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uStack_88 = 0xffffff80ffffffd0;
  local_d0 = param_3;
  local_c8 = param_4;
  uStack_c0 = param_5;
  local_b8 = param_6;
  uStack_b0 = param_7;
  local_a8 = param_8;
  local_a0 = (undefined1 *)register0x00000008;
  lVar3 = TIFFFindFieldInfo(param_1,param_2,0);
  if (lVar3 == 0) {
    pcVar1 = "pseudo-";
    if ((uint)param_2 >> 0x10 == 0) {
      pcVar1 = "";
    }
    TIFFErrorExt(param_1[0x6e],"TIFFSetField","%s: Unknown %stag %u",*param_1,pcVar1,
                 param_2 & 0xffffffff);
    uVar4 = 0;
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
  else if ((((uint)param_2 == 0x101) || ((*(byte *)(param_1 + 2) >> 6 & 1) == 0)) ||
          (*(char *)(lVar3 + 0xe) != '\0')) {
    ppuStack_58 = ppuStack_98;
    local_60 = local_a0;
    uStack_48 = uStack_88;
    puStack_50 = puStack_90;
    uVar4 = (*(code *)param_1[0x78])(param_1,param_2 & 0xffffffff,&local_60);
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
  else {
    TIFFErrorExt(param_1[0x6e],"TIFFSetField","%s: Cannot modify tag \"%s\" while writing",*param_1,
                 *(undefined8 *)(lVar3 + 0x10));
    uVar4 = 0;
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar4);
}


/* ===== 0x1393b4  TIFFVSetField  (288 bytes) ===== */

void TIFFVSetField(undefined8 *param_1,ulong param_2,undefined8 *param_3)
{
  char *pcVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  lVar3 = TIFFFindFieldInfo(param_1,param_2,0);
  if (lVar3 == 0) {
    pcVar1 = "pseudo-";
    if ((uint)param_2 >> 0x10 == 0) {
      pcVar1 = "";
    }
    TIFFErrorExt(param_1[0x6e],"TIFFSetField","%s: Unknown %stag %u",*param_1,pcVar1,
                 param_2 & 0xffffffff);
    uVar4 = 0;
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
  else if ((((uint)param_2 == 0x101) || ((*(byte *)(param_1 + 2) >> 6 & 1) == 0)) ||
          (*(char *)(lVar3 + 0xe) != '\0')) {
    uStack_58 = param_3[1];
    local_60 = *param_3;
    uStack_48 = param_3[3];
    uStack_50 = param_3[2];
    uVar4 = (*(code *)param_1[0x78])(param_1,param_2 & 0xffffffff,&local_60);
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
  else {
    TIFFErrorExt(param_1[0x6e],"TIFFSetField","%s: Cannot modify tag \"%s\" while writing",*param_1,
                 *(undefined8 *)(lVar3 + 0x10));
    uVar4 = 0;
    if (*(long *)(lVar2 + 0x28) == local_38) {
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar4);
}


/* ===== 0x1394d4  TIFFGetField  (256 bytes) ===== */

void TIFFGetField(long param_1,ulong param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 local_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined1 *local_a0;
  undefined1 **ppuStack_98;
  undefined8 *puStack_90;
  undefined8 uStack_88;
  undefined1 *local_60;
  undefined1 **ppuStack_58;
  undefined8 *puStack_50;
  undefined8 uStack_48;
  long local_38;
  
  ppuStack_98 = &local_a0;
  puStack_90 = &local_d0;
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uStack_88 = 0xffffff80ffffffd0;
  local_d0 = param_3;
  local_c8 = param_4;
  uStack_c0 = param_5;
  local_b8 = param_6;
  uStack_b0 = param_7;
  local_a8 = param_8;
  local_a0 = (undefined1 *)register0x00000008;
  lVar2 = TIFFFindFieldInfo(param_1,param_2,0);
  uVar3 = 0;
  if (lVar2 != 0) {
    if (((param_2 & 0xffff0000) == 0) &&
       ((*(ulong *)(param_1 + ((ulong)(*(ushort *)(lVar2 + 0xc) >> 2) & 0x3ff8) + 0x30) >>
         (*(ushort *)(lVar2 + 0xc) & 0x1f) & 1) == 0)) {
      uVar3 = 0;
      if (*(long *)(lVar1 + 0x28) == local_38) {
        return;
      }
      goto LAB_001395d0;
    }
    ppuStack_58 = ppuStack_98;
    local_60 = local_a0;
    uStack_48 = uStack_88;
    puStack_50 = puStack_90;
    uVar3 = (**(code **)(param_1 + 0x3c8))(param_1,param_2 & 0xffffffff,&local_60);
  }
  if (*(long *)(lVar1 + 0x28) == local_38) {
    return;
  }
LAB_001395d0:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar3);
}


/* ===== 0x1395d4  TIFFVGetField  (184 bytes) ===== */

void TIFFVGetField(long param_1,ulong param_2,undefined8 *param_3)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar2 = TIFFFindFieldInfo(param_1,param_2,0);
  uVar3 = 0;
  if (lVar2 != 0) {
    if (((param_2 & 0xffff0000) == 0) &&
       ((*(ulong *)(param_1 + ((ulong)(*(ushort *)(lVar2 + 0xc) >> 2) & 0x3ff8) + 0x30) >>
         (*(ushort *)(lVar2 + 0xc) & 0x1f) & 1) == 0)) {
      uVar3 = 0;
      if (*(long *)(lVar1 + 0x28) == local_38) {
        return;
      }
      goto LAB_00139688;
    }
    uStack_58 = param_3[1];
    local_60 = *param_3;
    uStack_48 = param_3[3];
    uStack_50 = param_3[2];
    uVar3 = (**(code **)(param_1 + 0x3c8))(param_1,param_2 & 0xffffffff,&local_60);
  }
  if (*(long *)(lVar1 + 0x28) == local_38) {
    return;
  }
LAB_00139688:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar3);
}


/* ===== 0x13968c  TIFFFreeDirectory  (324 bytes) ===== */

void TIFFFreeDirectory(long param_1)
{
  void *__ptr;
  int iVar1;
  long lVar2;
  long lVar3;
  
  _TIFFmemset(param_1 + 0x30,0,4);
  if (*(void **)(param_1 + 0xb0) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xb0));
    *(undefined8 *)(param_1 + 0xb0) = 0;
  }
  if (*(void **)(param_1 + 0xb8) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xb8));
    *(undefined8 *)(param_1 + 0xb8) = 0;
  }
  if (*(void **)(param_1 + 0xc0) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xc0));
    *(undefined8 *)(param_1 + 0xc0) = 0;
  }
  if (*(void **)(param_1 + 0xd0) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xd0));
    *(undefined8 *)(param_1 + 0xd0) = 0;
  }
  if (*(void **)(param_1 + 0xf8) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xf8));
    *(undefined8 *)(param_1 + 0xf8) = 0;
  }
  if (*(void **)(param_1 + 0x128) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x128));
    *(undefined8 *)(param_1 + 0x128) = 0;
  }
  if (*(void **)(param_1 + 0x108) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x108));
    *(undefined8 *)(param_1 + 0x108) = 0;
  }
  if (*(void **)(param_1 + 0x110) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x110));
    *(undefined8 *)(param_1 + 0x110) = 0;
  }
  if (*(void **)(param_1 + 0x118) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x118));
    *(undefined8 *)(param_1 + 0x118) = 0;
  }
  if (*(void **)(param_1 + 0xe0) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xe0));
    *(undefined8 *)(param_1 + 0xe0) = 0;
  }
  if (*(void **)(param_1 + 0xe8) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0xe8));
    *(undefined8 *)(param_1 + 0xe8) = 0;
  }
  iVar1 = *(int *)(param_1 + 0x130);
  *(ulong *)(param_1 + 0x38) = *(ulong *)(param_1 + 0x38) & 0xfffffffffffffe7f;
  if (0 < iVar1) {
    lVar2 = 0;
    lVar3 = 0x10;
    do {
      __ptr = *(void **)(*(long *)(param_1 + 0x138) + lVar3);
      if (__ptr != (void *)0x0) {
        _TIFFfree(__ptr);
        iVar1 = *(int *)(param_1 + 0x130);
      }
      lVar2 = lVar2 + 1;
      lVar3 = lVar3 + 0x18;
    } while (lVar2 < iVar1);
  }
  *(undefined4 *)(param_1 + 0x130) = 0;
  if (*(void **)(param_1 + 0x138) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x138));
    *(undefined8 *)(param_1 + 0x138) = 0;
  }
  return;
}


/* ===== 0x1397d0  TIFFSetTagExtender  (20 bytes) ===== */

undefined8 TIFFSetTagExtender(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __bss_start;
  __bss_start = param_1;
  return uVar1;
}


/* ===== 0x1397e4  TIFFCreateDirectory  (56 bytes) ===== */

undefined8 TIFFCreateDirectory(long param_1)
{
  TIFFDefaultDirectory();
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  *(undefined4 *)(param_1 + 0x268) = 0xffffffff;
  *(undefined8 *)(param_1 + 0x270) = 0xffffffff;
  return 0;
}


/* ===== 0x13981c  TIFFDefaultDirectory  (284 bytes) ===== */

undefined8 TIFFDefaultDirectory(long param_1)
{
  long lVar1;
  code *pcVar2;
  undefined8 uVar3;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uVar3 = _TIFFGetFieldInfo(&local_40);
  _TIFFSetupFieldInfo(param_1,uVar3,local_40);
  _TIFFmemset(param_1 + 0x30,0,0x110);
  *(undefined4 *)(param_1 + 0x7c) = 0xffffffff;
  *(undefined4 *)(param_1 + 0x6c) = 0x10001;
  *(undefined2 *)(param_1 + 0xa0) = 2;
  *(undefined8 *)(param_1 + 0x74) = 0x1000100010001;
  *(undefined4 *)(param_1 + 0xf0) = 1;
  *(undefined4 *)(param_1 + 0x100) = 0x20002;
  *(undefined2 *)(param_1 + 0x104) = 1;
  *(undefined8 *)(param_1 + 0x60) = 0x100000000;
  *(undefined8 *)(param_1 + 0x58) = 1;
  *(undefined8 *)(param_1 + 0x3b8) = 0;
  *(code **)(param_1 + 0x3a0) = _TIFFNoPostDecode;
  pcVar2 = __bss_start;
  *(undefined8 *)(param_1 + 0x3d0) = 0;
  *(undefined1 **)(param_1 + 0x3c0) = &LAB_00139938;
  *(undefined1 **)(param_1 + 0x3c8) = &LAB_0013b034;
  if (pcVar2 != (code *)0x0) {
    (*pcVar2)(param_1);
  }
  TIFFSetField(param_1,0x103,1);
  *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) & 0xfffffbf7;
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 1;
}


/* ===== 0x13bb18  TIFFNumberOfDirectories  (136 bytes) ===== */

int TIFFNumberOfDirectories(long param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int local_3c;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_3c = *(int *)(param_1 + 0x254);
  if (local_3c == 0) {
    iVar3 = 0;
  }
  else {
    iVar3 = 0;
    do {
      iVar2 = FUN_0013bba0(param_1,&local_3c,0);
      if (iVar2 == 0) break;
      iVar3 = iVar3 + 1;
    } while (local_3c != 0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x13bba0  FUN_0013bba0  (452 bytes) ===== */

void FUN_0013bba0(undefined8 *param_1,uint *param_2,uint *param_3)
{
  char cVar1;
  long lVar2;
  uint uVar3;
  int iVar4;
  undefined8 uVar5;
  char *pcVar6;
  undefined8 uVar7;
  ushort local_4c [2];
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) == 0) {
    uVar3 = (*(code *)param_1[0x71])(param_1[0x6e],*param_2,0);
    if ((uVar3 != *param_2) ||
       (iVar4 = (*(code *)param_1[0x6f])(param_1[0x6e],local_4c,2), iVar4 != 2)) goto LAB_0013bc90;
    if (*(char *)(param_1 + 2) < '\0') {
      TIFFSwabShort(local_4c);
    }
    uVar3 = (*(code *)param_1[0x71])(param_1[0x6e],(uint)local_4c[0] * 0xc,1);
    if (param_3 != (uint *)0x0) {
      *param_3 = uVar3;
    }
    iVar4 = (*(code *)param_1[0x6f])(param_1[0x6e],param_2,4);
    if (iVar4 == 4) {
      cVar1 = *(char *)(param_1 + 2);
joined_r0x0013bd58:
      if (cVar1 < '\0') {
        TIFFSwabLong(param_2);
      }
      uVar5 = 1;
      goto LAB_0013bd18;
    }
LAB_0013bcf8:
    uVar5 = param_1[0x6e];
    uVar7 = *param_1;
    pcVar6 = "%s: Error fetching directory link";
  }
  else {
    uVar3 = *param_2;
    if ((ulong)uVar3 + 2 <= (ulong)*(uint *)(param_1 + 0x6b)) {
      _TIFFmemcpy(local_4c,param_1[0x6a] + (ulong)uVar3,2);
      if (*(char *)(param_1 + 2) < '\0') {
        TIFFSwabShort(local_4c);
      }
      iVar4 = uVar3 + (uint)local_4c[0] * 0xc;
      uVar3 = iVar4 + 2;
      if (param_3 != (uint *)0x0) {
        *param_3 = uVar3;
      }
      if (iVar4 + 6U <= *(uint *)(param_1 + 0x6b)) {
        _TIFFmemcpy(param_2,param_1[0x6a] + (ulong)uVar3,4);
        cVar1 = *(char *)(param_1 + 2);
        goto joined_r0x0013bd58;
      }
      goto LAB_0013bcf8;
    }
LAB_0013bc90:
    uVar5 = param_1[0x6e];
    uVar7 = *param_1;
    pcVar6 = "%s: Error fetching directory count";
  }
  TIFFErrorExt(uVar5,"TIFFAdvanceDirectory",pcVar6,uVar7);
  uVar5 = 0;
LAB_0013bd18:
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x13bd64  TIFFSetDirectory  (172 bytes) ===== */

void TIFFSetDirectory(long param_1,ushort param_2)
{
  ushort uVar1;
  long lVar2;
  int iVar3;
  int local_3c;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  local_3c = *(int *)(param_1 + 0x254);
  uVar1 = param_2;
  while ((uVar1 != 0 && (local_3c != 0))) {
    iVar3 = FUN_0013bba0(param_1,&local_3c,0);
    if (iVar3 == 0) goto LAB_0013bde8;
    uVar1 = uVar1 - 1;
  }
  *(int *)(param_1 + 0x18) = local_3c;
  *(undefined2 *)(param_1 + 0x2c) = 0;
  *(ushort *)(param_1 + 0x26c) = ~uVar1 + param_2;
  TIFFReadDirectory(param_1);
LAB_0013bde8:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13be10  TIFFSetSubDirectory  (12 bytes) ===== */

void TIFFSetSubDirectory(long param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x18) = param_2;
  *(undefined2 *)(param_1 + 0x2c) = 0;
  TIFFReadDirectory();
  return;
}


/* ===== 0x13be1c  TIFFCurrentDirOffset  (8 bytes) ===== */

undefined4 TIFFCurrentDirOffset(long param_1)
{
  return *(undefined4 *)(param_1 + 0x14);
}


/* ===== 0x13be24  TIFFLastDirectory  (16 bytes) ===== */

bool TIFFLastDirectory(long param_1)
{
  return *(int *)(param_1 + 0x18) == 0;
}


/* ===== 0x13be34  TIFFUnlinkDirectory  (416 bytes) ===== */

void TIFFUnlinkDirectory(long param_1,short param_2)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  char *pcVar4;
  uint uVar5;
  short sVar6;
  undefined4 local_40;
  int local_3c;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(int *)(param_1 + 0xc) == 0) {
    uVar3 = *(undefined8 *)(param_1 + 0x370);
    pcVar4 = "Can not unlink directory in read-only file";
LAB_0013beb4:
    TIFFErrorExt(uVar3,"TIFFUnlinkDirectory",pcVar4);
LAB_0013bf90:
    uVar3 = 0;
  }
  else {
    local_3c = *(int *)(param_1 + 0x254);
    local_40 = 4;
    sVar6 = param_2;
    do {
      sVar6 = sVar6 + -1;
      if (sVar6 == 0) {
        uVar3 = FUN_0013bba0(param_1,&local_3c,0);
        if ((int)uVar3 != 0) {
          (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),local_40,0);
          if (*(char *)(param_1 + 0x10) < '\0') {
            TIFFSwabLong(&local_3c);
          }
          iVar2 = (**(code **)(param_1 + 0x380))(*(undefined8 *)(param_1 + 0x370),&local_3c,4);
          if (iVar2 != 4) {
            uVar3 = *(undefined8 *)(param_1 + 0x370);
            pcVar4 = "Error writing directory link";
            goto LAB_0013beb4;
          }
          (**(code **)(param_1 + 0x308))(param_1);
          uVar5 = *(uint *)(param_1 + 0x10);
          if (((uVar5 >> 9 & 1) != 0) && (*(void **)(param_1 + 0x330) != (void *)0x0)) {
            _TIFFfree(*(void **)(param_1 + 0x330));
            uVar5 = *(uint *)(param_1 + 0x10);
            *(undefined8 *)(param_1 + 0x330) = 0;
            *(undefined4 *)(param_1 + 0x348) = 0;
          }
          *(uint *)(param_1 + 0x10) = uVar5 & 0xffffefaf;
          TIFFFreeDirectory(param_1);
          TIFFDefaultDirectory(param_1);
          uVar3 = 1;
          *(undefined4 *)(param_1 + 0x14) = 0;
          *(undefined4 *)(param_1 + 0x18) = 0;
          *(undefined4 *)(param_1 + 0x268) = 0xffffffff;
          *(undefined8 *)(param_1 + 0x270) = 0xffffffff;
        }
        break;
      }
      if (local_3c == 0) {
        TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFUnlinkDirectory",
                     "Directory %d does not exist",param_2);
        goto LAB_0013bf90;
      }
      uVar3 = FUN_0013bba0(param_1,&local_3c,&local_40);
    } while ((int)uVar3 != 0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x13bfd4  TIFFReassignTagToIgnore  (200 bytes) ===== */

undefined8 TIFFReassignTagToIgnore(int param_1,int param_2)
{
  ulong uVar1;
  long lVar2;
  int *piVar3;
  
  if (param_1 == 0) {
    uVar1 = (ulong)DAT_001655b8;
    if ((int)DAT_001655b8 < 0x7e) {
      if (0 < (int)DAT_001655b8) {
        piVar3 = &DAT_001655bc;
        do {
          if (*piVar3 == param_2) {
            return 1;
          }
          piVar3 = piVar3 + 1;
          uVar1 = uVar1 - 1;
        } while (uVar1 != 0);
      }
      lVar2 = (long)(int)DAT_001655b8;
      DAT_001655b8 = DAT_001655b8 + 1;
      (&DAT_001655bc)[lVar2] = param_2;
      return 1;
    }
  }
  else {
    if (param_1 == 2) {
      DAT_001655b8 = 0;
      return 1;
    }
    if ((param_1 == 1) && (uVar1 = (ulong)DAT_001655b8, 0 < (int)DAT_001655b8)) {
      piVar3 = &DAT_001655bc;
      do {
        if (*piVar3 == param_2) {
          return 1;
        }
        piVar3 = piVar3 + 1;
        uVar1 = uVar1 - 1;
      } while (uVar1 != 0);
    }
  }
  return 0;
}


/* ===== 0x13c09c  _TIFFNoRowEncode  (196 bytes) ===== */

undefined8 _TIFFNoRowEncode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c134;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c134:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s encoding is not implemented",sVar1,"scanline");
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c104;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c104:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s encoding is not implemented",puVar4,"scanline");
  return 0xffffffff;
}


/* ===== 0x13c160  _TIFFNoStripEncode  (196 bytes) ===== */

undefined8 _TIFFNoStripEncode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c1f8;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c1f8:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s encoding is not implemented",sVar1,"strip");
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c1c8;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c1c8:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s encoding is not implemented",puVar4,"strip");
  return 0xffffffff;
}


/* ===== 0x13c224  _TIFFNoTileEncode  (196 bytes) ===== */

undefined8 _TIFFNoTileEncode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c2bc;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c2bc:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s encoding is not implemented",sVar1,&DAT_00107aec)
            ;
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c28c;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c28c:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s encoding is not implemented",puVar4,&DAT_00107aec);
  return 0xffffffff;
}


/* ===== 0x13c2e8  _TIFFNoRowDecode  (196 bytes) ===== */

undefined8 _TIFFNoRowDecode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c380;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c380:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s decoding is not implemented",sVar1,"scanline");
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c350;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c350:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s decoding is not implemented",puVar4,"scanline");
  return 0xffffffff;
}


/* ===== 0x13c3ac  _TIFFNoStripDecode  (196 bytes) ===== */

undefined8 _TIFFNoStripDecode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c444;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c444:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s decoding is not implemented",sVar1,"strip");
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c414;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c414:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s decoding is not implemented",puVar4,"strip");
  return 0xffffffff;
}


/* ===== 0x13c470  _TIFFNoTileDecode  (196 bytes) ===== */

undefined8 _TIFFNoTileDecode(undefined8 *param_1)
{
  short sVar1;
  short sVar2;
  undefined8 *puVar3;
  undefined *puVar4;
  short *psVar5;
  
  sVar1 = *(short *)(param_1 + 0xe);
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      if (_TIFFBuiltinCODECS == (undefined *)0x0) goto LAB_0013c508;
      puVar4 = _TIFFBuiltinCODECS;
      if (DAT_001653d0 != sVar1) {
        psVar5 = &DAT_001653e8;
        do {
          puVar4 = *(undefined **)(psVar5 + -4);
          if (puVar4 == (undefined *)0x0) {
LAB_0013c508:
            TIFFErrorExt(param_1[0x6e],*param_1,
                         "Compression scheme %u %s decoding is not implemented",sVar1,&DAT_00107aec)
            ;
            return 0xffffffff;
          }
          sVar2 = *psVar5;
          psVar5 = psVar5 + 0xc;
        } while (sVar2 != sVar1);
      }
      goto LAB_0013c4d8;
    }
  } while (*(short *)((undefined8 *)puVar3[1] + 1) != sVar1);
  puVar4 = *(undefined **)puVar3[1];
LAB_0013c4d8:
  TIFFErrorExt(param_1[0x6e],*param_1,"%s %s decoding is not implemented",puVar4,&DAT_00107aec);
  return 0xffffffff;
}


/* ===== 0x13c534  _TIFFNoSeek  (44 bytes) ===== */

undefined8 _TIFFNoSeek(undefined8 *param_1)
{
  TIFFErrorExt(param_1[0x6e],*param_1,"Compression algorithm does not support random access");
  return 0;
}


/* ===== 0x13c560  _TIFFNoPreCode  (8 bytes) ===== */

undefined8 _TIFFNoPreCode(void)
{
  return 1;
}


/* ===== 0x13c568  _TIFFSetDefaultCompressionState  (196 bytes) ===== */

void _TIFFSetDefaultCompressionState(long param_1)
{
  *(undefined4 *)(param_1 + 0x290) = 1;
  *(undefined1 **)(param_1 + 0x298) = &LAB_0013c62c;
  *(code **)(param_1 + 0x2c8) = _TIFFNoRowDecode;
  *(undefined4 *)(param_1 + 0x2b0) = 1;
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_0013c62c;
  *(undefined1 **)(param_1 + 0x2c0) = &LAB_0013c62c;
  *(code **)(param_1 + 0x2a0) = _TIFFNoPreCode;
  *(code **)(param_1 + 0x2d8) = _TIFFNoStripDecode;
  *(code **)(param_1 + 0x2e8) = _TIFFNoTileDecode;
  *(code **)(param_1 + 0x2b8) = _TIFFNoPreCode;
  *(code **)(param_1 + 0x2d0) = _TIFFNoRowEncode;
  *(code **)(param_1 + 0x2e0) = _TIFFNoStripEncode;
  *(code **)(param_1 + 0x2f0) = _TIFFNoTileEncode;
  *(undefined1 **)(param_1 + 0x2f8) = &LAB_0013c634;
  *(code **)(param_1 + 0x300) = _TIFFNoSeek;
  *(undefined1 **)(param_1 + 0x308) = &LAB_0013c634;
  *(code **)(param_1 + 0x310) = _TIFFDefaultStripSize;
  *(code **)(param_1 + 0x318) = _TIFFDefaultTileSize;
  *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) & 0xfffdfeff;
  return;
}


/* ===== 0x13c638  TIFFSetCompressionScheme  (300 bytes) ===== */

undefined8 TIFFSetCompressionScheme(long param_1,short param_2)
{
  undefined8 uVar1;
  undefined **ppuVar2;
  undefined8 *puVar3;
  
  puVar3 = &DAT_001657b8;
  do {
    puVar3 = (undefined8 *)*puVar3;
    if (puVar3 == (undefined8 *)0x0) {
      ppuVar2 = (undefined **)0x0;
      if (_TIFFBuiltinCODECS != (undefined *)0x0) {
        ppuVar2 = &_TIFFBuiltinCODECS;
        goto LAB_0013c678;
      }
      break;
    }
    ppuVar2 = (undefined **)puVar3[1];
  } while (*(short *)(ppuVar2 + 1) != param_2);
  goto code_r0x0013c694;
  while (ppuVar2 = ppuVar2 + 3, *ppuVar2 != (undefined *)0x0) {
LAB_0013c678:
    if (*(short *)(ppuVar2 + 1) == param_2) goto code_r0x0013c694;
  }
  ppuVar2 = (undefined **)0x0;
code_r0x0013c694:
  *(undefined1 **)(param_1 + 0x298) = &LAB_0013c62c;
  *(undefined4 *)(param_1 + 0x290) = 1;
  *(code **)(param_1 + 0x2c8) = _TIFFNoRowDecode;
  *(undefined4 *)(param_1 + 0x2b0) = 1;
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_0013c62c;
  *(undefined1 **)(param_1 + 0x2c0) = &LAB_0013c62c;
  *(code **)(param_1 + 0x2a0) = _TIFFNoPreCode;
  *(code **)(param_1 + 0x2d8) = _TIFFNoStripDecode;
  *(code **)(param_1 + 0x2e8) = _TIFFNoTileDecode;
  *(code **)(param_1 + 0x2b8) = _TIFFNoPreCode;
  *(code **)(param_1 + 0x2d0) = _TIFFNoRowEncode;
  *(code **)(param_1 + 0x2e0) = _TIFFNoStripEncode;
  *(code **)(param_1 + 0x2f0) = _TIFFNoTileEncode;
  *(undefined1 **)(param_1 + 0x2f8) = &LAB_0013c634;
  *(code **)(param_1 + 0x300) = _TIFFNoSeek;
  *(undefined1 **)(param_1 + 0x308) = &LAB_0013c634;
  *(code **)(param_1 + 0x310) = _TIFFDefaultStripSize;
  *(code **)(param_1 + 0x318) = _TIFFDefaultTileSize;
  *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) & 0xfffdfeff;
  if (ppuVar2 == (undefined **)0x0) {
    return 1;
  }
                    /* WARNING: Could not recover jumptable at 0x0013c758. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (*(code *)ppuVar2[2])();
  return uVar1;
}


/* ===== 0x13c764  TIFFFindCODEC  (92 bytes) ===== */

undefined ** TIFFFindCODEC(short param_1)
{
  undefined **ppuVar1;
  undefined8 *puVar2;
  
  puVar2 = &DAT_001657b8;
  while (puVar2 = (undefined8 *)*puVar2, puVar2 != (undefined8 *)0x0) {
    if (*(short *)((undefined **)puVar2[1] + 1) == param_1) {
      return (undefined **)puVar2[1];
    }
  }
  if (_TIFFBuiltinCODECS == (undefined *)0x0) {
    return (undefined **)0x0;
  }
  ppuVar1 = &_TIFFBuiltinCODECS;
  do {
    if (*(short *)(ppuVar1 + 1) == param_1) {
      return ppuVar1;
    }
    ppuVar1 = ppuVar1 + 3;
  } while (*ppuVar1 != (undefined *)0x0);
  return (undefined **)0x0;
}


/* ===== 0x13c7c0  TIFFRegisterCODEC  (180 bytes) ===== */

undefined8 * TIFFRegisterCODEC(undefined2 param_1,char *param_2,undefined8 param_3)
{
  size_t sVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  
  sVar1 = strlen(param_2);
  puVar2 = (undefined8 *)_TIFFmalloc((int)sVar1 + 0x29);
  if (puVar2 == (undefined8 *)0x0) {
    TIFFErrorExt(0,"TIFFRegisterCODEC","No space to register compression scheme %s",param_2);
    return (undefined8 *)0x0;
  }
  puVar3 = puVar2 + 2;
  *puVar3 = puVar2 + 5;
  puVar2[1] = puVar3;
  strcpy((char *)(puVar2 + 5),param_2);
  *(undefined2 *)(puVar2 + 3) = param_1;
  puVar2[4] = param_3;
  *puVar2 = DAT_001657b8;
  DAT_001657b8 = puVar2;
  return puVar3;
}


/* ===== 0x13c874  TIFFUnRegisterCODEC  (76 bytes) ===== */

void TIFFUnRegisterCODEC(undefined8 *param_1)
{
  undefined8 *puVar1;
  undefined8 *__ptr;
  
  __ptr = &DAT_001657b8;
  do {
    puVar1 = __ptr;
    __ptr = (undefined8 *)*puVar1;
    if (__ptr == (undefined8 *)0x0) {
      TIFFErrorExt(0,"TIFFUnRegisterCODEC","Cannot remove compression scheme %s; not registered",
                   *param_1);
      return;
    }
  } while ((undefined8 *)__ptr[1] != param_1);
  *puVar1 = *__ptr;
  _TIFFfree(__ptr);
  return;
}


/* ===== 0x13c8c0  TIFFGetConfiguredCODECs  (384 bytes) ===== */

long TIFFGetConfiguredCODECs(void)
{
  int iVar1;
  void *__ptr;
  void *__ptr_00;
  long *plVar2;
  undefined **ppuVar3;
  int iVar4;
  long lVar5;
  
  if (DAT_001657b8 == (long *)0x0) {
    __ptr = (void *)0x0;
    iVar4 = 1;
  }
  else {
    lVar5 = 0;
    iVar4 = 1;
    plVar2 = DAT_001657b8;
    __ptr_00 = (void *)0x0;
    do {
      __ptr = (void *)_TIFFrealloc(__ptr_00,(int)lVar5 + 0x18);
      if (__ptr == (void *)0x0) goto LAB_0013ca20;
      _TIFFmemcpy((long)__ptr + lVar5,plVar2,0x18);
      plVar2 = (long *)*plVar2;
      lVar5 = lVar5 + 0x18;
      iVar4 = iVar4 + 1;
      __ptr_00 = __ptr;
    } while (plVar2 != (long *)0x0);
  }
  if (_TIFFBuiltinCODECS != (undefined *)0x0) {
    ppuVar3 = &_TIFFBuiltinCODECS;
    __ptr_00 = __ptr;
    do {
      iVar1 = TIFFIsCODECConfigured(*(undefined2 *)(ppuVar3 + 1));
      __ptr = __ptr_00;
      if (iVar1 != 0) {
        __ptr = (void *)_TIFFrealloc(__ptr_00,iVar4 * 0x18);
        if (__ptr == (void *)0x0) {
LAB_0013ca20:
          _TIFFfree(__ptr_00);
          return 0;
        }
        _TIFFmemcpy((long)__ptr + (long)iVar4 * 0x18 + -0x18,ppuVar3,0x18);
        iVar4 = iVar4 + 1;
      }
      ppuVar3 = ppuVar3 + 3;
      __ptr_00 = __ptr;
    } while (*ppuVar3 != (undefined *)0x0);
  }
  lVar5 = _TIFFrealloc(__ptr,iVar4 * 0x18);
  if (lVar5 == 0) {
    _TIFFfree(__ptr);
    return 0;
  }
  _TIFFmemset(lVar5 + (long)iVar4 * 0x18 + -0x18,0,0x18);
  return lVar5;
}


/* ===== 0x13ca40  TIFFCleanup  (288 bytes) ===== */

void TIFFCleanup(void *param_1)
{
  int iVar1;
  undefined8 *__ptr;
  void *pvVar2;
  char *__s2;
  ulong uVar3;
  ulong uVar4;
  
  if (*(int *)((long)param_1 + 0xc) != 0) {
    TIFFFlush(param_1);
  }
  (**(code **)((long)param_1 + 0x308))(param_1);
  TIFFFreeDirectory(param_1);
  __ptr = *(undefined8 **)((long)param_1 + 0x20);
  if (__ptr != (undefined8 *)0x0) goto LAB_0013ca9c;
  while (__ptr = *(undefined8 **)((long)param_1 + 0x3d8), __ptr != (undefined8 *)0x0) {
    pvVar2 = (void *)__ptr[2];
    *(undefined8 *)((long)param_1 + 0x3d8) = *__ptr;
    _TIFFfree(pvVar2);
LAB_0013ca9c:
    _TIFFfree(__ptr);
  }
  if ((*(void **)((long)param_1 + 0x330) != (void *)0x0) &&
     ((*(byte *)((long)param_1 + 0x11) >> 1 & 1) != 0)) {
    _TIFFfree(*(void **)((long)param_1 + 0x330));
  }
  if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) != 0) {
    (**(code **)((long)param_1 + 0x368))
              (*(undefined8 *)((long)param_1 + 0x370),*(undefined8 *)((long)param_1 + 0x350),
               *(undefined4 *)((long)param_1 + 0x358));
  }
  uVar3 = *(ulong *)((long)param_1 + 0x3b0);
  if (uVar3 != 0) {
    uVar4 = 0;
    do {
      pvVar2 = *(void **)(*(long *)((long)param_1 + 0x3a8) + uVar4 * 8);
      if (*(short *)((long)pvVar2 + 0xc) == 0x41) {
        __s2 = *(char **)((long)pvVar2 + 0x10);
        iVar1 = strncmp("Tag ",__s2,4);
        if (iVar1 == 0) {
          _TIFFfree(__s2);
          _TIFFfree(pvVar2);
          uVar3 = *(ulong *)((long)param_1 + 0x3b0);
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar4 < uVar3);
    _TIFFfree(*(void **)((long)param_1 + 0x3a8));
  }
  _TIFFfree(param_1);
  return;
}


/* ===== 0x13cb60  TIFFClose  (48 bytes) ===== */

void TIFFClose(long param_1)
{
  code *UNRECOVERED_JUMPTABLE;
  undefined8 uVar1;
  
  UNRECOVERED_JUMPTABLE = *(code **)(param_1 + 0x390);
  uVar1 = *(undefined8 *)(param_1 + 0x370);
  TIFFCleanup();
                    /* WARNING: Could not recover jumptable at 0x0013cb8c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(uVar1);
  return;
}


/* ===== 0x13cb90  TIFFComputeTile  (220 bytes) ===== */

int TIFFComputeTile(long param_1,uint param_2,uint param_3,uint param_4,uint param_5)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  
  uVar1 = *(uint *)(param_1 + 0x58);
  uVar2 = *(uint *)(param_1 + 0x5c);
  uVar3 = *(uint *)(param_1 + 0x60);
  uVar7 = 0;
  if (uVar1 != 1) {
    uVar7 = param_4;
  }
  if (uVar2 == 0xffffffff) {
    uVar2 = *(uint *)(param_1 + 0x50);
    uVar4 = *(uint *)(param_1 + 100);
  }
  else {
    uVar4 = *(uint *)(param_1 + 100);
  }
  uVar8 = uVar1;
  if (uVar3 == 0xffffffff) {
    uVar3 = *(uint *)(param_1 + 0x54);
    if (uVar4 != 0xffffffff) {
      uVar8 = uVar4;
    }
  }
  else if (uVar4 != 0xffffffff) {
    uVar8 = uVar4;
  }
  if (((uVar2 == 0) || (uVar3 == 0)) || (uVar8 == 0)) {
    return 1;
  }
  uVar4 = 0;
  if (uVar2 != 0) {
    uVar4 = ((uVar2 + *(int *)(param_1 + 0x50)) - 1) / uVar2;
  }
  uVar5 = 0;
  if (uVar3 != 0) {
    uVar5 = ((uVar3 + *(int *)(param_1 + 0x54)) - 1) / uVar3;
  }
  if (*(short *)(param_1 + 0xa2) != 2) {
    uVar1 = 0;
    if (uVar8 != 0) {
      uVar1 = uVar7 / uVar8;
    }
    uVar7 = 0;
    if (uVar3 != 0) {
      uVar7 = param_3 / uVar3;
    }
    uVar3 = 0;
    if (uVar2 != 0) {
      uVar3 = param_2 / uVar2;
    }
    return uVar3 + (uVar7 + uVar1 * uVar5) * uVar4;
  }
  uVar6 = 0;
  if (uVar8 != 0) {
    uVar6 = uVar7 / uVar8;
  }
  uVar7 = 0;
  if (uVar8 != 0) {
    uVar7 = ((uVar1 + uVar8) - 1) / uVar8;
  }
  uVar1 = 0;
  if (uVar3 != 0) {
    uVar1 = param_3 / uVar3;
  }
  uVar3 = 0;
  if (uVar2 != 0) {
    uVar3 = param_2 / uVar2;
  }
  return uVar3 + (uVar1 + (uVar6 + uVar7 * (param_5 & 0xffff)) * uVar5) * uVar4;
}


/* ===== 0x13cc6c  TIFFCheckTile  (256 bytes) ===== */

undefined8 TIFFCheckTile(undefined8 *param_1,uint param_2,uint param_3,uint param_4,ushort param_5)
{
  if (*(uint *)(param_1 + 10) <= param_2) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Col out of range, max %lu",param_2,
                 *(uint *)(param_1 + 10) - 1);
    return 0;
  }
  if (*(uint *)((long)param_1 + 0x54) <= param_3) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Row out of range, max %lu",param_3,
                 *(uint *)((long)param_1 + 0x54) - 1);
    return 0;
  }
  if (*(uint *)(param_1 + 0xb) <= param_4) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Depth out of range, max %lu",param_4,
                 *(uint *)(param_1 + 0xb) - 1);
    return 0;
  }
  if ((*(short *)((long)param_1 + 0xa2) == 2) && (*(ushort *)((long)param_1 + 0x7a) <= param_5)) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Sample out of range, max %lu",param_5,
                 (ulong)*(ushort *)((long)param_1 + 0x7a) - 1);
    return 0;
  }
  return 1;
}


/* ===== 0x13cd6c  TIFFNumberOfTiles  (360 bytes) ===== */

uint TIFFNumberOfTiles(undefined8 *param_1)
{
  uint uVar1;
  uint uVar2;
  ushort uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  
  uVar5 = *(uint *)((long)param_1 + 0x5c);
  uVar1 = *(uint *)(param_1 + 0xc);
  if (uVar5 == 0xffffffff) {
    uVar5 = *(uint *)(param_1 + 10);
    uVar2 = *(uint *)((long)param_1 + 100);
  }
  else {
    uVar2 = *(uint *)((long)param_1 + 100);
  }
  if (uVar1 == 0xffffffff) {
    uVar1 = *(uint *)((long)param_1 + 0x54);
  }
  if (uVar2 == 0xffffffff) {
    uVar2 = *(uint *)(param_1 + 0xb);
  }
  uVar7 = 0;
  if (((uVar5 != 0) && (uVar7 = 0, uVar1 != 0)) && (uVar2 != 0)) {
    uVar7 = 0;
    if (uVar5 != 0) {
      uVar7 = ((uVar5 + *(int *)(param_1 + 10)) - 1) / uVar5;
    }
    uVar5 = (uVar1 + *(int *)((long)param_1 + 0x54)) - 1;
    uVar4 = 0;
    if (uVar1 != 0) {
      uVar4 = uVar5 / uVar1;
    }
    uVar6 = uVar4 * uVar7;
    if (uVar1 <= uVar5) {
      uVar5 = 0;
      if (uVar4 != 0) {
        uVar5 = uVar6 / uVar4;
      }
      if (uVar5 != uVar7) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFNumberOfTiles");
        uVar6 = 0;
      }
    }
    uVar5 = (uVar2 + *(int *)(param_1 + 0xb)) - 1;
    uVar1 = 0;
    if (uVar2 != 0) {
      uVar1 = uVar5 / uVar2;
    }
    uVar7 = uVar1 * uVar6;
    if (uVar2 <= uVar5) {
      uVar5 = 0;
      if (uVar1 != 0) {
        uVar5 = uVar7 / uVar1;
      }
      if (uVar5 != uVar6) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFNumberOfTiles");
        uVar7 = 0;
      }
    }
  }
  if (*(short *)((long)param_1 + 0xa2) != 2) {
    return uVar7;
  }
  uVar3 = *(ushort *)((long)param_1 + 0x7a);
  uVar5 = uVar7 * uVar3;
  if (uVar3 != 0) {
    uVar1 = 0;
    if (uVar3 != 0) {
      uVar1 = uVar5 / uVar3;
    }
    if (uVar1 != uVar7) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFNumberOfTiles");
      uVar5 = 0;
    }
  }
  return uVar5;
}


/* ===== 0x13ced4  FUN_0013ced4  (72 bytes) ===== */

ulong FUN_0013ced4(undefined8 *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  
  uVar2 = param_3 * param_2;
  if (param_3 != 0) {
    uVar1 = 0;
    if (param_3 != 0) {
      uVar1 = (uVar2 & 0xffffffff) / param_3;
    }
    if (uVar1 != param_2) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s");
      uVar2 = 0;
    }
  }
  return uVar2 & 0xffffffff;
}


/* ===== 0x13cf1c  TIFFTileRowSize  (216 bytes) ===== */

uint TIFFTileRowSize(undefined8 *param_1)
{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  
  if ((*(int *)(param_1 + 0xc) == 0) || (uVar4 = *(uint *)((long)param_1 + 0x5c), uVar4 == 0)) {
    return 0;
  }
  uVar3 = uVar4 * *(ushort *)((long)param_1 + 0x6c);
  uVar2 = 0;
  if (uVar4 != 0) {
    uVar2 = uVar3 / uVar4;
  }
  if (uVar2 != *(ushort *)((long)param_1 + 0x6c)) {
    TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFTileRowSize");
    uVar3 = 0;
  }
  if (*(short *)((long)param_1 + 0xa2) != 1) {
    uVar4 = uVar3 >> 3;
    if ((uVar3 & 7) != 0) {
      uVar4 = uVar4 + 1;
    }
    return uVar4;
  }
  uVar1 = *(ushort *)((long)param_1 + 0x7a);
  uVar4 = uVar3 * uVar1;
  if (uVar1 != 0) {
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = uVar4 / uVar1;
    }
    if ((ulong)uVar2 != (long)(int)uVar3) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFTileRowSize");
      uVar4 = 0;
    }
  }
  uVar3 = uVar4 >> 3;
  if ((uVar4 & 7) != 0) {
    uVar3 = uVar3 + 1;
  }
  return uVar3;
}


/* ===== 0x13cff4  TIFFVTileSize  (740 bytes) ===== */

uint TIFFVTileSize(undefined8 *param_1,uint param_2)
{
  uint uVar1;
  ushort uVar2;
  int iVar3;
  uint uVar4;
  ushort uVar5;
  short sVar6;
  ulong uVar7;
  uint uVar8;
  int iVar9;
  ulong uVar10;
  
  if (*(int *)(param_1 + 0xc) == 0) {
    return 0;
  }
  uVar1 = *(uint *)((long)param_1 + 0x5c);
  if (uVar1 == 0) {
    return 0;
  }
  if (*(int *)((long)param_1 + 100) == 0) {
    return 0;
  }
  sVar6 = *(short *)((long)param_1 + 0xa2);
  if (((sVar6 == 1) && (*(short *)((long)param_1 + 0x72) == 6)) &&
     ((*(byte *)((long)param_1 + 0x11) >> 6 & 1) == 0)) {
    uVar2 = *(ushort *)(param_1 + 0x20);
    uVar5 = *(ushort *)((long)param_1 + 0x6c);
    uVar8 = 0;
    if (uVar2 != 0) {
      uVar8 = ((uVar1 + uVar2) - 1) / (uint)uVar2;
    }
    iVar3 = uVar8 * uVar2;
    uVar10 = (ulong)iVar3;
    uVar7 = (long)(int)(uint)uVar5 * (long)iVar3;
    if (uVar5 == 0) {
      if ((uVar7 & 7) == 0) {
        uVar5 = 0;
        goto LAB_0013d1f0;
      }
LAB_0013d1bc:
      uVar7 = (ulong)(((uint)(uVar7 >> 3) & 0x1fffffff) + 1);
    }
    else {
      uVar1 = 0;
      uVar8 = (uint)uVar5;
      if (uVar5 != 0) {
        uVar1 = (uint)uVar7 / uVar8;
      }
      if (uVar1 == uVar10) {
        if ((uVar7 & 7) != 0) {
          uVar1 = 0;
          if (uVar8 != 0) {
            uVar1 = (uint)uVar7 / uVar8;
          }
          if (uVar1 != uVar10) {
            TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
            uVar7 = 0;
          }
          goto LAB_0013d1bc;
        }
      }
      else {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
        uVar5 = *(ushort *)((long)param_1 + 0x6c);
      }
LAB_0013d1f0:
      uVar7 = FUN_0013ced4(param_1,uVar10,uVar5,"TIFFVTileSize");
      uVar7 = uVar7 >> 3 & 0x1fffffff;
    }
    iVar3 = (uint)*(ushort *)((long)param_1 + 0x102) * (uint)*(ushort *)(param_1 + 0x20);
    if (iVar3 == 0) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Invalid YCbCr subsampling");
      return 0;
    }
    uVar8 = (uint)*(ushort *)((long)param_1 + 0x102);
    uVar1 = 0;
    if (uVar8 != 0) {
      uVar1 = ((param_2 + uVar8) - 1) / uVar8;
    }
    uVar10 = uVar7 * (uVar1 * uVar8);
    if (((int)uVar7 != 0) && ((uVar10 & 0xffffffff00000000) != 0)) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
      uVar10 = 0;
    }
    uVar1 = 0;
    iVar9 = (int)uVar10;
    if (iVar3 != 0) {
      uVar1 = iVar9 / iVar3;
    }
    uVar7 = (ulong)uVar1 << 1;
    if (uVar1 != 0) {
      uVar10 = 0;
      if ((long)(int)uVar1 != 0) {
        uVar10 = (uVar7 & 0xfffffffe) / (ulong)(long)(int)uVar1;
      }
      if (uVar10 != 2) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
        uVar7 = 0;
      }
    }
    uVar10 = (uVar7 & 0xfffffffe) + (long)iVar9;
    uVar8 = (uint)uVar10;
    if ((uVar10 & 0xffffffff) - (long)iVar9 == (uVar7 & 0xfffffffe)) goto LAB_0013d16c;
  }
  else {
    uVar7 = (ulong)*(ushort *)((long)param_1 + 0x6c) * (ulong)uVar1;
    if ((uVar7 & 0xffffffff00000000) != 0) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFTileRowSize");
      uVar7 = 0;
      sVar6 = *(short *)((long)param_1 + 0xa2);
    }
    if (sVar6 == 1) {
      uVar2 = *(ushort *)((long)param_1 + 0x7a);
      uVar1 = (int)uVar7 * (uint)uVar2;
      uVar10 = (ulong)uVar1;
      if (uVar2 != 0) {
        uVar8 = 0;
        if (uVar2 != 0) {
          uVar8 = uVar1 / uVar2;
        }
        if ((ulong)uVar8 != (long)(int)uVar7) {
          TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFTileRowSize");
          uVar10 = 0;
        }
      }
    }
    else {
      uVar10 = uVar7 & 0xffffffff;
    }
    uVar1 = (uint)uVar10 >> 3;
    if ((uVar10 & 7) != 0) {
      uVar1 = uVar1 + 1;
    }
    uVar8 = param_2 * uVar1;
    if (uVar1 == 0) goto LAB_0013d16c;
    uVar4 = 0;
    if (uVar1 != 0) {
      uVar4 = uVar8 / uVar1;
    }
    if (uVar4 == param_2) goto LAB_0013d16c;
  }
  TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
  uVar8 = 0;
LAB_0013d16c:
  uVar1 = *(uint *)((long)param_1 + 100);
  if (uVar1 != 0) {
    uVar4 = 0;
    if (uVar1 != 0) {
      uVar4 = (uVar1 * uVar8) / uVar1;
    }
    if ((ulong)uVar4 == (long)(int)uVar8) {
      return uVar1 * uVar8;
    }
    TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVTileSize");
  }
  return 0;
}


/* ===== 0x13d2d8  TIFFTileSize  (8 bytes) ===== */

void TIFFTileSize(long param_1)
{
  TIFFVTileSize(param_1,*(undefined4 *)(param_1 + 0x60));
  return;
}


/* ===== 0x13d2e0  TIFFDefaultTileSize  (8 bytes) ===== */

void TIFFDefaultTileSize(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0013d2e4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x318))();
  return;
}


/* ===== 0x13d2e8  _TIFFDefaultTileSize  (116 bytes) ===== */

void _TIFFDefaultTileSize(undefined8 param_1,uint *param_2,uint *param_3)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = *param_2;
  if ((int)uVar1 < 1) {
    uVar1 = 0x100;
    *param_2 = 0x100;
    uVar2 = *param_3;
  }
  else {
    uVar2 = *param_3;
  }
  if ((int)uVar2 < 1) {
    uVar2 = 0x100;
    *param_3 = 0x100;
    uVar1 = *param_2;
  }
  if ((uVar1 & 0xf) != 0) {
    *param_2 = uVar1 + 0xf & 0xfffffff0;
    uVar2 = *param_3;
  }
  if ((uVar2 & 0xf) != 0) {
    *param_3 = uVar2 + 0xf & 0xfffffff0;
  }
  return;
}


/* ===== 0x13d35c  _TIFFgetMode  (116 bytes) ===== */

int _TIFFgetMode(char *param_1,undefined8 param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = *param_1;
  if ((cVar1 != 'a') && (cVar1 != 'w')) {
    if (cVar1 == 'r') {
      return (uint)(param_1[1] == '+') << 1;
    }
    TIFFErrorExt(0,param_2,"\"%s\": Bad mode");
    return -1;
  }
  iVar2 = 0x242;
  if (cVar1 != 'w') {
    iVar2 = 0x42;
  }
  return iVar2;
}


/* ===== 0x13d3d0  TIFFClientOpen  (1472 bytes) ===== */

undefined8 *
TIFFClientOpen(char *param_1,char *param_2,undefined8 param_3,long param_4,long param_5,long param_6
              ,long param_7,long param_8,undefined1 *param_9,undefined1 *param_10)
{
  undefined1 *puVar1;
  undefined1 *puVar2;
  char cVar3;
  int iVar4;
  size_t sVar5;
  undefined8 *puVar6;
  undefined8 uVar7;
  char *pcVar8;
  short sVar9;
  uint uVar10;
  uint uVar11;
  undefined2 uVar12;
  
  cVar3 = *param_2;
  if ((cVar3 == 'a') || (cVar3 == 'w')) {
    uVar10 = 0x242;
    if (cVar3 != 'w') {
      uVar10 = 0x42;
    }
    sVar5 = strlen(param_1);
    puVar6 = (undefined8 *)_TIFFmalloc((int)sVar5 + 0x3e1);
  }
  else {
    if (cVar3 != 'r') {
      TIFFErrorExt(0,"TIFFClientOpen","\"%s\": Bad mode",param_2);
      return (undefined8 *)0x0;
    }
    uVar10 = (uint)(param_2[1] == '+') << 1;
    sVar5 = strlen(param_1);
    puVar6 = (undefined8 *)_TIFFmalloc((int)sVar5 + 0x3e1);
  }
  if (puVar6 == (undefined8 *)0x0) {
    TIFFErrorExt(param_3,"TIFFClientOpen","%s: Out of memory (TIFF structure)",param_1);
    return (undefined8 *)0x0;
  }
  _TIFFmemset(puVar6,0,0x3e0);
  *puVar6 = puVar6 + 0x7c;
  strcpy((char *)(puVar6 + 0x7c),param_1);
  puVar6[0x6e] = param_3;
  *(uint *)((long)puVar6 + 0xc) = uVar10 & 2;
  *(undefined2 *)((long)puVar6 + 0x26c) = 0xffff;
  *(undefined4 *)(puVar6 + 0x4d) = 0xffffffff;
  puVar6[0x4e] = 0xffffffff;
  if ((((param_4 == 0) || (param_5 == 0)) || (param_6 == 0)) || ((param_7 == 0 || (param_8 == 0))))
  {
    TIFFErrorExt(param_3,"TIFFClientOpen","One of the client procedures is NULL pointer.");
    return (undefined8 *)0x0;
  }
  puVar1 = &LAB_0013d990;
  if (param_9 != (undefined1 *)0x0) {
    puVar1 = param_9;
  }
  puVar2 = &LAB_0013d998;
  if (param_10 != (undefined1 *)0x0) {
    puVar2 = param_10;
  }
  puVar6[0x6f] = param_4;
  puVar6[0x70] = param_5;
  puVar6[0x71] = param_6;
  puVar6[0x72] = param_7;
  puVar6[0x73] = param_8;
  puVar6[0x6c] = puVar1;
  puVar6[0x6d] = puVar2;
  _TIFFSetDefaultCompressionState(puVar6);
  uVar11 = 0x801;
  if (uVar10 != 0) {
    uVar11 = 1;
  }
  *(uint *)(puVar6 + 2) = uVar11;
  if ((uVar10 | 2) == 2) {
    uVar11 = uVar11 | 0x8000;
    *(uint *)(puVar6 + 2) = uVar11;
    if (uVar10 == 0) {
      pcVar8 = param_2;
      do {
        switch(*pcVar8) {
        case 'B':
          uVar11 = uVar11 & 0xfffffffc | 1;
          break;
        case 'C':
          uVar11 = uVar11 | 0x8000;
          break;
        case 'D':
        case 'E':
        case 'F':
        case 'G':
        case 'I':
        case 'J':
        case 'K':
        case 'N':
        case 'O':
        case 'P':
        case 'Q':
        case 'R':
        case 'S':
        case 'T':
        case 'U':
        case 'V':
        case 'W':
        case 'X':
        case 'Y':
        case 'Z':
        case '[':
        case '\\':
        case ']':
        case '^':
        case '_':
        case '`':
        case 'a':
        case 'b':
        case 'd':
        case 'e':
        case 'f':
        case 'g':
        case 'i':
        case 'j':
        case 'k':
        case 'l':
          goto switchD_0013d598_caseD_44;
        case 'H':
        case 'L':
          uVar11 = uVar11 & 0xfffffffc | 2;
          break;
        case 'M':
          uVar11 = uVar11 | 0x800;
          break;
        case 'c':
          uVar11 = uVar11 & 0xffff7fff;
          break;
        case 'h':
          uVar11 = uVar11 | 0x10000;
          break;
        case 'm':
          uVar11 = uVar11 & 0xfffff7ff;
          break;
        default:
          if (*pcVar8 != '\0') goto switchD_0013d598_caseD_44;
          goto LAB_0013d6d8;
        }
        *(uint *)(puVar6 + 2) = uVar11;
switchD_0013d598_caseD_44:
        pcVar8 = pcVar8 + 1;
      } while( true );
    }
  }
  else if ((uVar10 >> 6 & 1) != 0) {
    pcVar8 = param_2;
    do {
      switch(*pcVar8) {
      case 'B':
        uVar11 = uVar11 & 0xfffffffc | 1;
        break;
      case 'C':
      case 'D':
      case 'E':
      case 'F':
      case 'G':
      case 'I':
      case 'J':
      case 'K':
      case 'M':
      case 'N':
      case 'O':
      case 'P':
      case 'Q':
      case 'R':
      case 'S':
      case 'T':
      case 'U':
      case 'V':
      case 'W':
      case 'X':
      case 'Y':
      case 'Z':
      case '[':
      case '\\':
      case ']':
      case '^':
      case '_':
      case '`':
      case 'a':
      case 'c':
      case 'd':
      case 'e':
      case 'f':
      case 'g':
        goto switchD_0013d6b0_caseD_43;
      case 'H':
      case 'L':
        uVar11 = uVar11 & 0xfffffffc | 2;
        break;
      case 'b':
        uVar11 = uVar11 | 0x80;
        break;
      case 'h':
        uVar11 = uVar11 | 0x10000;
        break;
      default:
        if (*pcVar8 != '\0') goto switchD_0013d6b0_caseD_43;
        goto LAB_0013d6d8;
      }
      *(uint *)(puVar6 + 2) = uVar11;
switchD_0013d6b0_caseD_43:
      pcVar8 = pcVar8 + 1;
    } while( true );
  }
  pcVar8 = param_2;
LAB_0013d638:
  switch(*pcVar8) {
  case 'B':
    uVar11 = uVar11 & 0xfffffffc | 1;
    break;
  case 'C':
  case 'D':
  case 'E':
  case 'F':
  case 'G':
  case 'I':
  case 'J':
  case 'K':
  case 'M':
  case 'N':
  case 'O':
  case 'P':
  case 'Q':
  case 'R':
  case 'S':
  case 'T':
  case 'U':
  case 'V':
  case 'W':
  case 'X':
  case 'Y':
  case 'Z':
  case '[':
  case '\\':
  case ']':
  case '^':
  case '_':
  case '`':
  case 'a':
  case 'b':
  case 'c':
  case 'd':
  case 'e':
  case 'f':
  case 'g':
    goto switchD_0013d654_caseD_43;
  case 'H':
  case 'L':
    uVar11 = uVar11 & 0xfffffffc | 2;
    break;
  case 'h':
    uVar11 = uVar11 | 0x10000;
    break;
  default:
    if (*pcVar8 != '\0') goto switchD_0013d654_caseD_43;
LAB_0013d6d8:
    if ((*(byte *)((long)puVar6 + 0xd) >> 1 & 1) == 0) {
      iVar4 = (*(code *)puVar6[0x6f])(puVar6[0x6e],puVar6 + 0x4a,8);
      if (iVar4 == 8) {
        sVar9 = *(short *)(puVar6 + 0x4a);
        if (((sVar9 == 0x4949) || (sVar9 == 0x4d4d)) || (sVar9 == 0x5045)) {
          puVar6[0x4c] = &DAT_0010c6f0;
          if (sVar9 == 0x4d4d) {
            *(uint *)(puVar6 + 2) = *(uint *)(puVar6 + 2) | 0x80;
            puVar6[0x4b] = &DAT_0010c758;
LAB_0013d858:
            TIFFSwabShort((long)puVar6 + 0x252);
            TIFFSwabLong((long)puVar6 + 0x254);
          }
          else {
            puVar6[0x4b] = &DAT_0010c78c;
            if ((*(uint *)(puVar6 + 2) >> 7 & 1) != 0) goto LAB_0013d858;
          }
          sVar9 = *(short *)((long)puVar6 + 0x252);
          if (sVar9 == 0x2a) {
            uVar10 = *(uint *)(puVar6 + 2);
            puVar6[0x66] = 0;
            puVar6[0x68] = 0;
            *(undefined4 *)(puVar6 + 0x67) = 0;
            *(uint *)(puVar6 + 2) = uVar10 | 0x200;
            if ((uVar10 >> 0x10 & 1) != 0) {
              return puVar6;
            }
            if (*param_2 == 'a') {
              iVar4 = TIFFDefaultDirectory(puVar6);
              if (iVar4 != 0) {
                return puVar6;
              }
            }
            else if (*param_2 == 'r') {
              *(undefined4 *)(puVar6 + 3) = *(undefined4 *)((long)puVar6 + 0x254);
              if (((uVar10 >> 0xb & 1) != 0) &&
                 (iVar4 = (*(code *)puVar6[0x6c])(puVar6[0x6e],puVar6 + 0x6a,puVar6 + 0x6b),
                 iVar4 == 0)) {
                *(uint *)(puVar6 + 2) = *(uint *)(puVar6 + 2) & 0xfffff7ff;
              }
              iVar4 = TIFFReadDirectory(puVar6);
              if (iVar4 != 0) {
                *(undefined4 *)(puVar6 + 0x69) = 0xffffffff;
                *(uint *)(puVar6 + 2) = *(uint *)(puVar6 + 2) | 0x10;
                return puVar6;
              }
            }
            goto LAB_0013d950;
          }
          if (sVar9 == 0x2b) {
            uVar7 = puVar6[0x6e];
            pcVar8 = 
            "This is a BigTIFF file.  This format not supported\nby this version of libtiff.";
            goto LAB_0013d898;
          }
          uVar7 = puVar6[0x6e];
          pcVar8 = "Not a TIFF file, bad version number %d (0x%x)";
        }
        else {
          uVar7 = puVar6[0x6e];
          pcVar8 = "Not a TIFF or MDI file, bad magic number %d (0x%x)";
        }
        TIFFErrorExt(uVar7,param_1,pcVar8,sVar9,sVar9);
        goto LAB_0013d950;
      }
      if (*(int *)((long)puVar6 + 0xc) != 0) {
        uVar11 = *(uint *)(puVar6 + 2);
        goto LAB_0013d768;
      }
      uVar7 = puVar6[0x6e];
      pcVar8 = "Cannot read TIFF header";
    }
    else {
LAB_0013d768:
      uVar12 = 0x4949;
      if ((uVar11 & 0x80) != 0) {
        uVar12 = 0x4d4d;
      }
      *(undefined2 *)(puVar6 + 0x4a) = uVar12;
      *(undefined2 *)((long)puVar6 + 0x252) = 0x2a;
      if ((uVar11 >> 7 & 1) != 0) {
        TIFFSwabShort((long)puVar6 + 0x252);
      }
      *(undefined4 *)((long)puVar6 + 0x254) = 0;
      (*(code *)puVar6[0x71])(puVar6[0x6e],0,0);
      iVar4 = (*(code *)puVar6[0x70])(puVar6[0x6e],puVar6 + 0x4a,8);
      if (iVar4 == 8) {
        puVar6[0x4c] = &DAT_0010c6f0;
        if (*(short *)(puVar6 + 0x4a) == 0x4d4d) {
          *(uint *)(puVar6 + 2) = *(uint *)(puVar6 + 2) | 0x80;
          puVar6[0x4b] = &DAT_0010c758;
          iVar4 = TIFFDefaultDirectory(puVar6);
        }
        else {
          puVar6[0x4b] = &DAT_0010c78c;
          iVar4 = TIFFDefaultDirectory(puVar6);
        }
        if (iVar4 != 0) {
          *(undefined4 *)((long)puVar6 + 0x14) = 0;
          puVar6[4] = 0;
          *(undefined4 *)(puVar6 + 5) = 0;
          *(undefined2 *)((long)puVar6 + 0x2c) = 0;
          return puVar6;
        }
        goto LAB_0013d950;
      }
      uVar7 = puVar6[0x6e];
      pcVar8 = "Error writing TIFF header";
    }
LAB_0013d898:
    TIFFErrorExt(uVar7,param_1,pcVar8);
LAB_0013d950:
    *(undefined4 *)((long)puVar6 + 0xc) = 0;
    TIFFCleanup(puVar6);
    return (undefined8 *)0x0;
  }
  *(uint *)(puVar6 + 2) = uVar11;
switchD_0013d654_caseD_43:
  pcVar8 = pcVar8 + 1;
  goto LAB_0013d638;
}


/* ===== 0x13d99c  TIFFFileName  (8 bytes) ===== */

undefined8 TIFFFileName(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x13d9a4  TIFFSetFileName  (16 bytes) ===== */

undefined8 TIFFSetFileName(undefined8 *param_1,undefined8 param_2)
{
  undefined8 uVar1;
  
  uVar1 = *param_1;
  *param_1 = param_2;
  return uVar1;
}


/* ===== 0x13d9b4  TIFFFileno  (8 bytes) ===== */

undefined4 TIFFFileno(long param_1)
{
  return *(undefined4 *)(param_1 + 8);
}


/* ===== 0x13d9bc  TIFFSetFileno  (16 bytes) ===== */

undefined4 TIFFSetFileno(long param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)(param_1 + 8);
  *(undefined4 *)(param_1 + 8) = param_2;
  return uVar1;
}


/* ===== 0x13d9cc  TIFFClientdata  (8 bytes) ===== */

undefined8 TIFFClientdata(long param_1)
{
  return *(undefined8 *)(param_1 + 0x370);
}


/* ===== 0x13d9d4  TIFFSetClientdata  (16 bytes) ===== */

undefined8 TIFFSetClientdata(long param_1,undefined8 param_2)
{
  undefined8 uVar1;
  
  uVar1 = *(undefined8 *)(param_1 + 0x370);
  *(undefined8 *)(param_1 + 0x370) = param_2;
  return uVar1;
}


/* ===== 0x13d9e4  TIFFGetMode  (8 bytes) ===== */

undefined4 TIFFGetMode(long param_1)
{
  return *(undefined4 *)(param_1 + 0xc);
}


/* ===== 0x13d9ec  TIFFSetMode  (16 bytes) ===== */

undefined4 TIFFSetMode(long param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)(param_1 + 0xc);
  *(undefined4 *)(param_1 + 0xc) = param_2;
  return uVar1;
}


/* ===== 0x13d9fc  TIFFIsTiled  (12 bytes) ===== */

uint TIFFIsTiled(long param_1)
{
  return *(uint *)(param_1 + 0x10) >> 10 & 1;
}


/* ===== 0x13da08  TIFFCurrentRow  (8 bytes) ===== */

undefined4 TIFFCurrentRow(long param_1)
{
  return *(undefined4 *)(param_1 + 0x268);
}


/* ===== 0x13da10  TIFFCurrentDirectory  (8 bytes) ===== */

undefined2 TIFFCurrentDirectory(long param_1)
{
  return *(undefined2 *)(param_1 + 0x26c);
}


/* ===== 0x13da18  TIFFCurrentStrip  (8 bytes) ===== */

undefined4 TIFFCurrentStrip(long param_1)
{
  return *(undefined4 *)(param_1 + 0x270);
}


/* ===== 0x13da20  TIFFCurrentTile  (8 bytes) ===== */

undefined4 TIFFCurrentTile(long param_1)
{
  return *(undefined4 *)(param_1 + 0x288);
}


/* ===== 0x13da28  TIFFIsByteSwapped  (12 bytes) ===== */

uint TIFFIsByteSwapped(long param_1)
{
  return *(uint *)(param_1 + 0x10) >> 7 & 1;
}


/* ===== 0x13da34  TIFFIsUpSampled  (12 bytes) ===== */

uint TIFFIsUpSampled(long param_1)
{
  return *(uint *)(param_1 + 0x10) >> 0xe & 1;
}


/* ===== 0x13da40  TIFFIsMSB2LSB  (12 bytes) ===== */

uint TIFFIsMSB2LSB(long param_1)
{
  return *(uint *)(param_1 + 0x10) & 1;
}


/* ===== 0x13da4c  TIFFIsBigEndian  (20 bytes) ===== */

bool TIFFIsBigEndian(long param_1)
{
  return *(short *)(param_1 + 0x250) == 0x4d4d;
}


/* ===== 0x13da60  TIFFGetReadProc  (8 bytes) ===== */

undefined8 TIFFGetReadProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x378);
}


/* ===== 0x13da68  TIFFGetWriteProc  (8 bytes) ===== */

undefined8 TIFFGetWriteProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x380);
}


/* ===== 0x13da70  TIFFGetSeekProc  (8 bytes) ===== */

undefined8 TIFFGetSeekProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x388);
}


/* ===== 0x13da78  TIFFGetCloseProc  (8 bytes) ===== */

undefined8 TIFFGetCloseProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x390);
}


/* ===== 0x13da80  TIFFGetSizeProc  (8 bytes) ===== */

undefined8 TIFFGetSizeProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x398);
}


/* ===== 0x13da88  TIFFGetMapFileProc  (8 bytes) ===== */

undefined8 TIFFGetMapFileProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x360);
}


/* ===== 0x13da90  TIFFGetUnmapFileProc  (8 bytes) ===== */

undefined8 TIFFGetUnmapFileProc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x368);
}


/* ===== 0x13da98  TIFFRGBAImageOK  (716 bytes) ===== */

void TIFFRGBAImageOK(long param_1,undefined8 param_2)
{
  short sVar1;
  long lVar2;
  int iVar3;
  undefined8 uVar4;
  char *pcVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  ushort local_40 [2];
  ushort local_3c [2];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if (*(int *)(param_1 + 0x290) == 0) {
    FUN_0013dd64(param_2,0xffffffffffffffff,"Sorry, requested compression method is not configured")
    ;
  }
  else if ((*(ushort *)(param_1 + 0x6c) < 0x11) &&
          ((1 << (ulong)(*(ushort *)(param_1 + 0x6c) & 0x1f) & 0x10116U) != 0)) {
    uVar8 = (uint)*(ushort *)(param_1 + 0x7a) - (uint)*(ushort *)(param_1 + 0xcc);
    iVar3 = TIFFGetField(param_1,0x106,local_3c);
    if (iVar3 == 0) {
      if (uVar8 != 3) {
        if (uVar8 == 1) {
          uVar7 = 1;
          local_3c[0] = 1;
          sVar1 = *(short *)(param_1 + 0xa2);
          goto joined_r0x0013db7c;
        }
        FUN_0013dd64(param_2,0xffffffffffffffff,"Missing needed %s tag","PhotometricInterpretation")
        ;
        goto LAB_0013dd38;
      }
LAB_0013dccc:
      uVar4 = 1;
      goto switchD_0013db30_caseD_6;
    }
    uVar7 = (uint)local_3c[0];
    uVar4 = 1;
    switch(uVar7) {
    case 0:
    case 1:
    case 3:
      sVar1 = *(short *)(param_1 + 0xa2);
joined_r0x0013db7c:
      if (((sVar1 == 1) && (*(short *)(param_1 + 0x7a) != 1)) && (*(ushort *)(param_1 + 0x6c) < 8))
      {
        FUN_0013dd64(param_2,0xffffffffffffffff,
                     "Sorry, can not handle contiguous data with %s=%d, and %s=%d and Bits/Sample=%d"
                     ,"PhotometricInterpretation",uVar7,"Samples/pixel");
        goto LAB_0013dd38;
      }
      goto LAB_0013dccc;
    case 2:
      if (2 < (int)uVar8) goto switchD_0013db30_caseD_6;
      pcVar5 = "Sorry, can not handle RGB image with %s=%d";
      pcVar6 = "Color channels";
      break;
    case 4:
    case 7:
switchD_0013db30_caseD_4:
      pcVar5 = "Sorry, can not handle image with %s=%d";
      pcVar6 = "PhotometricInterpretation";
      uVar8 = uVar7;
      break;
    case 5:
      TIFFGetFieldDefaulted(param_1,0x14c,local_40);
      if (local_40[0] == 1) {
        local_40[0] = *(ushort *)(param_1 + 0x7a);
        if (3 < local_40[0]) goto LAB_0013dccc;
        pcVar6 = "Samples/pixel";
      }
      else {
        pcVar6 = "InkSet";
      }
      pcVar5 = "Sorry, can not handle separated image with %s=%d";
LAB_0013dce4:
      uVar8 = (uint)local_40[0];
      break;
    case 6:
    case 8:
      goto switchD_0013db30_caseD_6;
    default:
      if (local_3c[0] != 0x804c) {
        if (local_3c[0] == 0x804d) {
          if ((*(ushort *)(param_1 + 0x70) & 0xfffe) != 0x8774) {
            FUN_0013dd64(param_2,0xffffffffffffffff,"Sorry, LogLuv data must have %s=%d or %d",
                         "Compression",0x8774,0x8775);
            goto LAB_0013dd38;
          }
          local_40[0] = *(ushort *)(param_1 + 0xa2);
          if (local_40[0] == 1) goto LAB_0013dccc;
          pcVar5 = "Sorry, can not handle LogLuv images with %s=%d";
          pcVar6 = "Planarconfiguration";
          goto LAB_0013dce4;
        }
        goto switchD_0013db30_caseD_4;
      }
      if (*(short *)(param_1 + 0x70) == -0x788c) goto LAB_0013dccc;
      pcVar5 = "Sorry, LogL data must have %s=%d";
      pcVar6 = "Compression";
      uVar8 = 0x8774;
    }
    FUN_0013dd64(param_2,0xffffffffffffffff,pcVar5,pcVar6,uVar8);
  }
  else {
    FUN_0013dd64(param_2,0xffffffffffffffff,"Sorry, can not handle images with %d-bit samples");
  }
LAB_0013dd38:
  uVar4 = 0;
switchD_0013db30_caseD_6:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x13dd64  FUN_0013dd64  (164 bytes) ===== */

void FUN_0013dd64(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,param_2,param_3,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13de08  TIFFRGBAImageEnd  (144 bytes) ===== */

void TIFFRGBAImageEnd(long param_1)
{
  if (*(void **)(param_1 + 0x50) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x50));
    *(undefined8 *)(param_1 + 0x50) = 0;
  }
  if (*(void **)(param_1 + 0x58) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x58));
    *(undefined8 *)(param_1 + 0x58) = 0;
  }
  if (*(void **)(param_1 + 0x60) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x60));
    *(undefined8 *)(param_1 + 0x60) = 0;
  }
  if (*(void **)(param_1 + 0x68) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x68));
    *(undefined8 *)(param_1 + 0x68) = 0;
  }
  if (*(void **)(param_1 + 0x70) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 0x70));
    *(undefined8 *)(param_1 + 0x70) = 0;
  }
  if (*(void **)(param_1 + 0x28) == (void *)0x0) {
    return;
  }
  _TIFFfree(*(void **)(param_1 + 0x28));
  _TIFFfree(*(void **)(param_1 + 0x30));
  _TIFFfree(*(void **)(param_1 + 0x38));
  return;
}


/* ===== 0x13de98  TIFFRGBAImageBegin  (2636 bytes) ===== */

void TIFFRGBAImageBegin(long *param_1,long param_2,undefined4 param_3,undefined8 param_4)
{
  ushort *puVar1;
  ushort *puVar2;
  ushort *puVar3;
  long lVar4;
  float *pfVar5;
  int iVar6;
  long lVar7;
  undefined8 uVar8;
  char *pcVar9;
  char *pcVar10;
  ushort uVar11;
  undefined1 *puVar12;
  uint uVar13;
  uint uVar14;
  ulong uVar15;
  float fVar16;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  short local_94 [2];
  ushort local_90 [2];
  ushort local_8c [2];
  ushort *local_88;
  ushort local_80;
  undefined6 uStack_7e;
  float local_74 [3];
  long local_68;
  
  lVar4 = tpidr_el0;
  puVar1 = (ushort *)((long)param_1 + 0x1c);
  local_68 = *(long *)(lVar4 + 0x28);
  param_1[0xf] = 0;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[5] = 0;
  *(undefined2 *)((long)param_1 + 0x22) = 4;
  *param_1 = param_2;
  *(undefined4 *)(param_1 + 1) = param_3;
  TIFFGetFieldDefaulted(param_2,0x102,puVar1);
  if ((0x10 < *(ushort *)((long)param_1 + 0x1c)) ||
     ((1 << (ulong)(*(ushort *)((long)param_1 + 0x1c) & 0x1f) & 0x10116U) == 0)) {
    FUN_0013dd64(param_4,0xffffffffffffffff,"Sorry, can not handle images with %d-bit samples");
    goto LAB_0013e8ac;
  }
  puVar2 = (ushort *)((long)param_1 + 0x1e);
  *(undefined4 *)(param_1 + 2) = 0;
  TIFFGetFieldDefaulted(param_2,0x115,puVar2);
  TIFFGetFieldDefaulted(param_2,0x152,local_8c,&local_88);
  if (local_8c[0] != 0) {
    uVar11 = *local_88;
    uVar14 = (uint)uVar11;
    if (1 < uVar11 - 1) {
      if ((uVar11 != 0) || (*puVar2 < 4)) goto LAB_0013df8c;
      uVar14 = 1;
    }
    *(uint *)(param_1 + 2) = uVar14;
  }
LAB_0013df8c:
  puVar3 = (ushort *)((long)param_1 + 0x24);
  iVar6 = TIFFGetField(param_2,0x106,puVar3);
  if (iVar6 == 0) {
    *puVar3 = 0;
    uVar11 = *puVar2;
  }
  else {
    uVar11 = *puVar2;
  }
  uVar14 = (uint)uVar11;
  uVar13 = (uint)local_8c[0];
  if (local_8c[0] == 0) {
    if (uVar14 == 4) {
      if (*puVar3 == 2) {
        uVar13 = 1;
        uVar14 = 4;
        *(undefined4 *)(param_1 + 2) = 1;
        local_8c[0] = 1;
      }
      else {
        uVar13 = 0;
        uVar14 = 4;
      }
    }
    else {
      uVar13 = 0;
    }
  }
  uVar14 = uVar14 - uVar13;
  TIFFGetFieldDefaulted(param_2,0x103,local_94);
  TIFFGetFieldDefaulted(param_2,0x11c,local_90);
  iVar6 = TIFFGetField(param_2,0x106,puVar3);
  if (iVar6 == 0) {
    if (uVar14 == 3) {
LAB_0013e220:
      *puVar3 = 2;
      goto switchD_0013e06c_caseD_8;
    }
    if (uVar14 == 1) {
      TIFFGetField(param_2,0x103,local_74);
      if ((((uint)local_74[0] & 0xffff) - 2 < 3) || (((uint)local_74[0] & 0xffff) == 0x8003)) {
        *puVar3 = 0;
      }
      else {
        *puVar3 = 1;
      }
      goto switchD_0013e06c_caseD_0;
    }
    FUN_0013dd64(param_4,0xffffffffffffffff,"Missing needed %s tag","PhotometricInterpretation");
    goto LAB_0013e8ac;
  }
  uVar11 = *puVar3;
  switch((uint)uVar11) {
  case 0:
  case 1:
switchD_0013e06c_caseD_0:
    if (((local_90[0] == 1) && (*puVar2 != 1)) && (*puVar1 < 8)) {
      FUN_0013dd64(param_4,0xffffffffffffffff,
                   "Sorry, can not handle contiguous data with %s=%d, and %s=%d and Bits/Sample=%d",
                   "PhotometricInterpretation",*puVar3,"Samples/pixel");
      goto LAB_0013e8ac;
    }
    break;
  case 2:
    if ((int)uVar14 < 3) {
      pcVar9 = "Sorry, can not handle RGB image with %s=%d";
      pcVar10 = "Color channels";
      goto LAB_0013e710;
    }
    break;
  case 3:
    iVar6 = TIFFGetField(param_2,0x140,&local_a0,&local_a8,&local_b0);
    if (iVar6 == 0) {
      pcVar9 = "Missing required \"Colormap\" tag";
    }
    else {
      uVar11 = *(ushort *)((long)param_1 + 0x1c);
      uVar15 = 2L << ((ulong)uVar11 & 0x3f);
      lVar7 = _TIFFmalloc(uVar15 & 0xffffffff);
      param_1[5] = lVar7;
      lVar7 = _TIFFmalloc(uVar15 & 0xffffffff);
      param_1[6] = lVar7;
      lVar7 = _TIFFmalloc(uVar15 & 0xffffffff);
      param_1[7] = lVar7;
      if (((param_1[5] != 0) && (param_1[6] != 0)) && (lVar7 != 0)) {
        iVar6 = (int)(1L << ((ulong)uVar11 & 0x3f)) << 1;
        _TIFFmemcpy(param_1[5],local_a0,iVar6);
        _TIFFmemcpy(param_1[6],local_a8,iVar6);
        _TIFFmemcpy(param_1[7],local_b0,iVar6);
        goto switchD_0013e06c_caseD_0;
      }
      pcVar9 = "Out of memory for colormap copy";
    }
    goto LAB_0013e8a0;
  case 4:
  case 7:
switchD_0013e06c_caseD_4:
    pcVar9 = "Sorry, can not handle image with %s=%d";
    pcVar10 = "PhotometricInterpretation";
    uVar14 = (uint)uVar11;
    goto LAB_0013e710;
  case 5:
    TIFFGetFieldDefaulted(param_2,0x14c,local_74);
    if (local_74[0]._0_2_ == 1) {
      if (3 < *puVar2) break;
      pcVar10 = "Samples/pixel";
      local_90[0] = *puVar2;
    }
    else {
      pcVar10 = "InkSet";
      local_90[0] = local_74[0]._0_2_;
    }
    pcVar9 = "Sorry, can not handle separated image with %s=%d";
LAB_0013e708:
    uVar14 = (uint)local_90[0];
LAB_0013e710:
    FUN_0013dd64(param_4,0xffffffffffffffff,pcVar9,pcVar10,uVar14);
    goto LAB_0013e8ac;
  case 6:
    if ((local_90[0] == 1) && (local_94[0] == 7)) {
      TIFFSetField(param_2,0x10002,1);
      goto LAB_0013e220;
    }
    break;
  case 8:
    break;
  default:
    if (uVar11 != 0x804c) {
      if (uVar11 != 0x804d) goto switchD_0013e06c_caseD_4;
      if ((ushort)(local_94[0] + 0x788aU) < 0xfffe) {
        FUN_0013dd64(param_4,0xffffffffffffffff,"Sorry, LogLuv data must have %s=%d or %d",
                     "Compression",0x8774,0x8775);
        goto LAB_0013e8ac;
      }
      if (local_90[0] == 1) {
        TIFFSetField(param_2,0x10018,3);
        uVar11 = 2;
        goto LAB_0013e6b0;
      }
      pcVar9 = "Sorry, can not handle LogLuv images with %s=%d";
      pcVar10 = "Planarconfiguration";
      goto LAB_0013e708;
    }
    if (local_94[0] != -0x788c) {
      pcVar9 = "Sorry, LogL data must have %s=%d";
      pcVar10 = "Compression";
      uVar14 = 0x8774;
      goto LAB_0013e710;
    }
    TIFFSetField(param_2,0x10018,3);
    uVar11 = 1;
LAB_0013e6b0:
    *puVar3 = uVar11;
    *puVar1 = 8;
  }
switchD_0013e06c_caseD_8:
  param_1[0xe] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[0xd] = 0;
  param_1[0xc] = 0;
  TIFFGetField(param_2,0x100,(long)param_1 + 0x14);
  TIFFGetField(param_2,0x101,param_1 + 3);
  TIFFGetFieldDefaulted(param_2,0x112,param_1 + 4);
  uVar14 = (uint)(local_90[0] != 2 || (int)uVar14 < 2);
  *(uint *)((long)param_1 + 0xc) = uVar14;
  iVar6 = TIFFIsTiled(*param_1);
  if (uVar14 != 1) {
    puVar12 = &LAB_00143934;
    if (iVar6 != 0) {
      puVar12 = &LAB_00143370;
    }
    param_1[8] = (long)puVar12;
    param_1[9] = 0;
    if (*(short *)((long)param_1 + 0x24) == 6) {
      if (((*puVar1 != 8) || (*puVar2 != 3)) ||
         ((iVar6 = FUN_00141708(param_1), iVar6 == 0 ||
          (TIFFGetFieldDefaulted(*param_1,0x212,local_74,&local_80),
          ((uint)local_80 | ((uint)local_74[0] & 0xffff) << 4) != 0x11))))
      goto switchD_0013e4fc_caseD_13;
      puVar12 = &LAB_00144a0c;
    }
    else {
      if (*(short *)((long)param_1 + 0x24) != 2) goto switchD_0013e2d0_caseD_4;
      if (*puVar1 == 0x10) {
        if ((int)param_1[2] == 2) {
          puVar12 = &LAB_00144700;
        }
        else if ((int)param_1[2] == 1) {
          puVar12 = &LAB_001445ac;
        }
        else {
          puVar12 = &LAB_001448f4;
        }
      }
      else {
        if (*puVar1 != 8) goto switchD_0013e4fc_caseD_13;
        if ((int)param_1[2] == 2) {
          puVar12 = &LAB_00144114;
        }
        else if ((int)param_1[2] == 1) {
          puVar12 = &LAB_00143e80;
        }
        else {
          puVar12 = &LAB_00144364;
        }
      }
    }
    goto switchD_0013e4fc_caseD_44;
  }
  puVar12 = &LAB_0013f41c;
  if (iVar6 != 0) {
    puVar12 = &LAB_0013efc0;
  }
  param_1[8] = (long)puVar12;
  param_1[9] = 0;
  switch(*(undefined2 *)((long)param_1 + 0x24)) {
  case 0:
  case 1:
    iVar6 = FUN_0013fe7c(param_1);
    if (iVar6 != 0) {
      switch(*puVar1) {
      case 1:
        puVar12 = &LAB_00141554;
        break;
      case 2:
        puVar12 = &LAB_001413ac;
        break;
      default:
        goto switchD_0013e4fc_caseD_13;
      case 4:
        puVar12 = &LAB_001412d0;
        break;
      case 8:
        puVar12 = &LAB_0014127c;
        break;
      case 0x10:
        puVar12 = &LAB_00141220;
      }
      break;
    }
    goto switchD_0013e4fc_caseD_13;
  case 2:
    if (*puVar1 == 0x10) {
      if ((int)param_1[2] == 2) {
        puVar12 = &LAB_0013fd70;
      }
      else if ((int)param_1[2] == 1) {
        puVar12 = &LAB_0013fd00;
      }
      else {
        puVar12 = &LAB_0013fe14;
      }
    }
    else {
      if (*puVar1 != 8) goto switchD_0013e4fc_caseD_13;
      if ((int)param_1[2] == 2) {
        puVar12 = &LAB_0013fa88;
      }
      else if ((int)param_1[2] == 1) {
        puVar12 = &LAB_0013f88c;
      }
      else {
        puVar12 = &LAB_0013fb20;
      }
    }
    break;
  case 3:
    iVar6 = FUN_0013fe7c(param_1);
    if (iVar6 == 0) goto switchD_0013e4fc_caseD_13;
    switch(*puVar1) {
    case 1:
      puVar12 = &LAB_0014106c;
      break;
    case 2:
      puVar12 = &LAB_00140ec4;
      break;
    default:
      goto switchD_0013e4fc_caseD_13;
    case 4:
      puVar12 = &LAB_00140de8;
      break;
    case 8:
      puVar12 = &LAB_00140d94;
    }
    break;
  default:
    goto switchD_0013e2d0_caseD_4;
  case 5:
    iVar6 = FUN_0013fe7c(param_1);
    if ((iVar6 == 0) || (*puVar1 != 8)) goto switchD_0013e4fc_caseD_13;
    if (param_1[10] == 0) {
      puVar12 = &LAB_001406ec;
    }
    else {
      puVar12 = &LAB_00140cec;
    }
    break;
  case 6:
    if ((*puVar1 != 8) || (iVar6 = FUN_00141708(param_1), iVar6 == 0))
    goto switchD_0013e4fc_caseD_13;
    TIFFGetFieldDefaulted(*param_1,0x212,local_74,&local_80);
    puVar12 = &LAB_001417c8;
    switch((uint)local_80 | ((uint)local_74[0] & 0xffff) << 4) {
    case 0x11:
      puVar12 = &LAB_0014319c;
      break;
    case 0x12:
      puVar12 = &LAB_00142fcc;
      break;
    default:
      goto switchD_0013e4fc_caseD_13;
    case 0x21:
      puVar12 = &LAB_00142dbc;
      break;
    case 0x22:
      puVar12 = &LAB_00142970;
      break;
    case 0x41:
      puVar12 = &LAB_001426dc;
      break;
    case 0x42:
      puVar12 = &LAB_001421b4;
      break;
    case 0x44:
      break;
    }
    break;
  case 8:
    iVar6 = FUN_0013fe7c(param_1);
    if ((iVar6 == 0) || (*puVar1 != 8)) goto switchD_0013e4fc_caseD_13;
    if (param_1[0xe] == 0) {
      lVar7 = _TIFFmalloc(0x46cc);
      param_1[0xe] = lVar7;
      if (lVar7 != 0) goto LAB_0013e53c;
      TIFFErrorExt(*(undefined8 *)(*param_1 + 0x370),s_initCIELabConversion_00165390,
                   "No space for CIE L*a*b*->RGB conversion state.");
    }
    else {
LAB_0013e53c:
      TIFFGetFieldDefaulted(*param_1,0x13e,&local_80);
      pfVar5 = (float *)CONCAT62(uStack_7e,local_80);
      local_74[1] = 100.0;
      fVar16 = pfVar5[1];
      local_74[0] = (*pfVar5 / fVar16) * 100.0;
      local_74[2] = (((1.0 - *pfVar5) - fVar16) / fVar16) * 100.0;
      iVar6 = TIFFCIELabToRGBInit(param_1[0xe],&display_sRGB,local_74);
      if (-1 < iVar6) {
        puVar12 = &LAB_00143270;
        break;
      }
      TIFFErrorExt(*(undefined8 *)(*param_1 + 0x370),s_initCIELabConversion_00165390,
                   "Failed to initialize CIE L*a*b*->RGB conversion state.");
      _TIFFfree((void *)param_1[0xe]);
    }
    puVar12 = (undefined1 *)0x0;
  }
switchD_0013e4fc_caseD_44:
  param_1[9] = (long)puVar12;
switchD_0013e4fc_caseD_13:
  if ((param_1[8] == 0) || (param_1[9] == 0)) {
switchD_0013e2d0_caseD_4:
    pcVar9 = "Sorry, can not handle image";
LAB_0013e8a0:
    FUN_0013dd64(param_4,0xffffffffffffffff,pcVar9);
LAB_0013e8ac:
    uVar8 = 0;
  }
  else {
    uVar8 = 1;
  }
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar8);
  }
  return;
}


/* ===== 0x13e8e4  TIFFRGBAImageGet  (136 bytes) ===== */

undefined8 TIFFRGBAImageGet(long *param_1)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  if ((code *)param_1[8] == (code *)0x0) {
    uVar2 = *(undefined8 *)(*param_1 + 0x370);
    uVar1 = TIFFFileName();
    TIFFErrorExt(uVar2,uVar1,"No \"get\" routine setup");
    return 0;
  }
  if (param_1[9] == 0) {
    uVar2 = *(undefined8 *)(*param_1 + 0x370);
    uVar1 = TIFFFileName();
    TIFFErrorExt(uVar2,uVar1,"No \"put\" routine setupl; probably can not handle image format");
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x0013e908. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (*(code *)param_1[8])();
  return uVar1;
}


/* ===== 0x13e96c  TIFFReadRGBAImageOriented  (356 bytes) ===== */

undefined4
TIFFReadRGBAImageOriented
          (long param_1,int param_2,int param_3,long param_4,undefined2 param_5,undefined4 param_6)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 uVar4;
  char *pcVar5;
  undefined8 uVar6;
  long local_4d8 [3];
  int local_4c0;
  undefined2 local_4b6;
  code *local_498;
  long local_490;
  undefined1 auStack_458 [1024];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  memset(auStack_458,0,0x400);
  iVar2 = TIFFRGBAImageOK(param_1,auStack_458);
  if ((iVar2 == 0) ||
     (iVar2 = TIFFRGBAImageBegin(local_4d8,param_1,param_6,auStack_458), iVar2 == 0)) {
    uVar6 = *(undefined8 *)(param_1 + 0x370);
    uVar4 = TIFFFileName(param_1);
    TIFFErrorExt(uVar6,uVar4,&DAT_00108069,auStack_458);
    if (*(long *)(lVar1 + 0x28) == local_58) {
      return 0;
    }
    goto LAB_0013eacc;
  }
  local_4b6 = param_5;
  if (local_498 == (code *)0x0) {
    uVar6 = *(undefined8 *)(local_4d8[0] + 0x370);
    uVar4 = TIFFFileName();
    pcVar5 = "No \"get\" routine setup";
LAB_0013eaa8:
    TIFFErrorExt(uVar6,uVar4,pcVar5);
    uVar3 = 0;
  }
  else {
    if (local_490 == 0) {
      uVar6 = *(undefined8 *)(local_4d8[0] + 0x370);
      uVar4 = TIFFFileName();
      pcVar5 = "No \"put\" routine setupl; probably can not handle image format";
      goto LAB_0013eaa8;
    }
    uVar3 = (*local_498)(local_4d8,param_4 + (ulong)(uint)((param_3 - local_4c0) * param_2) * 4,
                         param_2);
  }
  TIFFRGBAImageEnd(local_4d8);
  if (*(long *)(lVar1 + 0x28) == local_58) {
    return uVar3;
  }
LAB_0013eacc:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x13ead0  TIFFReadRGBAImage  (12 bytes) ===== */

void TIFFReadRGBAImage(void)
{
  TIFFReadRGBAImageOriented();
  return;
}


/* ===== 0x13eadc  TIFFReadRGBAStrip  (476 bytes) ===== */

undefined4 TIFFReadRGBAStrip(long param_1,uint param_2,undefined8 param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  char *pcVar6;
  undefined8 uVar7;
  uint local_4cc;
  long local_4c8 [2];
  undefined4 local_4b4;
  code *local_488;
  long local_480;
  uint local_450;
  undefined4 uStack_44c;
  undefined1 auStack_448 [1024];
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  memset(auStack_448,0,0x400);
  iVar3 = TIFFIsTiled(param_1);
  if (iVar3 == 0) {
    TIFFGetFieldDefaulted(param_1,0x116,&local_4cc);
    uVar1 = 0;
    if (local_4cc != 0) {
      uVar1 = param_2 / local_4cc;
    }
    if (param_2 == uVar1 * local_4cc) {
      iVar3 = TIFFRGBAImageOK(param_1,auStack_448);
      if ((iVar3 == 0) || (iVar3 = TIFFRGBAImageBegin(local_4c8,param_1,0,auStack_448), iVar3 == 0))
      {
        uVar7 = *(undefined8 *)(param_1 + 0x370);
        uVar5 = TIFFFileName(param_1);
        TIFFErrorExt(uVar7,uVar5,&DAT_00108069,auStack_448);
        if (*(long *)(lVar2 + 0x28) == local_48) {
          return 0;
        }
        goto LAB_0013ecb4;
      }
      uStack_44c = 0;
      local_450 = param_2;
      if (local_488 == (code *)0x0) {
        uVar7 = *(undefined8 *)(local_4c8[0] + 0x370);
        uVar5 = TIFFFileName();
        pcVar6 = "No \"get\" routine setup";
LAB_0013ec90:
        TIFFErrorExt(uVar7,uVar5,pcVar6);
        uVar4 = 0;
      }
      else {
        if (local_480 == 0) {
          uVar7 = *(undefined8 *)(local_4c8[0] + 0x370);
          uVar5 = TIFFFileName();
          pcVar6 = "No \"put\" routine setupl; probably can not handle image format";
          goto LAB_0013ec90;
        }
        uVar4 = (*local_488)(local_4c8,param_3,local_4b4);
      }
      TIFFRGBAImageEnd(local_4c8);
      if (*(long *)(lVar2 + 0x28) == local_48) {
        return uVar4;
      }
      goto LAB_0013ecb4;
    }
    uVar7 = *(undefined8 *)(param_1 + 0x370);
    uVar5 = TIFFFileName(param_1);
    pcVar6 = "Row passed to TIFFReadRGBAStrip() must be first in a strip.";
  }
  else {
    uVar7 = *(undefined8 *)(param_1 + 0x370);
    uVar5 = TIFFFileName(param_1);
    pcVar6 = "Can\'t use TIFFReadRGBAStrip() with tiled file.";
  }
  TIFFErrorExt(uVar7,uVar5,pcVar6);
  if (*(long *)(lVar2 + 0x28) == local_48) {
    return 0;
  }
LAB_0013ecb4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x13ecb8  TIFFReadRGBATile  (776 bytes) ===== */

undefined4 TIFFReadRGBATile(long param_1,uint param_2,uint param_3,long param_4)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  size_t __n;
  uint uVar5;
  long lVar6;
  int iVar7;
  undefined4 uVar8;
  undefined8 uVar9;
  char *pcVar10;
  undefined8 uVar11;
  ulong uVar12;
  uint uVar13;
  ulong uVar14;
  uint local_4f8;
  uint local_4f4;
  long local_4f0 [2];
  uint local_4dc;
  uint uStack_4d8;
  code *local_4b0;
  long local_4a8;
  uint local_478;
  uint uStack_474;
  undefined1 auStack_470 [1024];
  long local_70;
  
  lVar6 = tpidr_el0;
  local_70 = *(long *)(lVar6 + 0x28);
  memset(auStack_470,0,0x400);
  iVar7 = TIFFIsTiled(param_1);
  if (iVar7 == 0) {
    uVar11 = *(undefined8 *)(param_1 + 0x370);
    uVar9 = TIFFFileName(param_1);
    pcVar10 = "Can\'t use TIFFReadRGBATile() with stripped file.";
LAB_0013ed84:
    TIFFErrorExt(uVar11,uVar9,pcVar10);
  }
  else {
    TIFFGetFieldDefaulted(param_1,0x142,&local_4f4);
    TIFFGetFieldDefaulted(param_1,0x143,&local_4f8);
    uVar5 = 0;
    if (local_4f4 != 0) {
      uVar5 = param_2 / local_4f4;
    }
    if (param_2 != uVar5 * local_4f4) {
LAB_0013ed50:
      uVar11 = *(undefined8 *)(param_1 + 0x370);
      uVar9 = TIFFFileName(param_1);
      pcVar10 = "Row/col passed to TIFFReadRGBATile() must be topleft corner of a tile.";
      goto LAB_0013ed84;
    }
    uVar5 = 0;
    if (local_4f8 != 0) {
      uVar5 = param_3 / local_4f8;
    }
    if (param_3 != uVar5 * local_4f8) goto LAB_0013ed50;
    iVar7 = TIFFRGBAImageOK(param_1,auStack_470);
    if ((iVar7 != 0) && (iVar7 = TIFFRGBAImageBegin(local_4f0,param_1,0,auStack_470), iVar7 != 0)) {
      uVar5 = local_4f8 + param_3;
      uVar1 = local_4f4 + param_2;
      uVar2 = uStack_4d8 - param_3;
      if (uVar5 <= uStack_4d8) {
        uVar2 = local_4f8;
      }
      uVar12 = (ulong)uVar2;
      uVar3 = local_4dc - param_2;
      if (uVar1 <= local_4dc) {
        uVar3 = local_4f4;
      }
      local_478 = param_3;
      uStack_474 = param_2;
      if (local_4b0 == (code *)0x0) {
        uVar11 = *(undefined8 *)(local_4f0[0] + 0x370);
        uVar9 = TIFFFileName();
        pcVar10 = "No \"get\" routine setup";
LAB_0013eea4:
        TIFFErrorExt(uVar11,uVar9,pcVar10);
        uVar8 = 0;
      }
      else {
        if (local_4a8 == 0) {
          uVar11 = *(undefined8 *)(local_4f0[0] + 0x370);
          uVar9 = TIFFFileName();
          pcVar10 = "No \"put\" routine setupl; probably can not handle image format";
          goto LAB_0013eea4;
        }
        uVar8 = (*local_4b0)(local_4f0,param_4,(ulong)uVar3,uVar12);
      }
      TIFFRGBAImageEnd(local_4f0);
      if ((uVar3 != local_4f4) || (uVar2 != local_4f8)) {
        if (uVar2 != 0) {
          uVar13 = uStack_4d8;
          if (uVar5 <= uStack_4d8) {
            uVar13 = uVar5;
          }
          __n = (ulong)uVar3 * 4;
          uVar13 = (~param_3 + uVar13) * uVar3;
          uVar14 = 0;
          iVar7 = -1;
          uVar4 = local_4dc;
          if (uVar1 <= local_4dc) {
            uVar4 = uVar1;
          }
          do {
            memmove((void *)(param_4 + (ulong)((iVar7 + local_4f8) * local_4f4) * 4),
                    (void *)(param_4 + (ulong)uVar13 * 4),__n);
            _TIFFmemset(param_4 + __n + (ulong)((iVar7 + local_4f8) * local_4f4) * 4,0,
                        (local_4f4 - uVar3) * 4);
            uVar14 = uVar14 + 1;
            iVar7 = iVar7 + -1;
            uVar13 = uVar13 + (param_2 - uVar4);
          } while (uVar14 < uVar12);
        }
        if (uVar2 < local_4f8) {
          if (uVar5 <= uStack_4d8) {
            uStack_4d8 = uVar5;
          }
          iVar7 = ~uStack_4d8 + param_3;
          do {
            _TIFFmemset(param_4 + (ulong)(local_4f4 * (local_4f8 + iVar7)) * 4,0,local_4f4 << 2);
            uVar5 = (int)uVar12 + 1;
            uVar12 = (ulong)uVar5;
            iVar7 = iVar7 + -1;
          } while (uVar5 < local_4f8);
        }
      }
      goto LAB_0013ed90;
    }
    uVar11 = *(undefined8 *)(param_1 + 0x370);
    uVar9 = TIFFFileName(param_1);
    TIFFErrorExt(uVar11,uVar9,&DAT_00108069,auStack_470);
  }
  uVar8 = 0;
LAB_0013ed90:
  if (*(long *)(lVar6 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x13fe7c  FUN_0013fe7c  (2160 bytes) ===== */

undefined8 FUN_0013fe7c(long *param_1)
{
  bool bVar1;
  ushort *puVar2;
  ushort *puVar3;
  long lVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  ushort uVar10;
  ushort uVar11;
  ushort uVar12;
  ushort uVar13;
  ushort uVar14;
  ushort uVar15;
  ushort uVar16;
  ushort uVar17;
  undefined1 uVar18;
  long lVar19;
  undefined8 uVar20;
  char *pcVar21;
  uint uVar22;
  int iVar23;
  uint *puVar24;
  long lVar25;
  ushort *puVar26;
  long lVar27;
  ulong uVar28;
  long lVar29;
  ulong uVar30;
  ushort *puVar31;
  ulong uVar32;
  ulong uVar33;
  ushort *puVar34;
  ushort *puVar35;
  long lVar36;
  undefined8 uVar37;
  byte *pbVar38;
  uint uVar39;
  long lVar40;
  undefined8 uVar41;
  undefined8 uVar42;
  undefined8 uVar43;
  undefined8 uVar44;
  
  if (6 < *(ushort *)((long)param_1 + 0x24)) {
    return 1;
  }
  uVar22 = (uint)*(ushort *)((long)param_1 + 0x24);
  if ((1 << (ulong)(uVar22 & 0x1f) & 100U) == 0) {
    if ((1 << (ulong)(uVar22 & 0x1f) & 3U) == 0) {
      if (uVar22 != 3) {
        return 1;
      }
      puVar2 = (ushort *)param_1[5];
      puVar3 = (ushort *)param_1[6];
      puVar26 = (ushort *)param_1[7];
      lVar25 = 1L << ((ulong)*(ushort *)((long)param_1 + 0x1c) & 0x3f);
      puVar31 = puVar2;
      puVar34 = puVar3;
      puVar35 = puVar26;
      do {
        if (lVar25 < 1) {
          uVar37 = *(undefined8 *)(*param_1 + 0x370);
          uVar20 = TIFFFileName();
          TIFFWarningExt(uVar37,uVar20,"Assuming 8-bit colormap");
          uVar10 = *(ushort *)((long)param_1 + 0x1c);
          if (8 < uVar10) {
            return 1;
          }
          goto LAB_001401d4;
        }
        if ((0xff < *puVar31) || (0xff < *puVar34)) break;
        uVar10 = *puVar35;
        puVar34 = puVar34 + 1;
        lVar25 = lVar25 + -1;
        puVar31 = puVar31 + 1;
        puVar35 = puVar35 + 1;
      } while (uVar10 < 0x100);
      uVar33 = -1L << ((ulong)*(ushort *)((long)param_1 + 0x1c) & 0x3f);
      uVar28 = ~uVar33;
      uVar30 = 0;
      if (-1 < (long)uVar33) {
        uVar30 = ~uVar33;
      }
      uVar30 = -uVar30 - uVar33;
      if (uVar30 < 0x10) {
LAB_0013ff40:
        do {
          puVar2[uVar28] = (ushort)*(byte *)((long)(puVar2 + uVar28) + 1);
          puVar3[uVar28] = (ushort)*(byte *)((long)(puVar3 + uVar28) + 1);
          puVar26[uVar28] = (ushort)*(byte *)((long)(puVar26 + uVar28) + 1);
          bVar1 = 0 < (long)uVar28;
          uVar28 = uVar28 - 1;
        } while (bVar1);
      }
      else {
        uVar32 = uVar28;
        if ((long)uVar33 < 0) {
          uVar32 = 0;
        }
        if (((puVar3 + uVar32 < puVar2 + -uVar33 && puVar2 + uVar32 < puVar3 + -uVar33) ||
            (puVar2 + uVar32 < puVar26 + -uVar33 && puVar26 + uVar32 < puVar2 + -uVar33)) ||
           (puVar3 + uVar32 < puVar26 + -uVar33 && puVar26 + uVar32 < puVar3 + -uVar33))
        goto LAB_0013ff40;
        uVar32 = uVar30 & 0xfffffffffffffff8;
        uVar28 = uVar28 - uVar32;
        puVar34 = puVar26 + (-8 - uVar33);
        puVar31 = puVar3 + (-8 - uVar33);
        puVar35 = puVar2 + (-8 - uVar33);
        uVar33 = uVar32;
        do {
          uVar37 = *(undefined8 *)(puVar35 + 4);
          uVar20 = *(undefined8 *)puVar35;
          uVar33 = uVar33 - 8;
          uVar42 = *(undefined8 *)(puVar31 + 4);
          uVar41 = *(undefined8 *)puVar31;
          uVar44 = *(undefined8 *)(puVar34 + 4);
          uVar43 = *(undefined8 *)puVar34;
          *(ulong *)(puVar35 + 4) =
               CONCAT26((ushort)((ulong)uVar37 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar37 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar37 >> 0x10) >> 8,(ushort)uVar37 >> 8))
                       );
          *(ulong *)puVar35 =
               CONCAT26((ushort)((ulong)uVar20 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar20 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar20 >> 0x10) >> 8,(ushort)uVar20 >> 8))
                       );
          *(ulong *)(puVar31 + 4) =
               CONCAT26((ushort)((ulong)uVar42 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar42 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar42 >> 0x10) >> 8,(ushort)uVar42 >> 8))
                       );
          *(ulong *)puVar31 =
               CONCAT26((ushort)((ulong)uVar41 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar41 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar41 >> 0x10) >> 8,(ushort)uVar41 >> 8))
                       );
          *(ulong *)(puVar34 + 4) =
               CONCAT26((ushort)((ulong)uVar44 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar44 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar44 >> 0x10) >> 8,(ushort)uVar44 >> 8))
                       );
          *(ulong *)puVar34 =
               CONCAT26((ushort)((ulong)uVar43 >> 0x38),
                        CONCAT24((ushort)((ulong)uVar43 >> 0x20) >> 8,
                                 CONCAT22((ushort)((ulong)uVar43 >> 0x10) >> 8,(ushort)uVar43 >> 8))
                       );
          puVar34 = puVar34 + -8;
          puVar31 = puVar31 + -8;
          puVar35 = puVar35 + -8;
        } while (uVar33 != 0);
        if (uVar32 != uVar30) goto LAB_0013ff40;
      }
      uVar10 = *(ushort *)((long)param_1 + 0x1c);
      if (8 < uVar10) {
        return 1;
      }
LAB_001401d4:
      lVar25 = param_1[5];
      lVar4 = param_1[6];
      uVar22 = 0;
      if ((uVar10 & 0xff) != 0) {
        uVar22 = 8 / (uVar10 & 0xff);
      }
      lVar40 = param_1[7];
      lVar19 = _TIFFmalloc(uVar22 * 0x400 + 0x800);
      param_1[0xc] = lVar19;
      if (lVar19 != 0) {
        puVar24 = (uint *)(lVar19 + 0x800);
        switch((uint)uVar10) {
        case 1:
          uVar30 = 0;
          do {
            lVar19 = (uVar30 >> 7 & 0x1ffffff) * 2;
            lVar27 = (uVar30 >> 6 & 1) * 2;
            lVar29 = (uVar30 >> 5 & 1) * 2;
            bVar9 = *(byte *)(lVar25 + lVar19);
            *(uint **)(param_1[0xc] + uVar30 * 8) = puVar24;
            bVar8 = *(byte *)(lVar25 + lVar27);
            uVar10 = *(ushort *)(lVar4 + lVar27);
            uVar17 = *(ushort *)(lVar40 + lVar27);
            bVar6 = *(byte *)(lVar25 + lVar29);
            uVar15 = *(ushort *)(lVar4 + lVar29);
            lVar27 = (uVar30 >> 4 & 1) * 2;
            uVar16 = *(ushort *)(lVar40 + lVar29);
            *puVar24 = (uint)bVar9 | (*(ushort *)(lVar4 + lVar19) & 0xff) << 8 |
                       (uint)*(ushort *)(lVar40 + lVar19) << 0x10 | 0xff000000;
            puVar24[1] = (uint)bVar8 | (uVar10 & 0xff) << 8 | (uint)uVar17 << 0x10 | 0xff000000;
            bVar9 = *(byte *)(lVar25 + lVar27);
            uVar10 = *(ushort *)(lVar4 + lVar27);
            uVar17 = *(ushort *)(lVar40 + lVar27);
            lVar19 = (uVar30 >> 3 & 1) * 2;
            lVar27 = (uVar30 >> 2 & 1) * 2;
            uVar28 = uVar30 & 2;
            bVar8 = *(byte *)(lVar25 + lVar19);
            uVar11 = *(ushort *)(lVar4 + lVar19);
            uVar12 = *(ushort *)(lVar40 + lVar19);
            lVar19 = (uVar30 & 1) * 2;
            bVar7 = *(byte *)(lVar25 + lVar27);
            uVar13 = *(ushort *)(lVar4 + lVar27);
            uVar30 = uVar30 + 1;
            bVar5 = *(byte *)(lVar25 + uVar28);
            puVar24[2] = (uint)bVar6 | (uVar15 & 0xff) << 8 | (uint)uVar16 << 0x10 | 0xff000000;
            puVar24[3] = (uint)bVar9 | (uVar10 & 0xff) << 8 | (uint)uVar17 << 0x10 | 0xff000000;
            uVar10 = *(ushort *)(lVar4 + uVar28);
            bVar9 = *(byte *)(lVar25 + lVar19);
            uVar17 = *(ushort *)(lVar4 + lVar19);
            uVar15 = *(ushort *)(lVar40 + lVar27);
            uVar16 = *(ushort *)(lVar40 + uVar28);
            uVar14 = *(ushort *)(lVar40 + lVar19);
            puVar24[4] = (uint)bVar8 | (uVar11 & 0xff) << 8 | (uint)uVar12 << 0x10 | 0xff000000;
            puVar24[5] = (uint)bVar7 | (uVar13 & 0xff) << 8 | (uint)uVar15 << 0x10 | 0xff000000;
            puVar24[6] = (uint)bVar5 | (uVar10 & 0xff) << 8 | (uint)uVar16 << 0x10 | 0xff000000;
            puVar24[7] = (uint)bVar9 | (uVar17 & 0xff) << 8 | (uint)uVar14 << 0x10 | 0xff000000;
            puVar24 = puVar24 + 8;
          } while (uVar30 != 0x100);
          return 1;
        case 2:
          uVar30 = 0;
          break;
        default:
          lVar25 = 0;
          do {
            *(uint **)(param_1[0xc] + lVar25) = puVar24;
            lVar25 = lVar25 + 8;
          } while (lVar25 != 0x800);
          return 1;
        case 4:
          uVar30 = 0;
          do {
            lVar27 = (uVar30 >> 4 & 0xfffffff) * 2;
            lVar19 = (uVar30 & 0xf) * 2;
            bVar9 = *(byte *)(lVar25 + lVar27);
            uVar10 = *(ushort *)(lVar4 + lVar27);
            uVar17 = *(ushort *)(lVar40 + lVar27);
            bVar8 = *(byte *)(lVar25 + lVar19);
            uVar15 = *(ushort *)(lVar4 + lVar19);
            uVar16 = *(ushort *)(lVar40 + lVar19);
            *(uint **)(param_1[0xc] + uVar30 * 8) = puVar24;
            uVar30 = uVar30 + 1;
            *puVar24 = (uint)bVar9 | (uVar10 & 0xff) << 8 | (uint)uVar17 << 0x10 | 0xff000000;
            puVar24[1] = (uint)bVar8 | (uVar15 & 0xff) << 8 | (uint)uVar16 << 0x10 | 0xff000000;
            puVar24 = puVar24 + 2;
          } while (uVar30 != 0x100);
          return 1;
        case 8:
          lVar19 = 0;
          lVar27 = 0;
          do {
            lVar29 = lVar27 * 2;
            bVar9 = *(byte *)(lVar25 + lVar29);
            uVar10 = *(ushort *)(lVar4 + lVar29);
            uVar17 = *(ushort *)(lVar40 + lVar29);
            lVar29 = (long)puVar24 + lVar19;
            lVar19 = lVar19 + 4;
            *(long *)(param_1[0xc] + lVar27 * 8) = lVar29;
            puVar24[lVar27] = (uint)bVar9 | (uVar10 & 0xff) << 8 | (uint)uVar17 << 0x10 | 0xff000000
            ;
            lVar27 = lVar27 + 1;
          } while (lVar27 != 0x100);
          return 1;
        }
        do {
          lVar27 = (uVar30 >> 6 & 0x3ffffff) * 2;
          lVar29 = (uVar30 >> 4 & 3) * 2;
          lVar36 = (uVar30 >> 2 & 3) * 2;
          lVar19 = (uVar30 & 3) * 2;
          bVar9 = *(byte *)(lVar25 + lVar27);
          uVar10 = *(ushort *)(lVar4 + lVar27);
          uVar17 = *(ushort *)(lVar40 + lVar27);
          bVar8 = *(byte *)(lVar25 + lVar29);
          uVar15 = *(ushort *)(lVar4 + lVar29);
          bVar6 = *(byte *)(lVar25 + lVar36);
          uVar16 = *(ushort *)(lVar4 + lVar36);
          *(uint **)(param_1[0xc] + uVar30 * 8) = puVar24;
          bVar7 = *(byte *)(lVar25 + lVar19);
          uVar11 = *(ushort *)(lVar4 + lVar19);
          uVar12 = *(ushort *)(lVar40 + lVar29);
          uVar30 = uVar30 + 1;
          uVar13 = *(ushort *)(lVar40 + lVar36);
          uVar14 = *(ushort *)(lVar40 + lVar19);
          *puVar24 = (uint)bVar9 | (uVar10 & 0xff) << 8 | (uint)uVar17 << 0x10 | 0xff000000;
          puVar24[1] = (uint)bVar8 | (uVar15 & 0xff) << 8 | (uint)uVar12 << 0x10 | 0xff000000;
          puVar24[2] = (uint)bVar6 | (uVar16 & 0xff) << 8 | (uint)uVar13 << 0x10 | 0xff000000;
          puVar24[3] = (uint)bVar7 | (uVar11 & 0xff) << 8 | (uint)uVar14 << 0x10 | 0xff000000;
          puVar24 = puVar24 + 4;
        } while (uVar30 != 0x100);
        return 1;
      }
      uVar37 = *(undefined8 *)(*param_1 + 0x370);
      uVar20 = TIFFFileName();
      pcVar21 = "No space for Palette mapping table";
      goto LAB_0014000c;
    }
  }
  else if (*(short *)((long)param_1 + 0x1c) == 8) {
    return 1;
  }
  uVar22 = 0xff;
  if (*(ushort *)((long)param_1 + 0x1c) != 0x10) {
    uVar22 = ~(uint)(-1L << ((ulong)*(ushort *)((long)param_1 + 0x1c) & 0x3f));
  }
  uVar30 = (ulong)(uVar22 + 1);
  lVar25 = _TIFFmalloc(uVar30);
  param_1[10] = lVar25;
  if (lVar25 == 0) {
    uVar37 = *(undefined8 *)(*param_1 + 0x370);
    uVar20 = TIFFFileName();
    pcVar21 = "No space for photometric conversion table";
  }
  else {
    if (*(short *)((long)param_1 + 0x24) == 0) {
      if (-1 < (int)uVar22) {
        uVar28 = 0;
        iVar23 = uVar22 * 0xff;
        do {
          uVar18 = 0;
          if (uVar22 != 0) {
            uVar18 = (undefined1)(iVar23 / (int)uVar22);
          }
          iVar23 = iVar23 + -0xff;
          *(undefined1 *)(param_1[10] + uVar28) = uVar18;
          uVar28 = uVar28 + 1;
        } while (uVar30 != uVar28);
      }
    }
    else if (-1 < (int)uVar22) {
      iVar23 = 0;
      uVar28 = 0;
      do {
        uVar18 = 0;
        if (uVar22 != 0) {
          uVar18 = (undefined1)(iVar23 / (int)uVar22);
        }
        iVar23 = iVar23 + 0xff;
        *(undefined1 *)(param_1[10] + uVar28) = uVar18;
        uVar28 = uVar28 + 1;
      } while (uVar30 != uVar28);
    }
    uVar10 = *(ushort *)((long)param_1 + 0x1c);
    if ((0x10 < uVar10) || (1 < *(ushort *)((long)param_1 + 0x24))) {
      return 1;
    }
    uVar39 = (uint)uVar10;
    pbVar38 = (byte *)param_1[10];
    uVar22 = 0;
    if ((uVar10 & 0xff) != 0) {
      uVar22 = 8 / (uVar39 & 0xff);
    }
    iVar23 = 0xc00;
    if (uVar39 < 9) {
      iVar23 = uVar22 * 0x400 + 0x800;
    }
    lVar25 = _TIFFmalloc(iVar23);
    param_1[0xb] = lVar25;
    if (lVar25 != 0) {
      puVar24 = (uint *)(lVar25 + 0x800);
      switch(uVar39) {
      case 1:
        uVar30 = 0;
        do {
          *(uint **)(param_1[0xb] + uVar30 * 8) = puVar24;
          *puVar24 = (uint)pbVar38[uVar30 >> 7 & 0x1ffffff] * 0x10101 | 0xff000000;
          puVar24[1] = (uint)pbVar38[uVar30 >> 6 & 1] * 0x10101 | 0xff000000;
          puVar24[2] = (uint)pbVar38[uVar30 >> 5 & 1] * 0x10101 | 0xff000000;
          puVar24[3] = (uint)pbVar38[uVar30 >> 4 & 1] * 0x10101 | 0xff000000;
          puVar24[4] = (uint)pbVar38[uVar30 >> 3 & 1] * 0x10101 | 0xff000000;
          uVar28 = uVar30 >> 1;
          puVar24[5] = (uint)pbVar38[uVar30 >> 2 & 1] * 0x10101 | 0xff000000;
          uVar33 = uVar30 & 1;
          uVar30 = uVar30 + 1;
          puVar24[6] = (uint)pbVar38[uVar28 & 1] * 0x10101 | 0xff000000;
          puVar24[7] = (uint)pbVar38[uVar33] * 0x10101 | 0xff000000;
          puVar24 = puVar24 + 8;
        } while (uVar30 != 0x100);
        break;
      case 2:
        uVar30 = 0;
        do {
          *(uint **)(param_1[0xb] + uVar30 * 8) = puVar24;
          *puVar24 = (uint)pbVar38[uVar30 >> 6 & 0x3ffffff] * 0x10101 | 0xff000000;
          uVar28 = uVar30 >> 2;
          puVar24[1] = (uint)pbVar38[uVar30 >> 4 & 3] * 0x10101 | 0xff000000;
          uVar33 = uVar30 & 3;
          uVar30 = uVar30 + 1;
          puVar24[2] = (uint)pbVar38[uVar28 & 3] * 0x10101 | 0xff000000;
          puVar24[3] = (uint)pbVar38[uVar33] * 0x10101 | 0xff000000;
          puVar24 = puVar24 + 4;
        } while (uVar30 != 0x100);
        break;
      default:
        lVar25 = 0;
        do {
          *(uint **)(param_1[0xb] + lVar25) = puVar24;
          lVar25 = lVar25 + 8;
        } while (lVar25 != 0x800);
        break;
      case 4:
        uVar30 = 0;
        do {
          uVar28 = uVar30 >> 4;
          *(uint **)(param_1[0xb] + uVar30 * 8) = puVar24;
          uVar33 = uVar30 & 0xf;
          uVar30 = uVar30 + 1;
          *puVar24 = (uint)pbVar38[uVar28 & 0xfffffff] * 0x10101 | 0xff000000;
          puVar24[1] = (uint)pbVar38[uVar33] * 0x10101 | 0xff000000;
          puVar24 = puVar24 + 2;
        } while (uVar30 != 0x100);
        break;
      case 8:
      case 0x10:
        lVar25 = 0;
        do {
          *(uint **)(param_1[0xb] + lVar25) = puVar24;
          lVar25 = lVar25 + 8;
          *puVar24 = (uint)*pbVar38 * 0x10101 | 0xff000000;
          puVar24 = puVar24 + 1;
          pbVar38 = pbVar38 + 1;
        } while (lVar25 != 0x800);
      }
      _TIFFfree((void *)param_1[10]);
      param_1[10] = 0;
      return 1;
    }
    uVar37 = *(undefined8 *)(*param_1 + 0x370);
    uVar20 = TIFFFileName();
    pcVar21 = "No space for B&W mapping table";
  }
LAB_0014000c:
  TIFFErrorExt(uVar37,uVar20,pcVar21);
  return 0;
}


/* ===== 0x141708  FUN_00141708  (192 bytes) ===== */

void FUN_00141708(long *param_1)
{
  long lVar1;
  uint uVar2;
  long lVar3;
  undefined8 local_38;
  undefined8 uStack_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (param_1[0xd] == 0) {
    lVar3 = _TIFFmalloc(0x1830);
    param_1[0xd] = lVar3;
    if (lVar3 == 0) {
      TIFFErrorExt(*(undefined8 *)(*param_1 + 0x370),s__initYCbCrConversion_0016537b + 1,
                   "No space for YCbCr->RGB conversion state");
      uVar2 = 0;
      if (*(long *)(lVar1 + 0x28) == local_28) {
        return;
      }
      goto LAB_001417c4;
    }
  }
  TIFFGetFieldDefaulted(*param_1,0x211,&uStack_30);
  TIFFGetFieldDefaulted(*param_1,0x214,&local_38);
  uVar2 = TIFFYCbCrToRGBInit(param_1[0xd],uStack_30,local_38);
  uVar2 = ~uVar2 >> 0x1f;
  if (*(long *)(lVar1 + 0x28) == local_28) {
    return;
  }
LAB_001417c4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar2);
}


/* ===== 0x144af4  TIFFInitPixarLog  (1948 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00145070) */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
undefined8 TIFFInitPixarLog(long param_1)
{
  undefined8 *puVar1;
  undefined1 *puVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  float fVar19;
  float fVar20;
  int iVar21;
  long lVar22;
  void *__ptr;
  void *__ptr_00;
  void *__ptr_01;
  float *__ptr_02;
  float *__ptr_03;
  float *__ptr_04;
  undefined8 uVar23;
  char *pcVar24;
  long lVar25;
  long lVar26;
  float *pfVar27;
  ulong uVar28;
  float *pfVar29;
  ulong uVar30;
  double dVar31;
  double dVar32;
  double dVar33;
  double dVar34;
  undefined1 auVar35 [16];
  float fVar36;
  undefined1 auVar37 [16];
  int iVar38;
  int iVar39;
  int iVar40;
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 auVar43 [16];
  undefined1 auVar44 [16];
  undefined1 auVar45 [16];
  undefined1 auVar46 [16];
  undefined1 auVar47 [16];
  undefined1 auVar48 [16];
  undefined1 auVar49 [16];
  undefined1 auVar50 [16];
  undefined1 auVar51 [16];
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined1 auVar57 [16];
  undefined1 auVar58 [16];
  undefined1 auVar59 [16];
  undefined1 auVar60 [16];
  undefined1 auVar61 [16];
  undefined1 auVar62 [16];
  undefined1 auVar63 [16];
  undefined1 auVar64 [16];
  undefined1 auVar65 [16];
  undefined1 auVar66 [16];
  undefined1 auVar67 [16];
  undefined1 auVar68 [16];
  undefined1 auVar69 [16];
  
  iVar21 = _TIFFMergeFieldInfo(param_1,&DAT_00163868,2);
  if (iVar21 == 0) {
    uVar23 = *(undefined8 *)(param_1 + 0x370);
    pcVar24 = "Merging PixarLog codec-specific tags failed";
  }
  else {
    lVar22 = _TIFFmalloc(0x140);
    *(long *)(param_1 + 800) = lVar22;
    if (lVar22 != 0) {
      _TIFFmemset(lVar22,0,0x140);
      auVar35 = *(undefined1 (*) [16])(param_1 + 0x3c0);
      *(code **)(param_1 + 0x298) = FUN_00145290;
      *(undefined4 *)(lVar22 + 0xd0) = 0;
      auVar35 = NEON_ext(auVar35,auVar35,8,1);
      *(undefined1 **)(param_1 + 0x2f8) = &LAB_001477a4;
      *(code **)(param_1 + 0x2a0) = FUN_00145498;
      *(undefined4 *)(lVar22 + 0xfc) = 0xffffffff;
      *(code **)(param_1 + 0x2c8) = FUN_001454cc;
      *(code **)(param_1 + 0x2d8) = FUN_001454cc;
      *(code **)(param_1 + 0x2e8) = FUN_001454cc;
      *(undefined1 **)(param_1 + 0x2a8) = &LAB_00146474;
      *(undefined1 **)(param_1 + 0x2b8) = &LAB_00146674;
      *(undefined1 **)(param_1 + 0x2c0) = &LAB_001466a8;
      *(undefined1 **)(param_1 + 0x2d0) = &LAB_00146764;
      *(undefined1 **)(param_1 + 0x2e0) = &LAB_00146764;
      *(undefined1 **)(param_1 + 0x2f0) = &LAB_00146764;
      *(undefined1 **)(param_1 + 0x308) = &LAB_001477b4;
      *(undefined1 **)(param_1 + 0x3c8) = &LAB_00147870;
      *(long *)(lVar22 + 0x108) = auVar35._8_8_;
      *(long *)(lVar22 + 0x100) = auVar35._0_8_;
      *(undefined1 **)(param_1 + 0x3c0) = &LAB_00147944;
      *(undefined8 *)(lVar22 + 0xf4) = 0xffffffff00000000;
      TIFFPredictorInit(param_1);
      _DAT_001657c4 = 0x431469c5437a0000;
      __ptr = (void *)_TIFFmalloc(0xd548);
      __ptr_00 = (void *)_TIFFmalloc(0x8000);
      __ptr_01 = (void *)_TIFFmalloc(0x200);
      __ptr_02 = (float *)_TIFFmalloc(0x2004);
      __ptr_03 = (float *)_TIFFmalloc(0x1002);
      __ptr_04 = (float *)_TIFFmalloc(0x801);
      if (((((__ptr == (void *)0x0) || (__ptr_00 == (void *)0x0)) || (__ptr_01 == (void *)0x0)) ||
          ((__ptr_02 == (float *)0x0 || (__ptr_03 == (float *)0x0)))) || (__ptr_04 == (float *)0x0))
      {
        if (__ptr != (void *)0x0) {
          _TIFFfree(__ptr);
        }
        if (__ptr_00 != (void *)0x0) {
          _TIFFfree(__ptr_00);
        }
        if (__ptr_01 != (void *)0x0) {
          _TIFFfree(__ptr_01);
        }
        if (__ptr_02 != (float *)0x0) {
          _TIFFfree(__ptr_02);
        }
        if (__ptr_03 != (float *)0x0) {
          _TIFFfree(__ptr_03);
        }
        if (__ptr_04 != (float *)0x0) {
          _TIFFfree(__ptr_04);
        }
        *(undefined8 *)(lVar22 + 0x128) = 0;
        *(undefined8 *)(lVar22 + 0x120) = 0;
        *(undefined8 *)(lVar22 + 0x138) = 0;
        *(undefined8 *)(lVar22 + 0x130) = 0;
        *(undefined8 *)(lVar22 + 0x118) = 0;
        *(undefined8 *)(lVar22 + 0x110) = 0;
        return 1;
      }
      lVar25 = 0;
      iVar39 = 2;
      iVar40 = 3;
      iVar21 = 0;
      iVar38 = 1;
      do {
        puVar1 = (undefined8 *)((long)__ptr_02 + lVar25);
        auVar41._0_8_ = (long)iVar21;
        auVar41._8_8_ = (long)iVar38;
        lVar25 = lVar25 + 0x20;
        auVar45._0_8_ = (long)(iVar21 + 4);
        auVar45._8_8_ = (long)(iVar38 + 4);
        auVar41 = NEON_scvtf(auVar41,8);
        auVar45 = NEON_scvtf(auVar45,8);
        auVar42._0_8_ = (long)iVar39;
        auVar42._8_8_ = (long)iVar40;
        auVar35._0_8_ = (long)(iVar39 + 4);
        auVar35._8_8_ = (long)(iVar40 + 4);
        auVar42 = NEON_scvtf(auVar42,8);
        auVar35 = NEON_scvtf(auVar35,8);
        iVar21 = iVar21 + 8;
        iVar38 = iVar38 + 8;
        iVar39 = iVar39 + 8;
        iVar40 = iVar40 + 8;
        puVar1[1] = CONCAT44((float)(auVar42._8_8_ * 7.326255555493672e-05),
                             (float)(auVar42._0_8_ * 7.326255555493672e-05));
        *puVar1 = CONCAT44((float)(auVar41._8_8_ * 7.326255555493672e-05),
                           (float)(auVar41._0_8_ * 7.326255555493672e-05));
        puVar1[3] = CONCAT44((float)(auVar35._8_8_ * 7.326255555493672e-05),
                             (float)(auVar35._0_8_ * 7.326255555493672e-05));
        puVar1[2] = CONCAT44((float)(auVar45._8_8_ * 7.326255555493672e-05),
                             (float)(auVar45._0_8_ * 7.326255555493672e-05));
      } while (lVar25 != 0x3e0);
      iVar39 = 0xfc;
      iVar40 = 0xfd;
      iVar21 = 0xfa;
      iVar38 = 0xfb;
      __ptr_02[0xf8] = 0.018169114;
      __ptr_02[0xf9] = 0.018242376;
      lVar25 = -0x1c10;
      do {
        auVar44._0_8_ = (long)iVar21;
        auVar44._8_8_ = (long)iVar38;
        auVar50._0_8_ = (long)iVar39;
        auVar50._8_8_ = (long)iVar40;
        auVar35 = NEON_scvtf(auVar44,8);
        auVar41 = NEON_scvtf(auVar50,8);
        dVar31 = exp(auVar35._8_8_ * 0.004);
        dVar32 = exp(auVar35._0_8_ * 0.004);
        dVar33 = exp(auVar41._8_8_ * 0.004);
        dVar34 = exp(auVar41._0_8_ * 0.004);
        lVar26 = lVar25 + 0x10;
        *(ulong *)((long)__ptr_02 + lVar25 + 0x2000) =
             CONCAT44((float)(dVar33 * 0.006737946999085467),(float)(dVar34 * 0.006737946999085467))
        ;
        *(ulong *)((long)__ptr_02 + lVar25 + 0x1ff8) =
             CONCAT44((float)(dVar31 * 0.006737946999085467),(float)(dVar32 * 0.006737946999085467))
        ;
        iVar21 = iVar21 + 4;
        iVar38 = iVar38 + 4;
        iVar39 = iVar39 + 4;
        iVar40 = iVar40 + 4;
        lVar25 = lVar26;
      } while (lVar26 != 0);
      lVar25 = 0;
      __ptr_02[0x7fe] = 24.143133;
      __ptr_02[0x7ff] = 24.239899;
      __ptr_02[0x800] = 24.239899;
      if ((((float *)((long)__ptr_03 + 0x1002U) <= __ptr_04 ||
            (float *)((long)__ptr_04 + 0x801U) <= __ptr_03) &&
          (__ptr_02 + 0x801 <= __ptr_03 || (float *)((long)__ptr_03 + 0x1002U) <= __ptr_02)) &&
         (__ptr_02 + 0x801 <= __ptr_04 || (float *)((long)__ptr_04 + 0x801U) <= __ptr_02)) {
        lVar26 = 0;
        auVar35 = NEON_fmov(0x3fe0000000000000,8);
        lVar25 = 0x800;
        auVar37._8_8_ = 0x3534313025242120;
        auVar37._0_8_ = 0x1514111005040100;
        pfVar27 = __ptr_03;
        pfVar29 = __ptr_02;
        do {
          dVar32 = auVar35._8_8_;
          dVar31 = auVar35._0_8_;
          auVar66._0_8_ = dVar31 + (double)pfVar29[0xe] * 65535.0;
          auVar66._8_8_ = dVar32 + (double)pfVar29[0xf] * 65535.0;
          auVar62._0_8_ = dVar31 + (double)*pfVar29 * 65535.0;
          auVar62._8_8_ = dVar32 + (double)pfVar29[1] * 65535.0;
          auVar43._0_8_ = dVar31 + (double)pfVar29[0xc] * 255.0;
          auVar43._8_8_ = dVar32 + (double)pfVar29[0xd] * 255.0;
          auVar68._0_8_ = dVar31 + (double)pfVar29[2] * 255.0;
          auVar68._8_8_ = dVar32 + (double)pfVar29[3] * 255.0;
          auVar56._0_8_ = dVar31 + (double)pfVar29[6] * 255.0;
          auVar56._8_8_ = dVar32 + (double)pfVar29[7] * 255.0;
          auVar46._0_8_ = dVar31 + (double)pfVar29[6] * 65535.0;
          auVar46._8_8_ = dVar32 + (double)pfVar29[7] * 65535.0;
          auVar49._0_8_ = dVar31 + (double)pfVar29[2] * 65535.0;
          auVar49._8_8_ = dVar32 + (double)pfVar29[3] * 65535.0;
          auVar52._0_8_ = dVar31 + (double)pfVar29[8] * 65535.0;
          auVar52._8_8_ = dVar32 + (double)pfVar29[9] * 65535.0;
          auVar58._0_8_ = dVar31 + (double)pfVar29[4] * 65535.0;
          auVar58._8_8_ = dVar32 + (double)pfVar29[5] * 65535.0;
          auVar60._0_8_ = dVar31 + (double)pfVar29[0xc] * 65535.0;
          auVar60._8_8_ = dVar32 + (double)pfVar29[0xd] * 65535.0;
          auVar64._0_8_ = dVar31 + (double)pfVar29[10] * 65535.0;
          auVar64._8_8_ = dVar32 + (double)pfVar29[0xb] * 65535.0;
          auVar48._8_8_ = 0x406fe00000000000;
          auVar48._0_8_ = 0x406fe00000000000;
          auVar15._8_8_ = dVar32 + (double)pfVar29[1] * 255.0;
          auVar15._0_8_ = dVar31 + (double)*pfVar29 * 255.0;
          auVar41 = NEON_fmin(auVar15,auVar48,8);
          auVar51._8_8_ = 0x406fe00000000000;
          auVar51._0_8_ = 0x406fe00000000000;
          auVar42 = NEON_fmin(auVar68,auVar51,8);
          auVar54._8_8_ = 0x406fe00000000000;
          auVar54._0_8_ = 0x406fe00000000000;
          auVar10._8_8_ = dVar32 + (double)pfVar29[5] * 255.0;
          auVar10._0_8_ = dVar31 + (double)pfVar29[4] * 255.0;
          auVar48 = NEON_fmin(auVar10,auVar54,8);
          auVar55._8_8_ = 0x406fe00000000000;
          auVar55._0_8_ = 0x406fe00000000000;
          auVar51 = NEON_fmin(auVar56,auVar55,8);
          auVar57._8_8_ = 0x406fe00000000000;
          auVar57._0_8_ = 0x406fe00000000000;
          auVar8._8_8_ = dVar32 + (double)pfVar29[9] * 255.0;
          auVar8._0_8_ = dVar31 + (double)pfVar29[8] * 255.0;
          auVar54 = NEON_fmin(auVar8,auVar57,8);
          auVar65._8_8_ = 0x406fe00000000000;
          auVar65._0_8_ = 0x406fe00000000000;
          auVar17._8_8_ = dVar32 + (double)pfVar29[0xb] * 255.0;
          auVar17._0_8_ = dVar31 + (double)pfVar29[10] * 255.0;
          auVar55 = NEON_fmin(auVar17,auVar65,8);
          auVar67._8_8_ = 0x406fe00000000000;
          auVar67._0_8_ = 0x406fe00000000000;
          auVar44 = NEON_fmin(auVar43,auVar67,8);
          auVar7._8_8_ = 0x406fe00000000000;
          auVar7._0_8_ = 0x406fe00000000000;
          auVar13._8_8_ = dVar32 + (double)pfVar29[0xf] * 255.0;
          auVar13._0_8_ = dVar31 + (double)pfVar29[0xe] * 255.0;
          auVar57 = NEON_fmin(auVar13,auVar7,8);
          auVar53._12_4_ = 0x40efffe0;
          auVar53._0_12_ = ZEXT812(0x40efffe000000000);
          auVar45 = NEON_fmin(auVar46,auVar53,8);
          auVar59._12_4_ = 0x40efffe0;
          auVar59._0_12_ = ZEXT812(0x40efffe000000000);
          auVar50 = NEON_fmin(auVar49,auVar59,8);
          auVar61._12_4_ = 0x40efffe0;
          auVar61._0_12_ = ZEXT812(0x40efffe000000000);
          auVar67 = NEON_fmin(auVar66,auVar61,8);
          auVar63._12_4_ = 0x40efffe0;
          auVar63._0_12_ = ZEXT812(0x40efffe000000000);
          auVar65 = NEON_fmin(auVar64,auVar63,8);
          auVar3._12_4_ = 0x40efffe0;
          auVar3._0_12_ = ZEXT812(0x40efffe000000000);
          auVar61 = NEON_fmin(auVar60,auVar3,8);
          auVar4._12_4_ = 0x40efffe0;
          auVar4._0_12_ = ZEXT812(0x40efffe000000000);
          auVar59 = NEON_fmin(auVar58,auVar4,8);
          auVar5._12_4_ = 0x40efffe0;
          auVar5._0_12_ = ZEXT812(0x40efffe000000000);
          auVar53 = NEON_fmin(auVar52,auVar5,8);
          auVar6._12_4_ = 0x40efffe0;
          auVar6._0_12_ = ZEXT812(0x40efffe000000000);
          auVar63 = NEON_fmin(auVar62,auVar6,8);
          auVar69._4_4_ = (int)(long)auVar45._8_8_;
          auVar69._0_4_ = (int)(long)auVar45._0_8_;
          auVar69._8_8_ = 0;
          auVar16._4_4_ = (int)(long)auVar50._8_8_;
          auVar16._0_4_ = (int)(long)auVar50._0_8_;
          auVar12._4_4_ = (int)(long)auVar67._8_8_;
          auVar12._0_4_ = (int)(long)auVar67._0_8_;
          auVar9._4_4_ = (int)(long)auVar65._8_8_;
          auVar9._0_4_ = (int)(long)auVar65._0_8_;
          auVar18._4_4_ = (int)(long)auVar59._8_8_;
          auVar18._0_4_ = (int)(long)auVar59._0_8_;
          auVar11._4_4_ = (int)(long)auVar61._8_8_;
          auVar11._0_4_ = (int)(long)auVar61._0_8_;
          auVar14._4_4_ = (int)(long)auVar63._8_8_;
          auVar14._0_4_ = (int)(long)auVar63._0_8_;
          auVar47._4_4_ = (int)(long)auVar53._8_8_;
          auVar47._0_4_ = (int)(long)auVar53._0_8_;
          auVar47._8_8_ = 0;
          auVar9._8_8_ = 0;
          auVar11._8_8_ = 0;
          auVar12._8_8_ = 0;
          auVar45 = a64_TBL(ZEXT816(0),auVar47,auVar9,auVar11,auVar12,auVar37);
          auVar14._8_8_ = 0;
          auVar16._8_8_ = 0;
          auVar18._8_8_ = 0;
          auVar50 = a64_TBL(ZEXT816(0),auVar14,auVar16,auVar18,auVar69,auVar37);
          puVar2 = (undefined1 *)((long)__ptr_04 + lVar26);
          puVar2[8] = (char)(long)auVar54._0_8_;
          puVar2[9] = (char)(long)auVar54._8_8_;
          puVar2[10] = (char)(long)auVar55._0_8_;
          puVar2[0xb] = (char)(long)auVar55._8_8_;
          puVar2[0xc] = (char)(long)auVar44._0_8_;
          puVar2[0xd] = (char)(long)auVar44._8_8_;
          puVar2[0xe] = (char)(long)auVar57._0_8_;
          puVar2[0xf] = (char)(long)auVar57._8_8_;
          *puVar2 = (char)(long)auVar41._0_8_;
          puVar2[1] = (char)(long)auVar41._8_8_;
          puVar2[2] = (char)(long)auVar42._0_8_;
          puVar2[3] = (char)(long)auVar42._8_8_;
          puVar2[4] = (char)(long)auVar48._0_8_;
          puVar2[5] = (char)(long)auVar48._8_8_;
          puVar2[6] = (char)(long)auVar51._0_8_;
          puVar2[7] = (char)(long)auVar51._8_8_;
          lVar26 = lVar26 + 0x10;
          *(long *)(pfVar27 + 2) = auVar50._8_8_;
          *(long *)pfVar27 = auVar50._0_8_;
          *(long *)(pfVar27 + 6) = auVar45._8_8_;
          *(long *)(pfVar27 + 4) = auVar45._0_8_;
          pfVar27 = pfVar27 + 8;
          pfVar29 = pfVar29 + 0x10;
        } while (lVar26 != 0x800);
      }
      do {
        fVar19 = __ptr_02[lVar25] * 255.0 + 0.5;
        if (255.0 < fVar19) {
          fVar19 = 255.0;
        }
        *(short *)((long)__ptr_03 + lVar25 * 2) = (short)(int)(__ptr_02[lVar25] * 65535.0 + 0.5);
        *(char *)((long)__ptr_04 + lVar25) = (char)(int)fVar19;
        lVar25 = lVar25 + 1;
      } while (lVar25 != 0x801);
      lVar25 = 0;
      uVar28 = 0;
      do {
        uVar30 = (long)(int)uVar28 + 1;
        fVar19 = (float)(int)lVar25 * 7.3262556e-05;
        if (fVar19 * fVar19 <= __ptr_02[(int)uVar28] * __ptr_02[uVar30]) {
          uVar30 = uVar28;
        }
        *(short *)((long)__ptr + lVar25 * 2) = (short)uVar30;
        lVar25 = lVar25 + 1;
        uVar28 = uVar30 & 0xffffffff;
      } while (lVar25 != 0x6aa4);
      lVar25 = 0;
      uVar28 = 0;
      do {
        fVar19 = (float)(int)lVar25 / 16383.0;
        uVar30 = (long)(int)uVar28;
        fVar20 = *(float *)((long)__ptr_02 +
                           (-(uVar28 >> 0x1f & 1) & 0xfffffffc00000000 | (uVar28 & 0xffffffff) << 2)
                           );
        do {
          uVar28 = uVar30;
          fVar36 = fVar20 * __ptr_02[uVar28 + 1];
          uVar30 = uVar28 + 1;
          fVar20 = __ptr_02[uVar28 + 1];
        } while (fVar36 < fVar19 * fVar19);
        *(short *)((long)__ptr_00 + lVar25 * 2) = (short)uVar28;
        lVar25 = lVar25 + 1;
      } while (lVar25 != 0x4000);
      lVar25 = 0;
      uVar28 = 0;
      do {
        fVar20 = (float)(int)lVar25 / 255.0;
        uVar30 = (long)(int)uVar28;
        fVar19 = *(float *)((long)__ptr_02 +
                           (-(uVar28 >> 0x1f & 1) & 0xfffffffc00000000 | (uVar28 & 0xffffffff) << 2)
                           );
        do {
          uVar28 = uVar30;
          fVar36 = fVar19 * __ptr_02[uVar28 + 1];
          uVar30 = uVar28 + 1;
          fVar19 = __ptr_02[uVar28 + 1];
        } while (fVar36 < fVar20 * fVar20);
        *(short *)((long)__ptr_01 + lVar25 * 2) = (short)uVar28;
        lVar25 = lVar25 + 1;
      } while (lVar25 != 0x100);
      *(float **)(lVar22 + 0x110) = __ptr_02;
      *(float **)(lVar22 + 0x118) = __ptr_03;
      *(float **)(lVar22 + 0x120) = __ptr_04;
      *(void **)(lVar22 + 0x128) = __ptr;
      *(void **)(lVar22 + 0x130) = __ptr_00;
      *(void **)(lVar22 + 0x138) = __ptr_01;
      DAT_001657c0 = 0x46554800;
      return 1;
    }
    uVar23 = *(undefined8 *)(param_1 + 0x370);
    pcVar24 = "No space for PixarLog state block";
  }
  TIFFErrorExt(uVar23,"TIFFInitPixarLog",pcVar24);
  return 0;
}


/* ===== 0x145290  FUN_00145290  (520 bytes) ===== */

undefined8 FUN_00145290(undefined8 *param_1)
{
  ushort uVar1;
  short sVar2;
  uint uVar3;
  int iVar4;
  long lVar5;
  uint uVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  long lVar10;
  
  lVar10 = param_1[100];
  param_1[0x74] = _TIFFNoPostDecode;
  if (*(short *)((long)param_1 + 0xa2) == 1) {
    uVar1 = *(ushort *)((long)param_1 + 0x7a);
    uVar9 = *(uint *)(param_1 + 10);
    *(ushort *)(lVar10 + 0xf0) = uVar1;
    uVar6 = uVar9 * uVar1;
    uVar8 = (uint)uVar1;
    if (uVar8 != 0) {
      uVar3 = 0;
      if (uVar8 != 0) {
        uVar3 = uVar6 / uVar8;
      }
      if (uVar9 != uVar3) {
        return 0;
      }
    }
  }
  else {
    uVar6 = *(uint *)(param_1 + 10);
    *(undefined2 *)(lVar10 + 0xf0) = 1;
    if (uVar6 != uVar6 / 1) {
      return 0;
    }
  }
  uVar9 = *(uint *)((long)param_1 + 0x7c) * uVar6;
  if (uVar6 != 0) {
    uVar8 = 0;
    if (uVar6 != 0) {
      uVar8 = uVar9 / uVar6;
    }
    if (uVar8 != *(uint *)((long)param_1 + 0x7c)) {
      uVar9 = 0;
    }
  }
  if (uVar9 == 0) {
    return 0;
  }
  uVar6 = 0;
  if (uVar9 != 0) {
    uVar6 = (uVar9 << 1) / uVar9;
  }
  if (uVar6 != 2 || uVar9 << 1 == 0) {
    return 0;
  }
  lVar5 = _TIFFmalloc();
  *(long *)(lVar10 + 0xe8) = lVar5;
  if (lVar5 == 0) {
    return 0;
  }
  if (*(int *)(lVar10 + 0xf8) != -1) goto LAB_00145364;
  if (0x18 < *(ushort *)((long)param_1 + 0x6c) - 8) goto switchD_001453d4_caseD_9;
  sVar2 = *(short *)((long)param_1 + 0x6e);
  switch((uint)*(ushort *)((long)param_1 + 0x6c)) {
  case 8:
    uVar6 = 0;
    if (sVar2 != 1) {
      uVar6 = (uint)(sVar2 != 4);
    }
    *(uint *)(lVar10 + 0xf8) = -uVar6;
    if ((sVar2 == 1) || (sVar2 == 4)) goto LAB_00145364;
    goto LAB_00145470;
  case 0xb:
    uVar7 = 2;
    goto LAB_00145440;
  case 0xc:
    if ((sVar2 - 2U & 0xfffd) != 0) break;
    uVar7 = 3;
    goto LAB_00145460;
  case 0x10:
    uVar7 = 4;
LAB_00145440:
    if ((sVar2 == 1) || (sVar2 == 4)) {
LAB_00145460:
      *(undefined4 *)(lVar10 + 0xf8) = uVar7;
LAB_00145364:
      iVar4 = inflateInit_(lVar10 + 0x78,"1.2.8",0x70);
      if (iVar4 == 0) {
        *(uint *)(lVar10 + 0xf4) = *(uint *)(lVar10 + 0xf4) | 1;
        return 1;
      }
      TIFFErrorExt(param_1[0x6e],"PixarLogSetupDecode","%s: %s",*param_1,
                   *(undefined8 *)(lVar10 + 0xa8));
      return 0;
    }
    break;
  case 0x20:
    if (sVar2 == 3) {
      uVar7 = 5;
      goto LAB_00145460;
    }
  }
switchD_001453d4_caseD_9:
  *(undefined4 *)(lVar10 + 0xf8) = 0xffffffff;
LAB_00145470:
  TIFFErrorExt(param_1[0x6e],"PixarLogSetupDecode",
               "PixarLog compression can\'t handle bits depth/data format combination (depth: %d)");
  return 0;
}


/* ===== 0x145498  FUN_00145498  (52 bytes) ===== */

bool FUN_00145498(long param_1)
{
  undefined4 uVar1;
  int iVar2;
  long lVar3;
  undefined8 *puVar4;
  
  lVar3 = *(long *)(param_1 + 800);
  uVar1 = *(undefined4 *)(param_1 + 0x348);
  puVar4 = (undefined8 *)(lVar3 + 0x78);
  *puVar4 = *(undefined8 *)(param_1 + 0x330);
  *(undefined4 *)(lVar3 + 0x80) = uVar1;
  iVar2 = inflateReset(puVar4);
  return iVar2 == 0;
}


/* ===== 0x1454cc  FUN_001454cc  (4008 bytes) ===== */

undefined8 FUN_001454cc(undefined8 *param_1,undefined1 (*param_2) [16],int param_3)
{
  ushort *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  ulong *puVar6;
  undefined8 *puVar7;
  uint uVar8;
  undefined1 uVar9;
  undefined1 uVar10;
  undefined1 uVar11;
  undefined1 auVar12 [16];
  ushort uVar13;
  int iVar14;
  int iVar15;
  uint uVar16;
  int iVar17;
  ushort *puVar18;
  ulong uVar19;
  undefined1 (*pauVar20) [16];
  undefined1 (*pauVar21) [16];
  undefined8 uVar22;
  ushort uVar23;
  uint uVar24;
  uint uVar25;
  long lVar26;
  char *pcVar27;
  ushort uVar28;
  ulong uVar29;
  ulong uVar30;
  undefined1 (*pauVar31) [16];
  undefined2 *puVar32;
  undefined2 *puVar33;
  undefined4 *puVar34;
  undefined1 (*pauVar35) [16];
  ulong uVar36;
  ushort *puVar37;
  long lVar38;
  long lVar39;
  ulong uVar40;
  ulong uVar41;
  ushort uVar42;
  undefined1 *puVar43;
  ulong uVar44;
  ushort *puVar45;
  ushort *puVar46;
  undefined1 (*pauVar47) [16];
  undefined1 (*pauVar48) [16];
  ulong uVar49;
  long lVar50;
  float fVar51;
  undefined1 auVar52 [16];
  undefined1 auVar53 [16];
  undefined1 auVar54 [16];
  undefined1 auVar55 [16];
  undefined1 auVar56 [16];
  undefined4 uVar57;
  float fVar58;
  short sVar60;
  ulong uVar59;
  short sVar64;
  ulong uVar61;
  ulong uVar63;
  ulong uVar62;
  undefined4 uVar65;
  float fVar66;
  undefined8 uVar67;
  undefined4 uVar68;
  undefined8 uVar69;
  undefined8 uVar70;
  
  lVar50 = param_1[100];
  uVar8 = *(uint *)(lVar50 + 0xf8);
  if (uVar8 - 2 < 3) {
    param_3 = param_3 >> 1;
  }
  else if (1 < uVar8) {
    if (uVar8 != 5) {
      uVar22 = param_1[0x6e];
      pcVar27 = "%d bit input not supported in PixarLog";
LAB_00146444:
      TIFFErrorExt(uVar22,*param_1,pcVar27,*(undefined2 *)((long)param_1 + 0x6c));
      return 0;
    }
    param_3 = param_3 >> 2;
  }
  uVar8 = *(int *)(param_1 + 10) * (uint)*(ushort *)(lVar50 + 0xf0);
  *(undefined8 *)(lVar50 + 0x90) = *(undefined8 *)(lVar50 + 0xe8);
  *(int *)(lVar50 + 0x98) = param_3 << 1;
  do {
    iVar14 = inflate(lVar50 + 0x78,1);
    if (iVar14 == -3) {
      TIFFErrorExt(param_1[0x6e],"PixarLogDecode","%s: Decoding error at scanline %d, %s",*param_1,
                   *(undefined4 *)(param_1 + 0x4d),*(undefined8 *)(lVar50 + 0xa8));
      iVar14 = inflateSync(lVar50 + 0x78);
      if (iVar14 != 0) {
        return 0;
      }
    }
    else if (iVar14 != 0) {
      if (iVar14 != 1) {
        TIFFErrorExt(param_1[0x6e],"PixarLogDecode","%s: zlib error: %s",*param_1,
                     *(undefined8 *)(lVar50 + 0xa8));
        return 0;
      }
      if (*(int *)(lVar50 + 0x98) != 0) {
        TIFFErrorExt(param_1[0x6e],"PixarLogDecode",
                     "%s: Not enough data at scanline %d (short %d bytes)",*param_1,
                     *(undefined4 *)(param_1 + 0x4d));
        return 0;
      }
      break;
    }
  } while (*(int *)(lVar50 + 0x98) != 0);
  pauVar48 = *(undefined1 (**) [16])(lVar50 + 0xe8);
  if (*(char *)(param_1 + 2) < '\0') {
    TIFFSwabArrayOfShort(pauVar48,(long)param_3);
  }
  iVar14 = 0;
  if (uVar8 != 0) {
    iVar14 = param_3 / (int)uVar8;
  }
  iVar14 = param_3 - iVar14 * uVar8;
  if (iVar14 != 0) {
    TIFFWarningExt(param_1[0x6e],"PixarLogDecode",
                   "%s: stride %d is not a multiple of sample count, %d, data truncated.",*param_1,
                   uVar8,param_3);
    param_3 = param_3 - iVar14;
  }
  if (0 < param_3) {
    lVar39 = 0;
    iVar14 = 0;
    uVar40 = (ulong)(int)uVar8;
    uVar41 = -(ulong)(uVar8 >> 0x1f) & 0xfffffffe00000000 | (ulong)uVar8 << 1;
    uVar49 = -(ulong)(uVar8 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar8 << 2;
    uVar2 = uVar8 + 4;
    puVar45 = (ushort *)(*pauVar48 + 0xe);
    uVar3 = uVar8 + 3;
    puVar46 = (ushort *)(*pauVar48 + 10);
    pauVar47 = pauVar48;
    do {
      uVar36 = uVar40;
      switch(*(undefined4 *)(lVar50 + 0xf8)) {
      case 0:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        if ((int)uVar24 <= (int)uVar8) {
          lVar26 = *(long *)(lVar50 + 0x120);
          if (uVar24 == 3) {
            uVar30 = (ulong)*(ushort *)*pauVar47;
            (*param_2)[0] = *(undefined1 *)(lVar26 + uVar30);
            uVar29 = (ulong)*(ushort *)(*pauVar47 + 2);
            (*param_2)[1] = *(undefined1 *)(lVar26 + uVar29);
            uVar19 = (ulong)*(ushort *)(*pauVar47 + 4);
            (*param_2)[2] = *(undefined1 *)(lVar26 + uVar19);
            if (3 < (int)uVar8) {
              puVar18 = puVar46;
              puVar43 = *param_2 + 5;
              uVar24 = uVar3;
              do {
                uVar24 = uVar24 - 3;
                uVar30 = (ulong)((int)uVar30 + (uint)puVar18[-2]);
                puVar43[-2] = *(undefined1 *)(lVar26 + (uVar30 & 0x7ff));
                uVar29 = (ulong)((int)uVar29 + (uint)puVar18[-1]);
                puVar43[-1] = *(undefined1 *)(lVar26 + (uVar29 & 0x7ff));
                uVar19 = (ulong)((int)uVar19 + (uint)*puVar18);
                *puVar43 = *(undefined1 *)(lVar26 + (uVar19 & 0x7ff));
                puVar18 = puVar18 + 3;
                puVar43 = puVar43 + 3;
              } while (6 < uVar24);
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar44 = (ulong)*(ushort *)*pauVar47;
              (*param_2)[0] = *(undefined1 *)(lVar26 + uVar44);
              uVar30 = (ulong)*(ushort *)(*pauVar47 + 2);
              (*param_2)[1] = *(undefined1 *)(lVar26 + uVar30);
              uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
              (*param_2)[2] = *(undefined1 *)(lVar26 + uVar29);
              uVar19 = (ulong)*(ushort *)(*pauVar47 + 6);
              (*param_2)[3] = *(undefined1 *)(lVar26 + uVar19);
              if (4 < (int)uVar8) {
                puVar18 = puVar45;
                puVar43 = *param_2 + 7;
                uVar24 = uVar2;
                do {
                  uVar24 = uVar24 - 4;
                  uVar44 = (ulong)((int)uVar44 + (uint)puVar18[-3]);
                  puVar43[-3] = *(undefined1 *)(lVar26 + (uVar44 & 0x7ff));
                  uVar30 = (ulong)((int)uVar30 + (uint)puVar18[-2]);
                  puVar43[-2] = *(undefined1 *)(lVar26 + (uVar30 & 0x7ff));
                  uVar29 = (ulong)((int)uVar29 + (uint)puVar18[-1]);
                  puVar43[-1] = *(undefined1 *)(lVar26 + (uVar29 & 0x7ff));
                  uVar19 = (ulong)((int)uVar19 + (uint)*puVar18);
                  *puVar43 = *(undefined1 *)(lVar26 + (uVar19 & 0x7ff));
                  puVar18 = puVar18 + 4;
                  puVar43 = puVar43 + 4;
                } while (8 < uVar24);
              }
            }
            else {
              pauVar35 = param_2;
              pauVar21 = pauVar47;
              uVar25 = uVar24 + 1;
              do {
                pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                uVar25 = uVar25 - 1;
                pauVar20 = (undefined1 (*) [16])(*pauVar35 + 1);
                (*pauVar35)[0] = *(undefined1 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff));
                pauVar35 = pauVar20;
                pauVar21 = pauVar31;
              } while (1 < uVar25);
              if (0 < iVar15) {
                do {
                  pauVar35 = pauVar20;
                  pauVar21 = pauVar31;
                  uVar25 = uVar24 + 1;
                  do {
                    uVar25 = uVar25 - 1;
                    *(short *)(*pauVar21 + (ulong)uVar42 * 2) =
                         *(short *)(*pauVar21 + (ulong)uVar42 * 2) + *(short *)*pauVar21;
                    pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                    pauVar20 = (undefined1 (*) [16])(*pauVar35 + 1);
                    (*pauVar35)[0] = *(undefined1 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff))
                    ;
                    pauVar35 = pauVar20;
                    pauVar21 = pauVar31;
                  } while (1 < (int)uVar25);
                  iVar15 = iVar15 - uVar24;
                } while (0 < iVar15);
              }
            }
          }
        }
        break;
      case 1:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        if ((int)uVar24 <= (int)uVar8) {
          lVar26 = *(long *)(lVar50 + 0x120);
          if (uVar24 == 3) {
            (*param_2)[0] = 0;
            uVar19 = (ulong)*(ushort *)(*pauVar47 + 4);
            uVar29 = (ulong)*(ushort *)(*pauVar47 + 2);
            uVar30 = (ulong)*(ushort *)*pauVar47;
            uVar9 = *(undefined1 *)(lVar26 + uVar29);
            uVar10 = *(undefined1 *)(lVar26 + uVar30);
            (*param_2)[1] = *(undefined1 *)(lVar26 + uVar19);
            (*param_2)[2] = uVar9;
            (*param_2)[3] = uVar10;
            if (3 < (int)uVar8) {
              puVar18 = puVar46;
              puVar43 = *param_2 + 7;
              uVar24 = uVar3;
              do {
                puVar43[-3] = 0;
                uVar24 = uVar24 - 3;
                uVar42 = *puVar18;
                puVar37 = puVar18 + -1;
                puVar1 = puVar18 + -2;
                puVar18 = puVar18 + 3;
                uVar19 = (ulong)((int)uVar19 + (uint)uVar42);
                uVar29 = (ulong)((int)uVar29 + (uint)*puVar37);
                uVar30 = (ulong)((int)uVar30 + (uint)*puVar1);
                uVar9 = *(undefined1 *)(lVar26 + (uVar29 & 0x7ff));
                uVar10 = *(undefined1 *)(lVar26 + (uVar30 & 0x7ff));
                puVar43[-2] = *(undefined1 *)(lVar26 + (uVar19 & 0x7ff));
                puVar43[-1] = uVar9;
                *puVar43 = uVar10;
                puVar43 = puVar43 + 4;
              } while (6 < uVar24);
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar19 = (ulong)*(ushort *)(*pauVar47 + 6);
              uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
              uVar30 = (ulong)*(ushort *)(*pauVar47 + 2);
              uVar44 = (ulong)*(ushort *)*pauVar47;
              uVar9 = *(undefined1 *)(lVar26 + uVar29);
              uVar10 = *(undefined1 *)(lVar26 + uVar30);
              uVar11 = *(undefined1 *)(lVar26 + uVar44);
              (*param_2)[0] = *(undefined1 *)(lVar26 + uVar19);
              (*param_2)[1] = uVar9;
              (*param_2)[2] = uVar10;
              (*param_2)[3] = uVar11;
              if (4 < (int)uVar8) {
                puVar18 = puVar45;
                puVar43 = *param_2 + 7;
                uVar24 = uVar2;
                do {
                  uVar24 = uVar24 - 4;
                  uVar19 = (ulong)((int)uVar19 + (uint)*puVar18);
                  uVar29 = (ulong)((int)uVar29 + (uint)puVar18[-1]);
                  uVar30 = (ulong)((int)uVar30 + (uint)puVar18[-2]);
                  uVar44 = (ulong)((int)uVar44 + (uint)puVar18[-3]);
                  uVar9 = *(undefined1 *)(lVar26 + (uVar29 & 0x7ff));
                  puVar18 = puVar18 + 4;
                  uVar10 = *(undefined1 *)(lVar26 + (uVar30 & 0x7ff));
                  uVar11 = *(undefined1 *)(lVar26 + (uVar44 & 0x7ff));
                  puVar43[-3] = *(undefined1 *)(lVar26 + (uVar19 & 0x7ff));
                  puVar43[-2] = uVar9;
                  puVar43[-1] = uVar10;
                  *puVar43 = uVar11;
                  puVar43 = puVar43 + 4;
                } while (8 < uVar24);
              }
            }
            else {
              pauVar35 = param_2;
              pauVar21 = pauVar47;
              uVar25 = uVar24 + 1;
              do {
                pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                uVar25 = uVar25 - 1;
                pauVar20 = (undefined1 (*) [16])(*pauVar35 + 1);
                (*pauVar35)[0] = *(undefined1 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff));
                pauVar35 = pauVar20;
                pauVar21 = pauVar31;
              } while (1 < uVar25);
              if (0 < iVar15) {
                do {
                  pauVar35 = pauVar20;
                  pauVar21 = pauVar31;
                  uVar25 = uVar24 + 1;
                  do {
                    uVar25 = uVar25 - 1;
                    *(short *)(*pauVar21 + (ulong)uVar42 * 2) =
                         *(short *)(*pauVar21 + (ulong)uVar42 * 2) + *(short *)*pauVar21;
                    pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                    pauVar20 = (undefined1 (*) [16])(*pauVar35 + 1);
                    (*pauVar35)[0] = *(undefined1 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff))
                    ;
                    pauVar35 = pauVar20;
                    pauVar21 = pauVar31;
                  } while (1 < (int)uVar25);
                  iVar15 = iVar15 - uVar24;
                } while (0 < iVar15);
              }
            }
          }
        }
        break;
      case 2:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        uVar36 = uVar41;
        if ((int)uVar24 <= (int)uVar8) {
          if (uVar24 == 3) {
            uVar42 = *(ushort *)*pauVar47;
            *(ushort *)*param_2 = uVar42;
            uVar13 = *(ushort *)(*pauVar47 + 2);
            *(ushort *)(*param_2 + 2) = uVar13;
            uVar23 = *(ushort *)(*pauVar47 + 4);
            *(ushort *)(*param_2 + 4) = uVar23;
            if (3 < (int)uVar8) {
              lVar26 = 0;
              uVar24 = uVar3;
              do {
                uVar24 = uVar24 - 3;
                uVar42 = uVar42 + *(short *)(*pauVar47 + lVar26 + 6);
                puVar18 = (ushort *)(*param_2 + lVar26 + 10);
                puVar18[-2] = uVar42 & 0x7ff;
                uVar13 = uVar13 + *(short *)(*pauVar47 + lVar26 + 8);
                puVar18[-1] = uVar13 & 0x7ff;
                uVar23 = uVar23 + *(short *)(*pauVar47 + lVar26 + 10);
                *puVar18 = uVar23 & 0x7ff;
                lVar26 = lVar26 + 6;
              } while (6 < uVar24);
LAB_001462d0:
              uVar36 = uVar41;
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar42 = *(ushort *)*pauVar47;
              *(ushort *)*param_2 = uVar42;
              uVar13 = *(ushort *)(*pauVar47 + 2);
              *(ushort *)(*param_2 + 2) = uVar13;
              uVar23 = *(ushort *)(*pauVar47 + 4);
              *(ushort *)(*param_2 + 4) = uVar23;
              uVar28 = *(ushort *)(*pauVar47 + 6);
              *(ushort *)(*param_2 + 6) = uVar28;
              if (4 < (int)uVar8) {
                lVar26 = 0;
                uVar24 = uVar2;
                do {
                  uVar24 = uVar24 - 4;
                  uVar42 = uVar42 + *(short *)(*pauVar47 + lVar26 + 8);
                  puVar18 = (ushort *)(*param_2 + lVar26 + 0xe);
                  puVar18[-3] = uVar42 & 0x7ff;
                  uVar13 = uVar13 + *(short *)(*pauVar47 + lVar26 + 10);
                  puVar18[-2] = uVar13 & 0x7ff;
                  uVar23 = uVar23 + *(short *)(*pauVar47 + lVar26 + 0xc);
                  puVar18[-1] = uVar23 & 0x7ff;
                  uVar28 = uVar28 + *(short *)(*pauVar47 + lVar26 + 0xe);
                  *puVar18 = uVar28 & 0x7ff;
                  lVar26 = lVar26 + 8;
                } while (8 < uVar24);
                goto LAB_001462d0;
              }
            }
            else {
              uVar25 = uVar24 - (uVar24 != 0);
              pauVar21 = pauVar47;
              pauVar35 = param_2;
              if ((uVar25 < 0xf) ||
                 (uVar24 = (uint)uVar42,
                 (ulong)((long)param_2 - (long)(*pauVar48 + uVar41 * lVar39)) < 0x20)) {
LAB_00145ee8:
                uVar24 = uVar24 + 1;
                pauVar20 = pauVar21;
                pauVar31 = pauVar35;
                do {
                  pauVar21 = (undefined1 (*) [16])(*pauVar20 + 2);
                  uVar24 = uVar24 - 1;
                  pauVar35 = (undefined1 (*) [16])(*pauVar31 + 2);
                  *(ushort *)*pauVar31 = *(ushort *)*pauVar20 & 0x7ff;
                  pauVar20 = pauVar21;
                  pauVar31 = pauVar35;
                } while (1 < uVar24);
              }
              else {
                uVar36 = (ulong)uVar25 + 1;
                lVar26 = 0;
                uVar29 = uVar36 & 0x1fffffff0;
                pauVar35 = (undefined1 (*) [16])(*param_2 + uVar29 * 2);
                pauVar21 = (undefined1 (*) [16])(*pauVar47 + uVar29 * 2);
                uVar24 = (uint)uVar42 - (int)uVar29;
                uVar19 = uVar29;
                do {
                  pauVar20 = (undefined1 (*) [16])(*pauVar47 + lVar26);
                  puVar6 = (ulong *)(*param_2 + lVar26);
                  lVar26 = lVar26 + 0x20;
                  uVar19 = uVar19 - 0x10;
                  auVar53 = *pauVar20;
                  auVar55._0_8_ = auVar53._0_8_ & 0x7ff07ff07ff07ff;
                  auVar55._8_2_ = auVar53._8_2_ & 0x7ff;
                  auVar55._10_2_ = auVar53._10_2_ & 0x7ff;
                  auVar55._12_2_ = auVar53._12_2_ & 0x7ff;
                  auVar55._14_2_ = auVar53._14_2_ & 0x7ff;
                  uVar44 = *(ulong *)pauVar20[1] & 0xffffffffffff07ff;
                  uVar30 = CONCAT44((int)(uVar44 >> 0x20),
                                    CONCAT22((short)(*(ulong *)pauVar20[1] >> 0x10),(short)uVar44))
                           & 0xffffffff07ffffff;
                  uVar59 = *(ulong *)(pauVar20[1] + 8) & 0xffffffffffff07ff;
                  uVar61 = CONCAT44((int)(uVar59 >> 0x20),
                                    CONCAT22((short)(*(ulong *)(pauVar20[1] + 8) >> 0x10),
                                             (short)uVar59)) & 0xffffffff07ffffff;
                  puVar6[1] = auVar55._8_8_;
                  *puVar6 = auVar55._0_8_;
                  puVar6[3] = CONCAT26((short)(uVar61 >> 0x30),
                                       CONCAT24((short)(uVar59 >> 0x20),(int)uVar61)) &
                              0x7ff07ffffffffff;
                  puVar6[2] = CONCAT26((short)(uVar30 >> 0x30),
                                       CONCAT24((short)(uVar44 >> 0x20),(int)uVar30)) &
                              0x7ff07ffffffffff;
                } while (uVar19 != 0);
                if (uVar36 != uVar29) goto LAB_00145ee8;
              }
              uVar36 = uVar41;
              if (0 < iVar15) {
                lVar26 = (ulong)uVar42 * 2;
                uVar25 = (uint)uVar42;
                uVar24 = uVar25;
                if (uVar42 != 0) {
                  uVar24 = 1;
                }
                uVar24 = uVar25 - uVar24;
                uVar36 = (ulong)uVar24 + 1;
                lVar38 = (ulong)uVar24 * 2;
                uVar19 = uVar36 & 0x1fffffff0;
                do {
                  if (uVar24 < 0xf) {
LAB_00145ff8:
                    pauVar31 = pauVar21;
                    pauVar20 = pauVar35;
                    uVar16 = uVar25;
LAB_00146004:
                    iVar17 = uVar16 + 1;
                    do {
                      iVar17 = iVar17 + -1;
                      *(short *)(*pauVar31 + lVar26) =
                           *(short *)(*pauVar31 + lVar26) + *(short *)*pauVar31;
                      pauVar21 = (undefined1 (*) [16])(*pauVar31 + 2);
                      pauVar35 = (undefined1 (*) [16])(*pauVar20 + 2);
                      *(ushort *)*pauVar20 = *(ushort *)*pauVar31 & 0x7ff;
                      pauVar31 = pauVar21;
                      pauVar20 = pauVar35;
                    } while (1 < iVar17);
                  }
                  else {
                    if (((pauVar35 < (undefined1 (*) [16])(*pauVar21 + lVar26 + lVar38 + 2) &&
                          (undefined1 (*) [16])(*pauVar21 + lVar26) <
                          (undefined1 (*) [16])(*pauVar35 + lVar38 + 2)) ||
                        ((undefined1 (*) [16])(*pauVar21 + lVar26) <
                         (undefined1 (*) [16])(*pauVar21 + lVar38 + 2) &&
                         pauVar21 < (undefined1 (*) [16])(*pauVar21 + lVar26 + lVar38 + 2))) ||
                       (pauVar35 < (undefined1 (*) [16])(*pauVar21 + lVar38 + 2) &&
                        pauVar21 < (undefined1 (*) [16])(*pauVar35 + lVar38 + 2)))
                    goto LAB_00145ff8;
                    pauVar20 = (undefined1 (*) [16])(*pauVar35 + uVar19 * 2);
                    pauVar31 = (undefined1 (*) [16])(*pauVar21 + uVar19 * 2);
                    pauVar35 = pauVar35 + 1;
                    uVar29 = uVar19;
                    do {
                      puVar7 = (undefined8 *)(*pauVar21 + lVar26);
                      uVar29 = uVar29 - 0x10;
                      auVar53 = *pauVar21;
                      uVar61 = *(ulong *)(pauVar21[1] + 8);
                      uVar30 = *(ulong *)pauVar21[1];
                      uVar67 = puVar7[1];
                      uVar22 = *puVar7;
                      uVar70 = puVar7[3];
                      uVar69 = puVar7[2];
                      auVar56._0_8_ = auVar53._0_8_ & 0x7ff07ff07ff07ff;
                      auVar56._8_2_ = auVar53._8_2_ & 0x7ff;
                      auVar56._10_2_ = auVar53._10_2_ & 0x7ff;
                      auVar56._12_2_ = auVar53._12_2_ & 0x7ff;
                      auVar56._14_2_ = auVar53._14_2_ & 0x7ff;
                      sVar60 = (short)(uVar30 >> 0x10);
                      sVar64 = (short)(uVar61 >> 0x10);
                      uVar44 = uVar30 & 0xffffffffffff07ff;
                      uVar59 = CONCAT44((int)(uVar44 >> 0x20),CONCAT22(sVar60,(short)uVar44)) &
                               0xffffffff07ffffff;
                      uVar62 = uVar61 & 0xffffffffffff07ff;
                      uVar63 = CONCAT44((int)(uVar62 >> 0x20),CONCAT22(sVar64,(short)uVar62)) &
                               0xffffffff07ffffff;
                      *(long *)(pauVar35[-1] + 8) = auVar56._8_8_;
                      *(ulong *)pauVar35[-1] = auVar56._0_8_;
                      *(ulong *)(*pauVar35 + 8) =
                           CONCAT26((short)(uVar63 >> 0x30),
                                    CONCAT24((short)(uVar62 >> 0x20),(int)uVar63)) &
                           0x7ff07ffffffffff;
                      *(ulong *)*pauVar35 =
                           CONCAT26((short)(uVar59 >> 0x30),
                                    CONCAT24((short)(uVar44 >> 0x20),(int)uVar59)) &
                           0x7ff07ffffffffff;
                      pauVar35 = pauVar35 + 2;
                      puVar7[1] = CONCAT26((short)((ulong)uVar67 >> 0x30) + auVar53._14_2_,
                                           CONCAT24((short)((ulong)uVar67 >> 0x20) + auVar53._12_2_,
                                                    CONCAT22((short)((ulong)uVar67 >> 0x10) +
                                                             auVar53._10_2_,
                                                             (short)uVar67 + auVar53._8_2_)));
                      *puVar7 = CONCAT26((short)((ulong)uVar22 >> 0x30) + auVar53._6_2_,
                                         CONCAT24((short)((ulong)uVar22 >> 0x20) + auVar53._4_2_,
                                                  CONCAT22((short)((ulong)uVar22 >> 0x10) +
                                                           auVar53._2_2_,
                                                           (short)uVar22 + auVar53._0_2_)));
                      puVar7[3] = CONCAT26((short)((ulong)uVar70 >> 0x30) + (short)(uVar61 >> 0x30),
                                           CONCAT24((short)((ulong)uVar70 >> 0x20) +
                                                    (short)(uVar61 >> 0x20),
                                                    CONCAT22((short)((ulong)uVar70 >> 0x10) + sVar64
                                                             ,(short)uVar70 + (short)uVar61)));
                      puVar7[2] = CONCAT26((short)((ulong)uVar69 >> 0x30) + (short)(uVar30 >> 0x30),
                                           CONCAT24((short)((ulong)uVar69 >> 0x20) +
                                                    (short)(uVar30 >> 0x20),
                                                    CONCAT22((short)((ulong)uVar69 >> 0x10) + sVar60
                                                             ,(short)uVar69 + (short)uVar30)));
                      pauVar21 = pauVar21 + 2;
                    } while (uVar29 != 0);
                    pauVar21 = pauVar31;
                    pauVar35 = pauVar20;
                    uVar16 = uVar25 - (int)uVar19;
                    if (uVar36 != uVar19) goto LAB_00146004;
                  }
                  iVar15 = iVar15 - uVar25;
                } while (0 < iVar15);
                uVar36 = uVar41;
              }
            }
          }
        }
        break;
      case 3:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        uVar36 = uVar41;
        if ((int)uVar24 <= (int)uVar8) {
          lVar26 = *(long *)(lVar50 + 0x110);
          if (uVar24 == 3) {
            uVar30 = (ulong)*(ushort *)*pauVar47;
            uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
            uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
            fVar51 = (float)NEON_fminnm(*(float *)(lVar26 + uVar30 * 4) * 2048.0,0x453ff000);
            fVar58 = (float)NEON_fminnm(*(float *)(lVar26 + uVar19 * 4) * 2048.0,0x453ff000);
            fVar66 = (float)NEON_fminnm(*(float *)(lVar26 + uVar29 * 4) * 2048.0,0x453ff000);
            *(short *)*param_2 = (short)(int)fVar51;
            *(short *)(*param_2 + 2) = (short)(int)fVar58;
            *(short *)(*param_2 + 4) = (short)(int)fVar66;
            if (3 < (int)uVar8) {
              lVar38 = 0;
              uVar24 = uVar3;
              do {
                uVar24 = uVar24 - 3;
                uVar25 = (int)uVar30 + (uint)*(ushort *)(*pauVar47 + lVar38 + 6);
                uVar30 = (ulong)uVar25;
                uVar16 = (int)uVar19 + (uint)*(ushort *)(*pauVar47 + lVar38 + 8);
                uVar19 = (ulong)uVar16;
                uVar4 = (int)uVar29 + (uint)*(ushort *)(*pauVar47 + lVar38 + 10);
                uVar29 = (ulong)uVar4;
                puVar32 = (undefined2 *)(*param_2 + lVar38 + 10);
                lVar38 = lVar38 + 6;
                fVar51 = (float)NEON_fminnm(*(float *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 4) *
                                            2048.0,0x453ff000);
                fVar58 = (float)NEON_fminnm(*(float *)(lVar26 + (ulong)(uVar16 & 0x7ff) * 4) *
                                            2048.0,0x453ff000);
                fVar66 = (float)NEON_fminnm(*(float *)(lVar26 + (ulong)(uVar4 & 0x7ff) * 4) * 2048.0
                                            ,0x453ff000);
                puVar32[-2] = (short)(int)fVar51;
                puVar32[-1] = (short)(int)fVar58;
                *puVar32 = (short)(int)fVar66;
              } while (6 < uVar24);
              goto LAB_001462d0;
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar44 = (ulong)*(ushort *)*pauVar47;
              uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
              uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
              uVar30 = (ulong)*(ushort *)(*pauVar47 + 6);
              auVar52._0_4_ = *(float *)(lVar26 + uVar44 * 4) * 2048.0;
              auVar52._4_4_ = *(float *)(lVar26 + uVar19 * 4) * 2048.0;
              auVar52._8_4_ = *(float *)(lVar26 + uVar29 * 4) * 2048.0;
              auVar52._12_4_ = *(float *)(lVar26 + uVar30 * 4) * 2048.0;
              auVar53._8_4_ = 0x453ff000;
              auVar53._0_8_ = 0x453ff000453ff000;
              auVar53._12_4_ = 0x453ff000;
              auVar53 = NEON_fminnm(auVar52,auVar53,4);
              *(ulong *)*param_2 =
                   CONCAT26((short)(int)auVar53._12_4_,
                            CONCAT24((short)(int)auVar53._8_4_,
                                     CONCAT22((short)(int)auVar53._4_4_,(short)(int)auVar53._0_4_)))
              ;
              if (4 < (int)uVar8) {
                lVar38 = 8;
                uVar24 = uVar2;
                do {
                  puVar18 = (ushort *)(*pauVar47 + lVar38);
                  uVar24 = uVar24 - 4;
                  uVar25 = (int)uVar44 + (uint)*puVar18;
                  uVar44 = (ulong)uVar25;
                  uVar16 = (int)uVar19 + (uint)puVar18[1];
                  uVar19 = (ulong)uVar16;
                  uVar4 = (int)uVar29 + (uint)puVar18[2];
                  uVar29 = (ulong)uVar4;
                  uVar5 = (int)uVar30 + (uint)puVar18[3];
                  uVar30 = (ulong)uVar5;
                  auVar54._0_4_ = *(float *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 4) * 2048.0;
                  auVar54._4_4_ = *(float *)(lVar26 + (ulong)(uVar16 & 0x7ff) * 4) * 2048.0;
                  auVar54._8_4_ = *(float *)(lVar26 + (ulong)(uVar4 & 0x7ff) * 4) * 2048.0;
                  auVar54._12_4_ = *(float *)(lVar26 + (ulong)(uVar5 & 0x7ff) * 4) * 2048.0;
                  auVar12._8_4_ = 0x453ff000;
                  auVar12._0_8_ = 0x453ff000453ff000;
                  auVar12._12_4_ = 0x453ff000;
                  auVar53 = NEON_fminnm(auVar54,auVar12,4);
                  *(ulong *)(*param_2 + lVar38) =
                       CONCAT26((short)(int)auVar53._12_4_,
                                CONCAT24((short)(int)auVar53._8_4_,
                                         CONCAT22((short)(int)auVar53._4_4_,
                                                  (short)(int)auVar53._0_4_)));
                  lVar38 = lVar38 + 8;
                } while (8 < uVar24);
LAB_00145ad8:
                uVar36 = uVar41;
              }
            }
            else {
              lVar38 = 0;
              uVar25 = uVar24 + 1;
              do {
                uVar25 = uVar25 - 1;
                fVar51 = (float)NEON_fminnm(*(float *)(lVar26 + ((ulong)*(ushort *)
                                                                         (*pauVar47 + lVar38) &
                                                                0x7ff) * 4) * 2048.0,0x453ff000);
                *(short *)(*param_2 + lVar38) = (short)(int)fVar51;
                lVar38 = lVar38 + 2;
              } while (1 < uVar25);
              if (0 < iVar15) {
                puVar32 = (undefined2 *)(*param_2 + lVar38);
                puVar18 = (ushort *)(*pauVar47 + lVar38);
                do {
                  puVar33 = puVar32;
                  uVar25 = uVar24 + 1;
                  do {
                    uVar13 = *puVar18;
                    uVar25 = uVar25 - 1;
                    uVar23 = puVar18[uVar42];
                    puVar18[uVar42] = (ushort)((uint)uVar23 + (uint)uVar13);
                    puVar18 = puVar18 + 1;
                    fVar51 = (float)NEON_fminnm(*(float *)(lVar26 + (ulong)((uint)uVar23 +
                                                                            (uint)uVar13 & 0x7ff) *
                                                                    4) * 2048.0,0x453ff000);
                    puVar32 = puVar33 + 1;
                    *puVar33 = (short)(int)fVar51;
                    puVar33 = puVar32;
                  } while (1 < (int)uVar25);
                  iVar15 = iVar15 - uVar24;
                } while (0 < iVar15);
                goto LAB_001462d0;
              }
            }
          }
        }
        break;
      case 4:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        uVar36 = uVar41;
        if ((int)uVar24 <= (int)uVar8) {
          lVar26 = *(long *)(lVar50 + 0x118);
          if (uVar24 == 3) {
            uVar30 = (ulong)*(ushort *)*pauVar47;
            *(undefined2 *)*param_2 = *(undefined2 *)(lVar26 + uVar30 * 2);
            uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
            *(undefined2 *)(*param_2 + 2) = *(undefined2 *)(lVar26 + uVar19 * 2);
            uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
            *(undefined2 *)(*param_2 + 4) = *(undefined2 *)(lVar26 + uVar29 * 2);
            if (3 < (int)uVar8) {
              lVar38 = 0;
              uVar24 = uVar3;
              do {
                puVar32 = (undefined2 *)(*param_2 + lVar38 + 10);
                uVar24 = uVar24 - 3;
                uVar25 = (int)uVar30 + (uint)*(ushort *)(*pauVar47 + lVar38 + 6);
                uVar30 = (ulong)uVar25;
                puVar32[-2] = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                uVar25 = (int)uVar19 + (uint)*(ushort *)(*pauVar47 + lVar38 + 8);
                uVar19 = (ulong)uVar25;
                puVar32[-1] = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                uVar25 = (int)uVar29 + (uint)*(ushort *)(*pauVar47 + lVar38 + 10);
                uVar29 = (ulong)uVar25;
                *puVar32 = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                lVar38 = lVar38 + 6;
              } while (6 < uVar24);
              goto LAB_001462d0;
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar44 = (ulong)*(ushort *)*pauVar47;
              *(undefined2 *)*param_2 = *(undefined2 *)(lVar26 + uVar44 * 2);
              uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
              *(undefined2 *)(*param_2 + 2) = *(undefined2 *)(lVar26 + uVar19 * 2);
              uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
              *(undefined2 *)(*param_2 + 4) = *(undefined2 *)(lVar26 + uVar29 * 2);
              uVar30 = (ulong)*(ushort *)(*pauVar47 + 6);
              *(undefined2 *)(*param_2 + 6) = *(undefined2 *)(lVar26 + uVar30 * 2);
              if (4 < (int)uVar8) {
                lVar38 = 0;
                uVar24 = uVar2;
                do {
                  puVar32 = (undefined2 *)(*param_2 + lVar38 + 0xe);
                  uVar24 = uVar24 - 4;
                  uVar25 = (int)uVar44 + (uint)*(ushort *)(*pauVar47 + lVar38 + 8);
                  uVar44 = (ulong)uVar25;
                  puVar32[-3] = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                  uVar25 = (int)uVar19 + (uint)*(ushort *)(*pauVar47 + lVar38 + 10);
                  uVar19 = (ulong)uVar25;
                  puVar32[-2] = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                  uVar25 = (int)uVar29 + (uint)*(ushort *)(*pauVar47 + lVar38 + 0xc);
                  uVar29 = (ulong)uVar25;
                  puVar32[-1] = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                  uVar25 = (int)uVar30 + (uint)*(ushort *)(*pauVar47 + lVar38 + 0xe);
                  uVar30 = (ulong)uVar25;
                  *puVar32 = *(undefined2 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 2);
                  lVar38 = lVar38 + 8;
                } while (8 < uVar24);
                goto LAB_00145ad8;
              }
            }
            else {
              lVar38 = 0;
              uVar25 = uVar24 + 1;
              do {
                uVar25 = uVar25 - 1;
                *(undefined2 *)(*param_2 + lVar38) =
                     *(undefined2 *)(lVar26 + ((ulong)*(ushort *)(*pauVar47 + lVar38) & 0x7ff) * 2);
                lVar38 = lVar38 + 2;
              } while (1 < uVar25);
              if (0 < iVar15) {
                puVar32 = (undefined2 *)(*param_2 + lVar38);
                puVar18 = (ushort *)(*pauVar47 + lVar38);
                do {
                  puVar33 = puVar32;
                  puVar37 = puVar18;
                  uVar25 = uVar24 + 1;
                  do {
                    uVar25 = uVar25 - 1;
                    puVar37[uVar42] = puVar37[uVar42] + *puVar37;
                    puVar18 = puVar37 + 1;
                    puVar32 = puVar33 + 1;
                    *puVar33 = *(undefined2 *)(lVar26 + ((ulong)*puVar37 & 0x7ff) * 2);
                    puVar33 = puVar32;
                    puVar37 = puVar18;
                  } while (1 < (int)uVar25);
                  iVar15 = iVar15 - uVar24;
                } while (0 < iVar15);
                goto LAB_001462d0;
              }
            }
          }
        }
        break;
      case 5:
        uVar42 = *(ushort *)(lVar50 + 0xf0);
        uVar24 = (uint)uVar42;
        iVar15 = uVar8 - uVar24;
        uVar36 = uVar49;
        if ((int)uVar24 <= (int)uVar8) {
          lVar26 = *(long *)(lVar50 + 0x110);
          if (uVar24 == 3) {
            uVar30 = (ulong)*(ushort *)*pauVar47;
            uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
            uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
            uVar57 = *(undefined4 *)(lVar26 + uVar19 * 4);
            uVar65 = *(undefined4 *)(lVar26 + uVar29 * 4);
            *(undefined4 *)*param_2 = *(undefined4 *)(lVar26 + uVar30 * 4);
            *(undefined4 *)(*param_2 + 4) = uVar57;
            *(undefined4 *)(*param_2 + 8) = uVar65;
            if (3 < (int)uVar8) {
              puVar34 = (undefined4 *)(param_2[1] + 4);
              puVar18 = puVar46;
              uVar24 = uVar3;
              do {
                uVar24 = uVar24 - 3;
                uVar25 = (int)uVar30 + (uint)puVar18[-2];
                uVar30 = (ulong)uVar25;
                uVar16 = (int)uVar19 + (uint)puVar18[-1];
                uVar19 = (ulong)uVar16;
                uVar4 = (int)uVar29 + (uint)*puVar18;
                uVar29 = (ulong)uVar4;
                uVar57 = *(undefined4 *)(lVar26 + (ulong)(uVar16 & 0x7ff) * 4);
                uVar65 = *(undefined4 *)(lVar26 + (ulong)(uVar4 & 0x7ff) * 4);
                puVar34[-2] = *(undefined4 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 4);
                *(undefined4 *)*(undefined1 (*) [16])(puVar34 + -1) = uVar57;
                *puVar34 = uVar65;
                puVar34 = puVar34 + 3;
                puVar18 = puVar18 + 3;
              } while (6 < uVar24);
            }
          }
          else {
            uVar24 = (uint)uVar42;
            if (uVar24 == 4) {
              uVar44 = (ulong)*(ushort *)*pauVar47;
              uVar19 = (ulong)*(ushort *)(*pauVar47 + 2);
              uVar29 = (ulong)*(ushort *)(*pauVar47 + 4);
              uVar30 = (ulong)*(ushort *)(*pauVar47 + 6);
              uVar57 = *(undefined4 *)(lVar26 + uVar19 * 4);
              uVar65 = *(undefined4 *)(lVar26 + uVar29 * 4);
              uVar68 = *(undefined4 *)(lVar26 + uVar30 * 4);
              *(undefined4 *)*param_2 = *(undefined4 *)(lVar26 + uVar44 * 4);
              *(undefined4 *)(*param_2 + 4) = uVar57;
              *(undefined4 *)(*param_2 + 8) = uVar65;
              *(undefined4 *)(*param_2 + 0xc) = uVar68;
              if (4 < (int)uVar8) {
                puVar34 = (undefined4 *)(param_2[1] + 0xc);
                puVar18 = puVar45;
                uVar24 = uVar2;
                do {
                  uVar24 = uVar24 - 4;
                  uVar25 = (int)uVar44 + (uint)puVar18[-3];
                  uVar44 = (ulong)uVar25;
                  uVar16 = (int)uVar19 + (uint)puVar18[-2];
                  uVar19 = (ulong)uVar16;
                  uVar4 = (int)uVar29 + (uint)puVar18[-1];
                  uVar29 = (ulong)uVar4;
                  uVar5 = (int)uVar30 + (uint)*puVar18;
                  uVar30 = (ulong)uVar5;
                  uVar57 = *(undefined4 *)(lVar26 + (ulong)(uVar16 & 0x7ff) * 4);
                  uVar65 = *(undefined4 *)(lVar26 + (ulong)(uVar4 & 0x7ff) * 4);
                  uVar68 = *(undefined4 *)(lVar26 + (ulong)(uVar5 & 0x7ff) * 4);
                  *(undefined4 *)*(undefined1 (*) [16])(puVar34 + -3) =
                       *(undefined4 *)(lVar26 + (ulong)(uVar25 & 0x7ff) * 4);
                  puVar34[-2] = uVar57;
                  puVar34[-1] = uVar65;
                  *puVar34 = uVar68;
                  puVar34 = puVar34 + 4;
                  puVar18 = puVar18 + 4;
                } while (8 < uVar24);
              }
            }
            else {
              pauVar35 = param_2;
              pauVar21 = pauVar47;
              uVar25 = uVar24 + 1;
              do {
                pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                uVar25 = uVar25 - 1;
                pauVar20 = (undefined1 (*) [16])(*pauVar35 + 4);
                *(undefined4 *)*pauVar35 =
                     *(undefined4 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff) * 4);
                pauVar35 = pauVar20;
                pauVar21 = pauVar31;
              } while (1 < uVar25);
              if (0 < iVar15) {
                do {
                  pauVar35 = pauVar20;
                  pauVar21 = pauVar31;
                  uVar25 = uVar24 + 1;
                  do {
                    uVar25 = uVar25 - 1;
                    *(short *)(*pauVar21 + (ulong)uVar42 * 2) =
                         *(short *)(*pauVar21 + (ulong)uVar42 * 2) + *(short *)*pauVar21;
                    pauVar31 = (undefined1 (*) [16])(*pauVar21 + 2);
                    pauVar20 = (undefined1 (*) [16])(*pauVar35 + 4);
                    *(undefined4 *)*pauVar35 =
                         *(undefined4 *)(lVar26 + ((ulong)*(ushort *)*pauVar21 & 0x7ff) * 4);
                    pauVar35 = pauVar20;
                    pauVar21 = pauVar31;
                  } while (1 < (int)uVar25);
                  iVar15 = iVar15 - uVar24;
                } while (0 < iVar15);
              }
            }
          }
        }
        break;
      default:
        uVar22 = param_1[0x6e];
        pcVar27 = "PixarLogDecode: unsupported bits/sample: %d";
        goto LAB_00146444;
      }
      param_2 = (undefined1 (*) [16])(*param_2 + uVar36);
      iVar14 = iVar14 + uVar8;
      pauVar47 = (undefined1 (*) [16])(*pauVar47 + uVar40 * 2);
      lVar39 = lVar39 + 1;
      puVar45 = (ushort *)((long)puVar45 + uVar41);
      puVar46 = (ushort *)((long)puVar46 + uVar41);
    } while (iVar14 < param_3);
  }
  return 1;
}


/* ===== 0x147b1c  TIFFSetWarningHandler  (24 bytes) ===== */

undefined * TIFFSetWarningHandler(undefined *param_1)
{
  undefined *puVar1;
  
  puVar1 = _TIFFwarningHandler;
  _TIFFwarningHandler = param_1;
  return puVar1;
}


/* ===== 0x147b34  TIFFSetWarningHandlerExt  (24 bytes) ===== */

undefined8 TIFFSetWarningHandlerExt(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = _TIFFwarningHandlerExt;
  _TIFFwarningHandlerExt = param_1;
  return uVar1;
}


/* ===== 0x147b4c  TIFFWarning  (244 bytes) ===== */

void TIFFWarning(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined8 local_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined8 *puStack_80;
  undefined8 uStack_78;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  local_c0 = param_3;
  local_b8 = param_4;
  uStack_b0 = param_5;
  local_a8 = param_6;
  uStack_a0 = param_7;
  local_98 = param_8;
  if (_TIFFwarningHandler != (undefined *)0x0) {
    uStack_78 = 0xffffff80ffffffd0;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = &local_c0;
    (*(code *)_TIFFwarningHandler)(param_1,param_2,&local_90);
  }
  if (_TIFFwarningHandlerExt != (code *)0x0) {
    uStack_78 = 0xffffff80ffffffd0;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = &local_c0;
    (*_TIFFwarningHandlerExt)(0,param_1,param_2,&local_90);
  }
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x147c40  TIFFWarningExt  (244 bytes) ===== */

void TIFFWarningExt(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                   undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_c0 [8];
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined1 *puStack_80;
  undefined8 uStack_78;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  local_b8 = param_4;
  uStack_b0 = param_5;
  local_a8 = param_6;
  uStack_a0 = param_7;
  local_98 = param_8;
  if (_TIFFwarningHandler != (undefined *)0x0) {
    uStack_78 = 0xffffff80ffffffd8;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = auStack_c0;
    (*(code *)_TIFFwarningHandler)(param_2,param_3,&local_90);
  }
  if (_TIFFwarningHandlerExt != (code *)0x0) {
    uStack_78 = 0xffffff80ffffffd8;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = auStack_c0;
    (*_TIFFwarningHandlerExt)(param_1,param_2,param_3,&local_90);
  }
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x147d34  TIFFInitDumpMode  (64 bytes) ===== */

undefined8 TIFFInitDumpMode(long param_1)
{
  *(code **)(param_1 + 0x2c8) = FUN_00147d74;
  *(code **)(param_1 + 0x2d8) = FUN_00147d74;
  *(code **)(param_1 + 0x2e8) = FUN_00147d74;
  *(code **)(param_1 + 0x2d0) = FUN_00147e00;
  *(code **)(param_1 + 0x2e0) = FUN_00147e00;
  *(code **)(param_1 + 0x2f0) = FUN_00147e00;
  *(undefined1 **)(param_1 + 0x300) = &LAB_00147ed8;
  return 1;
}


/* ===== 0x147d74  FUN_00147d74  (140 bytes) ===== */

undefined8 FUN_00147d74(undefined8 *param_1,long param_2,int param_3)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x69);
  if (iVar1 < param_3) {
    TIFFErrorExt(param_1[0x6e],*param_1,"DumpModeDecode: Not enough data for scanline %d",
                 *(undefined4 *)(param_1 + 0x4d));
    return 0;
  }
  if (param_1[0x68] != param_2) {
    _TIFFmemcpy(param_2,param_1[0x68],param_3);
    param_2 = param_1[0x68];
    iVar1 = *(int *)(param_1 + 0x69);
  }
  param_1[0x68] = param_2 + param_3;
  *(int *)(param_1 + 0x69) = iVar1 - param_3;
  return 1;
}


/* ===== 0x147e00  FUN_00147e00  (216 bytes) ===== */

undefined8 FUN_00147e00(long param_1,long param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  
  if (0 < param_3) {
    do {
      iVar2 = *(int *)(param_1 + 0x348);
      iVar3 = *(int *)(param_1 + 0x338);
      iVar1 = iVar3 - iVar2;
      if (iVar2 + param_3 <= iVar3) {
        iVar1 = param_3;
      }
      if (*(long *)(param_1 + 0x340) == param_2) {
        lVar4 = param_2;
      }
      else {
        _TIFFmemcpy(*(long *)(param_1 + 0x340),param_2,iVar1);
        iVar2 = *(int *)(param_1 + 0x348);
        iVar3 = *(int *)(param_1 + 0x338);
        lVar4 = *(long *)(param_1 + 0x340);
      }
      *(int *)(param_1 + 0x348) = iVar2 + iVar1;
      *(long *)(param_1 + 0x340) = lVar4 + iVar1;
      if ((iVar3 <= iVar2 + iVar1) && (iVar2 = TIFFFlushData1(param_1), iVar2 == 0)) {
        return 0xffffffff;
      }
      param_2 = param_2 + iVar1;
      param_3 = param_3 - iVar1;
    } while (0 < param_3);
  }
  return 1;
}


/* ===== 0x147f04  TIFFInitJPEG  (484 bytes) ===== */

undefined8 TIFFInitJPEG(long param_1)
{
  undefined1 auVar1 [16];
  int iVar2;
  long lVar3;
  ulong uVar4;
  undefined8 uVar5;
  undefined1 auVar6 [16];
  
  iVar2 = _TIFFMergeFieldInfo(param_1,&DAT_00163898,8);
  if (iVar2 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitJPEG",
                 "Merging JPEG codec-specific tags failed");
    return 0;
  }
  lVar3 = _TIFFmalloc(0x578);
  *(long *)(param_1 + 800) = lVar3;
  if (lVar3 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitJPEG","No space for JPEG state block");
    return 0;
  }
  _TIFFmemset(lVar3,0,0x578);
  lVar3 = *(long *)(param_1 + 800);
  *(long *)(lVar3 + 0x4a8) = param_1;
  auVar1 = *(undefined1 (*) [16])(param_1 + 0x3c0);
  auVar6 = *(undefined1 (*) [16])(param_1 + 0x3c0);
  *(undefined8 *)(lVar3 + 0x540) = 0;
  *(undefined8 *)(lVar3 + 0x550) = 0x300000000;
  *(undefined8 *)(lVar3 + 0x548) = 0x4b00000000;
  auVar6 = NEON_ext(auVar6,auVar1,8,1);
  *(code **)(param_1 + 0x3c8) = FUN_001480e8;
  *(undefined8 *)(lVar3 + 0x570) = 0;
  *(undefined4 *)(lVar3 + 0x298) = 0;
  *(long *)(lVar3 + 0x520) = auVar6._8_8_;
  *(long *)(lVar3 + 0x518) = auVar6._0_8_;
  *(undefined1 **)(param_1 + 0x3c0) = &LAB_00148370;
  uVar5 = *(undefined8 *)(param_1 + 0x3d0);
  *(undefined1 **)(param_1 + 0x3d0) = &LAB_00148878;
  *(undefined8 *)(lVar3 + 0x528) = uVar5;
  *(undefined8 *)(lVar3 + 0x560) = 0;
  *(undefined8 *)(lVar3 + 0x558) = 0;
  *(undefined1 **)(param_1 + 0x298) = &LAB_0014894c;
  auVar6 = *(undefined1 (*) [16])(param_1 + 0x310);
  *(undefined1 **)(param_1 + 0x2a0) = &LAB_00148a88;
  *(undefined1 **)(param_1 + 0x308) = &LAB_00149ab0;
  *(undefined1 **)(param_1 + 0x2c8) = &LAB_00148e74;
  *(undefined1 **)(param_1 + 0x2d8) = &LAB_00148e74;
  *(undefined1 **)(param_1 + 0x2e8) = &LAB_00148e74;
  *(uint *)(param_1 + 0x10) = *(uint *)(param_1 + 0x10) | 0x100;
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_001491c0;
  *(undefined1 **)(param_1 + 0x2b8) = &LAB_00149548;
  *(undefined1 **)(param_1 + 0x2c0) = &LAB_00149884;
  *(undefined1 **)(param_1 + 0x2d0) = &LAB_0014999c;
  *(undefined1 **)(param_1 + 0x2e0) = &LAB_0014999c;
  *(undefined1 **)(param_1 + 0x2f0) = &LAB_0014999c;
  *(undefined1 **)(param_1 + 0x310) = &LAB_00149b14;
  iVar2 = *(int *)(param_1 + 0x14);
  *(long *)(lVar3 + 0x538) = auVar6._8_8_;
  *(long *)(lVar3 + 0x530) = auVar6._0_8_;
  *(undefined1 **)(param_1 + 0x318) = &LAB_00149b60;
  if (iVar2 == 0) {
    uVar4 = *(ulong *)(param_1 + 0x40);
    *(undefined4 *)(lVar3 + 0x548) = 2000;
    *(ulong *)(param_1 + 0x40) = uVar4 | 4;
    uVar5 = _TIFFmalloc(2000);
    *(undefined8 *)(lVar3 + 0x540) = uVar5;
    _TIFFmemset(uVar5,0,2000);
  }
  *(ulong *)(param_1 + 0x38) = *(ulong *)(param_1 + 0x38) | 0x80;
  return 1;
}


/* ===== 0x1480e8  FUN_001480e8  (648 bytes) ===== */

void FUN_001480e8(long param_1,undefined8 param_2,long *param_3)
{
  undefined4 uVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 *puVar7;
  long lVar8;
  long local_60;
  long lStack_58;
  long lStack_50;
  long lStack_48;
  long local_38;
  
  lVar3 = tpidr_el0;
  local_38 = *(long *)(lVar3 + 0x28);
  iVar4 = (int)param_2;
  lVar8 = *(long *)(param_1 + 800);
  if (0x10000 < iVar4) {
    if (iVar4 == 0x10001) {
      uVar2 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar8 + 0x54c);
    }
    else if (iVar4 == 0x10002) {
      uVar2 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar8 + 0x550);
    }
    else {
      if (iVar4 != 0x10003) goto LAB_001482c4;
      uVar2 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar8 + 0x554);
    }
    goto joined_r0x00148220;
  }
  switch(iVar4) {
  case 0x885c:
    uVar2 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar8 + 0x55c);
    goto joined_r0x00148220;
  case 0x885d:
    uVar2 = *(uint *)(param_3 + 3);
    uVar6 = *(undefined8 *)(lVar8 + 0x560);
    break;
  case 0x885e:
    uVar2 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar8 + 0x568);
joined_r0x00148220:
    if ((int)uVar2 < 0) {
      *(uint *)(param_3 + 3) = uVar2 + 8;
      if (0xfffffff8 < uVar2) goto LAB_00148260;
      puVar7 = (undefined8 *)(param_3[1] + (long)(int)uVar2);
    }
    else {
LAB_00148260:
      puVar7 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar7 + 1);
    }
    uVar5 = 1;
    *(undefined4 *)*puVar7 = uVar1;
    goto LAB_00148334;
  case 0x885f:
    uVar2 = *(uint *)(param_3 + 3);
    uVar6 = *(undefined8 *)(lVar8 + 0x570);
    break;
  default:
    if (iVar4 != 0x15b) {
      if (iVar4 == 0x212) {
        FUN_00149bd8(param_1,0,0);
        if (((*(int *)(lVar8 + 0x20) != 0) && (*(int *)(lVar8 + 0x558) == 0)) &&
           (*(short *)(param_1 + 0x72) == 6)) {
          *(undefined4 *)(lVar8 + 0x558) = 1;
          iVar4 = TIFFIsTiled(param_1);
          if (iVar4 == 0) {
            iVar4 = TIFFFillStrip(param_1,0);
          }
          else {
            iVar4 = TIFFFillTile(param_1,0);
          }
          if (iVar4 != 0) {
            TIFFSetField(param_1,0x212,*(undefined2 *)(lVar8 + 0x4b2),*(undefined2 *)(lVar8 + 0x4b4)
                        );
          }
        }
        lStack_58 = param_3[1];
        local_60 = *param_3;
        lStack_48 = param_3[3];
        lStack_50 = param_3[2];
        param_2 = 0x212;
      }
      else {
LAB_001482c4:
        lStack_58 = param_3[1];
        local_60 = *param_3;
        lStack_48 = param_3[3];
        lStack_50 = param_3[2];
      }
      uVar5 = (**(code **)(lVar8 + 0x518))(param_1,param_2,&local_60);
      goto LAB_00148334;
    }
    uVar2 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar8 + 0x548);
    if (((int)uVar2 < 0) && (*(uint *)(param_3 + 3) = uVar2 + 8, uVar2 < 0xfffffff9)) {
      puVar7 = (undefined8 *)(param_3[1] + (long)(int)uVar2);
    }
    else {
      puVar7 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar7 + 1);
    }
    *(undefined4 *)*puVar7 = uVar1;
    uVar2 = *(uint *)(param_3 + 3);
    uVar6 = *(undefined8 *)(lVar8 + 0x540);
  }
  if ((int)uVar2 < 0) {
    *(uint *)(param_3 + 3) = uVar2 + 8;
    if (0xfffffff8 < uVar2) goto LAB_0014831c;
    puVar7 = (undefined8 *)(param_3[1] + (long)(int)uVar2);
  }
  else {
LAB_0014831c:
    puVar7 = (undefined8 *)*param_3;
    *param_3 = (long)(puVar7 + 1);
  }
  uVar5 = 1;
  *(undefined8 *)*puVar7 = uVar6;
LAB_00148334:
  if (*(long *)(lVar3 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x149bd8  FUN_00149bd8  (328 bytes) ===== */

void FUN_00149bd8(long param_1,int param_2,int param_3)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  int *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = *(long *)(param_1 + 800);
  local_50 = (int *)0x0;
  if (*(int *)(lVar4 + 0x298) != 0) {
    if (((param_2 == 0) || (*(int *)(lVar4 + 0x20) == 0)) &&
       ((param_3 == 0 || (*(int *)(lVar4 + 0x20) != 0)))) goto LAB_00149cd4;
    FUN_00149d20(lVar4);
    *(undefined4 *)(lVar4 + 0x298) = 0;
  }
  iVar3 = TIFFIsTiled(param_1);
  if (iVar3 == 0) {
    bVar2 = true;
    iVar3 = TIFFIsTiled(param_1);
  }
  else {
    iVar3 = TIFFGetField(param_1,0x145,&local_50);
    bVar2 = true;
    if ((iVar3 != 0) && (local_50 != (int *)0x0)) {
      bVar2 = *local_50 == 0;
    }
    iVar3 = TIFFIsTiled(param_1);
  }
  if (((iVar3 == 0) && (iVar3 = TIFFGetField(param_1,0x117,&local_50), iVar3 != 0)) &&
     (local_50 != (int *)0x0)) {
    bVar2 = *local_50 == 0;
  }
  if ((param_3 == 0) && ((param_2 != 0 || ((*(int *)(param_1 + 0xc) != 0 && (bVar2)))))) {
    iVar3 = FUN_00149dd4(lVar4);
  }
  else {
    iVar3 = FUN_00149d5c(lVar4);
  }
  if (iVar3 != 0) {
    *(undefined4 *)(lVar4 + 0x298) = 1;
  }
LAB_00149cd4:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x149d20  FUN_00149d20  (60 bytes) ===== */

void FUN_00149d20(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_destroy(param_1);
    return;
  }
  return;
}


/* ===== 0x149d5c  FUN_00149d5c  (120 bytes) ===== */

undefined8 FUN_00149d5c(undefined8 *param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = jpeg_std_error(param_1 + 0x54);
  *param_1 = uVar2;
  param_1[0x54] = FUN_00149e4c;
  param_1[0x56] = &LAB_00149ea4;
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x69));
  if (iVar1 == 0) {
    jpeg_CreateDecompress(param_1,0x5a,0x298);
    return 1;
  }
  return 0;
}


/* ===== 0x149dd4  FUN_00149dd4  (120 bytes) ===== */

undefined8 FUN_00149dd4(undefined8 *param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = jpeg_std_error(param_1 + 0x54);
  *param_1 = uVar2;
  param_1[0x54] = FUN_00149e4c;
  param_1[0x56] = &LAB_00149ea4;
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x69));
  if (iVar1 == 0) {
    jpeg_CreateCompress(param_1,0x5a,0x248);
    return 1;
  }
  return 0;
}


/* ===== 0x149e4c  FUN_00149e4c  (88 bytes) ===== */

void FUN_00149e4c(long *param_1)
{
  undefined1 auStack_e8 [200];
  
  (**(code **)(*param_1 + 0x18))(param_1,auStack_e8);
  TIFFErrorExt(*(undefined8 *)(param_1[0x95] + 0x370),"JPEGLib",&DAT_00108069,auStack_e8);
  jpeg_abort(param_1);
                    /* WARNING: Subroutine does not return */
  longjmp((__jmp_buf_tag *)(param_1 + 0x69),1);
}


/* ===== 0x149f18  FUN_00149f18  (72 bytes) ===== */

undefined8 FUN_00149f18(long param_1,undefined4 param_2)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_read_header(param_1,param_2);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14a048  FUN_0014a048  (68 bytes) ===== */

undefined8 FUN_0014a048(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_abort(param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x14a08c  FUN_0014a08c  (760 bytes) ===== */

bool FUN_0014a08c(long param_1,long param_2)
{
  long *plVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  int iVar5;
  uint uVar6;
  undefined1 *puVar7;
  int iVar8;
  int iVar9;
  long lVar10;
  undefined1 *puVar11;
  ulong uVar12;
  ulong uVar13;
  long lVar14;
  int iVar15;
  long lVar16;
  int iVar17;
  ulong uVar18;
  long lVar19;
  ulong uVar20;
  ulong uVar21;
  long lVar22;
  long lVar23;
  long lVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  
  lVar23 = *(long *)(param_1 + 800);
  iVar9 = *(int *)(lVar23 + 0x34);
  if (iVar9 != 0) {
    iVar15 = *(int *)(lVar23 + 0x510);
    iVar5 = *(int *)(*(long *)(lVar23 + 0x130) + 0x8c);
    if (iVar5 == 0) {
      do {
        if (7 < iVar15) {
          iVar5 = *(int *)(lVar23 + 0x1a4) * 8;
          iVar8 = FUN_0014a45c(lVar23,lVar23 + 0x4c0,iVar5);
          iVar15 = 0;
          if (iVar8 != iVar5) {
            return false;
          }
        }
        iVar15 = iVar15 + 1;
        iVar5 = *(int *)(param_1 + 0x268);
        iVar9 = iVar9 - (uint)*(ushort *)(lVar23 + 0x4b4);
        *(int *)(lVar23 + 0x510) = iVar15;
        *(uint *)(param_1 + 0x268) = iVar5 + (uint)*(ushort *)(lVar23 + 0x4b4);
      } while (0 < iVar9);
    }
    else {
      lVar24 = (long)*(int *)(lVar23 + 0x514);
      do {
        if (7 < iVar15) {
          iVar15 = *(int *)(lVar23 + 0x1a4) * 8;
          iVar8 = FUN_0014a45c(lVar23,lVar23 + 0x4c0,iVar15);
          if (iVar8 != iVar15) {
            return false;
          }
          iVar15 = 0;
          *(undefined4 *)(lVar23 + 0x510) = 0;
        }
        if (0 < *(int *)(lVar23 + 0x38)) {
          lVar14 = 0;
          uVar20 = 0;
          lVar16 = *(long *)(lVar23 + 0x130);
          do {
            iVar15 = *(int *)(lVar16 + 0xc);
            if (0 < iVar15) {
              uVar6 = *(uint *)(lVar16 + 8);
              uVar18 = (ulong)uVar6;
              plVar1 = (long *)(lVar23 + lVar14 * 8 + 0x4c0);
              iVar8 = (int)uVar20;
              if (uVar6 == 1) {
                iVar17 = 0;
                uVar20 = (ulong)iVar8;
                do {
                  puVar11 = *(undefined1 **)
                             (*plVar1 + (long)(iVar17 + *(int *)(lVar23 + 0x510) * iVar15) * 8);
                  lVar19 = param_2;
                  iVar8 = iVar5;
                  do {
                    iVar8 = iVar8 + -1;
                    *(undefined1 *)(lVar19 + uVar20) = *puVar11;
                    lVar19 = lVar19 + lVar24;
                    puVar11 = puVar11 + 1;
                  } while (iVar8 != 0);
                  uVar20 = uVar20 + 1;
                  iVar17 = iVar17 + 1;
                } while (iVar17 != iVar15);
              }
              else if ((int)uVar6 < 1) {
                uVar20 = (ulong)(iVar8 + uVar6 * iVar15);
              }
              else {
                lVar19 = 0;
                uVar21 = uVar18 & 0xffffffe0;
                uVar20 = (ulong)iVar8;
                lVar2 = param_2 + uVar20;
                do {
                  lVar22 = 0;
                  puVar11 = *(undefined1 **)
                             (*plVar1 + (long)((int)lVar19 + *(int *)(lVar23 + 0x510) * iVar15) * 8)
                  ;
                  lVar10 = param_2 + uVar20;
                  iVar8 = iVar5;
                  do {
                    iVar8 = iVar8 + -1;
                    if ((uVar6 < 0x20) ||
                       ((lVar2 + lVar19 * uVar18 + lVar22 * lVar24) - (long)puVar11 < 0x20)) {
                      uVar12 = 0;
                      goto LAB_0014a250;
                    }
                    uVar13 = 0;
                    do {
                      puVar3 = (undefined8 *)(puVar11 + uVar13);
                      puVar4 = (undefined8 *)(lVar10 + uVar13);
                      uVar13 = uVar13 + 0x20;
                      uVar25 = *puVar3;
                      uVar27 = puVar3[3];
                      uVar26 = puVar3[2];
                      puVar4[1] = puVar3[1];
                      *puVar4 = uVar25;
                      puVar4[3] = uVar27;
                      puVar4[2] = uVar26;
                      uVar12 = uVar21;
                      puVar7 = puVar11 + uVar21;
                    } while (uVar21 != uVar13);
                    for (; puVar11 = puVar7, uVar12 != uVar18; uVar12 = uVar12 + 1) {
LAB_0014a250:
                      *(undefined1 *)(lVar10 + uVar12) = *puVar11;
                      puVar7 = puVar11 + 1;
                    }
                    lVar10 = lVar10 + lVar24;
                    lVar22 = lVar22 + 1;
                  } while (iVar8 != 0);
                  uVar20 = uVar20 + uVar18;
                  lVar19 = lVar19 + 1;
                } while ((int)lVar19 != iVar15);
              }
            }
            lVar14 = lVar14 + 1;
            lVar16 = lVar16 + 0x60;
          } while (lVar14 < *(int *)(lVar23 + 0x38));
          iVar15 = *(int *)(lVar23 + 0x510);
        }
        iVar15 = iVar15 + 1;
        iVar8 = *(int *)(param_1 + 0x268);
        iVar9 = iVar9 - (uint)*(ushort *)(lVar23 + 0x4b4);
        *(int *)(lVar23 + 0x510) = iVar15;
        param_2 = param_2 + *(int *)(lVar23 + 0x4b8);
        *(uint *)(param_1 + 0x268) = iVar8 + (uint)*(ushort *)(lVar23 + 0x4b4);
      } while (0 < iVar9);
    }
  }
  if (*(uint *)(lVar23 + 0xa8) < *(uint *)(lVar23 + 0x8c)) {
    return true;
  }
  iVar9 = FUN_0014a4b8(lVar23);
  return iVar9 != 0;
}


/* ===== 0x14a384  FUN_0014a384  (68 bytes) ===== */

undefined8 FUN_0014a384(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_start_decompress(param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x14a3c8  FUN_0014a3c8  (148 bytes) ===== */

undefined8 FUN_0014a3c8(long param_1,long param_2,uint param_3)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  int iVar5;
  long lVar6;
  int *piVar7;
  
  if ((int)param_3 < 1) {
    iVar5 = 0;
  }
  else {
    lVar6 = 0;
    iVar5 = 0;
    piVar7 = (int *)(param_2 + 0x1c);
    do {
      iVar2 = piVar7[-5];
      iVar3 = piVar7[-4];
      lVar4 = FUN_0014a4f8(param_1,*piVar7 << 3,iVar3 << 3);
      if (lVar4 == 0) {
        return 0;
      }
      iVar5 = iVar5 + iVar3 * iVar2;
      lVar1 = param_1 + lVar6;
      lVar6 = lVar6 + 8;
      piVar7 = piVar7 + 0x18;
      *(long *)(lVar1 + 0x4c0) = lVar4;
    } while ((ulong)param_3 * 8 != lVar6);
  }
  *(int *)(param_1 + 0x514) = iVar5;
  return 1;
}


/* ===== 0x14a45c  FUN_0014a45c  (92 bytes) ===== */

undefined8 FUN_0014a45c(long param_1,undefined8 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_read_raw_data(param_1,param_2,param_3);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14a4b8  FUN_0014a4b8  (64 bytes) ===== */

undefined8 FUN_0014a4b8(long param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_finish_decompress(param_1);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14a4f8  FUN_0014a4f8  (104 bytes) ===== */

undefined8 FUN_0014a4f8(long param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = (**(code **)(*(long *)(param_1 + 8) + 0x10))(param_1,1,param_2,param_3);
    return uVar2;
  }
  return 0;
}


/* ===== 0x14a560  FUN_0014a560  (76 bytes) ===== */

undefined8 FUN_0014a560(long param_1,undefined8 param_2)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_read_scanlines(param_1,param_2,1);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14a5ac  FUN_0014a5ac  (68 bytes) ===== */

undefined8 FUN_0014a5ac(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_set_defaults(param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x14a5f0  FUN_0014a5f0  (80 bytes) ===== */

undefined8 FUN_0014a5f0(long param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_set_quality(param_1,param_2,0);
    return 1;
  }
  return 0;
}


/* ===== 0x14a640  FUN_0014a640  (76 bytes) ===== */

undefined8 FUN_0014a640(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_suppress_tables(param_1,1);
    return 1;
  }
  return 0;
}


/* ===== 0x14a68c  FUN_0014a68c  (68 bytes) ===== */

undefined8 FUN_0014a68c(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_write_tables(param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x14a7ec  FUN_0014a7ec  (76 bytes) ===== */

undefined8 FUN_0014a7ec(long param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_set_colorspace(param_1,param_2);
    return 1;
  }
  return 0;
}


/* ===== 0x14a838  FUN_0014a838  (1048 bytes) ===== */

undefined8 FUN_0014a838(undefined8 *param_1,long param_2,int param_3)
{
  long *plVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  ushort uVar5;
  undefined1 uVar6;
  int iVar7;
  uint uVar8;
  bool bVar9;
  int iVar10;
  int iVar11;
  ulong uVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  undefined1 *puVar18;
  undefined1 *puVar19;
  int iVar20;
  long lVar21;
  int iVar22;
  long lVar23;
  ulong uVar24;
  ulong uVar25;
  int iVar26;
  long lVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  undefined8 uVar30;
  
  lVar23 = param_1[100];
  uVar5 = *(ushort *)(lVar23 + 0x4b2);
  lVar27 = (long)*(int *)(lVar23 + 0x514);
  uVar8 = 0;
  if (uVar5 != 0) {
    uVar8 = ((*(int *)(lVar23 + 0x30) + (uint)uVar5) - 1) / (uint)uVar5;
  }
  uVar8 = *(int *)(lVar23 + 0x58) * uVar8 * ((uint)*(ushort *)(lVar23 + 0x4b4) * (uint)uVar5 + 2) +
          7 >> 3;
  iVar7 = 0;
  if (uVar8 != 0) {
    iVar7 = param_3 / (int)uVar8;
  }
  iVar26 = iVar7 * (uint)*(ushort *)(lVar23 + 0x4b4);
  if (param_3 != iVar7 * uVar8) {
    TIFFWarningExt(param_1[0x6e],*param_1,"fractional scanline discarded");
  }
  if (0 < iVar26) {
    iVar7 = *(int *)(*(long *)(lVar23 + 0x68) + 0x8c);
    if (iVar7 == 0) {
      do {
        if (0 < *(int *)(lVar23 + 0x5c)) {
          lVar27 = 0;
          lVar15 = *(long *)(lVar23 + 0x68);
          do {
            iVar7 = *(int *)(lVar15 + 0xc);
            if (0 < iVar7) {
              plVar1 = (long *)(lVar23 + lVar27 * 8 + 0x4c0);
              iVar10 = *(int *)(lVar15 + 0x1c) * 8;
              if (*(int *)(lVar15 + 8) == 1) {
                iVar11 = 0;
                do {
                  if (0 < iVar10) {
                    puVar18 = *(undefined1 **)
                               (*plVar1 + (long)(iVar11 + *(int *)(lVar23 + 0x510) * iVar7) * 8);
                    uVar6 = puVar18[-1];
                    iVar20 = iVar10;
                    do {
                      iVar20 = iVar20 + -1;
                      *puVar18 = uVar6;
                      puVar18 = puVar18 + 1;
                    } while (iVar20 != 0);
                  }
                  iVar11 = iVar11 + 1;
                } while (iVar11 != iVar7);
              }
              else if (0 < iVar10) {
                iVar11 = 0;
                do {
                  puVar18 = *(undefined1 **)
                             (*plVar1 + (long)(iVar11 + *(int *)(lVar23 + 0x510) * iVar7) * 8);
                  uVar6 = puVar18[-1];
                  iVar20 = iVar10;
                  do {
                    iVar20 = iVar20 + -1;
                    *puVar18 = uVar6;
                    puVar18 = puVar18 + 1;
                  } while (iVar20 != 0);
                  iVar11 = iVar11 + 1;
                } while (iVar11 != iVar7);
              }
            }
            lVar27 = lVar27 + 1;
            lVar15 = lVar15 + 0x60;
          } while (lVar27 < *(int *)(lVar23 + 0x5c));
        }
        iVar7 = *(int *)(lVar23 + 0x510);
        *(int *)(lVar23 + 0x510) = iVar7 + 1;
        if (6 < iVar7) {
          iVar7 = *(int *)(lVar23 + 0x164) * 8;
          iVar10 = FUN_0014ac98(lVar23,lVar23 + 0x4c0,iVar7);
          if (iVar10 != iVar7) {
            return 0;
          }
          *(undefined4 *)(lVar23 + 0x510) = 0;
        }
        iVar26 = iVar26 - (uint)*(ushort *)(lVar23 + 0x4b4);
        *(uint *)(param_1 + 0x4d) = *(int *)(param_1 + 0x4d) + (uint)*(ushort *)(lVar23 + 0x4b4);
      } while (0 < iVar26);
    }
    else {
      do {
        if (0 < *(int *)(lVar23 + 0x5c)) {
          lVar15 = 0;
          lVar17 = 0;
          lVar16 = *(long *)(lVar23 + 0x68);
          do {
            iVar10 = *(int *)(lVar16 + 0xc);
            if (0 < iVar10) {
              uVar8 = *(uint *)(lVar16 + 8);
              iVar11 = *(int *)(lVar16 + 0x1c);
              plVar1 = (long *)(lVar23 + lVar15 * 8 + 0x4c0);
              lVar17 = (long)(int)lVar17;
              iVar20 = iVar11 * 8 - uVar8 * iVar7;
              if (uVar8 == 1) {
                iVar11 = 0;
                do {
                  puVar18 = *(undefined1 **)
                             (*plVar1 + (long)(iVar11 + *(int *)(lVar23 + 0x510) * iVar10) * 8);
                  lVar21 = param_2;
                  iVar22 = iVar7;
                  do {
                    puVar19 = puVar18;
                    puVar18 = (undefined1 *)(lVar21 + lVar17);
                    iVar22 = iVar22 + -1;
                    lVar21 = lVar21 + lVar27;
                    *puVar19 = *puVar18;
                    puVar18 = puVar19 + 1;
                  } while (iVar22 != 0);
                  if (0 < iVar20) {
                    lVar21 = 0;
                    uVar6 = *puVar19;
                    do {
                      (puVar19 + 1)[lVar21] = uVar6;
                      lVar21 = lVar21 + 1;
                    } while (iVar20 != (int)lVar21);
                  }
                  lVar17 = lVar17 + 1;
                  iVar11 = iVar11 + 1;
                } while (iVar11 != iVar10);
              }
              else {
                lVar21 = 0;
                lVar2 = param_2 + lVar17;
                uVar12 = (ulong)uVar8 & 0xffffffe0;
                do {
                  puVar18 = *(undefined1 **)
                             (*plVar1 + (long)((int)lVar21 + *(int *)(lVar23 + 0x510) * iVar10) * 8)
                  ;
                  if (0 < (int)uVar8) {
                    lVar13 = 0;
                    lVar14 = param_2 + lVar17;
                    iVar22 = iVar7;
                    do {
                      iVar22 = iVar22 + -1;
                      if ((uVar8 < 0x20) ||
                         ((ulong)((long)puVar18 - (lVar2 + lVar21 * (int)uVar8 + lVar13 * lVar27)) <
                          0x20)) {
                        uVar24 = 0;
                        goto LAB_0014ab84;
                      }
                      uVar25 = 0;
                      do {
                        puVar3 = (undefined8 *)(lVar14 + uVar25);
                        puVar4 = (undefined8 *)(puVar18 + uVar25);
                        uVar25 = uVar25 + 0x20;
                        uVar28 = *puVar3;
                        uVar30 = puVar3[3];
                        uVar29 = puVar3[2];
                        puVar4[1] = puVar3[1];
                        *puVar4 = uVar28;
                        puVar4[3] = uVar30;
                        puVar4[2] = uVar29;
                        uVar24 = uVar12;
                        puVar19 = puVar18 + uVar12;
                      } while (uVar12 != uVar25);
                      for (; puVar18 = puVar19, uVar24 != uVar8; uVar24 = uVar24 + 1) {
LAB_0014ab84:
                        *puVar18 = *(undefined1 *)(lVar14 + uVar24);
                        puVar19 = puVar18 + 1;
                      }
                      lVar14 = lVar14 + lVar27;
                      lVar13 = lVar13 + 1;
                    } while (iVar22 != 0);
                  }
                  if (0 < iVar20) {
                    uVar6 = puVar18[-1];
                    iVar22 = uVar8 * iVar7 + iVar11 * -8;
                    do {
                      bVar9 = iVar22 != -1;
                      iVar22 = iVar22 + 1;
                      *puVar18 = uVar6;
                      puVar18 = puVar18 + 1;
                    } while (bVar9);
                  }
                  lVar17 = lVar17 + (int)uVar8;
                  lVar21 = lVar21 + 1;
                } while ((int)lVar21 != iVar10);
              }
            }
            lVar15 = lVar15 + 1;
            lVar16 = lVar16 + 0x60;
          } while (lVar15 < *(int *)(lVar23 + 0x5c));
        }
        iVar10 = *(int *)(lVar23 + 0x510);
        *(int *)(lVar23 + 0x510) = iVar10 + 1;
        if (6 < iVar10) {
          iVar10 = *(int *)(lVar23 + 0x164) * 8;
          iVar11 = FUN_0014ac98(lVar23,lVar23 + 0x4c0,iVar10);
          if (iVar11 != iVar10) {
            return 0;
          }
          *(undefined4 *)(lVar23 + 0x510) = 0;
        }
        iVar26 = iVar26 - (uint)*(ushort *)(lVar23 + 0x4b4);
        param_2 = param_2 + *(int *)(lVar23 + 0x4b8);
        *(uint *)(param_1 + 0x4d) = *(int *)(param_1 + 0x4d) + (uint)*(ushort *)(lVar23 + 0x4b4);
      } while (0 < iVar26);
    }
  }
  return 1;
}


/* ===== 0x14ac50  FUN_0014ac50  (72 bytes) ===== */

undefined8 FUN_0014ac50(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_start_compress(param_1,0);
    return 1;
  }
  return 0;
}


/* ===== 0x14ac98  FUN_0014ac98  (92 bytes) ===== */

undefined8 FUN_0014ac98(long param_1,undefined8 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_write_raw_data(param_1,param_2,param_3);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14acf4  FUN_0014acf4  (68 bytes) ===== */

undefined8 FUN_0014acf4(long param_1)
{
  int iVar1;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    jpeg_finish_compress(param_1);
    return 1;
  }
  return 0;
}


/* ===== 0x14ad38  FUN_0014ad38  (76 bytes) ===== */

undefined8 FUN_0014ad38(long param_1,undefined8 param_2)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = setjmp((__jmp_buf_tag *)(param_1 + 0x348));
  if (iVar1 == 0) {
    uVar2 = jpeg_write_scanlines(param_1,param_2,1);
    return uVar2;
  }
  return 0xffffffff;
}


/* ===== 0x14ad84  TIFFPredictorInit  (220 bytes) ===== */

undefined8 TIFFPredictorInit(long param_1)
{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined4 *puVar5;
  undefined1 auVar6 [16];
  
  puVar5 = *(undefined4 **)(param_1 + 800);
  iVar1 = _TIFFMergeFieldInfo(param_1,&DAT_00163958,1);
  if (iVar1 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFPredictorInit",
                 "Merging Predictor codec-specific tags failed");
    return 0;
  }
  *(code **)(param_1 + 0x3c8) = FUN_0014ae60;
  auVar6 = NEON_ext(*(undefined1 (*) [16])(param_1 + 0x3c0),*(undefined1 (*) [16])(param_1 + 0x3c0),
                    8,1);
  *puVar5 = 1;
  *(undefined8 *)(puVar5 + 10) = 0;
  *(undefined8 *)(puVar5 + 0x12) = 0;
  *(long *)(puVar5 + 0x16) = auVar6._8_8_;
  *(long *)(puVar5 + 0x14) = auVar6._0_8_;
  *(undefined1 **)(param_1 + 0x3c0) = &LAB_0014af04;
  uVar2 = *(undefined8 *)(param_1 + 0x3d0);
  *(undefined1 **)(param_1 + 0x3d0) = &LAB_0014afc4;
  uVar3 = *(undefined8 *)(param_1 + 0x298);
  *(undefined1 **)(param_1 + 0x298) = &LAB_0014b0a4;
  uVar4 = *(undefined8 *)(param_1 + 0x2a8);
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_0014b228;
  *(undefined8 *)(puVar5 + 0x18) = uVar2;
  *(undefined8 *)(puVar5 + 0x1a) = uVar3;
  *(undefined8 *)(puVar5 + 0x1c) = uVar4;
  return 1;
}


/* ===== 0x14ae60  FUN_0014ae60  (164 bytes) ===== */

void FUN_0014ae60(long param_1,int param_2,long *param_3)
{
  undefined4 uVar1;
  uint uVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  long local_50;
  long lStack_48;
  long lStack_40;
  long lStack_38;
  long local_28;
  
  lVar3 = tpidr_el0;
  local_28 = *(long *)(lVar3 + 0x28);
  if (param_2 == 0x13d) {
    uVar2 = *(uint *)(param_3 + 3);
    uVar1 = **(undefined4 **)(param_1 + 800);
    if (((int)uVar2 < 0) && (*(uint *)(param_3 + 3) = uVar2 + 8, uVar2 < 0xfffffff9)) {
      puVar5 = (undefined8 *)(param_3[1] + (long)(int)uVar2);
    }
    else {
      puVar5 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar5 + 1);
    }
    uVar4 = 1;
    *(short *)*puVar5 = (short)uVar1;
  }
  else {
    lStack_48 = param_3[1];
    local_50 = *param_3;
    lStack_38 = param_3[3];
    lStack_40 = param_3[2];
    uVar4 = (**(code **)(*(undefined4 **)(param_1 + 800) + 0x14))(param_1,param_2,&local_50);
  }
  if (*(long *)(lVar3 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x14b338  TIFFPredictorCleanup  (48 bytes) ===== */

undefined8 TIFFPredictorCleanup(long param_1)
{
  undefined8 uVar1;
  long lVar2;
  undefined8 uVar3;
  undefined1 auVar4 [16];
  
  lVar2 = *(long *)(param_1 + 800);
  auVar4 = NEON_ext(*(undefined1 (*) [16])(lVar2 + 0x50),*(undefined1 (*) [16])(lVar2 + 0x50),8,1);
  *(long *)(param_1 + 0x3c8) = auVar4._8_8_;
  *(long *)(param_1 + 0x3c0) = auVar4._0_8_;
  uVar1 = *(undefined8 *)(lVar2 + 0x68);
  uVar3 = *(undefined8 *)(lVar2 + 0x70);
  *(undefined8 *)(param_1 + 0x3d0) = *(undefined8 *)(lVar2 + 0x60);
  *(undefined8 *)(param_1 + 0x298) = uVar1;
  *(undefined8 *)(param_1 + 0x2a8) = uVar3;
  return 1;
}


/* ===== 0x14b368  FUN_0014b368  (268 bytes) ===== */

undefined4 FUN_0014b368(long param_1)
{
  byte bVar1;
  int iVar2;
  undefined8 uVar3;
  char *pcVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 800);
  iVar2 = *piVar5;
  if (iVar2 == 1) {
    return 1;
  }
  if (iVar2 == 3) {
    if (*(short *)(param_1 + 0x6e) == 3) {
LAB_0014b3e0:
      if (*(short *)(param_1 + 0xa2) == 1) {
        piVar5[1] = (uint)*(ushort *)(param_1 + 0x7a);
        bVar1 = *(byte *)(param_1 + 0x11);
      }
      else {
        piVar5[1] = 1;
        bVar1 = *(byte *)(param_1 + 0x11);
      }
      if ((bVar1 >> 2 & 1) == 0) {
        iVar2 = TIFFScanlineSize();
      }
      else {
        iVar2 = TIFFTileRowSize();
      }
      piVar5[2] = iVar2;
      return 1;
    }
    uVar3 = *(undefined8 *)(param_1 + 0x370);
    pcVar4 = "Floating point \"Predictor\" not supported with %d data format";
  }
  else if (iVar2 == 2) {
    if ((*(ushort *)(param_1 + 0x6c) < 0x21) &&
       ((1L << ((ulong)*(ushort *)(param_1 + 0x6c) & 0x3f) & 0x100010100U) != 0)) goto LAB_0014b3e0;
    uVar3 = *(undefined8 *)(param_1 + 0x370);
    pcVar4 = "Horizontal differencing \"Predictor\" not supported with %d-bit samples";
  }
  else {
    uVar3 = *(undefined8 *)(param_1 + 0x370);
    pcVar4 = "\"Predictor\" value %d not supported";
  }
  TIFFErrorExt(uVar3,"PredictorSetup",pcVar4);
  return 0;
}


/* ===== 0x14cecc  WriteTable  (408 bytes) ===== */

void WriteTable(FILE *param_1,byte *param_2,int param_3,char *param_4)
{
  int iVar1;
  char *pcVar2;
  int iVar3;
  ulong uVar4;
  
  fprintf(param_1,"%s %s TIFFFaxTabEnt %s[%d] = {",PTR_DAT_001653a8,PTR_DAT_001653b0,param_4,param_3
         );
  if ((DAT_001657d8 & 1) == 0) {
    if (0 < param_3) {
      pcVar2 = "\n";
      iVar3 = -1;
      uVar4 = 1;
      do {
        iVar1 = iVar3 + (int)(uVar4 / 10) * 10;
        fprintf(param_1,"%s%s%d,%d,%d%s",pcVar2,PTR_DAT_001653b8,(uint)*param_2,(uint)param_2[1],
                *(int *)(param_2 + 4),PTR_DAT_001653c0);
        param_3 = param_3 + -1;
        iVar3 = iVar3 + -1;
        pcVar2 = ",\n";
        if (iVar1 != 0) {
          pcVar2 = ",";
        }
        uVar4 = (ulong)((int)uVar4 + 1);
        param_2 = param_2 + 8;
      } while (param_3 != 0);
    }
  }
  else if (0 < param_3) {
    pcVar2 = "\n ";
    iVar3 = -1;
    uVar4 = 1;
    do {
      iVar1 = iVar3 + (int)(uVar4 / 6) * 6;
      fprintf(param_1,"%s%s%3d,%3d,%4d%s",pcVar2,PTR_DAT_001653b8,(uint)*param_2,(uint)param_2[1],
              *(int *)(param_2 + 4),PTR_DAT_001653c0);
      param_3 = param_3 + -1;
      iVar3 = iVar3 + -1;
      pcVar2 = ",\n ";
      if (iVar1 != 0) {
        pcVar2 = ",";
      }
      uVar4 = (ulong)((int)uVar4 + 1);
      param_2 = param_2 + 8;
    } while (param_3 != 0);
  }
  fwrite(&DAT_0010a3dd,4,1,param_1);
  return;
}


/* ===== 0x14d064  main  (2712 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
undefined8 main(int param_1,char **param_2)
{
  ushort *puVar1;
  int iVar2;
  FILE *__s;
  undefined4 *puVar3;
  long lVar4;
  ushort *puVar5;
  ulong uVar6;
  uint uVar7;
  undefined2 *puVar8;
  ulong uVar9;
  char *__filename;
  
  do {
    iVar2 = getopt(param_1,param_2,"c:s:bp");
    switch(iVar2) {
    case 0x62:
      PTR_DAT_001653b8 = &DAT_00109d2b;
      PTR_DAT_001653c0 = &DAT_00108300;
      break;
    case 99:
      PTR_DAT_001653b0 = _optarg;
      break;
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
    case 0x71:
    case 0x72:
      break;
    case 0x70:
      DAT_001657d8 = 1;
      break;
    case 0x73:
      PTR_DAT_001653a8 = _optarg;
      break;
    default:
      if (iVar2 == -1) {
        if (_optind < param_1) {
          __filename = param_2[_optind];
          __s = fopen(__filename,"w");
        }
        else {
          __filename = "g3states.h";
          __s = fopen("g3states.h","w");
        }
        if (__s == (FILE *)0x0) {
          fprintf(_stderr,"%s: %s: Cannot create output file.\n",*param_2,__filename);
          return 0xfffffffe;
        }
        DAT_0016581c = 0x401;
        DAT_0016589c = 0x401;
        DAT_0016591c = 0x401;
        DAT_0016599c = 0x401;
        DAT_00165a1c = 0x401;
        DAT_00165a9c = 0x401;
        DAT_00165b1c = 0x401;
        DAT_00165b9c = 0x401;
        DAT_001657fc = 0x302;
        DAT_0016583c = 0x302;
        _DAT_0016587c = 0x302;
        _DAT_001658bc = 0x302;
        _DAT_001658fc = 0x302;
        _DAT_0016593c = 0x302;
        _DAT_0016597c = 0x302;
        _DAT_001659bc = 0x302;
        _DAT_001659fc = 0x302;
        _DAT_00165a3c = 0x302;
        _DAT_00165a7c = 0x302;
        _DAT_00165abc = 0x302;
        _DAT_00165afc = 0x302;
        _DAT_00165b3c = 0x302;
        _DAT_00165b7c = 0x302;
        _DAT_00165bbc = 0x302;
        lVar4 = 1;
        _DAT_00165820 = 0;
        _DAT_001658a0 = 0;
        _DAT_00165920 = 0;
        _DAT_001659a0 = 0;
        _DAT_00165a20 = 0;
        _DAT_00165aa0 = 0;
        _DAT_00165b20 = 0;
        _DAT_00165ba0 = 0;
        _DAT_00165800 = 0;
        _DAT_00165840 = 0;
        _DAT_00165880 = 0;
        _DAT_001658c0 = 0;
        _DAT_00165900 = 0;
        _DAT_00165940 = 0;
        _DAT_00165980 = 0;
        _DAT_001659c0 = 0;
        _DAT_00165a00 = 0;
        _DAT_00165a40 = 0;
        _DAT_00165a80 = 0;
        _DAT_00165ac0 = 0;
        _DAT_00165b00 = 0;
        _DAT_00165b40 = 0;
        _DAT_00165b80 = 0;
        _DAT_00165bc0 = 0;
        puVar3 = (undefined4 *)&DAT_001657e8;
        do {
          lVar4 = lVar4 + 2;
          *(undefined2 *)(puVar3 + -1) = 0x103;
          *puVar3 = 0;
          puVar3 = puVar3 + 4;
        } while (lVar4 < 0x80);
        lVar4 = 6;
        puVar3 = (undefined4 *)&DAT_00165810;
        do {
          lVar4 = lVar4 + 8;
          *(undefined2 *)(puVar3 + -1) = 0x304;
          *puVar3 = 1;
          puVar3 = puVar3 + 0x10;
        } while (lVar4 < 0x80);
        puVar3 = (undefined4 *)&DAT_00165960;
        lVar4 = 0x30;
        do {
          *(undefined2 *)(puVar3 + -1) = 0x604;
          lVar4 = lVar4 + 0x40;
          *puVar3 = 2;
          puVar3 = puVar3 + 0x80;
        } while (lVar4 < 0x80);
        puVar3 = &DAT_00165ae0;
        uVar6 = 0xffffffffffffffe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0x704;
          uVar6 = uVar6 + 0x80;
          *puVar3 = 3;
          puVar3 = puVar3 + 0x100;
        } while (0x7fffffffffffff7f < uVar6);
        lVar4 = 2;
        puVar3 = &DAT_001657f0;
        do {
          lVar4 = lVar4 + 8;
          *(undefined2 *)(puVar3 + -1) = 0x305;
          *puVar3 = 1;
          puVar3 = puVar3 + 0x10;
        } while (lVar4 < 0x80);
        puVar3 = (undefined4 *)&DAT_00165860;
        lVar4 = 0x10;
        do {
          *(undefined2 *)(puVar3 + -1) = 0x605;
          lVar4 = lVar4 + 0x40;
          *puVar3 = 2;
          puVar3 = puVar3 + 0x80;
        } while (lVar4 < 0x80);
        puVar3 = &DAT_001658e0;
        uVar6 = 0xffffffffffffffa0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0x705;
          uVar6 = uVar6 + 0x80;
          *puVar3 = 3;
          puVar3 = puVar3 + 0x100;
        } while (0x7fffffffffffff7f < uVar6);
        DAT_001659e0 = 0;
        uVar7 = 0x405;
        DAT_001659dc = 0x706;
        MainTable = 0x70c;
        DAT_001657e0 = 0;
        puVar5 = &DAT_0010caa0;
        do {
          uVar6 = (ulong)*puVar5;
          if (uVar6 < 0x1000) {
            puVar8 = &WhiteTable + uVar6 * 4;
            uVar9 = (ulong)(uint)(1 << (ulong)(uVar7 & 0xf));
            do {
              *(undefined1 *)puVar8 = 9;
              uVar6 = uVar6 + uVar9;
              *(char *)((long)puVar8 + 1) = (char)(uVar7 & 0xf);
              *(uint *)(puVar8 + 2) = uVar7 >> 4;
              puVar8 = puVar8 + uVar9 * 4;
            } while ((long)uVar6 < 0x1000);
          }
          puVar1 = puVar5 + 3;
          uVar7 = (uint)*puVar1;
          puVar5 = puVar5 + 2;
        } while (*puVar1 != 0);
        puVar3 = (undefined4 *)&DAT_00165fe0;
        lVar4 = 0x80;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x700;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x1000);
        puVar3 = &DAT_001667e0;
        lVar4 = 0x180;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x740;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x1000);
        lVar4 = 0x580;
        puVar3 = &DAT_001687e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x780;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x1000);
        uVar6 = 0xfffffffffffff480;
        puVar3 = &DAT_00167fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x7c0;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffffc80;
        puVar3 = &DAT_0016bfe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x800;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffff280;
        puVar3 = &DAT_00166fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x840;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffffa80;
        puVar3 = &DAT_0016afe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x880;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffff680;
        puVar3 = &DAT_00168fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x8c0;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffffe80;
        puVar3 = &DAT_0016cfe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x900;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffff380;
        puVar3 = &DAT_001677e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x940;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffffb80;
        puVar3 = &DAT_0016b7e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x980;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xfffffffffffff780;
        puVar3 = &DAT_001697e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0x9c0;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar6 = 0xffffffffffffff80;
        puVar3 = &DAT_0016d7e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          uVar6 = uVar6 + 0x1000;
          *puVar3 = 0xa00;
          puVar3 = puVar3 + 0x2000;
        } while (0x7fffffffffffefff < uVar6);
        uVar7 = 8;
        puVar5 = &DAT_0010cb10;
        do {
          uVar6 = (ulong)*puVar5;
          if (uVar6 < 0x1000) {
            puVar8 = &WhiteTable + uVar6 * 4;
            uVar9 = (ulong)(uint)(1 << (ulong)(uVar7 & 0xf));
            do {
              *(undefined1 *)puVar8 = 7;
              uVar6 = uVar6 + uVar9;
              *(char *)((long)puVar8 + 1) = (char)(uVar7 & 0xf);
              *(uint *)(puVar8 + 2) = uVar7 >> 4;
              puVar8 = puVar8 + uVar9 * 4;
            } while ((long)uVar6 < 0x1000);
          }
          puVar1 = puVar5 + 3;
          uVar7 = (uint)*puVar1;
          puVar5 = puVar5 + 2;
        } while (*puVar1 != 0);
        _DAT_00165be0 = 0;
        uVar7 = 0x40a;
        WhiteTable = 0xb0c;
        DAT_00169bdc = 0xb0c;
        DAT_00169be0 = 0;
        puVar5 = &DAT_0010cc14;
        do {
          uVar6 = (ulong)*puVar5;
          if ((*puVar5 & 0xe000) == 0) {
            puVar8 = &BlackTable + uVar6 * 4;
            uVar9 = (ulong)(uint)(1 << (ulong)(uVar7 & 0xf));
            do {
              *(undefined1 *)puVar8 = 10;
              uVar6 = uVar6 + uVar9;
              *(char *)((long)puVar8 + 1) = (char)(uVar7 & 0xf);
              *(uint *)(puVar8 + 2) = uVar7 >> 4;
              puVar8 = puVar8 + uVar9 * 4;
            } while ((long)uVar6 < 0x2000);
          }
          puVar1 = puVar5 + 3;
          uVar7 = (uint)*puVar1;
          puVar5 = puVar5 + 2;
        } while (*puVar1 != 0);
        puVar3 = (undefined4 *)&DAT_0016dfe0;
        lVar4 = 0x80;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x700;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x2000);
        puVar3 = (undefined4 *)&DAT_0016e7e0;
        lVar4 = 0x180;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x740;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x580;
        puVar3 = (undefined4 *)&DAT_001707e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xb0b;
          lVar4 = lVar4 + 0x800;
          *puVar3 = 0x780;
          puVar3 = puVar3 + 0x1000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x480;
        puVar3 = &DAT_0016ffe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x7c0;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0xc80;
        puVar3 = &DAT_00173fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x800;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x280;
        puVar3 = &DAT_0016efe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x840;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0xa80;
        puVar3 = &DAT_00172fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x880;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x680;
        puVar3 = &DAT_00170fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x8c0;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0xe80;
        puVar3 = &DAT_00174fe0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x900;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x380;
        puVar3 = &DAT_0016f7e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x940;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0xb80;
        puVar3 = &DAT_001737e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x980;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0x780;
        puVar3 = &DAT_001717e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0x9c0;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        lVar4 = 0xf80;
        puVar3 = &DAT_001757e0;
        do {
          *(undefined2 *)(puVar3 + -1) = 0xc0b;
          lVar4 = lVar4 + 0x1000;
          *puVar3 = 0xa00;
          puVar3 = puVar3 + 0x2000;
        } while (lVar4 < 0x2000);
        uVar7 = 10;
        puVar5 = &DAT_0010cc84;
        do {
          uVar6 = (ulong)*puVar5;
          if ((*puVar5 & 0xe000) == 0) {
            puVar8 = &BlackTable + uVar6 * 4;
            uVar9 = (ulong)(uint)(1 << (ulong)(uVar7 & 0xf));
            do {
              *(undefined1 *)puVar8 = 8;
              uVar6 = uVar6 + uVar9;
              *(char *)((long)puVar8 + 1) = (char)(uVar7 & 0xf);
              *(uint *)(puVar8 + 2) = uVar7 >> 4;
              puVar8 = puVar8 + uVar9 * 4;
            } while ((long)uVar6 < 0x2000);
          }
          puVar1 = puVar5 + 3;
          uVar7 = (uint)*puVar1;
          puVar5 = puVar5 + 2;
        } while (*puVar1 != 0);
        _DAT_0016dbe0 = 0;
        BlackTable = 0xb0c;
        DAT_00171bdc = 0xb0c;
        DAT_00171be0 = 0;
        DAT_00175bdc = 0xb0c;
        DAT_00175be0 = 0;
        DAT_00179bdc = 0xb0c;
        DAT_00179be0 = 0;
        fwrite("/* WARNING, this file was automatically generated by the\n",0x39,1,__s);
        fwrite("    mkg3states program */\n",0x1a,1,__s);
        fwrite("#include \"tiff.h\"\n",0x12,1,__s);
        fwrite("#include \"tif_fax3.h\"\n",0x16,1,__s);
        WriteTable(__s,&MainTable,0x80,"TIFFFaxMainTable");
        WriteTable(__s,&WhiteTable,0x1000,"TIFFFaxWhiteTable");
        WriteTable(__s,&BlackTable,0x2000,"TIFFFaxBlackTable");
        fclose(__s);
        return 0;
      }
      if (iVar2 == 0x3f) {
        fprintf(_stderr,"usage: %s [-c const] [-s storage] [-p] [-b] file\n",*param_2);
        return 0xffffffff;
      }
    }
  } while( true );
}


/* ===== 0x14dafc  TIFFWriteScanline  (692 bytes) ===== */

undefined8 TIFFWriteScanline(undefined8 *param_1,undefined8 param_2,uint param_3,uint param_4)
{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  int iVar4;
  undefined8 uVar5;
  uint uVar6;
  uint uVar7;
  
  uVar6 = *(uint *)(param_1 + 2);
  if ((uVar6 >> 6 & 1) == 0) {
    iVar4 = TIFFWriteCheck(param_1,0,"TIFFWriteScanline");
    if (iVar4 == 0) {
      return 0xffffffff;
    }
    uVar6 = *(uint *)(param_1 + 2);
  }
  if ((((uVar6 >> 4 & 1) == 0) || (param_1[0x66] == 0)) &&
     (iVar4 = TIFFWriteBufferSetup(param_1,0,0xffffffff), iVar4 == 0)) {
    return 0xffffffff;
  }
  uVar6 = *(uint *)((long)param_1 + 0x54);
  if (param_3 < uVar6) {
    if (*(short *)((long)param_1 + 0xa2) != 2) goto LAB_0014dbe8;
    if ((uint)*(ushort *)((long)param_1 + 0x7a) <= (param_4 & 0xffff)) {
      TIFFErrorExt(param_1[0x6e],*param_1,"%d: Sample out of range, max %d");
      return 0xffffffff;
    }
    uVar7 = 0;
    if (*(uint *)((long)param_1 + 0x7c) != 0) {
      uVar7 = param_3 / *(uint *)((long)param_1 + 0x7c);
    }
    uVar7 = uVar7 + *(int *)(param_1 + 0x1b) * (param_4 & 0xffff);
    if (uVar7 < *(uint *)((long)param_1 + 0xdc)) goto LAB_0014dc10;
  }
  else {
    if (*(short *)((long)param_1 + 0xa2) == 2) {
      TIFFErrorExt(param_1[0x6e],*param_1,
                   "Can not change \"ImageLength\" when using separate planes");
      return 0xffffffff;
    }
    *(uint *)((long)param_1 + 0x54) = param_3 + 1;
LAB_0014dbe8:
    uVar7 = 0;
    if (*(uint *)((long)param_1 + 0x7c) != 0) {
      uVar7 = param_3 / *(uint *)((long)param_1 + 0x7c);
    }
    if (uVar7 < *(uint *)((long)param_1 + 0xdc)) goto LAB_0014dc10;
  }
  iVar4 = FUN_0014e018(param_1,"TIFFWriteScanline");
  if (iVar4 == 0) {
    return 0xffffffff;
  }
LAB_0014dc10:
  if (uVar7 != *(uint *)(param_1 + 0x4e)) {
    iVar4 = TIFFFlushData(param_1);
    if (iVar4 == 0) {
      return 0xffffffff;
    }
    uVar1 = *(uint *)(param_1 + 0x1b);
    *(uint *)(param_1 + 0x4e) = uVar7;
    if ((param_3 < uVar6) || (uVar7 < uVar1)) {
      uVar6 = 0;
      if (uVar1 != 0) {
        uVar6 = uVar7 / uVar1;
      }
      bVar2 = *(byte *)(param_1 + 2);
      *(uint *)(param_1 + 0x4d) = *(int *)((long)param_1 + 0x7c) * (uVar7 - uVar6 * uVar1);
    }
    else {
      uVar6 = *(uint *)((long)param_1 + 0x7c);
      uVar1 = 0;
      if (uVar6 != 0) {
        uVar1 = ((*(int *)((long)param_1 + 0x54) + uVar6) - 1) / uVar6;
      }
      *(uint *)(param_1 + 0x1b) = uVar1;
      uVar3 = 0;
      if (uVar1 != 0) {
        uVar3 = uVar7 / uVar1;
      }
      bVar2 = *(byte *)(param_1 + 2);
      *(uint *)(param_1 + 0x4d) = uVar6 * (uVar7 - uVar3 * uVar1);
    }
    if ((bVar2 >> 5 & 1) == 0) {
      iVar4 = (*(code *)param_1[0x55])(param_1);
      if (iVar4 == 0) {
        return 0xffffffff;
      }
      *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x20;
    }
    *(undefined4 *)(param_1 + 0x69) = 0;
    iVar4 = *(int *)(param_1[0x1d] + (ulong)uVar7 * 4);
    param_1[0x68] = param_1[0x66];
    if (iVar4 != 0) {
      *(undefined4 *)(param_1[0x1d] + (ulong)uVar7 * 4) = 0;
      *(undefined4 *)((long)param_1 + 0x274) = 0;
    }
    iVar4 = (*(code *)param_1[0x57])(param_1,param_4);
    if (iVar4 == 0) {
      return 0xffffffff;
    }
    *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x1000;
  }
  uVar6 = *(uint *)(param_1 + 0x4d);
  if (uVar6 != param_3) {
    if (param_3 < uVar6) {
      uVar6 = *(uint *)(param_1 + 0x1b);
      uVar1 = 0;
      if (uVar6 != 0) {
        uVar1 = uVar7 / uVar6;
      }
      uVar6 = *(int *)((long)param_1 + 0x7c) * (uVar7 - uVar1 * uVar6);
      param_1[0x68] = param_1[0x66];
      *(uint *)(param_1 + 0x4d) = uVar6;
    }
    iVar4 = (*(code *)param_1[0x60])(param_1,param_3 - uVar6);
    if (iVar4 == 0) {
      return 0xffffffff;
    }
    *(uint *)(param_1 + 0x4d) = param_3;
  }
  (*(code *)param_1[0x74])(param_1,param_2,*(undefined4 *)(param_1 + 0x65));
  uVar5 = (*(code *)param_1[0x5a])(param_1,param_2,*(undefined4 *)(param_1 + 0x65),param_4);
  *(uint *)(param_1 + 0x4d) = param_3 + 1;
  return uVar5;
}


/* ===== 0x14ddb0  TIFFWriteCheck  (376 bytes) ===== */

undefined8 TIFFWriteCheck(undefined8 *param_1,uint param_2,undefined8 param_3)
{
  uint uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 uVar4;
  char *pcVar5;
  uint uVar6;
  
  if (*(int *)((long)param_1 + 0xc) == 0) {
    uVar4 = param_1[0x6e];
    pcVar5 = "%s: File not open for writing";
  }
  else {
    uVar1 = *(uint *)(param_1 + 2);
    if ((uVar1 >> 10 & 1) != param_2) {
      pcVar5 = "Can not write scanlines to a tiled image";
      if (param_2 != 0) {
        pcVar5 = "Can not write tiles to a stripped image";
      }
      TIFFErrorExt(param_1[0x6e],*param_1,pcVar5);
      return 0;
    }
    uVar6 = (uint)param_1[6];
    if ((uVar6 >> 1 & 1) != 0) {
      if (*(short *)((long)param_1 + 0x7a) == 1) {
        if ((uVar6 >> 0x14 & 1) == 0) {
          *(undefined2 *)((long)param_1 + 0xa2) = 1;
        }
      }
      else if ((uVar6 >> 0x14 & 1) == 0) {
        uVar4 = param_1[0x6e];
        pcVar5 = "%s: Must set \"PlanarConfiguration\" before writing data";
        goto LAB_0014de00;
      }
      if (param_1[0x1c] == 0) {
        iVar2 = TIFFSetupStrips(param_1);
        if (iVar2 == 0) {
          pcVar5 = "strip";
          if ((*(uint *)(param_1 + 2) & 0x400) != 0) {
            pcVar5 = "tile";
          }
          *(undefined4 *)((long)param_1 + 0xdc) = 0;
          TIFFErrorExt(param_1[0x6e],param_3,"%s: No space for %s arrays",*param_1,pcVar5);
          return 0;
        }
        uVar1 = *(uint *)(param_1 + 2);
      }
      if ((uVar1 >> 10 & 1) == 0) {
        uVar3 = 0xffffffff;
      }
      else {
        uVar3 = TIFFTileSize(param_1);
      }
      *(undefined4 *)((long)param_1 + 0x28c) = uVar3;
      uVar3 = TIFFScanlineSize(param_1);
      *(undefined4 *)(param_1 + 0x65) = uVar3;
      *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x40;
      return 1;
    }
    uVar4 = param_1[0x6e];
    pcVar5 = "%s: Must set \"ImageWidth\" before writing data";
  }
LAB_0014de00:
  TIFFErrorExt(uVar4,param_3,pcVar5,*param_1);
  return 0;
}


/* ===== 0x14df28  TIFFWriteBufferSetup  (240 bytes) ===== */

undefined8 TIFFWriteBufferSetup(undefined8 *param_1,long param_2,int param_3)
{
  uint uVar1;
  
  if ((void *)param_1[0x66] != (void *)0x0) {
    if ((*(byte *)((long)param_1 + 0x11) >> 1 & 1) != 0) {
      _TIFFfree((void *)param_1[0x66]);
      *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xfffffdff;
    }
    param_1[0x66] = 0;
  }
  if (param_3 == -1) {
    if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) == 0) {
      param_3 = TIFFStripSize(param_1);
    }
    else {
      param_3 = *(int *)((long)param_1 + 0x28c);
    }
    if (param_3 < 0x2001) {
      param_3 = 0x2000;
    }
  }
  else if (param_2 != 0) {
    uVar1 = *(uint *)(param_1 + 2) & 0xfffffdff;
    goto LAB_0014dfbc;
  }
  param_2 = _TIFFmalloc(param_3);
  if (param_2 == 0) {
    TIFFErrorExt(param_1[0x6e],"TIFFWriteBufferSetup","%s: No space for output buffer",*param_1);
    return 0;
  }
  uVar1 = *(uint *)(param_1 + 2) | 0x200;
LAB_0014dfbc:
  param_1[0x66] = param_2;
  *(int *)(param_1 + 0x67) = param_3;
  *(undefined4 *)(param_1 + 0x69) = 0;
  param_1[0x68] = param_2;
  *(uint *)(param_1 + 2) = uVar1 | 0x10;
  return 1;
}


/* ===== 0x14e018  FUN_0014e018  (232 bytes) ===== */

undefined8 FUN_0014e018(undefined8 *param_1,undefined8 param_2)
{
  void *__ptr;
  void *__ptr_00;
  
  __ptr = (void *)_TIFFrealloc(param_1[0x1c],*(int *)((long)param_1 + 0xdc) * 4 + 4);
  __ptr_00 = (void *)_TIFFrealloc(param_1[0x1d],*(int *)((long)param_1 + 0xdc) * 4 + 4);
  if ((__ptr != (void *)0x0) && (__ptr_00 != (void *)0x0)) {
    param_1[0x1c] = __ptr;
    param_1[0x1d] = __ptr_00;
    _TIFFmemset((void *)((long)__ptr + (ulong)*(uint *)((long)param_1 + 0xdc) * 4),0,4);
    _TIFFmemset(param_1[0x1d] + (ulong)*(uint *)((long)param_1 + 0xdc) * 4,0,4);
    *(int *)((long)param_1 + 0xdc) = *(int *)((long)param_1 + 0xdc) + 1;
    return 1;
  }
  if (__ptr != (void *)0x0) {
    _TIFFfree(__ptr);
  }
  if (__ptr_00 != (void *)0x0) {
    _TIFFfree(__ptr_00);
  }
  *(undefined4 *)((long)param_1 + 0xdc) = 0;
  TIFFErrorExt(param_1[0x6e],param_2,"%s: No space to expand strip arrays",*param_1);
  return 0;
}


/* ===== 0x14e100  TIFFWriteEncodedStrip  (544 bytes) ===== */

undefined4
TIFFWriteEncodedStrip(undefined8 *param_1,uint param_2,undefined8 param_3,undefined4 param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  if (((*(byte *)(param_1 + 2) >> 6 & 1) == 0) &&
     (iVar3 = TIFFWriteCheck(param_1,0,"TIFFWriteEncodedStrip"), iVar3 == 0)) {
    return 0xffffffff;
  }
  if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
    if (*(short *)((long)param_1 + 0xa2) == 2) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Can not grow image by strips when using separate planes")
      ;
      return 0xffffffff;
    }
    iVar3 = FUN_0014e018(param_1,"TIFFWriteEncodedStrip");
    if (iVar3 == 0) {
      return 0xffffffff;
    }
    uVar4 = *(uint *)((long)param_1 + 0x7c);
    uVar1 = 0;
    if (uVar4 != 0) {
      uVar1 = ((*(int *)((long)param_1 + 0x54) + uVar4) - 1) / uVar4;
    }
    *(uint *)(param_1 + 0x1b) = uVar1;
  }
  uVar4 = *(uint *)(param_1 + 2);
  if (((uVar4 >> 4 & 1) == 0) || (param_1[0x66] == 0)) {
    iVar3 = TIFFWriteBufferSetup(param_1,0,0xffffffff);
    if (iVar3 == 0) {
      return 0xffffffff;
    }
    uVar4 = *(uint *)(param_1 + 2);
  }
  uVar1 = *(uint *)(param_1 + 0x1b);
  *(uint *)(param_1 + 0x4e) = param_2;
  uVar2 = 0;
  if (uVar1 != 0) {
    uVar2 = param_2 / uVar1;
  }
  *(uint *)(param_1 + 0x4d) = *(int *)((long)param_1 + 0x7c) * (param_2 - uVar2 * uVar1);
  if ((uVar4 >> 5 & 1) == 0) {
    iVar3 = (*(code *)param_1[0x55])(param_1);
    if (iVar3 == 0) {
      return 0xffffffff;
    }
    uVar4 = *(uint *)(param_1 + 2) | 0x20;
    *(uint *)(param_1 + 2) = uVar4;
  }
  *(undefined4 *)(param_1 + 0x69) = 0;
  iVar3 = *(int *)(param_1[0x1d] + (ulong)param_2 * 4);
  param_1[0x68] = param_1[0x66];
  if (iVar3 != 0) {
    *(undefined4 *)((long)param_1 + 0x274) = 0;
  }
  uVar1 = 0;
  if (*(uint *)(param_1 + 0x1b) != 0) {
    uVar1 = param_2 / *(uint *)(param_1 + 0x1b);
  }
  *(uint *)(param_1 + 2) = uVar4 & 0xffffefff;
  iVar3 = (*(code *)param_1[0x57])(param_1,uVar1);
  if (iVar3 != 0) {
    (*(code *)param_1[0x74])(param_1,param_3,param_4);
    iVar3 = (*(code *)param_1[0x5c])(param_1,param_3,param_4,uVar1);
    if (iVar3 == 0) {
      return 0;
    }
    iVar3 = (*(code *)param_1[0x58])(param_1);
    if (iVar3 != 0) {
      if ((*(uint *)(param_1 + 2) & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0) {
        TIFFReverseBits(param_1[0x66],(long)*(int *)(param_1 + 0x69));
      }
      if ((*(int *)(param_1 + 0x69) < 1) ||
         (iVar3 = FUN_0014e320(param_1,param_2,param_1[0x66]), iVar3 != 0)) {
        *(undefined4 *)(param_1 + 0x69) = 0;
        param_1[0x68] = param_1[0x66];
        return param_4;
      }
    }
  }
  return 0xffffffff;
}


/* ===== 0x14e320  FUN_0014e320  (304 bytes) ===== */

undefined8 FUN_0014e320(long param_1,uint param_2,undefined8 param_3,uint param_4)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  undefined8 uVar4;
  char *pcVar5;
  ulong uVar6;
  
  iVar2 = *(int *)(*(long *)(param_1 + 0xe0) + (ulong)param_2 * 4);
  uVar6 = (ulong)param_2;
  if (iVar2 == 0) {
LAB_0014e3a8:
    iVar2 = (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),0,2);
    *(int *)(*(long *)(param_1 + 0xe0) + uVar6 * 4) = iVar2;
LAB_0014e3c4:
    *(int *)(param_1 + 0x274) = iVar2;
    *(undefined4 *)(*(long *)(param_1 + 0xe8) + uVar6 * 4) = 0;
  }
  else if (*(int *)(param_1 + 0x274) == 0) {
    uVar3 = *(uint *)(*(long *)(param_1 + 0xe8) + uVar6 * 4);
    if ((uVar3 == 0) || (uVar3 < param_4)) goto LAB_0014e3a8;
    iVar2 = (**(code **)(param_1 + 0x388))(*(undefined8 *)(param_1 + 0x370),iVar2,0);
    if (iVar2 != *(int *)(*(long *)(param_1 + 0xe0) + uVar6 * 4)) {
      uVar4 = *(undefined8 *)(param_1 + 0x370);
      uVar1 = *(undefined4 *)(param_1 + 0x268);
      pcVar5 = "Seek error at scanline %lu";
      goto LAB_0014e438;
    }
    goto LAB_0014e3c4;
  }
  uVar3 = (**(code **)(param_1 + 0x380))(*(undefined8 *)(param_1 + 0x370),param_3,param_4);
  if (uVar3 == param_4) {
    *(uint *)(param_1 + 0x274) = *(int *)(param_1 + 0x274) + param_4;
    *(uint *)(*(long *)(param_1 + 0xe8) + uVar6 * 4) =
         *(int *)(*(long *)(param_1 + 0xe8) + uVar6 * 4) + param_4;
    return 1;
  }
  uVar4 = *(undefined8 *)(param_1 + 0x370);
  uVar1 = *(undefined4 *)(param_1 + 0x268);
  pcVar5 = "Write error at scanline %lu";
LAB_0014e438:
  TIFFErrorExt(uVar4,"TIFFAppendToStrip",pcVar5,uVar1);
  return 0;
}


/* ===== 0x14e450  TIFFWriteRawStrip  (276 bytes) ===== */

undefined4 TIFFWriteRawStrip(undefined8 *param_1,uint param_2,undefined8 param_3,undefined4 param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  
  if (((*(byte *)(param_1 + 2) >> 6 & 1) == 0) &&
     (iVar3 = TIFFWriteCheck(param_1,0,"TIFFWriteRawStrip"), iVar3 == 0)) {
    return 0xffffffff;
  }
  if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
    if (*(short *)((long)param_1 + 0xa2) == 2) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Can not grow image by strips when using separate planes")
      ;
      return 0xffffffff;
    }
    if (*(uint *)(param_1 + 0x1b) <= param_2) {
      uVar1 = *(uint *)((long)param_1 + 0x7c);
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = ((*(int *)((long)param_1 + 0x54) + uVar1) - 1) / uVar1;
      }
      *(uint *)(param_1 + 0x1b) = uVar2;
    }
    iVar3 = FUN_0014e018(param_1,"TIFFWriteRawStrip");
    if (iVar3 == 0) {
      return 0xffffffff;
    }
  }
  uVar1 = *(uint *)(param_1 + 0x1b);
  *(uint *)(param_1 + 0x4e) = param_2;
  uVar2 = 0;
  if (uVar1 != 0) {
    uVar2 = param_2 / uVar1;
  }
  *(uint *)(param_1 + 0x4d) = *(int *)((long)param_1 + 0x7c) * (param_2 - uVar2 * uVar1);
  iVar3 = FUN_0014e320(param_1,param_2,param_3,param_4);
  if (iVar3 == 0) {
    param_4 = 0xffffffff;
  }
  return param_4;
}


/* ===== 0x14e564  TIFFWriteTile  (152 bytes) ===== */

undefined8
TIFFWriteTile(undefined8 param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4,
             undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  iVar1 = TIFFCheckTile(param_1,param_3,param_4,param_5,param_6);
  if (iVar1 == 0) {
    return 0xffffffff;
  }
  uVar2 = TIFFComputeTile(param_1,param_3,param_4,param_5,param_6);
  uVar3 = TIFFWriteEncodedTile(param_1,uVar2,param_2,0xffffffff);
  return uVar3;
}


/* ===== 0x14e5fc  TIFFWriteEncodedTile  (552 bytes) ===== */

int TIFFWriteEncodedTile(undefined8 *param_1,uint param_2,undefined8 param_3,int param_4)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  long lVar10;
  
  if (((*(byte *)(param_1 + 2) >> 6 & 1) != 0) ||
     (iVar7 = TIFFWriteCheck(param_1,1,"TIFFWriteEncodedTile"), iVar7 != 0)) {
    if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
      TIFFErrorExt(param_1[0x6e],"TIFFWriteEncodedTile","%s: Tile %lu out of range, max %lu",
                   *param_1,param_2);
      return -1;
    }
    if (((*(byte *)(param_1 + 2) >> 4 & 1) == 0) || (lVar10 = param_1[0x66], lVar10 == 0)) {
      iVar7 = TIFFWriteBufferSetup(param_1,0,0xffffffff);
      if (iVar7 == 0) {
        return -1;
      }
      lVar10 = param_1[0x66];
    }
    *(uint *)(param_1 + 0x51) = param_2;
    *(undefined4 *)(param_1 + 0x69) = 0;
    iVar7 = *(int *)(param_1[0x1d] + (ulong)param_2 * 4);
    param_1[0x68] = lVar10;
    if (iVar7 != 0) {
      *(undefined4 *)((long)param_1 + 0x274) = 0;
    }
    uVar1 = *(uint *)((long)param_1 + 0x5c);
    uVar2 = *(uint *)(param_1 + 0xc);
    uVar3 = 0;
    if (uVar2 != 0) {
      uVar3 = ((*(int *)((long)param_1 + 0x54) + uVar2) - 1) / uVar2;
    }
    uVar4 = 0;
    if (uVar1 != 0) {
      uVar4 = ((*(int *)(param_1 + 10) + uVar1) - 1) / uVar1;
    }
    uVar5 = 0;
    if (uVar3 != 0) {
      uVar5 = param_2 / uVar3;
    }
    uVar6 = 0;
    if (uVar4 != 0) {
      uVar6 = param_2 / uVar4;
    }
    uVar9 = *(uint *)(param_1 + 2);
    *(uint *)(param_1 + 0x4d) = (param_2 - uVar5 * uVar3) * uVar2;
    *(uint *)((long)param_1 + 0x284) = (param_2 - uVar6 * uVar4) * uVar1;
    if ((uVar9 >> 5 & 1) == 0) {
      iVar7 = (*(code *)param_1[0x55])(param_1);
      if (iVar7 == 0) {
        return -1;
      }
      uVar9 = *(uint *)(param_1 + 2) | 0x20;
    }
    uVar1 = 0;
    if (*(uint *)(param_1 + 0x1b) != 0) {
      uVar1 = param_2 / *(uint *)(param_1 + 0x1b);
    }
    *(uint *)(param_1 + 2) = uVar9 & 0xffffefff;
    iVar7 = (*(code *)param_1[0x57])(param_1,uVar1);
    if (iVar7 != 0) {
      iVar7 = *(int *)((long)param_1 + 0x28c);
      if (param_4 <= *(int *)((long)param_1 + 0x28c) && 0 < param_4) {
        iVar7 = param_4;
      }
      (*(code *)param_1[0x74])(param_1,param_3,iVar7);
      iVar8 = (*(code *)param_1[0x5e])(param_1,param_3,iVar7,uVar1);
      if (iVar8 == 0) {
        return 0;
      }
      iVar8 = (*(code *)param_1[0x58])(param_1);
      if (iVar8 != 0) {
        if ((*(uint *)(param_1 + 2) & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0) {
          TIFFReverseBits(param_1[0x66],(long)*(int *)(param_1 + 0x69));
        }
        if ((*(int *)(param_1 + 0x69) < 1) ||
           (iVar8 = FUN_0014e320(param_1,param_2,param_1[0x66]), iVar8 != 0)) {
          *(undefined4 *)(param_1 + 0x69) = 0;
          param_1[0x68] = param_1[0x66];
          return iVar7;
        }
      }
    }
  }
  return -1;
}


/* ===== 0x14e824  TIFFWriteRawTile  (172 bytes) ===== */

undefined4 TIFFWriteRawTile(undefined8 *param_1,uint param_2,undefined8 param_3,undefined4 param_4)
{
  int iVar1;
  
  if (((*(byte *)(param_1 + 2) >> 6 & 1) != 0) ||
     (iVar1 = TIFFWriteCheck(param_1,1,"TIFFWriteRawTile"), iVar1 != 0)) {
    if (param_2 < *(uint *)((long)param_1 + 0xdc)) {
      iVar1 = FUN_0014e320(param_1,param_2,param_3,param_4);
      if (iVar1 == 0) {
        param_4 = 0xffffffff;
      }
      return param_4;
    }
    TIFFErrorExt(param_1[0x6e],"TIFFWriteRawTile","%s: Tile %lu out of range, max %lu",*param_1,
                 param_2);
  }
  return 0xffffffff;
}


/* ===== 0x14e8d0  TIFFSetupStrips  (260 bytes) ===== */

undefined8 TIFFSetupStrips(long param_1)
{
  short sVar1;
  uint uVar2;
  uint uVar3;
  undefined8 uVar4;
  long lVar5;
  
  uVar3 = (uint)*(undefined8 *)(param_1 + 0x30);
  if ((*(byte *)(param_1 + 0x11) >> 2 & 1) == 0) {
    if (((uVar3 >> 0x11 & 1) == 0) || (*(int *)(param_1 + 0x54) != 0)) {
      uVar3 = TIFFNumberOfStrips(param_1);
      sVar1 = *(short *)(param_1 + 0xa2);
      *(uint *)(param_1 + 0xd8) = uVar3;
      *(uint *)(param_1 + 0xdc) = uVar3;
      goto joined_r0x0014e934;
    }
  }
  else if (((uVar3 >> 2 & 1) == 0) || (*(int *)(param_1 + 0x54) != 0)) {
    uVar3 = TIFFNumberOfTiles(param_1);
    sVar1 = *(short *)(param_1 + 0xa2);
    *(uint *)(param_1 + 0xd8) = uVar3;
    *(uint *)(param_1 + 0xdc) = uVar3;
    goto joined_r0x0014e934;
  }
  sVar1 = *(short *)(param_1 + 0xa2);
  uVar3 = (uint)*(ushort *)(param_1 + 0x7a);
  *(uint *)(param_1 + 0xd8) = uVar3;
  *(uint *)(param_1 + 0xdc) = uVar3;
joined_r0x0014e934:
  if (sVar1 == 2) {
    uVar2 = 0;
    if (*(ushort *)(param_1 + 0x7a) != 0) {
      uVar2 = uVar3 / *(ushort *)(param_1 + 0x7a);
    }
    *(uint *)(param_1 + 0xd8) = uVar2;
  }
  uVar4 = _TIFFmalloc(uVar3 << 2);
  *(undefined8 *)(param_1 + 0xe0) = uVar4;
  lVar5 = _TIFFmalloc(*(int *)(param_1 + 0xdc) << 2);
  uVar4 = 0;
  *(long *)(param_1 + 0xe8) = lVar5;
  if ((*(long *)(param_1 + 0xe0) != 0) && (lVar5 != 0)) {
    _TIFFmemset(*(long *)(param_1 + 0xe0),0,*(int *)(param_1 + 0xdc) << 2);
    _TIFFmemset(*(undefined8 *)(param_1 + 0xe8),0,*(int *)(param_1 + 0xdc) << 2);
    uVar4 = 1;
    *(ulong *)(param_1 + 0x30) = *(ulong *)(param_1 + 0x30) | 0x3000000;
  }
  return uVar4;
}


/* ===== 0x14e9d4  TIFFFlushData1  (148 bytes) ===== */

undefined8 TIFFFlushData1(long param_1)
{
  long lVar1;
  uint uVar2;
  undefined8 uVar3;
  int iVar4;
  
  iVar4 = *(int *)(param_1 + 0x348);
  if (iVar4 < 1) {
    return 1;
  }
  uVar2 = *(uint *)(param_1 + 0x10);
  if ((uVar2 & (*(ushort *)(param_1 + 0x76) | 0x100)) == 0) {
    TIFFReverseBits(*(undefined8 *)(param_1 + 0x330),iVar4);
    uVar2 = *(uint *)(param_1 + 0x10);
    iVar4 = *(int *)(param_1 + 0x348);
  }
  lVar1 = 0x270;
  if ((uVar2 & 0x400) != 0) {
    lVar1 = 0x288;
  }
  uVar3 = FUN_0014e320(param_1,*(undefined4 *)(param_1 + lVar1),*(undefined8 *)(param_1 + 0x330),
                       iVar4);
  if ((int)uVar3 != 0) {
    uVar3 = 1;
    *(undefined4 *)(param_1 + 0x348) = 0;
    *(undefined8 *)(param_1 + 0x340) = *(undefined8 *)(param_1 + 0x330);
  }
  return uVar3;
}


/* ===== 0x14ea68  TIFFSetWriteOffset  (8 bytes) ===== */

void TIFFSetWriteOffset(long param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x274) = param_2;
  return;
}


/* ===== 0x14ea70  TIFFSetErrorHandler  (24 bytes) ===== */

undefined * TIFFSetErrorHandler(undefined *param_1)
{
  undefined *puVar1;
  
  puVar1 = _TIFFerrorHandler;
  _TIFFerrorHandler = param_1;
  return puVar1;
}


/* ===== 0x14ea88  TIFFSetErrorHandlerExt  (24 bytes) ===== */

undefined8 TIFFSetErrorHandlerExt(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = _TIFFerrorHandlerExt;
  _TIFFerrorHandlerExt = param_1;
  return uVar1;
}


/* ===== 0x14eaa0  TIFFError  (244 bytes) ===== */

void TIFFError(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
              undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined8 local_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined8 *puStack_80;
  undefined8 uStack_78;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  local_c0 = param_3;
  local_b8 = param_4;
  uStack_b0 = param_5;
  local_a8 = param_6;
  uStack_a0 = param_7;
  local_98 = param_8;
  if (_TIFFerrorHandler != (undefined *)0x0) {
    uStack_78 = 0xffffff80ffffffd0;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = &local_c0;
    (*(code *)_TIFFerrorHandler)(param_1,param_2,&local_90);
  }
  if (_TIFFerrorHandlerExt != (code *)0x0) {
    uStack_78 = 0xffffff80ffffffd0;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = &local_c0;
    (*_TIFFerrorHandlerExt)(0,param_1,param_2,&local_90);
  }
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14eb94  TIFFErrorExt  (244 bytes) ===== */

void TIFFErrorExt(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_c0 [8];
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined1 *puStack_80;
  undefined8 uStack_78;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  local_b8 = param_4;
  uStack_b0 = param_5;
  local_a8 = param_6;
  uStack_a0 = param_7;
  local_98 = param_8;
  if (_TIFFerrorHandler != (undefined *)0x0) {
    uStack_78 = 0xffffff80ffffffd8;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = auStack_c0;
    (*(code *)_TIFFerrorHandler)(param_2,param_3,&local_90);
  }
  if (_TIFFerrorHandlerExt != (code *)0x0) {
    uStack_78 = 0xffffff80ffffffd8;
    local_90 = (undefined1 *)register0x00000008;
    ppuStack_88 = &local_90;
    puStack_80 = auStack_c0;
    (*_TIFFerrorHandlerExt)(param_1,param_2,param_3,&local_90);
  }
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14ec88  TIFFGetVersion  (12 bytes) ===== */

char * TIFFGetVersion(void)
{
  return 
  "LIBTIFF, Version 3.9.2\nCopyright (c) 1988-1996 Sam Leffler\nCopyright (c) 1991-1996 Silicon Graphics, Inc."
  ;
}


/* ===== 0x14ec94  TIFFPrintDirectory  (5452 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
void TIFFPrintDirectory(long param_1,FILE *param_2,ulong param_3)
{
  char cVar1;
  byte bVar2;
  ushort uVar3;
  uint uVar4;
  long lVar5;
  bool bVar6;
  int iVar7;
  int iVar8;
  undefined8 *puVar9;
  size_t sVar10;
  int *piVar11;
  double *pdVar12;
  char *pcVar13;
  uint uVar14;
  long lVar15;
  ulong uVar16;
  byte *__s;
  uint uVar17;
  ulong uVar18;
  float *pfVar19;
  ulong uVar20;
  short sVar21;
  double *pdVar22;
  double *pdVar23;
  byte *pbVar24;
  double *pdVar25;
  double dVar26;
  uint local_74;
  undefined8 local_70;
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  fprintf(param_2,"TIFF Directory at offset 0x%lx (%lu)\n",(ulong)*(uint *)(param_1 + 0x14),
          (ulong)*(uint *)(param_1 + 0x14));
  uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  if ((uVar14 >> 5 & 1) == 0) {
    if ((uVar14 >> 1 & 1) != 0) goto LAB_0014ee18;
LAB_0014ecf4:
    if ((uVar14 >> 2 & 1) != 0) goto LAB_0014ee5c;
LAB_0014ecf8:
    if ((uVar14 >> 3 & 1) != 0) goto LAB_0014eea0;
joined_r0x0014ef28:
    if ((uVar14 >> 4 & 1) == 0) goto LAB_0014ed00;
LAB_0014ef2c:
    fprintf(param_2,"  Position: %g, %g\n",(double)*(float *)(param_1 + 0xa4),
            (double)*(float *)(param_1 + 0xa8));
    if (((uint)*(undefined8 *)(param_1 + 0x30) >> 6 & 1) == 0) goto LAB_0014ed04;
LAB_0014ef50:
    fprintf(param_2,"  Bits/Sample: %u\n",(uint)*(ushort *)(param_1 + 0x6c));
    if ((*(byte *)(param_1 + 0x38) & 1) == 0) goto LAB_0014ed0c;
LAB_0014ef6c:
    fwrite("  Sample Format: ",0x11,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x6e);
    switch((uint)uVar3) {
    case 1:
      fwrite("unsigned integer\n",0x11,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    case 2:
      fwrite("signed integer\n",0xf,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    case 3:
      fwrite("IEEE floating point\n",0x14,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    case 4:
      fwrite("void\n",5,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    case 5:
      fwrite("complex signed integer\n",0x17,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    case 6:
      fwrite("complex IEEE floating point\n",0x1c,1,param_2);
      cVar1 = *(char *)(param_1 + 0x30);
      break;
    default:
      fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
      cVar1 = *(char *)(param_1 + 0x30);
    }
  }
  else {
    fwrite("  Subfile Type:",0xf,1,param_2);
    uVar14 = *(uint *)(param_1 + 0x68);
    if ((uVar14 & 1) == 0) {
      pcVar13 = " ";
    }
    else {
      fprintf(param_2,"%sreduced-resolution image"," ");
      uVar14 = *(uint *)(param_1 + 0x68);
      pcVar13 = "/";
    }
    if ((uVar14 >> 1 & 1) != 0) {
      fprintf(param_2,"%smulti-page document",pcVar13);
      uVar14 = *(uint *)(param_1 + 0x68);
      pcVar13 = "/";
    }
    if ((uVar14 >> 2 & 1) != 0) {
      fprintf(param_2,"%stransparency mask",pcVar13);
      uVar14 = *(uint *)(param_1 + 0x68);
    }
    fprintf(param_2," (%lu = 0x%lx)\n",(ulong)uVar14,(ulong)uVar14);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    if ((uVar14 >> 1 & 1) == 0) goto LAB_0014ecf4;
LAB_0014ee18:
    fprintf(param_2,"  Image Width: %lu Image Length: %lu",(ulong)*(uint *)(param_1 + 0x50),
            (ulong)*(uint *)(param_1 + 0x54));
    if ((*(byte *)(param_1 + 0x38) >> 3 & 1) != 0) {
      fprintf(param_2," Image Depth: %lu",(ulong)*(uint *)(param_1 + 0x58));
    }
    fputc(10,param_2);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    if ((uVar14 >> 2 & 1) == 0) goto LAB_0014ecf8;
LAB_0014ee5c:
    fprintf(param_2,"  Tile Width: %lu Tile Length: %lu",(ulong)*(uint *)(param_1 + 0x5c),
            (ulong)*(uint *)(param_1 + 0x60));
    if ((*(byte *)(param_1 + 0x38) >> 4 & 1) != 0) {
      fprintf(param_2," Tile Depth: %lu",(ulong)*(uint *)(param_1 + 100));
    }
    fputc(10,param_2);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    if ((uVar14 >> 3 & 1) == 0) goto joined_r0x0014ef28;
LAB_0014eea0:
    fprintf(param_2,"  Resolution: %g, %g",(double)*(float *)(param_1 + 0x98),
            (double)*(float *)(param_1 + 0x9c));
    if ((*(byte *)(param_1 + 0x32) >> 6 & 1) == 0) {
LAB_0014ef18:
      fputc(10,param_2);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
      goto joined_r0x0014ef28;
    }
    uVar3 = *(ushort *)(param_1 + 0xa0);
    if (uVar3 == 3) {
      pcVar13 = " pixels/cm";
      sVar10 = 10;
LAB_0014ef0c:
      fwrite(pcVar13,sVar10,1,param_2);
      goto LAB_0014ef18;
    }
    if (uVar3 == 2) {
      pcVar13 = " pixels/inch";
      sVar10 = 0xc;
      goto LAB_0014ef0c;
    }
    uVar14 = (uint)uVar3;
    if (uVar14 == 1) {
      pcVar13 = " (unitless)";
      sVar10 = 0xb;
      goto LAB_0014ef0c;
    }
    fprintf(param_2," (unit %u = 0x%x)",uVar14,uVar14);
    fputc(10,param_2);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    if ((uVar14 >> 4 & 1) != 0) goto LAB_0014ef2c;
LAB_0014ed00:
    if ((uVar14 >> 6 & 1) != 0) goto LAB_0014ef50;
LAB_0014ed04:
    if ((*(byte *)(param_1 + 0x38) & 1) != 0) goto LAB_0014ef6c;
LAB_0014ed0c:
    cVar1 = *(char *)(param_1 + 0x30);
  }
  if (cVar1 < '\0') {
    puVar9 = (undefined8 *)TIFFFindCODEC(*(undefined2 *)(param_1 + 0x70));
    fwrite("  Compression Scheme: ",0x16,1,param_2);
    if (puVar9 == (undefined8 *)0x0) {
      fprintf(param_2,"%u (0x%x)\n",(uint)*(ushort *)(param_1 + 0x70),
              (uint)*(ushort *)(param_1 + 0x70));
      bVar2 = *(byte *)(param_1 + 0x31);
    }
    else {
      fprintf(param_2,"%s\n",*puVar9);
      bVar2 = *(byte *)(param_1 + 0x31);
    }
  }
  else {
    bVar2 = *(byte *)(param_1 + 0x31);
  }
  if ((bVar2 & 1) == 0) {
    cVar1 = *(char *)(param_1 + 0x33);
joined_r0x0014ed20:
    if (cVar1 < '\0') goto LAB_0014ed24;
LAB_0014f080:
    if ((*(byte *)(param_1 + 0x39) >> 6 & 1) != 0) goto LAB_0014f390;
LAB_0014f08c:
    if ((*(byte *)(param_1 + 0x31) >> 1 & 1) != 0) goto LAB_0014f4b0;
LAB_0014f094:
    bVar2 = *(byte *)(param_1 + 0x31);
  }
  else {
    fwrite("  Photometric Interpretation: ",0x1e,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x72);
    if (uVar3 < 9) {
      fprintf(param_2,"%s\n",&DAT_0010ce8c + *(int *)(&DAT_0010ce8c + (ulong)uVar3 * 4));
      cVar1 = *(char *)(param_1 + 0x33);
    }
    else {
      uVar14 = (uint)uVar3;
      if (uVar14 == 0x804d) {
        fwrite("CIE Log2(L) (u\',v\')\n",0x14,1,param_2);
        cVar1 = *(char *)(param_1 + 0x33);
        goto joined_r0x0014ed20;
      }
      if (uVar14 == 0x804c) {
        fwrite("CIE Log2(L)\n",0xc,1,param_2);
        cVar1 = *(char *)(param_1 + 0x33);
      }
      else {
        fprintf(param_2,"%u (0x%x)\n",uVar14,uVar14);
        cVar1 = *(char *)(param_1 + 0x33);
      }
    }
    if (-1 < cVar1) goto LAB_0014f080;
LAB_0014ed24:
    if (*(ushort *)(param_1 + 0xcc) == 0) goto LAB_0014f080;
    fprintf(param_2,"  Extra Samples: %u<",(uint)*(ushort *)(param_1 + 0xcc));
    if (*(short *)(param_1 + 0xcc) != 0) {
      uVar3 = **(ushort **)(param_1 + 0xd0);
      if (uVar3 == 0) {
        pcVar13 = "%sunspecified";
LAB_0014f288:
        fprintf(param_2,pcVar13,&DAT_00108363);
        uVar3 = *(ushort *)(param_1 + 0xcc);
      }
      else {
        if (uVar3 == 1) {
          pcVar13 = "%sassoc-alpha";
          goto LAB_0014f288;
        }
        uVar14 = (uint)uVar3;
        if (uVar14 == 2) {
          pcVar13 = "%sunassoc-alpha";
          goto LAB_0014f288;
        }
        fprintf(param_2,"%s%u (0x%x)","",uVar14,uVar14);
        uVar3 = *(ushort *)(param_1 + 0xcc);
      }
      if (1 < uVar3) {
        uVar18 = 1;
        do {
          while (uVar3 = *(ushort *)(*(long *)(param_1 + 0xd0) + uVar18 * 2), uVar3 == 2) {
            pcVar13 = "%sunassoc-alpha";
LAB_0014f304:
            fprintf(param_2,pcVar13,&DAT_0010acf7);
            uVar18 = uVar18 + 1;
            if (*(ushort *)(param_1 + 0xcc) <= uVar18) goto LAB_0014f36c;
          }
          if (uVar3 == 1) {
            pcVar13 = "%sassoc-alpha";
            goto LAB_0014f304;
          }
          uVar14 = (uint)uVar3;
          if (uVar14 == 0) {
            pcVar13 = "%sunspecified";
            goto LAB_0014f304;
          }
          fprintf(param_2,"%s%u (0x%x)",", ",uVar14,uVar14);
          uVar18 = uVar18 + 1;
        } while (uVar18 < *(ushort *)(param_1 + 0xcc));
      }
    }
LAB_0014f36c:
    fwrite(&DAT_001087d0,2,1,param_2);
    if ((*(byte *)(param_1 + 0x39) >> 6 & 1) == 0) goto LAB_0014f08c;
LAB_0014f390:
    fwrite("  Ink Names: ",0xd,1,param_2);
    sVar21 = *(short *)(param_1 + 0x7a);
    if (sVar21 != 0) {
      pcVar13 = "";
      __s = *(byte **)(param_1 + 0x128);
      do {
        fputs(pcVar13,param_2);
        uVar14 = (uint)*__s;
        if (*__s != 0) {
          pbVar24 = __s + 1;
          do {
            while (0xffffffa0 < uVar14 - 0x7f) {
              fputc(uVar14,param_2);
              bVar2 = *pbVar24;
              uVar14 = (uint)bVar2;
              pbVar24 = pbVar24 + 1;
              if (bVar2 == 0) goto LAB_0014f3e4;
            }
            uVar17 = uVar14 - 8;
            if (((uVar17 < 6) && ((0x2fU >> (ulong)(uVar17 & 0x1f) & 1) != 0)) &&
               ((&PTR_DAT_00163970)[(char)uVar17][1] != '\0')) {
              fprintf(param_2,"\\%c");
              bVar2 = *pbVar24;
            }
            else {
              fprintf(param_2,"\\%03o",uVar14);
              bVar2 = *pbVar24;
            }
            uVar14 = (uint)bVar2;
            pbVar24 = pbVar24 + 1;
          } while (bVar2 != 0);
        }
LAB_0014f3e4:
        sVar10 = strlen((char *)__s);
        sVar21 = sVar21 + -1;
        __s = __s + sVar10 + 1;
        pcVar13 = ", ";
      } while (sVar21 != 0);
    }
    fputc(10,param_2);
    if ((*(byte *)(param_1 + 0x31) >> 1 & 1) == 0) goto LAB_0014f094;
LAB_0014f4b0:
    fwrite("  Thresholding: ",0x10,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x74);
    if (uVar3 == 3) {
      fwrite("error diffused\n",0xf,1,param_2);
      bVar2 = *(byte *)(param_1 + 0x31);
    }
    else if (uVar3 == 2) {
      fwrite("halftone or dithered scan\n",0x1a,1,param_2);
      bVar2 = *(byte *)(param_1 + 0x31);
    }
    else {
      uVar14 = (uint)uVar3;
      if (uVar14 == 1) {
        fwrite("bilevel art scan\n",0x11,1,param_2);
        bVar2 = *(byte *)(param_1 + 0x31);
      }
      else {
        fprintf(param_2,"%u (0x%x)\n",uVar14,uVar14);
        bVar2 = *(byte *)(param_1 + 0x31);
      }
    }
  }
  if ((bVar2 >> 2 & 1) == 0) {
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
  else {
    fwrite("  FillOrder: ",0xd,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x76);
    if (uVar3 == 2) {
      pcVar13 = "lsb-to-msb\n";
    }
    else {
      if (uVar3 != 1) {
        fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
        uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
        goto joined_r0x0014f0a0;
      }
      pcVar13 = "msb-to-lsb\n";
    }
    fwrite(pcVar13,0xb,1,param_2);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
joined_r0x0014f0a0:
  if ((uVar14 >> 7 & 1) != 0) {
    TIFFGetField(param_1,0x212,&local_70,(ulong)&local_70 | 2);
    fprintf(param_2,"  YCbCr Subsampling: %u, %u\n",(uint)(ushort)local_70,(uint)local_70._2_2_);
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
  if ((uVar14 >> 8 & 1) == 0) {
    bVar2 = *(byte *)(param_1 + 0x38);
  }
  else {
    fwrite("  YCbCr Positioning: ",0x15,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x104);
    if (uVar3 == 2) {
      fwrite("cosited\n",8,1,param_2);
      bVar2 = *(byte *)(param_1 + 0x38);
    }
    else if (uVar3 == 1) {
      fwrite("centered\n",9,1,param_2);
      bVar2 = *(byte *)(param_1 + 0x38);
    }
    else {
      fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
      bVar2 = *(byte *)(param_1 + 0x38);
    }
  }
  if ((bVar2 >> 5 & 1) == 0) {
    cVar1 = *(char *)(param_1 + 0x31);
  }
  else {
    fprintf(param_2,"  Halftone Hints: light %u dark %u\n",(uint)*(ushort *)(param_1 + 200),
            (uint)*(ushort *)(param_1 + 0xca));
    cVar1 = *(char *)(param_1 + 0x31);
  }
  if (cVar1 < '\0') {
    fwrite("  Orientation: ",0xf,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0x78);
    if ((ulong)uVar3 < 9) {
      fprintf(param_2,"%s\n",&DAT_0010ceb0 + *(int *)(&DAT_0010ceb0 + (ulong)uVar3 * 4));
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
    else {
      fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
  }
  else {
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  if ((uVar14 >> 0x10 & 1) != 0) {
    fprintf(param_2,"  Samples/Pixel: %u\n",(uint)*(ushort *)(param_1 + 0x7a));
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  if ((uVar14 >> 0x11 & 1) == 0) {
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  else {
    fwrite("  Rows/Strip: ",0xe,1,param_2);
    if (*(int *)(param_1 + 0x7c) == -1) {
      fwrite("(infinite)\n",0xb,1,param_2);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
    else {
      fprintf(param_2,"%lu\n");
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
  }
  if ((uVar14 >> 0x12 & 1) != 0) {
    fprintf(param_2,"  Min Sample Value: %u\n",(uint)*(ushort *)(param_1 + 0x80));
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  if ((uVar14 >> 0x13 & 1) == 0) {
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
  else {
    fprintf(param_2,"  Max Sample Value: %u\n",(uint)*(ushort *)(param_1 + 0x82));
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
  if ((uVar14 >> 1 & 1) != 0) {
    fprintf(param_2,"  SMin Sample Value: %g\n",*(double *)(param_1 + 0x88));
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x38);
  }
  if ((uVar14 >> 2 & 1) == 0) {
    bVar2 = *(byte *)(param_1 + 0x32);
  }
  else {
    fprintf(param_2,"  SMax Sample Value: %g\n",*(double *)(param_1 + 0x90));
    bVar2 = *(byte *)(param_1 + 0x32);
  }
  if ((bVar2 >> 4 & 1) == 0) {
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  else {
    fwrite("  Planar Configuration: ",0x18,1,param_2);
    uVar3 = *(ushort *)(param_1 + 0xa2);
    if (uVar3 == 2) {
      fwrite("separate image planes\n",0x16,1,param_2);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
    else if (uVar3 == 1) {
      fwrite("single image plane\n",0x13,1,param_2);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
    else {
      fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
      uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
    }
  }
  if ((uVar14 >> 0x17 & 1) != 0) {
    fprintf(param_2,"  Page Number: %u-%u\n",(uint)*(ushort *)(param_1 + 0xac),
            (uint)*(ushort *)(param_1 + 0xae));
    uVar14 = (uint)*(undefined8 *)(param_1 + 0x30);
  }
  if ((uVar14 >> 0x1a & 1) != 0) {
    fwrite("  Color Map: ",0xd,1,param_2);
    if (((uint)param_3 >> 2 & 1) == 0) {
      fwrite("(present)\n",10,1,param_2);
    }
    else {
      fputc(10,param_2);
      if ((ulong)*(ushort *)(param_1 + 0x6c) != 0x3f) {
        uVar18 = 0;
        uVar20 = 1L << ((ulong)*(ushort *)(param_1 + 0x6c) & 0x3f);
        if ((long)uVar20 < 2) {
          uVar20 = 1;
        }
        do {
          lVar15 = uVar18 * 2;
          fprintf(param_2,"   %5lu: %5u %5u %5u\n",uVar18,
                  (uint)*(ushort *)(*(long *)(param_1 + 0xb0) + lVar15),
                  (uint)*(ushort *)(*(long *)(param_1 + 0xb8) + lVar15),
                  (uint)*(ushort *)(*(long *)(param_1 + 0xc0) + lVar15));
          uVar18 = uVar18 + 1;
        } while (uVar20 != uVar18);
      }
    }
  }
  if ((*(byte *)(param_1 + 0x39) >> 4 & 1) != 0) {
    fwrite("  Transfer Function: ",0x15,1,param_2);
    if (((uint)param_3 >> 1 & 1) == 0) {
      fwrite("(present)\n",10,1,param_2);
    }
    else {
      fputc(10,param_2);
      if ((ulong)*(ushort *)(param_1 + 0x6c) != 0x3f) {
        uVar18 = 0;
        uVar20 = 1L << ((ulong)*(ushort *)(param_1 + 0x6c) & 0x3f);
        if ((long)uVar20 < 2) {
          uVar20 = 1;
        }
        do {
          fprintf(param_2,"    %2lu: %5u",uVar18,
                  (uint)*(ushort *)(*(long *)(param_1 + 0x108) + uVar18 * 2));
          if (1 < *(ushort *)(param_1 + 0x7a)) {
            lVar15 = 0x22;
            do {
              fprintf(param_2," %5u",
                      (ulong)*(ushort *)(*(long *)(param_1 + lVar15 * 8) + uVar18 * 2));
              uVar16 = lVar15 - 0x20;
              lVar15 = lVar15 + 1;
            } while (uVar16 < *(ushort *)(param_1 + 0x7a));
          }
          fputc(10,param_2);
          uVar18 = uVar18 + 1;
        } while (uVar18 != uVar20);
      }
    }
  }
  if (((*(byte *)(param_1 + 0x3a) >> 1 & 1) != 0) && (*(long *)(param_1 + 0xf8) != 0)) {
    fwrite("  SubIFD Offsets:",0x11,1,param_2);
    if (*(short *)(param_1 + 0xf4) != 0) {
      uVar18 = 0;
      do {
        fprintf(param_2," %5lu",(ulong)*(uint *)(*(long *)(param_1 + 0xf8) + uVar18 * 4));
        uVar18 = uVar18 + 1;
      } while (uVar18 < *(ushort *)(param_1 + 0xf4));
    }
    fputc(10,param_2);
  }
  uVar14 = TIFFGetTagListCount(param_1);
  if (0 < (int)(uVar14 * 0x10000)) {
    uVar14 = uVar14 & 0xffff;
    uVar17 = 0;
    if (uVar14 < 2) {
      uVar14 = 1;
    }
    do {
      iVar7 = TIFFGetTagListEntry(param_1,uVar17);
      piVar11 = (int *)TIFFFieldWithTag(param_1,iVar7);
      if (piVar11 != (int *)0x0) {
        if (*(char *)((long)piVar11 + 0xf) == '\0') {
          sVar21 = (short)piVar11[1];
          uVar4 = (uint)sVar21;
          if (sVar21 == -1) {
LAB_0014fadc:
            local_74 = 1;
            if (piVar11[2] != 2) goto LAB_0014fb58;
LAB_0014fb64:
            iVar8 = *piVar11;
            if (((0x27 < iVar8 - 0x129U) ||
                ((1L << ((ulong)(iVar8 - 0x129U) & 0x3f) & 0x8001000001U) == 0)) && (iVar8 != 0x212)
               ) {
              iVar8 = TIFFGetField(param_1,iVar7,&local_70);
              goto joined_r0x0014fba8;
            }
          }
          else {
            if (sVar21 == -2) {
              iVar8 = piVar11[2];
              local_74 = (uint)*(ushort *)(param_1 + 0x7a);
            }
            else {
              if (sVar21 == -3) goto LAB_0014fadc;
              iVar8 = piVar11[2];
              local_74 = uVar4;
            }
            if (iVar8 == 2) goto LAB_0014fb64;
LAB_0014fb58:
            if (((((uVar4 ^ 0xffffffff) & 0xfffd) == 0) || (uVar4 == 0xfffffffe)) || (1 < local_74))
            goto LAB_0014fb64;
            iVar8 = *piVar11;
          }
          if (((iVar8 - 0x129U < 0x28) &&
              ((1L << ((ulong)(iVar8 - 0x129U) & 0x3f) & 0x8001000001U) != 0)) || (iVar8 == 0x212))
          {
            iVar8 = _TIFFDataSize();
            pdVar12 = (double *)_TIFFmalloc(local_74 * iVar8);
            local_70 = pdVar12;
            iVar8 = _TIFFDataSize(piVar11[2]);
            iVar8 = TIFFGetField(param_1,iVar7,pdVar12,(long)pdVar12 + (long)iVar8);
          }
          else {
            iVar8 = _TIFFDataSize();
            local_70 = (double *)_TIFFmalloc(local_74 * iVar8);
            iVar8 = TIFFGetField(param_1,iVar7,local_70);
          }
          if (iVar8 == 1) {
            bVar6 = false;
            uVar4 = local_74;
            pdVar12 = local_70;
            goto joined_r0x0014fc40;
          }
LAB_0014f9ec:
          _TIFFfree(local_70);
        }
        else {
          iVar8 = TIFFGetField(param_1,iVar7,&local_74,&local_70);
joined_r0x0014fba8:
          if (iVar8 == 1) {
            bVar6 = true;
            uVar4 = local_74;
            pdVar12 = local_70;
joined_r0x0014fc40:
            uVar18 = (ulong)uVar4;
            local_74 = uVar4;
            local_70 = pdVar12;
            if (iVar7 < 700) {
              if (iVar7 < 0x150) {
                if (iVar7 == 0x13e) {
                  fprintf(param_2,"  White Point: %g-%g\n",(double)*(float *)pdVar12,
                          (double)*(float *)((long)pdVar12 + 4));
                }
                else {
                  if (iVar7 != 0x14c) goto LAB_0014fe40;
                  fwrite("  Ink Set: ",0xb,1,param_2);
                  uVar3 = *(ushort *)pdVar12;
                  if (uVar3 == 1) {
                    fwrite("CMYK\n",5,1,param_2);
                  }
                  else {
                    fprintf(param_2,"%u (0x%x)\n",(uint)uVar3,(uint)uVar3);
                  }
                }
              }
              else if (iVar7 == 0x150) {
                fprintf(param_2,"  Dot Range: %u-%u\n",(uint)*(ushort *)pdVar12,
                        (uint)*(ushort *)((long)pdVar12 + 2));
              }
              else if (iVar7 == 0x214) {
                fwrite("  Reference Black/White:\n",0x19,1,param_2);
                if (*(short *)(param_1 + 0x7a) != 0) {
                  uVar18 = 0;
                  pfVar19 = (float *)((long)pdVar12 + 4);
                  do {
                    fprintf(param_2,"    %2d: %5g %5g\n",(int)uVar18,(double)pfVar19[-1],
                            (double)*pfVar19);
                    uVar18 = uVar18 + 1;
                    pfVar19 = pfVar19 + 2;
                  } while (uVar18 < *(ushort *)(param_1 + 0x7a));
                }
              }
              else {
LAB_0014fe40:
                fprintf(param_2,"  %s: ",*(char **)(piVar11 + 4));
                if (uVar4 != 0) {
                  uVar20 = 0;
                  pdVar22 = pdVar12;
                  pdVar23 = pdVar12;
                  pdVar25 = pdVar12;
                  do {
                    switch(piVar11[2]) {
                    case 1:
                      uVar16 = (ulong)*(byte *)pdVar25;
                      goto LAB_0014fefc;
                    case 2:
                      fputs((char *)pdVar12,param_2);
                      goto LAB_0014ffd0;
                    case 3:
                      uVar16 = (ulong)*(ushort *)pdVar23;
LAB_0014fefc:
                      pcVar13 = "%u";
                      break;
                    case 4:
                      fprintf(param_2,"%lu",(ulong)(uint)*(float *)pdVar22);
                      goto LAB_0014ff68;
                    case 5:
                    case 10:
                    case 0xb:
                      dVar26 = (double)*(float *)pdVar22;
                      goto LAB_0014ff58;
                    case 6:
                      uVar16 = (ulong)*(char *)pdVar25;
                      goto LAB_0014fee8;
                    case 7:
                      uVar16 = (ulong)*(byte *)pdVar25;
                      pcVar13 = "0x%x";
                      break;
                    case 8:
                      uVar16 = (ulong)*(short *)pdVar23;
LAB_0014fee8:
                      pcVar13 = "%d";
                      break;
                    case 9:
                      fprintf(param_2,"%ld",(long)(int)*(float *)pdVar22);
                      goto LAB_0014ff68;
                    case 0xc:
                      dVar26 = pdVar12[uVar20];
LAB_0014ff58:
                      fprintf(param_2,"%f",dVar26);
                      goto LAB_0014ff68;
                    case 0xd:
                      uVar16 = (ulong)(uint)*(float *)pdVar22;
                      pcVar13 = "0x%ulx";
                      break;
                    default:
                      fwrite("<unsupported data type in TIFFPrint>",0x24,1,param_2);
                      goto LAB_0014ffd0;
                    }
                    fprintf(param_2,pcVar13,uVar16);
LAB_0014ff68:
                    if (uVar20 < uVar4 - 1) {
                      fputc(0x2c,param_2);
                    }
                    uVar20 = uVar20 + 1;
                    pdVar25 = (double *)((long)pdVar25 + 1);
                    pdVar23 = (double *)((long)pdVar23 + 2);
                    pdVar22 = (double *)((long)pdVar22 + 4);
                  } while (uVar18 != uVar20);
                }
LAB_0014ffd0:
                fputc(10,param_2);
              }
            }
            else if (iVar7 < 0x8649) {
              if (iVar7 == 700) {
                fwrite("  XMLPacket (XMP Metadata):\n",0x1c,1,param_2);
                if (uVar4 != 0) {
                  do {
                    fputc((uint)*(byte *)pdVar12,param_2);
                    uVar18 = uVar18 - 1;
                    pdVar12 = (double *)((long)pdVar12 + 1);
                  } while (uVar18 != 0);
                }
                fputc(10,param_2);
              }
              else {
                if (iVar7 != 0x83bb) goto LAB_0014fe40;
                fprintf(param_2,"  RichTIFFIPTC Data: <present>, %lu bytes\n",uVar18 << 2);
              }
            }
            else if (iVar7 == 0x8649) {
              fprintf(param_2,"  Photoshop Data: <present>, %lu bytes\n",uVar18);
            }
            else if (iVar7 == 0x8773) {
              fprintf(param_2,"  ICC Profile: <present>, %lu bytes\n",uVar18);
            }
            else {
              if (iVar7 != 0x923f) goto LAB_0014fe40;
              fprintf(param_2,"  Sample to Nits conversion factor: %.4e\n",*pdVar12);
            }
            if (!bVar6) goto LAB_0014f9ec;
          }
        }
      }
      uVar17 = uVar17 + 1;
    } while (uVar17 != uVar14);
  }
  if (*(code **)(param_1 + 0x3d0) != (code *)0x0) {
    (**(code **)(param_1 + 0x3d0))(param_1,param_2,param_3);
  }
  if (((param_3 & 1) != 0) && ((*(byte *)(param_1 + 0x33) >> 1 & 1) != 0)) {
    pcVar13 = "Strips";
    if ((*(uint *)(param_1 + 0x10) & 0x400) != 0) {
      pcVar13 = "Tiles";
    }
    fprintf(param_2,"  %lu %s:\n",(ulong)*(uint *)(param_1 + 0xdc),pcVar13);
    if (*(int *)(param_1 + 0xdc) != 0) {
      uVar18 = 0;
      do {
        fprintf(param_2,"    %3lu: [%8lu, %8lu]\n",uVar18,
                (ulong)*(uint *)(*(long *)(param_1 + 0xe0) + uVar18 * 4),
                (ulong)*(uint *)(*(long *)(param_1 + 0xe8) + uVar18 * 4));
        uVar18 = uVar18 + 1;
      } while (uVar18 < *(uint *)(param_1 + 0xdc));
    }
  }
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1501e0  _TIFFprintAscii  (208 bytes) ===== */

FILE * _TIFFprintAscii(FILE *param_1,byte *param_2)
{
  byte bVar1;
  uint uVar2;
  uint param2;
  byte *pbVar3;
  
  param2 = (uint)*param_2;
  if (*param_2 == 0) {
    return param_1;
  }
  pbVar3 = param_2 + 1;
  do {
    while (0xffffffa0 < param2 - 0x7f) {
      uVar2 = fputc(param2,param_1);
      bVar1 = *pbVar3;
joined_r0x0015027c:
      param2 = (uint)bVar1;
      pbVar3 = pbVar3 + 1;
      if (bVar1 == 0) {
        return (FILE *)(ulong)uVar2;
      }
    }
    uVar2 = param2 - 8;
    if (((uVar2 < 6) && ((0x2fU >> (ulong)(uVar2 & 0x1f) & 1) != 0)) &&
       ((&PTR_DAT_00163970)[(char)uVar2][1] != '\0')) {
      uVar2 = fprintf(param_1,"\\%c");
      bVar1 = *pbVar3;
      goto joined_r0x0015027c;
    }
    uVar2 = fprintf(param_1,"\\%03o",param2);
    bVar1 = *pbVar3;
    param2 = (uint)bVar1;
    pbVar3 = pbVar3 + 1;
    if (bVar1 == 0) {
      return (FILE *)(ulong)uVar2;
    }
  } while( true );
}


/* ===== 0x1502b0  _TIFFprintAsciiTag  (248 bytes) ===== */

void _TIFFprintAsciiTag(FILE *param_1,char *param_2,byte *param_3)
{
  byte bVar1;
  uint uVar2;
  uint param2;
  byte *pbVar3;
  
  fprintf(param_1,"  %s: \"",param_2);
  param2 = (uint)*param_3;
  if (*param_3 != 0) {
    pbVar3 = param_3 + 1;
    do {
      while (0xffffffa0 < param2 - 0x7f) {
        fputc(param2,param_1);
        bVar1 = *pbVar3;
joined_r0x00150360:
        param2 = (uint)bVar1;
        pbVar3 = pbVar3 + 1;
        if (bVar1 == 0) goto LAB_00150380;
      }
      uVar2 = param2 - 8;
      if (((uVar2 < 6) && ((0x2fU >> (ulong)(uVar2 & 0x1f) & 1) != 0)) &&
         ((&PTR_DAT_00163970)[(char)uVar2][1] != '\0')) {
        fprintf(param_1,"\\%c");
        bVar1 = *pbVar3;
        goto joined_r0x00150360;
      }
      fprintf(param_1,"\\%03o",param2);
      bVar1 = *pbVar3;
      param2 = (uint)bVar1;
      pbVar3 = pbVar3 + 1;
    } while (bVar1 != 0);
  }
LAB_00150380:
  fwrite(&DAT_0010b385,2,1,param_1);
  return;
}


/* ===== 0x1503a8  TIFFCIELabToXYZ  (364 bytes) ===== */

void TIFFCIELabToXYZ(long param_1,uint param_2,int param_3,int param_4,float *param_5,float *param_6
                    ,float *param_7)
{
  float fVar1;
  float fVar2;
  
  fVar1 = ((float)param_2 * 100.0) / 255.0;
  if (8.856 <= fVar1) {
    fVar1 = (fVar1 + 16.0) / 116.0;
    *param_6 = fVar1 * fVar1 * fVar1 * *(float *)(param_1 + 0x14);
  }
  else {
    fVar1 = (fVar1 * *(float *)(param_1 + 0x14)) / 903.292;
    *param_6 = fVar1;
    fVar1 = (fVar1 / *(float *)(param_1 + 0x14)) * 7.787 + 0.13793103;
  }
  fVar2 = (float)param_3 / 500.0 + fVar1;
  if (0.2069 <= fVar2) {
    fVar2 = fVar2 * fVar2 * fVar2 * *(float *)(param_1 + 0x10);
  }
  else {
    fVar2 = ((fVar2 + -0.13793) * *(float *)(param_1 + 0x10)) / 7.787;
  }
  *param_5 = fVar2;
  fVar1 = fVar1 + (float)param_4 / -200.0;
  if (fVar1 < 0.2069) {
    *param_7 = ((fVar1 + -0.13793) * *(float *)(param_1 + 0x18)) / 7.787;
    return;
  }
  *param_7 = fVar1 * fVar1 * fVar1 * *(float *)(param_1 + 0x18);
  return;
}


/* ===== 0x150514  TIFFXYZToRGB  (368 bytes) ===== */

void TIFFXYZToRGB(float param_1,float param_2,float param_3,int *param_4,uint *param_5,uint *param_6
                 ,uint *param_7)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  
  fVar6 = (float)param_4[8] * param_2 + param_1 * (float)param_4[7] + param_3 * (float)param_4[9];
  fVar7 = (float)param_4[0xb] * param_2 + param_1 * (float)param_4[10] +
          param_3 * (float)param_4[0xc];
  fVar8 = (float)param_4[0x16];
  fVar10 = (float)param_4[0x17];
  fVar4 = (float)param_4[0xe] * param_2 + param_1 * (float)param_4[0xd] +
          param_3 * (float)param_4[0xf];
  fVar5 = (float)param_4[0x18];
  if (fVar6 <= fVar8) {
    fVar6 = fVar8;
  }
  if (fVar7 <= fVar10) {
    fVar7 = fVar10;
  }
  if (fVar4 <= fVar5) {
    fVar4 = fVar5;
  }
  if ((float)param_4[0x10] <= fVar6) {
    fVar6 = (float)param_4[0x10];
  }
  fVar9 = (float)param_4[2];
  if ((float)param_4[0x11] <= fVar7) {
    fVar7 = (float)param_4[0x11];
  }
  if ((float)param_4[0x12] <= fVar4) {
    fVar4 = (float)param_4[0x12];
  }
  iVar3 = (int)((fVar6 - fVar8) / (float)param_4[1]);
  fVar6 = (float)param_4[3];
  iVar1 = *param_4;
  if (iVar3 <= *param_4) {
    iVar1 = iVar3;
  }
  fVar8 = 0.5;
  if ((float)param_4[(long)iVar1 + 0x1c] <= 0.0) {
    fVar8 = -0.5;
  }
  *param_5 = (int)(fVar8 + (float)param_4[(long)iVar1 + 0x1c]);
  iVar3 = (int)((fVar7 - fVar10) / fVar9);
  iVar1 = *param_4;
  if (iVar3 <= *param_4) {
    iVar1 = iVar3;
  }
  fVar7 = 0.5;
  if ((float)param_4[(long)iVar1 + 0x5f9] <= 0.0) {
    fVar7 = -0.5;
  }
  *param_6 = (int)(fVar7 + (float)param_4[(long)iVar1 + 0x5f9]);
  iVar3 = (int)((fVar4 - fVar5) / fVar6);
  iVar1 = *param_4;
  if (iVar3 <= *param_4) {
    iVar1 = iVar3;
  }
  fVar6 = 0.5;
  if ((float)param_4[(long)iVar1 + 0xbd6] <= 0.0) {
    fVar6 = -0.5;
  }
  *param_7 = (int)(fVar6 + (float)param_4[(long)iVar1 + 0xbd6]);
  uVar2 = *param_5;
  if ((uint)param_4[0x13] <= *param_5) {
    uVar2 = param_4[0x13];
  }
  *param_5 = uVar2;
  uVar2 = *param_6;
  if ((uint)param_4[0x14] <= *param_6) {
    uVar2 = param_4[0x14];
  }
  *param_6 = uVar2;
  uVar2 = *param_7;
  if ((uint)param_4[0x15] <= *param_7) {
    uVar2 = param_4[0x15];
  }
  *param_7 = uVar2;
  return;
}


/* ===== 0x150684  TIFFCIELabToRGBInit  (1156 bytes) ===== */

undefined8 TIFFCIELabToRGBInit(uint *param_1,undefined8 param_2,uint *param_3)
{
  ulong uVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  ulong uVar5;
  float *pfVar6;
  ulong uVar7;
  float fVar8;
  double dVar9;
  double dVar11;
  double dVar12;
  double dVar13;
  undefined1 auVar14 [16];
  double dVar10;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  int iVar21;
  int iVar22;
  int iVar23;
  int iVar24;
  double dVar25;
  float fVar26;
  
  *param_1 = 0x5dc;
  _TIFFmemcpy(param_1 + 7,param_2,0x54);
  uVar2 = *param_1;
  fVar26 = ((float)param_1[0x10] - (float)param_1[0x16]) / (float)(int)uVar2;
  param_1[1] = (uint)fVar26;
  if ((int)uVar2 < 0) {
    param_1[2] = (uint)fVar26;
  }
  else {
    uVar1 = (ulong)uVar2 + 1;
    dVar25 = 1.0 / (double)(float)param_1[0x19];
    fVar8 = (float)NEON_ucvtf(param_1[0x13]);
    dVar9 = (double)(int)uVar2;
    if (2 < uVar2) {
      uVar5 = uVar1 & 0xfffffffc;
      iVar23 = 2;
      iVar24 = 3;
      iVar21 = 0;
      iVar22 = 1;
      pfVar6 = (float *)(param_1 + 0x1c);
      uVar7 = uVar5;
      do {
        auVar20._0_8_ = (long)iVar23;
        auVar20._8_8_ = (long)iVar24;
        auVar18 = NEON_scvtf(auVar20,8);
        auVar14._0_8_ = (long)iVar21;
        auVar14._8_8_ = (long)iVar22;
        auVar20 = NEON_scvtf(auVar14,8);
        dVar10 = pow(auVar20._0_8_ / dVar9,dVar25);
        dVar11 = pow(auVar20._8_8_ / dVar9,dVar25);
        dVar12 = pow(auVar18._0_8_ / dVar9,dVar25);
        dVar13 = pow(auVar18._8_8_ / dVar9,dVar25);
        uVar7 = uVar7 - 4;
        auVar18._8_4_ = SUB84(dVar11,0);
        auVar18._0_8_ = dVar10;
        auVar18._12_4_ = (int)((ulong)dVar11 >> 0x20);
        pfVar6[2] = (float)dVar12 * fVar8;
        pfVar6[3] = (float)dVar13 * fVar8;
        *pfVar6 = (float)dVar10 * fVar8;
        pfVar6[1] = (float)auVar18._8_8_ * fVar8;
        iVar21 = iVar21 + 4;
        iVar22 = iVar22 + 4;
        iVar23 = iVar23 + 4;
        iVar24 = iVar24 + 4;
        pfVar6 = pfVar6 + 4;
        if (uVar7 == 0) goto joined_r0x001507f4;
      } while( true );
    }
    uVar5 = 0;
    do {
      dVar10 = pow((double)(int)uVar5 / dVar9,dVar25);
      param_1[uVar5 + 0x1c] = (uint)((float)dVar10 * fVar8);
      uVar5 = uVar5 + 1;
joined_r0x001507f4:
    } while (uVar5 != uVar1);
    param_1[2] = (uint)fVar26;
    if (-1 < (int)uVar2) {
      dVar25 = 1.0 / (double)(float)param_1[0x1a];
      fVar8 = (float)NEON_ucvtf(param_1[0x14]);
      dVar9 = (double)(int)uVar2;
      if (2 < uVar2) {
        uVar5 = uVar1 & 0xfffffffc;
        iVar23 = 2;
        iVar24 = 3;
        iVar21 = 0;
        iVar22 = 1;
        pfVar6 = (float *)(param_1 + 0x5f9);
        uVar7 = uVar5;
        do {
          auVar15._0_8_ = (long)iVar23;
          auVar15._8_8_ = (long)iVar24;
          auVar18 = NEON_scvtf(auVar15,8);
          auVar16._0_8_ = (long)iVar21;
          auVar16._8_8_ = (long)iVar22;
          auVar20 = NEON_scvtf(auVar16,8);
          dVar10 = pow(auVar20._0_8_ / dVar9,dVar25);
          dVar11 = pow(auVar20._8_8_ / dVar9,dVar25);
          dVar12 = pow(auVar18._0_8_ / dVar9,dVar25);
          dVar13 = pow(auVar18._8_8_ / dVar9,dVar25);
          uVar7 = uVar7 - 4;
          auVar4._8_4_ = SUB84(dVar11,0);
          auVar4._0_8_ = dVar10;
          auVar4._12_4_ = (int)((ulong)dVar11 >> 0x20);
          pfVar6[2] = (float)dVar12 * fVar8;
          pfVar6[3] = (float)dVar13 * fVar8;
          *pfVar6 = (float)dVar10 * fVar8;
          pfVar6[1] = (float)auVar4._8_8_ * fVar8;
          iVar21 = iVar21 + 4;
          iVar22 = iVar22 + 4;
          iVar23 = iVar23 + 4;
          iVar24 = iVar24 + 4;
          pfVar6 = pfVar6 + 4;
          if (uVar7 == 0) goto joined_r0x00150948;
        } while( true );
      }
      uVar5 = 0;
      do {
        dVar10 = pow((double)(int)uVar5 / dVar9,dVar25);
        param_1[uVar5 + 0x5f9] = (uint)((float)dVar10 * fVar8);
        uVar5 = uVar5 + 1;
joined_r0x00150948:
      } while (uVar5 != uVar1);
      param_1[3] = (uint)fVar26;
      if (-1 < (int)uVar2) {
        dVar25 = 1.0 / (double)(float)param_1[0x1b];
        dVar9 = (double)(int)uVar2;
        fVar26 = (float)NEON_ucvtf(param_1[0x15]);
        if (uVar2 < 3) {
          uVar5 = 0;
        }
        else {
          uVar5 = uVar1 & 0xfffffffc;
          iVar23 = 2;
          iVar24 = 3;
          iVar21 = 0;
          iVar22 = 1;
          pfVar6 = (float *)(param_1 + 0xbd6);
          uVar7 = uVar5;
          do {
            auVar17._0_8_ = (long)iVar23;
            auVar17._8_8_ = (long)iVar24;
            auVar18 = NEON_scvtf(auVar17,8);
            auVar19._0_8_ = (long)iVar21;
            auVar19._8_8_ = (long)iVar22;
            auVar20 = NEON_scvtf(auVar19,8);
            dVar10 = pow(auVar20._0_8_ / dVar9,dVar25);
            dVar11 = pow(auVar20._8_8_ / dVar9,dVar25);
            dVar12 = pow(auVar18._0_8_ / dVar9,dVar25);
            dVar13 = pow(auVar18._8_8_ / dVar9,dVar25);
            uVar7 = uVar7 - 4;
            auVar3._8_4_ = SUB84(dVar11,0);
            auVar3._0_8_ = dVar10;
            auVar3._12_4_ = (int)((ulong)dVar11 >> 0x20);
            pfVar6[2] = (float)dVar12 * fVar26;
            pfVar6[3] = (float)dVar13 * fVar26;
            *pfVar6 = (float)dVar10 * fVar26;
            pfVar6[1] = (float)auVar3._8_8_ * fVar26;
            iVar21 = iVar21 + 4;
            iVar22 = iVar22 + 4;
            iVar23 = iVar23 + 4;
            iVar24 = iVar24 + 4;
            pfVar6 = pfVar6 + 4;
          } while (uVar7 != 0);
          if (uVar5 == uVar1) goto LAB_00150acc;
        }
        do {
          dVar10 = pow((double)(int)uVar5 / dVar9,dVar25);
          param_1[uVar5 + 0xbd6] = (uint)((float)dVar10 * fVar26);
          uVar5 = uVar5 + 1;
        } while (uVar1 != uVar5);
      }
      goto LAB_00150acc;
    }
  }
  param_1[3] = (uint)fVar26;
LAB_00150acc:
  param_1[4] = *param_3;
  param_1[5] = param_3[1];
  param_1[6] = param_3[2];
  return 0;
}


/* ===== 0x150b08  TIFFYCbCrtoRGB  (152 bytes) ===== */

void TIFFYCbCrtoRGB(long *param_1,uint param_2,uint param_3,uint param_4,uint *param_5,uint *param_6
                   ,uint *param_7)
{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  
  if (0xfe < param_2) {
    param_2 = 0xff;
  }
  if (0xfe < (int)param_3) {
    param_3 = 0xff;
  }
  lVar3 = (ulong)param_2 * 4;
  if ((int)param_3 < 1) {
    param_3 = 0;
  }
  if (0xfe < (int)param_4) {
    param_4 = 0xff;
  }
  lVar6 = param_1[3];
  if ((int)param_4 < 1) {
    param_4 = 0;
  }
  lVar1 = param_1[4];
  lVar2 = param_1[5];
  lVar5 = *param_1;
  *param_5 = (uint)*(byte *)(lVar5 + (long)*(int *)(param_1[1] + (ulong)param_4 * 4) +
                                     (long)*(int *)(lVar2 + lVar3));
  lVar4 = param_1[2];
  *param_6 = (uint)*(byte *)(lVar5 + (long)*(int *)(lVar2 + lVar3) +
                                     (long)(*(int *)(lVar6 + (ulong)param_4 * 4) +
                                            *(int *)(lVar1 + (ulong)param_3 * 4) >> 0x10));
  *param_7 = (uint)*(byte *)(lVar5 + (long)*(int *)(lVar4 + (ulong)param_3 * 4) +
                                     (long)*(int *)(lVar2 + lVar3));
  return;
}


/* ===== 0x150ba0  TIFFYCbCrToRGBInit  (712 bytes) ===== */

undefined8 TIFFYCbCrToRGBInit(long *param_1,float *param_2,float *param_3)
{
  int *piVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  float fVar18;
  float fVar19;
  float fVar20;
  float fVar21;
  float fVar22;
  int iVar23;
  int iVar25;
  int iVar26;
  undefined1 auVar24 [16];
  int iVar27;
  int iVar28;
  int iVar30;
  int iVar31;
  undefined1 auVar29 [16];
  int iVar32;
  undefined1 auVar33 [16];
  
  _TIFFmemset(param_1 + 6,0,0x100);
  param_1[0x27] = 0xf0e0d0c0b0a0908;
  param_1[0x26] = 0x706050403020100;
  param_1[0x29] = 0x1f1e1d1c1b1a1918;
  param_1[0x28] = 0x1716151413121110;
  param_1[0x2b] = 0x2f2e2d2c2b2a2928;
  param_1[0x2a] = 0x2726252423222120;
  param_1[0x2d] = 0x3f3e3d3c3b3a3938;
  param_1[0x2c] = 0x3736353433323130;
  param_1[0x2f] = 0x4f4e4d4c4b4a4948;
  param_1[0x2e] = 0x4746454443424140;
  param_1[0x31] = 0x5f5e5d5c5b5a5958;
  param_1[0x30] = 0x5756555453525150;
  param_1[0x33] = 0x6f6e6d6c6b6a6968;
  param_1[0x32] = 0x6766656463626160;
  param_1[0x35] = 0x7f7e7d7c7b7a7978;
  param_1[0x34] = 0x7776757473727170;
  param_1[0x37] = -0x7071727374757678;
  param_1[0x36] = -0x78797a7b7c7d7e80;
  param_1[0x39] = -0x6061626364656668;
  param_1[0x38] = -0x68696a6b6c6d6e70;
  param_1[0x3b] = -0x5051525354555658;
  param_1[0x3a] = -0x58595a5b5c5d5e60;
  param_1[0x3d] = -0x4041424344454648;
  param_1[0x3c] = -0x48494a4b4c4d4e50;
  param_1[0x3f] = -0x3031323334353638;
  param_1[0x3e] = -0x38393a3b3c3d3e40;
  param_1[0x41] = -0x2021222324252628;
  param_1[0x40] = -0x28292a2b2c2d2e30;
  *param_1 = (long)(param_1 + 0x26);
  param_1[0x43] = -0x1011121314151618;
  param_1[0x42] = -0x18191a1b1c1d1e20;
  param_1[0x45] = -0x1020304050608;
  param_1[0x44] = -0x8090a0b0c0d0e10;
  _TIFFmemset(param_1 + 0x46,0xff,0x200);
  fVar19 = param_2[1];
  fVar10 = param_2[2];
  fVar20 = *param_2;
  fVar18 = fVar10 * -2.0 + 2.0;
  fVar13 = fVar20 * -2.0 + 2.0;
  param_1[1] = (long)(param_1 + 0x86);
  param_1[2] = (long)(param_1 + 0x106);
  fVar22 = param_3[4];
  fVar21 = param_3[5];
  fVar12 = *param_3;
  fVar11 = param_3[1];
  param_1[3] = (long)(param_1 + 0x186);
  param_1[4] = (long)(param_1 + 0x206);
  lVar2 = 0x830;
  fVar11 = fVar11 - fVar12;
  iVar3 = (int)fVar12;
  param_1[5] = (long)(param_1 + 0x286);
  iVar16 = -0x7e;
  iVar17 = -0x7d;
  iVar14 = -0x80;
  iVar15 = -0x7f;
  fVar12 = (param_3[3] + -128.0) - (param_3[2] + -128.0);
  fVar21 = (fVar21 + -128.0) - (fVar22 + -128.0);
  iVar5 = (int)(param_3[2] + -128.0);
  iVar7 = (int)(fVar22 + -128.0);
  if (fVar11 == 0.0) {
    fVar11 = 1.0;
  }
  if (fVar12 == 0.0) {
    fVar12 = 1.0;
  }
  iVar6 = (int)(fVar18 * 65536.0 + 0.5);
  if (fVar21 == 0.0) {
    fVar21 = 1.0;
  }
  iVar4 = (int)(fVar13 * 65536.0 + 0.5);
  iVar8 = (int)(((fVar20 * fVar13) / fVar19) * 65536.0 + 0.5);
  iVar9 = (int)(((fVar10 * fVar18) / fVar19) * 65536.0 + 0.5);
  do {
    auVar24._0_4_ = iVar14 - iVar7;
    auVar24._4_4_ = iVar15 - iVar7;
    auVar24._8_4_ = iVar16 - iVar7;
    auVar24._12_4_ = iVar17 - iVar7;
    piVar1 = (int *)((long)param_1 + lVar2);
    auVar29._0_4_ = iVar14 - iVar5;
    auVar29._4_4_ = iVar15 - iVar5;
    auVar29._8_4_ = iVar16 - iVar5;
    auVar29._12_4_ = iVar17 - iVar5;
    auVar24 = NEON_scvtf(auVar24,4);
    lVar2 = lVar2 + 0x10;
    auVar29 = NEON_scvtf(auVar29,4);
    auVar33._0_4_ = (iVar14 - iVar3) + 0x80;
    auVar33._4_4_ = (iVar15 - iVar3) + 0x80;
    auVar33._8_4_ = (iVar16 - iVar3) + 0x80;
    auVar33._12_4_ = (iVar17 - iVar3) + 0x80;
    auVar33 = NEON_scvtf(auVar33,4);
    iVar14 = iVar14 + 4;
    iVar15 = iVar15 + 4;
    iVar16 = iVar16 + 4;
    iVar17 = iVar17 + 4;
    iVar23 = (int)((auVar24._0_4_ * 127.0) / fVar21);
    iVar25 = (int)((auVar24._4_4_ * 127.0) / fVar21);
    iVar26 = (int)((auVar24._8_4_ * 127.0) / fVar21);
    iVar27 = (int)((auVar24._12_4_ * 127.0) / fVar21);
    iVar28 = (int)((auVar29._0_4_ * 127.0) / fVar12);
    iVar30 = (int)((auVar29._4_4_ * 127.0) / fVar12);
    iVar31 = (int)((auVar29._8_4_ * 127.0) / fVar12);
    iVar32 = (int)((auVar29._12_4_ * 127.0) / fVar12);
    piVar1[0x102] = -(iVar8 * iVar26);
    piVar1[0x103] = -(iVar8 * iVar27);
    piVar1[0x100] = -(iVar8 * iVar23);
    piVar1[0x101] = -(iVar8 * iVar25);
    piVar1[-0xfe] = iVar4 * iVar26 + 0x8000 >> 0x10;
    piVar1[-0xfd] = iVar4 * iVar27 + 0x8000 >> 0x10;
    piVar1[-0x100] = iVar4 * iVar23 + 0x8000 >> 0x10;
    piVar1[-0xff] = iVar4 * iVar25 + 0x8000 >> 0x10;
    *(ulong *)(piVar1 + 0x202) = CONCAT44(0x8000 - iVar9 * iVar32,0x8000 - iVar9 * iVar31);
    *(ulong *)(piVar1 + 0x200) = CONCAT44(0x8000 - iVar9 * iVar30,0x8000 - iVar9 * iVar28);
    piVar1[2] = iVar6 * iVar31 + 0x8000 >> 0x10;
    piVar1[3] = iVar6 * iVar32 + 0x8000 >> 0x10;
    *piVar1 = iVar6 * iVar28 + 0x8000 >> 0x10;
    piVar1[1] = iVar6 * iVar30 + 0x8000 >> 0x10;
    piVar1[0x302] = (int)((auVar33._8_4_ * 255.0) / fVar11);
    piVar1[0x303] = (int)((auVar33._12_4_ * 255.0) / fVar11);
    piVar1[0x300] = (int)((auVar33._0_4_ * 255.0) / fVar11);
    piVar1[0x301] = (int)((auVar33._4_4_ * 255.0) / fVar11);
  } while (lVar2 != 0xc30);
  return 0;
}


/* ===== 0x150e68  TIFFReadScanline  (560 bytes) ===== */

undefined4 TIFFReadScanline(undefined8 *param_1,undefined8 param_2,uint param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  undefined4 uVar9;
  uint uVar10;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    uVar4 = param_1[0x6e];
    pcVar6 = "File not open for reading";
LAB_00150f14:
    TIFFErrorExt(uVar4,*param_1,pcVar6);
    return 0xffffffff;
  }
  uVar7 = *(uint *)(param_1 + 2);
  if ((uVar7 >> 10 & 1) != 0) {
    uVar4 = param_1[0x6e];
    pcVar6 = "Can not read scanlines from a tiled image";
    goto LAB_00150f14;
  }
  if (*(uint *)((long)param_1 + 0x54) <= param_3) {
    uVar4 = param_1[0x6e];
    uVar5 = *param_1;
    pcVar6 = "%lu: Row out of range, max %lu";
LAB_00150f4c:
    TIFFErrorExt(uVar4,uVar5,pcVar6,param_3);
    return 0xffffffff;
  }
  if (*(short *)((long)param_1 + 0xa2) == 2) {
    if ((uint)*(ushort *)((long)param_1 + 0x7a) <= (param_4 & 0xffff)) {
      uVar4 = param_1[0x6e];
      param_3 = param_4 & 0xffff;
      uVar5 = *param_1;
      pcVar6 = "%lu: Sample out of range, max %lu";
      goto LAB_00150f4c;
    }
    uVar8 = *(uint *)((long)param_1 + 0x7c);
    uVar10 = 0;
    if (uVar8 != 0) {
      uVar10 = param_3 / uVar8;
    }
    uVar10 = uVar10 + *(int *)(param_1 + 0x1b) * (param_4 & 0xffff);
    if (uVar10 == *(uint *)(param_1 + 0x4e)) goto LAB_00150f80;
LAB_00150ef4:
    iVar3 = TIFFFillStrip(param_1,uVar10);
  }
  else {
    uVar8 = *(uint *)((long)param_1 + 0x7c);
    uVar10 = 0;
    if (uVar8 != 0) {
      uVar10 = param_3 / uVar8;
    }
    if (uVar10 != *(uint *)(param_1 + 0x4e)) goto LAB_00150ef4;
LAB_00150f80:
    if (*(uint *)(param_1 + 0x4d) <= param_3) goto LAB_00151014;
    if ((uVar7 >> 5 & 1) == 0) {
      iVar3 = (*(code *)param_1[0x53])(param_1);
      if (iVar3 == 0) {
        return 0xffffffff;
      }
      uVar8 = *(uint *)((long)param_1 + 0x7c);
      uVar7 = *(uint *)(param_1 + 2) | 0x20;
      *(uint *)(param_1 + 2) = uVar7;
    }
    uVar1 = *(uint *)(param_1 + 0x1b);
    *(uint *)(param_1 + 0x4e) = uVar10;
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = uVar10 / uVar1;
    }
    *(uint *)(param_1 + 0x4d) = (uVar10 - uVar2 * uVar1) * uVar8;
    if ((uVar7 >> 0x11 & 1) == 0) {
      uVar9 = *(undefined4 *)(param_1[0x1d] + (ulong)uVar10 * 4);
      uVar4 = param_1[0x66];
    }
    else {
      uVar4 = 0;
      uVar9 = 0;
    }
    param_1[0x68] = uVar4;
    *(undefined4 *)(param_1 + 0x69) = uVar9;
    iVar3 = (*(code *)param_1[0x54])(param_1);
  }
  if (iVar3 == 0) {
    return 0xffffffff;
  }
LAB_00151014:
  if (*(uint *)(param_1 + 0x4d) != param_3) {
    iVar3 = (*(code *)param_1[0x60])(param_1,param_3 - *(uint *)(param_1 + 0x4d));
    if (iVar3 == 0) {
      return 0xffffffff;
    }
    *(uint *)(param_1 + 0x4d) = param_3;
  }
  iVar3 = (*(code *)param_1[0x59])(param_1,param_2,*(undefined4 *)(param_1 + 0x65),param_4);
  *(uint *)(param_1 + 0x4d) = param_3 + 1;
  if (iVar3 == 0) {
    return 0xffffffff;
  }
  (*(code *)param_1[0x74])(param_1,param_2,*(undefined4 *)(param_1 + 0x65));
  uVar9 = 1;
  if (iVar3 < 1) {
    uVar9 = 0xffffffff;
  }
  return uVar9;
}


/* ===== 0x151098  TIFFReadEncodedStrip  (404 bytes) ===== */

int TIFFReadEncodedStrip(undefined8 *param_1,uint param_2,undefined8 param_3,int param_4)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  undefined8 uVar7;
  char *pcVar8;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    uVar7 = param_1[0x6e];
    pcVar8 = "File not open for reading";
LAB_00151128:
    TIFFErrorExt(uVar7,*param_1,pcVar8);
    return -1;
  }
  if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) != 0) {
    uVar7 = param_1[0x6e];
    pcVar8 = "Can not read scanlines from a tiled image";
    goto LAB_00151128;
  }
  if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%ld: Strip out of range, max %ld",param_2);
    return -1;
  }
  uVar1 = *(uint *)((long)param_1 + 0x7c);
  uVar2 = *(uint *)((long)param_1 + 0x54);
  if (uVar1 < uVar2) {
    uVar3 = 0;
    if (uVar1 != 0) {
      uVar3 = ((uVar1 + uVar2) - 1) / uVar1;
    }
    uVar4 = 0;
    if (uVar3 != 0) {
      uVar4 = param_2 / uVar3;
    }
    if (param_2 - uVar4 * uVar3 == uVar3 - 1) {
LAB_00151190:
      uVar3 = 0;
      if (uVar1 != 0) {
        uVar3 = uVar2 / uVar1;
      }
      uVar2 = uVar2 - uVar3 * uVar1;
      if (uVar2 != 0) goto LAB_001511a0;
    }
  }
  else if (param_2 == param_2 / 1) goto LAB_00151190;
  uVar2 = uVar1;
LAB_001511a0:
  iVar5 = TIFFVStripSize(param_1,uVar2);
  iVar6 = iVar5;
  if (param_4 <= iVar5) {
    iVar6 = param_4;
  }
  if (param_4 != -1) {
    iVar5 = iVar6;
  }
  iVar6 = TIFFFillStrip(param_1,param_2);
  if (iVar6 != 0) {
    uVar1 = 0;
    if (*(uint *)(param_1 + 0x1b) != 0) {
      uVar1 = param_2 / *(uint *)(param_1 + 0x1b);
    }
    iVar6 = (*(code *)param_1[0x5b])(param_1,param_3,iVar5,uVar1);
    if (0 < iVar6) {
      (*(code *)param_1[0x74])(param_1,param_3,iVar5);
      return iVar5;
    }
  }
  return -1;
}


/* ===== 0x15122c  TIFFFillStrip  (656 bytes) ===== */

undefined8 TIFFFillStrip(undefined8 *param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  long lVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  ulong uVar9;
  
  uVar4 = *(uint *)(param_1 + 2);
  if ((uVar4 >> 0x11 & 1) == 0) {
    uVar9 = (ulong)param_2;
    uVar2 = *(uint *)(param_1[0x1d] + (ulong)param_2 * 4);
    if (uVar2 == 0) {
      TIFFErrorExt(param_1[0x6e],"TIFFFillStrip","%s: Invalid strip byte count %lu, strip %lu",
                   *param_1,0,uVar9);
      return 0;
    }
    if (((uVar4 >> 0xb & 1) == 0) || ((uVar4 & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0)) {
      if (*(uint *)(param_1 + 0x67) < uVar2) {
        *(undefined4 *)(param_1 + 0x4e) = 0xffffffff;
        if ((uVar4 >> 9 & 1) == 0) {
          TIFFErrorExt(param_1[0x6e],"TIFFFillStrip","%s: Data buffer too small to hold strip %lu",
                       *param_1,uVar9);
          return 0;
        }
        if ((void *)param_1[0x66] != (void *)0x0) {
          _TIFFfree((void *)param_1[0x66]);
          param_1[0x66] = 0;
        }
        *(uint *)(param_1 + 0x67) = uVar2 + 0x3ff & 0xfffffc00;
        lVar6 = _TIFFmalloc();
        param_1[0x66] = lVar6;
        *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x200;
        if (lVar6 == 0) {
          TIFFErrorExt(param_1[0x6e],"TIFFReadBufferSetup",
                       "%s: No space for data buffer at scanline %ld",*param_1,
                       *(undefined4 *)(param_1 + 0x4d));
          *(undefined4 *)(param_1 + 0x67) = 0;
          return 0;
        }
      }
      else {
        lVar6 = param_1[0x66];
      }
      uVar4 = FUN_001515d4(param_1,param_2,lVar6,uVar2,"TIFFFillStrip");
      if (uVar4 != uVar2) {
        return 0;
      }
      uVar4 = *(uint *)(param_1 + 2);
      if ((uVar4 & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0) {
        TIFFReverseBits(param_1[0x66],uVar2);
        uVar4 = *(uint *)(param_1 + 2);
      }
    }
    else {
      if (((uVar4 >> 9 & 1) != 0) && ((void *)param_1[0x66] != (void *)0x0)) {
        _TIFFfree((void *)param_1[0x66]);
        uVar4 = *(uint *)(param_1 + 2);
      }
      uVar4 = uVar4 & 0xfffffdff;
      uVar1 = *(uint *)(param_1 + 0x6b);
      *(uint *)(param_1 + 2) = uVar4;
      uVar3 = *(uint *)(param_1[0x1c] + uVar9 * 4);
      if ((uVar1 < uVar2) || (uVar1 - uVar2 < uVar3)) {
        TIFFErrorExt(param_1[0x6e],"TIFFFillStrip",
                     "%s: Read error on strip %lu; got %lu bytes, expected %lu",*param_1,uVar9,
                     (ulong)uVar1 - (ulong)uVar3,uVar2);
        *(undefined4 *)(param_1 + 0x4e) = 0xffffffff;
        return 0;
      }
      *(uint *)(param_1 + 0x67) = uVar2;
      param_1[0x66] = param_1[0x6a] + (ulong)*(uint *)(param_1[0x1c] + uVar9 * 4);
    }
  }
  if ((uVar4 >> 5 & 1) == 0) {
    iVar5 = (*(code *)param_1[0x53])(param_1);
    if (iVar5 == 0) {
      return 0;
    }
    uVar4 = *(uint *)(param_1 + 2) | 0x20;
    *(uint *)(param_1 + 2) = uVar4;
  }
  uVar2 = *(uint *)(param_1 + 0x1b);
  *(uint *)(param_1 + 0x4e) = param_2;
  uVar1 = 0;
  if (uVar2 != 0) {
    uVar1 = param_2 / uVar2;
  }
  *(uint *)(param_1 + 0x4d) = *(int *)((long)param_1 + 0x7c) * (param_2 - uVar1 * uVar2);
  if ((uVar4 >> 0x11 & 1) == 0) {
    uVar8 = *(undefined4 *)(param_1[0x1d] + (ulong)param_2 * 4);
    uVar7 = param_1[0x66];
  }
  else {
    uVar7 = 0;
    uVar8 = 0;
  }
  param_1[0x68] = uVar7;
  *(undefined4 *)(param_1 + 0x69) = uVar8;
                    /* WARNING: Could not recover jumptable at 0x0015143c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar7 = (*(code *)param_1[0x54])(param_1);
  return uVar7;
}


/* ===== 0x1514bc  TIFFReadRawStrip  (280 bytes) ===== */

undefined8 TIFFReadRawStrip(undefined8 *param_1,uint param_2)
{
  undefined8 uVar1;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    TIFFErrorExt(param_1[0x6e],*param_1,"File not open for reading");
    return 0xffffffff;
  }
  if ((*(uint *)(param_1 + 2) >> 10 & 1) != 0) {
    TIFFErrorExt(param_1[0x6e],*param_1,"Can not read scanlines from a tiled image");
    return 0xffffffff;
  }
  if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Strip out of range, max %lu",param_2);
    return 0xffffffff;
  }
  if ((*(uint *)(param_1 + 2) >> 0x11 & 1) != 0) {
    TIFFErrorExt(param_1[0x6e],*param_1,
                 "Compression scheme does not support access to raw uncompressed data");
    return 0xffffffff;
  }
  if (*(int *)(param_1[0x1d] + (ulong)param_2 * 4) == 0) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Invalid strip byte count, strip %lu",0,param_2);
    return 0xffffffff;
  }
  uVar1 = FUN_001515d4();
  return uVar1;
}


/* ===== 0x1515d4  FUN_001515d4  (360 bytes) ===== */

int FUN_001515d4(undefined8 *param_1,ulong param_2,undefined8 param_3,int param_4,undefined8 param_5
                )
{
  uint uVar1;
  int iVar2;
  
  param_2 = param_2 & 0xffffffff;
  if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) == 0) {
    iVar2 = (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)(param_1[0x1c] + param_2 * 4),0);
    if (iVar2 == *(int *)(param_1[0x1c] + param_2 * 4)) {
      iVar2 = (*(code *)param_1[0x6f])(param_1[0x6e],param_3,param_4);
      if (iVar2 != param_4) {
        TIFFErrorExt(param_1[0x6e],param_5,
                     "%s: Read error at scanline %lu; got %lu bytes, expected %lu",*param_1,
                     *(undefined4 *)(param_1 + 0x4d),(long)iVar2,(long)param_4);
        param_4 = -1;
      }
      return param_4;
    }
    TIFFErrorExt(param_1[0x6e],param_5,"%s: Seek error at scanline %lu, strip %lu",*param_1,
                 *(undefined4 *)(param_1 + 0x4d),param_2);
  }
  else {
    uVar1 = *(uint *)(param_1[0x1c] + param_2 * 4);
    if (uVar1 + param_4 <= *(uint *)(param_1 + 0x6b)) {
      _TIFFmemcpy(param_3,param_1[0x6a] + (ulong)uVar1,param_4);
      return param_4;
    }
    TIFFErrorExt(param_1[0x6e],param_5,
                 "%s: Read error at scanline %lu, strip %lu; got %lu bytes, expected %lu",*param_1,
                 *(undefined4 *)(param_1 + 0x4d),param_2,
                 (ulong)*(uint *)(param_1 + 0x6b) - (ulong)uVar1,(long)param_4);
  }
  return -1;
}


/* ===== 0x15173c  TIFFReadBufferSetup  (208 bytes) ===== */

undefined8 TIFFReadBufferSetup(undefined8 *param_1,long param_2,int param_3)
{
  long lVar1;
  
  if ((void *)param_1[0x66] != (void *)0x0) {
    if ((*(byte *)((long)param_1 + 0x11) >> 1 & 1) != 0) {
      _TIFFfree((void *)param_1[0x66]);
    }
    param_1[0x66] = 0;
  }
  if (param_2 != 0) {
    *(int *)(param_1 + 0x67) = param_3;
    param_1[0x66] = param_2;
    *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) & 0xfffffdff;
    return 1;
  }
  *(uint *)(param_1 + 0x67) = param_3 + 0x3ffU & 0xfffffc00;
  lVar1 = _TIFFmalloc();
  param_1[0x66] = lVar1;
  *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x200;
  if (lVar1 == 0) {
    TIFFErrorExt(param_1[0x6e],"TIFFReadBufferSetup","%s: No space for data buffer at scanline %ld",
                 *param_1,*(undefined4 *)(param_1 + 0x4d));
    *(undefined4 *)(param_1 + 0x67) = 0;
    return 0;
  }
  return 1;
}


/* ===== 0x15180c  TIFFReadTile  (240 bytes) ===== */

undefined8
TIFFReadTile(undefined8 *param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    TIFFErrorExt(param_1[0x6e],*param_1,"File not open for reading");
  }
  else {
    if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) == 0) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Can not read tiles from a stripped image");
      return 0xffffffff;
    }
    iVar1 = TIFFCheckTile(param_1,param_3,param_4,param_5,param_6);
    if (iVar1 != 0) {
      uVar2 = TIFFComputeTile(param_1,param_3,param_4,param_5,param_6);
      uVar3 = TIFFReadEncodedTile(param_1,uVar2,param_2,0xffffffff);
      return uVar3;
    }
  }
  return 0xffffffff;
}


/* ===== 0x1518fc  TIFFReadEncodedTile  (276 bytes) ===== */

int TIFFReadEncodedTile(undefined8 *param_1,uint param_2,undefined8 param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  undefined8 uVar4;
  char *pcVar5;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    uVar4 = param_1[0x6e];
    pcVar5 = "File not open for reading";
  }
  else {
    if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) != 0) {
      if (param_2 < *(uint *)((long)param_1 + 0xdc)) {
        iVar1 = *(int *)((long)param_1 + 0x28c);
        iVar3 = iVar1;
        if (param_4 <= iVar1) {
          iVar3 = param_4;
        }
        if (param_4 != -1) {
          iVar1 = iVar3;
        }
        iVar3 = TIFFFillTile(param_1,param_2);
        if (iVar3 != 0) {
          uVar2 = 0;
          if (*(uint *)(param_1 + 0x1b) != 0) {
            uVar2 = param_2 / *(uint *)(param_1 + 0x1b);
          }
          iVar3 = (*(code *)param_1[0x5d])(param_1,param_3,iVar1,uVar2);
          if (iVar3 != 0) {
            (*(code *)param_1[0x74])(param_1,param_3,iVar1);
            return iVar1;
          }
        }
      }
      else {
        TIFFErrorExt(param_1[0x6e],*param_1,"%ld: Tile out of range, max %ld",param_2);
      }
      return -1;
    }
    uVar4 = param_1[0x6e];
    pcVar5 = "Can not read tiles from a stripped image";
  }
  TIFFErrorExt(uVar4,*param_1,pcVar5);
  return -1;
}


/* ===== 0x151a10  TIFFFillTile  (636 bytes) ===== */

undefined8 TIFFFillTile(undefined8 *param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  long lVar9;
  char *pcVar10;
  char *pcVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined4 uVar14;
  ulong uVar15;
  
  uVar7 = *(uint *)(param_1 + 2);
  if ((uVar7 >> 0x11 & 1) == 0) {
    uVar15 = (ulong)param_2;
    uVar2 = *(uint *)(param_1[0x1d] + (ulong)param_2 * 4);
    if (uVar2 == 0) {
      uVar13 = param_1[0x6e];
      pcVar11 = "%lu: Invalid tile byte count, tile %lu";
      pcVar10 = (char *)*param_1;
      uVar12 = 0;
LAB_00151af0:
      TIFFErrorExt(uVar13,pcVar10,pcVar11,uVar12,uVar15);
      return 0;
    }
    if (((uVar7 >> 0xb & 1) == 0) || ((uVar7 & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0)) {
      if (*(uint *)(param_1 + 0x67) < uVar2) {
        *(undefined4 *)(param_1 + 0x51) = 0xffffffff;
        if ((uVar7 >> 9 & 1) == 0) {
          uVar13 = param_1[0x6e];
          pcVar10 = "TIFFFillTile";
          uVar12 = *param_1;
          pcVar11 = "%s: Data buffer too small to hold tile %ld";
          goto LAB_00151af0;
        }
        if ((void *)param_1[0x66] != (void *)0x0) {
          _TIFFfree((void *)param_1[0x66]);
          param_1[0x66] = 0;
        }
        *(uint *)(param_1 + 0x67) = uVar2 + 0x3ff & 0xfffffc00;
        lVar9 = _TIFFmalloc();
        param_1[0x66] = lVar9;
        *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x200;
        if (lVar9 == 0) {
          TIFFErrorExt(param_1[0x6e],"TIFFReadBufferSetup",
                       "%s: No space for data buffer at scanline %ld",*param_1,
                       *(undefined4 *)(param_1 + 0x4d));
          *(undefined4 *)(param_1 + 0x67) = 0;
          return 0;
        }
      }
      else {
        lVar9 = param_1[0x66];
      }
      uVar7 = FUN_00151d74(param_1,param_2,lVar9,uVar2,"TIFFFillTile");
      if (uVar7 != uVar2) {
        return 0;
      }
      uVar7 = *(uint *)(param_1 + 2);
      if ((uVar7 & (*(ushort *)((long)param_1 + 0x76) | 0x100)) == 0) {
        TIFFReverseBits(param_1[0x66],uVar2);
        uVar7 = *(uint *)(param_1 + 2);
      }
    }
    else {
      if (((uVar7 >> 9 & 1) != 0) && ((void *)param_1[0x66] != (void *)0x0)) {
        _TIFFfree((void *)param_1[0x66]);
        uVar7 = *(uint *)(param_1 + 2);
      }
      uVar7 = uVar7 & 0xfffffdff;
      *(uint *)(param_1 + 2) = uVar7;
      if ((*(uint *)(param_1 + 0x6b) < uVar2) ||
         (*(uint *)(param_1 + 0x6b) - uVar2 < *(uint *)(param_1[0x1c] + uVar15 * 4))) {
        *(undefined4 *)(param_1 + 0x51) = 0xffffffff;
        return 0;
      }
      *(uint *)(param_1 + 0x67) = uVar2;
      param_1[0x66] = param_1[0x6a] + (ulong)*(uint *)(param_1[0x1c] + uVar15 * 4);
    }
  }
  if ((uVar7 >> 5 & 1) == 0) {
    iVar8 = (*(code *)param_1[0x53])(param_1);
    if (iVar8 == 0) {
      return 0;
    }
    uVar7 = *(uint *)(param_1 + 2) | 0x20;
    *(uint *)(param_1 + 2) = uVar7;
  }
  uVar2 = *(uint *)((long)param_1 + 0x5c);
  uVar1 = *(uint *)(param_1 + 0xc);
  *(uint *)(param_1 + 0x51) = param_2;
  uVar3 = 0;
  if (uVar2 != 0) {
    uVar3 = ((*(int *)(param_1 + 10) + uVar2) - 1) / uVar2;
  }
  uVar4 = 0;
  if (uVar1 != 0) {
    uVar4 = ((uVar1 + *(int *)((long)param_1 + 0x54)) - 1) / uVar1;
  }
  uVar5 = 0;
  if (uVar3 != 0) {
    uVar5 = param_2 / uVar3;
  }
  uVar6 = 0;
  if (uVar4 != 0) {
    uVar6 = param_2 / uVar4;
  }
  *(uint *)(param_1 + 0x4d) = uVar1 * (param_2 - uVar5 * uVar3);
  *(uint *)((long)param_1 + 0x284) = (param_2 - uVar6 * uVar4) * uVar2;
  if ((uVar7 >> 0x11 & 1) == 0) {
    uVar14 = *(undefined4 *)(param_1[0x1d] + (ulong)param_2 * 4);
    uVar13 = param_1[0x66];
  }
  else {
    uVar13 = 0;
    uVar14 = 0;
  }
  param_1[0x68] = uVar13;
  uVar7 = 0;
  if (*(uint *)(param_1 + 0x1b) != 0) {
    uVar7 = param_2 / *(uint *)(param_1 + 0x1b);
  }
  *(undefined4 *)(param_1 + 0x69) = uVar14;
                    /* WARNING: Could not recover jumptable at 0x00151c34. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar13 = (*(code *)param_1[0x54])(param_1,uVar7);
  return uVar13;
}


/* ===== 0x151c8c  TIFFReadRawTile  (232 bytes) ===== */

undefined8 TIFFReadRawTile(undefined8 *param_1,uint param_2)
{
  undefined8 uVar1;
  
  if (*(int *)((long)param_1 + 0xc) == 1) {
    TIFFErrorExt(param_1[0x6e],*param_1,"File not open for reading");
    return 0xffffffff;
  }
  if ((*(uint *)(param_1 + 2) >> 10 & 1) == 0) {
    TIFFErrorExt(param_1[0x6e],*param_1,"Can not read tiles from a stripped image");
    return 0xffffffff;
  }
  if (*(uint *)((long)param_1 + 0xdc) <= param_2) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Tile out of range, max %lu",param_2);
    return 0xffffffff;
  }
  if ((*(uint *)(param_1 + 2) >> 0x11 & 1) == 0) {
    uVar1 = FUN_00151d74();
    return uVar1;
  }
  TIFFErrorExt(param_1[0x6e],*param_1,
               "Compression scheme does not support access to raw uncompressed data");
  return 0xffffffff;
}


/* ===== 0x151d74  FUN_00151d74  (340 bytes) ===== */

int FUN_00151d74(undefined8 *param_1,ulong param_2,undefined8 param_3,int param_4,undefined8 param_5
                )
{
  undefined4 uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  undefined8 uVar6;
  long lVar7;
  undefined8 uVar8;
  
  param_2 = param_2 & 0xffffffff;
  if ((*(byte *)((long)param_1 + 0x11) >> 3 & 1) == 0) {
    iVar4 = (*(code *)param_1[0x71])(param_1[0x6e],*(undefined4 *)(param_1[0x1c] + param_2 * 4),0);
    if (iVar4 != *(int *)(param_1[0x1c] + param_2 * 4)) {
      TIFFErrorExt(param_1[0x6e],param_5,"%s: Seek error at row %ld, col %ld, tile %ld",*param_1,
                   *(undefined4 *)(param_1 + 0x4d),*(undefined4 *)((long)param_1 + 0x284),param_2);
      return -1;
    }
    iVar4 = (*(code *)param_1[0x6f])(param_1[0x6e],param_3,param_4);
    if (iVar4 == param_4) {
      return param_4;
    }
    uVar8 = param_1[0x6e];
    param_2 = (ulong)iVar4;
    uVar6 = *param_1;
    lVar7 = (long)param_4;
    uVar1 = *(undefined4 *)(param_1 + 0x4d);
    pcVar5 = "%s: Read error at row %ld, col %ld; got %lu bytes, expected %lu";
    uVar2 = *(undefined4 *)((long)param_1 + 0x284);
  }
  else {
    uVar3 = *(uint *)(param_1[0x1c] + param_2 * 4);
    if (uVar3 + param_4 <= *(uint *)(param_1 + 0x6b)) {
      _TIFFmemcpy(param_3,param_1[0x6a] + (ulong)uVar3,param_4);
      return param_4;
    }
    lVar7 = (ulong)*(uint *)(param_1 + 0x6b) - (ulong)uVar3;
    uVar8 = param_1[0x6e];
    uVar6 = *param_1;
    pcVar5 = "%s: Read error at row %ld, col %ld, tile %ld; got %lu bytes, expected %lu";
    uVar1 = *(undefined4 *)(param_1 + 0x4d);
    uVar2 = *(undefined4 *)((long)param_1 + 0x284);
  }
  TIFFErrorExt(uVar8,param_5,pcVar5,uVar6,uVar1,uVar2,param_2,lVar7);
  return -1;
}


/* ===== 0x151ec8  _TIFFNoPostDecode  (4 bytes) ===== */

void _TIFFNoPostDecode(void)
{
  return;
}


/* ===== 0x151ecc  _TIFFSwab16BitData  (20 bytes) ===== */

void _TIFFSwab16BitData(undefined8 param_1,undefined8 param_2,uint param_3)
{
  if ((int)param_3 < 0) {
    param_3 = param_3 + 1;
  }
  TIFFSwabArrayOfShort(param_2,(long)((ulong)param_3 << 0x20) >> 0x21);
  return;
}


/* ===== 0x151ee0  _TIFFSwab24BitData  (36 bytes) ===== */

void _TIFFSwab24BitData(undefined8 param_1,undefined8 param_2,int param_3)
{
  TIFFSwabArrayOfTriples(param_2,(long)(param_3 / 3));
  return;
}


/* ===== 0x151f04  _TIFFSwab32BitData  (24 bytes) ===== */

void _TIFFSwab32BitData(undefined8 param_1,undefined8 param_2,uint param_3)
{
  uint uVar1;
  
  uVar1 = param_3 + 3;
  if (-1 < (int)param_3) {
    uVar1 = param_3;
  }
  TIFFSwabArrayOfLong(param_2,(long)((ulong)uVar1 << 0x20) >> 0x22);
  return;
}


/* ===== 0x151f1c  _TIFFSwab64BitData  (24 bytes) ===== */

void _TIFFSwab64BitData(undefined8 param_1,undefined8 param_2,uint param_3)
{
  uint uVar1;
  
  uVar1 = param_3 + 7;
  if (-1 < (int)param_3) {
    uVar1 = param_3;
  }
  TIFFSwabArrayOfDouble(param_2,(long)((ulong)uVar1 << 0x20) >> 0x23);
  return;
}


/* ===== 0x151f34  TIFFGetTagListCount  (8 bytes) ===== */

undefined4 TIFFGetTagListCount(long param_1)
{
  return *(undefined4 *)(param_1 + 0x130);
}


/* ===== 0x151f3c  TIFFGetTagListEntry  (48 bytes) ===== */

undefined4 TIFFGetTagListEntry(long param_1,uint param_2)
{
  if (((int)param_2 < 0) || (*(int *)(param_1 + 0x130) <= (int)param_2)) {
    return 0xffffffff;
  }
  return **(undefined4 **)(*(long *)(param_1 + 0x138) + (ulong)param_2 * 0x18);
}


/* ===== 0x151f6c  TIFFAccessTagMethods  (8 bytes) ===== */

long TIFFAccessTagMethods(long param_1)
{
  return param_1 + 0x3c0;
}


/* ===== 0x151f74  TIFFGetClientInfo  (76 bytes) ===== */

undefined8 TIFFGetClientInfo(long param_1,char *param_2)
{
  int iVar1;
  long *plVar2;
  
  plVar2 = (long *)(param_1 + 0x3d8);
  do {
    plVar2 = (long *)*plVar2;
    if (plVar2 == (long *)0x0) {
      return 0;
    }
    iVar1 = strcmp((char *)plVar2[2],param_2);
  } while (iVar1 != 0);
  return plVar2[1];
}


/* ===== 0x151fc0  TIFFSetClientInfo  (148 bytes) ===== */

void TIFFSetClientInfo(long param_1,long param_2,char *param_3)
{
  long *plVar1;
  int iVar2;
  size_t sVar3;
  char *__dest;
  long *plVar4;
  
  plVar1 = (long *)(param_1 + 0x3d8);
  plVar4 = plVar1;
  do {
    plVar4 = (long *)*plVar4;
    if (plVar4 == (long *)0x0) {
      plVar4 = (long *)_TIFFmalloc(0x18);
      *plVar4 = *plVar1;
      sVar3 = strlen(param_3);
      __dest = (char *)_TIFFmalloc((int)sVar3 + 1);
      plVar4[2] = (long)__dest;
      strcpy(__dest,param_3);
      plVar4[1] = param_2;
      *plVar1 = (long)plVar4;
      return;
    }
    iVar2 = strcmp((char *)plVar4[2],param_3);
  } while (iVar2 != 0);
  plVar4[1] = param_2;
  return;
}


/* ===== 0x152054  TIFFInitThunderScan  (28 bytes) ===== */

undefined8 TIFFInitThunderScan(long param_1)
{
  *(code **)(param_1 + 0x2c8) = FUN_00152070;
  *(code **)(param_1 + 0x2d8) = FUN_00152070;
  return 1;
}


/* ===== 0x152070  FUN_00152070  (1004 bytes) ===== */

undefined8 FUN_00152070(undefined8 *param_1,byte *param_2,int param_3)
{
  bool bVar1;
  size_t __n;
  int iVar2;
  char *pcVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  byte bVar8;
  byte *pbVar9;
  byte *pbVar10;
  uint uVar11;
  uint uVar12;
  byte *pbVar13;
  uint uVar14;
  uint local_64;
  
  if (0 < param_3) {
    pbVar10 = (byte *)param_1[0x68];
    uVar6 = *(uint *)(param_1 + 0x69);
    do {
      uVar5 = *(uint *)(param_1 + 10);
      uVar11 = 0;
      bVar1 = 0 < (int)uVar5;
      if (0 < (int)uVar5 && 0 < (int)uVar6) {
        local_64 = 0;
        pbVar9 = pbVar10;
        pbVar13 = param_2;
        uVar14 = uVar6;
        do {
          pbVar10 = pbVar9 + 1;
          bVar4 = *pbVar9;
          uVar6 = (uint)bVar4;
          uVar12 = (uint)bVar4;
          switch(bVar4 >> 6) {
          case 0:
            if ((uVar11 & 1) == 0) {
              local_64 = local_64 | local_64 << 4;
              uVar11 = uVar12 + uVar11;
              pbVar9 = pbVar13;
              if (bVar4 == 0) {
                uVar6 = 0;
              }
              else {
LAB_00152220:
                if ((int)uVar11 < (int)uVar5) {
                  iVar2 = 0;
                  if (1 < uVar6) {
                    iVar2 = uVar6 - 2;
                  }
                  __n = (ulong)(iVar2 + 1U >> 1) + 1;
                  memset(pbVar9,local_64,__n);
                  pbVar9 = pbVar9 + __n;
                  uVar6 = (uVar6 - (iVar2 + 1U & 0xfffffffe)) - 2;
                }
              }
            }
            else {
              uVar6 = uVar12 - 1;
              local_64 = *pbVar13 | local_64;
              pbVar9 = pbVar13 + 1;
              *pbVar13 = (byte)local_64;
              uVar11 = uVar6 + uVar11 + 1;
              if (0 < (int)uVar6) goto LAB_00152220;
            }
            if (uVar6 == 0xffffffff) {
              pbVar9 = pbVar9 + -1;
              *pbVar9 = *pbVar9 & 0xf0;
            }
            local_64 = local_64 & 0xf;
            pbVar13 = pbVar9;
joined_r0x001523f4:
            bVar1 = (int)uVar11 < (int)uVar5;
            uVar6 = uVar14 - 1;
            if (1 < uVar14) goto LAB_00152140;
            goto LAB_001520e8;
          case 1:
            uVar7 = (ulong)(bVar4 >> 4) & 3;
            pbVar9 = pbVar13;
            if ((int)uVar7 != 2) {
              uVar6 = *(int *)(&DAT_0010be70 + uVar7 * 4) + local_64;
              local_64 = uVar6 & 0xf;
              if ((uVar11 & 1) == 0) {
                bVar8 = (char)uVar6 * '\x10';
              }
              else {
                pbVar9 = pbVar13 + 1;
                bVar8 = *pbVar13 | (byte)local_64;
              }
              uVar11 = uVar11 + 1;
              *pbVar13 = bVar8;
            }
            uVar7 = (ulong)(bVar4 >> 2) & 3;
            pbVar13 = pbVar9;
            if ((int)uVar7 != 2) {
              uVar6 = *(int *)(&DAT_0010be70 + uVar7 * 4) + local_64;
              local_64 = uVar6 & 0xf;
              if ((uVar11 & 1) == 0) {
                *pbVar9 = (char)uVar6 * '\x10';
              }
              else {
                *pbVar9 = *pbVar9 | (byte)local_64;
                pbVar9 = pbVar9 + 1;
              }
              uVar11 = uVar11 + 1;
              pbVar13 = pbVar9;
            }
            if ((bVar4 & 3) != 2) {
              uVar6 = *(int *)(&DAT_0010be70 + ((ulong)bVar4 & 3) * 4) + local_64;
joined_r0x0015237c:
              uVar12 = uVar11 & 1;
              local_64 = uVar6 & 0xf;
              uVar11 = uVar11 + 1;
              if (uVar12 == 0) {
                *pbVar13 = (byte)(uVar6 << 4);
                goto joined_r0x001523f4;
              }
              *pbVar13 = *pbVar13 | (byte)local_64;
              pbVar13 = pbVar13 + 1;
            }
            break;
          case 2:
            uVar7 = (ulong)(bVar4 >> 3) & 7;
            if ((int)uVar7 != 4) {
              uVar6 = *(int *)(&DAT_0010cf28 + uVar7 * 4) + local_64;
              local_64 = uVar6 & 0xf;
              if ((uVar11 & 1) == 0) {
                bVar8 = (char)uVar6 * '\x10';
                pbVar9 = pbVar13;
              }
              else {
                pbVar9 = pbVar13 + 1;
                bVar8 = *pbVar13 | (byte)local_64;
              }
              uVar11 = uVar11 + 1;
              *pbVar13 = bVar8;
              pbVar13 = pbVar9;
            }
            if ((bVar4 & 7) != 4) {
              uVar6 = *(int *)(&DAT_0010cf28 + ((ulong)bVar4 & 7) * 4) + local_64;
              goto joined_r0x0015237c;
            }
            break;
          case 3:
            local_64 = uVar12 & 0xf;
            if ((uVar11 & 1) == 0) {
              *pbVar13 = bVar4 << 4;
              uVar11 = uVar11 + 1;
            }
            else {
              *pbVar13 = *pbVar13 | (byte)local_64;
              uVar11 = uVar11 + 1;
              pbVar13 = pbVar13 + 1;
            }
          }
          bVar1 = (int)uVar11 < (int)uVar5;
          uVar6 = uVar14 - 1;
          if (uVar14 < 2) break;
LAB_00152140:
          uVar6 = uVar14 - 1;
          pbVar9 = pbVar10;
          uVar14 = uVar6;
        } while ((int)uVar11 < (int)uVar5);
      }
LAB_001520e8:
      param_1[0x68] = pbVar10;
      *(uint *)(param_1 + 0x69) = uVar6;
      if (uVar11 != uVar5) {
        pcVar3 = "Not enough";
        if (!bVar1) {
          pcVar3 = "Too much";
        }
        TIFFErrorExt(param_1[0x6e],*param_1,"ThunderDecode: %s data at scanline %ld (%lu != %lu)",
                     pcVar3,*(undefined4 *)(param_1 + 0x4d),(long)(int)uVar11);
        return 0;
      }
      param_3 = param_3 - *(int *)(param_1 + 0x65);
      param_2 = param_2 + *(int *)(param_1 + 0x65);
    } while (0 < param_3);
  }
  return 1;
}


/* ===== 0x15245c  TIFFInitLZW  (228 bytes) ===== */

undefined8 TIFFInitLZW(long param_1)
{
  undefined4 uVar1;
  long lVar2;
  
  lVar2 = _TIFFmalloc(0x118);
  *(long *)(param_1 + 800) = lVar2;
  if (lVar2 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitLZW","No space for LZW state block");
    return 0;
  }
  uVar1 = *(undefined4 *)(param_1 + 0xc);
  *(undefined8 *)(lVar2 + 0xd8) = 0;
  *(undefined8 *)(lVar2 + 0xb0) = 0;
  *(undefined8 *)(lVar2 + 0x110) = 0;
  *(undefined4 *)(lVar2 + 0x90) = uVar1;
  *(code **)(param_1 + 0x298) = FUN_00152540;
  *(code **)(param_1 + 0x2a0) = FUN_00152664;
  *(undefined1 **)(param_1 + 0x2c8) = &LAB_0015278c;
  *(undefined1 **)(param_1 + 0x2d8) = &LAB_0015278c;
  *(undefined1 **)(param_1 + 0x2e8) = &LAB_0015278c;
  *(undefined1 **)(param_1 + 0x2a8) = &LAB_00152c68;
  *(undefined1 **)(param_1 + 0x2b8) = &LAB_00152cc8;
  *(undefined1 **)(param_1 + 0x2c0) = &LAB_00152dcc;
  *(undefined1 **)(param_1 + 0x2d0) = &LAB_00152ee4;
  *(undefined1 **)(param_1 + 0x2e0) = &LAB_00152ee4;
  *(undefined1 **)(param_1 + 0x2f0) = &LAB_00152ee4;
  *(undefined1 **)(param_1 + 0x308) = &LAB_001534a8;
  TIFFPredictorInit(param_1);
  return 1;
}


/* ===== 0x152540  FUN_00152540  (292 bytes) ===== */

undefined8 FUN_00152540(long param_1)
{
  long lVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  char cVar5;
  long lVar6;
  
  lVar6 = *(long *)(param_1 + 800);
  if (lVar6 == 0) {
    lVar6 = _TIFFmalloc(0x118);
    *(long *)(param_1 + 800) = lVar6;
    if (lVar6 == 0) {
      TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"LZWPreDecode","No space for LZW state block");
      return 0;
    }
    *(undefined8 *)(lVar6 + 0xd8) = 0;
    *(undefined8 *)(lVar6 + 0xb0) = 0;
    TIFFPredictorInit(param_1);
    lVar6 = *(long *)(param_1 + 800);
    lVar4 = *(long *)(lVar6 + 0xd8);
  }
  else {
    lVar4 = *(long *)(lVar6 + 0xd8);
  }
  if (lVar4 != 0) {
    return 1;
  }
  lVar4 = _TIFFmalloc(0x13ff0);
  *(long *)(lVar6 + 0xd8) = lVar4;
  if (lVar4 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370)," LZWSetupDecode","No space for LZW code table");
    return 0;
  }
  cVar5 = -2;
  lVar6 = 0;
  do {
    lVar1 = lVar4 + lVar6;
    cVar2 = cVar5 + '\x01';
    bVar3 = lVar6 != -0xfe0;
    *(char *)(lVar1 + 0xfea) = cVar5;
    *(char *)(lVar1 + 0xfeb) = cVar5;
    cVar5 = cVar5 + -2;
    *(char *)(lVar1 + 0xffa) = cVar2;
    *(char *)(lVar1 + 0xffb) = cVar2;
    *(undefined2 *)(lVar1 + 0xff8) = 1;
    *(undefined2 *)(lVar1 + 0xfe8) = 1;
    *(undefined8 *)(lVar1 + 0xff0) = 0;
    *(undefined8 *)(lVar1 + 0xfe0) = 0;
    lVar6 = lVar6 + -0x20;
  } while (bVar3);
  _TIFFmemset(lVar4 + 0x1000,0,0x20);
  return 1;
}


/* ===== 0x152664  FUN_00152664  (296 bytes) ===== */

undefined8 FUN_00152664(undefined8 *param_1)
{
  long lVar1;
  int iVar2;
  char cVar3;
  char *pcVar4;
  long lVar5;
  
  lVar5 = param_1[100];
  if (*(long *)(lVar5 + 0xd8) == 0) {
    (*(code *)param_1[0x53])(param_1);
    pcVar4 = (char *)param_1[0x66];
    cVar3 = *pcVar4;
  }
  else {
    pcVar4 = (char *)param_1[0x66];
    cVar3 = *pcVar4;
  }
  if ((cVar3 == '\0') && ((pcVar4[1] & 1U) != 0)) {
    if (*(long *)(lVar5 + 0xb0) == 0) {
      TIFFWarningExt(param_1[0x6e],*param_1,"Old-style LZW codes, convert file");
      param_1[0x59] = &LAB_00153500;
      param_1[0x5b] = &LAB_00153500;
      param_1[0x5d] = &LAB_00153500;
      (*(code *)param_1[0x53])(param_1);
      *(undefined1 **)(lVar5 + 0xb0) = &LAB_00153500;
    }
    *(undefined2 *)(lVar5 + 0x7a) = 0x1ff;
  }
  else {
    *(undefined2 *)(lVar5 + 0x7a) = 0x1fe;
    *(undefined1 **)(lVar5 + 0xb0) = &LAB_0015278c;
  }
  *(undefined8 *)(lVar5 + 0x80) = 0;
  *(undefined8 *)(lVar5 + 0x88) = 0;
  iVar2 = *(int *)(param_1 + 0x69);
  lVar1 = *(long *)(lVar5 + 0xd8) + 0x1020;
  *(undefined2 *)(lVar5 + 0x78) = 9;
  *(undefined8 *)(lVar5 + 0xa0) = 0;
  *(undefined8 *)(lVar5 + 0x98) = 0x1ff;
  *(long *)(lVar5 + 0xa8) = (long)(iVar2 << 3);
  *(long *)(lVar5 + 200) = lVar1;
  _TIFFmemset(lVar1,0,0x12fd0);
  *(long *)(lVar5 + 0xc0) = *(long *)(lVar5 + 0xd8) + -0x10;
  *(long *)(lVar5 + 0xd0) = *(long *)(lVar5 + 0xd8) + *(long *)(lVar5 + 0x98) * 0x10 + -0x10;
  return 1;
}


/* ===== 0x15399c  _TIFFFax3fillruns  (792 bytes) ===== */

void _TIFFFax3fillruns(long param_1,uint *param_2,uint *param_3,uint param_4)
{
  size_t sVar1;
  uint uVar2;
  byte bVar3;
  uint *puVar4;
  byte *pbVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  
  puVar4 = param_3;
  if (((uint)((int)param_3 - (int)param_2) >> 2 & 1) != 0) {
    puVar4 = param_3 + 1;
    *param_3 = 0;
  }
  if (param_2 < puVar4) {
    uVar6 = 0;
    do {
      uVar7 = *param_2;
      if (param_4 < uVar7 || param_4 < uVar7 + uVar6) {
        uVar7 = param_4 - uVar6;
        *param_2 = uVar7;
      }
      if (uVar7 != 0) {
        uVar8 = uVar6 & 7;
        uVar2 = 8 - uVar8;
        pbVar5 = (byte *)(param_1 + (ulong)(uVar6 >> 3));
        if (uVar7 < uVar2 || uVar7 - uVar2 == 0) {
          bVar3 = *pbVar5 & ((byte)(&DAT_0010d526)[uVar7] >> (ulong)uVar8 ^ 0xff);
LAB_00153b5c:
          *pbVar5 = bVar3;
        }
        else {
          if (uVar8 != 0) {
            *pbVar5 = *pbVar5 & (byte)(0xff << (ulong)(uVar2 & 0x1f));
            pbVar5 = pbVar5 + 1;
            uVar7 = uVar7 - uVar2;
          }
          if (7 < uVar7) {
            uVar8 = uVar7 >> 3;
            if (0x7f < uVar7) {
              if (((ulong)pbVar5 & 7) != 0) {
                uVar8 = uVar8 - 1;
                uVar2 = ((uint)pbVar5 ^ 0xffffffff) & 7;
                if (uVar8 <= uVar2) {
                  uVar2 = uVar8;
                }
                memset(pbVar5,0,(ulong)uVar2 + 1);
                pbVar5 = pbVar5 + (ulong)uVar2 + 1;
                uVar8 = uVar8 - uVar2;
              }
              sVar1 = (ulong)((uVar8 >> 3) - 1) * 8 + 8;
              memset(pbVar5,0,sVar1);
              uVar8 = uVar8 & 7;
              pbVar5 = pbVar5 + sVar1;
            }
            switch(uVar8) {
            case 7:
              pbVar5[6] = 0;
            case 6:
              pbVar5[5] = 0;
            case 5:
              pbVar5[4] = 0;
            case 4:
              pbVar5[3] = 0;
            case 3:
              pbVar5[2] = 0;
            case 2:
              pbVar5[1] = 0;
            case 1:
              *pbVar5 = 0;
              pbVar5 = pbVar5 + uVar8;
            default:
              uVar7 = uVar7 & 7;
            }
          }
          if (uVar7 != 0) {
            bVar3 = *pbVar5 & (byte)(0xff >> (ulong)(uVar7 & 0x1f));
            goto LAB_00153b5c;
          }
        }
        uVar6 = *param_2 + uVar6;
      }
      uVar7 = param_2[1];
      if ((param_4 < uVar7) || (param_4 < uVar7 + uVar6)) {
        uVar7 = param_4 - uVar6;
        param_2[1] = uVar7;
      }
      if (uVar7 != 0) {
        uVar8 = uVar6 & 7;
        pbVar5 = (byte *)(param_1 + (ulong)(uVar6 >> 3));
        uVar2 = uVar7 - (8 - uVar8);
        if (uVar7 < 8 - uVar8 || uVar2 == 0) {
          bVar3 = (byte)(&DAT_0010d526)[uVar7] >> uVar8;
LAB_001539fc:
          *pbVar5 = *pbVar5 | bVar3;
        }
        else {
          if (uVar8 != 0) {
            *pbVar5 = *pbVar5 | (byte)(0xff >> (ulong)uVar8);
            pbVar5 = pbVar5 + 1;
            uVar7 = uVar2;
          }
          if (7 < uVar7) {
            uVar8 = uVar7 >> 3;
            if (0x7f < uVar7) {
              if (((ulong)pbVar5 & 7) != 0) {
                uVar8 = uVar8 - 1;
                uVar2 = ((uint)pbVar5 ^ 0xffffffff) & 7;
                if (uVar8 <= uVar2) {
                  uVar2 = uVar8;
                }
                memset(pbVar5,0xff,(ulong)uVar2 + 1);
                pbVar5 = pbVar5 + (ulong)uVar2 + 1;
                uVar8 = uVar8 - uVar2;
              }
              sVar1 = (ulong)((uVar8 >> 3) - 1) * 8 + 8;
              memset(pbVar5,0xff,sVar1);
              uVar8 = uVar8 & 7;
              pbVar5 = pbVar5 + sVar1;
            }
            switch(uVar8) {
            case 7:
              pbVar5[6] = 0xff;
            case 6:
              pbVar5[5] = 0xff;
            case 5:
              pbVar5[4] = 0xff;
            case 4:
              pbVar5[3] = 0xff;
            case 3:
              pbVar5[2] = 0xff;
            case 2:
              pbVar5[1] = 0xff;
            case 1:
              *pbVar5 = 0xff;
              pbVar5 = pbVar5 + uVar8;
            default:
              uVar7 = uVar7 & 7;
            }
          }
          if (uVar7 != 0) {
            bVar3 = (byte)(0xff00 >> (ulong)(uVar7 & 0x1f));
            goto LAB_001539fc;
          }
        }
        uVar6 = param_2[1] + uVar6;
      }
      param_2 = param_2 + 2;
    } while (param_2 < puVar4);
  }
  return;
}


/* ===== 0x153cb4  TIFFInitCCITTFax3  (128 bytes) ===== */

undefined8 TIFFInitCCITTFax3(long param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = FUN_00153d34();
  if (iVar1 == 0) {
    return 1;
  }
  iVar1 = _TIFFMergeFieldInfo(param_1,&DAT_001639a0,1);
  if (iVar1 == 0) {
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitCCITTFax3",
                 "Merging CCITT Fax 3 codec-specific tags failed");
    return 0;
  }
  uVar2 = TIFFSetField(param_1,0x10000,1);
  return uVar2;
}


/* ===== 0x153d34  FUN_00153d34  (396 bytes) ===== */

undefined8 FUN_00153d34(undefined8 *param_1)
{
  int iVar1;
  int *piVar2;
  undefined8 uVar3;
  undefined1 auVar4 [16];
  
  iVar1 = _TIFFMergeFieldInfo(param_1,&DAT_001639d0,0xb);
  if (iVar1 == 0) {
    TIFFErrorExt(param_1[0x6e],"InitCCITTFax3","Merging common CCITT Fax codec-specific tags failed"
                );
    return 0;
  }
  piVar2 = (int *)_TIFFmalloc(0xb0);
  param_1[100] = piVar2;
  if (piVar2 == (int *)0x0) {
    TIFFErrorExt(param_1[0x6e],"TIFFInitCCITTFax3","%s: No space for state block",*param_1);
    return 0;
  }
  iVar1 = *(int *)((long)param_1 + 0xc);
  auVar4 = NEON_ext(*(undefined1 (*) [16])(param_1 + 0x78),*(undefined1 (*) [16])(param_1 + 0x78),8,
                    1);
  piVar2[10] = 0;
  piVar2[0xb] = 0;
  param_1[0x79] = FUN_00155388;
  *piVar2 = iVar1;
  piVar2[0xe] = 0;
  piVar2[0xf] = 0;
  *(long *)(piVar2 + 0x12) = auVar4._8_8_;
  *(long *)(piVar2 + 0x10) = auVar4._0_8_;
  param_1[0x78] = &LAB_0015558c;
  uVar3 = param_1[0x7a];
  param_1[0x7a] = &LAB_00155968;
  piVar2[7] = 0;
  piVar2[8] = 0;
  *(undefined8 *)(piVar2 + 0x14) = uVar3;
  if (iVar1 == 0) {
    *(uint *)(param_1 + 2) = *(uint *)(param_1 + 2) | 0x100;
  }
  piVar2[0x1e] = 0;
  piVar2[0x1f] = 0;
  TIFFSetField(param_1,0x10004,_TIFFFax3fillruns);
  param_1[0x54] = &LAB_00155d68;
  *(undefined8 *)(param_1[100] + 0x98) = 0;
  param_1[0x53] = &LAB_00155bcc;
  param_1[0x55] = &LAB_00155bcc;
  param_1[0x59] = &LAB_00155db8;
  param_1[0x5b] = &LAB_00155db8;
  param_1[0x5d] = &LAB_00155db8;
  param_1[0x57] = &LAB_0015666c;
  param_1[0x58] = &LAB_00156718;
  param_1[0x5a] = &LAB_0015678c;
  param_1[0x5c] = &LAB_0015678c;
  param_1[0x5e] = &LAB_0015678c;
  param_1[0x5f] = &LAB_00156adc;
  param_1[0x61] = &LAB_00156bd8;
  return 1;
}


/* ===== 0x153ec0  TIFFInitCCITTFax4  (164 bytes) ===== */

undefined8 TIFFInitCCITTFax4(long param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = FUN_00153d34();
  if (iVar1 != 0) {
    iVar1 = _TIFFMergeFieldInfo(param_1,&DAT_001639b8,1);
    if (iVar1 != 0) {
      *(code **)(param_1 + 0x2c8) = FUN_00153f64;
      *(code **)(param_1 + 0x2d8) = FUN_00153f64;
      *(code **)(param_1 + 0x2e8) = FUN_00153f64;
      *(code **)(param_1 + 0x2d0) = FUN_00154b68;
      *(code **)(param_1 + 0x2e0) = FUN_00154b68;
      *(code **)(param_1 + 0x2f0) = FUN_00154b68;
      *(code **)(param_1 + 0x2c0) = FUN_00154bdc;
      uVar2 = TIFFSetField(param_1,0x10000,1);
      return uVar2;
    }
    TIFFErrorExt(*(undefined8 *)(param_1 + 0x370),"TIFFInitCCITTFax4",
                 "Merging CCITT Fax 4 codec-specific tags failed");
  }
  return 0;
}


/* ===== 0x153f64  FUN_00153f64  (3076 bytes) ===== */

undefined8 FUN_00153f64(undefined8 *param_1,long param_2,int param_3)
{
  undefined1 (*pauVar1) [16];
  long lVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  char cVar7;
  bool bVar8;
  undefined8 uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  int iVar13;
  byte *pbVar14;
  undefined8 uVar15;
  uint *puVar16;
  uint *puVar17;
  uint *puVar18;
  ulong uVar19;
  undefined1 *puVar20;
  uint uVar21;
  long lVar22;
  int iVar23;
  uint *puVar24;
  uint *puVar25;
  byte *pbVar26;
  long lVar27;
  uint uVar28;
  uint uVar29;
  undefined1 auVar30 [16];
  int local_84;
  
  lVar22 = param_1[100];
  pbVar14 = (byte *)param_1[0x68];
  iVar23 = *(int *)(param_1 + 0x69);
  uVar29 = *(uint *)(lVar22 + 0x60);
  uVar12 = *(uint *)(lVar22 + 100);
  local_84 = *(int *)(lVar22 + 0x68);
  pbVar26 = pbVar14;
  if (0 < param_3) {
    uVar5 = *(uint *)(lVar22 + 0xc);
    pbVar14 = pbVar14 + iVar23;
    lVar27 = *(long *)(lVar22 + 0x58);
    puVar24 = *(uint **)(lVar22 + 0x88);
LAB_00153fe0:
    iVar23 = (int)puVar24;
    puVar25 = puVar24;
    if (0 < (int)uVar5) {
      iVar13 = 0;
      uVar28 = 0;
      uVar21 = 0;
      uVar10 = **(uint **)(lVar22 + 0x80);
      puVar18 = *(uint **)(lVar22 + 0x80) + 1;
LAB_00154014:
      puVar16 = puVar25;
      if ((int)uVar12 < 7) {
        if (pbVar26 < pbVar14) {
          uVar11 = uVar12 & 0x1f;
          uVar12 = uVar12 + 8;
          uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)uVar11 | uVar29;
          pbVar26 = pbVar26 + 1;
        }
        else {
          if (uVar12 == 0) goto LAB_001548f8;
          uVar12 = 7;
        }
      }
      uVar19 = (ulong)(uVar29 & 0x7f);
      uVar12 = uVar12 - (byte)TIFFFaxMainTable[uVar19 * 8 + 1];
      uVar29 = uVar29 >> (ulong)((byte)TIFFFaxMainTable[uVar19 * 8 + 1] & 0x1f);
      switch(TIFFFaxMainTable[uVar19 * 8]) {
      case 1:
        if (((puVar25 != puVar24) && ((int)uVar10 <= (int)uVar28)) &&
           (puVar16 = puVar18, (int)uVar10 < (int)uVar5)) {
          do {
            puVar18 = puVar16 + 2;
            uVar10 = *puVar16 + uVar10 + puVar16[1];
            puVar16 = puVar18;
          } while ((int)uVar10 <= (int)uVar28 && (int)uVar10 < (int)uVar5);
        }
        puVar17 = puVar18 + 2;
        uVar28 = *puVar18 + uVar10;
        uVar21 = iVar13 + uVar21 + uVar28;
        uVar10 = uVar28 + puVar18[1];
        goto LAB_00154320;
      case 2:
        if (((uint)((int)puVar25 - iVar23) >> 2 & 1) != 0) {
          do {
            if ((int)uVar12 < 0xd) {
              if (pbVar26 < pbVar14) {
                uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)(uVar12 & 0x1f) |
                         uVar29;
                uVar11 = uVar12 + 8;
                if ((int)uVar12 < 5) {
                  if (pbVar26 + 1 < pbVar14) {
                    uVar12 = uVar12 + 0x10;
                    uVar29 = (uint)*(byte *)(lVar27 + (ulong)pbVar26[1]) << (ulong)(uVar11 & 0x1f) |
                             uVar29;
                    pbVar26 = pbVar26 + 2;
                    goto LAB_001541e8;
                  }
                  uVar12 = 0xd;
                }
                else {
                  uVar12 = uVar11;
                }
                pbVar26 = pbVar26 + 1;
              }
              else {
                if (uVar12 == 0) goto LAB_001548f8;
                uVar12 = 0xd;
              }
            }
LAB_001541e8:
            uVar19 = (ulong)(uVar29 & 0x1fff);
            uVar12 = uVar12 - (byte)TIFFFaxBlackTable[uVar19 * 8 + 1];
            uVar29 = uVar29 >> (ulong)((byte)TIFFFaxBlackTable[uVar19 * 8 + 1] & 0x1f);
            if (1 < (byte)TIFFFaxBlackTable[uVar19 * 8] - 10) goto LAB_00154414;
            uVar28 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar28;
            uVar21 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar21;
          } while( true );
        }
        do {
          if ((int)uVar12 < 0xc) {
            if (pbVar26 < pbVar14) {
              uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)(uVar12 & 0x1f) | uVar29;
              uVar11 = uVar12 + 8;
              if ((int)uVar12 < 4) {
                if (pbVar26 + 1 < pbVar14) {
                  uVar12 = uVar12 + 0x10;
                  uVar29 = (uint)*(byte *)(lVar27 + (ulong)pbVar26[1]) << (ulong)(uVar11 & 0x1f) |
                           uVar29;
                  pbVar26 = pbVar26 + 2;
                  goto LAB_00154138;
                }
                uVar12 = 0xc;
              }
              else {
                uVar12 = uVar11;
              }
              pbVar26 = pbVar26 + 1;
            }
            else {
              if (uVar12 == 0) goto LAB_001548f8;
              uVar12 = 0xc;
            }
          }
LAB_00154138:
          uVar19 = (ulong)(uVar29 & 0xfff);
          cVar7 = TIFFFaxWhiteTable[uVar19 * 8];
          uVar12 = uVar12 - (byte)TIFFFaxWhiteTable[uVar19 * 8 + 1];
          uVar29 = uVar29 >> (ulong)((byte)TIFFFaxWhiteTable[uVar19 * 8 + 1] & 0x1f);
          if (cVar7 != '\t' && cVar7 != '\v') goto LAB_00154330;
          uVar28 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar28;
          uVar21 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar21;
        } while( true );
      case 3:
        if (((puVar25 != puVar24) && ((int)uVar10 <= (int)uVar28)) &&
           (puVar16 = puVar18, (int)uVar10 < (int)uVar5)) {
          do {
            puVar18 = puVar16 + 2;
            uVar10 = *puVar16 + uVar10 + puVar16[1];
            puVar16 = puVar18;
          } while ((int)uVar10 <= (int)uVar28 && (int)uVar10 < (int)uVar5);
        }
        puVar16 = puVar25 + 1;
        *puVar25 = iVar13 + uVar21 + uVar10;
        puVar17 = puVar18 + 1;
        uVar11 = *puVar18 + uVar10;
        uVar28 = uVar10;
        break;
      case 4:
        if (((puVar25 != puVar24) && ((int)uVar10 <= (int)uVar28)) &&
           (puVar16 = puVar18, (int)uVar10 < (int)uVar5)) {
          do {
            puVar18 = puVar16 + 2;
            uVar10 = *puVar16 + uVar10 + puVar16[1];
            puVar16 = puVar18;
          } while ((int)uVar10 <= (int)uVar28 && (int)uVar10 < (int)uVar5);
        }
        iVar6 = *(int *)(TIFFFaxMainTable + uVar19 * 8 + 4);
        puVar16 = puVar25 + 1;
        *puVar25 = iVar13 + uVar21 + uVar10 + iVar6;
        puVar17 = puVar18 + 1;
        uVar11 = *puVar18 + uVar10;
        uVar28 = iVar6 + uVar10;
        break;
      case 5:
        if (((puVar25 != puVar24) && ((int)uVar10 <= (int)uVar28)) &&
           (puVar16 = puVar18, (int)uVar10 < (int)uVar5)) {
          do {
            puVar18 = puVar16 + 2;
            uVar10 = *puVar16 + uVar10 + puVar16[1];
            puVar16 = puVar18;
          } while ((int)uVar10 <= (int)uVar28 && (int)uVar10 < (int)uVar5);
        }
        iVar13 = (uVar10 + iVar13) - *(int *)(TIFFFaxMainTable + uVar19 * 8 + 4);
        puVar16 = puVar25 + 1;
        *puVar25 = iVar13 + uVar21;
        puVar17 = puVar18 + -1;
        uVar11 = uVar10 - *puVar17;
        uVar28 = iVar13 + uVar28;
        break;
      case 6:
        uVar9 = param_1[0x6e];
        *puVar25 = uVar5 - uVar28;
        bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
        lVar2 = 0x270;
        if (bVar8) {
          lVar2 = 0x288;
        }
        pcVar3 = "strip";
        if (bVar8) {
          pcVar3 = "tile";
        }
        TIFFErrorExt(uVar9,"Fax4Decode",
                     "%s: Uncompressed data (not supported) at line %u of %s %u (x %u)",*param_1,
                     *(undefined4 *)(lVar22 + 0xa8),pcVar3,*(undefined4 *)((long)param_1 + lVar2),
                     uVar28);
        goto joined_r0x001548c8;
      default:
        goto switchD_00154074_caseD_7;
      case 0xc:
        *puVar25 = uVar5 - uVar28;
        if ((int)uVar12 < 4) {
          if (pbVar26 < pbVar14) {
            uVar10 = uVar12 & 0x1f;
            uVar12 = uVar12 + 8;
            uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)uVar10 | uVar29;
            pbVar26 = pbVar26 + 1;
          }
          else {
            puVar16 = puVar25 + 1;
            if (uVar12 == 0) goto LAB_001548f8;
            uVar12 = 4;
          }
        }
        if ((uVar29 & 0xf) != 0) {
          bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
          lVar2 = 0x270;
          if (bVar8) {
            lVar2 = 0x288;
          }
          pcVar3 = "strip";
          if (bVar8) {
            pcVar3 = "tile";
          }
          TIFFErrorExt(param_1[0x6e],"Fax4Decode","%s: Bad code word at line %u of %s %u (x %u)",
                       *param_1,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                       *(undefined4 *)((long)param_1 + lVar2),uVar28);
        }
        uVar12 = uVar12 - 4;
        uVar29 = uVar29 >> 4;
        local_84 = 1;
joined_r0x001548c8:
        puVar25 = puVar25 + 1;
        goto joined_r0x001548c8;
      }
      goto LAB_0015431c;
    }
    uVar28 = 0;
    if (uVar5 != 0) goto LAB_001546c8;
    goto joined_r0x001547d4;
  }
LAB_001548d4:
  iVar13 = (int)pbVar14 - (int)pbVar26;
  uVar9 = 1;
  *(uint *)(lVar22 + 0x60) = uVar29;
  *(uint *)(lVar22 + 100) = uVar12;
  *(int *)(lVar22 + 0x68) = local_84;
LAB_00154b3c:
  *(int *)(param_1 + 0x69) = iVar23 + iVar13;
  param_1[0x68] = pbVar26;
  return uVar9;
LAB_00154414:
  if ((byte)TIFFFaxBlackTable[uVar19 * 8] == 8) {
    uVar11 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar21;
    uVar28 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar28;
    uVar21 = 0;
    *puVar25 = uVar11;
    do {
      if ((int)uVar12 < 0xc) {
        if (pbVar26 < pbVar14) {
          uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)(uVar12 & 0x1f) | uVar29;
          uVar11 = uVar12 + 8;
          if ((int)uVar12 < 4) {
            if (pbVar26 + 1 < pbVar14) {
              uVar12 = uVar12 + 0x10;
              uVar29 = (uint)*(byte *)(lVar27 + (ulong)pbVar26[1]) << (ulong)(uVar11 & 0x1f) |
                       uVar29;
              pbVar26 = pbVar26 + 2;
              goto LAB_001544c4;
            }
            uVar12 = 0xc;
          }
          else {
            uVar12 = uVar11;
          }
          pbVar26 = pbVar26 + 1;
        }
        else {
          if (uVar12 == 0) goto LAB_001548f0;
          uVar12 = 0xc;
        }
      }
LAB_001544c4:
      uVar19 = (ulong)(uVar29 & 0xfff);
      cVar7 = TIFFFaxWhiteTable[uVar19 * 8];
      uVar12 = uVar12 - (byte)TIFFFaxWhiteTable[uVar19 * 8 + 1];
      uVar29 = uVar29 >> (ulong)((byte)TIFFFaxWhiteTable[uVar19 * 8 + 1] & 0x1f);
      if (cVar7 != '\t' && cVar7 != '\v') goto code_r0x001544e8;
      uVar28 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar28;
      uVar21 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar21;
    } while( true );
  }
  goto switchD_00154074_caseD_7;
code_r0x001544e8:
  if (cVar7 != '\a') goto LAB_00154560;
  puVar20 = TIFFFaxWhiteTable + uVar19 * 8;
  goto LAB_001544f4;
LAB_00154330:
  if (cVar7 == '\a') {
    uVar11 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar21;
    uVar28 = *(int *)(TIFFFaxWhiteTable + uVar19 * 8 + 4) + uVar28;
    uVar21 = 0;
    *puVar25 = uVar11;
    do {
      if ((int)uVar12 < 0xd) {
        if (pbVar26 < pbVar14) {
          uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)(uVar12 & 0x1f) | uVar29;
          uVar11 = uVar12 + 8;
          if ((int)uVar12 < 5) {
            if (pbVar26 + 1 < pbVar14) {
              uVar12 = uVar12 + 0x10;
              uVar29 = (uint)*(byte *)(lVar27 + (ulong)pbVar26[1]) << (ulong)(uVar11 & 0x1f) |
                       uVar29;
              pbVar26 = pbVar26 + 2;
              goto LAB_001543e0;
            }
            uVar12 = 0xd;
          }
          else {
            uVar12 = uVar11;
          }
          pbVar26 = pbVar26 + 1;
        }
        else {
          if (uVar12 == 0) goto LAB_001548f0;
          uVar12 = 0xd;
        }
      }
LAB_001543e0:
      uVar19 = (ulong)(uVar29 & 0x1fff);
      uVar12 = uVar12 - (byte)TIFFFaxBlackTable[uVar19 * 8 + 1];
      uVar29 = uVar29 >> (ulong)((byte)TIFFFaxBlackTable[uVar19 * 8 + 1] & 0x1f);
      if (1 < (byte)TIFFFaxBlackTable[uVar19 * 8] - 10) goto code_r0x00154404;
      uVar28 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar28;
      uVar21 = *(int *)(TIFFFaxBlackTable + uVar19 * 8 + 4) + uVar21;
    } while( true );
  }
  goto switchD_00154074_caseD_7;
LAB_001548f0:
  puVar16 = puVar25 + 1;
  goto LAB_001548f8;
code_r0x00154404:
  if ((byte)TIFFFaxBlackTable[uVar19 * 8] != 8) {
LAB_00154560:
    puVar25 = puVar25 + 1;
    goto LAB_00154658;
  }
  puVar20 = TIFFFaxBlackTable + uVar19 * 8;
LAB_001544f4:
  puVar16 = puVar25 + 2;
  uVar28 = *(int *)(puVar20 + 4) + uVar28;
  puVar25[1] = *(int *)(puVar20 + 4) + uVar21;
  puVar17 = puVar18;
  if (puVar16 == puVar24) {
    uVar21 = 0;
    puVar25 = puVar24;
  }
  else {
    uVar21 = 0;
    puVar25 = puVar16;
    if (((int)uVar10 <= (int)uVar28) && ((int)uVar10 < (int)uVar5)) {
      do {
        puVar17 = puVar18 + 2;
        uVar10 = *puVar18 + uVar10 + puVar18[1];
        puVar18 = puVar17;
        uVar11 = uVar10;
      } while ((int)uVar10 <= (int)uVar28 && (int)uVar10 < (int)uVar5);
LAB_0015431c:
      uVar21 = 0;
      puVar25 = puVar16;
      uVar10 = uVar11;
    }
  }
LAB_00154320:
  iVar13 = -uVar28;
  puVar18 = puVar17;
  if ((int)uVar5 <= (int)uVar28) goto LAB_0015456c;
  goto LAB_00154014;
LAB_0015456c:
  if (uVar21 == 0) goto LAB_001546bc;
  puVar18 = puVar25;
  if ((int)(uVar28 + uVar21) < (int)uVar5) {
    if ((int)uVar12 < 1) {
      if (pbVar26 < pbVar14) {
        uVar10 = uVar12 & 0x1f;
        uVar12 = uVar12 + 8;
        uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)uVar10 | uVar29;
        pbVar26 = pbVar26 + 1;
      }
      else {
        puVar16 = puVar25;
        if (uVar12 == 0) {
LAB_001548f8:
          bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
          lVar2 = 0x270;
          if (bVar8) {
            lVar2 = 0x288;
          }
          pcVar3 = "strip";
          if (bVar8) {
            pcVar3 = "tile";
          }
          TIFFWarningExt(param_1[0x6e],"Fax4Decode","%s: Premature EOF at line %u of %s %u (x %u)",
                         *param_1,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                         *(undefined4 *)((long)param_1 + lVar2),uVar28);
          puVar18 = puVar16;
          if (uVar21 != 0) {
            puVar18 = puVar16 + 1;
            *puVar16 = uVar21;
          }
          puVar25 = puVar18;
          if (uVar28 == uVar5) goto LAB_00154a58;
          bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
          lVar2 = 0x270;
          if (bVar8) {
            lVar2 = 0x288;
          }
          pcVar3 = "strip";
          if (bVar8) {
            pcVar3 = "tile";
          }
          pcVar4 = "Premature EOL";
          if (uVar5 <= uVar28) {
            pcVar4 = "Line length mismatch";
          }
          TIFFWarningExt(param_1[0x6e],"Fax4Decode",
                         "%s: %s at line %u of %s %u (got %u, expected %u)",*param_1,pcVar4,
                         *(undefined4 *)(lVar22 + 0xa8),pcVar3,
                         *(undefined4 *)((long)param_1 + lVar2),uVar28,uVar5);
          bVar8 = (int)uVar5 < (int)uVar28;
          if (((int)uVar5 < (int)uVar28) && (puVar24 < puVar18)) {
            do {
              puVar18 = puVar18 + -1;
              uVar28 = uVar28 - *puVar18;
              bVar8 = (int)uVar5 < (int)uVar28;
            } while (((int)uVar5 < (int)uVar28 && puVar24 <= puVar18) &&
                     ((int)uVar28 <= (int)uVar5 || puVar18 != puVar24));
          }
          if ((int)uVar28 < (int)uVar5) {
            if ((int)uVar28 < 1) {
              uVar28 = 0;
            }
            puVar16 = puVar18;
            if (((uint)((int)puVar18 - iVar23) >> 2 & 1) != 0) {
              puVar16 = puVar18 + 1;
              *puVar18 = 0;
            }
            uVar12 = 0;
            puVar25 = puVar16 + 1;
            *puVar16 = uVar5 - uVar28;
          }
          else {
            puVar25 = puVar18;
            if (bVar8) {
              puVar25 = puVar18 + 2;
              uVar12 = 0;
              *puVar18 = uVar5;
              puVar18[1] = 0;
            }
            else {
LAB_00154a58:
              uVar12 = 0;
            }
          }
LAB_00154a60:
          if (pbVar26 < pbVar14) {
            uVar29 = (uint)*(byte *)(lVar27 + (ulong)*pbVar26) << (ulong)(uVar12 & 0x1f) | uVar29;
            uVar21 = uVar12 + 8;
            if ((int)uVar12 < 5) {
              if (pbVar26 + 1 < pbVar14) {
                uVar12 = uVar12 + 0x10;
                uVar29 = (uint)*(byte *)(lVar27 + (ulong)pbVar26[1]) << (ulong)(uVar21 & 0x1f) |
                         uVar29;
                pbVar26 = pbVar26 + 2;
                goto LAB_00154afc;
              }
              uVar12 = 0xd;
            }
            else {
              uVar12 = uVar21;
            }
            pbVar26 = pbVar26 + 1;
          }
          else {
            bVar8 = uVar12 != 0;
            uVar12 = 0;
            if (bVar8) {
              uVar12 = 0xd;
            }
          }
LAB_00154afc:
          (**(code **)(lVar22 + 0x70))(param_2,puVar24,puVar25,uVar5);
          uVar15 = param_1[0x68];
          uVar9 = 0xffffffff;
          iVar23 = *(int *)(param_1 + 0x69);
          *(uint *)(lVar22 + 0x60) = uVar29 >> 0xd;
          *(uint *)(lVar22 + 100) = uVar12 - 0xd;
          iVar13 = (int)uVar15 - (int)pbVar26;
          *(int *)(lVar22 + 0x68) = local_84;
          goto LAB_00154b3c;
        }
        uVar12 = 1;
      }
    }
    if ((uVar29 & 1) == 0) {
switchD_00154074_caseD_7:
LAB_00154658:
      bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
      lVar2 = 0x270;
      if (bVar8) {
        lVar2 = 0x288;
      }
      pcVar3 = "strip";
      if (bVar8) {
        pcVar3 = "tile";
      }
      TIFFErrorExt(param_1[0x6e],"Fax4Decode","%s: Bad code word at line %u of %s %u (x %u)",
                   *param_1,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                   *(undefined4 *)((long)param_1 + lVar2),uVar28);
joined_r0x001548c8:
      puVar18 = puVar25;
      if (uVar21 == 0) goto LAB_001546bc;
    }
    else {
      uVar12 = uVar12 - 1;
      uVar29 = uVar29 >> 1;
    }
  }
  puVar25 = puVar18 + 1;
  *puVar18 = uVar21;
LAB_001546bc:
  if (uVar28 != uVar5) {
LAB_001546c8:
    bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
    lVar2 = 0x270;
    if (bVar8) {
      lVar2 = 0x288;
    }
    pcVar3 = "strip";
    if (bVar8) {
      pcVar3 = "tile";
    }
    pcVar4 = "Premature EOL";
    if (uVar5 <= uVar28) {
      pcVar4 = "Line length mismatch";
    }
    TIFFWarningExt(param_1[0x6e],"Fax4Decode","%s: %s at line %u of %s %u (got %u, expected %u)",
                   *param_1,pcVar4,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                   *(undefined4 *)((long)param_1 + lVar2),uVar28,uVar5);
    if (((int)uVar5 < (int)uVar28) && (puVar24 < puVar25)) {
      do {
        puVar25 = puVar25 + -1;
        uVar28 = uVar28 - *puVar25;
      } while (((int)uVar5 < (int)uVar28 && puVar24 <= puVar25) &&
               ((int)uVar28 <= (int)uVar5 || puVar25 != puVar24));
    }
    if ((int)uVar28 < (int)uVar5) {
      if ((int)uVar28 < 1) {
        uVar28 = 0;
      }
      puVar18 = puVar25;
      if (((uint)((int)puVar25 - iVar23) >> 2 & 1) != 0) {
        puVar18 = puVar25 + 1;
        *puVar25 = 0;
      }
      *puVar18 = uVar5 - uVar28;
      puVar25 = puVar18 + 1;
    }
    else if ((int)uVar5 < (int)uVar28) {
      *puVar25 = uVar5;
      puVar25[1] = 0;
      puVar25 = puVar25 + 2;
    }
  }
joined_r0x001547d4:
  if (local_84 != 0) {
    if ((int)uVar12 < 0xd) goto LAB_00154a60;
    goto LAB_00154afc;
  }
  (**(code **)(lVar22 + 0x70))(param_2,puVar24,puVar25,uVar5);
  local_84 = 0;
  *puVar25 = 0;
  pauVar1 = (undefined1 (*) [16])(lVar22 + 0x80);
  puVar24 = *(uint **)*pauVar1;
  auVar30 = NEON_ext(*pauVar1,*pauVar1,8,1);
  param_2 = param_2 + (ulong)*(uint *)(lVar22 + 8);
  param_3 = param_3 - *(uint *)(lVar22 + 8);
  *(long *)(lVar22 + 0x88) = auVar30._8_8_;
  *(long *)(lVar22 + 0x80) = auVar30._0_8_;
  *(int *)(lVar22 + 0xa8) = *(int *)(lVar22 + 0xa8) + 1;
  if (param_3 < 1) goto LAB_00154ae0;
  goto LAB_00153fe0;
LAB_00154ae0:
  local_84 = 0;
  pbVar14 = (byte *)param_1[0x68];
  iVar23 = *(int *)(param_1 + 0x69);
  goto LAB_001548d4;
}


/* ===== 0x154b68  FUN_00154b68  (116 bytes) ===== */

undefined8 FUN_00154b68(long param_1,long param_2,int param_3)
{
  long lVar1;
  
  if (0 < param_3) {
    lVar1 = *(long *)(param_1 + 800);
    do {
      FUN_001580e0(param_1,param_2,*(undefined8 *)(lVar1 + 0x98),*(undefined4 *)(lVar1 + 0xc));
      _TIFFmemcpy(*(undefined8 *)(lVar1 + 0x98),param_2,*(undefined4 *)(lVar1 + 8));
      param_2 = param_2 + (ulong)*(uint *)(lVar1 + 8);
      param_3 = param_3 - *(uint *)(lVar1 + 8);
    } while (0 < param_3);
  }
  return 1;
}


/* ===== 0x154bdc  FUN_00154bdc  (144 bytes) ===== */

undefined8 FUN_00154bdc(long param_1)
{
  undefined4 uVar1;
  undefined1 *puVar2;
  long lVar3;
  
  lVar3 = *(long *)(param_1 + 800);
  FUN_0015909c(param_1,1,0xc);
  FUN_0015909c(param_1,1,0xc);
  if (*(int *)(lVar3 + 100) != 8) {
    if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
      TIFFFlushData1(param_1);
    }
    puVar2 = *(undefined1 **)(param_1 + 0x340);
    uVar1 = *(undefined4 *)(lVar3 + 0x60);
    *(undefined1 **)(param_1 + 0x340) = puVar2 + 1;
    *puVar2 = (char)uVar1;
    *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
    *(undefined8 *)(lVar3 + 0x60) = 0x800000000;
  }
  return 1;
}


/* ===== 0x154c6c  TIFFInitCCITTRLE  (80 bytes) ===== */

void TIFFInitCCITTRLE(long param_1)
{
  int iVar1;
  
  iVar1 = FUN_00153d34();
  if (iVar1 == 0) {
    return;
  }
  *(code **)(param_1 + 0x2c8) = FUN_00154cbc;
  *(code **)(param_1 + 0x2d8) = FUN_00154cbc;
  *(code **)(param_1 + 0x2e8) = FUN_00154cbc;
  TIFFSetField(param_1,0x10000,7);
  return;
}


/* ===== 0x154cbc  FUN_00154cbc  (1660 bytes) ===== */

undefined8 FUN_00154cbc(undefined8 *param_1,long param_2,int param_3)
{
  uint uVar1;
  long lVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  uint uVar6;
  byte bVar7;
  bool bVar8;
  undefined8 uVar9;
  uint *puVar10;
  int iVar11;
  byte *pbVar12;
  byte *pbVar13;
  ulong uVar14;
  undefined8 uVar15;
  int iVar16;
  long lVar17;
  uint uVar18;
  uint uVar19;
  byte *pbVar20;
  uint uVar21;
  long lVar22;
  uint uVar23;
  uint uVar24;
  uint *puVar25;
  uint *puVar26;
  undefined4 local_9c;
  int local_74;
  
  lVar22 = param_1[100];
  pbVar12 = (byte *)param_1[0x68];
  iVar16 = *(int *)(param_1 + 0x69);
  uVar24 = *(uint *)(lVar22 + 0x60);
  uVar19 = *(uint *)(lVar22 + 100);
  local_9c = *(undefined4 *)(lVar22 + 0x68);
  pbVar20 = pbVar12;
  if (param_3 < 1) {
LAB_001551c0:
    iVar11 = (int)pbVar12 - (int)pbVar20;
    uVar9 = 1;
    *(uint *)(lVar22 + 0x60) = uVar24;
    *(uint *)(lVar22 + 100) = uVar19;
    *(undefined4 *)(lVar22 + 0x68) = local_9c;
LAB_0015530c:
    *(int *)(param_1 + 0x69) = iVar16 + iVar11;
    param_1[0x68] = pbVar20;
    return uVar9;
  }
  uVar5 = *(uint *)(lVar22 + 0xc);
  lVar17 = *(long *)(lVar22 + 0x58);
  pbVar12 = pbVar12 + iVar16;
  puVar10 = *(uint **)(lVar22 + 0x88);
  uVar6 = *(uint *)(lVar22 + 4);
  local_74 = param_3;
  do {
    uVar23 = 0;
    uVar21 = 0;
    puVar25 = puVar10;
    if (0xb < (int)uVar19) goto LAB_00154e18;
LAB_00154dac:
    if (pbVar20 < pbVar12) {
      pbVar13 = pbVar20 + 1;
      uVar24 = (uint)*(byte *)(lVar17 + (ulong)*pbVar20) << (ulong)(uVar19 & 0x1f) | uVar24;
      if ((int)uVar19 < 4) {
        if (pbVar13 < pbVar12) {
          uVar24 = (uint)*(byte *)(lVar17 + (ulong)pbVar20[1]) << (ulong)(uVar19 + 8 & 0x1f) |
                   uVar24;
          pbVar20 = pbVar20 + 2;
          uVar19 = uVar19 + 0x10;
        }
        else {
          pbVar20 = pbVar13;
          uVar19 = 0xc;
        }
      }
      else {
        pbVar20 = pbVar13;
        uVar19 = uVar19 + 8;
      }
    }
    else {
      puVar26 = puVar25;
      if (uVar19 == 0) {
LAB_00155148:
        bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
        lVar17 = 0x270;
        if (bVar8) {
          lVar17 = 0x288;
        }
        pcVar3 = "strip";
        if (bVar8) {
          pcVar3 = "tile";
        }
        TIFFWarningExt(param_1[0x6e],"Fax3DecodeRLE","%s: Premature EOF at line %u of %s %u (x %u)",
                       *param_1,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                       *(undefined4 *)((long)param_1 + lVar17),uVar23);
        puVar25 = puVar26;
        if (uVar21 != 0) {
          puVar25 = puVar26 + 1;
          *puVar26 = uVar21;
        }
        puVar26 = puVar25;
        if (uVar23 != uVar5) {
          bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
          lVar17 = 0x270;
          if (bVar8) {
            lVar17 = 0x288;
          }
          pcVar3 = "strip";
          if (bVar8) {
            pcVar3 = "tile";
          }
          pcVar4 = "Premature EOL";
          if (uVar5 <= uVar23) {
            pcVar4 = "Line length mismatch";
          }
          TIFFWarningExt(param_1[0x6e],"Fax3DecodeRLE",
                         "%s: %s at line %u of %s %u (got %u, expected %u)",*param_1,pcVar4,
                         *(undefined4 *)(lVar22 + 0xa8),pcVar3,
                         *(undefined4 *)((long)param_1 + lVar17),uVar23,uVar5);
          bVar8 = (int)uVar5 < (int)uVar23;
          if (((int)uVar5 < (int)uVar23) && (puVar10 < puVar25)) {
            do {
              puVar25 = puVar25 + -1;
              uVar23 = uVar23 - *puVar25;
              bVar8 = (int)uVar5 < (int)uVar23;
            } while (((int)uVar5 < (int)uVar23 && puVar10 <= puVar25) &&
                     ((int)uVar23 <= (int)uVar5 || puVar25 != puVar10));
          }
          if ((int)uVar23 < (int)uVar5) {
            if ((int)uVar23 < 1) {
              uVar23 = 0;
            }
            puVar26 = puVar25;
            if (((uint)((int)puVar25 - (int)puVar10) >> 2 & 1) != 0) {
              puVar26 = puVar25 + 1;
              *puVar25 = 0;
            }
            *puVar26 = uVar5 - uVar23;
            puVar26 = puVar26 + 1;
          }
          else {
            puVar26 = puVar25;
            if (bVar8) {
              puVar26 = puVar25 + 2;
              *puVar25 = uVar5;
              puVar25[1] = 0;
            }
          }
        }
        (**(code **)(lVar22 + 0x70))(param_2,puVar10,puVar26,uVar5);
        uVar15 = param_1[0x68];
        uVar9 = 0xffffffff;
        *(uint *)(lVar22 + 0x60) = uVar24;
        *(undefined4 *)(lVar22 + 100) = 0;
        iVar16 = *(int *)(param_1 + 0x69);
        iVar11 = (int)uVar15 - (int)pbVar20;
        *(undefined4 *)(lVar22 + 0x68) = local_9c;
        goto LAB_0015530c;
      }
      uVar19 = 0xc;
    }
LAB_00154e18:
    uVar14 = (ulong)(uVar24 & 0xfff);
    uVar19 = uVar19 - (byte)TIFFFaxWhiteTable[uVar14 * 8 + 1];
    uVar24 = uVar24 >> (ulong)((byte)TIFFFaxWhiteTable[uVar14 * 8 + 1] & 0x1f);
    puVar26 = puVar25;
    switch(TIFFFaxWhiteTable[uVar14 * 8]) {
    case 7:
      uVar1 = *(int *)(TIFFFaxWhiteTable + uVar14 * 8 + 4) + uVar21;
      uVar23 = *(int *)(TIFFFaxWhiteTable + uVar14 * 8 + 4) + uVar23;
      puVar26 = puVar25 + 1;
      *puVar25 = uVar1;
      if ((int)uVar23 < (int)uVar5) {
        uVar21 = 0;
        while( true ) {
          uVar18 = uVar19;
          if ((int)uVar19 < 0xd) {
            if (pbVar20 < pbVar12) {
              pbVar13 = pbVar20 + 1;
              uVar24 = (uint)*(byte *)(lVar17 + (ulong)*pbVar20) << (ulong)(uVar19 & 0x1f) | uVar24;
              uVar18 = uVar19 + 8;
              if ((int)uVar19 < 5) {
                if (pbVar13 < pbVar12) {
                  uVar24 = (uint)*(byte *)(lVar17 + (ulong)pbVar20[1]) << (ulong)(uVar18 & 0x1f) |
                           uVar24;
                  pbVar20 = pbVar20 + 2;
                  uVar18 = uVar19 + 0x10;
                }
                else {
                  uVar18 = 0xd;
                  pbVar20 = pbVar13;
                }
              }
              else {
                pbVar20 = pbVar13;
              }
            }
            else {
              if (uVar19 == 0) goto LAB_00155148;
              uVar18 = 0xd;
            }
          }
          uVar14 = (ulong)(uVar24 & 0x1fff);
          bVar7 = TIFFFaxBlackTable[uVar14 * 8];
          uVar19 = uVar18 - (byte)TIFFFaxBlackTable[uVar14 * 8 + 1];
          uVar24 = uVar24 >> (ulong)((byte)TIFFFaxBlackTable[uVar14 * 8 + 1] & 0x1f);
          if (1 < bVar7 - 10) break;
          uVar23 = *(int *)(TIFFFaxBlackTable + uVar14 * 8 + 4) + uVar23;
          uVar21 = *(int *)(TIFFFaxBlackTable + uVar14 * 8 + 4) + uVar21;
        }
        if (bVar7 == 0xc) goto switchD_00154e48_caseD_c;
        if (bVar7 != 8) goto switchD_00154e48_caseD_8;
        puVar26 = puVar25 + 2;
        uVar21 = *(int *)(TIFFFaxBlackTable + uVar14 * 8 + 4) + uVar21;
        uVar23 = *(int *)(TIFFFaxBlackTable + uVar14 * 8 + 4) + uVar23;
        puVar25[1] = uVar21;
        if ((int)uVar23 < (int)uVar5) {
          if (uVar21 != 0 || uVar1 != 0) {
            puVar25 = puVar26;
          }
          uVar21 = 0;
          goto joined_r0x00154e60;
        }
      }
      goto LAB_00155000;
    default:
switchD_00154e48_caseD_8:
      bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
      lVar2 = 0x270;
      if (bVar8) {
        lVar2 = 0x288;
      }
      pcVar3 = "strip";
      if (bVar8) {
        pcVar3 = "tile";
      }
      TIFFErrorExt(param_1[0x6e],"Fax3DecodeRLE","%s: Bad code word at line %u of %s %u (x %u)",
                   *param_1,*(undefined4 *)(lVar22 + 0xa8),pcVar3,
                   *(undefined4 *)((long)param_1 + lVar2),uVar23);
      puVar25 = puVar26;
      break;
    case 9:
    case 0xb:
      uVar23 = *(int *)(TIFFFaxWhiteTable + uVar14 * 8 + 4) + uVar23;
      uVar21 = *(int *)(TIFFFaxWhiteTable + uVar14 * 8 + 4) + uVar21;
joined_r0x00154e60:
      if ((int)uVar19 < 0xc) goto LAB_00154dac;
      goto LAB_00154e18;
    case 0xc:
switchD_00154e48_caseD_c:
      local_9c = 1;
      puVar25 = puVar26;
    }
    puVar26 = puVar25;
    if (uVar21 != 0) {
      puVar26 = puVar25 + 1;
      *puVar25 = uVar21;
    }
LAB_00155000:
    puVar25 = puVar26;
    if (uVar23 != uVar5) {
      bVar8 = (*(uint *)(param_1 + 2) & 0x400) != 0;
      lVar2 = 0x270;
      if (bVar8) {
        lVar2 = 0x288;
      }
      pcVar3 = "strip";
      if (bVar8) {
        pcVar3 = "tile";
      }
      pcVar4 = "Premature EOL";
      if (uVar5 <= uVar23) {
        pcVar4 = "Line length mismatch";
      }
      TIFFWarningExt(param_1[0x6e],"Fax3DecodeRLE",
                     "%s: %s at line %u of %s %u (got %u, expected %u)",*param_1,pcVar4,
                     *(undefined4 *)(lVar22 + 0xa8),pcVar3,*(undefined4 *)((long)param_1 + lVar2),
                     uVar23,uVar5);
      bVar8 = (int)uVar5 < (int)uVar23;
      if (((int)uVar5 < (int)uVar23) && (puVar10 < puVar26)) {
        do {
          puVar26 = puVar26 + -1;
          uVar23 = uVar23 - *puVar26;
          bVar8 = (int)uVar5 < (int)uVar23;
        } while (((int)uVar5 < (int)uVar23 && puVar10 <= puVar26) &&
                 ((int)uVar23 <= (int)uVar5 || puVar26 != puVar10));
      }
      if ((int)uVar23 < (int)uVar5) {
        if ((int)uVar23 < 1) {
          uVar23 = 0;
        }
        puVar25 = puVar26;
        if (((uint)((int)puVar26 - (int)puVar10) >> 2 & 1) != 0) {
          puVar25 = puVar26 + 1;
          *puVar26 = 0;
        }
        *puVar25 = uVar5 - uVar23;
        puVar25 = puVar25 + 1;
      }
      else {
        puVar25 = puVar26;
        if (bVar8) {
          puVar25 = puVar26 + 2;
          *puVar26 = uVar5;
          puVar26[1] = 0;
        }
      }
    }
    (**(code **)(lVar22 + 0x70))(param_2,puVar10,puVar25,uVar5);
    if ((uVar6 >> 2 & 1) == 0) {
      if ((uVar6 >> 3 & 1) != 0) {
        uVar23 = uVar19 & 0xf;
        uVar19 = uVar19 & 0xfffffff0;
        uVar24 = uVar24 >> (ulong)uVar23;
        pbVar20 = pbVar20 + ((uint)(uVar19 == 0) & (uint)pbVar20);
      }
    }
    else {
      uVar23 = uVar19 & 7;
      uVar19 = uVar19 & 0xfffffff8;
      uVar24 = uVar24 >> (ulong)uVar23;
    }
    param_2 = param_2 + (ulong)*(uint *)(lVar22 + 8);
    local_74 = local_74 - *(uint *)(lVar22 + 8);
    *(int *)(lVar22 + 0xa8) = *(int *)(lVar22 + 0xa8) + 1;
    if (local_74 < 1) {
      pbVar12 = (byte *)param_1[0x68];
      iVar16 = *(int *)(param_1 + 0x69);
      goto LAB_001551c0;
    }
  } while( true );
}


/* ===== 0x155338  TIFFInitCCITTRLEW  (80 bytes) ===== */

void TIFFInitCCITTRLEW(long param_1)
{
  int iVar1;
  
  iVar1 = FUN_00153d34();
  if (iVar1 == 0) {
    return;
  }
  *(code **)(param_1 + 0x2c8) = FUN_00154cbc;
  *(code **)(param_1 + 0x2d8) = FUN_00154cbc;
  *(code **)(param_1 + 0x2e8) = FUN_00154cbc;
  TIFFSetField(param_1,0x10000,0xb);
  return;
}


/* ===== 0x155388  FUN_00155388  (516 bytes) ===== */

void FUN_00155388(long param_1,int param_2,long *param_3)
{
  undefined4 uVar1;
  undefined2 uVar2;
  uint uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long local_50;
  long lStack_48;
  long lStack_40;
  long lStack_38;
  long local_28;
  
  lVar4 = tpidr_el0;
  local_28 = *(long *)(lVar4 + 0x28);
  lVar6 = *(long *)(param_1 + 800);
  if (param_2 < 0x885c) {
    switch(param_2) {
    case 0x124:
    case 0x125:
      uVar3 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar6 + 0x1c);
      break;
    default:
switchD_0015540c_caseD_126:
      lStack_48 = param_3[1];
      local_50 = *param_3;
      lStack_38 = param_3[3];
      lStack_40 = param_3[2];
      uVar5 = (**(code **)(lVar6 + 0x40))(param_1,param_2,&local_50);
      goto LAB_00155568;
    case 0x146:
      uVar3 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar6 + 0x18);
      break;
    case 0x147:
      uVar3 = *(uint *)(param_3 + 3);
      uVar2 = *(undefined2 *)(lVar6 + 0x10);
      if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
        puVar8 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
      }
      else {
        puVar8 = (undefined8 *)*param_3;
        *param_3 = (long)(puVar8 + 1);
      }
      uVar5 = 1;
      *(undefined2 *)*puVar8 = uVar2;
      goto LAB_00155568;
    case 0x148:
      uVar3 = *(uint *)(param_3 + 3);
      uVar1 = *(undefined4 *)(lVar6 + 0x14);
    }
    goto joined_r0x00155440;
  }
  switch(param_2) {
  case 0x885c:
    uVar3 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar6 + 0x20);
    break;
  case 0x885d:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(undefined8 *)(lVar6 + 0x28);
    goto joined_r0x001554ec;
  case 0x885e:
    uVar3 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar6 + 0x30);
    break;
  case 0x885f:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(undefined8 *)(lVar6 + 0x38);
joined_r0x001554ec:
    if ((int)uVar3 < 0) {
      *(uint *)(param_3 + 3) = uVar3 + 8;
      if (0xfffffff8 < uVar3) goto LAB_0015551c;
      puVar8 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
LAB_0015551c:
      puVar8 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar8 + 1);
    }
    uVar5 = 1;
    *(undefined8 *)*puVar8 = uVar7;
    goto LAB_00155568;
  default:
    if (param_2 == 0x10004) {
      uVar3 = *(uint *)(param_3 + 3);
      uVar7 = *(undefined8 *)(lVar6 + 0x70);
      goto joined_r0x001554ec;
    }
    if (param_2 != 0x10000) goto switchD_0015540c_caseD_126;
    uVar3 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(lVar6 + 4);
  }
joined_r0x00155440:
  if ((int)uVar3 < 0) {
    *(uint *)(param_3 + 3) = uVar3 + 8;
    if (0xfffffff8 < uVar3) goto LAB_001554b8;
    puVar8 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
  }
  else {
LAB_001554b8:
    puVar8 = (undefined8 *)*param_3;
    *param_3 = (long)(puVar8 + 1);
  }
  uVar5 = 1;
  *(undefined4 *)*puVar8 = uVar1;
LAB_00155568:
  if (*(long *)(lVar4 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x157f2c  FUN_00157f2c  (80 bytes) ===== */

void FUN_00157f2c(undefined8 param_1,undefined8 *param_2,undefined4 param_3,undefined4 param_4)
{
  long lVar1;
  char *pcVar2;
  bool bVar3;
  
  bVar3 = (*(uint *)(param_2 + 2) & 0x400) != 0;
  lVar1 = 0x270;
  if (bVar3) {
    lVar1 = 0x288;
  }
  pcVar2 = "strip";
  if (bVar3) {
    pcVar2 = "tile";
  }
  TIFFErrorExt(param_2[0x6e],param_1,"%s: Bad code word at line %u of %s %u (x %u)",*param_2,param_3
               ,pcVar2,*(undefined4 *)((long)param_2 + lVar1),param_4);
  return;
}


/* ===== 0x157f7c  FUN_00157f7c  (356 bytes) ===== */

void FUN_00157f7c(long param_1,undefined8 param_2,uint param_3)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  undefined1 *puVar4;
  long lVar5;
  
  uVar3 = 0;
  lVar5 = *(long *)(param_1 + 800);
  do {
    iVar2 = FUN_001587d0(param_2,uVar3,param_3);
    FUN_00158a10(param_1,iVar2,TIFFFaxWhiteCodes);
    uVar3 = iVar2 + uVar3;
    if (param_3 <= uVar3) break;
    iVar2 = FUN_00158dec(param_2,uVar3,param_3);
    FUN_00158a10(param_1,iVar2,TIFFFaxBlackCodes);
    uVar3 = iVar2 + uVar3;
  } while (uVar3 < param_3);
  uVar3 = *(uint *)(lVar5 + 4);
  if ((uVar3 & 0xc) != 0) {
    if (*(int *)(lVar5 + 100) != 8) {
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
      }
      puVar4 = *(undefined1 **)(param_1 + 0x340);
      uVar1 = *(undefined4 *)(lVar5 + 0x60);
      *(undefined1 **)(param_1 + 0x340) = puVar4 + 1;
      *puVar4 = (char)uVar1;
      uVar3 = *(uint *)(lVar5 + 4);
      *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
      *(undefined8 *)(lVar5 + 0x60) = 0x800000000;
    }
    if (((uVar3 >> 3 & 1) != 0) &&
       (puVar4 = *(undefined1 **)(param_1 + 0x340), ((ulong)puVar4 & 1) != 0)) {
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
        puVar4 = *(undefined1 **)(param_1 + 0x340);
      }
      uVar1 = *(undefined4 *)(lVar5 + 0x60);
      *(undefined1 **)(param_1 + 0x340) = puVar4 + 1;
      *puVar4 = (char)uVar1;
      *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
      *(undefined8 *)(lVar5 + 0x60) = 0x800000000;
    }
  }
  return;
}


/* ===== 0x1580e0  FUN_001580e0  (1776 bytes) ===== */

void FUN_001580e0(undefined8 param_1,byte *param_2,byte *param_3,uint param_4)
{
  bool bVar1;
  byte bVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  byte *pbVar9;
  uint uVar10;
  ulong uVar11;
  uint uVar12;
  uint uVar13;
  
  uVar13 = 0;
  if ((0 < (int)param_4) && (-1 < (char)*param_2)) {
    pbVar9 = param_2;
    uVar7 = param_4;
    if (param_4 < 0x80) {
      uVar13 = 0;
    }
    else {
      if (((ulong)param_2 & 7) != 0) {
        uVar11 = (ulong)*param_2;
        if (*param_2 == 0) {
          if (((ulong)(param_2 + 1) & 7) == 0) {
            uVar13 = 8;
            uVar7 = param_4 - 8;
            uVar8 = param_4;
LAB_0015857c:
            pbVar9 = param_2 + (8 - ((ulong)param_2 & 7));
            if ((int)uVar8 < 0x48) goto LAB_00158168;
            goto LAB_001584d4;
          }
          bVar2 = param_2[1];
          uVar11 = (ulong)bVar2;
          if (bVar2 == 0) {
            uVar10 = param_4 - 0x10;
            if (((ulong)(param_2 + 2) & 7) == 0) {
              uVar13 = 0x10;
              uVar7 = uVar10;
              uVar8 = param_4 - 8;
              goto LAB_0015857c;
            }
            bVar2 = param_2[2];
            uVar11 = (ulong)bVar2;
            if (bVar2 == 0) {
              uVar8 = param_4 - 0x18;
              if (((ulong)(param_2 + 3) & 7) == 0) {
                uVar13 = 0x18;
LAB_0015864c:
                uVar7 = uVar8;
                uVar8 = uVar10;
                goto LAB_0015857c;
              }
              bVar2 = param_2[3];
              uVar11 = (ulong)bVar2;
              if (bVar2 == 0) {
                uVar10 = param_4 - 0x20;
                if (((ulong)(param_2 + 4) & 7) == 0) {
                  uVar13 = 0x20;
                  uVar7 = uVar10;
                  goto LAB_0015857c;
                }
                bVar2 = param_2[4];
                uVar11 = (ulong)bVar2;
                if (bVar2 == 0) {
                  uVar8 = param_4 - 0x28;
                  if (((ulong)(param_2 + 5) & 7) == 0) {
                    uVar13 = 0x28;
                    goto LAB_0015864c;
                  }
                  bVar2 = param_2[5];
                  uVar11 = (ulong)bVar2;
                  if (bVar2 == 0) {
                    uVar10 = param_4 - 0x30;
                    if (((ulong)(param_2 + 6) & 7) == 0) {
                      uVar13 = 0x30;
                      uVar7 = uVar10;
                      goto LAB_0015857c;
                    }
                    bVar2 = param_2[6];
                    uVar11 = (ulong)bVar2;
                    if (bVar2 == 0) {
                      uVar8 = param_4 - 0x38;
                      if (((ulong)(param_2 + 7) & 7) == 0) {
                        uVar13 = 0x38;
                        goto LAB_0015864c;
                      }
                      bVar2 = param_2[7];
                      uVar11 = (ulong)bVar2;
                      if (bVar2 == 0) {
                        uVar13 = 0x40;
                        uVar7 = param_4 - 0x40;
                        goto LAB_0015857c;
                      }
                      iVar4 = 0x38;
                    }
                    else {
                      iVar4 = 0x30;
                    }
                  }
                  else {
                    iVar4 = 0x28;
                  }
                }
                else {
                  iVar4 = 0x20;
                }
              }
              else {
                iVar4 = 0x18;
              }
            }
            else {
              iVar4 = 0x10;
            }
          }
          else {
            iVar4 = 8;
          }
        }
        else {
          iVar4 = 0;
        }
        uVar13 = iVar4 + (uint)*(byte *)((long)&DAT_0010d570 + uVar11);
        goto joined_r0x00158284;
      }
      uVar13 = 0;
LAB_001584d4:
      uVar8 = uVar7;
      do {
        uVar7 = uVar8;
        if (*(long *)pbVar9 != 0) goto LAB_00158174;
        uVar7 = uVar8 - 0x40;
        uVar13 = uVar13 + 0x40;
        pbVar9 = pbVar9 + 8;
        bVar1 = 0x7f < (int)uVar8;
        uVar8 = uVar7;
      } while (bVar1);
    }
LAB_00158168:
    if (7 < (int)uVar7) {
LAB_00158174:
      iVar4 = -uVar13;
      uVar13 = uVar7;
      do {
        if ((ulong)*pbVar9 != 0) {
          uVar13 = (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9) - iVar4;
          goto joined_r0x00158284;
        }
        uVar7 = uVar13 - 8;
        pbVar9 = pbVar9 + 1;
        iVar4 = iVar4 + -8;
        bVar1 = 0xf < (int)uVar13;
        uVar13 = uVar7;
      } while (bVar1);
      uVar13 = -iVar4;
    }
    if (0 < (int)uVar7) {
      if ((int)(uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9) <= (int)uVar7) {
        uVar7 = (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9);
      }
      uVar13 = uVar7 + uVar13;
    }
  }
joined_r0x00158284:
  uVar7 = 0;
  if (((int)param_4 < 1) || (uVar7 = 0, (char)*param_3 < '\0')) goto LAB_0015829c;
  pbVar9 = param_3;
  uVar8 = param_4;
  if (param_4 < 0x80) {
    uVar7 = 0;
  }
  else {
    if (((ulong)param_3 & 7) != 0) {
      uVar11 = (ulong)*param_3;
      if (*param_3 == 0) {
        if (((ulong)(param_3 + 1) & 7) == 0) {
          uVar7 = 8;
          uVar8 = param_4 - 8;
          uVar10 = param_4;
LAB_0015859c:
          pbVar9 = param_3 + (8 - ((ulong)param_3 & 7));
          if ((int)uVar10 < 0x48) goto LAB_00158210;
          goto LAB_00158508;
        }
        bVar2 = param_3[1];
        uVar11 = (ulong)bVar2;
        if (bVar2 == 0) {
          uVar12 = param_4 - 0x10;
          if (((ulong)(param_3 + 2) & 7) == 0) {
            uVar7 = 0x10;
            uVar8 = uVar12;
            uVar10 = param_4 - 8;
            goto LAB_0015859c;
          }
          bVar2 = param_3[2];
          uVar11 = (ulong)bVar2;
          if (bVar2 == 0) {
            uVar10 = param_4 - 0x18;
            if (((ulong)(param_3 + 3) & 7) == 0) {
              uVar7 = 0x18;
LAB_0015865c:
              uVar8 = uVar10;
              uVar10 = uVar12;
              goto LAB_0015859c;
            }
            bVar2 = param_3[3];
            uVar11 = (ulong)bVar2;
            if (bVar2 == 0) {
              uVar12 = param_4 - 0x20;
              if (((ulong)(param_3 + 4) & 7) == 0) {
                uVar7 = 0x20;
                uVar8 = uVar12;
                goto LAB_0015859c;
              }
              bVar2 = param_3[4];
              uVar11 = (ulong)bVar2;
              if (bVar2 == 0) {
                uVar10 = param_4 - 0x28;
                if (((ulong)(param_3 + 5) & 7) == 0) {
                  uVar7 = 0x28;
                  goto LAB_0015865c;
                }
                bVar2 = param_3[5];
                uVar11 = (ulong)bVar2;
                if (bVar2 == 0) {
                  uVar12 = param_4 - 0x30;
                  if (((ulong)(param_3 + 6) & 7) == 0) {
                    uVar7 = 0x30;
                    uVar8 = uVar12;
                    goto LAB_0015859c;
                  }
                  bVar2 = param_3[6];
                  uVar11 = (ulong)bVar2;
                  if (bVar2 == 0) {
                    uVar10 = param_4 - 0x38;
                    if (((ulong)(param_3 + 7) & 7) == 0) {
                      uVar7 = 0x38;
                      goto LAB_0015865c;
                    }
                    bVar2 = param_3[7];
                    uVar11 = (ulong)bVar2;
                    if (bVar2 == 0) {
                      uVar7 = 0x40;
                      uVar8 = param_4 - 0x40;
                      goto LAB_0015859c;
                    }
                    iVar4 = 0x38;
                  }
                  else {
                    iVar4 = 0x30;
                  }
                }
                else {
                  iVar4 = 0x28;
                }
              }
              else {
                iVar4 = 0x20;
              }
            }
            else {
              iVar4 = 0x18;
            }
          }
          else {
            iVar4 = 0x10;
          }
        }
        else {
          iVar4 = 8;
        }
      }
      else {
        iVar4 = 0;
      }
      uVar7 = iVar4 + (uint)*(byte *)((long)&DAT_0010d570 + uVar11);
      goto LAB_0015829c;
    }
    uVar7 = 0;
LAB_00158508:
    uVar10 = uVar8;
    do {
      uVar8 = uVar10;
      if (*(long *)pbVar9 != 0) goto LAB_0015821c;
      uVar8 = uVar10 - 0x40;
      uVar7 = uVar7 + 0x40;
      pbVar9 = pbVar9 + 8;
      bVar1 = 0x7f < (int)uVar10;
      uVar10 = uVar8;
    } while (bVar1);
  }
LAB_00158210:
  if (7 < (int)uVar8) {
LAB_0015821c:
    iVar4 = -uVar7;
    uVar7 = uVar8;
    do {
      if ((ulong)*pbVar9 != 0) {
        uVar7 = (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9) - iVar4;
        goto LAB_0015829c;
      }
      uVar8 = uVar7 - 8;
      pbVar9 = pbVar9 + 1;
      iVar4 = iVar4 + -8;
      bVar1 = 0xf < (int)uVar7;
      uVar7 = uVar8;
    } while (bVar1);
    uVar7 = -iVar4;
  }
  if (0 < (int)uVar8) {
    if ((int)(uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9) <= (int)uVar8) {
      uVar8 = (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar9);
    }
    uVar7 = uVar8 + uVar7;
  }
LAB_0015829c:
  uVar11 = 0;
  while( true ) {
    uVar8 = param_4;
    if (uVar7 < param_4) {
      if ((param_3[uVar7 >> 3] >> (ulong)((uVar7 ^ 0xffffffff) & 7) & 1) == 0) {
        iVar4 = FUN_001587d0(param_3,uVar7,param_4);
      }
      else {
        iVar4 = FUN_00158dec();
      }
      uVar8 = iVar4 + uVar7;
    }
    if (uVar8 < uVar13) {
      FUN_0015909c(param_1,1,4);
    }
    else {
      uVar7 = (uVar7 - uVar13) + 3;
      if (uVar7 < 7) {
        lVar3 = (ulong)uVar7 * 6;
        FUN_0015909c(param_1,*(undefined2 *)(&DAT_0010d772 + lVar3),
                     *(undefined2 *)(&DAT_0010d770 + lVar3));
        uVar8 = uVar13;
      }
      else {
        uVar8 = param_4;
        if (uVar13 < param_4) {
          if ((param_2[uVar13 >> 3] >> (ulong)((uVar13 ^ 0xffffffff) & 7) & 1) == 0) {
            iVar4 = FUN_001587d0(param_2,uVar13,param_4);
          }
          else {
            iVar4 = FUN_00158dec();
          }
          uVar8 = iVar4 + uVar13;
        }
        FUN_0015909c(param_1,1,3);
        uVar7 = (uint)uVar11;
        if ((uVar7 + uVar13 == 0) ||
           ((param_2[uVar11 >> 3] >> (ulong)((uVar7 ^ 0xffffffff) & 7) & 1) == 0)) {
          FUN_00158a10(param_1,uVar13 - uVar7,TIFFFaxWhiteCodes);
          FUN_00158a10(param_1,uVar8 - uVar13,TIFFFaxBlackCodes);
        }
        else {
          FUN_00158a10(param_1,uVar13 - uVar7,TIFFFaxBlackCodes);
          FUN_00158a10(param_1,uVar8 - uVar13,TIFFFaxWhiteCodes);
        }
      }
    }
    if (param_4 <= uVar8) break;
    uVar11 = (ulong)uVar8;
    if ((param_2[uVar8 >> 3] >> (ulong)((uVar8 ^ 0xffffffff) & 7) & 1) == 0) {
      iVar5 = FUN_001587d0(param_2,uVar11,param_4);
      iVar4 = FUN_00158dec(param_3,uVar11,param_4);
      iVar4 = iVar4 + uVar8;
      iVar6 = FUN_001587d0(param_3,iVar4,param_4);
    }
    else {
      iVar5 = FUN_00158dec();
      iVar4 = FUN_001587d0(param_3,uVar11,param_4);
      iVar4 = iVar4 + uVar8;
      iVar6 = FUN_00158dec(param_3,iVar4,param_4);
    }
    uVar13 = iVar5 + uVar8;
    uVar7 = iVar6 + iVar4;
  }
  return;
}


/* ===== 0x1587d0  FUN_001587d0  (576 bytes) ===== */

uint FUN_001587d0(long param_1,uint param_2,int param_3)
{
  bool bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  ulong uVar10;
  uint uVar11;
  
  uVar4 = param_3 - param_2;
  if ((int)uVar4 < 1) {
    return 0;
  }
  pbVar5 = (byte *)(param_1 + ((int)param_2 >> 3));
  iVar6 = (int)((ulong)param_2 & 7);
  if (iVar6 == 0) {
    uVar3 = 0;
  }
  else {
    uVar7 = (uint)*(byte *)((long)&DAT_0010d570 + ((ulong)*pbVar5 << ((ulong)param_2 & 7) & 0xfe));
    uVar3 = 8U - iVar6;
    if (uVar7 <= 8U - iVar6) {
      uVar3 = uVar7;
    }
    if (uVar4 <= uVar3) {
      uVar3 = uVar4;
    }
    if (uVar3 + iVar6 < 8) {
      return uVar3;
    }
    uVar4 = uVar4 - uVar3;
    pbVar5 = pbVar5 + 1;
  }
  if ((int)uVar4 < 0x80) goto LAB_0015898c;
  if (((ulong)pbVar5 & 7) != 0) {
    uVar10 = (ulong)*pbVar5;
    uVar7 = uVar3;
    if (*pbVar5 != 0) {
code_r0x00158868:
      return uVar7 + *(byte *)((long)&DAT_0010d570 + uVar10);
    }
    uVar9 = uVar4 - 8;
    if (((ulong)(pbVar5 + 1) & 7) == 0) {
      uVar8 = uVar4;
      uVar4 = uVar9;
      uVar3 = uVar3 + 8;
    }
    else {
      bVar2 = pbVar5[1];
      uVar10 = (ulong)bVar2;
      uVar7 = uVar3 + 8;
      if (bVar2 != 0) goto code_r0x00158868;
      uVar7 = uVar3 + 0x10;
      uVar11 = uVar4 - 0x10;
      if (((ulong)(pbVar5 + 2) & 7) == 0) {
LAB_001589fc:
        uVar8 = uVar9;
        uVar4 = uVar11;
        uVar3 = uVar7;
      }
      else {
        bVar2 = pbVar5[2];
        uVar10 = (ulong)bVar2;
        if (bVar2 != 0) goto code_r0x00158868;
        uVar7 = uVar3 + 0x18;
        uVar9 = uVar4 - 0x18;
        if (((ulong)(pbVar5 + 3) & 7) != 0) {
          bVar2 = pbVar5[3];
          uVar10 = (ulong)bVar2;
          if (bVar2 != 0) goto code_r0x00158868;
          uVar7 = uVar3 + 0x20;
          uVar11 = uVar4 - 0x20;
          if (((ulong)(pbVar5 + 4) & 7) == 0) goto LAB_001589fc;
          bVar2 = pbVar5[4];
          uVar10 = (ulong)bVar2;
          if (bVar2 != 0) goto code_r0x00158868;
          uVar7 = uVar3 + 0x28;
          uVar9 = uVar4 - 0x28;
          if (((ulong)(pbVar5 + 5) & 7) != 0) {
            bVar2 = pbVar5[5];
            uVar10 = (ulong)bVar2;
            if (bVar2 != 0) goto code_r0x00158868;
            uVar7 = uVar3 + 0x30;
            uVar11 = uVar4 - 0x30;
            if (((ulong)(pbVar5 + 6) & 7) == 0) goto LAB_001589fc;
            bVar2 = pbVar5[6];
            uVar10 = (ulong)bVar2;
            if (bVar2 != 0) goto code_r0x00158868;
            uVar7 = uVar3 + 0x38;
            uVar9 = uVar4 - 0x38;
            if (((ulong)(pbVar5 + 7) & 7) != 0) {
              bVar2 = pbVar5[7];
              uVar10 = (ulong)bVar2;
              if (bVar2 != 0) goto code_r0x00158868;
              uVar8 = uVar9;
              uVar4 = uVar4 - 0x40;
              uVar3 = uVar3 + 0x40;
              goto LAB_00158950;
            }
          }
        }
        uVar8 = uVar11;
        uVar4 = uVar9;
        uVar3 = uVar7;
      }
    }
LAB_00158950:
    pbVar5 = (byte *)(((ulong)pbVar5 & 0xfffffffffffffff8) + 8);
    if ((int)uVar8 < 0x48) goto LAB_0015898c;
  }
  uVar7 = uVar4;
  do {
    if (*(long *)pbVar5 != 0) goto LAB_00158998;
    uVar4 = uVar7 - 0x40;
    uVar3 = uVar3 + 0x40;
    pbVar5 = pbVar5 + 8;
    bVar1 = 0x7f < (int)uVar7;
    uVar7 = uVar4;
  } while (bVar1);
LAB_0015898c:
  uVar7 = uVar4;
  if (7 < (int)uVar4) {
LAB_00158998:
    iVar6 = -uVar3;
    do {
      if ((ulong)*pbVar5 != 0) {
        return (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar5) - iVar6;
      }
      uVar4 = uVar7 - 8;
      pbVar5 = pbVar5 + 1;
      iVar6 = iVar6 + -8;
      bVar1 = 0xf < (int)uVar7;
      uVar7 = uVar4;
    } while (bVar1);
    uVar3 = -iVar6;
  }
  if (0 < (int)uVar4) {
    if ((int)(uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar5) <= (int)uVar4) {
      uVar4 = (uint)*(byte *)((long)&DAT_0010d570 + (ulong)*pbVar5);
    }
    uVar3 = uVar4 + uVar3;
  }
  return uVar3;
}


/* ===== 0x158a10  FUN_00158a10  (988 bytes) ===== */

void FUN_00158a10(long param_1,uint param_2,long param_3)
{
  int iVar1;
  ushort uVar2;
  ushort uVar3;
  uint uVar4;
  byte *pbVar5;
  undefined1 *puVar6;
  ushort *puVar7;
  uint uVar8;
  long lVar9;
  uint uVar10;
  uint uVar11;
  
  lVar9 = *(long *)(param_1 + 800);
  uVar10 = *(uint *)(lVar9 + 0x60);
  uVar4 = *(uint *)(lVar9 + 100);
  for (; 0xa3f < (int)param_2; param_2 = param_2 - (int)*(short *)(param_3 + 0x26e)) {
    uVar2 = *(ushort *)(param_3 + 0x26a);
    uVar3 = *(ushort *)(param_3 + 0x26c);
    if (uVar4 < uVar2) {
      uVar8 = uVar2 - uVar4;
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
      }
      pbVar5 = *(byte **)(param_1 + 0x340);
      *(byte **)(param_1 + 0x340) = pbVar5 + 1;
      *pbVar5 = (byte)(uVar3 >> (ulong)(uVar8 & 0x1f)) | (byte)uVar10;
      iVar1 = *(int *)(param_1 + 0x348) + 1;
      *(int *)(param_1 + 0x348) = iVar1;
      while (8 < uVar8) {
        uVar8 = uVar8 - 8;
        if (*(int *)(param_1 + 0x338) <= iVar1) {
          TIFFFlushData1(param_1);
        }
        puVar6 = *(undefined1 **)(param_1 + 0x340);
        *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
        *puVar6 = (char)(uVar3 >> (ulong)(uVar8 & 0x1f));
        iVar1 = *(int *)(param_1 + 0x348) + 1;
        *(int *)(param_1 + 0x348) = iVar1;
      }
      uVar4 = 8 - uVar8;
      uVar10 = (*(uint *)(&DAT_0010d54c + (ulong)uVar8 * 4) & (uint)uVar3) << (ulong)(uVar4 & 0x1f);
    }
    else {
      uVar4 = uVar4 - uVar2;
      uVar10 = (*(uint *)(&DAT_0010d54c + (ulong)uVar2 * 4) & (uint)uVar3) << (ulong)(uVar4 & 0x1f)
               | uVar10;
    }
    if (uVar4 == 0) {
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
      }
      puVar6 = *(undefined1 **)(param_1 + 0x340);
      *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
      *puVar6 = (char)uVar10;
      uVar10 = 0;
      uVar4 = 8;
      *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
    }
  }
  if ((int)param_2 < 0x40) {
    puVar7 = (ushort *)(param_3 + (long)(int)param_2 * 6);
    uVar2 = *puVar7;
    uVar11 = (uint)puVar7[1];
    uVar8 = uVar11;
    if (uVar2 <= uVar4) {
LAB_00158a70:
      uVar4 = uVar4 - uVar2;
      uVar10 = (*(uint *)(&DAT_0010d54c + (ulong)uVar2 * 4) & uVar11) << (ulong)(uVar4 & 0x1f) |
               uVar10;
      goto joined_r0x00158a84;
    }
  }
  else {
    uVar8 = (param_2 >> 6) + 0x3f;
    puVar7 = (ushort *)(param_3 + (ulong)uVar8 * 6);
    uVar2 = *puVar7;
    uVar11 = (uint)uVar2;
    uVar3 = puVar7[1];
    if (uVar4 < uVar2) {
      uVar11 = uVar2 - uVar4;
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
      }
      pbVar5 = *(byte **)(param_1 + 0x340);
      *(byte **)(param_1 + 0x340) = pbVar5 + 1;
      *pbVar5 = (byte)(uVar3 >> (ulong)(uVar11 & 0x1f)) | (byte)uVar10;
      iVar1 = *(int *)(param_1 + 0x348) + 1;
      *(int *)(param_1 + 0x348) = iVar1;
      while (8 < uVar11) {
        uVar11 = uVar11 - 8;
        if (*(int *)(param_1 + 0x338) <= iVar1) {
          TIFFFlushData1(param_1);
        }
        puVar6 = *(undefined1 **)(param_1 + 0x340);
        *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
        *puVar6 = (char)(uVar3 >> (ulong)(uVar11 & 0x1f));
        iVar1 = *(int *)(param_1 + 0x348) + 1;
        *(int *)(param_1 + 0x348) = iVar1;
      }
      uVar10 = 0;
      uVar4 = 8;
    }
    uVar4 = uVar4 - uVar11;
    uVar10 = (*(uint *)(&DAT_0010d54c + (ulong)uVar11 * 4) & (uint)uVar3) << (ulong)(uVar4 & 0x1f) |
             uVar10;
    if (uVar4 == 0) {
      if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
        TIFFFlushData1(param_1);
      }
      puVar6 = *(undefined1 **)(param_1 + 0x340);
      *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
      *puVar6 = (char)uVar10;
      uVar10 = 0;
      uVar4 = 8;
      *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
    }
    puVar7 = (ushort *)
             (param_3 + (long)(int)(param_2 - (int)*(short *)(param_3 + (ulong)uVar8 * 6 + 4)) * 6);
    uVar2 = *puVar7;
    uVar3 = puVar7[1];
    uVar8 = (uint)uVar3;
    uVar11 = (uint)uVar3;
    if (uVar2 <= uVar4) goto LAB_00158a70;
  }
  uVar11 = uVar2 - uVar4;
  if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
    TIFFFlushData1(param_1);
  }
  pbVar5 = *(byte **)(param_1 + 0x340);
  *(byte **)(param_1 + 0x340) = pbVar5 + 1;
  *pbVar5 = (byte)(uVar8 >> (ulong)(uVar11 & 0x1f)) | (byte)uVar10;
  iVar1 = *(int *)(param_1 + 0x348) + 1;
  *(int *)(param_1 + 0x348) = iVar1;
  while (8 < uVar11) {
    uVar11 = uVar11 - 8;
    if (*(int *)(param_1 + 0x338) <= iVar1) {
      TIFFFlushData1(param_1);
    }
    puVar6 = *(undefined1 **)(param_1 + 0x340);
    *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
    *puVar6 = (char)(uVar8 >> (ulong)(uVar11 & 0x1f));
    iVar1 = *(int *)(param_1 + 0x348) + 1;
    *(int *)(param_1 + 0x348) = iVar1;
  }
  uVar4 = 8 - uVar11;
  uVar10 = (*(uint *)(&DAT_0010d54c + (ulong)uVar11 * 4) & uVar8) << (ulong)(uVar4 & 0x1f);
joined_r0x00158a84:
  if (uVar4 == 0) {
    if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
      TIFFFlushData1(param_1);
    }
    puVar6 = *(undefined1 **)(param_1 + 0x340);
    *(undefined1 **)(param_1 + 0x340) = puVar6 + 1;
    *puVar6 = (char)uVar10;
    uVar10 = 0;
    uVar4 = 8;
    *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
  }
  *(uint *)(lVar9 + 0x60) = uVar10;
  *(uint *)(lVar9 + 100) = uVar4;
  return;
}


/* ===== 0x158dec  FUN_00158dec  (688 bytes) ===== */

uint FUN_00158dec(long param_1,uint param_2,int param_3)
{
  bool bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  int iVar8;
  uint uVar9;
  ulong uVar10;
  
  uVar6 = param_3 - param_2;
  if ((int)uVar6 < 1) {
    return 0;
  }
  pbVar7 = (byte *)(param_1 + ((int)param_2 >> 3));
  iVar8 = (int)((ulong)param_2 & 7);
  if (iVar8 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = 8U - iVar8;
    if ((uint)(byte)(&DAT_0010d670)[(ulong)*pbVar7 << ((ulong)param_2 & 7) & 0xfe] <= 8U - iVar8) {
      uVar5 = (uint)(byte)(&DAT_0010d670)[(ulong)*pbVar7 << ((ulong)param_2 & 7) & 0xfe];
    }
    if (uVar6 <= uVar5) {
      uVar5 = uVar6;
    }
    if (uVar5 + iVar8 < 8) {
      return uVar5;
    }
    uVar6 = uVar6 - uVar5;
    pbVar7 = pbVar7 + 1;
  }
  if (0x7f < (int)uVar6) {
    if (((ulong)pbVar7 & 7) != 0) {
      uVar10 = (ulong)*pbVar7;
      if (*pbVar7 != 0xff) {
        uVar9 = uVar5;
code_r0x00158f8c:
        return uVar9 + (byte)(&DAT_0010d670)[uVar10];
      }
      uVar3 = uVar5 + 8;
      uVar4 = uVar6 - 8;
      uVar9 = uVar6;
      if (((ulong)(pbVar7 + 1) & 7) != 0) {
        bVar2 = pbVar7[1];
        uVar10 = (ulong)bVar2;
        uVar9 = uVar5 + 8;
        if (bVar2 != 0xff) goto code_r0x00158f8c;
        uVar3 = uVar5 + 0x10;
        uVar4 = uVar6 - 0x10;
        uVar9 = uVar6 - 8;
        if (((ulong)(pbVar7 + 2) & 7) != 0) {
          bVar2 = pbVar7[2];
          uVar10 = (ulong)bVar2;
          uVar9 = uVar5 + 0x10;
          if (bVar2 != 0xff) goto code_r0x00158f8c;
          uVar3 = uVar5 + 0x18;
          uVar4 = uVar6 - 0x18;
          uVar9 = uVar6 - 0x10;
          if (((ulong)(pbVar7 + 3) & 7) != 0) {
            bVar2 = pbVar7[3];
            uVar10 = (ulong)bVar2;
            uVar9 = uVar5 + 0x18;
            if (bVar2 != 0xff) goto code_r0x00158f8c;
            uVar3 = uVar5 + 0x20;
            uVar4 = uVar6 - 0x20;
            uVar9 = uVar6 - 0x18;
            if (((ulong)(pbVar7 + 4) & 7) != 0) {
              bVar2 = pbVar7[4];
              uVar10 = (ulong)bVar2;
              uVar9 = uVar5 + 0x20;
              if (bVar2 != 0xff) goto code_r0x00158f8c;
              uVar3 = uVar5 + 0x28;
              uVar4 = uVar6 - 0x28;
              uVar9 = uVar6 - 0x20;
              if (((ulong)(pbVar7 + 5) & 7) != 0) {
                bVar2 = pbVar7[5];
                uVar10 = (ulong)bVar2;
                uVar9 = uVar5 + 0x28;
                if (bVar2 != 0xff) goto code_r0x00158f8c;
                uVar3 = uVar5 + 0x30;
                uVar4 = uVar6 - 0x30;
                uVar9 = uVar6 - 0x28;
                if (((ulong)(pbVar7 + 6) & 7) != 0) {
                  bVar2 = pbVar7[6];
                  uVar10 = (ulong)bVar2;
                  uVar9 = uVar5 + 0x30;
                  if (bVar2 != 0xff) goto code_r0x00158f8c;
                  uVar3 = uVar5 + 0x38;
                  uVar4 = uVar6 - 0x38;
                  uVar9 = uVar6 - 0x30;
                  if (((ulong)(pbVar7 + 7) & 7) != 0) {
                    bVar2 = pbVar7[7];
                    uVar10 = (ulong)bVar2;
                    uVar9 = uVar5 + 0x38;
                    if (bVar2 != 0xff) goto code_r0x00158f8c;
                    uVar3 = uVar5 + 0x40;
                    uVar4 = uVar6 - 0x40;
                    uVar9 = uVar6 - 0x38;
                  }
                }
              }
            }
          }
        }
      }
      uVar6 = uVar4;
      uVar5 = uVar3;
      pbVar7 = (byte *)(((ulong)pbVar7 & 0xfffffffffffffff8) + 8);
      if ((int)uVar9 < 0x48) goto LAB_00159028;
    }
    uVar9 = uVar6;
    do {
      if (*(long *)pbVar7 != -1) goto LAB_00159034;
      uVar6 = uVar9 - 0x40;
      uVar5 = uVar5 + 0x40;
      pbVar7 = pbVar7 + 8;
      bVar1 = 0x7f < (int)uVar9;
      uVar9 = uVar6;
    } while (bVar1);
  }
LAB_00159028:
  uVar9 = uVar6;
  if (7 < (int)uVar6) {
LAB_00159034:
    iVar8 = -uVar5;
    do {
      if ((ulong)*pbVar7 != 0xff) {
        return (uint)(byte)(&DAT_0010d670)[*pbVar7] - iVar8;
      }
      uVar6 = uVar9 - 8;
      pbVar7 = pbVar7 + 1;
      iVar8 = iVar8 + -8;
      bVar1 = 0xf < (int)uVar9;
      uVar9 = uVar6;
    } while (bVar1);
    uVar5 = -iVar8;
  }
  if (0 < (int)uVar6) {
    if ((int)(uint)(byte)(&DAT_0010d670)[*pbVar7] <= (int)uVar6) {
      uVar6 = (uint)(byte)(&DAT_0010d670)[*pbVar7];
    }
    uVar5 = uVar6 + uVar5;
  }
  return uVar5;
}


/* ===== 0x15909c  FUN_0015909c  (332 bytes) ===== */

void FUN_0015909c(long param_1,uint param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  byte *pbVar3;
  undefined1 *puVar4;
  uint uVar5;
  long lVar6;
  
  lVar6 = *(long *)(param_1 + 800);
  uVar2 = *(uint *)(lVar6 + 0x60);
  uVar5 = *(uint *)(lVar6 + 100);
  if (uVar5 < param_3) {
    param_3 = param_3 - uVar5;
    if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
      TIFFFlushData1(param_1);
    }
    pbVar3 = *(byte **)(param_1 + 0x340);
    *(byte **)(param_1 + 0x340) = pbVar3 + 1;
    *pbVar3 = (byte)(param_2 >> (ulong)(param_3 & 0x1f)) | (byte)uVar2;
    iVar1 = *(int *)(param_1 + 0x348) + 1;
    *(int *)(param_1 + 0x348) = iVar1;
    while (8 < param_3) {
      param_3 = param_3 - 8;
      if (*(int *)(param_1 + 0x338) <= iVar1) {
        TIFFFlushData1(param_1);
      }
      puVar4 = *(undefined1 **)(param_1 + 0x340);
      *(undefined1 **)(param_1 + 0x340) = puVar4 + 1;
      *puVar4 = (char)(param_2 >> (ulong)(param_3 & 0x1f));
      iVar1 = *(int *)(param_1 + 0x348) + 1;
      *(int *)(param_1 + 0x348) = iVar1;
    }
    uVar2 = 0;
    uVar5 = 8;
  }
  uVar5 = uVar5 - param_3;
  uVar2 = (*(uint *)(&DAT_0010d54c + (ulong)param_3 * 4) & param_2) << (ulong)(uVar5 & 0x1f) | uVar2
  ;
  if (uVar5 != 0) {
    *(uint *)(lVar6 + 0x60) = uVar2;
    *(uint *)(lVar6 + 100) = uVar5;
    return;
  }
  if (*(int *)(param_1 + 0x338) <= *(int *)(param_1 + 0x348)) {
    TIFFFlushData1(param_1);
  }
  puVar4 = *(undefined1 **)(param_1 + 0x340);
  *(undefined1 **)(param_1 + 0x340) = puVar4 + 1;
  *puVar4 = (char)uVar2;
  *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + 1;
  *(undefined4 *)(lVar6 + 0x60) = 0;
  *(undefined4 *)(lVar6 + 100) = 8;
  return;
}


/* ===== 0x1591e8  LogL16toY  (92 bytes) ===== */

undefined1  [16] LogL16toY(uint param_1)
{
  double dVar1;
  undefined1 auVar2 [16];
  
  if ((param_1 & 0x7fff) == 0) {
    return ZEXT816(0);
  }
  dVar1 = exp(((double)(param_1 & 0x7fff) + 0.5) * 0.0027076061740622863 + -44.3614195558365);
  if ((param_1 & 0x8000) != 0) {
    dVar1 = -dVar1;
  }
  auVar2._8_8_ = 0;
  auVar2._0_8_ = dVar1;
  return auVar2;
}


/* ===== 0x159244  LogL16fromY  (404 bytes) ===== */

uint LogL16fromY(double param_1,int param_2)
{
  int iVar1;
  double dVar2;
  
  if (1.8371976e+19 <= param_1) {
    return 0x7fff;
  }
  if (param_1 <= -1.8371976e+19) {
    return 0xffff;
  }
  if (5.4136769e-20 < param_1) {
    dVar2 = log(param_1);
    dVar2 = dVar2 * 1.4426950408889634 + 64.0;
    if (param_2 == 0) {
      return (int)(dVar2 * 256.0);
    }
    iVar1 = rand();
    return (int)((double)iVar1 * 4.656612875245797e-10 + dVar2 * 256.0 + -0.5);
  }
  if (-5.4136769e-20 <= param_1) {
    return 0;
  }
  dVar2 = log(-param_1);
  dVar2 = dVar2 * 1.4426950408889634 + 64.0;
  if (param_2 == 0) {
    return (int)(dVar2 * 256.0) | 0xffff8000;
  }
  iVar1 = rand();
  return (int)((double)iVar1 * 4.656612875245797e-10 + dVar2 * 256.0 + -0.5) | 0xffff8000;
}


/* ===== 0x1593d8  XYZtoRGB24  (272 bytes) ===== */

void XYZtoRGB24(float *param_1,undefined1 *param_2)
{
  float fVar1;
  float fVar2;
  undefined1 uVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  
  fVar5 = *param_1;
  fVar4 = param_1[1];
  fVar6 = param_1[2];
  fVar2 = fVar4 * -1.276 + fVar5 * 2.69 + fVar6 * -0.414;
  fVar1 = fVar4 * 1.978 + fVar5 * -1.022 + fVar6 * 0.044;
  if (fVar2 <= 0.0) {
    *param_2 = 0;
  }
  else {
    uVar3 = (undefined1)(int)(SQRT(fVar2) * 256.0);
    if (1.0 <= fVar2) {
      uVar3 = 0xff;
    }
    *param_2 = uVar3;
  }
  fVar2 = fVar4 * -0.224 + fVar5 * 0.061 + fVar6 * 1.163;
  if (0.0 < fVar1) {
    uVar3 = (undefined1)(int)(SQRT(fVar1) * 256.0);
    if (1.0 <= fVar1) {
      uVar3 = 0xff;
    }
    param_2[1] = uVar3;
  }
  else {
    param_2[1] = 0;
  }
  if (fVar2 <= 0.0) {
    param_2[2] = 0;
    return;
  }
  uVar3 = (undefined1)(int)(SQRT(fVar2) * 256.0);
  if (1.0 <= fVar2) {
    uVar3 = 0xff;
  }
  param_2[2] = uVar3;
  return;
}


/* ===== 0x1594e8  LogL10toY  (48 bytes) ===== */

undefined1  [16] LogL10toY(int param_1)
{
  undefined8 extraout_var;
  undefined1 auVar1 [16];
  
  if (param_1 == 0) {
    return ZEXT816(0);
  }
  auVar1._0_8_ = exp(((double)param_1 + 0.5) * 0.010830424696249145 + -8.317766166719343);
  auVar1._8_8_ = extraout_var;
  return auVar1;
}


/* ===== 0x159518  LogL10fromY  (196 bytes) ===== */

int LogL10fromY(double param_1,int param_2)
{
  int iVar1;
  double dVar2;
  
  if (15.742 <= param_1) {
    return 0x3ff;
  }
  if (0.00024283 < param_1) {
    dVar2 = log(param_1);
    dVar2 = dVar2 * 1.4426950408889634 + 12.0;
    if (param_2 == 0) {
      dVar2 = dVar2 * 64.0;
    }
    else {
      iVar1 = rand();
      dVar2 = (double)iVar1 * 4.656612875245797e-10 + dVar2 * 64.0 + -0.5;
    }
    return (int)dVar2;
  }
  return 0;
}


/* ===== 0x1595dc  uv_encode  (1224 bytes) ===== */

int uv_encode(double param_1,double param_2,int param_3)
{
  bool bVar1;
  short sVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  ulong uVar6;
  uint uVar7;
  long *plVar8;
  ulong uVar9;
  undefined1 *puVar10;
  int iVar11;
  long *plVar12;
  undefined1 *puVar13;
  ulong uVar14;
  long lVar15;
  int iVar16;
  double dVar17;
  undefined1 auVar18 [16];
  float fVar19;
  undefined1 auStack_7ffffffe [2147482670];
  double local_3d0 [4];
  double local_3b0;
  undefined8 uStack_3a8;
  double dStack_3a0;
  undefined8 uStack_398;
  double local_390;
  undefined8 uStack_388;
  double dStack_380;
  undefined8 uStack_378;
  double local_370;
  undefined8 uStack_368;
  double dStack_360;
  undefined8 uStack_358;
  double local_350;
  undefined8 uStack_348;
  double dStack_340;
  undefined8 uStack_338;
  double local_330;
  undefined8 uStack_328;
  double dStack_320;
  undefined8 uStack_318;
  double local_310;
  undefined8 uStack_308;
  double dStack_300;
  undefined8 uStack_2f8;
  double local_2f0;
  undefined8 uStack_2e8;
  double dStack_2e0;
  undefined8 uStack_2d8;
  double local_2d0;
  undefined8 uStack_2c8;
  double dStack_2c0;
  undefined8 uStack_2b8;
  double local_2b0;
  undefined8 uStack_2a8;
  double dStack_2a0;
  undefined8 uStack_298;
  double local_290;
  undefined8 uStack_288;
  double dStack_280;
  undefined8 uStack_278;
  double local_270;
  undefined8 uStack_268;
  double dStack_260;
  undefined8 uStack_258;
  double local_250;
  undefined8 uStack_248;
  double dStack_240;
  undefined8 uStack_238;
  double local_230;
  undefined8 uStack_228;
  double dStack_220;
  undefined8 uStack_218;
  double local_210;
  undefined8 uStack_208;
  double dStack_200;
  undefined8 uStack_1f8;
  double local_1f0;
  undefined8 uStack_1e8;
  double dStack_1e0;
  undefined8 uStack_1d8;
  double local_1d0;
  undefined8 uStack_1c8;
  double dStack_1c0;
  undefined8 uStack_1b8;
  double local_1b0;
  undefined8 uStack_1a8;
  double dStack_1a0;
  undefined8 uStack_198;
  double local_190;
  undefined8 uStack_188;
  double dStack_180;
  undefined8 uStack_178;
  double local_170;
  undefined8 uStack_168;
  double dStack_160;
  undefined8 uStack_158;
  double local_150;
  undefined8 uStack_148;
  double dStack_140;
  undefined8 uStack_138;
  double local_130;
  undefined8 uStack_128;
  double dStack_120;
  undefined8 uStack_118;
  double local_110;
  undefined8 uStack_108;
  double dStack_100;
  undefined8 uStack_f8;
  double local_f0;
  undefined8 uStack_e8;
  double dStack_e0;
  undefined8 uStack_d8;
  double local_d0;
  undefined8 uStack_c8;
  double dStack_c0;
  undefined8 uStack_b8;
  long local_b0 [2];
  
  if (0.016939999535679817 <= param_2) {
    if (param_3 == 0) {
      dVar17 = (param_2 + -0.016939999535679817) * 285.7142768952314;
    }
    else {
      iVar3 = rand();
      dVar17 = (double)iVar3 * 4.656612875245797e-10 +
               (param_2 + -0.016939999535679817) * 285.7142768952314 + -0.5;
    }
    uVar4 = (uint)dVar17;
    if (((int)uVar4 < 0xa3) &&
       (dVar17 = (double)*(float *)((long)&DAT_0010d7b8 +
                                   (-(ulong)(uVar4 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar4 << 3
                                   )), dVar17 <= param_1)) {
      dVar17 = param_1 - dVar17;
      lVar15 = (long)(int)uVar4;
      if (param_3 == 0) {
        iVar3 = (int)(dVar17 * 285.7142768952314);
        if (iVar3 < *(short *)(&DAT_0010d7bc + lVar15 * 8)) goto LAB_001596dc;
      }
      else {
        iVar3 = rand();
        iVar3 = (int)((double)iVar3 * 4.656612875245797e-10 + dVar17 * 285.7142768952314 + -0.5);
        if (iVar3 < *(short *)(&DAT_0010d7bc + lVar15 * 8)) {
LAB_001596dc:
          return (short)(&DAT_0010d7be)[lVar15 * 4] + iVar3;
        }
      }
    }
  }
  lVar15 = tpidr_el0;
  local_b0[0] = *(long *)(lVar15 + 0x28);
  if ((DAT_0017dbe8 & 1) == 0) {
    auVar18 = NEON_fmov(0x4000000000000000,8);
    local_3d0[1] = auVar18._8_8_;
    local_3d0[0] = auVar18._0_8_;
    lVar5 = 0xa2;
    local_3d0[2] = local_3d0[0];
    local_3d0[3] = local_3d0[1];
    local_3b0 = local_3d0[0];
    uStack_3a8 = local_3d0[1];
    dStack_3a0 = local_3d0[0];
    uStack_398 = local_3d0[1];
    local_390 = local_3d0[0];
    uStack_388 = local_3d0[1];
    dStack_380 = local_3d0[0];
    uStack_378 = local_3d0[1];
    local_370 = local_3d0[0];
    uStack_368 = local_3d0[1];
    dStack_360 = local_3d0[0];
    uStack_358 = local_3d0[1];
    local_350 = local_3d0[0];
    uStack_348 = local_3d0[1];
    dStack_340 = local_3d0[0];
    uStack_338 = local_3d0[1];
    local_330 = local_3d0[0];
    uStack_328 = local_3d0[1];
    dStack_320 = local_3d0[0];
    uStack_318 = local_3d0[1];
    local_310 = local_3d0[0];
    uStack_308 = local_3d0[1];
    dStack_300 = local_3d0[0];
    uStack_2f8 = local_3d0[1];
    local_2f0 = local_3d0[0];
    uStack_2e8 = local_3d0[1];
    dStack_2e0 = local_3d0[0];
    uStack_2d8 = local_3d0[1];
    local_2d0 = local_3d0[0];
    uStack_2c8 = local_3d0[1];
    dStack_2c0 = local_3d0[0];
    uStack_2b8 = local_3d0[1];
    local_2b0 = local_3d0[0];
    uStack_2a8 = local_3d0[1];
    dStack_2a0 = local_3d0[0];
    uStack_298 = local_3d0[1];
    local_290 = local_3d0[0];
    uStack_288 = local_3d0[1];
    dStack_280 = local_3d0[0];
    uStack_278 = local_3d0[1];
    local_270 = local_3d0[0];
    uStack_268 = local_3d0[1];
    dStack_260 = local_3d0[0];
    uStack_258 = local_3d0[1];
    local_250 = local_3d0[0];
    uStack_248 = local_3d0[1];
    dStack_240 = local_3d0[0];
    uStack_238 = local_3d0[1];
    local_230 = local_3d0[0];
    uStack_228 = local_3d0[1];
    dStack_220 = local_3d0[0];
    uStack_218 = local_3d0[1];
    local_210 = local_3d0[0];
    uStack_208 = local_3d0[1];
    dStack_200 = local_3d0[0];
    uStack_1f8 = local_3d0[1];
    local_1f0 = local_3d0[0];
    uStack_1e8 = local_3d0[1];
    dStack_1e0 = local_3d0[0];
    uStack_1d8 = local_3d0[1];
    local_1d0 = local_3d0[0];
    uStack_1c8 = local_3d0[1];
    dStack_1c0 = local_3d0[0];
    uStack_1b8 = local_3d0[1];
    local_1b0 = local_3d0[0];
    uStack_1a8 = local_3d0[1];
    dStack_1a0 = local_3d0[0];
    uStack_198 = local_3d0[1];
    local_190 = local_3d0[0];
    uStack_188 = local_3d0[1];
    dStack_180 = local_3d0[0];
    uStack_178 = local_3d0[1];
    local_170 = local_3d0[0];
    uStack_168 = local_3d0[1];
    dStack_160 = local_3d0[0];
    uStack_158 = local_3d0[1];
    local_150 = local_3d0[0];
    uStack_148 = local_3d0[1];
    dStack_140 = local_3d0[0];
    uStack_138 = local_3d0[1];
    local_130 = local_3d0[0];
    uStack_128 = local_3d0[1];
    dStack_120 = local_3d0[0];
    uStack_118 = local_3d0[1];
    local_110 = local_3d0[0];
    uStack_108 = local_3d0[1];
    dStack_100 = local_3d0[0];
    uStack_f8 = local_3d0[1];
    local_f0 = local_3d0[0];
    uStack_e8 = local_3d0[1];
    dStack_e0 = local_3d0[0];
    uStack_d8 = local_3d0[1];
    local_d0 = local_3d0[0];
    uStack_c8 = local_3d0[1];
    dStack_c0 = local_3d0[0];
    uStack_b8 = local_3d0[1];
    do {
      fVar19 = (float)(&DAT_0010d7b8)[lVar5 * 2];
      iVar16 = *(short *)(&DAT_0010d7bc + lVar5 * 8) + -1;
      iVar3 = iVar16;
      if (lVar5 == 0 || lVar5 == 0xa2) {
        iVar3 = 1;
      }
      do {
        dVar17 = atan2(((double)(int)lVar5 + 0.5) * 0.0035000001080334187 + 0.016939999535679817 +
                       -0.473684211,
                       (double)fVar19 + ((double)iVar16 + 0.5) * 0.0035000001080334187 +
                       -0.210526316);
        dVar17 = dVar17 * 15.915494277358546 + 50.0;
        iVar11 = (int)dVar17;
        dVar17 = ABS(dVar17 - ((double)iVar11 + 0.5));
        if (dVar17 < local_3d0[iVar11]) {
          sVar2 = (&DAT_0010d7be)[lVar5 * 4];
          local_3d0[iVar11] = dVar17;
          *(int *)(&DAT_0017dbec + (long)iVar11 * 4) = iVar16 + sVar2;
        }
        iVar16 = iVar16 - iVar3;
      } while (-1 < iVar16);
      bVar1 = lVar5 != 0;
      lVar5 = lVar5 + -1;
    } while (bVar1);
    plVar12 = local_b0;
    puVar13 = auStack_7ffffffe + 0x8000025e;
    uVar14 = 0xc6;
    lVar5 = 99;
    uVar6 = 100;
    do {
      if (1.5 < local_3d0[lVar5]) {
        uVar4 = 1;
        uVar9 = uVar6;
        plVar8 = plVar12;
        do {
          if ((double)plVar8[(uVar9 / 100) * -100] < 1.5) break;
          uVar4 = uVar4 + 1;
          plVar8 = plVar8 + 1;
          uVar9 = uVar9 + 1;
        } while (uVar4 != 0x32);
        uVar7 = 1;
        iVar3 = -1;
        uVar9 = uVar14;
        puVar10 = puVar13;
        do {
          if (*(double *)(puVar10 + (uVar9 / 100) * -800) < 1.5) goto LAB_00159938;
          uVar7 = uVar7 + 1;
          puVar10 = puVar10 + -8;
          uVar9 = uVar9 - 1;
          iVar3 = iVar3 + -1;
        } while (iVar3 != -0x32);
        uVar7 = 0x32;
LAB_00159938:
        iVar16 = uVar4 + (int)(uVar6 - 1);
        if (uVar7 <= uVar4) {
          iVar16 = (int)uVar6 + 99 + iVar3;
        }
        *(undefined4 *)(&DAT_0017dbec + lVar5 * 4) =
             *(undefined4 *)(&DAT_0017dbec + (long)(iVar16 % 100) * 4);
      }
      plVar12 = plVar12 + -1;
      puVar13 = puVar13 + -8;
      uVar14 = uVar14 - 1;
      bVar1 = lVar5 != 0;
      lVar5 = lVar5 + -1;
      uVar6 = uVar6 - 1;
    } while (bVar1);
    DAT_0017dbe8 = 1;
  }
  dVar17 = atan2(param_2 + -0.473684211,param_1 + -0.210526316);
  if (*(long *)(lVar15 + 0x28) != local_b0[0]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*(int *)(&DAT_0017dbec + (long)(int)(dVar17 * 15.915494277358546 + 50.0) * 4));
  }
  return *(int *)(&DAT_0017dbec + (long)(int)(dVar17 * 15.915494277358546 + 50.0) * 4);
}


/* ===== 0x159aa4  uv_decode  (212 bytes) ===== */

undefined8 uv_decode(double *param_1,double *param_2,uint param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  double dVar5;
  
  if (0x3fa0 < param_3) {
    return 0xffffffff;
  }
  iVar1 = 0;
  iVar3 = 0xa3;
  do {
    while( true ) {
      iVar2 = iVar1 + iVar3 >> 1;
      if (0 < (int)(param_3 - (int)(short)(&DAT_0010d7be)[(long)iVar2 * 4])) break;
      if (-1 < (int)(param_3 - (int)(short)(&DAT_0010d7be)[(long)iVar2 * 4])) {
        lVar4 = (long)((ulong)(uint)(iVar1 + iVar3) << 0x20) >> 0x21;
        dVar5 = 0.5;
        goto LAB_00159b38;
      }
      iVar3 = iVar2;
      if (iVar2 - iVar1 < 2) goto LAB_00159b0c;
    }
    iVar1 = iVar2;
  } while (1 < iVar3 - iVar2);
LAB_00159b0c:
  lVar4 = (long)iVar1;
  dVar5 = (double)(int)(param_3 - (int)(short)(&DAT_0010d7be)[(long)iVar1 * 4]) + 0.5;
  iVar2 = iVar1;
LAB_00159b38:
  *param_1 = (double)(float)(&DAT_0010d7b8)[lVar4 * 2] + dVar5 * 0.0035000001080334187;
  *param_2 = ((double)iVar2 + 0.5) * 0.0035000001080334187 + 0.016939999535679817;
  return 0;
}


/* ===== 0x159b78  LogLuv24toXYZ  (416 bytes) ===== */

void LogLuv24toXYZ(uint param_1,float *param_2)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  
  uVar1 = param_1 >> 0xe & 0x3ff;
  if ((uVar1 == 0) ||
     (dVar6 = exp(((double)uVar1 + 0.5) * 0.010830424696249145 + -8.317766166719343), dVar6 <= 0.0))
  {
    param_2[2] = 0.0;
    param_2[0] = 0.0;
    param_2[1] = 0.0;
    return;
  }
  param_1 = param_1 & 0x3fff;
  if (param_1 < 0x3fa1) {
    iVar3 = 0;
    iVar4 = 0xa3;
    do {
      while( true ) {
        iVar5 = iVar4 + iVar3 >> 1;
        if (0 < (int)(param_1 - (int)(short)(&DAT_0010d7be)[(long)iVar5 * 4])) break;
        if (-1 < (int)(param_1 - (int)(short)(&DAT_0010d7be)[(long)iVar5 * 4])) {
          lVar2 = (long)((ulong)(uint)(iVar4 + iVar3) << 0x20) >> 0x21;
          dVar7 = 0.5;
          goto LAB_00159c78;
        }
        iVar4 = iVar5;
        if (iVar5 - iVar3 < 2) goto LAB_00159c4c;
      }
      iVar3 = iVar5;
    } while (1 < iVar4 - iVar5);
LAB_00159c4c:
    lVar2 = (long)iVar3;
    dVar7 = (double)(int)(param_1 - (int)(short)(&DAT_0010d7be)[(long)iVar3 * 4]) + 0.5;
    iVar5 = iVar3;
LAB_00159c78:
    dVar8 = (double)(float)(&DAT_0010d7b8)[lVar2 * 2] + dVar7 * 0.0035000001080334187;
    dVar7 = ((double)iVar5 + 0.5) * 0.0035000001080334187 + 0.016939999535679817;
  }
  else {
    dVar7 = 0.473684211;
    dVar8 = 0.210526316;
  }
  dVar9 = 1.0 / (dVar7 * -16.0 + dVar8 * 6.0 + 12.0);
  dVar8 = dVar8 * 9.0 * dVar9;
  dVar9 = dVar7 * 4.0 * dVar9;
  *param_2 = (float)(dVar6 * (dVar8 / dVar9));
  param_2[1] = (float)dVar6;
  param_2[2] = (float)(dVar6 * (((1.0 - dVar8) - dVar9) / dVar9));
  return;
}


/* ===== 0x159d18  LogLuv24fromXYZ  (352 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00159dc8) */
uint LogLuv24fromXYZ(float *param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double __x;
  
  __x = (double)param_1[1];
  if (15.742 <= __x) {
    iVar2 = 0x3ff;
  }
  else {
    if (__x <= 0.00024283) {
      iVar2 = 0;
      dVar5 = 0.473684211;
      dVar4 = 0.210526316;
      goto LAB_00159e4c;
    }
    dVar4 = log(__x);
    dVar4 = dVar4 * 1.4426950408889634 + 12.0;
    if (param_2 == 0) {
      dVar4 = dVar4 * 64.0;
    }
    else {
      iVar2 = rand();
      __x = (double)param_1[1];
      dVar4 = (double)iVar2 * 4.656612875245797e-10 + dVar4 * 64.0 + -0.5;
    }
    iVar2 = (int)dVar4;
    dVar5 = 0.473684211;
    dVar4 = 0.210526316;
    if (iVar2 == 0) goto LAB_00159e4c;
  }
  dVar5 = 0.473684211;
  dVar4 = 0.210526316;
  dVar6 = (double)*param_1 + __x * 15.0 + (double)param_1[2] * 3.0;
  if (0.0 < dVar6) {
    dVar4 = ((double)*param_1 * 4.0) / dVar6;
    dVar5 = (__x * 9.0) / dVar6;
  }
LAB_00159e4c:
  uVar3 = uv_encode(dVar4,dVar5,param_2);
  uVar1 = 0x2fea;
  if (-1 < (int)uVar3) {
    uVar1 = uVar3;
  }
  return uVar1 | iVar2 << 0xe;
}


/* ===== 0x159e78  LogLuv32toXYZ  (284 bytes) ===== */

void LogLuv32toXYZ(uint param_1,float *param_2)
{
  uint uVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  
  uVar1 = (int)param_1 >> 0x10 & 0x7fff;
  if (uVar1 != 0) {
    dVar2 = exp(((double)uVar1 + 0.5) * 0.0027076061740622863 + -44.3614195558365);
    if (((int)param_1 >> 0x10 & 0x8000U) != 0) {
      dVar2 = -dVar2;
    }
    if (0.0 < dVar2) {
      dVar3 = ((double)(param_1 & 0xff) + 0.5) * 0.0024390243902439024;
      dVar4 = ((double)(param_1 >> 8 & 0xff) + 0.5) * 0.0024390243902439024;
      dVar5 = 1.0 / (dVar3 * -16.0 + dVar4 * 6.0 + 12.0);
      dVar4 = dVar4 * 9.0 * dVar5;
      dVar5 = dVar3 * 4.0 * dVar5;
      *param_2 = (float)(dVar2 * (dVar4 / dVar5));
      param_2[1] = (float)dVar2;
      param_2[2] = (float)(dVar2 * (((1.0 - dVar4) - dVar5) / dVar5));
      return;
    }
  }
  param_2[2] = 0.0;
  param_2[0] = 0.0;
  param_2[1] = 0.0;
  return;
}


/* ===== 0x159f94  LogLuv32fromXYZ  (664 bytes) ===== */

uint LogLuv32fromXYZ(float *param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  
  dVar5 = (double)param_1[1];
  if (1.8371976e+19 <= dVar5) {
    uVar4 = 0x7fff;
  }
  else if (dVar5 <= -1.8371976e+19) {
    uVar4 = 0xffff;
  }
  else if (dVar5 <= 5.4136769e-20) {
    if (-5.4136769e-20 <= dVar5) {
      uVar4 = 0;
    }
    else {
      dVar5 = log(-dVar5);
      dVar5 = dVar5 * 1.4426950408889634 + 64.0;
      if (param_2 == 0) {
        dVar5 = dVar5 * 256.0;
      }
      else {
        iVar1 = rand();
        dVar5 = (double)iVar1 * 4.656612875245797e-10 + dVar5 * 256.0 + -0.5;
      }
      uVar4 = (int)dVar5 | 0xffff8000;
    }
  }
  else {
    dVar5 = log(dVar5);
    dVar5 = dVar5 * 1.4426950408889634 + 64.0;
    if (param_2 == 0) {
      uVar4 = (uint)(dVar5 * 256.0);
    }
    else {
      iVar1 = rand();
      uVar4 = (uint)((double)iVar1 * 4.656612875245797e-10 + dVar5 * 256.0 + -0.5);
    }
  }
  dVar7 = 0.210526316;
  dVar5 = 0.473684211;
  if (uVar4 != 0) {
    dVar6 = (double)*param_1 + (double)param_1[1] * 15.0 + (double)param_1[2] * 3.0;
    if (0.0 < dVar6) {
      dVar7 = ((double)*param_1 * 4.0) / dVar6;
      dVar5 = ((double)param_1[1] * 9.0) / dVar6;
      if (dVar7 <= 0.0) {
        uVar3 = 0;
        goto joined_r0x0015a0e0;
      }
    }
  }
  if (param_2 == 0) {
    uVar3 = (uint)(dVar7 * 410.0);
  }
  else {
    iVar1 = rand();
    uVar3 = (uint)((double)iVar1 * 4.656612875245797e-10 + dVar7 * 410.0 + -0.5);
  }
joined_r0x0015a0e0:
  if (0.0 < dVar5) {
    if (param_2 == 0) {
      dVar5 = dVar5 * 410.0;
    }
    else {
      iVar1 = rand();
      dVar5 = (double)iVar1 * 4.656612875245797e-10 + dVar5 * 410.0 + -0.5;
    }
    uVar2 = (uint)dVar5;
  }
  else {
    uVar2 = 0;
  }
  if (0xfe < uVar3) {
    uVar3 = 0xff;
  }
  if (0xfe < uVar2) {
    uVar2 = 0xff;
  }
  return uVar2 | uVar3 << 8 | uVar4 << 0x10;
}


/* ===== 0x15a22c  TIFFInitSGILog  (352 bytes) ===== */

undefined8 TIFFInitSGILog(undefined8 *param_1,int param_2)
{
  int iVar1;
  undefined4 *puVar2;
  undefined1 auVar3 [16];
  
  iVar1 = _TIFFMergeFieldInfo(param_1,&DAT_00163ad8,2);
  if (iVar1 == 0) {
    TIFFErrorExt(param_1[0x6e],"TIFFInitSGILog","Merging SGILog codec-specific tags failed");
    return 0;
  }
  puVar2 = (undefined4 *)_TIFFmalloc(0x38);
  param_1[100] = puVar2;
  if (puVar2 == (undefined4 *)0x0) {
    TIFFErrorExt(param_1[0x6e],"TIFFInitSGILog","%s: No space for LogLuv state block",*param_1);
    return 0;
  }
  _TIFFmemset(puVar2,0,0x38);
  *(undefined1 **)(puVar2 + 8) = &LAB_0015a38c;
  auVar3 = *(undefined1 (*) [16])(param_1 + 0x78);
  *puVar2 = 0xffffffff;
  puVar2[1] = (uint)(param_2 == 0x8775);
  param_1[0x53] = &LAB_0015a390;
  auVar3 = NEON_ext(auVar3,auVar3,8,1);
  param_1[0x5f] = &LAB_0015a974;
  param_1[0x5b] = &LAB_0015a550;
  param_1[0x5d] = &LAB_0015a5e8;
  param_1[0x55] = &LAB_0015a680;
  param_1[0x5c] = &LAB_0015a83c;
  param_1[0x5e] = &LAB_0015a8d8;
  param_1[0x61] = &LAB_0015a99c;
  param_1[0x79] = &LAB_0015a9e4;
  *(long *)(puVar2 + 0xc) = auVar3._8_8_;
  *(long *)(puVar2 + 10) = auVar3._0_8_;
  param_1[0x78] = &LAB_0015aa8c;
  return 1;
}


/* ===== 0x15ac80  FUN_0015ac80  (500 bytes) ===== */

undefined8 FUN_0015ac80(undefined8 *param_1)
{
  uint uVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  uint *puVar6;
  
  if (*(short *)((long)param_1 + 0xa2) != 1) {
    TIFFErrorExt(param_1[0x6e],"LogLuvInitState",
                 "SGILog compression cannot handle non-contiguous data");
    return 0;
  }
  puVar6 = (uint *)param_1[100];
  uVar3 = *puVar6;
  if (uVar3 != 0xffffffff) goto joined_r0x0015ae4c;
  uVar3 = (uint)*(ushort *)((long)param_1 + 0x6e) | (uint)*(ushort *)((long)param_1 + 0x6c) << 3;
  if (uVar3 < 0x101) {
    if ((uVar3 - 0x81 < 4) && (uVar3 - 0x81 != 2)) {
      uVar3 = 0xffffffff;
      uVar4 = 1;
    }
    else if ((uVar3 == 0x41) || (uVar3 == 0x44)) {
      uVar3 = 0xffffffff;
      uVar4 = 3;
    }
    else {
LAB_0015ae20:
      uVar4 = 0xffffffff;
LAB_0015ae24:
      uVar3 = 0xffffffff;
    }
  }
  else {
    if (1 < uVar3 - 0x101) {
      if (uVar3 == 0x103) {
        uVar4 = 0;
        goto LAB_0015ae24;
      }
      if (uVar3 != 0x104) goto LAB_0015ae20;
    }
    uVar3 = 2;
    uVar4 = 0xffffffff;
  }
  if ((*(short *)((long)param_1 + 0x7a) != 1) &&
     (uVar3 = uVar4, *(short *)((long)param_1 + 0x7a) != 3)) {
    uVar3 = 0xffffffff;
  }
  *puVar6 = uVar3;
joined_r0x0015ae4c:
  if (3 < uVar3) {
    TIFFErrorExt(param_1[0x6e],*param_1,"No support for converting user data format to LogLuv");
    return 0;
  }
  puVar6[2] = *(uint *)(&DAT_0010be30 + (long)(int)uVar3 * 4);
  if ((*(byte *)((long)param_1 + 0x11) >> 2 & 1) == 0) {
    uVar3 = *(uint *)(param_1 + 10);
    uVar5 = (ulong)uVar3 * (ulong)*(uint *)((long)param_1 + 0x7c);
  }
  else {
    uVar3 = *(uint *)((long)param_1 + 0x5c);
    uVar5 = (ulong)uVar3 * (ulong)*(uint *)(param_1 + 0xc);
  }
  uVar4 = 0;
  if ((uVar5 & 0xffffffff00000000) == 0) {
    uVar4 = (uint)uVar5;
  }
  uVar1 = (uint)uVar5;
  if (uVar3 != 0) {
    uVar1 = uVar4;
  }
  puVar6[6] = uVar1;
  if (uVar1 != 0) {
    uVar5 = 0;
    if ((long)(int)uVar1 != 0) {
      uVar5 = ((ulong)uVar1 << 2 & 0xfffffffc) / (ulong)(long)(int)uVar1;
    }
    if (uVar5 == 4 && ((ulong)uVar1 << 2 & 0xfffffffc) != 0) {
      lVar2 = _TIFFmalloc(uVar1 << 2);
      *(long *)(puVar6 + 4) = lVar2;
      if (lVar2 != 0) {
        return 1;
      }
    }
  }
  TIFFErrorExt(param_1[0x6e],"LogLuvInitState","%s: No space for SGILog translation buffer",*param_1
              );
  return 0;
}


/* ===== 0x15ae74  FUN_0015ae74  (548 bytes) ===== */

undefined8 FUN_0015ae74(undefined8 *param_1,byte *param_2,int param_3)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  int *piVar14;
  uint uVar15;
  ulong uVar16;
  uint uVar17;
  byte *pbVar18;
  ulong uVar19;
  byte *pbVar20;
  ulong uVar21;
  byte *pbVar22;
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  byte bVar25;
  byte bVar26;
  byte bVar27;
  byte bVar28;
  byte bVar29;
  byte bVar30;
  byte bVar31;
  byte bVar32;
  byte bVar33;
  byte bVar34;
  byte bVar35;
  byte bVar36;
  byte bVar37;
  byte bVar38;
  byte bVar39;
  byte bVar40;
  byte bVar41;
  byte bVar42;
  byte bVar43;
  byte bVar44;
  byte bVar45;
  byte bVar46;
  byte bVar47;
  byte bVar48;
  byte bVar49;
  byte bVar50;
  byte bVar51;
  byte bVar52;
  byte bVar53;
  byte bVar54;
  byte bVar55;
  byte bVar56;
  undefined1 auVar57 [16];
  undefined1 auVar58 [16];
  undefined1 auVar59 [16];
  undefined1 auVar60 [16];
  undefined1 auVar61 [16];
  undefined1 auVar62 [16];
  undefined1 auVar63 [16];
  undefined1 auVar64 [16];
  undefined1 auVar65 [16];
  undefined1 auVar66 [16];
  
  piVar14 = (int *)param_1[100];
  uVar3 = 0;
  if (piVar14[2] != 0) {
    uVar3 = param_3 / piVar14[2];
  }
  if (*piVar14 != 2) {
    param_2 = *(byte **)(piVar14 + 4);
  }
  uVar15 = *(uint *)(param_1 + 0x69);
  pbVar18 = (byte *)param_1[0x68];
  if ((int)uVar3 < 1 || (int)uVar15 < 1) {
    param_1[0x68] = pbVar18;
    *(uint *)(param_1 + 0x69) = uVar15;
    if (uVar3 == 0) goto LAB_0015b084;
    goto LAB_0015aec8;
  }
  iVar2 = 0;
  if (2 < uVar15) {
    iVar2 = uVar15 - 3;
  }
  uVar21 = (ulong)uVar3 - 1;
  uVar16 = (ulong)(iVar2 + 2) / 3;
  if (uVar21 <= uVar16) {
    uVar16 = uVar21;
  }
  if (uVar16 < 0xf) {
LAB_0015b028:
    uVar21 = 0;
LAB_0015b030:
    pbVar20 = pbVar18;
    uVar17 = uVar15;
    do {
      bVar25 = *pbVar20;
      pbVar18 = pbVar20 + 1;
      pbVar22 = pbVar20 + 2;
      pbVar20 = pbVar20 + 3;
      *(uint *)(param_2 + uVar21 * 4) = (uint)bVar25 << 0x10 | (uint)*pbVar18 << 8 | (uint)*pbVar22;
      uVar15 = uVar17 - 3;
      uVar21 = uVar21 + 1;
      if (uVar3 <= uVar21) break;
      bVar1 = 3 < uVar17;
      uVar17 = uVar15;
    } while (bVar1);
  }
  else {
    iVar2 = 0;
    if (2 < uVar15) {
      iVar2 = uVar15 - 3;
    }
    uVar19 = (ulong)(iVar2 + 2) / 3;
    if (uVar21 <= uVar19) {
      uVar19 = uVar21;
    }
    if (param_2 < pbVar18 + uVar19 * 3 + 3 && pbVar18 < param_2 + uVar19 * 4 + 4) goto LAB_0015b028;
    uVar21 = uVar16 + 1 & 0xfffffffffffffff0;
    pbVar20 = pbVar18 + uVar21 * 3;
    uVar15 = uVar15 + (int)uVar21 * -3;
    uVar19 = uVar21;
    pbVar22 = param_2;
    do {
      auVar23[0] = *pbVar18;
      bVar25 = pbVar18[1];
      bVar41 = pbVar18[2];
      auVar23[1] = pbVar18[3];
      bVar26 = pbVar18[4];
      bVar42 = pbVar18[5];
      auVar23[2] = pbVar18[6];
      bVar27 = pbVar18[7];
      bVar43 = pbVar18[8];
      auVar23[3] = pbVar18[9];
      bVar28 = pbVar18[10];
      bVar44 = pbVar18[0xb];
      auVar23[4] = pbVar18[0xc];
      bVar29 = pbVar18[0xd];
      bVar45 = pbVar18[0xe];
      auVar23[5] = pbVar18[0xf];
      bVar30 = pbVar18[0x10];
      bVar46 = pbVar18[0x11];
      auVar23[6] = pbVar18[0x12];
      bVar31 = pbVar18[0x13];
      bVar47 = pbVar18[0x14];
      auVar23[7] = pbVar18[0x15];
      bVar32 = pbVar18[0x16];
      bVar48 = pbVar18[0x17];
      auVar23[8] = pbVar18[0x18];
      bVar33 = pbVar18[0x19];
      bVar49 = pbVar18[0x1a];
      auVar23[9] = pbVar18[0x1b];
      bVar34 = pbVar18[0x1c];
      bVar50 = pbVar18[0x1d];
      auVar23[10] = pbVar18[0x1e];
      bVar35 = pbVar18[0x1f];
      bVar51 = pbVar18[0x20];
      auVar23[0xb] = pbVar18[0x21];
      bVar36 = pbVar18[0x22];
      bVar52 = pbVar18[0x23];
      auVar23[0xc] = pbVar18[0x24];
      bVar37 = pbVar18[0x25];
      bVar53 = pbVar18[0x26];
      auVar23[0xd] = pbVar18[0x27];
      bVar38 = pbVar18[0x28];
      bVar54 = pbVar18[0x29];
      auVar23[0xe] = pbVar18[0x2a];
      bVar39 = pbVar18[0x2b];
      bVar55 = pbVar18[0x2c];
      auVar23[0xf] = pbVar18[0x2d];
      bVar40 = pbVar18[0x2e];
      bVar56 = pbVar18[0x2f];
      pbVar18 = pbVar18 + 0x30;
      auVar57._8_8_ = 0xffffff0fffffff0e;
      auVar57._0_8_ = 0xffffff0dffffff0c;
      auVar57 = a64_TBL(ZEXT816(0),auVar23,auVar57);
      uVar19 = uVar19 - 0x10;
      auVar58._8_8_ = 0xffffff0bffffff0a;
      auVar58._0_8_ = 0xffffff09ffffff08;
      auVar58 = a64_TBL(ZEXT816(0),auVar23,auVar58);
      auVar61._8_8_ = 0xffffff0fffffff0e;
      auVar61._0_8_ = 0xffffff0dffffff0c;
      auVar6[1] = bVar26;
      auVar6[0] = bVar25;
      auVar6[2] = bVar27;
      auVar6[3] = bVar28;
      auVar6[4] = bVar29;
      auVar6[5] = bVar30;
      auVar6[6] = bVar31;
      auVar6[7] = bVar32;
      auVar6[8] = bVar33;
      auVar6[9] = bVar34;
      auVar6[10] = bVar35;
      auVar6[0xb] = bVar36;
      auVar6[0xc] = bVar37;
      auVar6[0xd] = bVar38;
      auVar6[0xe] = bVar39;
      auVar6[0xf] = bVar40;
      auVar61 = a64_TBL(ZEXT816(0),auVar6,auVar61);
      auVar60._8_8_ = 0xffffff0bffffff0a;
      auVar60._0_8_ = 0xffffff09ffffff08;
      auVar7[1] = bVar26;
      auVar7[0] = bVar25;
      auVar7[2] = bVar27;
      auVar7[3] = bVar28;
      auVar7[4] = bVar29;
      auVar7[5] = bVar30;
      auVar7[6] = bVar31;
      auVar7[7] = bVar32;
      auVar7[8] = bVar33;
      auVar7[9] = bVar34;
      auVar7[10] = bVar35;
      auVar7[0xb] = bVar36;
      auVar7[0xc] = bVar37;
      auVar7[0xd] = bVar38;
      auVar7[0xe] = bVar39;
      auVar7[0xf] = bVar40;
      auVar63 = a64_TBL(ZEXT816(0),auVar7,auVar60);
      auVar59._8_8_ = 0xffffff0fffffff0e;
      auVar59._0_8_ = 0xffffff0dffffff0c;
      auVar10[1] = bVar42;
      auVar10[0] = bVar41;
      auVar10[2] = bVar43;
      auVar10[3] = bVar44;
      auVar10[4] = bVar45;
      auVar10[5] = bVar46;
      auVar10[6] = bVar47;
      auVar10[7] = bVar48;
      auVar10[8] = bVar49;
      auVar10[9] = bVar50;
      auVar10[10] = bVar51;
      auVar10[0xb] = bVar52;
      auVar10[0xc] = bVar53;
      auVar10[0xd] = bVar54;
      auVar10[0xe] = bVar55;
      auVar10[0xf] = bVar56;
      auVar62 = a64_TBL(ZEXT816(0),auVar10,auVar59);
      auVar64._8_8_ = 0xffffff0bffffff0a;
      auVar64._0_8_ = 0xffffff09ffffff08;
      auVar11[1] = bVar42;
      auVar11[0] = bVar41;
      auVar11[2] = bVar43;
      auVar11[3] = bVar44;
      auVar11[4] = bVar45;
      auVar11[5] = bVar46;
      auVar11[6] = bVar47;
      auVar11[7] = bVar48;
      auVar11[8] = bVar49;
      auVar11[9] = bVar50;
      auVar11[10] = bVar51;
      auVar11[0xb] = bVar52;
      auVar11[0xc] = bVar53;
      auVar11[0xd] = bVar54;
      auVar11[0xe] = bVar55;
      auVar11[0xf] = bVar56;
      auVar64 = a64_TBL(ZEXT816(0),auVar11,auVar64);
      auVar65._8_8_ = 0xffffff07ffffff06;
      auVar65._0_8_ = 0xffffff05ffffff04;
      auVar59 = a64_TBL(ZEXT816(0),auVar23,auVar65);
      auVar4._8_8_ = 0xffffff03ffffff02;
      auVar4._0_8_ = 0xffffff01ffffff00;
      auVar60 = a64_TBL(ZEXT816(0),auVar23,auVar4);
      auVar66._8_8_ = 0xffffff07ffffff06;
      auVar66._0_8_ = 0xffffff05ffffff04;
      auVar8[1] = bVar26;
      auVar8[0] = bVar25;
      auVar8[2] = bVar27;
      auVar8[3] = bVar28;
      auVar8[4] = bVar29;
      auVar8[5] = bVar30;
      auVar8[6] = bVar31;
      auVar8[7] = bVar32;
      auVar8[8] = bVar33;
      auVar8[9] = bVar34;
      auVar8[10] = bVar35;
      auVar8[0xb] = bVar36;
      auVar8[0xc] = bVar37;
      auVar8[0xd] = bVar38;
      auVar8[0xe] = bVar39;
      auVar8[0xf] = bVar40;
      auVar65 = a64_TBL(ZEXT816(0),auVar8,auVar66);
      auVar5._8_8_ = 0xffffff03ffffff02;
      auVar5._0_8_ = 0xffffff01ffffff00;
      auVar9[1] = bVar26;
      auVar9[0] = bVar25;
      auVar9[2] = bVar27;
      auVar9[3] = bVar28;
      auVar9[4] = bVar29;
      auVar9[5] = bVar30;
      auVar9[6] = bVar31;
      auVar9[7] = bVar32;
      auVar9[8] = bVar33;
      auVar9[9] = bVar34;
      auVar9[10] = bVar35;
      auVar9[0xb] = bVar36;
      auVar9[0xc] = bVar37;
      auVar9[0xd] = bVar38;
      auVar9[0xe] = bVar39;
      auVar9[0xf] = bVar40;
      auVar66 = a64_TBL(ZEXT816(0),auVar9,auVar5);
      pbVar22[0x28] = auVar64[8];
      pbVar22[0x29] = auVar63[8] | auVar64[9];
      pbVar22[0x2a] = auVar63[9] | auVar58[8] | auVar64[10];
      pbVar22[0x2b] = auVar63[10] | auVar58[9] | auVar64[0xb];
      pbVar22[0x2c] = auVar64[0xc];
      pbVar22[0x2d] = auVar63[0xc] | auVar64[0xd];
      pbVar22[0x2e] = auVar63[0xd] | auVar58[0xc] | auVar64[0xe];
      pbVar22[0x2f] = auVar63[0xe] | auVar58[0xd] | auVar64[0xf];
      pbVar22[0x20] = auVar64[0];
      pbVar22[0x21] = auVar63[0] | auVar64[1];
      pbVar22[0x22] = auVar63[1] | auVar58[0] | auVar64[2];
      pbVar22[0x23] = auVar63[2] | auVar58[1] | auVar64[3];
      pbVar22[0x24] = auVar64[4];
      pbVar22[0x25] = auVar63[4] | auVar64[5];
      pbVar22[0x26] = auVar63[5] | auVar58[4] | auVar64[6];
      pbVar22[0x27] = auVar63[6] | auVar58[5] | auVar64[7];
      pbVar22[0x38] = auVar62[8];
      pbVar22[0x39] = auVar61[8] | auVar62[9];
      pbVar22[0x3a] = auVar61[9] | auVar57[8] | auVar62[10];
      pbVar22[0x3b] = auVar61[10] | auVar57[9] | auVar62[0xb];
      pbVar22[0x3c] = auVar62[0xc];
      pbVar22[0x3d] = auVar61[0xc] | auVar62[0xd];
      pbVar22[0x3e] = auVar61[0xd] | auVar57[0xc] | auVar62[0xe];
      pbVar22[0x3f] = auVar61[0xe] | auVar57[0xd] | auVar62[0xf];
      pbVar22[0x30] = auVar62[0];
      pbVar22[0x31] = auVar61[0] | auVar62[1];
      pbVar22[0x32] = auVar61[1] | auVar57[0] | auVar62[2];
      pbVar22[0x33] = auVar61[2] | auVar57[1] | auVar62[3];
      pbVar22[0x34] = auVar62[4];
      pbVar22[0x35] = auVar61[4] | auVar62[5];
      pbVar22[0x36] = auVar61[5] | auVar57[4] | auVar62[6];
      pbVar22[0x37] = auVar61[6] | auVar57[5] | auVar62[7];
      auVar62._8_8_ = 0xffffff07ffffff06;
      auVar62._0_8_ = 0xffffff05ffffff04;
      auVar12[1] = bVar42;
      auVar12[0] = bVar41;
      auVar12[2] = bVar43;
      auVar12[3] = bVar44;
      auVar12[4] = bVar45;
      auVar12[5] = bVar46;
      auVar12[6] = bVar47;
      auVar12[7] = bVar48;
      auVar12[8] = bVar49;
      auVar12[9] = bVar50;
      auVar12[10] = bVar51;
      auVar12[0xb] = bVar52;
      auVar12[0xc] = bVar53;
      auVar12[0xd] = bVar54;
      auVar12[0xe] = bVar55;
      auVar12[0xf] = bVar56;
      auVar61 = a64_TBL(ZEXT816(0),auVar12,auVar62);
      auVar63._8_8_ = 0xffffff03ffffff02;
      auVar63._0_8_ = 0xffffff01ffffff00;
      auVar13[1] = bVar42;
      auVar13[0] = bVar41;
      auVar13[2] = bVar43;
      auVar13[3] = bVar44;
      auVar13[4] = bVar45;
      auVar13[5] = bVar46;
      auVar13[6] = bVar47;
      auVar13[7] = bVar48;
      auVar13[8] = bVar49;
      auVar13[9] = bVar50;
      auVar13[10] = bVar51;
      auVar13[0xb] = bVar52;
      auVar13[0xc] = bVar53;
      auVar13[0xd] = bVar54;
      auVar13[0xe] = bVar55;
      auVar13[0xf] = bVar56;
      auVar57 = a64_TBL(ZEXT816(0),auVar13,auVar63);
      auVar24._0_8_ =
           CONCAT17(auVar66[6] | auVar60[5] | auVar57[7],
                    CONCAT16(auVar66[5] | auVar60[4] | auVar57[6],
                             CONCAT15(auVar66[4] | auVar57[5],
                                      CONCAT14(auVar57[4],
                                               CONCAT13(auVar66[2] | auVar60[1] | auVar57[3],
                                                        CONCAT12(auVar66[1] | auVar60[0] |
                                                                 auVar57[2],
                                                                 CONCAT11(auVar66[0] | auVar57[1],
                                                                          auVar57[0])))))));
      auVar24[8] = auVar57[8];
      auVar24[9] = auVar66[8] | auVar57[9];
      auVar24[10] = auVar66[9] | auVar60[8] | auVar57[10];
      auVar24[0xb] = auVar66[10] | auVar60[9] | auVar57[0xb];
      auVar24[0xc] = auVar57[0xc];
      auVar24[0xd] = auVar66[0xc] | auVar57[0xd];
      auVar24[0xe] = auVar66[0xd] | auVar60[0xc] | auVar57[0xe];
      auVar24[0xf] = auVar66[0xe] | auVar60[0xd] | auVar57[0xf];
      *(long *)(pbVar22 + 8) = auVar24._8_8_;
      *(undefined8 *)pbVar22 = auVar24._0_8_;
      *(ulong *)(pbVar22 + 0x18) =
           CONCAT17(auVar65[0xe] | auVar59[0xd] | auVar61[0xf],
                    CONCAT16(auVar65[0xd] | auVar59[0xc] | auVar61[0xe],
                             CONCAT15(auVar65[0xc] | auVar61[0xd],
                                      CONCAT14(auVar61[0xc],
                                               CONCAT13(auVar65[10] | auVar59[9] | auVar61[0xb],
                                                        CONCAT12(auVar65[9] | auVar59[8] |
                                                                 auVar61[10],
                                                                 CONCAT11(auVar65[8] | auVar61[9],
                                                                          auVar61[8])))))));
      *(ulong *)(pbVar22 + 0x10) =
           CONCAT17(auVar65[6] | auVar59[5] | auVar61[7],
                    CONCAT16(auVar65[5] | auVar59[4] | auVar61[6],
                             CONCAT15(auVar65[4] | auVar61[5],
                                      CONCAT14(auVar61[4],
                                               CONCAT13(auVar65[2] | auVar59[1] | auVar61[3],
                                                        CONCAT12(auVar65[1] | auVar59[0] |
                                                                 auVar61[2],
                                                                 CONCAT11(auVar65[0] | auVar61[1],
                                                                          auVar61[0])))))));
      pbVar22 = pbVar22 + 0x40;
    } while (uVar19 != 0);
    pbVar18 = pbVar20;
    if (uVar16 + 1 != uVar21) goto LAB_0015b030;
  }
  param_1[0x68] = pbVar20;
  *(uint *)(param_1 + 0x69) = uVar15;
  if (uVar3 == (uint)uVar21) {
LAB_0015b084:
    (**(code **)(piVar14 + 8))();
    return 1;
  }
LAB_0015aec8:
  TIFFErrorExt(param_1[0x6e],*param_1,"LogLuvDecode24: Not enough data at row %d (short %d pixels)",
               *(undefined4 *)(param_1 + 0x4d));
  return 0;
}


/* ===== 0x15b098  FUN_0015b098  (80 bytes) ===== */

void FUN_0015b098(long param_1,long param_2,int param_3)
{
  undefined4 *puVar1;
  uint uVar2;
  
  if (0 < param_3) {
    uVar2 = param_3 + 1;
    puVar1 = *(undefined4 **)(param_1 + 0x10);
    do {
      LogLuv24toXYZ(*puVar1,param_2);
      param_2 = param_2 + 0xc;
      uVar2 = uVar2 - 1;
      puVar1 = puVar1 + 1;
    } while (1 < uVar2);
  }
  return;
}


/* ===== 0x15c528  FUN_0015c528  (444 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0015c6e0) */
/* WARNING: Removing unreachable block (ram,0x0015c6b8) */
undefined8 FUN_0015c528(undefined8 *param_1)
{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  long lVar4;
  int iVar5;
  uint uVar6;
  ulong uVar7;
  int *piVar8;
  
  piVar8 = (int *)param_1[100];
  iVar5 = *piVar8;
  if (iVar5 == -1) {
    uVar6 = (uint)*(ushort *)((long)param_1 + 0x7a) << 3 |
            (uint)*(ushort *)((long)param_1 + 0x6c) << 6 | (uint)*(ushort *)((long)param_1 + 0x6e);
    if (uVar6 < 0x409) {
      if ((uVar6 != 0x209) && (uVar6 != 0x20c)) goto LAB_0015c6d4;
      iVar5 = 3;
      *piVar8 = 3;
    }
    else if (uVar6 - 0x409 < 4 && uVar6 - 0x409 != 2) {
      iVar5 = 1;
      *piVar8 = 1;
    }
    else {
      if (uVar6 == 0x80b) {
        *piVar8 = 0;
        goto LAB_0015c5bc;
      }
LAB_0015c6d4:
      iVar5 = -1;
      *piVar8 = -1;
    }
  }
  else if (iVar5 == 0) {
LAB_0015c5bc:
    piVar8[2] = 4;
    bVar3 = *(byte *)((long)param_1 + 0x11);
    goto joined_r0x0015c670;
  }
  if (iVar5 == 3) {
    piVar8[2] = 1;
    bVar3 = *(byte *)((long)param_1 + 0x11);
  }
  else {
    if (iVar5 != 1) {
      TIFFErrorExt(param_1[0x6e],*param_1,"No support for converting user data format to LogL");
      return 0;
    }
    piVar8[2] = 2;
    bVar3 = *(byte *)((long)param_1 + 0x11);
  }
joined_r0x0015c670:
  if ((bVar3 >> 2 & 1) == 0) {
    uVar6 = *(uint *)(param_1 + 10);
    uVar7 = (ulong)uVar6 * (ulong)*(uint *)((long)param_1 + 0x7c);
  }
  else {
    uVar6 = *(uint *)((long)param_1 + 0x5c);
    uVar7 = (ulong)uVar6 * (ulong)*(uint *)(param_1 + 0xc);
  }
  uVar1 = 0;
  if ((uVar7 & 0xffffffff00000000) == 0) {
    uVar1 = (uint)uVar7;
  }
  uVar2 = (uint)uVar7;
  if (uVar6 != 0) {
    uVar2 = uVar1;
  }
  piVar8[6] = uVar2;
  if (uVar2 != 0) {
    uVar7 = 0;
    if ((long)(int)uVar2 != 0) {
      uVar7 = ((ulong)uVar2 << 1 & 0xfffffffe) / (ulong)(long)(int)uVar2;
    }
    if (uVar7 == 2 && ((ulong)uVar2 << 1 & 0xfffffffe) != 0) {
      lVar4 = _TIFFmalloc(uVar2 << 1);
      *(long *)(piVar8 + 4) = lVar4;
      if (lVar4 != 0) {
        return 1;
      }
    }
  }
  TIFFErrorExt(param_1[0x6e],"LogL16InitState","%s: No space for SGILog translation buffer",*param_1
              );
  return 0;
}


/* ===== 0x15c6e4  FUN_0015c6e4  (1300 bytes) ===== */

undefined8 FUN_0015c6e4(undefined8 *param_1,long param_2,int param_3)
{
  ulong uVar1;
  byte bVar2;
  uint uVar3;
  uint3 uVar4;
  undefined8 uVar5;
  uint uVar6;
  int iVar7;
  ulong uVar8;
  int iVar9;
  ulong uVar10;
  uint uVar11;
  ulong uVar12;
  long lVar13;
  ulong uVar14;
  undefined8 *puVar15;
  ulong uVar16;
  ulong uVar17;
  int *piVar18;
  long lVar19;
  byte *pbVar20;
  byte *pbVar21;
  byte *pbVar22;
  int iVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  
  piVar18 = (int *)param_1[100];
  uVar3 = 0;
  if (piVar18[2] != 0) {
    uVar3 = param_3 / piVar18[2];
  }
  uVar17 = (ulong)uVar3;
  lVar19 = param_2;
  if (*piVar18 != 1) {
    lVar19 = *(long *)(piVar18 + 4);
  }
  _TIFFmemset(lVar19,0,uVar3 << 1);
  pbVar20 = (byte *)param_1[0x68];
  iVar7 = *(int *)(param_1 + 0x69);
  if ((int)uVar3 < 1) {
    if (uVar3 == 0) goto LAB_0015cb78;
LAB_0015c944:
    uVar6 = 0;
    pbVar22 = pbVar20;
  }
  else {
    if (iVar7 < 1) goto LAB_0015c944;
    uVar8 = 0;
    do {
      bVar2 = *pbVar20;
      uVar11 = (uint)bVar2;
      uVar10 = (ulong)uVar11;
      uVar6 = (uint)uVar8;
      if ((char)bVar2 < '\0') {
        iVar9 = uVar11 - 0x7e;
        pbVar21 = pbVar20 + 2;
        iVar7 = iVar7 + -2;
        if (iVar9 != 0 && (int)uVar6 < (int)uVar3) {
          uVar14 = (ulong)(int)uVar6;
          bVar2 = pbVar20[1];
          uVar10 = ~uVar14 + uVar17;
          if ((ulong)(uVar11 - 0x7f) <= ~uVar14 + uVar17) {
            uVar10 = (ulong)(uVar11 - 0x7f);
          }
          if (0xe < uVar10) {
            uVar16 = uVar10 + 1 & 0xfffffffffffffff0;
            uVar8 = uVar16 + uVar14;
            iVar9 = iVar9 - (int)uVar16;
            puVar15 = (undefined8 *)(lVar19 + 0x10 + uVar14 * 2);
            uVar14 = uVar16;
            do {
              uVar24 = puVar15[-1];
              uVar5 = puVar15[-2];
              uVar26 = puVar15[1];
              uVar25 = *puVar15;
              uVar14 = uVar14 - 0x10;
              puVar15[-1] = CONCAT17((byte)((ulong)uVar24 >> 0x38) | bVar2,
                                     CONCAT16((char)((ulong)uVar24 >> 0x30),
                                              CONCAT15((byte)((ulong)uVar24 >> 0x28) | bVar2,
                                                       CONCAT14((char)((ulong)uVar24 >> 0x20),
                                                                CONCAT13((byte)((ulong)uVar24 >>
                                                                               0x18) | bVar2,
                                                                         CONCAT12((char)((ulong)
                                                  uVar24 >> 0x10),
                                                  CONCAT11((byte)((ulong)uVar24 >> 8) | bVar2,
                                                           (char)uVar24)))))));
              puVar15[-2] = CONCAT17((byte)((ulong)uVar5 >> 0x38) | bVar2,
                                     CONCAT16((char)((ulong)uVar5 >> 0x30),
                                              CONCAT15((byte)((ulong)uVar5 >> 0x28) | bVar2,
                                                       CONCAT14((char)((ulong)uVar5 >> 0x20),
                                                                CONCAT13((byte)((ulong)uVar5 >> 0x18
                                                                               ) | bVar2,
                                                                         CONCAT12((char)((ulong)
                                                  uVar5 >> 0x10),
                                                  CONCAT11((byte)((ulong)uVar5 >> 8) | bVar2,
                                                           (char)uVar5)))))));
              puVar15[1] = CONCAT17((byte)((ulong)uVar26 >> 0x38) | bVar2,
                                    CONCAT16((char)((ulong)uVar26 >> 0x30),
                                             CONCAT15((byte)((ulong)uVar26 >> 0x28) | bVar2,
                                                      CONCAT14((char)((ulong)uVar26 >> 0x20),
                                                               CONCAT13((byte)((ulong)uVar26 >> 0x18
                                                                              ) | bVar2,
                                                                        CONCAT12((char)((ulong)
                                                  uVar26 >> 0x10),
                                                  CONCAT11((byte)((ulong)uVar26 >> 8) | bVar2,
                                                           (char)uVar26)))))));
              *puVar15 = CONCAT17((byte)((ulong)uVar25 >> 0x38) | bVar2,
                                  CONCAT16((char)((ulong)uVar25 >> 0x30),
                                           CONCAT15((byte)((ulong)uVar25 >> 0x28) | bVar2,
                                                    CONCAT14((char)((ulong)uVar25 >> 0x20),
                                                             CONCAT13((byte)((ulong)uVar25 >> 0x18)
                                                                      | bVar2,CONCAT12((char)((ulong
                                                  )uVar25 >> 0x10),
                                                  CONCAT11((byte)((ulong)uVar25 >> 8) | bVar2,
                                                           (char)uVar25)))))));
              puVar15 = puVar15 + 4;
            } while (uVar14 != 0);
            uVar14 = uVar8;
            if (uVar10 + 1 == uVar16) goto LAB_0015c8bc;
          }
          do {
            iVar9 = iVar9 + -1;
            uVar8 = uVar14 + 1;
            *(ushort *)(lVar19 + uVar14 * 2) = *(ushort *)(lVar19 + uVar14 * 2) | (ushort)bVar2 << 8
            ;
            if (iVar9 == 0) break;
            uVar14 = uVar8;
          } while ((long)uVar8 < (long)uVar17);
        }
      }
      else {
        pbVar22 = pbVar20 + 1;
        iVar9 = iVar7 + -1;
        if (iVar9 == 0) {
          iVar7 = 0;
          pbVar20 = pbVar22;
          uVar11 = 0;
          if (uVar3 == uVar6) goto LAB_0015cb6c;
          goto LAB_0015cba4;
        }
        uVar16 = (ulong)(iVar7 - 2);
        uVar8 = (ulong)(int)uVar6;
        uVar14 = uVar8;
        if ((long)uVar8 <= (long)uVar17) {
          uVar14 = uVar17;
        }
        uVar12 = uVar14 - uVar8;
        if (uVar10 <= uVar14 - uVar8) {
          uVar12 = uVar10;
        }
        uVar14 = uVar16;
        if (uVar12 <= uVar16) {
          uVar14 = uVar12;
        }
        if (0xf < uVar14) {
          uVar12 = uVar8;
          if ((long)uVar8 <= (long)uVar17) {
            uVar12 = uVar17;
          }
          uVar1 = uVar12 - uVar8;
          if ((ulong)bVar2 <= uVar12 - uVar8) {
            uVar1 = (ulong)bVar2;
          }
          if (uVar1 <= uVar16) {
            uVar16 = uVar1;
          }
          pbVar21 = (byte *)(lVar19 + uVar8 * 2);
          if ((pbVar20 + uVar16 + 2 <= pbVar21) ||
             ((byte *)(lVar19 + 2 + (uVar16 + uVar8) * 2) <= pbVar22)) {
            uVar10 = uVar14 + 1 & 0xf;
            uVar16 = 0x10;
            if (uVar10 != 0) {
              uVar16 = uVar10;
            }
            lVar13 = (uVar14 + 1) - uVar16;
            uVar8 = lVar13 + uVar8;
            iVar9 = iVar9 - (int)lVar13;
            pbVar20 = pbVar22 + lVar13;
            uVar10 = (ulong)(uVar11 - (int)lVar13);
            do {
              uVar28 = *(undefined8 *)(pbVar21 + 8);
              uVar27 = *(undefined8 *)pbVar21;
              uVar26 = *(undefined8 *)(pbVar21 + 0x18);
              uVar25 = *(undefined8 *)(pbVar21 + 0x10);
              lVar13 = lVar13 + -0x10;
              uVar24 = *(undefined8 *)(pbVar22 + 8);
              uVar5 = *(undefined8 *)pbVar22;
              *(ulong *)(pbVar21 + 8) =
                   CONCAT17((byte)((ulong)uVar28 >> 0x38) | (byte)((ulong)uVar5 >> 0x38),
                            CONCAT16((char)((ulong)uVar28 >> 0x30),
                                     CONCAT15((byte)((ulong)uVar28 >> 0x28) |
                                              (byte)((ulong)uVar5 >> 0x30),
                                              CONCAT14((char)((ulong)uVar28 >> 0x20),
                                                       CONCAT13((byte)((ulong)uVar28 >> 0x18) |
                                                                (byte)((ulong)uVar5 >> 0x28),
                                                                CONCAT12((char)((ulong)uVar28 >>
                                                                               0x10),
                                                                         CONCAT11((byte)((ulong)
                                                  uVar28 >> 8) | (byte)((ulong)uVar5 >> 0x20),
                                                  (char)uVar28)))))));
              *(ulong *)pbVar21 =
                   CONCAT17((byte)((ulong)uVar27 >> 0x38) | (byte)((ulong)uVar5 >> 0x18),
                            CONCAT16((char)((ulong)uVar27 >> 0x30),
                                     CONCAT15((byte)((ulong)uVar27 >> 0x28) |
                                              (byte)((ulong)uVar5 >> 0x10),
                                              CONCAT14((char)((ulong)uVar27 >> 0x20),
                                                       CONCAT13((byte)((ulong)uVar27 >> 0x18) |
                                                                (byte)((ulong)uVar5 >> 8),
                                                                CONCAT12((char)((ulong)uVar27 >>
                                                                               0x10),
                                                                         CONCAT11((byte)((ulong)
                                                  uVar27 >> 8) | (byte)uVar5,(char)uVar27)))))));
              *(ulong *)(pbVar21 + 0x18) =
                   CONCAT17((byte)((ulong)uVar26 >> 0x38) | (byte)((ulong)uVar24 >> 0x38),
                            CONCAT16((char)((ulong)uVar26 >> 0x30),
                                     CONCAT15((byte)((ulong)uVar26 >> 0x28) |
                                              (byte)((ulong)uVar24 >> 0x30),
                                              CONCAT14((char)((ulong)uVar26 >> 0x20),
                                                       CONCAT13((byte)((ulong)uVar26 >> 0x18) |
                                                                (byte)((ulong)uVar24 >> 0x28),
                                                                CONCAT12((char)((ulong)uVar26 >>
                                                                               0x10),
                                                                         CONCAT11((byte)((ulong)
                                                  uVar26 >> 8) | (byte)((ulong)uVar24 >> 0x20),
                                                  (char)uVar26)))))));
              *(ulong *)(pbVar21 + 0x10) =
                   CONCAT17((byte)((ulong)uVar25 >> 0x38) | (byte)((ulong)uVar24 >> 0x18),
                            CONCAT16((char)((ulong)uVar25 >> 0x30),
                                     CONCAT15((byte)((ulong)uVar25 >> 0x28) |
                                              (byte)((ulong)uVar24 >> 0x10),
                                              CONCAT14((char)((ulong)uVar25 >> 0x20),
                                                       CONCAT13((byte)((ulong)uVar25 >> 0x18) |
                                                                (byte)((ulong)uVar24 >> 8),
                                                                CONCAT12((char)((ulong)uVar25 >>
                                                                               0x10),
                                                                         CONCAT11((byte)((ulong)
                                                  uVar25 >> 8) | (byte)uVar24,(char)uVar25)))))));
              pbVar21 = pbVar21 + 0x20;
              pbVar22 = pbVar22 + 0x10;
            } while (lVar13 != 0);
            pbVar22 = pbVar20;
          }
        }
        do {
          iVar7 = (int)uVar10;
          uVar10 = (ulong)(iVar7 - 1);
          if ((iVar7 == 0) || ((long)uVar17 <= (long)uVar8)) {
            pbVar21 = pbVar22;
            iVar7 = iVar9;
            break;
          }
          lVar13 = uVar8 * 2;
          uVar8 = uVar8 + 1;
          pbVar21 = pbVar22 + 1;
          iVar9 = iVar9 + -1;
          *(ushort *)(lVar19 + lVar13) = *(ushort *)(lVar19 + lVar13) | (ushort)*pbVar22 << 8;
          pbVar22 = pbVar21;
          iVar7 = iVar9;
        } while (iVar9 != 0);
        uVar8 = uVar8 & 0xffffffff;
      }
LAB_0015c8bc:
      pbVar20 = pbVar21;
      uVar6 = (uint)uVar8;
    } while (((int)uVar6 < (int)uVar3) && (0 < iVar7));
    pbVar22 = pbVar20;
    if (uVar3 == uVar6) {
      if (iVar7 < 1) {
        uVar6 = 0;
        if (uVar3 == 0) goto LAB_0015cb78;
      }
      else {
        uVar8 = 0;
        do {
          bVar2 = *pbVar20;
          uVar11 = (uint)bVar2;
          uVar10 = (ulong)uVar11;
          uVar6 = (uint)uVar8;
          if ((char)bVar2 < '\0') {
            iVar9 = uVar11 - 0x7e;
            pbVar22 = pbVar20 + 2;
            iVar23 = iVar7 + -2;
            if (iVar9 != 0 && (int)uVar6 < (int)uVar3) {
              uVar14 = (ulong)(int)uVar6;
              bVar2 = pbVar20[1];
              uVar10 = ~uVar14 + uVar17;
              if ((ulong)(uVar11 - 0x7f) <= ~uVar14 + uVar17) {
                uVar10 = (ulong)(uVar11 - 0x7f);
              }
              if (uVar10 < 0xf) {
LAB_0015cb2c:
                do {
                  iVar9 = iVar9 + -1;
                  uVar8 = uVar14 + 1;
                  *(ushort *)(lVar19 + uVar14 * 2) =
                       *(ushort *)(lVar19 + uVar14 * 2) | (ushort)bVar2;
                  if (iVar9 == 0) break;
                  uVar14 = uVar8;
                } while ((long)uVar8 < (long)uVar17);
              }
              else {
                uVar16 = uVar10 + 1 & 0xfffffffffffffff0;
                uVar8 = uVar16 + uVar14;
                iVar9 = iVar9 - (int)uVar16;
                puVar15 = (undefined8 *)(lVar19 + 0x10 + uVar14 * 2);
                uVar14 = uVar16;
                do {
                  uVar24 = puVar15[-1];
                  uVar5 = puVar15[-2];
                  uVar26 = puVar15[1];
                  uVar25 = *puVar15;
                  uVar14 = uVar14 - 0x10;
                  puVar15[-1] = CONCAT17((char)((ulong)uVar24 >> 0x38),
                                         CONCAT16((byte)((ulong)uVar24 >> 0x30) | bVar2,
                                                  CONCAT15((char)((ulong)uVar24 >> 0x28),
                                                           CONCAT14((byte)((ulong)uVar24 >> 0x20) |
                                                                    bVar2,CONCAT13((char)((ulong)
                                                  uVar24 >> 0x18),
                                                  CONCAT12((byte)((ulong)uVar24 >> 0x10) | bVar2,
                                                           CONCAT11((char)((ulong)uVar24 >> 8),
                                                                    (byte)uVar24 | bVar2)))))));
                  puVar15[-2] = CONCAT17((char)((ulong)uVar5 >> 0x38),
                                         CONCAT16((byte)((ulong)uVar5 >> 0x30) | bVar2,
                                                  CONCAT15((char)((ulong)uVar5 >> 0x28),
                                                           CONCAT14((byte)((ulong)uVar5 >> 0x20) |
                                                                    bVar2,CONCAT13((char)((ulong)
                                                  uVar5 >> 0x18),
                                                  CONCAT12((byte)((ulong)uVar5 >> 0x10) | bVar2,
                                                           CONCAT11((char)((ulong)uVar5 >> 8),
                                                                    (byte)uVar5 | bVar2)))))));
                  puVar15[1] = CONCAT17((char)((ulong)uVar26 >> 0x38),
                                        CONCAT16((byte)((ulong)uVar26 >> 0x30) | bVar2,
                                                 CONCAT15((char)((ulong)uVar26 >> 0x28),
                                                          CONCAT14((byte)((ulong)uVar26 >> 0x20) |
                                                                   bVar2,CONCAT13((char)((ulong)
                                                  uVar26 >> 0x18),
                                                  CONCAT12((byte)((ulong)uVar26 >> 0x10) | bVar2,
                                                           CONCAT11((char)((ulong)uVar26 >> 8),
                                                                    (byte)uVar26 | bVar2)))))));
                  *puVar15 = CONCAT17((char)((ulong)uVar25 >> 0x38),
                                      CONCAT16((byte)((ulong)uVar25 >> 0x30) | bVar2,
                                               CONCAT15((char)((ulong)uVar25 >> 0x28),
                                                        CONCAT14((byte)((ulong)uVar25 >> 0x20) |
                                                                 bVar2,CONCAT13((char)((ulong)uVar25
                                                                                      >> 0x18),
                                                                                CONCAT12((byte)((
                                                  ulong)uVar25 >> 0x10) | bVar2,
                                                  CONCAT11((char)((ulong)uVar25 >> 8),
                                                           (byte)uVar25 | bVar2)))))));
                  puVar15 = puVar15 + 4;
                } while (uVar14 != 0);
                uVar14 = uVar8;
                if (uVar10 + 1 != uVar16) goto LAB_0015cb2c;
              }
              uVar6 = (uint)uVar8;
              pbVar20 = pbVar22;
              goto joined_r0x0015cb54;
            }
LAB_0015cad0:
            uVar11 = (uint)uVar8;
            pbVar20 = pbVar22;
            iVar7 = iVar23;
            uVar6 = uVar11;
          }
          else {
            pbVar22 = pbVar20 + 1;
            iVar23 = iVar7 + -1;
            if (iVar23 == 0) {
              iVar7 = 0;
              pbVar20 = pbVar22;
              if (uVar3 == uVar6) goto LAB_0015cb78;
              goto LAB_0015cba4;
            }
            uVar8 = (ulong)(int)uVar6;
            uVar14 = uVar8;
            if ((long)uVar8 <= (long)uVar17) {
              uVar14 = uVar17;
            }
            uVar12 = (ulong)(iVar7 - 2);
            uVar16 = uVar14 - uVar8;
            if (uVar10 <= uVar14 - uVar8) {
              uVar16 = uVar10;
            }
            uVar14 = uVar12;
            if (uVar16 <= uVar12) {
              uVar14 = uVar16;
            }
            if (0xf < uVar14) {
              uVar16 = uVar8;
              if ((long)uVar8 <= (long)uVar17) {
                uVar16 = uVar17;
              }
              uVar1 = uVar16 - uVar8;
              if ((ulong)bVar2 <= uVar16 - uVar8) {
                uVar1 = (ulong)bVar2;
              }
              if (uVar1 <= uVar12) {
                uVar12 = uVar1;
              }
              pbVar21 = (byte *)(lVar19 + uVar8 * 2);
              if ((pbVar20 + uVar12 + 2 <= pbVar21) ||
                 ((byte *)(lVar19 + 2 + (uVar12 + uVar8) * 2) <= pbVar22)) {
                uVar10 = uVar14 + 1 & 0xf;
                uVar16 = 0x10;
                if (uVar10 != 0) {
                  uVar16 = uVar10;
                }
                lVar13 = (uVar14 + 1) - uVar16;
                uVar8 = lVar13 + uVar8;
                iVar23 = iVar23 - (int)lVar13;
                pbVar20 = pbVar22 + lVar13;
                uVar10 = (ulong)(uVar11 - (int)lVar13);
                do {
                  uVar28 = *(undefined8 *)(pbVar21 + 8);
                  uVar27 = *(undefined8 *)pbVar21;
                  uVar26 = *(undefined8 *)(pbVar21 + 0x18);
                  uVar25 = *(undefined8 *)(pbVar21 + 0x10);
                  lVar13 = lVar13 + -0x10;
                  uVar24 = *(undefined8 *)(pbVar22 + 8);
                  uVar5 = *(undefined8 *)pbVar22;
                  uVar4 = CONCAT12((char)((ulong)uVar5 >> 8),(short)uVar5) & 0xff00ff;
                  *(ulong *)(pbVar21 + 8) =
                       CONCAT17((char)((ulong)uVar28 >> 0x38),
                                CONCAT16((byte)((ulong)uVar28 >> 0x30) |
                                         (byte)((ulong)uVar5 >> 0x38),
                                         CONCAT15((char)((ulong)uVar28 >> 0x28),
                                                  CONCAT14((byte)((ulong)uVar28 >> 0x20) |
                                                           (byte)((ulong)uVar5 >> 0x30),
                                                           CONCAT13((char)((ulong)uVar28 >> 0x18),
                                                                    CONCAT12((byte)((ulong)uVar28 >>
                                                                                   0x10) |
                                                                             (byte)((ulong)uVar5 >>
                                                                                   0x28),
                                                                             CONCAT11((char)((ulong)
                                                  uVar28 >> 8),
                                                  (byte)uVar28 | (byte)((ulong)uVar5 >> 0x20))))))))
                  ;
                  *(ulong *)pbVar21 =
                       CONCAT17((char)((ulong)uVar27 >> 0x38),
                                CONCAT16((byte)((ulong)uVar27 >> 0x30) |
                                         (byte)((ulong)uVar5 >> 0x18),
                                         CONCAT15((char)((ulong)uVar27 >> 0x28),
                                                  CONCAT14((byte)((ulong)uVar27 >> 0x20) |
                                                           (byte)((ulong)uVar5 >> 0x10),
                                                           CONCAT13((char)((ulong)uVar27 >> 0x18),
                                                                    CONCAT12((byte)((ulong)uVar27 >>
                                                                                   0x10) |
                                                                             (byte)(uVar4 >> 0x10),
                                                                             CONCAT11((char)((ulong)
                                                  uVar27 >> 8),(byte)uVar27 | (byte)uVar4)))))));
                  *(ulong *)(pbVar21 + 0x18) =
                       CONCAT17((char)((ulong)uVar26 >> 0x38),
                                CONCAT16((byte)((ulong)uVar26 >> 0x30) |
                                         (byte)((ulong)uVar24 >> 0x38),
                                         CONCAT15((char)((ulong)uVar26 >> 0x28),
                                                  CONCAT14((byte)((ulong)uVar26 >> 0x20) |
                                                           (byte)((ulong)uVar24 >> 0x30),
                                                           CONCAT13((char)((ulong)uVar26 >> 0x18),
                                                                    CONCAT12((byte)((ulong)uVar26 >>
                                                                                   0x10) |
                                                                             (byte)((ulong)uVar24 >>
                                                                                   0x28),
                                                                             CONCAT11((char)((ulong)
                                                  uVar26 >> 8),
                                                  (byte)uVar26 | (byte)((ulong)uVar24 >> 0x20)))))))
                               );
                  *(ulong *)(pbVar21 + 0x10) =
                       CONCAT17((char)((ulong)uVar25 >> 0x38),
                                CONCAT16((byte)((ulong)uVar25 >> 0x30) |
                                         (byte)((ulong)uVar24 >> 0x18),
                                         CONCAT15((char)((ulong)uVar25 >> 0x28),
                                                  CONCAT14((byte)((ulong)uVar25 >> 0x20) |
                                                           (byte)((ulong)uVar24 >> 0x10),
                                                           CONCAT13((char)((ulong)uVar25 >> 0x18),
                                                                    CONCAT12((byte)((ulong)uVar25 >>
                                                                                   0x10) |
                                                                             (byte)((ulong)uVar24 >>
                                                                                   8),CONCAT11((char
                                                  )((ulong)uVar25 >> 8),(byte)uVar25 | (byte)uVar24)
                                                  ))))));
                  pbVar21 = pbVar21 + 0x20;
                  pbVar22 = pbVar22 + 0x10;
                } while (lVar13 != 0);
                pbVar22 = pbVar20;
              }
            }
            do {
              iVar7 = (int)uVar10;
              uVar10 = (ulong)(iVar7 - 1);
              if ((iVar7 == 0) || ((long)uVar17 <= (long)uVar8)) goto LAB_0015cad0;
              lVar13 = uVar8 * 2;
              uVar8 = uVar8 + 1;
              pbVar20 = pbVar22 + 1;
              iVar23 = iVar23 + -1;
              *(ushort *)(lVar19 + lVar13) = *(ushort *)(lVar19 + lVar13) | (ushort)*pbVar22;
              pbVar22 = pbVar20;
            } while (iVar23 != 0);
            uVar6 = (uint)uVar8;
joined_r0x0015cb54:
            uVar11 = (uint)uVar8;
            iVar7 = iVar23;
          }
        } while (((int)uVar6 < (int)uVar3) && (uVar11 = (uint)uVar8, 0 < iVar7));
LAB_0015cb6c:
        uVar6 = uVar11;
        pbVar22 = pbVar20;
        if (uVar3 == uVar6) {
LAB_0015cb78:
          (**(code **)(piVar18 + 8))(piVar18,param_2,uVar3);
          uVar5 = 1;
          pbVar22 = pbVar20;
          goto LAB_0015cbc4;
        }
      }
    }
  }
LAB_0015cba4:
  TIFFErrorExt(param_1[0x6e],*param_1,"LogL16Decode: Not enough data at row %d (short %d pixels)",
               *(undefined4 *)(param_1 + 0x4d),uVar3 - uVar6);
  uVar5 = 0;
LAB_0015cbc4:
  param_1[0x68] = pbVar22;
  *(int *)(param_1 + 0x69) = iVar7;
  return uVar5;
}


/* ===== 0x15df48  TIFFIsCODECConfigured  (60 bytes) ===== */

bool TIFFIsCODECConfigured(void)
{
  bool bVar1;
  long lVar2;
  
  lVar2 = TIFFFindCODEC();
  bVar1 = false;
  if (lVar2 != 0) {
    if (*(undefined1 **)(lVar2 + 0x10) == (undefined1 *)0x0) {
      return false;
    }
    bVar1 = *(undefined1 **)(lVar2 + 0x10) != &LAB_0015df24;
  }
  return bVar1;
}


/* ===== 0x15df84  FUN_0015df84  (140 bytes) ===== */

undefined8 FUN_0015df84(undefined8 *param_1)
{
  long lVar1;
  long *plVar2;
  undefined1 *puVar3;
  undefined1 auStack_4c [20];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  plVar2 = (long *)TIFFFindCODEC(*(undefined2 *)(param_1 + 0xe));
  puVar3 = auStack_4c;
  FUN_0015e010(auStack_4c);
  if (plVar2 != (long *)0x0) {
    puVar3 = (undefined1 *)*plVar2;
  }
  TIFFErrorExt(param_1[0x6e],*param_1,"%s compression support is not configured",puVar3);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}


/* ===== 0x15e010  FUN_0015e010  (164 bytes) ===== */

void FUN_0015e010(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,0x14,&DAT_0010b889,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15e0b4  TIFFFdOpen  (124 bytes) ===== */

void TIFFFdOpen(int param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  
  lVar1 = TIFFClientOpen(param_2,param_3,(long)param_1,FUN_0015e130,FUN_0015e14c,FUN_0015e164,
                         &LAB_0015e17c,&LAB_0015e180,&LAB_0015e1d4,&LAB_0015e290);
  if (lVar1 != 0) {
    *(int *)(lVar1 + 8) = param_1;
  }
  return;
}


/* ===== 0x15e130  FUN_0015e130  (28 bytes) ===== */

void FUN_0015e130(undefined8 param_1,undefined8 param_2,int param_3)
{
  __read_chk(param_1,param_2,(long)param_3,0xffffffffffffffff);
  return;
}


/* ===== 0x15e14c  FUN_0015e14c  (24 bytes) ===== */

void FUN_0015e14c(int param_1,void *param_2,int param_3)
{
  write(param_1,param_2,(long)param_3);
  return;
}


/* ===== 0x15e164  FUN_0015e164  (24 bytes) ===== */

void FUN_0015e164(int param_1,ulong param_2,int param_3)
{
  lseek(param_1,param_2 & 0xffffffff,param_3);
  return;
}


/* ===== 0x15e29c  TIFFOpen  (264 bytes) ===== */

long TIFFOpen(char *param_1,undefined8 param_2)
{
  int iVar1;
  long lVar2;
  
  iVar1 = _TIFFgetMode(param_2,"TIFFOpen");
  if (iVar1 != -1) {
    iVar1 = open(param_1,iVar1,0x1b6);
    if (-1 < iVar1) {
      lVar2 = TIFFClientOpen(param_1,param_2,iVar1,FUN_0015e130,FUN_0015e14c,FUN_0015e164,
                             &LAB_0015e17c,&LAB_0015e180,&LAB_0015e1d4,&LAB_0015e290);
      if (lVar2 == 0) {
        close(iVar1);
        return 0;
      }
      *(int *)(lVar2 + 8) = iVar1;
      return lVar2;
    }
    TIFFErrorExt(0,"TIFFOpen","%s: Cannot open",param_1);
  }
  return 0;
}


/* ===== 0x15e3a4  _TIFFmalloc  (8 bytes) ===== */

void _TIFFmalloc(int param_1)
{
  malloc((long)param_1);
  return;
}


/* ===== 0x15e3b0  _TIFFrealloc  (8 bytes) ===== */

void _TIFFrealloc(void *param_1,int param_2)
{
  realloc(param_1,(long)param_2);
  return;
}


/* ===== 0x15e3b8  _TIFFmemset  (8 bytes) ===== */

void _TIFFmemset(void *param_1,int param_2,int param_3)
{
  memset(param_1,param_2,(long)param_3);
  return;
}


/* ===== 0x15e3c0  _TIFFmemcpy  (8 bytes) ===== */

void _TIFFmemcpy(void *param_1,void *param_2,int param_3)
{
  memcpy(param_1,param_2,(long)param_3);
  return;
}


/* ===== 0x15e3c8  _TIFFmemcmp  (8 bytes) ===== */

int _TIFFmemcmp(void *param_1,void *param_2,int param_3)
{
  int iVar1;
  
  iVar1 = memcmp(param_1,param_2,(long)param_3);
  return iVar1;
}


/* ===== 0x15e3d0  FUN_0015e3d0  (184 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_0015e3d0(long param_1,char *param_2,undefined8 *param_3)
{
  long lVar1;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_1 != 0) {
    fprintf(_stderr,"%s: ",param_1);
  }
  fwrite("Warning, ",9,1,_stderr);
  uStack_58 = param_3[1];
  local_60 = *param_3;
  uStack_48 = param_3[3];
  uStack_50 = param_3[2];
  vfprintf(_stderr,param_2,&local_60);
  fwrite(&DAT_0010a45f,2,1,_stderr);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15e488  FUN_0015e488  (160 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_0015e488(long param_1,char *param_2,undefined8 *param_3)
{
  long lVar1;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_1 != 0) {
    fprintf(_stderr,"%s: ",param_1);
  }
  uStack_58 = param_3[1];
  local_60 = *param_3;
  uStack_48 = param_3[3];
  uStack_50 = param_3[2];
  vfprintf(_stderr,param_2,&local_60);
  fwrite(&DAT_0010a45f,2,1,_stderr);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15e528  TIFFInitPackBits  (84 bytes) ===== */

undefined8 TIFFInitPackBits(long param_1)
{
  *(code **)(param_1 + 0x2c8) = FUN_0015e57c;
  *(code **)(param_1 + 0x2d8) = FUN_0015e57c;
  *(code **)(param_1 + 0x2e8) = FUN_0015e57c;
  *(code **)(param_1 + 0x2b8) = FUN_0015e734;
  *(code **)(param_1 + 0x2c0) = FUN_0015e7a0;
  *(code **)(param_1 + 0x2d0) = FUN_0015e7c0;
  *(code **)(param_1 + 0x2e0) = FUN_0015ec28;
  *(code **)(param_1 + 0x2f0) = FUN_0015ec28;
  return 1;
}


/* ===== 0x15e57c  FUN_0015e57c  (440 bytes) ===== */

undefined8 FUN_0015e57c(undefined8 *param_1,void *param_2,int param_3)
{
  long lVar1;
  byte bVar2;
  int iVar3;
  ulong uVar4;
  int iVar5;
  size_t __n;
  uint uVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  size_t sVar11;
  
  lVar8 = param_1[0x68];
  uVar6 = *(uint *)(param_1 + 0x69);
  uVar7 = (ulong)uVar6;
  if (0 < param_3) {
    do {
      lVar9 = 0;
      uVar4 = uVar7 & 0xffffffff;
      do {
        iVar3 = (int)uVar4;
        uVar4 = (ulong)(iVar3 - 1);
        iVar5 = (int)uVar7;
        if (iVar3 < 1) {
          if (-1 < iVar5) {
            iVar5 = 0;
          }
          param_1[0x68] = lVar8 + lVar9;
          *(int *)(param_1 + 0x69) = iVar5;
          TIFFErrorExt(param_1[0x6e],*param_1,"PackBitsDecode: Not enough data for scanline %ld",
                       *(undefined4 *)(param_1 + 0x4d));
          return 0;
        }
        bVar2 = *(byte *)(lVar8 + lVar9);
        uVar10 = (ulong)bVar2;
        if (-1 < (char)bVar2) {
          if ((long)param_3 <= (long)uVar10) {
            TIFFWarningExt(param_1[0x6e],*param_1,
                           "PackBitsDecode: discarding %ld bytes to avoid buffer overrun",
                           (uVar10 - (long)param_3) + 1);
            uVar10 = (ulong)(param_3 - 1);
          }
          uVar4 = uVar10 + 1;
          _TIFFmemcpy(param_2,lVar8 + lVar9 + 1,uVar4 & 0xffffffff);
          param_2 = (void *)((long)param_2 + uVar4);
          uVar6 = ((iVar5 - (int)uVar10) - (int)lVar9) - 2;
          uVar7 = (ulong)uVar6;
          iVar5 = (int)uVar4;
          lVar1 = lVar8 + uVar10 + lVar9 + 2;
          goto joined_r0x0015e6c0;
        }
        lVar9 = lVar9 + 1;
      } while (((ulong)bVar2 | 0xffffffffffffff00) == 0xffffffffffffff80);
      sVar11 = (size_t)param_3;
      __n = 1 - ((ulong)bVar2 | 0xffffffffffffff00);
      if (__n - sVar11 != 0 && (long)sVar11 <= (long)__n) {
        TIFFWarningExt(param_1[0x6e],*param_1,
                       "PackBitsDecode: discarding %ld bytes to avoid buffer overrun",__n - sVar11);
        __n = sVar11;
      }
      lVar1 = lVar8 + lVar9 + 1;
      uVar7 = (ulong)(iVar5 - 1) - lVar9;
      uVar6 = (uint)uVar7;
      iVar5 = (int)__n;
      if (0 < (long)__n) {
        memset(param_2,(uint)*(byte *)(lVar8 + lVar9),__n);
        param_2 = (void *)((long)param_2 + __n);
      }
joined_r0x0015e6c0:
      lVar8 = lVar1;
      param_3 = param_3 - iVar5;
    } while (0 < param_3);
  }
  param_1[0x68] = lVar8;
  *(uint *)(param_1 + 0x69) = uVar6;
  return 1;
}


/* ===== 0x15e734  FUN_0015e734  (108 bytes) ===== */

undefined8 FUN_0015e734(long param_1)
{
  undefined4 uVar1;
  long lVar2;
  
  lVar2 = _TIFFmalloc(4);
  *(long *)(param_1 + 800) = lVar2;
  if (lVar2 == 0) {
    return 0;
  }
  if ((*(byte *)(param_1 + 0x11) >> 2 & 1) == 0) {
    uVar1 = TIFFScanlineSize(param_1);
  }
  else {
    uVar1 = TIFFTileRowSize(param_1);
  }
  **(undefined4 **)(param_1 + 800) = uVar1;
  return 1;
}


/* ===== 0x15e7a0  FUN_0015e7a0  (32 bytes) ===== */

undefined8 FUN_0015e7a0(long param_1)
{
  if (*(void **)(param_1 + 800) != (void *)0x0) {
    _TIFFfree(*(void **)(param_1 + 800));
  }
  return 1;
}


/* ===== 0x15e7c0  FUN_0015e7c0  (1128 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 FUN_0015e7c0(long param_1,byte *param_2,uint param_3)
{
  byte bVar1;
  byte *pbVar2;
  byte bVar3;
  bool bVar4;
  byte bVar5;
  int iVar6;
  byte *pbVar7;
  byte *pbVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  byte *pbVar13;
  byte *pbVar14;
  byte *pbVar15;
  byte *pbVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  
  pbVar14 = *(byte **)(param_1 + 0x340);
  pbVar15 = pbVar14;
  if (0 < (int)param_3) {
    bVar5 = 0;
    pbVar16 = (byte *)0x0;
    pbVar14 = (byte *)(*(long *)(param_1 + 0x330) + (long)*(int *)(param_1 + 0x338));
LAB_0015e854:
    pbVar7 = param_2 + 1;
    bVar1 = *param_2;
    if (param_3 < 2) {
      param_3 = 0;
      uVar10 = 1;
    }
    else {
      uVar11 = (ulong)(param_3 - 2) + 2;
      uVar9 = (ulong)param_3;
      pbVar7 = param_2 + uVar11;
      uVar10 = 1;
      do {
        param_3 = param_3 - 1;
        if (bVar1 != param_2[uVar10]) {
          pbVar7 = param_2 + uVar10;
          goto LAB_0015e8d8;
        }
        uVar10 = uVar10 + 1;
      } while (uVar9 != uVar10);
      param_3 = 0;
      uVar10 = uVar11;
    }
LAB_0015e8d8:
    do {
      bVar3 = bVar5;
      if (uVar10 == 1) {
LAB_0015e8e0:
        if (pbVar14 <= pbVar15 + 2) {
          if ((bVar5 & 0xfd) == 1) {
            *(int *)(param_1 + 0x348) =
                 *(int *)(param_1 + 0x348) + ((int)pbVar16 - *(int *)(param_1 + 0x340));
            iVar6 = TIFFFlushData1(param_1);
            if (iVar6 == 0) {
              return 0xffffffff;
            }
            uVar11 = (long)pbVar15 - (long)pbVar16;
            pbVar15 = *(byte **)(param_1 + 0x340);
            if ((long)uVar11 < 1) {
              pbVar16 = pbVar15;
            }
            else {
              if ((uVar11 < 0x20) || ((ulong)((long)pbVar15 - (long)pbVar16) < 0x20)) {
LAB_0015e9b4:
                uVar11 = uVar11 + 1;
                pbVar8 = pbVar15;
                do {
                  uVar11 = uVar11 - 1;
                  pbVar15 = pbVar8 + 1;
                  *pbVar8 = *pbVar16;
                  pbVar8 = pbVar15;
                  pbVar16 = pbVar16 + 1;
                } while (1 < uVar11);
              }
              else {
                uVar12 = uVar11 & 0xffffffffffffffe0;
                pbVar8 = pbVar15 + 0x10;
                pbVar15 = pbVar15 + uVar12;
                pbVar13 = pbVar16 + 0x10;
                uVar9 = uVar12;
                do {
                  pbVar2 = pbVar13 + -8;
                  uVar17 = *(undefined8 *)(pbVar13 + -0x10);
                  uVar19 = *(undefined8 *)(pbVar13 + 8);
                  uVar18 = *(undefined8 *)pbVar13;
                  pbVar13 = pbVar13 + 0x20;
                  uVar9 = uVar9 - 0x20;
                  *(undefined8 *)(pbVar8 + -8) = *(undefined8 *)pbVar2;
                  *(undefined8 *)(pbVar8 + -0x10) = uVar17;
                  *(undefined8 *)(pbVar8 + 8) = uVar19;
                  *(undefined8 *)pbVar8 = uVar18;
                  pbVar8 = pbVar8 + 0x20;
                } while (uVar9 != 0);
                bVar4 = uVar11 != uVar12;
                pbVar16 = pbVar16 + uVar12;
                uVar11 = uVar11 - uVar12;
                if (bVar4) goto LAB_0015e9b4;
              }
              pbVar16 = *(byte **)(param_1 + 0x340);
            }
          }
          else {
            *(int *)(param_1 + 0x348) =
                 *(int *)(param_1 + 0x348) + ((int)pbVar15 - *(int *)(param_1 + 0x340));
            iVar6 = TIFFFlushData1(param_1);
            if (iVar6 == 0) {
              return 0xffffffff;
            }
            pbVar15 = *(byte **)(param_1 + 0x340);
          }
        }
        if (bVar5 == 3) {
          bVar5 = 2;
          if ((pbVar15[-2] == 0xff) && (*pbVar16 < 0x7e)) {
            iVar6 = *pbVar16 + 2;
            bVar5 = iVar6 != 0x7f;
            *pbVar16 = (byte)iVar6;
            pbVar15[-2] = pbVar15[-1];
          }
          goto LAB_0015e8e0;
        }
        if (bVar5 != 0) {
          if (bVar5 == 1) goto LAB_0015eb6c;
          pbVar8 = pbVar15;
          if (bVar5 != 2) goto joined_r0x0015eb8c;
        }
joined_r0x0015eb5c:
        if ((long)uVar10 < 2) {
          bVar5 = 1;
          *pbVar15 = 0;
          *(byte *)((long)pbVar15 + 1) = bVar1;
          pbVar8 = (byte *)((long)pbVar15 + 2);
          pbVar16 = pbVar15;
          goto joined_r0x0015eb8c;
        }
        if (uVar10 < 0x81) goto LAB_0015ebbc;
        bVar5 = 2;
      }
      else {
        do {
          bVar5 = bVar3;
          if (pbVar14 <= pbVar15 + 2) {
            if ((bVar5 & 0xfd) == 1) {
              *(int *)(param_1 + 0x348) =
                   *(int *)(param_1 + 0x348) + ((int)pbVar16 - *(int *)(param_1 + 0x340));
              iVar6 = TIFFFlushData1(param_1);
              if (iVar6 == 0) {
                return 0xffffffff;
              }
              uVar11 = (long)pbVar15 - (long)pbVar16;
              pbVar15 = *(byte **)(param_1 + 0x340);
              if ((long)uVar11 < 1) {
                pbVar16 = pbVar15;
              }
              else {
                if ((uVar11 < 0x20) || ((ulong)((long)pbVar15 - (long)pbVar16) < 0x20)) {
LAB_0015eb0c:
                  uVar11 = uVar11 + 1;
                  pbVar8 = pbVar15;
                  do {
                    uVar11 = uVar11 - 1;
                    pbVar15 = pbVar8 + 1;
                    *pbVar8 = *pbVar16;
                    pbVar8 = pbVar15;
                    pbVar16 = pbVar16 + 1;
                  } while (1 < uVar11);
                }
                else {
                  uVar12 = uVar11 & 0xffffffffffffffe0;
                  pbVar8 = pbVar15 + 0x10;
                  pbVar15 = pbVar15 + uVar12;
                  pbVar13 = pbVar16 + 0x10;
                  uVar9 = uVar12;
                  do {
                    pbVar2 = pbVar13 + -8;
                    uVar17 = *(undefined8 *)(pbVar13 + -0x10);
                    uVar19 = *(undefined8 *)(pbVar13 + 8);
                    uVar18 = *(undefined8 *)pbVar13;
                    pbVar13 = pbVar13 + 0x20;
                    uVar9 = uVar9 - 0x20;
                    *(undefined8 *)(pbVar8 + -8) = *(undefined8 *)pbVar2;
                    *(undefined8 *)(pbVar8 + -0x10) = uVar17;
                    *(undefined8 *)(pbVar8 + 8) = uVar19;
                    *(undefined8 *)pbVar8 = uVar18;
                    pbVar8 = pbVar8 + 0x20;
                  } while (uVar9 != 0);
                  bVar4 = uVar11 != uVar12;
                  pbVar16 = pbVar16 + uVar12;
                  uVar11 = uVar11 - uVar12;
                  if (bVar4) goto LAB_0015eb0c;
                }
                pbVar16 = *(byte **)(param_1 + 0x340);
              }
            }
            else {
              *(int *)(param_1 + 0x348) =
                   *(int *)(param_1 + 0x348) + ((int)pbVar15 - *(int *)(param_1 + 0x340));
              iVar6 = TIFFFlushData1(param_1);
              if (iVar6 == 0) {
                return 0xffffffff;
              }
              pbVar15 = *(byte **)(param_1 + 0x340);
            }
          }
          bVar3 = 2;
        } while (bVar5 == 3);
        if (bVar5 == 0) goto joined_r0x0015eb5c;
        if (bVar5 != 1) {
          pbVar8 = pbVar15;
          if (bVar5 == 2) goto joined_r0x0015eb5c;
          goto joined_r0x0015eb8c;
        }
LAB_0015eb6c:
        if ((long)uVar10 < 2) {
          bVar5 = *pbVar16 + 1 != 0x7f;
          *pbVar16 = (byte)(*pbVar16 + 1);
          *pbVar15 = bVar1;
          pbVar8 = pbVar15 + 1;
          goto joined_r0x0015eb8c;
        }
        if (uVar10 < 0x81) {
          bVar5 = 3;
          *pbVar15 = 1 - (char)uVar10;
          pbVar15[1] = bVar1;
          goto joined_r0x0015ebfc;
        }
        bVar5 = 3;
      }
      pbVar15[1] = bVar1;
      uVar10 = uVar10 - 0x80;
      *pbVar15 = 0x81;
      pbVar15 = pbVar15 + 2;
    } while( true );
  }
LAB_0015e810:
  *(byte **)(param_1 + 0x340) = pbVar15;
  *(int *)(param_1 + 0x348) = *(int *)(param_1 + 0x348) + ((int)pbVar15 - (int)pbVar14);
  return 1;
LAB_0015ebbc:
  bVar5 = 2;
  *pbVar15 = 1 - (char)uVar10;
  *(byte *)((long)pbVar15 + 1) = bVar1;
joined_r0x0015ebfc:
  pbVar8 = pbVar15 + 2;
joined_r0x0015eb8c:
  pbVar15 = pbVar8;
  param_2 = pbVar7;
  if ((int)param_3 < 1) goto LAB_0015ec00;
  goto LAB_0015e854;
LAB_0015ec00:
  pbVar14 = *(byte **)(param_1 + 0x340);
  goto LAB_0015e810;
}


/* ===== 0x15ec28  FUN_0015ec28  (132 bytes) ===== */

undefined8 FUN_0015ec28(long param_1,long param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = **(int **)(param_1 + 800);
  do {
    if (param_3 < 1) {
      return 1;
    }
    iVar1 = param_3;
    if (iVar2 <= param_3) {
      iVar1 = iVar2;
    }
    iVar3 = FUN_0015e7c0(param_1,param_2,iVar1);
    param_2 = param_2 + iVar1;
    param_3 = param_3 - iVar1;
  } while (-1 < iVar3);
  return 0xffffffff;
}


/* ===== 0x15ecac  _TIFFCheckRealloc  (116 bytes) ===== */

long _TIFFCheckRealloc(undefined8 *param_1,undefined8 param_2,ulong param_3,ulong param_4,
                      undefined8 param_5)
{
  ulong uVar1;
  long lVar2;
  
  if ((param_3 != 0) && (param_4 != 0)) {
    uVar1 = 0;
    if (param_4 != 0) {
      uVar1 = (ulong)(long)(int)(param_4 * param_3) / param_4;
    }
    if ((uVar1 == param_3) &&
       (lVar2 = _TIFFrealloc(param_2,param_4 * param_3 & 0xffffffff), lVar2 != 0)) {
      return lVar2;
    }
  }
  TIFFErrorExt(param_1[0x6e],*param_1,"No space %s",param_5);
  return 0;
}


/* ===== 0x15ed20  _TIFFCheckMalloc  (116 bytes) ===== */

long _TIFFCheckMalloc(undefined8 *param_1,ulong param_2,ulong param_3,undefined8 param_4)
{
  ulong uVar1;
  long lVar2;
  
  if ((param_2 != 0) && (param_3 != 0)) {
    uVar1 = 0;
    if (param_3 != 0) {
      uVar1 = (ulong)(long)(int)(param_3 * param_2) / param_3;
    }
    if ((uVar1 == param_2) && (lVar2 = _TIFFrealloc(0,param_3 * param_2 & 0xffffffff), lVar2 != 0))
    {
      return lVar2;
    }
  }
  TIFFErrorExt(param_1[0x6e],*param_1,"No space %s",param_4);
  return 0;
}


/* ===== 0x15ed94  TIFFVGetFieldDefaulted  (1580 bytes) ===== */

void TIFFVGetFieldDefaulted(undefined8 *param_1,undefined8 param_2,long *param_3)
{
  undefined4 uVar1;
  undefined2 uVar2;
  uint uVar3;
  long lVar4;
  int iVar5;
  undefined8 uVar6;
  ushort uVar7;
  undefined4 *puVar8;
  long lVar9;
  undefined8 *puVar10;
  long local_60;
  long lStack_58;
  long lStack_50;
  long lStack_48;
  long local_38;
  
  lVar4 = tpidr_el0;
  local_38 = *(long *)(lVar4 + 0x28);
  uVar1 = (undefined4)param_2;
  lStack_58 = param_3[1];
  local_60 = *param_3;
  lStack_48 = param_3[3];
  lStack_50 = param_3[2];
  uVar6 = TIFFVGetField(param_1,param_2,&local_60);
  if ((int)uVar6 != 0) {
LAB_0015edd4:
    uVar6 = 1;
    goto switchD_0015edfc_caseD_ff;
  }
  switch(uVar1) {
  case 0xfe:
    uVar3 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)(param_1 + 0xd);
    goto joined_r0x0015f094;
  case 0xff:
  case 0x100:
  case 0x101:
  case 0x103:
  case 0x104:
  case 0x105:
  case 0x106:
  case 0x108:
  case 0x109:
  case 0x10b:
  case 0x10c:
  case 0x10d:
  case 0x10e:
  case 0x10f:
  case 0x110:
  case 0x111:
  case 0x113:
  case 0x114:
  case 0x117:
  case 0x11a:
  case 0x11b:
  case 0x11d:
  case 0x11e:
  case 0x11f:
  case 0x120:
  case 0x121:
  case 0x122:
  case 0x123:
  case 0x124:
  case 0x125:
  case 0x126:
  case 0x127:
  case 0x129:
  case 0x12a:
  case 299:
  case 300:
  case 0x12e:
  case 0x12f:
  case 0x130:
  case 0x131:
  case 0x132:
  case 0x133:
  case 0x134:
  case 0x135:
  case 0x136:
  case 0x137:
  case 0x138:
  case 0x139:
  case 0x13a:
  case 0x13b:
  case 0x13c:
  case 0x13f:
  case 0x140:
  case 0x141:
  case 0x142:
  case 0x143:
  case 0x144:
  case 0x145:
  case 0x146:
  case 0x147:
  case 0x148:
  case 0x149:
  case 0x14a:
  case 0x14b:
  case 0x14d:
  case 0x14f:
  case 0x151:
    goto switchD_0015edfc_caseD_ff;
  case 0x102:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x6c);
    break;
  case 0x107:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x74);
    break;
  case 0x10a:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x76);
    break;
  case 0x112:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)(param_1 + 0xf);
    break;
  case 0x115:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x7a);
    break;
  case 0x116:
    uVar3 = *(uint *)(param_3 + 3);
    uVar1 = *(undefined4 *)((long)param_1 + 0x7c);
joined_r0x0015f094:
    if ((int)uVar3 < 0) {
      *(uint *)(param_3 + 3) = uVar3 + 8;
      if (0xfffffff8 < uVar3) goto LAB_0015f0b4;
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
LAB_0015f0b4:
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    uVar6 = 1;
    *(undefined4 *)*puVar10 = uVar1;
    goto switchD_0015edfc_caseD_ff;
  case 0x118:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)(param_1 + 0x10);
    break;
  case 0x119:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x82);
    break;
  case 0x11c:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0xa2);
    break;
  case 0x128:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)(param_1 + 0x14);
    break;
  case 0x12d:
    lVar9 = param_1[0x21];
    if (lVar9 == 0) {
      iVar5 = FUN_0015f3c0(param_1 + 6);
      if (iVar5 == 0) {
        TIFFErrorExt(param_1[0x6e],*param_1,"No space for \"TransferFunction\" tag");
        uVar6 = 0;
        goto switchD_0015edfc_caseD_ff;
      }
      lVar9 = param_1[0x21];
    }
    uVar3 = *(uint *)(param_3 + 3);
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    *(long *)*puVar10 = lVar9;
    if ((int)((uint)*(ushort *)((long)param_1 + 0x7a) - (uint)*(ushort *)((long)param_1 + 0xcc)) < 2
       ) goto LAB_0015edd4;
    uVar3 = *(uint *)(param_3 + 3);
    uVar6 = param_1[0x22];
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    *(undefined8 *)*puVar10 = uVar6;
    uVar3 = *(uint *)(param_3 + 3);
    lVar9 = (long)(int)uVar3;
    puVar8 = (undefined4 *)param_1[0x23];
joined_r0x0015f31c:
    if (-1 < (int)uVar3) goto LAB_0015f384;
LAB_0015f368:
    *(uint *)(param_3 + 3) = (uint)lVar9 + 8;
    if (0xfffffff8 < (uint)lVar9) goto LAB_0015f384;
    puVar10 = (undefined8 *)(param_3[1] + lVar9);
    goto LAB_0015f390;
  case 0x13d:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = (ushort)*(undefined4 *)param_1[100];
    break;
  case 0x13e:
    uVar3 = *(uint *)(param_3 + 3);
    DAT_0017dd80 = 0x3eb7953c3eb10516;
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    uVar6 = 1;
    *(undefined8 **)*puVar10 = &DAT_0017dd80;
    goto switchD_0015edfc_caseD_ff;
  case 0x14c:
    uVar3 = *(uint *)(param_3 + 3);
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    uVar6 = 1;
    *(undefined2 *)*puVar10 = 1;
    goto switchD_0015edfc_caseD_ff;
  case 0x14e:
    uVar3 = *(uint *)(param_3 + 3);
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    uVar6 = 1;
    *(undefined2 *)*puVar10 = 4;
    goto switchD_0015edfc_caseD_ff;
  case 0x150:
    uVar3 = *(uint *)(param_3 + 3);
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    *(undefined2 *)*puVar10 = 0;
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = ~(ushort)(-1 << (ulong)(*(ushort *)((long)param_1 + 0x6c) & 0x1f));
    break;
  case 0x152:
    uVar3 = *(uint *)(param_3 + 3);
    uVar2 = *(undefined2 *)((long)param_1 + 0xcc);
    if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
      puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
    }
    else {
      puVar10 = (undefined8 *)*param_3;
      *param_3 = (long)(puVar10 + 1);
    }
    *(undefined2 *)*puVar10 = uVar2;
    lVar9 = (long)(int)param_3[3];
    puVar8 = (undefined4 *)param_1[0x1a];
    if ((int)param_3[3] < 0) goto LAB_0015f368;
LAB_0015f384:
    puVar10 = (undefined8 *)*param_3;
    *param_3 = (long)(puVar10 + 1);
LAB_0015f390:
    uVar6 = 1;
    *(undefined4 **)*puVar10 = puVar8;
    goto switchD_0015edfc_caseD_ff;
  case 0x153:
    uVar3 = *(uint *)(param_3 + 3);
    uVar7 = *(ushort *)((long)param_1 + 0x6e);
    break;
  default:
    switch(uVar1) {
    case 0x211:
      uVar3 = *(uint *)(param_3 + 3);
      if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
        puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
      }
      else {
        puVar10 = (undefined8 *)*param_3;
        *param_3 = (long)(puVar10 + 1);
      }
      uVar6 = 1;
      *(undefined **)*puVar10 = &DAT_00165588;
      goto switchD_0015edfc_caseD_ff;
    case 0x212:
      uVar3 = *(uint *)(param_3 + 3);
      uVar2 = *(undefined2 *)(param_1 + 0x20);
      if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
        puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
      }
      else {
        puVar10 = (undefined8 *)*param_3;
        *param_3 = (long)(puVar10 + 1);
      }
      *(undefined2 *)*puVar10 = uVar2;
      uVar3 = *(uint *)(param_3 + 3);
      uVar7 = *(ushort *)((long)param_1 + 0x102);
      break;
    case 0x213:
      uVar3 = *(uint *)(param_3 + 3);
      uVar7 = *(ushort *)((long)param_1 + 0x104);
      break;
    case 0x214:
      DAT_0017dd8c = (float)~(-1L << ((ulong)*(ushort *)((long)param_1 + 0x6c) & 0x3f));
      puVar8 = &DAT_0017dd88;
      DAT_0017dd98 = 0;
      uVar3 = *(uint *)(param_3 + 3);
      lVar9 = (long)(int)uVar3;
      DAT_0017dd88 = 0;
      DAT_0017dd90 = 0;
      DAT_0017dd94 = DAT_0017dd8c;
      DAT_0017dd9c = DAT_0017dd8c;
      if (*(short *)((long)param_1 + 0x72) == 6) {
        if (((int)uVar3 < 0) && (*(uint *)(param_3 + 3) = uVar3 + 8, uVar3 < 0xfffffff9)) {
          puVar10 = (undefined8 *)(param_3[1] + lVar9);
        }
        else {
          puVar10 = (undefined8 *)*param_3;
          *param_3 = (long)(puVar10 + 1);
        }
        uVar6 = 1;
        *(undefined **)*puVar10 = &DAT_00165594;
        goto switchD_0015edfc_caseD_ff;
      }
      goto joined_r0x0015f31c;
    default:
      switch(uVar1) {
      case 0x80e3:
        if (*(short *)((long)param_1 + 0xcc) == 1) {
          uVar7 = (ushort)(*(short *)param_1[0x1a] == 1);
        }
        else {
          uVar7 = 0;
        }
        uVar3 = *(uint *)(param_3 + 3);
        goto joined_r0x0015f074;
      case 0x80e4:
        uVar3 = *(uint *)(param_3 + 3);
        uVar7 = *(short *)((long)param_1 + 0x6e) - 1;
        goto joined_r0x0015f074;
      case 0x80e5:
        uVar3 = *(uint *)(param_3 + 3);
        uVar1 = *(undefined4 *)(param_1 + 0xb);
        break;
      case 0x80e6:
        uVar3 = *(uint *)(param_3 + 3);
        uVar1 = *(undefined4 *)((long)param_1 + 100);
        break;
      default:
        goto switchD_0015edfc_caseD_ff;
      }
      goto joined_r0x0015f094;
    }
  }
joined_r0x0015f074:
  if ((int)uVar3 < 0) {
    *(uint *)(param_3 + 3) = uVar3 + 8;
    if (0xfffffff8 < uVar3) goto LAB_0015f2e0;
    puVar10 = (undefined8 *)(param_3[1] + (long)(int)uVar3);
  }
  else {
LAB_0015f2e0:
    puVar10 = (undefined8 *)*param_3;
    *param_3 = (long)(puVar10 + 1);
  }
  uVar6 = 1;
  *(ushort *)*puVar10 = uVar7;
switchD_0015edfc_caseD_ff:
  if (*(long *)(lVar4 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x15f3c0  FUN_0015f3c0  (876 bytes) ===== */

undefined8 FUN_0015f3c0(long param_1)
{
  int iVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined2 *puVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 *puVar7;
  uint uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  ulong uVar12;
  undefined8 *puVar13;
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
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  int iVar31;
  int iVar32;
  int iVar33;
  int iVar34;
  int iVar35;
  int iVar36;
  int iVar37;
  int iVar38;
  undefined1 auVar39 [16];
  double dVar40;
  
  puVar7 = (undefined8 *)(param_1 + 0xd8);
  *puVar7 = 0;
  *(undefined8 *)(param_1 + 0xe0) = 0;
  *(undefined8 *)(param_1 + 0xe8) = 0;
  if (0x1d < *(ushort *)(param_1 + 0x3c)) {
    return 0;
  }
  uVar8 = (uint)*(ushort *)(param_1 + 0x3c);
  iVar1 = 2 << (ulong)(uVar8 & 0x1f);
  puVar4 = (undefined2 *)_TIFFmalloc(iVar1);
  *puVar7 = puVar4;
  if (puVar4 == (undefined2 *)0x0) {
    return 0;
  }
  *puVar4 = 0;
  if (uVar8 != 0) {
    uVar2 = 1 << (ulong)(uVar8 & 0x1f);
    dVar14 = (double)(int)uVar2 + -1.0;
    if (uVar8 < 4) {
      uVar9 = 1;
    }
    else {
      auVar39 = NEON_fmov(0x3fe0000000000000,8);
      uVar11 = (ulong)uVar2 - 1;
      uVar10 = uVar11 & 0xfffffffffffffff8;
      iVar33 = 7;
      iVar34 = 8;
      iVar31 = 5;
      iVar32 = 6;
      iVar37 = 3;
      iVar38 = 4;
      iVar35 = 1;
      iVar36 = 2;
      uVar9 = uVar10 | 1;
      dVar40 = auVar39._8_8_;
      dVar23 = auVar39._0_8_;
      uVar12 = uVar10;
      puVar13 = (undefined8 *)(puVar4 + 1);
      do {
        auVar24._0_8_ = (long)iVar37;
        auVar24._8_8_ = (long)iVar38;
        auVar39 = NEON_scvtf(auVar24,8);
        auVar25._0_8_ = (long)iVar33;
        auVar25._8_8_ = (long)iVar34;
        auVar26 = NEON_scvtf(auVar25,8);
        auVar27._0_8_ = (long)iVar31;
        auVar27._8_8_ = (long)iVar32;
        auVar28 = NEON_scvtf(auVar27,8);
        auVar29._0_8_ = (long)iVar35;
        auVar29._8_8_ = (long)iVar36;
        auVar30 = NEON_scvtf(auVar29,8);
        dVar15 = pow(auVar28._8_8_ / dVar14,2.2);
        dVar16 = pow(auVar28._0_8_ / dVar14,2.2);
        dVar17 = pow(auVar30._8_8_ / dVar14,2.2);
        dVar18 = pow(auVar30._0_8_ / dVar14,2.2);
        dVar19 = pow(auVar26._8_8_ / dVar14,2.2);
        dVar20 = pow(auVar26._0_8_ / dVar14,2.2);
        dVar21 = pow(auVar39._8_8_ / dVar14,2.2);
        dVar22 = pow(auVar39._0_8_ / dVar14,2.2);
        uVar12 = uVar12 - 8;
        auVar3._8_8_ = 0x3534313025242120;
        auVar3._0_8_ = 0x1514111005040100;
        iVar35 = iVar35 + 8;
        iVar36 = iVar36 + 8;
        iVar37 = iVar37 + 8;
        iVar38 = iVar38 + 8;
        auVar39._4_4_ = (int)(long)(double)(long)(dVar40 + dVar17 * 65535.0);
        auVar39._0_4_ = (int)(long)(double)(long)(dVar23 + dVar18 * 65535.0);
        auVar39._8_8_ = 0;
        auVar26._4_4_ = (int)(long)(double)(long)(dVar40 + dVar21 * 65535.0);
        auVar26._0_4_ = (int)(long)(double)(long)(dVar23 + dVar22 * 65535.0);
        auVar26._8_8_ = 0;
        auVar28._4_4_ = (int)(long)(double)(long)(dVar40 + dVar15 * 65535.0);
        auVar28._0_4_ = (int)(long)(double)(long)(dVar23 + dVar16 * 65535.0);
        auVar28._8_8_ = 0;
        auVar30._4_4_ = (int)(long)(double)(long)(dVar40 + dVar19 * 65535.0);
        auVar30._0_4_ = (int)(long)(double)(long)(dVar23 + dVar20 * 65535.0);
        auVar30._8_8_ = 0;
        auVar39 = a64_TBL(ZEXT816(0),auVar39,auVar26,auVar28,auVar30,auVar3);
        iVar31 = iVar31 + 8;
        iVar32 = iVar32 + 8;
        iVar33 = iVar33 + 8;
        iVar34 = iVar34 + 8;
        puVar13[1] = auVar39._8_8_;
        *puVar13 = auVar39._0_8_;
        puVar13 = puVar13 + 2;
      } while (uVar12 != 0);
      if (uVar11 == uVar10) goto LAB_0015f684;
    }
    do {
      dVar23 = pow((double)(int)uVar9 / dVar14,2.2);
      puVar4[uVar9] = (short)(int)(dVar23 * 65535.0 + 0.5);
      uVar9 = uVar9 + 1;
    } while (uVar2 != uVar9);
  }
LAB_0015f684:
  if ((int)((uint)*(ushort *)(param_1 + 0x4a) - (uint)*(ushort *)(param_1 + 0x9c)) < 2) {
LAB_0015f6d0:
    uVar6 = 1;
  }
  else {
    lVar5 = _TIFFmalloc(iVar1);
    *(long *)(param_1 + 0xe0) = lVar5;
    if (lVar5 != 0) {
      _TIFFmemcpy(lVar5,*(undefined8 *)(param_1 + 0xd8),iVar1);
      lVar5 = _TIFFmalloc(iVar1);
      *(long *)(param_1 + 0xe8) = lVar5;
      if (lVar5 != 0) {
        _TIFFmemcpy(lVar5,*puVar7,iVar1);
        goto LAB_0015f6d0;
      }
    }
    if ((void *)*puVar7 != (void *)0x0) {
      _TIFFfree((void *)*puVar7);
    }
    if (*(void **)(param_1 + 0xe0) != (void *)0x0) {
      _TIFFfree(*(void **)(param_1 + 0xe0));
    }
    if (*(void **)(param_1 + 0xe8) != (void *)0x0) {
      _TIFFfree(*(void **)(param_1 + 0xe8));
    }
    uVar6 = 0;
    *puVar7 = 0;
    *(undefined8 *)(param_1 + 0xe0) = 0;
    *(undefined8 *)(param_1 + 0xe8) = 0;
  }
  return uVar6;
}


/* ===== 0x15f72c  TIFFGetFieldDefaulted  (152 bytes) ===== */

void TIFFGetFieldDefaulted
               (undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
               undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd0;
  local_a0 = param_3;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  TIFFVGetFieldDefaulted(param_1,param_2,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15f7c4  TIFFSwabShort  (20 bytes) ===== */

void TIFFSwabShort(undefined1 *param_1)
{
  undefined1 uVar1;
  
  uVar1 = param_1[1];
  param_1[1] = *param_1;
  *param_1 = uVar1;
  return;
}


/* ===== 0x15f7d8  TIFFSwabLong  (36 bytes) ===== */

void TIFFSwabLong(undefined1 *param_1)
{
  undefined1 uVar1;
  undefined1 uVar2;
  
  uVar1 = param_1[3];
  uVar2 = param_1[2];
  param_1[3] = *param_1;
  *param_1 = uVar1;
  param_1[2] = param_1[1];
  param_1[1] = uVar2;
  return;
}


/* ===== 0x15f7fc  TIFFSwabArrayOfShort  (204 bytes) ===== */

void TIFFSwabArrayOfShort(long param_1,ulong param_2)
{
  undefined1 *puVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  undefined1 uVar6;
  undefined1 uVar7;
  undefined1 uVar8;
  undefined1 uVar9;
  undefined1 uVar10;
  undefined1 uVar11;
  undefined1 uVar12;
  undefined1 uVar13;
  undefined1 uVar14;
  undefined1 uVar15;
  undefined1 uVar16;
  undefined1 uVar17;
  undefined1 uVar18;
  undefined1 uVar19;
  undefined1 uVar20;
  undefined1 uVar21;
  undefined1 uVar22;
  undefined1 uVar23;
  undefined1 uVar24;
  undefined1 uVar25;
  undefined1 uVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 uVar30;
  undefined1 uVar31;
  undefined1 uVar32;
  undefined1 uVar33;
  undefined1 uVar34;
  undefined1 uVar35;
  undefined1 uVar36;
  undefined1 uVar37;
  
  if (param_2 == 0) {
    return;
  }
  if (param_2 < 8) {
    uVar2 = param_2;
  }
  else {
    if (param_2 < 0x20) {
      uVar3 = 0;
    }
    else {
      uVar3 = param_2 & 0xffffffffffffffe0;
      puVar1 = (undefined1 *)(param_1 + 0x20);
      uVar2 = uVar3;
      do {
        uVar6 = *puVar1;
        uVar7 = puVar1[2];
        uVar8 = puVar1[4];
        uVar9 = puVar1[6];
        uVar10 = puVar1[8];
        uVar11 = puVar1[10];
        uVar12 = puVar1[0xc];
        uVar13 = puVar1[0xe];
        uVar14 = puVar1[0x10];
        uVar15 = puVar1[0x12];
        uVar16 = puVar1[0x14];
        uVar17 = puVar1[0x16];
        uVar18 = puVar1[0x18];
        uVar19 = puVar1[0x1a];
        uVar20 = puVar1[0x1c];
        uVar21 = puVar1[0x1e];
        uVar2 = uVar2 - 0x20;
        uVar22 = puVar1[-0x20];
        uVar23 = puVar1[-0x1e];
        uVar24 = puVar1[-0x1c];
        uVar25 = puVar1[-0x1a];
        uVar26 = puVar1[-0x18];
        uVar27 = puVar1[-0x16];
        uVar28 = puVar1[-0x14];
        uVar29 = puVar1[-0x12];
        uVar30 = puVar1[-0x10];
        uVar31 = puVar1[-0xe];
        uVar32 = puVar1[-0xc];
        uVar33 = puVar1[-10];
        uVar34 = puVar1[-8];
        uVar35 = puVar1[-6];
        uVar36 = puVar1[-4];
        uVar37 = puVar1[-2];
        *puVar1 = puVar1[1];
        puVar1[1] = uVar6;
        puVar1[2] = puVar1[3];
        puVar1[3] = uVar7;
        puVar1[4] = puVar1[5];
        puVar1[5] = uVar8;
        puVar1[6] = puVar1[7];
        puVar1[7] = uVar9;
        puVar1[8] = puVar1[9];
        puVar1[9] = uVar10;
        puVar1[10] = puVar1[0xb];
        puVar1[0xb] = uVar11;
        puVar1[0xc] = puVar1[0xd];
        puVar1[0xd] = uVar12;
        puVar1[0xe] = puVar1[0xf];
        puVar1[0xf] = uVar13;
        puVar1[0x10] = puVar1[0x11];
        puVar1[0x11] = uVar14;
        puVar1[0x12] = puVar1[0x13];
        puVar1[0x13] = uVar15;
        puVar1[0x14] = puVar1[0x15];
        puVar1[0x15] = uVar16;
        puVar1[0x16] = puVar1[0x17];
        puVar1[0x17] = uVar17;
        puVar1[0x18] = puVar1[0x19];
        puVar1[0x19] = uVar18;
        puVar1[0x1a] = puVar1[0x1b];
        puVar1[0x1b] = uVar19;
        puVar1[0x1c] = puVar1[0x1d];
        puVar1[0x1d] = uVar20;
        puVar1[0x1e] = puVar1[0x1f];
        puVar1[0x1f] = uVar21;
        puVar1[-0x20] = puVar1[-0x1f];
        puVar1[-0x1f] = uVar22;
        puVar1[-0x1e] = puVar1[-0x1d];
        puVar1[-0x1d] = uVar23;
        puVar1[-0x1c] = puVar1[-0x1b];
        puVar1[-0x1b] = uVar24;
        puVar1[-0x1a] = puVar1[-0x19];
        puVar1[-0x19] = uVar25;
        puVar1[-0x18] = puVar1[-0x17];
        puVar1[-0x17] = uVar26;
        puVar1[-0x16] = puVar1[-0x15];
        puVar1[-0x15] = uVar27;
        puVar1[-0x14] = puVar1[-0x13];
        puVar1[-0x13] = uVar28;
        puVar1[-0x12] = puVar1[-0x11];
        puVar1[-0x11] = uVar29;
        puVar1[-0x10] = puVar1[-0xf];
        puVar1[-0xf] = uVar30;
        puVar1[-0xe] = puVar1[-0xd];
        puVar1[-0xd] = uVar31;
        puVar1[-0xc] = puVar1[-0xb];
        puVar1[-0xb] = uVar32;
        puVar1[-10] = puVar1[-9];
        puVar1[-9] = uVar33;
        puVar1[-8] = puVar1[-7];
        puVar1[-7] = uVar34;
        puVar1[-6] = puVar1[-5];
        puVar1[-5] = uVar35;
        puVar1[-4] = puVar1[-3];
        puVar1[-3] = uVar36;
        puVar1[-2] = puVar1[-1];
        puVar1[-1] = uVar37;
        puVar1 = puVar1 + 0x40;
      } while (uVar2 != 0);
      if (uVar3 == param_2) {
        return;
      }
      if ((param_2 & 0x18) == 0) {
        uVar2 = param_2 & 0x1f;
        param_1 = param_1 + uVar3 * 2;
        goto LAB_0015f8a4;
      }
    }
    uVar5 = param_2 & 0xfffffffffffffff8;
    uVar2 = param_2 & 7;
    puVar1 = (undefined1 *)(param_1 + uVar3 * 2);
    lVar4 = uVar3 - uVar5;
    param_1 = param_1 + uVar5 * 2;
    do {
      uVar6 = *puVar1;
      uVar7 = puVar1[2];
      uVar8 = puVar1[4];
      uVar9 = puVar1[6];
      uVar10 = puVar1[8];
      uVar11 = puVar1[10];
      uVar12 = puVar1[0xc];
      uVar13 = puVar1[0xe];
      lVar4 = lVar4 + 8;
      *puVar1 = puVar1[1];
      puVar1[1] = uVar6;
      puVar1[2] = puVar1[3];
      puVar1[3] = uVar7;
      puVar1[4] = puVar1[5];
      puVar1[5] = uVar8;
      puVar1[6] = puVar1[7];
      puVar1[7] = uVar9;
      puVar1[8] = puVar1[9];
      puVar1[9] = uVar10;
      puVar1[10] = puVar1[0xb];
      puVar1[0xb] = uVar11;
      puVar1[0xc] = puVar1[0xd];
      puVar1[0xd] = uVar12;
      puVar1[0xe] = puVar1[0xf];
      puVar1[0xf] = uVar13;
      puVar1 = puVar1 + 0x10;
    } while (lVar4 != 0);
    if (uVar5 == param_2) {
      return;
    }
  }
LAB_0015f8a4:
  puVar1 = (undefined1 *)(param_1 + 1);
  do {
    uVar2 = uVar2 - 1;
    uVar6 = *puVar1;
    *puVar1 = puVar1[-1];
    puVar1[-1] = uVar6;
    puVar1 = puVar1 + 2;
  } while (uVar2 != 0);
  return;
}


/* ===== 0x15f8c8  TIFFSwabArrayOfTriples  (136 bytes) ===== */

void TIFFSwabArrayOfTriples(long param_1,ulong param_2)
{
  undefined1 uVar1;
  undefined1 uVar2;
  ulong uVar3;
  undefined1 *puVar4;
  ulong uVar5;
  ulong uVar6;
  
  if (param_2 != 0) {
    if (param_2 == 1) {
      uVar3 = 1;
    }
    else {
      uVar5 = param_2 & 0xfffffffffffffffe;
      uVar3 = param_2 & 1;
      puVar4 = (undefined1 *)(param_1 + 2);
      param_1 = param_1 + uVar5 * 3;
      uVar6 = uVar5;
      do {
        uVar6 = uVar6 - 2;
        uVar2 = *puVar4;
        uVar1 = puVar4[3];
        *puVar4 = puVar4[-2];
        puVar4[3] = puVar4[1];
        puVar4[-2] = uVar2;
        puVar4[1] = uVar1;
        puVar4 = puVar4 + 6;
      } while (uVar6 != 0);
      if (uVar5 == param_2) {
        return;
      }
    }
    puVar4 = (undefined1 *)(param_1 + 2);
    do {
      uVar3 = uVar3 - 1;
      uVar2 = *puVar4;
      *puVar4 = puVar4[-2];
      puVar4[-2] = uVar2;
      puVar4 = puVar4 + 3;
    } while (uVar3 != 0);
  }
  return;
}


/* ===== 0x15f950  TIFFSwabArrayOfLong  (256 bytes) ===== */

void TIFFSwabArrayOfLong(long param_1,ulong param_2)
{
  undefined1 *puVar1;
  ulong uVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  undefined1 uVar6;
  undefined1 uVar7;
  undefined1 uVar8;
  undefined1 uVar9;
  undefined1 uVar10;
  undefined1 uVar11;
  undefined1 uVar12;
  undefined1 uVar13;
  undefined1 uVar14;
  undefined1 uVar15;
  undefined1 uVar16;
  undefined1 uVar17;
  undefined1 uVar18;
  undefined1 uVar19;
  undefined1 uVar20;
  undefined1 uVar21;
  undefined1 uVar22;
  undefined1 uVar23;
  undefined1 uVar24;
  undefined1 uVar25;
  undefined1 uVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 uVar30;
  undefined1 uVar31;
  undefined1 uVar32;
  undefined1 uVar33;
  undefined1 uVar34;
  undefined1 uVar35;
  undefined1 uVar36;
  undefined1 uVar37;
  undefined1 uVar38;
  undefined1 uVar39;
  undefined1 uVar40;
  undefined1 uVar41;
  undefined1 uVar42;
  undefined1 uVar43;
  undefined1 uVar44;
  undefined1 uVar45;
  undefined1 uVar46;
  undefined1 uVar47;
  undefined1 uVar48;
  undefined1 uVar49;
  undefined1 uVar50;
  undefined1 uVar51;
  undefined1 uVar52;
  undefined1 uVar53;
  undefined1 uVar54;
  undefined1 uVar55;
  undefined1 uVar56;
  undefined1 uVar57;
  undefined1 uVar58;
  undefined1 uVar59;
  undefined1 uVar60;
  undefined1 uVar61;
  undefined1 uVar62;
  undefined1 uVar63;
  undefined1 uVar64;
  undefined1 uVar65;
  undefined1 uVar66;
  undefined1 uVar67;
  undefined1 uVar68;
  undefined1 uVar69;
  
  if (param_2 == 0) {
    return;
  }
  if (param_2 < 8) {
    uVar2 = param_2;
  }
  else {
    if (param_2 < 0x20) {
      uVar3 = 0;
    }
    else {
      uVar3 = param_2 & 0xffffffffffffffe0;
      puVar1 = (undefined1 *)(param_1 + 0x40);
      uVar2 = uVar3;
      do {
        uVar6 = *puVar1;
        uVar14 = puVar1[1];
        uVar7 = puVar1[4];
        uVar16 = puVar1[5];
        uVar8 = puVar1[8];
        uVar18 = puVar1[9];
        uVar9 = puVar1[0xc];
        uVar20 = puVar1[0xd];
        uVar10 = puVar1[0x10];
        uVar22 = puVar1[0x11];
        uVar11 = puVar1[0x14];
        uVar24 = puVar1[0x15];
        uVar12 = puVar1[0x18];
        uVar26 = puVar1[0x19];
        uVar13 = puVar1[0x1c];
        uVar28 = puVar1[0x1d];
        uVar15 = puVar1[0x20];
        uVar30 = puVar1[0x21];
        uVar17 = puVar1[0x24];
        uVar31 = puVar1[0x25];
        uVar19 = puVar1[0x28];
        uVar32 = puVar1[0x29];
        uVar21 = puVar1[0x2c];
        uVar33 = puVar1[0x2d];
        uVar23 = puVar1[0x30];
        uVar34 = puVar1[0x31];
        uVar25 = puVar1[0x34];
        uVar35 = puVar1[0x35];
        uVar27 = puVar1[0x38];
        uVar36 = puVar1[0x39];
        uVar29 = puVar1[0x3c];
        uVar37 = puVar1[0x3d];
        uVar2 = uVar2 - 0x20;
        uVar38 = puVar1[-0x40];
        uVar54 = puVar1[-0x3f];
        uVar39 = puVar1[-0x3c];
        uVar55 = puVar1[-0x3b];
        uVar40 = puVar1[-0x38];
        uVar56 = puVar1[-0x37];
        uVar41 = puVar1[-0x34];
        uVar57 = puVar1[-0x33];
        uVar42 = puVar1[-0x30];
        uVar58 = puVar1[-0x2f];
        uVar43 = puVar1[-0x2c];
        uVar59 = puVar1[-0x2b];
        uVar44 = puVar1[-0x28];
        uVar60 = puVar1[-0x27];
        uVar45 = puVar1[-0x24];
        uVar61 = puVar1[-0x23];
        uVar46 = puVar1[-0x20];
        uVar62 = puVar1[-0x1f];
        uVar47 = puVar1[-0x1c];
        uVar63 = puVar1[-0x1b];
        uVar48 = puVar1[-0x18];
        uVar64 = puVar1[-0x17];
        uVar49 = puVar1[-0x14];
        uVar65 = puVar1[-0x13];
        uVar50 = puVar1[-0x10];
        uVar66 = puVar1[-0xf];
        uVar51 = puVar1[-0xc];
        uVar67 = puVar1[-0xb];
        uVar52 = puVar1[-8];
        uVar68 = puVar1[-7];
        uVar53 = puVar1[-4];
        uVar69 = puVar1[-3];
        *puVar1 = puVar1[3];
        puVar1[1] = puVar1[2];
        puVar1[2] = uVar14;
        puVar1[3] = uVar6;
        puVar1[4] = puVar1[7];
        puVar1[5] = puVar1[6];
        puVar1[6] = uVar16;
        puVar1[7] = uVar7;
        puVar1[8] = puVar1[0xb];
        puVar1[9] = puVar1[10];
        puVar1[10] = uVar18;
        puVar1[0xb] = uVar8;
        puVar1[0xc] = puVar1[0xf];
        puVar1[0xd] = puVar1[0xe];
        puVar1[0xe] = uVar20;
        puVar1[0xf] = uVar9;
        puVar1[0x10] = puVar1[0x13];
        puVar1[0x11] = puVar1[0x12];
        puVar1[0x12] = uVar22;
        puVar1[0x13] = uVar10;
        puVar1[0x14] = puVar1[0x17];
        puVar1[0x15] = puVar1[0x16];
        puVar1[0x16] = uVar24;
        puVar1[0x17] = uVar11;
        puVar1[0x18] = puVar1[0x1b];
        puVar1[0x19] = puVar1[0x1a];
        puVar1[0x1a] = uVar26;
        puVar1[0x1b] = uVar12;
        puVar1[0x1c] = puVar1[0x1f];
        puVar1[0x1d] = puVar1[0x1e];
        puVar1[0x1e] = uVar28;
        puVar1[0x1f] = uVar13;
        puVar1[0x20] = puVar1[0x23];
        puVar1[0x21] = puVar1[0x22];
        puVar1[0x22] = uVar30;
        puVar1[0x23] = uVar15;
        puVar1[0x24] = puVar1[0x27];
        puVar1[0x25] = puVar1[0x26];
        puVar1[0x26] = uVar31;
        puVar1[0x27] = uVar17;
        puVar1[0x28] = puVar1[0x2b];
        puVar1[0x29] = puVar1[0x2a];
        puVar1[0x2a] = uVar32;
        puVar1[0x2b] = uVar19;
        puVar1[0x2c] = puVar1[0x2f];
        puVar1[0x2d] = puVar1[0x2e];
        puVar1[0x2e] = uVar33;
        puVar1[0x2f] = uVar21;
        puVar1[0x30] = puVar1[0x33];
        puVar1[0x31] = puVar1[0x32];
        puVar1[0x32] = uVar34;
        puVar1[0x33] = uVar23;
        puVar1[0x34] = puVar1[0x37];
        puVar1[0x35] = puVar1[0x36];
        puVar1[0x36] = uVar35;
        puVar1[0x37] = uVar25;
        puVar1[0x38] = puVar1[0x3b];
        puVar1[0x39] = puVar1[0x3a];
        puVar1[0x3a] = uVar36;
        puVar1[0x3b] = uVar27;
        puVar1[0x3c] = puVar1[0x3f];
        puVar1[0x3d] = puVar1[0x3e];
        puVar1[0x3e] = uVar37;
        puVar1[0x3f] = uVar29;
        puVar1[-0x40] = puVar1[-0x3d];
        puVar1[-0x3f] = puVar1[-0x3e];
        puVar1[-0x3e] = uVar54;
        puVar1[-0x3d] = uVar38;
        puVar1[-0x3c] = puVar1[-0x39];
        puVar1[-0x3b] = puVar1[-0x3a];
        puVar1[-0x3a] = uVar55;
        puVar1[-0x39] = uVar39;
        puVar1[-0x38] = puVar1[-0x35];
        puVar1[-0x37] = puVar1[-0x36];
        puVar1[-0x36] = uVar56;
        puVar1[-0x35] = uVar40;
        puVar1[-0x34] = puVar1[-0x31];
        puVar1[-0x33] = puVar1[-0x32];
        puVar1[-0x32] = uVar57;
        puVar1[-0x31] = uVar41;
        puVar1[-0x30] = puVar1[-0x2d];
        puVar1[-0x2f] = puVar1[-0x2e];
        puVar1[-0x2e] = uVar58;
        puVar1[-0x2d] = uVar42;
        puVar1[-0x2c] = puVar1[-0x29];
        puVar1[-0x2b] = puVar1[-0x2a];
        puVar1[-0x2a] = uVar59;
        puVar1[-0x29] = uVar43;
        puVar1[-0x28] = puVar1[-0x25];
        puVar1[-0x27] = puVar1[-0x26];
        puVar1[-0x26] = uVar60;
        puVar1[-0x25] = uVar44;
        puVar1[-0x24] = puVar1[-0x21];
        puVar1[-0x23] = puVar1[-0x22];
        puVar1[-0x22] = uVar61;
        puVar1[-0x21] = uVar45;
        puVar1[-0x20] = puVar1[-0x1d];
        puVar1[-0x1f] = puVar1[-0x1e];
        puVar1[-0x1e] = uVar62;
        puVar1[-0x1d] = uVar46;
        puVar1[-0x1c] = puVar1[-0x19];
        puVar1[-0x1b] = puVar1[-0x1a];
        puVar1[-0x1a] = uVar63;
        puVar1[-0x19] = uVar47;
        puVar1[-0x18] = puVar1[-0x15];
        puVar1[-0x17] = puVar1[-0x16];
        puVar1[-0x16] = uVar64;
        puVar1[-0x15] = uVar48;
        puVar1[-0x14] = puVar1[-0x11];
        puVar1[-0x13] = puVar1[-0x12];
        puVar1[-0x12] = uVar65;
        puVar1[-0x11] = uVar49;
        puVar1[-0x10] = puVar1[-0xd];
        puVar1[-0xf] = puVar1[-0xe];
        puVar1[-0xe] = uVar66;
        puVar1[-0xd] = uVar50;
        puVar1[-0xc] = puVar1[-9];
        puVar1[-0xb] = puVar1[-10];
        puVar1[-10] = uVar67;
        puVar1[-9] = uVar51;
        puVar1[-8] = puVar1[-5];
        puVar1[-7] = puVar1[-6];
        puVar1[-6] = uVar68;
        puVar1[-5] = uVar52;
        puVar1[-4] = puVar1[-1];
        puVar1[-3] = puVar1[-2];
        puVar1[-2] = uVar69;
        puVar1[-1] = uVar53;
        puVar1 = puVar1 + 0x80;
      } while (uVar2 != 0);
      if (uVar3 == param_2) {
        return;
      }
      if ((param_2 & 0x18) == 0) {
        uVar2 = param_2 & 0x1f;
        param_1 = param_1 + uVar3 * 4;
        goto LAB_0015fa1c;
      }
    }
    uVar5 = param_2 & 0xfffffffffffffff8;
    uVar2 = param_2 & 7;
    puVar1 = (undefined1 *)(param_1 + uVar3 * 4);
    lVar4 = uVar3 - uVar5;
    param_1 = param_1 + uVar5 * 4;
    do {
      uVar6 = *puVar1;
      uVar15 = puVar1[1];
      uVar7 = puVar1[4];
      uVar17 = puVar1[5];
      uVar8 = puVar1[8];
      uVar19 = puVar1[9];
      uVar9 = puVar1[0xc];
      uVar21 = puVar1[0xd];
      uVar10 = puVar1[0x10];
      uVar23 = puVar1[0x11];
      uVar11 = puVar1[0x14];
      uVar25 = puVar1[0x15];
      uVar12 = puVar1[0x18];
      uVar27 = puVar1[0x19];
      uVar13 = puVar1[0x1c];
      uVar29 = puVar1[0x1d];
      lVar4 = lVar4 + 8;
      *puVar1 = puVar1[3];
      puVar1[1] = puVar1[2];
      puVar1[2] = uVar15;
      puVar1[3] = uVar6;
      puVar1[4] = puVar1[7];
      puVar1[5] = puVar1[6];
      puVar1[6] = uVar17;
      puVar1[7] = uVar7;
      puVar1[8] = puVar1[0xb];
      puVar1[9] = puVar1[10];
      puVar1[10] = uVar19;
      puVar1[0xb] = uVar8;
      puVar1[0xc] = puVar1[0xf];
      puVar1[0xd] = puVar1[0xe];
      puVar1[0xe] = uVar21;
      puVar1[0xf] = uVar9;
      puVar1[0x10] = puVar1[0x13];
      puVar1[0x11] = puVar1[0x12];
      puVar1[0x12] = uVar23;
      puVar1[0x13] = uVar10;
      puVar1[0x14] = puVar1[0x17];
      puVar1[0x15] = puVar1[0x16];
      puVar1[0x16] = uVar25;
      puVar1[0x17] = uVar11;
      puVar1[0x18] = puVar1[0x1b];
      puVar1[0x19] = puVar1[0x1a];
      puVar1[0x1a] = uVar27;
      puVar1[0x1b] = uVar12;
      puVar1[0x1c] = puVar1[0x1f];
      puVar1[0x1d] = puVar1[0x1e];
      puVar1[0x1e] = uVar29;
      puVar1[0x1f] = uVar13;
      puVar1 = puVar1 + 0x20;
    } while (lVar4 != 0);
    if (uVar5 == param_2) {
      return;
    }
  }
LAB_0015fa1c:
  puVar1 = (undefined1 *)(param_1 + 3);
  do {
    uVar2 = uVar2 - 1;
    uVar6 = *puVar1;
    uVar7 = puVar1[-1];
    *puVar1 = puVar1[-3];
    puVar1[-3] = uVar6;
    puVar1[-1] = puVar1[-2];
    puVar1[-2] = uVar7;
    puVar1 = puVar1 + 4;
  } while (uVar2 != 0);
  return;
}


/* ===== 0x15fa50  TIFFSwabDouble  (16 bytes) ===== */

void TIFFSwabDouble(undefined8 *param_1)
{
  undefined8 uVar1;
  
  uVar1 = NEON_rev64(*param_1,1);
  *param_1 = uVar1;
  return;
}


/* ===== 0x15fa60  TIFFSwabArrayOfDouble  (364 bytes) ===== */

void TIFFSwabArrayOfDouble(undefined8 *param_1,ulong param_2)
{
  undefined1 *puVar1;
  ulong uVar2;
  undefined8 *puVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  undefined8 *puVar7;
  ulong uVar8;
  undefined1 uVar9;
  undefined1 uVar12;
  undefined1 uVar13;
  undefined1 uVar14;
  undefined4 uVar10;
  undefined1 uVar15;
  undefined1 uVar17;
  undefined1 uVar18;
  undefined1 uVar19;
  undefined4 uVar16;
  undefined8 uVar11;
  undefined4 uVar20;
  undefined4 uVar21;
  undefined1 uVar22;
  undefined1 uVar23;
  undefined1 uVar24;
  undefined1 uVar25;
  undefined1 uVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 uVar30;
  undefined1 uVar31;
  undefined1 uVar32;
  undefined1 uVar33;
  undefined1 uVar34;
  undefined1 uVar35;
  undefined1 uVar36;
  undefined1 uVar37;
  undefined1 uVar38;
  undefined1 uVar39;
  undefined1 uVar40;
  undefined1 uVar41;
  undefined1 uVar42;
  undefined1 uVar43;
  undefined1 uVar44;
  undefined1 uVar45;
  undefined4 uVar46;
  undefined4 uVar47;
  undefined4 uVar48;
  undefined4 uVar49;
  undefined1 uVar50;
  undefined1 uVar51;
  undefined1 uVar52;
  undefined1 uVar53;
  undefined1 uVar54;
  undefined1 uVar55;
  undefined1 uVar56;
  undefined1 uVar57;
  undefined1 uVar58;
  undefined1 uVar59;
  undefined1 uVar60;
  undefined1 uVar61;
  undefined1 uVar62;
  undefined1 uVar63;
  undefined1 uVar64;
  undefined1 uVar65;
  undefined1 uVar66;
  undefined1 uVar67;
  undefined1 uVar68;
  undefined1 uVar69;
  undefined1 uVar70;
  undefined1 uVar71;
  undefined1 uVar72;
  undefined1 uVar73;
  undefined1 uVar74;
  undefined1 uVar75;
  undefined1 uVar76;
  undefined1 uVar77;
  undefined1 uVar78;
  undefined1 uVar79;
  undefined1 uVar80;
  undefined1 uVar81;
  
  uVar2 = param_2 * 2;
  if (uVar2 == 0) goto LAB_0015fb58;
  uVar4 = uVar2;
  puVar3 = param_1;
  if (7 < uVar2) {
    if (uVar2 < 0x20) {
      uVar5 = 0;
    }
    else {
      uVar5 = uVar2 & 0xffffffffffffffe0;
      puVar3 = param_1 + 8;
      uVar4 = uVar5;
      do {
        uVar9 = *(undefined1 *)puVar3;
        uVar22 = *(undefined1 *)((long)puVar3 + 1);
        uVar12 = *(undefined1 *)((long)puVar3 + 4);
        uVar24 = *(undefined1 *)((long)puVar3 + 5);
        uVar13 = *(undefined1 *)(puVar3 + 1);
        uVar26 = *(undefined1 *)((long)puVar3 + 9);
        uVar14 = *(undefined1 *)((long)puVar3 + 0xc);
        uVar28 = *(undefined1 *)((long)puVar3 + 0xd);
        uVar15 = *(undefined1 *)(puVar3 + 2);
        uVar30 = *(undefined1 *)((long)puVar3 + 0x11);
        uVar17 = *(undefined1 *)((long)puVar3 + 0x14);
        uVar32 = *(undefined1 *)((long)puVar3 + 0x15);
        uVar18 = *(undefined1 *)(puVar3 + 3);
        uVar34 = *(undefined1 *)((long)puVar3 + 0x19);
        uVar19 = *(undefined1 *)((long)puVar3 + 0x1c);
        uVar36 = *(undefined1 *)((long)puVar3 + 0x1d);
        uVar23 = *(undefined1 *)(puVar3 + 4);
        uVar38 = *(undefined1 *)((long)puVar3 + 0x21);
        uVar25 = *(undefined1 *)((long)puVar3 + 0x24);
        uVar39 = *(undefined1 *)((long)puVar3 + 0x25);
        uVar27 = *(undefined1 *)(puVar3 + 5);
        uVar40 = *(undefined1 *)((long)puVar3 + 0x29);
        uVar29 = *(undefined1 *)((long)puVar3 + 0x2c);
        uVar41 = *(undefined1 *)((long)puVar3 + 0x2d);
        uVar31 = *(undefined1 *)(puVar3 + 6);
        uVar42 = *(undefined1 *)((long)puVar3 + 0x31);
        uVar33 = *(undefined1 *)((long)puVar3 + 0x34);
        uVar43 = *(undefined1 *)((long)puVar3 + 0x35);
        uVar35 = *(undefined1 *)(puVar3 + 7);
        uVar44 = *(undefined1 *)((long)puVar3 + 0x39);
        uVar37 = *(undefined1 *)((long)puVar3 + 0x3c);
        uVar45 = *(undefined1 *)((long)puVar3 + 0x3d);
        uVar4 = uVar4 - 0x20;
        uVar50 = *(undefined1 *)(puVar3 + -8);
        uVar66 = *(undefined1 *)((long)puVar3 + -0x3f);
        uVar51 = *(undefined1 *)((long)puVar3 + -0x3c);
        uVar67 = *(undefined1 *)((long)puVar3 + -0x3b);
        uVar52 = *(undefined1 *)(puVar3 + -7);
        uVar68 = *(undefined1 *)((long)puVar3 + -0x37);
        uVar53 = *(undefined1 *)((long)puVar3 + -0x34);
        uVar69 = *(undefined1 *)((long)puVar3 + -0x33);
        uVar54 = *(undefined1 *)(puVar3 + -6);
        uVar70 = *(undefined1 *)((long)puVar3 + -0x2f);
        uVar55 = *(undefined1 *)((long)puVar3 + -0x2c);
        uVar71 = *(undefined1 *)((long)puVar3 + -0x2b);
        uVar56 = *(undefined1 *)(puVar3 + -5);
        uVar72 = *(undefined1 *)((long)puVar3 + -0x27);
        uVar57 = *(undefined1 *)((long)puVar3 + -0x24);
        uVar73 = *(undefined1 *)((long)puVar3 + -0x23);
        uVar58 = *(undefined1 *)(puVar3 + -4);
        uVar74 = *(undefined1 *)((long)puVar3 + -0x1f);
        uVar59 = *(undefined1 *)((long)puVar3 + -0x1c);
        uVar75 = *(undefined1 *)((long)puVar3 + -0x1b);
        uVar60 = *(undefined1 *)(puVar3 + -3);
        uVar76 = *(undefined1 *)((long)puVar3 + -0x17);
        uVar61 = *(undefined1 *)((long)puVar3 + -0x14);
        uVar77 = *(undefined1 *)((long)puVar3 + -0x13);
        uVar62 = *(undefined1 *)(puVar3 + -2);
        uVar78 = *(undefined1 *)((long)puVar3 + -0xf);
        uVar63 = *(undefined1 *)((long)puVar3 + -0xc);
        uVar79 = *(undefined1 *)((long)puVar3 + -0xb);
        uVar64 = *(undefined1 *)(puVar3 + -1);
        uVar80 = *(undefined1 *)((long)puVar3 + -7);
        uVar65 = *(undefined1 *)((long)puVar3 + -4);
        uVar81 = *(undefined1 *)((long)puVar3 + -3);
        *(undefined1 *)puVar3 = *(undefined1 *)((long)puVar3 + 3);
        *(undefined1 *)((long)puVar3 + 1) = *(undefined1 *)((long)puVar3 + 2);
        *(undefined1 *)((long)puVar3 + 2) = uVar22;
        *(undefined1 *)((long)puVar3 + 3) = uVar9;
        *(undefined1 *)((long)puVar3 + 4) = *(undefined1 *)((long)puVar3 + 7);
        *(undefined1 *)((long)puVar3 + 5) = *(undefined1 *)((long)puVar3 + 6);
        *(undefined1 *)((long)puVar3 + 6) = uVar24;
        *(undefined1 *)((long)puVar3 + 7) = uVar12;
        *(undefined1 *)(puVar3 + 1) = *(undefined1 *)((long)puVar3 + 0xb);
        *(undefined1 *)((long)puVar3 + 9) = *(undefined1 *)((long)puVar3 + 10);
        *(undefined1 *)((long)puVar3 + 10) = uVar26;
        *(undefined1 *)((long)puVar3 + 0xb) = uVar13;
        *(undefined1 *)((long)puVar3 + 0xc) = *(undefined1 *)((long)puVar3 + 0xf);
        *(undefined1 *)((long)puVar3 + 0xd) = *(undefined1 *)((long)puVar3 + 0xe);
        *(undefined1 *)((long)puVar3 + 0xe) = uVar28;
        *(undefined1 *)((long)puVar3 + 0xf) = uVar14;
        *(undefined1 *)(puVar3 + 2) = *(undefined1 *)((long)puVar3 + 0x13);
        *(undefined1 *)((long)puVar3 + 0x11) = *(undefined1 *)((long)puVar3 + 0x12);
        *(undefined1 *)((long)puVar3 + 0x12) = uVar30;
        *(undefined1 *)((long)puVar3 + 0x13) = uVar15;
        *(undefined1 *)((long)puVar3 + 0x14) = *(undefined1 *)((long)puVar3 + 0x17);
        *(undefined1 *)((long)puVar3 + 0x15) = *(undefined1 *)((long)puVar3 + 0x16);
        *(undefined1 *)((long)puVar3 + 0x16) = uVar32;
        *(undefined1 *)((long)puVar3 + 0x17) = uVar17;
        *(undefined1 *)(puVar3 + 3) = *(undefined1 *)((long)puVar3 + 0x1b);
        *(undefined1 *)((long)puVar3 + 0x19) = *(undefined1 *)((long)puVar3 + 0x1a);
        *(undefined1 *)((long)puVar3 + 0x1a) = uVar34;
        *(undefined1 *)((long)puVar3 + 0x1b) = uVar18;
        *(undefined1 *)((long)puVar3 + 0x1c) = *(undefined1 *)((long)puVar3 + 0x1f);
        *(undefined1 *)((long)puVar3 + 0x1d) = *(undefined1 *)((long)puVar3 + 0x1e);
        *(undefined1 *)((long)puVar3 + 0x1e) = uVar36;
        *(undefined1 *)((long)puVar3 + 0x1f) = uVar19;
        *(undefined1 *)(puVar3 + 4) = *(undefined1 *)((long)puVar3 + 0x23);
        *(undefined1 *)((long)puVar3 + 0x21) = *(undefined1 *)((long)puVar3 + 0x22);
        *(undefined1 *)((long)puVar3 + 0x22) = uVar38;
        *(undefined1 *)((long)puVar3 + 0x23) = uVar23;
        *(undefined1 *)((long)puVar3 + 0x24) = *(undefined1 *)((long)puVar3 + 0x27);
        *(undefined1 *)((long)puVar3 + 0x25) = *(undefined1 *)((long)puVar3 + 0x26);
        *(undefined1 *)((long)puVar3 + 0x26) = uVar39;
        *(undefined1 *)((long)puVar3 + 0x27) = uVar25;
        *(undefined1 *)(puVar3 + 5) = *(undefined1 *)((long)puVar3 + 0x2b);
        *(undefined1 *)((long)puVar3 + 0x29) = *(undefined1 *)((long)puVar3 + 0x2a);
        *(undefined1 *)((long)puVar3 + 0x2a) = uVar40;
        *(undefined1 *)((long)puVar3 + 0x2b) = uVar27;
        *(undefined1 *)((long)puVar3 + 0x2c) = *(undefined1 *)((long)puVar3 + 0x2f);
        *(undefined1 *)((long)puVar3 + 0x2d) = *(undefined1 *)((long)puVar3 + 0x2e);
        *(undefined1 *)((long)puVar3 + 0x2e) = uVar41;
        *(undefined1 *)((long)puVar3 + 0x2f) = uVar29;
        *(undefined1 *)(puVar3 + 6) = *(undefined1 *)((long)puVar3 + 0x33);
        *(undefined1 *)((long)puVar3 + 0x31) = *(undefined1 *)((long)puVar3 + 0x32);
        *(undefined1 *)((long)puVar3 + 0x32) = uVar42;
        *(undefined1 *)((long)puVar3 + 0x33) = uVar31;
        *(undefined1 *)((long)puVar3 + 0x34) = *(undefined1 *)((long)puVar3 + 0x37);
        *(undefined1 *)((long)puVar3 + 0x35) = *(undefined1 *)((long)puVar3 + 0x36);
        *(undefined1 *)((long)puVar3 + 0x36) = uVar43;
        *(undefined1 *)((long)puVar3 + 0x37) = uVar33;
        *(undefined1 *)(puVar3 + 7) = *(undefined1 *)((long)puVar3 + 0x3b);
        *(undefined1 *)((long)puVar3 + 0x39) = *(undefined1 *)((long)puVar3 + 0x3a);
        *(undefined1 *)((long)puVar3 + 0x3a) = uVar44;
        *(undefined1 *)((long)puVar3 + 0x3b) = uVar35;
        *(undefined1 *)((long)puVar3 + 0x3c) = *(undefined1 *)((long)puVar3 + 0x3f);
        *(undefined1 *)((long)puVar3 + 0x3d) = *(undefined1 *)((long)puVar3 + 0x3e);
        *(undefined1 *)((long)puVar3 + 0x3e) = uVar45;
        *(undefined1 *)((long)puVar3 + 0x3f) = uVar37;
        *(undefined1 *)(puVar3 + -8) = *(undefined1 *)((long)puVar3 + -0x3d);
        *(undefined1 *)((long)puVar3 + -0x3f) = *(undefined1 *)((long)puVar3 + -0x3e);
        *(undefined1 *)((long)puVar3 + -0x3e) = uVar66;
        *(undefined1 *)((long)puVar3 + -0x3d) = uVar50;
        *(undefined1 *)((long)puVar3 + -0x3c) = *(undefined1 *)((long)puVar3 + -0x39);
        *(undefined1 *)((long)puVar3 + -0x3b) = *(undefined1 *)((long)puVar3 + -0x3a);
        *(undefined1 *)((long)puVar3 + -0x3a) = uVar67;
        *(undefined1 *)((long)puVar3 + -0x39) = uVar51;
        *(undefined1 *)(puVar3 + -7) = *(undefined1 *)((long)puVar3 + -0x35);
        *(undefined1 *)((long)puVar3 + -0x37) = *(undefined1 *)((long)puVar3 + -0x36);
        *(undefined1 *)((long)puVar3 + -0x36) = uVar68;
        *(undefined1 *)((long)puVar3 + -0x35) = uVar52;
        *(undefined1 *)((long)puVar3 + -0x34) = *(undefined1 *)((long)puVar3 + -0x31);
        *(undefined1 *)((long)puVar3 + -0x33) = *(undefined1 *)((long)puVar3 + -0x32);
        *(undefined1 *)((long)puVar3 + -0x32) = uVar69;
        *(undefined1 *)((long)puVar3 + -0x31) = uVar53;
        *(undefined1 *)(puVar3 + -6) = *(undefined1 *)((long)puVar3 + -0x2d);
        *(undefined1 *)((long)puVar3 + -0x2f) = *(undefined1 *)((long)puVar3 + -0x2e);
        *(undefined1 *)((long)puVar3 + -0x2e) = uVar70;
        *(undefined1 *)((long)puVar3 + -0x2d) = uVar54;
        *(undefined1 *)((long)puVar3 + -0x2c) = *(undefined1 *)((long)puVar3 + -0x29);
        *(undefined1 *)((long)puVar3 + -0x2b) = *(undefined1 *)((long)puVar3 + -0x2a);
        *(undefined1 *)((long)puVar3 + -0x2a) = uVar71;
        *(undefined1 *)((long)puVar3 + -0x29) = uVar55;
        *(undefined1 *)(puVar3 + -5) = *(undefined1 *)((long)puVar3 + -0x25);
        *(undefined1 *)((long)puVar3 + -0x27) = *(undefined1 *)((long)puVar3 + -0x26);
        *(undefined1 *)((long)puVar3 + -0x26) = uVar72;
        *(undefined1 *)((long)puVar3 + -0x25) = uVar56;
        *(undefined1 *)((long)puVar3 + -0x24) = *(undefined1 *)((long)puVar3 + -0x21);
        *(undefined1 *)((long)puVar3 + -0x23) = *(undefined1 *)((long)puVar3 + -0x22);
        *(undefined1 *)((long)puVar3 + -0x22) = uVar73;
        *(undefined1 *)((long)puVar3 + -0x21) = uVar57;
        *(undefined1 *)(puVar3 + -4) = *(undefined1 *)((long)puVar3 + -0x1d);
        *(undefined1 *)((long)puVar3 + -0x1f) = *(undefined1 *)((long)puVar3 + -0x1e);
        *(undefined1 *)((long)puVar3 + -0x1e) = uVar74;
        *(undefined1 *)((long)puVar3 + -0x1d) = uVar58;
        *(undefined1 *)((long)puVar3 + -0x1c) = *(undefined1 *)((long)puVar3 + -0x19);
        *(undefined1 *)((long)puVar3 + -0x1b) = *(undefined1 *)((long)puVar3 + -0x1a);
        *(undefined1 *)((long)puVar3 + -0x1a) = uVar75;
        *(undefined1 *)((long)puVar3 + -0x19) = uVar59;
        *(undefined1 *)(puVar3 + -3) = *(undefined1 *)((long)puVar3 + -0x15);
        *(undefined1 *)((long)puVar3 + -0x17) = *(undefined1 *)((long)puVar3 + -0x16);
        *(undefined1 *)((long)puVar3 + -0x16) = uVar76;
        *(undefined1 *)((long)puVar3 + -0x15) = uVar60;
        *(undefined1 *)((long)puVar3 + -0x14) = *(undefined1 *)((long)puVar3 + -0x11);
        *(undefined1 *)((long)puVar3 + -0x13) = *(undefined1 *)((long)puVar3 + -0x12);
        *(undefined1 *)((long)puVar3 + -0x12) = uVar77;
        *(undefined1 *)((long)puVar3 + -0x11) = uVar61;
        *(undefined1 *)(puVar3 + -2) = *(undefined1 *)((long)puVar3 + -0xd);
        *(undefined1 *)((long)puVar3 + -0xf) = *(undefined1 *)((long)puVar3 + -0xe);
        *(undefined1 *)((long)puVar3 + -0xe) = uVar78;
        *(undefined1 *)((long)puVar3 + -0xd) = uVar62;
        *(undefined1 *)((long)puVar3 + -0xc) = *(undefined1 *)((long)puVar3 + -9);
        *(undefined1 *)((long)puVar3 + -0xb) = *(undefined1 *)((long)puVar3 + -10);
        *(undefined1 *)((long)puVar3 + -10) = uVar79;
        *(undefined1 *)((long)puVar3 + -9) = uVar63;
        *(undefined1 *)(puVar3 + -1) = *(undefined1 *)((long)puVar3 + -5);
        *(undefined1 *)((long)puVar3 + -7) = *(undefined1 *)((long)puVar3 + -6);
        *(undefined1 *)((long)puVar3 + -6) = uVar80;
        *(undefined1 *)((long)puVar3 + -5) = uVar64;
        *(undefined1 *)((long)puVar3 + -4) = *(undefined1 *)((long)puVar3 + -1);
        *(undefined1 *)((long)puVar3 + -3) = *(undefined1 *)((long)puVar3 + -2);
        *(undefined1 *)((long)puVar3 + -2) = uVar81;
        *(undefined1 *)((long)puVar3 + -1) = uVar65;
        puVar3 = puVar3 + 0x10;
      } while (uVar4 != 0);
      if (uVar2 == uVar5) goto LAB_0015fb58;
      if ((param_2 & 0xc) == 0) {
        uVar4 = uVar2 & 0x1e;
        puVar3 = (undefined8 *)((long)param_1 + uVar5 * 4);
        goto LAB_0015fb2c;
      }
    }
    uVar8 = uVar2 & 0xfffffffffffffff8;
    uVar4 = uVar2 & 6;
    puVar1 = (undefined1 *)((long)param_1 + uVar5 * 4);
    lVar6 = uVar5 - uVar8;
    puVar3 = (undefined8 *)((long)param_1 + uVar8 * 4);
    do {
      uVar9 = *puVar1;
      uVar23 = puVar1[1];
      uVar12 = puVar1[4];
      uVar25 = puVar1[5];
      uVar13 = puVar1[8];
      uVar27 = puVar1[9];
      uVar14 = puVar1[0xc];
      uVar29 = puVar1[0xd];
      uVar15 = puVar1[0x10];
      uVar31 = puVar1[0x11];
      uVar17 = puVar1[0x14];
      uVar33 = puVar1[0x15];
      uVar18 = puVar1[0x18];
      uVar35 = puVar1[0x19];
      uVar19 = puVar1[0x1c];
      uVar37 = puVar1[0x1d];
      lVar6 = lVar6 + 8;
      *puVar1 = puVar1[3];
      puVar1[1] = puVar1[2];
      puVar1[2] = uVar23;
      puVar1[3] = uVar9;
      puVar1[4] = puVar1[7];
      puVar1[5] = puVar1[6];
      puVar1[6] = uVar25;
      puVar1[7] = uVar12;
      puVar1[8] = puVar1[0xb];
      puVar1[9] = puVar1[10];
      puVar1[10] = uVar27;
      puVar1[0xb] = uVar13;
      puVar1[0xc] = puVar1[0xf];
      puVar1[0xd] = puVar1[0xe];
      puVar1[0xe] = uVar29;
      puVar1[0xf] = uVar14;
      puVar1[0x10] = puVar1[0x13];
      puVar1[0x11] = puVar1[0x12];
      puVar1[0x12] = uVar31;
      puVar1[0x13] = uVar15;
      puVar1[0x14] = puVar1[0x17];
      puVar1[0x15] = puVar1[0x16];
      puVar1[0x16] = uVar33;
      puVar1[0x17] = uVar17;
      puVar1[0x18] = puVar1[0x1b];
      puVar1[0x19] = puVar1[0x1a];
      puVar1[0x1a] = uVar35;
      puVar1[0x1b] = uVar18;
      puVar1[0x1c] = puVar1[0x1f];
      puVar1[0x1d] = puVar1[0x1e];
      puVar1[0x1e] = uVar37;
      puVar1[0x1f] = uVar19;
      puVar1 = puVar1 + 0x20;
    } while (lVar6 != 0);
    if (uVar2 == uVar8) goto LAB_0015fb58;
  }
LAB_0015fb2c:
  puVar1 = (undefined1 *)((long)puVar3 + 1);
  do {
    uVar4 = uVar4 - 1;
    uVar9 = puVar1[2];
    uVar12 = puVar1[1];
    puVar1[2] = puVar1[-1];
    puVar1[-1] = uVar9;
    puVar1[1] = *puVar1;
    *puVar1 = uVar12;
    puVar1 = puVar1 + 4;
  } while (uVar4 != 0);
LAB_0015fb58:
  if (param_2 != 0) {
    if (param_2 < 8) {
      uVar4 = param_2;
      puVar3 = param_1;
    }
    else {
      uVar5 = param_2 & 0xfffffffffffffff8;
      uVar4 = param_2 & 7;
      puVar3 = param_1 + uVar5;
      puVar7 = param_1 + 4;
      uVar2 = uVar5;
      do {
        uVar10 = *(undefined4 *)puVar7;
        uVar16 = *(undefined4 *)(puVar7 + 1);
        uVar20 = *(undefined4 *)(puVar7 + 2);
        uVar21 = *(undefined4 *)(puVar7 + 3);
        uVar2 = uVar2 - 8;
        uVar46 = *(undefined4 *)(puVar7 + -4);
        uVar47 = *(undefined4 *)(puVar7 + -3);
        uVar48 = *(undefined4 *)(puVar7 + -2);
        uVar49 = *(undefined4 *)(puVar7 + -1);
        *(undefined4 *)puVar7 = *(undefined4 *)((long)puVar7 + 4);
        *(undefined4 *)((long)puVar7 + 4) = uVar10;
        *(undefined4 *)(puVar7 + 1) = *(undefined4 *)((long)puVar7 + 0xc);
        *(undefined4 *)((long)puVar7 + 0xc) = uVar16;
        *(undefined4 *)(puVar7 + 2) = *(undefined4 *)((long)puVar7 + 0x14);
        *(undefined4 *)((long)puVar7 + 0x14) = uVar20;
        *(undefined4 *)(puVar7 + 3) = *(undefined4 *)((long)puVar7 + 0x1c);
        *(undefined4 *)((long)puVar7 + 0x1c) = uVar21;
        *(undefined4 *)(puVar7 + -4) = *(undefined4 *)((long)puVar7 + -0x1c);
        *(undefined4 *)((long)puVar7 + -0x1c) = uVar46;
        *(undefined4 *)(puVar7 + -3) = *(undefined4 *)((long)puVar7 + -0x14);
        *(undefined4 *)((long)puVar7 + -0x14) = uVar47;
        *(undefined4 *)(puVar7 + -2) = *(undefined4 *)((long)puVar7 + -0xc);
        *(undefined4 *)((long)puVar7 + -0xc) = uVar48;
        *(undefined4 *)(puVar7 + -1) = *(undefined4 *)((long)puVar7 + -4);
        *(undefined4 *)((long)puVar7 + -4) = uVar49;
        puVar7 = puVar7 + 8;
      } while (uVar2 != 0);
      if (uVar5 == param_2) {
        return;
      }
    }
    do {
      uVar4 = uVar4 - 1;
      uVar11 = NEON_rev64(*puVar3,4);
      *puVar3 = uVar11;
      puVar3 = puVar3 + 1;
    } while (uVar4 != 0);
  }
  return;
}


/* ===== 0x15fbcc  TIFFGetBitRevTable  (28 bytes) ===== */

undefined * TIFFGetBitRevTable(int param_1)
{
  undefined *puVar1;
  
  puVar1 = &DAT_001262bc;
  if (param_1 != 0) {
    puVar1 = &DAT_001261bc;
  }
  return puVar1;
}


/* ===== 0x15fbe8  TIFFReverseBits  (168 bytes) ===== */

void TIFFReverseBits(byte *param_1,ulong param_2)
{
  if (param_2 < 9) {
    if (param_2 == 0) {
      return;
    }
  }
  else {
    do {
      param_2 = param_2 - 8;
      *param_1 = (&DAT_001261bc)[*param_1];
      param_1[1] = (&DAT_001261bc)[param_1[1]];
      param_1[2] = (&DAT_001261bc)[param_1[2]];
      param_1[3] = (&DAT_001261bc)[param_1[3]];
      param_1[4] = (&DAT_001261bc)[param_1[4]];
      param_1[5] = (&DAT_001261bc)[param_1[5]];
      param_1[6] = (&DAT_001261bc)[param_1[6]];
      param_1[7] = (&DAT_001261bc)[param_1[7]];
      param_1 = param_1 + 8;
    } while (8 < param_2);
  }
  do {
    param_2 = param_2 - 1;
    *param_1 = (&DAT_001261bc)[*param_1];
    param_1 = param_1 + 1;
  } while (param_2 != 0);
  return;
}


/* ===== 0x15fc90  TIFFComputeStrip  (100 bytes) ===== */

uint TIFFComputeStrip(undefined8 *param_1,uint param_2,ushort param_3)
{
  uint uVar1;
  
  uVar1 = 0;
  if (*(uint *)((long)param_1 + 0x7c) != 0) {
    uVar1 = param_2 / *(uint *)((long)param_1 + 0x7c);
  }
  if (*(short *)((long)param_1 + 0xa2) == 2) {
    if (*(ushort *)((long)param_1 + 0x7a) <= param_3) {
      TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Sample out of range, max %lu",param_3);
      return 0;
    }
    uVar1 = uVar1 + *(int *)(param_1 + 0x1b) * (uint)param_3;
  }
  return uVar1;
}


/* ===== 0x15fcf4  TIFFNumberOfStrips  (152 bytes) ===== */

uint TIFFNumberOfStrips(undefined8 *param_1)
{
  short sVar1;
  ushort uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar4 = *(uint *)((long)param_1 + 0x7c);
  if (uVar4 == 0xffffffff) {
    uVar5 = 1;
    sVar1 = *(short *)((long)param_1 + 0xa2);
  }
  else {
    uVar5 = 0;
    if (uVar4 != 0) {
      uVar5 = ((uVar4 + *(int *)((long)param_1 + 0x54)) - 1) / uVar4;
    }
    sVar1 = *(short *)((long)param_1 + 0xa2);
  }
  if (sVar1 != 2) {
    return uVar5;
  }
  uVar2 = *(ushort *)((long)param_1 + 0x7a);
  uVar4 = uVar5 * uVar2;
  if (uVar2 != 0) {
    uVar3 = 0;
    if (uVar2 != 0) {
      uVar3 = uVar4 / uVar2;
    }
    if (uVar3 != uVar5) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFNumberOfStrips");
      uVar4 = 0;
    }
  }
  return uVar4;
}


/* ===== 0x15fd8c  TIFFVStripSize  (712 bytes) ===== */

void TIFFVStripSize(undefined8 *param_1,uint param_2)
{
  short sVar1;
  ushort uVar2;
  ulong uVar3;
  long lVar4;
  int iVar5;
  ulong uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  ulong uVar11;
  ushort local_4c;
  ushort local_4a;
  long local_48;
  
  lVar4 = tpidr_el0;
  local_48 = *(long *)(lVar4 + 0x28);
  if (param_2 == 0xffffffff) {
    param_2 = *(uint *)((long)param_1 + 0x54);
    sVar1 = *(short *)((long)param_1 + 0xa2);
  }
  else {
    sVar1 = *(short *)((long)param_1 + 0xa2);
  }
  if (((sVar1 != 1) || (*(short *)((long)param_1 + 0x72) != 6)) ||
     ((*(byte *)((long)param_1 + 0x11) >> 6 & 1) != 0)) {
    iVar5 = TIFFScanlineSize(param_1);
    uVar11 = (ulong)iVar5;
    uVar6 = uVar11 * param_2;
    if (iVar5 != 0) {
      uVar3 = 0;
      if (uVar11 != 0) {
        uVar3 = (uVar6 & 0xffffffff) / uVar11;
      }
      if (uVar3 != param_2) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
        uVar6 = 0;
      }
    }
    if (*(long *)(lVar4 + 0x28) == local_48) {
      return;
    }
    goto LAB_00160050;
  }
  TIFFGetField(param_1,0x212,&local_4c,(ulong)&local_4c | 2);
  iVar5 = (uint)local_4a * (uint)local_4c;
  if (iVar5 == 0) {
    TIFFErrorExt(param_1[0x6e],*param_1,"Invalid YCbCr subsampling");
LAB_0016003c:
    uVar6 = 0;
  }
  else {
    uVar8 = 0;
    uVar7 = (uint)local_4c;
    if (uVar7 != 0) {
      uVar8 = (((uint)local_4c + *(int *)(param_1 + 10)) - 1) / uVar7;
    }
    iVar10 = uVar8 * uVar7;
    uVar2 = *(ushort *)((long)param_1 + 0x6c);
    uVar8 = (uint)uVar2;
    uVar11 = (ulong)iVar10;
    uVar6 = (long)(int)(uint)uVar2 * (long)iVar10;
    if (uVar2 == 0) {
      if ((uVar6 & 7) == 0) goto LAB_0015ff48;
LAB_0015ff18:
      uVar6 = (ulong)(((uint)(uVar6 >> 3) & 0x1fffffff) + 1);
    }
    else {
      uVar7 = 0;
      uVar9 = (uint)uVar2;
      if (uVar9 != 0) {
        uVar7 = (uint)uVar6 / uVar9;
      }
      if (uVar7 == uVar11) {
        if ((uVar6 & 7) != 0) {
          uVar8 = 0;
          if (uVar9 != 0) {
            uVar8 = (uint)uVar6 / uVar9;
          }
          if (uVar8 != uVar11) {
            TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
            uVar6 = 0;
          }
          goto LAB_0015ff18;
        }
LAB_0015ff4c:
        uVar7 = 0;
        if (uVar8 != 0) {
          uVar7 = (uint)uVar6 / uVar8;
        }
        if (uVar7 != uVar11) {
          TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
          uVar6 = 0;
        }
      }
      else {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
        uVar8 = (uint)*(ushort *)((long)param_1 + 0x6c);
        uVar6 = (long)(int)(uint)*(ushort *)((long)param_1 + 0x6c) * (long)iVar10;
LAB_0015ff48:
        if (uVar8 != 0) goto LAB_0015ff4c;
      }
      uVar6 = uVar6 >> 3 & 0x1fffffff;
    }
    uVar8 = 0;
    if (local_4a != 0) {
      uVar8 = ((param_2 + local_4a) - 1) / (uint)local_4a;
    }
    uVar11 = uVar6 * (uVar8 * local_4a);
    if (((int)uVar6 != 0) && ((uVar11 & 0xffffffff00000000) != 0)) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
      uVar11 = 0;
    }
    uVar8 = 0;
    iVar10 = (int)uVar11;
    if (iVar5 != 0) {
      uVar8 = iVar10 / iVar5;
    }
    uVar11 = (ulong)uVar8 << 1;
    if (uVar8 != 0) {
      uVar6 = 0;
      if ((long)(int)uVar8 != 0) {
        uVar6 = (uVar11 & 0xfffffffe) / (ulong)(long)(int)uVar8;
      }
      if (uVar6 != 2) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
        uVar11 = 0;
      }
    }
    uVar6 = (uVar11 & 0xfffffffe) + (long)iVar10;
    if ((uVar6 & 0xffffffff) - (long)iVar10 != (uVar11 & 0xfffffffe)) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
      goto LAB_0016003c;
    }
  }
  if (*(long *)(lVar4 + 0x28) == local_48) {
    return;
  }
LAB_00160050:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar6);
}


/* ===== 0x160054  TIFFScanlineSize  (712 bytes) ===== */

void TIFFScanlineSize(undefined8 *param_1)
{
  ushort uVar1;
  int iVar2;
  long lVar3;
  uint uVar4;
  uint uVar5;
  ulong uVar6;
  uint uVar7;
  uint uVar8;
  ulong uVar9;
  ushort local_3c [2];
  long local_38;
  
  lVar3 = tpidr_el0;
  local_38 = *(long *)(lVar3 + 0x28);
  if (*(short *)((long)param_1 + 0xa2) == 1) {
    if ((*(short *)((long)param_1 + 0x72) == 6) && ((*(byte *)((long)param_1 + 0x11) >> 6 & 1) == 0)
       ) {
      TIFFGetField(param_1,0x212,local_3c,(ulong)local_3c | 2);
      if (local_3c[0] == 0) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Invalid YCbCr subsampling");
        uVar6 = 0;
        goto LAB_00160224;
      }
      uVar4 = 0;
      uVar7 = (uint)local_3c[0];
      if (uVar7 != 0) {
        uVar4 = (((uint)local_3c[0] + *(int *)(param_1 + 10)) - 1) / uVar7;
      }
      iVar2 = uVar4 * uVar7;
      uVar1 = *(ushort *)((long)param_1 + 0x6c);
      uVar7 = (uint)uVar1;
      uVar9 = (ulong)iVar2;
      uVar6 = (long)(int)(uint)uVar1 * (long)iVar2;
      uVar4 = (uint)uVar6;
      if (uVar1 == 0) {
        if ((uVar6 & 7) == 0) goto LAB_0016029c;
LAB_0016026c:
        uVar4 = ((uint)(uVar6 >> 3) & 0x1fffffff) + 1;
      }
      else {
        uVar5 = 0;
        uVar8 = (uint)uVar1;
        if (uVar8 != 0) {
          uVar5 = uVar4 / uVar8;
        }
        if (uVar5 == uVar9) {
          if ((uVar6 & 7) != 0) {
            uVar7 = 0;
            if (uVar8 != 0) {
              uVar7 = uVar4 / uVar8;
            }
            if (uVar7 != uVar9) {
              TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
              uVar6 = 0;
            }
            goto LAB_0016026c;
          }
LAB_001602a0:
          uVar5 = 0;
          if (uVar7 != 0) {
            uVar5 = uVar4 / uVar7;
          }
          if (uVar5 != uVar9) {
            TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
            uVar4 = 0;
          }
        }
        else {
          TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
          uVar7 = (uint)*(ushort *)((long)param_1 + 0x6c);
          uVar4 = (uint)*(ushort *)((long)param_1 + 0x6c) * iVar2;
LAB_0016029c:
          if (uVar7 != 0) goto LAB_001602a0;
        }
        uVar4 = uVar4 >> 3;
      }
      uVar7 = 0;
      if (local_3c[0] != 0) {
        uVar7 = uVar4 / local_3c[0];
      }
      uVar5 = uVar7 << 1;
      if (local_3c[0] <= uVar4) {
        uVar8 = 0;
        if (uVar7 != 0) {
          uVar8 = uVar5 / uVar7;
        }
        if (uVar8 != 2) {
          TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFVStripSize");
          uVar5 = 0;
        }
      }
      uVar6 = (ulong)(uVar4 + uVar5);
      goto LAB_00160224;
    }
    uVar1 = *(ushort *)((long)param_1 + 0x7a);
    uVar4 = *(uint *)(param_1 + 10) * (uint)uVar1;
    if (uVar1 != 0) {
      uVar7 = 0;
      if (uVar1 != 0) {
        uVar7 = uVar4 / uVar1;
      }
      if (uVar7 != *(uint *)(param_1 + 10)) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
        uVar4 = 0;
      }
    }
  }
  else {
    uVar4 = *(uint *)(param_1 + 10);
  }
  uVar1 = *(ushort *)((long)param_1 + 0x6c);
  uVar7 = (uint)uVar1;
  uVar9 = (ulong)(int)uVar4;
  uVar6 = (long)(int)(uint)uVar1 * (long)(int)uVar4;
  if (uVar1 == 0) {
    if ((uVar6 & 7) != 0) {
LAB_001601c0:
      uVar6 = (ulong)(((uint)(uVar6 >> 3) & 0x1fffffff) + 1);
      goto LAB_00160224;
    }
LAB_001601f0:
    if (uVar7 != 0) goto LAB_001601f4;
  }
  else {
    uVar5 = 0;
    uVar8 = (uint)uVar1;
    if (uVar8 != 0) {
      uVar5 = (uint)uVar6 / uVar8;
    }
    if (uVar5 != uVar9) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
      uVar7 = (uint)*(ushort *)((long)param_1 + 0x6c);
      uVar6 = (long)(int)(uint)*(ushort *)((long)param_1 + 0x6c) * (long)(int)uVar4;
      goto LAB_001601f0;
    }
    if ((uVar6 & 7) != 0) {
      uVar4 = 0;
      if (uVar8 != 0) {
        uVar4 = (uint)uVar6 / uVar8;
      }
      if (uVar4 != uVar9) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
        uVar6 = 0;
      }
      goto LAB_001601c0;
    }
LAB_001601f4:
    uVar4 = 0;
    if (uVar7 != 0) {
      uVar4 = (uint)uVar6 / uVar7;
    }
    if (uVar4 != uVar9) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
      uVar6 = 0;
    }
  }
  uVar6 = uVar6 >> 3 & 0x1fffffff;
LAB_00160224:
  if (*(long *)(lVar3 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x16031c  TIFFRawStripSize  (80 bytes) ===== */

int TIFFRawStripSize(undefined8 *param_1,uint param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1[0x1d] + (ulong)param_2 * 4);
  if (iVar1 < 1) {
    TIFFErrorExt(param_1[0x6e],*param_1,"%lu: Invalid strip byte count, strip %lu",(long)iVar1,
                 param_2);
    return -1;
  }
  return iVar1;
}


/* ===== 0x16036c  TIFFStripSize  (20 bytes) ===== */

void TIFFStripSize(long param_1)
{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 0x7c);
  if (*(uint *)(param_1 + 0x54) <= *(uint *)(param_1 + 0x7c)) {
    uVar1 = *(uint *)(param_1 + 0x54);
  }
  TIFFVStripSize(param_1,uVar1);
  return;
}


/* ===== 0x160380  TIFFDefaultStripSize  (8 bytes) ===== */

void TIFFDefaultStripSize(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00160384. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x310))();
  return;
}


/* ===== 0x160388  _TIFFDefaultStripSize  (64 bytes) ===== */

uint _TIFFDefaultStripSize(undefined8 param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  
  if (0 < (int)param_2) {
    return param_2;
  }
  uVar2 = TIFFScanlineSize();
  if (uVar2 == 0) {
    uVar2 = 1;
  }
  uVar1 = 0;
  if (uVar2 != 0) {
    uVar1 = 0x2000 / uVar2;
  }
  if (0x2000 < uVar2) {
    uVar1 = 1;
  }
  return uVar1;
}


/* ===== 0x1603c8  TIFFOldScanlineSize  (196 bytes) ===== */

uint TIFFOldScanlineSize(undefined8 *param_1)
{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = *(uint *)(param_1 + 10);
  if (uVar4 != 0) {
    uVar3 = uVar4 * *(ushort *)((long)param_1 + 0x6c);
    uVar2 = 0;
    if (uVar4 != 0) {
      uVar2 = uVar3 / uVar4;
    }
    if (uVar2 == *(ushort *)((long)param_1 + 0x6c)) goto LAB_00160414;
    TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
  }
  uVar3 = 0;
LAB_00160414:
  if (*(short *)((long)param_1 + 0xa2) != 1) {
    uVar4 = uVar3 >> 3;
    if ((uVar3 & 7) != 0) {
      uVar4 = uVar4 + 1;
    }
    return uVar4;
  }
  uVar1 = *(ushort *)((long)param_1 + 0x7a);
  uVar4 = uVar3 * uVar1;
  if (uVar1 != 0) {
    uVar2 = 0;
    if (uVar1 != 0) {
      uVar2 = uVar4 / uVar1;
    }
    if ((ulong)uVar2 != (long)(int)uVar3) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
      uVar4 = 0;
    }
  }
  uVar3 = uVar4 >> 3;
  if ((uVar4 & 7) != 0) {
    uVar3 = uVar3 + 1;
  }
  return uVar3;
}


/* ===== 0x16048c  TIFFNewScanlineSize  (528 bytes) ===== */

void TIFFNewScanlineSize(undefined8 *param_1)
{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  ulong uVar9;
  ushort local_3c;
  ushort local_3a;
  long local_38;
  
  lVar4 = tpidr_el0;
  local_38 = *(long *)(lVar4 + 0x28);
  if (*(short *)((long)param_1 + 0xa2) == 1) {
    if ((*(short *)((long)param_1 + 0x72) == 6) && ((*(byte *)((long)param_1 + 0x11) >> 6 & 1) == 0)
       ) {
      TIFFGetField(param_1,0x212,&local_3c,(ulong)&local_3c | 2);
      iVar2 = (uint)local_3a * (uint)local_3c;
      if (iVar2 == 0) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Invalid YCbCr subsampling");
        uVar5 = 0;
        if (*(long *)(lVar4 + 0x28) == local_38) {
          return;
        }
      }
      else {
        uVar8 = 0;
        if (local_3c != 0) {
          uVar8 = (((uint)local_3c + *(int *)(param_1 + 10)) - 1) / (uint)local_3c;
        }
        uVar6 = 0;
        if (local_3a != 0) {
          uVar6 = (uVar8 * (iVar2 + 2) * (uint)*(ushort *)((long)param_1 + 0x6c) + 7 >> 3) /
                  (uint)local_3a;
        }
        uVar5 = (ulong)uVar6;
        if (*(long *)(lVar4 + 0x28) == local_38) {
          return;
        }
      }
      goto LAB_00160698;
    }
    uVar1 = *(ushort *)((long)param_1 + 0x7a);
    uVar8 = *(uint *)(param_1 + 10) * (uint)uVar1;
    if (uVar1 != 0) {
      uVar6 = 0;
      if (uVar1 != 0) {
        uVar6 = uVar8 / uVar1;
      }
      if (uVar6 != *(uint *)(param_1 + 10)) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
        uVar8 = 0;
      }
    }
  }
  else {
    uVar8 = *(uint *)(param_1 + 10);
  }
  uVar1 = *(ushort *)((long)param_1 + 0x6c);
  uVar6 = (uint)uVar1;
  uVar9 = (ulong)(int)uVar8;
  uVar5 = (long)(int)(uint)uVar1 * (long)(int)uVar8;
  if (uVar1 == 0) {
    if ((uVar5 & 7) != 0) {
LAB_001605d8:
      uVar5 = (ulong)(((uint)(uVar5 >> 3) & 0x1fffffff) + 1);
      if (*(long *)(lVar4 + 0x28) == local_38) {
        return;
      }
      goto LAB_00160698;
    }
LAB_00160618:
    if (uVar6 != 0) goto LAB_0016061c;
  }
  else {
    uVar3 = 0;
    uVar7 = (uint)uVar1;
    if (uVar7 != 0) {
      uVar3 = (uint)uVar5 / uVar7;
    }
    if (uVar3 != uVar9) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
      uVar6 = (uint)*(ushort *)((long)param_1 + 0x6c);
      uVar5 = (long)(int)(uint)*(ushort *)((long)param_1 + 0x6c) * (long)(int)uVar8;
      goto LAB_00160618;
    }
    if ((uVar5 & 7) != 0) {
      uVar8 = 0;
      if (uVar7 != 0) {
        uVar8 = (uint)uVar5 / uVar7;
      }
      if (uVar8 != uVar9) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
        uVar5 = 0;
      }
      goto LAB_001605d8;
    }
LAB_0016061c:
    uVar8 = 0;
    if (uVar6 != 0) {
      uVar8 = (uint)uVar5 / uVar6;
    }
    if (uVar8 != uVar9) {
      TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFScanlineSize");
      uVar5 = 0;
    }
  }
  uVar5 = uVar5 >> 3 & 0x1fffffff;
  if (*(long *)(lVar4 + 0x28) == local_38) {
    return;
  }
LAB_00160698:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(uVar5);
}


/* ===== 0x16069c  TIFFRasterScanlineSize  (248 bytes) ===== */

uint TIFFRasterScanlineSize(undefined8 *param_1)
{
  ushort uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = *(uint *)(param_1 + 10);
  if (uVar4 != 0) {
    uVar3 = uVar4 * *(ushort *)((long)param_1 + 0x6c);
    uVar2 = 0;
    if (uVar4 != 0) {
      uVar2 = uVar3 / uVar4;
    }
    if (uVar2 == *(ushort *)((long)param_1 + 0x6c)) goto LAB_001606e8;
    TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFRasterScanlineSize");
  }
  uVar3 = 0;
LAB_001606e8:
  if (*(short *)((long)param_1 + 0xa2) == 1) {
    uVar1 = *(ushort *)((long)param_1 + 0x7a);
    uVar4 = uVar3 * uVar1;
    if (uVar1 != 0) {
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = uVar4 / uVar1;
      }
      if ((ulong)uVar2 != (long)(int)uVar3) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFRasterScanlineSize");
        uVar4 = 0;
      }
    }
    uVar3 = uVar4 >> 3;
    if ((uVar4 & 7) != 0) {
      uVar3 = uVar3 + 1;
    }
  }
  else {
    uVar4 = uVar3 >> 3;
    uVar1 = *(ushort *)((long)param_1 + 0x7a);
    if ((uVar3 & 7) != 0) {
      uVar4 = uVar4 + 1;
    }
    uVar3 = uVar4 * uVar1;
    if (uVar1 != 0) {
      uVar2 = 0;
      if (uVar1 != 0) {
        uVar2 = uVar3 / uVar1;
      }
      if (uVar2 != uVar4) {
        TIFFErrorExt(param_1[0x6e],*param_1,"Integer overflow in %s","TIFFRasterScanlineSize");
        return 0;
      }
    }
  }
  return uVar3;
}


/* ===== 0x160794  lfind  (112 bytes) ===== */

void * lfind(void *__key,void *__base,size_t *__nmemb,size_t __size,__compar_fn_t __compar)
{
  void *pvVar1;
  int iVar2;
  
  if (0 < (long)(*__nmemb * __size)) {
    pvVar1 = (void *)((long)__base + *__nmemb * __size);
    do {
      iVar2 = (*__compar)(__base,__key);
      if (iVar2 == 0) {
        return __base;
      }
      __base = (void *)((long)__base + __size);
    } while (__base < pvVar1);
  }
  return (void *)0x0;
}


/* ===== 0x160810  FUN_00160810  (20 bytes) ===== */

void FUN_00160810(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


