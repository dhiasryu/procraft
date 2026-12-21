/* libPaintLib.arm64 - routine listing (ARM/ELF) */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10f6a0  FUN_0010f6a0  (20 bytes) ===== */

void FUN_0010f6a0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x10ff00  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&PTR_LOOP_00136ae8);
  return;
}


/* ===== 0x10ff0c  FUN_0010ff0c  (4 bytes) ===== */

void FUN_0010ff0c(void)
{
  return;
}


/* ===== 0x10ff48  GetAndroidSDKVersion  (108 bytes) ===== */

void GetAndroidSDKVersion(void)
{
  long lVar1;
  int iVar2;
  char local_90 [104];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_90[0x54] = '\0';
  local_90[0x55] = '\0';
  local_90[0x56] = '\0';
  local_90[0x57] = '\0';
  local_90[0x58] = '\0';
  local_90[0x59] = '\0';
  local_90[0x5a] = '\0';
  local_90[0x5b] = '\0';
  local_90[0x50] = '\0';
  local_90[0x51] = '\0';
  local_90[0x52] = '\0';
  local_90[0x53] = '\0';
  local_90[0x38] = '\0';
  local_90[0x39] = '\0';
  local_90[0x3a] = '\0';
  local_90[0x3b] = '\0';
  local_90[0x3c] = '\0';
  local_90[0x3d] = '\0';
  local_90[0x3e] = '\0';
  local_90[0x3f] = '\0';
  local_90[0x30] = '\0';
  local_90[0x31] = '\0';
  local_90[0x32] = '\0';
  local_90[0x33] = '\0';
  local_90[0x34] = '\0';
  local_90[0x35] = '\0';
  local_90[0x36] = '\0';
  local_90[0x37] = '\0';
  local_90[0x48] = '\0';
  local_90[0x49] = '\0';
  local_90[0x4a] = '\0';
  local_90[0x4b] = '\0';
  local_90[0x4c] = '\0';
  local_90[0x4d] = '\0';
  local_90[0x4e] = '\0';
  local_90[0x4f] = '\0';
  local_90[0x40] = '\0';
  local_90[0x41] = '\0';
  local_90[0x42] = '\0';
  local_90[0x43] = '\0';
  local_90[0x44] = '\0';
  local_90[0x45] = '\0';
  local_90[0x46] = '\0';
  local_90[0x47] = '\0';
  local_90[0x18] = '\0';
  local_90[0x19] = '\0';
  local_90[0x1a] = '\0';
  local_90[0x1b] = '\0';
  local_90[0x1c] = '\0';
  local_90[0x1d] = '\0';
  local_90[0x1e] = '\0';
  local_90[0x1f] = '\0';
  local_90[0x10] = '\0';
  local_90[0x11] = '\0';
  local_90[0x12] = '\0';
  local_90[0x13] = '\0';
  local_90[0x14] = '\0';
  local_90[0x15] = '\0';
  local_90[0x16] = '\0';
  local_90[0x17] = '\0';
  local_90[0x28] = '\0';
  local_90[0x29] = '\0';
  local_90[0x2a] = '\0';
  local_90[0x2b] = '\0';
  local_90[0x2c] = '\0';
  local_90[0x2d] = '\0';
  local_90[0x2e] = '\0';
  local_90[0x2f] = '\0';
  local_90[0x20] = '\0';
  local_90[0x21] = '\0';
  local_90[0x22] = '\0';
  local_90[0x23] = '\0';
  local_90[0x24] = '\0';
  local_90[0x25] = '\0';
  local_90[0x26] = '\0';
  local_90[0x27] = '\0';
  local_90[8] = '\0';
  local_90[9] = '\0';
  local_90[10] = '\0';
  local_90[0xb] = '\0';
  local_90[0xc] = '\0';
  local_90[0xd] = '\0';
  local_90[0xe] = '\0';
  local_90[0xf] = '\0';
  local_90[0] = '\0';
  local_90[1] = '\0';
  local_90[2] = '\0';
  local_90[3] = '\0';
  local_90[4] = '\0';
  local_90[5] = '\0';
  local_90[6] = '\0';
  local_90[7] = '\0';
  __system_property_get("ro.build.version.sdk",local_90);
  iVar2 = atoi(local_90);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x10ffb4  dder1  (616 bytes) ===== */

void dder1(char *param_1,int param_2,byte param_3,byte param_4)
{
  byte bVar1;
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
  int iVar17;
  bool bVar18;
  bool bVar19;
  bool bVar20;
  bool bVar21;
  bool bVar22;
  bool bVar23;
  bool bVar24;
  bool bVar25;
  bool bVar26;
  bool bVar27;
  bool bVar28;
  bool bVar29;
  size_t sVar30;
  char *pcVar31;
  ulong uVar32;
  ulong uVar33;
  ulong uVar34;
  char *pcVar35;
  char *pcVar36;
  int iVar37;
  int iVar38;
  int iVar39;
  int iVar40;
  int iVar41;
  int iVar42;
  int iVar43;
  int iVar44;
  int iVar45;
  int iVar46;
  int iVar47;
  int iVar48;
  int iVar49;
  int iVar50;
  int iVar51;
  int iVar52;
  undefined8 uVar53;
  undefined8 uVar54;
  
  sVar30 = strlen(param_1);
  pcVar31 = operator_new__((long)((sVar30 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar30) {
    uVar32 = sVar30 & 0xffffffff;
    if (uVar32 < 0x10) {
      uVar33 = 0;
    }
    else {
      iVar39 = 0xe;
      iVar40 = 0xf;
      iVar37 = 0xc;
      iVar38 = 0xd;
      iVar43 = 10;
      iVar44 = 0xb;
      iVar41 = 8;
      iVar42 = 9;
      iVar47 = 6;
      iVar48 = 7;
      iVar45 = 4;
      iVar46 = 5;
      iVar51 = 2;
      iVar52 = 3;
      iVar49 = 0;
      iVar50 = 1;
      uVar33 = uVar32 - (sVar30 & 0xf);
      uVar34 = uVar33;
      pcVar35 = pcVar31;
      pcVar36 = param_1;
      do {
        iVar2 = 0;
        if (param_2 != 0) {
          iVar2 = iVar45 / param_2;
        }
        iVar3 = 0;
        if (param_2 != 0) {
          iVar3 = iVar49 / param_2;
        }
        iVar4 = 0;
        if (param_2 != 0) {
          iVar4 = iVar37 / param_2;
        }
        iVar5 = 0;
        if (param_2 != 0) {
          iVar5 = iVar41 / param_2;
        }
        iVar6 = 0;
        if (param_2 != 0) {
          iVar6 = iVar47 / param_2;
        }
        iVar7 = 0;
        if (param_2 != 0) {
          iVar7 = iVar46 / param_2;
        }
        iVar8 = 0;
        if (param_2 != 0) {
          iVar8 = iVar48 / param_2;
        }
        iVar9 = 0;
        if (param_2 != 0) {
          iVar9 = iVar51 / param_2;
        }
        iVar10 = 0;
        if (param_2 != 0) {
          iVar10 = iVar50 / param_2;
        }
        iVar11 = 0;
        if (param_2 != 0) {
          iVar11 = iVar52 / param_2;
        }
        iVar12 = 0;
        if (param_2 != 0) {
          iVar12 = iVar39 / param_2;
        }
        iVar13 = 0;
        if (param_2 != 0) {
          iVar13 = iVar38 / param_2;
        }
        iVar14 = 0;
        if (param_2 != 0) {
          iVar14 = iVar40 / param_2;
        }
        iVar15 = 0;
        if (param_2 != 0) {
          iVar15 = iVar42 / param_2;
        }
        iVar16 = 0;
        if (param_2 != 0) {
          iVar16 = iVar43 / param_2;
        }
        iVar17 = 0;
        if (param_2 != 0) {
          iVar17 = iVar44 / param_2;
        }
        bVar18 = iVar41 == iVar5 * param_2;
        bVar21 = iVar42 == iVar15 * param_2;
        bVar24 = iVar43 == iVar16 * param_2;
        bVar27 = iVar44 == iVar17 * param_2;
        bVar19 = iVar49 == iVar3 * param_2;
        bVar22 = iVar50 == iVar10 * param_2;
        bVar25 = iVar51 == iVar9 * param_2;
        bVar28 = iVar52 == iVar11 * param_2;
        bVar20 = iVar45 == iVar2 * param_2;
        bVar23 = iVar46 == iVar7 * param_2;
        bVar26 = iVar47 == iVar6 * param_2;
        bVar29 = iVar48 == iVar8 * param_2;
        uVar54 = *(undefined8 *)(pcVar36 + 8);
        uVar53 = *(undefined8 *)pcVar36;
        iVar49 = iVar49 + 0x10;
        iVar50 = iVar50 + 0x10;
        iVar51 = iVar51 + 0x10;
        iVar52 = iVar52 + 0x10;
        iVar45 = iVar45 + 0x10;
        iVar46 = iVar46 + 0x10;
        iVar47 = iVar47 + 0x10;
        iVar48 = iVar48 + 0x10;
        iVar41 = iVar41 + 0x10;
        iVar42 = iVar42 + 0x10;
        iVar43 = iVar43 + 0x10;
        iVar44 = iVar44 + 0x10;
        uVar34 = uVar34 - 0x10;
        pcVar35[8] = (char)uVar54 + (param_4 ^ (param_4 ^ param_3) & -bVar18);
        pcVar35[9] = (char)((ulong)uVar54 >> 8) + (param_4 ^ (param_4 ^ param_3) & -bVar21);
        pcVar35[10] = (char)((ulong)uVar54 >> 0x10) + (param_4 ^ (param_4 ^ param_3) & -bVar24);
        pcVar35[0xb] = (char)((ulong)uVar54 >> 0x18) + (param_4 ^ (param_4 ^ param_3) & -bVar27);
        pcVar35[0xc] = (char)((ulong)uVar54 >> 0x20) +
                       (param_4 ^ (param_4 ^ param_3) & -(iVar37 == iVar4 * param_2));
        pcVar35[0xd] = (char)((ulong)uVar54 >> 0x28) +
                       (param_4 ^ (param_4 ^ param_3) & -(iVar38 == iVar13 * param_2));
        pcVar35[0xe] = (char)((ulong)uVar54 >> 0x30) +
                       (param_4 ^ (param_4 ^ param_3) & -(iVar39 == iVar12 * param_2));
        pcVar35[0xf] = (char)((ulong)uVar54 >> 0x38) +
                       (param_4 ^ (param_4 ^ param_3) & -(iVar40 == iVar14 * param_2));
        *pcVar35 = (char)uVar53 + (param_4 ^ (param_4 ^ param_3) & -bVar19);
        pcVar35[1] = (char)((ulong)uVar53 >> 8) + (param_4 ^ (param_4 ^ param_3) & -bVar22);
        pcVar35[2] = (char)((ulong)uVar53 >> 0x10) + (param_4 ^ (param_4 ^ param_3) & -bVar25);
        pcVar35[3] = (char)((ulong)uVar53 >> 0x18) + (param_4 ^ (param_4 ^ param_3) & -bVar28);
        pcVar35[4] = (char)((ulong)uVar53 >> 0x20) + (param_4 ^ (param_4 ^ param_3) & -bVar20);
        pcVar35[5] = (char)((ulong)uVar53 >> 0x28) + (param_4 ^ (param_4 ^ param_3) & -bVar23);
        pcVar35[6] = (char)((ulong)uVar53 >> 0x30) + (param_4 ^ (param_4 ^ param_3) & -bVar26);
        pcVar35[7] = (char)((ulong)uVar53 >> 0x38) + (param_4 ^ (param_4 ^ param_3) & -bVar29);
        iVar37 = iVar37 + 0x10;
        iVar38 = iVar38 + 0x10;
        iVar39 = iVar39 + 0x10;
        iVar40 = iVar40 + 0x10;
        pcVar35 = pcVar35 + 0x10;
        pcVar36 = pcVar36 + 0x10;
      } while (uVar34 != 0);
      if ((sVar30 & 0xf) == 0) goto LAB_001101f8;
    }
    do {
      iVar37 = 0;
      if (param_2 != 0) {
        iVar37 = (int)uVar33 / param_2;
      }
      bVar1 = param_3;
      if ((int)uVar33 != iVar37 * param_2) {
        bVar1 = param_4;
      }
      pcVar31[uVar33] = param_1[uVar33] + bVar1;
      uVar33 = uVar33 + 1;
    } while (uVar32 != uVar33);
  }
LAB_001101f8:
  pcVar31[(long)(sVar30 << 0x20) >> 0x20] = '\0';
  return;
}


/* ===== 0x11021c  dder0  (1312 bytes) ===== */

bool dder0(_jclass *param_1)
{
  char *pcVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  _jmethodID *p_Var5;
  char *pcVar6;
  long lVar7;
  char *pcVar8;
  ulong uVar9;
  ulong uVar10;
  char cVar11;
  ulong uVar12;
  char *pcVar13;
  char *pcVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  
  pcVar1 = sa;
  sVar3 = strlen(sa);
  pvVar4 = operator_new__((long)((sVar3 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar3) {
    uVar9 = 0;
    do {
      cVar11 = '\x03';
      if ((int)uVar9 != ((int)uVar9 / 3) * 3) {
        cVar11 = '\x05';
      }
      *(char *)((long)pvVar4 + uVar9) = cVar11 + pcVar1[uVar9];
      uVar9 = uVar9 + 1;
    } while ((sVar3 & 0xffffffff) != uVar9);
  }
  *(undefined1 *)((long)pvVar4 + ((long)(sVar3 << 0x20) >> 0x20)) = 0;
  p_Var5 = (_jmethodID *)(**(code **)(*(long *)param_1 + 0x30))(param_1);
  pcVar1 = sb;
  if (p_Var5 == (_jmethodID *)0x0) {
    return false;
  }
  sVar3 = strlen(sb);
  pcVar6 = operator_new__((long)((sVar3 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar3) {
    uVar9 = sVar3 & 0xffffffff;
    if ((uVar9 < 0x10) || ((pcVar6 < pcVar1 + uVar9 && (pcVar1 < pcVar6 + uVar9)))) {
      uVar10 = 0;
    }
    else {
      uVar10 = uVar9 - (sVar3 & 0xf);
      uVar12 = uVar10;
      pcVar8 = pcVar6;
      pcVar13 = pcVar1;
      do {
        uVar16 = *(undefined8 *)(pcVar13 + 8);
        uVar15 = *(undefined8 *)pcVar13;
        uVar12 = uVar12 - 0x10;
        *(ulong *)(pcVar8 + 8) =
             CONCAT17((char)((ulong)uVar16 >> 0x38) + '\x06',
                      CONCAT16((char)((ulong)uVar16 >> 0x30) + '\x04',
                               CONCAT15((char)((ulong)uVar16 >> 0x28) + '\x06',
                                        CONCAT14((char)((ulong)uVar16 >> 0x20) + '\x04',
                                                 CONCAT13((char)((ulong)uVar16 >> 0x18) + '\x06',
                                                          CONCAT12((char)((ulong)uVar16 >> 0x10) +
                                                                   '\x04',CONCAT11((char)((ulong)
                                                  uVar16 >> 8) + '\x06',(char)uVar16 + '\x04')))))))
        ;
        *(ulong *)pcVar8 =
             CONCAT17((char)((ulong)uVar15 >> 0x38) + '\x06',
                      CONCAT16((char)((ulong)uVar15 >> 0x30) + '\x04',
                               CONCAT15((char)((ulong)uVar15 >> 0x28) + '\x06',
                                        CONCAT14((char)((ulong)uVar15 >> 0x20) + '\x04',
                                                 CONCAT13((char)((ulong)uVar15 >> 0x18) + '\x06',
                                                          CONCAT12((char)((ulong)uVar15 >> 0x10) +
                                                                   '\x04',CONCAT11((char)((ulong)
                                                  uVar15 >> 8) + '\x06',(char)uVar15 + '\x04')))))))
        ;
        pcVar8 = pcVar8 + 0x10;
        pcVar13 = pcVar13 + 0x10;
      } while (uVar12 != 0);
      if ((sVar3 & 0xf) == 0) goto LAB_00110388;
    }
    do {
      cVar11 = '\x04';
      if ((uVar10 & 1) != 0) {
        cVar11 = '\x06';
      }
      pcVar6[uVar10] = cVar11 + pcVar1[uVar10];
      uVar10 = uVar10 + 1;
    } while (uVar9 != uVar10);
  }
LAB_00110388:
  pcVar1 = sc;
  pcVar6[(long)(sVar3 << 0x20) >> 0x20] = '\0';
  sVar3 = strlen(pcVar1);
  pvVar4 = operator_new__((long)((sVar3 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar3) {
    uVar9 = 0;
    do {
      cVar11 = '\x02';
      if ((int)uVar9 != ((int)uVar9 / 3) * 3) {
        cVar11 = '\x03';
      }
      *(char *)((long)pvVar4 + uVar9) = cVar11 + pcVar1[uVar9];
      uVar9 = uVar9 + 1;
    } while ((sVar3 & 0xffffffff) != uVar9);
  }
  *(undefined1 *)((long)pvVar4 + ((long)(sVar3 << 0x20) >> 0x20)) = 0;
  lVar7 = (**(code **)(*(long *)param_1 + 0x388))(param_1,p_Var5,pcVar6);
  if (lVar7 == 0) {
    return false;
  }
  lVar7 = _JNIEnv::CallStaticObjectMethod(param_1,p_Var5,lVar7);
  if (lVar7 == 0) {
    return false;
  }
  pcVar6 = (char *)(**(code **)(*(long *)param_1 + 0x548))(param_1,lVar7,0);
  pcVar1 = sd;
  sVar3 = strlen(sd);
  pcVar8 = operator_new__((long)((sVar3 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar3) {
    uVar9 = sVar3 & 0xffffffff;
    if (uVar9 < 0x10) {
      uVar10 = 0;
    }
    else {
      uVar10 = uVar9 - (sVar3 & 0xf);
      uVar12 = uVar10;
      pcVar13 = pcVar8;
      pcVar14 = pcVar1;
      do {
        uVar16 = *(undefined8 *)(pcVar14 + 8);
        uVar15 = *(undefined8 *)pcVar14;
        uVar12 = uVar12 - 0x10;
        *(ulong *)(pcVar13 + 8) =
             CONCAT17((char)((ulong)uVar16 >> 0x38) + '\x01',
                      CONCAT16((char)((ulong)uVar16 >> 0x30) + '\x05',
                               CONCAT15((char)((ulong)uVar16 >> 0x28) + '\x01',
                                        CONCAT14((char)((ulong)uVar16 >> 0x20) + '\x05',
                                                 CONCAT13((char)((ulong)uVar16 >> 0x18) + '\x01',
                                                          CONCAT12((char)((ulong)uVar16 >> 0x10) +
                                                                   '\x05',CONCAT11((char)((ulong)
                                                  uVar16 >> 8) + '\x01',(char)uVar16 + '\x05')))))))
        ;
        *(ulong *)pcVar13 =
             CONCAT17((char)((ulong)uVar15 >> 0x38) + '\x01',
                      CONCAT16((char)((ulong)uVar15 >> 0x30) + '\x05',
                               CONCAT15((char)((ulong)uVar15 >> 0x28) + '\x01',
                                        CONCAT14((char)((ulong)uVar15 >> 0x20) + '\x05',
                                                 CONCAT13((char)((ulong)uVar15 >> 0x18) + '\x01',
                                                          CONCAT12((char)((ulong)uVar15 >> 0x10) +
                                                                   '\x05',CONCAT11((char)((ulong)
                                                  uVar15 >> 8) + '\x01',(char)uVar15 + '\x05')))))))
        ;
        pcVar13 = pcVar13 + 0x10;
        pcVar14 = pcVar14 + 0x10;
      } while (uVar12 != 0);
      if ((sVar3 & 0xf) == 0) goto LAB_001106ec;
    }
    do {
      cVar11 = '\x05';
      if ((uVar10 & 1) != 0) {
        cVar11 = '\x01';
      }
      pcVar8[uVar10] = cVar11 + pcVar1[uVar10];
      uVar10 = uVar10 + 1;
    } while (uVar9 != uVar10);
  }
LAB_001106ec:
  pcVar8[(long)(sVar3 << 0x20) >> 0x20] = '\0';
  iVar2 = strcmp(pcVar6,pcVar8);
  (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar7,pcVar6);
  return iVar2 == 0;
}


/* ===== 0x11073c  CallStaticObjectMethod  (156 bytes) ===== */

/* _JNIEnv::CallStaticObjectMethod(_jclass*, _jmethodID*, ...) */
void _JNIEnv::CallStaticObjectMethod(_jclass *param_1,_jmethodID *param_2,...)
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
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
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
  uStack_90 = in_x4;
  local_88 = in_x5;
  uStack_80 = in_x6;
  local_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*(long *)param_1 + 0x398))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1107d8  dumbii  (636 bytes) ===== */
/* Registered by JNI_OnLoad as net.huanci.hsj.model.NativeAPI.nativeCreateSecretKey().
   Returns secret key for brush setting AES: voqtazo`ujaggjjuc (see BRUSH_SETTINGS_KEY.md). */

void dumbii(long *param_1)
{
  char cVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  size_t sVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  char *pcVar11;
  undefined1 (*pauVar12) [16];
  long lVar13;
  undefined1 (*__dest) [16];
  char *__dest_00;
  int iVar14;
  byte bVar15;
  byte bVar16;
  byte bVar17;
  byte bVar18;
  byte bVar19;
  byte bVar20;
  byte bVar21;
  byte bVar22;
  undefined1 auVar23 [16];
  undefined8 uVar24;
  undefined8 uVar25;
  char acStack_6f [8];
  char acStack_67 [7];
  char acStack_60 [8];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  uVar4 = dder0();
  if ((uVar4 & 1) == 0) {
    (**(code **)(*param_1 + 0x538))(param_1,"");
    goto LAB_00110a24;
  }
  sVar5 = strlen(sl);
  __dest = (undefined1 (*) [16])(acStack_60 + -(sVar5 + 0x10 & 0xfffffffffffffff0));
  sVar5 = strlen(sm);
  __dest_00 = (char *)((long)__dest - (sVar5 + 0x10 & 0xfffffffffffffff0));
  strcpy((char *)__dest,sl);
  strcpy(__dest_00,sm);
  sVar5 = strlen((char *)__dest);
  iVar14 = (int)sVar5;
  if (0 < iVar14) {
    uVar4 = sVar5 & 0xffffffff;
    if (uVar4 < 0x10) {
      uVar7 = 0;
LAB_001108f8:
      do {
        (*__dest)[uVar7] = ((byte)uVar7 & 1) + (*__dest)[uVar7] + '\x01';
        uVar7 = uVar7 + 1;
      } while (uVar4 != uVar7);
    }
    else {
      bVar19 = 9;
      bVar20 = 0xb;
      bVar21 = 0xd;
      bVar22 = 0xf;
      bVar15 = 1;
      bVar16 = 3;
      bVar17 = 5;
      bVar18 = 7;
      uVar7 = uVar4 - (sVar5 & 0xf);
      uVar10 = uVar7;
      pauVar12 = __dest;
      do {
        uVar25 = *(undefined8 *)(*pauVar12 + 8);
        uVar24 = *(undefined8 *)*pauVar12;
        uVar10 = uVar10 - 0x10;
        *(ulong *)(*pauVar12 + 8) =
             CONCAT17((char)((ulong)uVar25 >> 0x38) - ~(bVar22 & 1),
                      CONCAT16((char)((ulong)uVar25 >> 0x30) + '\x01',
                               CONCAT15((char)((ulong)uVar25 >> 0x28) - ~(bVar21 & 1),
                                        CONCAT14((char)((ulong)uVar25 >> 0x20) + '\x01',
                                                 CONCAT13((char)((ulong)uVar25 >> 0x18) -
                                                          ~(bVar20 & 1),
                                                          CONCAT12((char)((ulong)uVar25 >> 0x10) +
                                                                   '\x01',CONCAT11((char)((ulong)
                                                  uVar25 >> 8) - ~(bVar19 & 1),(char)uVar25 + '\x01'
                                                  )))))));
        *(ulong *)*pauVar12 =
             CONCAT17((char)((ulong)uVar24 >> 0x38) - ~(bVar18 & 1),
                      CONCAT16((char)((ulong)uVar24 >> 0x30) + '\x01',
                               CONCAT15((char)((ulong)uVar24 >> 0x28) - ~(bVar17 & 1),
                                        CONCAT14((char)((ulong)uVar24 >> 0x20) + '\x01',
                                                 CONCAT13((char)((ulong)uVar24 >> 0x18) -
                                                          ~(bVar16 & 1),
                                                          CONCAT12((char)((ulong)uVar24 >> 0x10) +
                                                                   '\x01',CONCAT11((char)((ulong)
                                                  uVar24 >> 8) - ~(bVar15 & 1),(char)uVar24 + '\x01'
                                                  )))))));
        bVar15 = bVar15 + 0x10;
        bVar16 = bVar16 + 0x10;
        bVar17 = bVar17 + 0x10;
        bVar18 = bVar18 + 0x10;
        bVar19 = bVar19 + 0x10;
        bVar20 = bVar20 + 0x10;
        bVar21 = bVar21 + 0x10;
        bVar22 = bVar22 + 0x10;
        pauVar12 = pauVar12 + 1;
      } while (uVar10 != 0);
      if ((sVar5 & 0xf) != 0) goto LAB_001108f8;
    }
    if (0 < iVar14) {
      if (uVar4 < 0x10) {
        lVar9 = 0;
      }
      else {
        lVar9 = 0;
        if ((iVar14 - (int)(uVar4 - 1) <= iVar14) && (uVar4 - 1 >> 0x20 == 0)) {
          lVar9 = uVar4 - (sVar5 & 0xf);
          lVar6 = lVar9;
          lVar8 = sVar5 << 0x20;
          pauVar12 = __dest;
          do {
            lVar13 = lVar8 >> 0x20;
            lVar6 = lVar6 + -0x10;
            lVar8 = lVar8 + -0x1000000000;
            auVar23[8] = 7;
            auVar23._0_8_ = 0x8090a0b0c0d0e0f;
            auVar23[9] = 6;
            auVar23[10] = 5;
            auVar23[0xb] = 4;
            auVar23[0xc] = 3;
            auVar23[0xd] = 2;
            auVar23[0xe] = 1;
            auVar23[0xf] = 0;
            auVar23 = a64_TBL(ZEXT816(0),*pauVar12,auVar23);
            *(long *)(__dest_00 + lVar13 + -0xf + 8) = auVar23._8_8_;
            *(long *)(__dest_00 + lVar13 + -0xf) = auVar23._0_8_;
            pauVar12 = pauVar12 + 1;
          } while (lVar6 != 0);
          if ((sVar5 & 0xf) == 0) goto LAB_001109bc;
        }
      }
      lVar8 = (sVar5 << 0x20) - (lVar9 << 0x20);
      lVar6 = uVar4 - lVar9;
      pcVar11 = *__dest + lVar9;
      do {
        lVar9 = lVar8 >> 0x20;
        lVar6 = lVar6 + -1;
        lVar8 = lVar8 + -0x100000000;
        __dest_00[lVar9] = *pcVar11;
        pcVar11 = pcVar11 + 1;
      } while (lVar6 != 0);
    }
  }
LAB_001109bc:
  sVar5 = strlen(__dest_00);
  iVar3 = iVar14 / 3;
  if (iVar14 < 0) {
    iVar14 = iVar14 + 1;
  }
  cVar1 = (*__dest)[iVar3];
  *__dest_00 = (*__dest)[iVar14 >> 1] + '\x01';
  __dest_00[(long)((sVar5 << 0x20) + -0x100000000) >> 0x20] = cVar1 + '\x02';
  (**(code **)(*param_1 + 0x538))(param_1,__dest_00);
LAB_00110a24:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110a54  until_1  (1168 bytes) ===== */

void until_1(void)
{
  long lVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  __pid_t __pid;
  int iVar4;
  size_t sVar5;
  char *pcVar6;
  char *pcVar7;
  FILE *__stream;
  undefined8 uVar8;
  ulong uVar9;
  ulong uVar10;
  char cVar11;
  ulong uVar12;
  char *pcVar13;
  char *pcVar14;
  undefined8 uVar15;
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  char acStack_870 [10];
  char acStack_866 [1014];
  char acStack_470 [1024];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
                    /* try { // try from 00110a84 to 00110a8b has its CatchHandler @ 00110eec */
  __pid = getpid();
  pcVar7 = sg;
  sVar5 = strlen(sg);
                    /* try { // try from 00110ab4 to 00110b43 has its CatchHandler @ 00110ef0 */
  pcVar6 = operator_new__((long)((sVar5 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar5) {
    uVar9 = sVar5 & 0xffffffff;
    if ((uVar9 < 0x10) || ((pcVar6 < pcVar7 + uVar9 && (pcVar7 < pcVar6 + uVar9)))) {
      uVar10 = 0;
    }
    else {
      uVar10 = uVar9 - (sVar5 & 0xf);
      uVar12 = uVar10;
      pcVar13 = pcVar6;
      pcVar14 = pcVar7;
      do {
        uVar15 = *(undefined8 *)(pcVar14 + 8);
        uVar8 = *(undefined8 *)pcVar14;
        auVar16[8] = 0xff;
        auVar16._0_8_ = 0xff00ff00ff00ff;
        auVar16[9] = 0;
        auVar16[10] = 0xff;
        auVar16[0xb] = 0;
        auVar16[0xc] = 0xff;
        auVar16[0xd] = 0;
        auVar16[0xe] = 0xff;
        auVar16[0xf] = 0;
        auVar2[8] = 4;
        auVar2._0_8_ = 0x404040404040404;
        auVar2[9] = 4;
        auVar2[10] = 4;
        auVar2[0xb] = 4;
        auVar2[0xc] = 4;
        auVar2[0xd] = 4;
        auVar2[0xe] = 4;
        auVar2[0xf] = 4;
        auVar3[8] = 3;
        auVar3._0_8_ = 0x303030303030303;
        auVar3[9] = 3;
        auVar3[10] = 3;
        auVar3[0xb] = 3;
        auVar3[0xc] = 3;
        auVar3[0xd] = 3;
        auVar3[0xe] = 3;
        auVar3[0xf] = 3;
        auVar17[8] = 4;
        auVar17._0_8_ = 0x404040404040404;
        auVar17[9] = 4;
        auVar17[10] = 4;
        auVar17[0xb] = 4;
        auVar17[0xc] = 4;
        auVar17[0xd] = 4;
        auVar17[0xe] = 4;
        auVar17[0xf] = 4;
        auVar17 = auVar17 ^ (auVar2 ^ auVar3) & auVar16;
        uVar12 = uVar12 - 0x10;
        *(ulong *)(pcVar13 + 8) =
             CONCAT17(auVar17[0xf] + (char)((ulong)uVar15 >> 0x38),
                      CONCAT16(auVar17[0xe] + (char)((ulong)uVar15 >> 0x30),
                               CONCAT15(auVar17[0xd] + (char)((ulong)uVar15 >> 0x28),
                                        CONCAT14(auVar17[0xc] + (char)((ulong)uVar15 >> 0x20),
                                                 CONCAT13(auVar17[0xb] +
                                                          (char)((ulong)uVar15 >> 0x18),
                                                          CONCAT12(auVar17[10] +
                                                                   (char)((ulong)uVar15 >> 0x10),
                                                                   CONCAT11(auVar17[9] +
                                                                            (char)((ulong)uVar15 >>
                                                                                  8),auVar17[8] +
                                                                                     (char)uVar15)))
                                                ))));
        *(ulong *)pcVar13 =
             CONCAT17(auVar17[7] + (char)((ulong)uVar8 >> 0x38),
                      CONCAT16(auVar17[6] + (char)((ulong)uVar8 >> 0x30),
                               CONCAT15(auVar17[5] + (char)((ulong)uVar8 >> 0x28),
                                        CONCAT14(auVar17[4] + (char)((ulong)uVar8 >> 0x20),
                                                 CONCAT13(auVar17[3] + (char)((ulong)uVar8 >> 0x18),
                                                          CONCAT12(auVar17[2] +
                                                                   (char)((ulong)uVar8 >> 0x10),
                                                                   CONCAT11(auVar17[1] +
                                                                            (char)((ulong)uVar8 >> 8
                                                                                  ),auVar17[0] +
                                                                                    (char)uVar8)))))
                              ));
        pcVar13 = pcVar13 + 0x10;
        pcVar14 = pcVar14 + 0x10;
      } while (uVar12 != 0);
      if ((sVar5 & 0xf) == 0) goto LAB_00110b30;
    }
    do {
      cVar11 = '\x03';
      if ((uVar10 & 1) != 0) {
        cVar11 = '\x04';
      }
      pcVar6[uVar10] = cVar11 + pcVar7[uVar10];
      uVar10 = uVar10 + 1;
    } while (uVar9 != uVar10);
  }
LAB_00110b30:
  pcVar6[(long)(sVar5 << 0x20) >> 0x20] = '\0';
  FUN_00110f00(acStack_470);
                    /* try { // try from 00110b44 to 00110b4b has its CatchHandler @ 00110ee8 */
  pcVar7 = operator_new__(2);
  cVar11 = *sk;
  pcVar7[1] = '\0';
  *pcVar7 = cVar11;
  __stream = fopen(acStack_470,pcVar7);
  operator_delete__(pcVar7);
  if (__stream != (FILE *)0x0) {
    do {
      pcVar6 = fgets(acStack_870,0x400,__stream);
      pcVar7 = sh;
      if (pcVar6 == (char *)0x0) goto LAB_00110d9c;
      sVar5 = strlen(sh);
                    /* try { // try from 00110c44 to 00110c4b has its CatchHandler @ 00110ef4 */
      pcVar6 = operator_new__((long)((sVar5 << 0x20) + 0x100000000) >> 0x20);
      if (0 < (int)sVar5) {
        uVar9 = sVar5 & 0xffffffff;
        if (uVar9 < 0x10) {
          uVar10 = 0;
        }
        else {
          uVar10 = uVar9 - (sVar5 & 0xf);
          uVar12 = uVar10;
          pcVar13 = pcVar6;
          pcVar14 = pcVar7;
          do {
            uVar15 = *(undefined8 *)(pcVar14 + 8);
            uVar8 = *(undefined8 *)pcVar14;
            uVar12 = uVar12 - 0x10;
            *(ulong *)(pcVar13 + 8) =
                 CONCAT17((char)((ulong)uVar15 >> 0x38) + '\x03',
                          CONCAT16((char)((ulong)uVar15 >> 0x30) + '\x04',
                                   CONCAT15((char)((ulong)uVar15 >> 0x28) + '\x03',
                                            CONCAT14((char)((ulong)uVar15 >> 0x20) + '\x04',
                                                     CONCAT13((char)((ulong)uVar15 >> 0x18) + '\x03'
                                                              ,CONCAT12((char)((ulong)uVar15 >> 0x10
                                                                              ) + '\x04',
                                                                        CONCAT11((char)((ulong)
                                                  uVar15 >> 8) + '\x03',(char)uVar15 + '\x04')))))))
            ;
            *(ulong *)pcVar13 =
                 CONCAT17((char)((ulong)uVar8 >> 0x38) + '\x03',
                          CONCAT16((char)((ulong)uVar8 >> 0x30) + '\x04',
                                   CONCAT15((char)((ulong)uVar8 >> 0x28) + '\x03',
                                            CONCAT14((char)((ulong)uVar8 >> 0x20) + '\x04',
                                                     CONCAT13((char)((ulong)uVar8 >> 0x18) + '\x03',
                                                              CONCAT12((char)((ulong)uVar8 >> 0x10)
                                                                       + '\x04',CONCAT11((char)((
                                                  ulong)uVar8 >> 8) + '\x03',(char)uVar8 + '\x04')))
                                                  ))));
            pcVar13 = pcVar13 + 0x10;
            pcVar14 = pcVar14 + 0x10;
          } while (uVar12 != 0);
          if ((sVar5 & 0xf) == 0) goto LAB_00110bfc;
        }
        do {
          cVar11 = '\x03';
          if ((uVar10 & 1) == 0) {
            cVar11 = '\x04';
          }
          pcVar6[uVar10] = cVar11 + pcVar7[uVar10];
          uVar10 = uVar10 + 1;
        } while (uVar9 != uVar10);
      }
LAB_00110bfc:
      pcVar6[(long)(sVar5 << 0x20) >> 0x20] = '\0';
      iVar4 = strncmp(acStack_870,pcVar6,9);
    } while (iVar4 != 0);
    iVar4 = atoi(acStack_866);
    if (iVar4 != 0) {
      fclose(__stream);
                    /* try { // try from 00110d88 to 00110d93 has its CatchHandler @ 00110ee4 */
      kill(__pid,9);
      uVar8 = 1;
      goto LAB_00110da8;
    }
LAB_00110d9c:
    fclose(__stream);
  }
  uVar8 = 0;
LAB_00110da8:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar8);
  }
  return;
}


/* ===== 0x110f00  FUN_00110f00  (164 bytes) ===== */

void FUN_00110f00(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,0x400,param_3,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110fa4  notailsu  (1132 bytes) ===== */

void notailsu(void)
{
  long lVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  __pid_t __pid;
  size_t sVar4;
  char *pcVar5;
  char *pcVar6;
  FILE *__stream;
  ulong uVar7;
  ulong uVar8;
  char cVar9;
  ulong uVar10;
  char *pcVar11;
  char *pcVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  char acStack_470 [512];
  char acStack_270 [512];
  long local_70;
  
  pcVar6 = si;
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  sVar4 = strlen(si);
                    /* try { // try from 00110ffc to 00111003 has its CatchHandler @ 00111418 */
  pcVar5 = operator_new__((long)((sVar4 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar4) {
    uVar7 = sVar4 & 0xffffffff;
    if ((uVar7 < 0x10) || ((pcVar5 < pcVar6 + uVar7 && (pcVar6 < pcVar5 + uVar7)))) {
      uVar8 = 0;
    }
    else {
      uVar8 = uVar7 - (sVar4 & 0xf);
      uVar10 = uVar8;
      pcVar11 = pcVar5;
      pcVar12 = pcVar6;
      do {
        uVar14 = *(undefined8 *)(pcVar12 + 8);
        uVar13 = *(undefined8 *)pcVar12;
        auVar15[8] = 0xff;
        auVar15._0_8_ = 0xff00ff00ff00ff;
        auVar15[9] = 0;
        auVar15[10] = 0xff;
        auVar15[0xb] = 0;
        auVar15[0xc] = 0xff;
        auVar15[0xd] = 0;
        auVar15[0xe] = 0xff;
        auVar15[0xf] = 0;
        auVar2[8] = 3;
        auVar2._0_8_ = 0x303030303030303;
        auVar2[9] = 3;
        auVar2[10] = 3;
        auVar2[0xb] = 3;
        auVar2[0xc] = 3;
        auVar2[0xd] = 3;
        auVar2[0xe] = 3;
        auVar2[0xf] = 3;
        auVar3[8] = 5;
        auVar3._0_8_ = 0x505050505050505;
        auVar3[9] = 5;
        auVar3[10] = 5;
        auVar3[0xb] = 5;
        auVar3[0xc] = 5;
        auVar3[0xd] = 5;
        auVar3[0xe] = 5;
        auVar3[0xf] = 5;
        auVar16[8] = 3;
        auVar16._0_8_ = 0x303030303030303;
        auVar16[9] = 3;
        auVar16[10] = 3;
        auVar16[0xb] = 3;
        auVar16[0xc] = 3;
        auVar16[0xd] = 3;
        auVar16[0xe] = 3;
        auVar16[0xf] = 3;
        auVar16 = auVar16 ^ (auVar2 ^ auVar3) & auVar15;
        uVar10 = uVar10 - 0x10;
        *(ulong *)(pcVar11 + 8) =
             CONCAT17(auVar16[0xf] + (char)((ulong)uVar14 >> 0x38),
                      CONCAT16(auVar16[0xe] + (char)((ulong)uVar14 >> 0x30),
                               CONCAT15(auVar16[0xd] + (char)((ulong)uVar14 >> 0x28),
                                        CONCAT14(auVar16[0xc] + (char)((ulong)uVar14 >> 0x20),
                                                 CONCAT13(auVar16[0xb] +
                                                          (char)((ulong)uVar14 >> 0x18),
                                                          CONCAT12(auVar16[10] +
                                                                   (char)((ulong)uVar14 >> 0x10),
                                                                   CONCAT11(auVar16[9] +
                                                                            (char)((ulong)uVar14 >>
                                                                                  8),auVar16[8] +
                                                                                     (char)uVar14)))
                                                ))));
        *(ulong *)pcVar11 =
             CONCAT17(auVar16[7] + (char)((ulong)uVar13 >> 0x38),
                      CONCAT16(auVar16[6] + (char)((ulong)uVar13 >> 0x30),
                               CONCAT15(auVar16[5] + (char)((ulong)uVar13 >> 0x28),
                                        CONCAT14(auVar16[4] + (char)((ulong)uVar13 >> 0x20),
                                                 CONCAT13(auVar16[3] + (char)((ulong)uVar13 >> 0x18)
                                                          ,CONCAT12(auVar16[2] +
                                                                    (char)((ulong)uVar13 >> 0x10),
                                                                    CONCAT11(auVar16[1] +
                                                                             (char)((ulong)uVar13 >>
                                                                                   8),auVar16[0] +
                                                                                      (char)uVar13))
                                                         )))));
        pcVar11 = pcVar11 + 0x10;
        pcVar12 = pcVar12 + 0x10;
      } while (uVar10 != 0);
      if ((sVar4 & 0xf) == 0) goto LAB_0011107c;
    }
    do {
      cVar9 = '\x05';
      if ((uVar8 & 1) != 0) {
        cVar9 = '\x03';
      }
      pcVar5[uVar8] = cVar9 + pcVar6[uVar8];
      uVar8 = uVar8 + 1;
    } while (uVar7 != uVar8);
  }
LAB_0011107c:
  pcVar5[(long)(sVar4 << 0x20) >> 0x20] = '\0';
  __strcpy_chk(acStack_270,pcVar5,0x200);
                    /* try { // try from 00111090 to 00111097 has its CatchHandler @ 00111414 */
  pcVar6 = operator_new__(2);
  cVar9 = *sk;
  pcVar6[1] = '\0';
  *pcVar6 = cVar9;
  __stream = fopen(acStack_270,pcVar6);
  operator_delete__(pcVar6);
  if (__stream != (FILE *)0x0) {
    do {
      pcVar5 = fgets(acStack_470,0x200,__stream);
      pcVar6 = sj;
      if (pcVar5 == (char *)0x0) goto LAB_001112cc;
      sVar4 = strlen(sj);
                    /* try { // try from 00111194 to 0011119b has its CatchHandler @ 0011141c */
      pcVar5 = operator_new__((long)((sVar4 << 0x20) + 0x100000000) >> 0x20);
      if (0 < (int)sVar4) {
        uVar7 = sVar4 & 0xffffffff;
        if (uVar7 < 0x10) {
          uVar8 = 0;
        }
        else {
          uVar8 = uVar7 - (sVar4 & 0xf);
          uVar10 = uVar8;
          pcVar11 = pcVar5;
          pcVar12 = pcVar6;
          do {
            uVar14 = *(undefined8 *)(pcVar12 + 8);
            uVar13 = *(undefined8 *)pcVar12;
            uVar10 = uVar10 - 0x10;
            *(ulong *)(pcVar11 + 8) =
                 CONCAT17((char)((ulong)uVar14 >> 0x38) + '\x05',
                          CONCAT16((char)((ulong)uVar14 >> 0x30) + '\x03',
                                   CONCAT15((char)((ulong)uVar14 >> 0x28) + '\x05',
                                            CONCAT14((char)((ulong)uVar14 >> 0x20) + '\x03',
                                                     CONCAT13((char)((ulong)uVar14 >> 0x18) + '\x05'
                                                              ,CONCAT12((char)((ulong)uVar14 >> 0x10
                                                                              ) + '\x03',
                                                                        CONCAT11((char)((ulong)
                                                  uVar14 >> 8) + '\x05',(char)uVar14 + '\x03')))))))
            ;
            *(ulong *)pcVar11 =
                 CONCAT17((char)((ulong)uVar13 >> 0x38) + '\x05',
                          CONCAT16((char)((ulong)uVar13 >> 0x30) + '\x03',
                                   CONCAT15((char)((ulong)uVar13 >> 0x28) + '\x05',
                                            CONCAT14((char)((ulong)uVar13 >> 0x20) + '\x03',
                                                     CONCAT13((char)((ulong)uVar13 >> 0x18) + '\x05'
                                                              ,CONCAT12((char)((ulong)uVar13 >> 0x10
                                                                              ) + '\x03',
                                                                        CONCAT11((char)((ulong)
                                                  uVar13 >> 8) + '\x05',(char)uVar13 + '\x03')))))))
            ;
            pcVar11 = pcVar11 + 0x10;
            pcVar12 = pcVar12 + 0x10;
          } while (uVar10 != 0);
          if ((sVar4 & 0xf) == 0) goto LAB_00111150;
        }
        do {
          cVar9 = '\x03';
          if ((uVar8 & 1) != 0) {
            cVar9 = '\x05';
          }
          pcVar5[uVar8] = cVar9 + pcVar6[uVar8];
          uVar8 = uVar8 + 1;
        } while (uVar7 != uVar8);
      }
LAB_00111150:
      pcVar5[(long)(sVar4 << 0x20) >> 0x20] = '\0';
      pcVar6 = strstr(acStack_470,pcVar5);
    } while (pcVar6 == (char *)0x0);
                    /* try { // try from 001112c0 to 001112cb has its CatchHandler @ 00111410 */
    __pid = getpid();
    kill(__pid,9);
LAB_001112cc:
    fclose(__stream);
  }
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111428  nulldder  (532 bytes) ===== */

bool nulldder(long *param_1,undefined8 param_2,long param_3)
{
  char *pcVar1;
  int iVar2;
  char *__s2;
  size_t sVar3;
  char *__s1;
  ulong uVar4;
  char cVar5;
  ulong uVar6;
  ulong uVar7;
  char *pcVar8;
  char *pcVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  
  if (param_3 == 0) {
    return false;
  }
  __s2 = (char *)(**(code **)(*param_1 + 0x548))(param_1,param_3,0);
  pcVar1 = sd;
  sVar3 = strlen(sd);
  __s1 = operator_new__((long)((sVar3 << 0x20) + 0x100000000) >> 0x20);
  if (0 < (int)sVar3) {
    uVar4 = sVar3 & 0xffffffff;
    if (uVar4 < 0x10) {
      uVar6 = 0;
    }
    else {
      uVar6 = uVar4 - (sVar3 & 0xf);
      uVar7 = uVar6;
      pcVar8 = __s1;
      pcVar9 = pcVar1;
      do {
        uVar11 = *(undefined8 *)(pcVar9 + 8);
        uVar10 = *(undefined8 *)pcVar9;
        uVar7 = uVar7 - 0x10;
        *(ulong *)(pcVar8 + 8) =
             CONCAT17((char)((ulong)uVar11 >> 0x38) + '\x01',
                      CONCAT16((char)((ulong)uVar11 >> 0x30) + '\x05',
                               CONCAT15((char)((ulong)uVar11 >> 0x28) + '\x01',
                                        CONCAT14((char)((ulong)uVar11 >> 0x20) + '\x05',
                                                 CONCAT13((char)((ulong)uVar11 >> 0x18) + '\x01',
                                                          CONCAT12((char)((ulong)uVar11 >> 0x10) +
                                                                   '\x05',CONCAT11((char)((ulong)
                                                  uVar11 >> 8) + '\x01',(char)uVar11 + '\x05')))))))
        ;
        *(ulong *)pcVar8 =
             CONCAT17((char)((ulong)uVar10 >> 0x38) + '\x01',
                      CONCAT16((char)((ulong)uVar10 >> 0x30) + '\x05',
                               CONCAT15((char)((ulong)uVar10 >> 0x28) + '\x01',
                                        CONCAT14((char)((ulong)uVar10 >> 0x20) + '\x05',
                                                 CONCAT13((char)((ulong)uVar10 >> 0x18) + '\x01',
                                                          CONCAT12((char)((ulong)uVar10 >> 0x10) +
                                                                   '\x05',CONCAT11((char)((ulong)
                                                  uVar10 >> 8) + '\x01',(char)uVar10 + '\x05')))))))
        ;
        pcVar8 = pcVar8 + 0x10;
        pcVar9 = pcVar9 + 0x10;
      } while (uVar7 != 0);
      if ((sVar3 & 0xf) == 0) goto LAB_001115f4;
    }
    do {
      cVar5 = '\x05';
      if ((uVar6 & 1) != 0) {
        cVar5 = '\x01';
      }
      __s1[uVar6] = cVar5 + pcVar1[uVar6];
      uVar6 = uVar6 + 1;
    } while (uVar4 != uVar6);
  }
LAB_001115f4:
  __s1[(long)(sVar3 << 0x20) >> 0x20] = '\0';
  iVar2 = strcmp(__s1,__s2);
  (**(code **)(*param_1 + 0x550))(param_1,param_3,__s2);
  return iVar2 == 0;
}


/* ===== 0x11163c  mo_mars  (104 bytes) ===== */

uint mo_mars(undefined8 param_1,long *param_2,undefined8 param_3,undefined4 param_4)
{
  uint uVar1;
  long lVar2;
  
  lVar2 = (**(code **)(*param_2 + 0x30))(param_2,param_1);
  uVar1 = 0;
  if (lVar2 != 0) {
    uVar1 = (**(code **)(*param_2 + 0x6b8))(param_2,lVar2,param_3,param_4);
    uVar1 = ~uVar1 >> 0x1f;
  }
  return uVar1;
}


/* ===== 0x1116a4  ctolist_s2  (12 bytes) ===== */

uint ctolist_s2(uint param_1,uint param_2)
{
  return param_1 & 0xff ^ param_2;
}


/* ===== 0x1116b0  ctolist_s1  (132 bytes) ===== */

void ctolist_s1(char *param_1,long param_2,int param_3,uint param_4)
{
  uint uVar1;
  int iVar2;
  size_t sVar3;
  ulong uVar4;
  ulong uVar5;
  
  sVar3 = strlen(param_1);
  if (0 < (int)sVar3) {
    uVar4 = 0;
    do {
      iVar2 = 0;
      if (param_3 != 0) {
        iVar2 = (int)uVar4 / param_3;
      }
      uVar1 = (int)uVar4 - iVar2 * param_3;
      uVar5 = (ulong)uVar1;
      if ((param_4 & 1) != 0) {
        uVar5 = (ulong)(int)(~uVar1 + param_3);
      }
      param_1[uVar4] = param_1[uVar4] ^ (byte)*(undefined4 *)(param_2 + uVar5 * 4);
      uVar4 = uVar4 + 1;
    } while ((sVar3 & 0xffffffff) != uVar4);
  }
  return;
}


/* ===== 0x111734  ctolist_s4  (872 bytes) ===== */

void ctolist_s4(vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *param_1,
               basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
               *param_2,byte *param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  ulong __n;
  ulong *puVar2;
  byte *pbVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar4;
  byte bVar5;
  long lVar6;
  size_t __n_00;
  void *__src;
  int iVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  uint uVar9;
  long lVar10;
  ulong uVar11;
  ulong uVar12;
  uint uVar13;
  void *pvVar14;
  ulong uVar15;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar16;
  int iVar17;
  ulong local_80;
  ulong uStack_78;
  void *local_70;
  long local_68;
  
  lVar6 = tpidr_el0;
  local_68 = *(long *)(lVar6 + 0x28);
  *(undefined8 *)param_1 = 0;
  *(undefined8 *)(param_1 + 8) = 0;
  *(undefined8 *)(param_1 + 0x10) = 0;
  uVar12 = *(ulong *)(param_3 + 8);
  pbVar3 = *(byte **)(param_3 + 0x10);
  if ((*param_3 & 1) == 0) {
    pbVar3 = param_3 + 1;
    uVar12 = (ulong)(*param_3 >> 1);
  }
                    /* try { // try from 0011178c to 0011178f has its CatchHandler @ 00111acc */
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  append(param_2,(char *)pbVar3,uVar12);
  bVar4 = *param_2;
  if (((byte)bVar4 & 1) == 0) {
    uVar13 = (uint)((byte)bVar4 >> 1);
    if ((byte)bVar4 >> 1 != 0) goto LAB_001117bc;
  }
  else {
    uVar13 = (uint)*(undefined8 *)(param_2 + 8);
    if (0 < (int)uVar13) {
LAB_001117bc:
      iVar17 = 0;
      do {
        uVar12 = (ulong)iVar17;
        if (((byte)bVar4 & 1) == 0) {
          uVar11 = (ulong)((byte)bVar4 >> 1);
          pbVar16 = param_2 + 1;
        }
        else {
          uVar11 = *(ulong *)(param_2 + 8);
          pbVar16 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      **)(param_2 + 0x10);
        }
        pbVar3 = param_3 + 1;
        __n_00 = (ulong)(*param_3 >> 1);
        if ((*param_3 & 1) != 0) {
          pbVar3 = *(byte **)(param_3 + 0x10);
          __n_00 = *(size_t *)(param_3 + 8);
        }
        if (uVar12 <= uVar11) {
          if (__n_00 == 0) {
            uVar11 = uVar12;
          }
          else {
            pbVar8 = pbVar16 + uVar12;
            pbVar1 = pbVar16 + uVar11;
            lVar10 = (long)pbVar1 - (long)pbVar8;
            if (lVar10 < (long)__n_00) {
              pbVar8 = pbVar1;
            }
            else {
              bVar5 = *pbVar3;
              do {
                if ((0xfffffffffffffffe < lVar10 - __n_00) ||
                   (pbVar8 = memchr(pbVar8,(uint)bVar5,(lVar10 - __n_00) + 1),
                   pbVar8 == (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                              *)0x0)) break;
                iVar7 = memcmp(pbVar8,pbVar3,__n_00);
                if (iVar7 == 0) goto LAB_00111898;
                pbVar8 = pbVar8 + 1;
                lVar10 = (long)pbVar1 - (long)pbVar8;
              } while ((long)__n_00 <= lVar10);
              pbVar8 = pbVar1;
            }
LAB_00111898:
            uVar11 = (long)pbVar8 - (long)pbVar16;
            if (pbVar8 == pbVar1) {
              uVar11 = 0xffffffffffffffff;
            }
          }
          if (uVar11 < (ulong)(long)(int)uVar13) {
            uStack_78 = 0;
            local_70 = (void *)0x0;
            local_80 = 0;
            uVar15 = (ulong)((byte)bVar4 >> 1);
            if (((byte)bVar4 & 1) != 0) {
              uVar15 = *(ulong *)(param_2 + 8);
            }
            if (uVar15 < uVar12) {
                    /* try { // try from 00111a80 to 00111a8f has its CatchHandler @ 00111ab4 */
              std::__ndk1::__basic_string_common<true>::__throw_out_of_range();
LAB_00111a88:
                    /* WARNING: Subroutine does not return */
              std::__ndk1::__basic_string_common<true>::__throw_length_error();
            }
            pbVar16 = param_2 + 1;
            if (((byte)bVar4 & 1) != 0) {
              pbVar16 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                          **)(param_2 + 0x10);
            }
            __n = uVar15 - uVar12;
            if (uVar11 - uVar12 <= uVar15 - uVar12) {
              __n = uVar11 - uVar12;
            }
            if (0xffffffffffffffef < __n) goto LAB_00111a88;
            if (__n < 0x17) {
              local_80 = (ulong)(byte)((int)__n << 1);
              pvVar14 = (void *)((ulong)&local_80 | 1);
              if (__n != 0) goto LAB_00111934;
            }
            else {
              uVar15 = __n + 0x10 & 0xfffffffffffffff0;
                    /* try { // try from 0011191c to 00111923 has its CatchHandler @ 00111ae8 */
              pvVar14 = operator_new(uVar15);
              local_80 = uVar15 | 1;
              uStack_78 = __n;
              local_70 = pvVar14;
LAB_00111934:
              memcpy(pvVar14,pbVar16 + uVar12,__n);
            }
            __src = local_70;
            uVar12 = uStack_78;
            *(undefined1 *)((long)pvVar14 + __n) = 0;
            puVar2 = *(ulong **)(param_1 + 8);
            if (puVar2 == *(ulong **)(param_1 + 0x10)) {
                    /* try { // try from 00111984 to 0011198f has its CatchHandler @ 00111ad0 */
              std::__ndk1::
              vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
              ::
              __push_back_slow_path<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>const&>
                        (param_1,(basic_string *)&local_80);
              bVar5 = *param_3;
              if ((bVar5 & 1) != 0) goto LAB_00111a1c;
LAB_001119a0:
              uVar9 = (uint)(bVar5 >> 1);
            }
            else {
              *puVar2 = 0;
              puVar2[1] = 0;
              puVar2[2] = 0;
              if ((local_80 & 1) == 0) {
                puVar2[2] = (ulong)local_70;
                puVar2[1] = uStack_78;
                *puVar2 = local_80;
              }
              else {
                if (0xffffffffffffffef < uStack_78) {
                    /* try { // try from 00111a90 to 00111a97 has its CatchHandler @ 00111a9c */
                    /* WARNING: Subroutine does not return */
                  std::__ndk1::__basic_string_common<true>::__throw_length_error();
                }
                if (uStack_78 < 0x17) {
                  pvVar14 = (void *)((long)puVar2 + 1);
                  *(char *)puVar2 = (char)((int)uStack_78 << 1);
                  if (uStack_78 != 0) goto LAB_001119f4;
                }
                else {
                  uVar15 = uStack_78 + 0x10 & 0xfffffffffffffff0;
                    /* try { // try from 001119dc to 001119e3 has its CatchHandler @ 00111ab8 */
                  pvVar14 = operator_new(uVar15);
                  puVar2[1] = uVar12;
                  puVar2[2] = (ulong)pvVar14;
                  *puVar2 = uVar15 | 1;
LAB_001119f4:
                  memcpy(pvVar14,__src,uVar12);
                }
                *(undefined1 *)((long)pvVar14 + uVar12) = 0;
              }
              *(ulong **)(param_1 + 8) = puVar2 + 3;
              bVar5 = *param_3;
              if ((bVar5 & 1) == 0) goto LAB_001119a0;
LAB_00111a1c:
              uVar9 = (uint)*(undefined8 *)(param_3 + 8);
            }
            iVar17 = uVar9 + (int)uVar11 + -1;
            if ((local_80 & 1) != 0) {
              operator_delete(local_70);
            }
          }
        }
        iVar17 = iVar17 + 1;
        if ((int)uVar13 <= iVar17) break;
        bVar4 = *param_2;
      } while( true );
    }
  }
  if (*(long *)(lVar6 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111b58  ctolist_s5  (112 bytes) ===== */

void ctolist_s5(long *param_1,int param_2)
{
  char *__dest;
  ulong uVar1;
  long lVar2;
  byte *pbVar3;
  
  lVar2 = *param_1;
  pbVar3 = (byte *)(lVar2 + (long)param_2 * 0x18);
  if ((*pbVar3 & 1) == 0) {
    uVar1 = (ulong)(*pbVar3 >> 1);
  }
  else {
    uVar1 = *(ulong *)(lVar2 + (long)param_2 * 0x18 + 8);
  }
  __dest = operator_new__(uVar1 + 1);
  if ((*pbVar3 & 1) == 0) {
    pbVar3 = pbVar3 + 1;
  }
  else {
    pbVar3 = *(byte **)(lVar2 + (long)param_2 * 0x18 + 0x10);
  }
  strcpy(__dest,(char *)pbVar3);
  return;
}


/* ===== 0x111bc8  ctolist_s6  (1336 bytes) ===== */

void ctolist_s6(void)
{
  uint uVar1;
  undefined4 uVar2;
  byte bVar3;
  long lVar4;
  byte *pbVar5;
  undefined *__src;
  size_t sVar6;
  char *pcVar7;
  byte *pbVar8;
  ulong uVar9;
  ulong uVar10;
  int iVar11;
  ulong uVar12;
  byte *pbVar13;
  byte abStack_100 [8];
  byte *local_f8;
  byte *local_f0;
  byte *local_e0;
  byte *local_d8;
  byte *local_c8;
  byte *local_c0;
  byte *local_b0;
  byte *local_a8;
  byte *local_98;
  byte *local_90;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_80 [16];
  void *local_70;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_68 [16];
  void *local_58;
  byte *local_50;
  byte *local_48;
  long local_38;
  
  __src = yy1;
  lVar4 = tpidr_el0;
  local_38 = *(long *)(lVar4 + 0x28);
  sVar6 = strlen(yy1);
  pbVar8 = abStack_100 + -(sVar6 + 0x10 & 0xfffffffffffffff0);
  pcVar7 = strcpy((char *)pbVar8,__src);
  sVar6 = strlen(pcVar7);
  if (0 < (int)sVar6) {
    uVar9 = sVar6 & 0xffffffff;
    if (uVar9 < 2) {
      uVar10 = 0;
    }
    else {
      uVar12 = 0;
      uVar10 = uVar9 - (sVar6 & 1);
      do {
        iVar11 = (int)uVar12;
        uVar1 = iVar11 + 4;
        if (-1 < iVar11 + 1) {
          uVar1 = iVar11 + 1;
        }
        pbVar13 = pbVar8 + uVar12;
        uVar2 = *(undefined4 *)
                 (&DAT_0012da40 + (3 - (long)(int)((iVar11 + 1) - (uVar1 & 0xfffffffc))) * 4);
        uVar12 = uVar12 + 2;
        *pbVar13 = *pbVar13 ^ (byte)*(undefined4 *)(&DAT_0012da40 + (3 - (long)(iVar11 % 4)) * 4);
        pbVar13[1] = pbVar13[1] ^ (byte)uVar2;
      } while (uVar10 != uVar12);
      if ((sVar6 & 1) == 0) goto LAB_00111cf4;
    }
    do {
      pbVar8[uVar10] =
           pbVar8[uVar10] ^ (byte)*(undefined4 *)(&DAT_0012da40 + (3 - (long)((int)uVar10 % 4)) * 4)
      ;
      uVar10 = uVar10 + 1;
    } while (uVar9 != uVar10);
  }
LAB_00111cf4:
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>(local_68,(char *)pbVar8);
                    /* try { // try from 00111d00 to 00111d0f has its CatchHandler @ 001122dc */
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>(local_80,"--");
                    /* try { // try from 00111d10 to 00111d1f has its CatchHandler @ 001122bc */
  ctolist_s4(&local_50,local_68,local_80);
  if (((byte)local_80[0] & 1) != 0) {
    operator_delete(local_70);
  }
  if (((byte)local_68[0] & 1) != 0) {
    operator_delete(local_58);
  }
                    /* try { // try from 00111d40 to 00111d4b has its CatchHandler @ 001122f0 */
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&local_98,(vector *)&local_50);
  pbVar8 = local_98;
  if ((*local_98 & 1) == 0) {
    uVar9 = (ulong)(*local_98 >> 1);
  }
  else {
    uVar9 = *(ulong *)(local_98 + 8);
  }
                    /* try { // try from 00111d68 to 00111d6b has its CatchHandler @ 0011225c */
  pcVar7 = operator_new__(uVar9 + 1);
  if ((*pbVar8 & 1) == 0) {
    pbVar8 = pbVar8 + 1;
  }
  else {
    pbVar8 = *(byte **)(pbVar8 + 0x10);
  }
  sc = strcpy(pcVar7,(char *)pbVar8);
  pbVar8 = local_98;
  if (local_98 != (byte *)0x0) {
    if (local_90 != local_98) {
      bVar3 = local_90[-0x18];
      pbVar13 = local_90 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_90 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_90 = pbVar5;
      }
    }
    local_90 = pbVar8;
    operator_delete(local_98);
  }
                    /* try { // try from 00111de4 to 00111def has its CatchHandler @ 001122f0 */
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&local_b0,(vector *)&local_50);
  pbVar8 = local_b0;
  pbVar13 = local_b0 + 0x18;
  bVar3 = *pbVar13;
  if ((bVar3 & 1) == 0) {
    uVar9 = (ulong)(bVar3 >> 1);
  }
  else {
    uVar9 = *(ulong *)(local_b0 + 0x20);
  }
                    /* try { // try from 00111e10 to 00111e13 has its CatchHandler @ 00112204 */
  pcVar7 = operator_new__(uVar9 + 1);
  if ((*pbVar13 & 1) == 0) {
    pbVar8 = pbVar8 + 0x19;
  }
  else {
    pbVar8 = *(byte **)(pbVar8 + 0x28);
  }
  se = strcpy(pcVar7,(char *)pbVar8);
  pbVar8 = local_b0;
  if (local_b0 != (byte *)0x0) {
    if (local_a8 != local_b0) {
      bVar3 = local_a8[-0x18];
      pbVar13 = local_a8 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_a8 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_a8 = pbVar5;
      }
    }
    local_a8 = pbVar8;
    operator_delete(local_b0);
  }
                    /* try { // try from 00111e8c to 00111e97 has its CatchHandler @ 001122f0 */
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&local_c8,(vector *)&local_50);
  pbVar8 = local_c8;
  pbVar13 = local_c8 + 0x30;
  bVar3 = *pbVar13;
  if ((bVar3 & 1) == 0) {
    uVar9 = (ulong)(bVar3 >> 1);
  }
  else {
    uVar9 = *(ulong *)(local_c8 + 0x38);
  }
                    /* try { // try from 00111eb8 to 00111ebb has its CatchHandler @ 001121ac */
  pcVar7 = operator_new__(uVar9 + 1);
  if ((*pbVar13 & 1) == 0) {
    pbVar8 = pbVar8 + 0x31;
  }
  else {
    pbVar8 = *(byte **)(pbVar8 + 0x40);
  }
  sf = strcpy(pcVar7,(char *)pbVar8);
  pbVar8 = local_c8;
  if (local_c8 != (byte *)0x0) {
    if (local_c0 != local_c8) {
      bVar3 = local_c0[-0x18];
      pbVar13 = local_c0 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_c0 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_c0 = pbVar5;
      }
    }
    local_c0 = pbVar8;
    operator_delete(local_c8);
  }
                    /* try { // try from 00111f34 to 00111f3f has its CatchHandler @ 001122f0 */
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&local_e0,(vector *)&local_50);
  pbVar8 = local_e0;
  pbVar13 = local_e0 + 0x48;
  bVar3 = *pbVar13;
  if ((bVar3 & 1) == 0) {
    uVar9 = (ulong)(bVar3 >> 1);
  }
  else {
    uVar9 = *(ulong *)(local_e0 + 0x50);
  }
                    /* try { // try from 00111f60 to 00111f63 has its CatchHandler @ 00112154 */
  pcVar7 = operator_new__(uVar9 + 1);
  if ((*pbVar13 & 1) == 0) {
    pbVar8 = pbVar8 + 0x49;
  }
  else {
    pbVar8 = *(byte **)(pbVar8 + 0x58);
  }
  sl = strcpy(pcVar7,(char *)pbVar8);
  pbVar8 = local_e0;
  if (local_e0 != (byte *)0x0) {
    if (local_d8 != local_e0) {
      bVar3 = local_d8[-0x18];
      pbVar13 = local_d8 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_d8 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_d8 = pbVar5;
      }
    }
    local_d8 = pbVar8;
    operator_delete(local_e0);
  }
                    /* try { // try from 00111fdc to 00111fe7 has its CatchHandler @ 001122f0 */
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&local_f8,(vector *)&local_50);
  pbVar8 = local_f8;
  pbVar13 = local_f8 + 0x60;
  bVar3 = *pbVar13;
  if ((bVar3 & 1) == 0) {
    uVar9 = (ulong)(bVar3 >> 1);
  }
  else {
    uVar9 = *(ulong *)(local_f8 + 0x68);
  }
                    /* try { // try from 00112008 to 0011200b has its CatchHandler @ 00112100 */
  pcVar7 = operator_new__(uVar9 + 1);
  if ((*pbVar13 & 1) == 0) {
    pbVar8 = pbVar8 + 0x61;
  }
  else {
    pbVar8 = *(byte **)(pbVar8 + 0x70);
  }
  sm = strcpy(pcVar7,(char *)pbVar8);
  pbVar8 = local_f8;
  if (local_f8 != (byte *)0x0) {
    if (local_f0 != local_f8) {
      bVar3 = local_f0[-0x18];
      pbVar13 = local_f0 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_f0 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_f0 = pbVar5;
      }
    }
    local_f0 = pbVar8;
    operator_delete(local_f8);
  }
  pbVar8 = local_50;
  if (local_50 != (byte *)0x0) {
    if (local_48 != local_50) {
      bVar3 = local_48[-0x18];
      pbVar13 = local_48 + -0x18;
      while( true ) {
        pbVar5 = pbVar13;
        if ((bVar3 & 1) != 0) {
          operator_delete(*(void **)(local_48 + -8));
        }
        if (pbVar8 == pbVar5) break;
        bVar3 = pbVar5[-0x18];
        pbVar13 = pbVar5 + -0x18;
        local_48 = pbVar5;
      }
    }
    local_48 = pbVar8;
    operator_delete(local_50);
  }
  if (*(long *)(lVar4 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x112350  basic_string<decltype(nullptr)>  (152 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string<decltype(nullptr)>(char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string<decltype(nullptr)>
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  ulong uVar1;
  
  *(undefined8 *)this = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x10) = 0;
  __n = strlen(param_1);
  if (0xffffffffffffffef < __n) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  if (__n < 0x17) {
    __dest = this + 1;
    *this = SUB41((int)__n << 1,0);
    if (__n == 0) goto LAB_001123cc;
  }
  else {
    uVar1 = __n + 0x10 & 0xfffffffffffffff0;
    __dest = operator_new(uVar1);
    *(size_t *)(this + 8) = __n;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 | 1;
  }
  memcpy(__dest,param_1,__n);
LAB_001123cc:
  __dest[__n] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x1123e8  vector  (272 bytes) ===== */

/* std::__ndk1::vector<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> >, std::__ndk1::allocator<std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > >
   >::vector(std::__ndk1::vector<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> >, std::__ndk1::allocator<std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > > > const&) */
void __thiscall
std::__ndk1::
vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
::vector(vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
         *this,vector *param_1)
{
  basic_string *pbVar1;
  basic_string *pbVar2;
  byte bVar3;
  ulong uVar4;
  byte *pbVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this_00;
  undefined8 uVar6;
  byte *pbVar7;
  byte *pbVar8;
  
  *(undefined8 *)this = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x10) = 0;
  uVar4 = *(long *)(param_1 + 8) - *(long *)param_1;
  if (uVar4 != 0) {
    if (0xaaaaaaaaaaaaaaa < (ulong)(((long)uVar4 >> 3) * -0x5555555555555555)) {
                    /* try { // try from 0011248c to 00112493 has its CatchHandler @ 00112494 */
      uVar6 = __vector_base_common<true>::__throw_length_error();
                    /* catch() { ... } // from try @ 00112438 with catch @ 00112494
                       catch() { ... } // from try @ 0011248c with catch @ 00112494 */
      pbVar8 = *(byte **)this;
      if (pbVar8 != (byte *)0x0) {
        pbVar7 = *(byte **)(this + 8);
        if (pbVar7 == pbVar8) {
          pbVar7 = pbVar8;
        }
        else {
          bVar3 = pbVar7[-0x18];
          pbVar5 = pbVar7 + -0x18;
          while( true ) {
            if ((bVar3 & 1) != 0) {
              operator_delete(*(void **)(pbVar7 + -8));
            }
            if (pbVar8 == pbVar5) break;
            bVar3 = pbVar5[-0x18];
            pbVar7 = pbVar5;
            pbVar5 = pbVar5 + -0x18;
          }
          pbVar7 = *(byte **)this;
        }
        *(byte **)(this + 8) = pbVar8;
        operator_delete(pbVar7);
      }
                    /* WARNING: Subroutine does not return */
      FUN_0012be18(uVar6);
    }
                    /* try { // try from 00112438 to 0011243b has its CatchHandler @ 00112494 */
    this_00 = operator_new(uVar4);
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)this =
         this_00;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         this_00;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = this_00 + ((long)uVar4 >> 3) * 8;
    pbVar2 = *(basic_string **)(param_1 + 8);
    for (pbVar1 = *(basic_string **)param_1; pbVar1 != pbVar2; pbVar1 = pbVar1 + 0x18) {
                    /* try { // try from 0011245c to 00112467 has its CatchHandler @ 001124a4 */
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::basic_string
                (this_00,pbVar1);
      this_00 = this_00 + 0x18;
    }
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         this_00;
  }
  return;
}


/* ===== 0x11250c  ctolist_s7  (2048 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00112570) */
void ctolist_s7(void)
{
  byte bVar1;
  long lVar2;
  byte *pbVar3;
  size_t sVar4;
  char *pcVar5;
  byte *pbVar6;
  int iVar7;
  ulong uVar8;
  undefined4 uVar9;
  ulong uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  ulong uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  undefined4 uVar16;
  byte *pbVar17;
  byte abStack_170 [8];
  byte *local_168;
  byte *local_160;
  byte *local_150;
  byte *local_148;
  byte *local_138;
  byte *local_130;
  byte *local_120;
  byte *local_118;
  byte *local_108;
  byte *local_100;
  byte *local_f0;
  byte *local_e8;
  byte *local_d8;
  byte *local_d0;
  byte *local_c0;
  byte *local_b8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_a8 [16];
  void *local_98;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_90 [16];
  void *local_80;
  byte *local_78;
  byte *local_70;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  iVar7 = 0;
  uVar15 = 3;
  uVar9 = 9;
  uVar11 = 6;
  uVar12 = 4;
  uVar14 = 7;
  uVar16 = 9;
  do {
    if (iVar7 == 0xe8) {
      uVar14 = 1;
    }
    else if (iVar7 == 499) {
      uVar9 = 4;
    }
    else if (iVar7 == 0x21c) {
      uVar16 = 8;
    }
LAB_00112578:
    iVar7 = iVar7 + 1;
    if (iVar7 == 1000) {
      local_50 = CONCAT44(uVar15,uVar16);
      uStack_58 = CONCAT44(uVar9,uVar11);
      local_60 = CONCAT44(uVar12,uVar14);
      sVar4 = strlen(yy0);
      pbVar6 = abStack_170 + -(sVar4 + 0x10 & 0xfffffffffffffff0);
      pcVar5 = strcpy((char *)pbVar6,yy0);
      sVar4 = strlen(pcVar5);
      if ((int)sVar4 < 1) goto LAB_00112700;
      uVar8 = sVar4 & 0xffffffff;
      if (uVar8 < 2) {
        uVar10 = 0;
        goto LAB_001126d0;
      }
      uVar13 = 0;
      uVar10 = uVar8 - (sVar4 & 1);
      do {
        iVar7 = (int)uVar13;
        pbVar17 = pbVar6 + uVar13;
        uVar9 = *(undefined4 *)((long)&local_60 + (ulong)(uint)((iVar7 + 1) % 6) * 4);
        uVar13 = uVar13 + 2;
        *pbVar17 = *pbVar17 ^ (byte)*(undefined4 *)((long)&local_60 + (ulong)(uint)(iVar7 % 6) * 4);
        pbVar17[1] = pbVar17[1] ^ (byte)uVar9;
      } while (uVar10 != uVar13);
      if ((sVar4 & 1) != 0) {
LAB_001126d0:
        do {
          pbVar6[uVar10] =
               pbVar6[uVar10] ^
               (byte)*(undefined4 *)((long)&local_60 + (ulong)(uint)((int)uVar10 % 6) * 4);
          uVar10 = uVar10 + 1;
        } while (uVar8 != uVar10);
      }
LAB_00112700:
      std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
      basic_string<decltype(nullptr)>(local_90,(char *)pbVar6);
                    /* try { // try from 0011270c to 0011271b has its CatchHandler @ 00113030 */
      std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
      basic_string<decltype(nullptr)>(local_a8,"--");
                    /* try { // try from 0011271c to 0011272b has its CatchHandler @ 00113010 */
      ctolist_s4(&local_78,local_90,local_a8);
      if (((byte)local_a8[0] & 1) != 0) {
        operator_delete(local_98);
      }
      if (((byte)local_90[0] & 1) != 0) {
        operator_delete(local_80);
      }
                    /* try { // try from 0011274c to 00112757 has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_c0,(vector *)&local_78);
      pbVar6 = local_c0;
      if ((*local_c0 & 1) == 0) {
        uVar8 = (ulong)(*local_c0 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_c0 + 8);
      }
                    /* try { // try from 00112774 to 00112777 has its CatchHandler @ 00112fa8 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar6 & 1) == 0) {
        pbVar6 = pbVar6 + 1;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x10);
      }
      sa = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_c0;
      if (local_c0 != (byte *)0x0) {
        if (local_b8 != local_c0) {
          bVar1 = local_b8[-0x18];
          pbVar17 = local_b8 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_b8 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_b8 = pbVar3;
          }
        }
        local_b8 = pbVar6;
        operator_delete(local_c0);
      }
                    /* try { // try from 001127f0 to 001127fb has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_d8,(vector *)&local_78);
      pbVar6 = local_d8;
      pbVar17 = local_d8 + 0x18;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_d8 + 0x20);
      }
                    /* try { // try from 0011281c to 0011281f has its CatchHandler @ 00112f48 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x19;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x28);
      }
      sb = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_d8;
      if (local_d8 != (byte *)0x0) {
        if (local_d0 != local_d8) {
          bVar1 = local_d0[-0x18];
          pbVar17 = local_d0 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_d0 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_d0 = pbVar3;
          }
        }
        local_d0 = pbVar6;
        operator_delete(local_d8);
      }
                    /* try { // try from 00112898 to 001128a3 has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_f0,(vector *)&local_78);
      pbVar6 = local_f0;
      pbVar17 = local_f0 + 0x30;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_f0 + 0x38);
      }
                    /* try { // try from 001128c4 to 001128c7 has its CatchHandler @ 00112ee8 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x31;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x40);
      }
      sd = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_f0;
      if (local_f0 != (byte *)0x0) {
        if (local_e8 != local_f0) {
          bVar1 = local_e8[-0x18];
          pbVar17 = local_e8 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_e8 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_e8 = pbVar3;
          }
        }
        local_e8 = pbVar6;
        operator_delete(local_f0);
      }
                    /* try { // try from 00112940 to 0011294b has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_108,(vector *)&local_78);
      pbVar6 = local_108;
      pbVar17 = local_108 + 0x48;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_108 + 0x50);
      }
                    /* try { // try from 0011296c to 0011296f has its CatchHandler @ 00112e88 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x49;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x58);
      }
      sg = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_108;
      if (local_108 != (byte *)0x0) {
        if (local_100 != local_108) {
          bVar1 = local_100[-0x18];
          pbVar17 = local_100 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_100 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_100 = pbVar3;
          }
        }
        local_100 = pbVar6;
        operator_delete(local_108);
      }
                    /* try { // try from 001129e8 to 001129f3 has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_120,(vector *)&local_78);
      pbVar6 = local_120;
      pbVar17 = local_120 + 0x60;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_120 + 0x68);
      }
                    /* try { // try from 00112a14 to 00112a17 has its CatchHandler @ 00112e28 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x61;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x70);
      }
      sh = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_120;
      if (local_120 != (byte *)0x0) {
        if (local_118 != local_120) {
          bVar1 = local_118[-0x18];
          pbVar17 = local_118 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_118 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_118 = pbVar3;
          }
        }
        local_118 = pbVar6;
        operator_delete(local_120);
      }
                    /* try { // try from 00112a90 to 00112a9b has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_138,(vector *)&local_78);
      pbVar6 = local_138;
      pbVar17 = local_138 + 0x78;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_138 + 0x80);
      }
                    /* try { // try from 00112abc to 00112abf has its CatchHandler @ 00112dc8 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x79;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0x88);
      }
      si = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_138;
      if (local_138 != (byte *)0x0) {
        if (local_130 != local_138) {
          bVar1 = local_130[-0x18];
          pbVar17 = local_130 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_130 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_130 = pbVar3;
          }
        }
        local_130 = pbVar6;
        operator_delete(local_138);
      }
                    /* try { // try from 00112b38 to 00112b43 has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_150,(vector *)&local_78);
      pbVar6 = local_150;
      pbVar17 = local_150 + 0x90;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_150 + 0x98);
      }
                    /* try { // try from 00112b64 to 00112b67 has its CatchHandler @ 00112d68 */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0x91;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0xa0);
      }
      sj = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_150;
      if (local_150 != (byte *)0x0) {
        if (local_148 != local_150) {
          bVar1 = local_148[-0x18];
          pbVar17 = local_148 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_148 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_148 = pbVar3;
          }
        }
        local_148 = pbVar6;
        operator_delete(local_150);
      }
                    /* try { // try from 00112be0 to 00112beb has its CatchHandler @ 00113044 */
      std::__ndk1::
      vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
      ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *)&local_168,(vector *)&local_78);
      pbVar6 = local_168;
      pbVar17 = local_168 + 0xa8;
      bVar1 = *pbVar17;
      if ((bVar1 & 1) == 0) {
        uVar8 = (ulong)(bVar1 >> 1);
      }
      else {
        uVar8 = *(ulong *)(local_168 + 0xb0);
      }
                    /* try { // try from 00112c0c to 00112c0f has its CatchHandler @ 00112d0c */
      pcVar5 = operator_new__(uVar8 + 1);
      if ((*pbVar17 & 1) == 0) {
        pbVar6 = pbVar6 + 0xa9;
      }
      else {
        pbVar6 = *(byte **)(pbVar6 + 0xb8);
      }
      sk = strcpy(pcVar5,(char *)pbVar6);
      pbVar6 = local_168;
      if (local_168 != (byte *)0x0) {
        if (local_160 != local_168) {
          bVar1 = local_160[-0x18];
          pbVar17 = local_160 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_160 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_160 = pbVar3;
          }
        }
        local_160 = pbVar6;
        operator_delete(local_168);
      }
      pbVar6 = local_78;
      if (local_78 != (byte *)0x0) {
        if (local_70 != local_78) {
          bVar1 = local_70[-0x18];
          pbVar17 = local_70 + -0x18;
          while( true ) {
            pbVar3 = pbVar17;
            if ((bVar1 & 1) != 0) {
              operator_delete(*(void **)(local_70 + -8));
            }
            if (pbVar6 == pbVar3) break;
            bVar1 = pbVar3[-0x18];
            pbVar17 = pbVar3 + -0x18;
            local_70 = pbVar3;
          }
        }
        local_70 = pbVar6;
        operator_delete(local_78);
      }
      if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
  } while (iVar7 < 700);
  if (iVar7 == 700) {
    uVar12 = 3;
  }
  else if (iVar7 == 899) {
    uVar11 = 9;
  }
  else if (iVar7 == 0x3c8) {
    uVar15 = 9;
  }
  goto LAB_00112578;
}


/* ===== 0x1130a4  JNI_OnLoad  (1212 bytes) ===== */
/* Registers nativeCreateSecretKey (net/huanci/hsj/model/NativeAPI) -> dumbii via RegisterNatives.
   Decoded method/signature/class: nativeCreateSecretKey / ()Ljava/lang/String; / net/huanci/hsj/model/NativeAPI. */

void JNI_OnLoad(long *param_1)
{
  long lVar1;
  undefined *__src;
  long *plVar2;
  int iVar3;
  int iVar4;
  ulong uVar5;
  size_t sVar6;
  char *pcVar7;
  void *pvVar8;
  void *pvVar9;
  char *pcVar10;
  long lVar11;
  ulong uVar12;
  char cVar13;
  ulong uVar14;
  char *pcVar15;
  char *pcVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  long *local_d8;
  void *local_d0;
  void *pvStack_c8;
  code *local_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined4 uStack_88;
  undefined4 local_84;
  undefined4 uStack_80;
  undefined8 uStack_7c;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  uVar18 = 0x10001;
  uVar17 = 0x10006;
  local_d8 = (long *)0x0;
  iVar3 = (**(code **)(*param_1 + 0x30))(param_1,&local_d8,0x10006);
  if (iVar3 == 0) {
LAB_00113158:
    uVar18 = uVar17;
LAB_0011315c:
    iVar3 = 0;
    while (iVar3 != 0x31) {
      while (iVar3 = iVar3 + 1, iVar3 == 0x12) {
        ctolist_s6();
      }
    }
    ctolist_s7();
    uStack_7c = 0;
    uStack_80 = 0;
    uStack_98 = 0;
    local_a0 = 0;
    uStack_88 = 0;
    local_84 = 0;
    uStack_90 = 0;
    uStack_b8 = 0;
    local_c0 = (code *)0x0;
    uStack_a8 = 0;
    uStack_b0 = 0;
    pvStack_c8 = (void *)0x0;
    local_d0 = (void *)0x0;
    __system_property_get("ro.build.version.sdk",&local_d0);
    iVar3 = atoi((char *)&local_d0);
    if ((iVar3 < 0x1e) && (uVar5 = until_1(), __src = yy2, (uVar5 & 1) != 0)) {
      sVar6 = strlen(yy2);
      pcVar7 = operator_new__(sVar6 + 1);
      sm = strcpy(pcVar7,__src);
    }
    uVar5 = dder0(local_d8);
    pcVar7 = se;
    if ((uVar5 & 1) != 0) {
      sVar6 = strlen(se);
      pvVar8 = operator_new__((long)((sVar6 << 0x20) + 0x100000000) >> 0x20);
      if (0 < (int)sVar6) {
        uVar5 = 0;
        do {
          cVar13 = '\x03';
          if ((int)uVar5 != ((int)uVar5 / 3) * 3) {
            cVar13 = '\x04';
          }
          *(char *)((long)pvVar8 + uVar5) = cVar13 + pcVar7[uVar5];
          uVar5 = uVar5 + 1;
        } while ((sVar6 & 0xffffffff) != uVar5);
      }
      pcVar7 = sc;
      *(undefined1 *)((long)pvVar8 + ((long)(sVar6 << 0x20) >> 0x20)) = 0;
      sVar6 = strlen(pcVar7);
      pvVar9 = operator_new__((long)((sVar6 << 0x20) + 0x100000000) >> 0x20);
      if (0 < (int)sVar6) {
        uVar5 = 0;
        do {
          cVar13 = '\x02';
          if ((int)uVar5 != ((int)uVar5 / 3) * 3) {
            cVar13 = '\x03';
          }
          *(char *)((long)pvVar9 + uVar5) = cVar13 + pcVar7[uVar5];
          uVar5 = uVar5 + 1;
        } while ((sVar6 & 0xffffffff) != uVar5);
      }
      pcVar7 = sf;
      *(undefined1 *)((long)pvVar9 + ((long)(sVar6 << 0x20) >> 0x20)) = 0;
      sVar6 = strlen(pcVar7);
      pcVar10 = operator_new__((long)((sVar6 << 0x20) + 0x100000000) >> 0x20);
      plVar2 = local_d8;
      if (0 < (int)sVar6) {
        uVar5 = sVar6 & 0xffffffff;
        if ((uVar5 < 0x10) || ((pcVar10 < pcVar7 + uVar5 && (pcVar7 < pcVar10 + uVar5)))) {
          uVar12 = 0;
        }
        else {
          uVar12 = uVar5 - (sVar6 & 0xf);
          uVar14 = uVar12;
          pcVar15 = pcVar10;
          pcVar16 = pcVar7;
          do {
            uVar20 = *(undefined8 *)(pcVar16 + 8);
            uVar19 = *(undefined8 *)pcVar16;
            uVar14 = uVar14 - 0x10;
            *(ulong *)(pcVar15 + 8) =
                 CONCAT17((char)((ulong)uVar20 >> 0x38) + '\x02',
                          CONCAT16((char)((ulong)uVar20 >> 0x30) + '\x05',
                                   CONCAT15((char)((ulong)uVar20 >> 0x28) + '\x02',
                                            CONCAT14((char)((ulong)uVar20 >> 0x20) + '\x05',
                                                     CONCAT13((char)((ulong)uVar20 >> 0x18) + '\x02'
                                                              ,CONCAT12((char)((ulong)uVar20 >> 0x10
                                                                              ) + '\x05',
                                                                        CONCAT11((char)((ulong)
                                                  uVar20 >> 8) + '\x02',(char)uVar20 + '\x05')))))))
            ;
            *(ulong *)pcVar15 =
                 CONCAT17((char)((ulong)uVar19 >> 0x38) + '\x02',
                          CONCAT16((char)((ulong)uVar19 >> 0x30) + '\x05',
                                   CONCAT15((char)((ulong)uVar19 >> 0x28) + '\x02',
                                            CONCAT14((char)((ulong)uVar19 >> 0x20) + '\x05',
                                                     CONCAT13((char)((ulong)uVar19 >> 0x18) + '\x02'
                                                              ,CONCAT12((char)((ulong)uVar19 >> 0x10
                                                                              ) + '\x05',
                                                                        CONCAT11((char)((ulong)
                                                  uVar19 >> 8) + '\x02',(char)uVar19 + '\x05')))))))
            ;
            pcVar15 = pcVar15 + 0x10;
            pcVar16 = pcVar16 + 0x10;
          } while (uVar14 != 0);
          if ((sVar6 & 0xf) == 0) goto LAB_00113394;
        }
        do {
          cVar13 = '\x05';
          if ((uVar12 & 1) != 0) {
            cVar13 = '\x02';
          }
          pcVar10[uVar12] = cVar13 + pcVar7[uVar12];
          uVar12 = uVar12 + 1;
        } while (uVar5 != uVar12);
      }
LAB_00113394:
      pcVar10[(long)(sVar6 << 0x20) >> 0x20] = '\0';
      local_c0 = dumbii;
      local_d0 = pvVar8;
      pvStack_c8 = pvVar9;
      lVar11 = (**(code **)(*local_d8 + 0x30))(local_d8);
      uVar17 = 0;
      if (lVar11 != 0) {
        iVar4 = (**(code **)(*plVar2 + 0x6b8))(plVar2,lVar11,&local_d0,1);
        uVar17 = 0;
        if ((-1 < iVar4) && (uVar17 = uVar18, iVar3 < 0x1e)) {
          notailsu(uVar18);
        }
      }
      goto LAB_00113408;
    }
  }
  else {
    uVar17 = 0x10004;
    iVar3 = (**(code **)(*param_1 + 0x30))(param_1,&local_d8,0x10004);
    if (iVar3 == 0) goto LAB_00113158;
    uVar17 = 0x10002;
    iVar3 = (**(code **)(*param_1 + 0x30))(param_1,&local_d8,0x10002);
    if (iVar3 == 0) goto LAB_00113158;
    iVar3 = (**(code **)(*param_1 + 0x30))(param_1,&local_d8,0x10001);
    if (iVar3 == 0) goto LAB_0011315c;
  }
  uVar17 = 0;
LAB_00113408:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar17);
  }
  return;
}


/* ===== 0x113560  append  (196 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(char const*, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2)
{
  long lVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  ulong uVar3;
  ulong uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  bVar2 = *this;
  if (((byte)bVar2 & 1) == 0) {
    uVar4 = (ulong)((byte)bVar2 >> 1);
    uVar3 = 0x16;
  }
  else {
    uVar4 = *(ulong *)(this + 8);
    uVar3 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if (uVar3 - uVar4 < param_2) {
    __grow_by_and_replace(this,uVar3,(uVar4 + param_2) - uVar3,uVar4,uVar4,0,param_2,param_1);
  }
  else if (param_2 != 0) {
    if (((byte)bVar2 & 1) == 0) {
      pbVar5 = this + 1;
    }
    else {
      pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
    }
    memcpy(pbVar5 + uVar4,param_1,param_2);
    lVar1 = uVar4 + param_2;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    pbVar5[lVar1] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x113624  __grow_by_and_replace  (312 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__grow_by_and_replace(unsigned long, unsigned long, unsigned long, unsigned long, unsigned
   long, unsigned long, char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
__grow_by_and_replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,ulong param_3,ulong param_4,ulong param_5,ulong param_6,
          char *param_7)
{
  long lVar1;
  size_t __n;
  void *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar2;
  
  if (-param_1 - 0x12 < param_2) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  if (((byte)*this & 1) == 0) {
    __src = this + 1;
  }
  else {
    __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
             (this + 0x10);
  }
  if (param_1 < 0x7fffffffffffffe7) {
    uVar2 = param_1 << 1;
    if (param_1 << 1 <= param_2 + param_1) {
      uVar2 = param_2 + param_1;
    }
    if (uVar2 < 0x17) {
      uVar2 = 0x17;
    }
    else {
      uVar2 = uVar2 + 0x10 & 0xfffffffffffffff0;
    }
  }
  else {
    uVar2 = 0xffffffffffffffef;
  }
  __dest = operator_new(uVar2);
  if (param_4 != 0) {
    memcpy(__dest,__src,param_4);
  }
  if (param_6 != 0) {
    memcpy((void *)((long)__dest + param_4),param_7,param_6);
  }
  __n = (param_3 - param_5) - param_4;
  if (__n != 0) {
    memcpy((void *)((long)__dest + param_6 + param_4),__src + param_5 + param_4,__n);
  }
  if (param_1 != 0x16) {
    operator_delete(__src);
  }
  lVar1 = (param_3 - param_5) + param_6;
  *(ulong *)this = uVar2 | 1;
  *(long *)(this + 8) = lVar1;
  *(void **)(this + 0x10) = __dest;
  *(undefined1 *)((long)__dest + lVar1) = 0;
  return;
}


/* ===== 0x11375c  __throw_length_error  (20 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_length_error() const */
void std::__ndk1::__basic_string_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00113770("basic_string");
}


/* ===== 0x113770  FUN_00113770  (60 bytes) ===== */

void FUN_00113770(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 0011378c to 00113793 has its CatchHandler @ 001137ac */
  FUN_001137c0(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::length_error::typeinfo,std::invalid_argument::~invalid_argument);
}


/* ===== 0x1137c0  FUN_001137c0  (48 bytes) ===== */

void FUN_001137c0(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__invalid_argument_00136ce0;
  return;
}


/* ===== 0x1137f0  __throw_out_of_range  (20 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_out_of_range() const */
void std::__ndk1::__basic_string_common<true>::__throw_out_of_range(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00113804("basic_string");
}


/* ===== 0x113804  FUN_00113804  (60 bytes) ===== */

void FUN_00113804(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 00113820 to 00113827 has its CatchHandler @ 00113840 */
  FUN_00113854(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::out_of_range::typeinfo,std::invalid_argument::~invalid_argument);
}


/* ===== 0x113854  FUN_00113854  (48 bytes) ===== */

void FUN_00113854(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__invalid_argument_00136d20;
  return;
}


/* ===== 0x113884  __push_back_slow_path<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>const&>  (384 bytes) ===== */

/* void std::__ndk1::vector<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> >, std::__ndk1::allocator<std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > >
   >::__push_back_slow_path<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&>(std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&) */
void __thiscall
std::__ndk1::
vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
::
__push_back_slow_path<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>const&>
          (vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
           *this,basic_string *param_1)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  byte bVar3;
  byte *pbVar4;
  byte *pbVar5;
  void *pvVar6;
  undefined8 uVar7;
  long lVar8;
  byte *pbVar9;
  long lVar10;
  ulong uVar11;
  byte *pbVar12;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this_00;
  void *unaff_x22;
  ulong uVar13;
  undefined8 uVar14;
  
  lVar8 = *(long *)(this + 8) - *(long *)this >> 3;
  uVar13 = 0xaaaaaaaaaaaaaaa;
  uVar1 = lVar8 * -0x5555555555555555 + 1;
  if (0xaaaaaaaaaaaaaaa < uVar1) {
    uVar7 = __vector_base_common<true>::__throw_length_error();
                    /* catch() { ... } // from try @ 00113918 with catch @ 001139ec */
    if (unaff_x22 != (void *)0x0) {
      operator_delete(unaff_x22);
    }
                    /* WARNING: Subroutine does not return */
    FUN_0012be18(uVar7);
  }
  lVar10 = *(long *)(this + 0x10) - *(long *)this >> 3;
  if ((ulong)(lVar10 * -0x5555555555555555) < 0x555555555555555) {
    uVar11 = lVar10 * 0x5555555555555556;
    uVar13 = uVar1;
    if (uVar1 <= uVar11) {
      uVar13 = uVar11;
    }
    if (uVar13 == 0) {
      pvVar6 = (void *)0x0;
      goto LAB_00113910;
    }
  }
  pvVar6 = operator_new(uVar13 * 0x18);
LAB_00113910:
  this_00 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
            ((long)pvVar6 + lVar8 * 8);
                    /* try { // try from 00113918 to 00113923 has its CatchHandler @ 001139ec */
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::basic_string
            (this_00,param_1);
  pbVar9 = *(byte **)this;
  pbVar12 = *(byte **)(this + 8);
  pbVar2 = this_00 + 0x18;
  if (pbVar12 == pbVar9) {
    pbVar12 = pbVar9;
  }
  else {
    do {
      uVar14 = *(undefined8 *)(pbVar12 + -0x10);
      uVar7 = *(undefined8 *)(pbVar12 + -0x18);
      *(undefined8 *)(this_00 + -8) = *(undefined8 *)(pbVar12 + -8);
      *(undefined8 *)(this_00 + -0x10) = uVar14;
      *(undefined8 *)(this_00 + -0x18) = uVar7;
      pbVar12[-0x10] = 0;
      pbVar12[-0xf] = 0;
      pbVar12[-0xe] = 0;
      pbVar12[-0xd] = 0;
      pbVar12[-0xc] = 0;
      pbVar12[-0xb] = 0;
      pbVar12[-10] = 0;
      pbVar12[-9] = 0;
      pbVar12[-8] = 0;
      pbVar12[-7] = 0;
      pbVar12[-6] = 0;
      pbVar12[-5] = 0;
      pbVar12[-4] = 0;
      pbVar12[-3] = 0;
      pbVar12[-2] = 0;
      pbVar12[-1] = 0;
      pbVar12[-0x18] = 0;
      pbVar12[-0x17] = 0;
      pbVar12[-0x16] = 0;
      pbVar12[-0x15] = 0;
      pbVar12[-0x14] = 0;
      pbVar12[-0x13] = 0;
      pbVar12[-0x12] = 0;
      pbVar12[-0x11] = 0;
      pbVar12 = pbVar12 + -0x18;
      this_00 = this_00 + -0x18;
    } while (pbVar9 != pbVar12);
    pbVar9 = *(byte **)(this + 8);
    pbVar12 = *(byte **)this;
  }
  *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)this = this_00
  ;
  *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
       pbVar2;
  *(void **)(this + 0x10) = (void *)((long)pvVar6 + uVar13 * 0x18);
  if (pbVar9 != pbVar12) {
    bVar3 = pbVar9[-0x18];
    pbVar5 = pbVar9 + -0x18;
    while( true ) {
      pbVar4 = pbVar5;
      if ((bVar3 & 1) != 0) {
        operator_delete(*(void **)(pbVar9 + -8));
      }
      if (pbVar12 == pbVar4) break;
      bVar3 = pbVar4[-0x18];
      pbVar5 = pbVar4 + -0x18;
      pbVar9 = pbVar4;
    }
  }
  if (pbVar12 == (byte *)0x0) {
    return;
  }
  operator_delete(pbVar12);
  return;
}


/* ===== 0x113a04  basic_string  (172 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            basic_string *param_1)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  ulong __n;
  void *__src;
  ulong uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  *(undefined8 *)this = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x10) = 0;
  if (((byte)*param_1 & 1) == 0) {
    uVar3 = *(undefined8 *)(param_1 + 8);
    uVar2 = *(undefined8 *)param_1;
    *(undefined8 *)(this + 0x10) = *(undefined8 *)(param_1 + 0x10);
    *(undefined8 *)(this + 8) = uVar3;
    *(undefined8 *)this = uVar2;
    return;
  }
  __n = *(ulong *)(param_1 + 8);
  if (0xffffffffffffffef < __n) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  __src = *(void **)(param_1 + 0x10);
  if (__n < 0x17) {
    __dest = this + 1;
    *this = SUB41((int)__n << 1,0);
    if (__n == 0) goto LAB_00113a94;
  }
  else {
    uVar1 = __n + 0x10 & 0xfffffffffffffff0;
    __dest = operator_new(uVar1);
    *(ulong *)(this + 8) = __n;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 | 1;
  }
  memcpy(__dest,__src,__n);
LAB_00113a94:
  __dest[__n] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x113ab0  __throw_length_error  (20 bytes) ===== */

/* std::__ndk1::__vector_base_common<true>::__throw_length_error() const */
void std::__ndk1::__vector_base_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00113770("vector");
}


/* ===== 0x113ac4  Java_net_huanci_paintlib_filter_CurveAdjustment_create  (8 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_create(void)
{
  operator_new(0xc4);
  return;
}


/* ===== 0x113acc  Java_net_huanci_paintlib_filter_CurveAdjustment_dispose  (16 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_dispose
               (undefined8 param_1,undefined8 param_2,void *param_3)
{
  if (param_3 == (void *)0x0) {
    return;
  }
  operator_delete(param_3);
  return;
}


/* ===== 0x113adc  Java_net_huanci_paintlib_filter_CurveAdjustment_build  (232 bytes) ===== */

uint Java_net_huanci_paintlib_filter_CurveAdjustment_build
               (undefined8 param_1,undefined8 param_2,long *param_3,undefined8 param_4,
               undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined4 param_8)
{
  uint uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  uVar2 = (**(code **)(*param_3 + 0x5e8))(param_3,param_6,0);
  uVar3 = (**(code **)(*param_3 + 0x5e8))(param_3,param_7,0);
  uVar1 = algorithm::SpLine::build(param_1,param_2,param_5,uVar2,uVar3,param_8,1);
  (**(code **)(*param_3 + 0x628))(param_3,param_6,uVar2,0);
  (**(code **)(*param_3 + 0x628))(param_3,param_7,uVar3,0);
  return uVar1 & 1;
}


/* ===== 0x113bc4  Java_net_huanci_paintlib_filter_CurveAdjustment_getValue  (84 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_getValue
               (float param_1,undefined8 param_2,undefined8 param_3,SpLine *param_4)
{
  long lVar1;
  float local_2c;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_2c = 0.0;
  algorithm::SpLine::singlePtInterp(param_4,param_1,&local_2c);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c);
  }
  return;
}


/* ===== 0x113c18  Java_net_huanci_hsj_picture_PictureUtils_addPPItoPng  (448 bytes) ===== */

void Java_net_huanci_hsj_picture_PictureUtils_addPPItoPng
               (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,uint param_5,
               long param_6,uint param_7)
{
  long lVar1;
  uint uVar2;
  char *__filename;
  char *pcVar3;
  FILE *__stream;
  png_struct_def *ppVar4;
  png_info_def *ppVar5;
  uchar *puVar6;
  ulong uVar7;
  png_struct_def *local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  __filename = (char *)(**(code **)(*param_1 + 0x548))(param_1,param_3,0);
  pcVar3 = (char *)(**(code **)(*param_1 + 0x548))(param_1,param_4,0);
  __stream = fopen(__filename,"rb");
  uVar7 = 0;
  if (__stream != (FILE *)0x0) {
    ppVar4 = (png_struct_def *)png_create_read_struct("1.6.37",0,0,0);
    local_70 = ppVar4;
    if (ppVar4 == (png_struct_def *)0x0) {
      uVar2 = fclose(__stream);
      uVar7 = (ulong)uVar2;
    }
    else {
      ppVar5 = (png_info_def *)png_create_info_struct();
      if (ppVar5 == (png_info_def *)0x0) {
        fclose(__stream);
        uVar7 = png_destroy_read_struct(&local_70,0,0);
      }
      else {
        png_init_io(ppVar4,__stream);
        png_read_info(ppVar4,ppVar5);
        if (param_6 == 0) {
          puVar6 = (uchar *)0x0;
        }
        else {
          puVar6 = (uchar *)(**(code **)(*param_1 + 0x5c0))(param_1,param_6,0);
        }
        write_png(pcVar3,ppVar4,ppVar5,param_5,puVar6,param_7);
        png_destroy_read_struct(&local_70,0,0);
        fclose(__stream);
        (**(code **)(*param_1 + 0x550))(param_1,param_3,__filename);
        uVar7 = (**(code **)(*param_1 + 0x550))(param_1,param_4,pcVar3);
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar7);
  }
  return;
}


/* ===== 0x113dd8  Java_net_huanci_hsj_picture_PictureUtils_addPPItoJpeg  (296 bytes) ===== */

void Java_net_huanci_hsj_picture_PictureUtils_addPPItoJpeg
               (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,int param_5,
               int param_6,long param_7,int param_8)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  uchar *puVar4;
  uint *local_88;
  int local_80;
  int iStack_7c;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  pcVar3 = (char *)(**(code **)(*param_1 + 0x548))(param_1,param_4,0);
  iVar2 = AndroidBitmap_getInfo(param_1,param_3,&local_80);
  if ((-1 < iVar2) && (iVar2 = AndroidBitmap_lockPixels(param_1,param_3,&local_88), -1 < iVar2)) {
    if (param_7 == 0) {
      puVar4 = (uchar *)0x0;
    }
    else {
      puVar4 = (uchar *)(**(code **)(*param_1 + 0x5c0))(param_1,param_7,0);
    }
    write_JPEG_file(pcVar3,param_5,8,local_80,iStack_7c,local_88,param_6,puVar4,param_8);
    AndroidBitmap_unlockPixels(param_1,param_3);
    (**(code **)(*param_1 + 0x550))(param_1,param_4,pcVar3);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x113f00  write_png  (696 bytes) ===== */

/* write_png(char const*, png_struct_def*, png_info_def*, unsigned int, unsigned char const*,
   unsigned int) */
void write_png(char *param_1,png_struct_def *param_2,png_info_def *param_3,uint param_4,
              uchar *param_5,uint param_6)
{
  long lVar1;
  long lVar2;
  uint uVar3;
  undefined8 uVar4;
  FILE *pFVar5;
  long lVar6;
  char *__filename;
  long lVar7;
  int iVar8;
  ulong uVar9;
  ulong uVar10;
  undefined8 *__s;
  ulong uVar11;
  png_info_def *ppVar12;
  long alStack_d0 [6];
  undefined1 *local_a0 [3];
  undefined1 auStack_84 [4];
  undefined4 local_80;
  undefined1 auStack_7c [4];
  undefined1 auStack_78 [4];
  undefined1 auStack_74 [4];
  uint local_70;
  undefined1 auStack_6c [4];
  png_info_def *local_68;
  long local_60;
  undefined8 local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  uVar4 = 0xffffffff;
  if ((param_2 == (png_struct_def *)0x0) || (param_3 == (png_info_def *)0x0)) {
LAB_00114178:
    if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(uVar4);
    }
    return;
  }
  local_68 = param_3;
  pFVar5 = fopen(param_1,"wb");
  if (pFVar5 == (FILE *)0x0) {
    uVar4 = 0xffffffff;
    goto LAB_00114178;
  }
  lVar6 = png_create_write_struct("1.6.37",0,0,0);
  local_60 = lVar6;
  if (lVar6 == 0) {
    fclose(pFVar5);
    uVar4 = 0xffffffff;
    goto LAB_00114178;
  }
  png_init_io(lVar6,pFVar5);
  local_a0[0] = auStack_84;
  png_get_IHDR(param_2,param_3,auStack_6c,&local_70,auStack_74,auStack_78,auStack_7c,&local_80);
  iVar8 = (int)(((double)param_4 + 0.5) * 39.37);
  png_set_pHYs(lVar6,param_3,iVar8,iVar8,1);
  if ((param_5 == (uchar *)0x0) || (param_6 == 0)) {
    ppVar12 = param_3;
  }
  else {
    png_set_option(lVar6,4,2);
    png_set_iCCP(local_60,param_3,"Display P3",local_80,param_5,param_6);
    lVar6 = local_60;
    ppVar12 = local_68;
  }
  png_write_info(lVar6,ppVar12);
  lVar2 = -((ulong)local_70 * 8 + 0xf & 0xffffffff0);
  __s = (undefined8 *)((long)local_a0 + lVar2 + 0x10);
  if (local_70 != 0) {
    memset(__s,0,(ulong)local_70 << 3);
    uVar11 = 0;
    do {
      uVar4 = png_get_rowbytes(param_2,param_3);
      uVar4 = png_malloc(lVar6,uVar4);
      lVar6 = local_60;
      uVar9 = (ulong)local_70;
      __s[uVar11] = uVar4;
      uVar11 = uVar11 + 1;
    } while (uVar11 < uVar9);
    ppVar12 = local_68;
  }
  png_read_image(param_2,__s);
  uVar10 = (ulong)local_70;
  uVar9 = png_get_rowbytes(lVar6,ppVar12);
  uVar11 = 0;
  if (uVar9 != 0) {
    uVar11 = 0xffffffffffffffff / uVar9;
  }
  if (uVar10 <= uVar11) {
    png_write_image(lVar6,__s);
    png_write_end(lVar6,ppVar12);
    if (local_70 != 0) {
      png_free(lVar6,*__s);
      uVar3 = local_70;
      *__s = 0;
      if (1 < uVar3) {
        uVar11 = 1;
        do {
          png_free(local_60,__s[uVar11]);
          uVar10 = (ulong)local_70;
          uVar9 = uVar11 + 1;
          __s[uVar11] = 0;
          uVar11 = uVar9;
        } while (uVar9 < uVar10);
      }
    }
    png_destroy_write_struct(&local_60,&local_68);
    fclose(pFVar5);
    uVar4 = 0;
    goto LAB_00114178;
  }
  __filename = (char *)png_error(lVar6,"Image data buffer would be too large");
  *(long *)((long)alStack_d0 + lVar2 + 0x10) = lVar6;
  *(png_info_def **)((long)alStack_d0 + lVar2 + 0x18) = param_3;
  *(ulong *)((long)alStack_d0 + lVar2 + 0x20) = uVar10;
  *(FILE **)((long)alStack_d0 + lVar2 + 0x28) = pFVar5;
  *(undefined1 **)((long)local_a0 + lVar2) = auStack_6c + 0x5c;
  *(code **)((long)local_a0 + lVar2 + 8) = read_png;
  lVar1 = tpidr_el0;
  *(undefined8 *)((long)alStack_d0 + lVar2 + 8) = *(undefined8 *)(lVar1 + 0x28);
  pFVar5 = fopen(__filename,"rb");
  if (pFVar5 != (FILE *)0x0) {
    lVar6 = png_create_read_struct("1.6.37",0,0,0);
    *(long *)((long)alStack_d0 + lVar2) = lVar6;
    if (lVar6 == 0) {
      fclose(pFVar5);
    }
    else {
      lVar7 = png_create_info_struct();
      if (lVar7 != 0) {
        png_init_io(lVar6,pFVar5);
        png_set_sig_bytes(lVar6,0);
        png_read_png(lVar6,lVar7,0,0);
        fclose(pFVar5);
        uVar4 = 0;
        goto LAB_00114280;
      }
      fclose(pFVar5);
      png_destroy_read_struct((long)alStack_d0 + lVar2,0,0);
    }
  }
  uVar4 = 0xffffffff;
LAB_00114280:
  if (*(long *)(lVar1 + 0x28) != *(long *)((long)alStack_d0 + lVar2 + 8)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x1141b8  read_png  (240 bytes) ===== */

/* read_png(char const*) */
void read_png(char *param_1)
{
  long lVar1;
  FILE *__stream;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  long local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  __stream = fopen(param_1,"rb");
  if (__stream != (FILE *)0x0) {
    lVar2 = png_create_read_struct("1.6.37",0,0,0);
    local_40 = lVar2;
    if (lVar2 == 0) {
      fclose(__stream);
    }
    else {
      lVar3 = png_create_info_struct();
      if (lVar3 != 0) {
        png_init_io(lVar2,__stream);
        png_set_sig_bytes(lVar2,0);
        png_read_png(lVar2,lVar3,0,0);
        fclose(__stream);
        uVar4 = 0;
        goto LAB_00114280;
      }
      fclose(__stream);
      png_destroy_read_struct(&local_40,0,0);
    }
  }
  uVar4 = 0xffffffff;
LAB_00114280:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x1142a8  write_JPEG_file  (548 bytes) ===== */

/* write_JPEG_file(char*, int, int, int, int, unsigned int*, int, unsigned char*, int) */
void write_JPEG_file(char *param_1,int param_2,int param_3,int param_4,int param_5,uint *param_6,
                    int param_7,uchar *param_8,int param_9)
{
  uint uVar1;
  long lVar2;
  FILE *__stream;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  uint *puVar6;
  uint uVar7;
  long lVar8;
  undefined8 local_328;
  undefined1 auStack_320 [168];
  undefined8 *local_278;
  long local_270;
  int local_248;
  uint local_244;
  undefined8 local_240;
  int local_230;
  long local_220;
  undefined1 local_152;
  undefined2 local_150;
  undefined2 local_14e;
  uint local_148;
  long local_70;
  
  lVar2 = tpidr_el0;
  local_70 = *(long *)(lVar2 + 0x28);
  local_278 = (undefined8 *)jpeg_std_error(auStack_320);
  jpeg_CreateCompress(&local_278,0x3e,0x208);
  __stream = fopen(param_1,"wb");
  if (__stream == (FILE *)0x0) {
    *(undefined4 *)(local_278 + 5) = 0x25;
    (*(code *)*local_278)(&local_278);
  }
  jpeg_stdio_dest(&local_278,__stream);
  local_240 = 0x200000003;
  local_248 = param_4;
  local_244 = param_5;
  local_230 = param_3;
  jpeg_set_defaults(&local_278);
  jpeg_set_quality(&local_278,param_2,1);
  *(undefined8 *)(local_220 + 8) = 0x100000001;
  local_150 = (undefined2)param_7;
  local_152 = 1;
  local_14e = local_150;
  jpeg_start_compress(&local_278,1);
  if (param_8 != (uchar *)0x0) {
    jpeg_write_icc_profile(&local_278,param_8,param_9);
  }
  lVar3 = (**(code **)(local_270 + 0x10))(&local_278,1,param_4 * 3,param_5);
  if (0 < param_5) {
    uVar4 = 0;
    do {
      if (0 < param_4) {
        uVar7 = 2;
        uVar5 = (ulong)(uint)param_4;
        puVar6 = param_6;
        do {
          lVar8 = uVar4 * 8;
          uVar1 = *puVar6;
          uVar5 = uVar5 - 1;
          *(char *)(*(long *)(lVar3 + lVar8) + (ulong)(uVar7 - 2)) = (char)uVar1;
          *(char *)(*(long *)(lVar3 + lVar8) + (ulong)(uVar7 - 1)) = (char)(uVar1 >> 8);
          *(char *)(*(long *)(lVar3 + lVar8) + (ulong)uVar7) = (char)(uVar1 >> 0x10);
          uVar7 = uVar7 + 3;
          puVar6 = puVar6 + 1;
        } while (uVar5 != 0);
      }
      uVar4 = uVar4 + 1;
      param_6 = (uint *)((long)param_6 +
                        (-(ulong)((uint)param_4 >> 0x1f) & 0xfffffffc00000000 |
                        (ulong)(uint)param_4 << 2));
    } while (uVar4 != (uint)param_5);
  }
  while (local_148 < local_244) {
    local_328 = *(undefined8 *)(lVar3 + (ulong)local_148 * 8);
    jpeg_write_scanlines(&local_278,&local_328,1);
  }
  jpeg_finish_compress(&local_278);
  fclose(__stream);
  jpeg_destroy_compress(&local_278);
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1144cc  build  (3408 bytes) ===== */

/* algorithm::SpLine::build(float*, float*, int, algorithm::SpLineBoundary, float, float) */
void algorithm::SpLine::build
               (float param_1_00,float param_2_00,undefined1 param_3 [16],undefined1 param_4 [16],
               undefined1 param_5 [16],float *param_1,undefined1 (*param_2) [16],
               undefined1 (*param_8) [16],ulong param_9,int param_10)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  undefined8 uVar5;
  bool bVar6;
  float *pfVar7;
  undefined1 (*pauVar8) [16];
  undefined1 (*pauVar9) [16];
  float *pfVar10;
  ulong uVar11;
  float *pfVar12;
  ulong uVar13;
  long lVar14;
  ulong uVar15;
  undefined8 *puVar16;
  ulong uVar17;
  float *pfVar18;
  long lVar19;
  float *pfVar20;
  ulong uVar21;
  ulong uVar22;
  undefined1 auVar23 [16];
  float fVar24;
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  float fVar27;
  float fVar28;
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  float fVar31;
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  float fVar34;
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  float local_228 [2];
  undefined8 uStack_220;
  float fStack_218;
  float afStack_214 [11];
  float local_1e8 [16];
  float local_1a8 [16];
  float local_168 [2];
  undefined8 uStack_160;
  float fStack_158;
  float afStack_154 [11];
  float local_128;
  undefined8 local_124;
  undefined8 uStack_11c;
  float afStack_114 [2];
  undefined8 uStack_10c;
  float local_e8;
  undefined8 local_e4;
  float afStack_dc [13];
  float local_a8 [2];
  undefined8 auStack_a0 [7];
  float afStack_68 [16];
  long local_28;
  
  fVar24 = param_5._0_4_;
  lVar4 = tpidr_el0;
  fVar34 = (float)param_9;
  uVar1 = (int)fVar34 - 2;
  local_28 = *(long *)(lVar4 + 0x28);
  if (0xe < uVar1) {
    bVar6 = false;
    goto LAB_00115158;
  }
  iVar3 = (int)fVar34 - 3;
  uVar11 = param_9 & 0xffffffff;
  uVar13 = 0;
  if ((uint)fVar34 < 3 || iVar3 == 0) {
LAB_0011450c:
    lVar14 = uVar11 - uVar13;
    pfVar7 = (float *)(*param_8 + uVar13 * 4);
    pfVar10 = (float *)(*param_2 + uVar13 * 4);
    pfVar12 = param_1 + uVar13 + 0x10;
    do {
      lVar14 = lVar14 + -1;
      pfVar12[-0x10] = *pfVar10;
      *pfVar12 = *pfVar7;
      pfVar7 = pfVar7 + 1;
      pfVar10 = pfVar10 + 1;
      pfVar12 = pfVar12 + 1;
    } while (lVar14 != 0);
  }
  else {
    if ((param_1 < *param_2 + uVar11 * 4 && param_2 < (undefined1 (*) [16])(param_1 + uVar11 + 0x10)
        ) || (param_1 < *param_8 + uVar11 * 4 &&
              param_8 < (undefined1 (*) [16])(param_1 + uVar11 + 0x10))) goto LAB_0011450c;
    uVar13 = param_9 & 0xfffffffc;
    pfVar7 = param_1 + 0x10;
    uVar15 = uVar13;
    pauVar8 = param_8;
    pauVar9 = param_2;
    do {
      uVar5 = *(undefined8 *)*pauVar9;
      uVar15 = uVar15 - 4;
      *(undefined8 *)(pfVar7 + -0xe) = *(undefined8 *)(*pauVar9 + 8);
      *(undefined8 *)(pfVar7 + -0x10) = uVar5;
      param_3 = *pauVar8;
      *(long *)(pfVar7 + 2) = param_3._8_8_;
      *(long *)pfVar7 = param_3._0_8_;
      pfVar7 = pfVar7 + 4;
      pauVar8 = pauVar8 + 1;
      pauVar9 = pauVar9 + 1;
    } while (uVar15 != 0);
    if (uVar13 != uVar11) goto LAB_0011450c;
  }
  param_1[0x20] = fVar34;
  if (fVar34 == 2.8026e-45) {
    bVar6 = 0.005 < param_1[1] - *param_1;
    goto LAB_00115158;
  }
  if (param_10 == 0) {
    if ((uint)fVar34 < 8) {
      param_9 = 0;
LAB_001146a8:
      lVar14 = uVar11 - param_9;
      pfVar7 = local_a8 + param_9;
      do {
        lVar14 = lVar14 + -1;
        *pfVar7 = 2.0;
        pfVar7 = pfVar7 + 1;
      } while (lVar14 != 0);
    }
    else {
      param_9 = param_9 & 0xfffffff8;
      puVar16 = auStack_a0 + 1;
      param_3._8_4_ = 0x40000000;
      param_3._0_8_ = 0x4000000040000000;
      param_3._12_4_ = 0x40000000;
      uVar13 = param_9;
      do {
        puVar16[-1] = param_3._8_8_;
        puVar16[-2] = 0x4000000040000000;
        puVar16[1] = param_3._8_8_;
        *puVar16 = 0x4000000040000000;
        uVar13 = uVar13 - 8;
        puVar16 = puVar16 + 4;
      } while (uVar13 != 0);
      if (param_9 != uVar11) goto LAB_001146a8;
    }
    uVar2 = (int)fVar34 - 1;
    if ((int)uVar2 < 1) {
      bVar6 = false;
      afStack_68[(int)uVar2] = 1.0;
      local_e8 = 1.0;
    }
    else {
      param_3._0_4_ = *(float *)*param_2;
      uVar13 = (ulong)uVar2;
      if (uVar2 < 8) {
        uVar17 = 0;
        fVar24 = param_3._0_4_;
LAB_00114804:
        pfVar7 = (float *)(*param_2 + uVar17 * 4);
        lVar14 = uVar13 - uVar17;
        pfVar10 = local_228 + uVar17;
        auVar23 = ZEXT416((uint)fVar24);
        do {
          pfVar7 = pfVar7 + 1;
          param_3 = ZEXT416((uint)*pfVar7);
          lVar14 = lVar14 + -1;
          *pfVar10 = *pfVar7 - auVar23._0_4_;
          pfVar10 = pfVar10 + 1;
          auVar23 = param_3;
        } while (lVar14 != 0);
      }
      else {
        uVar17 = uVar13 & 0xfffffff8;
        param_3._4_4_ = param_3._0_4_;
        param_3._8_4_ = param_3._0_4_;
        param_3._12_4_ = param_3._0_4_;
        pfVar7 = &fStack_218;
        pauVar8 = (undefined1 (*) [16])(param_2[1] + 4);
        uVar15 = uVar17;
        do {
          auVar23 = pauVar8[-1];
          uVar15 = uVar15 - 8;
          auVar25 = NEON_ext(param_3,auVar23,0xc,1);
          param_3 = *pauVar8;
          param_5._0_8_ = CONCAT44(auVar23._4_4_ - auVar25._4_4_,auVar23._0_4_ - auVar25._0_4_);
          param_5._8_4_ = auVar23._8_4_ - auVar25._8_4_;
          param_5._12_4_ = auVar23._12_4_ - auVar25._12_4_;
          auVar23 = NEON_ext(auVar23,param_3,0xc,1);
          fVar24 = param_3._12_4_;
          *(long *)(pfVar7 + -2) = param_5._8_8_;
          *(undefined8 *)(pfVar7 + -4) = param_5._0_8_;
          pfVar7[2] = param_3._8_4_ - auVar23._8_4_;
          pfVar7[3] = fVar24 - auVar23._12_4_;
          *pfVar7 = param_3._0_4_ - auVar23._0_4_;
          pfVar7[1] = param_3._4_4_ - auVar23._4_4_;
          pfVar7 = pfVar7 + 8;
          pauVar8 = pauVar8 + 2;
        } while (uVar15 != 0);
        if (uVar17 != uVar13) goto LAB_00114804;
      }
      fVar24 = param_5._0_4_;
      if ((int)uVar2 < 2) {
        afStack_68[(int)uVar2] = 1.0;
        local_e8 = 1.0;
joined_r0x00114894:
        local_e8 = 1.0;
        bVar6 = false;
      }
      else {
        uVar15 = uVar13 - 1;
        if (uVar15 < 8) {
          uVar21 = 1;
          fVar24 = local_228[0];
LAB_00114a9c:
          lVar14 = uVar13 - uVar21;
          pfVar7 = afStack_68 + uVar21;
          pfVar10 = local_228 + uVar21;
          auVar23 = ZEXT416((uint)fVar24);
          do {
            param_3 = ZEXT416((uint)*pfVar10);
            lVar14 = lVar14 + -1;
            fVar24 = auVar23._0_4_ + *pfVar10;
            auVar25 = ZEXT416((uint)fVar24);
            *pfVar7 = auVar23._0_4_ / fVar24;
            pfVar7 = pfVar7 + 1;
            pfVar10 = pfVar10 + 1;
            auVar23 = param_3;
          } while (lVar14 != 0);
        }
        else {
          uVar22 = uVar15 & 0xfffffffffffffff8;
          param_3._4_4_ = local_228[0];
          param_3._0_4_ = local_228[0];
          param_3._8_4_ = local_228[0];
          param_3._12_4_ = local_228[0];
          uVar21 = uVar22 | 1;
          uVar17 = uVar22;
          pauVar8 = (undefined1 (*) [16])afStack_214;
          pfVar7 = afStack_68 + 5;
          do {
            auVar23 = pauVar8[-1];
            uVar17 = uVar17 - 8;
            auVar25 = NEON_ext(param_3,auVar23,0xc,1);
            param_3 = *pauVar8;
            pfVar7[-2] = auVar25._8_4_ / (auVar25._8_4_ + auVar23._8_4_);
            pfVar7[-1] = auVar25._12_4_ / (auVar25._12_4_ + auVar23._12_4_);
            pfVar7[-4] = auVar25._0_4_ / (auVar25._0_4_ + auVar23._0_4_);
            pfVar7[-3] = auVar25._4_4_ / (auVar25._4_4_ + auVar23._4_4_);
            auVar23 = NEON_ext(auVar23,param_3,0xc,1);
            auVar25._0_4_ = auVar23._0_4_ + param_3._0_4_;
            auVar25._4_4_ = auVar23._4_4_ + param_3._4_4_;
            auVar25._8_4_ = auVar23._8_4_ + param_3._8_4_;
            fVar24 = param_3._12_4_;
            auVar25._12_4_ = auVar23._12_4_ + fVar24;
            pfVar7[2] = auVar23._8_4_ / auVar25._8_4_;
            pfVar7[3] = auVar23._12_4_ / auVar25._12_4_;
            *pfVar7 = auVar23._0_4_ / auVar25._0_4_;
            pfVar7[1] = auVar23._4_4_ / auVar25._4_4_;
            pauVar8 = pauVar8 + 2;
            pfVar7 = pfVar7 + 8;
          } while (uVar17 != 0);
          if (uVar15 != uVar22) goto LAB_00114a9c;
        }
        fVar24 = auVar25._0_4_;
        afStack_68[(int)uVar2] = 1.0;
        local_e8 = 1.0;
        if ((int)uVar2 < 2) goto joined_r0x00114894;
        if (uVar15 < 8) {
          uVar21 = 1;
          fVar24 = local_228[0];
LAB_001151d4:
          lVar14 = uVar13 - uVar21;
          pfVar7 = afStack_dc + (uVar21 - 3);
          pfVar10 = local_228 + uVar21;
          auVar23 = ZEXT416((uint)fVar24);
          do {
            fVar24 = *pfVar10;
            param_3 = ZEXT416((uint)fVar24);
            lVar14 = lVar14 + -1;
            *pfVar7 = fVar24 / (fVar24 + auVar23._0_4_);
            pfVar7 = pfVar7 + 1;
            pfVar10 = pfVar10 + 1;
            auVar23 = param_3;
          } while (lVar14 != 0);
        }
        else {
          uVar22 = uVar15 & 0xfffffffffffffff8;
          param_3._4_4_ = local_228[0];
          param_3._0_4_ = local_228[0];
          param_3._8_4_ = local_228[0];
          param_3._12_4_ = local_228[0];
          uVar21 = uVar22 | 1;
          pfVar7 = afStack_dc + 2;
          uVar17 = uVar22;
          pauVar8 = (undefined1 (*) [16])afStack_214;
          do {
            auVar23 = pauVar8[-1];
            uVar17 = uVar17 - 8;
            auVar29 = NEON_ext(param_3,auVar23,0xc,1);
            param_3 = *pauVar8;
            auVar25._0_8_ =
                 CONCAT44(auVar23._4_4_ / (auVar23._4_4_ + auVar29._4_4_),
                          auVar23._0_4_ / (auVar23._0_4_ + auVar29._0_4_));
            auVar25._8_4_ = auVar23._8_4_ / (auVar23._8_4_ + auVar29._8_4_);
            auVar25._12_4_ = auVar23._12_4_ / (auVar23._12_4_ + auVar29._12_4_);
            auVar23 = NEON_ext(auVar23,param_3,0xc,1);
            fVar24 = param_3._12_4_;
            *(long *)(pfVar7 + -2) = auVar25._8_8_;
            *(undefined8 *)(pfVar7 + -4) = auVar25._0_8_;
            pfVar7[2] = param_3._8_4_ / (param_3._8_4_ + auVar23._8_4_);
            pfVar7[3] = fVar24 / (fVar24 + auVar23._12_4_);
            *pfVar7 = param_3._0_4_ / (param_3._0_4_ + auVar23._0_4_);
            pfVar7[1] = param_3._4_4_ / (param_3._4_4_ + auVar23._4_4_);
            pfVar7 = pfVar7 + 8;
            pauVar8 = pauVar8 + 2;
          } while (uVar17 != 0);
          if (uVar15 != uVar22) goto LAB_001151d4;
        }
        fVar24 = auVar25._0_4_;
        bVar6 = true;
      }
      if (0 < (int)uVar2) {
        auVar23._0_4_ = *(float *)*param_8;
        auVar29._0_4_ = *(float *)*param_2;
        if (uVar2 < 8) {
          uVar17 = 0;
          fVar24 = auVar29._0_4_;
          fVar28 = auVar23._0_4_;
LAB_00114928:
          lVar19 = uVar13 - uVar17;
          lVar14 = uVar17 * 4 + 4;
          pfVar7 = local_168 + uVar17;
          pfVar10 = (float *)(*param_2 + lVar14);
          pfVar12 = (float *)(*param_8 + lVar14);
          do {
            fVar27 = *pfVar12;
            fVar31 = *pfVar10;
            lVar19 = lVar19 + -1;
            *pfVar7 = (fVar27 - fVar28) / (fVar31 - fVar24);
            pfVar7 = pfVar7 + 1;
            pfVar10 = pfVar10 + 1;
            pfVar12 = pfVar12 + 1;
            fVar24 = fVar31;
            fVar28 = fVar27;
          } while (lVar19 != 0);
        }
        else {
          uVar17 = uVar13 & 0xfffffff8;
          auVar29._4_4_ = auVar29._0_4_;
          auVar29._8_4_ = auVar29._0_4_;
          auVar29._12_4_ = auVar29._0_4_;
          auVar23._4_4_ = auVar23._0_4_;
          auVar23._8_4_ = auVar23._0_4_;
          auVar23._12_4_ = auVar23._0_4_;
          pfVar7 = &fStack_158;
          pauVar8 = (undefined1 (*) [16])(param_2[1] + 4);
          uVar15 = uVar17;
          pauVar9 = (undefined1 (*) [16])(param_8[1] + 4);
          do {
            auVar25 = pauVar9[-1];
            auVar33 = pauVar8[-1];
            uVar15 = uVar15 - 8;
            auVar41 = NEON_ext(auVar23,auVar25,0xc,1);
            auVar23 = *pauVar9;
            auVar37 = NEON_ext(auVar29,auVar33,0xc,1);
            auVar29 = *pauVar8;
            auVar36 = NEON_ext(auVar25,auVar23,0xc,1);
            auVar39 = NEON_ext(auVar33,auVar29,0xc,1);
            fVar28 = auVar23._12_4_;
            fVar24 = auVar29._12_4_;
            auVar32._0_8_ =
                 CONCAT44((auVar25._4_4_ - auVar41._4_4_) / (auVar33._4_4_ - auVar37._4_4_),
                          (auVar25._0_4_ - auVar41._0_4_) / (auVar33._0_4_ - auVar37._0_4_));
            auVar32._8_4_ = (auVar25._8_4_ - auVar41._8_4_) / (auVar33._8_4_ - auVar37._8_4_);
            auVar32._12_4_ = (auVar25._12_4_ - auVar41._12_4_) / (auVar33._12_4_ - auVar37._12_4_);
            *(long *)(pfVar7 + -2) = auVar32._8_8_;
            *(undefined8 *)(pfVar7 + -4) = auVar32._0_8_;
            pfVar7[2] = (auVar23._8_4_ - auVar36._8_4_) / (auVar29._8_4_ - auVar39._8_4_);
            pfVar7[3] = (fVar28 - auVar36._12_4_) / (fVar24 - auVar39._12_4_);
            *pfVar7 = (auVar23._0_4_ - auVar36._0_4_) / (auVar29._0_4_ - auVar39._0_4_);
            pfVar7[1] = (auVar23._4_4_ - auVar36._4_4_) / (auVar29._4_4_ - auVar39._4_4_);
            pfVar7 = pfVar7 + 8;
            pauVar8 = pauVar8 + 2;
            pauVar9 = pauVar9 + 2;
          } while (uVar15 != 0);
          if (uVar17 != uVar13) goto LAB_00114928;
        }
        param_3 = ZEXT416((uint)local_168[0]);
        fVar24 = local_168[(int)uVar1];
      }
    }
    lVar14 = (long)(int)uVar1;
    auVar33._0_4_ = param_3._0_4_;
    local_128 = ((auVar33._0_4_ - param_1_00) * 6.0) / local_228[0];
    afStack_154[(long)(int)uVar2 + 0xb] = ((param_2_00 - fVar24) * 6.0) / local_228[lVar14];
    if (bVar6) {
      uVar13 = (ulong)uVar2;
      uVar15 = uVar13 - 1;
      if (uVar15 < 8) {
        uVar21 = 1;
LAB_00114c14:
        lVar19 = uVar13 - uVar21;
        pfVar7 = local_168 + uVar21;
        pfVar10 = afStack_154 + uVar21 + 0xb;
        pfVar12 = local_228 + uVar21;
        do {
          fVar24 = *pfVar7;
          fVar28 = *pfVar12;
          lVar19 = lVar19 + -1;
          *pfVar10 = ((fVar24 - param_3._0_4_) * 6.0) / (local_228[0] + fVar28);
          param_3 = ZEXT416((uint)fVar24);
          pfVar7 = pfVar7 + 1;
          pfVar10 = pfVar10 + 1;
          pfVar12 = pfVar12 + 1;
          local_228[0] = fVar28;
        } while (lVar19 != 0);
      }
      else {
        uVar22 = uVar15 & 0xfffffffffffffff8;
        auVar36._4_4_ = local_228[0];
        auVar36._0_4_ = local_228[0];
        auVar36._8_4_ = local_228[0];
        auVar36._12_4_ = local_228[0];
        auVar33._4_4_ = auVar33._0_4_;
        auVar33._8_4_ = auVar33._0_4_;
        auVar33._12_4_ = auVar33._0_4_;
        uVar21 = uVar22 | 1;
        pfVar7 = afStack_114;
        auVar23 = NEON_fmov(0x40c00000,4);
        pauVar8 = (undefined1 (*) [16])afStack_154;
        pauVar9 = (undefined1 (*) [16])afStack_214;
        uVar17 = uVar22;
        do {
          auVar25 = pauVar8[-1];
          auVar29 = pauVar9[-1];
          uVar17 = uVar17 - 8;
          auVar41 = NEON_ext(auVar33,auVar25,0xc,1);
          auVar33 = *pauVar8;
          auVar38 = NEON_ext(auVar36,auVar29,0xc,1);
          auVar36 = *pauVar9;
          auVar39 = NEON_ext(auVar25,auVar33,0xc,1);
          auVar32 = NEON_ext(auVar29,auVar36,0xc,1);
          local_228[0] = auVar36._12_4_;
          auVar37._0_8_ =
               CONCAT44(((auVar25._4_4_ - auVar41._4_4_) * auVar23._4_4_) /
                        (auVar38._4_4_ + auVar29._4_4_),
                        ((auVar25._0_4_ - auVar41._0_4_) * auVar23._0_4_) /
                        (auVar38._0_4_ + auVar29._0_4_));
          auVar37._8_4_ =
               ((auVar25._8_4_ - auVar41._8_4_) * auVar23._8_4_) / (auVar38._8_4_ + auVar29._8_4_);
          auVar37._12_4_ =
               ((auVar25._12_4_ - auVar41._12_4_) * auVar23._12_4_) /
               (auVar38._12_4_ + auVar29._12_4_);
          auVar41._0_8_ =
               CONCAT44(((auVar33._4_4_ - auVar39._4_4_) * auVar23._4_4_) /
                        (auVar32._4_4_ + auVar36._4_4_),
                        ((auVar33._0_4_ - auVar39._0_4_) * auVar23._0_4_) /
                        (auVar32._0_4_ + auVar36._0_4_));
          auVar41._8_4_ =
               ((auVar33._8_4_ - auVar39._8_4_) * auVar23._8_4_) / (auVar32._8_4_ + auVar36._8_4_);
          auVar41._12_4_ =
               ((auVar33._12_4_ - auVar39._12_4_) * auVar23._12_4_) /
               (auVar32._12_4_ + local_228[0]);
          *(long *)(pfVar7 + -2) = auVar37._8_8_;
          *(undefined8 *)(pfVar7 + -4) = auVar37._0_8_;
          *(long *)(pfVar7 + 2) = auVar41._8_8_;
          *(undefined8 *)pfVar7 = auVar41._0_8_;
          pfVar7 = pfVar7 + 8;
          pauVar8 = pauVar8 + 2;
          pauVar9 = pauVar9 + 2;
        } while (uVar17 != 0);
        if (uVar15 != uVar22) {
          param_3 = ZEXT416((uint)auVar33._12_4_);
          goto LAB_00114c14;
        }
      }
      fVar24 = local_e8 / local_a8[0];
      local_1a8[0] = fVar24;
      if (bVar6) {
        pfVar7 = local_1a8;
        pfVar10 = afStack_68;
        pfVar12 = local_a8;
        lVar19 = uVar13 - 1;
        pfVar18 = (float *)&local_e4;
        do {
          pfVar12 = pfVar12 + 1;
          pfVar10 = pfVar10 + 1;
          pfVar7 = pfVar7 + 1;
          lVar19 = lVar19 + -1;
          fVar24 = *pfVar18 / (*pfVar12 - *pfVar10 * fVar24);
          *pfVar7 = fVar24;
          pfVar18 = pfVar18 + 1;
        } while (lVar19 != 0);
      }
    }
    else {
      local_1a8[0] = local_e8 / local_a8[0];
    }
    fVar24 = local_128 / local_a8[0];
    local_1e8[0] = fVar24;
    if (1 < (int)fVar34) {
      lVar19 = uVar11 - 1;
      pfVar7 = local_1e8;
      pfVar10 = local_a8;
      pfVar12 = afStack_68;
      pfVar18 = (float *)&local_124;
      pfVar20 = local_1a8;
      do {
        pfVar12 = pfVar12 + 1;
        pfVar10 = pfVar10 + 1;
        pfVar7 = pfVar7 + 1;
        lVar19 = lVar19 + -1;
        fVar24 = (*pfVar18 - *pfVar12 * fVar24) / (*pfVar10 - *pfVar12 * *pfVar20);
        *pfVar7 = fVar24;
        pfVar18 = pfVar18 + 1;
        pfVar20 = pfVar20 + 1;
      } while (lVar19 != 0);
    }
    param_1[(long)(int)uVar2 + 0x21] = local_1e8[(int)uVar2];
    if (-1 < (int)uVar1) {
      param_1 = param_1 + lVar14 + 0x22;
      do {
        fVar24 = *param_1;
        param_1 = param_1 + -1;
        *param_1 = local_1e8[lVar14] - local_1a8[lVar14] * fVar24;
        bVar6 = 0 < lVar14;
        lVar14 = lVar14 + -1;
      } while (bVar6);
    }
  }
  else if (param_10 == 1) {
    if ((uint)fVar34 < 8) {
      param_9 = 0;
LAB_0011463c:
      lVar14 = uVar11 - param_9;
      pfVar7 = local_a8 + param_9;
      do {
        lVar14 = lVar14 + -1;
        *pfVar7 = 2.0;
        pfVar7 = pfVar7 + 1;
      } while (lVar14 != 0);
    }
    else {
      param_9 = param_9 & 0xfffffff8;
      puVar16 = auStack_a0 + 1;
      param_3._8_4_ = 0x40000000;
      param_3._0_8_ = 0x4000000040000000;
      param_3._12_4_ = 0x40000000;
      uVar13 = param_9;
      do {
        puVar16[-1] = param_3._8_8_;
        puVar16[-2] = 0x4000000040000000;
        puVar16[1] = param_3._8_8_;
        *puVar16 = 0x4000000040000000;
        uVar13 = uVar13 - 8;
        puVar16 = puVar16 + 4;
      } while (uVar13 != 0);
      if (param_9 != uVar11) goto LAB_0011463c;
    }
    uVar2 = (int)fVar34 - 1;
    if ((int)uVar2 < 1) {
      afStack_68[(int)uVar2] = 1.0;
      local_e8 = 1.0;
      fVar24 = param_3._0_4_;
LAB_00114f08:
      local_124._0_4_ = fVar24;
    }
    else {
      auVar39._0_4_ = *(float *)*param_2;
      uVar11 = (ulong)uVar2;
      if (uVar2 < 8) {
        uVar15 = 0;
        fVar24 = auVar39._0_4_;
LAB_00114768:
        pfVar7 = (float *)(*param_2 + uVar15 * 4);
        lVar14 = uVar11 - uVar15;
        pfVar10 = local_228 + uVar15;
        auVar23 = ZEXT416((uint)fVar24);
        do {
          pfVar7 = pfVar7 + 1;
          auVar39 = ZEXT416((uint)*pfVar7);
          lVar14 = lVar14 + -1;
          *pfVar10 = *pfVar7 - auVar23._0_4_;
          pfVar10 = pfVar10 + 1;
          auVar23 = auVar39;
        } while (lVar14 != 0);
      }
      else {
        uVar15 = uVar11 & 0xfffffff8;
        auVar39._4_4_ = auVar39._0_4_;
        auVar39._8_4_ = auVar39._0_4_;
        auVar39._12_4_ = auVar39._0_4_;
        pfVar7 = &fStack_218;
        pauVar8 = (undefined1 (*) [16])(param_2[1] + 4);
        uVar13 = uVar15;
        do {
          auVar23 = pauVar8[-1];
          uVar13 = uVar13 - 8;
          auVar29 = NEON_ext(auVar39,auVar23,0xc,1);
          auVar39 = *pauVar8;
          auVar25 = NEON_ext(auVar23,auVar39,0xc,1);
          fVar24 = auVar39._12_4_;
          pfVar7[-2] = auVar23._8_4_ - auVar29._8_4_;
          pfVar7[-1] = auVar23._12_4_ - auVar29._12_4_;
          pfVar7[-4] = auVar23._0_4_ - auVar29._0_4_;
          pfVar7[-3] = auVar23._4_4_ - auVar29._4_4_;
          pfVar7[2] = auVar39._8_4_ - auVar25._8_4_;
          pfVar7[3] = fVar24 - auVar25._12_4_;
          *pfVar7 = auVar39._0_4_ - auVar25._0_4_;
          pfVar7[1] = auVar39._4_4_ - auVar25._4_4_;
          pfVar7 = pfVar7 + 8;
          pauVar8 = pauVar8 + 2;
        } while (uVar13 != 0);
        if (uVar15 != uVar11) goto LAB_00114768;
      }
      if ((int)uVar2 < 2) {
        bVar6 = false;
        afStack_68[(int)uVar2] = 1.0;
        local_e8 = 1.0;
      }
      else {
        uVar13 = uVar11 - 1;
        if (uVar13 < 8) {
          uVar17 = 1;
          fVar24 = local_228[0];
LAB_001149dc:
          lVar14 = uVar11 - uVar17;
          pfVar7 = afStack_68 + uVar17;
          pfVar10 = local_228 + uVar17;
          auVar23 = ZEXT416((uint)fVar24);
          do {
            auVar39 = ZEXT416((uint)*pfVar10);
            lVar14 = lVar14 + -1;
            *pfVar7 = auVar23._0_4_ / (auVar23._0_4_ + *pfVar10);
            pfVar7 = pfVar7 + 1;
            pfVar10 = pfVar10 + 1;
            auVar23 = auVar39;
          } while (lVar14 != 0);
        }
        else {
          uVar21 = uVar13 & 0xfffffffffffffff8;
          auVar39._4_4_ = local_228[0];
          auVar39._0_4_ = local_228[0];
          auVar39._8_4_ = local_228[0];
          auVar39._12_4_ = local_228[0];
          uVar17 = uVar21 | 1;
          uVar15 = uVar21;
          pauVar8 = (undefined1 (*) [16])afStack_214;
          pfVar7 = afStack_68 + 5;
          do {
            auVar23 = pauVar8[-1];
            uVar15 = uVar15 - 8;
            auVar25 = NEON_ext(auVar39,auVar23,0xc,1);
            auVar39 = *pauVar8;
            pfVar7[-2] = auVar25._8_4_ / (auVar25._8_4_ + auVar23._8_4_);
            pfVar7[-1] = auVar25._12_4_ / (auVar25._12_4_ + auVar23._12_4_);
            pfVar7[-4] = auVar25._0_4_ / (auVar25._0_4_ + auVar23._0_4_);
            pfVar7[-3] = auVar25._4_4_ / (auVar25._4_4_ + auVar23._4_4_);
            auVar23 = NEON_ext(auVar23,auVar39,0xc,1);
            fVar24 = auVar39._12_4_;
            pfVar7[2] = auVar23._8_4_ / (auVar23._8_4_ + auVar39._8_4_);
            pfVar7[3] = auVar23._12_4_ / (auVar23._12_4_ + fVar24);
            *pfVar7 = auVar23._0_4_ / (auVar23._0_4_ + auVar39._0_4_);
            pfVar7[1] = auVar23._4_4_ / (auVar23._4_4_ + auVar39._4_4_);
            pauVar8 = pauVar8 + 2;
            pfVar7 = pfVar7 + 8;
          } while (uVar15 != 0);
          if (uVar13 != uVar21) goto LAB_001149dc;
        }
        afStack_68[(int)uVar2] = 1.0;
        local_e8 = 1.0;
        if ((int)uVar2 < 2) {
          bVar6 = false;
        }
        else {
          if (uVar13 < 8) {
            uVar17 = 1;
            fVar24 = local_228[0];
LAB_00114dd4:
            lVar14 = uVar11 - uVar17;
            pfVar7 = afStack_dc + (uVar17 - 3);
            pfVar10 = local_228 + uVar17;
            auVar23 = ZEXT416((uint)fVar24);
            do {
              fVar24 = *pfVar10;
              auVar39 = ZEXT416((uint)fVar24);
              lVar14 = lVar14 + -1;
              *pfVar7 = fVar24 / (fVar24 + auVar23._0_4_);
              pfVar7 = pfVar7 + 1;
              pfVar10 = pfVar10 + 1;
              auVar23 = auVar39;
            } while (lVar14 != 0);
          }
          else {
            uVar21 = uVar13 & 0xfffffffffffffff8;
            auVar39._4_4_ = local_228[0];
            auVar39._0_4_ = local_228[0];
            auVar39._8_4_ = local_228[0];
            auVar39._12_4_ = local_228[0];
            uVar17 = uVar21 | 1;
            pfVar7 = afStack_dc + 2;
            uVar15 = uVar21;
            pauVar8 = (undefined1 (*) [16])afStack_214;
            do {
              auVar23 = pauVar8[-1];
              uVar15 = uVar15 - 8;
              auVar29 = NEON_ext(auVar39,auVar23,0xc,1);
              auVar39 = *pauVar8;
              auVar25 = NEON_ext(auVar23,auVar39,0xc,1);
              fVar24 = auVar39._12_4_;
              pfVar7[-2] = auVar23._8_4_ / (auVar23._8_4_ + auVar29._8_4_);
              pfVar7[-1] = auVar23._12_4_ / (auVar23._12_4_ + auVar29._12_4_);
              pfVar7[-4] = auVar23._0_4_ / (auVar23._0_4_ + auVar29._0_4_);
              pfVar7[-3] = auVar23._4_4_ / (auVar23._4_4_ + auVar29._4_4_);
              pfVar7[2] = auVar39._8_4_ / (auVar39._8_4_ + auVar25._8_4_);
              pfVar7[3] = fVar24 / (fVar24 + auVar25._12_4_);
              *pfVar7 = auVar39._0_4_ / (auVar39._0_4_ + auVar25._0_4_);
              pfVar7[1] = auVar39._4_4_ / (auVar39._4_4_ + auVar25._4_4_);
              pfVar7 = pfVar7 + 8;
              pauVar8 = pauVar8 + 2;
            } while (uVar15 != 0);
            if (uVar13 != uVar21) goto LAB_00114dd4;
          }
          bVar6 = true;
        }
      }
      if (0 < (int)uVar2) {
        auVar38._0_4_ = *(float *)*param_8;
        auVar39._0_4_ = *(float *)*param_2;
        if (uVar2 < 8) {
          uVar15 = 0;
          fVar24 = auVar39._0_4_;
          fVar34 = auVar38._0_4_;
        }
        else {
          uVar15 = uVar11 & 0xfffffff8;
          auVar39._4_4_ = auVar39._0_4_;
          auVar39._8_4_ = auVar39._0_4_;
          auVar39._12_4_ = auVar39._0_4_;
          auVar38._4_4_ = auVar38._0_4_;
          auVar38._8_4_ = auVar38._0_4_;
          auVar38._12_4_ = auVar38._0_4_;
          pfVar7 = &fStack_158;
          pauVar8 = (undefined1 (*) [16])(param_2[1] + 4);
          uVar13 = uVar15;
          pauVar9 = (undefined1 (*) [16])(param_8[1] + 4);
          do {
            auVar23 = pauVar9[-1];
            auVar25 = pauVar8[-1];
            uVar13 = uVar13 - 8;
            auVar36 = NEON_ext(auVar38,auVar23,0xc,1);
            auVar38 = *pauVar9;
            auVar41 = NEON_ext(auVar39,auVar25,0xc,1);
            auVar39 = *pauVar8;
            auVar29 = NEON_ext(auVar23,auVar38,0xc,1);
            auVar33 = NEON_ext(auVar25,auVar39,0xc,1);
            fVar34 = auVar38._12_4_;
            fVar24 = auVar39._12_4_;
            auVar35._0_8_ =
                 CONCAT44((auVar23._4_4_ - auVar36._4_4_) / (auVar25._4_4_ - auVar41._4_4_),
                          (auVar23._0_4_ - auVar36._0_4_) / (auVar25._0_4_ - auVar41._0_4_));
            auVar35._8_4_ = (auVar23._8_4_ - auVar36._8_4_) / (auVar25._8_4_ - auVar41._8_4_);
            auVar35._12_4_ = (auVar23._12_4_ - auVar36._12_4_) / (auVar25._12_4_ - auVar41._12_4_);
            *(long *)(pfVar7 + -2) = auVar35._8_8_;
            *(undefined8 *)(pfVar7 + -4) = auVar35._0_8_;
            pfVar7[2] = (auVar38._8_4_ - auVar29._8_4_) / (auVar39._8_4_ - auVar33._8_4_);
            pfVar7[3] = (fVar34 - auVar29._12_4_) / (fVar24 - auVar33._12_4_);
            *pfVar7 = (auVar38._0_4_ - auVar29._0_4_) / (auVar39._0_4_ - auVar33._0_4_);
            pfVar7[1] = (auVar38._4_4_ - auVar29._4_4_) / (auVar39._4_4_ - auVar33._4_4_);
            pfVar7 = pfVar7 + 8;
            pauVar8 = pauVar8 + 2;
            pauVar9 = pauVar9 + 2;
          } while (uVar13 != 0);
          if (uVar15 == uVar11) goto LAB_00114ee8;
        }
        lVar14 = uVar15 * 4 + 4;
        lVar19 = uVar11 - uVar15;
        pfVar7 = (float *)(*param_8 + lVar14);
        pfVar10 = local_168 + uVar15;
        pfVar12 = (float *)(*param_2 + lVar14);
        auVar23 = ZEXT416((uint)fVar24);
        do {
          fVar24 = *pfVar7;
          auVar39 = ZEXT416((uint)*pfVar12);
          lVar19 = lVar19 + -1;
          *pfVar10 = (fVar24 - fVar34) / (*pfVar12 - auVar23._0_4_);
          pfVar7 = pfVar7 + 1;
          pfVar10 = pfVar10 + 1;
          pfVar12 = pfVar12 + 1;
          auVar23 = auVar39;
          fVar34 = fVar24;
        } while (lVar19 != 0);
      }
LAB_00114ee8:
      fVar24 = auVar39._0_4_;
      if (!bVar6) goto LAB_00114f08;
      uVar13 = uVar11 - 1;
      if (uVar13 < 8) {
        uVar17 = 1;
LAB_00114f9c:
        lVar14 = uVar11 - uVar17;
        pfVar7 = afStack_154 + uVar17 + 0xb;
        pfVar10 = local_228 + uVar17;
        pfVar12 = local_168 + uVar17;
        do {
          fVar24 = *pfVar12;
          fVar34 = *pfVar10;
          lVar14 = lVar14 + -1;
          *pfVar7 = ((fVar24 - local_168[0]) * 6.0) / (local_228[0] + fVar34);
          pfVar7 = pfVar7 + 1;
          pfVar10 = pfVar10 + 1;
          pfVar12 = pfVar12 + 1;
          local_168[0] = fVar24;
          local_228[0] = fVar34;
        } while (lVar14 != 0);
      }
      else {
        uVar21 = uVar13 & 0xfffffffffffffff8;
        auVar30._4_4_ = local_228[0];
        auVar30._0_4_ = local_228[0];
        auVar30._8_4_ = local_228[0];
        auVar30._12_4_ = local_228[0];
        auVar26._4_4_ = local_168[0];
        auVar26._0_4_ = local_168[0];
        auVar26._8_4_ = local_168[0];
        auVar26._12_4_ = local_168[0];
        uVar17 = uVar21 | 1;
        pfVar7 = afStack_114;
        auVar23 = NEON_fmov(0x40c00000,4);
        pauVar8 = (undefined1 (*) [16])afStack_214;
        uVar15 = uVar21;
        pauVar9 = (undefined1 (*) [16])afStack_154;
        do {
          auVar25 = pauVar9[-1];
          auVar29 = pauVar8[-1];
          uVar15 = uVar15 - 8;
          auVar39 = NEON_ext(auVar26,auVar25,0xc,1);
          auVar26 = *pauVar9;
          auVar41 = NEON_ext(auVar30,auVar29,0xc,1);
          auVar30 = *pauVar8;
          auVar33 = NEON_ext(auVar25,auVar26,0xc,1);
          auVar36 = NEON_ext(auVar29,auVar30,0xc,1);
          local_168[0] = auVar26._12_4_;
          local_228[0] = auVar30._12_4_;
          auVar40._0_8_ =
               CONCAT44(((auVar25._4_4_ - auVar39._4_4_) * auVar23._4_4_) /
                        (auVar41._4_4_ + auVar29._4_4_),
                        ((auVar25._0_4_ - auVar39._0_4_) * auVar23._0_4_) /
                        (auVar41._0_4_ + auVar29._0_4_));
          auVar40._8_4_ =
               ((auVar25._8_4_ - auVar39._8_4_) * auVar23._8_4_) / (auVar41._8_4_ + auVar29._8_4_);
          auVar40._12_4_ =
               ((auVar25._12_4_ - auVar39._12_4_) * auVar23._12_4_) /
               (auVar41._12_4_ + auVar29._12_4_);
          *(long *)(pfVar7 + -2) = auVar40._8_8_;
          *(undefined8 *)(pfVar7 + -4) = auVar40._0_8_;
          pfVar7[2] = ((auVar26._8_4_ - auVar33._8_4_) * auVar23._8_4_) /
                      (auVar36._8_4_ + auVar30._8_4_);
          pfVar7[3] = ((local_168[0] - auVar33._12_4_) * auVar23._12_4_) /
                      (auVar36._12_4_ + local_228[0]);
          *pfVar7 = ((auVar26._0_4_ - auVar33._0_4_) * auVar23._0_4_) /
                    (auVar36._0_4_ + auVar30._0_4_);
          pfVar7[1] = ((auVar26._4_4_ - auVar33._4_4_) * auVar23._4_4_) /
                      (auVar36._4_4_ + auVar30._4_4_);
          pfVar7 = pfVar7 + 8;
          pauVar8 = pauVar8 + 2;
          pauVar9 = pauVar9 + 2;
        } while (uVar15 != 0);
        if (uVar13 != uVar21) goto LAB_00114f9c;
      }
    }
    uVar11 = -(ulong)(uVar1 >> 0x1f) & 0xfffffffc00000000 | (ulong)uVar1 << 2;
    local_124._0_4_ = (float)local_124 - afStack_68[1] * param_1_00;
    *(float *)((long)afStack_154 + uVar11 + 0x2c) =
         *(float *)((long)afStack_154 + uVar11 + 0x2c) -
         *(float *)((long)afStack_dc + (uVar11 - 0xc)) * param_2_00;
    fVar24 = (float)local_e4 / local_a8[1];
    local_1a8[1] = fVar24;
    if (2 < (int)uVar1) {
      lVar14 = (ulong)uVar1 - 2;
      pfVar7 = (float *)((long)&local_e4 + 4);
      pfVar10 = local_1a8 + 2;
      pfVar12 = afStack_68 + 2;
      pfVar18 = (float *)auStack_a0;
      do {
        lVar14 = lVar14 + -1;
        fVar24 = *pfVar7 / (*pfVar18 - *pfVar12 * fVar24);
        *pfVar10 = fVar24;
        pfVar7 = pfVar7 + 1;
        pfVar10 = pfVar10 + 1;
        pfVar12 = pfVar12 + 1;
        pfVar18 = pfVar18 + 1;
      } while (lVar14 != 0);
    }
    fVar24 = (float)local_124 / local_a8[1];
    local_1e8[1] = fVar24;
    if (1 < (int)uVar1) {
      pfVar7 = local_1a8;
      lVar14 = (ulong)uVar2 - 2;
      pfVar10 = local_1e8 + 2;
      pfVar12 = (float *)auStack_a0;
      pfVar18 = afStack_68 + 2;
      pfVar20 = (float *)((long)&local_124 + 4);
      do {
        pfVar7 = pfVar7 + 1;
        lVar14 = lVar14 + -1;
        fVar24 = (*pfVar20 - *pfVar18 * fVar24) / (*pfVar12 - *pfVar18 * *pfVar7);
        *pfVar10 = fVar24;
        pfVar10 = pfVar10 + 1;
        pfVar12 = pfVar12 + 1;
        pfVar18 = pfVar18 + 1;
        pfVar20 = pfVar20 + 1;
      } while (lVar14 != 0);
    }
    param_1[(long)(int)uVar1 + 0x21] = local_1e8[(int)uVar1];
    if (0 < iVar3) {
      lVar14 = (long)iVar3;
      pfVar7 = param_1 + (long)iVar3 + 0x22;
      do {
        fVar24 = *pfVar7;
        pfVar10 = local_1a8 + lVar14;
        pfVar12 = local_1e8 + lVar14;
        lVar14 = lVar14 + -1;
        pfVar7 = pfVar7 + -1;
        *pfVar7 = *pfVar12 - *pfVar10 * fVar24;
      } while (0 < lVar14);
    }
    param_1[0x21] = param_1_00;
    (param_1 + 0x21)[(int)uVar2] = param_2_00;
  }
  bVar6 = true;
LAB_00115158:
  if (*(long *)(lVar4 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar6);
  }
  return;
}


/* ===== 0x11521c  singlePtInterp  (244 bytes) ===== */

/* algorithm::SpLine::singlePtInterp(float, float*) */
undefined8 __thiscall algorithm::SpLine::singlePtInterp(SpLine *this,float param_1,float *param_2)
{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  uint uVar4;
  long lVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  
  if (*(int *)(this + 0x80) == 2) {
    fVar7 = *(float *)(this + 0x40);
    fVar8 = *(float *)(this + 4) - *(float *)this;
    fVar6 = (param_1 - *(float *)this) * (*(float *)(this + 0x44) - fVar7);
  }
  else {
    uVar4 = *(int *)(this + 0x80) - 1;
    uVar3 = (ulong)uVar4;
    if ((int)uVar4 < 2) {
      lVar5 = 0;
    }
    else {
      uVar4 = 0;
      do {
        uVar1 = (int)(uVar4 + (uint)uVar3) >> 1;
        uVar2 = uVar1;
        if (*(float *)(this + (long)(int)uVar1 * 4) <= param_1) {
          uVar2 = (uint)uVar3;
        }
        uVar3 = (ulong)uVar2;
        if (*(float *)(this + (long)(int)uVar1 * 4) <= param_1) {
          uVar4 = uVar1;
        }
      } while (1 < (int)(uVar2 - uVar4));
      lVar5 = (long)(int)uVar4;
    }
    uVar3 = -(uVar3 >> 0x1f) & 0xfffffffc00000000 | uVar3 << 2;
    lVar5 = lVar5 * 4;
    fVar6 = *(float *)(this + uVar3) - *(float *)(this + lVar5);
    fVar9 = (*(float *)(this + uVar3) - param_1) / fVar6;
    fVar8 = (param_1 - *(float *)(this + lVar5)) / fVar6;
    fVar7 = *(float *)(this + lVar5 + 0x40) * fVar9 + fVar8 * *(float *)(this + uVar3 + 0x40);
    fVar6 = fVar6 * fVar6 * (*(float *)(this + lVar5 + 0x84) * (fVar9 * fVar9 * fVar9 - fVar9) +
                            *(float *)(this + uVar3 + 0x84) * (fVar8 * fVar8 * fVar8 - fVar8));
    fVar8 = 6.0;
  }
  *param_2 = fVar7 + fVar6 / fVar8;
  return 1;
}


/* ===== 0x115310  Java_net_huanci_paintlib_views_PAINT_1PARAMS_nativeCompareOneLine  (108 bytes) ===== */

undefined8
Java_net_huanci_paintlib_views_PAINT_1PARAMS_nativeCompareOneLine
          (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  int iVar1;
  
  iVar1 = 6000;
  do {
    (**(code **)(*param_1 + 0x5c0))(param_1,param_3,0);
    (**(code **)(*param_1 + 0x5c0))(param_1,param_4,0);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return 0;
}


/* ===== 0x11537c  __throw_bad_alloc  (52 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::__throw_bad_alloc() */
void std::__throw_bad_alloc(void)
{
  bad_alloc *this;
  
  this = (bad_alloc *)__cxa_allocate_exception(8);
  bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&bad_alloc::typeinfo,bad_alloc::~bad_alloc);
}


/* ===== 0x1153b0  operator.new  (100 bytes) ===== */

/* operator new(unsigned long) */
void * operator_new(ulong param_1)
{
  void *pvVar1;
  code *pcVar2;
  bad_alloc *this;
  
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    pvVar1 = malloc(param_1);
    if (pvVar1 != (void *)0x0) {
      return pvVar1;
    }
    pcVar2 = (code *)std::get_new_handler();
    if (pcVar2 == (code *)0x0) break;
    (*pcVar2)();
  }
  this = (bad_alloc *)__cxa_allocate_exception(8);
  std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
}


/* ===== 0x115414  operator.new  (20 bytes) ===== */

/* operator new(unsigned long, std::nothrow_t const&) */
void * operator_new(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 0011541c to 0011541f has its CatchHandler @ 00115428 */
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x115440  FUN_00115440  (12 bytes) ===== */

void FUN_00115440(void)
{
  __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x11544c  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned long) */
void * operator_new__(ulong param_1)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x115450  operator.new[]  (20 bytes) ===== */

/* operator new[](unsigned long, std::nothrow_t const&) */
void * operator_new__(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 00115458 to 0011545b has its CatchHandler @ 00115464 */
  pvVar1 = operator_new__(param_1);
  return pvVar1;
}


/* ===== 0x11547c  operator.delete  (4 bytes) ===== */

/* operator delete(void*) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x115480  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::nothrow_t const&) */
void operator_delete(void *param_1,nothrow_t *param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x115484  operator.delete  (4 bytes) ===== */

/* operator delete(void*, unsigned long) */
void operator_delete(void *param_1,ulong param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x115488  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*) */
void operator_delete__(void *param_1)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x11548c  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::nothrow_t const&) */
void operator_delete__(void *param_1,nothrow_t *param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x115490  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, unsigned long) */
void operator_delete__(void *param_1,ulong param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x115494  operator.new  (172 bytes) ===== */

/* operator new(unsigned long, std::align_val_t) */
void * operator_new(size_t param_1,size_t param_2)
{
  long lVar1;
  int iVar2;
  code *pcVar3;
  bad_alloc *this;
  void *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_1 == 0) {
    param_1 = 1;
  }
  if (param_2 < 9) {
    param_2 = 8;
  }
  while( true ) {
    iVar2 = posix_memalign(&local_40,param_2,param_1);
    if (iVar2 == 0) {
      if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return local_40;
    }
    pcVar3 = (code *)std::get_new_handler();
    if (pcVar3 == (code *)0x0) break;
    (*pcVar3)();
  }
  this = (bad_alloc *)__cxa_allocate_exception(8);
  std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
}


/* ===== 0x115540  operator.new  (20 bytes) ===== */

/* operator new(unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new(void)
{
  void *pvVar1;
  
                    /* try { // try from 00115548 to 0011554b has its CatchHandler @ 00115554 */
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x11556c  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x115570  operator.new[]  (20 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new__(void)
{
  void *pvVar1;
  
                    /* try { // try from 00115578 to 0011557b has its CatchHandler @ 00115584 */
  pvVar1 = operator_new__();
  return pvVar1;
}


/* ===== 0x11559c  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x1155a0  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete(void)
{
  operator_delete();
  return;
}


/* ===== 0x1155a4  operator.delete  (8 bytes) ===== */

/* operator delete(void*, unsigned long, std::align_val_t) */
void operator_delete(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete(param_1,param_3);
  return;
}


/* ===== 0x1155ac  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t) */
void operator_delete__(void)
{
  operator_delete();
  return;
}


/* ===== 0x1155b0  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete__(void)
{
  operator_delete__();
  return;
}


/* ===== 0x1155b4  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, unsigned long, std::align_val_t) */
void operator_delete__(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete__(param_1,param_3);
  return;
}


/* ===== 0x1155bc  logic_error  (120 bytes) ===== */

/* std::logic_error::logic_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 00115600 to 00115603 has its CatchHandler @ 00115634 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x115648  logic_error  (108 bytes) ===== */

/* std::logic_error::logic_error(char const*) */
void __thiscall std::logic_error::logic_error(logic_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  sVar1 = strlen(param_1);
                    /* try { // try from 00115680 to 00115683 has its CatchHandler @ 001156b4 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x1156c8  logic_error  (48 bytes) ===== */

/* std::logic_error::logic_error(std::logic_error const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,logic_error *param_1)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  int *piVar4;
  
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  lVar3 = *(long *)(param_1 + 8);
  *(long *)(this + 8) = lVar3;
  piVar4 = (int *)(lVar3 + -8);
  do {
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(piVar4,0x10);
    if (bVar2) {
      *piVar4 = *piVar4 + 1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return;
}


/* ===== 0x1156f8  operator=  (96 bytes) ===== */

/* std::logic_error::TEMPNAMEPLACEHOLDERVALUE(std::logic_error const&) */
logic_error * __thiscall std::logic_error::operator=(logic_error *this,logic_error *param_1)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  long lVar5;
  int *piVar6;
  
  lVar5 = *(long *)(param_1 + 8);
  lVar4 = *(long *)(this + 8);
  *(long *)(this + 8) = lVar5;
  piVar6 = (int *)(lVar5 + -8);
  do {
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar6,0x10);
    if (bVar3) {
      *piVar6 = *piVar6 + 1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  piVar6 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar6;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar6,0x10);
    if (bVar3) {
      *piVar6 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  return this;
}


/* ===== 0x115758  runtime_error  (120 bytes) ===== */

/* std::runtime_error::runtime_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__range_error_00136c20;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 0011579c to 0011579f has its CatchHandler @ 001157d0 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x1157e4  runtime_error  (108 bytes) ===== */

/* std::runtime_error::runtime_error(char const*) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__range_error_00136c20;
  sVar1 = strlen(param_1);
                    /* try { // try from 0011581c to 0011581f has its CatchHandler @ 00115850 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x115864  runtime_error  (48 bytes) ===== */

/* std::runtime_error::runtime_error(std::runtime_error const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,runtime_error *param_1)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  int *piVar4;
  
  *(undefined ***)this = &PTR__range_error_00136c20;
  lVar3 = *(long *)(param_1 + 8);
  *(long *)(this + 8) = lVar3;
  piVar4 = (int *)(lVar3 + -8);
  do {
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(piVar4,0x10);
    if (bVar2) {
      *piVar4 = *piVar4 + 1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return;
}


/* ===== 0x115894  operator=  (96 bytes) ===== */

/* std::runtime_error::TEMPNAMEPLACEHOLDERVALUE(std::runtime_error const&) */
runtime_error * __thiscall std::runtime_error::operator=(runtime_error *this,runtime_error *param_1)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  long lVar5;
  int *piVar6;
  
  lVar5 = *(long *)(param_1 + 8);
  lVar4 = *(long *)(this + 8);
  *(long *)(this + 8) = lVar5;
  piVar6 = (int *)(lVar5 + -8);
  do {
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar6,0x10);
    if (bVar3) {
      *piVar6 = *piVar6 + 1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  piVar6 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar6;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar6,0x10);
    if (bVar3) {
      *piVar6 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  return this;
}


/* ===== 0x1158f4  __setExceptionClass  (20 bytes) ===== */

/* __cxxabiv1::__setExceptionClass(_Unwind_Exception*, unsigned long) */
void __cxxabiv1::__setExceptionClass(_Unwind_Exception *param_1,ulong param_2)
{
  *(ulong *)param_1 = param_2;
  return;
}


/* ===== 0x115908  __getExceptionClass  (8 bytes) ===== */

/* __cxxabiv1::__getExceptionClass(_Unwind_Exception const*) */
undefined8 __cxxabiv1::__getExceptionClass(_Unwind_Exception *param_1)
{
  return *(undefined8 *)param_1;
}


/* ===== 0x115910  __isOurExceptionClass  (32 bytes) ===== */

/* __cxxabiv1::__isOurExceptionClass(_Unwind_Exception const*) */
bool __cxxabiv1::__isOurExceptionClass(_Unwind_Exception *param_1)
{
  return *(ulong *)param_1 >> 8 == 0x434c4e47432b2b;
}


/* ===== 0x115930  __cxa_allocate_exception  (72 bytes) ===== */

long __cxa_allocate_exception(long param_1)
{
  void *__s;
  ulong __n;
  
  __n = param_1 + 0x8fU & 0xfffffffffffffff0;
                    /* try { // try from 00115944 to 0011594b has its CatchHandler @ 00115978 */
  __s = (void *)FUN_00116f2c(__n);
  if (__s == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  memset(__s,0,__n);
  return (long)__s + 0x80;
}


/* ===== 0x11597c  __cxa_free_exception  (24 bytes) ===== */

void __cxa_free_exception(long param_1)
{
                    /* try { // try from 00115988 to 0011598b has its CatchHandler @ 00115994 */
  FUN_001170e8(param_1 + -0x80);
  return;
}


/* ===== 0x115998  __cxa_allocate_dependent_exception  (52 bytes) ===== */

void __cxa_allocate_dependent_exception(void)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)FUN_00116f2c(0x80);
  if (puVar1 == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  puVar1[0xd] = 0;
  puVar1[0xc] = 0;
  puVar1[0xf] = 0;
  puVar1[0xe] = 0;
  puVar1[9] = 0;
  puVar1[8] = 0;
  puVar1[0xb] = 0;
  puVar1[10] = 0;
  puVar1[5] = 0;
  puVar1[4] = 0;
  puVar1[7] = 0;
  puVar1[6] = 0;
  puVar1[1] = 0;
  *puVar1 = 0;
  puVar1[3] = 0;
  puVar1[2] = 0;
  return;
}


/* ===== 0x1159d0  __cxa_throw  (116 bytes) ===== */

void __cxa_throw(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  
  lVar1 = __cxa_get_globals();
  uVar2 = std::get_unexpected();
  *(undefined8 *)(param_1 + -0x68) = uVar2;
  uVar2 = std::get_terminate();
  *(undefined8 *)(param_1 + -0x78) = param_2;
  *(undefined8 *)(param_1 + -0x70) = param_3;
  *(undefined8 *)(param_1 + -0x60) = uVar2;
  FUN_00115a44(param_1 + -0x20);
  *(undefined8 *)(param_1 + -0x80) = 1;
  *(int *)(lVar1 + 8) = *(int *)(lVar1 + 8) + 1;
  *(undefined1 **)(param_1 + -0x18) = &LAB_00115a68;
  FUN_0012bbac(param_1 + -0x20);
  puVar3 = (undefined8 *)FUN_00115ac8((undefined8 *)(param_1 + -0x80));
  *puVar3 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x115a44  FUN_00115a44  (36 bytes) ===== */

void FUN_00115a44(undefined8 *param_1)
{
  *param_1 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x115ac8  FUN_00115ac8  (32 bytes) ===== */

undefined8 FUN_00115ac8(long param_1)
{
  long lVar1;
  
  __cxa_begin_catch(param_1 + 0x60);
  lVar1 = FUN_00116208(*(undefined8 *)(param_1 + 0x20));
  return *(undefined8 *)(lVar1 + -0x10);
}


/* ===== 0x115ae8  __cxa_get_exception_ptr  (8 bytes) ===== */

undefined8 __cxa_get_exception_ptr(long param_1)
{
  return *(undefined8 *)(param_1 + -0x10);
}


/* ===== 0x115af0  __cxa_begin_catch  (144 bytes) ===== */

ulong * __cxa_begin_catch(ulong *param_1)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong *puVar4;
  ulong uVar5;
  
  uVar5 = *param_1;
                    /* try { // try from 00115b04 to 00115b07 has its CatchHandler @ 00115b80 */
  plVar3 = (long *)__cxa_get_globals();
  puVar4 = param_1 + -0xc;
  if (uVar5 >> 8 == 0x434c4e47432b2b) {
    iVar2 = (int)param_1[-6];
    iVar1 = -iVar2;
    if (-1 < iVar2) {
      iVar1 = iVar2;
    }
    *(int *)(param_1 + -6) = iVar1 + 1;
    if ((ulong *)*plVar3 != puVar4) {
      param_1[-7] = (ulong)*plVar3;
      *plVar3 = (long)puVar4;
    }
    *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
    param_1 = (ulong *)param_1[-2];
  }
  else {
    if (*plVar3 != 0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    *plVar3 = (long)puVar4;
    param_1 = param_1 + 4;
  }
  return param_1;
}


/* ===== 0x115b84  __cxa_end_catch  (212 bytes) ===== */

void __cxa_end_catch(void)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long *plVar4;
  long lVar5;
  long *plVar6;
  
  plVar4 = (long *)__cxa_get_globals_fast();
  plVar6 = (long *)*plVar4;
  if (plVar6 != (long *)0x0) {
    if ((ulong)plVar6[0xc] >> 8 == 0x434c4e47432b2b) {
      iVar1 = (int)plVar6[6];
      if (iVar1 < 0) {
        *(int *)(plVar6 + 6) = iVar1 + 1;
        if (iVar1 == -1) {
          *plVar4 = plVar6[5];
        }
      }
      else {
        *(int *)(plVar6 + 6) = iVar1 + -1;
        if (iVar1 + -1 == 0) {
          *plVar4 = plVar6[5];
          plVar4 = plVar6;
          if ((char)plVar6[0xc] == '\x01') {
            plVar4 = (long *)(*plVar6 + -0x80);
            FUN_001170e8(plVar6);
          }
          do {
            lVar5 = *plVar4;
            cVar2 = '\x01';
            bVar3 = (bool)ExclusiveMonitorPass(plVar4,0x10);
            if (bVar3) {
              *plVar4 = lVar5 + -1;
              cVar2 = ExclusiveMonitorsStatus();
            }
          } while (cVar2 != '\0');
          if (lVar5 + -1 == 0) {
            if ((code *)plVar4[2] != (code *)0x0) {
                    /* try { // try from 00115c1c to 00115c1f has its CatchHandler @ 00115c58 */
              (*(code *)plVar4[2])(plVar4 + 0x10);
            }
                    /* try { // try from 00115c20 to 00115c27 has its CatchHandler @ 00115c5c */
            FUN_001170e8(plVar4);
          }
        }
      }
    }
    else {
      FUN_0012c00c();
      *plVar4 = 0;
    }
  }
  return;
}


/* ===== 0x115c60  __cxa_decrement_exception_refcount  (72 bytes) ===== */

void __cxa_decrement_exception_refcount(long param_1)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  long *plVar4;
  
  if (param_1 != 0) {
    plVar4 = (long *)(param_1 + -0x80);
    do {
      lVar3 = *plVar4;
      cVar1 = '\x01';
      bVar2 = (bool)ExclusiveMonitorPass(plVar4,0x10);
      if (bVar2) {
        *plVar4 = lVar3 + -1;
        cVar1 = ExclusiveMonitorsStatus();
      }
    } while (cVar1 != '\0');
    if (lVar3 + -1 == 0) {
      if (*(code **)(param_1 + -0x70) != (code *)0x0) {
                    /* try { // try from 00115c90 to 00115c93 has its CatchHandler @ 00115ca8 */
        (**(code **)(param_1 + -0x70))();
      }
                    /* try { // try from 00115c94 to 00115c9b has its CatchHandler @ 00115cac */
      FUN_001170e8(plVar4);
    }
  }
  return;
}


/* ===== 0x115cb0  __cxa_current_exception_type  (76 bytes) ===== */

undefined8 __cxa_current_exception_type(void)
{
  long *plVar1;
  undefined8 uVar2;
  long lVar3;
  
  plVar1 = (long *)__cxa_get_globals_fast();
  uVar2 = 0;
  if (plVar1 != (long *)0x0) {
    lVar3 = *plVar1;
    if ((lVar3 == 0) || (*(ulong *)(lVar3 + 0x60) >> 8 != 0x434c4e47432b2b)) {
      return 0;
    }
    uVar2 = *(undefined8 *)(lVar3 + 8);
  }
  return uVar2;
}


/* ===== 0x115cfc  __cxa_rethrow  (224 bytes) ===== */

void __cxa_rethrow(void)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong uVar4;
  long extraout_x8;
  long lVar5;
  ulong *puVar6;
  long lVar7;
  ulong uVar8;
  
  plVar3 = (long *)__cxa_get_globals();
  lVar7 = *plVar3;
  if (lVar7 != 0) {
    puVar6 = (ulong *)(lVar7 + 0x60);
    uVar4 = *puVar6;
    if ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      *(int *)(lVar7 + 0x30) = -*(int *)(lVar7 + 0x30);
      *(int *)(plVar3 + 1) = (int)plVar3[1] + 1;
    }
    else {
      *plVar3 = 0;
    }
    FUN_0012bbac(puVar6);
    uVar8 = *puVar6;
                    /* try { // try from 00115d6c to 00115d6f has its CatchHandler @ 00115ddc */
    plVar3 = (long *)__cxa_get_globals();
    lVar5 = lVar7;
    if ((uVar8 & 0xffffffffffffff00) != 0x434c4e47432b2b00) goto LAB_00115dc4;
    iVar2 = *(int *)(lVar7 + 0x30);
    iVar1 = -iVar2;
    if (-1 < iVar2) {
      iVar1 = iVar2;
    }
    *(int *)(lVar7 + 0x30) = iVar1 + 1;
    if (*plVar3 != lVar7) {
      *(long *)(lVar7 + 0x28) = *plVar3;
      *plVar3 = lVar7;
    }
    *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
    while ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      plVar3 = (long *)FUN_00116208(*(undefined8 *)(lVar7 + 0x20));
      lVar5 = extraout_x8;
LAB_00115dc4:
      if (*plVar3 != 0) break;
      *plVar3 = lVar5;
    }
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x115de0  __cxa_increment_exception_refcount  (28 bytes) ===== */

void __cxa_increment_exception_refcount(long param_1)
{
  char cVar1;
  bool bVar2;
  long *plVar3;
  
  if (param_1 != 0) {
    plVar3 = (long *)(param_1 + -0x80);
    do {
      cVar1 = '\x01';
      bVar2 = (bool)ExclusiveMonitorPass(plVar3,0x10);
      if (bVar2) {
        *plVar3 = *plVar3 + 1;
        cVar1 = ExclusiveMonitorsStatus();
      }
    } while (cVar1 != '\0');
  }
  return;
}


/* ===== 0x115dfc  __cxa_current_primary_exception  (112 bytes) ===== */

long * __cxa_current_primary_exception(void)
{
  char cVar1;
  bool bVar2;
  undefined8 *puVar3;
  long *plVar4;
  long *plVar5;
  
                    /* try { // try from 00115e04 to 00115e07 has its CatchHandler @ 00115e6c */
  puVar3 = (undefined8 *)__cxa_get_globals_fast();
  plVar4 = (long *)0x0;
  if (puVar3 != (undefined8 *)0x0) {
    plVar5 = (long *)*puVar3;
    if ((plVar5 == (long *)0x0) || ((ulong)plVar5[0xc] >> 8 != 0x434c4e47432b2b)) {
      return (long *)0x0;
    }
    if ((plVar5[0xc] & 0xffU) == 1) {
      plVar5 = (long *)(*plVar5 + -0x80);
    }
    plVar4 = plVar5 + 0x10;
    do {
      cVar1 = '\x01';
      bVar2 = (bool)ExclusiveMonitorPass(plVar5,0x10);
      if (bVar2) {
        *plVar5 = *plVar5 + 1;
        cVar1 = ExclusiveMonitorsStatus();
      }
    } while (cVar1 != '\0');
  }
  return plVar4;
}


/* ===== 0x115e70  __cxa_rethrow_primary_exception  (284 bytes) ===== */

void __cxa_rethrow_primary_exception(long param_1)
{
  int iVar1;
  int iVar2;
  char cVar3;
  bool bVar4;
  long *plVar5;
  long lVar6;
  long *plVar7;
  ulong *puVar8;
  ulong uVar9;
  
  if (param_1 != 0) {
    plVar5 = (long *)FUN_00116f2c(0x80);
    if (plVar5 == (long *)0x0) {
LAB_00115f88:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    plVar7 = (long *)(param_1 + -0x80);
    plVar5[0xd] = 0;
    plVar5[0xc] = 0;
    plVar5[0xf] = 0;
    plVar5[0xe] = 0;
    plVar5[9] = 0;
    plVar5[8] = 0;
    plVar5[0xb] = 0;
    plVar5[10] = 0;
    plVar5[5] = 0;
    plVar5[4] = 0;
    plVar5[7] = 0;
    plVar5[6] = 0;
    plVar5[1] = 0;
    *plVar5 = 0;
    plVar5[3] = 0;
    plVar5[2] = 0;
    *plVar5 = param_1;
    do {
      cVar3 = '\x01';
      bVar4 = (bool)ExclusiveMonitorPass(plVar7,0x10);
      if (bVar4) {
        *plVar7 = *plVar7 + 1;
        cVar3 = ExclusiveMonitorsStatus();
      }
    } while (cVar3 != '\0');
    plVar5[1] = *(long *)(param_1 + -0x78);
    lVar6 = std::get_unexpected();
    plVar5[3] = lVar6;
    lVar6 = std::get_terminate();
    plVar5[4] = lVar6;
    puVar8 = (ulong *)(plVar5 + 0xc);
    *puVar8 = 0x434c4e47432b2b01;
    lVar6 = __cxa_get_globals();
    *(int *)(lVar6 + 8) = *(int *)(lVar6 + 8) + 1;
    plVar5[0xd] = (long)&LAB_00115f90;
    FUN_0012bbac(puVar8);
    uVar9 = *puVar8;
                    /* try { // try from 00115f20 to 00115f23 has its CatchHandler @ 00115f8c */
    plVar7 = (long *)__cxa_get_globals();
    if ((uVar9 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      iVar2 = (int)plVar5[6];
      iVar1 = -iVar2;
      if (-1 < iVar2) {
        iVar1 = iVar2;
      }
      *(int *)(plVar5 + 6) = iVar1 + 1;
      if ((long *)*plVar7 != plVar5) {
        plVar5[5] = *plVar7;
        *plVar7 = (long)plVar5;
      }
      *(int *)(plVar7 + 1) = (int)plVar7[1] + -1;
    }
    else {
      if (*plVar7 != 0) goto LAB_00115f88;
      *plVar7 = (long)plVar5;
    }
  }
  return;
}


/* ===== 0x115ffc  __cxa_uncaught_exception  (36 bytes) ===== */

bool __cxa_uncaught_exception(void)
{
  bool bVar1;
  long lVar2;
  
                    /* try { // try from 00116004 to 00116007 has its CatchHandler @ 00116020 */
  lVar2 = __cxa_get_globals_fast();
  bVar1 = false;
  if (lVar2 != 0) {
    bVar1 = *(int *)(lVar2 + 8) != 0;
  }
  return bVar1;
}


/* ===== 0x116024  __cxa_uncaught_exceptions  (28 bytes) ===== */

undefined4 __cxa_uncaught_exceptions(void)
{
  undefined4 uVar1;
  long lVar2;
  
                    /* try { // try from 0011602c to 0011602f has its CatchHandler @ 00116040 */
  lVar2 = __cxa_get_globals_fast();
  uVar1 = 0;
  if (lVar2 != 0) {
    uVar1 = *(undefined4 *)(lVar2 + 8);
  }
  return uVar1;
}


/* ===== 0x116044  __cxa_get_globals  (144 bytes) ===== */

void * __cxa_get_globals(void)
{
  int iVar1;
  void *__pointer;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_0013a0ac,FUN_00116110);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00117694("execute once failure in __cxa_get_globals_fast()");
  }
  __pointer = pthread_getspecific(DAT_0013a0a8);
  if (__pointer == (void *)0x0) {
    __pointer = (void *)FUN_0011708c(1,0x10);
    if (__pointer == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_00117694("cannot allocate __cxa_eh_globals");
    }
    iVar1 = pthread_setspecific(DAT_0013a0a8,__pointer);
    if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_00117694("std::__libcpp_tls_set failure in __cxa_get_globals()");
    }
  }
  return __pointer;
}


/* ===== 0x1160d4  __cxa_get_globals_fast  (60 bytes) ===== */

void __cxa_get_globals_fast(void)
{
  int iVar1;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_0013a0ac,FUN_00116110);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00117694("execute once failure in __cxa_get_globals_fast()");
  }
  pthread_getspecific(DAT_0013a0a8);
  return;
}


/* ===== 0x116110  FUN_00116110  (52 bytes) ===== */

void FUN_00116110(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_0013a0a8,FUN_00116144);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00117694("cannot create thread specific key for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x116144  FUN_00116144  (52 bytes) ===== */

void FUN_00116144(void)
{
  int iVar1;
  
  FUN_0011720c();
  iVar1 = pthread_setspecific(DAT_0013a0a8,(void *)0x0);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00117694("cannot zero out thread value for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x116178  get_unexpected  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_unexpected() */
undefined * std::get_unexpected(void)
{
  return __cxa_unexpected_handler;
}


/* ===== 0x116188  terminate  (60 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::terminate() */
void std::terminate(void)
{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  
                    /* try { // try from 0011618c to 0011618f has its CatchHandler @ 001161c4 */
  plVar1 = (long *)__cxa_get_globals_fast();
                    /* try { // try from 001161a0 to 001161a3 has its CatchHandler @ 001161c0 */
  if (((plVar1 != (long *)0x0) && (lVar3 = *plVar1, lVar3 != 0)) &&
     (uVar2 = __cxxabiv1::__isOurExceptionClass((_Unwind_Exception *)(lVar3 + 0x60)),
     (uVar2 & 1) != 0)) {
    FUN_00116208(*(undefined8 *)(lVar3 + 0x20));
  }
  FUN_00116208(__cxa_terminate_handler);
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 001161a0 with catch @ 001161c0
                        */
  FUN_00115440();
}


/* ===== 0x1161c8  FUN_001161c8  (24 bytes) ===== */

void FUN_001161c8(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_00117694("unexpected_handler unexpectedly returned");
}


/* ===== 0x1161e0  unexpected  (24 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::unexpected() */
undefined * std::unexpected(void)
{
  FUN_001161c8(__cxa_unexpected_handler);
  return __cxa_terminate_handler;
}


/* ===== 0x1161f8  get_terminate  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_terminate() */
undefined * std::get_terminate(void)
{
  return __cxa_terminate_handler;
}


/* ===== 0x116208  FUN_00116208  (28 bytes) ===== */

void FUN_00116208(code *param_1)
{
                    /* try { // try from 00116214 to 00116223 has its CatchHandler @ 00116224 */
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_00117694("terminate_handler unexpectedly returned");
}


/* ===== 0x116248  set_new_handler  (28 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_new_handler(void (*)()) */
_func_void * std::set_new_handler(_func_void *param_1)
{
  char cVar1;
  bool bVar2;
  _func_void *p_Var3;
  
  do {
    p_Var3 = __cxa_new_handler;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(&__cxa_new_handler,0x10);
    if (bVar2) {
      cVar1 = ExclusiveMonitorsStatus();
      __cxa_new_handler = param_1;
    }
  } while (cVar1 != '\0');
  return p_Var3;
}


/* ===== 0x116264  get_new_handler  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_new_handler() */
undefined8 std::get_new_handler(void)
{
  return __cxa_new_handler;
}


/* ===== 0x116274  __gxx_personality_v0  (416 bytes) ===== */

int __gxx_personality_v0(int param_1,ulong param_2,ulong param_3,long param_4,long param_5)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  long local_60;
  undefined8 local_58;
  undefined8 uStack_50;
  undefined8 local_48;
  undefined8 uStack_40;
  int local_38;
  
  iVar2 = 3;
  if (((param_1 == 1) && (param_4 != 0)) && (param_5 != 0)) {
    param_3 = param_3 & 0xffffffffffffff00;
    if ((param_2 & 1) == 0) {
      if (((uint)param_2 >> 1 & 1) == 0) {
        iVar2 = 3;
      }
      else {
        if (((uint)param_2 >> 2 & 1) == 0) {
          FUN_00116414(&local_60,param_2,param_3 == 0x434c4e47432b2b00,param_4,param_5);
          if (local_38 != 6) {
            return local_38;
          }
          FUN_0012a5c8(param_5,0,param_4);
          FUN_0012a5c8(param_5,1,local_60);
          uVar3 = local_48;
        }
        else {
          if (param_3 == 0x434c4e47432b2b00) {
            local_60 = (long)*(int *)(param_4 + -0x2c);
            uStack_50 = *(undefined8 *)(param_4 + -0x20);
            local_58 = *(undefined8 *)(param_4 + -0x28);
            uStack_40 = *(undefined8 *)(param_4 + -0x10);
            local_48 = *(undefined8 *)(param_4 + -0x18);
          }
          else {
            FUN_00116414(&local_60,param_2,0,param_4,param_5);
            if (local_38 != 6) {
                    /* WARNING: Subroutine does not return */
              FUN_00116a30(0,param_4);
            }
          }
          uVar3 = local_48;
          lVar1 = local_60;
          FUN_0012a5c8(param_5,0,param_4);
          FUN_0012a5c8(param_5,1,lVar1);
        }
        FUN_0012a63c(param_5,uVar3);
        iVar2 = 7;
      }
    }
    else {
      FUN_00116414(&local_60,param_2,param_3 == 0x434c4e47432b2b00,param_4,param_5);
      iVar2 = local_38;
      if ((local_38 == 6) && (param_3 == 0x434c4e47432b2b00)) {
        iVar2 = 6;
        *(int *)(param_4 + -0x2c) = (int)local_60;
        *(undefined8 *)(param_4 + -0x20) = uStack_50;
        *(undefined8 *)(param_4 + -0x28) = local_58;
        *(undefined8 *)(param_4 + -0x10) = uStack_40;
        *(undefined8 *)(param_4 + -0x18) = local_48;
      }
    }
  }
  return iVar2;
}


/* ===== 0x116414  FUN_00116414  (1564 bytes) ===== */

void FUN_00116414(ulong *param_1,uint param_2,uint param_3,_Unwind_Exception *param_4,
                 undefined8 param_5)
{
  ulong uVar1;
  uint uVar2;
  byte bVar3;
  byte bVar4;
  long lVar5;
  bool bVar6;
  byte *pbVar7;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  long lVar12;
  long *plVar13;
  undefined4 uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  byte *pbVar18;
  byte *pbVar19;
  _Unwind_Exception *p_Var20;
  _Unwind_Exception *p_Var21;
  _Unwind_Exception *local_a8;
  byte *local_80;
  byte *local_78;
  _Unwind_Exception *local_70;
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  param_1[4] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)(param_1 + 5) = 3;
  if ((param_2 & 1) == 0) {
    if ((param_2 >> 1 & 1) == 0) goto LAB_00116474;
    if ((~param_2 & 0xc) != 0) goto LAB_001164c0;
    uVar14 = 2;
  }
  else if ((param_2 & 0xe) == 0) {
LAB_001164c0:
    pbVar7 = (byte *)FUN_0012a644(param_5);
    local_78 = pbVar7;
    if (pbVar7 != (byte *)0x0) {
      param_1[2] = (ulong)pbVar7;
      lVar8 = FUN_0012a620(param_5);
      uVar9 = FUN_0012a64c(param_5);
      local_78 = pbVar7 + 1;
      uVar10 = FUN_00116dd8(&local_78,*pbVar7);
      uVar1 = uVar9;
      if (uVar10 != 0) {
        uVar1 = uVar10;
      }
      pbVar7 = local_78 + 1;
      uVar10 = (ulong)*local_78;
      if (uVar10 == 0xff) {
        p_Var21 = (_Unwind_Exception *)0x0;
      }
      else {
        uVar17 = 0;
        uVar16 = 0;
        pbVar19 = pbVar7;
        do {
          pbVar7 = pbVar19 + 1;
          bVar3 = *pbVar19;
          uVar16 = ((ulong)bVar3 & 0x7f) << (uVar17 & 0x3f) | uVar16;
          uVar17 = uVar17 + 7;
          pbVar19 = pbVar7;
        } while ((char)bVar3 < '\0');
        p_Var21 = (_Unwind_Exception *)(pbVar7 + uVar16);
      }
      bVar3 = *pbVar7;
      uVar17 = 0;
      uVar16 = 0;
      uVar9 = lVar8 + ~uVar9;
      pbVar7 = pbVar7 + 1;
      do {
        pbVar19 = pbVar7 + 1;
        bVar4 = *pbVar7;
        uVar16 = ((ulong)bVar4 & 0x7f) << (uVar17 & 0x3f) | uVar16;
        uVar17 = uVar17 + 7;
        pbVar7 = pbVar19;
      } while ((char)bVar4 < '\0');
      local_80 = pbVar19;
      local_78 = pbVar19;
      do {
        if (pbVar19 + (uVar16 & 0xffffffff) <= local_80) break;
        uVar11 = FUN_00116dd8(&local_80,bVar3);
        lVar8 = FUN_00116dd8(&local_80,bVar3);
        lVar12 = FUN_00116dd8(&local_80,bVar3);
        uVar17 = 0;
        uVar15 = 0;
        pbVar7 = local_80;
        do {
          local_80 = pbVar7 + 1;
          bVar4 = *pbVar7;
          uVar15 = ((ulong)bVar4 & 0x7f) << (uVar17 & 0x3f) | uVar15;
          uVar17 = uVar17 + 7;
          pbVar7 = local_80;
        } while ((char)bVar4 < '\0');
        if ((uVar11 <= uVar9) && (uVar9 < lVar8 + uVar11)) {
          if (lVar12 == 0) goto LAB_001168e8;
          uVar1 = lVar12 + uVar1;
          if (uVar15 != 0) {
            local_a8 = param_4 + 0x20;
            uVar9 = uVar10 & 0xf;
            bVar6 = (param_2 & 5) != 0;
            pbVar19 = pbVar19 + uVar15 + (uVar16 & 0xffffffff) + -1;
            uVar2 = 0x1c1dU >> uVar9 & 1;
            goto LAB_0011668c;
          }
          if ((param_2 & 6) != 2) goto LAB_0011691c;
          *param_1 = 0;
          param_1[3] = uVar1;
          uVar14 = 6;
          goto LAB_00116478;
        }
      } while (uVar11 <= uVar9);
LAB_001169ec:
                    /* WARNING: Subroutine does not return */
      FUN_00116a30(param_3 & 1,param_4);
    }
LAB_0011691c:
    uVar14 = 8;
  }
  else {
LAB_00116474:
    uVar14 = 3;
  }
LAB_00116478:
  *(undefined4 *)(param_1 + 5) = uVar14;
LAB_0011647c:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_0011668c:
  uVar17 = 0;
  uVar16 = 0;
  pbVar7 = pbVar19;
  do {
    pbVar18 = pbVar7 + 1;
    bVar3 = *pbVar7;
    uVar16 = ((ulong)bVar3 & 0x7f) << (uVar17 & 0x3f) | uVar16;
    uVar17 = uVar17 + 7;
    pbVar7 = pbVar18;
  } while ((char)bVar3 < '\0');
  uVar11 = -1L << (uVar17 & 0x3f);
  if (((uint)(uVar17 < 0x40) & (bVar3 & 0x40) >> 6) == 0) {
    uVar11 = 0;
  }
  uVar16 = uVar16 | uVar11;
  if ((long)uVar16 < 1) {
    if ((long)uVar16 < 0) {
      if ((param_3 & 1) == 0) {
        if (bVar6) goto LAB_00116924;
        if ((param_2 >> 3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00116a30(0,param_4);
        }
      }
      else {
        lVar8 = __cxxabiv1::__getExceptionClass(param_4);
        p_Var20 = local_a8;
        if (lVar8 == 0x434c4e47432b2b01) {
          p_Var20 = *(_Unwind_Exception **)(param_4 + -0x60);
        }
        if ((p_Var20 == (_Unwind_Exception *)0x0) ||
           (lVar8 = *(long *)(param_4 + -0x58), lVar8 == 0)) goto LAB_00116a0c;
        if (p_Var21 == (_Unwind_Exception *)0x0) {
                    /* WARNING: Subroutine does not return */
          FUN_00116a30(0,param_4);
        }
        uVar17 = 0;
        uVar15 = 0;
        uVar11 = ~uVar16;
        while( true ) {
          for (; uVar15 = ((ulong)(byte)p_Var21[uVar11] & 0x7f) << (uVar17 & 0x3f) | uVar15,
              (char)p_Var21[uVar11] < '\0'; uVar11 = uVar11 + 1) {
            uVar17 = uVar17 + 7;
          }
          if (uVar15 == 0) {
            if ((param_2 & 1) == 0) goto LAB_00116894;
            *param_1 = uVar16;
            param_1[1] = (ulong)pbVar19;
            param_1[3] = uVar1;
            param_1[4] = (ulong)p_Var20;
            uVar14 = 6;
            goto LAB_001168ec;
          }
          local_70 = p_Var21;
          if ((0xc < (uint)uVar9) || (uVar2 == 0)) goto LAB_001169fc;
          local_70 = p_Var21 + -(uVar15 << (*(ulong *)(&DAT_0012dd88 + uVar9 * 8) & 0x3f));
          plVar13 = (long *)FUN_00116dd8(&local_70,uVar10);
          local_70 = p_Var20;
          uVar17 = (**(code **)(*plVar13 + 0x20))(plVar13,lVar8,&local_70);
          if ((uVar17 & 1) != 0) break;
          uVar17 = 0;
          uVar15 = 0;
          uVar11 = uVar11 + 1;
        }
      }
    }
    else if ((param_2 & 6) == 2) {
      *param_1 = uVar16;
      param_1[1] = (ulong)pbVar19;
      param_1[3] = uVar1;
      lVar8 = __cxxabiv1::__getExceptionClass(param_4);
      if (lVar8 == 0x434c4e47432b2b01) {
        local_a8 = *(_Unwind_Exception **)(param_4 + -0x60);
      }
      param_1[4] = (ulong)local_a8;
      uVar14 = 6;
      goto LAB_00116478;
    }
  }
  else {
    local_70 = p_Var21;
    if (((p_Var21 == (_Unwind_Exception *)0x0) || (0xc < (uint)uVar9)) || (uVar2 == 0))
    goto LAB_001169ec;
    local_70 = p_Var21 + -(uVar16 << (*(ulong *)(&DAT_0012dd88 + uVar9 * 8) & 0x3f));
    plVar13 = (long *)FUN_00116dd8(&local_70,uVar10);
    if (plVar13 == (long *)0x0) {
      if (bVar6) {
LAB_00116924:
        *param_1 = uVar16;
        param_1[1] = (ulong)pbVar19;
        param_1[3] = uVar1;
        lVar8 = __cxxabiv1::__getExceptionClass(param_4);
        if (lVar8 == 0x434c4e47432b2b01) {
          local_a8 = *(_Unwind_Exception **)(param_4 + -0x60);
        }
        param_1[4] = (ulong)local_a8;
        uVar14 = 6;
        goto LAB_001168ec;
      }
      if ((param_2 >> 3 & 1) == 0) goto LAB_001169ec;
    }
    else if ((param_3 & 1) != 0) {
      lVar8 = __cxxabiv1::__getExceptionClass(param_4);
      local_70 = local_a8;
      if (lVar8 == 0x434c4e47432b2b01) {
        local_70 = *(_Unwind_Exception **)(param_4 + -0x60);
      }
      if ((local_70 == (_Unwind_Exception *)0x0) || (*(long *)(param_4 + -0x58) == 0)) {
LAB_00116a0c:
                    /* WARNING: Subroutine does not return */
        FUN_00116a30(1,param_4);
      }
      uVar17 = (**(code **)(*plVar13 + 0x20))(plVar13,*(long *)(param_4 + -0x58),&local_70);
      if ((uVar17 & 1) != 0) {
        if ((param_2 & 1) != 0) {
          *param_1 = uVar16;
          param_1[1] = (ulong)pbVar19;
          param_1[3] = uVar1;
          *(undefined4 *)(param_1 + 5) = 6;
          param_1[4] = (ulong)local_70;
          goto LAB_0011647c;
        }
LAB_00116894:
        if ((param_2 >> 3 & 1) == 0) {
LAB_001169fc:
                    /* WARNING: Subroutine does not return */
          FUN_00116a30(1,param_4);
        }
      }
    }
  }
  uVar17 = 0;
  uVar16 = 0;
  do {
    bVar3 = *pbVar7;
    uVar16 = ((ulong)bVar3 & 0x7f) << (uVar17 & 0x3f) | uVar16;
    uVar17 = uVar17 + 7;
    pbVar7 = pbVar7 + 1;
  } while ((char)bVar3 < '\0');
  uVar11 = -1L << (uVar17 & 0x3f);
  if (((uint)(uVar17 < 0x40) & (bVar3 & 0x40) >> 6) == 0) {
    uVar11 = 0;
  }
  if ((uVar16 | uVar11) == 0) goto LAB_001168e8;
  pbVar19 = pbVar18 + (uVar16 | uVar11);
  goto LAB_0011668c;
LAB_001168e8:
  uVar14 = 8;
LAB_001168ec:
  *(undefined4 *)(param_1 + 5) = uVar14;
  goto LAB_0011647c;
}


/* ===== 0x116a30  FUN_00116a30  (44 bytes) ===== */

void FUN_00116a30(ulong param_1,long param_2)
{
  __cxa_begin_catch(param_2);
  if ((param_1 & 1) != 0) {
    FUN_00116208(*(undefined8 *)(param_2 + -0x40));
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x116a5c  __cxa_call_unexpected  (864 bytes) ===== */

void __cxa_call_unexpected(_Unwind_Exception *param_1)
{
  _Unwind_Exception *p_Var1;
  _Unwind_Exception *p_Var2;
  byte bVar3;
  byte bVar4;
  uint uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  long lVar9;
  long *plVar10;
  undefined8 uVar11;
  ulong uVar12;
  _Unwind_Exception *p_Var13;
  long lVar14;
  ulong uVar15;
  byte *unaff_x22;
  byte *pbVar17;
  byte *pbVar16;
  _Unwind_Exception *p_Var18;
  long unaff_x25;
  ulong uVar19;
  ulong uVar20;
  undefined **local_78;
  byte *local_70;
  _Unwind_Exception *local_68;
  
  if (param_1 == (_Unwind_Exception *)0x0) {
                    /* WARNING: Subroutine does not return */
    FUN_00116a30(0,0);
  }
  __cxa_begin_catch();
  uVar6 = __cxxabiv1::__isOurExceptionClass(param_1);
  if ((uVar6 & 1) == 0) {
    uVar7 = std::get_terminate();
    uVar11 = std::get_unexpected();
    p_Var18 = (_Unwind_Exception *)0x0;
  }
  else {
    unaff_x22 = *(byte **)(param_1 + -0x20);
    uVar11 = *(undefined8 *)(param_1 + -0x48);
    uVar7 = *(undefined8 *)(param_1 + -0x40);
    p_Var18 = param_1 + -0x60;
    unaff_x25 = (long)(int)~*(uint *)(param_1 + -0x2c);
    local_70 = unaff_x22;
  }
                    /* try { // try from 00116ad0 to 00116ad3 has its CatchHandler @ 00116ad4 */
  FUN_001161c8(uVar11);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00116ad0 with catch @ 00116ad4
                        */
  __cxa_begin_catch();
  if ((uVar6 & 1) == 0) {
LAB_00116d28:
    __cxa_end_catch();
    FUN_00116208(uVar7);
LAB_00116d34:
                    /* try { // try from 00116d34 to 00116d37 has its CatchHandler @ 00116da0 */
    __cxa_end_catch();
    puVar8 = (undefined8 *)__cxa_allocate_exception(8);
    *puVar8 = &PTR__bad_alloc_00136b88;
                    /* try { // try from 00116d50 to 00116d63 has its CatchHandler @ 00116da0 */
                    /* WARNING: Subroutine does not return */
    __cxa_throw(puVar8,&std::bad_exception::typeinfo,std::bad_alloc::~bad_alloc);
  }
  local_70 = unaff_x22 + 1;
                    /* try { // try from 00116ae8 to 00116aef has its CatchHandler @ 00116db0 */
  FUN_00116dd8(&local_70,*unaff_x22);
  pbVar17 = local_70 + 1;
  bVar4 = *local_70;
  uVar6 = (ulong)bVar4;
  local_70 = pbVar17;
  if (uVar6 != 0xff) {
    uVar12 = 0;
    uVar19 = 0;
    do {
      pbVar16 = pbVar17 + 1;
      bVar3 = *pbVar17;
      uVar19 = ((ulong)bVar3 & 0x7f) << (uVar12 & 0x3f) | uVar19;
      uVar12 = uVar12 + 7;
      pbVar17 = pbVar16;
    } while ((char)bVar3 < '\0');
    local_70 = pbVar16;
                    /* try { // try from 00116b34 to 00116b3b has its CatchHandler @ 00116dac */
    puVar8 = (undefined8 *)__cxa_get_globals_fast();
    p_Var13 = (_Unwind_Exception *)*puVar8;
    if (p_Var13 != (_Unwind_Exception *)0x0) {
      p_Var1 = p_Var13 + 0x60;
                    /* try { // try from 00116b50 to 00116b57 has its CatchHandler @ 00116da8 */
      uVar5 = __cxxabiv1::__isOurExceptionClass(p_Var1);
      p_Var2 = (_Unwind_Exception *)(pbVar16 + uVar19);
      if ((p_Var13 != p_Var18) && (((uVar5 ^ 1) & 1) == 0)) {
        lVar14 = *(long *)(p_Var13 + 8);
                    /* try { // try from 00116b78 to 00116b7f has its CatchHandler @ 00116da4 */
        lVar9 = __cxxabiv1::__getExceptionClass(p_Var1);
        if (lVar9 == 0x434c4e47432b2b01) {
          p_Var18 = *(_Unwind_Exception **)p_Var13;
        }
        else {
          p_Var18 = p_Var13 + 0x80;
        }
        uVar12 = 0;
        uVar15 = 0;
        uVar20 = uVar6 & 0xf;
        lVar9 = unaff_x25 + uVar19;
        while( true ) {
          for (; uVar15 = ((ulong)pbVar16[lVar9] & 0x7f) << (uVar12 & 0x3f) | uVar15,
              (char)pbVar16[lVar9] < '\0'; lVar9 = lVar9 + 1) {
            uVar12 = uVar12 + 7;
          }
          if (uVar15 == 0) break;
          if ((0xc < (uint)uVar20) || ((0x1c1dU >> uVar20 & 1) == 0)) goto LAB_00116d14;
          local_68 = p_Var2 + -(uVar15 << (*(ulong *)(&DAT_0012dd88 + uVar20 * 8) & 0x3f));
                    /* try { // try from 00116c1c to 00116c3b has its CatchHandler @ 00116db4 */
          plVar10 = (long *)FUN_00116dd8(&local_68,uVar6);
          local_68 = p_Var18;
          uVar12 = (**(code **)(*plVar10 + 0x20))(plVar10,lVar14,&local_68);
          if ((uVar12 & 1) != 0) {
            do {
              *(int *)(p_Var13 + 0x30) = -*(int *)(p_Var13 + 0x30);
              *(int *)(puVar8 + 1) = *(int *)(puVar8 + 1) + 1;
                    /* try { // try from 00116d80 to 00116d93 has its CatchHandler @ 00116da4 */
              __cxa_end_catch();
              __cxa_end_catch();
              __cxa_begin_catch(p_Var1);
              __cxa_rethrow();
            } while( true );
          }
          uVar12 = 0;
          uVar15 = 0;
          lVar9 = lVar9 + 1;
        }
      }
      local_78 = &PTR__bad_alloc_00136b88;
      uVar15 = (ulong)(bVar4 + 6) & 0xf;
      lVar9 = unaff_x25 + uVar19;
      uVar12 = 0;
      uVar19 = 0;
LAB_00116ca4:
      for (; uVar19 = ((ulong)pbVar16[lVar9] & 0x7f) << (uVar12 & 0x3f) | uVar19,
          (char)pbVar16[lVar9] < '\0'; lVar9 = lVar9 + 1) {
        uVar12 = uVar12 + 7;
      }
      if (uVar19 == 0) {
        std::bad_alloc::~bad_alloc((bad_alloc *)&local_78);
        goto LAB_00116d28;
      }
      if ((10 < (uint)uVar15) || ((0x747U >> uVar15 & 1) == 0)) {
LAB_00116d14:
        local_68 = p_Var2;
                    /* WARNING: Subroutine does not return */
        FUN_00116a30(1,param_1);
      }
      local_68 = p_Var2 + -(uVar19 << (*(ulong *)(&DAT_0012ddf0 + uVar15 * 8) & 0x3f));
                    /* try { // try from 00116cdc to 00116cff has its CatchHandler @ 00116dbc */
      plVar10 = (long *)FUN_00116dd8(&local_68,uVar6);
      local_68 = (_Unwind_Exception *)&local_78;
      uVar12 = (**(code **)(*plVar10 + 0x20))(plVar10,&std::bad_exception::typeinfo,&local_68);
      if ((uVar12 & 1) == 0) {
        uVar12 = 0;
        uVar19 = 0;
        lVar9 = lVar9 + 1;
        goto LAB_00116ca4;
      }
      goto LAB_00116d34;
    }
  }
  uVar11 = FUN_00116208(uVar7);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00116d34 with catch @ 00116da0
                       catch(type#1 @ 00000000) { ... } // from try @ 00116d50 with catch @ 00116da0
                        */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00116cdc with catch @ 00116dbc
                        */
  std::bad_alloc::~bad_alloc((bad_alloc *)&local_78);
                    /* try { // try from 00116dc8 to 00116dcb has its CatchHandler @ 00116dd4 */
  __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
  FUN_0012be18(uVar11);
}


/* ===== 0x116dd8  FUN_00116dd8  (340 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
long * FUN_00116dd8(undefined8 *param_1,uint param_2)
{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  long *plVar4;
  ulong uVar5;
  uint *puVar6;
  uint *puVar7;
  uint *puVar8;
  ulong uVar9;
  ulong uVar10;
  
  uVar1 = param_2 & 0xff;
  if (uVar1 == 0xff) {
    return (long *)0x0;
  }
  if (0xc < (param_2 & 0xf)) {
switchD_00116e10_caseD_5:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar8 = (uint *)*param_1;
  switch(param_2 & 0xf) {
  case 0:
  case 4:
  case 0xc:
    puVar7 = puVar8 + 2;
    plVar4 = *(long **)puVar8;
    break;
  case 1:
    uVar9 = 0;
    plVar4 = (long *)0x0;
    puVar6 = puVar8;
    do {
      puVar7 = (uint *)((long)puVar6 + 1);
      uVar3 = *puVar6;
      plVar4 = (long *)(((ulong)(byte)uVar3 & 0x7f) << (uVar9 & 0x3f) | (ulong)plVar4);
      uVar9 = uVar9 + 7;
      puVar6 = puVar7;
    } while ((char)(byte)uVar3 < '\0');
    break;
  case 2:
    puVar7 = (uint *)((long)puVar8 + 2);
    plVar4 = (long *)(ulong)(ushort)*puVar8;
    break;
  case 3:
    puVar7 = puVar8 + 1;
    plVar4 = (long *)(ulong)*puVar8;
    break;
  default:
    goto switchD_00116e10_caseD_5;
  case 9:
    uVar9 = 0;
    uVar5 = 0;
    puVar6 = puVar8;
    do {
      puVar7 = (uint *)((long)puVar6 + 1);
      bVar2 = (byte)*puVar6;
      uVar5 = ((ulong)bVar2 & 0x7f) << (uVar9 & 0x3f) | uVar5;
      uVar9 = uVar9 + 7;
      puVar6 = puVar7;
    } while ((char)bVar2 < '\0');
    uVar10 = -1L << (uVar9 & 0x3f);
    if (((uint)(uVar9 < 0x40) & (bVar2 & 0x40) >> 6) == 0) {
      uVar10 = 0;
    }
    plVar4 = (long *)(uVar5 | uVar10);
    break;
  case 10:
    puVar7 = (uint *)((long)puVar8 + 2);
    plVar4 = (long *)(long)(short)*puVar8;
    break;
  case 0xb:
    puVar7 = puVar8 + 1;
    plVar4 = (long *)(long)(int)*puVar8;
  }
  uVar3 = uVar1 >> 4 & 7;
  if (uVar3 != 0) {
    if (uVar3 != 1) goto switchD_00116e10_caseD_5;
    if (plVar4 == (long *)0x0) goto LAB_00116e78;
    plVar4 = (long *)((long)plVar4 + (long)puVar8);
  }
  if ((plVar4 != (long *)0x0) && (uVar1 >> 7 != 0)) {
    plVar4 = (long *)*plVar4;
  }
LAB_00116e78:
  *param_1 = puVar7;
  return plVar4;
}


/* ===== 0x116f2c  FUN_00116f2c  (108 bytes) ===== */

void FUN_00116f2c(size_t param_1)
{
  long lVar1;
  int iVar2;
  void *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (param_1 == 0) {
    param_1 = 1;
  }
  iVar2 = posix_memalign(&local_30,0x10,param_1);
  if (iVar2 != 0) {
    local_30 = (void *)FUN_00116f98(param_1);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_30);
  }
  return;
}


/* ===== 0x116f98  FUN_00116f98  (240 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
ushort * FUN_00116f98(long param_1)
{
  ulong uVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort *puVar4;
  ushort *puVar5;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a0b8);
  if (DAT_0013a0e0 == (ushort *)0x0) {
    DAT_0013a0e0 = &DAT_0013a0f0;
    _DAT_0013a0f0 = 0x800080;
  }
  puVar5 = (ushort *)0x0;
  if ((DAT_0013a0e0 != (ushort *)0x0) && (DAT_0013a0e0 != (ushort *)&DAT_0013a2f0)) {
    uVar1 = (param_1 + 3U >> 2) + 1;
    puVar5 = DAT_0013a0e0;
    puVar4 = (ushort *)0x0;
    do {
      puVar3 = puVar5;
      uVar2 = puVar3[1];
      if (uVar1 < uVar2) {
        uVar2 = uVar2 - (ushort)uVar1;
        puVar3[1] = uVar2;
        puVar3 = puVar3 + (ulong)uVar2 * 2;
        *puVar3 = 0;
        puVar3[1] = (ushort)uVar1;
        puVar5 = puVar3 + 2;
        goto LAB_0011706c;
      }
      if (uVar1 == uVar2) {
        if (puVar4 == (ushort *)0x0) {
          DAT_0013a0e0 = &DAT_0013a0f0 + (ulong)*puVar3 * 2;
        }
        else {
          *puVar4 = *puVar3;
        }
        puVar5 = puVar3 + 2;
        *puVar3 = 0;
        goto LAB_0011706c;
      }
      puVar5 = &DAT_0013a0f0 + (ulong)*puVar3 * 2;
      puVar4 = puVar3;
    } while ((ulong)*puVar3 != 0x80);
    puVar5 = (ushort *)0x0;
  }
LAB_0011706c:
                    /* try { // try from 0011706c to 00117077 has its CatchHandler @ 00117088 */
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a0b8);
  return puVar5;
}


/* ===== 0x11708c  FUN_0011708c  (92 bytes) ===== */

void * FUN_0011708c(size_t param_1,size_t param_2)
{
  void *__s;
  
  __s = calloc(param_1,param_2);
  if (__s == (void *)0x0) {
    __s = (void *)FUN_00116f98(param_2 * param_1);
    if (__s != (void *)0x0) {
      memset(__s,0,param_2 * param_1);
    }
  }
  return __s;
}


/* ===== 0x1170e8  FUN_001170e8  (288 bytes) ===== */

ulong FUN_001170e8(undefined2 *param_1)
{
  ushort uVar1;
  ushort uVar2;
  uint uVar3;
  ulong extraout_x0;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  if (((undefined2 *)0x13a2ef < param_1) || (param_1 < &DAT_0013a0f0)) {
    free(param_1);
    return extraout_x0;
  }
  puVar6 = param_1 + -2;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a0b8);
  if ((DAT_0013a0e0 != (ushort *)0x0) && (DAT_0013a0e0 != (ushort *)&DAT_0013a2f0)) {
    uVar2 = param_1[-1];
    puVar4 = (ushort *)0x0;
    puVar5 = DAT_0013a0e0;
    do {
      uVar1 = puVar5[1];
      if (puVar5 + (ulong)uVar1 * 2 == puVar6) {
        puVar5[1] = uVar2 + uVar1;
        goto LAB_001171f0;
      }
      if (puVar6 + (ulong)uVar2 * 2 == puVar5) {
        param_1[-1] = uVar2 + uVar1;
        if (puVar4 == (ushort *)0x0) {
          DAT_0013a0e0 = puVar6;
          *puVar6 = puVar6[(ulong)uVar2 * 2];
        }
        else {
          *puVar4 = (ushort)((int)puVar6 - 0x13a0f0U >> 2);
        }
        goto LAB_001171f0;
      }
      uVar1 = *puVar5;
      puVar4 = puVar5;
      puVar5 = &DAT_0013a0f0 + (ulong)uVar1 * 2;
    } while ((ulong)uVar1 != 0x80);
  }
  *puVar6 = (ushort)((int)DAT_0013a0e0 - 0x13a0f0U >> 2);
  DAT_0013a0e0 = puVar6;
LAB_001171f0:
                    /* try { // try from 001171f0 to 001171fb has its CatchHandler @ 00117208 */
  uVar3 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a0b8);
  return (ulong)uVar3;
}


/* ===== 0x11720c  FUN_0011720c  (40 bytes) ===== */

ulong FUN_0011720c(undefined2 *param_1)
{
  ushort uVar1;
  ushort uVar2;
  uint uVar3;
  ulong extraout_x0;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  if (((undefined2 *)0x13a2ef < param_1) || (param_1 < &DAT_0013a0f0)) {
    free(param_1);
    return extraout_x0;
  }
  puVar6 = param_1 + -2;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a0b8);
  if ((DAT_0013a0e0 != (ushort *)0x0) && (DAT_0013a0e0 != (ushort *)&DAT_0013a2f0)) {
    uVar2 = param_1[-1];
    puVar4 = (ushort *)0x0;
    puVar5 = DAT_0013a0e0;
    do {
      uVar1 = puVar5[1];
      if (puVar5 + (ulong)uVar1 * 2 == puVar6) {
        puVar5[1] = uVar2 + uVar1;
        goto LAB_001171f0;
      }
      if (puVar6 + (ulong)uVar2 * 2 == puVar5) {
        param_1[-1] = uVar2 + uVar1;
        if (puVar4 == (ushort *)0x0) {
          DAT_0013a0e0 = puVar6;
          *puVar6 = puVar6[(ulong)uVar2 * 2];
        }
        else {
          *puVar4 = (ushort)((int)puVar6 - 0x13a0f0U >> 2);
        }
        goto LAB_001171f0;
      }
      uVar1 = *puVar5;
      puVar4 = puVar5;
      puVar5 = &DAT_0013a0f0 + (ulong)uVar1 * 2;
    } while ((ulong)uVar1 != 0x80);
  }
  *puVar6 = (ushort)((int)DAT_0013a0e0 - 0x13a0f0U >> 2);
  DAT_0013a0e0 = puVar6;
LAB_001171f0:
  uVar3 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a0b8);
  return (ulong)uVar3;
}


/* ===== 0x117234  ~bad_alloc  (4 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  return;
}


/* ===== 0x117238  ~exception  (4 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x11723c  what  (12 bytes) ===== */

/* std::exception::what() const */
char * std::exception::what(void)
{
  return "std::exception";
}


/* ===== 0x117248  ~bad_exception  (4 bytes) ===== */

/* std::bad_exception::~bad_exception() */
void __thiscall std::bad_exception::~bad_exception(bad_exception *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x11724c  what  (12 bytes) ===== */

/* std::bad_exception::what() const */
char * std::bad_exception::what(void)
{
  return "std::bad_exception";
}


/* ===== 0x117258  bad_alloc  (20 bytes) ===== */

/* std::bad_alloc::bad_alloc() */
void __thiscall std::bad_alloc::bad_alloc(bad_alloc *this)
{
  *(undefined ***)this = &PTR__bad_alloc_00136b00;
  return;
}


/* ===== 0x11726c  ~bad_alloc  (4 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x117270  what  (12 bytes) ===== */

/* std::bad_alloc::what() const */
char * std::bad_alloc::what(void)
{
  return "std::bad_alloc";
}


/* ===== 0x11727c  bad_array_new_length  (20 bytes) ===== */

/* std::bad_array_new_length::bad_array_new_length() */
void __thiscall std::bad_array_new_length::bad_array_new_length(bad_array_new_length *this)
{
  *(undefined ***)this = &PTR__bad_alloc_00136b28;
  return;
}


/* ===== 0x117290  ~bad_array_new_length  (4 bytes) ===== */

/* std::bad_array_new_length::~bad_array_new_length() */
void __thiscall std::bad_array_new_length::~bad_array_new_length(bad_array_new_length *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x117294  what  (12 bytes) ===== */

/* std::bad_array_new_length::what() const */
char * std::bad_array_new_length::what(void)
{
  return "bad_array_new_length";
}


/* ===== 0x1172a0  ~invalid_argument  (84 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1172f4  ~logic_error  (92 bytes) ===== */

/* std::logic_error::~logic_error() */
void __thiscall std::logic_error::~logic_error(logic_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117350  what  (8 bytes) ===== */

/* std::logic_error::what() const */
undefined8 __thiscall std::logic_error::what(logic_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x117358  ~range_error  (84 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00136c20;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1173ac  ~runtime_error  (92 bytes) ===== */

/* std::runtime_error::~runtime_error() */
void __thiscall std::runtime_error::~runtime_error(runtime_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00136c20;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117408  what  (8 bytes) ===== */

/* std::runtime_error::what() const */
undefined8 __thiscall std::runtime_error::what(runtime_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x117410  ~domain_error  (92 bytes) ===== */

/* std::domain_error::~domain_error() */
void __thiscall std::domain_error::~domain_error(domain_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x11746c  ~invalid_argument  (92 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x1174c8  ~length_error  (92 bytes) ===== */

/* std::length_error::~length_error() */
void __thiscall std::length_error::~length_error(length_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117524  ~out_of_range  (92 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00136bf8;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117580  ~range_error  (92 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00136c20;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x1175dc  ~overflow_error  (92 bytes) ===== */

/* std::overflow_error::~overflow_error() */
void __thiscall std::overflow_error::~overflow_error(overflow_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00136c20;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117638  ~underflow_error  (92 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00136c20;
  piVar5 = (int *)(lVar4 + -8);
  do {
    iVar1 = *piVar5;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(piVar5,0x10);
    if (bVar3) {
      *piVar5 = iVar1 + -1;
      cVar2 = ExclusiveMonitorsStatus();
    }
  } while (cVar2 != '\0');
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar4 + -0x18));
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x117694  FUN_00117694  (240 bytes) ===== */

void FUN_00117694(char *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  undefined1 auStack_120 [8];
  undefined8 local_118;
  undefined8 uStack_110;
  undefined8 local_108;
  undefined8 uStack_100;
  undefined8 local_f8;
  undefined8 uStack_f0;
  undefined8 local_e8;
  undefined1 *local_e0;
  undefined1 **ppuStack_d8;
  undefined1 *puStack_d0;
  undefined8 uStack_c8;
  char *local_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined1 *puStack_80;
  undefined8 uStack_78;
  
  uStack_78 = 0xffffff80ffffffc8;
  local_118 = param_2;
  uStack_110 = param_3;
  local_108 = param_4;
  uStack_100 = param_5;
  local_f8 = param_6;
  uStack_f0 = param_7;
  local_e8 = param_8;
  local_90 = (undefined1 *)register0x00000008;
  ppuStack_88 = &local_e0;
  puStack_80 = auStack_120;
  vfprintf((FILE *)png_set_option,param_1,&local_90);
  fputc(10,(FILE *)png_set_option);
  uStack_c8 = 0xffffff80ffffffc8;
  local_e0 = (undefined1 *)register0x00000008;
  ppuStack_d8 = &local_e0;
  puStack_d0 = auStack_120;
  vasprintf(&local_98,param_1,&local_e0);
  android_set_abort_message(local_98);
  openlog("libc++abi",0,0);
  syslog(2,"%s",local_98);
  closelog();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x117784  set_unexpected  (40 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_unexpected(void (*)()) */
undefined * std::set_unexpected(_func_void *param_1)
{
  _func_void *p_Var1;
  char cVar2;
  bool bVar3;
  undefined *puVar4;
  
  p_Var1 = (_func_void *)&LAB_001178f4;
  if (param_1 != (_func_void *)0x0) {
    p_Var1 = param_1;
  }
  do {
    puVar4 = __cxa_unexpected_handler;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(&__cxa_unexpected_handler,0x10);
    if (bVar3) {
      cVar2 = ExclusiveMonitorsStatus();
      __cxa_unexpected_handler = p_Var1;
    }
  } while (cVar2 != '\0');
  return puVar4;
}


/* ===== 0x1177ac  set_terminate  (40 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_terminate(void (*)()) */
undefined * std::set_terminate(_func_void *param_1)
{
  _func_void *p_Var1;
  char cVar2;
  bool bVar3;
  undefined *puVar4;
  
  p_Var1 = (_func_void *)&LAB_001177d4;
  if (param_1 != (_func_void *)0x0) {
    p_Var1 = param_1;
  }
  do {
    puVar4 = __cxa_terminate_handler;
    cVar2 = '\x01';
    bVar3 = (bool)ExclusiveMonitorPass(&__cxa_terminate_handler,0x10);
    if (bVar3) {
      cVar2 = ExclusiveMonitorsStatus();
      __cxa_terminate_handler = p_Var1;
    }
  } while (cVar2 != '\0');
  return puVar4;
}


/* ===== 0x117910  __cxa_demangle  (1712 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00117dcc) */
void * __cxa_demangle(byte *param_1,void *param_2,ulong *param_3,int *param_4)
{
  long lVar1;
  size_t sVar2;
  ulong uVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  byte *pbVar11;
  byte bVar12;
  char *pcVar13;
  byte *pbVar14;
  byte *pbVar15;
  byte *pbVar16;
  long lVar17;
  void *local_1380;
  ulong local_1378;
  size_t local_1370;
  undefined8 local_1368;
  byte *local_1360;
  byte *local_1358;
  undefined1 *local_1350;
  undefined1 *local_1348;
  undefined1 **ppuStack_1340;
  undefined1 auStack_1338 [256];
  undefined1 *local_1238;
  undefined1 *puStack_1230;
  undefined1 **local_1228;
  undefined1 auStack_1220 [256];
  undefined1 *local_1120;
  undefined1 *local_1118;
  undefined1 **local_1110;
  undefined1 auStack_1108 [64];
  undefined1 *local_10c8;
  undefined1 *local_10c0;
  undefined2 *local_10b8;
  undefined1 auStack_10b0 [32];
  undefined2 local_1090;
  undefined1 local_108e;
  long local_1080;
  undefined8 uStack_1078;
  long *local_80;
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  if ((param_1 == (byte *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (ulong *)0x0)))) {
    param_2 = (void *)0x0;
    if (param_4 != (int *)0x0) {
      *param_4 = -3;
    }
    goto LAB_00117d70;
  }
  sVar2 = strlen((char *)param_1);
  local_1358 = param_1 + sVar2;
  ppuStack_1340 = &local_1238;
  uStack_1078 = 0;
  local_1080 = 0;
  local_1228 = &local_1120;
  local_1090 = 1;
  local_1110 = &local_10c8;
  local_10b8 = &local_1090;
  local_108e = 0;
  local_1368 = 0xffffffffffffffff;
  local_1360 = param_1;
  local_1350 = auStack_1338;
  local_1348 = auStack_1338;
  local_1238 = auStack_1220;
  puStack_1230 = auStack_1220;
  local_1120 = auStack_1108;
  local_1118 = auStack_1108;
  local_10c8 = auStack_10b0;
  local_10c0 = auStack_10b0;
  local_80 = &local_1080;
                    /* try { // try from 001179f4 to 00117f47 has its CatchHandler @ 00117fc0 */
  uVar3 = __strlen_chk(&DAT_0012e789,3);
  if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) {
LAB_00117a4c:
    uVar3 = __strlen_chk(&DAT_0012e788,4);
    if (uVar3 <= (ulong)((long)local_1358 - (long)local_1360)) {
      if (uVar3 != 0) {
        pbVar11 = &DAT_0012e788;
        uVar10 = uVar3;
        pbVar14 = local_1360;
        do {
          if (*pbVar11 != *pbVar14) goto LAB_00117b64;
          pbVar11 = pbVar11 + 1;
          uVar10 = uVar10 - 1;
          pbVar14 = pbVar14 + 1;
        } while (uVar10 != 0);
      }
      goto LAB_00117aa0;
    }
LAB_00117b64:
    uVar3 = __strlen_chk(&DAT_0012e787,5);
    if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) {
LAB_00117bbc:
      uVar3 = __strlen_chk(&DAT_0012e786,6);
      if (uVar3 <= (ulong)((long)local_1358 - (long)local_1360)) {
        if (uVar3 != 0) {
          pbVar11 = &DAT_0012e786;
          uVar10 = uVar3;
          pbVar14 = local_1360;
          do {
            if (*pbVar11 != *pbVar14) goto LAB_00117cc4;
            pbVar11 = pbVar11 + 1;
            uVar10 = uVar10 - 1;
            pbVar14 = pbVar14 + 1;
          } while (uVar10 != 0);
        }
        goto LAB_00117c10;
      }
LAB_00117cc4:
      plVar5 = (long *)FUN_00118b94(&local_1360);
      if ((local_1358 != local_1360) || (plVar5 == (long *)0x0)) goto LAB_00117ce0;
LAB_00117b58:
      if (param_2 != (void *)0x0) goto LAB_00117b5c;
LAB_00117ef8:
      uVar3 = 0x400;
      param_2 = malloc(0x400);
      if (param_2 == (void *)0x0) {
        iVar8 = -1;
        uVar3 = local_1378;
        goto joined_r0x00117db4;
      }
    }
    else {
      if (uVar3 != 0) {
        pbVar11 = &DAT_0012e787;
        uVar10 = uVar3;
        pbVar14 = local_1360;
        do {
          if (*pbVar11 != *pbVar14) goto LAB_00117bbc;
          pbVar11 = pbVar11 + 1;
          uVar10 = uVar10 - 1;
          pbVar14 = pbVar14 + 1;
        } while (uVar10 != 0);
      }
LAB_00117c10:
      local_1360 = local_1360 + uVar3;
      lVar9 = FUN_0011804c(&local_1360);
      if (lVar9 == 0) goto LAB_00117ce0;
      uVar3 = __strlen_chk("_block_invoke",0xe);
      plVar5 = local_80;
      if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) goto LAB_00117ce0;
      if (uVar3 != 0) {
        pcVar13 = "_block_invoke";
        uVar10 = uVar3;
        pbVar11 = local_1360;
        do {
          if (*pcVar13 != *pbVar11) goto LAB_00117ce0;
          pcVar13 = pcVar13 + 1;
          uVar10 = uVar10 - 1;
          pbVar11 = pbVar11 + 1;
        } while (uVar10 != 0);
      }
      pbVar11 = local_1360 + uVar3;
      local_1360 = pbVar11;
      if (pbVar11 != local_1358) {
        if (*pbVar11 == 0x5f) {
          local_1360 = pbVar11 + 1;
          bVar12 = 1;
          if (local_1358 == local_1360) goto LAB_00117cb4;
LAB_00117de0:
          pbVar15 = local_1360;
          if (*local_1360 - 0x30 < 10) {
            do {
              pbVar15 = pbVar15 + 1;
              pbVar14 = local_1360;
              if (local_1358 == pbVar15) {
                pbVar11 = local_1358;
                pbVar16 = local_1358;
                local_1360 = pbVar15;
                goto LAB_00117e3c;
              }
            } while (*pbVar15 - 0x30 < 10);
            pbVar11 = pbVar15;
            pbVar16 = pbVar15;
            local_1360 = pbVar15;
          }
          else {
            pbVar16 = (byte *)0x0;
            pbVar14 = (byte *)0x0;
            pbVar11 = local_1360;
          }
        }
        else {
          bVar12 = 0;
          if (local_1358 != pbVar11) goto LAB_00117de0;
LAB_00117cb4:
          pbVar14 = (byte *)0x0;
          pbVar11 = local_1358;
          pbVar16 = (byte *)0x0;
        }
LAB_00117e3c:
        if (!(bool)(bVar12 & pbVar14 == pbVar16)) {
          if ((local_1358 == local_1360) || (*local_1360 != 0x2e)) goto LAB_00117e68;
          local_1360 = local_1358;
          goto LAB_00117e70;
        }
        goto LAB_00117ce0;
      }
LAB_00117e68:
      if (local_1358 != pbVar11) goto LAB_00117ce0;
LAB_00117e70:
      lVar17 = local_80[1];
      if (0xfef < lVar17 + 0x30U) {
        plVar6 = malloc(0x1000);
        if (plVar6 == (long *)0x0) goto LAB_00117fbc;
        lVar17 = 0;
        *plVar6 = (long)plVar5;
        plVar6[1] = 0;
        local_80 = plVar6;
      }
      plVar6 = local_80;
      local_80[1] = lVar17 + 0x30;
      lVar7 = __strlen_chk("invocation function for block in ",0x22);
      plVar5 = (long *)((long)plVar6 + lVar17 + 0x10);
      *(char **)((long)plVar6 + lVar17 + 0x20) = "invocation function for block in ";
      *(char **)((long)plVar6 + lVar17 + 0x28) = "invocation function for block in " + lVar7;
      *(undefined4 *)((long)plVar6 + lVar17 + 0x18) = 0x1010114;
      *plVar5 = (long)&PTR_LAB_00136e38;
      *(long *)((long)plVar6 + lVar17 + 0x30) = lVar9;
      if (param_2 == (void *)0x0) goto LAB_00117ef8;
LAB_00117b5c:
      uVar3 = *param_3;
    }
    local_1378 = 0;
    local_1380 = param_2;
    local_1370 = uVar3;
    (**(code **)(*plVar5 + 0x20))(plVar5,&local_1380);
    if (*(char *)((long)plVar5 + 9) != '\x01') {
      (**(code **)(*plVar5 + 0x28))(plVar5,&local_1380);
    }
    uVar3 = local_1378 + 1;
    if (local_1370 <= uVar3) {
      uVar10 = local_1370 << 1;
      local_1370 = uVar3;
      if (uVar3 <= uVar10) {
        local_1370 = uVar10;
      }
      local_1380 = realloc(local_1380,local_1370);
      if (local_1380 == (void *)0x0) {
LAB_00117fbc:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      uVar3 = local_1378 + 1;
    }
    *(undefined1 *)((long)local_1380 + local_1378) = 0;
    if (param_3 != (ulong *)0x0) {
      *param_3 = uVar3;
    }
    iVar8 = 0;
    param_2 = local_1380;
  }
  else {
    if (uVar3 != 0) {
      pbVar11 = &DAT_0012e789;
      uVar10 = uVar3;
      pbVar14 = local_1360;
      do {
        if (*pbVar11 != *pbVar14) goto LAB_00117a4c;
        pbVar11 = pbVar11 + 1;
        uVar10 = uVar10 - 1;
        pbVar14 = pbVar14 + 1;
      } while (uVar10 != 0);
    }
LAB_00117aa0:
    local_1360 = local_1360 + uVar3;
    plVar4 = (long *)FUN_0011804c(&local_1360);
    plVar6 = local_80;
    pbVar14 = local_1358;
    pbVar11 = local_1360;
    if (plVar4 != (long *)0x0) {
      plVar5 = plVar4;
      if (local_1358 != local_1360) {
        if (*local_1360 == 0x2e) {
          lVar9 = local_80[1];
          if (0xfef < lVar9 + 0x30U) {
            plVar5 = malloc(0x1000);
            if (plVar5 == (long *)0x0) goto LAB_00117fbc;
            lVar9 = 0;
            *plVar5 = (long)plVar6;
            plVar5[1] = 0;
            local_80 = plVar5;
          }
          local_80[1] = lVar9 + 0x30;
          plVar5 = (long *)((long)local_80 + lVar9 + 0x10);
          *plVar5 = (long)&PTR_LAB_00138578;
          *(undefined4 *)((long)local_80 + lVar9 + 0x18) = 0x1010101;
          *(long **)((long)local_80 + lVar9 + 0x20) = plVar4;
          *(byte **)((long)local_80 + lVar9 + 0x28) = pbVar11;
          *(byte **)((long)local_80 + lVar9 + 0x30) = pbVar14;
          local_1360 = local_1358;
          goto LAB_00117b48;
        }
        iVar8 = -2;
        uVar3 = local_1378;
        goto joined_r0x00117db4;
      }
LAB_00117b48:
      if (plVar5 != (long *)0x0) goto LAB_00117b58;
    }
LAB_00117ce0:
    iVar8 = -2;
    uVar3 = local_1378;
  }
joined_r0x00117db4:
  if (param_4 != (int *)0x0) {
    *param_4 = iVar8;
  }
  local_1378 = uVar3;
  plVar5 = local_80;
  if (iVar8 != 0) {
    param_2 = (void *)0x0;
  }
  while (local_80 = plVar5, local_80 != (long *)0x0) {
    while( true ) {
      plVar5 = (long *)*local_80;
      if (&local_1080 == local_80) break;
      plVar5 = local_80;
      local_80 = (long *)*local_80;
      free(plVar5);
      if (local_80 == (long *)0x0) goto LAB_00117d24;
    }
  }
LAB_00117d24:
  local_1080 = 0;
  uStack_1078 = 0;
  local_80 = &local_1080;
  if (local_10c8 != auStack_10b0) {
    free(local_10c8);
  }
  if (local_1120 != auStack_1108) {
    free(local_1120);
  }
  if (local_1238 != auStack_1220) {
    free(local_1238);
  }
  if (local_1350 != auStack_1338) {
    free(local_1350);
  }
LAB_00117d70:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return param_2;
}


/* ===== 0x11804c  FUN_0011804c  (2888 bytes) ===== */

undefined8 * FUN_0011804c(long *param_1)
{
  byte *pbVar1;
  char cVar2;
  uint uVar3;
  long lVar4;
  bool bVar5;
  bool bVar6;
  undefined8 *puVar7;
  ulong uVar8;
  long lVar9;
  undefined8 *puVar10;
  long lVar11;
  undefined8 uVar12;
  long lVar13;
  byte bVar14;
  char *pcVar15;
  byte *pbVar16;
  ulong uVar17;
  byte *pbVar18;
  byte *pbVar19;
  long lVar20;
  char *pcVar21;
  long *plVar22;
  long lVar23;
  char *pcVar24;
  void *pvVar25;
  undefined8 *puVar26;
  undefined8 *puVar27;
  undefined1 auVar28 [16];
  long local_88;
  undefined2 local_80;
  undefined4 local_7c;
  undefined1 local_78;
  ulong local_70;
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  pcVar24 = (char *)*param_1;
  pcVar15 = (char *)param_1[1];
  if ((pcVar15 == pcVar24) || ((cVar2 = *pcVar24, cVar2 != 'T' && (cVar2 != 'G')))) {
    local_80 = 0;
    local_7c = 0;
    local_78 = 0;
    local_70 = param_1[0x54] - param_1[0x53] >> 3;
    puVar10 = (undefined8 *)FUN_0011a214(param_1,&local_80);
    puVar26 = puVar10;
    if (puVar10 == (undefined8 *)0x0) goto LAB_00118b4c;
    lVar9 = param_1[0x53];
    uVar8 = param_1[0x54] - lVar9 >> 3;
    if (local_70 < uVar8) {
      lVar20 = param_1[0x49];
      lVar11 = param_1[0x48];
      lVar13 = uVar8 - local_70;
      plVar22 = (long *)(lVar9 + local_70 * 8);
      do {
        lVar23 = *plVar22;
        uVar8 = *(ulong *)(lVar23 + 0x10);
        if ((ulong)(lVar20 - lVar11 >> 3) <= uVar8) goto LAB_00118b48;
        lVar13 = lVar13 + -1;
        plVar22 = plVar22 + 1;
        *(undefined8 *)(lVar23 + 0x18) = *(undefined8 *)(lVar11 + uVar8 * 8);
      } while (lVar13 != 0);
    }
    param_1[0x54] = lVar9 + local_70 * 8;
    if (((byte *)param_1[1] == (byte *)*param_1) ||
       ((uVar3 = *(byte *)*param_1 - 0x2e, uVar3 < 0x32 &&
        ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) != 0)))) goto LAB_00118b4c;
    uVar8 = __strlen_chk("Ua9enable_ifI",0xe);
    pcVar24 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar24) < uVar8) {
LAB_00118344:
      puVar27 = (undefined8 *)0x0;
    }
    else {
      if (uVar8 != 0) {
        pcVar15 = "Ua9enable_ifI";
        uVar17 = uVar8;
        pcVar21 = pcVar24;
        do {
          if (*pcVar15 != *pcVar21) goto LAB_00118344;
          pcVar15 = pcVar15 + 1;
          uVar17 = uVar17 - 1;
          pcVar21 = pcVar21 + 1;
        } while (uVar17 != 0);
      }
      pcVar24 = pcVar24 + uVar8;
      *param_1 = (long)pcVar24;
      lVar9 = param_1[2];
      lVar13 = param_1[3];
      if (pcVar24 == (char *)param_1[1]) goto LAB_0011827c;
      while (*pcVar24 != 'E') {
LAB_0011827c:
        do {
          local_88 = FUN_0011ae50(param_1);
          if (local_88 == 0) goto LAB_00118b48;
          FUN_0011b028(param_1 + 2,&local_88);
          pcVar24 = (char *)*param_1;
        } while (pcVar24 == (char *)param_1[1]);
      }
      lVar9 = (lVar13 - lVar9 >> 3) * 8;
      *param_1 = (long)(pcVar24 + 1);
      auVar28 = FUN_00122684(param_1,param_1[2] + lVar9,param_1[3]);
      pvVar25 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar9;
      lVar9 = *(long *)((long)pvVar25 + 8);
      puVar26 = pvVar25;
      if (0xfef < lVar9 + 0x20U) {
        puVar26 = malloc(0x1000);
        if (puVar26 == (void *)0x0) goto LAB_00118b90;
        lVar9 = 0;
        *puVar26 = pvVar25;
        puVar26[1] = 0;
        param_1[0x25c] = (long)puVar26;
      }
      *(long *)((long)puVar26 + 8) = lVar9 + 0x20;
      puVar27 = (undefined8 *)((long)puVar26 + lVar9 + 0x10);
      *puVar27 = &PTR_LAB_00138498;
      *(undefined4 *)((long)puVar26 + lVar9 + 0x18) = 0x1010109;
      *(undefined1 (*) [16])((long)puVar26 + lVar9 + 0x20) = auVar28;
    }
    lVar9 = 0;
    if ((((char)local_80 != '\0') || (local_80._1_1_ == '\0')) ||
       (lVar9 = FUN_00118b94(param_1), lVar9 != 0)) {
      pcVar24 = (char *)*param_1;
      if ((pcVar24 == (char *)param_1[1]) || (*pcVar24 != 'v')) {
        lVar13 = param_1[2];
        lVar11 = param_1[3];
        do {
          local_88 = FUN_00118b94(param_1);
          if (local_88 == 0) goto LAB_00118b48;
          FUN_0011b028(param_1 + 2,&local_88);
        } while (((byte *)param_1[1] != (byte *)*param_1) &&
                ((uVar3 = *(byte *)*param_1 - 0x2e, 0x31 < uVar3 ||
                 ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) == 0))));
        lVar13 = (lVar11 - lVar13 >> 3) * 8;
        auVar28 = FUN_00122684(param_1,param_1[2] + lVar13,param_1[3]);
        pvVar25 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar13;
        lVar13 = *(long *)((long)pvVar25 + 8);
        puVar7 = pvVar25;
        if (0xfef < lVar13 + 0x40U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00118b90;
          lVar13 = 0;
          *puVar7 = pvVar25;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar13 + 0x40;
        puVar26 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
        *puVar26 = &PTR_LAB_00138508;
        *(undefined4 *)((long)puVar7 + lVar13 + 0x18) = 0x10012;
        *(long *)((long)puVar7 + lVar13 + 0x20) = lVar9;
        *(undefined8 **)((long)puVar7 + lVar13 + 0x28) = puVar10;
        *(undefined1 (*) [16])((long)puVar7 + lVar13 + 0x30) = auVar28;
      }
      else {
        pvVar25 = (void *)param_1[0x25c];
        *param_1 = (long)(pcVar24 + 1);
        lVar13 = *(long *)((long)pvVar25 + 8);
        puVar7 = pvVar25;
        if (0xfef < lVar13 + 0x40U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00118b90;
          lVar13 = 0;
          *puVar7 = pvVar25;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar13 + 0x40;
        puVar26 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
        *puVar26 = &PTR_LAB_00138508;
        *(undefined4 *)((long)puVar7 + lVar13 + 0x18) = 0x10012;
        *(long *)((long)puVar7 + lVar13 + 0x20) = lVar9;
        *(undefined8 **)((long)puVar7 + lVar13 + 0x28) = puVar10;
        *(undefined8 *)((long)puVar7 + lVar13 + 0x30) = 0;
        *(undefined8 *)((long)puVar7 + lVar13 + 0x38) = 0;
      }
      puVar26[6] = puVar27;
      *(undefined4 *)(puVar26 + 7) = local_7c;
      *(undefined1 *)((long)puVar26 + 0x3c) = local_78;
      goto LAB_00118b4c;
    }
  }
  else if (pcVar15 != pcVar24) {
    if (cVar2 == 'G') {
      if (1 < (ulong)((long)pcVar15 - (long)pcVar24)) {
        if (pcVar24[1] == 'R') {
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_0011a214(param_1,0);
          if (lVar9 != 0) {
            pbVar18 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            if (((pbVar1 == pbVar18) || (bVar14 = *pbVar18, bVar14 < 0x30)) ||
               ((0x39 < bVar14 && (0x19 < (byte)(bVar14 + 0xbf))))) {
              bVar6 = true;
joined_r0x00118ac8:
              if (pbVar18 != pbVar1) goto LAB_001185cc;
LAB_00118acc:
              if (!bVar6) goto LAB_00118b48;
            }
            else {
              pbVar16 = pbVar18;
              do {
                pbVar18 = pbVar16 + 1;
                if ((0x39 < bVar14) && (0x19 < (byte)(bVar14 + 0xbf))) {
                  bVar6 = false;
                  pbVar18 = pbVar16;
                  goto joined_r0x00118ac8;
                }
                *param_1 = (long)pbVar18;
              } while ((pbVar1 != pbVar18) && (bVar14 = *pbVar18, pbVar16 = pbVar18, 0x2f < bVar14))
              ;
              bVar6 = false;
              if (pbVar18 == pbVar1) goto LAB_00118acc;
LAB_001185cc:
              if (*pbVar18 != 0x5f) goto LAB_00118acc;
              *param_1 = (long)(pbVar18 + 1);
            }
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "reference temporary for ";
            uVar12 = 0x19;
            goto LAB_00118b18;
          }
        }
        else if (pcVar24[1] == 'V') {
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_0011a214(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "guard variable for ";
            uVar12 = 0x14;
            goto LAB_00118b18;
          }
        }
      }
    }
    else {
      if (cVar2 != 'T') goto LAB_00118b48;
      if ((ulong)((long)pcVar15 - (long)pcVar24) < 2) {
switchD_001180e0_caseD_44:
        pcVar24 = pcVar24 + 1;
        *param_1 = (long)pcVar24;
        if (pcVar15 == pcVar24) {
          bVar6 = false;
        }
        else {
          bVar6 = *pcVar24 == 'v';
        }
        uVar8 = FUN_0011b0e4(param_1);
        if (((uVar8 & 1) == 0) && (lVar9 = FUN_0011804c(param_1), lVar9 != 0)) {
          puVar26 = (undefined8 *)param_1[0x25c];
          lVar13 = puVar26[1];
          bVar5 = 0xfef < lVar13 + 0x30U;
          if (bVar6) {
            puVar10 = puVar26;
            if (bVar5) {
              puVar10 = malloc(0x1000);
              if (puVar10 == (void *)0x0) {
LAB_00118b90:
                    /* WARNING: Subroutine does not return */
                std::terminate();
              }
              lVar13 = 0;
              *puVar10 = puVar26;
              puVar10[1] = 0;
              param_1[0x25c] = (long)puVar10;
            }
            puVar10[1] = lVar13 + 0x30;
            lVar13 = (long)puVar10 + lVar13;
            pcVar24 = "virtual thunk to ";
            uVar12 = 0x12;
          }
          else {
            puVar10 = puVar26;
            if (bVar5) {
              puVar10 = malloc(0x1000);
              if (puVar10 == (undefined8 *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar10 = puVar26;
              puVar10[1] = 0;
              param_1[0x25c] = (long)puVar10;
            }
            puVar10[1] = lVar13 + 0x30;
            lVar13 = (long)puVar10 + lVar13;
            pcVar24 = "non-virtual thunk to ";
            uVar12 = 0x16;
          }
LAB_00118b18:
          lVar11 = __strlen_chk(pcVar24,uVar12);
          *(undefined8 *)(lVar13 + 0x10) = &PTR_LAB_00136e38;
          *(undefined4 *)(lVar13 + 0x18) = 0x1010114;
          *(char **)(lVar13 + 0x20) = pcVar24;
          *(char **)(lVar13 + 0x28) = pcVar24 + lVar11;
          *(long *)(lVar13 + 0x30) = lVar9;
          puVar26 = (undefined8 *)(lVar13 + 0x10);
          goto LAB_00118b4c;
        }
      }
      else {
        switch(pcVar24[1]) {
        case 'C':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00118b94(param_1);
          if (lVar9 != 0) {
            pbVar18 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            if ((pbVar18 == pbVar1) || (*pbVar18 != 0x6e)) {
              pbVar16 = pbVar18;
              if (pbVar18 != pbVar1) goto LAB_001189e4;
LAB_00118a20:
              pbVar18 = (byte *)0x0;
              pbVar19 = (byte *)0x0;
            }
            else {
              pbVar16 = pbVar18 + 1;
              *param_1 = (long)pbVar16;
              if (pbVar16 == pbVar1) goto LAB_00118a20;
LAB_001189e4:
              if (9 < *pbVar16 - 0x30) goto LAB_00118a20;
              do {
                pbVar16 = pbVar16 + 1;
                *param_1 = (long)pbVar16;
                if (pbVar1 == pbVar16) {
                  pbVar16 = pbVar1;
                  pbVar19 = pbVar1;
                  goto LAB_00118a28;
                }
              } while (*pbVar16 - 0x30 < 10);
              pbVar19 = pbVar16;
            }
LAB_00118a28:
            puVar26 = (undefined8 *)0x0;
            if ((pbVar18 == pbVar19) || (pbVar16 == pbVar1)) goto LAB_00118b4c;
            if (*pbVar16 == 0x5f) {
              *param_1 = (long)(pbVar16 + 1);
              lVar13 = FUN_00118b94(param_1);
              if (lVar13 != 0) {
                pvVar25 = (void *)param_1[0x25c];
                lVar11 = *(long *)((long)pvVar25 + 8);
                puVar10 = pvVar25;
                if (0xfef < lVar11 + 0x20U) {
                  puVar10 = malloc(0x1000);
                  if (puVar10 == (void *)0x0) goto LAB_00118b90;
                  lVar11 = 0;
                  *puVar10 = pvVar25;
                  puVar10[1] = 0;
                  param_1[0x25c] = (long)puVar10;
                }
                *(long *)((long)puVar10 + 8) = lVar11 + 0x20;
                puVar26 = (undefined8 *)((long)puVar10 + lVar11 + 0x10);
                *puVar26 = &PTR_LAB_00136eb8;
                *(undefined4 *)((long)puVar10 + lVar11 + 0x18) = 0x1010115;
                *(long *)((long)puVar10 + lVar11 + 0x20) = lVar13;
                *(long *)((long)puVar10 + lVar11 + 0x28) = lVar9;
                goto LAB_00118b4c;
              }
            }
          }
          break;
        default:
          goto switchD_001180e0_caseD_44;
        case 'H':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_0011a214(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "thread-local initialization routine for ";
            uVar12 = 0x29;
            goto LAB_00118b18;
          }
          break;
        case 'I':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00118b94(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "typeinfo for ";
            uVar12 = 0xe;
            goto LAB_00118b18;
          }
          break;
        case 'S':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00118b94(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "typeinfo name for ";
            uVar12 = 0x13;
            goto LAB_00118b18;
          }
          break;
        case 'T':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00118b94(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "VTT for ";
            uVar12 = 9;
            goto LAB_00118b18;
          }
          break;
        case 'V':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00118b94(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "vtable for ";
            uVar12 = 0xc;
            goto LAB_00118b18;
          }
          break;
        case 'W':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_0011a214(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "thread-local wrapper routine for ";
            uVar12 = 0x22;
            goto LAB_00118b18;
          }
          break;
        case 'c':
          *param_1 = (long)(pcVar24 + 2);
          uVar8 = FUN_0011b0e4(param_1);
          if ((((uVar8 & 1) == 0) && (uVar8 = FUN_0011b0e4(param_1), (uVar8 & 1) == 0)) &&
             (lVar9 = FUN_0011804c(param_1), lVar9 != 0)) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00118b90;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "covariant return thunk to ";
            uVar12 = 0x1b;
            goto LAB_00118b18;
          }
        }
      }
    }
  }
LAB_00118b48:
  puVar26 = (undefined8 *)0x0;
LAB_00118b4c:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar26;
}


/* ===== 0x118b94  FUN_00118b94  (5760 bytes) ===== */

byte * FUN_00118b94(long *param_1)
{
  byte *pbVar1;
  undefined1 uVar2;
  long lVar3;
  undefined8 *puVar4;
  byte *pbVar5;
  long lVar6;
  undefined8 uVar7;
  long lVar8;
  long lVar9;
  byte *pbVar10;
  uint uVar11;
  ulong uVar12;
  char *pcVar13;
  byte bVar14;
  ulong uVar15;
  undefined **ppuVar16;
  char *pcVar17;
  char *pcVar18;
  void *pvVar19;
  byte *pbVar20;
  byte *pbVar21;
  byte *pbVar22;
  undefined8 *puVar23;
  byte *local_50;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  local_50 = (byte *)0x0;
  pbVar5 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  uVar15 = (long)pbVar1 - (long)pbVar5;
  if (pbVar1 == pbVar5) {
switchD_00118bf0_caseD_42:
    pbVar5 = (byte *)FUN_001271ec(param_1);
    goto joined_r0x00119fd4;
  }
  bVar14 = *pbVar5;
  switch(bVar14) {
  case 0x41:
    if (pbVar5 != pbVar1) {
      pbVar21 = pbVar5 + 1;
      *param_1 = (long)pbVar21;
      if ((pbVar1 == pbVar21) || (9 < *pbVar21 - 0x30)) {
        if ((pbVar21 == pbVar1) || (*pbVar21 != 0x5f)) {
          pbVar20 = (byte *)FUN_0011cf18(param_1);
          pbVar5 = (byte *)0x0;
          if (pbVar20 == (byte *)0x0) goto joined_r0x00119fd4;
          pcVar18 = (char *)*param_1;
          if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_0011a14c;
          pbVar22 = (byte *)0x0;
          pbVar10 = (byte *)(pcVar18 + 1);
        }
        else {
          pbVar22 = (byte *)0x0;
          pbVar20 = (byte *)0x0;
          pbVar10 = pbVar5 + 2;
        }
      }
      else {
        pbVar20 = pbVar5;
        do {
          pbVar10 = pbVar20;
          *param_1 = (long)(pbVar10 + 2);
          if (pbVar1 == pbVar10 + 2) {
            pbVar22 = pbVar1;
            goto LAB_00119a08;
          }
          pbVar20 = pbVar10 + 1;
        } while (pbVar10[2] - 0x30 < 10);
        pbVar22 = pbVar10 + 2;
LAB_00119a08:
        pbVar20 = pbVar5 + 2;
        if (pbVar22 == (byte *)0x0) {
          pbVar22 = (byte *)0x1;
        }
        else {
          pbVar20 = pbVar21;
        }
        if ((pbVar1 + -2 == pbVar10) || (pbVar10[2] != 0x5f)) goto LAB_0011a14c;
        pbVar10 = pbVar10 + 3;
      }
      *param_1 = (long)pbVar10;
      lVar8 = FUN_00118b94(param_1);
      pbVar5 = (byte *)0x0;
      if (lVar8 != 0) {
        pvVar19 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar19 + 8);
        puVar4 = pvVar19;
        if (0xfef < lVar6 + 0x30U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
LAB_0011a210:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar6 = 0;
          *puVar4 = pvVar19;
          puVar4[1] = 0;
          param_1[0x25c] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
        pbVar5 = (byte *)((long)puVar4 + lVar6 + 0x10);
        *(undefined ***)pbVar5 = &PTR_LAB_00138968;
        *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x100000e;
        *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
        *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar20;
        *(byte **)((long)puVar4 + lVar6 + 0x30) = pbVar22;
      }
      goto joined_r0x00119fd4;
    }
    goto LAB_0011a14c;
  default:
    goto switchD_00118bf0_caseD_42;
  case 0x43:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00118b94(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00119468_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x30U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
    lVar6 = (long)puVar4 + lVar6;
    pcVar18 = " complex";
    uVar7 = 9;
    goto LAB_00119168;
  case 0x44:
    if (uVar15 < 2) goto LAB_0011a158;
    pbVar21 = (byte *)0x0;
    switch(pbVar5[1]) {
    case 0x4f:
    case 0x6f:
    case 0x77:
    case 0x78:
      goto switchD_00118bf0_caseD_46;
    default:
      goto switchD_00119468_caseD_50;
    case 0x54:
    case 0x74:
      pbVar5 = (byte *)FUN_0011c06c(param_1);
      goto joined_r0x00119fd4;
    case 0x61:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "auto";
      goto LAB_00119850;
    case 99:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "decltype(auto)";
      uVar7 = 0xf;
      break;
    case 100:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "decimal64";
      uVar7 = 10;
      break;
    case 0x65:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "decimal128";
      uVar7 = 0xb;
      break;
    case 0x66:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "decimal32";
      uVar7 = 10;
      break;
    case 0x68:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "decimal16";
      uVar7 = 10;
      break;
    case 0x69:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "char32_t";
      uVar7 = 9;
      break;
    case 0x6e:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "std::nullptr_t";
      uVar7 = 0xf;
      break;
    case 0x70:
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = FUN_00118b94(param_1);
      pbVar21 = (byte *)0x0;
      if (lVar8 == 0) goto switchD_00119468_caseD_50;
      pvVar19 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar6 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar6 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
      local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
      *(undefined ***)local_50 = &PTR_LAB_001373f8;
      *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101011d;
      *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
      goto LAB_001199e8;
    case 0x73:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "char16_t";
      uVar7 = 9;
      break;
    case 0x75:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "char8_t";
      uVar7 = 8;
      break;
    case 0x76:
      uVar15 = __strlen_chk(&DAT_0012ef74,3);
      pcVar18 = (char *)*param_1;
      pbVar5 = (byte *)param_1[1];
      if ((ulong)((long)pbVar5 - (long)pcVar18) < uVar15) goto LAB_0011a14c;
      if (uVar15 != 0) {
        pcVar13 = "Dv";
        uVar12 = uVar15;
        pcVar17 = pcVar18;
        do {
          if (*pcVar13 != *pcVar17) goto LAB_0011a14c;
          pcVar13 = pcVar13 + 1;
          uVar12 = uVar12 - 1;
          pcVar17 = pcVar17 + 1;
        } while (uVar12 != 0);
      }
      pbVar1 = (byte *)(pcVar18 + uVar15);
      *param_1 = (long)pbVar1;
      if ((pbVar5 == pbVar1) || (8 < *pbVar1 - 0x31)) {
        if ((pbVar1 == pbVar5) || (*pbVar1 != 0x5f)) {
          lVar8 = FUN_0011cf18(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pcVar18 = (char *)*param_1;
            if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_0011a14c;
            *param_1 = (long)(pcVar18 + 1);
            lVar6 = FUN_00118b94(param_1);
            pbVar5 = (byte *)0x0;
            if (lVar6 != 0) {
              pvVar19 = (void *)param_1[0x25c];
              lVar9 = *(long *)((long)pvVar19 + 8);
              puVar4 = pvVar19;
              if (0xfef < lVar9 + 0x30U) {
                puVar4 = malloc(0x1000);
                if (puVar4 == (void *)0x0) goto LAB_0011a210;
                lVar9 = 0;
                *puVar4 = pvVar19;
                puVar4[1] = 0;
                param_1[0x25c] = (long)puVar4;
              }
              *(long *)((long)puVar4 + 8) = lVar9 + 0x30;
              pbVar5 = (byte *)((long)puVar4 + lVar9 + 0x10);
              *(undefined ***)pbVar5 = &PTR_LAB_001388f8;
              *(undefined4 *)((long)puVar4 + lVar9 + 0x18) = 0x1010119;
              *(long *)((long)puVar4 + lVar9 + 0x20) = lVar6;
              *(long *)((long)puVar4 + lVar9 + 0x28) = lVar8;
              *(undefined8 *)((long)puVar4 + lVar9 + 0x30) = 0;
            }
          }
        }
        else {
          *param_1 = (long)(pbVar1 + 1);
          lVar8 = FUN_00118b94(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar19 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar19 + 8);
            puVar4 = pvVar19;
            if (0xfef < lVar6 + 0x30U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_0011a210;
              lVar6 = 0;
              *puVar4 = pvVar19;
              puVar4[1] = 0;
              param_1[0x25c] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
            pbVar5 = (byte *)((long)puVar4 + lVar6 + 0x10);
            *(undefined ***)pbVar5 = &PTR_LAB_001388f8;
            *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x1010119;
            *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
            *(undefined8 *)((long)puVar4 + lVar6 + 0x30) = 1;
            *(undefined8 *)((long)puVar4 + lVar6 + 0x28) = 1;
          }
        }
      }
      else {
        if (*pbVar1 - 0x30 < 10) {
          pbVar21 = (byte *)(pcVar18 + uVar15);
          do {
            pbVar21 = pbVar21 + 1;
            *param_1 = (long)pbVar21;
            pbVar10 = pbVar5;
            pbVar20 = pbVar1;
            if (pbVar5 == pbVar21) break;
            pbVar10 = pbVar21;
          } while (*pbVar21 - 0x30 < 10);
        }
        else {
          pbVar10 = (byte *)0x0;
          pbVar20 = (byte *)0x0;
          pbVar21 = pbVar1;
        }
        if ((pbVar21 == pbVar5) || (*pbVar21 != 0x5f)) goto LAB_0011a14c;
        pbVar1 = pbVar21 + 1;
        *param_1 = (long)pbVar1;
        if ((pbVar1 == pbVar5) || (*pbVar1 != 0x70)) {
          lVar8 = FUN_00118b94(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar19 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar19 + 8);
            puVar4 = pvVar19;
            if (0xfef < lVar6 + 0x30U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_0011a210;
              lVar6 = 0;
              *puVar4 = pvVar19;
              puVar4[1] = 0;
              param_1[0x25c] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
            if (pbVar10 == (byte *)0x0) {
              pbVar20 = pbVar20 + 1;
              pbVar10 = (byte *)0x1;
            }
            pbVar5 = (byte *)((long)puVar4 + lVar6 + 0x10);
            *(undefined ***)pbVar5 = &PTR_LAB_001388f8;
            *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x1010119;
            *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
            *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar20;
            *(byte **)((long)puVar4 + lVar6 + 0x30) = pbVar10;
          }
        }
        else {
          pvVar19 = (void *)param_1[0x25c];
          *param_1 = (long)(pbVar21 + 2);
          lVar8 = *(long *)((long)pvVar19 + 8);
          puVar4 = pvVar19;
          if (0xfef < lVar8 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_0011a210;
            lVar8 = 0;
            *puVar4 = pvVar19;
            puVar4[1] = 0;
            param_1[0x25c] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
          if (pbVar10 == (byte *)0x0) {
            pbVar20 = pbVar20 + 1;
            pbVar10 = (byte *)0x1;
          }
          pbVar5 = (byte *)((long)puVar4 + lVar8 + 0x10);
          *(undefined ***)pbVar5 = &PTR_LAB_00138888;
          *(undefined4 *)((long)puVar4 + lVar8 + 0x18) = 0x101011a;
          *(byte **)((long)puVar4 + lVar8 + 0x20) = pbVar20;
          *(byte **)((long)puVar4 + lVar8 + 0x28) = pbVar10;
        }
      }
      goto joined_r0x00119fd4;
    }
    break;
  case 0x46:
    goto switchD_00118bf0_caseD_46;
  case 0x47:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00118b94(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00119468_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x30U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
    lVar6 = (long)puVar4 + lVar6;
    pcVar18 = " imaginary";
    uVar7 = 0xb;
LAB_00119168:
    lVar9 = __strlen_chk(pcVar18,uVar7);
    local_50 = (byte *)(lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00138b98;
    *(undefined4 *)(lVar6 + 0x18) = 0x1010105;
    *(long *)(lVar6 + 0x20) = lVar8;
    *(char **)(lVar6 + 0x28) = pcVar18;
    *(char **)(lVar6 + 0x30) = pcVar18 + lVar9;
LAB_0011935c:
    FUN_0011b028(param_1 + 0x25,&local_50);
    pbVar21 = local_50;
    goto switchD_00119468_caseD_50;
  case 0x4b:
  case 0x56:
  case 0x72:
    uVar12 = (ulong)(bVar14 == 0x72);
    if (uVar12 < uVar15) {
      uVar11 = 1;
      if (bVar14 == 0x72) {
        uVar11 = 2;
      }
      if (pbVar5[uVar12] != 0x56) {
        uVar11 = (uint)(bVar14 == 0x72);
      }
      uVar12 = (ulong)uVar11;
    }
    if (uVar12 < uVar15) {
      uVar11 = (uint)uVar12;
      if (pbVar5[uVar12] == 0x4b) {
        uVar11 = uVar11 + 1;
      }
      uVar12 = (ulong)uVar11;
    }
    if ((uVar15 <= uVar12) ||
       ((pbVar5[uVar12] != 0x46 &&
        (((pbVar5[uVar12] != 0x44 || (uVar15 <= uVar12 + 1)) ||
         ((0x29 < pbVar5[uVar12 + 1] - 0x4f ||
          ((1L << ((ulong)(pbVar5[uVar12 + 1] - 0x4f) & 0x3f) & 0x30100000001U) == 0))))))))
    goto switchD_00118bf0_caseD_55;
    goto switchD_00118bf0_caseD_46;
  case 0x4d:
    if (pbVar5 != pbVar1) {
      *param_1 = (long)(pbVar5 + 1);
      lVar8 = FUN_00118b94(param_1);
      pbVar5 = (byte *)0x0;
      if (lVar8 != 0) {
        lVar6 = FUN_00118b94(param_1);
        pbVar5 = (byte *)0x0;
        if (lVar6 != 0) {
          pvVar19 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar19 + 8);
          puVar4 = pvVar19;
          if (0xfef < lVar9 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_0011a210;
            lVar9 = 0;
            *puVar4 = pvVar19;
            puVar4[1] = 0;
            param_1[0x25c] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar9 + 0x20;
          uVar2 = *(undefined1 *)(lVar6 + 9);
          pbVar5 = (byte *)((long)puVar4 + lVar9 + 0x10);
          *(undefined ***)pbVar5 = &PTR_LAB_001389d8;
          *(undefined1 *)((long)puVar4 + lVar9 + 0x18) = 0xd;
          *(undefined2 *)((long)puVar4 + lVar9 + 0x1a) = 0x101;
          *(undefined1 *)((long)puVar4 + lVar9 + 0x19) = uVar2;
          *(long *)((long)puVar4 + lVar9 + 0x20) = lVar8;
          *(long *)((long)puVar4 + lVar9 + 0x28) = lVar6;
        }
      }
      goto joined_r0x00119fd4;
    }
LAB_0011a14c:
    local_50 = (byte *)0x0;
    goto LAB_0011a158;
  case 0x4f:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00118b94(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00119468_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    bVar14 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00138b28;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x28) = 1;
    goto LAB_00119628;
  case 0x50:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00118b94(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00119468_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    uVar2 = *(undefined1 *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00138ab8;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xb;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x19) = uVar2;
    goto LAB_001199e8;
  case 0x52:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00118b94(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00119468_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    bVar14 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00138b28;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x28) = 0;
LAB_00119628:
    local_50[0x1c] = 0;
    local_50[9] = bVar14;
LAB_001199e8:
    goto LAB_0011935c;
  case 0x53:
    if (((uVar15 < 2) || (pbVar5[1] == 0)) || (pbVar5[1] == 0x74)) goto switchD_00118bf0_caseD_42;
    pbVar21 = (byte *)FUN_0011b588(param_1);
    if ((((pbVar21 == (byte *)0x0) || ((char)param_1[0x5a] == '\0')) ||
        ((char *)param_1[1] == (char *)*param_1)) || (*(char *)*param_1 != 'I'))
    goto switchD_00119468_caseD_50;
LAB_00119908:
    pbVar5 = (byte *)FUN_0011b910(param_1,0);
    if (pbVar5 != (byte *)0x0) {
      puVar23 = (undefined8 *)param_1[0x25c];
      lVar8 = puVar23[1];
      puVar4 = puVar23;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011a210;
        lVar8 = 0;
        *puVar4 = puVar23;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      uVar11 = 0x120;
      lVar6 = (long)puVar4 + lVar8;
      ppuVar16 = &PTR_LAB_00138348;
LAB_001199d4:
      puVar4[1] = lVar8 + 0x20;
      local_50 = (byte *)(lVar6 + 0x10);
      *(undefined ***)local_50 = ppuVar16;
      *(uint *)(lVar6 + 0x18) = uVar11 | 0x1010000;
      *(byte **)(lVar6 + 0x20) = pbVar21;
      *(byte **)(lVar6 + 0x28) = pbVar5;
      goto LAB_001199e8;
    }
    goto LAB_0011a158;
  case 0x54:
    if (((1 < uVar15) && (pbVar5[1] - 0x65 < 0x11)) &&
       ((1 << (ulong)(pbVar5[1] - 0x65 & 0x1f) & 0x14001U) != 0)) goto switchD_00118bf0_caseD_42;
    pbVar21 = (byte *)FUN_0011bddc(param_1);
    local_50 = pbVar21;
    if (pbVar21 == (byte *)0x0) goto switchD_00119468_caseD_50;
    if ((((char)param_1[0x5a] != '\0') && ((char *)param_1[1] != (char *)*param_1)) &&
       (*(char *)*param_1 == 'I')) goto LAB_00119908;
    goto LAB_0011935c;
  case 0x55:
switchD_00118bf0_caseD_55:
    pbVar5 = (byte *)FUN_00126e2c(param_1);
    goto joined_r0x00119fd4;
  case 0x61:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "signed char";
    uVar7 = 0xc;
    break;
  case 0x62:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "bool";
    goto LAB_00119850;
  case 99:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "char";
    goto LAB_00119850;
  case 100:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "double";
    uVar7 = 7;
    break;
  case 0x65:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "long double";
    uVar7 = 0xc;
    break;
  case 0x66:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "float";
    uVar7 = 6;
    break;
  case 0x67:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "__float128";
    uVar7 = 0xb;
    break;
  case 0x68:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned char";
    uVar7 = 0xe;
    break;
  case 0x69:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "int";
    uVar7 = 4;
    break;
  case 0x6a:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned int";
    uVar7 = 0xd;
    break;
  case 0x6c:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "long";
    goto LAB_00119850;
  case 0x6d:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned long";
    uVar7 = 0xe;
    break;
  case 0x6e:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "__int128";
    uVar7 = 9;
    break;
  case 0x6f:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned __int128";
    uVar7 = 0x12;
    break;
  case 0x73:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "short";
    uVar7 = 6;
    break;
  case 0x74:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned short";
    uVar7 = 0xf;
    break;
  case 0x75:
    pbVar5 = pbVar5 + 1;
    *param_1 = (long)pbVar5;
    if ((pbVar1 != pbVar5) && (*pbVar5 - 0x30 < 10)) {
      if (pbVar5 == pbVar1) {
        uVar15 = 0xffffffffffffffd0;
      }
      else {
        lVar8 = 0;
        pbVar21 = pbVar5;
        do {
          pbVar5 = pbVar21 + 1;
          *param_1 = (long)pbVar5;
          uVar15 = (lVar8 + (ulong)*pbVar21) - 0x30;
          if ((pbVar1 == pbVar5) || (9 < *pbVar5 - 0x30)) {
            pbVar21 = pbVar5;
            goto LAB_00119974;
          }
          lVar8 = uVar15 * 10;
          pbVar21 = pbVar5;
        } while (pbVar1 != pbVar5);
        uVar15 = lVar8 - 0x30;
      }
      pbVar21 = pbVar1;
LAB_00119974:
      if (uVar15 <= (ulong)((long)pbVar1 - (long)pbVar5)) {
        pbVar5 = pbVar21 + uVar15;
        *param_1 = (long)pbVar5;
        if (pbVar21 != pbVar5) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar8 = puVar23[1];
          puVar4 = puVar23;
          if (0xfef < lVar8 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (undefined8 *)0x0) goto LAB_0011a210;
            lVar8 = 0;
            *puVar4 = puVar23;
            puVar4[1] = 0;
            param_1[0x25c] = (long)puVar4;
          }
          uVar11 = 0x107;
          lVar6 = (long)puVar4 + lVar8;
          ppuVar16 = &PTR_LAB_00136f28;
          goto LAB_001199d4;
        }
      }
    }
LAB_0011a158:
    pbVar21 = (byte *)0x0;
    goto switchD_00119468_caseD_50;
  case 0x76:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "void";
LAB_00119850:
    uVar7 = 5;
    break;
  case 0x77:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "wchar_t";
    uVar7 = 8;
    break;
  case 0x78:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "long long";
    uVar7 = 10;
    break;
  case 0x79:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "unsigned long long";
    uVar7 = 0x13;
    break;
  case 0x7a:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_0011a210;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "...";
    uVar7 = 4;
  }
  lVar6 = __strlen_chk(pcVar18,uVar7);
  pbVar21 = (byte *)(lVar8 + 0x10);
  *(undefined ***)pbVar21 = &PTR_LAB_00136f28;
  *(undefined4 *)(lVar8 + 0x18) = 0x1010107;
  *(char **)(lVar8 + 0x20) = pcVar18;
  *(char **)(lVar8 + 0x28) = pcVar18 + lVar6;
switchD_00119468_caseD_50:
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pbVar21;
switchD_00118bf0_caseD_46:
  pbVar5 = (byte *)FUN_00126818(param_1);
joined_r0x00119fd4:
  local_50 = pbVar5;
  if (local_50 == (byte *)0x0) goto LAB_0011a158;
  goto LAB_0011935c;
}


/* ===== 0x11a214  FUN_0011a214  (3132 bytes) ===== */

undefined8 * FUN_0011a214(long *param_1,long param_2)
{
  byte bVar1;
  char cVar2;
  long lVar3;
  ulong uVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  long lVar9;
  undefined8 **ppuVar10;
  long lVar11;
  char *pcVar12;
  undefined8 *puVar13;
  byte *pbVar14;
  byte *pbVar15;
  char *pcVar16;
  char *pcVar17;
  byte *pbVar18;
  uint uVar19;
  ulong uVar20;
  byte *pbVar21;
  void *pvVar22;
  undefined8 *local_78;
  undefined8 *local_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  pcVar12 = (char *)*param_1;
  pcVar17 = (char *)param_1[1];
  if ((pcVar12 != pcVar17) && (*pcVar12 == 'L')) {
    pcVar12 = pcVar12 + 1;
    *param_1 = (long)pcVar12;
  }
  if (pcVar17 == pcVar12) {
LAB_0011a2ec:
    uVar4 = __strlen_chk(&DAT_0012ee3b,4);
    pcVar12 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar12) < uVar4) {
LAB_0011a344:
      uVar4 = __strlen_chk(&DAT_0012e8bb,3);
      pcVar12 = (char *)*param_1;
      if (uVar4 <= (ulong)(param_1[1] - (long)pcVar12)) {
        if (uVar4 != 0) {
          pcVar17 = "St";
          uVar20 = uVar4;
          pcVar16 = pcVar12;
          do {
            if (*pcVar17 != *pcVar16) goto LAB_0011a414;
            pcVar17 = pcVar17 + 1;
            uVar20 = uVar20 - 1;
            pcVar16 = pcVar16 + 1;
          } while (uVar20 != 0);
        }
        goto LAB_0011a398;
      }
LAB_0011a414:
      puVar8 = (undefined8 *)FUN_0011c514(param_1,param_2);
      local_70 = puVar8;
      if (puVar8 == (undefined8 *)0x0) goto LAB_0011ac68;
    }
    else {
      if (uVar4 != 0) {
        pcVar17 = "StL";
        uVar20 = uVar4;
        pcVar16 = pcVar12;
        do {
          if (*pcVar17 != *pcVar16) goto LAB_0011a344;
          pcVar17 = pcVar17 + 1;
          uVar20 = uVar20 - 1;
          pcVar16 = pcVar16 + 1;
        } while (uVar20 != 0);
      }
LAB_0011a398:
      *param_1 = (long)(pcVar12 + uVar4);
      lVar11 = FUN_0011c514(param_1,param_2);
      if (lVar11 == 0) {
        puVar8 = (undefined8 *)0x0;
        local_70 = (undefined8 *)0x0;
        goto LAB_0011ac68;
      }
      pvVar22 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar22 + 8);
      puVar5 = pvVar22;
      if (0xfef < lVar6 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_0011ae4c;
        lVar6 = 0;
        *puVar5 = pvVar22;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
      local_70 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
      *local_70 = &PTR_LAB_001383b8;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010122;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar11;
    }
    puVar5 = local_70;
    puVar8 = local_70;
    if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) goto LAB_0011ac68;
    FUN_0011b028(param_1 + 0x25,&local_70);
    lVar11 = FUN_0011b910(param_1,param_2 != 0);
    if (lVar11 != 0) {
      if (param_2 != 0) {
        *(undefined1 *)(param_2 + 1) = 1;
      }
      pvVar22 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar22 + 8);
      puVar7 = pvVar22;
      if (0xfef < lVar6 + 0x20U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) {
LAB_0011ae4c:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar7 = pvVar22;
        puVar7[1] = 0;
        param_1[0x25c] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
      puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
      *puVar8 = &PTR_LAB_00138348;
      *(undefined8 **)((long)puVar7 + lVar6 + 0x20) = puVar5;
      *(long *)((long)puVar7 + lVar6 + 0x28) = lVar11;
      *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
      goto LAB_0011ac68;
    }
  }
  else {
    cVar2 = *pcVar12;
    if (cVar2 != 'Z') {
      if (cVar2 == 'S') {
        if (((ulong)((long)pcVar17 - (long)pcVar12) < 2) || (pcVar12[1] != 't')) {
          lVar11 = FUN_0011b588(param_1);
          if ((lVar11 == 0) ||
             ((((char *)param_1[1] == (char *)*param_1 || (*(char *)*param_1 != 'I')) ||
              (puVar5 = (undefined8 *)FUN_0011b910(param_1,param_2 != 0),
              puVar5 == (undefined8 *)0x0)))) goto LAB_0011ac64;
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 1) = 1;
          }
          pvVar22 = (void *)param_1[0x25c];
          lVar6 = *(long *)((long)pvVar22 + 8);
          puVar7 = pvVar22;
          if (0xfef < lVar6 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_0011ae4c;
            lVar6 = 0;
            *puVar7 = pvVar22;
            puVar7[1] = 0;
            param_1[0x25c] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
          puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
          *puVar8 = &PTR_LAB_00138348;
          *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
LAB_0011adc4:
          puVar8[2] = lVar11;
          puVar8[3] = puVar5;
          goto LAB_0011ac68;
        }
      }
      else if (cVar2 == 'N') {
        if (pcVar12 == pcVar17) goto LAB_0011ac64;
        pcVar16 = pcVar12 + 1;
        *param_1 = (long)pcVar16;
        if (pcVar16 == pcVar17) {
          uVar19 = 0;
          pcVar16 = pcVar17;
        }
        else {
          if (*pcVar16 == 'r') {
            pcVar16 = pcVar12 + 2;
            uVar19 = 4;
            *param_1 = (long)pcVar16;
          }
          else {
            uVar19 = 0;
          }
          if (pcVar16 != pcVar17) {
            if (*pcVar16 == 'V') {
              pcVar16 = pcVar16 + 1;
              uVar19 = uVar19 | 2;
              *param_1 = (long)pcVar16;
            }
            if ((pcVar16 != pcVar17) && (*pcVar16 == 'K')) {
              pcVar16 = pcVar16 + 1;
              uVar19 = uVar19 | 1;
              *param_1 = (long)pcVar16;
            }
          }
        }
        if (param_2 != 0) {
          *(uint *)(param_2 + 4) = uVar19;
        }
        if (pcVar16 == pcVar17) {
LAB_0011a6b4:
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 8) = 0;
          }
        }
        else if (*pcVar16 == 'O') {
          *param_1 = (long)(pcVar16 + 1);
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 8) = 2;
          }
        }
        else {
          if (*pcVar16 != 'R') goto LAB_0011a6b4;
          *param_1 = (long)(pcVar16 + 1);
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 8) = 1;
          }
        }
        local_70 = (undefined8 *)0x0;
        uVar4 = __strlen_chk(&DAT_0012e8bb,3);
        pcVar12 = (char *)*param_1;
        if (uVar4 <= (ulong)(param_1[1] - (long)pcVar12)) {
          if (uVar4 != 0) {
            pcVar17 = "St";
            uVar20 = uVar4;
            pcVar16 = pcVar12;
            do {
              if (*pcVar17 != *pcVar16) goto LAB_0011a788;
              pcVar17 = pcVar17 + 1;
              uVar20 = uVar20 - 1;
              pcVar16 = pcVar16 + 1;
            } while (uVar20 != 0);
          }
          pvVar22 = (void *)param_1[0x25c];
          *param_1 = (long)(pcVar12 + uVar4);
          lVar11 = *(long *)((long)pvVar22 + 8);
          puVar5 = pvVar22;
          if (0xfef < lVar11 + 0x20U) {
            puVar5 = malloc(0x1000);
            if (puVar5 == (void *)0x0) goto LAB_0011ae4c;
            lVar11 = 0;
            *puVar5 = pvVar22;
            puVar5[1] = 0;
            param_1[0x25c] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar11 + 0x20;
          lVar6 = __strlen_chk(&DAT_0012e8be,4);
          local_70 = (undefined8 *)((long)puVar5 + lVar11 + 0x10);
          *local_70 = &PTR_LAB_00136f28;
          *(undefined4 *)((long)puVar5 + lVar11 + 0x18) = 0x1010107;
          *(undefined **)((long)puVar5 + lVar11 + 0x20) = &DAT_0012e8be;
          *(undefined **)((long)puVar5 + lVar11 + 0x28) = &DAT_0012e8be + lVar6;
        }
LAB_0011a788:
LAB_0011a7b8:
        do {
          pcVar12 = (char *)*param_1;
          pcVar17 = (char *)param_1[1];
          if (pcVar12 != pcVar17) {
            if (*pcVar12 == 'E') {
              *param_1 = (long)(pcVar12 + 1);
              puVar8 = local_70;
              if (local_70 == (undefined8 *)0x0) goto LAB_0011ac68;
              if (param_1[0x25] != param_1[0x26]) {
                param_1[0x26] = param_1[0x26] + -8;
                goto LAB_0011ac68;
              }
              break;
            }
            if (*pcVar12 == 'L') {
              pcVar12 = pcVar12 + 1;
              *param_1 = (long)pcVar12;
            }
          }
          if ((pcVar12 == pcVar17) || (*pcVar12 != 'M')) {
            if (pcVar17 == pcVar12) {
switchD_0011a81c_caseD_45:
              puVar8 = (undefined8 *)FUN_0011c514(param_1,param_2);
              if (puVar8 == (undefined8 *)0x0) goto LAB_0011ac68;
LAB_0011a980:
              puVar5 = local_70;
              if (local_70 != (undefined8 *)0x0) {
                pvVar22 = (void *)param_1[0x25c];
                lVar11 = *(long *)((long)pvVar22 + 8);
                puVar7 = pvVar22;
                if (0xfef < lVar11 + 0x20U) {
                  puVar7 = malloc(0x1000);
                  if (puVar7 == (void *)0x0) goto LAB_0011ae4c;
                  lVar11 = 0;
                  *puVar7 = pvVar22;
                  puVar7[1] = 0;
                  param_1[0x25c] = (long)puVar7;
                }
                *(long *)((long)puVar7 + 8) = lVar11 + 0x20;
                puVar13 = (undefined8 *)((long)puVar7 + lVar11 + 0x10);
                *puVar13 = &PTR_LAB_00136f98;
                *(undefined4 *)((long)puVar7 + lVar11 + 0x18) = 0x1010117;
                *(undefined8 **)((long)puVar7 + lVar11 + 0x20) = puVar5;
                *(undefined8 **)((long)puVar7 + lVar11 + 0x28) = puVar8;
                puVar8 = puVar13;
              }
              local_70 = puVar8;
              if (param_2 != 0) {
                *(undefined1 *)(param_2 + 1) = 0;
              }
            }
            else {
              switch(*pcVar12) {
              case 'D':
                if (1 < (ulong)((long)pcVar17 - (long)pcVar12)) {
                  if ((byte)(pcVar12[1] | 0x20U) == 0x74) {
                    puVar8 = (undefined8 *)FUN_0011c06c(param_1);
                    goto joined_r0x0011a97c;
                  }
                  if (pcVar12[1] == 'C') goto switchD_0011a81c_caseD_45;
                }
              case 'C':
                if (local_70 == (undefined8 *)0x0) goto LAB_0011ac64;
                puVar7 = (undefined8 *)FUN_0011c11c(param_1,&local_70,param_2);
                puVar5 = local_70;
                puVar8 = (undefined8 *)0x0;
                if (puVar7 == (undefined8 *)0x0) goto LAB_0011ac68;
                if (local_70 != (undefined8 *)0x0) {
                  pvVar22 = (void *)param_1[0x25c];
                  lVar11 = *(long *)((long)pvVar22 + 8);
                  puVar8 = pvVar22;
                  if (0xfef < lVar11 + 0x20U) {
                    puVar8 = malloc(0x1000);
                    if (puVar8 == (void *)0x0) goto LAB_0011ae4c;
                    lVar11 = 0;
                    *puVar8 = pvVar22;
                    puVar8[1] = 0;
                    param_1[0x25c] = (long)puVar8;
                  }
                  *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
                  puVar13 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
                  *puVar13 = &PTR_LAB_00136f98;
                  *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010117;
                  *(undefined8 **)((long)puVar8 + lVar11 + 0x20) = puVar5;
                  *(undefined8 **)((long)puVar8 + lVar11 + 0x28) = puVar7;
                  puVar7 = puVar13;
                }
                local_70 = puVar7;
                if (param_2 != 0) {
                  *(undefined1 *)(param_2 + 1) = 0;
                }
                local_70 = (undefined8 *)FUN_0011c38c(param_1,local_70);
                if (local_70 == (undefined8 *)0x0) goto LAB_0011ac64;
                break;
              default:
                goto switchD_0011a81c_caseD_45;
              case 'I':
                lVar11 = FUN_0011b910(param_1,param_2 != 0);
                puVar5 = local_70;
                puVar8 = (undefined8 *)0x0;
                if ((lVar11 == 0) || (local_70 == (undefined8 *)0x0)) goto LAB_0011ac68;
                pvVar22 = (void *)param_1[0x25c];
                lVar6 = *(long *)((long)pvVar22 + 8);
                puVar7 = pvVar22;
                if (0xfef < lVar6 + 0x20U) {
                  puVar7 = malloc(0x1000);
                  if (puVar7 == (void *)0x0) goto LAB_0011ae4c;
                  lVar6 = 0;
                  *puVar7 = pvVar22;
                  puVar7[1] = 0;
                  param_1[0x25c] = (long)puVar7;
                }
                *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
                local_70 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
                *local_70 = &PTR_LAB_00138348;
                *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
                *(undefined8 **)((long)puVar7 + lVar6 + 0x20) = puVar5;
                *(long *)((long)puVar7 + lVar6 + 0x28) = lVar11;
                if (param_2 != 0) {
                  *(undefined1 *)(param_2 + 1) = 1;
                }
                break;
              case 'S':
                if ((1 < (ulong)((long)pcVar17 - (long)pcVar12)) && (pcVar12[1] == 't'))
                goto switchD_0011a81c_caseD_45;
                puVar8 = (undefined8 *)FUN_0011b588(param_1);
                puVar5 = local_70;
                local_78 = puVar8;
                if (puVar8 == (undefined8 *)0x0) goto LAB_0011ac68;
                puVar7 = puVar8;
                if (local_70 != (undefined8 *)0x0) {
                  pvVar22 = (void *)param_1[0x25c];
                  lVar11 = *(long *)((long)pvVar22 + 8);
                  puVar13 = pvVar22;
                  if (0xfef < lVar11 + 0x20U) {
                    puVar13 = malloc(0x1000);
                    if (puVar13 == (void *)0x0) goto LAB_0011ae4c;
                    lVar11 = 0;
                    *puVar13 = pvVar22;
                    puVar13[1] = 0;
                    param_1[0x25c] = (long)puVar13;
                  }
                  *(long *)((long)puVar13 + 8) = lVar11 + 0x20;
                  puVar7 = (undefined8 *)((long)puVar13 + lVar11 + 0x10);
                  *puVar7 = &PTR_LAB_00136f98;
                  *(undefined4 *)((long)puVar13 + lVar11 + 0x18) = 0x1010117;
                  *(undefined8 **)((long)puVar13 + lVar11 + 0x20) = puVar5;
                  *(undefined8 **)((long)puVar13 + lVar11 + 0x28) = puVar8;
                }
                local_70 = puVar7;
                if (param_2 != 0) {
                  *(undefined1 *)(param_2 + 1) = 0;
                }
                if (local_70 != puVar8) {
                  ppuVar10 = &local_78;
                  goto LAB_0011aab8;
                }
                goto LAB_0011a7b8;
              case 'T':
                puVar8 = (undefined8 *)FUN_0011bddc(param_1);
joined_r0x0011a97c:
                if (puVar8 != (undefined8 *)0x0) goto LAB_0011a980;
                goto LAB_0011ac68;
              }
            }
            ppuVar10 = &local_70;
LAB_0011aab8:
            FUN_0011b028(param_1 + 0x25,ppuVar10);
            goto LAB_0011a7b8;
          }
          *param_1 = (long)(pcVar12 + 1);
        } while (local_70 != (undefined8 *)0x0);
        goto LAB_0011ac64;
      }
      goto LAB_0011a2ec;
    }
    if (pcVar12 != pcVar17) {
      *param_1 = (long)(pcVar12 + 1);
      lVar11 = FUN_0011804c(param_1);
      if (lVar11 != 0) {
        pbVar15 = (byte *)*param_1;
        pbVar14 = (byte *)param_1[1];
        if ((pbVar15 != pbVar14) && (*pbVar15 == 0x45)) {
          pbVar21 = pbVar15 + 1;
          *param_1 = (long)pbVar21;
          if (pbVar21 == pbVar14) {
LAB_0011ab3c:
            lVar6 = FUN_0011a214(param_1,param_2);
            if (lVar6 != 0) {
              pbVar15 = (byte *)*param_1;
              pbVar14 = (byte *)param_1[1];
              if (pbVar15 != pbVar14) {
                uVar19 = (uint)*pbVar15;
                pbVar21 = pbVar15;
                if (uVar19 == 0x5f) {
                  if (pbVar15 + 1 != pbVar14) {
                    uVar19 = (uint)pbVar15[1];
                    if (uVar19 - 0x30 < 10) {
                      pbVar15 = pbVar15 + 2;
                    }
                    else if (uVar19 == 0x5f) {
                      for (pbVar21 = pbVar15 + 2; pbVar21 != pbVar14; pbVar21 = pbVar21 + 1) {
                        if (9 < *pbVar21 - 0x30) {
                          if (*pbVar21 == 0x5f) {
                            pbVar15 = pbVar21 + 1;
                          }
                          break;
                        }
                      }
                    }
                  }
                }
                else {
                  while (uVar19 - 0x30 < 10) {
                    pbVar21 = pbVar21 + 1;
                    if (pbVar14 == pbVar21) {
                      pbVar15 = pbVar14;
                      break;
                    }
                    uVar19 = (uint)*pbVar21;
                  }
                }
              }
              pvVar22 = (void *)param_1[0x25c];
              *param_1 = (long)pbVar15;
LAB_0011add8:
              lVar9 = *(long *)((long)pvVar22 + 8);
              puVar5 = pvVar22;
              if (0xfef < lVar9 + 0x20U) {
                puVar5 = malloc(0x1000);
                if (puVar5 == (void *)0x0) goto LAB_0011ae4c;
                lVar9 = 0;
                *puVar5 = pvVar22;
                puVar5[1] = 0;
                param_1[0x25c] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
              puVar8 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
              *puVar8 = &PTR_LAB_00138188;
              *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x1010118;
              *(long *)((long)puVar5 + lVar9 + 0x20) = lVar11;
              *(long *)((long)puVar5 + lVar9 + 0x28) = lVar6;
              goto LAB_0011ac68;
            }
          }
          else {
            if (*pbVar21 == 0x73) {
              pbVar21 = pbVar15 + 2;
              *param_1 = (long)pbVar21;
              if (pbVar21 != pbVar14) {
                if (*pbVar21 == 0x5f) {
                  if (pbVar15 + 3 != pbVar14) {
                    uVar19 = (uint)pbVar15[3];
                    if (uVar19 - 0x30 < 10) {
                      pbVar14 = pbVar15 + 4;
                      goto LAB_0011ad04;
                    }
                    if (uVar19 == 0x5f) {
                      for (pbVar15 = pbVar15 + 4; pbVar15 != pbVar14; pbVar15 = pbVar15 + 1) {
                        if (9 < *pbVar15 - 0x30) {
                          if (*pbVar15 == 0x5f) {
                            pbVar21 = pbVar15 + 1;
                          }
                          pbVar14 = pbVar21;
                          goto LAB_0011ad04;
                        }
                      }
                    }
                  }
                }
                else if (*pbVar21 - 0x30 < 10) {
                  pbVar15 = pbVar15 + 3;
                  do {
                    if (pbVar14 == pbVar15) goto LAB_0011ad04;
                    bVar1 = *pbVar15;
                    pbVar15 = pbVar15 + 1;
                  } while (bVar1 - 0x30 < 10);
                }
                pbVar14 = pbVar21;
              }
LAB_0011ad04:
              pvVar22 = (void *)param_1[0x25c];
              *param_1 = (long)pbVar14;
              lVar6 = *(long *)((long)pvVar22 + 8);
              puVar7 = pvVar22;
              if (0xfef < lVar6 + 0x20U) {
                puVar7 = malloc(0x1000);
                if (puVar7 == (void *)0x0) goto LAB_0011ae4c;
                lVar6 = 0;
                *puVar7 = pvVar22;
                puVar7[1] = 0;
                param_1[0x25c] = (long)puVar7;
              }
              *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
              lVar9 = __strlen_chk("string literal",0xf);
              puVar5 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
              *puVar5 = &PTR_LAB_00136f28;
              *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010107;
              *(char **)((long)puVar7 + lVar6 + 0x20) = "string literal";
              *(char **)((long)puVar7 + lVar6 + 0x28) = "string literal" + lVar9;
              pvVar22 = (void *)param_1[0x25c];
              lVar6 = *(long *)((long)pvVar22 + 8);
              puVar7 = pvVar22;
              if (0xfef < lVar6 + 0x20U) {
                puVar7 = malloc(0x1000);
                if (puVar7 == (void *)0x0) goto LAB_0011ae4c;
                lVar6 = 0;
                *puVar7 = pvVar22;
                puVar7[1] = 0;
                param_1[0x25c] = (long)puVar7;
              }
              *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
              puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
              *puVar8 = &PTR_LAB_00138188;
              *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010118;
              goto LAB_0011adc4;
            }
            if (*pbVar21 != 100) goto LAB_0011ab3c;
            pbVar21 = pbVar15 + 2;
            *param_1 = (long)pbVar21;
            pbVar18 = pbVar14;
            if ((pbVar21 != pbVar14) && (pbVar18 = pbVar21, *pbVar21 == 0x6e)) {
              pbVar21 = pbVar15 + 3;
              *param_1 = (long)pbVar21;
              pbVar18 = pbVar21;
            }
            if (pbVar21 != pbVar14) {
              bVar1 = *pbVar18;
              while (bVar1 - 0x30 < 10) {
                pbVar18 = pbVar18 + 1;
                *param_1 = (long)pbVar18;
                if (pbVar14 == pbVar18) break;
                bVar1 = *pbVar18;
              }
            }
            if ((pbVar18 != pbVar14) && (*pbVar18 == 0x5f)) {
              *param_1 = (long)(pbVar18 + 1);
              lVar6 = FUN_0011a214(param_1,param_2);
              if (lVar6 != 0) {
                pvVar22 = (void *)param_1[0x25c];
                goto LAB_0011add8;
              }
            }
          }
        }
      }
    }
  }
LAB_0011ac64:
  puVar8 = (undefined8 *)0x0;
LAB_0011ac68:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar8;
}


/* ===== 0x11ae50  FUN_0011ae50  (472 bytes) ===== */

undefined8 * FUN_0011ae50(long *param_1)
{
  char *pcVar1;
  char cVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  char *pcVar5;
  long lVar6;
  long lVar7;
  void *pvVar8;
  undefined1 auVar9 [16];
  long local_38;
  
  pcVar5 = (char *)*param_1;
  pcVar1 = (char *)param_1[1];
  if (pcVar1 == pcVar5) {
LAB_0011aec8:
    puVar4 = (undefined8 *)FUN_00118b94(param_1);
    return puVar4;
  }
  cVar2 = *pcVar5;
  if (cVar2 == 'J') {
    pcVar5 = pcVar5 + 1;
    *param_1 = (long)pcVar5;
    lVar6 = param_1[2];
    lVar7 = param_1[3];
    if (pcVar5 == pcVar1) goto LAB_0011af3c;
    while (*pcVar5 != 'E') {
LAB_0011af3c:
      do {
        local_38 = FUN_0011ae50(param_1);
        if (local_38 == 0) {
          return (undefined8 *)0x0;
        }
        FUN_0011b028(param_1 + 2,&local_38);
        pcVar5 = (char *)*param_1;
      } while (pcVar5 == (char *)param_1[1]);
    }
    lVar6 = (lVar7 - lVar6 >> 3) * 8;
    *param_1 = (long)(pcVar5 + 1);
    auVar9 = FUN_00122684(param_1,param_1[2] + lVar6,param_1[3]);
    pvVar8 = (void *)param_1[0x25c];
    param_1[3] = param_1[2] + lVar6;
    lVar6 = *(long *)((long)pvVar8 + 8);
    puVar4 = pvVar8;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar6 = 0;
      *puVar4 = pvVar8;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    puVar3 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
    *puVar3 = &PTR_LAB_00138428;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101011c;
    *(undefined1 (*) [16])((long)puVar4 + lVar6 + 0x20) = auVar9;
  }
  else {
    if (cVar2 == 'L') {
      if (((ulong)((long)pcVar1 - (long)pcVar5) < 2) || (pcVar5[1] != 'Z')) {
        puVar4 = (undefined8 *)FUN_0011ebf0(param_1);
        return puVar4;
      }
      *param_1 = (long)(pcVar5 + 2);
      puVar3 = (undefined8 *)FUN_0011804c(param_1);
    }
    else {
      if (cVar2 != 'X') goto LAB_0011aec8;
      *param_1 = (long)(pcVar5 + 1);
      puVar3 = (undefined8 *)FUN_0011cf18(param_1);
    }
    if (puVar3 != (undefined8 *)0x0) {
      pcVar5 = (char *)*param_1;
      if ((pcVar5 == (char *)param_1[1]) || (*pcVar5 != 'E')) {
        puVar3 = (undefined8 *)0x0;
      }
      else {
        *param_1 = (long)(pcVar5 + 1);
      }
    }
  }
  return puVar3;
}


/* ===== 0x11b028  FUN_0011b028  (188 bytes) ===== */

void FUN_0011b028(undefined8 *param_1,undefined8 *param_2)
{
  void *__dest;
  undefined8 *puVar1;
  undefined8 uVar2;
  size_t __n;
  undefined8 *__src;
  
  puVar1 = (undefined8 *)param_1[1];
  if (puVar1 == (undefined8 *)param_1[2]) {
    __src = (undefined8 *)*param_1;
    __n = (long)puVar1 - (long)__src;
    if (param_1 + 3 == __src) {
      __dest = malloc(__n * 2);
      if (__dest == (void *)0x0) goto LAB_0011b0e0;
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
LAB_0011b0e0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
    }
    puVar1 = (undefined8 *)((long)__dest + ((long)__n >> 3) * 8);
    param_1[1] = puVar1;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar2 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar2;
  return;
}


/* ===== 0x11b0e4  FUN_0011b0e4  (648 bytes) ===== */

undefined8 FUN_0011b0e4(long *param_1)
{
  byte *pbVar1;
  byte bVar2;
  byte *pbVar3;
  byte *pbVar4;
  byte *pbVar5;
  byte *pbVar6;
  
  pbVar4 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  if (pbVar4 == pbVar1) {
    return 1;
  }
  pbVar5 = pbVar1;
  if (*pbVar4 != 0x68) {
    if (*pbVar4 != 0x76) {
      return 1;
    }
    pbVar3 = pbVar4 + 1;
    *param_1 = (long)pbVar3;
    pbVar6 = pbVar1;
    if (pbVar3 == pbVar1) {
      if (pbVar3 != pbVar1) goto LAB_0011b214;
LAB_0011b250:
      pbVar3 = (byte *)0x0;
      pbVar4 = (byte *)0x0;
    }
    else {
      pbVar6 = pbVar3;
      if (*pbVar3 == 0x6e) {
        pbVar6 = pbVar4 + 2;
        *param_1 = (long)pbVar6;
      }
      if (pbVar6 == pbVar1) goto LAB_0011b250;
LAB_0011b214:
      if (9 < *pbVar6 - 0x30) goto LAB_0011b250;
      do {
        pbVar6 = pbVar6 + 1;
        *param_1 = (long)pbVar6;
        if (pbVar1 == pbVar6) {
          pbVar6 = pbVar1;
          pbVar4 = pbVar1;
          goto LAB_0011b258;
        }
      } while (*pbVar6 - 0x30 < 10);
      pbVar4 = pbVar6;
    }
LAB_0011b258:
    if (pbVar3 == pbVar4) {
      return 1;
    }
    if (pbVar6 == pbVar1) {
      return 1;
    }
    if (*pbVar6 != 0x5f) {
      return 1;
    }
    pbVar4 = pbVar6 + 1;
    *param_1 = (long)pbVar4;
    if ((pbVar4 == pbVar1) || (pbVar5 = pbVar4, *pbVar4 != 0x6e)) {
      if (pbVar4 != pbVar1) goto LAB_0011b2dc;
LAB_0011b318:
      pbVar4 = (byte *)0x0;
      pbVar3 = (byte *)0x0;
    }
    else {
      pbVar5 = pbVar6 + 2;
      *param_1 = (long)pbVar5;
      if (pbVar5 == pbVar1) goto LAB_0011b318;
LAB_0011b2dc:
      if (9 < *pbVar5 - 0x30) goto LAB_0011b318;
      do {
        pbVar5 = pbVar5 + 1;
        *param_1 = (long)pbVar5;
        if (pbVar1 == pbVar5) {
          pbVar3 = pbVar1;
          pbVar5 = pbVar1;
          goto LAB_0011b320;
        }
      } while (*pbVar5 - 0x30 < 10);
      pbVar3 = pbVar5;
    }
LAB_0011b320:
    if (pbVar4 == pbVar3) {
      return 1;
    }
    if (pbVar5 == pbVar1) {
      return 1;
    }
    bVar2 = *pbVar5;
    goto joined_r0x0011b33c;
  }
  pbVar3 = pbVar4 + 1;
  *param_1 = (long)pbVar3;
  if (pbVar3 == pbVar1) {
    if (pbVar3 != pbVar1) goto LAB_0011b190;
LAB_0011b1cc:
    pbVar3 = (byte *)0x0;
    pbVar4 = (byte *)0x0;
  }
  else {
    pbVar5 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar5 = pbVar4 + 2;
      *param_1 = (long)pbVar5;
    }
    if (pbVar5 == pbVar1) goto LAB_0011b1cc;
LAB_0011b190:
    if (9 < *pbVar5 - 0x30) goto LAB_0011b1cc;
    do {
      pbVar5 = pbVar5 + 1;
      *param_1 = (long)pbVar5;
      if (pbVar1 == pbVar5) {
        pbVar5 = pbVar1;
        pbVar4 = pbVar1;
        goto LAB_0011b1d4;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar4 = pbVar5;
  }
LAB_0011b1d4:
  if (pbVar3 == pbVar4) {
    return 1;
  }
  if (pbVar5 == pbVar1) {
    return 1;
  }
  bVar2 = *pbVar5;
joined_r0x0011b33c:
  if (bVar2 == 0x5f) {
    *param_1 = (long)(pbVar5 + 1);
    return 0;
  }
  return 1;
}


/* ===== 0x11b3f8  FUN_0011b3f8  (4 bytes) ===== */

void FUN_0011b3f8(void)
{
  return;
}


/* ===== 0x11b40c  FUN_0011b40c  (140 bytes) ===== */

void FUN_0011b40c(undefined8 *param_1,void *param_2,long param_3)
{
  ulong __size;
  size_t __n;
  void *pvVar1;
  ulong uVar2;
  long lVar3;
  
  __n = param_3 - (long)param_2;
  if (__n != 0) {
    lVar3 = param_1[1];
    __size = lVar3 + __n;
    if (__size < (ulong)param_1[2]) {
      pvVar1 = (void *)*param_1;
    }
    else {
      uVar2 = param_1[2] << 1;
      if (__size <= uVar2) {
        __size = uVar2;
      }
      param_1[2] = __size;
      pvVar1 = realloc((void *)*param_1,__size);
      *param_1 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar3 = param_1[1];
    }
    memmove((void *)((long)pvVar1 + lVar3),param_2,__n);
    param_1[1] = param_1[1] + __n;
  }
  return;
}


/* ===== 0x11b588  FUN_0011b588  (904 bytes) ===== */

undefined8 * FUN_0011b588(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  int iVar3;
  undefined8 *puVar4;
  long lVar5;
  undefined4 uVar6;
  byte *pbVar7;
  byte bVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined8 *local_38;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar1 == pbVar2) || (*pbVar1 != 0x53)) {
    return (undefined8 *)0x0;
  }
  pbVar7 = pbVar1 + 1;
  *param_1 = (long)pbVar7;
  if (pbVar2 == pbVar7) {
    iVar3 = islower(0);
  }
  else {
    iVar3 = islower((uint)*pbVar7);
  }
  if (iVar3 == 0) {
    if ((pbVar7 != pbVar2) && (*pbVar7 == 0x5f)) {
      *param_1 = (long)(pbVar1 + 2);
      if ((undefined8 *)param_1[0x25] == (undefined8 *)param_1[0x26]) {
        return (undefined8 *)0x0;
      }
      return *(undefined8 **)param_1[0x25];
    }
    if (pbVar2 == pbVar7) {
      return (undefined8 *)0x0;
    }
    bVar8 = *pbVar7;
    if (bVar8 < 0x30) {
      return (undefined8 *)0x0;
    }
    if ((0x39 < bVar8) && (0x19 < (byte)(bVar8 + 0xbf))) {
      return (undefined8 *)0x0;
    }
    lVar5 = 0;
    pbVar1 = pbVar1 + 2;
    do {
      pbVar7 = pbVar1;
      if (bVar8 < 0x3a) {
        lVar9 = -0x30;
      }
      else {
        if (0x19 < (byte)(bVar8 + 0xbf)) {
          pbVar7 = pbVar7 + -1;
          break;
        }
        lVar9 = -0x37;
      }
      lVar5 = lVar9 + (ulong)bVar8 + lVar5 * 0x24;
      *param_1 = (long)pbVar7;
      if (pbVar2 == pbVar7) break;
      bVar8 = *pbVar7;
      pbVar1 = pbVar7 + 1;
    } while (0x2f < bVar8);
    if (pbVar7 == pbVar2) {
      return (undefined8 *)0x0;
    }
    if (*pbVar7 != 0x5f) {
      return (undefined8 *)0x0;
    }
    *param_1 = (long)(pbVar7 + 1);
    if (lVar5 + 1U < (ulong)(param_1[0x26] - param_1[0x25] >> 3)) {
      return *(undefined8 **)(param_1[0x25] + (lVar5 + 1U) * 8);
    }
    return (undefined8 *)0x0;
  }
  if (pbVar2 == pbVar7) {
    return (undefined8 *)0x0;
  }
  switch(*pbVar7) {
  case 0x61:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 0;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
LAB_0011b90c:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    uVar6 = 0;
    goto LAB_0011b734;
  case 0x62:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 1;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011b90c;
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    uVar6 = 1;
    break;
  default:
    return (undefined8 *)0x0;
  case 100:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 5;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011b90c;
    uVar6 = 5;
LAB_0011b734:
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    break;
  case 0x69:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 3;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011b90c;
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    uVar6 = 3;
    break;
  case 0x6f:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 4;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011b90c;
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    uVar6 = 4;
    break;
  case 0x73:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 2;
      goto LAB_0011b830;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011b90c;
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    uVar6 = 2;
  }
  lVar5 = 0;
  puVar10 = puVar4;
LAB_0011b830:
  puVar10[1] = lVar5 + 0x10;
  puVar4 = (undefined8 *)((long)puVar10 + lVar5 + 0x10);
  *puVar4 = &PTR_LAB_001381f8;
  *(undefined4 *)((long)puVar10 + lVar5 + 0x18) = 0x1010124;
  *(undefined4 *)((long)puVar10 + lVar5 + 0x1c) = uVar6;
  puVar10 = (undefined8 *)FUN_0011c38c(param_1,puVar4);
  if (puVar10 == puVar4) {
    return puVar4;
  }
  local_38 = puVar10;
  FUN_0011b028(param_1 + 0x25,&local_38);
  return puVar10;
}


/* ===== 0x11b910  FUN_0011b910  (1196 bytes) ===== */

void FUN_0011b910(long *param_1,ulong param_2)
{
  long *plVar1;
  long *plVar2;
  long lVar3;
  bool bVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  char *pcVar7;
  long *plVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long *plVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  long *plVar16;
  void *pvVar17;
  size_t __n;
  undefined1 auVar18 [16];
  undefined8 *local_c8;
  long *local_c0;
  long *local_b8;
  long *plStack_b0;
  long alStack_a8 [8];
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  pcVar7 = (char *)*param_1;
  if ((pcVar7 == (char *)param_1[1]) || (*pcVar7 != 'I')) {
    puVar6 = (undefined8 *)0x0;
  }
  else {
    pcVar7 = pcVar7 + 1;
    *param_1 = (long)pcVar7;
    if ((param_2 & 1) != 0) {
      param_1[0x49] = param_1[0x48];
    }
    plVar16 = param_1 + 2;
    lVar15 = *plVar16;
    lVar14 = param_1[3];
    plVar1 = param_1 + 0x4b;
    plVar2 = param_1 + 0x49;
    if (pcVar7 == (char *)param_1[1]) goto LAB_0011b9d0;
LAB_0011b9b0:
    if (*pcVar7 != 'E') {
LAB_0011b9d0:
      if ((param_2 & 1) == 0) {
        local_c0 = (long *)FUN_0011ae50(param_1);
        puVar6 = (undefined8 *)0x0;
        if (local_c0 != (long *)0x0) {
          FUN_0011b028(plVar16,&local_c0);
          goto LAB_0011b9c4;
        }
        goto LAB_0011bd84;
      }
      plVar8 = (long *)param_1[0x48];
      plStack_b0 = &local_68;
      if (plVar8 == plVar1) {
        local_c0 = alStack_a8;
        if (*plVar2 - (long)plVar8 == 0) {
          lVar11 = 0;
        }
        else {
          local_b8 = alStack_a8;
          __memmove_chk(alStack_a8,plVar1,*plVar2 - (long)plVar8,0x40);
          plVar8 = (long *)param_1[0x48];
          lVar11 = param_1[0x49] - (long)plVar8;
        }
        local_b8 = (long *)((long)local_c0 + lVar11);
        *plVar2 = (long)plVar8;
      }
      else {
        plStack_b0 = (long *)param_1[0x4a];
        local_b8 = (long *)*plVar2;
        param_1[0x48] = (long)plVar1;
        param_1[0x49] = (long)plVar1;
        param_1[0x4a] = (long)(param_1 + 0x53);
        local_c0 = plVar8;
      }
                    /* try { // try from 0011ba6c to 0011ba73 has its CatchHandler @ 0011bdbc */
      puVar6 = (undefined8 *)FUN_0011ae50(param_1);
      plVar8 = (long *)param_1[0x48];
      local_c8 = puVar6;
      if (local_c0 == alStack_a8) {
        if (plVar8 == plVar1) {
          plVar12 = alStack_a8;
        }
        else {
          free(plVar8);
          param_1[0x48] = (long)plVar1;
          param_1[0x49] = (long)plVar1;
          param_1[0x4a] = (long)(param_1 + 0x53);
          plVar12 = local_c0;
          plVar8 = plVar1;
        }
        if ((long)local_b8 - (long)local_c0 != 0) {
          memmove(plVar8,plVar12,(long)local_b8 - (long)local_c0);
        }
        param_1[0x49] = param_1[0x48] + ((long)local_b8 - (long)local_c0);
        local_b8 = local_c0;
joined_r0x0011bc2c:
        if (puVar6 != (undefined8 *)0x0) goto LAB_0011bab4;
LAB_0011bc68:
        bVar4 = true;
        local_c0 = local_b8;
        goto joined_r0x0011bc70;
      }
      param_1[0x48] = (long)local_c0;
      if (plVar8 == plVar1) {
        param_1[0x4a] = (long)plStack_b0;
        *plVar2 = (long)local_b8;
        local_b8 = alStack_a8;
        plStack_b0 = &local_68;
        goto joined_r0x0011bc2c;
      }
      plVar12 = (long *)param_1[0x4a];
      param_1[0x4a] = (long)plStack_b0;
      *plVar2 = (long)local_b8;
      local_b8 = plVar8;
      plStack_b0 = plVar12;
      if (puVar6 == (undefined8 *)0x0) goto LAB_0011bc68;
LAB_0011bab4:
      local_c0 = local_b8;
      FUN_0011b028(plVar16,&local_c8);
      if (*(char *)(puVar6 + 1) != '\x1c') goto LAB_0011bbac;
      pvVar17 = (void *)param_1[0x25c];
      plVar8 = (long *)puVar6[2];
      lVar11 = puVar6[3];
      lVar9 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (0xfef < lVar9 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_0011bdb4;
        lVar9 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
      puVar6 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
      *puVar6 = &PTR_LAB_00138268;
      *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x202021b;
      lVar10 = lVar11 << 3;
      *(long **)((long)puVar5 + lVar9 + 0x20) = plVar8;
      *(long *)((long)puVar5 + lVar9 + 0x28) = lVar11;
      if (lVar11 != 0) {
        lVar13 = lVar10;
        plVar12 = plVar8;
        do {
          if (*(char *)(*plVar12 + 10) != '\x01') goto LAB_0011bb58;
          lVar13 = lVar13 + -8;
          plVar12 = plVar12 + 1;
        } while (lVar13 != 0);
      }
      *(undefined1 *)((long)puVar5 + lVar9 + 0x1a) = 1;
LAB_0011bb58:
      if (lVar11 != 0) {
        lVar13 = lVar10;
        plVar12 = plVar8;
        do {
          if (*(char *)(*plVar12 + 0xb) != '\x01') goto joined_r0x0011bb84;
          lVar13 = lVar13 + -8;
          plVar12 = plVar12 + 1;
        } while (lVar13 != 0);
      }
      *(undefined1 *)((long)puVar5 + lVar9 + 0x1b) = 1;
joined_r0x0011bb84:
      do {
        if (lVar11 == 0) goto LAB_0011bba0;
        if (*(char *)(*plVar8 + 9) != '\x01') goto LAB_0011bbac;
        lVar10 = lVar10 + -8;
        plVar8 = plVar8 + 1;
        lVar11 = lVar10;
      } while( true );
    }
    *param_1 = (long)(pcVar7 + 1);
    lVar14 = (lVar14 - lVar15 >> 3) * 8;
    auVar18 = FUN_00122684(param_1,param_1[2] + lVar14,param_1[3]);
    pvVar17 = (void *)param_1[0x25c];
    param_1[3] = param_1[2] + lVar14;
    lVar14 = *(long *)((long)pvVar17 + 8);
    puVar5 = pvVar17;
    if (0xfef < lVar14 + 0x20U) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
LAB_0011bdb4:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar14 = 0;
      *puVar5 = pvVar17;
      puVar5[1] = 0;
      param_1[0x25c] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar14 + 0x20;
    puVar6 = (undefined8 *)((long)puVar5 + lVar14 + 0x10);
    *puVar6 = &PTR_LAB_001382d8;
    *(undefined4 *)((long)puVar5 + lVar14 + 0x18) = 0x101011e;
    *(undefined1 (*) [16])((long)puVar5 + lVar14 + 0x20) = auVar18;
  }
LAB_0011bd84:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar6);
  }
  return;
LAB_0011bba0:
  *(undefined1 *)((long)puVar5 + lVar9 + 0x19) = 1;
LAB_0011bbac:
  puVar5 = (undefined8 *)param_1[0x49];
  if (puVar5 == (undefined8 *)param_1[0x4a]) {
    plVar8 = (long *)param_1[0x48];
    __n = (long)puVar5 - (long)plVar8;
    if (plVar1 == plVar8) {
      pvVar17 = malloc(__n * 2);
      if (pvVar17 == (void *)0x0) goto LAB_0011bdb4;
      if (__n != 0) {
        memmove(pvVar17,plVar8,__n);
      }
      param_1[0x48] = (long)pvVar17;
    }
    else {
      pvVar17 = realloc(plVar8,__n * 2);
      param_1[0x48] = (long)pvVar17;
      if (pvVar17 == (void *)0x0) goto LAB_0011bdb4;
    }
    puVar5 = (undefined8 *)((long)pvVar17 + ((long)__n >> 3) * 8);
    param_1[0x49] = (long)puVar5;
    param_1[0x4a] = (long)((long)pvVar17 + ((long)__n >> 2) * 8);
  }
  *plVar2 = (long)(puVar5 + 1);
  *puVar5 = puVar6;
  bVar4 = false;
joined_r0x0011bc70:
  if (local_c0 != alStack_a8) {
    free(local_c0);
  }
  if (bVar4) {
    puVar6 = (undefined8 *)0x0;
    goto LAB_0011bd84;
  }
LAB_0011b9c4:
  pcVar7 = (char *)*param_1;
  if (pcVar7 != (char *)param_1[1]) goto LAB_0011b9b0;
  goto LAB_0011b9d0;
}


/* ===== 0x11bddc  FUN_0011bddc  (656 bytes) ===== */

undefined8 * FUN_0011bddc(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  long lVar4;
  long lVar5;
  byte *pbVar6;
  byte *pbVar7;
  void *pvVar8;
  undefined8 *puVar9;
  ulong uVar10;
  size_t __n;
  long *__src;
  
  pbVar7 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if (pbVar7 == pbVar2) {
    return (undefined8 *)0x0;
  }
  if (*pbVar7 != 0x54) {
    return (undefined8 *)0x0;
  }
  pbVar6 = pbVar7 + 1;
  *param_1 = (long)pbVar6;
  if ((pbVar6 == pbVar2) || (*pbVar6 != 0x5f)) {
    if (pbVar2 == pbVar6) {
      return (undefined8 *)0x0;
    }
    if (9 < *pbVar6 - 0x30) {
      return (undefined8 *)0x0;
    }
    lVar5 = 0;
    while (pbVar2 + -1 != pbVar7) {
      pbVar6 = pbVar7 + 2;
      *param_1 = (long)pbVar6;
      lVar5 = lVar5 * 10 + (ulong)pbVar7[1] + -0x30;
      if ((pbVar2 + -2 == pbVar7) || (pbVar1 = pbVar7 + 2, pbVar7 = pbVar7 + 1, 9 < *pbVar1 - 0x30))
      goto LAB_0011bfc4;
    }
    lVar5 = lVar5 * 10 + -0x30;
    pbVar6 = pbVar7 + 1;
LAB_0011bfc4:
    if (pbVar6 == pbVar2) {
      return (undefined8 *)0x0;
    }
    if (*pbVar6 != 0x5f) {
      return (undefined8 *)0x0;
    }
    uVar10 = lVar5 + 1;
  }
  else {
    uVar10 = 0;
  }
  *param_1 = (long)(pbVar6 + 1);
  if (*(char *)((long)param_1 + 0x2d2) != '\0') {
    pvVar8 = (void *)param_1[0x25c];
    lVar5 = *(long *)((long)pvVar8 + 8);
    puVar3 = pvVar8;
    if (0xfef < lVar5 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0011c068;
      lVar5 = 0;
      *puVar3 = pvVar8;
      puVar3[1] = 0;
      param_1[0x25c] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar5 + 0x20;
    lVar4 = __strlen_chk(&DAT_0012e8c2,5);
    puVar9 = (undefined8 *)((long)puVar3 + lVar5 + 0x10);
    *puVar9 = &PTR_LAB_00136f28;
    *(undefined4 *)((long)puVar3 + lVar5 + 0x18) = 0x1010107;
    *(undefined **)((long)puVar3 + lVar5 + 0x20) = &DAT_0012e8c2;
    *(undefined **)((long)puVar3 + lVar5 + 0x28) = &DAT_0012e8c2 + lVar4;
    return puVar9;
  }
  if (*(char *)((long)param_1 + 0x2d1) == '\0') {
    if (uVar10 < (ulong)(param_1[0x49] - param_1[0x48] >> 3)) {
      return *(undefined8 **)(param_1[0x48] + uVar10 * 8);
    }
    return (undefined8 *)0x0;
  }
  pvVar8 = (void *)param_1[0x25c];
  lVar5 = *(long *)((long)pvVar8 + 8);
  puVar3 = pvVar8;
  if (0xfef < lVar5 + 0x30U) {
    puVar3 = malloc(0x1000);
    if (puVar3 == (void *)0x0) goto LAB_0011c068;
    lVar5 = 0;
    *puVar3 = pvVar8;
    puVar3[1] = 0;
    param_1[0x25c] = (long)puVar3;
  }
  *(long *)((long)puVar3 + 8) = lVar5 + 0x30;
  puVar9 = (undefined8 *)((long)puVar3 + lVar5 + 0x10);
  *puVar9 = &PTR_LAB_00137008;
  *(undefined4 *)((long)puVar3 + lVar5 + 0x18) = 0x202021f;
  *(ulong *)((long)puVar3 + lVar5 + 0x20) = uVar10;
  *(undefined8 *)((long)puVar3 + lVar5 + 0x28) = 0;
  *(undefined1 *)((long)puVar3 + lVar5 + 0x30) = 0;
  puVar3 = (undefined8 *)param_1[0x54];
  if (puVar3 == (undefined8 *)param_1[0x55]) {
    __src = (long *)param_1[0x53];
    __n = (long)puVar3 - (long)__src;
    if (param_1 + 0x56 == __src) {
      pvVar8 = malloc(__n * 2);
      if (pvVar8 == (void *)0x0) goto LAB_0011c068;
      if (__n != 0) {
        memmove(pvVar8,__src,__n);
      }
      param_1[0x53] = (long)pvVar8;
    }
    else {
      pvVar8 = realloc(__src,__n * 2);
      param_1[0x53] = (long)pvVar8;
      if (pvVar8 == (void *)0x0) {
LAB_0011c068:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
    }
    puVar3 = (undefined8 *)((long)pvVar8 + ((long)__n >> 3) * 8);
    param_1[0x54] = (long)puVar3;
    param_1[0x55] = (long)((long)pvVar8 + ((long)__n >> 2) * 8);
  }
  param_1[0x54] = (long)(puVar3 + 1);
  *puVar3 = puVar9;
  return puVar9;
}


/* ===== 0x11c06c  FUN_0011c06c  (176 bytes) ===== */

undefined8 FUN_0011c06c(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  undefined8 uVar3;
  long local_18;
  
  pcVar2 = (char *)*param_1;
  if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'D')) {
    pcVar1 = pcVar2 + 1;
    *param_1 = (long)pcVar1;
    if ((pcVar1 != (char *)param_1[1]) && ((*pcVar1 == 't' || (*pcVar1 == 'T')))) {
      *param_1 = (long)(pcVar2 + 2);
      local_18 = FUN_0011cf18(param_1);
      if (local_18 == 0) {
        return 0;
      }
      pcVar2 = (char *)*param_1;
      if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
        *param_1 = (long)(pcVar2 + 1);
        uVar3 = FUN_0011eb2c(param_1,"decltype(",&local_18);
        return uVar3;
      }
    }
  }
  return 0;
}


/* ===== 0x11c11c  FUN_0011c11c  (624 bytes) ===== */

undefined8 * FUN_0011c11c(long *param_1,long *param_2,undefined1 *param_3)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  byte bVar5;
  undefined8 *puVar6;
  long lVar7;
  undefined8 *puVar8;
  long lVar9;
  uint uVar10;
  void *pvVar11;
  
  if ((*(char *)(*param_2 + 8) == '$') && (iVar4 = *(int *)(*param_2 + 0xc), iVar4 - 2U < 4)) {
    pvVar11 = (void *)param_1[0x25c];
    lVar7 = *(long *)((long)pvVar11 + 8);
    puVar6 = pvVar11;
    if (0xfef < lVar7 + 0x10U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0011c388;
      lVar7 = 0;
      *puVar6 = pvVar11;
      puVar6[1] = 0;
      param_1[0x25c] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar7 + 0x10;
    puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
    *puVar8 = &PTR_LAB_00137ee8;
    *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010123;
    *(int *)((long)puVar6 + lVar7 + 0x1c) = iVar4;
    *param_2 = (long)puVar8;
  }
  pbVar2 = (byte *)*param_1;
  pbVar3 = (byte *)param_1[1];
  if ((pbVar2 == pbVar3) || (*pbVar2 != 0x43)) {
    if (pbVar3 != pbVar2) {
      if ((long)pbVar3 - (long)pbVar2 == 1) {
        return (undefined8 *)0x0;
      }
      if (*pbVar2 != 0x44) {
        return (undefined8 *)0x0;
      }
      bVar5 = pbVar2[1];
      if (0x35 < bVar5) {
        return (undefined8 *)0x0;
      }
      if ((1L << ((ulong)bVar5 & 0x3f) & 0x37000000000000U) == 0) {
        return (undefined8 *)0x0;
      }
      *param_1 = (long)(pbVar2 + 2);
      if (param_3 != (undefined1 *)0x0) {
        *param_3 = 1;
      }
      pvVar11 = (void *)param_1[0x25c];
      lVar7 = *(long *)((long)pvVar11 + 8);
      puVar6 = pvVar11;
      if (0xfef < lVar7 + 0x20U) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) {
LAB_0011c388:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar7 = 0;
        *puVar6 = pvVar11;
        puVar6[1] = 0;
        param_1[0x25c] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
      lVar9 = *param_2;
      uVar10 = (uint)bVar5;
      puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
      *puVar8 = &PTR_LAB_00137f58;
      *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010125;
      *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 1;
LAB_0011c364:
      puVar8[2] = lVar9;
      *(uint *)((long)puVar8 + 0x1c) = uVar10 - 0x30;
      return puVar8;
    }
  }
  else {
    pbVar1 = pbVar2 + 1;
    *param_1 = (long)pbVar1;
    if (pbVar1 != pbVar3) {
      bVar5 = *pbVar1;
      if (bVar5 == 0x49) {
        pbVar1 = pbVar2 + 2;
        *param_1 = (long)pbVar1;
      }
      if ((pbVar3 != pbVar1) && (uVar10 = (uint)*pbVar1, uVar10 - 0x31 < 5)) {
        *param_1 = (long)(pbVar1 + 1);
        if (param_3 != (undefined1 *)0x0) {
          *param_3 = 1;
        }
        if ((bVar5 == 0x49) && (lVar7 = FUN_0011a214(param_1,param_3), lVar7 == 0)) {
          return (undefined8 *)0x0;
        }
        pvVar11 = (void *)param_1[0x25c];
        lVar7 = *(long *)((long)pvVar11 + 8);
        puVar6 = pvVar11;
        if (0xfef < lVar7 + 0x20U) {
          puVar6 = malloc(0x1000);
          if (puVar6 == (void *)0x0) goto LAB_0011c388;
          lVar7 = 0;
          *puVar6 = pvVar11;
          puVar6[1] = 0;
          param_1[0x25c] = (long)puVar6;
        }
        *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
        lVar9 = *param_2;
        puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
        *puVar8 = &PTR_LAB_00137f58;
        *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010125;
        *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 0;
        goto LAB_0011c364;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x11c38c  FUN_0011c38c  (392 bytes) ===== */

undefined8 * FUN_0011c38c(long *param_1,undefined8 *param_2)
{
  byte *pbVar1;
  undefined1 uVar2;
  undefined2 uVar3;
  undefined8 *puVar4;
  byte *pbVar5;
  long lVar6;
  byte *pbVar7;
  ulong uVar8;
  undefined8 *puVar9;
  void *pvVar10;
  
  pbVar7 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  puVar9 = param_2;
  if (pbVar7 != pbVar5) {
    do {
      if (*pbVar7 != 0x42) {
        return puVar9;
      }
      pbVar1 = pbVar7 + 1;
      *param_1 = (long)pbVar1;
      if ((pbVar5 == pbVar1) || (9 < *pbVar1 - 0x30)) {
        return (undefined8 *)0x0;
      }
      *param_1 = (long)(pbVar7 + 2);
      uVar8 = (ulong)pbVar7[1];
      for (pbVar7 = pbVar7 + 2; (uVar8 = uVar8 - 0x30, pbVar5 != pbVar7 && (*pbVar7 - 0x30 < 10));
          pbVar7 = pbVar7 + 1) {
        *param_1 = (long)(pbVar7 + 1);
        uVar8 = (ulong)*pbVar7 + uVar8 * 10;
      }
      if ((ulong)((long)pbVar5 - (long)pbVar7) < uVar8) {
        return (undefined8 *)0x0;
      }
      pbVar5 = pbVar7 + uVar8;
      *param_1 = (long)pbVar5;
      if (pbVar7 == pbVar5) {
        return (undefined8 *)0x0;
      }
      pvVar10 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar10 + 8);
      puVar4 = pvVar10;
      if (0xfef < lVar6 + 0x30U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar4 = pvVar10;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
      uVar3 = *(undefined2 *)((long)puVar9 + 9);
      uVar2 = *(undefined1 *)((long)puVar9 + 0xb);
      param_2 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
      *param_2 = &PTR_LAB_00137fc8;
      *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 8;
      *(undefined8 **)((long)puVar4 + lVar6 + 0x20) = puVar9;
      *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar7;
      *(byte **)((long)puVar4 + lVar6 + 0x30) = pbVar5;
      *(undefined2 *)((long)puVar4 + lVar6 + 0x19) = uVar3;
      *(undefined1 *)((long)puVar4 + lVar6 + 0x1b) = uVar2;
      pbVar7 = (byte *)*param_1;
      pbVar5 = (byte *)param_1[1];
      puVar9 = param_2;
    } while (pbVar7 != pbVar5);
  }
  return param_2;
}


/* ===== 0x11c514  FUN_0011c514  (1736 bytes) ===== */

undefined8 FUN_0011c514(long *param_1,undefined8 param_2)
{
  char *pcVar1;
  byte *pbVar2;
  ulong uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  undefined8 uVar6;
  uint uVar7;
  undefined **ppuVar8;
  byte *pbVar9;
  undefined1 uVar10;
  char *pcVar11;
  ulong uVar12;
  byte *pbVar13;
  char *pcVar14;
  long lVar15;
  long lVar16;
  void *pvVar17;
  byte *pbVar18;
  byte *pbVar19;
  undefined1 auVar20 [16];
  long local_58;
  
  if ((byte *)param_1[1] == (byte *)*param_1) {
LAB_0011c544:
    uVar3 = __strlen_chk(&DAT_0012edc5,3);
    pcVar1 = (char *)*param_1;
    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar1)) {
      if (uVar3 != 0) {
        pcVar11 = "DC";
        uVar12 = uVar3;
        pcVar14 = pcVar1;
        do {
          if (*pcVar11 != *pcVar14) goto LAB_0011c740;
          pcVar11 = pcVar11 + 1;
          uVar12 = uVar12 - 1;
          pcVar14 = pcVar14 + 1;
        } while (uVar12 != 0);
      }
      *param_1 = (long)(pcVar1 + uVar3);
      lVar15 = param_1[2];
      lVar16 = param_1[3];
      local_58 = FUN_00122d34(param_1);
      if (local_58 == 0) {
        return 0;
      }
      while( true ) {
        FUN_0011b028(param_1 + 2,&local_58);
        pcVar1 = (char *)*param_1;
        if ((pcVar1 != (char *)param_1[1]) && (*pcVar1 == 'E')) break;
        local_58 = FUN_00122d34(param_1);
        if (local_58 == 0) {
          return 0;
        }
      }
      lVar15 = (lVar16 - lVar15 >> 3) * 8;
      *param_1 = (long)(pcVar1 + 1);
      auVar20 = FUN_00122684(param_1,param_1[2] + lVar15,param_1[3]);
      pvVar17 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar15;
      lVar15 = *(long *)((long)pvVar17 + 8);
      puVar4 = pvVar17;
      if (0xfef < lVar15 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011cbd8;
        lVar15 = 0;
        *puVar4 = pvVar17;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      ppuVar8 = &PTR_LAB_00138118;
      *(long *)((long)puVar4 + 8) = lVar15 + 0x20;
      puVar4 = (undefined8 *)((long)puVar4 + lVar15 + 0x10);
      uVar10 = 0x29;
      goto LAB_0011c9dc;
    }
LAB_0011c740:
    puVar4 = (undefined8 *)FUN_00122fec(param_1,param_2);
  }
  else {
    uVar7 = (uint)*(byte *)*param_1;
    if (uVar7 == 0x55) {
      uVar3 = __strlen_chk(&DAT_0012edc8,3);
      pcVar1 = (char *)*param_1;
      pbVar9 = (byte *)param_1[1];
      if ((ulong)((long)pbVar9 - (long)pcVar1) < uVar3) {
LAB_0011c770:
        uVar3 = __strlen_chk(&DAT_0012edcb,3);
        pcVar1 = (char *)*param_1;
        if (uVar3 <= (ulong)(param_1[1] - (long)pcVar1)) {
          if (uVar3 != 0) {
            pcVar11 = "Ul";
            uVar12 = uVar3;
            pcVar14 = pcVar1;
            do {
              if (*pcVar11 != *pcVar14) goto LAB_0011c848;
              pcVar11 = pcVar11 + 1;
              uVar12 = uVar12 - 1;
              pcVar14 = pcVar14 + 1;
            } while (uVar12 != 0);
          }
          uVar10 = *(undefined1 *)((long)param_1 + 0x2d2);
          *param_1 = (long)(pcVar1 + uVar3);
          *(undefined1 *)((long)param_1 + 0x2d2) = 1;
                    /* try { // try from 0011c7d8 to 0011c7e7 has its CatchHandler @ 0011cbdc */
          uVar3 = __strlen_chk(&DAT_0012edce,3);
          pcVar1 = (char *)*param_1;
          pbVar9 = (byte *)param_1[1];
          if ((ulong)((long)pbVar9 - (long)pcVar1) < uVar3) {
LAB_0011c9fc:
            lVar15 = param_1[2];
            lVar16 = param_1[3];
            do {
                    /* try { // try from 0011ca10 to 0011ca17 has its CatchHandler @ 0011cbe4 */
              local_58 = FUN_00118b94(param_1);
              if (local_58 == 0) goto LAB_0011cb88;
              FUN_0011b028(param_1 + 2,&local_58);
              pcVar1 = (char *)*param_1;
            } while ((pcVar1 == (char *)param_1[1]) || (*pcVar1 != 'E'));
            lVar15 = (lVar16 - lVar15 >> 3) * 8;
            *param_1 = (long)(pcVar1 + 1);
            auVar20 = FUN_00122684(param_1,param_1[2] + lVar15,param_1[3]);
            pbVar9 = (byte *)param_1[1];
            pbVar18 = (byte *)*param_1;
            param_1[3] = param_1[2] + lVar15;
            pbVar13 = pbVar18;
            if (pbVar9 == pbVar18) goto LAB_0011cad0;
LAB_0011ca80:
            pbVar13 = pbVar18;
            if (9 < *pbVar18 - 0x30) goto LAB_0011cad0;
            do {
              pbVar13 = pbVar13 + 1;
              *param_1 = (long)pbVar13;
              pbVar19 = pbVar9;
              if (pbVar9 == pbVar13) break;
              pbVar19 = pbVar13;
            } while (*pbVar13 - 0x30 < 10);
            if (pbVar13 == pbVar9) goto LAB_0011cb88;
          }
          else {
            if (uVar3 != 0) {
              pcVar11 = "vE";
              uVar12 = uVar3;
              pcVar14 = pcVar1;
              do {
                if (*pcVar11 != *pcVar14) goto LAB_0011c9fc;
                pcVar11 = pcVar11 + 1;
                uVar12 = uVar12 - 1;
                pcVar14 = pcVar14 + 1;
              } while (uVar12 != 0);
            }
            pbVar18 = (byte *)(pcVar1 + uVar3);
            auVar20 = ZEXT816(0);
            *param_1 = (long)pbVar18;
            pbVar13 = pbVar18;
            if (pbVar9 != pbVar18) goto LAB_0011ca80;
LAB_0011cad0:
            pbVar18 = (byte *)0x0;
            pbVar19 = (byte *)0x0;
            if (pbVar13 == pbVar9) goto LAB_0011cb88;
          }
          if (*pbVar13 != 0x5f) {
LAB_0011cb88:
            *(undefined1 *)((long)param_1 + 0x2d2) = uVar10;
            return 0;
          }
          pvVar17 = (void *)param_1[0x25c];
          *param_1 = (long)(pbVar13 + 1);
          lVar15 = *(long *)((long)pvVar17 + 8);
          puVar5 = pvVar17;
          if (0xfef < lVar15 + 0x30U) {
            puVar5 = malloc(0x1000);
            if (puVar5 == (void *)0x0) {
LAB_0011cbd8:
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            lVar15 = 0;
            *puVar5 = pvVar17;
            puVar5[1] = 0;
            param_1[0x25c] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar15 + 0x30;
          puVar4 = (undefined8 *)((long)puVar5 + lVar15 + 0x10);
          *puVar4 = &PTR_LAB_001380a8;
          *(undefined4 *)((long)puVar5 + lVar15 + 0x18) = 0x1010128;
          *(undefined1 (*) [16])((long)puVar5 + lVar15 + 0x20) = auVar20;
          *(byte **)((long)puVar5 + lVar15 + 0x30) = pbVar18;
          *(byte **)((long)puVar5 + lVar15 + 0x38) = pbVar19;
          *(undefined1 *)((long)param_1 + 0x2d2) = uVar10;
          goto joined_r0x0011cb54;
        }
LAB_0011c848:
        uVar3 = __strlen_chk(&DAT_0012edd1,3);
        pcVar1 = (char *)*param_1;
        pbVar9 = (byte *)param_1[1];
        if ((ulong)((long)pbVar9 - (long)pcVar1) < uVar3) {
          return 0;
        }
        if (uVar3 != 0) {
          pcVar11 = "Ub";
          uVar12 = uVar3;
          pcVar14 = pcVar1;
          do {
            if (*pcVar11 != *pcVar14) {
              return 0;
            }
            pcVar11 = pcVar11 + 1;
            uVar12 = uVar12 - 1;
            pcVar14 = pcVar14 + 1;
          } while (uVar12 != 0);
        }
        pbVar18 = (byte *)(pcVar1 + uVar3);
        *param_1 = (long)pbVar18;
        if ((pbVar9 != pbVar18) && (*pbVar18 - 0x30 < 10)) {
          pbVar18 = (byte *)(pcVar1 + uVar3);
          do {
            pbVar18 = pbVar18 + 1;
            *param_1 = (long)pbVar18;
            if (pbVar9 == pbVar18) break;
          } while (*pbVar18 - 0x30 < 10);
        }
        if (pbVar18 == pbVar9) {
          return 0;
        }
        if (*pbVar18 != 0x5f) {
          return 0;
        }
        pvVar17 = (void *)param_1[0x25c];
        *param_1 = (long)(pbVar18 + 1);
        lVar15 = *(long *)((long)pvVar17 + 8);
        puVar4 = pvVar17;
        if (0xfef < lVar15 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0011cbd8;
          lVar15 = 0;
          *puVar4 = pvVar17;
          puVar4[1] = 0;
          param_1[0x25c] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar15 + 0x20;
        puVar4 = (undefined8 *)((long)puVar4 + lVar15 + 0x10);
        lVar15 = __strlen_chk("\'block-literal\'",0x10);
        auVar20._8_8_ = "\'block-literal\'" + lVar15;
        auVar20._0_8_ = "\'block-literal\'";
        ppuVar8 = &PTR_LAB_00136f28;
        uVar10 = 7;
      }
      else {
        if (uVar3 != 0) {
          pcVar11 = "Ut";
          uVar12 = uVar3;
          pcVar14 = pcVar1;
          do {
            if (*pcVar11 != *pcVar14) goto LAB_0011c770;
            pcVar11 = pcVar11 + 1;
            uVar12 = uVar12 - 1;
            pcVar14 = pcVar14 + 1;
          } while (uVar12 != 0);
        }
        pbVar18 = (byte *)(pcVar1 + uVar3);
        *param_1 = (long)pbVar18;
        if ((pbVar9 == pbVar18) || (9 < *pbVar18 - 0x30)) {
          pbVar19 = (byte *)0x0;
          pbVar2 = (byte *)0x0;
          pbVar13 = pbVar18;
        }
        else {
          pbVar13 = (byte *)(pcVar1 + uVar3);
          do {
            pbVar13 = pbVar13 + 1;
            *param_1 = (long)pbVar13;
            pbVar19 = pbVar9;
            pbVar2 = pbVar18;
            if (pbVar9 == pbVar13) break;
            pbVar19 = pbVar13;
          } while (*pbVar13 - 0x30 < 10);
        }
        if (pbVar13 == pbVar9) {
          return 0;
        }
        auVar20._8_8_ = pbVar19;
        auVar20._0_8_ = pbVar2;
        if (*pbVar13 != 0x5f) {
          return 0;
        }
        pvVar17 = (void *)param_1[0x25c];
        *param_1 = (long)(pbVar13 + 1);
        lVar15 = *(long *)((long)pvVar17 + 8);
        puVar4 = pvVar17;
        if (0xfef < lVar15 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0011cbd8;
          lVar15 = 0;
          *puVar4 = pvVar17;
          puVar4[1] = 0;
          param_1[0x25c] = (long)puVar4;
        }
        ppuVar8 = &PTR_LAB_00138038;
        *(long *)((long)puVar4 + 8) = lVar15 + 0x20;
        puVar4 = (undefined8 *)((long)puVar4 + lVar15 + 0x10);
        uVar10 = 0x27;
      }
LAB_0011c9dc:
      *(undefined1 *)(puVar4 + 1) = uVar10;
      *puVar4 = ppuVar8;
      *(undefined2 *)((long)puVar4 + 9) = 0x101;
      *(undefined1 *)((long)puVar4 + 0xb) = 1;
      *(undefined1 (*) [16])(puVar4 + 2) = auVar20;
      goto LAB_0011cb94;
    }
    if (8 < uVar7 - 0x31) goto LAB_0011c544;
    puVar4 = (undefined8 *)FUN_00122d34(param_1);
  }
joined_r0x0011cb54:
  if (puVar4 == (undefined8 *)0x0) {
    return 0;
  }
LAB_0011cb94:
  uVar6 = FUN_0011c38c(param_1,puVar4);
  return uVar6;
}


/* ===== 0x11cf18  FUN_0011cf18  (7180 bytes) ===== */

undefined8 * FUN_0011cf18(long *param_1)
{
  char cVar1;
  long lVar2;
  bool bVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  long lVar10;
  undefined **ppuVar11;
  undefined1 *puVar12;
  char *pcVar13;
  uint uVar14;
  char *pcVar15;
  ulong uVar16;
  ulong uVar17;
  char *pcVar18;
  undefined8 *puVar19;
  char *pcVar20;
  long *plVar21;
  undefined1 uVar22;
  undefined8 *puVar23;
  void *pvVar24;
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined8 *local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  uVar4 = __strlen_chk(&DAT_0012e8d1,3);
  puVar12 = (undefined1 *)*param_1;
  pcVar20 = (char *)param_1[1];
  if (uVar4 <= (ulong)((long)pcVar20 - (long)puVar12)) {
    if (uVar4 != 0) {
      uVar16 = 0;
      do {
        if ((&DAT_0012e8d1)[uVar16] != puVar12[uVar16]) goto LAB_0011cfac;
        uVar16 = uVar16 + 1;
      } while (uVar4 != uVar16);
    }
    puVar12 = puVar12 + uVar4;
    uVar22 = 1;
    *param_1 = (long)puVar12;
    if (1 < (ulong)((long)pcVar20 - (long)puVar12)) goto LAB_0011cfd4;
    goto LAB_0011cfb8;
  }
LAB_0011cfac:
  uVar22 = 0;
  if ((ulong)((long)pcVar20 - (long)puVar12) < 2) goto LAB_0011cfb8;
LAB_0011cfd4:
  switch(*puVar12) {
  case 0x31:
  case 0x32:
  case 0x33:
  case 0x34:
  case 0x35:
  case 0x36:
  case 0x37:
  case 0x38:
  case 0x39:
switchD_0011cff8_caseD_31:
    puVar19 = (undefined8 *)FUN_00120624(param_1);
    goto LAB_0011e024;
  default:
    uVar4 = __strlen_chk(&DAT_0012e945,0xc);
    pcVar20 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar20) < uVar4) {
LAB_0011d5f8:
      uVar4 = __strlen_chk(&DAT_0012e951,0xc);
      pcVar20 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar20) < uVar4) break;
      if (uVar4 != 0) {
        pcVar13 = "u8__uuidofz";
        uVar16 = uVar4;
        pcVar15 = pcVar20;
        do {
          if (*pcVar13 != *pcVar15) goto LAB_0011cfb8;
          pcVar13 = pcVar13 + 1;
          uVar16 = uVar16 - 1;
          pcVar15 = pcVar15 + 1;
        } while (uVar16 != 0);
      }
      *param_1 = (long)(pcVar20 + uVar4);
      lVar6 = FUN_0011cf18(param_1);
    }
    else {
      if (uVar4 != 0) {
        pcVar13 = "u8__uuidoft";
        uVar16 = uVar4;
        pcVar15 = pcVar20;
        do {
          if (*pcVar13 != *pcVar15) goto LAB_0011d5f8;
          pcVar13 = pcVar13 + 1;
          uVar16 = uVar16 - 1;
          pcVar15 = pcVar15 + 1;
        } while (uVar16 != 0);
      }
      *param_1 = (long)(pcVar20 + uVar4);
      lVar6 = FUN_00118b94(param_1);
    }
    if (lVar6 != 0) {
      puVar23 = (undefined8 *)param_1[0x25c];
      lVar10 = puVar23[1];
      puVar19 = puVar23;
      if (0xfef < lVar10 + 0x20U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011eb20;
        lVar10 = 0;
        *puVar19 = puVar23;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      lVar5 = lVar10 + 0x20;
      lVar10 = (long)puVar19 + lVar10;
      uVar14 = 0x13b;
      ppuVar11 = &PTR_LAB_00137e78;
LAB_0011e1c4:
      puVar19[1] = lVar5;
      puVar19 = (undefined8 *)(lVar10 + 0x10);
      *puVar19 = ppuVar11;
      *(uint *)(lVar10 + 0x18) = uVar14 | 0x1010000;
      *(long *)(lVar10 + 0x20) = lVar6;
      goto switchD_0011d070_caseD_66;
    }
    break;
  case 0x4c:
    puVar19 = (undefined8 *)FUN_0011ebf0(param_1);
    goto LAB_0011e024;
  case 0x54:
    puVar19 = (undefined8 *)FUN_0011bddc(param_1);
    goto LAB_0011e024;
  case 0x61:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x4e:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "&=";
      goto LAB_0011e008;
    case 0x53:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "=";
      uVar9 = 2;
      goto LAB_0011e00c;
    case 0x61:
      pcVar20 = "&&";
      *param_1 = (long)(puVar12 + 2);
      goto LAB_0011e008;
    case 100:
      pcVar20 = "&";
      goto LAB_0011e4ec;
    case 0x6e:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "&";
      uVar9 = 2;
      goto LAB_0011e00c;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00118b94(param_1);
      if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
LAB_0011dfa8:
      puVar19 = (undefined8 *)FUN_0011eb2c(param_1,"alignof (",&local_70);
      break;
    case 0x7a:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011cf18(param_1);
      if (local_70 != (undefined8 *)0x0) goto LAB_0011dfa8;
      goto LAB_0011cfb8;
    }
    goto switchD_0011d070_caseD_66;
  case 99:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00118b94(param_1);
      if ((lVar6 == 0) || (lVar10 = FUN_0011cf18(param_1), lVar10 == 0)) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011eb20;
        lVar5 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
      lVar5 = (long)puVar19 + lVar5;
      pcVar20 = "const_cast";
      uVar9 = 0xb;
LAB_0011e3a0:
      lVar7 = __strlen_chk(pcVar20,uVar9);
      puVar19 = (undefined8 *)(lVar5 + 0x10);
      *puVar19 = &PTR_LAB_00137548;
      *(undefined4 *)(lVar5 + 0x18) = 0x1010130;
      *(char **)(lVar5 + 0x20) = pcVar20;
      *(char **)(lVar5 + 0x28) = pcVar20 + lVar7;
      *(long *)(lVar5 + 0x30) = lVar6;
      *(long *)(lVar5 + 0x38) = lVar10;
      break;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 != 0) {
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        while( true ) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == 'E')) {
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00122684(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x132;
            ppuVar11 = &PTR_LAB_001375b8;
            goto LAB_0011e87c;
          }
          local_70 = (undefined8 *)FUN_0011cf18(param_1);
          if (local_70 == (undefined8 *)0x0) break;
          FUN_0011b028(param_1 + 2,&local_70);
        }
      }
      goto LAB_0011cfb8;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ",";
      uVar9 = 2;
      goto LAB_0011e00c;
    case 0x6f:
      pcVar20 = "~";
      goto LAB_0011e4ec;
    case 0x76:
      uVar4 = __strlen_chk(&DAT_0012ea1f,3);
      pcVar20 = (char *)*param_1;
      if (uVar4 <= (ulong)(param_1[1] - (long)pcVar20)) {
        if (uVar4 != 0) {
          pcVar13 = "cv";
          uVar16 = uVar4;
          pcVar15 = pcVar20;
          do {
            if (*pcVar13 != *pcVar15) goto LAB_0011cfb8;
            pcVar13 = pcVar13 + 1;
            uVar16 = uVar16 - 1;
            pcVar15 = pcVar15 + 1;
          } while (uVar16 != 0);
        }
        lVar10 = param_1[0x5a];
        *param_1 = (long)(pcVar20 + uVar4);
        *(undefined1 *)(param_1 + 0x5a) = 0;
                    /* try { // try from 0011db50 to 0011db57 has its CatchHandler @ 0011eb24 */
        lVar6 = FUN_00118b94(param_1);
        *(char *)(param_1 + 0x5a) = (char)lVar10;
        if (lVar6 != 0) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == '_')) {
            pcVar20 = pcVar20 + 1;
            *param_1 = (long)pcVar20;
            lVar10 = param_1[2];
            lVar5 = param_1[3];
            if (pcVar20 == (char *)param_1[1]) goto LAB_0011dbac;
            while (*pcVar20 != 'E') {
LAB_0011dbac:
              do {
                local_70 = (undefined8 *)FUN_0011cf18(param_1);
                if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
                FUN_0011b028(param_1 + 2,&local_70);
                pcVar20 = (char *)*param_1;
              } while (pcVar20 == (char *)param_1[1]);
            }
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00122684(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x137;
            ppuVar11 = &PTR_LAB_00137628;
            goto LAB_0011e87c;
          }
          puVar23 = (undefined8 *)FUN_0011cf18(param_1);
          puVar19 = (undefined8 *)0x0;
          local_70 = puVar23;
          if (puVar23 != (undefined8 *)0x0) {
            pvVar24 = (void *)param_1[0x25c];
            lVar10 = *(long *)((long)pvVar24 + 8);
            puVar8 = pvVar24;
            if (0xfef < lVar10 + 0x10U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_0011eb20;
              lVar10 = 0;
              *puVar8 = pvVar24;
              puVar8[1] = 0;
              param_1[0x25c] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar10 + 0x10;
            puVar8 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
            *puVar8 = puVar23;
            pvVar24 = (void *)param_1[0x25c];
            lVar10 = *(long *)((long)pvVar24 + 8);
            puVar23 = pvVar24;
            if (0xfef < lVar10 + 0x30U) {
              puVar23 = malloc(0x1000);
              if (puVar23 == (void *)0x0) goto LAB_0011eb20;
              lVar10 = 0;
              *puVar23 = pvVar24;
              puVar23[1] = 0;
              param_1[0x25c] = (long)puVar23;
            }
            *(long *)((long)puVar23 + 8) = lVar10 + 0x30;
            puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
            *puVar19 = &PTR_LAB_00137628;
            *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010137;
            *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
            *(undefined8 **)((long)puVar23 + lVar10 + 0x28) = puVar8;
            *(undefined8 *)((long)puVar23 + lVar10 + 0x30) = 1;
          }
          break;
        }
      }
      goto LAB_0011cfb8;
    }
    goto switchD_0011d070_caseD_66;
  case 100:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x56:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "/=";
      goto LAB_0011e008;
    case 0x61:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 == 0) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011eb20;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x20;
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_00137698;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010134;
      *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x28) = uVar22;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x29) = 1;
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00118b94(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "dynamic_cast";
        uVar9 = 0xd;
        goto LAB_0011e3a0;
      }
      goto LAB_0011cfb8;
    case 0x65:
      pcVar20 = "*";
      goto LAB_0011e4ec;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 == 0) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011eb20;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x20;
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_00137698;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010134;
      *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x28) = uVar22;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x29) = 0;
      break;
    case 0x6e:
      goto switchD_0011cff8_caseD_31;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if ((lVar6 == 0) || (lVar10 = FUN_0011cf18(param_1), lVar10 == 0)) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011eb20;
        lVar5 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
      lVar5 = (long)puVar19 + lVar5;
      pcVar20 = ".*";
LAB_0011e43c:
      uVar9 = 3;
LAB_0011e4b4:
      lVar7 = __strlen_chk(pcVar20,uVar9);
      puVar19 = (undefined8 *)(lVar5 + 0x10);
      *puVar19 = &PTR_LAB_00137938;
      *(undefined4 *)(lVar5 + 0x18) = 0x101012e;
      *(long *)(lVar5 + 0x20) = lVar6;
      *(char **)(lVar5 + 0x28) = pcVar20;
      *(char **)(lVar5 + 0x30) = pcVar20 + lVar7;
      *(long *)(lVar5 + 0x38) = lVar10;
      break;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = ".";
        uVar9 = 2;
        goto LAB_0011e4b4;
      }
      goto LAB_0011cfb8;
    case 0x76:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "/";
      uVar9 = 2;
      goto LAB_0011e00c;
    }
    goto switchD_0011d070_caseD_66;
  case 0x65:
    cVar1 = puVar12[1];
    if (cVar1 == 'O') {
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "^=";
    }
    else {
      if (cVar1 != 'q') {
        if (cVar1 == 'o') {
          *param_1 = (long)(puVar12 + 2);
          pcVar20 = "^";
          uVar9 = 2;
          goto LAB_0011e00c;
        }
        break;
      }
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "==";
    }
    goto LAB_0011e008;
  case 0x66:
    if (((ulong)((long)pcVar20 - (long)puVar12) < 2) ||
       ((puVar12[1] != 'p' &&
        ((((ulong)((long)pcVar20 - (long)puVar12) < 3 || (puVar12[1] != 'L')) ||
         (9 < (byte)puVar12[2] - 0x30)))))) {
      puVar19 = (undefined8 *)FUN_0011f754(param_1);
    }
    else {
      puVar19 = (undefined8 *)FUN_0011f3e4(param_1);
    }
    goto LAB_0011e024;
  case 0x67:
    if (puVar12[1] == 't') {
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">";
      uVar9 = 2;
      goto LAB_0011e00c;
    }
    if (puVar12[1] == 'e') {
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">=";
      goto LAB_0011e008;
    }
    break;
  case 0x69:
    if (puVar12[1] == 'l') {
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      lVar6 = param_1[2];
      lVar10 = param_1[3];
      if (pcVar13 == pcVar20) goto LAB_0011d6dc;
      while (*pcVar13 != 'E') {
LAB_0011d6dc:
        do {
          local_70 = (undefined8 *)FUN_00120c50(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
          FUN_0011b028(param_1 + 2,&local_70);
          pcVar13 = (char *)*param_1;
        } while (pcVar13 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar13 + 1);
      auVar25 = FUN_00122684(param_1,param_1[2] + lVar6,param_1[3]);
      pvVar24 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar6;
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar6 + 0x30U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011eb20;
        lVar6 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar6 + 0x30;
      puVar19 = (undefined8 *)((long)puVar23 + lVar6 + 0x10);
      *puVar19 = &PTR_LAB_00137af8;
      *(undefined4 *)((long)puVar23 + lVar6 + 0x18) = 0x1010138;
      *(undefined8 *)((long)puVar23 + lVar6 + 0x20) = 0;
      *(undefined1 (*) [16])((long)puVar23 + lVar6 + 0x28) = auVar25;
      goto switchD_0011d070_caseD_66;
    }
    if (puVar12[1] == 'x') {
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar5 + 0x20U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar5 + 0x20;
        puVar19 = (undefined8 *)((long)puVar23 + lVar5 + 0x10);
        *puVar19 = &PTR_LAB_001379a8;
        *(undefined4 *)((long)puVar23 + lVar5 + 0x18) = 0x101012b;
        *(long *)((long)puVar23 + lVar5 + 0x20) = lVar6;
        *(long *)((long)puVar23 + lVar5 + 0x28) = lVar10;
        goto switchD_0011d070_caseD_66;
      }
    }
    break;
  case 0x6c:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x53:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<<=";
      uVar9 = 4;
      break;
    default:
      goto switchD_0011d070_caseD_66;
    case 0x65:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<=";
      goto LAB_0011e008;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<<";
      goto LAB_0011e008;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<";
      uVar9 = 2;
    }
    goto LAB_0011e00c;
  case 0x6d:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x49:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "-=";
      goto LAB_0011e008;
    default:
      goto switchD_0011d070_caseD_66;
    case 0x4c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "*=";
      goto LAB_0011e008;
    case 0x69:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "-";
      uVar9 = 2;
      break;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "*";
      uVar9 = 2;
      break;
    case 0x6d:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      if ((pcVar13 == pcVar20) || (*pcVar13 != '_')) {
        lVar6 = FUN_0011cf18(param_1);
        if (lVar6 == 0) goto LAB_0011cfb8;
        pvVar24 = (void *)param_1[0x25c];
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar10 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar10 + 0x30;
        lVar10 = (long)puVar19 + lVar10;
        pcVar20 = "operator--";
LAB_0011e5e4:
        pcVar20 = pcVar20 + 8;
        lVar5 = __strlen_chk(pcVar20,3);
        puVar19 = (undefined8 *)(lVar10 + 0x10);
        *puVar19 = &PTR_LAB_00137b68;
        *(undefined4 *)(lVar10 + 0x18) = 0x101012c;
        *(long *)(lVar10 + 0x20) = lVar6;
        *(char **)(lVar10 + 0x28) = pcVar20;
        *(char **)(lVar10 + 0x30) = pcVar20 + lVar5;
        goto switchD_0011d070_caseD_66;
      }
      pcVar20 = "operator--";
LAB_0011de98:
      pcVar20 = pcVar20 + 8;
      puVar12 = puVar12 + 3;
      uVar9 = 3;
      goto LAB_0011e4f4;
    }
    goto LAB_0011e00c;
  case 0x6e:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x61:
    case 0x77:
      uVar4 = __strlen_chk(&DAT_0012e8d1,3);
      lVar6 = *param_1;
      uVar16 = param_1[1] - lVar6;
      if (uVar16 < uVar4) {
LAB_0011d7e0:
        uVar22 = 0;
        if (uVar16 < 2) goto LAB_0011d1b4;
LAB_0011d7ec:
        bVar3 = *(char *)(lVar6 + 1) == 'a';
      }
      else {
        if (uVar4 != 0) {
          uVar17 = 0;
          do {
            if ((&DAT_0012e8d1)[uVar17] != *(char *)(lVar6 + uVar17)) goto LAB_0011d7e0;
            uVar17 = uVar17 + 1;
          } while (uVar4 != uVar17);
        }
        lVar6 = lVar6 + uVar4;
        uVar22 = 1;
        *param_1 = lVar6;
        if (1 < (ulong)(param_1[1] - lVar6)) goto LAB_0011d7ec;
LAB_0011d1b4:
        bVar3 = false;
      }
      uVar4 = __strlen_chk(&DAT_0012ec58,3);
      pcVar20 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
      if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) {
LAB_0011d850:
        uVar4 = __strlen_chk(&DAT_0012ec5b,3);
        pcVar20 = (char *)*param_1;
        pcVar13 = (char *)param_1[1];
        if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) goto LAB_0011cfb8;
        if (uVar4 != 0) {
          pcVar15 = "na";
          uVar16 = uVar4;
          pcVar18 = pcVar20;
          do {
            if (*pcVar15 != *pcVar18) goto LAB_0011cfb8;
            pcVar15 = pcVar15 + 1;
            uVar16 = uVar16 - 1;
            pcVar18 = pcVar18 + 1;
          } while (uVar16 != 0);
        }
      }
      else if (uVar4 != 0) {
        pcVar15 = "nw";
        uVar16 = uVar4;
        pcVar18 = pcVar20;
        do {
          if (*pcVar15 != *pcVar18) goto LAB_0011d850;
          pcVar15 = pcVar15 + 1;
          uVar16 = uVar16 - 1;
          pcVar18 = pcVar18 + 1;
        } while (uVar16 != 0);
      }
      pcVar20 = pcVar20 + uVar4;
      *param_1 = (long)pcVar20;
      plVar21 = param_1 + 2;
      lVar6 = *plVar21;
      lVar10 = param_1[3];
      if (pcVar20 == pcVar13) goto LAB_0011d8d4;
      while (*pcVar20 != '_') {
LAB_0011d8d4:
        do {
          local_70 = (undefined8 *)FUN_0011cf18(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
          FUN_0011b028(plVar21,&local_70);
          pcVar20 = (char *)*param_1;
        } while (pcVar20 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar20 + 1);
      auVar25 = FUN_00122684(param_1,param_1[2] + lVar6,param_1[3]);
      param_1[3] = param_1[2] + lVar6;
      lVar6 = FUN_00118b94(param_1);
      if (lVar6 == 0) goto LAB_0011cfb8;
      uVar4 = __strlen_chk(&DAT_0012ec5e,3);
      pcVar20 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
      if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) {
LAB_0011e898:
        if ((pcVar20 == pcVar13) || (*pcVar20 != 'E')) goto LAB_0011cfb8;
        pvVar24 = (void *)param_1[0x25c];
        *param_1 = (long)(pcVar20 + 1);
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar10 + 0x40U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
        puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
        *puVar19 = &PTR_LAB_00137bd8;
        *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010133;
        *(undefined1 (*) [16])((long)puVar23 + lVar10 + 0x20) = auVar25;
        *(undefined8 *)((long)puVar23 + lVar10 + 0x38) = 0;
        *(undefined8 *)((long)puVar23 + lVar10 + 0x40) = 0;
        *(long *)((long)puVar23 + lVar10 + 0x30) = lVar6;
        *(undefined1 *)((long)puVar23 + lVar10 + 0x48) = uVar22;
        *(bool *)((long)puVar23 + lVar10 + 0x49) = bVar3;
      }
      else {
        if (uVar4 != 0) {
          pcVar15 = "pi";
          uVar16 = uVar4;
          pcVar18 = pcVar20;
          do {
            if (*pcVar15 != *pcVar18) goto LAB_0011e898;
            pcVar15 = pcVar15 + 1;
            uVar16 = uVar16 - 1;
            pcVar18 = pcVar18 + 1;
          } while (uVar16 != 0);
        }
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        pcVar20 = pcVar20 + uVar4;
        *param_1 = (long)pcVar20;
        if (pcVar20 == pcVar13) goto LAB_0011e6d4;
        while (*pcVar20 != 'E') {
LAB_0011e6d4:
          do {
            local_70 = (undefined8 *)FUN_0011cf18(param_1);
            if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
            FUN_0011b028(plVar21,&local_70);
            pcVar20 = (char *)*param_1;
          } while (pcVar20 == (char *)param_1[1]);
        }
        lVar10 = (lVar5 - lVar10 >> 3) * 8;
        *param_1 = (long)(pcVar20 + 1);
        auVar26 = FUN_00122684(param_1,param_1[2] + lVar10,param_1[3]);
        pvVar24 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar10;
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar10 + 0x40U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
        puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
        *puVar19 = &PTR_LAB_00137bd8;
        *(undefined1 (*) [16])((long)puVar23 + lVar10 + 0x20) = auVar25;
        *(long *)((long)puVar23 + lVar10 + 0x30) = lVar6;
        *(long *)((long)puVar23 + lVar10 + 0x38) = auVar26._0_8_;
        *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010133;
        *(undefined1 *)((long)puVar23 + lVar10 + 0x48) = uVar22;
        *(long *)((long)puVar23 + lVar10 + 0x40) = auVar26._8_8_;
        *(bool *)((long)puVar23 + lVar10 + 0x49) = bVar3;
      }
      break;
    case 0x65:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "!=";
      goto LAB_0011e008;
    case 0x67:
      pcVar20 = "-";
      goto LAB_0011e4ec;
    case 0x74:
      pcVar20 = "!";
LAB_0011e4ec:
      puVar12 = puVar12 + 2;
      uVar9 = 2;
LAB_0011e4f4:
      *param_1 = (long)puVar12;
      lVar6 = __strlen_chk(pcVar20,uVar9);
      lVar10 = FUN_0011cf18(param_1);
      if (lVar10 == 0) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) {
LAB_0011eb20:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar5 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar5 + 0x30;
      puVar19 = (undefined8 *)((long)puVar23 + lVar5 + 0x10);
      *puVar19 = &PTR_LAB_001374d8;
      *(undefined4 *)((long)puVar23 + lVar5 + 0x18) = 0x1010135;
      *(char **)((long)puVar23 + lVar5 + 0x20) = pcVar20;
      *(char **)((long)puVar23 + lVar5 + 0x28) = pcVar20 + lVar6;
      *(long *)((long)puVar23 + lVar5 + 0x30) = lVar10;
      break;
    case 0x78:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 == 0) goto LAB_0011cfb8;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x40U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011eb20;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
      lVar5 = __strlen_chk("noexcept (",0xb);
      lVar7 = __strlen_chk(")",2);
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_00137c48;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x101012f;
      *(char **)((long)puVar23 + lVar10 + 0x20) = "noexcept (";
      *(char **)((long)puVar23 + lVar10 + 0x28) = "noexcept (" + lVar5;
      *(long *)((long)puVar23 + lVar10 + 0x30) = lVar6;
      *(char **)((long)puVar23 + lVar10 + 0x38) = ")";
      *(char **)((long)puVar23 + lVar10 + 0x40) = "operator()" + lVar7 + 9;
    }
    goto switchD_0011d070_caseD_66;
  case 0x6f:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x52:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "|=";
      break;
    default:
      goto switchD_0011d070_caseD_66;
    case 0x6e:
      goto switchD_0011cff8_caseD_31;
    case 0x6f:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "||";
      break;
    case 0x72:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "|";
      uVar9 = 2;
      goto LAB_0011e00c;
    }
LAB_0011e008:
    uVar9 = 3;
LAB_0011e00c:
    lVar6 = __strlen_chk(pcVar20,uVar9);
    puVar19 = (undefined8 *)FUN_00120574(param_1,pcVar20,pcVar20 + lVar6);
LAB_0011e024:
    if (*(long *)(lVar2 + 0x28) == local_68) {
      return puVar19;
    }
    goto LAB_0011eb1c;
  case 0x70:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x4c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "+=";
      goto LAB_0011e008;
    default:
      goto switchD_0011d070_caseD_66;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "+";
      uVar9 = 2;
      goto LAB_0011e00c;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "->*";
      uVar9 = 4;
      goto LAB_0011e00c;
    case 0x70:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      if ((pcVar13 != pcVar20) && (*pcVar13 == '_')) {
        pcVar20 = "operator++";
        goto LAB_0011de98;
      }
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 != 0) {
        pvVar24 = (void *)param_1[0x25c];
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar10 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar10 + 0x30;
        lVar10 = (long)puVar19 + lVar10;
        pcVar20 = "operator++";
        goto LAB_0011e5e4;
      }
      break;
    case 0x73:
      pcVar20 = "+";
      goto LAB_0011e4ec;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "->";
        goto LAB_0011e43c;
      }
    }
    break;
  case 0x71:
    if (puVar12[1] == 'u') {
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        lVar5 = FUN_0011cf18(param_1);
        auVar25._8_8_ = lVar5;
        auVar25._0_8_ = lVar10;
        if (lVar5 != 0) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar10 = puVar23[1];
          puVar19 = puVar23;
          if (0xfef < lVar10 + 0x30U) {
            puVar19 = malloc(0x1000);
            if (puVar19 == (void *)0x0) goto LAB_0011eb20;
            lVar10 = 0;
            *puVar19 = puVar23;
            puVar19[1] = 0;
            param_1[0x25c] = (long)puVar19;
          }
          lVar5 = lVar10 + 0x30;
          lVar10 = (long)puVar19 + lVar10;
          uVar14 = 0x12d;
          ppuVar11 = &PTR_LAB_00137cb8;
LAB_0011e87c:
          puVar19[1] = lVar5;
          puVar19 = (undefined8 *)(lVar10 + 0x10);
          *puVar19 = ppuVar11;
          *(uint *)(lVar10 + 0x18) = uVar14 | 0x1010000;
          *(long *)(lVar10 + 0x20) = lVar6;
          *(undefined1 (*) [16])(lVar10 + 0x28) = auVar25;
          goto switchD_0011d070_caseD_66;
        }
      }
    }
    break;
  case 0x72:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x4d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "%=";
      goto LAB_0011e008;
    default:
      goto switchD_0011d070_caseD_66;
    case 0x53:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">>=";
      uVar9 = 4;
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00118b94(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "reinterpret_cast";
        uVar9 = 0x11;
        goto LAB_0011e3a0;
      }
      goto LAB_0011cfb8;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "%";
      uVar9 = 2;
      break;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">>";
      goto LAB_0011e008;
    }
    goto LAB_0011e00c;
  case 0x73:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x50:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      lVar6 = param_1[2];
      lVar10 = param_1[3];
      if (pcVar13 == pcVar20) goto LAB_0011d414;
      while (*pcVar13 != 'E') {
LAB_0011d414:
        do {
          local_70 = (undefined8 *)FUN_0011ae50(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
          FUN_0011b028(param_1 + 2,&local_70);
          pcVar13 = (char *)*param_1;
        } while (pcVar13 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar13 + 1);
      auVar25 = FUN_00122684(param_1,param_1[2] + lVar6,param_1[3]);
      pvVar24 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar6;
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar6 + 0x20U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011eb20;
        lVar6 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar6 + 0x20;
      local_70 = (undefined8 *)((long)puVar19 + lVar6 + 0x10);
      *local_70 = &PTR_LAB_00137d98;
      *(undefined4 *)((long)puVar19 + lVar6 + 0x18) = 0x1010100;
      *(undefined1 (*) [16])((long)puVar19 + lVar6 + 0x20) = auVar25;
LAB_0011e9e8:
      puVar19 = (undefined8 *)FUN_00120f40(param_1,&local_70);
    default:
      goto switchD_0011d070_caseD_66;
    case 0x5a:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      if (pcVar20 != pcVar13) {
        if (*pcVar13 == 'f') {
          local_70 = (undefined8 *)FUN_0011f3e4(param_1);
          if (local_70 != (undefined8 *)0x0) goto LAB_0011e9e8;
        }
        else if ((*pcVar13 == 'T') && (lVar6 = FUN_0011bddc(param_1), lVar6 != 0)) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar10 = puVar23[1];
          puVar19 = puVar23;
          if (0xfef < lVar10 + 0x20U) {
            puVar19 = malloc(0x1000);
            if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
            lVar10 = 0;
            *puVar19 = puVar23;
            puVar19[1] = 0;
            param_1[0x25c] = (long)puVar19;
          }
          lVar5 = lVar10 + 0x20;
          lVar10 = (long)puVar19 + lVar10;
          uVar14 = 0x131;
          ppuVar11 = &PTR_LAB_00137d28;
          goto LAB_0011e1c4;
        }
      }
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00118b94(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011cf18(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011eb20;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "static_cast";
        uVar9 = 0xc;
        goto LAB_0011e3a0;
      }
      break;
    case 0x70:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 != 0) {
        puVar23 = (undefined8 *)param_1[0x25c];
        lVar10 = puVar23[1];
        puVar19 = puVar23;
        if (0xfef < lVar10 + 0x20U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar19 = puVar23;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        lVar5 = lVar10 + 0x20;
        lVar10 = (long)puVar19 + lVar10;
        uVar14 = 0x11d;
        ppuVar11 = &PTR_LAB_001373f8;
        goto LAB_0011e1c4;
      }
      break;
    case 0x72:
      goto switchD_0011cff8_caseD_31;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00118b94(param_1);
      if (local_70 == (undefined8 *)0x0) break;
LAB_0011dfdc:
      pcVar20 = "sizeof (";
      goto LAB_0011dfe4;
    case 0x7a:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011cf18(param_1);
      if (local_70 != (undefined8 *)0x0) goto LAB_0011dfdc;
    }
    break;
  case 0x74:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x65:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011cf18(param_1);
      goto joined_r0x0011d978;
    case 0x69:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00118b94(param_1);
joined_r0x0011d978:
      if (local_70 == (undefined8 *)0x0) goto LAB_0011cfb8;
      pcVar20 = "typeid (";
LAB_0011dfe4:
      puVar19 = (undefined8 *)FUN_00120e7c(param_1,pcVar20,&local_70);
      break;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00118b94(param_1);
      if (lVar6 != 0) {
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        while( true ) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == 'E')) {
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00122684(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x138;
            ppuVar11 = &PTR_LAB_00137af8;
            goto LAB_0011e87c;
          }
          local_70 = (undefined8 *)FUN_00120c50(param_1);
          if (local_70 == (undefined8 *)0x0) break;
          FUN_0011b028(param_1 + 2,&local_70);
        }
      }
      goto LAB_0011cfb8;
    case 0x72:
      pvVar24 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar12 + 2);
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar6 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011eb20;
        lVar6 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar6 + 0x20;
      lVar10 = __strlen_chk("throw",6);
      puVar19 = (undefined8 *)((long)puVar23 + lVar6 + 0x10);
      *puVar19 = &PTR_LAB_00136f28;
      *(undefined4 *)((long)puVar23 + lVar6 + 0x18) = 0x1010107;
      *(char **)((long)puVar23 + lVar6 + 0x20) = "throw";
      *(char **)((long)puVar23 + lVar6 + 0x28) = "throw" + lVar10;
      break;
    case 0x77:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011cf18(param_1);
      if (lVar6 != 0) {
        puVar23 = (undefined8 *)param_1[0x25c];
        lVar10 = puVar23[1];
        puVar19 = puVar23;
        if (0xfef < lVar10 + 0x20U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (undefined8 *)0x0) goto LAB_0011eb20;
          lVar10 = 0;
          *puVar19 = puVar23;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        lVar5 = lVar10 + 0x20;
        lVar10 = (long)puVar19 + lVar10;
        uVar14 = 0x13a;
        ppuVar11 = &PTR_LAB_00137e08;
        goto LAB_0011e1c4;
      }
      goto LAB_0011cfb8;
    }
    goto switchD_0011d070_caseD_66;
  }
LAB_0011cfb8:
  puVar19 = (undefined8 *)0x0;
switchD_0011d070_caseD_66:
  if (*(long *)(lVar2 + 0x28) == local_68) {
    return puVar19;
  }
LAB_0011eb1c:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x11eb2c  FUN_0011eb2c  (196 bytes) ===== */

undefined8 * FUN_0011eb2c(long param_1,char *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  void *pvVar6;
  undefined8 uVar7;
  
  pvVar6 = *(void **)(param_1 + 0x12e0);
  lVar4 = *(long *)((long)pvVar6 + 8);
  puVar1 = pvVar6;
  if (0xfef < lVar4 + 0x40U) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar1 = pvVar6;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x12e0) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar4 + 0x40;
  sVar2 = strlen(param_2);
  uVar7 = *param_3;
  lVar3 = __strlen_chk(")",2);
  puVar5 = (undefined8 *)((long)puVar1 + lVar4 + 0x10);
  *puVar5 = &PTR_LAB_00137c48;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = param_2;
  *(char **)((long)puVar1 + lVar4 + 0x28) = param_2 + sVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x11ebf0  FUN_0011ebf0  (2036 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_0011ebf0(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  byte *pbVar3;
  byte *pbVar4;
  bool bVar5;
  int iVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  ulong uVar10;
  undefined8 uVar11;
  long lVar12;
  undefined **ppuVar13;
  long lVar14;
  uint uVar15;
  ulong uVar16;
  byte *pbVar17;
  char *pcVar18;
  char *pcVar19;
  byte *pbVar20;
  byte *pbVar21;
  void *pvVar22;
  
  pcVar2 = (char *)*param_1;
  pcVar19 = (char *)param_1[1];
  if (pcVar2 == pcVar19) {
    return (undefined8 *)0x0;
  }
  if (*pcVar2 != 'L') {
    return (undefined8 *)0x0;
  }
  pcVar18 = pcVar2 + 1;
  *param_1 = (long)pcVar18;
  if (pcVar19 == pcVar18) {
switchD_0011ec58_caseD_55:
    puVar7 = (undefined8 *)FUN_00118b94(param_1);
    if (puVar7 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pbVar3 = (byte *)*param_1;
    pbVar4 = (byte *)param_1[1];
    pbVar17 = pbVar3;
    if ((pbVar4 == pbVar3) || (9 < *pbVar3 - 0x30)) {
      pbVar20 = (byte *)0x0;
      pbVar21 = (byte *)0x0;
      if (pbVar3 != pbVar4) goto LAB_0011ed64;
LAB_0011eda4:
      bVar5 = false;
      if (pbVar20 == pbVar21) {
LAB_0011ed84:
        if (!bVar5) {
          puVar7 = (undefined8 *)0x0;
        }
        return puVar7;
      }
    }
    else {
      do {
        pbVar17 = pbVar17 + 1;
        *param_1 = (long)pbVar17;
        pbVar21 = pbVar4;
        if (pbVar4 == pbVar17) break;
        pbVar21 = pbVar17;
      } while (*pbVar17 - 0x30 < 10);
      pbVar20 = pbVar3;
      if (pbVar17 == pbVar4) goto LAB_0011eda4;
LAB_0011ed64:
      if (*pbVar17 != 0x45) goto LAB_0011eda4;
      *param_1 = (long)(pbVar17 + 1);
      bVar5 = true;
      if (pbVar20 == pbVar21) goto LAB_0011ed84;
    }
    if (!bVar5) {
      return (undefined8 *)0x0;
    }
    pvVar22 = (void *)param_1[0x25c];
    lVar12 = *(long *)((long)pvVar22 + 8);
    puVar8 = pvVar22;
    if (0xfef < lVar12 + 0x30U) {
      puVar8 = malloc(0x1000);
      if (puVar8 == (void *)0x0) {
LAB_0011f3e0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar12 = 0;
      *puVar8 = pvVar22;
      puVar8[1] = 0;
      param_1[0x25c] = (long)puVar8;
    }
    *(long *)((long)puVar8 + 8) = lVar12 + 0x30;
    puVar9 = (undefined8 *)((long)puVar8 + lVar12 + 0x10);
    *puVar9 = &PTR_LAB_001372a8;
    *(undefined4 *)((long)puVar8 + lVar12 + 0x18) = 0x101013d;
    *(undefined8 **)((long)puVar8 + lVar12 + 0x20) = puVar7;
    *(byte **)((long)puVar8 + lVar12 + 0x28) = pbVar20;
    *(byte **)((long)puVar8 + lVar12 + 0x30) = pbVar21;
    return puVar9;
  }
  switch(*pcVar18) {
  case 'T':
    return (undefined8 *)0x0;
  default:
    goto switchD_0011ec58_caseD_55;
  case '_':
    uVar10 = __strlen_chk(&DAT_0012e789,3);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar10) {
      return (undefined8 *)0x0;
    }
    if (uVar10 != 0) {
      pcVar19 = "_Z";
      uVar16 = uVar10;
      pcVar18 = pcVar2;
      do {
        if (*pcVar19 != *pcVar18) {
          return (undefined8 *)0x0;
        }
        pcVar19 = pcVar19 + 1;
        uVar16 = uVar16 - 1;
        pcVar18 = pcVar18 + 1;
      } while (uVar16 != 0);
    }
    *param_1 = (long)(pcVar2 + uVar10);
    puVar7 = (undefined8 *)FUN_0011804c(param_1);
    if (puVar7 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar2 == 'E') {
      *param_1 = (long)(pcVar2 + 1);
      return puVar7;
    }
    return (undefined8 *)0x0;
  case 'a':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "signed char";
    uVar11 = 0xc;
    break;
  case 'b':
    uVar10 = __strlen_chk(&DAT_0012e965,4);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar10) {
LAB_0011f30c:
      uVar10 = __strlen_chk(&DAT_0012e969,4);
      pcVar2 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar2) < uVar10) {
        return (undefined8 *)0x0;
      }
      if (uVar10 != 0) {
        pcVar19 = "b1E";
        uVar16 = uVar10;
        pcVar18 = pcVar2;
        do {
          if (*pcVar19 != *pcVar18) {
            return (undefined8 *)0x0;
          }
          pcVar19 = pcVar19 + 1;
          uVar16 = uVar16 - 1;
          pcVar18 = pcVar18 + 1;
        } while (uVar16 != 0);
      }
      pvVar22 = (void *)param_1[0x25c];
      *param_1 = (long)(pcVar2 + uVar10);
      lVar12 = *(long *)((long)pvVar22 + 8);
      puVar7 = pvVar22;
      if (0xfef < lVar12 + 0x10U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_0011f3e0;
        lVar12 = 0;
        *puVar7 = pvVar22;
        puVar7[1] = 0;
        param_1[0x25c] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar12 + 0x10;
      puVar8 = (undefined8 *)((long)puVar7 + lVar12 + 0x10);
      *puVar8 = &PTR_LAB_001370e8;
      *(undefined4 *)((long)puVar7 + lVar12 + 0x18) = 0x101013c;
      *(undefined1 *)((long)puVar7 + lVar12 + 0x1c) = 1;
      return puVar8;
    }
    if (uVar10 != 0) {
      pcVar19 = "b0E";
      uVar16 = uVar10;
      pcVar18 = pcVar2;
      do {
        if (*pcVar19 != *pcVar18) goto LAB_0011f30c;
        pcVar19 = pcVar19 + 1;
        uVar16 = uVar16 - 1;
        pcVar18 = pcVar18 + 1;
      } while (uVar16 != 0);
    }
    pvVar22 = (void *)param_1[0x25c];
    *param_1 = (long)(pcVar2 + uVar10);
    lVar12 = *(long *)((long)pvVar22 + 8);
    puVar7 = pvVar22;
    if (0xfef < lVar12 + 0x10U) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (void *)0x0) goto LAB_0011f3e0;
      lVar12 = 0;
      *puVar7 = pvVar22;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    *(long *)((long)puVar7 + 8) = lVar12 + 0x10;
    puVar8 = (undefined8 *)((long)puVar7 + lVar12 + 0x10);
    *puVar8 = &PTR_LAB_001370e8;
    *(undefined4 *)((long)puVar7 + lVar12 + 0x18) = 0x101013c;
    *(undefined1 *)((long)puVar7 + lVar12 + 0x1c) = 0;
    return puVar8;
  case 'c':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "char";
    uVar11 = 5;
    break;
  case 'd':
    *param_1 = (long)(pcVar2 + 2);
    if ((ulong)((long)pcVar19 - (long)(pcVar2 + 2)) < 0x11) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[2]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[3]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[4]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[5]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[6]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[7]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[8]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[9]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[10]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0xb]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0xc]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0xd]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0xe]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0xf]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0x10]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[0x11]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    pcVar18 = pcVar2 + 0x12;
    *param_1 = (long)pcVar18;
    if (pcVar18 == pcVar19) {
      return (undefined8 *)0x0;
    }
    if (*pcVar18 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar8 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pcVar2 + 0x13);
    lVar12 = puVar8[1];
    puVar7 = puVar8;
    if (0xfef < lVar12 + 0x20U) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (void *)0x0) goto LAB_0011f3e0;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x140;
    ppuVar13 = &PTR_LAB_001371c8;
    goto LAB_0011f090;
  case 'e':
    pcVar1 = pcVar2 + 2;
    *param_1 = (long)pcVar1;
    if ((ulong)((long)pcVar19 - (long)pcVar1) < 0x21) {
      return (undefined8 *)0x0;
    }
    lVar12 = 0;
    pcVar18 = pcVar2 + 0x22;
    do {
      iVar6 = isxdigit((uint)(byte)pcVar1[lVar12]);
      if (iVar6 == 0) {
        return (undefined8 *)0x0;
      }
      lVar12 = lVar12 + 1;
    } while (lVar12 != 0x20);
    *param_1 = (long)pcVar18;
    if (pcVar18 == pcVar19) {
      return (undefined8 *)0x0;
    }
    if (*pcVar18 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar8 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pcVar2 + 0x23);
    lVar12 = puVar8[1];
    puVar7 = puVar8;
    if (0xfef < lVar12 + 0x20U) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (undefined8 *)0x0) goto LAB_0011f3e0;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x141;
    ppuVar13 = &PTR_LAB_00137238;
    goto LAB_0011f090;
  case 'f':
    *param_1 = (long)(pcVar2 + 2);
    if ((ulong)((long)pcVar19 - (long)(pcVar2 + 2)) < 9) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[2]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[3]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[4]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[5]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[6]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[7]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[8]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    iVar6 = isxdigit((uint)(byte)pcVar2[9]);
    if (iVar6 == 0) {
      return (undefined8 *)0x0;
    }
    pcVar18 = pcVar2 + 10;
    *param_1 = (long)pcVar18;
    if (pcVar18 == pcVar19) {
      return (undefined8 *)0x0;
    }
    if (*pcVar18 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar8 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pcVar2 + 0xb);
    lVar12 = puVar8[1];
    puVar7 = puVar8;
    if (0xfef < lVar12 + 0x20U) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (undefined8 *)0x0) goto LAB_0011f3e0;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x13f;
    ppuVar13 = &PTR_LAB_00137158;
LAB_0011f090:
    puVar7[1] = lVar14;
    *(undefined8 *)(lVar12 + 0x10) = ppuVar13;
    *(uint *)(lVar12 + 0x18) = uVar15 | 0x1010000;
    *(char **)(lVar12 + 0x20) = pcVar2 + 2;
    *(char **)(lVar12 + 0x28) = pcVar18;
    return (undefined8 *)(lVar12 + 0x10);
  case 'h':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "unsigned char";
    uVar11 = 0xe;
    break;
  case 'i':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "";
    uVar11 = 1;
    break;
  case 'j':
    pcVar19 = "u";
    *param_1 = (long)(pcVar2 + 2);
    goto LAB_0011eff0;
  case 'l':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "l";
LAB_0011eff0:
    uVar11 = 2;
    break;
  case 'm':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "ul";
    uVar11 = 3;
    break;
  case 'n':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "__int128";
    uVar11 = 9;
    break;
  case 'o':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "unsigned __int128";
    uVar11 = 0x12;
    break;
  case 's':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "short";
    uVar11 = 6;
    break;
  case 't':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "unsigned short";
    uVar11 = 0xf;
    break;
  case 'w':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "wchar_t";
    uVar11 = 8;
    break;
  case 'x':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "ll";
    uVar11 = 3;
    break;
  case 'y':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "ull";
    uVar11 = 4;
  }
  lVar12 = __strlen_chk(pcVar19,uVar11);
  puVar7 = (undefined8 *)FUN_0012100c(param_1,pcVar19,pcVar19 + lVar12);
  return puVar7;
}


/* ===== 0x11f3e4  FUN_0011f3e4  (880 bytes) ===== */

undefined8 * FUN_0011f3e4(long *param_1)
{
  char *pcVar1;
  bool bVar2;
  ulong uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  byte *pbVar7;
  byte *pbVar8;
  char *pcVar9;
  ulong uVar10;
  byte *pbVar11;
  char *pcVar12;
  byte *pbVar13;
  void *pvVar14;
  
  uVar3 = __strlen_chk(&DAT_0012e9ba,3);
  pcVar1 = (char *)*param_1;
  pbVar7 = (byte *)param_1[1];
  if ((ulong)((long)pbVar7 - (long)pcVar1) < uVar3) {
LAB_0011f4b4:
    uVar3 = __strlen_chk(&DAT_0012e9bd,3);
    pcVar1 = (char *)*param_1;
    pbVar7 = (byte *)param_1[1];
    if ((ulong)((long)pbVar7 - (long)pcVar1) < uVar3) {
      return (undefined8 *)0x0;
    }
    if (uVar3 != 0) {
      pcVar9 = "fL";
      uVar10 = uVar3;
      pcVar12 = pcVar1;
      do {
        if (*pcVar9 != *pcVar12) {
          return (undefined8 *)0x0;
        }
        pcVar9 = pcVar9 + 1;
        uVar10 = uVar10 - 1;
        pcVar12 = pcVar12 + 1;
      } while (uVar10 != 0);
    }
    pbVar11 = (byte *)(pcVar1 + uVar3);
    *param_1 = (long)pbVar11;
    if ((pbVar7 == pbVar11) || (9 < *pbVar11 - 0x30)) {
      pbVar8 = (byte *)0x0;
      pbVar13 = (byte *)0x0;
    }
    else {
      pbVar13 = (byte *)(pcVar1 + uVar3);
      do {
        pbVar13 = pbVar13 + 1;
        *param_1 = (long)pbVar13;
        pbVar8 = pbVar11;
        if (pbVar7 == pbVar13) {
          pbVar11 = pbVar13;
          pbVar13 = pbVar7;
          goto LAB_0011f5c8;
        }
      } while (*pbVar13 - 0x30 < 10);
      pbVar11 = pbVar13;
    }
LAB_0011f5c8:
    if (pbVar8 == pbVar13) {
      return (undefined8 *)0x0;
    }
    if (pbVar11 == pbVar7) {
      return (undefined8 *)0x0;
    }
    if (*pbVar11 != 0x70) {
      return (undefined8 *)0x0;
    }
    pbVar8 = pbVar11 + 1;
    *param_1 = (long)pbVar8;
    pbVar13 = pbVar7;
    if (pbVar8 != pbVar7) {
      if (*pbVar8 == 0x72) {
        pbVar8 = pbVar11 + 2;
        *param_1 = (long)pbVar8;
      }
      pbVar13 = pbVar8;
      if (pbVar8 != pbVar7) {
        if (*pbVar8 == 0x56) {
          pbVar8 = pbVar8 + 1;
          *param_1 = (long)pbVar8;
        }
        pbVar13 = pbVar8;
        if ((pbVar8 != pbVar7) && (*pbVar8 == 0x4b)) {
          *param_1 = (long)(pbVar8 + 1);
          pbVar13 = pbVar8 + 1;
        }
      }
    }
    if ((pbVar7 != pbVar13) && (*pbVar13 - 0x30 < 10)) {
      pbVar11 = pbVar13 + 1;
      do {
        pbVar8 = pbVar11;
        *param_1 = (long)pbVar8;
        if (pbVar7 == pbVar8) goto LAB_0011f728;
        pbVar11 = pbVar8 + 1;
      } while (*pbVar8 - 0x30 < 10);
LAB_0011f5a8:
      bVar2 = pbVar8 == pbVar7;
      pbVar7 = pbVar11 + -1;
      if (bVar2) {
        return (undefined8 *)0x0;
      }
      goto LAB_0011f6b8;
    }
  }
  else {
    if (uVar3 != 0) {
      pcVar9 = "fp";
      uVar10 = uVar3;
      pcVar12 = pcVar1;
      do {
        if (*pcVar9 != *pcVar12) goto LAB_0011f4b4;
        pcVar9 = pcVar9 + 1;
        uVar10 = uVar10 - 1;
        pcVar12 = pcVar12 + 1;
      } while (uVar10 != 0);
    }
    pbVar13 = (byte *)(pcVar1 + uVar3);
    *param_1 = (long)pbVar13;
    if (pbVar13 != pbVar7) {
      if (*pbVar13 == 0x72) {
        pbVar13 = pbVar13 + 1;
        *param_1 = (long)pbVar13;
      }
      if (pbVar13 != pbVar7) {
        if (*pbVar13 == 0x56) {
          pbVar13 = pbVar13 + 1;
          *param_1 = (long)pbVar13;
        }
        if (pbVar13 != pbVar7) {
          if (*pbVar13 == 0x4b) {
            pbVar13 = pbVar13 + 1;
            *param_1 = (long)pbVar13;
          }
          if ((pbVar7 != pbVar13) && (*pbVar13 - 0x30 < 10)) {
            pbVar11 = pbVar13 + 1;
            do {
              pbVar8 = pbVar11;
              *param_1 = (long)pbVar8;
              if (pbVar7 == pbVar8) goto LAB_0011f728;
              pbVar11 = pbVar8 + 1;
            } while (*pbVar8 - 0x30 < 10);
            goto LAB_0011f5a8;
          }
          goto LAB_0011f6a8;
        }
      }
    }
    pbVar13 = pbVar7;
  }
LAB_0011f6a8:
  bVar2 = pbVar13 == pbVar7;
  pbVar8 = pbVar13;
  pbVar13 = (byte *)0x0;
  pbVar7 = (byte *)0x0;
  if (bVar2) {
    return (undefined8 *)0x0;
  }
LAB_0011f6b8:
  if (*pbVar8 != 0x5f) {
    return (undefined8 *)0x0;
  }
  pvVar14 = (void *)param_1[0x25c];
  *param_1 = (long)(pbVar8 + 1);
  lVar6 = *(long *)((long)pvVar14 + 8);
  puVar4 = pvVar14;
  if (0xfef < lVar6 + 0x20U) {
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar6 = 0;
    *puVar4 = pvVar14;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
  }
  *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
  puVar5 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
  *puVar5 = &PTR_LAB_00137318;
  *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x1010136;
  *(byte **)((long)puVar4 + lVar6 + 0x20) = pbVar13;
  *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar7;
  return puVar5;
LAB_0011f728:
  if (pbVar8 == pbVar7) {
    return (undefined8 *)0x0;
  }
  goto LAB_0011f6b8;
}


/* ===== 0x11f754  FUN_0011f754  (3616 bytes) ===== */

undefined8 * FUN_0011f754(long *param_1)
{
  char cVar1;
  bool bVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  char *pcVar10;
  ulong uVar11;
  char *pcVar12;
  char *pcVar13;
  long lVar14;
  void *pvVar15;
  
  pcVar13 = (char *)*param_1;
  if ((pcVar13 == (char *)param_1[1]) || (*pcVar13 != 'f')) {
    return (undefined8 *)0x0;
  }
  pcVar10 = pcVar13 + 1;
  *param_1 = (long)pcVar10;
  if ((char *)param_1[1] == pcVar10) {
    return (undefined8 *)0x0;
  }
  cVar1 = *pcVar10;
  bVar2 = true;
  switch(cVar1) {
  case 'L':
  case 'l':
    break;
  default:
    return (undefined8 *)0x0;
  case 'R':
  case 'r':
    bVar2 = false;
  }
  *param_1 = (long)(pcVar13 + 2);
  uVar3 = __strlen_chk(&DAT_0012e9c0,3);
  pcVar13 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f83c:
    uVar3 = __strlen_chk(&DAT_0012e9c3,3);
    pcVar13 = (char *)*param_1;
    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
      if (uVar3 != 0) {
        pcVar10 = "an";
        uVar11 = uVar3;
        pcVar12 = pcVar13;
        do {
          if (*pcVar10 != *pcVar12) goto LAB_0011f8a8;
          pcVar10 = pcVar10 + 1;
          uVar11 = uVar11 - 1;
          pcVar12 = pcVar12 + 1;
        } while (uVar11 != 0);
      }
      *param_1 = (long)(pcVar13 + uVar3);
      pcVar13 = "&";
      uVar9 = 2;
      goto LAB_0011fe04;
    }
LAB_0011f8a8:
    uVar3 = __strlen_chk(&DAT_0012e9c6,3);
    pcVar13 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f910:
      uVar3 = __strlen_chk(&DAT_0012e9c9,3);
      pcVar13 = (char *)*param_1;
      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
        if (uVar3 != 0) {
          pcVar10 = "aS";
          uVar11 = uVar3;
          pcVar12 = pcVar13;
          do {
            if (*pcVar10 != *pcVar12) goto LAB_0011f97c;
            pcVar10 = pcVar10 + 1;
            uVar11 = uVar11 - 1;
            pcVar12 = pcVar12 + 1;
          } while (uVar11 != 0);
        }
        *param_1 = (long)(pcVar13 + uVar3);
        pcVar13 = "=";
        uVar9 = 2;
        goto LAB_0011fe04;
      }
LAB_0011f97c:
      uVar3 = __strlen_chk(&DAT_0012e9cc,3);
      pcVar13 = (char *)*param_1;
      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
        if (uVar3 != 0) {
          pcVar10 = "cm";
          uVar11 = uVar3;
          pcVar12 = pcVar13;
          do {
            if (*pcVar10 != *pcVar12) goto LAB_0011f9e8;
            pcVar10 = pcVar10 + 1;
            uVar11 = uVar11 - 1;
            pcVar12 = pcVar12 + 1;
          } while (uVar11 != 0);
        }
        *param_1 = (long)(pcVar13 + uVar3);
        pcVar13 = ",";
        uVar9 = 2;
        goto LAB_0011fe04;
      }
LAB_0011f9e8:
      uVar3 = __strlen_chk(&DAT_0012e9cf,3);
      pcVar13 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fa50:
        uVar3 = __strlen_chk(&DAT_0012e9d2,3);
        pcVar13 = (char *)*param_1;
        if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
          if (uVar3 != 0) {
            pcVar10 = "dv";
            uVar11 = uVar3;
            pcVar12 = pcVar13;
            do {
              if (*pcVar10 != *pcVar12) goto LAB_0011fabc;
              pcVar10 = pcVar10 + 1;
              uVar11 = uVar11 - 1;
              pcVar12 = pcVar12 + 1;
            } while (uVar11 != 0);
          }
          *param_1 = (long)(pcVar13 + uVar3);
          pcVar13 = "/";
          uVar9 = 2;
          goto LAB_0011fe04;
        }
LAB_0011fabc:
        uVar3 = __strlen_chk(&DAT_0012e9d5,3);
        pcVar13 = (char *)*param_1;
        if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fb24:
          uVar3 = __strlen_chk(&DAT_0012e9d8,3);
          pcVar13 = (char *)*param_1;
          if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
            if (uVar3 != 0) {
              pcVar10 = "eo";
              uVar11 = uVar3;
              pcVar12 = pcVar13;
              do {
                if (*pcVar10 != *pcVar12) goto LAB_0011fb90;
                pcVar10 = pcVar10 + 1;
                uVar11 = uVar11 - 1;
                pcVar12 = pcVar12 + 1;
              } while (uVar11 != 0);
            }
            *param_1 = (long)(pcVar13 + uVar3);
            pcVar13 = "^";
            uVar9 = 2;
            goto LAB_0011fe04;
          }
LAB_0011fb90:
          uVar3 = __strlen_chk(&DAT_0012e9db,3);
          pcVar13 = (char *)*param_1;
          if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fbf8:
            uVar3 = __strlen_chk(&DAT_0012e9de,3);
            pcVar13 = (char *)*param_1;
            if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fc60:
              uVar3 = __strlen_chk("ge",3);
              pcVar13 = (char *)*param_1;
              if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fcc8:
                uVar3 = __strlen_chk(&DAT_0012e9e1,3);
                pcVar13 = (char *)*param_1;
                if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                  if (uVar3 != 0) {
                    pcVar10 = "gt";
                    uVar11 = uVar3;
                    pcVar12 = pcVar13;
                    do {
                      if (*pcVar10 != *pcVar12) goto LAB_0011fd34;
                      pcVar10 = pcVar10 + 1;
                      uVar11 = uVar11 - 1;
                      pcVar12 = pcVar12 + 1;
                    } while (uVar11 != 0);
                  }
                  *param_1 = (long)(pcVar13 + uVar3);
                  pcVar13 = ">";
                  uVar9 = 2;
                  goto LAB_0011fe04;
                }
LAB_0011fd34:
                uVar3 = __strlen_chk("le",3);
                pcVar13 = (char *)*param_1;
                if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011fd9c:
                  uVar3 = __strlen_chk("ls",3);
                  pcVar13 = (char *)*param_1;
                  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011feb8:
                    uVar3 = __strlen_chk(&DAT_0012e9e4,3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "lS";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011ff24;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "operator<<=";
LAB_0011ff1c:
                      pcVar13 = pcVar13 + 8;
                      uVar9 = 4;
                      goto LAB_0011fe04;
                    }
LAB_0011ff24:
                    uVar3 = __strlen_chk(&DAT_0012e9e7,3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "lt";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011ff90;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "<";
                      uVar9 = 2;
                      goto LAB_0011fe04;
                    }
LAB_0011ff90:
                    uVar3 = __strlen_chk(&DAT_0012e9ea,3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "mi";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011fffc;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "-";
                      uVar9 = 2;
                      goto LAB_0011fe04;
                    }
LAB_0011fffc:
                    uVar3 = __strlen_chk(&DAT_0012e9ed,3);
                    pcVar13 = (char *)*param_1;
                    if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_00120064:
                      uVar3 = __strlen_chk(&DAT_0012e9f0,3);
                      pcVar13 = (char *)*param_1;
                      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                        if (uVar3 != 0) {
                          pcVar10 = "ml";
                          uVar11 = uVar3;
                          pcVar12 = pcVar13;
                          do {
                            if (*pcVar10 != *pcVar12) goto LAB_001200d0;
                            pcVar10 = pcVar10 + 1;
                            uVar11 = uVar11 - 1;
                            pcVar12 = pcVar12 + 1;
                          } while (uVar11 != 0);
                        }
                        *param_1 = (long)(pcVar13 + uVar3);
                        pcVar13 = "*";
                        uVar9 = 2;
                        goto LAB_0011fe04;
                      }
LAB_001200d0:
                      uVar3 = __strlen_chk(&DAT_0012e9f3,3);
                      pcVar13 = (char *)*param_1;
                      if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_00120138:
                        uVar3 = __strlen_chk(&DAT_0012e9f6,3);
                        pcVar13 = (char *)*param_1;
                        if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_001201a0:
                          uVar3 = __strlen_chk(&DAT_0012e9f9,3);
                          pcVar13 = (char *)*param_1;
                          if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_00120208:
                            uVar3 = __strlen_chk("or",3);
                            pcVar13 = (char *)*param_1;
                            if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                              if (uVar3 != 0) {
                                pcVar10 = "or";
                                uVar11 = uVar3;
                                pcVar12 = pcVar13;
                                do {
                                  if (*pcVar10 != *pcVar12) goto LAB_00120274;
                                  pcVar10 = pcVar10 + 1;
                                  uVar11 = uVar11 - 1;
                                  pcVar12 = pcVar12 + 1;
                                } while (uVar11 != 0);
                              }
                              *param_1 = (long)(pcVar13 + uVar3);
                              pcVar13 = "|";
                              uVar9 = 2;
                              goto LAB_0011fe04;
                            }
LAB_00120274:
                            uVar3 = __strlen_chk(&DAT_0012e9fc,3);
                            pcVar13 = (char *)*param_1;
                            if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_001202dc:
                              uVar3 = __strlen_chk(&DAT_0012e9ff,3);
                              pcVar13 = (char *)*param_1;
                              if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                                if (uVar3 != 0) {
                                  pcVar10 = "pl";
                                  uVar11 = uVar3;
                                  pcVar12 = pcVar13;
                                  do {
                                    if (*pcVar10 != *pcVar12) goto LAB_00120348;
                                    pcVar10 = pcVar10 + 1;
                                    uVar11 = uVar11 - 1;
                                    pcVar12 = pcVar12 + 1;
                                  } while (uVar11 != 0);
                                }
                                *param_1 = (long)(pcVar13 + uVar3);
                                pcVar13 = "+";
                                uVar9 = 2;
                                goto LAB_0011fe04;
                              }
LAB_00120348:
                              uVar3 = __strlen_chk(&DAT_0012ea02,3);
                              pcVar13 = (char *)*param_1;
                              if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_001203b0:
                                uVar3 = __strlen_chk(&DAT_0012ea05,3);
                                pcVar13 = (char *)*param_1;
                                if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                                  if (uVar3 != 0) {
                                    pcVar10 = "rm";
                                    uVar11 = uVar3;
                                    pcVar12 = pcVar13;
                                    do {
                                      if (*pcVar10 != *pcVar12) goto LAB_0012041c;
                                      pcVar10 = pcVar10 + 1;
                                      uVar11 = uVar11 - 1;
                                      pcVar12 = pcVar12 + 1;
                                    } while (uVar11 != 0);
                                  }
                                  *param_1 = (long)(pcVar13 + uVar3);
                                  pcVar13 = "%";
                                  uVar9 = 2;
                                  goto LAB_0011fe04;
                                }
LAB_0012041c:
                                uVar3 = __strlen_chk(&DAT_0012ea08,3);
                                pcVar13 = (char *)*param_1;
                                if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_00120484:
                                  uVar3 = __strlen_chk(&DAT_0012ea0b,3);
                                  pcVar13 = (char *)*param_1;
                                  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_001204ec:
                                    uVar3 = __strlen_chk(&DAT_0012ea0e,3);
                                    pcVar10 = (char *)*param_1;
                                    if ((ulong)(param_1[1] - (long)pcVar10) < uVar3) {
                                      return (undefined8 *)0x0;
                                    }
                                    if (uVar3 != 0) {
                                      pcVar13 = "rS";
                                      uVar11 = uVar3;
                                      pcVar12 = pcVar10;
                                      do {
                                        if (*pcVar13 != *pcVar12) {
                                          return (undefined8 *)0x0;
                                        }
                                        pcVar13 = pcVar13 + 1;
                                        uVar11 = uVar11 - 1;
                                        pcVar12 = pcVar12 + 1;
                                      } while (uVar11 != 0);
                                    }
                                    pcVar13 = "operator>>=";
                                    *param_1 = (long)(pcVar10 + uVar3);
                                    goto LAB_0011ff1c;
                                  }
                                  if (uVar3 != 0) {
                                    pcVar10 = "rs";
                                    uVar11 = uVar3;
                                    pcVar12 = pcVar13;
                                    do {
                                      if (*pcVar10 != *pcVar12) goto LAB_001204ec;
                                      pcVar10 = pcVar10 + 1;
                                      uVar11 = uVar11 - 1;
                                      pcVar12 = pcVar12 + 1;
                                    } while (uVar11 != 0);
                                  }
                                  *param_1 = (long)(pcVar13 + uVar3);
                                  pcVar13 = ">>";
                                }
                                else {
                                  if (uVar3 != 0) {
                                    pcVar10 = "rM";
                                    uVar11 = uVar3;
                                    pcVar12 = pcVar13;
                                    do {
                                      if (*pcVar10 != *pcVar12) goto LAB_00120484;
                                      pcVar10 = pcVar10 + 1;
                                      uVar11 = uVar11 - 1;
                                      pcVar12 = pcVar12 + 1;
                                    } while (uVar11 != 0);
                                  }
                                  *param_1 = (long)(pcVar13 + uVar3);
                                  pcVar13 = "%=";
                                }
                              }
                              else {
                                if (uVar3 != 0) {
                                  pcVar10 = "pL";
                                  uVar11 = uVar3;
                                  pcVar12 = pcVar13;
                                  do {
                                    if (*pcVar10 != *pcVar12) goto LAB_001203b0;
                                    pcVar10 = pcVar10 + 1;
                                    uVar11 = uVar11 - 1;
                                    pcVar12 = pcVar12 + 1;
                                  } while (uVar11 != 0);
                                }
                                *param_1 = (long)(pcVar13 + uVar3);
                                pcVar13 = "+=";
                              }
                            }
                            else {
                              if (uVar3 != 0) {
                                pcVar10 = "oR";
                                uVar11 = uVar3;
                                pcVar12 = pcVar13;
                                do {
                                  if (*pcVar10 != *pcVar12) goto LAB_001202dc;
                                  pcVar10 = pcVar10 + 1;
                                  uVar11 = uVar11 - 1;
                                  pcVar12 = pcVar12 + 1;
                                } while (uVar11 != 0);
                              }
                              *param_1 = (long)(pcVar13 + uVar3);
                              pcVar13 = "|=";
                            }
                          }
                          else {
                            if (uVar3 != 0) {
                              pcVar10 = "oo";
                              uVar11 = uVar3;
                              pcVar12 = pcVar13;
                              do {
                                if (*pcVar10 != *pcVar12) goto LAB_00120208;
                                pcVar10 = pcVar10 + 1;
                                uVar11 = uVar11 - 1;
                                pcVar12 = pcVar12 + 1;
                              } while (uVar11 != 0);
                            }
                            *param_1 = (long)(pcVar13 + uVar3);
                            pcVar13 = "||";
                          }
                        }
                        else {
                          if (uVar3 != 0) {
                            pcVar10 = "ne";
                            uVar11 = uVar3;
                            pcVar12 = pcVar13;
                            do {
                              if (*pcVar10 != *pcVar12) goto LAB_001201a0;
                              pcVar10 = pcVar10 + 1;
                              uVar11 = uVar11 - 1;
                              pcVar12 = pcVar12 + 1;
                            } while (uVar11 != 0);
                          }
                          *param_1 = (long)(pcVar13 + uVar3);
                          pcVar13 = "!=";
                        }
                      }
                      else {
                        if (uVar3 != 0) {
                          pcVar10 = "mL";
                          uVar11 = uVar3;
                          pcVar12 = pcVar13;
                          do {
                            if (*pcVar10 != *pcVar12) goto LAB_00120138;
                            pcVar10 = pcVar10 + 1;
                            uVar11 = uVar11 - 1;
                            pcVar12 = pcVar12 + 1;
                          } while (uVar11 != 0);
                        }
                        *param_1 = (long)(pcVar13 + uVar3);
                        pcVar13 = "*=";
                      }
                    }
                    else {
                      if (uVar3 != 0) {
                        pcVar10 = "mI";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_00120064;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "-=";
                    }
                  }
                  else {
                    if (uVar3 != 0) {
                      pcVar10 = "ls";
                      uVar11 = uVar3;
                      pcVar12 = pcVar13;
                      do {
                        if (*pcVar10 != *pcVar12) goto LAB_0011feb8;
                        pcVar10 = pcVar10 + 1;
                        uVar11 = uVar11 - 1;
                        pcVar12 = pcVar12 + 1;
                      } while (uVar11 != 0);
                    }
                    *param_1 = (long)(pcVar13 + uVar3);
                    pcVar13 = "<<";
                  }
                }
                else {
                  if (uVar3 != 0) {
                    pcVar10 = "le";
                    uVar11 = uVar3;
                    pcVar12 = pcVar13;
                    do {
                      if (*pcVar10 != *pcVar12) goto LAB_0011fd9c;
                      pcVar10 = pcVar10 + 1;
                      uVar11 = uVar11 - 1;
                      pcVar12 = pcVar12 + 1;
                    } while (uVar11 != 0);
                  }
                  *param_1 = (long)(pcVar13 + uVar3);
                  pcVar13 = "<=";
                }
              }
              else {
                if (uVar3 != 0) {
                  pcVar10 = "ge";
                  uVar11 = uVar3;
                  pcVar12 = pcVar13;
                  do {
                    if (*pcVar10 != *pcVar12) goto LAB_0011fcc8;
                    pcVar10 = pcVar10 + 1;
                    uVar11 = uVar11 - 1;
                    pcVar12 = pcVar12 + 1;
                  } while (uVar11 != 0);
                }
                *param_1 = (long)(pcVar13 + uVar3);
                pcVar13 = ">=";
              }
            }
            else {
              if (uVar3 != 0) {
                pcVar10 = "eq";
                uVar11 = uVar3;
                pcVar12 = pcVar13;
                do {
                  if (*pcVar10 != *pcVar12) goto LAB_0011fc60;
                  pcVar10 = pcVar10 + 1;
                  uVar11 = uVar11 - 1;
                  pcVar12 = pcVar12 + 1;
                } while (uVar11 != 0);
              }
              *param_1 = (long)(pcVar13 + uVar3);
              pcVar13 = "==";
            }
          }
          else {
            if (uVar3 != 0) {
              pcVar10 = "eO";
              uVar11 = uVar3;
              pcVar12 = pcVar13;
              do {
                if (*pcVar10 != *pcVar12) goto LAB_0011fbf8;
                pcVar10 = pcVar10 + 1;
                uVar11 = uVar11 - 1;
                pcVar12 = pcVar12 + 1;
              } while (uVar11 != 0);
            }
            *param_1 = (long)(pcVar13 + uVar3);
            pcVar13 = "^=";
          }
        }
        else {
          if (uVar3 != 0) {
            pcVar10 = "dV";
            uVar11 = uVar3;
            pcVar12 = pcVar13;
            do {
              if (*pcVar10 != *pcVar12) goto LAB_0011fb24;
              pcVar10 = pcVar10 + 1;
              uVar11 = uVar11 - 1;
              pcVar12 = pcVar12 + 1;
            } while (uVar11 != 0);
          }
          *param_1 = (long)(pcVar13 + uVar3);
          pcVar13 = "/=";
        }
      }
      else {
        if (uVar3 != 0) {
          pcVar10 = "ds";
          uVar11 = uVar3;
          pcVar12 = pcVar13;
          do {
            if (*pcVar10 != *pcVar12) goto LAB_0011fa50;
            pcVar10 = pcVar10 + 1;
            uVar11 = uVar11 - 1;
            pcVar12 = pcVar12 + 1;
          } while (uVar11 != 0);
        }
        *param_1 = (long)(pcVar13 + uVar3);
        pcVar13 = ".*";
      }
    }
    else {
      if (uVar3 != 0) {
        pcVar10 = "aN";
        uVar11 = uVar3;
        pcVar12 = pcVar13;
        do {
          if (*pcVar10 != *pcVar12) goto LAB_0011f910;
          pcVar10 = pcVar10 + 1;
          uVar11 = uVar11 - 1;
          pcVar12 = pcVar12 + 1;
        } while (uVar11 != 0);
      }
      *param_1 = (long)(pcVar13 + uVar3);
      pcVar13 = "&=";
    }
  }
  else {
    if (uVar3 != 0) {
      pcVar10 = "aa";
      uVar11 = uVar3;
      pcVar12 = pcVar13;
      do {
        if (*pcVar10 != *pcVar12) goto LAB_0011f83c;
        pcVar10 = pcVar10 + 1;
        uVar11 = uVar11 - 1;
        pcVar12 = pcVar12 + 1;
      } while (uVar11 != 0);
    }
    *param_1 = (long)(pcVar13 + uVar3);
    pcVar13 = "&&";
  }
  uVar9 = 3;
LAB_0011fe04:
  lVar4 = __strlen_chk(pcVar13,uVar9);
  lVar5 = FUN_0011cf18(param_1);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  if ((cVar1 == 'R') || (cVar1 == 'L')) {
    lVar6 = FUN_0011cf18(param_1);
    if (lVar6 == 0) {
      return (undefined8 *)0x0;
    }
    lVar14 = lVar5;
    if (!bVar2) {
      lVar14 = lVar6;
      lVar6 = lVar5;
    }
    lVar5 = lVar6;
  }
  else {
    lVar14 = 0;
  }
  pvVar15 = (void *)param_1[0x25c];
  lVar6 = *(long *)((long)pvVar15 + 8);
  puVar7 = pvVar15;
  if (0xfef < lVar6 + 0x40U) {
    puVar7 = malloc(0x1000);
    if (puVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar6 = 0;
    *puVar7 = pvVar15;
    puVar7[1] = 0;
    param_1[0x25c] = (long)puVar7;
  }
  *(long *)((long)puVar7 + 8) = lVar6 + 0x40;
  puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
  *puVar8 = &PTR_LAB_00137388;
  *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010139;
  *(long *)((long)puVar7 + lVar6 + 0x20) = lVar5;
  *(long *)((long)puVar7 + lVar6 + 0x28) = lVar14;
  *(char **)((long)puVar7 + lVar6 + 0x30) = pcVar13;
  *(char **)((long)puVar7 + lVar6 + 0x38) = pcVar13 + lVar4;
  *(bool *)((long)puVar7 + lVar6 + 0x40) = bVar2;
  return puVar8;
}


/* ===== 0x120574  FUN_00120574  (176 bytes) ===== */

void FUN_00120574(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  long lVar4;
  void *pvVar5;
  
  lVar1 = FUN_0011cf18();
  if ((lVar1 != 0) && (lVar2 = FUN_0011cf18(param_1), lVar2 != 0)) {
    pvVar5 = *(void **)(param_1 + 0x12e0);
    lVar4 = *(long *)((long)pvVar5 + 8);
    puVar3 = pvVar5;
    if (0xfef < lVar4 + 0x30U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar4 = 0;
      *puVar3 = pvVar5;
      puVar3[1] = 0;
      *(undefined8 **)(param_1 + 0x12e0) = puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar4 + 0x30;
    *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_00137468;
    *(undefined4 *)((long)puVar3 + lVar4 + 0x18) = 0x101012a;
    *(long *)((long)puVar3 + lVar4 + 0x20) = lVar1;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x28) = param_2;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x30) = param_3;
    *(long *)((long)puVar3 + lVar4 + 0x38) = lVar2;
  }
  return;
}


/* ===== 0x120624  FUN_00120624  (1580 bytes) ===== */

undefined8 * FUN_00120624(long *param_1)
{
  byte *pbVar1;
  char *pcVar2;
  bool bVar3;
  ulong uVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  long lVar9;
  undefined8 *puVar10;
  char *pcVar11;
  ulong uVar12;
  char *pcVar13;
  void *pvVar14;
  
  uVar4 = __strlen_chk(&DAT_0012ea29,4);
  pcVar2 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_00120844:
    uVar4 = __strlen_chk(&DAT_0012e8d1,3);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_001208a8:
      bVar3 = false;
    }
    else {
      if (uVar4 != 0) {
        pcVar11 = "gs";
        uVar12 = uVar4;
        pcVar13 = pcVar2;
        do {
          if (*pcVar11 != *pcVar13) goto LAB_001208a8;
          pcVar11 = pcVar11 + 1;
          uVar12 = uVar12 - 1;
          pcVar13 = pcVar13 + 1;
        } while (uVar12 != 0);
      }
      bVar3 = true;
      *param_1 = (long)(pcVar2 + uVar4);
    }
    uVar4 = __strlen_chk(&DAT_0012ea2d,3);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_00120ab4:
      puVar5 = (undefined8 *)FUN_00122a5c(param_1);
      if (puVar5 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      if (!bVar3) {
        return puVar5;
      }
      pvVar14 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar14 + 8);
      puVar10 = pvVar14;
      if (0xfef < lVar6 + 0x20U) {
        puVar10 = malloc(0x1000);
        if (puVar10 == (void *)0x0) {
LAB_00120c4c:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar10 = pvVar14;
        puVar10[1] = 0;
        param_1[0x25c] = (long)puVar10;
      }
      *(long *)((long)puVar10 + 8) = lVar6 + 0x20;
      puVar7 = (undefined8 *)((long)puVar10 + lVar6 + 0x10);
      *puVar7 = &PTR_LAB_001378c8;
      *(undefined4 *)((long)puVar10 + lVar6 + 0x18) = 0x1010121;
      *(undefined8 **)((long)puVar10 + lVar6 + 0x20) = puVar5;
      return puVar7;
    }
    if (uVar4 != 0) {
      pcVar11 = "sr";
      uVar12 = uVar4;
      pcVar13 = pcVar2;
      do {
        if (*pcVar11 != *pcVar13) goto LAB_00120ab4;
        pcVar11 = pcVar11 + 1;
        uVar12 = uVar12 - 1;
        pcVar13 = pcVar13 + 1;
      } while (uVar12 != 0);
    }
    pbVar1 = (byte *)(pcVar2 + uVar4);
    *param_1 = (long)pbVar1;
    if (((byte *)param_1[1] == pbVar1) || (9 < *pbVar1 - 0x30)) {
      puVar5 = (undefined8 *)FUN_001229d4(param_1);
      if (puVar5 != (undefined8 *)0x0) {
        puVar10 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar6 = FUN_0011b910(param_1,0);
          if (lVar6 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar7 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_00120c4c;
            lVar9 = 0;
            *puVar7 = pvVar14;
            puVar7[1] = 0;
            param_1[0x25c] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar9 + 0x20;
          puVar10 = (undefined8 *)((long)puVar7 + lVar9 + 0x10);
          *puVar10 = &PTR_LAB_00138348;
          *(undefined8 **)((long)puVar7 + lVar9 + 0x20) = puVar5;
          *(long *)((long)puVar7 + lVar9 + 0x28) = lVar6;
          *(undefined4 *)((long)puVar7 + lVar9 + 0x18) = 0x1010120;
        }
LAB_00120bb0:
        lVar6 = FUN_00122a5c(param_1);
joined_r0x00120bb8:
        if (lVar6 != 0) {
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar5 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar5 = malloc(0x1000);
            if (puVar5 == (void *)0x0) goto LAB_00120c4c;
            lVar9 = 0;
            *puVar5 = pvVar14;
            puVar5[1] = 0;
            param_1[0x25c] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
          puVar7 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
          *puVar7 = &PTR_LAB_00137708;
          *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x1010116;
          *(undefined8 **)((long)puVar5 + lVar9 + 0x20) = puVar10;
          *(long *)((long)puVar5 + lVar9 + 0x28) = lVar6;
          return puVar7;
        }
      }
    }
    else {
      puVar5 = (undefined8 *)FUN_00122d34(param_1);
      if (puVar5 != (undefined8 *)0x0) {
        puVar7 = (undefined8 *)0x0;
        do {
          puVar10 = puVar5;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar6 = FUN_0011b910(param_1,0);
            if (lVar6 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar14 = (void *)param_1[0x25c];
            lVar9 = *(long *)((long)pvVar14 + 8);
            puVar8 = pvVar14;
            if (0xfef < lVar9 + 0x20U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_00120c4c;
              lVar9 = 0;
              *puVar8 = pvVar14;
              puVar8[1] = 0;
              param_1[0x25c] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar9 + 0x20;
            puVar10 = (undefined8 *)((long)puVar8 + lVar9 + 0x10);
            *puVar10 = &PTR_LAB_00138348;
            *(undefined8 **)((long)puVar8 + lVar9 + 0x20) = puVar5;
            *(long *)((long)puVar8 + lVar9 + 0x28) = lVar6;
            *(undefined4 *)((long)puVar8 + lVar9 + 0x18) = 0x1010120;
          }
          if (puVar7 == (undefined8 *)0x0) {
            if (bVar3) {
              pvVar14 = (void *)param_1[0x25c];
              lVar6 = *(long *)((long)pvVar14 + 8);
              puVar5 = pvVar14;
              if (0xfef < lVar6 + 0x20U) {
                puVar5 = malloc(0x1000);
                if (puVar5 == (void *)0x0) goto LAB_00120c4c;
                lVar6 = 0;
                *puVar5 = pvVar14;
                puVar5[1] = 0;
                param_1[0x25c] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
              puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
              *puVar8 = &PTR_LAB_001378c8;
              *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010121;
              puVar5 = (undefined8 *)((long)puVar5 + lVar6 + 0x20);
              goto LAB_00120a88;
            }
          }
          else {
            pvVar14 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar14 + 8);
            puVar5 = pvVar14;
            if (0xfef < lVar6 + 0x20U) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_00120c4c;
              lVar6 = 0;
              *puVar5 = pvVar14;
              puVar5[1] = 0;
              param_1[0x25c] = (long)puVar5;
            }
            *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
            puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
            *puVar8 = &PTR_LAB_00137708;
            *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010116;
            *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar7;
            puVar5 = (undefined8 *)((long)puVar5 + lVar6 + 0x28);
LAB_00120a88:
            *puVar5 = puVar10;
            puVar10 = puVar8;
          }
          pcVar2 = (char *)*param_1;
          if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
            *param_1 = (long)(pcVar2 + 1);
            goto LAB_00120bb0;
          }
          puVar5 = (undefined8 *)FUN_00122d34(param_1);
          puVar7 = puVar10;
          if (puVar5 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
        } while( true );
      }
    }
  }
  else {
    if (uVar4 != 0) {
      pcVar11 = "srN";
      uVar12 = uVar4;
      pcVar13 = pcVar2;
      do {
        if (*pcVar11 != *pcVar13) goto LAB_00120844;
        pcVar11 = pcVar11 + 1;
        uVar12 = uVar12 - 1;
        pcVar13 = pcVar13 + 1;
      } while (uVar12 != 0);
    }
    *param_1 = (long)(pcVar2 + uVar4);
    puVar5 = (undefined8 *)FUN_001229d4(param_1);
    if (puVar5 != (undefined8 *)0x0) {
      puVar10 = puVar5;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        lVar6 = FUN_0011b910(param_1,0);
        if (lVar6 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar14 = (void *)param_1[0x25c];
        lVar9 = *(long *)((long)pvVar14 + 8);
        puVar7 = pvVar14;
        if (0xfef < lVar9 + 0x20U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00120c4c;
          lVar9 = 0;
          *puVar7 = pvVar14;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar9 + 0x20;
        puVar10 = (undefined8 *)((long)puVar7 + lVar9 + 0x10);
        *puVar10 = &PTR_LAB_00138348;
        *(undefined8 **)((long)puVar7 + lVar9 + 0x20) = puVar5;
        *(long *)((long)puVar7 + lVar9 + 0x28) = lVar6;
        *(undefined4 *)((long)puVar7 + lVar9 + 0x18) = 0x1010120;
      }
      do {
        pcVar2 = (char *)*param_1;
        if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
          *param_1 = (long)(pcVar2 + 1);
          lVar6 = FUN_00122a5c(param_1);
          goto joined_r0x00120bb8;
        }
        puVar5 = (undefined8 *)FUN_00122d34(param_1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar7 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar6 = FUN_0011b910(param_1,0);
          if (lVar6 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar8 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar8 = malloc(0x1000);
            if (puVar8 == (void *)0x0) goto LAB_00120c4c;
            lVar9 = 0;
            *puVar8 = pvVar14;
            puVar8[1] = 0;
            param_1[0x25c] = (long)puVar8;
          }
          *(long *)((long)puVar8 + 8) = lVar9 + 0x20;
          puVar7 = (undefined8 *)((long)puVar8 + lVar9 + 0x10);
          *puVar7 = &PTR_LAB_00138348;
          *(undefined8 **)((long)puVar8 + lVar9 + 0x20) = puVar5;
          *(long *)((long)puVar8 + lVar9 + 0x28) = lVar6;
          *(undefined4 *)((long)puVar8 + lVar9 + 0x18) = 0x1010120;
        }
        pvVar14 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar14 + 8);
        puVar5 = pvVar14;
        if (0xfef < lVar6 + 0x20U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_00120c4c;
          lVar6 = 0;
          *puVar5 = pvVar14;
          puVar5[1] = 0;
          param_1[0x25c] = (long)puVar5;
        }
        *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
        puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
        *puVar8 = &PTR_LAB_00137708;
        *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010116;
        *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar10;
        *(undefined8 **)((long)puVar5 + lVar6 + 0x28) = puVar7;
        puVar10 = puVar8;
      } while( true );
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x120c50  FUN_00120c50  (556 bytes) ===== */

void FUN_00120c50(long *param_1)
{
  char *pcVar1;
  char cVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  long lVar7;
  void *pvVar8;
  
  pcVar1 = (char *)*param_1;
  if ((((char *)param_1[1] == pcVar1) || (param_1[1] - (long)pcVar1 == 1)) || (*pcVar1 != 'd')) {
LAB_00120d2c:
    FUN_0011cf18(param_1);
    return;
  }
  cVar2 = pcVar1[1];
  if (cVar2 == 'X') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_0011cf18(param_1);
    if (((lVar3 != 0) && (lVar4 = FUN_0011cf18(param_1), lVar4 != 0)) &&
       (lVar6 = FUN_00120c50(param_1), lVar6 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar7 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar7 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
LAB_00120e78:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar7 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar7 + 0x30;
      *(undefined ***)((long)puVar5 + lVar7 + 0x10) = &PTR_LAB_00137a88;
      *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010143;
      *(long *)((long)puVar5 + lVar7 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar7 + 0x28) = lVar4;
      *(long *)((long)puVar5 + lVar7 + 0x30) = lVar6;
    }
  }
  else if (cVar2 == 'x') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_0011cf18(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_00120c50(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00120e78;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_00137a18;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010142;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 1;
    }
  }
  else {
    if (cVar2 != 'i') goto LAB_00120d2c;
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_00122d34(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_00120c50(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00120e78;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_00137a18;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010142;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 0;
    }
  }
  return;
}


/* ===== 0x120e7c  FUN_00120e7c  (196 bytes) ===== */

undefined8 * FUN_00120e7c(long param_1,char *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  void *pvVar6;
  undefined8 uVar7;
  
  pvVar6 = *(void **)(param_1 + 0x12e0);
  lVar4 = *(long *)((long)pvVar6 + 8);
  puVar1 = pvVar6;
  if (0xfef < lVar4 + 0x40U) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar1 = pvVar6;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x12e0) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar4 + 0x40;
  sVar2 = strlen(param_2);
  uVar7 = *param_3;
  lVar3 = __strlen_chk(")",2);
  puVar5 = (undefined8 *)((long)puVar1 + lVar4 + 0x10);
  *puVar5 = &PTR_LAB_00137c48;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = param_2;
  *(char **)((long)puVar1 + lVar4 + 0x28) = param_2 + sVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x120f40  FUN_00120f40  (204 bytes) ===== */

undefined8 * FUN_00120f40(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 *puVar5;
  void *pvVar6;
  undefined8 uVar7;
  
  pvVar6 = *(void **)(param_1 + 0x12e0);
  lVar4 = *(long *)((long)pvVar6 + 8);
  puVar1 = pvVar6;
  if (0xfef < lVar4 + 0x40U) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar1 = pvVar6;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x12e0) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar4 + 0x40;
  lVar2 = __strlen_chk("sizeof... (",0xc);
  uVar7 = *param_2;
  lVar3 = __strlen_chk(")",2);
  puVar5 = (undefined8 *)((long)puVar1 + lVar4 + 0x10);
  *puVar5 = &PTR_LAB_00137c48;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = "sizeof... (";
  *(char **)((long)puVar1 + lVar4 + 0x28) = "sizeof... (" + lVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x12100c  FUN_0012100c  (336 bytes) ===== */

undefined8 * FUN_0012100c(long *param_1,undefined8 param_2,undefined8 param_3)
{
  byte *pbVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  long lVar4;
  byte *pbVar5;
  byte *pbVar6;
  byte *pbVar7;
  void *pvVar8;
  
  pbVar6 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  pbVar5 = pbVar6;
  if ((pbVar6 != pbVar1) && (*pbVar6 == 0x6e)) {
    pbVar5 = pbVar6 + 1;
    *param_1 = (long)pbVar5;
  }
  if ((pbVar5 == pbVar1) || (9 < *pbVar5 - 0x30)) {
    pbVar6 = (byte *)0x0;
    pbVar7 = (byte *)0x0;
  }
  else {
    do {
      pbVar5 = pbVar5 + 1;
      *param_1 = (long)pbVar5;
      if (pbVar1 == pbVar5) {
        pbVar5 = pbVar1;
        pbVar7 = pbVar1;
        goto LAB_001210ac;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar7 = pbVar5;
  }
LAB_001210ac:
  puVar2 = (undefined8 *)0x0;
  if ((pbVar6 != pbVar7) && (pbVar5 != pbVar1)) {
    if (*pbVar5 == 0x45) {
      pvVar8 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 1);
      lVar4 = *(long *)((long)pvVar8 + 8);
      puVar3 = pvVar8;
      if (0xfef < lVar4 + 0x30U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar4 = 0;
        *puVar3 = pvVar8;
        puVar3[1] = 0;
        param_1[0x25c] = (long)puVar3;
      }
      *(long *)((long)puVar3 + 8) = lVar4 + 0x30;
      puVar2 = (undefined8 *)((long)puVar3 + lVar4 + 0x10);
      *puVar2 = &PTR_LAB_00137078;
      *(undefined4 *)((long)puVar3 + lVar4 + 0x18) = 0x101013e;
      *(undefined8 *)((long)puVar3 + lVar4 + 0x20) = param_2;
      *(undefined8 *)((long)puVar3 + lVar4 + 0x28) = param_3;
      *(byte **)((long)puVar3 + lVar4 + 0x30) = pbVar6;
      *(byte **)((long)puVar3 + lVar4 + 0x38) = pbVar7;
    }
    else {
      puVar2 = (undefined8 *)0x0;
    }
  }
  return puVar2;
}


/* ===== 0x121450  FUN_00121450  (164 bytes) ===== */

void FUN_00121450(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                 undefined8 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_6;
  uStack_88 = param_7;
  local_80 = param_8;
  uStack_78 = param_9;
  local_70 = (undefined1 *)register0x00000008;
  __vsnprintf_chk(param_2,param_4,0,param_3,param_5,&local_70,param_8,param_9,param_1);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x122024  FUN_00122024  (320 bytes) ===== */

void FUN_00122024(long param_1,long param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  uint uVar3;
  long lVar4;
  long *plVar5;
  undefined8 uVar6;
  uint uVar7;
  
  uVar1 = *(undefined4 *)(param_2 + 0x18);
  uVar2 = *(undefined4 *)(param_2 + 0x1c);
  *(undefined8 *)(param_2 + 0x18) = 0xffffffffffffffff;
  plVar5 = *(long **)(param_1 + 0x10);
  uVar6 = *(undefined8 *)(param_2 + 8);
                    /* try { // try from 00122060 to 001220b3 has its CatchHandler @ 00122164 */
  (**(code **)(*plVar5 + 0x20))(plVar5);
  if (*(char *)((long)plVar5 + 9) != '\x01') {
    (**(code **)(*plVar5 + 0x28))(plVar5,param_2);
  }
  uVar3 = *(uint *)(param_2 + 0x1c);
  if (uVar3 == 0xffffffff) {
    lVar4 = __strlen_chk(&DAT_0012ea12,4);
    FUN_0011b40c(param_2,&DAT_0012ea12,&DAT_0012ea12 + lVar4);
  }
  else if (uVar3 == 0) {
    *(undefined8 *)(param_2 + 8) = uVar6;
  }
  else if (1 < uVar3) {
    uVar7 = 1;
    do {
                    /* try { // try from 001220ec to 00122143 has its CatchHandler @ 0012216c */
      lVar4 = __strlen_chk(&DAT_0012ea16,3);
      FUN_0011b40c(param_2,&DAT_0012ea16,&DAT_0012ea16 + lVar4);
      *(uint *)(param_2 + 0x18) = uVar7;
      plVar5 = *(long **)(param_1 + 0x10);
      (**(code **)(*plVar5 + 0x20))(plVar5,param_2);
      if (*(char *)((long)plVar5 + 9) != '\x01') {
        (**(code **)(*plVar5 + 0x28))(plVar5,param_2);
      }
      uVar7 = uVar7 + 1;
    } while (uVar3 != uVar7);
  }
  *(undefined4 *)(param_2 + 0x18) = uVar1;
  *(undefined4 *)(param_2 + 0x1c) = uVar2;
  return;
}


/* ===== 0x122684  FUN_00122684  (208 bytes) ===== */

undefined1  [16] FUN_00122684(long param_1,void *param_2,long param_3)
{
  undefined8 *__dest;
  undefined8 *puVar1;
  long lVar2;
  size_t __n;
  undefined8 *puVar3;
  ulong uVar4;
  undefined1 auVar5 [16];
  
  puVar3 = *(undefined8 **)(param_1 + 0x12e0);
  __n = param_3 - (long)param_2;
  uVar4 = (ulong)((int)__n + 0xf) & 0xfffffff0;
  lVar2 = puVar3[1];
  puVar1 = puVar3;
  if (0xfef < lVar2 + uVar4) {
    if (0xff0 < uVar4) {
      puVar1 = malloc(uVar4 + 0x10);
      if (puVar1 == (undefined8 *)0x0) {
LAB_00122750:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      __dest = puVar1 + 2;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto joined_r0x00122720;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined8 *)0x0) goto LAB_00122750;
    lVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x12e0) = puVar1;
  }
  __dest = (undefined8 *)((long)puVar1 + lVar2 + 0x10);
  puVar1[1] = lVar2 + uVar4;
joined_r0x00122720:
  if (__n != 0) {
    memmove(__dest,param_2,__n);
  }
  auVar5._8_8_ = (long)__n >> 3;
  auVar5._0_8_ = __dest;
  return auVar5;
}


/* ===== 0x122754  FUN_00122754  (400 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00122818) */
void FUN_00122754(long param_1,long param_2)
{
  long lVar1;
  long lVar2;
  long *plVar3;
  bool bVar4;
  long lVar5;
  
  lVar1 = __strlen_chk("(",2);
  FUN_0011b40c(param_2,"(","sizeof... (" + lVar1 + 10);
  plVar3 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar3 + 0x20))(plVar3,param_2);
  if (*(char *)((long)plVar3 + 9) != '\x01') {
    (**(code **)(*plVar3 + 0x28))(plVar3,param_2);
  }
  lVar1 = __strlen_chk(&DAT_0012ea22,3);
  FUN_0011b40c(param_2,&DAT_0012ea22,&DAT_0012ea22 + lVar1);
  if (*(long *)(param_1 + 0x20) != 0) {
    lVar5 = *(long *)(param_2 + 8);
    lVar1 = 0;
    bVar4 = true;
    lVar2 = lVar5;
    while( true ) {
      plVar3 = *(long **)(*(long *)(param_1 + 0x18) + lVar1 * 8);
      (**(code **)(*plVar3 + 0x20))(plVar3,param_2);
      if (*(char *)((long)plVar3 + 9) != '\x01') {
        (**(code **)(*plVar3 + 0x28))(plVar3,param_2);
      }
      if (lVar2 == *(long *)(param_2 + 8)) {
        *(long *)(param_2 + 8) = lVar5;
      }
      else {
        bVar4 = false;
        lVar5 = *(long *)(param_2 + 8);
      }
      lVar1 = lVar1 + 1;
      if (lVar1 == *(long *)(param_1 + 0x20)) break;
      lVar2 = lVar5;
      if (!bVar4) {
        lVar2 = __strlen_chk(&DAT_0012ea16,3);
        FUN_0011b40c(param_2,&DAT_0012ea16,&DAT_0012ea16 + lVar2);
        lVar2 = *(long *)(param_2 + 8);
      }
    }
  }
  lVar1 = __strlen_chk(")",2);
  FUN_0011b40c(param_2,")","operator()" + lVar1 + 9);
  return;
}


/* ===== 0x1229d4  FUN_001229d4  (136 bytes) ===== */

long FUN_001229d4(long *param_1)
{
  char cVar1;
  long lVar2;
  long local_28;
  
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_00122a14:
    lVar2 = FUN_0011b588(param_1);
    return lVar2;
  }
  cVar1 = *(char *)*param_1;
  if (cVar1 == 'D') {
    lVar2 = FUN_0011c06c(param_1);
  }
  else {
    if (cVar1 != 'T') goto LAB_00122a14;
    lVar2 = FUN_0011bddc(param_1);
  }
  if (lVar2 != 0) {
    local_28 = lVar2;
    FUN_0011b028(param_1 + 0x25,&local_28);
  }
  return lVar2;
}


/* ===== 0x122a5c  FUN_00122a5c  (728 bytes) ===== */

undefined8 * FUN_00122a5c(long *param_1)
{
  byte *pbVar1;
  char *pcVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long lVar5;
  undefined8 *puVar6;
  long lVar7;
  undefined8 *puVar8;
  char *pcVar9;
  ulong uVar10;
  char *pcVar11;
  void *pvVar12;
  
  if (((byte *)param_1[1] == (byte *)*param_1) || (9 < *(byte *)*param_1 - 0x30)) {
    uVar4 = __strlen_chk(&DAT_0012ea51,3);
    pcVar2 = (char *)*param_1;
    if (uVar4 <= (ulong)(param_1[1] - (long)pcVar2)) {
      if (uVar4 != 0) {
        pcVar9 = "dn";
        uVar10 = uVar4;
        pcVar11 = pcVar2;
        do {
          if (*pcVar9 != *pcVar11) goto LAB_00122bb0;
          pcVar9 = pcVar9 + 1;
          uVar10 = uVar10 - 1;
          pcVar11 = pcVar11 + 1;
        } while (uVar10 != 0);
      }
      pbVar1 = (byte *)(pcVar2 + uVar4);
      *param_1 = (long)pbVar1;
      if (((byte *)param_1[1] == pbVar1) || (9 < *pbVar1 - 0x30)) {
        puVar3 = (undefined8 *)FUN_001229d4(param_1);
        if (puVar3 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
      }
      else {
        puVar6 = (undefined8 *)FUN_00122d34(param_1);
        if (puVar6 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar3 = puVar6;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar5 = FUN_0011b910(param_1,0);
          if (lVar5 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar12 = (void *)param_1[0x25c];
          lVar7 = *(long *)((long)pvVar12 + 8);
          puVar8 = pvVar12;
          if (0xfef < lVar7 + 0x20U) {
            puVar8 = malloc(0x1000);
            if (puVar8 == (void *)0x0) goto LAB_00122d30;
            lVar7 = 0;
            *puVar8 = pvVar12;
            puVar8[1] = 0;
            param_1[0x25c] = (long)puVar8;
          }
          *(long *)((long)puVar8 + 8) = lVar7 + 0x20;
          puVar3 = (undefined8 *)((long)puVar8 + lVar7 + 0x10);
          *puVar3 = &PTR_LAB_00138348;
          *(undefined8 **)((long)puVar8 + lVar7 + 0x20) = puVar6;
          *(long *)((long)puVar8 + lVar7 + 0x28) = lVar5;
          *(undefined4 *)((long)puVar8 + lVar7 + 0x18) = 0x1010120;
        }
      }
      pvVar12 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar12 + 8);
      puVar6 = pvVar12;
      if (lVar5 + 0x20U < 0xff0) {
LAB_00122cec:
        *(long *)((long)puVar6 + 8) = lVar5 + 0x20;
        puVar8 = (undefined8 *)((long)puVar6 + lVar5 + 0x10);
        *puVar8 = &PTR_LAB_00137778;
        *(undefined4 *)((long)puVar6 + lVar5 + 0x18) = 0x1010126;
        *(undefined8 **)((long)puVar6 + lVar5 + 0x20) = puVar3;
        return puVar8;
      }
      puVar6 = malloc(0x1000);
      if (puVar6 != (void *)0x0) {
        lVar5 = 0;
        *puVar6 = pvVar12;
        puVar6[1] = 0;
        param_1[0x25c] = (long)puVar6;
        goto LAB_00122cec;
      }
      goto LAB_00122d30;
    }
LAB_00122bb0:
    uVar4 = __strlen_chk("on",3);
    pcVar2 = (char *)*param_1;
    if (uVar4 <= (ulong)(param_1[1] - (long)pcVar2)) {
      if (uVar4 != 0) {
        pcVar9 = "on";
        uVar10 = uVar4;
        pcVar11 = pcVar2;
        do {
          if (*pcVar9 != *pcVar11) goto LAB_00122c0c;
          pcVar9 = pcVar9 + 1;
          uVar10 = uVar10 - 1;
          pcVar11 = pcVar11 + 1;
        } while (uVar10 != 0);
      }
      *param_1 = (long)(pcVar2 + uVar4);
    }
LAB_00122c0c:
    puVar3 = (undefined8 *)FUN_00122fec(param_1,0);
  }
  else {
    puVar3 = (undefined8 *)FUN_00122d34(param_1);
  }
  if (puVar3 == (undefined8 *)0x0) {
    return (undefined8 *)0x0;
  }
  if ((char *)param_1[1] == (char *)*param_1) {
    return puVar3;
  }
  if (*(char *)*param_1 != 'I') {
    return puVar3;
  }
  lVar5 = FUN_0011b910(param_1,0);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  pvVar12 = (void *)param_1[0x25c];
  lVar7 = *(long *)((long)pvVar12 + 8);
  puVar6 = pvVar12;
  if (0xfef < lVar7 + 0x20U) {
    puVar6 = malloc(0x1000);
    if (puVar6 == (void *)0x0) {
LAB_00122d30:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar7 = 0;
    *puVar6 = pvVar12;
    puVar6[1] = 0;
    param_1[0x25c] = (long)puVar6;
  }
  *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
  puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
  *puVar8 = &PTR_LAB_00138348;
  *(undefined8 **)((long)puVar6 + lVar7 + 0x20) = puVar3;
  *(long *)((long)puVar6 + lVar7 + 0x28) = lVar5;
  *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010120;
  return puVar8;
}


/* ===== 0x122d34  FUN_00122d34  (480 bytes) ===== */

undefined8 * FUN_00122d34(long *param_1)
{
  ulong uVar1;
  undefined8 *puVar2;
  long lVar3;
  char *pcVar4;
  byte *pbVar5;
  long lVar6;
  undefined8 *puVar7;
  byte *pbVar8;
  byte *pbVar9;
  void *pvVar10;
  ulong uVar11;
  
  pbVar9 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  if ((pbVar5 != pbVar9) && (*pbVar9 - 0x30 < 10)) {
    if (pbVar9 == pbVar5) {
      uVar11 = 0xffffffffffffffd0;
    }
    else {
      lVar6 = 0;
      do {
        pbVar8 = pbVar9;
        pbVar9 = pbVar8 + 1;
        *param_1 = (long)pbVar9;
        uVar11 = (lVar6 + (ulong)*pbVar8) - 0x30;
        if ((pbVar5 == pbVar9) || (9 < *pbVar9 - 0x30)) goto LAB_00122dc8;
        lVar6 = uVar11 * 10;
      } while (pbVar5 != pbVar9);
      pbVar9 = pbVar8 + 1;
      uVar11 = lVar6 - 0x30;
    }
LAB_00122dc8:
    if (uVar11 - 1 < (ulong)((long)pbVar5 - (long)pbVar9)) {
      *param_1 = (long)(pbVar9 + uVar11);
      uVar1 = __strlen_chk("_GLOBAL__N",0xb);
      if (uVar11 < uVar1) {
LAB_00122eb4:
        pvVar10 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar10 + 8);
        puVar2 = pvVar10;
        if (0xfef < lVar6 + 0x20U) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) goto LAB_00122f10;
          lVar6 = 0;
          *puVar2 = pvVar10;
          puVar2[1] = 0;
          param_1[0x25c] = (long)puVar2;
        }
        *(long *)((long)puVar2 + 8) = lVar6 + 0x20;
        puVar7 = (undefined8 *)((long)puVar2 + lVar6 + 0x10);
        *puVar7 = &PTR_LAB_00136f28;
        *(undefined4 *)((long)puVar2 + lVar6 + 0x18) = 0x1010107;
        *(byte **)((long)puVar2 + lVar6 + 0x20) = pbVar9;
        *(byte **)((long)puVar2 + lVar6 + 0x28) = pbVar9 + uVar11;
        return puVar7;
      }
      if (uVar1 != 0) {
        pcVar4 = "_GLOBAL__N";
        pbVar5 = pbVar9;
        do {
          if (*pcVar4 != *pbVar5) goto LAB_00122eb4;
          pcVar4 = pcVar4 + 1;
          uVar1 = uVar1 - 1;
          pbVar5 = pbVar5 + 1;
        } while (uVar1 != 0);
      }
      pvVar10 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar10 + 8);
      puVar2 = pvVar10;
      if (0xfef < lVar6 + 0x20U) {
        puVar2 = malloc(0x1000);
        if (puVar2 == (void *)0x0) {
LAB_00122f10:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar2 = pvVar10;
        puVar2[1] = 0;
        param_1[0x25c] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar6 + 0x20;
      lVar3 = __strlen_chk("(anonymous namespace)",0x16);
      puVar7 = (undefined8 *)((long)puVar2 + lVar6 + 0x10);
      *puVar7 = &PTR_LAB_00136f28;
      *(undefined4 *)((long)puVar2 + lVar6 + 0x18) = 0x1010107;
      *(char **)((long)puVar2 + lVar6 + 0x20) = "(anonymous namespace)";
      *(char **)((long)puVar2 + lVar6 + 0x28) = "(anonymous namespace)" + lVar3;
      return puVar7;
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x122fec  FUN_00122fec  (4764 bytes) ===== */

undefined8 * FUN_00122fec(long *param_1,undefined1 *param_2)
{
  undefined1 *puVar1;
  char cVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  undefined **ppuVar7;
  long lVar8;
  uint uVar9;
  char *pcVar10;
  undefined8 *puVar11;
  void *pvVar12;
  undefined8 *puVar13;
  
  puVar1 = (undefined1 *)*param_1;
  uVar3 = param_1[1] - (long)puVar1;
  if ((undefined1 *)param_1[1] == puVar1) goto LAB_00123e08;
  puVar11 = (undefined8 *)0x0;
  switch(*puVar1) {
  case 0x61:
    if (uVar3 < 2) break;
    puVar11 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x4e:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator&=";
      break;
    default:
      goto switchD_00123038_caseD_62;
    case 0x53:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator=";
      uVar5 = 10;
      goto LAB_00124234;
    case 0x61:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator&&";
      break;
    case 100:
    case 0x6e:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator&";
      uVar5 = 10;
      goto LAB_00124234;
    }
LAB_00124230:
    uVar5 = 0xb;
LAB_00124234:
    lVar6 = __strlen_chk(pcVar10,uVar5);
    *(undefined8 *)(lVar4 + 0x10) = &PTR_LAB_00136f28;
    *(undefined4 *)(lVar4 + 0x18) = 0x1010107;
    *(char **)(lVar4 + 0x20) = pcVar10;
    *(char **)(lVar4 + 0x28) = pcVar10 + lVar6;
    return (undefined8 *)(lVar4 + 0x10);
  default:
    goto switchD_00123038_caseD_62;
  case 99:
    if (uVar3 < 2) break;
    puVar11 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x6c:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator()";
      goto LAB_00124230;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator,";
      uVar5 = 10;
      break;
    default:
      goto switchD_00123038_caseD_62;
    case 0x6f:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator~";
      uVar5 = 10;
      break;
    case 0x76:
      cVar2 = *(char *)((long)param_1 + 0x2d1);
      lVar4 = param_1[0x5a];
      *param_1 = (long)(puVar1 + 2);
      *(undefined1 *)(param_1 + 0x5a) = 0;
      *(bool *)((long)param_1 + 0x2d1) = param_2 != (undefined1 *)0x0 || cVar2 != '\0';
                    /* try { // try from 00123b80 to 00123b87 has its CatchHandler @ 00124288 */
      lVar6 = FUN_00118b94(param_1);
      if (lVar6 == 0) {
        puVar11 = (undefined8 *)0x0;
      }
      else {
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        pvVar12 = (void *)param_1[0x25c];
        lVar8 = *(long *)((long)pvVar12 + 8);
        puVar13 = pvVar12;
        if (0xfef < lVar8 + 0x20U) {
          puVar13 = malloc(0x1000);
          if (puVar13 == (void *)0x0) goto LAB_00124284;
          lVar8 = 0;
          *puVar13 = pvVar12;
          puVar13[1] = 0;
          param_1[0x25c] = (long)puVar13;
        }
        *(long *)((long)puVar13 + 8) = lVar8 + 0x20;
        puVar11 = (undefined8 *)((long)puVar13 + lVar8 + 0x10);
        *puVar11 = &PTR_LAB_001377e8;
        *(undefined4 *)((long)puVar13 + lVar8 + 0x18) = 0x1010104;
        *(long *)((long)puVar13 + lVar8 + 0x20) = lVar6;
      }
      *(char *)((long)param_1 + 0x2d1) = cVar2;
      *(char *)(param_1 + 0x5a) = (char)lVar4;
      goto switchD_00123038_caseD_62;
    }
    goto LAB_00124234;
  case 100:
    if (1 < uVar3) {
      puVar11 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x56:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator/=";
        goto LAB_00124230;
      default:
        goto switchD_00123038_caseD_62;
      case 0x61:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator delete[]";
        uVar5 = 0x12;
        break;
      case 0x65:
switchD_001234c4_caseD_6c:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) {
LAB_00124284:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator*";
        uVar5 = 10;
        break;
      case 0x6c:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator delete";
        uVar5 = 0x10;
        break;
      case 0x76:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator/";
        uVar5 = 10;
      }
      goto LAB_00124234;
    }
    break;
  case 0x65:
    if (1 < uVar3) {
      cVar2 = puVar1[1];
      if (cVar2 == 'O') {
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator^=";
      }
      else {
        if (cVar2 != 'q') {
          if (cVar2 == 'o') {
            pvVar12 = (void *)param_1[0x25c];
            *param_1 = (long)(puVar1 + 2);
            lVar4 = *(long *)((long)pvVar12 + 8);
            puVar11 = pvVar12;
            if (0xfef < lVar4 + 0x20U) {
              puVar11 = malloc(0x1000);
              if (puVar11 == (void *)0x0) goto LAB_00124284;
              lVar4 = 0;
              *puVar11 = pvVar12;
              puVar11[1] = 0;
              param_1[0x25c] = (long)puVar11;
            }
            *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
            lVar4 = (long)puVar11 + lVar4;
            pcVar10 = "operator^";
            uVar5 = 10;
            goto LAB_00124234;
          }
          break;
        }
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator==";
      }
      goto LAB_00124230;
    }
    break;
  case 0x67:
    if (1 < uVar3) {
      if (puVar1[1] == 't') {
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator>";
        uVar5 = 10;
        goto LAB_00124234;
      }
      if (puVar1[1] == 'e') {
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator>=";
        goto LAB_00124230;
      }
    }
    break;
  case 0x69:
    if ((1 < uVar3) && (puVar1[1] == 'x')) {
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator[]";
      goto LAB_00124230;
    }
    break;
  case 0x6c:
    if (uVar3 < 2) break;
    puVar11 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x53:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<<=";
      uVar5 = 0xc;
      goto LAB_00124234;
    default:
      goto switchD_00123038_caseD_62;
    case 0x65:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<=";
      break;
    case 0x69:
      *param_1 = (long)(puVar1 + 2);
      lVar4 = FUN_00122d34(param_1);
      if (lVar4 != 0) {
        puVar13 = (undefined8 *)param_1[0x25c];
        lVar6 = puVar13[1];
        puVar11 = puVar13;
        if (0xfef < lVar6 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (undefined8 *)0x0) goto LAB_00124284;
          lVar6 = 0;
          *puVar11 = puVar13;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        lVar8 = (long)puVar11 + lVar6;
        uVar9 = 0x113;
        ppuVar7 = &PTR_LAB_00137858;
        goto LAB_00123df0;
      }
      goto LAB_00123e08;
    case 0x73:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<<";
      break;
    case 0x74:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<";
      uVar5 = 10;
      goto LAB_00124234;
    }
    goto LAB_00124230;
  case 0x6d:
    if (1 < uVar3) {
      puVar11 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x49:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator-=";
        break;
      default:
        goto switchD_00123038_caseD_62;
      case 0x4c:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator*=";
        break;
      case 0x69:
switchD_00123718_caseD_67:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator-";
        uVar5 = 10;
        goto LAB_00124234;
      case 0x6c:
        goto switchD_001234c4_caseD_6c;
      case 0x6d:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator--";
      }
      goto LAB_00124230;
    }
    break;
  case 0x6e:
    if (1 < uVar3) {
      puVar11 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x61:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator new[]";
        uVar5 = 0xf;
        break;
      default:
        goto switchD_00123038_caseD_62;
      case 0x65:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator!=";
        goto LAB_00124230;
      case 0x67:
        goto switchD_00123718_caseD_67;
      case 0x74:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator!";
        uVar5 = 10;
        break;
      case 0x77:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator new";
        uVar5 = 0xd;
      }
      goto LAB_00124234;
    }
    break;
  case 0x6f:
    if (1 < uVar3) {
      cVar2 = puVar1[1];
      if (cVar2 == 'R') {
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator|=";
      }
      else {
        if (cVar2 == 'r') {
          pvVar12 = (void *)param_1[0x25c];
          *param_1 = (long)(puVar1 + 2);
          lVar4 = *(long *)((long)pvVar12 + 8);
          puVar11 = pvVar12;
          if (0xfef < lVar4 + 0x20U) {
            puVar11 = malloc(0x1000);
            if (puVar11 == (void *)0x0) goto LAB_00124284;
            lVar4 = 0;
            *puVar11 = pvVar12;
            puVar11[1] = 0;
            param_1[0x25c] = (long)puVar11;
          }
          *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
          lVar4 = (long)puVar11 + lVar4;
          pcVar10 = "operator|";
          uVar5 = 10;
          goto LAB_00124234;
        }
        if (cVar2 != 'o') break;
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator||";
      }
      goto LAB_00124230;
    }
    break;
  case 0x70:
    if (uVar3 < 2) break;
    switch(puVar1[1]) {
    case 0x4c:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator+=";
      break;
    default:
      return (undefined8 *)0x0;
    case 0x6c:
    case 0x73:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator+";
      uVar5 = 10;
      goto LAB_00124234;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator->*";
      uVar5 = 0xc;
      goto LAB_00124234;
    case 0x70:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator++";
      break;
    case 0x74:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator->";
    }
    goto LAB_00124230;
  case 0x71:
    if ((1 < uVar3) && (puVar1[1] == 'u')) {
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator?";
      uVar5 = 10;
      goto LAB_00124234;
    }
    break;
  case 0x72:
    if (uVar3 < 2) break;
    puVar11 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x4d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator%=";
      break;
    default:
      goto switchD_00123038_caseD_62;
    case 0x53:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator>>=";
      uVar5 = 0xc;
      goto LAB_00124234;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator%";
      uVar5 = 10;
      goto LAB_00124234;
    case 0x73:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator>>";
    }
    goto LAB_00124230;
  case 0x73:
    if ((1 < uVar3) && (puVar1[1] == 's')) {
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00124284;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<=>";
      uVar5 = 0xc;
      goto LAB_00124234;
    }
    break;
  case 0x76:
    if ((1 < uVar3) && ((byte)puVar1[1] - 0x30 < 10)) {
      *param_1 = (long)(puVar1 + 2);
      lVar4 = FUN_00122d34(param_1);
      if (lVar4 != 0) {
        puVar13 = (undefined8 *)param_1[0x25c];
        lVar6 = puVar13[1];
        puVar11 = puVar13;
        if (0xfef < lVar6 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00124284;
          lVar6 = 0;
          *puVar11 = puVar13;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        lVar8 = (long)puVar11 + lVar6;
        uVar9 = 0x104;
        ppuVar7 = &PTR_LAB_001377e8;
LAB_00123df0:
        puVar11[1] = lVar6 + 0x20;
        *(undefined8 *)(lVar8 + 0x10) = ppuVar7;
        *(uint *)(lVar8 + 0x18) = uVar9 | 0x1010000;
        *(long *)(lVar8 + 0x20) = lVar4;
        return (undefined8 *)(lVar8 + 0x10);
      }
    }
  }
LAB_00123e08:
  puVar11 = (undefined8 *)0x0;
switchD_00123038_caseD_62:
  return puVar11;
}


/* ===== 0x126768  FUN_00126768  (172 bytes) ===== */

void FUN_00126768(long param_1,undefined8 param_2)
{
  long lVar1;
  long *plVar2;
  
  plVar2 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar2 + 0x20))(plVar2);
  if (*(char *)((long)plVar2 + 9) != '\x01') {
    (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  }
  lVar1 = __strlen_chk(" (",3);
  FUN_0011b40c(param_2," (","sizeof... (" + lVar1 + 9);
  FUN_0011b40c(param_2,*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20));
  lVar1 = __strlen_chk(")",2);
  FUN_0011b40c(param_2,")","operator()" + lVar1 + 9);
  return;
}


/* ===== 0x126818  FUN_00126818  (1556 bytes) ===== */

undefined8 * FUN_00126818(long *param_1)
{
  ulong uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 *puVar4;
  long lVar5;
  char *pcVar6;
  char *pcVar7;
  long lVar8;
  ulong uVar9;
  char *pcVar10;
  void *pvVar11;
  undefined1 uVar12;
  uint uVar13;
  undefined8 *puVar14;
  undefined1 auVar15 [16];
  long local_58;
  
  pcVar6 = (char *)*param_1;
  pcVar7 = (char *)param_1[1];
  if ((pcVar6 == pcVar7) || (*pcVar6 != 'r')) {
    uVar13 = 0;
  }
  else {
    pcVar6 = pcVar6 + 1;
    uVar13 = 4;
    *param_1 = (long)pcVar6;
  }
  if (pcVar6 != pcVar7) {
    if (*pcVar6 == 'V') {
      pcVar6 = pcVar6 + 1;
      uVar13 = uVar13 | 2;
      *param_1 = (long)pcVar6;
    }
    if ((pcVar6 != pcVar7) && (*pcVar6 == 'K')) {
      uVar13 = uVar13 | 1;
      *param_1 = (long)(pcVar6 + 1);
    }
  }
  uVar1 = __strlen_chk(&DAT_0012ef3e,3);
  pcVar6 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_0012697c:
    uVar1 = __strlen_chk(&DAT_0012ef4a,3);
    pcVar6 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_00126a64:
      uVar1 = __strlen_chk(&DAT_0012ef4d,3);
      pcVar6 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_00126b14:
        puVar14 = (undefined8 *)0x0;
      }
      else {
        if (uVar1 != 0) {
          pcVar7 = "Dw";
          uVar9 = uVar1;
          pcVar10 = pcVar6;
          do {
            if (*pcVar7 != *pcVar10) goto LAB_00126b14;
            pcVar7 = pcVar7 + 1;
            uVar9 = uVar9 - 1;
            pcVar10 = pcVar10 + 1;
          } while (uVar9 != 0);
        }
        pcVar6 = pcVar6 + uVar1;
        *param_1 = (long)pcVar6;
        lVar5 = param_1[2];
        lVar3 = param_1[3];
        if (pcVar6 == (char *)param_1[1]) goto LAB_00126ae8;
        while (*pcVar6 != 'E') {
LAB_00126ae8:
          do {
            local_58 = FUN_00118b94(param_1);
            if (local_58 == 0) {
              return (undefined8 *)0x0;
            }
            FUN_0011b028(param_1 + 2,&local_58);
            pcVar6 = (char *)*param_1;
          } while (pcVar6 == (char *)param_1[1]);
        }
        lVar5 = (lVar3 - lVar5 >> 3) * 8;
        *param_1 = (long)(pcVar6 + 1);
        auVar15 = FUN_00122684(param_1,param_1[2] + lVar5,param_1[3]);
        pvVar11 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar5;
        lVar5 = *(long *)((long)pvVar11 + 8);
        puVar2 = pvVar11;
        if (0xfef < lVar5 + 0x20U) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) goto LAB_00126e28;
          lVar5 = 0;
          *puVar2 = pvVar11;
          puVar2[1] = 0;
          param_1[0x25c] = (long)puVar2;
        }
        *(long *)((long)puVar2 + 8) = lVar5 + 0x20;
        puVar14 = (undefined8 *)((long)puVar2 + lVar5 + 0x10);
        *puVar14 = &PTR_LAB_00138658;
        *(undefined4 *)((long)puVar2 + lVar5 + 0x18) = 0x1010111;
        *(undefined1 (*) [16])((long)puVar2 + lVar5 + 0x20) = auVar15;
      }
    }
    else {
      if (uVar1 != 0) {
        pcVar7 = "DO";
        uVar9 = uVar1;
        pcVar10 = pcVar6;
        do {
          if (*pcVar7 != *pcVar10) goto LAB_00126a64;
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
        } while (uVar9 != 0);
      }
      *param_1 = (long)(pcVar6 + uVar1);
      lVar5 = FUN_0011cf18(param_1);
      if (lVar5 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar6 = (char *)*param_1;
      if (pcVar6 == (char *)param_1[1]) {
        return (undefined8 *)0x0;
      }
      if (*pcVar6 != 'E') {
        return (undefined8 *)0x0;
      }
      pvVar11 = (void *)param_1[0x25c];
      *param_1 = (long)(pcVar6 + 1);
      lVar3 = *(long *)((long)pvVar11 + 8);
      puVar2 = pvVar11;
      if (0xfef < lVar3 + 0x20U) {
        puVar2 = malloc(0x1000);
        if (puVar2 == (void *)0x0) goto LAB_00126e28;
        lVar3 = 0;
        *puVar2 = pvVar11;
        puVar2[1] = 0;
        param_1[0x25c] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
      puVar14 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
      *puVar14 = &PTR_LAB_001385e8;
      *(undefined4 *)((long)puVar2 + lVar3 + 0x18) = 0x1010110;
      *(long *)((long)puVar2 + lVar3 + 0x20) = lVar5;
    }
  }
  else {
    if (uVar1 != 0) {
      pcVar7 = "Do";
      uVar9 = uVar1;
      pcVar10 = pcVar6;
      do {
        if (*pcVar7 != *pcVar10) goto LAB_0012697c;
        pcVar7 = pcVar7 + 1;
        uVar9 = uVar9 - 1;
        pcVar10 = pcVar10 + 1;
      } while (uVar9 != 0);
    }
    pvVar11 = (void *)param_1[0x25c];
    *param_1 = (long)(pcVar6 + uVar1);
    lVar5 = *(long *)((long)pvVar11 + 8);
    puVar2 = pvVar11;
    if (0xfef < lVar5 + 0x20U) {
      puVar2 = malloc(0x1000);
      if (puVar2 == (void *)0x0) {
LAB_00126e28:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar5 = 0;
      *puVar2 = pvVar11;
      puVar2[1] = 0;
      param_1[0x25c] = (long)puVar2;
    }
    *(long *)((long)puVar2 + 8) = lVar5 + 0x20;
    lVar3 = __strlen_chk("noexcept",9);
    puVar14 = (undefined8 *)((long)puVar2 + lVar5 + 0x10);
    *puVar14 = &PTR_LAB_00136f28;
    *(undefined4 *)((long)puVar2 + lVar5 + 0x18) = 0x1010107;
    *(char **)((long)puVar2 + lVar5 + 0x20) = "noexcept";
    *(char **)((long)puVar2 + lVar5 + 0x28) = "noexcept" + lVar3;
  }
  uVar1 = __strlen_chk(&DAT_0012ef50,3);
  pcVar6 = (char *)*param_1;
  pcVar7 = (char *)param_1[1];
  if (uVar1 <= (ulong)((long)pcVar7 - (long)pcVar6)) {
    if (uVar1 != 0) {
      uVar9 = 0;
      do {
        if ((&DAT_0012ef50)[uVar9] != pcVar6[uVar9]) goto LAB_00126b68;
        uVar9 = uVar9 + 1;
      } while (uVar1 != uVar9);
    }
    pcVar6 = pcVar6 + uVar1;
    *param_1 = (long)pcVar6;
  }
LAB_00126b68:
  if ((pcVar6 == pcVar7) || (*pcVar6 != 'F')) {
    return (undefined8 *)0x0;
  }
  pcVar10 = pcVar6 + 1;
  *param_1 = (long)pcVar10;
  if ((pcVar10 != pcVar7) && (*pcVar10 == 'Y')) {
    *param_1 = (long)(pcVar6 + 2);
  }
  lVar5 = FUN_00118b94(param_1);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  lVar3 = param_1[2];
  lVar8 = param_1[3];
  do {
    while (pcVar6 = (char *)*param_1, pcVar6 == (char *)param_1[1]) {
LAB_00126c04:
      uVar1 = __strlen_chk(&DAT_0012ef53,3);
      pcVar6 = (char *)*param_1;
      if (uVar1 <= (ulong)(param_1[1] - (long)pcVar6)) {
        if (uVar1 == 0) {
LAB_00126ce4:
          pcVar6 = pcVar6 + uVar1;
          uVar12 = 1;
          goto LAB_00126d84;
        }
        pcVar7 = "RE";
        uVar9 = uVar1;
        pcVar10 = pcVar6;
        while (*pcVar7 == *pcVar10) {
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
          if (uVar9 == 0) goto LAB_00126ce4;
        }
      }
      uVar1 = __strlen_chk(&DAT_0012ef56,3);
      pcVar6 = (char *)*param_1;
      if (uVar1 <= (ulong)(param_1[1] - (long)pcVar6)) {
        if (uVar1 == 0) {
LAB_00126d7c:
          pcVar6 = pcVar6 + uVar1;
          uVar12 = 2;
          goto LAB_00126d84;
        }
        pcVar7 = "OE";
        uVar9 = uVar1;
        pcVar10 = pcVar6;
        while (*pcVar7 == *pcVar10) {
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
          if (uVar9 == 0) goto LAB_00126d7c;
        }
      }
      local_58 = FUN_00118b94(param_1);
      if (local_58 == 0) {
        return (undefined8 *)0x0;
      }
      FUN_0011b028(param_1 + 2,&local_58);
    }
    if (*pcVar6 == 'E') {
      uVar12 = 0;
      pcVar6 = pcVar6 + 1;
LAB_00126d84:
      lVar3 = (lVar8 - lVar3 >> 3) * 8;
      *param_1 = (long)pcVar6;
      auVar15 = FUN_00122684(param_1,param_1[2] + lVar3,param_1[3]);
      pvVar11 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar3;
      lVar3 = *(long *)((long)pvVar11 + 8);
      puVar2 = pvVar11;
      if (0xfef < lVar3 + 0x40U) {
        puVar2 = malloc(0x1000);
        if (puVar2 == (void *)0x0) goto LAB_00126e28;
        lVar3 = 0;
        *puVar2 = pvVar11;
        puVar2[1] = 0;
        param_1[0x25c] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar3 + 0x40;
      puVar4 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
      *puVar4 = &PTR_LAB_001386c8;
      *(undefined4 *)((long)puVar2 + lVar3 + 0x18) = 0x1000f;
      *(long *)((long)puVar2 + lVar3 + 0x20) = lVar5;
      *(undefined1 (*) [16])((long)puVar2 + lVar3 + 0x28) = auVar15;
      *(uint *)((long)puVar2 + lVar3 + 0x38) = uVar13;
      *(undefined1 *)((long)puVar2 + lVar3 + 0x3c) = uVar12;
      *(undefined8 **)((long)puVar2 + lVar3 + 0x40) = puVar14;
      return puVar4;
    }
    if (*pcVar6 != 'v') goto LAB_00126c04;
    *param_1 = (long)(pcVar6 + 1);
  } while( true );
}


/* ===== 0x126e2c  FUN_00126e2c  (960 bytes) ===== */

undefined8 * FUN_00126e2c(long *param_1)
{
  undefined1 uVar1;
  undefined2 uVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 *puVar5;
  char *pcVar6;
  byte *pbVar7;
  long lVar8;
  undefined **ppuVar9;
  ulong uVar10;
  long lVar11;
  ulong uVar12;
  uint uVar13;
  void *pvVar14;
  byte *pbVar15;
  byte *pbVar16;
  undefined8 *puVar17;
  
  pbVar16 = (byte *)*param_1;
  pbVar15 = (byte *)param_1[1];
  if (pbVar16 == pbVar15) {
LAB_00126ef0:
    uVar13 = 0;
  }
  else {
    if (*pbVar16 == 0x55) {
      pbVar7 = pbVar16 + 1;
      *param_1 = (long)pbVar7;
      if (pbVar15 == pbVar7) {
        return (undefined8 *)0x0;
      }
      if (9 < *pbVar7 - 0x30) {
        return (undefined8 *)0x0;
      }
      pbVar7 = pbVar16 + 2;
      *param_1 = (long)pbVar7;
      uVar10 = (ulong)pbVar16[1] - 0x30;
      if (pbVar15 == pbVar7) {
LAB_00126fb8:
        pbVar16 = pbVar7;
      }
      else {
        do {
          if (9 < *pbVar7 - 0x30) goto LAB_00126fb8;
          pbVar16 = pbVar7 + 1;
          *param_1 = (long)pbVar16;
          uVar10 = ((ulong)*pbVar7 + uVar10 * 10) - 0x30;
          pbVar7 = pbVar16;
        } while (pbVar15 != pbVar16);
      }
      if ((ulong)((long)pbVar15 - (long)pbVar16) < uVar10) {
        return (undefined8 *)0x0;
      }
      pbVar15 = pbVar16 + uVar10;
      *param_1 = (long)pbVar15;
      if (pbVar16 == pbVar15) {
        return (undefined8 *)0x0;
      }
      uVar10 = __strlen_chk("objcproto",10);
      uVar12 = (long)pbVar15 - (long)pbVar16;
      if (uVar12 < uVar10) {
LAB_001270b4:
        lVar4 = FUN_00126e2c(param_1);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
        puVar17 = (undefined8 *)param_1[0x25c];
        lVar8 = puVar17[1];
        puVar5 = puVar17;
        if (0xfef < lVar8 + 0x30U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_001271e8;
          lVar8 = 0;
          *puVar5 = puVar17;
          puVar5[1] = 0;
          param_1[0x25c] = (long)puVar5;
        }
        lVar11 = (long)puVar5 + lVar8;
        uVar13 = 0x102;
        ppuVar9 = &PTR_LAB_001387a8;
        goto LAB_001271a4;
      }
      if (uVar10 != 0) {
        pcVar6 = "objcproto";
        pbVar7 = pbVar16;
        do {
          if (*pcVar6 != *pbVar7) goto LAB_001270b4;
          pcVar6 = pcVar6 + 1;
          uVar10 = uVar10 - 1;
          pbVar7 = pbVar7 + 1;
        } while (uVar10 != 0);
      }
      uVar10 = __strlen_chk("objcproto",10);
      lVar8 = param_1[1];
      lVar4 = *param_1;
      if (uVar12 <= uVar10) {
        uVar10 = uVar12;
      }
      pbVar7 = pbVar16 + uVar10;
      *param_1 = (long)pbVar7;
      param_1[1] = (long)pbVar15;
      if ((pbVar15 == pbVar7) || (9 < *pbVar7 - 0x30)) {
LAB_0012713c:
        pbVar15 = (byte *)0x0;
        pbVar16 = (byte *)0x0;
      }
      else {
        if (pbVar7 == pbVar15) {
          uVar10 = 0xffffffffffffffd0;
        }
        else {
          lVar11 = 0;
          pbVar16 = pbVar7;
          do {
            pbVar7 = pbVar16 + 1;
            *param_1 = (long)pbVar7;
            uVar10 = (lVar11 + (ulong)*pbVar16) - 0x30;
            if ((pbVar15 == pbVar7) || (9 < *pbVar7 - 0x30)) {
              pbVar16 = pbVar7;
              goto LAB_00127130;
            }
            lVar11 = uVar10 * 10;
            pbVar16 = pbVar7;
          } while (pbVar15 != pbVar7);
          uVar10 = lVar11 - 0x30;
        }
        pbVar16 = pbVar15;
LAB_00127130:
        if ((ulong)((long)pbVar15 - (long)pbVar7) < uVar10) goto LAB_0012713c;
        pbVar15 = pbVar16 + uVar10;
        *param_1 = (long)pbVar15;
      }
      param_1[1] = lVar8;
      *param_1 = lVar4;
      if ((pbVar16 == pbVar15) || (lVar4 = FUN_00126e2c(param_1), lVar4 == 0)) {
        return (undefined8 *)0x0;
      }
      puVar17 = (undefined8 *)param_1[0x25c];
      lVar8 = puVar17[1];
      puVar5 = puVar17;
      if (0xfef < lVar8 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (undefined8 *)0x0) goto LAB_001271e8;
        lVar8 = 0;
        *puVar5 = puVar17;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      lVar11 = (long)puVar5 + lVar8;
      uVar13 = 0x10a;
      ppuVar9 = &PTR_LAB_00138738;
LAB_001271a4:
      puVar5[1] = lVar8 + 0x30;
      *(undefined8 *)(lVar11 + 0x10) = ppuVar9;
      *(uint *)(lVar11 + 0x18) = uVar13 | 0x1010000;
      *(long *)(lVar11 + 0x20) = lVar4;
      *(byte **)(lVar11 + 0x28) = pbVar16;
      *(byte **)(lVar11 + 0x30) = pbVar15;
      return (undefined8 *)(lVar11 + 0x10);
    }
    if (*pbVar16 != 0x72) goto LAB_00126ef0;
    pbVar16 = pbVar16 + 1;
    uVar13 = 4;
    *param_1 = (long)pbVar16;
  }
  if (pbVar16 != pbVar15) {
    if (*pbVar16 == 0x56) {
      pbVar16 = pbVar16 + 1;
      uVar13 = uVar13 | 2;
      *param_1 = (long)pbVar16;
    }
    if ((pbVar16 != pbVar15) && (*pbVar16 == 0x4b)) {
      uVar13 = uVar13 | 1;
      *param_1 = (long)(pbVar16 + 1);
    }
  }
  puVar17 = (undefined8 *)FUN_00118b94(param_1);
  puVar5 = puVar17;
  if ((puVar17 != (undefined8 *)0x0) && (uVar13 != 0)) {
    pvVar14 = (void *)param_1[0x25c];
    lVar4 = *(long *)((long)pvVar14 + 8);
    puVar3 = pvVar14;
    if (0xfef < lVar4 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
LAB_001271e8:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar4 = 0;
      *puVar3 = pvVar14;
      puVar3[1] = 0;
      param_1[0x25c] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar4 + 0x20;
    uVar2 = *(undefined2 *)((long)puVar17 + 9);
    uVar1 = *(undefined1 *)((long)puVar17 + 0xb);
    puVar5 = (undefined8 *)((long)puVar3 + lVar4 + 0x10);
    *puVar5 = &PTR_LAB_00138818;
    *(undefined8 **)((long)puVar3 + lVar4 + 0x20) = puVar17;
    *(undefined1 *)((long)puVar3 + lVar4 + 0x18) = 3;
    *(uint *)((long)puVar3 + lVar4 + 0x1c) = uVar13;
    *(undefined2 *)((long)puVar3 + lVar4 + 0x19) = uVar2;
    *(undefined1 *)((long)puVar3 + lVar4 + 0x1b) = uVar1;
  }
  return puVar5;
}


/* ===== 0x1271ec  FUN_001271ec  (520 bytes) ===== */

undefined8 * FUN_001271ec(long *param_1)
{
  ulong uVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  undefined8 *puVar6;
  char *pcVar7;
  ulong uVar8;
  char *pcVar9;
  char *pcVar10;
  void *pvVar11;
  
  uVar1 = __strlen_chk(&DAT_0012ef89,3);
  pcVar10 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_00127270:
    uVar1 = __strlen_chk(&DAT_0012ef93,3);
    pcVar10 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_001272dc:
      uVar1 = __strlen_chk(&DAT_0012ef9c,3);
      pcVar10 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_00127354:
        pcVar10 = (char *)0x0;
        pcVar7 = (char *)0x0;
        goto LAB_0012735c;
      }
      if (uVar1 != 0) {
        pcVar7 = "Te";
        uVar8 = uVar1;
        pcVar9 = pcVar10;
        do {
          if (*pcVar7 != *pcVar9) goto LAB_00127354;
          pcVar7 = pcVar7 + 1;
          uVar8 = uVar8 - 1;
          pcVar9 = pcVar9 + 1;
        } while (uVar8 != 0);
      }
      pcVar7 = "enum";
      uVar5 = 5;
      *param_1 = (long)(pcVar10 + uVar1);
    }
    else {
      if (uVar1 != 0) {
        pcVar7 = "Tu";
        uVar8 = uVar1;
        pcVar9 = pcVar10;
        do {
          if (*pcVar7 != *pcVar9) goto LAB_001272dc;
          pcVar7 = pcVar7 + 1;
          uVar8 = uVar8 - 1;
          pcVar9 = pcVar9 + 1;
        } while (uVar8 != 0);
      }
      *param_1 = (long)(pcVar10 + uVar1);
      pcVar7 = "union";
      uVar5 = 6;
    }
  }
  else {
    if (uVar1 != 0) {
      pcVar7 = "Ts";
      uVar8 = uVar1;
      pcVar9 = pcVar10;
      do {
        if (*pcVar7 != *pcVar9) goto LAB_00127270;
        pcVar7 = pcVar7 + 1;
        uVar8 = uVar8 - 1;
        pcVar9 = pcVar9 + 1;
      } while (uVar8 != 0);
    }
    *param_1 = (long)(pcVar10 + uVar1);
    pcVar7 = "struct";
    uVar5 = 7;
  }
  lVar2 = __strlen_chk(pcVar7,uVar5);
  pcVar10 = pcVar7 + lVar2;
LAB_0012735c:
  puVar3 = (undefined8 *)FUN_0011a214(param_1,0);
  puVar6 = puVar3;
  if ((puVar3 != (undefined8 *)0x0) && (pcVar7 != pcVar10)) {
    pvVar11 = (void *)param_1[0x25c];
    lVar2 = *(long *)((long)pvVar11 + 8);
    puVar4 = pvVar11;
    if (0xfef < lVar2 + 0x30U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar2 = 0;
      *puVar4 = pvVar11;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar2 + 0x30;
    puVar6 = (undefined8 *)((long)puVar4 + lVar2 + 0x10);
    *puVar6 = &PTR_LAB_00138a48;
    *(undefined8 **)((long)puVar4 + lVar2 + 0x30) = puVar3;
    *(undefined4 *)((long)puVar4 + lVar2 + 0x18) = 0x1010106;
    *(char **)((long)puVar4 + lVar2 + 0x20) = pcVar7;
    *(char **)((long)puVar4 + lVar2 + 0x28) = pcVar10;
  }
  return puVar6;
}


/* ===== 0x128918  FUN_00128918  (224 bytes) ===== */

void FUN_00128918(long param_1,long param_2,undefined8 *param_3)
{
  long lVar1;
  long *plVar2;
  undefined8 uVar3;
  long *local_88;
  undefined8 uStack_80;
  long local_78;
  undefined8 uStack_70;
  undefined8 local_68;
  undefined8 uStack_60;
  undefined8 local_58;
  undefined7 uStack_50;
  undefined1 local_49;
  undefined7 uStack_48;
  undefined8 uStack_41;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_1 + 8) != *(long *)(param_2 + 8)) {
    plVar2 = (long *)__dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                                    &__cxxabiv1::__class_type_info::typeinfo,0);
    uVar3 = 0;
    if (plVar2 == (long *)0x0) goto LAB_001289d0;
    uStack_80 = 0;
    uStack_70 = 0xffffffffffffffff;
    uStack_48 = 0;
    uStack_60 = 0;
    local_68 = 0;
    uStack_50 = 0;
    local_49 = 0;
    local_58 = 0;
    uStack_41 = 0x100;
    local_88 = plVar2;
    local_78 = param_1;
    (**(code **)(*plVar2 + 0x38))(plVar2,&local_88,*param_3,1);
    if ((int)local_58 != 1) {
      uVar3 = 0;
      goto LAB_001289d0;
    }
    *param_3 = local_68;
  }
  uVar3 = 1;
LAB_001289d0:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x129088  FUN_00129088  (328 bytes) ===== */

bool FUN_00129088(long param_1,long param_2)
{
  long lVar1;
  long lVar2;
  
  if (param_2 != 0) {
    do {
      lVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pointer_type_info::typeinfo,0);
      if (lVar1 == 0) {
        return false;
      }
      if ((*(uint *)(lVar1 + 0x10) & (*(uint *)(param_1 + 0x10) ^ 0xffffffff)) != 0) {
        return false;
      }
      lVar2 = *(long *)(param_1 + 0x18);
      if (*(long *)(lVar2 + 8) == *(long *)(*(long *)(lVar1 + 0x18) + 8)) {
        return true;
      }
      if ((*(uint *)(param_1 + 0x10) & 1) == 0) {
        return false;
      }
      if (lVar2 == 0) {
        return false;
      }
      lVar2 = __dynamic_cast(lVar2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pointer_type_info::typeinfo,0);
      if (lVar2 == 0) {
        if (*(long *)(param_1 + 0x18) == 0) {
          return false;
        }
        lVar2 = __dynamic_cast(*(long *)(param_1 + 0x18),&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
        if (lVar2 == 0) {
          return false;
        }
        if (*(long *)(lVar1 + 0x18) == 0) {
          return false;
        }
        lVar1 = __dynamic_cast(*(long *)(lVar1 + 0x18),&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
        if (lVar1 == 0) {
          return false;
        }
        if ((*(uint *)(lVar1 + 0x10) & (*(uint *)(lVar2 + 0x10) ^ 0xffffffff)) != 0) {
          return false;
        }
        if (*(long *)(*(long *)(lVar2 + 0x18) + 8) == *(long *)(*(long *)(lVar1 + 0x18) + 8)) {
          return *(long *)(*(long *)(lVar2 + 0x20) + 8) == *(long *)(*(long *)(lVar1 + 0x20) + 8);
        }
        return false;
      }
      param_2 = *(long *)(lVar1 + 0x18);
      param_1 = lVar2;
    } while (param_2 != 0);
  }
  return false;
}


/* ===== 0x1293bc  __dynamic_cast  (312 bytes) ===== */

void __dynamic_cast(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long *plVar1;
  long lVar2;
  long lVar3;
  long local_78;
  long *plStack_70;
  undefined8 local_68;
  undefined8 uStack_60;
  long local_58;
  long lStack_50;
  undefined8 local_48;
  int iStack_40;
  int iStack_3c;
  int local_38;
  undefined3 uStack_34;
  undefined8 uStack_31;
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  plVar1 = *(long **)(*param_1 + -8);
  iStack_40 = 0;
  local_48 = 0;
  lStack_50 = 0;
  local_58 = 0;
  uStack_31 = 0;
  iStack_3c = 0;
  local_38 = 0;
  uStack_34 = 0;
  lVar3 = (long)param_1 + *(long *)(*param_1 + -0x10);
  local_78 = param_3;
  plStack_70 = param_1;
  local_68 = param_2;
  uStack_60 = param_4;
  if (plVar1[1] == *(long *)(param_3 + 8)) {
    uStack_31 = 0x100;
    (**(code **)(*plVar1 + 0x28))(plVar1,&local_78,lVar3,lVar3,1,0);
    if ((int)local_48 != 1) {
      lVar3 = 0;
    }
  }
  else {
    (**(code **)(*plVar1 + 0x30))(plVar1,&local_78,lVar3,1,0);
    if (iStack_3c == 1) {
      if ((int)local_48 != 1) {
        lVar3 = 0;
        if (((local_38 != 0) || (local_48._4_4_ != 1)) || (iStack_40 != 1)) goto LAB_001294d0;
      }
      lVar3 = local_58;
    }
    else if (iStack_3c == 0) {
      lVar3 = lStack_50;
      if ((iStack_40 != 1 || local_48._4_4_ != 1) || local_38 != 1) {
        lVar3 = 0;
      }
    }
    else {
      lVar3 = 0;
    }
  }
LAB_001294d0:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x12a0f4  ~type_info  (4 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  return;
}


/* ===== 0x12a0f8  ~type_info  (4 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x12a0fc  bad_cast  (20 bytes) ===== */

/* std::bad_cast::bad_cast() */
void __thiscall std::bad_cast::bad_cast(bad_cast *this)
{
  *(undefined ***)this = &PTR__bad_cast_00139790;
  return;
}


/* ===== 0x12a110  ~bad_cast  (4 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x12a114  ~bad_cast  (36 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a138  what  (12 bytes) ===== */

/* std::bad_cast::what() const */
char * std::bad_cast::what(void)
{
  return "std::bad_cast";
}


/* ===== 0x12a144  bad_typeid  (20 bytes) ===== */

/* std::bad_typeid::bad_typeid() */
void __thiscall std::bad_typeid::bad_typeid(bad_typeid *this)
{
  *(undefined ***)this = &PTR__bad_typeid_001397b8;
  return;
}


/* ===== 0x12a158  ~bad_typeid  (4 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x12a15c  ~bad_typeid  (36 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a180  what  (12 bytes) ===== */

/* std::bad_typeid::what() const */
char * std::bad_typeid::what(void)
{
  return "std::bad_typeid";
}


/* ===== 0x12a18c  __cxa_pure_virtual  (20 bytes) ===== */

void __cxa_pure_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00117694("Pure virtual function called!");
}


/* ===== 0x12a1a0  __cxa_deleted_virtual  (20 bytes) ===== */

void __cxa_deleted_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00117694("Deleted virtual function called!");
}


/* ===== 0x12a1b4  FUN_0012a1b4  (40 bytes) ===== */

void FUN_0012a1b4(byte *param_1,ulong *param_2)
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


/* ===== 0x12a1dc  FUN_0012a1dc  (64 bytes) ===== */

void FUN_0012a1dc(byte *param_1,ulong *param_2)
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


/* ===== 0x12a21c  FUN_0012a21c  (240 bytes) ===== */

ulong * FUN_0012a21c(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_0012a1b4(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_0012a1dc(param_3,&local_8);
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


/* ===== 0x12a30c  FUN_0012a30c  (276 bytes) ===== */

void FUN_0012a30c(void)
{
  DAT_0013a2f0 = 8;
  DAT_0013a2f1 = 8;
  DAT_0013a2f2._0_1_ = 8;
  DAT_0013a2f2._1_1_ = 8;
  DAT_0013a2f4 = 8;
  DAT_0013a2f5 = 8;
  DAT_0013a2f6 = 8;
  DAT_0013a2f7 = 8;
  DAT_0013a2f8 = 8;
  DAT_0013a2f9 = 8;
  DAT_0013a2fa = 8;
  DAT_0013a2fb = 8;
  DAT_0013a2fc = 8;
  DAT_0013a2fd = 8;
  DAT_0013a2fe = 8;
  DAT_0013a2ff = 8;
  DAT_0013a300 = 8;
  DAT_0013a301 = 8;
  DAT_0013a302 = 8;
  DAT_0013a303 = 8;
  DAT_0013a304 = 8;
  DAT_0013a305 = 8;
  DAT_0013a306 = 8;
  DAT_0013a307 = 8;
  DAT_0013a308 = 8;
  DAT_0013a309 = 8;
  DAT_0013a30a = 8;
  DAT_0013a30b = 8;
  DAT_0013a30c = 8;
  DAT_0013a30d = 8;
  DAT_0013a30e = 8;
  DAT_0013a30f = 8;
  DAT_0013a330 = 8;
  DAT_0013a331 = 8;
  DAT_0013a332 = 8;
  DAT_0013a333 = 8;
  DAT_0013a334 = 8;
  DAT_0013a335 = 8;
  DAT_0013a336 = 8;
  DAT_0013a337 = 8;
  DAT_0013a338 = 8;
  DAT_0013a339 = 8;
  DAT_0013a33a = 8;
  DAT_0013a33b = 8;
  DAT_0013a33c = 8;
  DAT_0013a33d = 8;
  DAT_0013a33e = 8;
  DAT_0013a33f = 8;
  DAT_0013a340 = 8;
  DAT_0013a341 = 8;
  DAT_0013a342 = 8;
  DAT_0013a343 = 8;
  DAT_0013a344 = 8;
  DAT_0013a345 = 8;
  DAT_0013a346 = 8;
  DAT_0013a347 = 8;
  DAT_0013a348 = 8;
  DAT_0013a349 = 8;
  DAT_0013a34a = 8;
  DAT_0013a34b = 8;
  DAT_0013a34c = 8;
  DAT_0013a34d = 8;
  DAT_0013a34e = 8;
  DAT_0013a34f = 8;
  DAT_0013a350 = 8;
  return;
}


/* ===== 0x12a420  FUN_0012a420  (60 bytes) ===== */

void FUN_0012a420(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_0013a30f != '\b') {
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


/* ===== 0x12a45c  FUN_0012a45c  (88 bytes) ===== */

undefined8 * FUN_0012a45c(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_0012a46c:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_0013a2f0)[param_2] != '\b') goto LAB_0012a46c;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x12a4b4  FUN_0012a4b4  (268 bytes) ===== */

long FUN_0012a4b4(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_0012a420(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_0013a2f0)[lVar1]);
      }
    }
    else {
      if ((&DAT_0013a2f0)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = FUN_0012a45c(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x12a5c0  FUN_0012a5c0  (8 bytes) ===== */

undefined8 FUN_0012a5c0(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x12a5c8  FUN_0012a5c8  (88 bytes) ===== */

void FUN_0012a5c8(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_0012a5d8:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_0013a2f0)[param_2] != '\b') goto LAB_0012a5d8;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x12a620  FUN_0012a620  (8 bytes) ===== */

undefined8 FUN_0012a620(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x12a63c  FUN_0012a63c  (8 bytes) ===== */

void FUN_0012a63c(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x318) = param_2;
  return;
}


/* ===== 0x12a644  FUN_0012a644  (8 bytes) ===== */

undefined8 FUN_0012a644(long param_1)
{
  return *(undefined8 *)(param_1 + 800);
}


/* ===== 0x12a64c  FUN_0012a64c  (8 bytes) ===== */

undefined8 FUN_0012a64c(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x12a654  FUN_0012a654  (40 bytes) ===== */

undefined8 FUN_0012a654(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = FUN_0012d79c(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x12a67c  FUN_0012a67c  (8 bytes) ===== */

undefined8 FUN_0012a67c(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x12a684  FUN_0012a684  (8 bytes) ===== */

undefined8 FUN_0012a684(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x12a68c  FUN_0012a68c  (120 bytes) ===== */

undefined8 FUN_0012a68c(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = FUN_0012a684(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_0012a6f4:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = FUN_0012a64c();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = FUN_0012a67c();
          return uVar2;
        }
        goto LAB_0012a6f4;
      }
    }
  }
  return 0;
}


/* ===== 0x12a704  FUN_0012a704  (1272 bytes) ===== */

void FUN_0012a704(byte *param_1,byte *param_2,long param_3,void *param_4)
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
      goto switchD_0012a7d8_caseD_0;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_0012a86c:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_0012aa2c:
      if (0x61 < local_18) goto switchD_0012a7d8_caseD_0;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_0012abc8;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto switchD_0012a7d8_caseD_0;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_0012a68c(uVar3,param_3);
      pbVar5 = (byte *)FUN_0012a21c(uVar3,uVar8,pbVar5,&local_8);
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
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_18);
      goto LAB_0012a86c;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_0012a1b4(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0012a1b4(uVar8,&local_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = local_8;
        goto LAB_0012abc8;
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
      uVar8 = FUN_0012a1b4(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_0012a1b4(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto LAB_0012a9b0;
    case 0xd:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
LAB_0012a9b0:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_10);
      lVar9 = local_10;
      goto LAB_0012aa7c;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto LAB_0012ab2c;
    case 0x10:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
LAB_0012ab24:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto LAB_0012ab2c;
    case 0x11:
      uVar8 = FUN_0012a1b4(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0012a1dc(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
      goto LAB_0012aa2c;
    case 0x12:
      uVar8 = FUN_0012a1b4(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_0012a1dc(uVar8,&local_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto LAB_0012aa70;
    case 0x13:
      pbVar5 = (byte *)FUN_0012a1dc(pbVar5,&local_8);
LAB_0012aa70:
      lVar9 = local_8 * *(long *)((long)param_4 + 0x658);
LAB_0012aa7c:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_0012a1b4(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0012a1b4(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto LAB_0012aadc;
    case 0x15:
      uVar8 = FUN_0012a1b4(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0012a1dc(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
LAB_0012aadc:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_0012abc8:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto LAB_0012ab24;
      }
LAB_0012ab2c:
      lVar9 = FUN_0012a1b4(pbVar5,&local_10);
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
      pbVar5 = (byte *)FUN_0012a1b4(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_0012a1b4(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0012a1b4(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_0012abc8;
      }
    }
switchD_0012a7d8_caseD_0:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x12abfc  FUN_0012abfc  (1060 bytes) ===== */

undefined8 FUN_0012abfc(long param_1,long *param_2)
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
  puVar3 = (uint *)FUN_0012d79c(*(long *)(param_1 + 0x318) +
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
LAB_0012aff8:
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
LAB_0012add4:
      uVar11 = FUN_0012a1b4(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_0012a1dc(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_0012a1b4(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_0012a1b4(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_0012ae64:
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
              uVar11 = FUN_0012a68c(bVar1,param_1);
              pbVar9 = (byte *)FUN_0012a21c(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') goto LAB_0012af00;
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_0012ae64;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_0012ae64;
      }
      if (pbVar8 == (byte *)0x0) {
        pbVar8 = pbVar9;
      }
LAB_0012af00:
      if (pbVar8 != (byte *)0x0) {
        FUN_0012a704(pbVar8,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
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
          lVar10 = FUN_0012a1b4(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_0012a68c(cVar2,param_1);
          lVar10 = FUN_0012a21c(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_0012a704(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_0012aff8;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_0012add4;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x12b020  FUN_0012b020  (1460 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_0012b020(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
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
LAB_0012b070:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
switchD_0012b42c_caseD_3:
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
        pbVar7 = (byte *)FUN_0012a1b4(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_0012b27c:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_0012b3b8;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto switchD_0012b42c_caseD_3;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto switchD_0012b42c_caseD_3;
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
                goto LAB_0012b590;
              }
              goto switchD_0012b42c_caseD_3;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_0012b27c;
            }
            if (bVar1 != 0xc) goto switchD_0012b42c_caseD_3;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto switchD_0012b42c_caseD_3;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_0012b3b8;
          if (0x19 < uVar14) goto LAB_0012b47c;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_0012b5a0;
            }
            goto switchD_0012b42c_caseD_3;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto switchD_0012b42c_caseD_3;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_0012b5a0;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto switchD_0012b42c_caseD_3;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_0012a1dc(pbVar7,&local_208);
            goto LAB_0012b2c0;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_0012b5a0;
            }
            goto switchD_0012b42c_caseD_3;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto switchD_0012b42c_caseD_3;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_0012b3b8:
      if (uVar11 == 0) goto switchD_0012b42c_caseD_3;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
switchD_0012b42c_caseD_8:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto switchD_0012b42c_caseD_3;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_0012a1b4(pbVar7,&local_218);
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
          goto switchD_0012b42c_caseD_3;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto switchD_0012b42c_caseD_8;
        }
      }
      else {
        if (uVar13 != 0x20) goto switchD_0012b42c_caseD_3;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_0012b590;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_0012b47c;
        if (uVar11 == 0) goto switchD_0012b42c_caseD_3;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_0012b5a0;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_0012b3b8;
LAB_0012b47c:
    if ((int)uVar11 < 2) goto switchD_0012b42c_caseD_3;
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
      goto switchD_0012b42c_caseD_3;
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
      pbVar7 = (byte *)FUN_0012a1b4(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_0012b2e4:
      uVar4 = FUN_0012a45c(param_3,iVar3);
      goto LAB_0012b590;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_0012b2e4;
      }
      pbVar7 = (byte *)FUN_0012a1dc(pbVar7,&local_210);
      lVar6 = FUN_0012a45c(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_0012b3b8;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_0012b5a0;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_0012a68c(bVar1,param_3);
          pbVar7 = (byte *)FUN_0012a21c(bVar1,uVar5,param_1 + 2,&local_208);
LAB_0012b2c0:
          uVar4 = local_208;
          goto LAB_0012b590;
        }
        goto switchD_0012b42c_caseD_3;
      }
      if (bVar1 != 0x92) goto switchD_0012b42c_caseD_3;
      uVar5 = FUN_0012a1b4(pbVar7,local_220);
      pbVar7 = (byte *)FUN_0012a1dc(uVar5,&local_210);
      lVar6 = FUN_0012a45c(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_0012b590:
  if (0x3f < uVar12) goto switchD_0012b42c_caseD_3;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_0012b5a0:
  param_1 = pbVar7;
  goto LAB_0012b070;
}


/* ===== 0x12b5d4  FUN_0012b5d4  (524 bytes) ===== */

void FUN_0012b5d4(void *param_1,long *param_2)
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
    FUN_0012a420(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = FUN_0012a45c(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_0012b71c:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_0012a1b4(param_2[199],&local_3c8);
    lVar2 = FUN_0012b020(lVar2,lVar2 + local_3c8,alStack_3c0,0);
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
        lVar3 = FUN_0012a45c(alStack_3c0);
        goto LAB_0012b70c;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_0012a1b4(*plVar6,&local_3c8);
      lVar3 = FUN_0012b020(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto LAB_0012b70c;
    case 5:
      lVar3 = FUN_0012a1b4(*plVar6,&local_3c8);
      lVar3 = FUN_0012b020(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
LAB_0012b70c:
      if ((byte)(&DAT_0013a2f0)[lVar4] < 9) {
        *puVar5 = 1;
        goto LAB_0012b78c;
      }
      goto LAB_0012b71c;
    default:
      goto switchD_0012b6e4_default;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
LAB_0012b78c:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
switchD_0012b6e4_default:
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


/* ===== 0x12b7e0  FUN_0012b7e0  (220 bytes) ===== */

void FUN_0012b7e0(void *param_1,undefined8 param_2,undefined8 param_3)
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
  iVar1 = FUN_0012abfc(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_0013a354,FUN_0012a30c);
  if ((iVar1 != 0) && (DAT_0013a2f0 == '\0')) {
    FUN_0012a30c();
  }
  FUN_0012a420(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_0012b5d4(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x12b8bc  FUN_0012b8bc  (76 bytes) ===== */

void FUN_0012b8bc(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_0012b5d4();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = FUN_0012a45c(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x12b908  FUN_0012b908  (192 bytes) ===== */

undefined8 FUN_0012b908(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_0012abfc(param_2,auStack_680);
    lVar2 = FUN_0012a5c0(param_2);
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
    FUN_0012b8bc(param_2,auStack_680);
  } while( true );
}


/* ===== 0x12b9c8  FUN_0012b9c8  (236 bytes) ===== */

undefined4 FUN_0012b9c8(undefined8 *param_1,undefined8 param_2)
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
    iVar1 = FUN_0012abfc(param_2,auStack_680);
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
    FUN_0012b8bc(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x12bba8  FUN_0012bba8  (4 bytes) ===== */

void FUN_0012bba8(void)
{
  return;
}


/* ===== 0x12bbac  FUN_0012bbac  (376 bytes) ===== */

undefined1  [16] FUN_0012bbac(undefined8 *param_1,undefined8 param_2)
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
  
  FUN_0012b7e0(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_0012abfc(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_0012bce4;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = FUN_0012a5c0(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_0012b908(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_0012a4b4(auStack_e00,auStack_a40);
          FUN_0012bba8(local_730,local_728);
        }
LAB_0012bce4:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_0012bce4;
    }
    FUN_0012b8bc(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x12bd24  FUN_0012bd24  (244 bytes) ===== */

undefined1  [16] FUN_0012bd24(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0012b7e0(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_0012b9c8(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_0012a4b4(auStack_780,auStack_3c0);
    FUN_0012bba8(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x12be18  FUN_0012be18  (252 bytes) ===== */

undefined1  [16] FUN_0012be18(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0012b7e0(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_0012b908(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_0012b9c8(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_0012a4b4(auStack_780,auStack_3c0);
  FUN_0012bba8(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x12bf14  FUN_0012bf14  (248 bytes) ===== */

undefined1  [16] FUN_0012bf14(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_0012bbac();
  }
  else {
    FUN_0012b7e0(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_0012b9c8(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_0012a4b4(auStack_780,auStack_3c0);
    FUN_0012bba8(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x12c00c  FUN_0012c00c  (36 bytes) ===== */

void FUN_0012c00c(long param_1)
{
  if (*(code **)(param_1 + 8) != (code *)0x0) {
    (**(code **)(param_1 + 8))(1,param_1);
  }
  return;
}


/* ===== 0x12c100  FUN_0012c100  (40 bytes) ===== */

void FUN_0012c100(byte *param_1,ulong *param_2)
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


/* ===== 0x12c128  FUN_0012c128  (64 bytes) ===== */

void FUN_0012c128(byte *param_1,ulong *param_2)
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


/* ===== 0x12c184  FUN_0012c184  (192 bytes) ===== */

void FUN_0012c184(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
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


/* ===== 0x12c244  FUN_0012c244  (180 bytes) ===== */

void FUN_0012c244(undefined8 param_1,undefined8 param_2,long param_3)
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
    FUN_0012c184(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_0012c184(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x12c2f8  FUN_0012c2f8  (96 bytes) ===== */

undefined8 FUN_0012c2f8(byte param_1)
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


/* ===== 0x12c358  FUN_0012c358  (96 bytes) ===== */

undefined8 FUN_0012c358(byte param_1,long param_2)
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


/* ===== 0x12c3b8  FUN_0012c3b8  (96 bytes) ===== */

undefined8 FUN_0012c3b8(byte param_1,long param_2)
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


/* ===== 0x12c418  FUN_0012c418  (240 bytes) ===== */

ulong * FUN_0012c418(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_0012c100(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_0012c128(param_3,&local_8);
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


/* ===== 0x12c508  FUN_0012c508  (144 bytes) ===== */

int FUN_0012c508(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_0012c358(uVar3,param_1);
  FUN_0012c418(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_0012c418(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x12c598  FUN_0012c598  (252 bytes) ===== */

byte FUN_0012c598(long param_1)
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
    uVar4 = FUN_0012c100(pcVar7,auStack_10);
    lVar5 = FUN_0012c128(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_0012c100(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_0012c100(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_0012c418(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_0012c5f0;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_0012c5f0:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x12c694  FUN_0012c694  (352 bytes) ===== */

uint * FUN_0012c694(long param_1,uint *param_2,long param_3)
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
  uVar1 = FUN_0012c358(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0012c598(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0012c358(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_0012c418(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_0012c418((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_0012c2f8(uVar7 & 0xff);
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


/* ===== 0x12c7f4  FUN_0012c7f4  (16 bytes) ===== */

void FUN_0012c7f4(long param_1)
{
  FUN_0012c598((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x12c804  FUN_0012c804  (1052 bytes) ===== */

undefined8 FUN_0012c804(ulong *param_1,ulong param_2,ulong *param_3)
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
    if ((param_1[4] == DAT_0013a038) && (param_1[5] == DAT_0013a358)) {
      puVar16 = (ulong *)0x0;
      puVar11 = DAT_0013a360;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar18 = puVar11[2];
          piVar19 = (int *)puVar11[3];
          if (puVar11 != DAT_0013a360) {
            puVar16[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_0013a360;
            DAT_0013a360 = puVar11;
          }
          goto LAB_0012ca14;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar16 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_0012c934;
    }
    puVar12 = &DAT_0013a398;
    DAT_0013a038 = param_1[4];
    DAT_0013a358 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x13a518);
    DAT_0013a4e0 = 0;
    DAT_0013a360 = &DAT_0013a368;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar16 = (ulong *)0x0;
LAB_0012c934:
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
      puVar14[5] = (ulong)DAT_0013a360;
      DAT_0013a360 = puVar14;
    }
    puVar16 = DAT_0013a360;
    DAT_0013a360[2] = uVar18;
    puVar16[3] = (ulong)piVar19;
    puVar16[4] = (ulong)piVar20;
    *puVar16 = uVar10;
    puVar16[1] = uVar15;
  }
LAB_0012ca14:
  if (piVar19 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar18 + *(long *)(piVar19 + 4);
  if (*(char *)(uVar18 + *(long *)(piVar19 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_0012c3b8(uVar7,param_3);
  uVar8 = FUN_0012c418(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_0012c3b8(cVar3,param_3);
    piVar17 = (int *)FUN_0012c418(cVar3,uVar9,uVar8,&local_38);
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
      bVar6 = FUN_0012c7f4(uVar18);
      uVar15 = FUN_0012c2f8(bVar6);
      FUN_0012c418(bVar6 & 0xf,0,uVar18 + (uVar15 & 0xffffffff) + 8,&local_30);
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
  uVar18 = FUN_0012c694(&local_30,local_40,*param_3);
  param_3[4] = uVar18;
  if (uVar18 != 0) {
    uVar7 = FUN_0012c7f4();
    uVar8 = FUN_0012c3b8(uVar7,param_3);
    FUN_0012c418(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x12cc20  FUN_0012cc20  (156 bytes) ===== */

int FUN_0012cc20(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_0012c7f4(param_2);
  uVar3 = FUN_0012c358(uVar2,param_1);
  FUN_0012c418(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_0012c7f4(param_3);
  uVar3 = FUN_0012c358(uVar2,param_1);
  FUN_0012c418(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x12ccbc  FUN_0012ccbc  (352 bytes) ===== */

long FUN_0012ccbc(ulong *param_1,uint *param_2)
{
  ushort uVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  ulong local_8;
  
  uVar8 = 0;
  uVar2 = 0;
  lVar7 = 0;
  lVar4 = 0;
  do {
    if (*param_2 == 0) {
      return lVar7;
    }
    if (param_2[1] != 0) {
      lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]);
      if (lVar6 != lVar4) {
        uVar2 = FUN_0012c598(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_0012c358((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar4 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_0012c418(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar3 = FUN_0012c2f8(uVar2 & 0xff);
      uVar5 = 0xffffffffffffffff;
      if ((uVar3 & 0xffffffff) < 8) {
        uVar5 = (1L << ((uVar3 & 7) << 3)) - 1;
      }
      if (((uVar5 & local_8) != 0) && (lVar7 = lVar7 + 1, local_8 < *param_1)) {
        *param_1 = local_8;
      }
    }
    param_2 = (uint *)((long)param_2 + (ulong)*param_2 + 4);
  } while( true );
}


/* ===== 0x12ce1c  FUN_0012ce1c  (308 bytes) ===== */

void FUN_0012ce1c(long param_1,long *param_2,uint *param_3)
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
  uVar1 = FUN_0012c358(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0012c598(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0012c358(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_0012c418(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_0012c2f8(uVar7 & 0xff);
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


/* ===== 0x12cf50  FUN_0012cf50  (1392 bytes) ===== */

long FUN_0012cf50(ulong *param_1,ulong param_2)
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
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_0012cf7c;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_0012ccbc(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_0012cff4;
LAB_0012cfb4:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_0013a4f0;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_0012ccbc(param_1);
        if (lVar9 == -1) goto LAB_0012cfb4;
        uVar15 = uVar15 + lVar9;
      }
LAB_0012cff4:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_0012d01c;
    }
  }
  else {
LAB_0012d01c:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_0012ce1c(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_0012ce1c(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_0012d374:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_0012c168;
        }
        else {
          pcVar14 = FUN_0012c508;
        }
      }
      else {
        pcVar14 = FUN_0012cc20;
      }
      if (local_8 == (void *)0x0) {
        FUN_0012c244(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_0013a4e8;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_0013a4e8 &&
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
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_0012d374;
        FUN_0012c244(param_1,pcVar14);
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
LAB_0012cf7c:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_0012c694(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_0012c694(param_1,*plVar10,param_2);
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
      uVar7 = FUN_0012c358(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_0012c418(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_0012c418(bVar4 & 0xf,0,uVar8,&local_10);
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
      bVar4 = FUN_0012c7f4(lVar9);
      uVar7 = FUN_0012c358(bVar4,param_1);
      uVar7 = FUN_0012c418(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_0012c418(bVar4 & 0xf,0,uVar7,&local_10);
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


/* ===== 0x12d4c0  FUN_0012d4c0  (156 bytes) ===== */

int * FUN_0012d4c0(int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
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
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a4f8);
  param_2[5] = DAT_0013a520;
  DAT_0013a520 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a4f8);
  return (int *)(ulong)uVar1;
}


/* ===== 0x12d674  FUN_0012d674  (256 bytes) ===== */

long FUN_0012d674(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a4f8);
  plVar1 = &DAT_0013a520;
  for (lVar2 = DAT_0013a520; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0012d704;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_0013a528;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0012d704;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_0012d744:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a4f8);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_0012d704:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_0012d744;
}


/* ===== 0x12d778  FUN_0012d778  (36 bytes) ===== */

void FUN_0012d778(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)thunk_FUN_0012d674();
  free(__ptr);
  return;
}


/* ===== 0x12d79c  FUN_0012d79c  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0012d940) */
long FUN_0012d79c(ulong param_1,ulong *param_2)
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
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0013a4f8);
  for (puVar8 = DAT_0013a528; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_0012cf50(puVar8,param_1);
      if (lVar4 != 0) goto LAB_0012d878;
      break;
    }
  }
  do {
    puVar8 = DAT_0013a520;
    if (DAT_0013a520 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_0013a520 = (ulong *)DAT_0013a520[5];
    lVar4 = FUN_0012cf50(puVar8,param_1);
    puVar7 = (ulong *)&DAT_0013a528;
    for (puVar6 = DAT_0013a528; (puVar6 != (ulong *)0x0 && (*puVar8 <= *puVar6));
        puVar6 = (ulong *)puVar6[5]) {
      puVar7 = puVar6 + 5;
    }
    puVar8[5] = (ulong)puVar6;
    *puVar7 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_0012d878:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0013a4f8);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_0012c804,&local_30);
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
      uVar2 = FUN_0012c7f4(lVar4);
    }
    uVar5 = FUN_0012c358(uVar2,puVar8);
    FUN_0012c418(uVar2,uVar5,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


