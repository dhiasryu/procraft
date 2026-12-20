/* libPaintLib.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x19370  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_0002d440);
  return;
}


/* ===== 0x19380  FUN_00019380  (4 bytes) ===== */

void FUN_00019380(void)
{
  return;
}


/* ===== 0x193c4  GetAndroidSDKVersion  (98 bytes) ===== */

void GetAndroidSDKVersion(void)
{
  char local_70 [4];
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
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 local_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  int local_14;
  
  uStack_6c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_68 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_14 = __stack_chk_guard;
  local_30 = 0;
  local_40 = 0;
  local_50 = 0;
  local_60 = 0;
  local_70[0] = '\0';
  local_70[1] = '\0';
  local_70[2] = '\0';
  local_70[3] = '\0';
  local_24 = 0;
  uStack_5c = uStack_6c;
  uStack_58 = uStack_68;
  uStack_54 = uStack_64;
  uStack_4c = uStack_6c;
  uStack_48 = uStack_68;
  uStack_44 = uStack_64;
  uStack_3c = uStack_6c;
  uStack_38 = uStack_68;
  uStack_34 = uStack_64;
  uStack_2c = uStack_6c;
  uStack_28 = uStack_68;
  uStack_20 = uStack_6c;
  uStack_1c = uStack_68;
  uStack_18 = uStack_64;
  __system_property_get("ro.build.version.sdk",local_70);
  atoi(local_70);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19430  dder1  (82 bytes) ===== */

void * dder1(char *param_1,undefined4 param_2,char param_3,char param_4)
{
  char cVar1;
  char cVar2;
  size_t sVar3;
  void *pvVar4;
  int extraout_r1;
  size_t sVar5;
  
  sVar3 = strlen(param_1);
  pvVar4 = operator_new__(sVar3 + 1);
  if (0 < (int)sVar3) {
    sVar5 = 0;
    do {
      cVar1 = param_1[sVar5];
      FUN_00027224(sVar5,param_2);
      cVar2 = param_4;
      if (extraout_r1 == 0) {
        cVar2 = param_3;
      }
      *(char *)((int)pvVar4 + sVar5) = cVar2 + cVar1;
      sVar5 = sVar5 + 1;
    } while (sVar3 != sVar5);
  }
  *(undefined1 *)((int)pvVar4 + sVar3) = 0;
  return pvVar4;
}


/* ===== 0x19490  dder0  (748 bytes) ===== */

bool dder0(_jclass *param_1)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  size_t sVar6;
  char *pcVar7;
  int iVar8;
  _jmethodID *p_Var9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  uint uVar12;
  char *pcVar13;
  uint uVar14;
  size_t sVar15;
  char *pcVar16;
  undefined1 (*pauVar17) [16];
  char cVar18;
  int iVar19;
  bool bVar20;
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  undefined1 auVar43 [16];
  undefined1 auVar44 [16];
  undefined1 auVar45 [16];
  
  sVar6 = strlen(&DAT_d15c2970);
  pcVar7 = operator_new__(sVar6 + 1);
  if (0 < (int)sVar6) {
    iVar8 = 0;
    pcVar13 = pcVar7;
    sVar15 = sVar6;
    pcVar16 = &DAT_d15c2970;
    uVar12 = 0;
    do {
      iVar19 = (uVar12 / 3) * 3 + iVar8;
      iVar8 = iVar8 + -1;
      cVar18 = '\x05';
      if (iVar19 == 0) {
        cVar18 = '\x03';
      }
      *pcVar13 = *pcVar16 + cVar18;
      sVar15 = sVar15 - 1;
      pcVar13 = pcVar13 + 1;
      pcVar16 = pcVar16 + 1;
      uVar12 = uVar12 + 1;
    } while (sVar15 != 0);
  }
  bVar20 = false;
  pcVar7[sVar6] = '\0';
  p_Var9 = (_jmethodID *)(**(code **)(*(int *)param_1 + 0x18))(param_1,pcVar7);
  if (p_Var9 != (_jmethodID *)0x0) {
    pauVar17 = (undefined1 (*) [16])&DAT_60203002;
    sVar6 = strlen(&DAT_60203002);
    puVar10 = operator_new__(sVar6 + 1);
    if (0 < (int)sVar6) {
      if (sVar6 < 0x10) {
LAB_000195cc:
        uVar12 = 0;
        goto LAB_000195ce;
      }
      puVar11 = (undefined8 *)(&DAT_60203002 + sVar6);
      bVar20 = puVar10 < puVar11;
      if (bVar20) {
        puVar11 = (undefined8 *)((int)puVar10 + sVar6);
      }
      if (bVar20 && &DAT_60203002 < puVar11) goto LAB_000195cc;
      auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar2._0_8_ = 0x100000001;
      auVar2 = *(undefined1 (*) [16])(auVar2 << 0x40 | auVar2);
      auVar38._8_8_ = 0xf0000000e;
      auVar38._0_8_ = 0xd0000000c;
      auVar23._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar23._0_8_ = 0x404040404040404;
      auVar40._8_8_ = 0xb0000000a;
      auVar40._0_8_ = 0x900000008;
      auVar29._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar29._0_8_ = 0x606060606060606;
      auVar42._8_8_ = 0x700000006;
      auVar42._0_8_ = 0x500000004;
      auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar3._0_8_ = 0x1000000010;
      auVar3 = *(undefined1 (*) [16])(auVar3 << 0x40 | auVar3);
      auVar44._8_8_ = 0x300000002;
      auVar44._0_8_ = 0x100000000;
      uVar12 = sVar6 & 0xfffffff0;
      uVar14 = uVar12;
      puVar11 = puVar10;
      do {
        auVar21 = VectorTest(auVar42,auVar2);
        uVar14 = uVar14 - 0x10;
        auVar27 = VectorTest(auVar44,auVar2);
        auVar32 = VectorTest(auVar40,auVar2);
        auVar35 = VectorTest(auVar38,auVar2);
        auVar22._8_8_ = ~auVar21._8_8_;
        auVar22._0_8_ = ~auVar21._0_8_;
        auVar28._8_8_ = ~auVar27._8_8_;
        auVar28._0_8_ = ~auVar27._0_8_;
        auVar33._8_8_ = ~auVar32._8_8_;
        auVar33._0_8_ = ~auVar32._0_8_;
        auVar36._8_8_ = ~auVar35._8_8_;
        auVar36._0_8_ = ~auVar35._0_8_;
        auVar21._8_8_ = VectorCopyNarrow(auVar22,4);
        auVar21._0_8_ = VectorCopyNarrow(auVar28,4);
        auVar32._0_8_ = VectorCopyNarrow(auVar33,4);
        auVar32._8_8_ = VectorCopyNarrow(auVar36,4);
        auVar27._0_8_ = VectorCopyNarrow(auVar21,2);
        auVar27._8_8_ = VectorCopyNarrow(auVar32,2);
        auVar21 = *pauVar17;
        pauVar17 = pauVar17 + 1;
        auVar22 = VectorBitwiseSelect(auVar27,*(undefined1 (*) [16])(auVar23 << 0x40 | auVar23),
                                      *(undefined1 (*) [16])(auVar29 << 0x40 | auVar29));
        auVar42 = VectorAdd(auVar42,auVar3,4);
        auVar21 = VectorAdd(auVar22,auVar21,1);
        auVar44 = VectorAdd(auVar44,auVar3,4);
        auVar40 = VectorAdd(auVar40,auVar3,4);
        auVar38 = VectorAdd(auVar38,auVar3,4);
        *puVar11 = auVar21._0_8_;
        puVar11[1] = auVar21._8_8_;
        puVar11 = puVar11 + 2;
      } while (uVar14 != 0);
      for (; sVar6 != uVar12; uVar12 = uVar12 + 1) {
LAB_000195ce:
        cVar18 = '\x06';
        if ((uVar12 & 1) == 0) {
          cVar18 = '\x04';
        }
        *(char *)((int)puVar10 + uVar12) = (&DAT_60203002)[uVar12] + cVar18;
      }
    }
    bVar20 = false;
    *(undefined1 *)((int)puVar10 + sVar6) = 0;
    sVar6 = strlen(&DAT_d07c4288);
    pcVar7 = operator_new__(sVar6 + 1);
    if (0 < (int)sVar6) {
      iVar8 = 0;
      pcVar13 = pcVar7;
      sVar15 = sVar6;
      uVar12 = 0;
      pcVar16 = &DAT_d07c4288;
      do {
        iVar19 = (uVar12 / 3) * 3 + iVar8;
        iVar8 = iVar8 + -1;
        cVar18 = '\x03';
        if (iVar19 == 0) {
          cVar18 = '\x02';
        }
        sVar15 = sVar15 - 1;
        *pcVar13 = cVar18 + *pcVar16;
        pcVar13 = pcVar13 + 1;
        uVar12 = uVar12 + 1;
        pcVar16 = pcVar16 + 1;
      } while (sVar15 != 0);
    }
    pcVar7[sVar6] = '\0';
    iVar8 = (**(code **)(*(int *)param_1 + 0x1c4))(param_1,p_Var9,puVar10,pcVar7);
    if (iVar8 != 0) {
      iVar8 = _JNIEnv::CallStaticObjectMethod(param_1,p_Var9,iVar8);
      if (iVar8 == 0) {
        bVar20 = false;
      }
      else {
        pcVar7 = (char *)(**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar8,0);
        pauVar17 = (undefined1 (*) [16])&DAT_70b8f504;
        sVar6 = strlen(&DAT_70b8f504);
        pcVar13 = operator_new__(sVar6 + 1);
        if (0 < (int)sVar6) {
          if (0xf < sVar6) {
            auVar35._8_8_ = SUB168((undefined1  [16])0x0,8);
            auVar35._0_8_ = 0x100000001;
            auVar2 = *(undefined1 (*) [16])(auVar35 << 0x40 | auVar35);
            auVar39._8_8_ = 0xf0000000e;
            auVar39._0_8_ = 0xd0000000c;
            auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
            auVar4._0_8_ = 0x505050505050505;
            auVar41._8_8_ = 0xb0000000a;
            auVar41._0_8_ = 0x900000008;
            auVar5._8_8_ = SUB168((undefined1  [16])0x0,8);
            auVar5._0_8_ = 0x101010101010101;
            auVar43._8_8_ = 0x700000006;
            auVar43._0_8_ = 0x500000004;
            auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
            auVar1._0_8_ = 0x1000000010;
            auVar3 = *(undefined1 (*) [16])(auVar1 << 0x40 | auVar1);
            auVar45._8_8_ = 0x300000002;
            auVar45._0_8_ = 0x100000000;
            uVar14 = sVar6 & 0xfffffff0;
            uVar12 = uVar14;
            pcVar16 = pcVar13;
            do {
              auVar23 = VectorTest(auVar43,auVar2);
              uVar12 = uVar12 - 0x10;
              auVar29 = VectorTest(auVar45,auVar2);
              auVar38 = VectorTest(auVar41,auVar2);
              auVar40 = VectorTest(auVar39,auVar2);
              auVar24._8_8_ = ~auVar23._8_8_;
              auVar24._0_8_ = ~auVar23._0_8_;
              auVar30._8_8_ = ~auVar29._8_8_;
              auVar30._0_8_ = ~auVar29._0_8_;
              auVar34._8_8_ = ~auVar38._8_8_;
              auVar34._0_8_ = ~auVar38._0_8_;
              auVar37._8_8_ = ~auVar40._8_8_;
              auVar37._0_8_ = ~auVar40._0_8_;
              auVar25._8_8_ = VectorCopyNarrow(auVar24,4);
              auVar25._0_8_ = VectorCopyNarrow(auVar30,4);
              auVar31._0_8_ = VectorCopyNarrow(auVar34,4);
              auVar31._8_8_ = VectorCopyNarrow(auVar37,4);
              auVar26._0_8_ = VectorCopyNarrow(auVar25,2);
              auVar26._8_8_ = VectorCopyNarrow(auVar31,2);
              auVar23 = *pauVar17;
              pauVar17 = pauVar17 + 1;
              auVar29 = VectorBitwiseSelect(auVar26,*(undefined1 (*) [16])(auVar4 << 0x40 | auVar4),
                                            *(undefined1 (*) [16])(auVar5 << 0x40 | auVar5));
              auVar43 = VectorAdd(auVar43,auVar3,4);
              auVar23 = VectorAdd(auVar29,auVar23,1);
              auVar45 = VectorAdd(auVar45,auVar3,4);
              auVar41 = VectorAdd(auVar41,auVar3,4);
              auVar39 = VectorAdd(auVar39,auVar3,4);
              *(longlong *)pcVar16 = auVar23._0_8_;
              *(longlong *)(pcVar16 + 8) = auVar23._8_8_;
              pcVar16 = pcVar16 + 0x10;
              if (uVar12 == 0) goto LAB_0001974c;
            } while( true );
          }
          uVar14 = 0;
          do {
            cVar18 = '\x01';
            if ((uVar14 & 1) == 0) {
              cVar18 = '\x05';
            }
            pcVar13[uVar14] = (&DAT_70b8f504)[uVar14] + cVar18;
            uVar14 = uVar14 + 1;
LAB_0001974c:
          } while (sVar6 != uVar14);
        }
        pcVar13[sVar6] = '\0';
        iVar19 = strcmp(pcVar7,pcVar13);
        (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar8,pcVar7);
        bVar20 = iVar19 == 0;
      }
    }
  }
  return bVar20;
}


/* ===== 0x197d0  CallStaticObjectMethod  (56 bytes) ===== */

/* _JNIEnv::CallStaticObjectMethod(_jclass*, _jmethodID*, ...) */
void _JNIEnv::CallStaticObjectMethod(_jclass *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*(int *)param_1 + 0x1cc))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19810  dumbii  (398 bytes) ===== */

void dumbii(int *param_1)
{
  undefined1 auVar1 [16];
  int iVar2;
  size_t sVar3;
  size_t sVar4;
  uint uVar5;
  char *pcVar6;
  undefined1 (*pauVar7) [16];
  uint uVar8;
  undefined1 (*__dest) [16];
  char *__dest_00;
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  undefined1 auVar11 [16];
  undefined1 auVar12 [16];
  char acStack_3f [14];
  char acStack_31 [5];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  iVar2 = dder0(param_1);
  if (iVar2 == 0) {
    if (__stack_chk_guard == iStack_2c) {
                    /* WARNING: Could not recover jumptable at 0x000198b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*param_1 + 0x29c))(param_1,&UNK_000296be);
      return;
    }
    goto LAB_0001999a;
  }
  sVar3 = strlen((char *)0x428a6022);
  __dest = (undefined1 (*) [16])(acStack_31 + (1 - (sVar3 + 8 & 0xfffffff8)));
  sVar3 = strlen((char *)0x7811d05f);
  __dest_00 = (char *)((int)__dest - (sVar3 + 8 & 0xfffffff8));
  strcpy((char *)__dest,(char *)0x428a6022);
  strcpy(__dest_00,(char *)0x7811d05f);
  sVar3 = strlen((char *)__dest);
  if (0 < (int)sVar3) {
    if (0xf < sVar3) {
      auVar10._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar10._0_8_ = 0x101010101010101;
      auVar9._8_8_ = 0xf0e0d0c0b0a0908;
      auVar9._0_8_ = 0x706050403020100;
      sVar4 = sVar3 & 0xfffffff0;
      auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar1._0_8_ = 0x1010101010101010;
      uVar8 = sVar4;
      pauVar7 = __dest;
      do {
        auVar11 = auVar9 & *(undefined1 (*) [16])(auVar10 << 0x40 | auVar10);
        auVar9 = VectorAdd(auVar9,*(undefined1 (*) [16])(auVar1 << 0x40 | auVar1),1);
        uVar8 = uVar8 - 0x10;
        auVar12._8_8_ = ~auVar11._8_8_;
        auVar12._0_8_ = ~auVar11._0_8_;
        auVar11 = VectorSub(*pauVar7,auVar12,1);
        *(longlong *)*pauVar7 = auVar11._0_8_;
        *(longlong *)(*pauVar7 + 8) = auVar11._8_8_;
        pauVar7 = pauVar7 + 1;
        if (uVar8 == 0) goto LAB_000198f6;
      } while( true );
    }
    sVar4 = 0;
    do {
      (*__dest)[sVar4] = (*__dest)[sVar4] + ((byte)sVar4 & 1) + '\x01';
      sVar4 = sVar4 + 1;
LAB_000198f6:
    } while (sVar3 != sVar4);
    if (0 < (int)sVar3) {
      if (sVar3 < 0x10) {
        uVar5 = 0;
      }
      else {
        pcVar6 = __dest_00 + (sVar3 - 0xf);
        uVar5 = sVar3 & 0xfffffff0;
        uVar8 = uVar5;
        pauVar7 = __dest;
        do {
          auVar10 = *pauVar7;
          pauVar7 = pauVar7 + 1;
          uVar8 = uVar8 - 0x10;
          auVar10 = vrev(auVar10,1);
          *(longlong *)pcVar6 = auVar10._8_8_;
          *(longlong *)(pcVar6 + 8) = auVar10._0_8_;
          pcVar6 = pcVar6 + -0x10;
        } while (uVar8 != 0);
        if (sVar3 == uVar5) goto LAB_00019942;
      }
      iVar2 = sVar3 - uVar5;
      pcVar6 = *__dest + uVar5;
      do {
        __dest_00[iVar2] = *pcVar6;
        iVar2 = iVar2 + -1;
        pcVar6 = pcVar6 + 1;
      } while (iVar2 != 0);
    }
  }
LAB_00019942:
  sVar4 = strlen(__dest_00);
  *__dest_00 = (*__dest)[(int)sVar3 / 2] + '\x01';
  __dest_00[sVar4 - 1] = (*__dest)[(int)sVar3 / 3] + '\x02';
  (**(code **)(*param_1 + 0x29c))(param_1,__dest_00);
  if (__stack_chk_guard == iStack_2c) {
    return;
  }
LAB_0001999a:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x199c0  until_1  (726 bytes) ===== */

void until_1(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  __pid_t __pid;
  size_t sVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  uint uVar7;
  char *pcVar8;
  FILE *__stream;
  int iVar9;
  undefined4 uVar10;
  uint uVar11;
  char cVar12;
  char *pcVar13;
  undefined1 (*pauVar14) [16];
  bool bVar15;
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
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  undefined1 auVar41 [16];
  undefined1 auVar42 [16];
  char acStack_86c [10];
  char acStack_862 [1014];
  char acStack_46c [1024];
  int local_6c;
  
  local_6c = __stack_chk_guard;
  __pid = getpid();
  pauVar14 = (undefined1 (*) [16])&DAT_f0002110;
  sVar4 = strlen(&DAT_f0002110);
  puVar5 = operator_new__(sVar4 + 1);
  if (0 < (int)sVar4) {
    if (sVar4 < 0x10) {
LAB_00019aae:
      uVar7 = 0;
      goto LAB_00019ab4;
    }
    puVar6 = (undefined8 *)(&DAT_f0002110 + sVar4);
    bVar15 = puVar5 < puVar6;
    if (bVar15) {
      puVar6 = (undefined8 *)((int)puVar5 + sVar4);
    }
    if (bVar15 && &DAT_f0002110 < puVar6) goto LAB_00019aae;
    auVar24._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar24._0_8_ = 0x100000001;
    auVar24 = *(undefined1 (*) [16])(auVar24 << 0x40 | auVar24);
    auVar28._8_8_ = 0xf0000000e;
    auVar28._0_8_ = 0xd0000000c;
    auVar25._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar25._0_8_ = 0x303030303030303;
    auVar30._8_8_ = 0xb0000000a;
    auVar30._0_8_ = 0x900000008;
    auVar26._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar26._0_8_ = 0x404040404040404;
    auVar32._8_8_ = 0x700000006;
    auVar32._0_8_ = 0x500000004;
    auVar27._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar27._0_8_ = 0x1000000010;
    auVar27 = *(undefined1 (*) [16])(auVar27 << 0x40 | auVar27);
    auVar34._8_8_ = 0x300000002;
    auVar34._0_8_ = 0x100000000;
    uVar7 = sVar4 & 0xfffffff0;
    uVar11 = uVar7;
    puVar6 = puVar5;
    do {
      auVar16 = VectorTest(auVar32,auVar24);
      uVar11 = uVar11 - 0x10;
      auVar18 = VectorTest(auVar34,auVar24);
      auVar20 = VectorTest(auVar30,auVar24);
      auVar22 = VectorTest(auVar28,auVar24);
      auVar17._8_8_ = ~auVar16._8_8_;
      auVar17._0_8_ = ~auVar16._0_8_;
      auVar19._8_8_ = ~auVar18._8_8_;
      auVar19._0_8_ = ~auVar18._0_8_;
      auVar21._8_8_ = ~auVar20._8_8_;
      auVar21._0_8_ = ~auVar20._0_8_;
      auVar23._8_8_ = ~auVar22._8_8_;
      auVar23._0_8_ = ~auVar22._0_8_;
      auVar16._8_8_ = VectorCopyNarrow(auVar17,4);
      auVar16._0_8_ = VectorCopyNarrow(auVar19,4);
      auVar20._0_8_ = VectorCopyNarrow(auVar21,4);
      auVar20._8_8_ = VectorCopyNarrow(auVar23,4);
      auVar18._0_8_ = VectorCopyNarrow(auVar16,2);
      auVar18._8_8_ = VectorCopyNarrow(auVar20,2);
      auVar16 = *pauVar14;
      pauVar14 = pauVar14 + 1;
      auVar17 = VectorBitwiseSelect(auVar18,*(undefined1 (*) [16])(auVar25 << 0x40 | auVar25),
                                    *(undefined1 (*) [16])(auVar26 << 0x40 | auVar26));
      auVar32 = VectorAdd(auVar32,auVar27,4);
      auVar16 = VectorAdd(auVar17,auVar16,1);
      auVar34 = VectorAdd(auVar34,auVar27,4);
      auVar30 = VectorAdd(auVar30,auVar27,4);
      auVar28 = VectorAdd(auVar28,auVar27,4);
      *puVar6 = auVar16._0_8_;
      puVar6[1] = auVar16._8_8_;
      puVar6 = puVar6 + 2;
    } while (uVar11 != 0);
    for (; sVar4 != uVar7; uVar7 = uVar7 + 1) {
LAB_00019ab4:
      cVar12 = '\x04';
      if ((uVar7 & 1) == 0) {
        cVar12 = '\x03';
      }
      *(char *)((int)puVar5 + uVar7) = (&DAT_f0002110)[uVar7] + cVar12;
    }
  }
  *(undefined1 *)((int)puVar5 + sVar4) = 0;
  FUN_00019d00(acStack_46c);
  pcVar8 = operator_new__(2);
  cVar12 = DAT_bf044a38;
  pcVar8[1] = '\0';
  *pcVar8 = cVar12;
  __stream = fopen(acStack_46c,pcVar8);
  operator_delete__(pcVar8);
  if (__stream != (FILE *)0x0) {
    auVar22._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar22._0_8_ = 0x100000001;
    auVar24 = *(undefined1 (*) [16])(auVar22 << 0x40 | auVar22);
    auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar2._0_8_ = 0x404040404040404;
    auVar25 = *(undefined1 (*) [16])(auVar2 << 0x40 | auVar2);
    auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar3._0_8_ = 0x303030303030303;
    auVar26 = *(undefined1 (*) [16])(auVar3 << 0x40 | auVar3);
    auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar1._0_8_ = 0x1000000010;
    auVar27 = *(undefined1 (*) [16])(auVar1 << 0x40 | auVar1);
    do {
      pcVar8 = fgets(acStack_86c,0x400,__stream);
      if (pcVar8 == (char *)0x0) goto LAB_00019c68;
      pauVar14 = (undefined1 (*) [16])&DAT_4605fc1f;
      sVar4 = strlen(&DAT_4605fc1f);
      pcVar8 = operator_new__(sVar4 + 1);
      if (0 < (int)sVar4) {
        if (0xf < sVar4) {
          uVar11 = sVar4 & 0xfffffff0;
          auVar29._8_8_ = 0x300000002;
          auVar29._0_8_ = 0x100000000;
          auVar31._8_8_ = 0x700000006;
          auVar31._0_8_ = 0x500000004;
          auVar33._8_8_ = 0xb0000000a;
          auVar33._0_8_ = 0x900000008;
          auVar35._8_8_ = 0xf0000000e;
          auVar35._0_8_ = 0xd0000000c;
          uVar7 = uVar11;
          pcVar13 = pcVar8;
          do {
            auVar28 = VectorTest(auVar31,auVar24);
            uVar7 = uVar7 - 0x10;
            auVar30 = VectorTest(auVar29,auVar24);
            auVar32 = VectorTest(auVar33,auVar24);
            auVar34 = VectorTest(auVar35,auVar24);
            auVar36._8_8_ = ~auVar28._8_8_;
            auVar36._0_8_ = ~auVar28._0_8_;
            auVar39._8_8_ = ~auVar30._8_8_;
            auVar39._0_8_ = ~auVar30._0_8_;
            auVar41._8_8_ = ~auVar32._8_8_;
            auVar41._0_8_ = ~auVar32._0_8_;
            auVar42._8_8_ = ~auVar34._8_8_;
            auVar42._0_8_ = ~auVar34._0_8_;
            auVar37._8_8_ = VectorCopyNarrow(auVar36,4);
            auVar37._0_8_ = VectorCopyNarrow(auVar39,4);
            auVar40._0_8_ = VectorCopyNarrow(auVar41,4);
            auVar40._8_8_ = VectorCopyNarrow(auVar42,4);
            auVar38._0_8_ = VectorCopyNarrow(auVar37,2);
            auVar38._8_8_ = VectorCopyNarrow(auVar40,2);
            auVar28 = *pauVar14;
            pauVar14 = pauVar14 + 1;
            auVar30 = VectorBitwiseSelect(auVar38,auVar25,auVar26);
            auVar31 = VectorAdd(auVar31,auVar27,4);
            auVar28 = VectorAdd(auVar30,auVar28,1);
            auVar29 = VectorAdd(auVar29,auVar27,4);
            auVar33 = VectorAdd(auVar33,auVar27,4);
            auVar35 = VectorAdd(auVar35,auVar27,4);
            *(longlong *)pcVar13 = auVar28._0_8_;
            *(longlong *)(pcVar13 + 8) = auVar28._8_8_;
            pcVar13 = pcVar13 + 0x10;
            if (uVar7 == 0) goto LAB_00019c42;
          } while( true );
        }
        uVar11 = 0;
        do {
          cVar12 = '\x03';
          if ((uVar11 & 1) == 0) {
            cVar12 = '\x04';
          }
          pcVar8[uVar11] = (&DAT_4605fc1f)[uVar11] + cVar12;
          uVar11 = uVar11 + 1;
LAB_00019c42:
        } while (sVar4 != uVar11);
      }
      pcVar8[sVar4] = '\0';
      iVar9 = strncmp(acStack_86c,pcVar8,9);
    } while (iVar9 != 0);
    iVar9 = atoi(acStack_862);
    if (iVar9 != 0) {
      fclose(__stream);
      kill(__pid,9);
      uVar10 = 1;
      goto LAB_00019c74;
    }
LAB_00019c68:
    fclose(__stream);
  }
  uVar10 = 0;
LAB_00019c74:
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar10);
  }
  return;
}


/* ===== 0x19d00  FUN_00019d00  (64 bytes) ===== */

void FUN_00019d00(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 local_4;
  
  iVar1 = __stack_chk_guard;
  local_4 = param_4;
  __vsprintf_chk(param_1,0,0x400,param_3,&local_4,&local_4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19d50  notailsu  (688 bytes) ===== */

void notailsu(void)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  size_t sVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  uint uVar7;
  char *pcVar8;
  FILE *__stream;
  __pid_t __pid;
  uint uVar9;
  char cVar10;
  char *pcVar11;
  undefined1 (*pauVar12) [16];
  bool bVar13;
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
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  undefined1 auVar34 [16];
  undefined1 auVar35 [16];
  undefined1 auVar36 [16];
  undefined1 auVar37 [16];
  undefined1 auVar38 [16];
  undefined1 auVar39 [16];
  undefined1 auVar40 [16];
  char acStack_46c [512];
  char acStack_26c [512];
  int local_6c;
  
  local_6c = __stack_chk_guard;
  pauVar12 = (undefined1 (*) [16])&DAT_0101e9dd;
  sVar4 = strlen(&DAT_0101e9dd);
  puVar5 = operator_new__(sVar4 + 1);
  if (0 < (int)sVar4) {
    if (0xf < sVar4) {
      puVar6 = (undefined8 *)(&DAT_0101e9dd + sVar4);
      bVar13 = puVar5 < puVar6;
      if (bVar13) {
        puVar6 = (undefined8 *)((int)puVar5 + sVar4);
      }
      if (!bVar13 || puVar6 < (undefined8 *)0x101e9de) {
        auVar22._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar22._0_8_ = 0x100000001;
        auVar22 = *(undefined1 (*) [16])(auVar22 << 0x40 | auVar22);
        auVar26._8_8_ = 0xf0000000e;
        auVar26._0_8_ = 0xd0000000c;
        auVar23._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar23._0_8_ = 0x505050505050505;
        auVar28._8_8_ = 0xb0000000a;
        auVar28._0_8_ = 0x900000008;
        auVar24._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar24._0_8_ = 0x303030303030303;
        auVar30._8_8_ = 0x700000006;
        auVar30._0_8_ = 0x500000004;
        auVar25._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar25._0_8_ = 0x1000000010;
        auVar25 = *(undefined1 (*) [16])(auVar25 << 0x40 | auVar25);
        auVar32._8_8_ = 0x300000002;
        auVar32._0_8_ = 0x100000000;
        uVar7 = sVar4 & 0xfffffff0;
        uVar9 = uVar7;
        puVar6 = puVar5;
        do {
          auVar14 = VectorTest(auVar30,auVar22);
          uVar9 = uVar9 - 0x10;
          auVar16 = VectorTest(auVar32,auVar22);
          auVar18 = VectorTest(auVar28,auVar22);
          auVar20 = VectorTest(auVar26,auVar22);
          auVar15._8_8_ = ~auVar14._8_8_;
          auVar15._0_8_ = ~auVar14._0_8_;
          auVar17._8_8_ = ~auVar16._8_8_;
          auVar17._0_8_ = ~auVar16._0_8_;
          auVar19._8_8_ = ~auVar18._8_8_;
          auVar19._0_8_ = ~auVar18._0_8_;
          auVar21._8_8_ = ~auVar20._8_8_;
          auVar21._0_8_ = ~auVar20._0_8_;
          auVar14._8_8_ = VectorCopyNarrow(auVar15,4);
          auVar14._0_8_ = VectorCopyNarrow(auVar17,4);
          auVar18._0_8_ = VectorCopyNarrow(auVar19,4);
          auVar18._8_8_ = VectorCopyNarrow(auVar21,4);
          auVar16._0_8_ = VectorCopyNarrow(auVar14,2);
          auVar16._8_8_ = VectorCopyNarrow(auVar18,2);
          auVar14 = *pauVar12;
          pauVar12 = pauVar12 + 1;
          auVar15 = VectorBitwiseSelect(auVar16,*(undefined1 (*) [16])(auVar23 << 0x40 | auVar23),
                                        *(undefined1 (*) [16])(auVar24 << 0x40 | auVar24));
          auVar30 = VectorAdd(auVar30,auVar25,4);
          auVar14 = VectorAdd(auVar15,auVar14,1);
          auVar32 = VectorAdd(auVar32,auVar25,4);
          auVar28 = VectorAdd(auVar28,auVar25,4);
          auVar26 = VectorAdd(auVar26,auVar25,4);
          *puVar6 = auVar14._0_8_;
          puVar6[1] = auVar14._8_8_;
          puVar6 = puVar6 + 2;
          if (uVar9 == 0) goto LAB_00019e4e;
        } while( true );
      }
    }
    uVar7 = 0;
    do {
      cVar10 = '\x03';
      if ((uVar7 & 1) == 0) {
        cVar10 = '\x05';
      }
      *(char *)((int)puVar5 + uVar7) = (&DAT_0101e9dd)[uVar7] + cVar10;
      uVar7 = uVar7 + 1;
LAB_00019e4e:
    } while (sVar4 != uVar7);
  }
  *(undefined1 *)((int)puVar5 + sVar4) = 0;
  __strcpy_chk(acStack_26c,puVar5,0x200);
  pcVar8 = operator_new__(2);
  cVar10 = DAT_bf044a38;
  pcVar8[1] = '\0';
  *pcVar8 = cVar10;
  __stream = fopen(acStack_26c,pcVar8);
  operator_delete__(pcVar8);
  if (__stream != (FILE *)0x0) {
    auVar20._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar20._0_8_ = 0x100000001;
    auVar22 = *(undefined1 (*) [16])(auVar20 << 0x40 | auVar20);
    auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar2._0_8_ = 0x303030303030303;
    auVar23 = *(undefined1 (*) [16])(auVar2 << 0x40 | auVar2);
    auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar3._0_8_ = 0x505050505050505;
    auVar24 = *(undefined1 (*) [16])(auVar3 << 0x40 | auVar3);
    auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
    auVar1._0_8_ = 0x1000000010;
    auVar25 = *(undefined1 (*) [16])(auVar1 << 0x40 | auVar1);
    do {
      pcVar8 = fgets(acStack_46c,0x200,__stream);
      if (pcVar8 == (char *)0x0) goto LAB_00019fd4;
      pauVar12 = (undefined1 (*) [16])&DAT_29004b52;
      sVar4 = strlen(&DAT_29004b52);
      pcVar8 = operator_new__(sVar4 + 1);
      if (0 < (int)sVar4) {
        if (0xf < sVar4) {
          uVar7 = sVar4 & 0xfffffff0;
          auVar27._8_8_ = 0x300000002;
          auVar27._0_8_ = 0x100000000;
          auVar29._8_8_ = 0x700000006;
          auVar29._0_8_ = 0x500000004;
          auVar31._8_8_ = 0xb0000000a;
          auVar31._0_8_ = 0x900000008;
          auVar33._8_8_ = 0xf0000000e;
          auVar33._0_8_ = 0xd0000000c;
          uVar9 = uVar7;
          pcVar11 = pcVar8;
          do {
            auVar26 = VectorTest(auVar29,auVar22);
            uVar9 = uVar9 - 0x10;
            auVar28 = VectorTest(auVar27,auVar22);
            auVar30 = VectorTest(auVar31,auVar22);
            auVar32 = VectorTest(auVar33,auVar22);
            auVar34._8_8_ = ~auVar26._8_8_;
            auVar34._0_8_ = ~auVar26._0_8_;
            auVar37._8_8_ = ~auVar28._8_8_;
            auVar37._0_8_ = ~auVar28._0_8_;
            auVar39._8_8_ = ~auVar30._8_8_;
            auVar39._0_8_ = ~auVar30._0_8_;
            auVar40._8_8_ = ~auVar32._8_8_;
            auVar40._0_8_ = ~auVar32._0_8_;
            auVar35._8_8_ = VectorCopyNarrow(auVar34,4);
            auVar35._0_8_ = VectorCopyNarrow(auVar37,4);
            auVar38._0_8_ = VectorCopyNarrow(auVar39,4);
            auVar38._8_8_ = VectorCopyNarrow(auVar40,4);
            auVar36._0_8_ = VectorCopyNarrow(auVar35,2);
            auVar36._8_8_ = VectorCopyNarrow(auVar38,2);
            auVar26 = *pauVar12;
            pauVar12 = pauVar12 + 1;
            auVar28 = VectorBitwiseSelect(auVar36,auVar23,auVar24);
            auVar29 = VectorAdd(auVar29,auVar25,4);
            auVar26 = VectorAdd(auVar28,auVar26,1);
            auVar27 = VectorAdd(auVar27,auVar25,4);
            auVar31 = VectorAdd(auVar31,auVar25,4);
            auVar33 = VectorAdd(auVar33,auVar25,4);
            *(longlong *)pcVar11 = auVar26._0_8_;
            *(longlong *)(pcVar11 + 8) = auVar26._8_8_;
            pcVar11 = pcVar11 + 0x10;
            if (uVar9 == 0) goto LAB_00019fc4;
          } while( true );
        }
        uVar7 = 0;
        do {
          cVar10 = '\x05';
          if ((uVar7 & 1) == 0) {
            cVar10 = '\x03';
          }
          pcVar8[uVar7] = (&DAT_29004b52)[uVar7] + cVar10;
          uVar7 = uVar7 + 1;
LAB_00019fc4:
        } while (sVar4 != uVar7);
      }
      pcVar8[sVar4] = '\0';
      pcVar8 = strstr(acStack_46c,pcVar8);
    } while (pcVar8 == (char *)0x0);
    __pid = getpid();
    kill(__pid,9);
LAB_00019fd4:
    fclose(__stream);
  }
  if (__stack_chk_guard != local_6c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a070  nulldder  (284 bytes) ===== */

bool nulldder(int *param_1,undefined4 param_2,int param_3)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  char *__s2;
  size_t sVar5;
  char *__s1;
  int iVar6;
  uint uVar7;
  uint uVar8;
  char cVar9;
  char *pcVar10;
  undefined1 (*pauVar11) [16];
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
  
  if (param_3 == 0) {
    return false;
  }
  __s2 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,param_3,0);
  pauVar11 = (undefined1 (*) [16])&DAT_70b8f504;
  sVar5 = strlen(&DAT_70b8f504);
  __s1 = operator_new__(sVar5 + 1);
  if (0 < (int)sVar5) {
    if (0xf < sVar5) {
      auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar1._0_8_ = 0x100000001;
      auVar1 = *(undefined1 (*) [16])(auVar1 << 0x40 | auVar1);
      auVar20._8_8_ = 0xf0000000e;
      auVar20._0_8_ = 0xd0000000c;
      auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar3._0_8_ = 0x505050505050505;
      auVar21._8_8_ = 0xb0000000a;
      auVar21._0_8_ = 0x900000008;
      auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar4._0_8_ = 0x101010101010101;
      auVar22._8_8_ = 0x700000006;
      auVar22._0_8_ = 0x500000004;
      auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar2._0_8_ = 0x1000000010;
      auVar2 = *(undefined1 (*) [16])(auVar2 << 0x40 | auVar2);
      auVar23._8_8_ = 0x300000002;
      auVar23._0_8_ = 0x100000000;
      uVar7 = sVar5 & 0xfffffff0;
      uVar8 = uVar7;
      pcVar10 = __s1;
      do {
        auVar12 = VectorTest(auVar22,auVar1);
        uVar8 = uVar8 - 0x10;
        auVar14 = VectorTest(auVar23,auVar1);
        auVar16 = VectorTest(auVar21,auVar1);
        auVar18 = VectorTest(auVar20,auVar1);
        auVar13._8_8_ = ~auVar12._8_8_;
        auVar13._0_8_ = ~auVar12._0_8_;
        auVar15._8_8_ = ~auVar14._8_8_;
        auVar15._0_8_ = ~auVar14._0_8_;
        auVar17._8_8_ = ~auVar16._8_8_;
        auVar17._0_8_ = ~auVar16._0_8_;
        auVar19._8_8_ = ~auVar18._8_8_;
        auVar19._0_8_ = ~auVar18._0_8_;
        auVar12._8_8_ = VectorCopyNarrow(auVar13,4);
        auVar12._0_8_ = VectorCopyNarrow(auVar15,4);
        auVar16._0_8_ = VectorCopyNarrow(auVar17,4);
        auVar16._8_8_ = VectorCopyNarrow(auVar19,4);
        auVar14._0_8_ = VectorCopyNarrow(auVar12,2);
        auVar14._8_8_ = VectorCopyNarrow(auVar16,2);
        auVar12 = *pauVar11;
        pauVar11 = pauVar11 + 1;
        auVar13 = VectorBitwiseSelect(auVar14,*(undefined1 (*) [16])(auVar3 << 0x40 | auVar3),
                                      *(undefined1 (*) [16])(auVar4 << 0x40 | auVar4));
        auVar22 = VectorAdd(auVar22,auVar2,4);
        auVar12 = VectorAdd(auVar13,auVar12,1);
        auVar23 = VectorAdd(auVar23,auVar2,4);
        auVar21 = VectorAdd(auVar21,auVar2,4);
        auVar20 = VectorAdd(auVar20,auVar2,4);
        *(longlong *)pcVar10 = auVar12._0_8_;
        *(longlong *)(pcVar10 + 8) = auVar12._8_8_;
        pcVar10 = pcVar10 + 0x10;
        if (uVar8 == 0) goto LAB_0001a15e;
      } while( true );
    }
    uVar7 = 0;
    do {
      cVar9 = '\x01';
      if ((uVar7 & 1) == 0) {
        cVar9 = '\x05';
      }
      __s1[uVar7] = (&DAT_70b8f504)[uVar7] + cVar9;
      uVar7 = uVar7 + 1;
LAB_0001a15e:
    } while (sVar5 != uVar7);
  }
  __s1[sVar5] = '\0';
  iVar6 = strcmp(__s1,__s2);
  (**(code **)(*param_1 + 0x2a8))(param_1,param_3,__s2);
  return iVar6 == 0;
}


/* ===== 0x1a1d4  mo_mars  (60 bytes) ===== */

uint mo_mars(undefined4 param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = (**(code **)(*param_2 + 0x18))(param_2,param_1);
  if (iVar1 == 0) {
    return 0;
  }
  uVar2 = (**(code **)(*param_2 + 0x35c))(param_2,iVar1,param_3,param_4);
  return ~uVar2 >> 0x1f;
}


/* ===== 0x1a210  ctolist_s2  (4 bytes) ===== */

uint ctolist_s2(uint param_1,uint param_2)
{
  return param_1 ^ param_2;
}


/* ===== 0x1a214  ctolist_s1  (68 bytes) ===== */

void ctolist_s1(char *param_1,int param_2,int param_3,int param_4)
{
  size_t sVar1;
  uint extraout_r1;
  uint uVar2;
  size_t sVar3;
  
  sVar1 = strlen(param_1);
  if (0 < (int)sVar1) {
    sVar3 = 0;
    do {
      FUN_00027224(sVar3,param_3);
      uVar2 = extraout_r1;
      if (param_4 != 0) {
        uVar2 = ~extraout_r1 + param_3;
      }
      param_1[sVar3] = param_1[sVar3] ^ *(byte *)(param_2 + uVar2 * 4);
      sVar3 = sVar3 + 1;
    } while (sVar1 != sVar3);
  }
  return;
}


/* ===== 0x1a258  ctolist_s4  (620 bytes) ===== */

void ctolist_s4(vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                *param_1,
               basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
               *param_2,byte *param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  byte bVar2;
  void *pvVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  size_t __n;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  void *pvVar11;
  byte *pbVar12;
  uint uVar13;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar14;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar15;
  bool bVar16;
  undefined4 local_38;
  uint uStack_34;
  void *local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  *(undefined4 *)param_1 = 0;
  *(undefined4 *)(param_1 + 4) = 0;
  *(undefined4 *)(param_1 + 8) = 0;
  uVar7 = *(uint *)(param_3 + 4);
  pbVar12 = *(byte **)(param_3 + 8);
  if ((*param_3 & 1) == 0) {
    uVar7 = (uint)(*param_3 >> 1);
    pbVar12 = param_3 + 1;
  }
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  append(param_2,(char *)pbVar12,uVar7);
  bVar1 = *param_2;
  if (((byte)bVar1 & 1) == 0) {
    uVar7 = (uint)((byte)bVar1 >> 1);
  }
  else {
    uVar7 = *(uint *)(param_2 + 4);
  }
  if ((int)uVar7 < 1) {
LAB_0001a49c:
    if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  uVar10 = 0;
  do {
    if (((byte)bVar1 & 1) == 0) {
      uVar5 = (uint)((byte)bVar1 >> 1);
      pbVar15 = param_2 + 1;
    }
    else {
      uVar5 = *(uint *)(param_2 + 4);
      pbVar15 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                 (param_2 + 8);
    }
    __n = *(size_t *)(param_3 + 4);
    pbVar12 = *(byte **)(param_3 + 8);
    if ((*param_3 & 1) == 0) {
      __n = (size_t)(*param_3 >> 1);
      pbVar12 = param_3 + 1;
    }
    if (uVar10 <= uVar5) {
      uVar13 = uVar10;
      if (__n != 0) {
        pbVar4 = pbVar15 + uVar10;
        pbVar14 = pbVar15 + uVar5;
        iVar6 = (int)pbVar14 - (int)pbVar4;
        if ((int)__n <= iVar6) {
          bVar2 = *pbVar12;
          do {
            if ((0xfffffffe < iVar6 - __n) ||
               (pbVar4 = memchr(pbVar4,(uint)bVar2,(iVar6 - __n) + 1),
               pbVar4 == (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                          *)0x0)) break;
            iVar6 = memcmp(pbVar4,pbVar12,__n);
            if (iVar6 == 0) goto LAB_0001a348;
            pbVar4 = pbVar4 + 1;
            iVar6 = (int)pbVar14 - (int)pbVar4;
          } while ((int)__n <= iVar6);
        }
        pbVar4 = pbVar14;
LAB_0001a348:
        uVar13 = (int)pbVar4 - (int)pbVar15;
        if (pbVar4 == pbVar14) {
          uVar13 = 0xffffffff;
        }
      }
      if (uVar13 < uVar7) {
        local_38 = 0;
        uStack_34 = 0;
        local_30 = (void *)0x0;
        uVar5 = *(uint *)(param_2 + 4);
        if (((byte)bVar1 & 1) == 0) {
          uVar5 = (uint)((byte)bVar1 >> 1);
        }
        if (uVar5 < uVar10) {
          std::__ndk1::__basic_string_common<true>::__throw_out_of_range();
LAB_0001a4b8:
                    /* WARNING: Subroutine does not return */
          std::__ndk1::__basic_string_common<true>::__throw_length_error();
        }
        pbVar15 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                    **)(param_2 + 8);
        if (((byte)bVar1 & 1) == 0) {
          pbVar15 = param_2 + 1;
        }
        uVar8 = uVar13 - uVar10;
        if (uVar5 - uVar10 < uVar13 - uVar10) {
          uVar8 = uVar5 - uVar10;
        }
        if (0xffffffef < uVar8) goto LAB_0001a4b8;
        if (uVar8 < 0xb) {
          local_38 = (uVar8 & 0x7f) << 1;
          pvVar11 = (void *)((int)&local_38 + 1);
          if (uVar8 != 0) goto LAB_0001a3d6;
        }
        else {
          uVar5 = uVar8 + 0x10 & 0xfffffff0;
          pvVar11 = operator_new(uVar5);
          local_38 = uVar5 | 1;
          uStack_34 = uVar8;
          local_30 = pvVar11;
LAB_0001a3d6:
          __aeabi_memcpy(pvVar11,pbVar15 + uVar10,uVar8);
        }
        pvVar3 = local_30;
        uVar10 = uStack_34;
        *(undefined1 *)((int)pvVar11 + uVar8) = 0;
        puVar9 = *(uint **)(param_1 + 4);
        if (puVar9 == *(uint **)(param_1 + 8)) {
          std::__ndk1::
          vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
          ::
          __push_back_slow_path<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>const&>
                    (param_1,(basic_string *)&local_38);
        }
        else {
          *puVar9 = 0;
          puVar9[1] = 0;
          puVar9[2] = 0;
          if ((local_38 & 1) == 0) {
            puVar9[2] = (uint)local_30;
            *(ulonglong *)puVar9 = CONCAT44(uStack_34,local_38);
          }
          else {
            if (0xffffffef < uStack_34) {
                    /* WARNING: Subroutine does not return */
              std::__ndk1::__basic_string_common<true>::__throw_length_error();
            }
            if (uStack_34 < 0xb) {
              pvVar11 = (void *)((int)puVar9 + 1);
              *(char *)puVar9 = (char)(uStack_34 << 1);
              if (uStack_34 != 0) goto LAB_0001a458;
            }
            else {
              uVar5 = uStack_34 + 0x10 & 0xfffffff0;
              pvVar11 = operator_new(uVar5);
              *puVar9 = uVar5 | 1;
              puVar9[1] = uVar10;
              puVar9[2] = (uint)pvVar11;
LAB_0001a458:
              __aeabi_memcpy(pvVar11,pvVar3,uVar10);
            }
            *(undefined1 *)((int)pvVar11 + uVar10) = 0;
          }
          *(uint **)(param_1 + 4) = puVar9 + 3;
        }
        bVar2 = *param_3;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar10 = (uint)bVar2;
        if (!bVar16) {
          uVar10 = *(uint *)(param_3 + 4);
        }
        uVar10 = (uVar10 + uVar13) - 1;
        if ((local_38 & 1) != 0) {
          operator_delete(local_30);
        }
      }
    }
    uVar10 = uVar10 + 1;
    if ((int)uVar7 <= (int)uVar10) goto LAB_0001a49c;
    bVar1 = *param_2;
  } while( true );
}


/* ===== 0x1a528  ctolist_s5  (52 bytes) ===== */

void ctolist_s5(int *param_1,int param_2)
{
  byte bVar1;
  uint uVar2;
  char *__dest;
  byte *pbVar3;
  bool bVar4;
  
  pbVar3 = (byte *)(*param_1 + param_2 * 0xc);
  bVar1 = *(byte *)(*param_1 + param_2 * 0xc);
  bVar4 = (bVar1 & 1) == 0;
  if (bVar4) {
    bVar1 = bVar1 >> 1;
  }
  uVar2 = (uint)bVar1;
  if (!bVar4) {
    uVar2 = *(uint *)(pbVar3 + 4);
  }
  __dest = operator_new__(uVar2 + 1);
  if ((*pbVar3 & 1) == 0) {
    pbVar3 = pbVar3 + 1;
  }
  else {
    pbVar3 = *(byte **)(pbVar3 + 8);
  }
  strcpy(__dest,(char *)pbVar3);
  return;
}


/* ===== 0x1a560  ctolist_s6  (870 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: register */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void ctolist_s6(void)
{
  byte bVar1;
  size_t sVar2;
  char *pcVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  uint uVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  undefined8 in_d17;
  undefined1 auVar9 [16];
  undefined4 local_88;
  byte *pbStack_84;
  byte *pbStack_80;
  byte *pbStack_78;
  byte *pbStack_74;
  byte *pbStack_6c;
  byte *pbStack_68;
  byte *pbStack_60;
  byte *pbStack_5c;
  byte *pbStack_54;
  byte *pbStack_50;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_48 [8];
  void *pvStack_40;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_3c [8];
  void *pvStack_34;
  byte *pbStack_30;
  byte *pbStack_2c;
  int iStack_24;
  
  pcVar3 = yy1;
  iStack_24 = __stack_chk_guard;
  sVar2 = strlen(yy1);
  __dest = abStack_48 + (-0x40 - (sVar2 + 8 & 0xfffffff8));
  pcVar3 = strcpy((char *)__dest,pcVar3);
  sVar2 = strlen(pcVar3);
  if (0 < (int)sVar2) {
    uVar4 = 0;
    if ((3 < sVar2) && (sVar2 - 1 < 4)) {
      uVar4 = sVar2 & 0xfffffffc;
      uVar7 = uVar4;
      pbVar8 = __dest;
      do {
        uVar7 = uVar7 - 4;
        local_88 = *(undefined4 *)pbVar8;
        auVar9 = VectorCopyLong(CONCAT44((int)((ulonglong)in_d17 >> 0x20),*(undefined4 *)pbVar8),1,1
                               );
        in_d17 = VectorUnzip(auVar9._0_8_,1);
        *(int *)pbVar8 = (int)in_d17;
        pbVar8 = pbVar8 + 4;
      } while (uVar7 != 0);
      if (sVar2 == uVar4) goto LAB_0001a602;
    }
    do {
      __dest[uVar4] =
           (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
           ((byte)__dest[uVar4] ^ (&DAT_0002a848)[(~uVar4 & 3) * 4]);
      uVar4 = uVar4 + 1;
    } while (sVar2 != uVar4);
  }
LAB_0001a602:
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>(abStack_3c,(char *)__dest);
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>(abStack_48,"--");
  ctolist_s4(&pbStack_30,abStack_3c,abStack_48);
  if (((byte)abStack_48[0] & 1) != 0) {
    operator_delete(pvStack_40);
  }
  if (((byte)abStack_3c[0] & 1) != 0) {
    operator_delete(pvStack_34);
  }
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&pbStack_54,(vector *)&pbStack_30);
  pbVar5 = pbStack_54;
  if ((*pbStack_54 & 1) == 0) {
    uVar4 = (uint)(*pbStack_54 >> 1);
  }
  else {
    uVar4 = *(uint *)(pbStack_54 + 4);
  }
  pcVar3 = operator_new__(uVar4 + 1);
  if ((*pbVar5 & 1) == 0) {
    pbVar5 = pbVar5 + 1;
  }
  else {
    pbVar5 = *(byte **)(pbVar5 + 8);
  }
  pcRam0001f020 = strcpy(pcVar3,(char *)pbVar5);
  pbVar5 = pbStack_54;
                    /* WARNING: Read-only address (ram,0x0001f020) is written */
  if (pbStack_54 != (byte *)0x0) {
    if (pbStack_50 != pbStack_54) {
      do {
        pbVar6 = pbStack_50 + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_50 + -4));
        }
        pbStack_50 = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_50 = pbVar5;
    operator_delete(pbStack_54);
  }
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&pbStack_60,(vector *)&pbStack_30);
  pbVar6 = pbStack_60;
  pbVar5 = pbStack_60 + 0xc;
  bVar1 = *pbVar5;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = *(uint *)(pbStack_60 + 0x10);
  }
  pcVar3 = operator_new__(uVar4 + 1);
  if ((*pbVar5 & 1) == 0) {
    pbVar6 = pbVar6 + 0xd;
  }
  else {
    pbVar6 = *(byte **)(pbVar6 + 0x14);
  }
  pcRam0001f024 = strcpy(pcVar3,(char *)pbVar6);
  pbVar5 = pbStack_60;
                    /* WARNING: Read-only address (ram,0x0001f024) is written */
  if (pbStack_60 != (byte *)0x0) {
    if (pbStack_5c != pbStack_60) {
      do {
        pbVar6 = pbStack_5c + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_5c + -4));
        }
        pbStack_5c = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_5c = pbVar5;
    operator_delete(pbStack_60);
  }
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&pbStack_6c,(vector *)&pbStack_30);
  pbVar6 = pbStack_6c;
  pbVar5 = pbStack_6c + 0x18;
  bVar1 = *pbVar5;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = *(uint *)(pbStack_6c + 0x1c);
  }
  pcVar3 = operator_new__(uVar4 + 1);
  if ((*pbVar5 & 1) == 0) {
    pbVar6 = pbVar6 + 0x19;
  }
  else {
    pbVar6 = *(byte **)(pbVar6 + 0x20);
  }
  pcRam0001f028 = strcpy(pcVar3,(char *)pbVar6);
  pbVar5 = pbStack_6c;
                    /* WARNING: Read-only address (ram,0x0001f028) is written */
  if (pbStack_6c != (byte *)0x0) {
    if (pbStack_68 != pbStack_6c) {
      do {
        pbVar6 = pbStack_68 + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_68 + -4));
        }
        pbStack_68 = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_68 = pbVar5;
    operator_delete(pbStack_6c);
  }
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&pbStack_78,(vector *)&pbStack_30);
  pbVar6 = pbStack_78;
  pbVar5 = pbStack_78 + 0x24;
  bVar1 = *pbVar5;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = *(uint *)(pbStack_78 + 0x28);
  }
  pcVar3 = operator_new__(uVar4 + 1);
  if ((*pbVar5 & 1) == 0) {
    pbVar6 = pbVar6 + 0x25;
  }
  else {
    pbVar6 = *(byte **)(pbVar6 + 0x2c);
  }
  pcRam0001f02c = strcpy(pcVar3,(char *)pbVar6);
  pbVar5 = pbStack_78;
                    /* WARNING: Read-only address (ram,0x0001f02c) is written */
  if (pbStack_78 != (byte *)0x0) {
    if (pbStack_74 != pbStack_78) {
      do {
        pbVar6 = pbStack_74 + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_74 + -4));
        }
        pbStack_74 = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_74 = pbVar5;
    operator_delete(pbStack_78);
  }
  std::__ndk1::
  vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
  ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
            *)&pbStack_84,(vector *)&pbStack_30);
  pbVar6 = pbStack_84;
  pbVar5 = pbStack_84 + 0x30;
  bVar1 = *pbVar5;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = *(uint *)(pbStack_84 + 0x34);
  }
  pcVar3 = operator_new__(uVar4 + 1);
  if ((*pbVar5 & 1) == 0) {
    pbVar6 = pbVar6 + 0x31;
  }
  else {
    pbVar6 = *(byte **)(pbVar6 + 0x38);
  }
  pcRam0001f030 = strcpy(pcVar3,(char *)pbVar6);
  pbVar5 = pbStack_84;
                    /* WARNING: Read-only address (ram,0x0001f030) is written */
  if (pbStack_84 != (byte *)0x0) {
    if (pbStack_80 != pbStack_84) {
      do {
        pbVar6 = pbStack_80 + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_80 + -4));
        }
        pbStack_80 = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_80 = pbVar5;
    operator_delete(pbStack_84);
  }
  pbVar5 = pbStack_30;
  if (pbStack_30 != (byte *)0x0) {
    if (pbStack_2c != pbStack_30) {
      do {
        pbVar6 = pbStack_2c + -0xc;
        if ((*pbVar6 & 1) != 0) {
          operator_delete(*(void **)(pbStack_2c + -4));
        }
        pbStack_2c = pbVar6;
      } while (pbVar5 != pbVar6);
    }
    pbStack_2c = pbVar5;
    operator_delete(pbStack_30);
  }
  if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1aa6c  basic_string<decltype(nullptr)>  (104 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string<decltype(nullptr)>(char const*) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string<decltype(nullptr)>
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t sVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  uint uVar3;
  
  *(undefined4 *)this = 0;
  *(undefined4 *)(this + 4) = 0;
  *(undefined4 *)(this + 8) = 0;
  sVar1 = strlen(param_1);
  if (0xffffffef < sVar1) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  if (sVar1 < 0xb) {
    pbVar2 = this + 1;
    *this = SUB41(sVar1 << 1,0);
    if (sVar1 == 0) goto LAB_0001aac2;
  }
  else {
    uVar3 = sVar1 + 0x10 & 0xfffffff0;
    pbVar2 = operator_new(uVar3);
    *(uint *)this = uVar3 + 1;
    *(size_t *)(this + 4) = sVar1;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         pbVar2;
  }
  __aeabi_memcpy(pbVar2,param_1,sVar1);
LAB_0001aac2:
  pbVar2[sVar1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x1aad4  vector  (184 bytes) ===== */

/* std::__ndk1::vector<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> >, std::__ndk1::allocator<std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > >
   >::vector(std::__ndk1::vector<std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> >, std::__ndk1::allocator<std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > > > const&) */
vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
* __thiscall
std::__ndk1::
vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
::vector(vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
         *this,vector *param_1)
{
  byte *pbVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this_00;
  undefined4 uVar3;
  byte *pbVar4;
  basic_string *pbVar5;
  byte *pbVar6;
  basic_string *pbVar7;
  
  *(undefined4 *)this = 0;
  *(undefined4 *)(this + 4) = 0;
  *(undefined4 *)(this + 8) = 0;
  uVar2 = *(int *)(param_1 + 4) - *(int *)param_1;
  if (uVar2 != 0) {
    if (0x15555555 < (uint)(((int)uVar2 >> 2) * -0x55555555)) {
      uVar3 = __vector_base_common<true>::__throw_length_error();
      pbVar6 = *(byte **)this;
      if (pbVar6 != (byte *)0x0) {
        if (*(byte **)(this + 4) == pbVar6) {
          pbVar4 = pbVar6;
        }
        else {
          pbVar4 = *(byte **)(this + 4);
          do {
            pbVar1 = pbVar4 + -0xc;
            if ((*pbVar1 & 1) != 0) {
              operator_delete(*(void **)(pbVar4 + -4));
            }
            pbVar4 = pbVar1;
          } while (pbVar6 != pbVar1);
          pbVar4 = *(byte **)this;
        }
        *(byte **)(this + 4) = pbVar6;
        operator_delete(pbVar4);
      }
                    /* WARNING: Subroutine does not return */
      FUN_00026268(uVar3);
    }
    this_00 = operator_new(uVar2);
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)this =
         this_00;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 4) =
         this_00;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         this_00 + ((int)uVar2 >> 2) * 4;
    pbVar7 = *(basic_string **)(param_1 + 4);
    for (pbVar5 = *(basic_string **)param_1; pbVar5 != pbVar7; pbVar5 = pbVar5 + 0xc) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::basic_string
                (this_00,pbVar5);
      this_00 = this_00 + 0xc;
    }
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 4) =
         this_00;
  }
  return this;
}


/* ===== 0x1ab94  ctolist_s7  (1322 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001abf0) */
void ctolist_s7(void)
{
  byte *pbVar1;
  byte bVar2;
  int iVar3;
  size_t sVar4;
  char *pcVar5;
  uint uVar6;
  byte *pbVar7;
  byte *pbVar8;
  undefined4 *puVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  bool bVar16;
  byte abStack_d0 [4];
  byte *pbStack_cc;
  byte *local_c8;
  byte *pbStack_c0;
  byte *pbStack_bc;
  byte *pbStack_b4;
  byte *pbStack_b0;
  byte *pbStack_a8;
  byte *pbStack_a4;
  byte *pbStack_9c;
  byte *pbStack_98;
  byte *pbStack_90;
  byte *pbStack_8c;
  byte *pbStack_84;
  byte *pbStack_80;
  byte *pbStack_78;
  byte *pbStack_74;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_6c [8];
  void *pvStack_64;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_60 [8];
  void *pvStack_58;
  byte *pbStack_54;
  byte *pbStack_50;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  int iStack_2c;
  
  uVar14 = 3;
  uVar12 = 9;
  uVar15 = 6;
  uVar11 = 4;
  uVar13 = 7;
  uVar10 = 9;
  iStack_2c = __stack_chk_guard;
  iVar3 = 0;
  do {
    if (iVar3 == 0xe8) {
      uVar13 = 1;
    }
    else if (iVar3 == 499) {
      uVar12 = 4;
    }
    else if (iVar3 == 0x21c) {
      uVar10 = 8;
    }
    while( true ) {
      iVar3 = iVar3 + 1;
      if (iVar3 == 1000) {
        _local_38 = CONCAT44(uVar14,uVar10);
        _uStack_40 = CONCAT44(uVar12,uVar15);
        _local_48 = CONCAT44(uVar11,uVar13);
        sVar4 = strlen(yy0);
        pbVar7 = abStack_d0 + -(sVar4 + 8 & 0xfffffff8);
        pcVar5 = strcpy((char *)pbVar7,yy0);
        sVar4 = strlen(pcVar5);
        if (0 < (int)sVar4) {
          puVar9 = &local_48;
          uVar6 = 0;
          pbVar8 = pbVar7;
          do {
            sVar4 = sVar4 - 1;
            pbVar1 = (byte *)(puVar9 + (uVar6 / 6) * -6);
            puVar9 = puVar9 + 1;
            *pbVar8 = *pbVar1 ^ *pbVar8;
            uVar6 = uVar6 + 1;
            pbVar8 = pbVar8 + 1;
          } while (sVar4 != 0);
        }
        std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
        ::basic_string<decltype(nullptr)>(abStack_60,(char *)pbVar7);
        std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
        ::basic_string<decltype(nullptr)>(abStack_6c,"--");
        ctolist_s4(&pbStack_54,abStack_60,abStack_6c);
        if (((byte)abStack_6c[0] & 1) != 0) {
          operator_delete(pvStack_64);
        }
        if (((byte)abStack_60[0] & 1) != 0) {
          operator_delete(pvStack_58);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_78,(vector *)&pbStack_54);
        pbVar7 = pbStack_78;
        bVar2 = *pbStack_78;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_78 + 4);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar7 = pbVar7 + 1;
        }
        else {
          pbVar7 = *(byte **)(pbVar7 + 8);
        }
        pcRam0001f034 = strcpy(pcVar5,(char *)pbVar7);
        pbVar7 = pbStack_78;
                    /* WARNING: Read-only address (ram,0x0001f034) is written */
        if (pbStack_78 != (byte *)0x0) {
          if (pbStack_74 != pbStack_78) {
            do {
              pbVar8 = pbStack_74 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_74 + -4));
              }
              pbStack_74 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_74 = pbVar7;
          operator_delete(pbStack_78);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_84,(vector *)&pbStack_54);
        pbVar8 = pbStack_84;
        pbVar7 = pbStack_84 + 0xc;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_84 + 0x10);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0xd;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x14);
        }
        pcRam0001f038 = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_84;
                    /* WARNING: Read-only address (ram,0x0001f038) is written */
        if (pbStack_84 != (byte *)0x0) {
          if (pbStack_80 != pbStack_84) {
            do {
              pbVar8 = pbStack_80 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_80 + -4));
              }
              pbStack_80 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_80 = pbVar7;
          operator_delete(pbStack_84);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_90,(vector *)&pbStack_54);
        pbVar8 = pbStack_90;
        pbVar7 = pbStack_90 + 0x18;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_90 + 0x1c);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x19;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x20);
        }
        pcRam0001f03c = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_90;
                    /* WARNING: Read-only address (ram,0x0001f03c) is written */
        if (pbStack_90 != (byte *)0x0) {
          if (pbStack_8c != pbStack_90) {
            do {
              pbVar8 = pbStack_8c + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_8c + -4));
              }
              pbStack_8c = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_8c = pbVar7;
          operator_delete(pbStack_90);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_9c,(vector *)&pbStack_54);
        pbVar8 = pbStack_9c;
        pbVar7 = pbStack_9c + 0x24;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_9c + 0x28);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x25;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x2c);
        }
        pcRam0001f040 = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_9c;
                    /* WARNING: Read-only address (ram,0x0001f040) is written */
        if (pbStack_9c != (byte *)0x0) {
          if (pbStack_98 != pbStack_9c) {
            do {
              pbVar8 = pbStack_98 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_98 + -4));
              }
              pbStack_98 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_98 = pbVar7;
          operator_delete(pbStack_9c);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_a8,(vector *)&pbStack_54);
        pbVar8 = pbStack_a8;
        pbVar7 = pbStack_a8 + 0x30;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_a8 + 0x34);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x31;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x38);
        }
        pcRam0001f044 = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_a8;
                    /* WARNING: Read-only address (ram,0x0001f044) is written */
        if (pbStack_a8 != (byte *)0x0) {
          if (pbStack_a4 != pbStack_a8) {
            do {
              pbVar8 = pbStack_a4 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_a4 + -4));
              }
              pbStack_a4 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_a4 = pbVar7;
          operator_delete(pbStack_a8);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_b4,(vector *)&pbStack_54);
        pbVar8 = pbStack_b4;
        pbVar7 = pbStack_b4 + 0x3c;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_b4 + 0x40);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x3d;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x44);
        }
        pcRam0001f048 = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_b4;
                    /* WARNING: Read-only address (ram,0x0001f048) is written */
        if (pbStack_b4 != (byte *)0x0) {
          if (pbStack_b0 != pbStack_b4) {
            do {
              pbVar8 = pbStack_b0 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_b0 + -4));
              }
              pbStack_b0 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_b0 = pbVar7;
          operator_delete(pbStack_b4);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_c0,(vector *)&pbStack_54);
        pbVar8 = pbStack_c0;
        pbVar7 = pbStack_c0 + 0x48;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_c0 + 0x4c);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x49;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x50);
        }
        pcRam0001f04c = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_c0;
                    /* WARNING: Read-only address (ram,0x0001f04c) is written */
        if (pbStack_c0 != (byte *)0x0) {
          if (pbStack_bc != pbStack_c0) {
            do {
              pbVar8 = pbStack_bc + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_bc + -4));
              }
              pbStack_bc = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_bc = pbVar7;
          operator_delete(pbStack_c0);
        }
        std::__ndk1::
        vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
        ::vector((vector<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>,std::__ndk1::allocator<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>>>
                  *)&pbStack_cc,(vector *)&pbStack_54);
        pbVar8 = pbStack_cc;
        pbVar7 = pbStack_cc + 0x54;
        bVar2 = *pbVar7;
        bVar16 = (bVar2 & 1) == 0;
        if (bVar16) {
          bVar2 = bVar2 >> 1;
        }
        uVar6 = (uint)bVar2;
        if (!bVar16) {
          uVar6 = *(uint *)(pbStack_cc + 0x58);
        }
        pcVar5 = operator_new__(uVar6 + 1);
        if ((*pbVar7 & 1) == 0) {
          pbVar8 = pbVar8 + 0x55;
        }
        else {
          pbVar8 = *(byte **)(pbVar8 + 0x5c);
        }
        pcRam0001f050 = strcpy(pcVar5,(char *)pbVar8);
        pbVar7 = pbStack_cc;
                    /* WARNING: Read-only address (ram,0x0001f050) is written */
        if (pbStack_cc != (byte *)0x0) {
          if (local_c8 != pbStack_cc) {
            do {
              pbVar8 = local_c8 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(local_c8 + -4));
              }
              local_c8 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          local_c8 = pbVar7;
          operator_delete(pbStack_cc);
        }
        pbVar7 = pbStack_54;
        if (pbStack_54 != (byte *)0x0) {
          if (pbStack_50 != pbStack_54) {
            do {
              pbVar8 = pbStack_50 + -0xc;
              if ((*pbVar8 & 1) != 0) {
                operator_delete(*(void **)(pbStack_50 + -4));
              }
              pbStack_50 = pbVar8;
            } while (pbVar7 != pbVar8);
          }
          pbStack_50 = pbVar7;
          operator_delete(pbStack_54);
        }
        if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail();
        }
        return;
      }
      if (iVar3 < 700) break;
      if (iVar3 == 700) {
        uVar11 = 3;
      }
      else if (iVar3 == 899) {
        uVar15 = 9;
      }
      else if (iVar3 == 0x3c8) {
        uVar14 = 9;
      }
    }
  } while( true );
}


/* ===== 0x1b320  JNI_OnLoad  (768 bytes) ===== */

void JNI_OnLoad(int *param_1)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  int *piVar5;
  int iVar6;
  int iVar7;
  size_t sVar8;
  char *pcVar9;
  char *pcVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  uint uVar13;
  char *pcVar14;
  size_t sVar15;
  uint uVar16;
  undefined1 (*pauVar17) [16];
  char cVar18;
  int iVar19;
  char *pcVar20;
  bool bVar21;
  undefined1 auVar22 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  undefined1 auVar26 [16];
  undefined1 auVar27 [16];
  undefined1 auVar28 [16];
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined1 auVar32 [16];
  undefined1 auVar33 [16];
  int *local_8c;
  char *local_88;
  char *pcStack_84;
  code *local_80;
  undefined4 uStack_7c;
  undefined4 local_78;
  char *pcStack_74;
  code *pcStack_70;
  undefined4 uStack_6c;
  undefined4 local_68;
  char *pcStack_64;
  code *pcStack_60;
  undefined4 uStack_5c;
  undefined4 local_58;
  char *pcStack_54;
  code *pcStack_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  char *pcStack_44;
  code *pcStack_40;
  undefined4 local_3c;
  char *pcStack_38;
  code *pcStack_34;
  undefined4 uStack_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_8c = (int *)0x0;
  iVar6 = (**(code **)(*param_1 + 0x18))(param_1,&local_8c,0x10006);
  if ((((iVar6 == 0) ||
       (iVar6 = (**(code **)(*param_1 + 0x18))(param_1,&local_8c,0x10004), iVar6 == 0)) ||
      (iVar6 = (**(code **)(*param_1 + 0x18))(param_1,&local_8c,0x10002), iVar6 == 0)) ||
     (iVar6 = (**(code **)(*param_1 + 0x18))(param_1,&local_8c,0x10001), iVar6 == 0)) {
    iVar6 = 0;
    while (iVar6 != 0x31) {
      while (iVar6 = iVar6 + 1, iVar6 == 0x12) {
        ctolist_s6();
      }
    }
    ctolist_s7();
    pcStack_84 = *(char **)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    local_80 = *(code **)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_7c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_48 = 0;
    local_58 = 0;
    local_68 = 0;
    local_78 = 0;
    local_88 = (char *)0x0;
    local_3c = 0;
    pcStack_74 = pcStack_84;
    pcStack_70 = local_80;
    uStack_6c = uStack_7c;
    pcStack_64 = pcStack_84;
    pcStack_60 = local_80;
    uStack_5c = uStack_7c;
    pcStack_54 = pcStack_84;
    pcStack_50 = local_80;
    uStack_4c = uStack_7c;
    pcStack_44 = pcStack_84;
    pcStack_40 = local_80;
    pcStack_38 = pcStack_84;
    pcStack_34 = local_80;
    uStack_30 = uStack_7c;
    __system_property_get("ro.build.version.sdk",&local_88);
    iVar6 = atoi((char *)&local_88);
    if ((iVar6 < 0x1e) && (iVar7 = until_1(), pcVar10 = yy2, iVar7 != 0)) {
      sVar8 = strlen(yy2);
      pcVar9 = operator_new__(sVar8 + 1);
      pcRam0001f030 = strcpy(pcVar9,pcVar10);
                    /* WARNING: Read-only address (ram,0x0001f030) is written */
    }
    iVar7 = dder0(local_8c);
    if (iVar7 != 0) {
      sVar8 = strlen(&DAT_2a5f7802);
      pcVar10 = operator_new__(sVar8 + 1);
      if (0 < (int)sVar8) {
        iVar7 = 0;
        pcVar9 = pcVar10;
        sVar15 = sVar8;
        uVar13 = 0;
        pcVar14 = &DAT_2a5f7802;
        do {
          iVar19 = (uVar13 / 3) * 3 + iVar7;
          iVar7 = iVar7 + -1;
          cVar18 = '\x04';
          if (iVar19 == 0) {
            cVar18 = '\x03';
          }
          sVar15 = sVar15 - 1;
          *pcVar9 = cVar18 + *pcVar14;
          pcVar9 = pcVar9 + 1;
          uVar13 = uVar13 + 1;
          pcVar14 = pcVar14 + 1;
        } while (sVar15 != 0);
      }
      pcVar10[sVar8] = '\0';
      sVar8 = strlen(&DAT_d07c4288);
      pcVar9 = operator_new__(sVar8 + 1);
      if (0 < (int)sVar8) {
        iVar7 = 0;
        pcVar14 = pcVar9;
        sVar15 = sVar8;
        uVar13 = 0;
        pcVar20 = &DAT_d07c4288;
        do {
          iVar19 = (uVar13 / 3) * 3 + iVar7;
          iVar7 = iVar7 + -1;
          cVar18 = '\x03';
          if (iVar19 == 0) {
            cVar18 = '\x02';
          }
          sVar15 = sVar15 - 1;
          *pcVar14 = cVar18 + *pcVar20;
          pcVar14 = pcVar14 + 1;
          uVar13 = uVar13 + 1;
          pcVar20 = pcVar20 + 1;
        } while (sVar15 != 0);
      }
      pcVar9[sVar8] = '\0';
      pauVar17 = (undefined1 (*) [16])&DAT_1c42d178;
      sVar8 = strlen(&DAT_1c42d178);
      puVar11 = operator_new__(sVar8 + 1);
      piVar5 = local_8c;
      if (0 < (int)sVar8) {
        if (sVar8 < 0x10) {
LAB_0001b5aa:
          uVar13 = 0;
          goto LAB_0001b5ac;
        }
        puVar12 = (undefined8 *)(&DAT_1c42d178 + sVar8);
        bVar21 = puVar11 < puVar12;
        if (bVar21) {
          puVar12 = (undefined8 *)((int)puVar11 + sVar8);
        }
        if (bVar21 && &DAT_1c42d178 < puVar12) goto LAB_0001b5aa;
        auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar1._0_8_ = 0x100000001;
        auVar1 = *(undefined1 (*) [16])(auVar1 << 0x40 | auVar1);
        auVar30._8_8_ = 0xf0000000e;
        auVar30._0_8_ = 0xd0000000c;
        auVar3._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar3._0_8_ = 0x505050505050505;
        auVar31._8_8_ = 0xb0000000a;
        auVar31._0_8_ = 0x900000008;
        auVar4._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar4._0_8_ = 0x202020202020202;
        auVar32._8_8_ = 0x700000006;
        auVar32._0_8_ = 0x500000004;
        auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
        auVar2._0_8_ = 0x1000000010;
        auVar2 = *(undefined1 (*) [16])(auVar2 << 0x40 | auVar2);
        auVar33._8_8_ = 0x300000002;
        auVar33._0_8_ = 0x100000000;
        uVar13 = sVar8 & 0xfffffff0;
        uVar16 = uVar13;
        puVar12 = puVar11;
        do {
          auVar22 = VectorTest(auVar32,auVar1);
          uVar16 = uVar16 - 0x10;
          auVar24 = VectorTest(auVar33,auVar1);
          auVar26 = VectorTest(auVar31,auVar1);
          auVar28 = VectorTest(auVar30,auVar1);
          auVar23._8_8_ = ~auVar22._8_8_;
          auVar23._0_8_ = ~auVar22._0_8_;
          auVar25._8_8_ = ~auVar24._8_8_;
          auVar25._0_8_ = ~auVar24._0_8_;
          auVar27._8_8_ = ~auVar26._8_8_;
          auVar27._0_8_ = ~auVar26._0_8_;
          auVar29._8_8_ = ~auVar28._8_8_;
          auVar29._0_8_ = ~auVar28._0_8_;
          auVar22._8_8_ = VectorCopyNarrow(auVar23,4);
          auVar22._0_8_ = VectorCopyNarrow(auVar25,4);
          auVar26._0_8_ = VectorCopyNarrow(auVar27,4);
          auVar26._8_8_ = VectorCopyNarrow(auVar29,4);
          auVar24._0_8_ = VectorCopyNarrow(auVar22,2);
          auVar24._8_8_ = VectorCopyNarrow(auVar26,2);
          auVar22 = *pauVar17;
          pauVar17 = pauVar17 + 1;
          auVar23 = VectorBitwiseSelect(auVar24,*(undefined1 (*) [16])(auVar3 << 0x40 | auVar3),
                                        *(undefined1 (*) [16])(auVar4 << 0x40 | auVar4));
          auVar32 = VectorAdd(auVar32,auVar2,4);
          auVar22 = VectorAdd(auVar23,auVar22,1);
          auVar33 = VectorAdd(auVar33,auVar2,4);
          auVar31 = VectorAdd(auVar31,auVar2,4);
          auVar30 = VectorAdd(auVar30,auVar2,4);
          *puVar12 = auVar22._0_8_;
          puVar12[1] = auVar22._8_8_;
          puVar12 = puVar12 + 2;
        } while (uVar16 != 0);
        for (; sVar8 != uVar13; uVar13 = uVar13 + 1) {
LAB_0001b5ac:
          cVar18 = '\x02';
          if ((uVar13 & 1) == 0) {
            cVar18 = '\x05';
          }
          *(char *)((int)puVar11 + uVar13) = (&DAT_1c42d178)[uVar13] + cVar18;
        }
      }
      *(undefined1 *)((int)puVar11 + sVar8) = 0;
      local_80 = dumbii;
      local_88 = pcVar10;
      pcStack_84 = pcVar9;
      iVar7 = (**(code **)(*local_8c + 0x18))(local_8c);
      if (((iVar7 != 0) &&
          (iVar7 = (**(code **)(*piVar5 + 0x35c))(piVar5,iVar7,&local_88,1), -1 < iVar7)) &&
         (iVar6 < 0x1e)) {
        notailsu();
      }
    }
  }
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x1b680  append  (124 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(char const*, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  bVar1 = *this;
  if (((byte)bVar1 & 1) == 0) {
    uVar4 = (uint)((byte)bVar1 >> 1);
    uVar3 = 10;
  }
  else {
    uVar4 = *(uint *)(this + 4);
    uVar3 = (*(uint *)this & 0xfffffffe) - 1;
  }
  if (uVar3 - uVar4 < param_2) {
    __grow_by_and_replace(this,uVar3,(uVar4 + param_2) - uVar3,uVar4,uVar4,0,param_2,param_1);
  }
  else if (param_2 != 0) {
    if (((byte)bVar1 & 1) == 0) {
      pbVar5 = this + 1;
    }
    else {
      pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 8);
    }
    __aeabi_memcpy(pbVar5 + uVar4,param_1,param_2);
    iVar2 = uVar4 + param_2;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar2 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar2;
    }
    pbVar5[iVar2] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x1b6fc  __grow_by_and_replace  (200 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__grow_by_and_replace(unsigned int, unsigned int, unsigned int, unsigned int, unsigned int,
   unsigned int, char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
__grow_by_and_replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,uint param_3,uint param_4,uint param_5,uint param_6,
          char *param_7)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  uint uVar2;
  void *pvVar3;
  int iVar4;
  
  if (-param_1 - 0x12 < param_2) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  if (((byte)*this & 1) == 0) {
    pbVar1 = this + 1;
  }
  else {
    pbVar1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
  }
  if (param_1 < 0x7fffffe7) {
    uVar2 = param_2 + param_1;
    if (uVar2 < param_1 << 1) {
      uVar2 = param_1 << 1;
    }
    if (uVar2 < 0xb) {
      uVar2 = 0xb;
    }
    else {
      uVar2 = uVar2 + 0x10 & 0xfffffff0;
    }
  }
  else {
    uVar2 = 0xffffffef;
  }
  pvVar3 = operator_new(uVar2);
  if (param_4 != 0) {
    __aeabi_memcpy(pvVar3,pbVar1,param_4);
  }
  if (param_6 != 0) {
    __aeabi_memcpy((int)pvVar3 + param_4,param_7,param_6);
  }
  if (param_3 - param_5 != param_4) {
    __aeabi_memcpy((int)pvVar3 + param_6 + param_4,pbVar1 + param_5 + param_4);
  }
  if (param_1 != 10) {
    operator_delete(pbVar1);
  }
  iVar4 = (param_3 - param_5) + param_6;
  *(uint *)this = uVar2 | 1;
  *(int *)(this + 4) = iVar4;
  *(void **)(this + 8) = pvVar3;
  *(undefined1 *)((int)pvVar3 + iVar4) = 0;
  return;
}


/* ===== 0x1b7c4  __throw_length_error  (12 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_length_error() const */
void std::__ndk1::__basic_string_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0001b7d4("basic_string");
}


/* ===== 0x1b7d4  FUN_0001b7d4  (38 bytes) ===== */

void FUN_0001b7d4(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = __cxa_allocate_exception(8);
  FUN_0001b810(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::length_error::typeinfo,std::invalid_argument::~invalid_argument);
}


/* ===== 0x1b810  FUN_0001b810  (20 bytes) ===== */

void FUN_0001b810(logic_error *param_1,char *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)std::logic_error::logic_error(param_1,param_2);
  *puVar1 = &PTR__invalid_argument_0002d53c;
  return;
}


/* ===== 0x1b828  __throw_out_of_range  (12 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_out_of_range() const */
void std::__ndk1::__basic_string_common<true>::__throw_out_of_range(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0001b838("basic_string");
}


/* ===== 0x1b838  FUN_0001b838  (38 bytes) ===== */

void FUN_0001b838(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = __cxa_allocate_exception(8);
  FUN_0001b874(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::out_of_range::typeinfo,std::invalid_argument::~invalid_argument);
}


/* ===== 0x1b874  FUN_0001b874  (20 bytes) ===== */

void FUN_0001b874(logic_error *param_1,char *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)std::logic_error::logic_error(param_1,param_2);
  *puVar1 = &PTR__invalid_argument_0002d55c;
  return;
}


/* ===== 0x1b88c  __push_back_slow_path<std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>const&>  (254 bytes) ===== */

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
  byte *pbVar1;
  int iVar2;
  uint uVar3;
  void *pvVar4;
  undefined4 uVar5;
  int iVar6;
  byte *pbVar7;
  uint uVar8;
  void *unaff_r6;
  byte *pbVar9;
  undefined8 uVar10;
  
  iVar2 = *(int *)(this + 4) - *(int *)this >> 2;
  uVar3 = iVar2 * -0x55555555 + 1;
  if (0x15555555 < uVar3) {
    uVar5 = __vector_base_common<true>::__throw_length_error();
    if (unaff_r6 != (void *)0x0) {
      operator_delete(unaff_r6);
    }
                    /* WARNING: Subroutine does not return */
    FUN_00026268(uVar5);
  }
  iVar6 = *(int *)(this + 8) - *(int *)this >> 2;
  uVar8 = 0x15555555;
  if ((uint)(iVar6 * -0x55555555) < 0xaaaaaaa) {
    if (uVar3 <= (uint)(iVar6 * 0x55555556)) {
      uVar3 = iVar6 * 0x55555556;
    }
    uVar8 = uVar3;
    if (uVar3 == 0) {
      uVar8 = 0;
      pvVar4 = (void *)0x0;
      goto LAB_0001b8ea;
    }
  }
  pvVar4 = operator_new(uVar8 * 0xc);
LAB_0001b8ea:
  iVar2 = basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
          basic_string((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                        *)((int)pvVar4 + iVar2 * 4),param_1);
  iVar6 = iVar2 + 0xc;
  pbVar7 = *(byte **)this;
  pbVar9 = *(byte **)(this + 4);
  if (pbVar9 == pbVar7) {
    pbVar9 = pbVar7;
  }
  else {
    do {
      uVar10 = *(undefined8 *)(pbVar9 + -0xc);
      *(undefined4 *)(iVar2 + -4) = *(undefined4 *)(pbVar9 + -4);
      *(undefined8 *)(iVar2 + -0xc) = uVar10;
      iVar2 = iVar2 + -0xc;
      pbVar9[-0xffffffff0000000c] = 0;
      pbVar9[-0xffffffff0000000b] = 0;
      pbVar9[-0xffffffff0000000a] = 0;
      pbVar9[-0xffffffff00000009] = 0;
      pbVar9[-0xffffffff00000008] = 0;
      pbVar9[-0xffffffff00000007] = 0;
      pbVar9[-0xffffffff00000006] = 0;
      pbVar9[-0xffffffff00000005] = 0;
      pbVar9[-0xffffffff00000004] = 0;
      pbVar9[-0xffffffff00000003] = 0;
      pbVar9[-0xffffffff00000002] = 0;
      pbVar9[-0xffffffff00000001] = 0;
      pbVar9 = pbVar9 + -0xc;
    } while (pbVar7 != pbVar9);
    pbVar7 = *(byte **)(this + 4);
    pbVar9 = *(byte **)this;
  }
  *(int *)this = iVar2;
  *(int *)(this + 4) = iVar6;
  *(void **)(this + 8) = (void *)((int)pvVar4 + uVar8 * 0xc);
  if (pbVar7 != pbVar9) {
    do {
      pbVar1 = pbVar7 + -0xc;
      if ((*pbVar1 & 1) != 0) {
        operator_delete(*(void **)(pbVar7 + -4));
      }
      pbVar7 = pbVar1;
    } while (pbVar9 != pbVar1);
  }
  if (pbVar9 == (byte *)0x0) {
    return;
  }
  operator_delete(pbVar9);
  return;
}


/* ===== 0x1b98a  basic_string  (118 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            basic_string *param_1)
{
  uint uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined8 uVar5;
  
  *(undefined4 *)this = 0;
  *(undefined4 *)(this + 4) = 0;
  *(undefined4 *)(this + 8) = 0;
  if (((byte)*param_1 & 1) == 0) {
    uVar5 = *(undefined8 *)param_1;
    *(undefined4 *)(this + 8) = *(undefined4 *)(param_1 + 8);
    *(undefined8 *)this = uVar5;
    return this;
  }
  uVar1 = *(uint *)(param_1 + 4);
  if (0xffffffef < uVar1) {
                    /* WARNING: Subroutine does not return */
    __basic_string_common<true>::__throw_length_error();
  }
  uVar3 = *(undefined4 *)(param_1 + 8);
  if (uVar1 < 0xb) {
    pbVar2 = this + 1;
    *this = SUB41(uVar1 << 1,0);
    if (uVar1 == 0) goto LAB_0001b9ee;
  }
  else {
    uVar4 = uVar1 + 0x10 & 0xfffffff0;
    pbVar2 = operator_new(uVar4);
    *(uint *)this = uVar4 + 1;
    *(uint *)(this + 4) = uVar1;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         pbVar2;
  }
  __aeabi_memcpy(pbVar2,uVar3,uVar1);
LAB_0001b9ee:
  pbVar2[uVar1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x1ba00  __throw_length_error  (12 bytes) ===== */

/* std::__ndk1::__vector_base_common<true>::__throw_length_error() const */
void std::__ndk1::__vector_base_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0001b7d4("vector");
}


/* ===== 0x1ba10  Java_net_huanci_paintlib_filter_CurveAdjustment_create  (14 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_create(void)
{
  operator_new(0xc4);
  return;
}


/* ===== 0x1ba1e  Java_net_huanci_paintlib_filter_CurveAdjustment_dispose  (12 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_dispose
               (undefined4 param_1,undefined4 param_2,void *param_3)
{
  if (param_3 == (void *)0x0) {
    return;
  }
  operator_delete(param_3);
  return;
}


/* ===== 0x1ba2a  Java_net_huanci_paintlib_filter_CurveAdjustment_build  (122 bytes) ===== */

undefined4
Java_net_huanci_paintlib_filter_CurveAdjustment_build
          (int *param_1,undefined4 param_2,SpLine *param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  uVar1 = (**(code **)(*param_1 + 0x2f4))(param_1,param_5,0);
  uVar2 = (**(code **)(*param_1 + 0x2f4))(param_1,param_6,0);
  uVar3 = algorithm::SpLine::build(param_3,uVar1,uVar2,param_7,1,param_8,param_9);
  (**(code **)(*param_1 + 0x314))(param_1,param_5,uVar1,0);
  (**(code **)(*param_1 + 0x314))(param_1,param_6,uVar2,0);
  return uVar3;
}


/* ===== 0x1baa4  Java_net_huanci_paintlib_filter_CurveAdjustment_getValue  (48 bytes) ===== */

void Java_net_huanci_paintlib_filter_CurveAdjustment_getValue
               (float param_1,undefined4 param_2,undefined4 param_3,SpLine *param_4,
               undefined4 param_5,float *param_6)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  algorithm::SpLine::singlePtInterp(param_4,param_1,param_6);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(0);
  }
  return;
}


/* ===== 0x1bad8  Java_net_huanci_hsj_picture_PictureUtils_addPPItoPng  (262 bytes) ===== */

void Java_net_huanci_hsj_picture_PictureUtils_addPPItoPng
               (int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,uint param_5,
               int param_6,uint param_7)
{
  char *__filename;
  char *pcVar1;
  FILE *__stream;
  png_struct_def *ppVar2;
  png_info_def *ppVar3;
  uchar *puVar4;
  png_struct_def *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  __filename = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,param_3,0);
  pcVar1 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,param_4,0);
  __stream = fopen(__filename,"rb");
  if (__stream != (FILE *)0x0) {
    ppVar2 = (png_struct_def *)png_create_read_struct("1.6.37",0,0,0);
    local_2c = ppVar2;
    if (ppVar2 == (png_struct_def *)0x0) {
      fclose(__stream);
    }
    else {
      ppVar3 = (png_info_def *)png_create_info_struct();
      if (ppVar3 == (png_info_def *)0x0) {
        fclose(__stream);
        png_destroy_read_struct(&local_2c,0,0);
      }
      else {
        png_init_io(ppVar2,__stream);
        png_read_info(ppVar2,ppVar3);
        if (param_6 == 0) {
          puVar4 = (uchar *)0x0;
        }
        else {
          puVar4 = (uchar *)(**(code **)(*param_1 + 0x2e0))(param_1,param_6,0);
        }
        write_png(pcVar1,ppVar2,ppVar3,param_5,puVar4,param_7);
        png_destroy_read_struct(&local_2c,0,0);
        fclose(__stream);
        (**(code **)(*param_1 + 0x2a8))(param_1,param_3,__filename);
        (**(code **)(*param_1 + 0x2a8))(param_1,param_4,pcVar1);
      }
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1bbec  Java_net_huanci_hsj_picture_PictureUtils_addPPItoJpeg  (170 bytes) ===== */

void Java_net_huanci_hsj_picture_PictureUtils_addPPItoJpeg
               (int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5,
               int param_6,int param_7,int param_8)
{
  char *pcVar1;
  int iVar2;
  uchar *puVar3;
  uint *local_40;
  int iStack_3c;
  int local_38;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,param_4,0);
  iVar2 = AndroidBitmap_getInfo(param_1,param_3,&iStack_3c);
  if ((-1 < iVar2) && (iVar2 = AndroidBitmap_lockPixels(param_1,param_3,&local_40), -1 < iVar2)) {
    if (param_7 == 0) {
      puVar3 = (uchar *)0x0;
    }
    else {
      puVar3 = (uchar *)(**(code **)(*param_1 + 0x2e0))(param_1,param_7,0);
    }
    write_JPEG_file(pcVar1,param_5,8,iStack_3c,local_38,local_40,param_6,puVar3,param_8);
    AndroidBitmap_unlockPixels(param_1,param_3);
    (**(code **)(*param_1 + 0x2a8))(param_1,param_4,pcVar1);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1bca0  write_png  (560 bytes) ===== */

/* WARNING: Instruction at (ram,0x0001bf36) overlaps instruction at (ram,0x0001bf34)
    */
/* write_png(char const*, png_struct_def*, png_info_def*, unsigned int, unsigned char const*,
   unsigned int) */
void write_png(char *param_1,png_struct_def *param_2,png_info_def *param_3,uint param_4,
              uchar *param_5,uint param_6)
{
  int iVar1;
  undefined4 uVar2;
  FILE *pFVar3;
  FILE *__stream;
  char *pcVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  undefined8 *extraout_r2;
  undefined4 extraout_r3;
  char *pcVar9;
  undefined1 *puVar10;
  png_info_def *ppVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  bool bVar14;
  uint in_fpscr;
  undefined4 in_cr7;
  undefined4 in_cr12;
  undefined4 in_cr14;
  double dVar15;
  undefined8 uVar16;
  undefined1 uStack00000118;
  int aiStack_80 [4];
  uchar *local_70 [3];
  char **ppcStack_64;
  uchar *local_60;
  uint uStack_5c;
  FILE *local_58 [2];
  uchar auStack_50 [4];
  char *pcStack_4c;
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  uchar auStack_40 [4];
  char *pcStack_3c;
  undefined1 auStack_38 [4];
  png_info_def *ppStack_34;
  FILE *pFStack_30;
  char *pcStack_2c;
  undefined1 auStack_28 [4];
  
  puVar10 = auStack_28 + 0x20;
  pcStack_2c = __stack_chk_guard;
  uVar2 = 0xffffffff;
  if (param_2 == (png_struct_def *)0x0 || param_3 == (png_info_def *)0x0) goto LAB_0001bccc;
  ppStack_34 = param_3;
  pFVar3 = fopen(param_1,"wb");
  if (pFVar3 != (FILE *)0x0) {
    __stream = (FILE *)png_create_write_struct("1.6.37",0,0,0);
    pFStack_30 = __stream;
    if (__stream != (FILE *)0x0) {
      local_58[1] = pFVar3;
      png_init_io(__stream,pFVar3);
      ppcStack_64 = &pcStack_4c;
      local_70[1] = auStack_44;
      local_70[2] = auStack_48;
      local_70[0] = auStack_40;
      local_60 = auStack_50;
      png_get_IHDR(param_2,param_3,auStack_38,&pcStack_3c);
      dVar15 = (double)VectorUnsignedToFloat(param_4,(byte)(in_fpscr >> 0x16) & 3);
      dVar15 = (dVar15 + 0.5) * 39.37;
      iVar1 = (uint)(0.0 < dVar15) * (int)(longlong)dVar15;
      local_60 = (uchar *)0x1;
      png_set_pHYs(__stream,param_3,iVar1,iVar1);
      if ((param_5 == (uchar *)0x0) || (param_6 == 0)) {
        ppVar11 = param_3;
      }
      else {
        png_set_option(__stream,4,2);
        local_60 = param_5;
        uStack_5c = param_6;
        png_set_iCCP(pFStack_30,param_3,"Display P3",pcStack_4c);
        __stream = pFStack_30;
        ppVar11 = ppStack_34;
      }
      png_write_info(__stream,ppVar11);
      iVar1 = -((int)pcStack_3c * 4 + 7U & 0xfffffff8);
      puVar12 = (undefined4 *)((int)local_58 + iVar1);
      local_58[0] = (FILE *)local_58;
      if (pcStack_3c != (char *)0x0) {
        local_58[0] = (FILE *)local_58;
        __aeabi_memclr4(puVar12,(int)pcStack_3c << 2);
        pcVar9 = (char *)0x0;
        do {
          uVar2 = png_get_rowbytes(param_2,param_3);
          uVar2 = png_malloc(__stream,uVar2);
          puVar12[(int)pcVar9] = uVar2;
          pcVar9 = pcVar9 + 1;
          __stream = pFStack_30;
        } while (pcVar9 < pcStack_3c);
        ppVar11 = ppStack_34;
      }
      png_read_image(param_2,puVar12);
      pcVar9 = pcStack_3c;
      uVar2 = png_get_rowbytes(__stream,ppVar11);
      pcVar4 = (char *)FUN_000270b4(0xffffffff,uVar2);
      if (pcVar4 < pcVar9) {
        uVar16 = png_error(__stream,"Image data buffer would be too large");
        pFVar3 = (FILE *)uVar16;
        *extraout_r2 = uVar16;
        *(undefined8 **)(extraout_r2 + 1) = extraout_r2;
        *(undefined4 *)((int)extraout_r2 + 0xc) = extraout_r3;
        *(undefined1 **)(extraout_r2 + 2) = puVar10;
        puVar10 = &uStack00000118 + iVar1;
        bVar14 = (undefined1 *)0xcd < puVar10;
        if (bVar14 && pFVar3 != (FILE *)0x0) {
          if (bVar14 && pFVar3 != (FILE *)0x0) {
            if (bVar14 && pFVar3 != (FILE *)0x0) {
              if (bVar14 && pFVar3 != (FILE *)0x0) goto LAB_0001bf50;
              *(undefined4 *)((int)local_58 + iVar1 + -4) = 0x1beaf;
              *(undefined1 **)((int)&local_60 + iVar1) = puVar10;
              *(char **)((int)local_70 + iVar1 + 0xc) = pcVar9;
              *(undefined4 **)((int)local_70 + iVar1 + 8) = puVar12;
              *(FILE **)((int)local_70 + iVar1 + 4) = __stream;
              *(char ***)((int)local_70 + iVar1) = &__stack_chk_guard;
              *(png_struct_def **)((int)aiStack_80 + iVar1 + 0xc) = param_2;
              *(png_info_def **)((int)aiStack_80 + iVar1 + 8) = ppVar11;
              puVar12 = (undefined4 *)((int)aiStack_80 + iVar1);
              param_2 = (png_struct_def *)&__stack_chk_guard;
              *(char **)((int)aiStack_80 + iVar1 + 4) = __stack_chk_guard;
              __stream = fopen((char *)pFVar3,"rb");
              puVar13 = (undefined4 *)((int)aiStack_80 + iVar1);
              if (__stream != (FILE *)0x0) {
                iVar7 = png_create_read_struct("1.6.37",0,0,0);
                *(int *)((int)aiStack_80 + iVar1) = iVar7;
                if (iVar7 == 0) {
                  fclose(__stream);
                  puVar13 = (undefined4 *)((int)aiStack_80 + iVar1);
                }
                else {
                  iVar8 = png_create_info_struct();
                  if (iVar8 == 0) goto LAB_0001bf3a;
                  png_init_io(iVar7,__stream);
                  png_set_sig_bytes(iVar7,0);
                  png_read_png(iVar7,iVar8,0,0);
                  fclose(__stream);
                  puVar13 = (undefined4 *)((int)aiStack_80 + iVar1);
                }
              }
            }
            else {
              coprocessor_function(0,8,0,in_cr14,in_cr12,in_cr7);
LAB_0001bf3a:
              fclose(__stream);
              png_destroy_read_struct(puVar12,0,0);
              puVar13 = puVar12;
            }
            pFVar3 = *(FILE **)((int)puVar13 + 4);
LAB_0001bf50:
            if (*(int *)param_2 - (int)pFVar3 != 0) {
                    /* WARNING: Subroutine does not return */
              __stack_chk_fail(*(int *)param_2 - (int)pFVar3);
            }
            return;
          }
          __stream = (FILE *)((uint)pcVar9 >> 0x10);
          goto code_r0x0001be58;
        }
      }
      else {
        png_write_image(__stream,puVar12);
        png_write_end(__stream,ppVar11);
        if (pcStack_3c != (char *)0x0) {
code_r0x0001be58:
          png_free(__stream,*puVar12);
          uVar5 = *(uint *)(puVar10 + -0x34);
          *puVar12 = 0;
          if (1 < uVar5) {
            uVar5 = 1;
            do {
              png_free(*(undefined4 *)(puVar10 + -0x28),puVar12[uVar5]);
              uVar6 = *(uint *)(puVar10 + -0x34);
              puVar12[uVar5] = 0;
              uVar5 = uVar5 + 1;
            } while (uVar5 < uVar6);
          }
        }
        png_destroy_write_struct(puVar10 + -0x28,puVar10 + -0x2c);
        pFVar3 = *(FILE **)(puVar10 + -0x4c);
      }
      fclose(pFVar3);
      uVar2 = 0;
      goto LAB_0001bccc;
    }
    fclose(pFVar3);
  }
  uVar2 = 0xffffffff;
LAB_0001bccc:
  if (__stack_chk_guard != *(char **)(puVar10 + -0x24)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1becc  read_png  (148 bytes) ===== */

/* read_png(char const*) */
void read_png(char *param_1)
{
  FILE *__stream;
  int iVar1;
  int iVar2;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  __stream = fopen(param_1,"rb");
  if (__stream != (FILE *)0x0) {
    iVar1 = png_create_read_struct("1.6.37",0,0,0);
    local_28 = iVar1;
    if (iVar1 == 0) {
      fclose(__stream);
    }
    else {
      iVar2 = png_create_info_struct();
      if (iVar2 == 0) {
        fclose(__stream);
        png_destroy_read_struct(&local_28,0,0);
      }
      else {
        png_init_io(iVar1,__stream);
        png_set_sig_bytes(iVar1,0);
        png_read_png(iVar1,iVar2,0,0);
        fclose(__stream);
      }
    }
  }
  if (__stack_chk_guard - local_24 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_24);
  }
  return;
}


/* ===== 0x1bf74  write_JPEG_file  (356 bytes) ===== */

/* write_JPEG_file(char*, int, int, int, int, unsigned int*, int, unsigned char*, int) */
void write_JPEG_file(char *param_1,int param_2,int param_3,int param_4,int param_5,uint *param_6,
                    int param_7,uchar *param_8,int param_9)
{
  int iVar1;
  FILE *__stream;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  undefined4 local_228;
  undefined1 auStack_224 [132];
  undefined4 *local_1a0;
  int local_19c;
  int local_184;
  uint local_180;
  undefined4 local_17c;
  undefined4 local_178;
  int local_168;
  int local_15c;
  undefined1 local_ca;
  undefined2 local_c8;
  undefined2 local_c6;
  uint local_c0;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_1a0 = (undefined4 *)jpeg_std_error(auStack_224);
  jpeg_CreateCompress(&local_1a0,0x3e,0x178);
  __stream = fopen(param_1,"wb");
  if (__stream == (FILE *)0x0) {
    local_1a0[5] = 0x25;
    (*(code *)*local_1a0)(&local_1a0);
  }
  jpeg_stdio_dest(&local_1a0,__stream);
  local_178 = 2;
  local_17c = 3;
  local_180 = param_5;
  local_184 = param_4;
  local_168 = param_3;
  jpeg_set_defaults(&local_1a0);
  jpeg_set_quality(&local_1a0,param_2,1);
  *(undefined4 *)(local_15c + 8) = 1;
  *(undefined4 *)(local_15c + 0xc) = 1;
  local_c8 = (undefined2)param_7;
  local_ca = 1;
  local_c6 = local_c8;
  jpeg_start_compress(&local_1a0,1);
  if (param_8 != (uchar *)0x0) {
    jpeg_write_icc_profile(&local_1a0,param_8,param_9);
  }
  iVar2 = (**(code **)(local_19c + 8))(&local_1a0,1,param_4 * 3,param_5);
  if (0 < param_5) {
    iVar4 = 0;
    do {
      if (0 < param_4) {
        iVar5 = 0;
        do {
          iVar1 = iVar5 * 3;
          uVar3 = param_6[iVar5];
          iVar5 = iVar5 + 1;
          *(char *)(*(int *)(iVar2 + iVar4 * 4) + iVar1) = (char)uVar3;
          *(char *)(*(int *)(iVar2 + iVar4 * 4) + iVar1 + 1) = (char)(uVar3 >> 8);
          *(char *)(*(int *)(iVar2 + iVar4 * 4) + iVar1 + 2) = (char)(uVar3 >> 0x10);
        } while (param_4 != iVar5);
      }
      iVar4 = iVar4 + 1;
      param_6 = param_6 + param_4;
    } while (iVar4 != param_5);
  }
  if (local_c0 < local_180) {
    do {
      local_228 = *(undefined4 *)(iVar2 + local_c0 * 4);
      jpeg_write_scanlines(&local_1a0,&local_228,1);
    } while (local_c0 < local_180);
  }
  jpeg_finish_compress(&local_1a0);
  fclose(__stream);
  jpeg_destroy_compress(&local_1a0);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1c0e0  build  (1738 bytes) ===== */

/* algorithm::SpLine::build(float*, float*, int, algorithm::SpLineBoundary, float, float) */
void __thiscall
algorithm::SpLine::build
          (SpLine *this,SpLine *param_1,SpLine *param_2,uint param_3,int param_5,float param_6,
          float param_7)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  float *pfVar7;
  float *pfVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  float *pfVar12;
  SpLine *pSVar13;
  int iVar14;
  float *pfVar15;
  SpLine *pSVar16;
  SpLine *pSVar17;
  float *pfVar18;
  uint uVar19;
  uint uVar20;
  bool bVar21;
  float in_s6;
  float fVar22;
  float in_s8;
  float fVar23;
  float fVar24;
  float fVar25;
  float fVar26;
  float local_228 [16];
  float local_1e8 [16];
  float local_1a8 [16];
  float local_168 [16];
  float local_128 [16];
  float local_e8 [16];
  float local_a8 [16];
  float afStack_68 [16];
  int local_28;
  
  uVar20 = param_3 - 2;
  local_28 = __stack_chk_guard;
  if (0xe < uVar20) {
    bVar21 = false;
    goto LAB_0001c79c;
  }
  uVar19 = 0;
  if (param_3 < 4) {
LAB_0001c154:
    iVar9 = param_3 - uVar19;
    pSVar16 = this + uVar19 * 4 + 0x40;
    pSVar13 = param_1 + uVar19 * 4;
    pSVar17 = param_2 + uVar19 * 4;
    do {
      iVar9 = iVar9 + -1;
      *(undefined4 *)(pSVar16 + -0x40) = *(undefined4 *)pSVar13;
      *(undefined4 *)pSVar16 = *(undefined4 *)pSVar17;
      pSVar16 = pSVar16 + 4;
      pSVar13 = pSVar13 + 4;
      pSVar17 = pSVar17 + 4;
    } while (iVar9 != 0);
  }
  else {
    pSVar16 = this + param_3 * 4 + 0x40;
    bVar21 = param_1 + param_3 * 4 <= this || pSVar16 <= param_1;
    if (param_1 + param_3 * 4 <= this || pSVar16 <= param_1) {
      bVar21 = param_2 + param_3 * 4 <= this || pSVar16 <= param_2;
    }
    if (!bVar21) goto LAB_0001c154;
    uVar19 = param_3 & 0xfffffffc;
    pSVar16 = param_1;
    pSVar13 = param_2;
    pSVar17 = this;
    uVar10 = uVar19;
    do {
      uVar3 = *(undefined4 *)pSVar16;
      uVar4 = *(undefined4 *)(pSVar16 + 4);
      uVar5 = *(undefined4 *)(pSVar16 + 8);
      uVar6 = *(undefined4 *)(pSVar16 + 0xc);
      pSVar16 = pSVar16 + 0x10;
      uVar10 = uVar10 - 4;
      *(undefined4 *)pSVar17 = uVar3;
      *(undefined4 *)(pSVar17 + 4) = uVar4;
      *(undefined4 *)(pSVar17 + 8) = uVar5;
      *(undefined4 *)(pSVar17 + 0xc) = uVar6;
      uVar3 = *(undefined4 *)pSVar13;
      uVar4 = *(undefined4 *)(pSVar13 + 4);
      uVar5 = *(undefined4 *)(pSVar13 + 8);
      uVar6 = *(undefined4 *)(pSVar13 + 0xc);
      pSVar13 = pSVar13 + 0x10;
      *(undefined4 *)(pSVar17 + 0x40) = uVar3;
      *(undefined4 *)(pSVar17 + 0x44) = uVar4;
      *(undefined4 *)(pSVar17 + 0x48) = uVar5;
      *(undefined4 *)(pSVar17 + 0x4c) = uVar6;
      pSVar17 = pSVar17 + 0x10;
    } while (uVar10 != 0);
    if (uVar19 != param_3) goto LAB_0001c154;
  }
  *(uint *)(this + 0x80) = param_3;
  if (param_3 == 2) {
    bVar21 = 0.005 < *(float *)(this + 4) - *(float *)this;
    goto LAB_0001c79c;
  }
  if (param_5 == 0) {
    if (param_3 < 4) {
      uVar10 = 0;
LAB_0001c2ec:
      iVar9 = param_3 - uVar10;
      pfVar7 = local_a8 + uVar10;
      do {
        *pfVar7 = 2.0;
        iVar9 = iVar9 + -1;
        pfVar7 = pfVar7 + 1;
      } while (iVar9 != 0);
    }
    else {
      uVar10 = param_3 & 0xfffffffc;
      auVar2._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar2._0_8_ = 0x4000000040000000;
      auVar2 = auVar2 << 0x40 | auVar2;
      pfVar7 = local_a8;
      uVar19 = uVar10;
      do {
        *pfVar7 = *(float *)auVar2;
        pfVar7[1] = *(float *)(auVar2 + (undefined1  [16])0x4);
        pfVar7[2] = *(float *)(auVar2 + (undefined1  [16])0x8);
        pfVar7[3] = *(float *)(auVar2 + (undefined1  [16])0xc);
        pfVar7 = pfVar7 + 4;
        uVar19 = uVar19 - 4;
      } while (uVar19 != 0);
      if (uVar10 != param_3) goto LAB_0001c2ec;
    }
    iVar9 = param_3 - 1;
    if (iVar9 < 1) {
      local_e8[0] = 1.0;
      bVar21 = false;
      afStack_68[iVar9] = 1.0;
    }
    else {
      iVar11 = 0;
      iVar14 = iVar9;
      fVar24 = *(float *)param_1;
      do {
        iVar14 = iVar14 + -1;
        in_s6 = *(float *)(param_1 + iVar11 + 4);
        pfVar7 = (float *)((int)local_228 + iVar11);
        iVar11 = iVar11 + 4;
        *pfVar7 = in_s6 - fVar24;
        fVar24 = in_s6;
      } while (iVar14 != 0);
      if (iVar9 < 2) {
        local_e8[0] = 1.0;
        afStack_68[iVar9] = 1.0;
LAB_0001c5ca:
        bVar21 = false;
      }
      else {
        pfVar12 = local_228 + 1;
        pfVar7 = afStack_68;
        uVar19 = uVar20;
        pfVar8 = pfVar12;
        fVar24 = local_228[0];
        do {
          pfVar7 = pfVar7 + 1;
          in_s6 = *pfVar8;
          pfVar8 = pfVar8 + 1;
          uVar19 = uVar19 - 1;
          in_s8 = fVar24 + in_s6;
          *pfVar7 = fVar24 / in_s8;
          fVar24 = in_s6;
        } while (uVar19 != 0);
        afStack_68[iVar9] = 1.0;
        local_e8[0] = 1.0;
        if (iVar9 < 2) goto LAB_0001c5ca;
        pfVar7 = local_e8;
        uVar19 = uVar20;
        fVar24 = local_228[0];
        do {
          pfVar7 = pfVar7 + 1;
          in_s6 = *pfVar12;
          pfVar12 = pfVar12 + 1;
          uVar19 = uVar19 - 1;
          *pfVar7 = in_s6 / (in_s6 + fVar24);
          fVar24 = in_s6;
        } while (uVar19 != 0);
        bVar21 = true;
      }
      local_e8[0] = 1.0;
      if (0 < iVar9) {
        local_e8[0] = 1.0;
        pfVar7 = local_168;
        iVar14 = iVar9;
        fVar24 = *(float *)param_1;
        fVar22 = *(float *)param_2;
        do {
          param_1 = param_1 + 4;
          param_2 = param_2 + 4;
          fVar23 = *(float *)param_1;
          fVar25 = *(float *)param_2;
          iVar14 = iVar14 + -1;
          *pfVar7 = (fVar25 - fVar22) / (fVar23 - fVar24);
          pfVar7 = pfVar7 + 1;
          fVar24 = fVar23;
          fVar22 = fVar25;
        } while (iVar14 != 0);
        in_s8 = local_168[uVar20];
        in_s6 = local_168[0];
      }
    }
    local_128[0] = ((in_s6 - param_6) * 6.0) / local_228[0];
    local_128[iVar9] = ((param_7 - in_s8) * 6.0) / local_228[uVar20];
    if (bVar21) {
      pfVar7 = local_228;
      pfVar8 = local_168;
      pfVar12 = local_128;
      uVar19 = uVar20;
      do {
        pfVar12 = pfVar12 + 1;
        pfVar7 = pfVar7 + 1;
        pfVar8 = pfVar8 + 1;
        fVar24 = *pfVar8;
        fVar22 = *pfVar7;
        uVar19 = uVar19 - 1;
        *pfVar12 = ((fVar24 - in_s6) * 6.0) / (local_228[0] + fVar22);
        local_228[0] = fVar22;
        in_s6 = fVar24;
      } while (uVar19 != 0);
      fVar24 = local_e8[0] / local_a8[0];
      local_1a8[0] = fVar24;
      if (bVar21) {
        pfVar7 = local_e8;
        pfVar8 = local_a8;
        pfVar12 = afStack_68;
        pfVar15 = local_228 + 0x21;
        uVar19 = uVar20;
        do {
          pfVar12 = pfVar12 + 1;
          pfVar8 = pfVar8 + 1;
          pfVar7 = pfVar7 + 1;
          uVar19 = uVar19 - 1;
          fVar24 = *pfVar7 / (*pfVar8 - *pfVar12 * fVar24);
          *pfVar15 = fVar24;
          pfVar15 = pfVar15 + 1;
        } while (uVar19 != 0);
      }
    }
    else {
      local_1a8[0] = local_e8[0] / local_a8[0];
    }
    fVar24 = local_128[0] / local_a8[0];
    local_1e8[0] = fVar24;
    if (1 < (int)param_3) {
      pfVar8 = local_128;
      pfVar12 = afStack_68;
      pfVar15 = local_a8;
      pfVar18 = local_228 + 0x11;
      pfVar7 = local_228 + 0x20;
      iVar14 = iVar9;
      do {
        pfVar8 = pfVar8 + 1;
        pfVar15 = pfVar15 + 1;
        pfVar12 = pfVar12 + 1;
        fVar22 = *pfVar7;
        pfVar7 = pfVar7 + 1;
        iVar14 = iVar14 + -1;
        fVar24 = (*pfVar8 - *pfVar12 * fVar24) / (*pfVar15 - *pfVar12 * fVar22);
        *pfVar18 = fVar24;
        pfVar18 = pfVar18 + 1;
      } while (iVar14 != 0);
    }
    fVar24 = local_228[param_3 + 0xf];
    *(float *)(this + iVar9 * 4 + 0x84) = fVar24;
    if (-1 < (int)uVar20) {
      pfVar7 = local_228 + param_3 + 0xe;
      pfVar8 = local_228 + param_3 + 0x1e;
      this = this + param_3 * 4 + 0x7c;
      do {
        iVar9 = iVar9 + -1;
        fVar22 = *pfVar7;
        pfVar7 = pfVar7 + -1;
        fVar24 = fVar22 - *pfVar8 * fVar24;
        pfVar8 = pfVar8 + -1;
        *(float *)this = fVar24;
        this = this + -4;
      } while (0 < iVar9);
    }
  }
  else if (param_5 == 1) {
    if (param_3 < 4) {
      uVar10 = 0;
LAB_0001c208:
      iVar9 = param_3 - uVar10;
      pfVar7 = local_a8 + uVar10;
      do {
        *pfVar7 = 2.0;
        iVar9 = iVar9 + -1;
        pfVar7 = pfVar7 + 1;
      } while (iVar9 != 0);
    }
    else {
      uVar10 = param_3 & 0xfffffffc;
      auVar1._8_8_ = SUB168((undefined1  [16])0x0,8);
      auVar1._0_8_ = 0x4000000040000000;
      auVar1 = auVar1 << 0x40 | auVar1;
      pfVar7 = local_a8;
      uVar19 = uVar10;
      do {
        *pfVar7 = *(float *)auVar1;
        pfVar7[1] = *(float *)(auVar1 + (undefined1  [16])0x4);
        pfVar7[2] = *(float *)(auVar1 + (undefined1  [16])0x8);
        pfVar7[3] = *(float *)(auVar1 + (undefined1  [16])0xc);
        pfVar7 = pfVar7 + 4;
        uVar19 = uVar19 - 4;
      } while (uVar19 != 0);
      if (uVar10 != param_3) goto LAB_0001c208;
    }
    iVar9 = param_3 - 1;
    if (iVar9 < 1) {
      local_e8[0] = 1.0;
      afStack_68[iVar9] = 1.0;
    }
    else {
      iVar11 = 0;
      iVar14 = iVar9;
      fVar24 = *(float *)param_1;
      do {
        iVar14 = iVar14 + -1;
        fVar22 = *(float *)(param_1 + iVar11 + 4);
        pfVar7 = (float *)((int)local_228 + iVar11);
        iVar11 = iVar11 + 4;
        *pfVar7 = fVar22 - fVar24;
        fVar24 = fVar22;
      } while (iVar14 != 0);
      if (iVar9 < 2) {
        local_e8[0] = 1.0;
        afStack_68[iVar9] = 1.0;
LAB_0001c3e8:
        bVar21 = false;
      }
      else {
        pfVar12 = local_228 + 1;
        pfVar7 = afStack_68;
        uVar19 = uVar20;
        pfVar8 = pfVar12;
        fVar24 = local_228[0];
        do {
          pfVar7 = pfVar7 + 1;
          fVar22 = *pfVar8;
          pfVar8 = pfVar8 + 1;
          uVar19 = uVar19 - 1;
          in_s8 = fVar24 + fVar22;
          *pfVar7 = fVar24 / in_s8;
          fVar24 = fVar22;
        } while (uVar19 != 0);
        afStack_68[iVar9] = 1.0;
        local_e8[0] = 1.0;
        if (iVar9 < 2) goto LAB_0001c3e8;
        pfVar7 = local_e8;
        uVar19 = uVar20;
        fVar24 = local_228[0];
        do {
          pfVar7 = pfVar7 + 1;
          fVar22 = *pfVar12;
          pfVar12 = pfVar12 + 1;
          uVar19 = uVar19 - 1;
          *pfVar7 = fVar22 / (fVar22 + fVar24);
          fVar24 = fVar22;
        } while (uVar19 != 0);
        bVar21 = true;
      }
      local_e8[0] = 1.0;
      if (0 < iVar9) {
        local_e8[0] = 1.0;
        pfVar7 = local_168;
        iVar14 = iVar9;
        fVar24 = *(float *)param_1;
        fVar22 = *(float *)param_2;
        do {
          param_1 = param_1 + 4;
          param_2 = param_2 + 4;
          in_s8 = *(float *)param_1;
          fVar23 = *(float *)param_2;
          iVar14 = iVar14 + -1;
          *pfVar7 = (fVar23 - fVar22) / (in_s8 - fVar24);
          pfVar7 = pfVar7 + 1;
          fVar24 = in_s8;
          fVar22 = fVar23;
        } while (iVar14 != 0);
      }
      if (bVar21) {
        pfVar7 = local_168;
        pfVar8 = local_228;
        pfVar12 = local_128;
        uVar19 = uVar20;
        do {
          pfVar12 = pfVar12 + 1;
          pfVar8 = pfVar8 + 1;
          pfVar7 = pfVar7 + 1;
          fVar24 = *pfVar7;
          fVar22 = *pfVar8;
          uVar19 = uVar19 - 1;
          *pfVar12 = ((fVar24 - local_168[0]) * 6.0) / (local_228[0] + fVar22);
          local_228[0] = fVar22;
          local_168[0] = fVar24;
        } while (uVar19 != 0);
        in_s8 = local_128[1];
      }
    }
    fVar24 = local_e8[1] / local_a8[1];
    local_1a8[1] = fVar24;
    local_128[1] = in_s8 - afStack_68[1] * param_6;
    local_128[uVar20] = local_128[uVar20] - local_e8[uVar20] * param_7;
    if (2 < (int)uVar20) {
      pfVar7 = local_e8 + 2;
      pfVar8 = local_a8 + 2;
      pfVar12 = afStack_68 + 2;
      pfVar15 = local_228 + 0x22;
      iVar14 = param_3 - 4;
      do {
        fVar23 = *pfVar12;
        pfVar12 = pfVar12 + 1;
        fVar25 = *pfVar8;
        pfVar8 = pfVar8 + 1;
        fVar22 = *pfVar7;
        pfVar7 = pfVar7 + 1;
        iVar14 = iVar14 + -1;
        fVar24 = fVar22 / (fVar25 - fVar23 * fVar24);
        *pfVar15 = fVar24;
        pfVar15 = pfVar15 + 1;
      } while (iVar14 != 0);
    }
    fVar24 = local_128[1] / local_a8[1];
    local_1e8[1] = fVar24;
    if (1 < (int)uVar20) {
      pfVar15 = afStack_68 + 2;
      pfVar18 = local_a8 + 2;
      pfVar8 = local_228 + 0x21;
      pfVar7 = local_128 + 2;
      pfVar12 = local_228 + 0x12;
      iVar14 = param_3 - 3;
      do {
        fVar22 = *pfVar8;
        pfVar8 = pfVar8 + 1;
        fVar23 = *pfVar15;
        pfVar15 = pfVar15 + 1;
        fVar25 = *pfVar18;
        pfVar18 = pfVar18 + 1;
        fVar26 = *pfVar7;
        pfVar7 = pfVar7 + 1;
        iVar14 = iVar14 + -1;
        fVar24 = (fVar26 - fVar23 * fVar24) / (fVar25 - fVar23 * fVar22);
        *pfVar12 = fVar24;
        pfVar12 = pfVar12 + 1;
      } while (iVar14 != 0);
    }
    fVar24 = local_228[param_3 + 0xe];
    *(float *)(this + uVar20 * 4 + 0x84) = fVar24;
    iVar14 = param_3 - 3;
    if (0 < iVar14) {
      pfVar7 = local_228 + param_3 + 0xd;
      pfVar8 = local_228 + param_3 + 0x1d;
      pSVar16 = this + param_3 * 4 + 0x78;
      do {
        iVar14 = iVar14 + -1;
        fVar22 = *pfVar7;
        pfVar7 = pfVar7 + -1;
        fVar24 = fVar22 - *pfVar8 * fVar24;
        pfVar8 = pfVar8 + -1;
        *(float *)pSVar16 = fVar24;
        pSVar16 = pSVar16 + -4;
      } while (0 < iVar14);
    }
    *(float *)(this + 0x84) = param_6;
    *(float *)(this + iVar9 * 4 + 0x84) = param_7;
  }
  bVar21 = true;
LAB_0001c79c:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar21);
  }
  return;
}


/* ===== 0x1c7b4  singlePtInterp  (244 bytes) ===== */

/* algorithm::SpLine::singlePtInterp(float, float*) */
undefined4 __thiscall algorithm::SpLine::singlePtInterp(SpLine *this,float param_1,float *param_2)
{
  int iVar1;
  float *in_r2;
  int iVar2;
  int iVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  
  if (*(int *)(this + 0x80) == 2) {
    fVar5 = *(float *)(this + 0x40);
    fVar4 = *(float *)(this + 4) - *(float *)this;
    fVar7 = ((float)param_2 - *(float *)this) * (*(float *)(this + 0x44) - fVar5);
  }
  else {
    iVar2 = 0;
    iVar3 = *(int *)(this + 0x80) + -1;
    iVar1 = iVar3;
    while (1 < iVar1) {
      iVar1 = iVar2 + iVar3 >> 1;
      if (*(float *)(this + iVar1 * 4) <= (float)param_2) {
        iVar2 = iVar1;
      }
      else {
        iVar3 = iVar1;
      }
      iVar1 = iVar3 - iVar2;
    }
    fVar7 = *(float *)(this + iVar3 * 4) - *(float *)(this + iVar2 * 4);
    fVar6 = ((float)param_2 - *(float *)(this + iVar2 * 4)) / fVar7;
    fVar8 = (*(float *)(this + iVar3 * 4) - (float)param_2) / fVar7;
    fVar5 = fVar6 * *(float *)(this + iVar3 * 4 + 0x40) +
            *(float *)(this + iVar2 * 4 + 0x40) * fVar8;
    fVar4 = 6.0;
    fVar7 = fVar7 * fVar7 * (*(float *)(this + iVar3 * 4 + 0x84) * (fVar6 * fVar6 * fVar6 - fVar6) +
                            *(float *)(this + iVar2 * 4 + 0x84) * (fVar8 * fVar8 * fVar8 - fVar8));
  }
  *in_r2 = fVar5 + fVar7 / fVar4;
  return 1;
}


/* ===== 0x1c8a8  Java_net_huanci_paintlib_views_PAINT_1PARAMS_nativeCompareOneLine  (58 bytes) ===== */

undefined4
Java_net_huanci_paintlib_views_PAINT_1PARAMS_nativeCompareOneLine
          (int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = 6000;
  do {
    (**(code **)(*param_1 + 0x2e0))(param_1,param_3,0);
    (**(code **)(*param_1 + 0x2e0))(param_1,param_4,0);
    iVar1 = iVar1 + -1;
  } while (iVar1 != 0);
  return 0;
}


/* ===== 0x1c8e4  __throw_bad_alloc  (30 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::__throw_bad_alloc() */
void std::__throw_bad_alloc(void)
{
  bad_alloc *this;
  undefined4 uVar1;
  
  this = (bad_alloc *)__cxa_allocate_exception(4);
  uVar1 = bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&bad_alloc::typeinfo,bad_alloc::~bad_alloc);
}


/* ===== 0x1c90c  operator.new  (58 bytes) ===== */

/* operator new(unsigned int) */
void * operator_new(uint param_1)
{
  void *pvVar1;
  code *pcVar2;
  bad_alloc *this;
  undefined4 uVar3;
  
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
  this = (bad_alloc *)__cxa_allocate_exception(4);
  uVar3 = std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar3,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
}


/* ===== 0x1c950  operator.new  (10 bytes) ===== */

/* operator new(unsigned int, std::nothrow_t const&) */
void * operator_new(uint param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x1c972  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned int) */
void * operator_new__(uint param_1)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x1c976  operator.new[]  (10 bytes) ===== */

/* operator new[](unsigned int, std::nothrow_t const&) */
void * operator_new__(uint param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
  pvVar1 = operator_new__(param_1);
  return pvVar1;
}


/* ===== 0x1c990  operator.delete  (4 bytes) ===== */

/* operator delete(void*) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x1c994  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::nothrow_t const&) */
void operator_delete(void *param_1,nothrow_t *param_2)
{
  (*(code *)0x27260)(param_1);
  return;
}


/* ===== 0x1c998  operator.delete  (4 bytes) ===== */

/* operator delete(void*, unsigned int) */
void operator_delete(void *param_1,uint param_2)
{
  (*(code *)0x27260)(param_1);
  return;
}


/* ===== 0x1c99c  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*) */
void operator_delete__(void *param_1)
{
  (*(code *)0x27260)(param_1);
  return;
}


/* ===== 0x1c9a0  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::nothrow_t const&) */
void operator_delete__(void *param_1,nothrow_t *param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x1c9a4  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, unsigned int) */
void operator_delete__(void *param_1,uint param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x1c9a8  operator.new  (114 bytes) ===== */

/* operator new(unsigned int, std::align_val_t) */
void * operator_new(size_t param_1,uint param_2)
{
  int iVar1;
  code *pcVar2;
  bad_alloc *this;
  undefined4 uVar3;
  void *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_2 < 5) {
    param_2 = 4;
  }
  if (param_1 == 0) {
    param_1 = 1;
  }
  while (iVar1 = posix_memalign(&local_20,param_2,param_1), iVar1 != 0) {
    pcVar2 = (code *)std::get_new_handler();
    if (pcVar2 == (code *)0x0) {
      this = (bad_alloc *)__cxa_allocate_exception(4);
      uVar3 = std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
      __cxa_throw(uVar3,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
    }
    (*pcVar2)();
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_20;
}


/* ===== 0x1ca28  operator.new  (10 bytes) ===== */

/* operator new(unsigned int, std::align_val_t, std::nothrow_t const&) */
void * operator_new(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x1ca42  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned int, std::align_val_t) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x1ca46  operator.new[]  (10 bytes) ===== */

/* operator new[](unsigned int, std::align_val_t, std::nothrow_t const&) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new__();
  return pvVar1;
}


/* ===== 0x1ca60  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x1ca64  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete(void)
{
  operator_delete();
  return;
}


/* ===== 0x1ca68  operator.delete  (6 bytes) ===== */

/* operator delete(void*, unsigned int, std::align_val_t) */
void operator_delete(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  operator_delete(param_1,param_3);
  return;
}


/* ===== 0x1ca6e  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t) */
void operator_delete__(void)
{
  operator_delete();
  return;
}


/* ===== 0x1ca72  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete__(void)
{
  (*(code *)&LAB_000272c0)();
  return;
}


/* ===== 0x1ca76  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, unsigned int, std::align_val_t) */
void operator_delete__(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  (*(code *)&LAB_000272c0)(param_1,param_3);
  return;
}


/* ===== 0x1ca7c  logic_error  (40 bytes) ===== */

/* std::logic_error::logic_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
logic_error * __thiscall std::logic_error::logic_error(logic_error *this,basic_string *param_1)
{
  basic_string *pbVar1;
  
  *(undefined ***)this = &PTR__invalid_argument_0002d4c8;
  pbVar1 = *(basic_string **)(param_1 + 8);
  if (((byte)*param_1 & 1) == 0) {
    pbVar1 = param_1 + 1;
  }
  FUN_0001cab8(this + 4,pbVar1);
  return this;
}


/* ===== 0x1cab8  FUN_0001cab8  (58 bytes) ===== */

undefined4 * FUN_0001cab8(undefined4 *param_1,char *param_2)
{
  size_t sVar1;
  size_t *psVar2;
  
  sVar1 = strlen(param_2);
  psVar2 = operator_new(sVar1 + 0xd);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  psVar2[2] = 0;
  __aeabi_memcpy(psVar2 + 3,param_2,sVar1 + 1);
  *param_1 = psVar2 + 3;
  return param_1;
}


/* ===== 0x1caf4  logic_error  (28 bytes) ===== */

/* std::logic_error::logic_error(char const*) */
logic_error * __thiscall std::logic_error::logic_error(logic_error *this,char *param_1)
{
  *(undefined ***)this = &PTR__invalid_argument_0002d4c8;
  FUN_0001cab8(this + 4);
  return this;
}


/* ===== 0x1cb24  logic_error  (40 bytes) ===== */

/* std::logic_error::logic_error(std::logic_error const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,logic_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  
  *(undefined ***)this = &PTR__invalid_argument_0002d4c8;
  iVar2 = *(int *)(param_1 + 4);
  *(int *)(this + 4) = iVar2;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  DataMemoryBarrier(0x1b);
  return;
}


/* ===== 0x1cb50  operator=  (18 bytes) ===== */

/* std::logic_error::TEMPNAMEPLACEHOLDERVALUE(std::logic_error const&) */
logic_error * __thiscall std::logic_error::operator=(logic_error *this,logic_error *param_1)
{
  FUN_0001cb62(this + 4,param_1 + 4);
  return this;
}


/* ===== 0x1cb62  FUN_0001cb62  (76 bytes) ===== */

int * FUN_0001cb62(int *param_1,int *param_2)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  uint *puVar5;
  uint uVar6;
  
  iVar3 = *param_2;
  iVar2 = *param_1;
  *param_1 = iVar3;
  piVar4 = (int *)(iVar3 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar4);
    bVar1 = (bool)hasExclusiveAccess(piVar4);
  } while (!bVar1);
  *piVar4 = *piVar4 + 1;
  puVar5 = (uint *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(puVar5);
    uVar6 = *puVar5;
    bVar1 = (bool)hasExclusiveAccess(puVar5);
  } while (!bVar1);
  *puVar5 = uVar6 - 1;
  DataMemoryBarrier(0x1b);
  if (0x7fffffff < uVar6 - 1) {
    operator_delete((void *)(iVar2 + -0xc));
  }
  return param_1;
}


/* ===== 0x1cbb0  runtime_error  (40 bytes) ===== */

/* std::runtime_error::runtime_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
runtime_error * __thiscall
std::runtime_error::runtime_error(runtime_error *this,basic_string *param_1)
{
  basic_string *pbVar1;
  
  *(undefined ***)this = &PTR__range_error_0002d4dc;
  pbVar1 = *(basic_string **)(param_1 + 8);
  if (((byte)*param_1 & 1) == 0) {
    pbVar1 = param_1 + 1;
  }
  FUN_0001cab8(this + 4,pbVar1);
  return this;
}


/* ===== 0x1cbec  runtime_error  (28 bytes) ===== */

/* std::runtime_error::runtime_error(char const*) */
runtime_error * __thiscall std::runtime_error::runtime_error(runtime_error *this,char *param_1)
{
  *(undefined ***)this = &PTR__range_error_0002d4dc;
  FUN_0001cab8(this + 4);
  return this;
}


/* ===== 0x1cc1c  runtime_error  (40 bytes) ===== */

/* std::runtime_error::runtime_error(std::runtime_error const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,runtime_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  
  *(undefined ***)this = &PTR__range_error_0002d4dc;
  iVar2 = *(int *)(param_1 + 4);
  *(int *)(this + 4) = iVar2;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  DataMemoryBarrier(0x1b);
  return;
}


/* ===== 0x1cc48  operator=  (18 bytes) ===== */

/* std::runtime_error::TEMPNAMEPLACEHOLDERVALUE(std::runtime_error const&) */
runtime_error * __thiscall std::runtime_error::operator=(runtime_error *this,runtime_error *param_1)
{
  FUN_0001cb62(this + 4,param_1 + 4);
  return this;
}


/* ===== 0x1cc5c  __cxa_end_cleanup  (12 bytes) ===== */

void __cxa_end_cleanup(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_0001cde0();
                    /* WARNING: Subroutine does not return */
  FUN_00026268(uVar1,param_2,param_3,param_4);
}


/* ===== 0x1cc6c  __setExceptionClass  (6 bytes) ===== */

/* __cxxabiv1::__setExceptionClass(_Unwind_Control_Block*, unsigned long long) */
void __cxxabiv1::__setExceptionClass(_Unwind_Control_Block *param_1,ulonglong param_2)
{
  *(ulonglong *)param_1 = param_2;
  return;
}


/* ===== 0x1cc72  __getExceptionClass  (6 bytes) ===== */

/* __cxxabiv1::__getExceptionClass(_Unwind_Control_Block const*) */
undefined8 __cxxabiv1::__getExceptionClass(_Unwind_Control_Block *param_1)
{
  return *(undefined8 *)param_1;
}


/* ===== 0x1cc78  __isOurExceptionClass  (30 bytes) ===== */

/* __cxxabiv1::__isOurExceptionClass(_Unwind_Control_Block const*) */
bool __cxxabiv1::__isOurExceptionClass(_Unwind_Control_Block *param_1)
{
  return (*(uint *)param_1 >> 8 | *(uint *)(param_1 + 4) << 0x18) == 0x47432b2b &&
         *(uint *)(param_1 + 4) >> 8 == 0x434c4e;
}


/* ===== 0x1cca0  __cxa_allocate_exception  (38 bytes) ===== */

int __cxa_allocate_exception(int param_1)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1 + 0x87U & 0xfffffff8;
  iVar1 = FUN_0001daa0(uVar2);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  __aeabi_memclr(iVar1,uVar2);
  return iVar1 + 0x80;
}


/* ===== 0x1ccca  __cxa_free_exception  (12 bytes) ===== */

void __cxa_free_exception(int param_1)
{
  FUN_0001dbd0(param_1 + -0x80);
  return;
}


/* ===== 0x1ccda  __cxa_allocate_dependent_exception  (28 bytes) ===== */

int __cxa_allocate_dependent_exception(void)
{
  int iVar1;
  
  iVar1 = FUN_0001daa0(0x80);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  __aeabi_memclr(iVar1,0x80);
  return iVar1;
}


/* ===== 0x1ccfc  __cxa_throw  (124 bytes) ===== */

void __cxa_throw(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  uint extraout_r3;
  
  uVar2 = __cxa_get_globals();
  uVar3 = std::get_unexpected();
  *(undefined4 *)(param_1 + -0x74) = uVar3;
  uVar3 = std::get_terminate();
  *(undefined4 *)(param_1 + -0x80) = 1;
  *(undefined4 *)(param_1 + -0x54) = 0x434c4e47;
  *(undefined4 *)(param_1 + -0x70) = uVar3;
  *(undefined4 *)(param_1 + -0x7c) = param_2;
  *(undefined4 *)(param_1 + -0x78) = param_3;
  *(undefined4 *)(param_1 + -0x58) = 0x432b2b00;
  *(int *)(uVar2 + 4) = *(int *)(uVar2 + 4) + 1;
  *(undefined4 *)(param_1 + -0x50) = 0x1cd59;
  FUN_000260ac((undefined4 *)(param_1 + -0x58));
  iVar4 = FUN_0001cd70((undefined4 *)(param_1 + -0x80));
  uVar2 = extraout_r3 | uVar2;
  if (iVar4 != 1) {
                    /* WARNING: Subroutine does not return */
    FUN_0001d290(*(undefined4 *)(uVar2 - 0x18));
  }
  if (uVar2 + 0x58 != 0) {
    piVar5 = (int *)(uVar2 - 0x28);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar5);
      iVar4 = *piVar5;
      bVar1 = (bool)hasExclusiveAccess(piVar5);
    } while (!bVar1);
    *piVar5 = iVar4 + -1;
    DataMemoryBarrier(0x1b);
    if (iVar4 == 1) {
      if (*(code **)(uVar2 - 0x20) != (code *)0x0) {
        (**(code **)(uVar2 - 0x20))(uVar2 + 0x58);
      }
      FUN_0001dbd0(uVar2 - 0x28);
      return;
    }
  }
  return;
}


/* ===== 0x1cd70  FUN_0001cd70  (18 bytes) ===== */

void FUN_0001cd70(int param_1)
{
  __cxa_begin_catch(param_1 + 0x28);
                    /* WARNING: Subroutine does not return */
  FUN_0001d290(*(undefined4 *)(param_1 + 0x10));
}


/* ===== 0x1cd82  __cxa_get_exception_ptr  (4 bytes) ===== */

undefined4 __cxa_get_exception_ptr(int param_1)
{
  return *(undefined4 *)(param_1 + 0x24);
}


/* ===== 0x1cd88  __cxa_begin_cleanup  (74 bytes) ===== */

undefined4 __cxa_begin_cleanup(uint *param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = __cxa_get_globals();
  if ((*param_1 >> 8 | param_1[1] << 0x18) == 0x47432b2b && param_1[1] >> 8 == 0x434c4e) {
    uVar2 = param_1[-2];
    if (uVar2 == 0) {
      param_1[-3] = *(uint *)(iVar1 + 8);
      *(uint **)(iVar1 + 8) = param_1 + -10;
    }
    param_1[-2] = uVar2 + 1;
  }
  else {
    if (*(int *)(iVar1 + 8) != 0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    *(uint **)(iVar1 + 8) = param_1 + -10;
  }
  return 1;
}


/* ===== 0x1cde0  FUN_0001cde0  (74 bytes) ===== */

void FUN_0001cde0(void)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  iVar1 = __cxa_get_globals();
  piVar2 = (int *)(iVar1 + 8);
  iVar1 = *piVar2;
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  if ((*(uint *)(iVar1 + 0x28) >> 8 | *(uint *)(iVar1 + 0x2c) << 0x18) == 0x47432b2b &&
      *(uint *)(iVar1 + 0x2c) >> 8 == 0x434c4e) {
    iVar3 = *(int *)(iVar1 + 0x20) + -1;
    *(int *)(iVar1 + 0x20) = iVar3;
    if (iVar3 != 0) {
      return;
    }
    *piVar2 = *(int *)(iVar1 + 0x1c);
    piVar2 = (int *)(iVar1 + 0x1c);
  }
  *piVar2 = 0;
  return;
}


/* ===== 0x1ce34  __cxa_begin_catch  (100 bytes) ===== */

uint * __cxa_begin_catch(uint *param_1)
{
  int *piVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = *param_1;
  uVar3 = param_1[1];
  piVar1 = (int *)__cxa_get_globals();
  puVar2 = param_1 + -10;
  if (uVar3 >> 8 == 0x434c4e && (uVar4 >> 8 | uVar3 << 0x18) == 0x47432b2b) {
    uVar3 = param_1[-4];
    if ((int)uVar3 < 0) {
      uVar3 = -uVar3;
    }
    param_1[-4] = uVar3 + 1;
    if ((uint *)*piVar1 != puVar2) {
      param_1[-5] = (uint)*piVar1;
      *piVar1 = (int)puVar2;
    }
    piVar1[1] = piVar1[1] + -1;
    param_1 = (uint *)param_1[9];
  }
  else {
    if (*piVar1 != 0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    *piVar1 = (int)puVar2;
    param_1 = param_1 + 0x16;
  }
  return param_1;
}


/* ===== 0x1cea4  __cxa_end_catch  (114 bytes) ===== */

void __cxa_end_catch(void)
{
  bool bVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  
  piVar2 = (int *)__cxa_get_globals_fast();
  piVar3 = (int *)*piVar2;
  if (piVar3 == (int *)0x0) {
    return;
  }
  if (((uint)piVar3[10] >> 8 | piVar3[0xb] << 0x18) == 0x47432b2b &&
      (uint)piVar3[0xb] >> 8 == 0x434c4e) {
    iVar4 = piVar3[6];
    if (-1 < iVar4) {
      piVar3[6] = iVar4 + -1;
      if (iVar4 + -1 != 0) {
        return;
      }
      *piVar2 = piVar3[5];
      if ((char)piVar3[10] == '\x01') {
        iVar4 = *piVar3;
        FUN_0001dbd0();
        piVar3 = (int *)(iVar4 + -0x80);
      }
      if (piVar3 + 0x20 != (int *)0x0) {
        DataMemoryBarrier(0x1b);
        do {
          ExclusiveAccess(piVar3);
          iVar4 = *piVar3;
          bVar1 = (bool)hasExclusiveAccess(piVar3);
        } while (!bVar1);
        *piVar3 = iVar4 + -1;
        DataMemoryBarrier(0x1b);
        if (iVar4 == 1) {
          if ((code *)piVar3[2] != (code *)0x0) {
            (*(code *)piVar3[2])(piVar3 + 0x20);
          }
          FUN_0001dbd0(piVar3);
          return;
        }
      }
      return;
    }
    piVar3[6] = iVar4 + 1;
    if (iVar4 != -1) {
      return;
    }
    iVar4 = piVar3[5];
  }
  else {
    FUN_00026338(piVar3 + 10);
    iVar4 = 0;
  }
  *piVar2 = iVar4;
  return;
}


/* ===== 0x1cf1c  __cxa_decrement_exception_refcount  (60 bytes) ===== */

void __cxa_decrement_exception_refcount(int param_1)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  if (param_1 != 0) {
    piVar2 = (int *)(param_1 + -0x80);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar2);
      iVar3 = *piVar2;
      bVar1 = (bool)hasExclusiveAccess(piVar2);
    } while (!bVar1);
    *piVar2 = iVar3 + -1;
    DataMemoryBarrier(0x1b);
    if (iVar3 == 1) {
      if (*(code **)(param_1 + -0x78) != (code *)0x0) {
        (**(code **)(param_1 + -0x78))(param_1);
      }
      FUN_0001dbd0(param_1 + -0x80);
      return;
    }
  }
  return;
}


/* ===== 0x1cf5c  __cxa_current_exception_type  (46 bytes) ===== */

undefined4 __cxa_current_exception_type(void)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)__cxa_get_globals_fast();
  if (((piVar1 == (int *)0x0) || (iVar2 = *piVar1, iVar2 == 0)) ||
     ((*(uint *)(iVar2 + 0x28) >> 8 | *(uint *)(iVar2 + 0x2c) << 0x18) != 0x47432b2b ||
      *(uint *)(iVar2 + 0x2c) >> 8 != 0x434c4e)) {
    return 0;
  }
  return *(undefined4 *)(iVar2 + 4);
}


/* ===== 0x1cf94  __cxa_rethrow  (84 bytes) ===== */

void __cxa_rethrow(void)
{
  uint *puVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  piVar2 = (int *)__cxa_get_globals();
  iVar5 = *piVar2;
  if (iVar5 != 0) {
    puVar1 = (uint *)(iVar5 + 0x28);
    uVar4 = *(uint *)(iVar5 + 0x2c) ^ 0x434c4e47;
    uVar3 = *puVar1 & 0xffffff00 ^ 0x432b2b00;
    if (uVar3 == 0 && uVar4 == 0) {
      *(int *)(iVar5 + 0x18) = -*(int *)(iVar5 + 0x18);
      piVar2[1] = piVar2[1] + 1;
    }
    else {
      *piVar2 = 0;
    }
    FUN_000260ac(puVar1);
    __cxa_begin_catch(puVar1);
    if (uVar3 == 0 && uVar4 == 0) {
                    /* WARNING: Subroutine does not return */
      FUN_0001d290(*(undefined4 *)(iVar5 + 0x10));
    }
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x1cff0  __cxa_increment_exception_refcount  (28 bytes) ===== */

void __cxa_increment_exception_refcount(int param_1)
{
  bool bVar1;
  int *piVar2;
  
  if (param_1 != 0) {
    piVar2 = (int *)(param_1 + -0x80);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar2);
      bVar1 = (bool)hasExclusiveAccess(piVar2);
    } while (!bVar1);
    *piVar2 = *piVar2 + 1;
    DataMemoryBarrier(0x1b);
  }
  return;
}


/* ===== 0x1d00c  __cxa_current_primary_exception  (84 bytes) ===== */

int * __cxa_current_primary_exception(void)
{
  bool bVar1;
  undefined4 *puVar2;
  int *piVar3;
  
  puVar2 = (undefined4 *)__cxa_get_globals_fast();
  if (((puVar2 == (undefined4 *)0x0) || (piVar3 = (int *)*puVar2, piVar3 == (int *)0x0)) ||
     (((uint)piVar3[10] >> 8 | piVar3[0xb] << 0x18) != 0x47432b2b ||
      (uint)piVar3[0xb] >> 8 != 0x434c4e)) {
    return (int *)0x0;
  }
  if ((piVar3[10] & 0xffU) == 1) {
    piVar3 = (int *)(*piVar3 + -0x80);
  }
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  DataMemoryBarrier(0x1b);
  return piVar3 + 0x20;
}


/* ===== 0x1d06c  __cxa_rethrow_primary_exception  (108 bytes) ===== */

void __cxa_rethrow_primary_exception(int param_1)
{
  bool bVar1;
  int *piVar2;
  int *piVar3;
  int iVar4;
  
  if (param_1 == 0) {
    return;
  }
  piVar2 = (int *)__cxa_allocate_dependent_exception();
  *piVar2 = param_1;
  piVar3 = (int *)(param_1 + -0x80);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  DataMemoryBarrier(0x1b);
  piVar2[1] = *(int *)(param_1 + -0x7c);
  iVar4 = std::get_unexpected();
  piVar2[3] = iVar4;
  iVar4 = std::get_terminate();
  piVar3 = piVar2 + 10;
  *piVar3 = 0x432b2b01;
  piVar2[0xb] = 0x434c4e47;
  piVar2[4] = iVar4;
  iVar4 = __cxa_get_globals();
  *(int *)(iVar4 + 4) = *(int *)(iVar4 + 4) + 1;
  piVar2[0xc] = 0x1d0e5;
  FUN_000260ac(piVar3);
  __cxa_begin_catch(piVar3);
  return;
}


/* ===== 0x1d0e4  FUN_0001d0e4  (36 bytes) ===== */

void FUN_0001d0e4(int param_1,int param_2)
{
  if (param_1 != 1) {
                    /* WARNING: Subroutine does not return */
    FUN_0001d290(*(undefined4 *)(param_2 + -0x18));
  }
  __cxa_decrement_exception_refcount(*(undefined4 *)(param_2 + -0x28));
  FUN_0001dbd0((undefined4 *)(param_2 + -0x28));
  return;
}


/* ===== 0x1d108  __cxa_uncaught_exception  (16 bytes) ===== */

bool __cxa_uncaught_exception(void)
{
  int iVar1;
  
  iVar1 = __cxa_uncaught_exceptions();
  return iVar1 != 0;
}


/* ===== 0x1d118  __cxa_uncaught_exceptions  (18 bytes) ===== */

undefined4 __cxa_uncaught_exceptions(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __cxa_get_globals_fast();
  if (iVar1 == 0) {
    uVar2 = 0;
  }
  else {
    uVar2 = *(undefined4 *)(iVar1 + 4);
  }
  return uVar2;
}


/* ===== 0x1d130  __cxa_get_globals  (58 bytes) ===== */

void * __cxa_get_globals(void)
{
  void *__pointer;
  int iVar1;
  
  __pointer = (void *)__cxa_get_globals_fast();
  if (__pointer == (void *)0x0) {
    __pointer = (void *)FUN_0001db9c(1,0xc);
    if (__pointer == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_0001de58("cannot allocate __cxa_eh_globals");
    }
    iVar1 = pthread_setspecific(DAT_0002f054,__pointer);
    if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_0001de58("std::__libcpp_tls_set failure in __cxa_get_globals()");
    }
  }
  return __pointer;
}


/* ===== 0x1d178  __cxa_get_globals_fast  (40 bytes) ===== */

void __cxa_get_globals_fast(void)
{
  int iVar1;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_0002f058,FUN_0001d1ac + 1);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("execute once failure in __cxa_get_globals_fast()");
  }
  pthread_getspecific(DAT_0002f054);
  return;
}


/* ===== 0x1d1ac  FUN_0001d1ac  (28 bytes) ===== */

void FUN_0001d1ac(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_0002f054,FUN_0001d1d4 + 1);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("cannot create thread specific key for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x1d1d4  FUN_0001d1d4  (32 bytes) ===== */

void FUN_0001d1d4(void)
{
  int iVar1;
  
  FUN_0001dcac();
  iVar1 = pthread_setspecific(DAT_0002f054,(void *)0x0);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("cannot zero out thread value for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x1d1fc  get_unexpected  (14 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_unexpected() */
undefined4 std::get_unexpected(void)
{
  DataMemoryBarrier(0x1b);
  return __cxa_unexpected_handler;
}


/* ===== 0x1d210  terminate  (50 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::terminate() */
void std::terminate(void)
{
  int *piVar1;
  int iVar2;
  int unaff_r4;
  
  piVar1 = (int *)__cxa_get_globals_fast();
  if (piVar1 != (int *)0x0) {
    unaff_r4 = *piVar1;
  }
  if ((piVar1 != (int *)0x0 && unaff_r4 != 0) &&
     (iVar2 = __cxxabiv1::__isOurExceptionClass((_Unwind_Control_Block *)(unaff_r4 + 0x28)),
     iVar2 != 0)) {
                    /* WARNING: Subroutine does not return */
    FUN_0001d290(*(undefined4 *)(unaff_r4 + 0x10));
  }
  DataMemoryBarrier(0x1b);
                    /* WARNING: Subroutine does not return */
  FUN_0001d290(__cxa_terminate_handler);
}


/* ===== 0x1d250  FUN_0001d250  (14 bytes) ===== */

void FUN_0001d250(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_0001de58("unexpected_handler unexpectedly returned");
}


/* ===== 0x1d264  unexpected  (24 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::unexpected() */
undefined8 std::unexpected(void)
{
  undefined4 uVar1;
  
  DataMemoryBarrier(0x1b);
  uVar1 = FUN_0001d250(__cxa_unexpected_handler);
  DataMemoryBarrier(0x1b);
  return CONCAT44(uVar1,__cxa_terminate_handler);
}


/* ===== 0x1d27c  get_terminate  (14 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_terminate() */
undefined4 std::get_terminate(void)
{
  DataMemoryBarrier(0x1b);
  return __cxa_terminate_handler;
}


/* ===== 0x1d290  FUN_0001d290  (14 bytes) ===== */

void FUN_0001d290(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_0001de58("terminate_handler unexpectedly returned");
}


/* ===== 0x1d2c4  set_new_handler  (30 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_new_handler(void (*)()) */
undefined4 std::set_new_handler(_func_void *param_1)
{
  bool bVar1;
  
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess((undefined *)0x1f05c);
                    /* WARNING: Read-only address (ram,0x0001f05c) is written */
    bVar1 = (bool)hasExclusiveAccess((undefined *)0x1f05c);
  } while (!bVar1);
  p_Ram0001f05c = param_1;
  DataMemoryBarrier(0x1b);
  return 0x3200e9c5;
}


/* ===== 0x1d2e8  get_new_handler  (14 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_new_handler() */
undefined4 std::get_new_handler(void)
{
  DataMemoryBarrier(0x1b);
  return 0x3200e9c5;
}


/* ===== 0x1d2fc  __gxx_personality_v0  (276 bytes) ===== */

void __gxx_personality_v0(uint param_1,_Unwind_Control_Block *param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int local_48;
  int local_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  int local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar4 = 3;
  if ((param_2 == (_Unwind_Control_Block *)0x0) || (param_3 == 0)) goto LAB_0001d3f2;
  iVar1 = __cxxabiv1::__isOurExceptionClass(param_2);
  uVar2 = param_1 & 0xfffffff7;
  if (uVar2 != 2) {
    if (uVar2 == 1) {
      iVar5 = *(int *)(param_2 + 0x20);
      iVar4 = FUN_0001d6f4(param_3,0xd);
      if (iVar5 == iVar4) {
        if (iVar1 == 0) {
          FUN_0001d428(&local_48,6,0,param_2,param_3);
          if (local_30 != 6) {
                    /* WARNING: Subroutine does not return */
            FUN_0001d72c(0,param_2);
          }
        }
        else {
          local_34 = *(undefined4 *)(param_2 + 0x24);
          local_40 = *(undefined4 *)(param_2 + 0x28);
          uStack_3c = *(undefined4 *)(param_2 + 0x2c);
          uStack_38 = *(undefined4 *)(param_2 + 0x30);
          local_48 = *(int *)(param_2 + 0x34);
          local_30 = 6;
          local_44 = local_48 >> 0x1f;
        }
      }
      else {
        FUN_0001d428(&local_48,2,iVar1,param_2,param_3);
        if (local_30 == 8) goto LAB_0001d3c8;
        iVar4 = local_30;
        if (local_30 != 6) goto LAB_0001d3f2;
        __cxa_begin_cleanup(param_2);
      }
      FUN_0001d748(param_2,param_3,&local_48);
      iVar4 = 7;
      goto LAB_0001d3f2;
    }
    if (uVar2 != 0) {
      iVar4 = 3;
      goto LAB_0001d3f2;
    }
    if ((-1 < (int)(param_1 << 0x1c)) &&
       (FUN_0001d428(&local_48,1,iVar1,param_2,param_3), local_30 != 8)) {
      iVar4 = local_30;
      if (local_30 == 6) {
        uVar3 = FUN_0001d6f4(param_3,0xd);
        *(undefined4 *)(param_2 + 0x20) = uVar3;
        if (iVar1 != 0) {
          *(undefined4 *)(param_2 + 0x24) = local_34;
          *(undefined4 *)(param_2 + 0x28) = local_40;
          *(undefined4 *)(param_2 + 0x2c) = uStack_3c;
          *(undefined4 *)(param_2 + 0x30) = uStack_38;
          *(int *)(param_2 + 0x34) = local_48;
        }
        iVar4 = 6;
      }
      goto LAB_0001d3f2;
    }
  }
LAB_0001d3c8:
  iVar4 = FUN_0001d414(param_2,param_3);
LAB_0001d3f2:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4);
  }
  return;
}


/* ===== 0x1d414  FUN_0001d414  (20 bytes) ===== */

undefined4 FUN_0001d414(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_00026344();
  uVar2 = 9;
  if (iVar1 == 0) {
    uVar2 = 8;
  }
  return uVar2;
}


/* ===== 0x1d428  FUN_0001d428  (706 bytes) ===== */

void FUN_0001d428(int *param_1,uint param_2,int param_3,int param_4,undefined4 param_5)
{
  char cVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  char *pcVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int *piVar12;
  uint uVar13;
  bool bVar14;
  char *local_38;
  char *local_34;
  char *local_30;
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  __aeabi_memclr8(param_1,0x18);
  uVar13 = param_2 & 1;
  param_1[6] = 3;
  if (uVar13 == 0) {
    if (-1 < (int)(param_2 << 0x1e)) goto LAB_0001d464;
    if ((param_2 & 0xc) != 0xc) goto LAB_0001d488;
    iVar6 = 2;
  }
  else if ((param_2 & 0xe) == 0) {
LAB_0001d488:
    pcVar2 = (char *)FUN_000262d0(param_5);
    if (pcVar2 != (char *)0x0) {
      param_1[3] = (int)pcVar2;
      local_30 = pcVar2;
      uVar3 = FUN_0001d6f4(param_5,0xf);
      uVar4 = FUN_00026304(param_5);
      local_30 = pcVar2 + 1;
      uVar5 = FUN_0001d8fc(&local_30,*pcVar2);
      pcVar2 = local_30 + 1;
      if (uVar5 == 0) {
        uVar5 = uVar4;
      }
      if (*local_30 == -1) {
        pcVar7 = (char *)0x0;
      }
      else {
        local_30 = pcVar2;
        iVar6 = FUN_0001d97a(&local_30);
        pcVar7 = local_30 + iVar6;
        pcVar2 = local_30;
      }
      local_30 = pcVar2 + 1;
      uVar3 = (uVar3 & 0xfffffffe) + ~uVar4;
      cVar1 = *pcVar2;
      iVar6 = FUN_0001d97a(&local_30);
      local_34 = local_30;
      pcVar2 = local_30 + iVar6;
      do {
        if (pcVar2 <= local_34) break;
        uVar4 = FUN_0001d8fc(&local_34,cVar1);
        iVar6 = FUN_0001d8fc(&local_34,cVar1);
        iVar8 = FUN_0001d8fc(&local_34,cVar1);
        iVar9 = FUN_0001d97a(&local_34);
        bVar14 = uVar3 <= uVar4;
        if (uVar4 <= uVar3) {
          bVar14 = iVar6 + uVar4 <= uVar3;
        }
        if (!bVar14) {
          if (iVar8 == 0) goto LAB_0001d67a;
          iVar8 = iVar8 + uVar5;
          if (iVar9 != 0) {
            local_38 = pcVar2 + iVar9 + -1;
            uVar5 = param_2 & 8;
            bVar14 = (param_2 & 4) + uVar13 != 0;
            goto LAB_0001d59c;
          }
          if ((param_2 & 6) != 2) goto LAB_0001d67a;
          *param_1 = 0;
          param_1[1] = 0;
          param_1[6] = 6;
          param_1[4] = iVar8;
          goto LAB_0001d468;
        }
      } while (uVar4 <= uVar3);
                    /* WARNING: Subroutine does not return */
      FUN_0001d72c(param_3,param_4);
    }
    iVar6 = 8;
    local_30 = (char *)0x0;
  }
  else {
LAB_0001d464:
    iVar6 = 3;
  }
  param_1[6] = iVar6;
LAB_0001d468:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_0001d59c:
  pcVar2 = local_38;
  iVar6 = FUN_0001da0c(&local_38);
  iVar9 = iVar6 >> 0x1f;
  if (iVar6 < 1) {
    if (iVar6 < 0) {
      if (param_3 == 0) {
        if (bVar14) goto LAB_0001d684;
        if (uVar5 == 0) {
          param_3 = 0;
          goto LAB_0001d6e0;
        }
      }
      else {
        iVar11 = FUN_0001da44(param_4);
        if ((iVar11 == 0) || (*(int *)(param_4 + -0x24) == 0)) {
LAB_0001d6de:
          param_3 = 1;
LAB_0001d6e0:
                    /* WARNING: Subroutine does not return */
          FUN_0001d72c(param_3,param_4);
        }
        iVar10 = FUN_0001d9a4(iVar6,iVar9,pcVar7,*(int *)(param_4 + -0x24),iVar11,param_4);
        if (iVar10 != 0) {
          if (uVar13 != 0) {
            param_1[4] = iVar8;
            param_1[5] = iVar11;
            param_1[6] = 6;
            *param_1 = iVar6;
            param_1[1] = iVar9;
            param_1[2] = (int)pcVar2;
            goto LAB_0001d468;
          }
LAB_0001d638:
          if (uVar5 == 0) goto LAB_0001d6de;
        }
      }
    }
    else if ((param_2 & 6) == 2) {
LAB_0001d684:
      param_1[4] = iVar8;
      *param_1 = iVar6;
      param_1[1] = iVar9;
      param_1[2] = (int)pcVar2;
      iVar6 = FUN_0001da44(param_4);
      param_1[5] = iVar6;
      param_1[6] = 6;
      goto LAB_0001d468;
    }
  }
  else {
    if (pcVar7 == (char *)0x0) goto LAB_0001d6e0;
    iVar11 = *(int *)(pcVar7 + iVar6 * -4);
    if ((iVar11 == 0) ||
       (piVar12 = *(int **)(iVar11 + (int)(pcVar7 + iVar6 * -4)), piVar12 == (int *)0x0)) {
      if (bVar14) goto LAB_0001d684;
      if (uVar5 == 0) goto LAB_0001d6e0;
    }
    else if (param_3 != 0) {
      local_2c = (char *)FUN_0001da44(param_4);
      if ((local_2c == (char *)0x0) || (*(int *)(param_4 + -0x24) == 0)) goto LAB_0001d6de;
      iVar11 = (**(code **)(*piVar12 + 0x10))(piVar12,*(int *)(param_4 + -0x24),&local_2c);
      if (iVar11 != 0) {
        if (uVar13 == 0) goto LAB_0001d638;
        *param_1 = iVar6;
        param_1[1] = iVar9;
        param_1[2] = (int)pcVar2;
        param_1[4] = iVar8;
        param_1[5] = (int)local_2c;
        param_1[6] = 6;
        goto LAB_0001d468;
      }
    }
  }
  pcVar2 = local_38;
  local_2c = local_38;
  iVar6 = FUN_0001da0c(&local_2c);
  if (iVar6 == 0) goto LAB_0001d67a;
  local_38 = pcVar2 + iVar6;
  goto LAB_0001d59c;
LAB_0001d67a:
  param_1[6] = 8;
  goto LAB_0001d468;
}


/* ===== 0x1d6f4  FUN_0001d6f4  (50 bytes) ===== */

void FUN_0001d6f4(undefined4 param_1,undefined4 param_2)
{
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = 0;
  FUN_00025db8(param_1,0,param_2,0,&local_18,param_2);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_18);
  }
  return;
}


/* ===== 0x1d72c  FUN_0001d72c  (28 bytes) ===== */

void FUN_0001d72c(int param_1,int param_2)
{
  __cxa_begin_catch(param_2);
  if (param_1 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
                    /* WARNING: Subroutine does not return */
  FUN_0001d290(*(undefined4 *)(param_2 + -0x18));
}


/* ===== 0x1d748  FUN_0001d748  (66 bytes) ===== */

void FUN_0001d748(undefined4 param_1,undefined4 param_2,undefined4 *param_3)
{
  uint uVar1;
  uint uVar2;
  
  FUN_0001da6c(param_2,0,param_1);
  FUN_0001da6c(param_2,1,*param_3);
  uVar2 = param_3[4];
  uVar1 = FUN_0001d6f4(param_2,0xf);
  FUN_0001da6c(param_2,0xf,uVar1 & 1 | uVar2);
  return;
}


/* ===== 0x1d790  __cxa_call_unexpected  (322 bytes) ===== */

void __cxa_call_unexpected
               (_Unwind_Control_Block *param_1,undefined4 param_2,undefined4 param_3,
               undefined4 param_4)
{
  char cVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  _Unwind_Control_Block *p_Var5;
  int iVar6;
  char *pcVar7;
  char *unaff_r6;
  _Unwind_Control_Block *p_Var8;
  int unaff_r8;
  _Unwind_Control_Block *p_Var9;
  int unaff_r10;
  undefined4 uVar10;
  longlong lVar11;
  undefined4 local_28;
  
  local_28 = (char *)((int)register0x00000054 + -8);
  if (param_1 == (_Unwind_Control_Block *)0x0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001d72c(0,0,param_3,param_4,param_2,param_3,param_4);
  }
  __cxa_begin_catch();
  iVar2 = __cxxabiv1::__isOurExceptionClass(param_1);
  if (iVar2 == 0) {
    uVar10 = std::get_terminate();
    p_Var9 = (_Unwind_Control_Block *)0x0;
    uVar3 = std::get_unexpected();
  }
  else {
    unaff_r10 = *(int *)(param_1 + 0x34);
    p_Var9 = param_1 + -0x28;
    unaff_r6 = *(char **)(param_1 + 0x2c);
    uVar3 = *(undefined4 *)(param_1 + -0x1c);
    uVar10 = *(undefined4 *)(param_1 + -0x18);
    unaff_r8 = unaff_r10 >> 0x1f;
    local_28 = unaff_r6;
  }
  FUN_0001d250(uVar3);
  __cxa_begin_catch();
  if (iVar2 != 0) {
    local_28 = unaff_r6 + 1;
    FUN_0001d8fc(&local_28,*unaff_r6);
    pcVar7 = local_28 + 1;
    cVar1 = *local_28;
    local_28 = pcVar7;
    if (cVar1 == -1) goto LAB_0001d886;
    iVar2 = FUN_0001d97a(&local_28);
    pcVar7 = local_28;
    puVar4 = (undefined4 *)__cxa_get_globals_fast();
    p_Var8 = (_Unwind_Control_Block *)*puVar4;
    if (p_Var8 == (_Unwind_Control_Block *)0x0) goto LAB_0001d886;
    p_Var5 = p_Var8 + 0x28;
    iVar6 = __cxxabiv1::__isOurExceptionClass(p_Var5);
    if ((p_Var8 != p_Var9) && (iVar6 == 1)) {
      uVar3 = *(undefined4 *)(p_Var8 + 4);
      lVar11 = __cxxabiv1::__getExceptionClass(p_Var5);
      if (lVar11 == 0x434c4e47432b2b01) {
        p_Var9 = *(_Unwind_Control_Block **)p_Var8;
      }
      else {
        p_Var9 = p_Var8 + 0x80;
      }
      iVar6 = FUN_0001d9a4(unaff_r10,unaff_r8,pcVar7 + iVar2,uVar3,p_Var9,param_1);
      if (iVar6 == 0) {
        *(int *)(p_Var8 + 0x18) = -*(int *)(p_Var8 + 0x18);
        puVar4[1] = puVar4[1] + 1;
        __cxa_end_catch();
        __cxa_end_catch();
        __cxa_begin_catch(p_Var5);
        uVar10 = __cxa_rethrow();
        __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
        FUN_00026268(uVar10);
      }
    }
    iVar2 = FUN_0001d9a4(unaff_r10,unaff_r8,pcVar7 + iVar2,&std::bad_exception::typeinfo,
                         (int)register0x00000054 + -0x2c,param_1);
    if (iVar2 == 0) {
      __cxa_end_catch();
      puVar4 = (undefined4 *)__cxa_allocate_exception(4);
      *puVar4 = &PTR__bad_alloc_0002d490;
                    /* WARNING: Subroutine does not return */
      __cxa_throw(puVar4,&std::bad_exception::typeinfo,std::bad_alloc::~bad_alloc);
    }
    std::bad_alloc::~bad_alloc((bad_alloc *)((int)register0x00000054 + -0x2c));
  }
  __cxa_end_catch();
LAB_0001d886:
                    /* WARNING: Subroutine does not return */
  FUN_0001d290(uVar10);
}


/* ===== 0x1d8fc  FUN_0001d8fc  (112 bytes) ===== */

uint * FUN_0001d8fc(int *param_1,uint param_2)
{
  uint *puVar1;
  ushort *puVar2;
  uint uVar3;
  ushort *local_14;
  
  if (param_2 == 0xff) {
    return (uint *)0x0;
  }
  local_14 = (ushort *)*param_1;
  switch(param_2 & 0xf) {
  case 0:
  case 3:
  case 0xb:
    puVar2 = local_14 + 2;
    puVar1 = *(uint **)local_14;
    break;
  case 1:
    puVar1 = (uint *)FUN_0001d97a(&local_14);
    goto LAB_0001d952;
  case 2:
    puVar2 = local_14 + 1;
    puVar1 = (uint *)(uint)*local_14;
    break;
  case 4:
  case 0xc:
    puVar2 = local_14 + 4;
    puVar1 = *(uint **)local_14;
    break;
  default:
    goto switchD_0001d914_caseD_5;
  case 9:
    puVar1 = (uint *)FUN_0001da0c(&local_14);
    goto LAB_0001d952;
  case 10:
    puVar2 = local_14 + 1;
    puVar1 = (uint *)(int)(short)*local_14;
  }
  local_14 = puVar2;
LAB_0001d952:
  uVar3 = (param_2 & 0x7f) >> 4;
  if (uVar3 == 0) {
LAB_0001d962:
    if (puVar1 != (uint *)0x0) {
      if ((int)(param_2 << 0x18) < 0) {
        puVar1 = (uint *)*puVar1;
      }
      goto LAB_0001d96e;
    }
  }
  else {
    if (uVar3 != 1) {
switchD_0001d914_caseD_5:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (puVar1 != (uint *)0x0) {
      puVar1 = (uint *)((int)puVar1 + *param_1);
      goto LAB_0001d962;
    }
  }
  puVar1 = (uint *)0x0;
LAB_0001d96e:
  *param_1 = (int)local_14;
  return puVar1;
}


/* ===== 0x1d97a  FUN_0001d97a  (40 bytes) ===== */

uint FUN_0001d97a(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  byte *pbVar4;
  byte *pbVar3;
  uint uVar5;
  
  uVar5 = 0;
  uVar2 = 0;
  pbVar4 = (byte *)*param_1;
  do {
    pbVar3 = pbVar4 + 1;
    bVar1 = *pbVar4;
    uVar2 = uVar2 | (bVar1 & 0x7f) << (uVar5 & 0xff);
    uVar5 = uVar5 + 7;
    pbVar4 = pbVar3;
  } while ((int)((uint)bVar1 << 0x18) < 0);
  *param_1 = pbVar3;
  return uVar2;
}


/* ===== 0x1d9a4  FUN_0001d9a4  (98 bytes) ===== */

void FUN_0001d9a4(uint param_1,undefined4 param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  if (param_3 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001d72c(0,param_6);
  }
  piVar5 = (int *)(param_3 + ~param_1 * 4);
  do {
    if (*piVar5 == 0) {
      uVar4 = 1;
      goto LAB_0001d9ea;
    }
    piVar2 = *(int **)(*piVar5 + (int)piVar5);
    iVar3 = (**(code **)(*piVar2 + 0x10))(piVar2,param_4,auStack_a8 + 0x80);
    piVar5 = piVar5 + 1;
  } while (iVar3 == 0);
  uVar4 = 0;
LAB_0001d9ea:
  iVar3 = __stack_chk_guard - iVar1;
  if (iVar3 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4,iVar3,iVar1);
  }
  return;
}


/* ===== 0x1da0c  FUN_0001da0c  (54 bytes) ===== */

uint FUN_0001da0c(undefined4 *param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar5;
  byte *pbVar4;
  uint uVar6;
  
  uVar2 = 0;
  uVar3 = 0;
  pbVar5 = (byte *)*param_1;
  do {
    pbVar4 = pbVar5 + 1;
    uVar6 = (uint)*pbVar5;
    uVar3 = uVar3 | (uVar6 & 0x7f) << (uVar2 & 0xff);
    uVar2 = uVar2 + 7;
    pbVar5 = pbVar4;
  } while ((int)(uVar6 << 0x18) < 0);
  *param_1 = pbVar4;
  uVar1 = uVar3;
  if ((int)(uVar6 << 0x19) < 0) {
    uVar1 = uVar3 | -1 << (uVar2 & 0xff);
  }
  if (0x1f < uVar2) {
    uVar1 = uVar3;
  }
  return uVar1;
}


/* ===== 0x1da44  FUN_0001da44  (32 bytes) ===== */

_Unwind_Control_Block * FUN_0001da44(_Unwind_Control_Block *param_1)
{
  longlong lVar1;
  
  lVar1 = __cxxabiv1::__getExceptionClass(param_1);
  if (lVar1 == 0x434c4e47432b2b01) {
    param_1 = *(_Unwind_Control_Block **)(param_1 + -0x28);
  }
  else {
    param_1 = param_1 + 0x58;
  }
  return param_1;
}


/* ===== 0x1da6c  FUN_0001da6c  (46 bytes) ===== */

undefined8 FUN_0001da6c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  FUN_00025e64(param_1,0,param_2,0);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(param_2,&local_18);
}


/* ===== 0x1daa0  FUN_0001daa0  (62 bytes) ===== */

void FUN_0001daa0(size_t param_1,undefined4 param_2,void *param_3)
{
  int iVar1;
  void *pvVar2;
  void *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_1 == 0) {
    param_1 = 1;
  }
  local_18 = param_3;
  iVar1 = posix_memalign(&local_18,0x10,param_1);
  if (iVar1 == 0) {
    pvVar2 = local_18;
  }
  else {
    pvVar2 = (void *)FUN_0001dae4(param_1);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pvVar2);
  }
  return;
}


/* ===== 0x1dae4  FUN_0001dae4  (172 bytes) ===== */

void FUN_0001dae4(int param_1)
{
  ushort uVar1;
  ushort *puVar2;
  ushort *puVar3;
  uint uVar4;
  ushort *puVar5;
  undefined2 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = &DAT_0002f260;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0002f260);
  uVar4 = (param_1 + 3U >> 2) + 1;
  if (DAT_0002f264 == (ushort *)0x0) {
    DAT_0002f264 = (ushort *)&DAT_0002f060;
    DAT_0002f060 = 0x800080;
  }
  puVar2 = DAT_0002f264;
  puVar5 = (ushort *)0x0;
  while( true ) {
    puVar3 = puVar2;
    if ((puVar3 == (ushort *)0x0) || (puVar3 == &DAT_0002f260)) goto LAB_0001db72;
    uVar1 = puVar3[1];
    if (uVar4 < uVar1) break;
    if (uVar4 == uVar1) {
      if (puVar5 == (ushort *)0x0) {
        DAT_0002f264 = (ushort *)(&DAT_0002f060 + *puVar3);
      }
      else {
        *puVar5 = *puVar3;
      }
      *puVar3 = 0;
LAB_0001db72:
      FUN_0001dcc8(&local_20);
      if (__stack_chk_guard - local_1c != 0) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(__stack_chk_guard - local_1c);
      }
      return;
    }
    puVar2 = (ushort *)(&DAT_0002f060 + *puVar3);
    puVar5 = puVar3;
  }
  uVar1 = uVar1 - (ushort)uVar4;
  puVar3[1] = uVar1;
  puVar3[(uint)uVar1 * 2] = 0;
  puVar3[(uint)uVar1 * 2 + 1] = (ushort)uVar4;
  goto LAB_0001db72;
}


/* ===== 0x1db9c  FUN_0001db9c  (50 bytes) ===== */

void * FUN_0001db9c(size_t param_1,size_t param_2)
{
  void *pvVar1;
  
  pvVar1 = calloc(param_1,param_2);
  if (pvVar1 == (void *)0x0) {
    pvVar1 = (void *)FUN_0001dae4(param_1 * param_2);
    if (pvVar1 == (void *)0x0) {
      pvVar1 = (void *)0x0;
    }
    else {
      __aeabi_memclr(pvVar1,param_1 * param_2);
    }
  }
  return pvVar1;
}


/* ===== 0x1dbd0  FUN_0001dbd0  (202 bytes) ===== */

void FUN_0001dbd0(undefined4 *param_1)
{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  ushort *puVar7;
  undefined1 auStack_a8 [128];
  
  iVar3 = __stack_chk_guard;
  if (((undefined4 *)0x2f25f < param_1) || (param_1 < &DAT_0002f060)) {
    free(param_1);
    return;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0002f260);
  puVar5 = (ushort *)(param_1 + -1);
  puVar4 = DAT_0002f264;
  puVar7 = (ushort *)0x0;
  do {
    puVar6 = puVar4;
    if ((puVar6 == (ushort *)0x0) || (puVar6 == &DAT_0002f260)) {
      *puVar5 = (ushort)((uint)(DAT_0002f264 + -0x17830) >> 2);
      DAT_0002f264 = puVar5;
LAB_0001dc84:
      FUN_0001dcc8(auStack_a8 + 0x80);
      if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    uVar1 = puVar6[1];
    uVar2 = *(ushort *)((int)param_1 + -2);
    if (puVar6 + (uint)uVar1 * 2 == puVar5) {
      puVar6[1] = uVar2 + uVar1;
      goto LAB_0001dc84;
    }
    if (puVar5 + (uint)uVar2 * 2 == puVar6) {
      *(ushort *)((int)param_1 + -2) = uVar2 + uVar1;
      if (puVar7 == (ushort *)0x0) {
        DAT_0002f264 = puVar5;
        *puVar5 = *puVar6;
      }
      else {
        *puVar7 = (ushort)((uint)(param_1 + -0xbc19) >> 2);
      }
      goto LAB_0001dc84;
    }
    puVar4 = (ushort *)(&DAT_0002f060 + *puVar6);
    puVar7 = puVar6;
  } while( true );
}


/* ===== 0x1dcac  FUN_0001dcac  (24 bytes) ===== */

void FUN_0001dcac(undefined4 *param_1)
{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  ushort *puVar7;
  undefined1 auStack_a8 [128];
  
  iVar3 = __stack_chk_guard;
  if (((undefined4 *)0x2f25f < param_1) || (param_1 < &DAT_0002f060)) {
    free(param_1);
    return;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0002f260);
  puVar5 = (ushort *)(param_1 + -1);
  puVar4 = DAT_0002f264;
  puVar7 = (ushort *)0x0;
  do {
    puVar6 = puVar4;
    if ((puVar6 == (ushort *)0x0) || (puVar6 == &DAT_0002f260)) {
      *puVar5 = (ushort)((uint)(DAT_0002f264 + -0x17830) >> 2);
      DAT_0002f264 = puVar5;
LAB_0001dc84:
      FUN_0001dcc8(auStack_a8 + 0x80);
      if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    uVar1 = puVar6[1];
    uVar2 = *(ushort *)((int)param_1 + -2);
    if (puVar6 + (uint)uVar1 * 2 == puVar5) {
      puVar6[1] = uVar2 + uVar1;
      goto LAB_0001dc84;
    }
    if (puVar5 + (uint)uVar2 * 2 == puVar6) {
      *(ushort *)((int)param_1 + -2) = uVar2 + uVar1;
      if (puVar7 == (ushort *)0x0) {
        DAT_0002f264 = puVar5;
        *puVar5 = *puVar6;
      }
      else {
        *puVar7 = (ushort)((uint)(param_1 + -0xbc19) >> 2);
      }
      goto LAB_0001dc84;
    }
    puVar4 = (ushort *)(&DAT_0002f060 + *puVar6);
    puVar7 = puVar6;
  } while( true );
}


/* ===== 0x1dcc8  FUN_0001dcc8  (16 bytes) ===== */

undefined4 * FUN_0001dcc8(undefined4 *param_1)
{
  pthread_mutex_unlock((pthread_mutex_t *)*param_1);
  return param_1;
}


/* ===== 0x1dcdc  ~bad_alloc  (2 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
bad_alloc * __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  return this;
}


/* ===== 0x1dcde  ~exception  (4 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  (*(code *)0x27260)(this);
  return;
}


/* ===== 0x1dce4  what  (6 bytes) ===== */

/* std::exception::what() const */
char * std::exception::what(void)
{
  return "std::exception";
}


/* ===== 0x1dcf0  ~bad_exception  (4 bytes) ===== */

/* std::bad_exception::~bad_exception() */
void __thiscall std::bad_exception::~bad_exception(bad_exception *this)
{
  (*(code *)0x27260)(this);
  return;
}


/* ===== 0x1dcf4  what  (6 bytes) ===== */

/* std::bad_exception::what() const */
char * std::bad_exception::what(void)
{
  return "std::bad_exception";
}


/* ===== 0x1dd00  bad_alloc  (12 bytes) ===== */

/* std::bad_alloc::bad_alloc() */
void __thiscall std::bad_alloc::bad_alloc(bad_alloc *this)
{
  *(undefined ***)this = &PTR__bad_alloc_0002d44c;
  return;
}


/* ===== 0x1dd10  ~bad_alloc  (4 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  (*(code *)0x27260)(this);
  return;
}


/* ===== 0x1dd14  what  (6 bytes) ===== */

/* std::bad_alloc::what() const */
char * std::bad_alloc::what(void)
{
  return "std::bad_alloc";
}


/* ===== 0x1dd20  bad_array_new_length  (12 bytes) ===== */

/* std::bad_array_new_length::bad_array_new_length() */
void __thiscall std::bad_array_new_length::bad_array_new_length(bad_array_new_length *this)
{
  *(undefined ***)this = &PTR__bad_alloc_0002d460;
  return;
}


/* ===== 0x1dd30  ~bad_array_new_length  (4 bytes) ===== */

/* std::bad_array_new_length::~bad_array_new_length() */
void __thiscall std::bad_array_new_length::~bad_array_new_length(bad_array_new_length *this)
{
  (*(code *)0x27260)(this);
  return;
}


/* ===== 0x1dd34  what  (6 bytes) ===== */

/* std::bad_array_new_length::what() const */
char * std::bad_array_new_length::what(void)
{
  return "bad_array_new_length";
}


/* ===== 0x1dd40  ~invalid_argument  (34 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  *(undefined ***)this = &PTR__invalid_argument_0002d4c8;
  FUN_0001dd68(this + 4);
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1dd68  FUN_0001dd68  (48 bytes) ===== */

int * FUN_0001dd68(int *param_1)
{
  bool bVar1;
  int iVar2;
  uint *puVar3;
  uint uVar4;
  
  iVar2 = *param_1;
  DataMemoryBarrier(0x1b);
  puVar3 = (uint *)(iVar2 + -4);
  do {
    ExclusiveAccess(puVar3);
    uVar4 = *puVar3;
    bVar1 = (bool)hasExclusiveAccess(puVar3);
  } while (!bVar1);
  *puVar3 = uVar4 - 1;
  DataMemoryBarrier(0x1b);
  if (0x7fffffff < uVar4 - 1) {
    operator_delete((void *)(iVar2 + -0xc));
  }
  return param_1;
}


/* ===== 0x1dd98  ~logic_error  (16 bytes) ===== */

/* std::logic_error::~logic_error() */
void __thiscall std::logic_error::~logic_error(logic_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)invalid_argument::~invalid_argument((invalid_argument *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1dda8  what  (4 bytes) ===== */

/* std::logic_error::what() const */
undefined4 __thiscall std::logic_error::what(logic_error *this)
{
  return *(undefined4 *)(this + 4);
}


/* ===== 0x1ddac  ~range_error  (34 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  *(undefined ***)this = &PTR__range_error_0002d4dc;
  FUN_0001dd68(this + 4);
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1ddd4  ~runtime_error  (16 bytes) ===== */

/* std::runtime_error::~runtime_error() */
void __thiscall std::runtime_error::~runtime_error(runtime_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)range_error::~range_error((range_error *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1dde4  what  (4 bytes) ===== */

/* std::runtime_error::what() const */
undefined4 __thiscall std::runtime_error::what(runtime_error *this)
{
  return *(undefined4 *)(this + 4);
}


/* ===== 0x1dde8  ~domain_error  (16 bytes) ===== */

/* std::domain_error::~domain_error() */
void __thiscall std::domain_error::~domain_error(domain_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)invalid_argument::~invalid_argument((invalid_argument *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1ddf8  ~invalid_argument  (16 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)~invalid_argument(this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de08  ~length_error  (16 bytes) ===== */

/* std::length_error::~length_error() */
void __thiscall std::length_error::~length_error(length_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)invalid_argument::~invalid_argument((invalid_argument *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de18  ~out_of_range  (16 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)invalid_argument::~invalid_argument((invalid_argument *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de28  ~range_error  (16 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)~range_error(this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de38  ~overflow_error  (16 bytes) ===== */

/* std::overflow_error::~overflow_error() */
void __thiscall std::overflow_error::~overflow_error(overflow_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)range_error::~range_error((range_error *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de48  ~underflow_error  (16 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)range_error::~range_error((range_error *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x1de58  FUN_0001de58  (96 bytes) ===== */

undefined4 FUN_0001de58(char *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  bool bVar1;
  undefined4 uVar2;
  uint extraout_r3;
  undefined4 *__arg;
  char *local_2c;
  undefined4 *local_28;
  undefined4 local_c;
  undefined4 uStack_8;
  undefined4 uStack_4;
  
  __arg = &local_c;
  local_28 = __arg;
  local_c = param_2;
  uStack_8 = param_3;
  uStack_4 = param_4;
  vfprintf((FILE *)png_destroy_write_struct,param_1,__arg);
  fputc(10,(FILE *)png_destroy_write_struct);
  vasprintf(&local_2c,param_1,__arg);
  __assert2("/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libcxxabi/src/abort_message.cpp"
            ,0x48,"abort_message",local_2c,__arg);
  uVar2 = __cxa_unexpected_handler;
  software_hlt(0x1f);
  __cxa_unexpected_handler = 0x1dff5;
  if (extraout_r3 >> 0x1a != 0) {
    __cxa_unexpected_handler = extraout_r3 >> 0x1a;
  }
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(&__cxa_unexpected_handler);
    bVar1 = (bool)hasExclusiveAccess(&__cxa_unexpected_handler);
  } while (!bVar1);
  DataMemoryBarrier(0x1b);
  return uVar2;
}


/* ===== 0x1deb8  set_unexpected  (38 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_unexpected(void (*)()) */
undefined4 std::set_unexpected(_func_void *param_1)
{
  bool bVar1;
  undefined4 uVar2;
  
  uVar2 = __cxa_unexpected_handler;
  __cxa_unexpected_handler = FUN_0001dff4 + 1;
  if (param_1 != (_func_void *)0x0) {
    __cxa_unexpected_handler = param_1;
  }
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(&__cxa_unexpected_handler);
    bVar1 = (bool)hasExclusiveAccess(&__cxa_unexpected_handler);
  } while (!bVar1);
  DataMemoryBarrier(0x1b);
  return uVar2;
}


/* ===== 0x1dee8  set_terminate  (38 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_terminate(void (*)()) */
undefined4 std::set_terminate(_func_void *param_1)
{
  bool bVar1;
  undefined4 uVar2;
  
  uVar2 = __cxa_terminate_handler;
  __cxa_terminate_handler = FUN_0001df18 + 1;
  if (param_1 != (_func_void *)0x0) {
    __cxa_terminate_handler = param_1;
  }
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(&__cxa_terminate_handler);
    bVar1 = (bool)hasExclusiveAccess(&__cxa_terminate_handler);
  } while (!bVar1);
  DataMemoryBarrier(0x1b);
  return uVar2;
}


/* ===== 0x1df18  FUN_0001df18  (178 bytes) ===== */

void FUN_0001df18(void)
{
  undefined *puVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int *piVar6;
  longlong lVar7;
  undefined4 local_41c;
  undefined1 auStack_418 [1024];
  int iStack_18;
  int *piStack_14;
  
  puVar2 = (undefined4 *)__cxa_get_globals_fast();
  if ((puVar2 == (undefined4 *)0x0) || (piVar6 = (int *)*puVar2, piVar6 == (int *)0x0)) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("terminating");
  }
  iVar3 = __cxxabiv1::__isOurExceptionClass((_Unwind_Control_Block *)(piVar6 + 10));
  if (iVar3 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("terminating with %s foreign exception",PTR_s_uncaught_0002f014);
  }
  lVar7 = __cxxabiv1::__getExceptionClass((_Unwind_Control_Block *)(piVar6 + 10));
  if (lVar7 == 0x434c4e47432b2b01) {
    piStack_14 = (int *)*piVar6;
  }
  else {
    piStack_14 = piVar6 + 0x20;
  }
  iVar3 = piVar6[1];
  local_41c = 0x400;
  uVar4 = __cxa_demangle(*(undefined4 *)(iVar3 + 4),auStack_418,&local_41c,&iStack_18);
  if (iStack_18 != 0) {
    uVar4 = *(undefined4 *)(iVar3 + 4);
  }
  iVar3 = FUN_00024ed0(&std::exception::typeinfo,iVar3,&piStack_14);
  puVar1 = PTR_s_uncaught_0002f014;
  if (iVar3 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0001de58("terminating with %s exception of type %s",PTR_s_uncaught_0002f014,uVar4);
  }
  uVar5 = (**(code **)(*piStack_14 + 8))();
                    /* WARNING: Subroutine does not return */
  FUN_0001de58("terminating with %s exception of type %s: %s",puVar1,uVar4,uVar5);
}


/* ===== 0x1dff4  FUN_0001dff4  (18 bytes) ===== */

void FUN_0001dff4(void)
{
  PTR_s_uncaught_0002f014 = s_unexpected_000299e6;
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x1e010  __cxa_demangle  (564 bytes) ===== */

void __cxa_demangle(char *param_1,void *param_2,undefined4 *param_3,undefined4 *param_4)
{
  bool bVar1;
  char *pcVar2;
  char *pcVar3;
  size_t sVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  int local_11c8;
  int iStack_11c4;
  int local_11c0;
  void *local_11bc;
  undefined4 local_11b8;
  undefined4 local_11b4;
  undefined4 local_11b0;
  undefined4 uStack_11ac;
  char *local_11a8;
  char *local_11a4;
  undefined1 *local_11a0;
  undefined1 *puStack_119c;
  undefined1 **local_1198;
  undefined1 auStack_1194 [128];
  undefined1 *local_1114;
  undefined1 *puStack_1110;
  undefined1 **local_110c;
  undefined1 auStack_1108 [128];
  undefined1 *local_1088;
  undefined1 *puStack_1084;
  undefined1 **local_1080;
  undefined1 auStack_107c [32];
  undefined1 *local_105c;
  undefined1 *puStack_1058;
  undefined2 *local_1054;
  undefined1 auStack_1050 [16];
  undefined2 local_1040;
  undefined1 local_103e;
  undefined4 local_1038;
  undefined4 uStack_1034;
  undefined4 *puStack_38;
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  if ((param_1 == (char *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (undefined4 *)0x0)))) {
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 0xfffffffd;
    }
    goto LAB_0001e21e;
  }
  sVar4 = strlen(param_1);
  puStack_38 = &local_1038;
  local_11a4 = param_1 + sVar4;
  local_1038 = 0;
  uStack_1034 = 0;
  local_103e = 0;
  local_1040 = 1;
  local_1054 = &local_1040;
  local_105c = auStack_1050;
  local_1080 = &local_105c;
  local_1088 = auStack_107c;
  local_110c = &local_1088;
  local_1114 = auStack_1108;
  local_1198 = &local_1114;
  local_11a0 = auStack_1194;
  local_11b0 = 0xffffffff;
  uStack_11ac = 0xffffffff;
  local_11a8 = param_1;
  puStack_119c = local_11a0;
  puStack_1110 = local_1114;
  puStack_1084 = local_1088;
  puStack_1058 = local_105c;
  iVar5 = FUN_0001e36c(&local_11a8,&DAT_000299f1,&DAT_000299f3);
  if ((iVar5 == 0) && (iVar5 = FUN_0001e36c(&local_11a8,&DAT_000299f4,&DAT_000299f7), iVar5 == 0)) {
    iVar5 = FUN_0001e36c(&local_11a8,&DAT_000299f8,&DAT_000299fc);
    if ((iVar5 == 0) && (iVar5 = FUN_0001e36c(&local_11a8,&DAT_000299fd,&DAT_00029a02), iVar5 == 0))
    {
      puVar7 = (undefined4 *)FUN_0001e99c(&local_11a8);
      if (local_11a4 != local_11a8) goto LAB_0001e1ca;
    }
    else {
      local_11c0 = FUN_0001e3bc(&local_11a8);
      if ((local_11c0 == 0) || (iVar5 = FUN_0001e36c(&local_11a8,"_block_invoke",""), iVar5 == 0)) {
LAB_0001e1b8:
        puVar7 = (undefined4 *)0x0;
      }
      else {
        if ((local_11a8 == local_11a4) || (*local_11a8 != '_')) {
          bVar1 = false;
        }
        else {
          bVar1 = true;
          local_11a8 = local_11a8 + 1;
        }
        puVar7 = (undefined4 *)0x0;
        FUN_0001e910(&local_11c8,&local_11a8,0);
        if ((!bVar1) || (local_11c8 != iStack_11c4)) {
          if (local_11a4 != local_11a8) {
            if (*local_11a8 != '.') goto LAB_0001e1b8;
            local_11a8 = local_11a4;
          }
          puVar7 = (undefined4 *)
                   FUN_0001e96a(&local_11a8,"invocation function for block in ",&local_11c0);
        }
      }
    }
LAB_0001e1bc:
    if (puVar7 == (undefined4 *)0x0) goto LAB_0001e1ca;
    if (param_2 == (void *)0x0) {
      uVar8 = 0x400;
      param_2 = malloc(0x400);
      if (param_2 != (void *)0x0) goto LAB_0001e1e0;
      uVar8 = 0xffffffff;
    }
    else {
      uVar8 = *param_3;
LAB_0001e1e0:
      local_11b8 = 0;
      local_11bc = param_2;
      local_11b4 = uVar8;
      FUN_0001e274(puVar7,&local_11bc);
      FUN_0001e29a(&local_11bc,0);
      if (param_3 != (undefined4 *)0x0) {
        *param_3 = local_11b8;
      }
      uVar8 = 0;
    }
  }
  else {
    puVar6 = (undefined4 *)FUN_0001e3bc(&local_11a8);
    pcVar3 = local_11a4;
    pcVar2 = local_11a8;
    if (puVar6 != (undefined4 *)0x0) {
      puVar7 = puVar6;
      if (local_11a4 != local_11a8) {
        if (*local_11a8 != '.') goto LAB_0001e1ca;
        puVar7 = (undefined4 *)FUN_0001f884(&local_1038,0x14);
        *puVar7 = &PTR_LAB_0001f914_1_0002e188;
        puVar7[1] = 0x1010101;
        puVar7[2] = puVar6;
        puVar7[3] = pcVar2;
        puVar7[4] = pcVar3;
        local_11a8 = local_11a4;
      }
      goto LAB_0001e1bc;
    }
LAB_0001e1ca:
    uVar8 = 0xfffffffe;
  }
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = uVar8;
  }
  FUN_0001e2b4(&local_11a8);
LAB_0001e21e:
  if (__stack_chk_guard - iStack_2c != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_2c);
  }
  return;
}


/* ===== 0x1e274  FUN_0001e274  (38 bytes) ===== */

void FUN_0001e274(int *param_1,undefined4 param_2)
{
  (**(code **)(*param_1 + 0x10))(param_1);
  if (*(char *)((int)param_1 + 5) == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0001e298. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x14))(param_1,param_2);
  return;
}


/* ===== 0x1e29a  FUN_0001e29a  (26 bytes) ===== */

void FUN_0001e29a(int *param_1,undefined1 param_2)
{
  int iVar1;
  
  FUN_0001e342(param_1,1);
  iVar1 = param_1[1];
  param_1[1] = iVar1 + 1;
  *(undefined1 *)(*param_1 + iVar1) = param_2;
  return;
}


/* ===== 0x1e2b4  FUN_0001e2b4  (94 bytes) ===== */

int FUN_0001e2b4(int param_1)
{
  undefined4 *__ptr;
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)(param_1 + 0x1170);
  while (__ptr = (undefined4 *)*puVar1, __ptr != (undefined4 *)0x0) {
    *puVar1 = *__ptr;
    if ((undefined4 *)(param_1 + 0x170) != __ptr) {
      free(__ptr);
    }
  }
  *(undefined4 *)(param_1 + 0x170) = 0;
  *(undefined4 *)(param_1 + 0x174) = 0;
  *puVar1 = (undefined4 *)(param_1 + 0x170);
  if (*(void **)(param_1 + 0x14c) != (void *)(param_1 + 0x158)) {
    free(*(void **)(param_1 + 0x14c));
  }
  FUN_0001e312(param_1 + 0x120);
  FUN_0001e32a(param_1 + 0x94);
  FUN_0001e32a(param_1 + 8);
  return param_1;
}


/* ===== 0x1e312  FUN_0001e312  (24 bytes) ===== */

undefined4 * FUN_0001e312(undefined4 *param_1)
{
  if ((undefined4 *)*param_1 != param_1 + 3) {
    free((undefined4 *)*param_1);
  }
  return param_1;
}


/* ===== 0x1e32a  FUN_0001e32a  (24 bytes) ===== */

undefined4 * FUN_0001e32a(undefined4 *param_1)
{
  if ((undefined4 *)*param_1 != param_1 + 3) {
    free((undefined4 *)*param_1);
  }
  return param_1;
}


/* ===== 0x1e342  FUN_0001e342  (42 bytes) ===== */

void FUN_0001e342(undefined4 *param_1,int param_2)
{
  uint uVar1;
  void *pvVar2;
  size_t __size;
  
  uVar1 = param_1[2];
  __size = param_2 + param_1[1];
  if (uVar1 <= __size) {
    if (__size <= uVar1 * 2) {
      __size = uVar1 << 1;
    }
    param_1[2] = __size;
    pvVar2 = realloc((void *)*param_1,__size);
    *param_1 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
  }
  return;
}


/* ===== 0x1e36c  FUN_0001e36c  (56 bytes) ===== */

bool FUN_0001e36c(int *param_1,int param_2,int param_3)
{
  int iVar1;
  int local_20;
  int iStack_1c;
  
  local_20 = *param_1;
  iStack_1c = param_1[1];
  iVar1 = FUN_0001f1a0(&local_20,param_2);
  if (iVar1 != 0) {
    *param_1 = (param_3 - param_2) + *param_1;
  }
  return iVar1 != 0;
}


/* ===== 0x1e3a4  FUN_0001e3a4  (24 bytes) ===== */

undefined4 * FUN_0001e3a4(undefined4 *param_1,char *param_2)
{
  size_t sVar1;
  
  *param_1 = param_2;
  sVar1 = strlen(param_2);
  param_1[1] = param_2 + sVar1;
  return param_1;
}


/* ===== 0x1e3bc  FUN_0001e3bc  (1274 bytes) ===== */

void FUN_0001e3bc(undefined4 *param_1)
{
  char cVar1;
  bool bVar2;
  char *pcVar3;
  int iVar4;
  undefined4 *puVar5;
  int iVar6;
  char *pcVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  int local_50;
  int local_4c;
  undefined4 uStack_48;
  undefined4 *local_44;
  int local_40;
  undefined4 *local_3c;
  undefined4 local_38;
  char *local_34;
  undefined1 local_30 [4];
  uint local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar3 = (char *)*param_1;
  pcVar7 = (char *)param_1[1];
  if ((pcVar7 == pcVar3) || (cVar1 = *pcVar3, cVar1 != 'T' && cVar1 != 'G')) {
    local_30[0] = 0;
    local_34 = (char *)0x0;
    local_38 = (char *)((uint)local_38 & 0xffff0000);
    local_2c = (int)(param_1[0x54] - param_1[0x53]) >> 2;
    local_3c = param_1;
    local_40 = FUN_0001f1e0(param_1,&local_38);
    if (local_40 != 0) {
      iVar4 = param_1[0x53];
      iVar6 = param_1[0x54];
      for (uVar8 = local_2c; uVar8 < (uint)(iVar6 - iVar4 >> 2); uVar8 = uVar8 + 1) {
        iVar10 = *(int *)(iVar4 + uVar8 * 4);
        uVar9 = *(uint *)(iVar10 + 8);
        if ((uint)((int)(param_1[0x49] - param_1[0x48]) >> 2) <= uVar9) goto LAB_0001e8b4;
        *(undefined4 *)(iVar10 + 0xc) = *(undefined4 *)(param_1[0x48] + uVar9 * 4);
      }
      param_1[0x54] = iVar4 + local_2c * 4;
      iVar4 = FUN_0001f584(&local_3c);
      if (iVar4 == 0) {
        local_44 = (undefined4 *)0x0;
        iVar4 = FUN_0001e36c(param_1,"Ua9enable_ifI","");
        if (iVar4 == 0) {
LAB_0001e5ae:
          local_50 = 0;
          if ((((char)local_38 != '\0') || (local_38._1_1_ == '\0')) ||
             (local_50 = FUN_0001e99c(param_1), local_50 != 0)) {
            pcVar3 = (char *)*param_1;
            if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'v')) {
              iVar4 = param_1[2];
              iVar6 = param_1[3];
              do {
                local_4c = FUN_0001e99c(param_1);
                if (local_4c == 0) goto LAB_0001e8b4;
                FUN_0001f698(param_1 + 2,&local_4c);
                iVar10 = FUN_0001f584(&local_3c);
              } while (iVar10 == 0);
              FUN_0001f712(&local_4c,param_1,iVar6 - iVar4 >> 2);
            }
            else {
              *param_1 = pcVar3 + 1;
              local_4c = 0;
              uStack_48 = 0;
            }
            FUN_0001f734(param_1,&local_50,&local_40,&local_4c,&local_44,&local_34,local_30);
          }
        }
        else {
          iVar4 = param_1[2];
          iVar6 = param_1[3];
          while( true ) {
            pcVar3 = (char *)*param_1;
            if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == 'E')) {
              *param_1 = pcVar3 + 1;
              FUN_0001f712(&local_4c,param_1,iVar6 - iVar4 >> 2);
              local_44 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
              *local_44 = &PTR_LAB_0001f914_1_0002e118;
              local_44[1] = 0x1010109;
              local_44[2] = local_4c;
              local_44[3] = uStack_48;
              goto LAB_0001e5ae;
            }
            local_4c = FUN_0001f5a8(param_1);
            if (local_4c == 0) break;
            FUN_0001f698(param_1 + 2,&local_4c);
          }
        }
      }
    }
    goto LAB_0001e8b4;
  }
  if (pcVar7 == pcVar3) goto LAB_0001e8b4;
  if (cVar1 == 'G') {
    if ((uint)((int)pcVar7 - (int)pcVar3) < 2) goto LAB_0001e8b4;
    if (pcVar3[1] == 'R') {
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_0001f1e0(param_1,0);
      if (iVar4 == 0) goto LAB_0001e8b4;
      iVar6 = FUN_0001f820(param_1,&local_38);
      pcVar3 = (char *)*param_1;
      if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != '_')) {
        if (iVar6 == 0) goto LAB_0001e8b4;
      }
      else {
        *param_1 = pcVar3 + 1;
      }
      puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar3 = "reference temporary for ";
      pcVar7 = "";
    }
    else {
      if (pcVar3[1] != 'V') goto LAB_0001e8b4;
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_0001f1e0(param_1,0);
      if (iVar4 == 0) goto LAB_0001e8b4;
      puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar3 = "guard variable for ";
      pcVar7 = "";
    }
    goto LAB_0001e894;
  }
  if (cVar1 != 'T') goto LAB_0001e8b4;
  if ((uint)((int)pcVar7 - (int)pcVar3) < 2) {
switchD_0001e652_caseD_55:
    pcVar3 = pcVar3 + 1;
    *param_1 = pcVar3;
    if (pcVar7 == pcVar3) {
      bVar2 = false;
    }
    else {
      bVar2 = *pcVar3 == 'v';
    }
    iVar4 = FUN_0001f794(param_1);
    if ((iVar4 != 0) || (iVar4 = FUN_0001e3bc(param_1), iVar4 == 0)) goto LAB_0001e8b4;
    puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
    *puVar5 = &PTR_LAB_0001f914_1_0002d5e8;
    puVar5[1] = 0x1010114;
    if (bVar2) {
      pcVar3 = "virtual thunk to ";
      pcVar7 = "";
    }
    else {
      pcVar3 = "non-virtual thunk to ";
      pcVar7 = "";
    }
    puVar5[2] = pcVar3;
    puVar5[3] = pcVar7;
  }
  else {
    cVar1 = pcVar3[1];
    switch(cVar1) {
    case 'S':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_0001e99c(param_1);
      if (iVar4 == 0) goto LAB_0001e8b4;
      puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar3 = "typeinfo name for ";
      pcVar7 = "";
      break;
    case 'T':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_0001e99c(param_1);
      if (iVar4 == 0) goto LAB_0001e8b4;
      puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar3 = "VTT for ";
      pcVar7 = "";
      break;
    case 'U':
      goto switchD_0001e652_caseD_55;
    case 'V':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_0001e99c(param_1);
      if (iVar4 == 0) goto LAB_0001e8b4;
      puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar3 = "vtable for ";
      pcVar7 = "";
      break;
    case 'W':
      *param_1 = pcVar3 + 2;
      local_38 = (char *)FUN_0001f1e0(param_1,0);
      if (local_38 != (char *)0x0) {
        FUN_0001e96a(param_1,"thread-local wrapper routine for ",&local_38);
      }
      goto LAB_0001e8b4;
    default:
      if (cVar1 == 'C') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_0001e99c(param_1);
        if (iVar4 != 0) {
          FUN_0001e910(&local_38,param_1,1);
          pcVar3 = local_38;
          pcVar7 = local_34;
          if (local_38 != local_34) {
            pcVar3 = (char *)*param_1;
            pcVar7 = (char *)param_1[1];
          }
          if ((local_38 != local_34 && pcVar3 != pcVar7) && (*pcVar3 == '_')) {
            *param_1 = pcVar3 + 1;
            iVar6 = FUN_0001e99c(param_1);
            if (iVar6 != 0) {
              puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
              *puVar5 = &PTR_LAB_0001f914_1_0002d628;
              puVar5[1] = 0x1010115;
              puVar5[2] = iVar6;
              puVar5[3] = iVar4;
            }
          }
        }
        goto LAB_0001e8b4;
      }
      if (cVar1 == 'H') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_0001f1e0(param_1,0);
        if (iVar4 == 0) goto LAB_0001e8b4;
        puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        pcVar3 = "thread-local initialization routine for ";
        pcVar7 = "";
      }
      else if (cVar1 == 'I') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_0001e99c(param_1);
        if (iVar4 == 0) goto LAB_0001e8b4;
        puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        pcVar3 = "typeinfo for ";
        pcVar7 = "";
      }
      else {
        if (cVar1 != 'c') goto switchD_0001e652_caseD_55;
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_0001f794(param_1);
        if (((iVar4 != 0) || (iVar4 = FUN_0001f794(param_1), iVar4 != 0)) ||
           (iVar4 = FUN_0001e3bc(param_1), iVar4 == 0)) goto LAB_0001e8b4;
        puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        pcVar3 = "covariant return thunk to ";
        pcVar7 = "";
      }
    }
LAB_0001e894:
    *puVar5 = &PTR_LAB_0001f914_1_0002d5e8;
    puVar5[1] = 0x1010114;
    puVar5[2] = pcVar3;
    puVar5[3] = pcVar7;
  }
  puVar5[4] = iVar4;
LAB_0001e8b4:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x1e910  FUN_0001e910  (90 bytes) ===== */

void FUN_0001e910(undefined4 *param_1,undefined4 *param_2,int param_3)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  
  pbVar2 = (byte *)*param_2;
  if (param_3 == 0) {
    pbVar1 = (byte *)param_2[1];
  }
  else {
    pbVar1 = (byte *)param_2[1];
    if ((pbVar2 != pbVar1) && (*pbVar2 == 0x6e)) {
      *param_2 = pbVar2 + 1;
      pbVar3 = pbVar2 + 1;
      goto LAB_0001e932;
    }
  }
  pbVar3 = pbVar2;
LAB_0001e932:
  if ((pbVar1 == pbVar3) || (9 < *pbVar3 - 0x30)) {
    *param_1 = 0;
    param_1[1] = 0;
  }
  else {
    while ((pbVar1 != pbVar3 && (*pbVar3 - 0x30 < 10))) {
      *param_2 = pbVar3 + 1;
      pbVar3 = pbVar3 + 1;
    }
    *param_1 = pbVar2;
    param_1[1] = pbVar3;
  }
  return;
}


/* ===== 0x1e96a  FUN_0001e96a  (74 bytes) ===== */

void FUN_0001e96a(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
  sVar2 = strlen(param_2);
  uVar3 = *param_3;
  *puVar1 = &PTR_LAB_0001f914_1_0002d5e8;
  puVar1[1] = 0x1010114;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  puVar1[4] = uVar3;
  return;
}


/* ===== 0x1e99c  FUN_0001e99c  (1660 bytes) ===== */

void FUN_0001e99c(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  byte *pbVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  byte *pbVar8;
  undefined *puVar9;
  undefined1 *puVar10;
  byte *pbVar11;
  uint uVar12;
  char *pcVar13;
  undefined4 *puVar14;
  char *pcVar15;
  int unaff_r4;
  int unaff_r5;
  uint uVar16;
  undefined4 local_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  puVar14 = &local_38;
  pbVar8 = (byte *)*param_1;
  pbVar11 = (byte *)param_1[1];
  uVar3 = (int)pbVar11 - (int)pbVar8;
  local_38 = param_4;
  if (pbVar11 == pbVar8) {
switchD_0001e9ce_caseD_42:
    puVar6 = (undefined4 *)FUN_000245bc(param_1);
    goto LAB_0001ed24;
  }
  bVar1 = *pbVar8;
  switch(bVar1) {
  case 0x41:
    if (pbVar8 != pbVar11) {
      pbVar4 = pbVar8 + 1;
      *param_1 = pbVar4;
      if ((pbVar11 == pbVar4) || (9 < *pbVar4 - 0x30)) {
        if ((pbVar4 == pbVar11) || (*pbVar4 != 0x5f)) {
          unaff_r4 = FUN_0002061c(param_1);
          if (((unaff_r4 == 0) || (pcVar13 = (char *)*param_1, pcVar13 == (char *)param_1[1])) ||
             (*pcVar13 != '_')) goto LAB_0001f11c;
          *param_1 = pcVar13 + 1;
        }
        else {
          *param_1 = pbVar8 + 2;
          unaff_r4 = 0;
        }
        unaff_r5 = 0;
      }
      else {
        puVar6 = (undefined4 *)0x0;
        FUN_0001e910(auStack_26 + -0xe,param_1,0);
        if (unaff_r5 == 0) {
          unaff_r4 = unaff_r4 + 1;
        }
        pcVar13 = (char *)*param_1;
        if (unaff_r5 == 0) {
          unaff_r5 = 1;
        }
        if (pcVar13 == (char *)param_1[1]) goto LAB_0001ed24;
        if (*pcVar13 != '_') goto LAB_0001f11c;
        *param_1 = pcVar13 + 1;
      }
      iVar7 = FUN_0001e99c(param_1);
      if (iVar7 != 0) {
        puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        *puVar6 = &PTR_LAB_000249c8_1_0002e380;
        puVar6[1] = 0x100000e;
        puVar6[2] = iVar7;
        puVar6[3] = unaff_r4;
        puVar6[4] = unaff_r5;
        goto LAB_0001ed24;
      }
    }
    goto LAB_0001f11c;
  default:
    goto switchD_0001e9ce_caseD_42;
  case 0x43:
    *param_1 = pbVar8 + 1;
    iVar7 = FUN_0001e99c(param_1);
    if (iVar7 == 0) goto LAB_0001efc0;
    puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
    pcVar13 = " complex";
    pcVar15 = "";
LAB_0001ebc2:
    *puVar6 = &PTR_LAB_0001f914_1_0002e498;
    puVar6[1] = 0x1010105;
    puVar6[2] = iVar7;
    puVar6[3] = pcVar13;
    puVar6[4] = pcVar15;
    goto LAB_0001ed2a;
  case 0x44:
    if (uVar3 < 2) goto LAB_0001efc0;
    puVar6 = (undefined4 *)0x0;
    switch(pbVar8[1]) {
    case 0x4f:
    case 0x6f:
    case 0x77:
    case 0x78:
      goto switchD_0001e9ce_caseD_46;
    default:
      goto switchD_0001eb3c_caseD_50;
    case 0x54:
    case 0x74:
      puVar6 = (undefined4 *)FUN_0001ffe8(param_1);
      goto LAB_0001ed24;
    case 0x61:
      *param_1 = pbVar8 + 2;
      puVar9 = &DAT_00029b5a;
      goto LAB_0001ee40;
    case 99:
      *param_1 = pbVar8 + 2;
      pcVar13 = "decltype(auto)";
      goto LAB_0001ee0e;
    case 100:
      *param_1 = pbVar8 + 2;
      pcVar13 = "decimal64";
      break;
    case 0x65:
      *param_1 = pbVar8 + 2;
      pcVar13 = "decimal128";
      goto LAB_0001ed90;
    case 0x66:
      *param_1 = pbVar8 + 2;
      pcVar13 = "decimal32";
      break;
    case 0x68:
      *param_1 = pbVar8 + 2;
      pcVar13 = "decimal16";
      break;
    case 0x69:
      *param_1 = pbVar8 + 2;
      pcVar13 = "char32_t";
      goto LAB_0001edde;
    case 0x6e:
      *param_1 = pbVar8 + 2;
      pcVar13 = "std::nullptr_t";
LAB_0001ee0e:
      puVar6 = (undefined4 *)FUN_00023542(param_1,pcVar13);
      goto switchD_0001eb3c_caseD_50;
    case 0x70:
      *param_1 = pbVar8 + 2;
      iVar7 = FUN_0001e99c(param_1);
      if (iVar7 != 0) {
        puVar6 = (undefined4 *)FUN_000221f8(param_1,auStack_26 + -0xe);
        goto LAB_0001ed2a;
      }
      goto LAB_0001efc0;
    case 0x73:
      *param_1 = pbVar8 + 2;
      pcVar13 = "char16_t";
LAB_0001edde:
      puVar6 = (undefined4 *)FUN_00024594(param_1,pcVar13);
      goto switchD_0001eb3c_caseD_50;
    case 0x75:
      *param_1 = pbVar8 + 2;
      pcVar13 = "char8_t";
      goto LAB_0001ee50;
    case 0x76:
      iVar7 = FUN_0001e36c(param_1,&DAT_0002a314,&DAT_0002a316);
      if (iVar7 != 0) {
        pcVar13 = (char *)*param_1;
        if (((char *)param_1[1] == pcVar13) || (8 < (byte)(*pcVar13 - 0x31U))) {
          if ((pcVar13 == (char *)param_1[1]) || (*pcVar13 != '_')) {
            unaff_r4 = FUN_0002061c(param_1);
            if (((unaff_r4 != 0) && (pcVar13 = (char *)*param_1, pcVar13 != (char *)param_1[1])) &&
               (*pcVar13 == '_')) {
              *param_1 = pcVar13 + 1;
              iVar7 = FUN_0001e99c(param_1);
              if (iVar7 != 0) {
                puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
                unaff_r5 = 0;
                goto LAB_0001f116;
              }
            }
          }
          else {
            *param_1 = pcVar13 + 1;
            iVar7 = FUN_0001e99c(param_1);
            if (iVar7 != 0) {
              puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
              unaff_r4 = 1;
              unaff_r5 = 1;
LAB_0001f116:
              FUN_00024958(puVar6,iVar7,unaff_r4,unaff_r5);
              goto LAB_0001ed24;
            }
          }
        }
        else {
          puVar6 = (undefined4 *)0x0;
          FUN_0001e910(auStack_26 + -0xe,param_1,0);
          pcVar13 = (char *)*param_1;
          if (pcVar13 == (char *)param_1[1]) goto LAB_0001ed24;
          if (*pcVar13 == '_') {
            pcVar15 = pcVar13 + 1;
            *param_1 = pcVar15;
            if ((pcVar15 != (char *)param_1[1]) && (*pcVar15 == 'p')) {
              *param_1 = pcVar13 + 2;
              puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
              if (unaff_r5 == 0) {
                unaff_r5 = 1;
                unaff_r4 = unaff_r4 + 1;
              }
              *puVar6 = &PTR_LAB_0001f914_1_0002e310;
              puVar6[1] = 0x101011a;
              puVar6[2] = unaff_r4;
              puVar6[3] = unaff_r5;
              goto LAB_0001ed24;
            }
            iVar7 = FUN_0001e99c(param_1);
            if (iVar7 != 0) {
              puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
              if (unaff_r5 == 0) {
                unaff_r4 = unaff_r4 + 1;
                unaff_r5 = 1;
              }
              goto LAB_0001f116;
            }
          }
        }
      }
      goto LAB_0001f11c;
    }
LAB_0001ee60:
    puVar6 = (undefined4 *)FUN_0002347e(param_1,pcVar13);
    break;
  case 0x46:
switchD_0001e9ce_caseD_46:
    puVar6 = (undefined4 *)FUN_00024220(param_1);
    goto LAB_0001ed24;
  case 0x47:
    *param_1 = pbVar8 + 1;
    iVar7 = FUN_0001e99c(param_1);
    if (iVar7 != 0) {
      puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      pcVar13 = " imaginary";
      pcVar15 = "";
      goto LAB_0001ebc2;
    }
    goto LAB_0001efc0;
  case 0x4b:
  case 0x56:
  case 0x72:
    uVar12 = (uint)(bVar1 == 0x72);
    if (uVar12 < uVar3) {
      uVar16 = 1;
      if (bVar1 == 0x72) {
        uVar16 = 2;
      }
      if (pbVar8[uVar12] == 0x56) {
        uVar12 = uVar16;
      }
    }
    if ((uVar12 < uVar3) && (pbVar8[uVar12] == 0x4b)) {
      uVar12 = uVar12 + 1;
    }
    if (uVar12 < uVar3) {
      if (pbVar8[uVar12] == 0x46) goto switchD_0001e9ce_caseD_46;
      if ((pbVar8[uVar12] == 0x44) && (uVar12 + 1 < uVar3)) {
        uVar3 = pbVar8[uVar12 + 1] - 0x6f;
        if (((uVar3 < 10) && ((1 << (uVar3 & 0xff) & 0x301U) != 0)) || (pbVar8[uVar12 + 1] == 0x4f))
        goto switchD_0001e9ce_caseD_46;
      }
    }
  case 0x55:
    puVar6 = (undefined4 *)FUN_00024430(param_1);
    goto LAB_0001ed24;
  case 0x4d:
    if (pbVar8 != pbVar11) {
      *param_1 = pbVar8 + 1;
      iVar7 = FUN_0001e99c(param_1);
      if ((iVar7 != 0) && (iVar5 = FUN_0001e99c(param_1), iVar5 != 0)) {
        puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
        *(undefined1 *)((int)puVar6 + 5) = *(undefined1 *)(iVar5 + 5);
        *(undefined1 *)(puVar6 + 1) = 0xd;
        *puVar6 = &PTR_LAB_00024a50_1_0002e3b8;
        puVar6[2] = iVar7;
        puVar6[3] = iVar5;
        *(undefined2 *)((int)puVar6 + 6) = 0x101;
        goto LAB_0001ed24;
      }
    }
LAB_0001f11c:
    puVar6 = (undefined4 *)0x0;
LAB_0001ed24:
    if (puVar6 != (undefined4 *)0x0) {
LAB_0001ed2a:
      FUN_0001f698(param_1 + 0x25,auStack_26 + -6);
      break;
    }
    goto LAB_0001efc0;
  case 0x4f:
    *param_1 = pbVar8 + 1;
    iVar7 = FUN_0001e99c(param_1);
    if (iVar7 != 0) {
      local_38 = 1;
LAB_0001ec84:
      puVar6 = (undefined4 *)FUN_00024674(param_1,auStack_26 + -0xe,&local_38);
      goto LAB_0001ed2a;
    }
    goto LAB_0001efc0;
  case 0x50:
    *param_1 = pbVar8 + 1;
    iVar7 = FUN_0001e99c(param_1);
    if (iVar7 != 0) {
      puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
      *(undefined1 *)((int)puVar6 + 5) = *(undefined1 *)(iVar7 + 5);
      *(undefined1 *)(puVar6 + 1) = 0xb;
      *puVar6 = &PTR_LAB_00024b2e_1_0002e428;
      puVar6[2] = iVar7;
      *(undefined2 *)((int)puVar6 + 6) = 0x101;
      goto LAB_0001ed2a;
    }
    goto LAB_0001efc0;
  case 0x52:
    *param_1 = pbVar8 + 1;
    iVar7 = FUN_0001e99c(param_1);
    if (iVar7 != 0) {
      local_38 = 0;
      goto LAB_0001ec84;
    }
    goto LAB_0001efc0;
  case 0x53:
    if (((uVar3 < 2) || (pbVar8[1] == 0)) || (pbVar8[1] == 0x74)) goto switchD_0001e9ce_caseD_42;
    puVar6 = (undefined4 *)FUN_0001f9c4(param_1);
    if ((((puVar6 == (undefined4 *)0x0) || (*(char *)(param_1 + 0x5a) == '\0')) ||
        ((char *)param_1[1] == (char *)*param_1)) || (*(char *)*param_1 != 'I')) break;
    local_38 = FUN_0001fae0(param_1,0);
    if (local_38 != 0) {
      puVar10 = auStack_26 + -0xe;
LAB_0001eedc:
      puVar6 = (undefined4 *)FUN_0001fdc8(param_1,puVar10,puVar14);
      goto LAB_0001ed2a;
    }
    goto LAB_0001efc0;
  case 0x54:
    if (((1 < uVar3) && (pbVar8[1] - 0x65 < 0x11)) &&
       ((1 << (pbVar8[1] - 0x65 & 0xff) & 0x14001U) != 0)) goto switchD_0001e9ce_caseD_42;
    puVar6 = (undefined4 *)FUN_0001fec4(param_1);
    if (puVar6 != (undefined4 *)0x0) {
      if (((*(char *)(param_1 + 0x5a) == '\0') || ((char *)param_1[1] == (char *)*param_1)) ||
         (*(char *)*param_1 != 'I')) goto LAB_0001ed2a;
      iVar7 = FUN_0001fae0(param_1,0);
      if (iVar7 != 0) {
        puVar10 = auStack_26 + -6;
        puVar14 = (undefined4 *)(auStack_26 + -0xe);
        goto LAB_0001eedc;
      }
    }
    goto LAB_0001efc0;
  case 0x61:
    *param_1 = pbVar8 + 1;
    pcVar13 = "signed char";
    goto LAB_0001ed76;
  case 0x62:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_0002a1ff;
    goto LAB_0001ee40;
  case 99:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_00029c67;
    goto LAB_0001ee40;
  case 100:
    *param_1 = pbVar8 + 1;
    puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
    pcVar13 = "double";
    pcVar15 = "";
    goto LAB_0001ee80;
  case 0x65:
    *param_1 = pbVar8 + 1;
    pcVar13 = "long double";
LAB_0001ed76:
    puVar6 = (undefined4 *)FUN_0002351c(param_1,pcVar13);
    break;
  case 0x66:
    *param_1 = pbVar8 + 1;
    pcVar13 = "float";
    goto LAB_0001edfe;
  case 0x67:
    *param_1 = pbVar8 + 1;
    pcVar13 = "__float128";
LAB_0001ed90:
    puVar6 = (undefined4 *)FUN_00023458(param_1,pcVar13);
    break;
  case 0x68:
    *param_1 = pbVar8 + 1;
    pcVar13 = "unsigned char";
    goto LAB_0001edce;
  case 0x69:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_0002a204;
    goto LAB_0001ee98;
  case 0x6a:
    *param_1 = pbVar8 + 1;
    puVar6 = (undefined4 *)FUN_00023568(param_1,"unsigned int");
    break;
  case 0x6c:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_0002a215;
    goto LAB_0001ee40;
  case 0x6d:
    *param_1 = pbVar8 + 1;
    pcVar13 = "unsigned long";
LAB_0001edce:
    puVar6 = (undefined4 *)FUN_0002456e(param_1,pcVar13);
    break;
  case 0x6e:
    *param_1 = pbVar8 + 1;
    pcVar13 = "__int128";
    goto LAB_0001edde;
  case 0x6f:
    *param_1 = pbVar8 + 1;
    puVar6 = (undefined4 *)FUN_000234d0(param_1,"unsigned __int128");
    break;
  case 0x73:
    *param_1 = pbVar8 + 1;
    pcVar13 = "short";
LAB_0001edfe:
    puVar6 = (undefined4 *)FUN_0002229c(param_1,pcVar13);
    break;
  case 0x74:
    *param_1 = pbVar8 + 1;
    pcVar13 = "unsigned short";
    goto LAB_0001ee0e;
  case 0x75:
    *param_1 = pbVar8 + 1;
    FUN_00023c28(auStack_26 + -0xe,param_1);
    if (unaff_r4 != unaff_r5) {
      puVar6 = (undefined4 *)FUN_00022e60(param_1,auStack_26 + -0xe);
      goto LAB_0001ed2a;
    }
LAB_0001efc0:
    puVar6 = (undefined4 *)0x0;
    break;
  case 0x76:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_0002a1fa;
LAB_0001ee40:
    puVar6 = (undefined4 *)FUN_000204d0(param_1,puVar9);
    break;
  case 0x77:
    *param_1 = pbVar8 + 1;
    pcVar13 = "wchar_t";
LAB_0001ee50:
    puVar6 = (undefined4 *)FUN_00024548(param_1,pcVar13);
    break;
  case 0x78:
    *param_1 = pbVar8 + 1;
    pcVar13 = "long long";
    goto LAB_0001ee60;
  case 0x79:
    *param_1 = pbVar8 + 1;
    puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
    pcVar13 = "unsigned long long";
    pcVar15 = "";
LAB_0001ee80:
    *puVar6 = &PTR_LAB_0001f914_1_0002d660;
    puVar6[1] = 0x1010107;
    puVar6[2] = pcVar13;
    puVar6[3] = pcVar15;
    break;
  case 0x7a:
    *param_1 = pbVar8 + 1;
    puVar9 = &DAT_00029d4a;
LAB_0001ee98:
    puVar6 = (undefined4 *)FUN_0001fe3c(param_1,puVar9);
  }
switchD_0001eb3c_caseD_50:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar6);
  }
  return;
}


/* ===== 0x1f1a0  FUN_0001f1a0  (64 bytes) ===== */

undefined4 FUN_0001f1a0(undefined4 *param_1,char *param_2,char *param_3)
{
  char *pcVar1;
  
  pcVar1 = (char *)*param_1;
  if ((uint)(param_1[1] - (int)pcVar1) < (uint)((int)param_3 - (int)param_2)) {
    return 0;
  }
  while( true ) {
    if (param_3 == param_2) {
      return 1;
    }
    if (*param_2 != *pcVar1) break;
    pcVar1 = pcVar1 + 1;
    param_2 = param_2 + 1;
  }
  return 0;
}


/* ===== 0x1f1e0  FUN_0001f1e0  (902 bytes) ===== */

void FUN_0001f1e0(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  char cVar1;
  int iVar2;
  undefined1 uVar3;
  char *pcVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 *puVar7;
  char *pcVar8;
  undefined1 *puVar9;
  undefined4 *local_40;
  undefined4 *local_3c;
  undefined4 uStack_38;
  undefined4 *puVar10;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  pcVar4 = (char *)*param_1;
  pcVar8 = (char *)param_1[1];
  if ((pcVar4 != pcVar8) && (*pcVar4 == 'L')) {
    pcVar4 = pcVar4 + 1;
    *param_1 = pcVar4;
  }
  local_40 = param_2;
  local_3c = param_3;
  uStack_38 = param_4;
  if (pcVar8 == pcVar4) goto LAB_0001f2c0;
  cVar1 = *pcVar4;
  if (cVar1 == 'Z') {
    if (pcVar4 != pcVar8) {
      *param_1 = pcVar4 + 1;
      iVar6 = FUN_0001e3bc(param_1);
      if (iVar6 != 0) {
        pcVar4 = (char *)*param_1;
        if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == 'E')) {
          pcVar8 = pcVar4 + 1;
          *param_1 = pcVar8;
          if (pcVar8 == (char *)param_1[1]) {
LAB_0001f52c:
            local_3c = (undefined4 *)FUN_0001f1e0(param_1,param_2);
            if (local_3c == (undefined4 *)0x0) goto LAB_0001f554;
            uVar5 = FUN_00023d8a(*param_1,param_1[1]);
            *param_1 = uVar5;
          }
          else {
            if (*pcVar8 != 's') {
              if (*pcVar8 == 'd') {
                *param_1 = pcVar4 + 2;
                FUN_0001e910(&local_3c,param_1,1);
                pcVar4 = (char *)*param_1;
                if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == '_')) {
                  *param_1 = pcVar4 + 1;
                  local_3c = (undefined4 *)FUN_0001f1e0(param_1,param_2);
                  if (local_3c != (undefined4 *)0x0) goto LAB_0001f542;
                }
                goto LAB_0001f554;
              }
              goto LAB_0001f52c;
            }
            *param_1 = pcVar4 + 2;
            uVar5 = FUN_00023d8a();
            *param_1 = uVar5;
            local_3c = (undefined4 *)FUN_00023542(param_1,"string literal");
          }
LAB_0001f542:
          puVar10 = (undefined4 *)FUN_00023dec(param_1,auStack_26 + -6,&local_3c);
          goto LAB_0001f556;
        }
      }
    }
  }
  else {
    if (cVar1 == 'S') {
      if ((1 < (uint)((int)pcVar8 - (int)pcVar4)) && (pcVar4[1] == 't')) goto LAB_0001f2c0;
      local_3c = (undefined4 *)FUN_0001f9c4(param_1);
      if ((local_3c == (undefined4 *)0x0) ||
         (((char *)param_1[1] == (char *)*param_1 || (*(char *)*param_1 != 'I'))))
      goto LAB_0001f554;
    }
    else {
      if (cVar1 == 'N') {
        if ((pcVar4 == pcVar8) || (*pcVar4 != 'N')) goto LAB_0001f554;
        *param_1 = pcVar4 + 1;
        uVar5 = FUN_0001fdf8(param_1);
        if (param_2 != (undefined4 *)0x0) {
          param_2[1] = uVar5;
        }
        pcVar4 = (char *)*param_1;
        if (pcVar4 == (char *)param_1[1]) {
LAB_0001f38e:
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 0;
LAB_0001f392:
            *(undefined1 *)(param_2 + 2) = uVar3;
          }
        }
        else if (*pcVar4 == 'O') {
          *param_1 = pcVar4 + 1;
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 2;
            goto LAB_0001f392;
          }
        }
        else {
          if (*pcVar4 != 'R') goto LAB_0001f38e;
          *param_1 = pcVar4 + 1;
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 1;
            goto LAB_0001f392;
          }
        }
        puVar10 = (undefined4 *)0x0;
        local_3c = (undefined4 *)(auStack_26 + -10);
        uStack_38 = param_1;
        iVar6 = FUN_0001e36c(param_1,&DAT_00029b50,&DAT_00029b52);
        if (iVar6 != 0) {
          puVar10 = (undefined4 *)FUN_0001fe3c(param_1,&DAT_00029b53);
        }
        puVar9 = auStack_26 + -10;
LAB_0001f3c8:
        pcVar4 = (char *)*param_1;
        pcVar8 = (char *)param_1[1];
        if (pcVar4 != pcVar8) {
          if (*pcVar4 == 'E') {
            *param_1 = pcVar4 + 1;
            if ((puVar10 != (undefined4 *)0x0) && (param_1[0x25] != param_1[0x26])) {
              param_1[0x26] = param_1[0x26] + -4;
              goto LAB_0001f556;
            }
            goto LAB_0001f554;
          }
          if (*pcVar4 == 'L') {
            pcVar4 = pcVar4 + 1;
            *param_1 = pcVar4;
          }
        }
        if ((pcVar4 != pcVar8) && (*pcVar4 == 'M')) {
          *param_1 = pcVar4 + 1;
          if (puVar10 == (undefined4 *)0x0) goto LAB_0001f554;
          goto LAB_0001f3c8;
        }
        if (pcVar8 != pcVar4) {
          cVar1 = *pcVar4;
          if (cVar1 == 'C') {
LAB_0001f4b8:
            if (puVar10 != (undefined4 *)0x0) {
              uVar5 = FUN_00020048(param_1,puVar9,param_2);
              iVar6 = FUN_0001fe64(&local_3c,uVar5);
              if (iVar6 != 0) {
                puVar7 = (undefined4 *)FUN_00020140(param_1,puVar10);
                puVar10 = puVar7;
                goto LAB_0001f4aa;
              }
            }
            goto LAB_0001f554;
          }
          if (cVar1 == 'D') {
            if (1 < (uint)((int)pcVar8 - (int)pcVar4)) {
              if ((byte)(pcVar4[1] | 0x20U) == 0x74) {
                uVar5 = FUN_0001ffe8(param_1);
                goto LAB_0001f4a2;
              }
              if (pcVar4[1] == 'C') goto LAB_0001f49a;
            }
            goto LAB_0001f4b8;
          }
          if (cVar1 == 'I') {
            local_40 = (undefined4 *)FUN_0001fae0(param_1,param_2 != (undefined4 *)0x0);
            if ((local_40 == (undefined4 *)0x0) || (puVar10 == (undefined4 *)0x0))
            goto LAB_0001f554;
            puVar10 = (undefined4 *)FUN_0001fdc8(param_1,puVar9,&local_40);
            if (param_2 != (undefined4 *)0x0) {
              *(undefined1 *)((int)param_2 + 1) = 1;
            }
            goto LAB_0001f4ae;
          }
          if (cVar1 == 'S') {
            if ((1 < (uint)((int)pcVar8 - (int)pcVar4)) && (pcVar4[1] == 't')) goto LAB_0001f49a;
            puVar7 = (undefined4 *)FUN_0001f9c4(param_1);
            local_40 = puVar7;
            iVar6 = FUN_0001fe64(&local_3c,puVar7);
            if (iVar6 == 0) goto LAB_0001f554;
            if (puVar10 != puVar7) {
              FUN_0001f698(param_1 + 0x25,&local_40);
            }
            goto LAB_0001f3c8;
          }
          if (cVar1 == 'T') {
            uVar5 = FUN_0001fec4(param_1);
            goto LAB_0001f4a2;
          }
        }
LAB_0001f49a:
        uVar5 = FUN_000201b4(param_1,param_2);
LAB_0001f4a2:
        puVar7 = (undefined4 *)FUN_0001fe64(&local_3c,uVar5);
LAB_0001f4aa:
        if (puVar7 == (undefined4 *)0x0) goto LAB_0001f554;
LAB_0001f4ae:
        FUN_0001f698(param_1 + 0x25,puVar9);
        goto LAB_0001f3c8;
      }
LAB_0001f2c0:
      iVar6 = FUN_0001e36c(param_1,&DAT_0002a1c1,&DAT_0002a1c4);
      if ((iVar6 == 0) && (iVar6 = FUN_0001e36c(param_1,&DAT_00029b50,&DAT_00029b52), iVar6 == 0)) {
        local_3c = (undefined4 *)FUN_000201b4(param_1,param_2);
        if (local_3c == (undefined4 *)0x0) goto LAB_0001f554;
      }
      else {
        iVar6 = FUN_000201b4(param_1,param_2);
        if (iVar6 == 0) {
          puVar10 = (undefined4 *)0x0;
          local_3c = (undefined4 *)0x0;
          goto LAB_0001f556;
        }
        local_3c = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
        *local_3c = &PTR_LAB_0001f914_1_0002e0a8;
        local_3c[1] = 0x1010122;
        local_3c[2] = iVar6;
      }
      puVar10 = local_3c;
      if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) goto LAB_0001f556;
      FUN_0001f698(param_1 + 0x25,&local_3c);
    }
    iVar6 = FUN_0001fae0(param_1,param_2 != (undefined4 *)0x0);
    if (iVar6 != 0) {
      if (param_2 != (undefined4 *)0x0) {
        *(undefined1 *)((int)param_2 + 1) = 1;
      }
      puVar10 = (undefined4 *)FUN_0001fdc8(param_1,&local_3c,auStack_26 + -6);
      goto LAB_0001f556;
    }
  }
LAB_0001f554:
  puVar10 = (undefined4 *)0x0;
LAB_0001f556:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar10);
  }
  return;
}


/* ===== 0x1f584  FUN_0001f584  (36 bytes) ===== */

bool FUN_0001f584(undefined4 *param_1)
{
  char cVar1;
  char *pcVar2;
  
  pcVar2 = *(char **)*param_1;
  if ((char *)((undefined4 *)*param_1)[1] == pcVar2) {
    return true;
  }
  cVar1 = *pcVar2;
  if (cVar1 == '.' || cVar1 == 'E') {
    return true;
  }
  return cVar1 == '_';
}


/* ===== 0x1f5a8  FUN_0001f5a8  (230 bytes) ===== */

undefined4 * FUN_0001f5a8(undefined4 *param_1)
{
  char cVar1;
  char *pcVar2;
  undefined4 *puVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  undefined4 local_24;
  undefined4 uStack_20;
  int local_1c;
  
  pcVar4 = (char *)*param_1;
  pcVar2 = (char *)param_1[1];
  if (pcVar2 == pcVar4) {
LAB_0001f5d6:
    puVar3 = (undefined4 *)FUN_0001e99c(param_1);
    return puVar3;
  }
  cVar1 = *pcVar4;
  if (cVar1 == 'J') {
    pcVar4 = pcVar4 + 1;
    *param_1 = pcVar4;
    iVar6 = param_1[3];
    iVar5 = param_1[2];
    while( true ) {
      if ((pcVar4 != pcVar2) && (*pcVar4 == 'E')) {
        *param_1 = pcVar4 + 1;
        FUN_0001f712(&local_24,param_1,iVar6 - iVar5 >> 2);
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
        *puVar3 = &PTR_LAB_0001f914_1_0002e0e0;
        puVar3[1] = 0x101011c;
        puVar3[2] = local_24;
        puVar3[3] = uStack_20;
        return puVar3;
      }
      local_1c = FUN_0001f5a8(param_1);
      if (local_1c == 0) break;
      FUN_0001f698(param_1 + 2,&local_1c);
      pcVar4 = (char *)*param_1;
      pcVar2 = (char *)param_1[1];
    }
  }
  else {
    if (cVar1 == 'L') {
      if (((uint)((int)pcVar2 - (int)pcVar4) < 2) || (pcVar4[1] != 'Z')) {
        puVar3 = (undefined4 *)FUN_00021a0c(param_1);
        return puVar3;
      }
      *param_1 = pcVar4 + 2;
      puVar3 = (undefined4 *)FUN_0001e3bc(param_1);
    }
    else {
      if (cVar1 != 'X') goto LAB_0001f5d6;
      *param_1 = pcVar4 + 1;
      puVar3 = (undefined4 *)FUN_0002061c(param_1);
    }
    if (((puVar3 != (undefined4 *)0x0) && (pcVar2 = (char *)*param_1, pcVar2 != (char *)param_1[1]))
       && (*pcVar2 == 'E')) {
      *param_1 = pcVar2 + 1;
      return puVar3;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x1f698  FUN_0001f698  (122 bytes) ===== */

void FUN_0001f698(undefined4 *param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  void *pvVar2;
  undefined4 uVar3;
  undefined4 *__ptr;
  int iVar4;
  
  puVar1 = (undefined4 *)param_1[1];
  if (puVar1 == (undefined4 *)param_1[2]) {
    __ptr = (undefined4 *)*param_1;
    iVar4 = (int)puVar1 - (int)__ptr;
    if (param_1 + 3 == __ptr) {
      pvVar2 = malloc(iVar4 * 2);
      if (pvVar2 == (void *)0x0) goto LAB_0001f70e;
      if (iVar4 != 0) {
        __aeabi_memmove4(pvVar2,__ptr,iVar4);
      }
      *param_1 = pvVar2;
    }
    else {
      pvVar2 = realloc(__ptr,iVar4 * 2);
      *param_1 = pvVar2;
      if (pvVar2 == (void *)0x0) {
LAB_0001f70e:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
    }
    puVar1 = (undefined4 *)((int)pvVar2 + (iVar4 >> 2) * 4);
    param_1[1] = puVar1;
    param_1[2] = (void *)((int)pvVar2 + (iVar4 >> 1) * 4);
  }
  uVar3 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar3;
  return;
}


/* ===== 0x1f712  FUN_0001f712  (32 bytes) ===== */

void FUN_0001f712(undefined4 param_1,int param_2,int param_3)
{
  FUN_00022b10(param_1,param_2,*(int *)(param_2 + 8) + param_3 * 4,*(undefined4 *)(param_2 + 0xc));
  *(int *)(param_2 + 0xc) = *(int *)(param_2 + 8) + param_3 * 4;
  return;
}


/* ===== 0x1f734  FUN_0001f734  (86 bytes) ===== */

void FUN_0001f734(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6,undefined1 *param_7)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x24);
  uVar6 = *param_6;
  uVar7 = *param_5;
  uVar4 = *param_4;
  uVar3 = param_4[1];
  uVar5 = *param_3;
  uVar2 = *param_2;
  *(undefined1 *)(puVar1 + 8) = *param_7;
  *puVar1 = &PTR_LAB_000240d0_1_0002e150;
  puVar1[1] = 0x10012;
  puVar1[2] = uVar2;
  puVar1[3] = uVar5;
  puVar1[4] = uVar4;
  puVar1[5] = uVar3;
  puVar1[6] = uVar7;
  puVar1[7] = uVar6;
  return;
}


/* ===== 0x1f794  FUN_0001f794  (140 bytes) ===== */

undefined4
FUN_0001f794(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  char *pcVar1;
  undefined4 *local_20;
  undefined4 *puStack_1c;
  undefined4 *local_18;
  undefined4 *puStack_14;
  
  pcVar1 = (char *)*param_1;
  if (pcVar1 == (char *)param_1[1]) {
    return 1;
  }
  local_18 = param_3;
  puStack_14 = param_4;
  local_20 = param_1;
  puStack_1c = param_2;
  if (*pcVar1 == 'h') {
    *param_1 = pcVar1 + 1;
    FUN_0001e910(&local_18,param_1,1);
  }
  else {
    if (*pcVar1 != 'v') {
      return 1;
    }
    *param_1 = pcVar1 + 1;
    FUN_0001e910(&local_18,param_1,1);
    if (local_18 == puStack_14) {
      return 1;
    }
    pcVar1 = (char *)*param_1;
    if (pcVar1 == (char *)param_1[1]) {
      return 1;
    }
    if (*pcVar1 != '_') {
      return 1;
    }
    *param_1 = pcVar1 + 1;
    FUN_0001e910(&local_20,param_1,1);
    local_18 = local_20;
    puStack_14 = puStack_1c;
  }
  if (local_18 == puStack_14) {
    return 1;
  }
  pcVar1 = (char *)*param_1;
  if ((pcVar1 == (char *)param_1[1]) || (*pcVar1 != '_')) {
    return 1;
  }
  *param_1 = pcVar1 + 1;
  return 0;
}


/* ===== 0x1f820  FUN_0001f820  (100 bytes) ===== */

undefined4 FUN_0001f820(undefined4 *param_1,int *param_2)
{
  byte *pbVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  bool bVar6;
  bool bVar7;
  
  pbVar1 = (byte *)*param_1;
  if (((byte *)param_1[1] != pbVar1) && (bVar2 = *pbVar1, 0x2f < bVar2)) {
    bVar7 = 0x39 < bVar2;
    bVar6 = bVar2 == 0x3a;
    if (bVar7) {
      bVar2 = bVar2 + 0xbf;
      bVar6 = bVar2 == 0x19;
    }
    if ((!bVar7 || bVar2 < 0x19) || bVar6) {
      iVar3 = 0;
      while (((byte *)param_1[1] != pbVar1 && (uVar4 = (uint)*pbVar1, 0x2f < uVar4))) {
        if (uVar4 < 0x3a) {
          iVar5 = -0x30;
        }
        else {
          if (0x19 < (uVar4 - 0x41 & 0xff)) break;
          iVar5 = -0x37;
        }
        pbVar1 = pbVar1 + 1;
        *param_1 = pbVar1;
        iVar3 = iVar5 + iVar3 * 0x24 + uVar4;
      }
      *param_2 = iVar3;
      return 0;
    }
  }
  return 1;
}


/* ===== 0x1f884  FUN_0001f884  (110 bytes) ===== */

undefined4 * FUN_0001f884(int param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  
  puVar3 = *(undefined4 **)(param_1 + 0x1000);
  uVar4 = param_2 + 0xfU & 0xfffffff0;
  iVar2 = puVar3[1];
  if (0xff7 < iVar2 + uVar4) {
    if (0xff8 < uVar4) {
      puVar1 = malloc(uVar4 | 8);
      if (puVar1 == (undefined4 *)0x0) goto LAB_0001f8ee;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto LAB_0001f8e6;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined4 *)0x0) {
LAB_0001f8ee:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1000) = puVar1;
    puVar3 = puVar1;
  }
  puVar3[1] = iVar2 + uVar4;
  puVar1 = (undefined4 *)((int)puVar3 + iVar2);
LAB_0001f8e6:
  return puVar1 + 2;
}


/* ===== 0x1f922  FUN_0001f922  (30 bytes) ===== */

void FUN_0001f922(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  return;
}


/* ===== 0x1f94e  FUN_0001f94e  (48 bytes) ===== */

void FUN_0001f94e(int *param_1,int param_2,int param_3)
{
  param_3 = param_3 - param_2;
  if (param_3 != 0) {
    FUN_0001e342(param_1,param_3);
    __aeabi_memmove(*param_1 + param_1[1],param_2,param_3);
    param_1[1] = param_1[1] + param_3;
  }
  return;
}


/* ===== 0x1f980  FUN_0001f980  (54 bytes) ===== */

void FUN_0001f980(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,"construction vtable for ","");
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029b4b,&DAT_00029b4f);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x1f9c4  FUN_0001f9c4  (272 bytes) ===== */

int FUN_0001f9c4(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  char *pcVar5;
  byte *pbVar6;
  byte *pbVar7;
  byte *pbVar8;
  int local_1c;
  
  pbVar8 = (byte *)*param_1;
  pbVar7 = (byte *)param_1[1];
  if ((pbVar8 != pbVar7) && (*pbVar8 == 0x53)) {
    pbVar6 = pbVar8 + 1;
    *param_1 = pbVar6;
    if (pbVar7 == pbVar6) {
      uVar2 = 0;
    }
    else {
      uVar2 = (uint)*pbVar6;
    }
    iVar3 = islower(uVar2);
    if (iVar3 == 0) {
      if ((pbVar6 == pbVar7) || (*pbVar6 != 0x5f)) {
        local_1c = 0;
        iVar3 = FUN_0001f820(param_1,&local_1c);
        if (iVar3 != 0) {
          return 0;
        }
        pcVar5 = (char *)*param_1;
        if ((pcVar5 != (char *)param_1[1]) && (*pcVar5 == '_')) {
          *param_1 = pcVar5 + 1;
          if (local_1c + 1U < (uint)((int)(param_1[0x26] - param_1[0x25]) >> 2)) {
            return *(int *)(param_1[0x25] + (local_1c + 1U) * 4);
          }
        }
      }
      else {
        *param_1 = pbVar8 + 2;
        if ((int *)param_1[0x25] != (int *)param_1[0x26]) {
          return *(int *)param_1[0x25];
        }
      }
    }
    else if (pbVar7 != pbVar6) {
      bVar1 = *pbVar6;
      switch(bVar1) {
      case 0x61:
        *param_1 = pbVar8 + 2;
        local_1c = 0;
        break;
      case 0x62:
        *param_1 = pbVar8 + 2;
        local_1c = 1;
        break;
      case 99:
      case 0x65:
      case 0x66:
      case 0x67:
      case 0x68:
        return 0;
      case 100:
        *param_1 = pbVar8 + 2;
        local_1c = 5;
        break;
      case 0x69:
        *param_1 = pbVar8 + 2;
        local_1c = 3;
        break;
      default:
        if (bVar1 == 0x6f) {
          *param_1 = pbVar8 + 2;
          local_1c = 4;
        }
        else {
          if (bVar1 != 0x73) {
            return 0;
          }
          *param_1 = pbVar8 + 2;
          local_1c = 2;
        }
      }
      iVar3 = FUN_00023e4c(param_1,&local_1c);
      iVar4 = FUN_00020140(param_1,iVar3);
      if (iVar4 == iVar3) {
        return iVar3;
      }
      local_1c = iVar4;
      FUN_0001f698(param_1 + 0x25,&local_1c);
      return iVar4;
    }
  }
  return 0;
}


/* ===== 0x1fae0  FUN_0001fae0  (712 bytes) ===== */

void FUN_0001fae0(undefined4 *param_1,int param_2)
{
  int *piVar1;
  char *pcVar2;
  undefined4 *puVar3;
  void *pvVar4;
  undefined4 *puVar5;
  char *pcVar6;
  int *piVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  undefined4 *puVar12;
  int iVar13;
  int *piVar14;
  undefined4 *puVar15;
  undefined4 *local_58;
  undefined4 *local_54;
  undefined4 *local_50;
  int *local_4c;
  undefined4 auStack_48 [8];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar2 = (char *)*param_1;
  pcVar6 = (char *)param_1[1];
  if ((pcVar2 == pcVar6) || (*pcVar2 != 'I')) {
    puVar5 = (undefined4 *)0x0;
LAB_0001fd90:
    if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar5);
    }
    return;
  }
  pcVar2 = pcVar2 + 1;
  *param_1 = pcVar2;
  if (param_2 != 0) {
    param_1[0x49] = param_1[0x48];
  }
  piVar1 = param_1 + 2;
  iVar9 = *piVar1;
  puVar5 = param_1 + 0x4b;
  iVar10 = param_1[3];
LAB_0001fb4e:
  if ((pcVar2 != pcVar6) && (*pcVar2 == 'E')) {
    *param_1 = pcVar2 + 1;
    FUN_0001f712(&local_54,param_1,iVar10 - iVar9 >> 2);
    puVar5 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
    *puVar5 = &PTR_LAB_0001f914_1_0002e038;
    puVar5[1] = 0x101011e;
    puVar5[2] = local_54;
    puVar5[3] = local_50;
    goto LAB_0001fd90;
  }
  if (param_2 == 0) {
    local_54 = (undefined4 *)FUN_0001f5a8(param_1);
    if (local_54 == (undefined4 *)0x0) goto LAB_0001fd8c;
    FUN_0001f698(piVar1,&local_54);
  }
  else {
    puVar12 = (undefined4 *)param_1[0x48];
    local_4c = &local_28;
    if (puVar12 == puVar5) {
      iVar8 = param_1[0x49] - (int)puVar12;
      local_54 = auStack_48;
      if (iVar8 == 0) {
        iVar8 = 0;
      }
      else {
        local_50 = auStack_48;
        __aeabi_memcpy4(auStack_48,puVar5,iVar8);
        iVar8 = iVar8 >> 2;
      }
      local_50 = auStack_48 + iVar8;
      param_1[0x49] = puVar12;
    }
    else {
      local_50 = (undefined4 *)param_1[0x49];
      local_4c = (int *)param_1[0x4a];
      param_1[0x48] = puVar5;
      param_1[0x49] = puVar5;
      param_1[0x4a] = param_1 + 0x53;
      local_54 = puVar12;
    }
    puVar3 = (undefined4 *)FUN_0001f5a8(param_1);
    puVar12 = (undefined4 *)param_1[0x48];
    local_58 = puVar3;
    if (local_54 == auStack_48) {
      if (puVar12 == puVar5) {
        puVar15 = auStack_48;
      }
      else {
        free(puVar12);
        param_1[0x48] = puVar5;
        param_1[0x49] = puVar5;
        param_1[0x4a] = param_1 + 0x53;
        puVar12 = puVar5;
        puVar15 = local_54;
      }
      if (local_50 == local_54) {
        iVar8 = 0;
        puVar12 = puVar5;
      }
      else {
        __aeabi_memmove4(puVar12,puVar15);
        iVar8 = (int)local_50 - (int)local_54;
        puVar12 = (undefined4 *)param_1[0x48];
      }
      param_1[0x49] = iVar8 + (int)puVar12;
      local_50 = local_54;
    }
    else {
      param_1[0x48] = local_54;
      if (puVar12 == puVar5) {
        param_1[0x49] = local_50;
        param_1[0x4a] = local_4c;
        local_50 = auStack_48;
        local_4c = &local_28;
      }
      else {
        param_1[0x49] = local_50;
        piVar7 = (int *)param_1[0x4a];
        param_1[0x4a] = local_4c;
        local_50 = puVar12;
        local_4c = piVar7;
      }
    }
    local_54 = local_50;
    if (puVar3 == (undefined4 *)0x0) {
      FUN_0001e312(&local_54);
LAB_0001fd8c:
      puVar5 = (undefined4 *)0x0;
      goto LAB_0001fd90;
    }
    FUN_0001f698(piVar1,&local_58);
    if (*(char *)(puVar3 + 1) == '\x1c') {
      piVar14 = (int *)puVar3[2];
      iVar13 = puVar3[3];
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
      *(undefined1 *)(puVar3 + 1) = 0x1b;
      puVar3[2] = piVar14;
      puVar3[3] = iVar13;
      *puVar3 = &PTR_LAB_00023f04_1_0002e000;
      *(undefined1 *)((int)puVar3 + 7) = 2;
      *(undefined2 *)((int)puVar3 + 5) = 0x202;
      iVar13 = iVar13 << 2;
      iVar8 = iVar13;
      piVar7 = piVar14;
      do {
        if (iVar8 == 0) {
          *(undefined1 *)((int)puVar3 + 6) = 1;
          break;
        }
        iVar11 = *piVar7;
        piVar7 = piVar7 + 1;
        iVar8 = iVar8 + -4;
      } while (*(char *)(iVar11 + 6) == '\x01');
      iVar8 = iVar13;
      piVar7 = piVar14;
      do {
        if (iVar8 == 0) {
          *(undefined1 *)((int)puVar3 + 7) = 1;
          break;
        }
        iVar11 = *piVar7;
        piVar7 = piVar7 + 1;
        iVar8 = iVar8 + -4;
      } while (*(char *)(iVar11 + 7) == '\x01');
      do {
        if (iVar13 == 0) {
          *(undefined1 *)((int)puVar3 + 5) = 1;
          break;
        }
        iVar8 = *piVar14;
        piVar14 = piVar14 + 1;
        iVar13 = iVar13 + -4;
      } while (*(char *)(iVar8 + 5) == '\x01');
    }
    puVar12 = (undefined4 *)param_1[0x49];
    if (puVar12 == (undefined4 *)param_1[0x4a]) {
      puVar15 = (undefined4 *)param_1[0x48];
      iVar8 = (int)puVar12 - (int)puVar15;
      if (puVar5 == puVar15) {
        pvVar4 = malloc(iVar8 * 2);
        if (pvVar4 == (void *)0x0) goto LAB_0001fda4;
        if (iVar8 != 0) {
          __aeabi_memmove4(pvVar4,puVar15,iVar8);
        }
        param_1[0x48] = pvVar4;
      }
      else {
        pvVar4 = realloc(puVar15,iVar8 * 2);
        param_1[0x48] = pvVar4;
        if (pvVar4 == (void *)0x0) {
LAB_0001fda4:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
      }
      puVar12 = (undefined4 *)((int)pvVar4 + (iVar8 >> 2) * 4);
      param_1[0x49] = puVar12;
      param_1[0x4a] = (void *)((int)pvVar4 + (iVar8 >> 1) * 4);
    }
    param_1[0x49] = puVar12 + 1;
    *puVar12 = puVar3;
    FUN_0001e312(&local_54);
  }
  pcVar2 = (char *)*param_1;
  pcVar6 = (char *)param_1[1];
  goto LAB_0001fb4e;
}


/* ===== 0x1fdc8  FUN_0001fdc8  (40 bytes) ===== */

void FUN_0001fdc8(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar2 = *param_3;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002e070;
  puVar1[1] = 0x1010120;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x1fdf8  FUN_0001fdf8  (68 bytes) ===== */

uint FUN_0001fdf8(undefined4 *param_1)
{
  uint uVar1;
  char *pcVar2;
  char *pcVar3;
  
  pcVar2 = (char *)*param_1;
  pcVar3 = (char *)param_1[1];
  if ((pcVar2 == pcVar3) || (*pcVar2 != 'r')) {
    uVar1 = 0;
  }
  else {
    pcVar2 = pcVar2 + 1;
    uVar1 = 4;
    *param_1 = pcVar2;
  }
  if (pcVar2 != pcVar3) {
    if (*pcVar2 == 'V') {
      pcVar2 = pcVar2 + 1;
      *param_1 = pcVar2;
      uVar1 = uVar1 | 2;
    }
    if ((pcVar2 != pcVar3) && (*pcVar2 == 'K')) {
      *param_1 = pcVar2 + 1;
      uVar1 = uVar1 | 1;
    }
  }
  return uVar1;
}


/* ===== 0x1fe3c  FUN_0001fe3c  (60 bytes) ===== */

void FUN_0001fe3c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x1fe64  FUN_0001fe64  (88 bytes) ===== */

bool FUN_0001fe64(undefined4 *param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  int *piVar3;
  
  if (param_2 == 0) {
    return false;
  }
  piVar3 = (int *)*param_1;
  if (*piVar3 == 0) {
    *piVar3 = param_2;
  }
  else {
    puVar1 = (undefined4 *)FUN_0001f884(param_1[1] + 0x170,0x10);
    iVar2 = *piVar3;
    *puVar1 = &PTR_LAB_0001f914_1_0002d698;
    puVar1[1] = 0x1010117;
    puVar1[2] = iVar2;
    puVar1[3] = param_2;
    *(undefined4 **)*param_1 = puVar1;
  }
  if (*(int *)param_1[2] != 0) {
    *(undefined1 *)(*(int *)param_1[2] + 1) = 0;
  }
  return *(int *)*param_1 != 0;
}


/* ===== 0x1fec4  FUN_0001fec4  (278 bytes) ===== */

undefined4 * FUN_0001fec4(undefined4 *param_1)
{
  uint uVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  void *pvVar5;
  int iVar6;
  undefined4 *__ptr;
  uint local_24;
  
  pcVar2 = (char *)*param_1;
  if (pcVar2 == (char *)param_1[1]) {
    return (undefined4 *)0x0;
  }
  if (*pcVar2 != 'T') {
    return (undefined4 *)0x0;
  }
  pcVar2 = pcVar2 + 1;
  *param_1 = pcVar2;
  local_24 = 0;
  if ((pcVar2 == (char *)param_1[1]) || (*pcVar2 != '_')) {
    iVar6 = FUN_00020472(param_1,&local_24);
    if (iVar6 != 0) {
      return (undefined4 *)0x0;
    }
    local_24 = local_24 + 1;
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return (undefined4 *)0x0;
    }
    if (*pcVar2 != '_') {
      return (undefined4 *)0x0;
    }
  }
  uVar1 = local_24;
  *param_1 = pcVar2 + 1;
  if (*(char *)((int)param_1 + 0x16a) != '\0') {
    puVar3 = (undefined4 *)FUN_000204d0(param_1,&DAT_00029b5a);
    return puVar3;
  }
  if (*(char *)((int)param_1 + 0x169) == '\0') {
    if (local_24 < (uint)((int)(param_1[0x49] - param_1[0x48]) >> 2)) {
      return *(undefined4 **)(param_1[0x48] + local_24 * 4);
    }
    return (undefined4 *)0x0;
  }
  puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
  *(undefined1 *)(puVar3 + 4) = 0;
  *puVar3 = &PTR_FUN_000204f6_1_0002d6d0;
  puVar3[1] = 0x202021f;
  puVar3[2] = uVar1;
  puVar3[3] = 0;
  puVar4 = (undefined4 *)param_1[0x54];
  if (puVar4 == (undefined4 *)param_1[0x55]) {
    __ptr = (undefined4 *)param_1[0x53];
    iVar6 = (int)puVar4 - (int)__ptr;
    if (param_1 + 0x56 == __ptr) {
      pvVar5 = malloc(iVar6 * 2);
      if (pvVar5 == (void *)0x0) goto LAB_0001ffd6;
      if (iVar6 != 0) {
        __aeabi_memmove4(pvVar5,__ptr,iVar6);
      }
      param_1[0x53] = pvVar5;
    }
    else {
      pvVar5 = realloc(__ptr,iVar6 * 2);
      param_1[0x53] = pvVar5;
      if (pvVar5 == (void *)0x0) {
LAB_0001ffd6:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
    }
    puVar4 = (undefined4 *)((int)pvVar5 + (iVar6 >> 2) * 4);
    param_1[0x54] = puVar4;
    param_1[0x55] = (void *)((int)pvVar5 + (iVar6 >> 1) * 4);
  }
  param_1[0x54] = puVar4 + 1;
  *puVar4 = puVar3;
  return puVar3;
}


/* ===== 0x1ffe8  FUN_0001ffe8  (92 bytes) ===== */

undefined4 FUN_0001ffe8(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  byte bVar1;
  byte *pbVar2;
  char *pcVar3;
  undefined4 uVar4;
  byte *pbVar5;
  int local_14;
  
  pbVar2 = (byte *)*param_1;
  if ((pbVar2 != (byte *)param_1[1]) && (*pbVar2 == 0x44)) {
    pbVar5 = pbVar2 + 1;
    *param_1 = pbVar5;
    if (pbVar5 != (byte *)param_1[1]) {
      bVar1 = *pbVar5;
      if (bVar1 != 0x74) {
        pbVar5 = (byte *)(uint)*pbVar5;
      }
      if (bVar1 == 0x74 || pbVar5 == (byte *)0x54) {
        *param_1 = pbVar2 + 2;
        local_14 = param_4;
        local_14 = FUN_0002061c(param_1);
        if (((local_14 != 0) && (pcVar3 = (char *)*param_1, pcVar3 != (char *)param_1[1])) &&
           (*pcVar3 == 'E')) {
          *param_1 = pcVar3 + 1;
          uVar4 = FUN_000219c8(param_1,"decltype(",&local_14);
          return uVar4;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x20048  FUN_00020048  (240 bytes) ===== */

undefined4 FUN_00020048(undefined4 *param_1,int *param_2,undefined1 *param_3)
{
  byte bVar1;
  undefined4 *puVar2;
  byte *pbVar3;
  undefined4 uVar4;
  byte *pbVar5;
  byte *pbVar6;
  undefined1 *puVar7;
  uint *puVar8;
  int iVar9;
  undefined1 uStack_25;
  uint local_24;
  undefined1 uStack_1d;
  uint local_1c;
  
  if ((*(char *)(*param_2 + 4) == '$') && (iVar9 = *(int *)(*param_2 + 8), iVar9 - 2U < 4)) {
    puVar2 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
    *puVar2 = &PTR_LAB_0001f914_1_0002de40;
    puVar2[1] = 0x1010123;
    puVar2[2] = iVar9;
    *param_2 = (int)puVar2;
  }
  pbVar5 = (byte *)*param_1;
  pbVar3 = (byte *)param_1[1];
  if ((pbVar5 == pbVar3) || (*pbVar5 != 0x43)) {
    if (pbVar3 != pbVar5) {
      if ((int)pbVar3 - (int)pbVar5 == 1) {
        return 0;
      }
      if (*pbVar5 != 0x44) {
        return 0;
      }
      local_24 = pbVar5[1] - 0x30;
      if (5 < local_24) {
        return 0;
      }
      if (local_24 == 3) {
        return 0;
      }
      *param_1 = pbVar5 + 2;
      if (param_3 != (undefined1 *)0x0) {
        *param_3 = 1;
      }
      puVar7 = &uStack_25;
      puVar8 = &local_24;
      uStack_25 = 1;
LAB_00020124:
      uVar4 = FUN_00023b00(param_1,param_2,puVar7,puVar8);
      return uVar4;
    }
  }
  else {
    pbVar6 = pbVar5 + 1;
    *param_1 = pbVar6;
    if (pbVar6 != pbVar3) {
      bVar1 = *pbVar6;
      if (bVar1 == 0x49) {
        pbVar6 = pbVar5 + 2;
        *param_1 = pbVar6;
      }
      if ((pbVar3 != pbVar6) && ((*pbVar6 - 0x31 & 0xff) < 5)) {
        local_1c = *pbVar6 - 0x30;
        *param_1 = pbVar6 + 1;
        if (param_3 != (undefined1 *)0x0) {
          *param_3 = 1;
        }
        if ((bVar1 != 0x49) || (iVar9 = FUN_0001f1e0(param_1,param_3), iVar9 != 0)) {
          puVar7 = &uStack_1d;
          uStack_1d = 0;
          puVar8 = &local_1c;
          goto LAB_00020124;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x20140  FUN_00020140  (112 bytes) ===== */

undefined8 FUN_00020140(undefined4 *param_1,undefined4 *param_2)
{
  undefined2 uVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 unaff_r5;
  undefined1 *unaff_r6;
  undefined1 auStack_26 [2];
  
  while( true ) {
    pcVar2 = (char *)*param_1;
    if ((pcVar2 == (char *)param_1[1]) || (*pcVar2 != 'B')) goto LAB_000201a8;
    *param_1 = pcVar2 + 1;
    FUN_00023c28(auStack_26 + -6,param_1);
    if (unaff_r6 == auStack_26 + 0x1e) break;
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
    uVar1 = *(undefined2 *)((int)param_2 + 5);
    *(undefined1 *)((int)puVar3 + 7) = *(undefined1 *)((int)param_2 + 7);
    *(undefined2 *)((int)puVar3 + 5) = uVar1;
    *puVar3 = &PTR_LAB_0001f914_1_0002deb0;
    puVar3[2] = param_2;
    puVar3[3] = unaff_r6;
    puVar3[4] = auStack_26 + 0x1e;
    *(undefined1 *)(puVar3 + 1) = 8;
    param_2 = puVar3;
  }
  param_2 = (undefined4 *)0x0;
LAB_000201a8:
  return CONCAT44(unaff_r5,param_2);
}


/* ===== 0x201b4  FUN_000201b4  (520 bytes) ===== */

undefined4 FUN_000201b4(undefined4 *param_1,undefined4 param_2)
{
  undefined1 *puVar1;
  char cVar2;
  undefined1 uVar3;
  int iVar4;
  char *pcVar5;
  undefined4 *puVar6;
  undefined4 uVar7;
  int iVar8;
  int unaff_r6;
  undefined1 *puVar9;
  int iVar10;
  undefined1 auStack_a8 [128];
  
  puVar1 = auStack_a8 + 0xa0;
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_000201c8:
    iVar4 = FUN_0001e36c(param_1,&DAT_0002a127,&DAT_0002a129);
    if (iVar4 != 0) {
      iVar4 = param_1[2];
      iVar8 = param_1[3];
      do {
        unaff_r6 = FUN_00022ddc(param_1);
        if (unaff_r6 == 0) {
          return 0;
        }
        FUN_0001f698(param_1 + 2,auStack_a8 + 0x80);
        pcVar5 = (char *)*param_1;
      } while ((pcVar5 == (char *)param_1[1]) || (*pcVar5 != 'E'));
      *param_1 = pcVar5 + 1;
      FUN_0001f712(auStack_a8 + 0x80,param_1,iVar8 - iVar4 >> 2);
      puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
      *puVar6 = &PTR_LAB_0001f914_1_0002df58;
      puVar6[1] = 0x1010129;
      puVar6[2] = unaff_r6;
      puVar6[3] = puVar1;
      goto LAB_000202ac;
    }
    puVar6 = (undefined4 *)FUN_00022ebc(param_1,param_2);
  }
  else {
    cVar2 = *(char *)*param_1;
    if (cVar2 == 'U') {
      iVar4 = FUN_0001e36c(param_1,&DAT_0002a12a,&DAT_0002a12c);
      if (iVar4 == 0) {
        iVar4 = FUN_0001e36c(param_1,&DAT_0002a12d,&DAT_0002a12f);
        if (iVar4 == 0) {
          iVar4 = FUN_0001e36c(param_1,&DAT_0002a133,&DAT_0002a135);
          if (iVar4 == 0) {
            return 0;
          }
          FUN_0001e910(auStack_a8 + 0x80,param_1,0);
          pcVar5 = (char *)*param_1;
          if (pcVar5 == (char *)param_1[1]) {
            return 0;
          }
          if (*pcVar5 != '_') {
            return 0;
          }
          *param_1 = pcVar5 + 1;
          puVar6 = (undefined4 *)FUN_000234f6(param_1,"\'block-literal\'");
          goto LAB_000202ac;
        }
        uVar3 = *(undefined1 *)((int)param_1 + 0x16a);
        *(undefined1 *)((int)param_1 + 0x16a) = 1;
        iVar4 = FUN_0001e36c(param_1,&DAT_0002a130,&DAT_0002a132);
        if (iVar4 == 0) {
          iVar4 = param_1[2];
          iVar8 = param_1[3];
          do {
            iVar10 = FUN_0001e99c(param_1);
            unaff_r6 = iVar10;
            if (iVar10 == 0) goto LAB_000203b4;
            FUN_0001f698(param_1 + 2,auStack_a8 + 0x80);
            pcVar5 = (char *)*param_1;
          } while ((pcVar5 == (char *)param_1[1]) || (*pcVar5 != 'E'));
          *param_1 = pcVar5 + 1;
          FUN_0001f712(auStack_a8 + 0x80,param_1,iVar8 - iVar4 >> 2);
          puVar9 = puVar1;
        }
        else {
          iVar10 = 0;
          puVar9 = (undefined1 *)0x0;
        }
        puVar6 = (undefined4 *)0x0;
        FUN_0001e910(auStack_a8 + 0x80,param_1,0);
        pcVar5 = (char *)*param_1;
        if (pcVar5 != (char *)param_1[1]) {
          if (*pcVar5 == '_') {
            *param_1 = pcVar5 + 1;
            puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
            *puVar6 = &PTR_LAB_0001f914_1_0002df20;
            puVar6[1] = 0x1010128;
            puVar6[2] = iVar10;
            puVar6[3] = puVar9;
            puVar6[4] = unaff_r6;
            puVar6[5] = puVar1;
          }
          else {
LAB_000203b4:
            puVar6 = (undefined4 *)0x0;
          }
        }
        *(undefined1 *)((int)param_1 + 0x16a) = uVar3;
      }
      else {
        puVar6 = (undefined4 *)0x0;
        FUN_0001e910(auStack_a8 + 0x80,param_1,0);
        pcVar5 = (char *)*param_1;
        if (pcVar5 != (char *)param_1[1]) {
          if (*pcVar5 == '_') {
            *param_1 = pcVar5 + 1;
            puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
            *puVar6 = &PTR_LAB_0001f914_1_0002dee8;
            puVar6[1] = 0x1010127;
            puVar6[2] = unaff_r6;
            puVar6[3] = puVar1;
          }
          else {
            puVar6 = (undefined4 *)0x0;
          }
        }
      }
    }
    else {
      if (8 < (byte)(cVar2 - 0x31U)) goto LAB_000201c8;
      puVar6 = (undefined4 *)FUN_00022ddc(param_1);
    }
  }
  if (puVar6 == (undefined4 *)0x0) {
    return 0;
  }
LAB_000202ac:
  uVar7 = FUN_00020140(param_1,puVar6,unaff_r6,puVar1);
  return uVar7;
}


/* ===== 0x20460  FUN_00020460  (14 bytes) ===== */

void FUN_00020460(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x20472  FUN_00020472  (94 bytes) ===== */

undefined4 FUN_00020472(undefined4 *param_1,int *param_2)
{
  undefined4 uVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  
  *param_2 = 0;
  pbVar3 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar2 == pbVar3) || (9 < (byte)(*pbVar3 - 0x30))) {
    uVar1 = 1;
  }
  else {
    iVar4 = 0;
    while ((pbVar2 != pbVar3 && ((byte)(*pbVar3 - 0x30) < 10))) {
      *param_2 = iVar4 * 10;
      if (pbVar3 == pbVar2) {
        uVar5 = 0;
        pbVar3 = pbVar2;
      }
      else {
        *param_1 = pbVar3 + 1;
        uVar5 = (uint)*pbVar3;
        pbVar3 = pbVar3 + 1;
      }
      iVar4 = iVar4 * 10 + uVar5 + -0x30;
      *param_2 = iVar4;
    }
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x204d0  FUN_000204d0  (38 bytes) ===== */

void FUN_000204d0(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x204f6  FUN_000204f6  (30 bytes) ===== */

undefined4 FUN_000204f6(int param_1)
{
  undefined4 uVar1;
  
  if (*(char *)(param_1 + 0x10) == '\0') {
    *(undefined1 *)(param_1 + 0x10) = 1;
    uVar1 = FUN_000205e0(*(undefined4 *)(param_1 + 0xc));
    *(undefined1 *)(param_1 + 0x10) = 0;
    return uVar1;
  }
  return 0;
}


/* ===== 0x205e0  FUN_000205e0  (20 bytes) ===== */

void FUN_000205e0(undefined4 *param_1)
{
  if (*(char *)((int)param_1 + 5) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x000205f2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)*param_1)();
    return;
  }
  return;
}


/* ===== 0x205f4  FUN_000205f4  (20 bytes) ===== */

void FUN_000205f4(int *param_1)
{
  if (*(char *)((int)param_1 + 6) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x00020606. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 4))();
    return;
  }
  return;
}


/* ===== 0x20608  FUN_00020608  (20 bytes) ===== */

void FUN_00020608(int *param_1)
{
  if (*(char *)((int)param_1 + 7) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x0002061a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 8))();
    return;
  }
  return;
}


/* ===== 0x2061c  FUN_0002061c  (4342 bytes) ===== */

undefined4 * FUN_0002061c(int *param_1)
{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  byte *pbVar7;
  char *pcVar8;
  int iVar9;
  int **ppiVar10;
  byte *pbVar11;
  undefined *puVar12;
  undefined *puVar13;
  char *pcVar14;
  bool bVar15;
  byte *pbVar16;
  int *piVar17;
  undefined1 uStack_35;
  int *local_34;
  undefined4 uStack_30;
  int *local_2c;
  int iStack_28;
  
  uStack_35 = FUN_0001e36c(param_1,&DAT_00029b6b,&DAT_00029b6d);
  pbVar16 = (byte *)*param_1;
  pbVar7 = (byte *)param_1[1];
  pbVar11 = pbVar7 + -(int)pbVar16;
  if (pbVar11 < (byte *)0x2) {
    return (undefined4 *)0x0;
  }
  switch((uint)*pbVar16) {
  case 0x4c:
    puVar3 = (undefined4 *)FUN_00021a0c(param_1);
    goto switchD_000207bc_caseD_6e;
  case 0x4d:
  case 0x4e:
  case 0x4f:
  case 0x50:
  case 0x51:
  case 0x52:
  case 0x53:
  case 0x55:
  case 0x56:
  case 0x57:
  case 0x58:
  case 0x59:
  case 0x5a:
  case 0x5b:
  case 0x5c:
  case 0x5d:
  case 0x5e:
  case 0x5f:
  case 0x60:
  case 0x62:
  case 0x68:
  case 0x6a:
  case 0x6b:
    goto switchD_00020674_caseD_4d;
  case 0x54:
    puVar3 = (undefined4 *)FUN_0001fec4(param_1);
    goto switchD_000207bc_caseD_6e;
  case 0x61:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x4e) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029b73;
      puVar13 = &DAT_00029b75;
    }
    else if (bVar1 == 0x53) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029b76;
      puVar13 = &DAT_00029b77;
    }
    else {
      if (bVar1 == 0x7a) {
        *param_1 = (int)(pbVar16 + 2);
        local_2c = (int *)FUN_0002061c(param_1);
LAB_00021162:
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar3 = (undefined4 *)FUN_000219c8(param_1,"alignof (",&local_2c);
        goto switchD_000207bc_caseD_6e;
      }
      if (bVar1 == 100) {
        *param_1 = (int)(pbVar16 + 2);
        puVar13 = &DAT_00029b72;
        puVar12 = &DAT_00029b71;
        goto LAB_000213ae;
      }
      if (bVar1 == 0x6e) {
        *param_1 = (int)(pbVar16 + 2);
        puVar13 = &DAT_00029b72;
        puVar12 = &DAT_00029b71;
      }
      else {
        if (bVar1 == 0x74) {
          *param_1 = (int)(pbVar16 + 2);
          local_2c = (int *)FUN_0001e99c(param_1);
          goto LAB_00021162;
        }
        if (bVar1 != 0x61) {
          return (undefined4 *)0x0;
        }
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029b6e;
        puVar13 = &DAT_00029b70;
      }
    }
    goto LAB_000213c4;
  case 99:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x76) {
      iVar2 = FUN_0001e36c(param_1,&DAT_00029d5a,&DAT_00029d5c);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar2 = param_1[0x5a];
      *(undefined1 *)(param_1 + 0x5a) = 0;
      iVar4 = FUN_0001e99c(param_1);
      *(char *)(param_1 + 0x5a) = (char)iVar2;
      if (iVar4 == 0) {
        return (undefined4 *)0x0;
      }
      pcVar14 = (char *)*param_1;
      pcVar8 = (char *)param_1[1];
      if ((pcVar14 == pcVar8) || (*pcVar14 != '_')) {
        iVar2 = FUN_0002061c(param_1);
        if (iVar2 == 0) {
          return (undefined4 *)0x0;
        }
        piVar17 = (int *)FUN_0001f884(param_1 + 0x5c,4);
        *piVar17 = iVar2;
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        iStack_28 = 1;
      }
      else {
        pcVar14 = pcVar14 + 1;
        *param_1 = (int)pcVar14;
        iVar9 = param_1[3];
        iVar2 = param_1[2];
        while ((pcVar14 == pcVar8 || (*pcVar14 != 'E'))) {
          local_2c = (int *)FUN_0002061c(param_1);
          if (local_2c == (int *)0x0) {
            return (undefined4 *)0x0;
          }
          FUN_0001f698(param_1 + 2,&local_2c);
          pcVar8 = (char *)param_1[1];
          pcVar14 = (char *)*param_1;
        }
        *param_1 = (int)(pcVar14 + 1);
        FUN_0001f712(&local_2c,param_1,iVar9 - iVar2 >> 2);
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
        piVar17 = local_2c;
      }
      FUN_00022b44(puVar3,iVar4,piVar17,iStack_28);
      return puVar3;
    }
    if (bVar1 == 0x6c) {
      *param_1 = (int)(pbVar16 + 2);
      iVar2 = FUN_0002061c(param_1);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar4 = param_1[2];
      iVar9 = param_1[3];
      while ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != 'E'))) {
        local_2c = (int *)FUN_0002061c(param_1);
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_0001f698(param_1 + 2,&local_2c);
      }
      *param_1 = (int)(pcVar8 + 1);
      FUN_0001f712(&local_2c,param_1,iVar9 - iVar4 >> 2);
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      *puVar3 = &PTR_LAB_0001f914_1_0002d9a8;
      puVar3[1] = 0x1010132;
      puVar3[2] = iVar2;
      puVar3[3] = local_2c;
      puVar3[4] = iStack_28;
      return puVar3;
    }
    if (bVar1 != 0x6d) {
      if (bVar1 != 0x6f) {
        if (bVar1 != 99) {
          return (undefined4 *)0x0;
        }
        *param_1 = (int)(pbVar16 + 2);
        iVar2 = FUN_0001e99c(param_1);
        if (iVar2 == 0) {
          return (undefined4 *)0x0;
        }
        iVar4 = FUN_0002061c(param_1);
        if (iVar4 == 0) {
          return (undefined4 *)0x0;
        }
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
        pcVar8 = "const_cast";
        pcVar14 = "";
LAB_0002138a:
        *puVar3 = &PTR_LAB_0001f914_1_0002d970;
        puVar3[1] = 0x1010130;
        puVar3[2] = pcVar8;
        puVar3[3] = pcVar14;
        puVar3[4] = iVar2;
        puVar3[5] = iVar4;
        return puVar3;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029b8f;
LAB_000213aa:
      puVar13 = puVar12 + 1;
LAB_000213ae:
      puVar3 = (undefined4 *)FUN_00021ea8(param_1,puVar12,puVar13);
      goto switchD_000207bc_caseD_6e;
    }
    *param_1 = (int)(pbVar16 + 2);
    puVar12 = &DAT_00029b8d;
    puVar13 = &DAT_00029b8e;
    goto LAB_000213c4;
  case 100:
    bVar1 = pbVar16[1];
    puVar3 = (undefined4 *)0x0;
    switch(bVar1) {
    case 0x6c:
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0002061c(param_1);
      if (local_2c == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      local_34 = (int *)((uint)local_34 & 0xffffff00);
      break;
    case 0x6d:
    case 0x6f:
    case 0x70:
    case 0x71:
    case 0x72:
    case 0x75:
      goto switchD_000207bc_caseD_6e;
    case 0x6e:
switchD_00020940_caseD_6e:
      puVar3 = (undefined4 *)FUN_00021f2c(param_1);
      goto switchD_000207bc_caseD_6e;
    case 0x73:
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0002061c(param_1);
      if (local_2c == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      local_34 = (int *)FUN_0002061c(param_1);
      if (local_34 == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      puVar12 = &DAT_00029ba0;
LAB_000212ce:
      puVar3 = (undefined4 *)FUN_00022094(param_1,&local_2c,puVar12,&local_34);
      goto switchD_000207bc_caseD_6e;
    case 0x74:
      *param_1 = (int)(pbVar16 + 2);
      iVar2 = FUN_0002061c(param_1);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar4 = FUN_0002061c(param_1);
      if (iVar4 == 0) {
        return (undefined4 *)0x0;
      }
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
      *puVar3 = &PTR_LAB_0001f914_1_0002db68;
      puVar3[1] = 0x101012e;
      puVar3[2] = iVar2;
      puVar3[3] = &DAT_00029ba3;
      puVar3[4] = &DAT_00029ba4;
      puVar3[5] = iVar4;
      return puVar3;
    case 0x76:
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &UNK_00029ba5;
LAB_00021330:
      puVar13 = puVar12 + 1;
      goto LAB_000213c4;
    default:
      if (bVar1 == 0x56) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029ba7;
        goto LAB_000213c0;
      }
      if (bVar1 == 0x65) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029b9e;
        goto LAB_000213aa;
      }
      if (bVar1 == 99) {
        *param_1 = (int)(pbVar16 + 2);
        iVar2 = FUN_0001e99c(param_1);
        if (iVar2 == 0) {
          return (undefined4 *)0x0;
        }
        iVar4 = FUN_0002061c(param_1);
        if (iVar4 == 0) {
          return (undefined4 *)0x0;
        }
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
        pcVar8 = "dynamic_cast";
        pcVar14 = "";
        goto LAB_0002138a;
      }
      if (bVar1 != 0x61) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0002061c(param_1);
      if (local_2c == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      local_34 = (int *)CONCAT31(local_34._1_3_,1);
    }
    puVar3 = (undefined4 *)FUN_00021eec(param_1,&local_2c,&uStack_35,&local_34);
    goto switchD_000207bc_caseD_6e;
  case 0x65:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x4f) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029bac;
    }
    else {
      if (bVar1 != 0x71) {
        if (bVar1 != 0x6f) {
          return (undefined4 *)0x0;
        }
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &UNK_00029baa;
        goto LAB_00021330;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029baf;
    }
    break;
  case 0x66:
    if ((pbVar16[1] == 0x70) ||
       (((puVar12 = &DAT_00029b6e, (byte *)0x2 < pbVar11 && (pbVar16[1] == 0x4c)) &&
        (pbVar11 = (byte *)(pbVar16[2] - 0x30), pbVar11 < (byte *)0xa)))) {
      puVar3 = (undefined4 *)FUN_00021dd0(param_1);
      goto switchD_000207bc_caseD_6e;
    }
    if (pbVar16 != pbVar7) {
      pbVar11 = pbVar16 + 1;
      *param_1 = (int)pbVar11;
    }
    if (pbVar16 == pbVar7 || pbVar7 == pbVar11) {
      return (undefined4 *)0x0;
    }
    bVar1 = *pbVar11;
    bVar15 = true;
    if (bVar1 != 0x4c) {
      if (bVar1 != 0x72) {
        if (bVar1 == 0x6c) goto LAB_00020bd2;
        if (bVar1 != 0x52) {
          return (undefined4 *)0x0;
        }
      }
      bVar15 = false;
    }
LAB_00020bd2:
    *param_1 = (int)(pbVar16 + 2);
    iVar2 = FUN_0001e36c(param_1,&DAT_00029ce3,&DAT_00029ce5);
    if (iVar2 != 0) goto LAB_00020bee;
    iVar2 = FUN_0001e36c(param_1,&DAT_00029ce6,&DAT_00029ce8);
    if (iVar2 != 0) {
      puVar12 = &DAT_00029b71;
      puVar13 = &DAT_00029b72;
      goto LAB_0002166a;
    }
    iVar2 = FUN_0001e36c(param_1,&DAT_00029ce9,&DAT_00029ceb);
    if (iVar2 != 0) {
      puVar13 = &DAT_00029b75;
      puVar12 = &DAT_00029b73;
      goto LAB_0002166a;
    }
    iVar2 = FUN_0001e36c(param_1,&DAT_00029cec,&DAT_00029cee);
    if (iVar2 != 0) {
      puVar12 = &DAT_00029b76;
      puVar13 = &DAT_00029b77;
      goto LAB_0002166a;
    }
    iVar2 = FUN_0001e36c(param_1,&DAT_00029cef,&DAT_00029cf1);
    if (iVar2 != 0) {
      puVar12 = &DAT_00029b8d;
      puVar13 = &DAT_00029b8e;
      goto LAB_0002166a;
    }
    iVar2 = FUN_0001e36c(param_1,&DAT_00029cf2,&DAT_00029cf4);
    if (iVar2 == 0) {
      iVar2 = FUN_0001e36c(param_1,&DAT_00029cf5,&DAT_00029cf7);
      if (iVar2 != 0) {
        puVar12 = &UNK_00029ba5;
LAB_00021666:
        puVar13 = puVar12 + 1;
        goto LAB_0002166a;
      }
      iVar2 = FUN_0001e36c(param_1,&DAT_00029cf8,&DAT_00029cfa);
      if (iVar2 == 0) {
        iVar2 = FUN_0001e36c(param_1,&DAT_00029cfb,&DAT_00029cfd);
        if (iVar2 != 0) {
          puVar12 = &UNK_00029baa;
          goto LAB_00021666;
        }
        iVar2 = FUN_0001e36c(param_1,&DAT_00029cfe,&DAT_00029d00);
        if (iVar2 == 0) {
          iVar2 = FUN_0001e36c(param_1,&DAT_00029d01,&DAT_00029d03);
          if (iVar2 == 0) {
            iVar2 = FUN_0001e36c(param_1,&DAT_00029d04,&DAT_00029d06);
            if (iVar2 == 0) {
              iVar2 = FUN_0001e36c(param_1,&DAT_00029d07,&DAT_00029d09);
              if (iVar2 != 0) {
                puVar12 = &DAT_00029bb5;
                goto LAB_00021666;
              }
              iVar2 = FUN_0001e36c(param_1,&DAT_00029d0a,&DAT_00029d0c);
              if (iVar2 == 0) {
                iVar2 = FUN_0001e36c(param_1,&DAT_00029d0d,&DAT_00029d0f);
                if (iVar2 == 0) {
                  iVar2 = FUN_0001e36c(param_1,&DAT_00029d10,&DAT_00029d12);
                  if (iVar2 != 0) {
                    puVar12 = &UNK_00029bbd;
LAB_00021798:
                    puVar13 = puVar12 + 3;
                    goto LAB_0002166a;
                  }
                  iVar2 = FUN_0001e36c(param_1,&DAT_00029d13,&DAT_00029d15);
                  if (iVar2 == 0) {
                    iVar2 = FUN_0001e36c(param_1,&DAT_00029d16,&DAT_00029d18);
                    if (iVar2 == 0) {
                      iVar2 = FUN_0001e36c(param_1,&DAT_00029d19,&DAT_00029d1b);
                      if (iVar2 == 0) {
                        iVar2 = FUN_0001e36c(param_1,&DAT_00029d1c,&DAT_00029d1e);
                        if (iVar2 != 0) {
                          puVar12 = &DAT_00029b9e;
                          goto LAB_00021666;
                        }
                        iVar2 = FUN_0001e36c(param_1,&DAT_00029d1f,&DAT_00029d21);
                        if (iVar2 == 0) {
                          iVar2 = FUN_0001e36c(param_1,&DAT_00029d22,&DAT_00029d24);
                          if (iVar2 == 0) {
                            iVar2 = FUN_0001e36c(param_1,&DAT_00029d25,&DAT_00029d27);
                            if (iVar2 == 0) {
                              iVar2 = FUN_0001e36c(param_1,&DAT_00029d28,&DAT_00029d2a);
                              if (iVar2 != 0) {
                                puVar12 = &UNK_00029bde;
                                goto LAB_00021666;
                              }
                              iVar2 = FUN_0001e36c(param_1,&DAT_00029d2b,&DAT_00029d2d);
                              if (iVar2 == 0) {
                                iVar2 = FUN_0001e36c(param_1,&DAT_00029d2e,&DAT_00029d30);
                                if (iVar2 != 0) {
                                  puVar12 = &DAT_00029be7;
                                  goto LAB_00021666;
                                }
                                iVar2 = FUN_0001e36c(param_1,&DAT_00029d31,&DAT_00029d33);
                                if (iVar2 == 0) {
                                  iVar2 = FUN_0001e36c(param_1,&DAT_00029d34,&DAT_00029d36);
                                  if (iVar2 != 0) {
                                    puVar12 = &DAT_00029c03;
                                    goto LAB_00021666;
                                  }
                                  iVar2 = FUN_0001e36c(param_1,&DAT_00029d37,&DAT_00029d39);
                                  if (iVar2 == 0) {
                                    iVar2 = FUN_0001e36c(param_1,&DAT_00029d3a,&DAT_00029d3c);
                                    if (iVar2 == 0) {
                                      iVar2 = FUN_0001e36c(param_1,&DAT_00029d3d,&DAT_00029d3f);
                                      if (iVar2 == 0) {
                                        return (undefined4 *)0x0;
                                      }
                                      puVar12 = &DAT_00029c0b;
                                      goto LAB_00021798;
                                    }
                                    puVar12 = &DAT_00029c08;
                                  }
                                  else {
                                    puVar12 = &DAT_00029c05;
                                  }
                                }
                                else {
                                  puVar12 = &DAT_00029be9;
                                }
                              }
                              else {
                                puVar12 = &DAT_00029be0;
                              }
                            }
                            else {
                              puVar12 = &DAT_00029bdb;
                            }
                          }
                          else {
                            puVar12 = &DAT_00029bcb;
                          }
                        }
                        else {
                          puVar12 = &DAT_00029bc8;
                        }
                      }
                      else {
                        puVar12 = &DAT_00029bc5;
                      }
                      goto LAB_00020bee;
                    }
                    puVar12 = &DAT_00029bc3;
                  }
                  else {
                    puVar12 = &DAT_00029bc1;
                  }
                  goto LAB_00021666;
                }
                puVar12 = &DAT_00029bba;
              }
              else {
                puVar12 = &DAT_00029bb7;
              }
            }
            else {
              puVar12 = &DAT_00029bb2;
            }
          }
          else {
            puVar12 = &DAT_00029baf;
          }
        }
        else {
          puVar12 = &DAT_00029bac;
        }
      }
      else {
        puVar12 = &DAT_00029ba7;
      }
    }
    else {
      puVar12 = &DAT_00029ba0;
    }
LAB_00020bee:
    puVar13 = puVar12 + 2;
LAB_0002166a:
    iVar2 = FUN_0002061c(param_1);
    if (iVar2 == 0) {
      return (undefined4 *)0x0;
    }
    if (bVar1 == 0x52 || bVar1 == 0x4c) {
      iVar9 = FUN_0002061c(param_1);
      if (iVar9 == 0) {
        return (undefined4 *)0x0;
      }
      iVar4 = iVar9;
      if (bVar15) {
        iVar4 = iVar2;
        iVar2 = iVar9;
      }
    }
    else {
      iVar4 = 0;
    }
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x1c);
    *(bool *)(puVar3 + 6) = bVar15;
    *puVar3 = &PTR_LAB_0001f914_1_0002d890;
    puVar3[1] = 0x1010139;
    puVar3[2] = iVar2;
    puVar3[3] = iVar4;
    puVar3[4] = puVar12;
    puVar3[5] = puVar13;
    return puVar3;
  case 0x67:
    if (pbVar16[1] == 0x74) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029bb5;
      goto LAB_00021330;
    }
    if (pbVar16[1] != 0x65) {
      return (undefined4 *)0x0;
    }
    *param_1 = (int)(pbVar16 + 2);
    puVar12 = &DAT_00029bb2;
    break;
  case 0x69:
    if (pbVar16[1] == 0x6c) {
      pbVar16 = pbVar16 + 2;
      *param_1 = (int)pbVar16;
      iVar4 = param_1[3];
      iVar2 = param_1[2];
      while ((pbVar16 == pbVar7 || (*pbVar16 != 0x45))) {
        local_2c = (int *)FUN_000220d4(param_1);
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_0001f698(param_1 + 2,&local_2c);
        pbVar7 = (byte *)param_1[1];
        pbVar16 = (byte *)*param_1;
      }
      *param_1 = (int)(pbVar16 + 1);
      FUN_0001f712(&local_2c,param_1,iVar4 - iVar2 >> 2);
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      FUN_000237d0(puVar3,0,local_2c,iStack_28);
      return puVar3;
    }
    if (pbVar16[1] != 0x78) {
      return (undefined4 *)0x0;
    }
    *param_1 = (int)(pbVar16 + 2);
    iVar2 = FUN_0002061c(param_1);
    if (iVar2 == 0) {
      return (undefined4 *)0x0;
    }
    iVar4 = FUN_0002061c(param_1);
    if (iVar4 == 0) {
      return (undefined4 *)0x0;
    }
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
    *puVar3 = &PTR_LAB_0001f914_1_0002dba0;
    puVar3[1] = 0x101012b;
    puVar3[2] = iVar2;
    puVar3[3] = iVar4;
    return puVar3;
  case 0x6c:
    bVar1 = pbVar16[1];
    if (bVar1 != 0x53) {
      if (bVar1 == 0x74) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029bc1;
        goto LAB_00021330;
      }
      if (bVar1 == 0x73) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029bba;
      }
      else {
        if (bVar1 != 0x65) {
          return (undefined4 *)0x0;
        }
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029bb7;
      }
      break;
    }
    *param_1 = (int)(pbVar16 + 2);
    puVar12 = &UNK_00029bbd;
LAB_00020fec:
    puVar13 = puVar12 + 3;
    goto LAB_000213c4;
  case 0x6d:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x49) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029bc5;
    }
    else {
      if (bVar1 != 0x4c) {
        if (bVar1 == 0x6d) {
          pbVar11 = pbVar16 + 2;
          *param_1 = (int)pbVar11;
          if ((pbVar11 != pbVar7) && (*pbVar11 == 0x5f)) {
            *param_1 = (int)(pbVar16 + 3);
            puVar12 = &DAT_000296bf;
            goto LAB_00020fdc;
          }
          local_2c = (int *)FUN_0002061c(param_1);
          if (local_2c == (int *)0x0) {
            return (undefined4 *)0x0;
          }
          puVar12 = &DAT_000296bf;
          goto LAB_00021348;
        }
        if (bVar1 == 0x6c) {
          *param_1 = (int)(pbVar16 + 2);
          puVar12 = &DAT_00029b9e;
        }
        else {
          if (bVar1 != 0x69) {
            return (undefined4 *)0x0;
          }
          *param_1 = (int)(pbVar16 + 2);
          puVar12 = &DAT_00029bc3;
        }
        goto LAB_00021330;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029bc8;
    }
    break;
  case 0x6e:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x61) {
LAB_00020b2e:
      uVar5 = FUN_0001e36c(param_1,&DAT_00029b6b,&DAT_00029b6d);
      if ((uint)(param_1[1] - *param_1) < 2) {
        bVar15 = false;
      }
      else {
        bVar15 = *(char *)(*param_1 + 1) == 'a';
      }
      iVar2 = FUN_0001e36c(param_1,&DAT_00029fa9,&DAT_00029fab);
      if ((iVar2 == 0) && (iVar2 = FUN_0001e36c(param_1,&DAT_00029fac,&DAT_00029fae), iVar2 == 0)) {
        return (undefined4 *)0x0;
      }
      piVar17 = param_1 + 2;
      iVar2 = *piVar17;
      iVar4 = param_1[3];
      while ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != '_'))) {
        local_2c = (int *)FUN_0002061c(param_1);
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_0001f698(piVar17,&local_2c);
      }
      *param_1 = (int)(pcVar8 + 1);
      FUN_0001f712(&local_2c,param_1,iVar4 - iVar2 >> 2);
      iVar2 = FUN_0001e99c(param_1);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar4 = FUN_0001e36c(param_1,&DAT_00029faf,&DAT_00029fb1);
      if (iVar4 == 0) {
        pcVar8 = (char *)*param_1;
        if (pcVar8 == (char *)param_1[1]) {
          return (undefined4 *)0x0;
        }
        if (*pcVar8 != 'E') {
          return (undefined4 *)0x0;
        }
        *param_1 = (int)(pcVar8 + 1);
        uVar6 = FUN_0001f884(param_1 + 0x5c,0x20);
        piVar17 = (int *)0x0;
        uStack_30 = 0;
      }
      else {
        iVar4 = param_1[2];
        iVar9 = param_1[3];
        while ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != 'E'))) {
          local_34 = (int *)FUN_0002061c(param_1);
          if (local_34 == (int *)0x0) {
            return (undefined4 *)0x0;
          }
          FUN_0001f698(piVar17,&local_34);
        }
        *param_1 = (int)(pcVar8 + 1);
        FUN_0001f712(&local_34,param_1,iVar9 - iVar4 >> 2);
        uVar6 = FUN_0001f884(param_1 + 0x5c,0x20);
        piVar17 = local_34;
      }
      puVar3 = (undefined4 *)
               FUN_00023874(uVar6,local_2c,iStack_28,iVar2,piVar17,uStack_30,uVar5,bVar15);
      goto switchD_000207bc_caseD_6e;
    }
    if (bVar1 != 0x65) {
      if (bVar1 == 0x67) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029bc3;
      }
      else {
        if (bVar1 != 0x74) {
          if (bVar1 == 0x78) {
            *param_1 = (int)(pbVar16 + 2);
            iVar2 = FUN_0002061c(param_1);
            if (iVar2 == 0) {
              return (undefined4 *)0x0;
            }
            puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x1c);
            *puVar3 = &PTR_LAB_0001f914_1_0002dcf0;
            puVar3[1] = 0x101012f;
            puVar3[2] = "noexcept (";
            puVar3[3] = "";
            puVar3[4] = iVar2;
            puVar3[5] = &DAT_00029b69;
            puVar3[6] = &DAT_00029b6a;
            goto switchD_000207bc_caseD_6e;
          }
          if (bVar1 != 0x77) {
            return (undefined4 *)0x0;
          }
          goto LAB_00020b2e;
        }
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029bce;
      }
      goto LAB_000213aa;
    }
    *param_1 = (int)(pbVar16 + 2);
    puVar12 = &DAT_00029bcb;
    break;
  case 0x6f:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x52) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029be0;
    }
    else {
      if (bVar1 == 0x72) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &UNK_00029bde;
        goto LAB_00021330;
      }
      if (bVar1 != 0x6f) {
        if (bVar1 != 0x6e) {
          return (undefined4 *)0x0;
        }
        goto switchD_00020940_caseD_6e;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029bdb;
    }
    break;
  case 0x70:
    puVar3 = (undefined4 *)0x0;
    switch(pbVar16[1]) {
    case 0x6c:
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029be7;
      goto LAB_00021330;
    case 0x6d:
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &UNK_00029be3;
      goto LAB_00020fec;
    case 0x6e:
    case 0x6f:
    case 0x71:
    case 0x72:
      goto switchD_000207bc_caseD_6e;
    case 0x70:
      pbVar11 = pbVar16 + 2;
      *param_1 = (int)pbVar11;
      if ((pbVar11 == pbVar7) || (*pbVar11 != 0x5f)) {
        local_2c = (int *)FUN_0002061c(param_1);
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar12 = &DAT_00029bec;
LAB_00021348:
        puVar3 = (undefined4 *)FUN_000221b4(param_1,&local_2c,puVar12);
        goto switchD_000207bc_caseD_6e;
      }
      *param_1 = (int)(pbVar16 + 3);
      puVar12 = &DAT_00029bec;
LAB_00020fdc:
      puVar13 = puVar12 + 2;
      goto LAB_000213ae;
    case 0x73:
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029be7;
      goto LAB_000213aa;
    case 0x74:
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0002061c(param_1);
      if (local_2c == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      local_34 = (int *)FUN_0002061c(param_1);
      if (local_34 == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      puVar12 = &DAT_00029bef;
      goto LAB_000212ce;
    default:
      if (pbVar16[1] != 0x4c) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029be9;
    }
    break;
  case 0x71:
    if (pbVar16[1] != 0x75) {
      return (undefined4 *)0x0;
    }
    *param_1 = (int)(pbVar16 + 2);
    iVar2 = FUN_0002061c(param_1);
    if (iVar2 == 0) {
      return (undefined4 *)0x0;
    }
    iVar4 = FUN_0002061c(param_1);
    if (iVar4 == 0) {
      return (undefined4 *)0x0;
    }
    iVar9 = FUN_0002061c(param_1);
    if (iVar9 == 0) {
      return (undefined4 *)0x0;
    }
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
    *puVar3 = &PTR_LAB_0001f914_1_0002dd28;
    puVar3[1] = 0x101012d;
    puVar3[2] = iVar2;
    puVar3[3] = iVar4;
    puVar3[4] = iVar9;
    goto switchD_000207bc_caseD_6e;
  case 0x72:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x4d) {
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029c05;
    }
    else {
      if (bVar1 == 0x53) {
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029c0b;
        goto LAB_00020fec;
      }
      if (bVar1 != 0x73) {
        if (bVar1 != 0x6d) {
          if (bVar1 != 99) {
            return (undefined4 *)0x0;
          }
          *param_1 = (int)(pbVar16 + 2);
          iVar2 = FUN_0001e99c(param_1);
          if (iVar2 == 0) {
            return (undefined4 *)0x0;
          }
          iVar4 = FUN_0002061c(param_1);
          if (iVar4 == 0) {
            return (undefined4 *)0x0;
          }
          puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
          pcVar8 = "reinterpret_cast";
          pcVar14 = "";
LAB_00020ad4:
          *puVar3 = &PTR_LAB_0001f914_1_0002d970;
          puVar3[1] = 0x1010130;
          puVar3[2] = pcVar8;
          puVar3[3] = pcVar14;
          puVar3[4] = iVar2;
          puVar3[5] = iVar4;
          goto switchD_000207bc_caseD_6e;
        }
        *param_1 = (int)(pbVar16 + 2);
        puVar12 = &DAT_00029c03;
        goto LAB_00021330;
      }
      *param_1 = (int)(pbVar16 + 2);
      puVar12 = &DAT_00029c08;
    }
    break;
  case 0x73:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x50) {
      pbVar16 = pbVar16 + 2;
      *param_1 = (int)pbVar16;
      iVar4 = param_1[3];
      iVar2 = param_1[2];
      while ((pbVar16 == pbVar7 || (*pbVar16 != 0x45))) {
        local_2c = (int *)FUN_0001f5a8(param_1);
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        FUN_0001f698(param_1 + 2,&local_2c);
        pbVar7 = (byte *)param_1[1];
        pbVar16 = (byte *)*param_1;
      }
      *param_1 = (int)(pbVar16 + 1);
      FUN_0001f712(&local_2c,param_1,iVar4 - iVar2 >> 2);
      local_34 = (int *)FUN_0001f884(param_1 + 0x5c,0x10);
      *local_34 = (int)&PTR_LAB_0001f914_1_0002dd98;
      local_34[1] = 0x1010100;
      local_34[2] = (int)local_2c;
      local_34[3] = iStack_28;
      ppiVar10 = &local_34;
    }
    else {
      if (bVar1 != 0x5a) {
        if (bVar1 == 0x7a) {
          *param_1 = (int)(pbVar16 + 2);
          local_2c = (int *)FUN_0002061c(param_1);
        }
        else {
          if (bVar1 == 0x70) {
            *param_1 = (int)(pbVar16 + 2);
            local_2c = (int *)FUN_0002061c(param_1);
            if (local_2c == (int *)0x0) {
              return (undefined4 *)0x0;
            }
            puVar3 = (undefined4 *)FUN_000221f8(param_1,&local_2c);
            goto switchD_000207bc_caseD_6e;
          }
          if (bVar1 == 0x72) goto switchD_00020940_caseD_6e;
          if (bVar1 != 0x74) {
            if (bVar1 != 99) {
              return (undefined4 *)0x0;
            }
            *param_1 = (int)(pbVar16 + 2);
            iVar2 = FUN_0001e99c(param_1);
            if (iVar2 == 0) {
              return (undefined4 *)0x0;
            }
            iVar4 = FUN_0002061c(param_1);
            if (iVar4 == 0) {
              return (undefined4 *)0x0;
            }
            puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x18);
            pcVar8 = "static_cast";
            pcVar14 = "";
            goto LAB_00020ad4;
          }
          *param_1 = (int)(pbVar16 + 2);
          local_2c = (int *)FUN_0001e99c(param_1);
        }
        if (local_2c == (int *)0x0) {
          return (undefined4 *)0x0;
        }
        pcVar8 = "sizeof (";
        goto LAB_000211f2;
      }
      pbVar16 = pbVar16 + 2;
      *param_1 = (int)pbVar16;
      if (pbVar7 == pbVar16) {
        return (undefined4 *)0x0;
      }
      if (*pbVar16 != 0x66) {
        if (*pbVar16 != 0x54) {
          return (undefined4 *)0x0;
        }
        iVar2 = FUN_0001fec4(param_1);
        if (iVar2 == 0) {
          return (undefined4 *)0x0;
        }
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
        uVar5 = 0x1010131;
        puVar12 = &UNK_0002dd58;
        goto LAB_00020f68;
      }
      local_2c = (int *)FUN_00021dd0(param_1);
      if (local_2c == (int *)0x0) {
        return (undefined4 *)0x0;
      }
      ppiVar10 = &local_2c;
    }
    puVar3 = (undefined4 *)FUN_00022268(param_1,ppiVar10);
    goto switchD_000207bc_caseD_6e;
  case 0x74:
    bVar1 = pbVar16[1];
    if (bVar1 == 0x77) {
      *param_1 = (int)(pbVar16 + 2);
      iVar2 = FUN_0002061c(param_1);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
      uVar5 = 0x101013a;
      puVar12 = &UNK_0002ddc8;
LAB_00020f68:
      *puVar3 = puVar12 + 8;
      puVar3[1] = uVar5;
      puVar3[2] = iVar2;
      return puVar3;
    }
    if (bVar1 == 0x69) {
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0001e99c(param_1);
    }
    else {
      if (bVar1 == 0x6c) {
        *param_1 = (int)(pbVar16 + 2);
        iVar2 = FUN_0001e99c(param_1);
        if (iVar2 == 0) {
          return (undefined4 *)0x0;
        }
        iVar4 = param_1[2];
        iVar9 = param_1[3];
        while ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != 'E'))) {
          local_2c = (int *)FUN_000220d4(param_1);
          if (local_2c == (int *)0x0) {
            return (undefined4 *)0x0;
          }
          FUN_0001f698(param_1 + 2,&local_2c);
        }
        *param_1 = (int)(pcVar8 + 1);
        FUN_0001f712(&local_2c,param_1,iVar9 - iVar4 >> 2);
        uVar5 = FUN_0001f884(param_1 + 0x5c,0x14);
        puVar3 = (undefined4 *)FUN_000237d0(uVar5,iVar2,local_2c,iStack_28);
        goto switchD_000207bc_caseD_6e;
      }
      if (bVar1 == 0x72) {
        *param_1 = (int)(pbVar16 + 2);
        puVar3 = (undefined4 *)FUN_0002229c(param_1,"throw");
        goto switchD_000207bc_caseD_6e;
      }
      if (bVar1 != 0x65) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)(pbVar16 + 2);
      local_2c = (int *)FUN_0002061c(param_1);
    }
    if (local_2c == (int *)0x0) {
      return (undefined4 *)0x0;
    }
    pcVar8 = "typeid (";
LAB_000211f2:
    puVar3 = (undefined4 *)FUN_00022224(param_1,pcVar8,&local_2c);
    goto switchD_000207bc_caseD_6e;
  default:
    if (*pbVar16 - 0x31 < 9) goto switchD_00020940_caseD_6e;
    goto switchD_00020674_caseD_4d;
  }
LAB_000213c0:
  puVar13 = puVar12 + 2;
LAB_000213c4:
  puVar3 = (undefined4 *)FUN_00021e58(param_1,puVar12,puVar13);
switchD_000207bc_caseD_6e:
  return puVar3;
switchD_00020674_caseD_4d:
  iVar2 = FUN_0001e36c(param_1,&DAT_00029c3f,&DAT_00029c4a);
  if (iVar2 == 0) {
    iVar2 = FUN_0001e36c(param_1,&DAT_00029c4b,&DAT_00029c56);
    if (iVar2 == 0) {
      return (undefined4 *)0x0;
    }
    local_2c = (int *)FUN_0002061c(param_1);
  }
  else {
    local_2c = (int *)FUN_0001e99c(param_1);
  }
  if (local_2c == (int *)0x0) {
    return (undefined4 *)0x0;
  }
  puVar3 = (undefined4 *)FUN_000222c4(param_1,&local_2c);
  goto switchD_000207bc_caseD_6e;
}


/* ===== 0x219c8  FUN_000219c8  (62 bytes) ===== */

void FUN_000219c8(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  size_t sVar2;
  
  uVar1 = FUN_0001f884(param_1 + 0x170,0x1c);
  sVar2 = strlen(param_2);
  FUN_00023968(uVar1,param_2,param_2 + sVar2,*param_3,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x21a0c  FUN_00021a0c  (876 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined4 * FUN_00021a0c(undefined8 *param_1)
{
  undefined1 *puVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  undefined *puVar7;
  int iVar8;
  char *pcVar9;
  bool bVar10;
  undefined1 *unaff_r6;
  char *pcVar11;
  char *pcVar12;
  undefined8 uVar13;
  undefined1 auStack_a8 [128];
  
  pcVar9 = *(char **)param_1;
  pcVar11 = *(char **)((int)param_1 + 4);
  if (pcVar9 == pcVar11) {
    return (undefined4 *)0x0;
  }
  if (*pcVar9 != 'L') {
    return (undefined4 *)0x0;
  }
  pcVar2 = pcVar9 + 1;
  *(char **)param_1 = pcVar2;
  if (pcVar11 == pcVar2) {
switchD_00021a3e_caseD_55:
    puVar3 = (undefined4 *)FUN_0001e99c(param_1);
    if (puVar3 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    bVar10 = false;
    FUN_0001e910(auStack_a8 + 0x80,param_1,0);
    pcVar9 = *(char **)param_1;
    if (pcVar9 != *(char **)((int)param_1 + 4)) {
      if (*pcVar9 == 'E') {
        bVar10 = true;
        *(char **)param_1 = pcVar9 + 1;
      }
      else {
        bVar10 = false;
      }
    }
    if (unaff_r6 != auStack_a8 + 0xa0) {
      if (bVar10) {
        puVar4 = (undefined4 *)FUN_0001f884(param_1 + 0x2e,0x14);
        *puVar4 = &PTR_LAB_0001f914_1_0002d820;
        puVar4[1] = 0x101013d;
        puVar4[2] = puVar3;
        puVar4[3] = unaff_r6;
        puVar4[4] = auStack_a8 + 0xa0;
        return puVar4;
      }
      return (undefined4 *)0x0;
    }
    if (!bVar10) {
      puVar3 = (undefined4 *)0x0;
    }
    return puVar3;
  }
  switch(*pcVar2) {
  case 'T':
    return (undefined4 *)0x0;
  default:
    goto switchD_00021a3e_caseD_55;
  case '_':
    iVar8 = FUN_0001e36c(param_1,&DAT_000299f1,&DAT_000299f3);
    if (iVar8 == 0) {
      return (undefined4 *)0x0;
    }
    puVar3 = (undefined4 *)FUN_0001e3bc(param_1);
    if (puVar3 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    pcVar9 = *(char **)param_1;
    if (pcVar9 == *(char **)((int)param_1 + 4)) {
      return (undefined4 *)0x0;
    }
    if (*pcVar9 == 'E') {
      *(char **)param_1 = pcVar9 + 1;
      return puVar3;
    }
    return (undefined4 *)0x0;
  case 'a':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "signed char";
    pcVar11 = "";
    break;
  case 'b':
    iVar8 = FUN_0001e36c(param_1,&DAT_00029c5f,&DAT_00029c62);
    if ((iVar8 == 0) && (iVar8 = FUN_0001e36c(param_1,&DAT_00029c63,&DAT_00029c66), iVar8 == 0)) {
      return (undefined4 *)0x0;
    }
    puVar3 = (undefined4 *)FUN_00022354(param_1,auStack_a8 + 0x80);
    return puVar3;
  case 'c':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "char";
    pcVar11 = "";
    break;
  case 'd':
    pcVar2 = pcVar9 + 2;
    *(char **)param_1 = pcVar2;
    if ((uint)((int)pcVar11 - (int)pcVar2) < 0x11) {
      return (undefined4 *)0x0;
    }
    pcVar12 = pcVar9 + 0x12;
    iVar8 = 0;
    while (iVar8 != 0x10) {
      iVar5 = isxdigit((uint)(byte)pcVar2[iVar8]);
      iVar8 = iVar8 + 1;
      if (iVar5 == 0) {
        return (undefined4 *)0x0;
      }
    }
    *(char **)param_1 = pcVar12;
    if (pcVar12 == pcVar11) {
      return (undefined4 *)0x0;
    }
    if (*pcVar12 != 'E') {
      return (undefined4 *)0x0;
    }
    *(char **)param_1 = pcVar9 + 0x13;
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x2e,0x10);
    uVar6 = 0x1010140;
    puVar7 = &UNK_0002d7a8;
    goto LAB_00021d52;
  case 'e':
    pcVar2 = pcVar9 + 2;
    *(char **)param_1 = pcVar2;
    if ((uint)((int)pcVar11 - (int)pcVar2) < 0x11) {
      return (undefined4 *)0x0;
    }
    pcVar12 = pcVar9 + 0x12;
    iVar8 = 0;
    while (iVar8 != 0x10) {
      iVar5 = isxdigit((uint)(byte)pcVar2[iVar8]);
      iVar8 = iVar8 + 1;
      if (iVar5 == 0) {
        return (undefined4 *)0x0;
      }
    }
    *(char **)param_1 = pcVar12;
    if (pcVar12 == pcVar11) {
      return (undefined4 *)0x0;
    }
    if (*pcVar12 != 'E') {
      return (undefined4 *)0x0;
    }
    *(char **)param_1 = pcVar9 + 0x13;
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x2e,0x10);
    uVar6 = 0x1010141;
    puVar7 = &UNK_0002d7e0;
    goto LAB_00021d52;
  case 'f':
    pcVar2 = pcVar9 + 2;
    *(char **)param_1 = pcVar2;
    if ((uint)((int)pcVar11 - (int)pcVar2) < 9) {
      return (undefined4 *)0x0;
    }
    pcVar12 = pcVar9 + 10;
    iVar8 = 0;
    while (iVar8 != 8) {
      iVar5 = isxdigit((uint)(byte)pcVar2[iVar8]);
      iVar8 = iVar8 + 1;
      if (iVar5 == 0) {
        return (undefined4 *)0x0;
      }
    }
    *(char **)param_1 = pcVar12;
    if (pcVar12 == pcVar11) {
      return (undefined4 *)0x0;
    }
    if (*pcVar12 != 'E') {
      return (undefined4 *)0x0;
    }
    *(char **)param_1 = pcVar9 + 0xb;
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x2e,0x10);
    uVar6 = 0x101013f;
    puVar7 = &UNK_0002d770;
LAB_00021d52:
    *puVar3 = puVar7 + 8;
    puVar3[1] = uVar6;
    puVar3[2] = pcVar9 + 2;
    puVar3[3] = pcVar12;
    return puVar3;
  case 'h':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "unsigned char";
    pcVar11 = "";
    break;
  case 'i':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "";
    pcVar11 = "";
    break;
  case 'j':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "u";
    goto LAB_00021c32;
  case 'l':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "l";
LAB_00021c32:
    pcVar11 = pcVar9 + 1;
    break;
  case 'm':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "ul";
    goto LAB_00021c98;
  case 'n':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "__int128";
    pcVar11 = "";
    break;
  case 'o':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "unsigned __int128";
    pcVar11 = "";
    break;
  case 's':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "short";
    pcVar11 = "";
    break;
  case 't':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "unsigned short";
    pcVar11 = "";
    break;
  case 'w':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "wchar_t";
    pcVar11 = "";
    break;
  case 'x':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "ll";
LAB_00021c98:
    pcVar11 = pcVar9 + 2;
    break;
  case 'y':
    *(char **)param_1 = pcVar9 + 2;
    pcVar9 = "ull";
    pcVar11 = "";
  }
  puVar1 = auStack_a8 + 0xa0;
  uVar13 = FUN_0001e910(auStack_a8 + 0x80,param_1,1);
  if (unaff_r6 != puVar1) {
    uVar13 = *param_1;
  }
  pcVar2 = (char *)uVar13;
  if ((unaff_r6 == puVar1 || pcVar2 == (char *)((ulonglong)uVar13 >> 0x20)) || (*pcVar2 != 'E')) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    *(char **)param_1 = pcVar2 + 1;
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x2e,0x18);
    *puVar3 = &PTR_LAB_0001f914_1_0002d708;
    puVar3[1] = 0x101013e;
    puVar3[2] = pcVar9;
    puVar3[3] = pcVar11;
    puVar3[4] = unaff_r6;
    puVar3[5] = puVar1;
  }
  return puVar3;
}


/* ===== 0x21dd0  FUN_00021dd0  (128 bytes) ===== */

undefined4 FUN_00021dd0(undefined4 *param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  char *pcVar2;
  undefined4 uVar3;
  int local_18;
  int iStack_14;
  
  local_18 = param_3;
  iStack_14 = param_4;
  iVar1 = FUN_0001e36c(param_1,&DAT_00029cdd,&DAT_00029cdf);
  if (iVar1 == 0) {
    iVar1 = FUN_0001e36c(param_1,&DAT_00029ce0,&DAT_00029ce2);
    if (iVar1 == 0) {
      return 0;
    }
    FUN_0001e910(&local_18,param_1,0);
    if (local_18 == iStack_14) {
      return 0;
    }
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return 0;
    }
    if (*pcVar2 != 'p') {
      return 0;
    }
    *param_1 = pcVar2 + 1;
  }
  FUN_0001fdf8(param_1);
  FUN_0001e910(&local_18,param_1,0);
  pcVar2 = (char *)*param_1;
  if (pcVar2 == (char *)param_1[1]) {
    return 0;
  }
  if (*pcVar2 == '_') {
    *param_1 = pcVar2 + 1;
    uVar3 = FUN_000226b8(param_1,&local_18);
    return uVar3;
  }
  return 0;
}


/* ===== 0x21e58  FUN_00021e58  (72 bytes) ===== */

undefined4 * FUN_00021e58(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  
  iVar1 = FUN_0002061c();
  if ((iVar1 == 0) || (iVar2 = FUN_0002061c(param_1), iVar2 == 0)) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x18);
    *puVar3 = &PTR_LAB_0001f914_1_0002d900;
    puVar3[1] = 0x101012a;
    puVar3[2] = iVar1;
    puVar3[3] = param_2;
    puVar3[4] = param_3;
    puVar3[5] = iVar2;
  }
  return puVar3;
}


/* ===== 0x21ea8  FUN_00021ea8  (60 bytes) ===== */

undefined4 * FUN_00021ea8(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = FUN_0002061c();
  if (iVar1 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
    *puVar2 = &PTR_LAB_0001f914_1_0002d938;
    puVar2[1] = 0x1010135;
    puVar2[2] = param_2;
    puVar2[3] = param_3;
    puVar2[4] = iVar1;
  }
  return puVar2;
}


/* ===== 0x21eec  FUN_00021eec  (54 bytes) ===== */

void FUN_00021eec(int param_1,undefined4 *param_2,undefined1 *param_3,undefined1 *param_4)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  
  puVar2 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar1 = *param_4;
  uVar3 = *param_2;
  *(undefined1 *)(puVar2 + 3) = *param_3;
  *(undefined1 *)((int)puVar2 + 0xd) = uVar1;
  *puVar2 = &PTR_LAB_0001f914_1_0002da18;
  puVar2[1] = 0x1010134;
  puVar2[2] = uVar3;
  return;
}


/* ===== 0x21f2c  FUN_00021f2c  (346 bytes) ===== */

int FUN_00021f2c(undefined4 *param_1)
{
  int iVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  undefined1 auStack_a8 [128];
  int local_24;
  
  local_24 = 0;
  iVar1 = FUN_0001e36c(param_1,&DAT_00029d6b,&DAT_00029d6e);
  if (iVar1 == 0) {
    iVar1 = FUN_0001e36c(param_1,&DAT_00029b6b,&DAT_00029b6d);
    iVar3 = FUN_0001e36c(param_1,&DAT_00029d6f,&DAT_00029d71);
    if (iVar3 == 0) {
      local_24 = FUN_00022cd8(param_1);
      if (local_24 == 0) {
        return 0;
      }
      if (iVar1 == 1) {
        iVar1 = FUN_00022db0(param_1,&local_24);
        return iVar1;
      }
      return local_24;
    }
    if (((byte *)param_1[1] == (byte *)*param_1) || (9 < *(byte *)*param_1 - 0x30)) {
      local_24 = FUN_00022c14(param_1);
      if (local_24 == 0) {
        return 0;
      }
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        iVar1 = FUN_0001fae0(param_1,0);
        if (iVar1 == 0) {
          return 0;
        }
        local_24 = FUN_0001fdc8(param_1,&local_24,auStack_a8 + 0x80);
      }
    }
    else {
      iVar3 = 0;
      do {
        iVar4 = FUN_00022c66(param_1);
        if (iVar4 == 0) {
          return 0;
        }
        if (iVar3 == 0) {
          if (iVar1 != 0) {
            iVar4 = FUN_00022db0(param_1,auStack_a8 + 0x80);
          }
        }
        else {
          iVar4 = FUN_00022ca8(param_1,&local_24,auStack_a8 + 0x80);
        }
        pcVar2 = (char *)*param_1;
        iVar3 = iVar4;
        local_24 = iVar4;
      } while ((pcVar2 == (char *)param_1[1]) || (*pcVar2 != 'E'));
LAB_00022016:
      *param_1 = pcVar2 + 1;
    }
    iVar1 = FUN_00022cd8(param_1);
    if (iVar1 != 0) {
      iVar1 = FUN_00022ca8(param_1,&local_24,auStack_a8 + 0x80);
      return iVar1;
    }
  }
  else {
    local_24 = FUN_00022c14(param_1);
    if (local_24 != 0) {
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        iVar1 = FUN_0001fae0(param_1,0);
        if (iVar1 == 0) {
          return 0;
        }
        local_24 = FUN_0001fdc8(param_1,&local_24,auStack_a8 + 0x80);
      }
      while( true ) {
        pcVar2 = (char *)*param_1;
        if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) goto LAB_00022016;
        iVar1 = FUN_00022c66(param_1);
        if (iVar1 == 0) break;
        local_24 = FUN_00022ca8(param_1,&local_24,auStack_a8 + 0x80);
      }
    }
  }
  return 0;
}


/* ===== 0x22094  FUN_00022094  (62 bytes) ===== */

void FUN_00022094(int param_1,undefined4 *param_2,char *param_3,undefined4 *param_4)
{
  undefined4 uVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  uVar1 = FUN_0001f884(param_1 + 0x170,0x18);
  uVar3 = *param_2;
  sVar2 = strlen(param_3);
  FUN_00023620(uVar1,uVar3,param_3,param_3 + sVar2,*param_4);
  return;
}


/* ===== 0x220d4  FUN_000220d4  (214 bytes) ===== */

undefined4 * FUN_000220d4(undefined4 *param_1)
{
  char cVar1;
  char *pcVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 uStack_21;
  int local_20;
  int local_1c;
  
  pcVar2 = (char *)*param_1;
  if (((uint)(param_1[1] - (int)pcVar2) < 2) || (*pcVar2 != 'd')) {
LAB_000220ec:
    puVar3 = (undefined4 *)FUN_0002061c(param_1);
    return puVar3;
  }
  cVar1 = pcVar2[1];
  if (cVar1 == 'X') {
    *param_1 = pcVar2 + 2;
    iVar4 = FUN_0002061c(param_1);
    if (((iVar4 != 0) && (iVar5 = FUN_0002061c(param_1), iVar5 != 0)) &&
       (iVar6 = FUN_000220d4(param_1), iVar6 != 0)) {
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
      *puVar3 = &PTR_LAB_0001f914_1_0002dc10;
      puVar3[1] = 0x1010143;
      puVar3[2] = iVar4;
      puVar3[3] = iVar5;
      puVar3[4] = iVar6;
      return puVar3;
    }
  }
  else if (cVar1 == 'x') {
    *param_1 = pcVar2 + 2;
    local_1c = FUN_0002061c(param_1);
    if ((local_1c != 0) && (local_20 = FUN_000220d4(param_1), local_20 != 0)) {
      uStack_21 = 1;
LAB_0002218c:
      puVar3 = (undefined4 *)FUN_000236c8(param_1,&local_1c,&local_20,&uStack_21);
      return puVar3;
    }
  }
  else {
    if (cVar1 != 'i') goto LAB_000220ec;
    *param_1 = pcVar2 + 2;
    local_1c = FUN_00022ddc(param_1);
    if (local_1c != 0) {
      local_20 = FUN_000220d4(param_1);
      uStack_21 = 0;
      if (local_20 == 0) {
        return (undefined4 *)0x0;
      }
      goto LAB_0002218c;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x221b4  FUN_000221b4  (60 bytes) ===== */

undefined4 * FUN_000221b4(int param_1,undefined4 *param_2,char *param_3)
{
  undefined4 *puVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
  uVar3 = *param_2;
  sVar2 = strlen(param_3);
  *puVar1 = &PTR_LAB_0001f914_1_0002dc80;
  puVar1[1] = 0x101012c;
  puVar1[2] = uVar3;
  puVar1[3] = param_3;
  puVar1[4] = param_3 + sVar2;
  return puVar1;
}


/* ===== 0x221f8  FUN_000221f8  (34 bytes) ===== */

void FUN_000221f8(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  uVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002d8c8;
  puVar1[1] = 0x101011d;
  puVar1[2] = uVar2;
  return;
}


/* ===== 0x22224  FUN_00022224  (62 bytes) ===== */

void FUN_00022224(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  size_t sVar2;
  
  uVar1 = FUN_0001f884(param_1 + 0x170,0x1c);
  sVar2 = strlen(param_2);
  FUN_00023968(uVar1,param_2,param_2 + sVar2,*param_3,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22268  FUN_00022268  (44 bytes) ===== */

void FUN_00022268(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_0001f884(param_1 + 0x170,0x1c,param_3,param_4,param_3,param_4);
  FUN_00023968(uVar1,"sizeof... (","",*param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x2229c  FUN_0002229c  (38 bytes) ===== */

void FUN_0002229c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x222c4  FUN_000222c4  (34 bytes) ===== */

void FUN_000222c4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  uVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002de08;
  puVar1[1] = 0x101013b;
  puVar1[2] = uVar2;
  return;
}


/* ===== 0x22354  FUN_00022354  (42 bytes) ===== */

void FUN_00022354(int param_1,int *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  iVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002d740;
  puVar1[1] = 0x101013c;
  *(bool *)(puVar1 + 2) = iVar2 != 0;
  return;
}


/* ===== 0x22388  FUN_00022388  (126 bytes) ===== */

void FUN_00022388(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  if (3 < (uint)(*(int *)(param_1 + 0xc) - *(int *)(param_1 + 8))) {
    FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
    FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
    FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  }
  if (**(char **)(param_1 + 0x10) == 'n') {
    FUN_0001f94e(param_2,&DAT_00029bc3,&DAT_00029bc4);
    pcVar2 = *(char **)(param_1 + 0x14);
    pcVar1 = pcVar2;
    if (pcVar2 != *(char **)(param_1 + 0x10)) {
      pcVar1 = *(char **)(param_1 + 0x10) + 1;
    }
  }
  else {
    pcVar2 = *(char **)(param_1 + 0x14);
    pcVar1 = *(char **)(param_1 + 0x10);
  }
  FUN_0001f94e(param_2,pcVar1,pcVar2);
  if ((uint)(*(int *)(param_1 + 0xc) - *(int *)(param_1 + 8)) < 4) {
    FUN_0001f94e(param_2);
    return;
  }
  return;
}


/* ===== 0x2241c  FUN_0002241c  (38 bytes) ===== */

void FUN_0002241c(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar1 = "true";
  pcVar2 = "";
  if (*(char *)(param_1 + 8) == '\0') {
    pcVar1 = "false";
    pcVar2 = "";
  }
  FUN_0001f94e(param_2,pcVar1,pcVar2);
  return;
}


/* ===== 0x22450  FUN_00022450  (160 bytes) ===== */

void FUN_00022450(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  int iVar7;
  char local_3c [4];
  char acStack_38 [28];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *(int *)(param_1 + 8);
  if (8 < (*(int *)(param_1 + 0xc) - iVar4) + 1U) {
    iVar2 = 0;
    pcVar3 = local_3c;
    while (iVar2 != 8) {
      bVar5 = *(byte *)(iVar4 + iVar2);
      iVar7 = iVar4 + iVar2;
      if (9 < bVar5 - 0x30) {
        bVar5 = bVar5 + 9;
      }
      iVar2 = iVar2 + 2;
      bVar1 = *(byte *)(iVar7 + 1);
      cVar6 = -0x57;
      if (bVar1 - 0x30 < 10) {
        cVar6 = -0x30;
      }
      *pcVar3 = cVar6 + bVar1 + bVar5 * '\x10';
      pcVar3 = pcVar3 + 1;
    }
    FUN_000224fc(local_3c);
    __aeabi_memclr8(acStack_38,0x18);
    iVar4 = snprintf(acStack_38,0x18,"%af");
    FUN_0001f94e(param_2,acStack_38,acStack_38 + iVar4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x224fc  FUN_000224fc  (26 bytes) ===== */

void FUN_000224fc(undefined1 *param_1,undefined1 *param_2)
{
  undefined1 uVar1;
  
  if (param_1 != param_2) {
    for (; param_2 = param_2 + -1, param_1 < param_2; param_1 = param_1 + 1) {
      uVar1 = *param_1;
      *param_1 = *param_2;
      *param_2 = uVar1;
    }
  }
  return;
}


/* ===== 0x22518  FUN_00022518  (156 bytes) ===== */

void FUN_00022518(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  int iVar7;
  char local_48 [8];
  char acStack_40 [36];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *(int *)(param_1 + 8);
  if (0x10 < (*(int *)(param_1 + 0xc) - iVar4) + 1U) {
    iVar2 = 0;
    pcVar3 = local_48;
    while (iVar2 != 0x10) {
      bVar5 = *(byte *)(iVar4 + iVar2);
      iVar7 = iVar4 + iVar2;
      if (9 < bVar5 - 0x30) {
        bVar5 = bVar5 + 9;
      }
      iVar2 = iVar2 + 2;
      bVar1 = *(byte *)(iVar7 + 1);
      cVar6 = -0x57;
      if (bVar1 - 0x30 < 10) {
        cVar6 = -0x30;
      }
      *pcVar3 = cVar6 + bVar1 + bVar5 * '\x10';
      pcVar3 = pcVar3 + 1;
    }
    FUN_000224fc(local_48);
    __aeabi_memclr8(acStack_40,0x20);
    iVar4 = snprintf(acStack_40,0x20,"%a");
    FUN_0001f94e(param_2,acStack_40,acStack_40 + iVar4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x225c0  FUN_000225c0  (156 bytes) ===== */

void FUN_000225c0(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  int iVar7;
  char local_50 [8];
  char acStack_48 [44];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *(int *)(param_1 + 8);
  if (0x10 < (*(int *)(param_1 + 0xc) - iVar4) + 1U) {
    iVar2 = 0;
    pcVar3 = local_50;
    while (iVar2 != 0x10) {
      bVar5 = *(byte *)(iVar4 + iVar2);
      iVar7 = iVar4 + iVar2;
      if (9 < bVar5 - 0x30) {
        bVar5 = bVar5 + 9;
      }
      iVar2 = iVar2 + 2;
      bVar1 = *(byte *)(iVar7 + 1);
      cVar6 = -0x57;
      if (bVar1 - 0x30 < 10) {
        cVar6 = -0x30;
      }
      *pcVar3 = cVar6 + bVar1 + bVar5 * '\x10';
      pcVar3 = pcVar3 + 1;
    }
    FUN_000224fc(local_50);
    __aeabi_memclr8(acStack_48,0x28);
    iVar4 = snprintf(acStack_48,0x28,"%LaL");
    FUN_0001f94e(param_2,acStack_48,acStack_48 + iVar4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22668  FUN_00022668  (62 bytes) ===== */

void FUN_00022668(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x226b8  FUN_000226b8  (38 bytes) ===== */

void FUN_000226b8(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar2 = *param_2;
  uVar3 = param_2[1];
  *puVar1 = &PTR_LAB_0001f914_1_0002d858;
  puVar1[1] = 0x1010136;
  puVar1[2] = uVar2;
  puVar1[3] = uVar3;
  return;
}


/* ===== 0x226e8  FUN_000226e8  (34 bytes) ===== */

void FUN_000226e8(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cdd,&DAT_00029cdf);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  return;
}


/* ===== 0x227dc  FUN_000227dc  (84 bytes) ===== */

void FUN_000227dc(undefined4 *param_1)
{
  int iVar1;
  undefined **local_28;
  undefined4 local_24;
  undefined4 uStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = param_1[1];
  FUN_0001e29a(*param_1,0x28);
  uStack_20 = *(undefined4 *)(iVar1 + 8);
  local_24 = 0x101011d;
  local_28 = &PTR_LAB_0001f914_1_0002d8c8;
  FUN_0001e274(&local_28,*param_1);
  FUN_0001e29a(*param_1,0x29);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22840  FUN_00022840  (114 bytes) ===== */

void FUN_00022840(int param_1,int param_2)
{
  undefined4 uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  uint uVar5;
  
  uVar1 = *(undefined4 *)(param_2 + 4);
  uVar4 = *(undefined4 *)(param_2 + 0xc);
  uVar3 = *(undefined4 *)(param_2 + 0x10);
  *(undefined4 *)(param_2 + 0xc) = 0xffffffff;
  *(undefined4 *)(param_2 + 0x10) = 0xffffffff;
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  uVar5 = *(uint *)(param_2 + 0x10);
  if (uVar5 == 0xffffffff) {
    FUN_0001f94e(param_2,&DAT_00029d4a,&DAT_00029d4d);
  }
  else if (uVar5 == 0) {
    *(undefined4 *)(param_2 + 4) = uVar1;
  }
  else {
    for (uVar2 = 1; uVar2 < uVar5; uVar2 = uVar2 + 1) {
      FUN_0001f94e(param_2,&DAT_00029d4e,&DAT_00029d50);
      *(uint *)(param_2 + 0xc) = uVar2;
      FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
    }
  }
  *(undefined4 *)(param_2 + 0xc) = uVar4;
  *(undefined4 *)(param_2 + 0x10) = uVar3;
  return;
}


/* ===== 0x228c8  FUN_000228c8  (172 bytes) ===== */

void FUN_000228c8(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined1 auStack_26 [2];
  
  iVar1 = FUN_00022990(param_1 + 0xc,auStack_26 + -6);
  if (iVar1 != 0) {
    FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  }
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029d51,&DAT_00029d53);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_0001f94e(param_2,&DAT_00029d54,&DAT_00029d56);
  FUN_0001e274(*(undefined4 *)(param_1 + 0x14),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  iVar1 = FUN_00022990(param_1 + 0xc,auStack_26 + -6);
  if (iVar1 == 0) {
    return;
  }
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22990  FUN_00022990  (34 bytes) ===== */

undefined4 FUN_00022990(undefined4 *param_1,undefined4 *param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar2 = (char *)*param_2;
  pcVar1 = (char *)*param_1;
  if ((int)param_1[1] - (int)pcVar1 != param_2[1] - (int)pcVar2) {
    return 0;
  }
  while( true ) {
    if ((char *)param_1[1] == pcVar1) {
      return 1;
    }
    if (*pcVar1 != *pcVar2) break;
    pcVar2 = pcVar2 + 1;
    pcVar1 = pcVar1 + 1;
  }
  return 0;
}


/* ===== 0x229b4  FUN_000229b4  (62 bytes) ===== */

void FUN_000229b4(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22a04  FUN_00022a04  (84 bytes) ===== */

void FUN_00022a04(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001f94e(param_2,&DAT_00029bc1,&DAT_00029bc2);
  (**(code **)(**(int **)(param_1 + 0x10) + 0x10))(*(int **)(param_1 + 0x10),param_2);
  FUN_0001f94e(param_2,&DAT_00029d57,&DAT_00029d59);
  (**(code **)(**(int **)(param_1 + 0x14) + 0x10))(*(int **)(param_1 + 0x14),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22a6c  FUN_00022a6c  (52 bytes) ===== */

void FUN_00022a6c(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_00022aac(param_1 + 0xc,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22aac  FUN_00022aac  (96 bytes) ===== */

void FUN_00022aac(int *param_1,int param_2)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  bVar1 = true;
  iVar3 = 0;
  while (iVar3 != param_1[1]) {
    iVar4 = *(int *)(param_2 + 4);
    iVar2 = iVar4;
    if (!bVar1) {
      FUN_0001f94e(param_2,&DAT_00029d4e,&DAT_00029d50);
      iVar2 = *(int *)(param_2 + 4);
    }
    FUN_0001e274(*(undefined4 *)(*param_1 + iVar3 * 4),param_2);
    iVar3 = iVar3 + 1;
    if (iVar2 == *(int *)(param_2 + 4)) {
      *(int *)(param_2 + 4) = iVar4;
    }
    else {
      bVar1 = false;
    }
  }
  return;
}


/* ===== 0x22b10  FUN_00022b10  (52 bytes) ===== */

void FUN_00022b10(undefined4 *param_1,int param_2,int param_3,int param_4)
{
  undefined4 uVar1;
  
  param_4 = param_4 - param_3;
  uVar1 = FUN_0001f884(param_2 + 0x170,param_4);
  if (param_4 != 0) {
    __aeabi_memmove4(uVar1,param_3,param_4);
  }
  *param_1 = uVar1;
  param_1[1] = param_4 >> 2;
  return;
}


/* ===== 0x22b44  FUN_00022b44  (24 bytes) ===== */

void FUN_00022b44(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *param_1 = &PTR_LAB_0001f914_1_0002d9e0;
  param_1[1] = 0x1010137;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  return;
}


/* ===== 0x22b64  FUN_00022b64  (74 bytes) ===== */

void FUN_00022b64(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029d5d,&DAT_00029d5f);
  FUN_00022aac(param_1 + 0xc,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x22bc4  FUN_00022bc4  (64 bytes) ===== */

void FUN_00022bc4(int param_1,undefined4 param_2)
{
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_0001f94e(param_2,&DAT_00029b57,&DAT_00029b59);
  }
  FUN_0001f94e(param_2,"delete","");
  if (*(char *)(param_1 + 0xd) != '\0') {
    FUN_0001f94e(param_2,&DAT_00029d67,&DAT_00029d6a);
  }
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x22c14  FUN_00022c14  (82 bytes) ===== */

int FUN_00022c14(undefined4 *param_1,undefined4 param_2,int param_3,int param_4)
{
  char cVar1;
  int iVar2;
  int *piVar3;
  int local_18;
  int local_14;
  
  piVar3 = &local_18;
  local_18 = param_3;
  local_14 = param_4;
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_00022c40:
    iVar2 = FUN_0001f9c4(param_1,(char *)param_1[1],param_3,param_4);
    return iVar2;
  }
  cVar1 = *(char *)*param_1;
  if (cVar1 == 'D') {
    iVar2 = FUN_0001ffe8(param_1);
    if (iVar2 == 0) {
      return 0;
    }
    local_18 = iVar2;
  }
  else {
    if (cVar1 != 'T') goto LAB_00022c40;
    iVar2 = FUN_0001fec4(param_1);
    if (iVar2 == 0) {
      return 0;
    }
    piVar3 = &local_14;
    local_14 = iVar2;
  }
  FUN_0001f698(param_1 + 0x25,piVar3);
  return iVar2;
}


/* ===== 0x22c66  FUN_00022c66  (66 bytes) ===== */

int FUN_00022c66(undefined4 *param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  int local_18;
  int local_14;
  
  local_18 = param_3;
  local_14 = param_4;
  local_14 = FUN_00022ddc();
  if (local_14 == 0) {
    iVar1 = 0;
  }
  else {
    iVar1 = local_14;
    if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
      iVar1 = 0;
      local_18 = FUN_0001fae0(param_1,0);
      if (local_18 != 0) {
        iVar1 = FUN_0001fdc8(param_1,&local_14,&local_18);
      }
    }
  }
  return iVar1;
}


/* ===== 0x22ca8  FUN_00022ca8  (40 bytes) ===== */

void FUN_00022ca8(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar2 = *param_3;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002da50;
  puVar1[1] = 0x1010116;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x22cd8  FUN_00022cd8  (200 bytes) ===== */

undefined4 * FUN_00022cd8(undefined4 *param_1)
{
  undefined4 *puVar1;
  int iVar2;
  int local_20;
  undefined4 *local_1c;
  
  if (((byte *)param_1[1] != (byte *)*param_1) && (*(byte *)*param_1 - 0x30 < 10)) {
    puVar1 = (undefined4 *)FUN_00022c66(param_1);
    return puVar1;
  }
  iVar2 = FUN_0001e36c(param_1,&DAT_00029d93,&DAT_00029d95);
  if (iVar2 == 0) {
    FUN_0001e36c(param_1,&DAT_00029d96,&DAT_00029d98);
    local_1c = (undefined4 *)FUN_00022ebc(param_1,0);
    if (local_1c != (undefined4 *)0x0) {
      if ((char *)param_1[1] == (char *)*param_1) {
        return local_1c;
      }
      if (*(char *)*param_1 != 'I') {
        return local_1c;
      }
      local_20 = FUN_0001fae0(param_1,0);
      if (local_20 == 0) {
        return (undefined4 *)0x0;
      }
      puVar1 = (undefined4 *)FUN_0001fdc8(param_1,&local_1c,&local_20);
      return puVar1;
    }
  }
  else {
    if (((byte *)param_1[1] == (byte *)*param_1) || (9 < *(byte *)*param_1 - 0x30)) {
      iVar2 = FUN_00022c14(param_1);
    }
    else {
      iVar2 = FUN_00022c66(param_1);
    }
    if (iVar2 != 0) {
      puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
      *puVar1 = &PTR_LAB_0001f914_1_0002da88;
      puVar1[1] = 0x1010126;
      puVar1[2] = iVar2;
      return puVar1;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x22db0  FUN_00022db0  (34 bytes) ===== */

void FUN_00022db0(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  uVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002db30;
  puVar1[1] = 0x1010121;
  puVar1[2] = uVar2;
  return;
}


/* ===== 0x22ddc  FUN_00022ddc  (114 bytes) ===== */

undefined4 * FUN_00022ddc(int *param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 *puVar2;
  int local_1c;
  int local_18;
  int local_14;
  
  puVar2 = (undefined4 *)0x0;
  local_14 = 0;
  local_1c = param_2;
  local_18 = param_3;
  iVar1 = FUN_00020472(param_1,&local_14,param_3,param_4,param_1);
  if (iVar1 == 0) {
    local_1c = *param_1;
    if (local_14 - 1U < (uint)(param_1[1] - local_1c)) {
      local_18 = local_14 + local_1c;
      *param_1 = local_18;
      iVar1 = FUN_0001f1a0(&local_1c,"_GLOBAL__N","");
      if (iVar1 == 0) {
        puVar2 = (undefined4 *)FUN_00022e60(param_1,&local_1c);
      }
      else {
        puVar2 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
        *puVar2 = &PTR_LAB_0001f914_1_0002d660;
        puVar2[1] = 0x1010107;
        puVar2[2] = "(anonymous namespace)";
        puVar2[3] = "";
      }
    }
    else {
      puVar2 = (undefined4 *)0x0;
    }
  }
  return puVar2;
}


/* ===== 0x22e60  FUN_00022e60  (28 bytes) ===== */

void FUN_00022e60(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar2 = *param_2;
  uVar3 = param_2[1];
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = uVar2;
  puVar1[3] = uVar3;
  return;
}


/* ===== 0x22e7c  FUN_00022e7c  (38 bytes) ===== */

void FUN_00022e7c(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_00029b57,&DAT_00029b59);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x22ea8  FUN_00022ea8  (14 bytes) ===== */

void FUN_00022ea8(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x22ebc  FUN_00022ebc  (1132 bytes) ===== */

undefined4 * FUN_00022ebc(undefined4 *param_1,undefined1 *param_2)
{
  char cVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined1 *puVar5;
  char *pcVar6;
  uint uVar7;
  int local_20;
  int local_1c;
  
  puVar5 = (undefined1 *)*param_1;
  uVar7 = (int)param_1[1] - (int)puVar5;
  if ((undefined1 *)param_1[1] == puVar5) {
    return (undefined4 *)0x0;
  }
  switch(*puVar5) {
  case 0x61:
    if (1 < uVar7) {
      cVar1 = puVar5[1];
      if (cVar1 == 'N') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator&=";
        goto LAB_0002335e;
      }
      if (cVar1 == 'S') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator=";
      }
      else {
        if (cVar1 != 'n' && cVar1 != 'd') {
          if (cVar1 != 'a') {
            return (undefined4 *)0x0;
          }
          *param_1 = puVar5 + 2;
          pcVar6 = "operator&&";
          goto LAB_0002335e;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator&";
      }
      goto LAB_00023324;
    }
    break;
  case 99:
    if (uVar7 < 2) {
      return (undefined4 *)0x0;
    }
    cVar1 = puVar5[1];
    if (cVar1 == 'v') {
      *param_1 = puVar5 + 2;
      uVar2 = *(undefined1 *)(param_1 + 0x5a);
      cVar1 = *(char *)((int)param_1 + 0x169);
      *(undefined1 *)(param_1 + 0x5a) = 0;
      *(bool *)((int)param_1 + 0x169) = param_2 != (undefined1 *)0x0 || cVar1 != '\0';
      local_1c = FUN_0001e99c(param_1);
      if (local_1c == 0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        puVar3 = (undefined4 *)FUN_000234a4(param_1,&local_1c);
      }
      *(undefined1 *)(param_1 + 0x5a) = uVar2;
      *(char *)((int)param_1 + 0x169) = cVar1;
      return puVar3;
    }
    if (cVar1 == 'm') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator,";
    }
    else {
      if (cVar1 != 'o') {
        if (cVar1 != 'l') {
          return (undefined4 *)0x0;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator()";
        goto LAB_0002335e;
      }
      *param_1 = puVar5 + 2;
      pcVar6 = "operator~";
    }
    goto LAB_00023324;
  case 100:
    if (uVar7 < 2) {
      return (undefined4 *)0x0;
    }
    cVar1 = puVar5[1];
    if (cVar1 == 'V') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator/=";
      goto LAB_0002335e;
    }
    if (cVar1 == 'v') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator/";
      goto LAB_00023324;
    }
    if (cVar1 != 'e') {
      if (cVar1 == 'l') {
        *param_1 = puVar5 + 2;
        puVar3 = (undefined4 *)FUN_000234f6(param_1,"operator delete");
        return puVar3;
      }
      if (cVar1 == 'a') {
        *param_1 = puVar5 + 2;
        puVar3 = (undefined4 *)FUN_000234d0(param_1,"operator delete[]");
        return puVar3;
      }
      return (undefined4 *)0x0;
    }
    goto LAB_00023170;
  case 0x65:
    if (1 < uVar7) {
      cVar1 = puVar5[1];
      if (cVar1 == 'O') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator^=";
      }
      else {
        if (cVar1 != 'q') {
          if (cVar1 != 'o') {
            return (undefined4 *)0x0;
          }
          *param_1 = puVar5 + 2;
          pcVar6 = "operator^";
          goto LAB_00023324;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator==";
      }
      goto LAB_0002335e;
    }
    break;
  case 0x67:
    if (1 < uVar7) {
      if (puVar5[1] == 't') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator>";
        goto LAB_00023324;
      }
      if (puVar5[1] == 'e') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator>=";
        goto LAB_0002335e;
      }
    }
    break;
  case 0x69:
    if ((1 < uVar7) && (puVar5[1] == 'x')) {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator[]";
      goto LAB_0002335e;
    }
    break;
  case 0x6c:
    if (1 < uVar7) {
      cVar1 = puVar5[1];
      if (cVar1 == 'S') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator<<=";
        goto LAB_0002333c;
      }
      if (cVar1 == 't') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator<";
        goto LAB_00023324;
      }
      if (cVar1 != 'i') {
        if (cVar1 == 's') {
          *param_1 = puVar5 + 2;
          pcVar6 = "operator<<";
        }
        else {
          if (cVar1 != 'e') {
            return (undefined4 *)0x0;
          }
          *param_1 = puVar5 + 2;
          pcVar6 = "operator<=";
        }
        goto LAB_0002335e;
      }
      *param_1 = puVar5 + 2;
      iVar4 = FUN_00022ddc(param_1);
      if (iVar4 != 0) {
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
        *puVar3 = &PTR_LAB_0001f914_1_0002daf8;
        puVar3[1] = 0x1010113;
        puVar3[2] = iVar4;
        return puVar3;
      }
    }
    break;
  case 0x6d:
    if (uVar7 < 2) {
      return (undefined4 *)0x0;
    }
    cVar1 = puVar5[1];
    if (cVar1 == 'I') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator-=";
LAB_0002335e:
      puVar3 = (undefined4 *)FUN_00023458(param_1,pcVar6);
      return puVar3;
    }
    if (cVar1 == 'L') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator*=";
      goto LAB_0002335e;
    }
    if (cVar1 == 'm') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator--";
      goto LAB_0002335e;
    }
    if (cVar1 != 'l') {
      if (cVar1 != 'i') {
        return (undefined4 *)0x0;
      }
      goto LAB_0002317a;
    }
LAB_00023170:
    *param_1 = puVar5 + 2;
    pcVar6 = "operator*";
LAB_00023324:
    puVar3 = (undefined4 *)FUN_0002347e(param_1,pcVar6);
    return puVar3;
  case 0x6e:
    if (uVar7 < 2) {
      return (undefined4 *)0x0;
    }
    cVar1 = puVar5[1];
    if (cVar1 == 'w') {
      *param_1 = puVar5 + 2;
      puVar3 = (undefined4 *)FUN_00023568(param_1,"operator new");
      return puVar3;
    }
    if (cVar1 == 'e') {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator!=";
      goto LAB_0002335e;
    }
    if (cVar1 != 'g') {
      if (cVar1 != 't') {
        if (cVar1 == 'a') {
          *param_1 = puVar5 + 2;
          puVar3 = (undefined4 *)FUN_00023542(param_1,"operator new[]");
          return puVar3;
        }
        return (undefined4 *)0x0;
      }
      *param_1 = puVar5 + 2;
      pcVar6 = "operator!";
      goto LAB_00023324;
    }
LAB_0002317a:
    *param_1 = puVar5 + 2;
    pcVar6 = "operator-";
    goto LAB_00023324;
  case 0x6f:
    if (1 < uVar7) {
      cVar1 = puVar5[1];
      if (cVar1 == 'R') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator|=";
      }
      else {
        if (cVar1 == 'r') {
          *param_1 = puVar5 + 2;
          pcVar6 = "operator|";
          goto LAB_00023324;
        }
        if (cVar1 != 'o') {
          return (undefined4 *)0x0;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator||";
      }
      goto LAB_0002335e;
    }
    break;
  case 0x70:
    if (1 < uVar7) {
      switch(puVar5[1]) {
      case 0x6c:
      case 0x73:
        *param_1 = puVar5 + 2;
        pcVar6 = "operator+";
        goto LAB_00023324;
      case 0x6d:
        *param_1 = puVar5 + 2;
        pcVar6 = "operator->*";
        goto LAB_0002333c;
      case 0x6e:
      case 0x6f:
      case 0x71:
      case 0x72:
        return (undefined4 *)0x0;
      case 0x70:
        *param_1 = puVar5 + 2;
        pcVar6 = "operator++";
        break;
      case 0x74:
        *param_1 = puVar5 + 2;
        pcVar6 = "operator->";
        break;
      default:
        if (puVar5[1] != 'L') {
          return (undefined4 *)0x0;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator+=";
      }
      goto LAB_0002335e;
    }
    break;
  case 0x71:
    if ((1 < uVar7) && (puVar5[1] == 'u')) {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator?";
      goto LAB_00023324;
    }
    break;
  case 0x72:
    if (1 < uVar7) {
      cVar1 = puVar5[1];
      if (cVar1 == 'M') {
        *param_1 = puVar5 + 2;
        pcVar6 = "operator%=";
      }
      else {
        if (cVar1 == 'S') {
          *param_1 = puVar5 + 2;
          pcVar6 = "operator>>=";
          goto LAB_0002333c;
        }
        if (cVar1 != 's') {
          if (cVar1 != 'm') {
            return (undefined4 *)0x0;
          }
          *param_1 = puVar5 + 2;
          pcVar6 = "operator%";
          goto LAB_00023324;
        }
        *param_1 = puVar5 + 2;
        pcVar6 = "operator>>";
      }
      goto LAB_0002335e;
    }
    break;
  case 0x73:
    if ((1 < uVar7) && (puVar5[1] == 's')) {
      *param_1 = puVar5 + 2;
      pcVar6 = "operator<=>";
LAB_0002333c:
      puVar3 = (undefined4 *)FUN_0002351c(param_1,pcVar6);
      return puVar3;
    }
    break;
  case 0x76:
    if ((1 < uVar7) && ((byte)puVar5[1] - 0x30 < 10)) {
      *param_1 = puVar5 + 2;
      local_20 = FUN_00022ddc(param_1);
      if (local_20 != 0) {
        puVar3 = (undefined4 *)FUN_000234a4(param_1,&local_20);
        return puVar3;
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2342c  FUN_0002342c  (34 bytes) ===== */

void FUN_0002342c(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029b8f,&DAT_00029b90);
                    /* WARNING: Could not recover jumptable at 0x0002344c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x23458  FUN_00023458  (38 bytes) ===== */

void FUN_00023458(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x2347e  FUN_0002347e  (38 bytes) ===== */

void FUN_0002347e(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x234a4  FUN_000234a4  (34 bytes) ===== */

void FUN_000234a4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  uVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002dac0;
  puVar1[1] = 0x1010104;
  puVar1[2] = uVar2;
  return;
}


/* ===== 0x234d0  FUN_000234d0  (38 bytes) ===== */

void FUN_000234d0(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x234f6  FUN_000234f6  (38 bytes) ===== */

void FUN_000234f6(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x2351c  FUN_0002351c  (38 bytes) ===== */

void FUN_0002351c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x23542  FUN_00023542  (38 bytes) ===== */

void FUN_00023542(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x23568  FUN_00023568  (38 bytes) ===== */

void FUN_00023568(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x235bc  FUN_000235bc  (34 bytes) ===== */

void FUN_000235bc(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,"operator\"\" ","");
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x235e8  FUN_000235e8  (32 bytes) ===== */

void FUN_000235e8(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029b57,&DAT_00029b59);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x2360c  FUN_0002360c  (14 bytes) ===== */

void FUN_0002360c(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x23620  FUN_00023620  (26 bytes) ===== */

void FUN_00023620(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  param_1[1] = 0x101012e;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_0001f914_1_0002db68;
  return;
}


/* ===== 0x23644  FUN_00023644  (36 bytes) ===== */

void FUN_00023644(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_0001e274(*(undefined4 *)(param_1 + 0x14),param_2);
  return;
}


/* ===== 0x2366c  FUN_0002366c  (72 bytes) ===== */

void FUN_0002366c(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029f9a,&DAT_00029f9c);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_0001f94e(param_2,&DAT_00029f9d,&DAT_00029f9e);
  return;
}


/* ===== 0x236c8  FUN_000236c8  (54 bytes) ===== */

void FUN_000236c8(int param_1,undefined4 *param_2,undefined4 *param_3,undefined1 *param_4)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
  uVar2 = *param_3;
  uVar3 = *param_2;
  *(undefined1 *)(puVar1 + 4) = *param_4;
  *puVar1 = &PTR_LAB_0001f914_1_0002dbd8;
  puVar1[1] = 0x1010142;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x23708  FUN_00023708  (90 bytes) ===== */

void FUN_00023708(int param_1,undefined4 param_2)
{
  int iVar1;
  
  if (*(char *)(param_1 + 0x10) == '\0') {
    FUN_0001e29a(param_2,0x2e);
    FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  }
  else {
    FUN_0001e29a(param_2,0x5b);
    FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
    FUN_0001e29a(param_2,0x5d);
  }
  iVar1 = *(int *)(param_1 + 0xc);
  if ((*(byte *)(iVar1 + 4) & 0xfe) != 0x42) {
    FUN_0001f94e(param_2,&DAT_00029f9f,&DAT_00029fa2);
    iVar1 = *(int *)(param_1 + 0xc);
  }
  FUN_0001e274(iVar1,param_2);
  return;
}


/* ===== 0x2376c  FUN_0002376c  (88 bytes) ===== */

void FUN_0002376c(int param_1,undefined4 param_2)
{
  int iVar1;
  
  FUN_0001e29a(param_2,0x5b);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029fa3,&DAT_00029fa8);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_0001e29a(param_2,0x5d);
  iVar1 = *(int *)(param_1 + 0x10);
  if ((*(byte *)(iVar1 + 4) & 0xfe) != 0x42) {
    FUN_0001f94e(param_2,&DAT_00029f9f,&DAT_00029fa2);
    iVar1 = *(int *)(param_1 + 0x10);
  }
  FUN_0001e274(iVar1,param_2);
  return;
}


/* ===== 0x237d0  FUN_000237d0  (24 bytes) ===== */

void FUN_000237d0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *param_1 = &PTR_LAB_0001f914_1_0002dc48;
  param_1[1] = 0x1010138;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  return;
}


/* ===== 0x237f0  FUN_000237f0  (48 bytes) ===== */

void FUN_000237f0(int param_1,undefined4 param_2)
{
  if (*(int *)(param_1 + 8) != 0) {
    FUN_0001e274(*(int *)(param_1 + 8),param_2);
  }
  FUN_0001e29a(param_2,0x7b);
  FUN_00022aac(param_1 + 0xc,param_2);
  FUN_0001e29a(param_2,0x7d);
  return;
}


/* ===== 0x23824  FUN_00023824  (62 bytes) ===== */

void FUN_00023824(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x23874  FUN_00023874  (38 bytes) ===== */

void FUN_00023874(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined1 param_7,undefined1 param_8)
{
  param_1[1] = 0x1010133;
  *(undefined1 *)((int)param_1 + 0x1d) = param_8;
  *(undefined1 *)(param_1 + 7) = param_7;
  param_1[6] = param_6;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_0001f914_1_0002dcb8;
  return;
}


/* ===== 0x238a4  FUN_000238a4  (172 bytes) ===== */

void FUN_000238a4(int param_1,undefined4 param_2)
{
  if (*(char *)(param_1 + 0x1c) != '\0') {
    FUN_0001f94e(param_2,"::operator ","");
  }
  FUN_0001f94e(param_2,&DAT_00029fbe,&DAT_00029fc1);
  if (*(char *)(param_1 + 0x1d) != '\0') {
    FUN_0001f94e(param_2,&DAT_00029fc2,&DAT_00029fc4);
  }
  FUN_0001e29a(param_2,0x20);
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
    FUN_00022aac(param_1 + 8,param_2);
    FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  }
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  if (*(int *)(param_1 + 0x18) == 0) {
    return;
  }
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_00022aac(param_1 + 0x14,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x23968  FUN_00023968  (30 bytes) ===== */

void FUN_00023968(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  param_1[1] = 0x101012f;
  param_1[6] = param_6;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_0001f914_1_0002dcf0;
  return;
}


/* ===== 0x23990  FUN_00023990  (40 bytes) ===== */

void FUN_00023990(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0x18));
  return;
}


/* ===== 0x239bc  FUN_000239bc  (94 bytes) ===== */

void FUN_000239bc(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029fc5,&DAT_00029fca);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_0001f94e(param_2,&DAT_00029fcb,&DAT_00029fd0);
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x23ac4  FUN_00023ac4  (46 bytes) ===== */

void FUN_00023ac4(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_00029fe3,&DAT_00029fec);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x23b00  FUN_00023b00  (54 bytes) ===== */

void FUN_00023b00(int param_1,undefined4 *param_2,undefined1 *param_3,undefined4 *param_4)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
  uVar2 = *param_4;
  uVar3 = *param_2;
  *(undefined1 *)(puVar1 + 3) = *param_3;
  puVar1[4] = uVar2;
  *puVar1 = &PTR_LAB_0001f914_1_0002de78;
  puVar1[1] = 0x1010125;
  puVar1[2] = uVar3;
  return;
}


/* ===== 0x23b40  FUN_00023b40  (80 bytes) ===== */

void FUN_00023b40(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar2 = "std::allocator";
  pcVar1 = "";
  switch(*(undefined4 *)(param_1 + 8)) {
  case 0:
    break;
  case 1:
    pcVar2 = "std::basic_string";
    pcVar1 = "";
    break;
  case 2:
    pcVar2 = "std::basic_string<char, std::char_traits<char>, std::allocator<char> >";
    pcVar1 = "";
    break;
  case 3:
    pcVar2 = "std::basic_istream<char, std::char_traits<char> >";
    goto LAB_00023b7c;
  case 4:
    pcVar2 = "std::basic_ostream<char, std::char_traits<char> >";
LAB_00023b7c:
    pcVar1 = pcVar2 + 0x31;
    break;
  case 5:
    pcVar2 = "std::basic_iostream<char, std::char_traits<char> >";
    pcVar1 = "";
    break;
  default:
    return;
  }
  FUN_0001f94e(param_2,pcVar2,pcVar1);
  return;
}


/* ===== 0x23bb0  FUN_00023bb0  (20 bytes) ===== */

void FUN_00023bb0(undefined4 param_1,int param_2)
{
  FUN_0001e3a4(param_1,(&PTR_s_allocator_0002e4c8)[*(int *)(param_2 + 8)]);
  return;
}


/* ===== 0x23bcc  FUN_00023bcc  (80 bytes) ===== */

void FUN_00023bcc(int param_1,undefined4 param_2)
{
  undefined4 local_24;
  undefined4 uStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_0001f94e(param_2,&DAT_00029b8f,&DAT_00029b90);
  }
  (**(code **)(**(int **)(param_1 + 8) + 0x18))(&local_24);
  FUN_0001f94e(param_2,local_24,uStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x23c28  FUN_00023c28  (62 bytes) ===== */

void FUN_00023c28(int *param_1,int *param_2)
{
  int iVar1;
  uint local_1c;
  
  local_1c = 0;
  iVar1 = FUN_00020472(param_2,&local_1c);
  if ((iVar1 == 0) && (iVar1 = *param_2, local_1c <= (uint)(param_2[1] - iVar1))) {
    *param_2 = local_1c + iVar1;
    *param_1 = iVar1;
    param_1[1] = local_1c + iVar1;
    return;
  }
  *param_1 = 0;
  param_1[1] = 0;
  return;
}


/* ===== 0x23c68  FUN_00023c68  (64 bytes) ===== */

void FUN_00023c68(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_0002a121,&DAT_0002a126);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_0001f94e(param_2,&DAT_00029f9d,&DAT_00029f9e);
  return;
}


/* ===== 0x23cb8  FUN_00023cb8  (56 bytes) ===== */

void FUN_00023cb8(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,"\'unnamed","");
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001f94e(param_2,&DAT_0002a14f,&DAT_0002a150);
  return;
}


/* ===== 0x23d00  FUN_00023d00  (74 bytes) ===== */

void FUN_00023d00(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_0002a151,&DAT_0002a158);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14));
  FUN_0001f94e(param_2,&DAT_0002a159,&DAT_0002a15b);
  FUN_00022aac(param_1 + 8,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x23d60  FUN_00023d60  (38 bytes) ===== */

void FUN_00023d60(int param_1,undefined4 param_2)
{
  FUN_0001e29a(param_2,0x5b);
  FUN_00022aac(param_1 + 8,param_2);
  FUN_0001e29a(param_2,0x5d);
  return;
}


/* ===== 0x23d8a  FUN_00023d8a  (96 bytes) ===== */

byte * FUN_00023d8a(byte *param_1,byte *param_2)
{
  uint uVar1;
  byte *pbVar2;
  
  if (param_1 != param_2) {
    uVar1 = (uint)*param_1;
    pbVar2 = param_1;
    if (uVar1 == 0x5f) {
      if (param_1 + 1 != param_2) {
        uVar1 = (uint)param_1[1];
        if (uVar1 - 0x30 < 10) {
          return param_1 + 2;
        }
        if (uVar1 == 0x5f) {
          for (pbVar2 = param_1 + 2; param_2 != pbVar2; pbVar2 = pbVar2 + 1) {
            if (9 < *pbVar2 - 0x30) {
              if (*pbVar2 == 0x5f) {
                param_1 = pbVar2 + 1;
              }
              return param_1;
            }
          }
        }
      }
    }
    else {
      while (uVar1 - 0x30 < 10) {
        pbVar2 = pbVar2 + 1;
        if (param_2 == pbVar2) {
          return param_2;
        }
        uVar1 = (uint)*pbVar2;
      }
    }
  }
  return param_1;
}


/* ===== 0x23dec  FUN_00023dec  (40 bytes) ===== */

void FUN_00023dec(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  uVar2 = *param_3;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002df90;
  puVar1[1] = 0x1010118;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x23e1c  FUN_00023e1c  (38 bytes) ===== */

void FUN_00023e1c(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_00029b57,&DAT_00029b59);
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x23e4c  FUN_00023e4c  (34 bytes) ===== */

void FUN_00023e4c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0xc);
  uVar2 = *param_2;
  *puVar1 = &PTR_LAB_0001f914_1_0002dfc8;
  puVar1[1] = 0x1010124;
  puVar1[2] = uVar2;
  return;
}


/* ===== 0x23e78  FUN_00023e78  (80 bytes) ===== */

void FUN_00023e78(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar2 = "std::allocator";
  pcVar1 = "";
  switch(*(undefined4 *)(param_1 + 8)) {
  case 0:
    break;
  case 1:
    pcVar2 = "std::basic_string";
    pcVar1 = "";
    break;
  case 2:
    pcVar2 = "std::string";
    pcVar1 = "";
    break;
  case 3:
    pcVar2 = "std::istream";
    goto LAB_00023eb4;
  case 4:
    pcVar2 = "std::ostream";
LAB_00023eb4:
    pcVar1 = pcVar2 + 0xc;
    break;
  case 5:
    pcVar2 = "std::iostream";
    pcVar1 = "";
    break;
  default:
    return;
  }
  FUN_0001f94e(param_2,pcVar2,pcVar1);
  return;
}


/* ===== 0x23ee8  FUN_00023ee8  (20 bytes) ===== */

void FUN_00023ee8(undefined4 param_1,int param_2)
{
  FUN_0001e3a4(param_1,(&PTR_s_allocator_0002e4e0)[*(int *)(param_2 + 8)]);
  return;
}


/* ===== 0x23fd4  FUN_00023fd4  (74 bytes) ===== */

void FUN_00023fd4(int param_1,int *param_2)
{
  FUN_0001f94e(param_2,&DAT_00029bc1,&DAT_00029bc2);
  FUN_00022aac(param_1 + 8,param_2);
  if ((param_2[1] != 0) && (*(char *)(param_2[1] + *param_2 + -1) == '>')) {
    FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
  }
  FUN_0001f94e(param_2,&DAT_00029bb5,&DAT_00029bb6);
  return;
}


/* ===== 0x24030  FUN_00024030  (26 bytes) ===== */

void FUN_00024030(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x2404a  FUN_0002404a  (14 bytes) ===== */

void FUN_0002404a(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x2405c  FUN_0002405c  (32 bytes) ===== */

void FUN_0002405c(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_0002a1c5,&DAT_0002a1ca);
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x24080  FUN_00024080  (14 bytes) ===== */

void FUN_00024080(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x2409c  FUN_0002409c  (44 bytes) ===== */

void FUN_0002409c(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2," [enable_if:","");
  FUN_00022aac(param_1 + 8,param_2);
  FUN_0001e29a(param_2,0x5d);
  return;
}


/* ===== 0x240d8  FUN_000240d8  (54 bytes) ===== */

void FUN_000240d8(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = *(int **)(param_1 + 8);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
    iVar2 = FUN_000205e0(*(undefined4 *)(param_1 + 8),param_2);
    if (iVar2 == 0) {
      FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
    }
  }
  FUN_0001e274(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x24114  FUN_00024114  (160 bytes) ===== */

void FUN_00024114(int param_1,undefined4 param_2)
{
  int *piVar1;
  uint uVar2;
  undefined *puVar3;
  undefined *puVar4;
  
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_00022aac(param_1 + 0x10,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  piVar1 = *(int **)(param_1 + 8);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  }
  uVar2 = *(uint *)(param_1 + 0x1c);
  if ((uVar2 & 1) != 0) {
    FUN_0001f94e(param_2," const","");
    uVar2 = *(uint *)(param_1 + 0x1c);
  }
  if ((int)(uVar2 << 0x1e) < 0) {
    FUN_0001f94e(param_2," volatile","");
    uVar2 = *(uint *)(param_1 + 0x1c);
  }
  if ((int)(uVar2 << 0x1d) < 0) {
    FUN_0001f94e(param_2," restrict","");
  }
  if (*(char *)(param_1 + 0x20) == '\x01') {
    puVar3 = &DAT_0002a1f3;
    puVar4 = &DAT_0002a1f5;
  }
  else {
    if (*(char *)(param_1 + 0x20) != '\x02') goto LAB_000241a4;
    puVar3 = &DAT_0002a1f6;
    puVar4 = &DAT_0002a1f9;
  }
  FUN_0001f94e(param_2,puVar3,puVar4);
LAB_000241a4:
  if (*(int *)(param_1 + 0x18) == 0) {
    return;
  }
  FUN_0001e274(*(int *)(param_1 + 0x18),param_2);
  return;
}


/* ===== 0x241d4  FUN_000241d4  (60 bytes) ===== */

void FUN_000241d4(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_00029d54,&DAT_00029d56);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x24220  FUN_00024220  (476 bytes) ===== */

undefined4 * FUN_00024220(undefined4 *param_1)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 *puVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  int iVar8;
  char *pcVar9;
  undefined1 uVar10;
  int unaff_r6;
  undefined1 auStack_26 [2];
  
  uVar1 = FUN_0001fdf8();
  iVar2 = FUN_0001e36c(param_1,&DAT_0002a2de,&DAT_0002a2e0);
  if (iVar2 == 0) {
    iVar2 = FUN_0001e36c(param_1,&DAT_0002a2ea,&DAT_0002a2ec);
    if (iVar2 == 0) {
      iVar2 = FUN_0001e36c(param_1,&DAT_0002a2ed,&DAT_0002a2ef);
      if (iVar2 == 0) {
        puVar3 = (undefined4 *)0x0;
      }
      else {
        iVar2 = param_1[2];
        iVar5 = param_1[3];
        while ((pcVar4 = (char *)*param_1, pcVar4 == (char *)param_1[1] || (*pcVar4 != 'E'))) {
          unaff_r6 = FUN_0001e99c(param_1);
          if (unaff_r6 == 0) {
            return (undefined4 *)0x0;
          }
          FUN_0001f698(param_1 + 2,auStack_26 + -6);
        }
        *param_1 = pcVar4 + 1;
        FUN_0001f712(auStack_26 + -6,param_1,iVar5 - iVar2 >> 2);
        puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
        *puVar3 = &PTR_LAB_0001f914_1_0002e1f8;
        puVar3[1] = 0x1010111;
        puVar3[2] = unaff_r6;
        puVar3[3] = auStack_26 + 0x1e;
      }
    }
    else {
      iVar2 = FUN_0002061c(param_1);
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      pcVar4 = (char *)*param_1;
      if (pcVar4 == (char *)param_1[1]) {
        return (undefined4 *)0x0;
      }
      if (*pcVar4 != 'E') {
        return (undefined4 *)0x0;
      }
      *param_1 = pcVar4 + 1;
      puVar3 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0xc);
      *puVar3 = &PTR_LAB_0001f914_1_0002e1c0;
      puVar3[1] = 0x1010110;
      puVar3[2] = iVar2;
    }
  }
  else {
    puVar3 = (undefined4 *)FUN_00024594(param_1,"noexcept");
  }
  FUN_0001e36c(param_1,&DAT_0002a2f0,&DAT_0002a2f2);
  pcVar4 = (char *)*param_1;
  if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == 'F')) {
    pcVar9 = pcVar4 + 1;
    *param_1 = pcVar9;
    if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'Y')) {
      *param_1 = pcVar4 + 2;
    }
    iVar2 = FUN_0001e99c(param_1);
    if (iVar2 != 0) {
      iVar5 = param_1[2];
      iVar8 = param_1[3];
LAB_00024368:
      while (pcVar4 = (char *)*param_1, pcVar4 != (char *)param_1[1]) {
        if (*pcVar4 == 'E') {
          *param_1 = pcVar4 + 1;
          uVar10 = 0;
          goto LAB_000243c6;
        }
        if (*pcVar4 != 'v') break;
        *param_1 = pcVar4 + 1;
      }
      iVar6 = FUN_0001e36c(param_1,&DAT_0002a2f3,&DAT_0002a2f5);
      if (iVar6 == 0) {
        iVar6 = FUN_0001e36c(param_1,&DAT_0002a2f6,&DAT_0002a2f8);
        if (iVar6 == 0) {
          unaff_r6 = FUN_0001e99c(param_1);
          if (unaff_r6 == 0) {
            return (undefined4 *)0x0;
          }
          FUN_0001f698(param_1 + 2,auStack_26 + -6);
          goto LAB_00024368;
        }
        uVar10 = 2;
      }
      else {
        uVar10 = 1;
      }
LAB_000243c6:
      FUN_0001f712(auStack_26 + -6,param_1,iVar8 - iVar5 >> 2);
      puVar7 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x20);
      *(undefined1 *)(puVar7 + 6) = uVar10;
      puVar7[7] = puVar3;
      *puVar7 = &PTR_LAB_00024720_1_0002e230;
      puVar7[1] = 0x1000f;
      puVar7[2] = iVar2;
      puVar7[3] = unaff_r6;
      puVar7[4] = auStack_26 + 0x1e;
      puVar7[5] = uVar1;
      return puVar7;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x24430  FUN_00024430  (256 bytes) ===== */

undefined4 * FUN_00024430(int *param_1)
{
  undefined1 *puVar1;
  undefined2 uVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int unaff_r4;
  int unaff_r5;
  undefined1 *unaff_r6;
  int iVar8;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  puVar1 = auStack_22 + 0x1a;
  pcVar3 = (char *)*param_1;
  if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'U')) {
    iVar4 = FUN_0001fdf8(param_1);
    puVar6 = (undefined4 *)FUN_0001e99c(param_1);
    if (puVar6 != (undefined4 *)0x0) {
      if (iVar4 == 0) {
        return puVar6;
      }
      puVar7 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x10);
      uVar2 = *(undefined2 *)((int)puVar6 + 5);
      *(undefined1 *)((int)puVar7 + 7) = *(undefined1 *)((int)puVar6 + 7);
      *(undefined2 *)((int)puVar7 + 5) = uVar2;
      *puVar7 = &PTR_LAB_00024890_1_0002e2d8;
      puVar7[2] = iVar4;
      puVar7[3] = puVar6;
      *(undefined1 *)(puVar7 + 1) = 3;
      return puVar7;
    }
  }
  else {
    *param_1 = (int)(pcVar3 + 1);
    FUN_00023c28(auStack_22 + -6,param_1);
    if (unaff_r6 != puVar1) {
      iVar4 = FUN_0001f1a0(auStack_22 + -6,"objcproto","");
      if (iVar4 == 0) {
        iVar4 = FUN_00024430(param_1);
        if (iVar4 != 0) {
          puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
          *puVar6 = &PTR_LAB_0001f914_1_0002e2a0;
          puVar6[1] = 0x1010102;
          puVar6[2] = iVar4;
          puVar6[3] = unaff_r6;
          puVar6[4] = puVar1;
          return puVar6;
        }
      }
      else {
        uVar5 = (int)puVar1 - (int)unaff_r6;
        iVar4 = *param_1;
        iVar8 = param_1[1];
        if (8 < uVar5) {
          uVar5 = 9;
        }
        *param_1 = (int)(unaff_r6 + uVar5);
        param_1[1] = (int)puVar1;
        FUN_00023c28(auStack_b0 + 0x80,param_1);
        *param_1 = iVar4;
        param_1[1] = iVar8;
        if ((unaff_r4 != unaff_r5) && (iVar4 = FUN_00024430(param_1), iVar4 != 0)) {
          puVar6 = (undefined4 *)FUN_0001f884(param_1 + 0x5c,0x14);
          *puVar6 = &PTR_LAB_0001f914_1_0002e268;
          puVar6[1] = 0x101010a;
          puVar6[2] = iVar4;
          puVar6[3] = unaff_r4;
          puVar6[4] = unaff_r5;
          return puVar6;
        }
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x24548  FUN_00024548  (38 bytes) ===== */

void FUN_00024548(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x2456e  FUN_0002456e  (38 bytes) ===== */

void FUN_0002456e(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x24594  FUN_00024594  (38 bytes) ===== */

void FUN_00024594(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_0001f914_1_0002d660;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x245bc  FUN_000245bc  (150 bytes) ===== */

undefined4 * FUN_000245bc(int param_1)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  char *pcVar5;
  
  iVar1 = FUN_0001e36c(param_1,&DAT_0002a334,&DAT_0002a336);
  if (iVar1 == 0) {
    iVar1 = FUN_0001e36c(param_1,&DAT_0002a33e,&DAT_0002a340);
    if (iVar1 == 0) {
      iVar1 = FUN_0001e36c(param_1,&DAT_0002a347,&DAT_0002a349);
      if (iVar1 == 0) {
        pcVar2 = (char *)0x0;
        pcVar5 = (char *)0x0;
      }
      else {
        pcVar2 = "enum";
        pcVar5 = "";
      }
    }
    else {
      pcVar2 = "union";
      pcVar5 = "";
    }
  }
  else {
    pcVar2 = "struct";
    pcVar5 = "";
  }
  puVar3 = (undefined4 *)FUN_0001f1e0(param_1,0);
  puVar4 = (undefined4 *)0x0;
  if (puVar3 != (undefined4 *)0x0) {
    if (pcVar2 == pcVar5) {
      puVar4 = puVar3;
    }
    else {
      puVar4 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
      *puVar4 = &PTR_LAB_0001f914_1_0002e3f0;
      puVar4[1] = 0x1010106;
      puVar4[2] = pcVar2;
      puVar4[3] = pcVar5;
      puVar4[4] = puVar3;
    }
  }
  return puVar4;
}


/* ===== 0x24674  FUN_00024674  (54 bytes) ===== */

void FUN_00024674(int param_1,int *param_2,undefined4 *param_3)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  
  puVar2 = (undefined4 *)FUN_0001f884(param_1 + 0x170,0x14);
  iVar3 = *param_2;
  uVar4 = *param_3;
  uVar1 = *(undefined1 *)(iVar3 + 5);
  *(undefined1 *)(puVar2 + 1) = 0xc;
  *puVar2 = &PTR_LAB_00024c68_1_0002e460;
  puVar2[2] = iVar3;
  puVar2[3] = uVar4;
  *(undefined1 *)(puVar2 + 4) = 0;
  *(undefined1 *)((int)puVar2 + 5) = uVar1;
  *(undefined2 *)((int)puVar2 + 6) = 0x101;
  return;
}


/* ===== 0x246b0  FUN_000246b0  (46 bytes) ===== */

void FUN_000246b0(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,"noexcept(","");
  FUN_0001e274(*(undefined4 *)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  return;
}


/* ===== 0x246ec  FUN_000246ec  (42 bytes) ===== */

void FUN_000246ec(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,&DAT_0002a303,&DAT_0002a309);
  FUN_00022aac(param_1 + 8,param_2);
  FUN_0001e29a(param_2,0x29);
  return;
}


/* ===== 0x24728  FUN_00024728  (32 bytes) ===== */

void FUN_00024728(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
  return;
}


/* ===== 0x2474c  FUN_0002474c  (166 bytes) ===== */

void FUN_0002474c(int param_1,undefined4 param_2)
{
  uint uVar1;
  undefined *puVar2;
  undefined *puVar3;
  
  FUN_0001f94e(param_2,&DAT_00029cc4,&DAT_00029cc5);
  FUN_00022aac(param_1 + 0xc,param_2);
  FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  uVar1 = *(uint *)(param_1 + 0x14);
  if ((uVar1 & 1) != 0) {
    FUN_0001f94e(param_2," const","");
    uVar1 = *(uint *)(param_1 + 0x14);
  }
  if ((int)(uVar1 << 0x1e) < 0) {
    FUN_0001f94e(param_2," volatile","");
    uVar1 = *(uint *)(param_1 + 0x14);
  }
  if ((int)(uVar1 << 0x1d) < 0) {
    FUN_0001f94e(param_2," restrict","");
  }
  if (*(char *)(param_1 + 0x18) == '\x01') {
    puVar2 = &DAT_0002a1f3;
    puVar3 = &DAT_0002a1f5;
  }
  else {
    if (*(char *)(param_1 + 0x18) != '\x02') goto LAB_000247d8;
    puVar2 = &DAT_0002a1f6;
    puVar3 = &DAT_0002a1f9;
  }
  FUN_0001f94e(param_2,puVar2,puVar3);
LAB_000247d8:
  if (*(int *)(param_1 + 0x1c) == 0) {
    return;
  }
  FUN_0001e29a(param_2,0x20);
  FUN_0001e274(*(undefined4 *)(param_1 + 0x1c),param_2);
  return;
}


/* ===== 0x24814  FUN_00024814  (60 bytes) ===== */

void FUN_00024814(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_00029bc1,&DAT_00029bc2);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_0001f94e(param_2,&DAT_00029bb5,&DAT_00029bb6);
  return;
}


/* ===== 0x24860  FUN_00024860  (40 bytes) ===== */

void FUN_00024860(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x24910  FUN_00024910  (56 bytes) ===== */

void FUN_00024910(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,"pixel vector[","");
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001f94e(param_2,&DAT_00029f9d,&DAT_00029f9e);
  return;
}


/* ===== 0x24958  FUN_00024958  (24 bytes) ===== */

void FUN_00024958(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *param_1 = &PTR_LAB_0001f914_1_0002e348;
  param_1[1] = 0x1010119;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  return;
}


/* ===== 0x24978  FUN_00024978  (68 bytes) ===== */

void FUN_00024978(int param_1,undefined4 param_2)
{
  FUN_0001e274(*(undefined4 *)(param_1 + 8));
  FUN_0001f94e(param_2," vector[","");
  if (*(int *)(param_1 + 0xc) != 0) {
    if (*(int *)(param_1 + 0x10) == 0) {
      FUN_0001e274(*(int *)(param_1 + 0xc),param_2);
    }
    else {
      FUN_0001f94e(param_2);
    }
  }
  FUN_0001f94e(param_2,&DAT_00029f9d,&DAT_00029f9e);
  return;
}


/* ===== 0x249d8  FUN_000249d8  (102 bytes) ===== */

void FUN_000249d8(int param_1,int *param_2)
{
  int iVar1;
  
  if ((param_2[1] == 0) || (*(char *)(param_2[1] + *param_2 + -1) != ']')) {
    FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
  }
  FUN_0001f94e(param_2,&DAT_0002a32e,&DAT_0002a32f);
  iVar1 = *(int *)(param_1 + 0xc);
  if (*(int *)(param_1 + 0x10) == 0) {
    if (iVar1 != 0) {
      FUN_0001e274(iVar1,param_2);
    }
  }
  else if (iVar1 != 0) {
    FUN_0001f94e(param_2);
  }
  FUN_0001f94e(param_2,&DAT_00029f9d,&DAT_00029f9e);
                    /* WARNING: Could not recover jumptable at 0x00024a3c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x24ac8  FUN_00024ac8  (52 bytes) ===== */

void FUN_00024ac8(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_000205f4(*(undefined4 *)(param_1 + 0xc));
  if ((iVar1 != 0) || (iVar1 = FUN_00020608(*(undefined4 *)(param_1 + 0xc),param_2), iVar1 != 0)) {
    FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  }
                    /* WARNING: Could not recover jumptable at 0x00024afa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(*(int **)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x24b04  FUN_00024b04  (38 bytes) ===== */

void FUN_00024b04(int param_1,undefined4 param_2)
{
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_0001e29a(param_2,0x20);
  FUN_0001e274(*(undefined4 *)(param_1 + 0x10),param_2);
  return;
}


/* ===== 0x24b34  FUN_00024b34  (154 bytes) ===== */

void FUN_00024b34(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined *puVar6;
  
  piVar1 = *(int **)(param_1 + 8);
  if ((char)piVar1[1] == '\n') {
    iVar2 = FUN_00024c34();
    if (iVar2 == 0) {
      piVar1 = *(int **)(param_1 + 8);
      goto LAB_00024b6e;
    }
    iVar2 = *(int *)(param_1 + 8);
    FUN_0001f94e(param_2,&DAT_0002a34f,&DAT_0002a352);
    puVar3 = *(undefined **)(iVar2 + 0xc);
    puVar5 = *(undefined **)(iVar2 + 0x10);
    puVar4 = &DAT_00029bb6;
    puVar6 = &DAT_00029bb5;
  }
  else {
LAB_00024b6e:
    (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
    iVar2 = FUN_000205f4(*(undefined4 *)(param_1 + 8),param_2);
    if (iVar2 != 0) {
      FUN_0001f94e(param_2,&DAT_0002a1bf,&DAT_0002a1c0);
    }
    iVar2 = FUN_000205f4(*(undefined4 *)(param_1 + 8),param_2);
    puVar3 = &DAT_00029cc4;
    puVar4 = &DAT_00029b9f;
    puVar5 = &DAT_00029cc5;
    puVar6 = &DAT_00029b9e;
    if ((iVar2 == 0) && (iVar2 = FUN_00020608(*(undefined4 *)(param_1 + 8),param_2), iVar2 == 0))
    goto LAB_00024bbc;
  }
  FUN_0001f94e(param_2,puVar3,puVar5);
LAB_00024bbc:
  FUN_0001f94e(param_2,puVar6,puVar4);
  return;
}


/* ===== 0x24be4  FUN_00024be4  (70 bytes) ===== */

void FUN_00024be4(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 8);
  if (*(char *)(iVar1 + 4) == '\n') {
    iVar1 = FUN_00024c34();
    if (iVar1 != 0) {
      return;
    }
    iVar1 = *(int *)(param_1 + 8);
  }
  iVar1 = FUN_000205f4(iVar1,param_2);
  if ((iVar1 != 0) || (iVar1 = FUN_00020608(*(undefined4 *)(param_1 + 8),param_2), iVar1 != 0)) {
    FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
  }
                    /* WARNING: Could not recover jumptable at 0x00024c28. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x24c34  FUN_00024c34  (46 bytes) ===== */

undefined4 FUN_00024c34(int param_1)
{
  undefined4 uVar1;
  undefined4 local_18;
  
  if (*(char *)(*(int *)(param_1 + 8) + 4) == '\a') {
    local_18 = "objc_object";
    uVar1 = FUN_00022990((int)register0x00000054 + -0x10,&local_18);
  }
  else {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x24d18  FUN_00024d18  (88 bytes) ===== */

void FUN_00024d18(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined1 auStack_20 [4];
  int *local_1c;
  
  if (*(char *)(param_1 + 0x10) == '\0') {
    *(undefined1 *)(param_1 + 0x10) = 1;
    FUN_00024d80(auStack_20,param_1,param_2);
    iVar1 = FUN_000205f4(local_1c,param_2);
    if ((iVar1 != 0) || (iVar1 = FUN_00020608(local_1c,param_2), iVar1 != 0)) {
      FUN_0001f94e(param_2,&DAT_00029b69,&DAT_00029b6a);
    }
    (**(code **)(*local_1c + 0x14))(local_1c,param_2);
    *(undefined1 *)(param_1 + 0x10) = 0;
  }
  return;
}


/* ===== 0x24d80  FUN_00024d80  (54 bytes) ===== */

void FUN_00024d80(int *param_1,int param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  piVar1 = *(int **)(param_2 + 8);
  iVar3 = *(int *)(param_2 + 0xc);
  while( true ) {
    *param_1 = iVar3;
    param_1[1] = (int)piVar1;
    iVar2 = (**(code **)(*piVar1 + 0xc))(piVar1,param_3);
    if (*(char *)(iVar2 + 4) != '\f') break;
    piVar1 = *(int **)(iVar2 + 8);
    if (*(int *)(iVar2 + 0xc) < iVar3) {
      iVar3 = *(int *)(iVar2 + 0xc);
    }
  }
  return;
}


/* ===== 0x24db6  FUN_00024db6  (32 bytes) ===== */

void FUN_00024db6(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_0001f94e(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x24de6  FUN_00024de6  (16 bytes) ===== */

void FUN_00024de6(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24df6  FUN_00024df6  (16 bytes) ===== */

void FUN_00024df6(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e06  FUN_00024e06  (16 bytes) ===== */

void FUN_00024e06(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e16  FUN_00024e16  (16 bytes) ===== */

void FUN_00024e16(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e26  FUN_00024e26  (16 bytes) ===== */

void FUN_00024e26(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e36  FUN_00024e36  (16 bytes) ===== */

void FUN_00024e36(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e46  FUN_00024e46  (16 bytes) ===== */

void FUN_00024e46(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e56  FUN_00024e56  (16 bytes) ===== */

void FUN_00024e56(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e66  FUN_00024e66  (16 bytes) ===== */

void FUN_00024e66(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e76  FUN_00024e76  (24 bytes) ===== */

void FUN_00024e76(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x24e94  FUN_00024e94  (38 bytes) ===== */

bool FUN_00024e94(int param_1,int param_2,int param_3)
{
  int iVar1;
  
  if (param_3 == 0) {
    iVar1 = *(int *)(param_1 + 4) - *(int *)(param_2 + 4);
  }
  else {
    if (param_1 == param_2) {
      return true;
    }
    iVar1 = strcmp(*(char **)(param_1 + 4),*(char **)(param_2 + 4));
  }
  return iVar1 == 0;
}


/* ===== 0x24ed0  FUN_00024ed0  (144 bytes) ===== */

void FUN_00024ed0(int param_1,int param_2,undefined4 *param_3)
{
  int *piVar1;
  int *local_60;
  undefined4 uStack_5c;
  int local_58;
  undefined4 uStack_54;
  undefined4 local_50 [2];
  int local_48;
  undefined4 local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((*(int *)(param_1 + 4) != *(int *)(param_2 + 4)) &&
     (piVar1 = (int *)__dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                                     &__cxxabiv1::__class_type_info::typeinfo,0),
     piVar1 != (int *)0x0)) {
    uStack_54 = 0xffffffff;
    uStack_5c = 0;
    local_60 = piVar1;
    local_58 = param_1;
    __aeabi_memclr8(local_50,0x27);
    local_30 = 1;
    (**(code **)(*piVar1 + 0x1c))(piVar1,&local_60,*param_3,1);
    if (local_48 == 1) {
      *param_3 = local_50[0];
    }
  }
  if (__stack_chk_guard - local_24 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_24);
  }
  return;
}


/* ===== 0x24f9c  FUN_00024f9c  (72 bytes) ===== */

void FUN_00024f9c(int param_1,int param_2,int param_3,undefined4 param_4)
{
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(int *)(param_2 + 0x10) = param_3;
    return;
  }
  if (*(int *)(param_2 + 0x10) != param_3) {
    *(undefined1 *)(param_2 + 0x36) = 1;
    *(undefined4 *)(param_2 + 0x18) = 2;
    *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
    return;
  }
  if (*(int *)(param_2 + 0x18) == 2) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    return;
  }
  return;
}


/* ===== 0x24fb4  FUN_00024fb4  (36 bytes) ===== */

void FUN_00024fb4(int param_1,int param_2,int param_3,undefined4 param_4)
{
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
                    /* WARNING: Could not recover jumptable at 0x00024fce. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 8) + 0x1c))();
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(int *)(param_2 + 0x10) = param_3;
    return;
  }
  if (*(int *)(param_2 + 0x10) != param_3) {
    *(undefined1 *)(param_2 + 0x36) = 1;
    *(undefined4 *)(param_2 + 0x18) = 2;
    *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
    return;
  }
  if (*(int *)(param_2 + 0x18) == 2) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    return;
  }
  return;
}


/* ===== 0x24fd8  FUN_00024fd8  (52 bytes) ===== */

void FUN_00024fd8(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  
  uVar1 = param_1[1];
  if (param_3 == (int *)0x0) {
    iVar2 = 0;
  }
  else {
    iVar2 = (int)uVar1 >> 8;
    if ((uVar1 & 1) != 0) {
      iVar2 = *(int *)(*param_3 + iVar2);
    }
  }
  if (-1 < (int)(uVar1 << 0x1e)) {
    param_4 = 2;
  }
                    /* WARNING: Could not recover jumptable at 0x0002500a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)*param_1 + 0x1c))((int *)*param_1,param_2,(int)param_3 + iVar2,param_4);
  return;
}


/* ===== 0x2500c  FUN_0002500c  (102 bytes) ===== */

void FUN_0002500c(int param_1,int param_2,int param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
    iVar2 = *(int *)(param_1 + 0xc);
    FUN_00024fd8(param_1 + 0x10,param_2,param_3,param_4);
    if (1 < iVar2) {
      uVar1 = param_1 + 0x18;
      do {
        FUN_00024fd8(uVar1,param_2,param_3,param_4);
        if (*(char *)(param_2 + 0x36) != '\0') {
          return;
        }
        uVar1 = uVar1 + 8;
      } while (uVar1 < (uint)(param_1 + 0x10 + iVar2 * 8));
    }
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(int *)(param_2 + 0x10) = param_3;
    return;
  }
  if (*(int *)(param_2 + 0x10) != param_3) {
    *(undefined1 *)(param_2 + 0x36) = 1;
    *(undefined4 *)(param_2 + 0x18) = 2;
    *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
    return;
  }
  if (*(int *)(param_2 + 0x18) == 2) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    return;
  }
  return;
}


/* ===== 0x25074  FUN_00025074  (70 bytes) ===== */

undefined4 FUN_00025074(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  byte bVar3;
  
  if ((*(byte *)(param_1 + 8) & 0x18) == 0) {
    if ((param_2 == 0) ||
       (iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__pbase_type_info::typeinfo,0), iVar1 == 0)) {
      return 0;
    }
    bVar3 = *(byte *)(iVar1 + 8) & 0x18;
    if ((*(byte *)(iVar1 + 8) & 0x18) != 0) {
      bVar3 = 1;
    }
  }
  else {
    bVar3 = 1;
  }
  uVar2 = FUN_00024e94(param_1,param_2,bVar3);
  return uVar2;
}


/* ===== 0x250c4  FUN_000250c4  (688 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
bool FUN_000250c4(int param_1,int param_2,int *param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  bool bVar6;
  int *local_60;
  undefined4 uStack_5c;
  int iStack_58;
  undefined4 local_54;
  int local_50 [2];
  int local_48;
  undefined4 local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (*(undefined3 **)(param_2 + 4) == &DAT_0002b81d) {
    local_50[0] = 0;
LAB_00025104:
    *param_3 = local_50[0];
  }
  else {
    iVar1 = FUN_00025074(param_1,param_2);
    if (iVar1 != 0) {
      if ((int *)*param_3 == (int *)0x0) goto LAB_00025108;
      local_50[0] = *(int *)*param_3;
      goto LAB_00025104;
    }
    bVar6 = false;
    iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                           &__cxxabiv1::__pointer_type_info::typeinfo,0);
    if (iVar1 == 0) goto LAB_00025150;
    if ((int *)*param_3 != (int *)0x0) {
      *param_3 = *(int *)*param_3;
    }
    uVar2 = *(uint *)(param_1 + 8);
    bVar6 = (*(uint *)(iVar1 + 8) & ~uVar2 & 7) == 0;
    if (bVar6) {
      uVar2 = uVar2 & ~*(uint *)(iVar1 + 8);
    }
    if (!bVar6 || (uVar2 & 0x60) != 0) {
LAB_0002514e:
      bVar6 = false;
      goto LAB_00025150;
    }
    iVar3 = *(int *)(param_1 + 0xc);
    iVar5 = *(int *)(iVar1 + 0xc);
    if (*(char **)(iVar3 + 4) != *(char **)(iVar5 + 4)) {
      if (*(char **)(iVar3 + 4) != "v") {
        if (iVar3 != 0) {
          iVar3 = __dynamic_cast(iVar3,&__cxxabiv1::__shim_type_info::typeinfo,
                                 &__cxxabiv1::__pointer_type_info::typeinfo,0);
          if (iVar3 == 0) {
            if (*(int *)(param_1 + 0xc) != 0) {
              iVar3 = __dynamic_cast(*(int *)(param_1 + 0xc),&__cxxabiv1::__shim_type_info::typeinfo
                                     ,&__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
              if (iVar3 == 0) {
                if (*(int *)(param_1 + 0xc) != 0) {
                  bVar6 = false;
                  iVar3 = __dynamic_cast(*(int *)(param_1 + 0xc),
                                         &__cxxabiv1::__shim_type_info::typeinfo,
                                         &__cxxabiv1::__class_type_info::typeinfo,0);
                  if (iVar3 == 0) goto LAB_00025150;
                  if (*(int *)(iVar1 + 0xc) != 0) {
                    bVar6 = false;
                    piVar4 = (int *)__dynamic_cast(*(int *)(iVar1 + 0xc),
                                                   &__cxxabiv1::__shim_type_info::typeinfo,
                                                   &__cxxabiv1::__class_type_info::typeinfo,0);
                    if (piVar4 == (int *)0x0) goto LAB_00025150;
                    local_54 = 0xffffffff;
                    uStack_5c = 0;
                    local_60 = piVar4;
                    iStack_58 = iVar3;
                    __aeabi_memclr8(local_50,0x27);
                    local_30 = 1;
                    (**(code **)(*piVar4 + 0x1c))(piVar4,&local_60,*param_3,1);
                    if (local_48 != 1) goto LAB_00025150;
                    if (*param_3 != 0) goto LAB_00025104;
                    goto LAB_00025108;
                  }
                }
              }
              else if ((*(byte *)(param_1 + 8) & 1) != 0) {
                iVar1 = *(int *)(iVar1 + 0xc);
                if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
                  __stack_chk_fail();
                }
                goto LAB_00025350;
              }
            }
          }
          else if ((*(byte *)(param_1 + 8) & 1) != 0) {
            iVar1 = *(int *)(iVar1 + 0xc);
            if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
              __stack_chk_fail();
            }
            while( true ) {
              if (iVar1 == 0) {
                return false;
              }
              iVar1 = __dynamic_cast(iVar1,&__cxxabiv1::__shim_type_info::typeinfo,
                                     &__cxxabiv1::__pointer_type_info::typeinfo,0);
              if (iVar1 == 0) {
                return false;
              }
              if ((*(uint *)(iVar1 + 8) & ~*(uint *)(iVar3 + 8)) != 0) {
                return false;
              }
              iVar5 = *(int *)(iVar3 + 0xc);
              if (*(int *)(iVar5 + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4)) {
                return true;
              }
              if ((*(uint *)(iVar3 + 8) & 1) == 0 || iVar5 == 0) {
                return false;
              }
              iVar5 = __dynamic_cast(iVar5,&__cxxabiv1::__shim_type_info::typeinfo,
                                     &__cxxabiv1::__pointer_type_info::typeinfo,0);
              if (iVar5 == 0) break;
              iVar1 = *(int *)(iVar1 + 0xc);
              iVar3 = iVar5;
            }
            if (*(int *)(iVar3 + 0xc) == 0) {
              return false;
            }
            iVar3 = __dynamic_cast(*(int *)(iVar3 + 0xc),&__cxxabiv1::__shim_type_info::typeinfo,
                                   &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
            if (iVar3 == 0) {
              return false;
            }
            iVar1 = *(int *)(iVar1 + 0xc);
LAB_00025350:
            if (iVar1 != 0) {
              iVar1 = __dynamic_cast(iVar1,&__cxxabiv1::__shim_type_info::typeinfo,
                                     &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
              if (iVar1 == 0) {
                return false;
              }
              if (((*(uint *)(iVar1 + 8) & ~*(uint *)(iVar3 + 8)) == 0) &&
                 (*(int *)(*(int *)(iVar3 + 0xc) + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4))) {
                return *(int *)(*(int *)(iVar3 + 0x10) + 4) == *(int *)(*(int *)(iVar1 + 0x10) + 4);
              }
            }
            return false;
          }
        }
        goto LAB_0002514e;
      }
      if (iVar5 != 0) {
        iVar1 = __dynamic_cast(iVar5,&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__function_type_info::typeinfo,0);
        bVar6 = iVar1 == 0;
        goto LAB_00025150;
      }
    }
  }
LAB_00025108:
  bVar6 = true;
LAB_00025150:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return bVar6;
}


/* ===== 0x253a8  FUN_000253a8  (162 bytes) ===== */

bool FUN_000253a8(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  uint uVar2;
  undefined *puVar3;
  bool bVar4;
  
  if (*(undefined3 **)(param_2 + 4) == &DAT_0002b81d) {
    puVar3 = &DAT_0002b7e8;
    if ((*(int *)(param_1 + 0xc) != 0) &&
       (iVar1 = __dynamic_cast(*(int *)(param_1 + 0xc),&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__function_type_info::typeinfo,0), iVar1 != 0)) {
      puVar3 = &DAT_0002b7e0;
    }
    *param_3 = puVar3;
  }
  else {
    iVar1 = FUN_00025074(param_1,param_2);
    if (iVar1 == 0) {
      iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
      if (iVar1 == 0) {
        return false;
      }
      uVar2 = *(uint *)(param_1 + 8);
      bVar4 = (*(uint *)(iVar1 + 8) & ~uVar2 & 7) == 0;
      if (bVar4) {
        uVar2 = uVar2 & ~*(uint *)(iVar1 + 8);
      }
      if ((bVar4 && (uVar2 & 0x60) == 0) &&
         (*(int *)(*(int *)(param_1 + 0xc) + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4))) {
        return *(int *)(*(int *)(param_1 + 0x10) + 4) == *(int *)(*(int *)(iVar1 + 0x10) + 4);
      }
      return false;
    }
  }
  return true;
}


/* ===== 0x25468  __dynamic_cast  (208 bytes) ===== */

void __dynamic_cast(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  int local_60;
  int *piStack_5c;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined1 local_50 [32];
  undefined4 local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar2 = *(int *)(*param_1 + -8);
  piVar1 = *(int **)(*param_1 + -4);
  local_60 = param_3;
  piStack_5c = param_1;
  local_58 = param_2;
  uStack_54 = param_4;
  __aeabi_memclr8(local_50,0x27);
  iVar2 = (int)param_1 + iVar2;
  if (piVar1[1] == *(int *)(param_3 + 4)) {
    local_30 = 1;
    (**(code **)(*piVar1 + 0x14))(piVar1,&local_60,iVar2,iVar2,1,0);
  }
  else {
    (**(code **)(*piVar1 + 0x18))(piVar1,&local_60,iVar2,1,0);
  }
  if (__stack_chk_guard - local_24 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_24);
  }
  return;
}


/* ===== 0x255ac  FUN_000255ac  (430 bytes) ===== */

void FUN_000255ac(int param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  bool bVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  bool bVar7;
  
  iVar3 = FUN_00024e94(param_1,param_2[2],param_5);
  if (iVar3 == 0) {
    iVar3 = FUN_00024e94(param_1,*param_2,param_5);
    if (iVar3 == 0) {
      iVar3 = *(int *)(param_1 + 0xc);
      FUN_00025794(param_1 + 0x10,param_2,param_3,param_4,param_5);
      if (1 < iVar3) {
        uVar6 = param_1 + 0x10 + iVar3 * 8;
        uVar4 = param_1 + 0x18;
        if (((int)(*(uint *)(param_1 + 8) << 0x1e) < 0) || (param_2[9] == 1)) {
          do {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            FUN_00025794(uVar4,param_2,param_3,param_4,param_5);
            uVar4 = uVar4 + 8;
          } while (uVar4 < uVar6);
        }
        else if ((*(uint *)(param_1 + 8) & 1) == 0) {
          do {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            if (param_2[9] == 1) {
              return;
            }
            FUN_00025794(uVar4,param_2,param_3,param_4,param_5);
            uVar4 = uVar4 + 8;
          } while (uVar4 < uVar6);
        }
        else {
          do {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            iVar3 = param_2[9];
            bVar7 = iVar3 == 1;
            if (bVar7) {
              iVar3 = param_2[6];
            }
            if (bVar7 && iVar3 == 1) {
              return;
            }
            FUN_00025794(uVar4,param_2,param_3,param_4,param_5);
            uVar4 = uVar4 + 8;
          } while (uVar4 < uVar6);
        }
      }
    }
    else {
      iVar3 = param_2[4];
      bVar7 = iVar3 != param_3;
      if (bVar7) {
        iVar3 = param_2[5];
      }
      if (bVar7 && iVar3 != param_3) {
        param_2[8] = param_4;
        if (param_2[0xb] != 4) {
          uVar6 = param_1 + 0x10;
          bVar1 = false;
          bVar7 = false;
          uVar4 = uVar6 + *(int *)(param_1 + 0xc) * 8;
          for (; bVar2 = bVar7, uVar6 < uVar4; uVar6 = uVar6 + 8) {
            *(undefined2 *)(param_2 + 0xd) = 0;
            FUN_0002575a(uVar6,param_2,param_3,param_3,1,param_5);
            if (*(char *)((int)param_2 + 0x36) != '\0') break;
            if (*(char *)((int)param_2 + 0x35) != '\0') {
              if (*(char *)(param_2 + 0xd) == '\0') {
                if ((*(byte *)(param_1 + 8) & 1) == 0) goto LAB_0002572e;
                bVar1 = true;
              }
              else {
                if (param_2[6] == 1) {
                  bVar2 = true;
                  goto LAB_0002572e;
                }
                bVar1 = true;
                bVar7 = true;
                bVar2 = bVar1;
                if (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e)) goto LAB_0002572e;
              }
            }
          }
          if (bVar1) {
LAB_0002572e:
            bVar7 = bVar2;
            uVar5 = 3;
          }
          else {
            uVar5 = 4;
          }
          param_2[0xb] = uVar5;
          if (bVar7) {
            return;
          }
        }
        param_2[5] = param_3;
        param_2[10] = param_2[10] + 1;
        if ((param_2[9] == 1) && (param_2[6] == 2)) {
          *(undefined1 *)((int)param_2 + 0x36) = 1;
        }
      }
      else if (param_4 == 1) {
        param_2[8] = 1;
      }
    }
  }
  else if ((param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
  }
  return;
}


/* ===== 0x2575a  FUN_0002575a  (58 bytes) ===== */

void FUN_0002575a(undefined4 *param_1)
{
  (**(code **)(*(int *)*param_1 + 0x14))();
  return;
}


/* ===== 0x25794  FUN_00025794  (54 bytes) ===== */

void FUN_00025794(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  uint uVar1;
  int iVar2;
  
  uVar1 = param_1[1];
  iVar2 = (int)uVar1 >> 8;
  if ((uVar1 & 1) != 0) {
    iVar2 = *(int *)(*param_3 + iVar2);
  }
  if (-1 < (int)(uVar1 << 0x1e)) {
    param_4 = 2;
  }
  (**(code **)(*(int *)*param_1 + 0x18))
            ((int *)*param_1,param_2,(int)param_3 + iVar2,param_4,param_5);
  return;
}


/* ===== 0x257ca  FUN_000257ca  (194 bytes) ===== */

void FUN_000257ca(int param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  int iVar1;
  bool bVar2;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar3;
  
  puVar3 = auStackY_a8 + 0xa0;
  iVar1 = FUN_00024e94(param_1,param_2[2],param_5);
  if (iVar1 == 0) {
    iVar1 = FUN_00024e94(param_1,*param_2,param_5);
    if (iVar1 == 0) {
      (**(code **)(**(int **)(param_1 + 8) + 0x18))
                (*(int **)(param_1 + 8),param_2,param_3,param_4,param_5,puVar3);
    }
    else {
      iVar1 = param_2[4];
      bVar2 = iVar1 != param_3;
      if (bVar2) {
        iVar1 = param_2[5];
      }
      if (bVar2 && iVar1 != param_3) {
        param_2[8] = param_4;
        if (param_2[0xb] != 4) {
          *(undefined2 *)(param_2 + 0xd) = 0;
          (**(code **)(**(int **)(param_1 + 8) + 0x14))
                    (*(int **)(param_1 + 8),param_2,param_3,param_3,1,param_5);
          if (*(char *)((int)param_2 + 0x35) == '\0') {
            param_2[0xb] = 4;
          }
          else {
            param_2[0xb] = 3;
            if (*(char *)(param_2 + 0xd) != '\0') {
              return;
            }
          }
        }
        param_2[5] = param_3;
        param_2[10] = param_2[10] + 1;
        if ((param_2[9] == 1) && (param_2[6] == 2)) {
          *(undefined1 *)((int)param_2 + 0x36) = 1;
        }
      }
      else if (param_4 == 1) {
        param_2[8] = 1;
      }
    }
  }
  else if ((param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
  }
  return;
}


/* ===== 0x2588c  FUN_0002588c  (122 bytes) ===== */

void FUN_0002588c(undefined4 param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = FUN_00024e94(param_1,param_2[2],param_5);
  if (iVar1 == 0) {
    iVar1 = FUN_00024e94(param_1,*param_2,param_5);
    if (iVar1 != 0) {
      iVar1 = param_2[4];
      bVar2 = iVar1 != param_3;
      if (bVar2) {
        iVar1 = param_2[5];
      }
      if (bVar2 && iVar1 != param_3) {
        param_2[5] = param_3;
        param_2[8] = param_4;
        iVar1 = param_2[9];
        param_2[10] = param_2[10] + 1;
        bVar2 = iVar1 == 1;
        if (bVar2) {
          iVar1 = param_2[6];
        }
        if (bVar2 && iVar1 == 2) {
          *(undefined1 *)((int)param_2 + 0x36) = 1;
        }
        param_2[0xb] = 4;
      }
      else if (param_4 == 1) {
        param_2[8] = 1;
      }
    }
  }
  else if ((param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
  }
  return;
}


/* ===== 0x25906  FUN_00025906  (350 bytes) ===== */

void FUN_00025906(int param_1,int param_2,int param_3,int param_4,int param_5,undefined4 param_6)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  char cVar7;
  uint uVar8;
  char cVar9;
  bool bVar10;
  
  iVar1 = FUN_00024e94(param_1,*(undefined4 *)(param_2 + 8),param_6,param_4,param_4);
  if (iVar1 == 0) {
    uVar2 = (uint)*(byte *)(param_2 + 0x34);
    uVar3 = (uint)*(byte *)(param_2 + 0x35);
    iVar1 = *(int *)(param_1 + 0xc);
    *(undefined1 *)(param_2 + 0x35) = 0;
    *(undefined1 *)(param_2 + 0x34) = 0;
    FUN_0002575a(param_1 + 0x10,param_2,param_3,param_4,param_5,param_6,uVar3,uVar2,param_5);
    uVar4 = (uint)*(byte *)(param_2 + 0x35);
    uVar5 = (uint)*(byte *)(param_2 + 0x34);
    uVar3 = uVar4 | uVar3;
    cVar9 = (char)uVar3;
    uVar2 = uVar2 | uVar5;
    cVar7 = (char)uVar2;
    if (1 < iVar1) {
      uVar6 = param_1 + 0x10 + iVar1 * 8;
      uVar8 = param_1 + 0x18;
      while( true ) {
        cVar7 = (char)uVar2;
        cVar9 = (char)uVar3;
        if (*(char *)(param_2 + 0x36) != '\0') break;
        if (uVar5 == 0) {
          if ((uVar4 != 0) && ((*(byte *)(param_1 + 8) & 1) == 0)) break;
        }
        else if ((*(int *)(param_2 + 0x18) == 1) ||
                (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e))) break;
        *(undefined2 *)(param_2 + 0x34) = 0;
        FUN_0002575a(uVar8,param_2,param_3,param_4,param_5,param_6);
        uVar5 = (uint)*(byte *)(param_2 + 0x34);
        uVar8 = uVar8 + 8;
        uVar4 = (uint)*(byte *)(param_2 + 0x35);
        uVar2 = uVar2 | uVar5;
        cVar7 = (char)uVar2;
        uVar3 = uVar3 | uVar4;
        cVar9 = (char)uVar3;
        if (uVar6 <= uVar8) break;
      }
    }
    *(bool *)(param_2 + 0x35) = cVar9 != '\0';
    *(bool *)(param_2 + 0x34) = cVar7 != '\0';
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) == param_4) {
    *(undefined1 *)(param_2 + 0x34) = 1;
    if (*(int *)(param_2 + 0x10) == 0) {
      bVar10 = param_5 == 1;
      *(undefined4 *)(param_2 + 0x24) = 1;
      *(int *)(param_2 + 0x18) = param_5;
      *(int *)(param_2 + 0x10) = param_3;
      if (bVar10) {
        param_5 = *(int *)(param_2 + 0x30);
      }
      if (bVar10 && param_5 == 1) goto LAB_00025592;
    }
    else {
      if (*(int *)(param_2 + 0x10) != param_3) {
        *(undefined1 *)(param_2 + 0x36) = 1;
        *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
        return;
      }
      iVar1 = *(int *)(param_2 + 0x18);
      if (*(int *)(param_2 + 0x18) == 2) {
        *(int *)(param_2 + 0x18) = param_5;
        iVar1 = param_5;
      }
      if ((*(int *)(param_2 + 0x30) == 1) && (iVar1 == 1)) {
LAB_00025592:
        *(undefined1 *)(param_2 + 0x36) = 1;
        return;
      }
    }
  }
  return;
}


/* ===== 0x25a06  FUN_00025a06  (74 bytes) ===== */

void FUN_00025a06(int param_1,int param_2,int param_3,int param_4,int param_5,undefined4 param_6)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = FUN_00024e94(param_1,*(undefined4 *)(param_2 + 8),param_6);
  if (iVar1 == 0) {
    (**(code **)(**(int **)(param_1 + 8) + 0x14))
              (*(int **)(param_1 + 8),param_2,param_3,param_4,param_5,param_6);
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) == param_4) {
    *(undefined1 *)(param_2 + 0x34) = 1;
    if (*(int *)(param_2 + 0x10) == 0) {
      bVar2 = param_5 == 1;
      *(undefined4 *)(param_2 + 0x24) = 1;
      *(int *)(param_2 + 0x18) = param_5;
      *(int *)(param_2 + 0x10) = param_3;
      if (bVar2) {
        param_5 = *(int *)(param_2 + 0x30);
      }
      if (bVar2 && param_5 == 1) goto LAB_00025592;
    }
    else {
      if (*(int *)(param_2 + 0x10) != param_3) {
        *(undefined1 *)(param_2 + 0x36) = 1;
        *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
        return;
      }
      iVar1 = *(int *)(param_2 + 0x18);
      if (*(int *)(param_2 + 0x18) == 2) {
        *(int *)(param_2 + 0x18) = param_5;
        iVar1 = param_5;
      }
      if ((*(int *)(param_2 + 0x30) == 1) && (iVar1 == 1)) {
LAB_00025592:
        *(undefined1 *)(param_2 + 0x36) = 1;
        return;
      }
    }
  }
  return;
}


/* ===== 0x25a50  FUN_00025a50  (48 bytes) ===== */

void FUN_00025a50(undefined4 param_1,int param_2,int param_3,int param_4,int param_5,
                 undefined4 param_6)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = FUN_00024e94(param_1,*(undefined4 *)(param_2 + 8),param_6);
  if (iVar1 == 0) {
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) == param_4) {
    *(undefined1 *)(param_2 + 0x34) = 1;
    if (*(int *)(param_2 + 0x10) == 0) {
      bVar2 = param_5 == 1;
      *(undefined4 *)(param_2 + 0x24) = 1;
      *(int *)(param_2 + 0x18) = param_5;
      *(int *)(param_2 + 0x10) = param_3;
      if (bVar2) {
        param_5 = *(int *)(param_2 + 0x30);
      }
      if (bVar2 && param_5 == 1) goto LAB_00025592;
    }
    else {
      if (*(int *)(param_2 + 0x10) != param_3) {
        *(undefined1 *)(param_2 + 0x36) = 1;
        *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
        return;
      }
      iVar1 = *(int *)(param_2 + 0x18);
      if (*(int *)(param_2 + 0x18) == 2) {
        *(int *)(param_2 + 0x18) = param_5;
        iVar1 = param_5;
      }
      if ((*(int *)(param_2 + 0x30) == 1) && (iVar1 == 1)) {
LAB_00025592:
        *(undefined1 *)(param_2 + 0x36) = 1;
        return;
      }
    }
  }
  return;
}


/* ===== 0x25a80  ~type_info  (2 bytes) ===== */

/* std::type_info::~type_info() */
type_info * __thiscall std::type_info::~type_info(type_info *this)
{
  return this;
}


/* ===== 0x25a82  ~type_info  (4 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  (*(code *)0x27260)(this);
  return;
}


/* ===== 0x25a88  bad_cast  (12 bytes) ===== */

/* std::bad_cast::bad_cast() */
void __thiscall std::bad_cast::bad_cast(bad_cast *this)
{
  *(undefined ***)this = &PTR__bad_cast_0002eac4;
  return;
}


/* ===== 0x25a98  ~bad_cast  (4 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  (*(code *)0x27310)(this);
  return;
}


/* ===== 0x25a9c  ~bad_cast  (16 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x25aac  what  (6 bytes) ===== */

/* std::bad_cast::what() const */
char * std::bad_cast::what(void)
{
  return "std::bad_cast";
}


/* ===== 0x25ab8  bad_typeid  (12 bytes) ===== */

/* std::bad_typeid::bad_typeid() */
void __thiscall std::bad_typeid::bad_typeid(bad_typeid *this)
{
  *(undefined ***)this = &PTR__bad_typeid_0002ead8;
  return;
}


/* ===== 0x25ac8  ~bad_typeid  (14 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  (*(code *)0x27310)(this);
  return;
}


/* ===== 0x25acc  ~bad_typeid  (18 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  void *pvVar1;
  
  pvVar1 = (void *)bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x25adc  what  (6 bytes) ===== */

/* std::bad_typeid::what() const */
char * std::bad_typeid::what(void)
{
  return "std::bad_typeid";
}


/* ===== 0x25ae8  __cxa_pure_virtual  (12 bytes) ===== */

void __cxa_pure_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0001de58("Pure virtual function called!");
}


/* ===== 0x25af8  __cxa_deleted_virtual  (12 bytes) ===== */

void __cxa_deleted_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0001de58("Deleted virtual function called!");
}


/* ===== 0x25b08  FUN_00025b08  (72 bytes) ===== */

uint * FUN_00025b08(uint *param_1,undefined4 *param_2,int *param_3)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  
  uVar1 = *param_1;
  if (-1 < (int)uVar1) {
    *param_2 = 1;
    *param_3 = (param_1[1] >> 0x18) * 4 + 4;
    return param_1 + 1;
  }
  uVar3 = (uVar1 & 0xfffffff) >> 0x18;
  if (uVar3 == 0) {
    uVar2 = 1;
    iVar4 = 4;
  }
  else {
    if (uVar3 != 3 && uVar3 != 1) {
      return (uint *)0x0;
    }
    iVar4 = ((uVar1 & 0xffffff) >> 0x10) * 4 + 4;
    uVar2 = 2;
  }
  *param_3 = iVar4;
  *param_2 = uVar2;
  return param_1;
}


/* ===== 0x25b50  FUN_00025b50  (592 bytes) ===== */

void FUN_00025b50(undefined4 param_1,int param_2,undefined1 *param_3,undefined1 *param_4)
{
  byte bVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int unaff_r6;
  uint uVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  uint uVar10;
  undefined1 auStack_26 [2];
  
  iVar3 = __stack_chk_guard;
  bVar2 = false;
  uVar10 = 0;
  puVar9 = param_4;
LAB_00025b74:
  if ((bVar2) || (param_4 <= param_3)) {
    if (uVar10 == 0) {
      FUN_000263d0(param_1,0xe,auStack_26 + -6);
      FUN_00026404(param_1,0xf,unaff_r6);
    }
    uVar4 = 8;
switchD_00025c82_caseD_b4:
    if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(uVar4);
    }
    return;
  }
  puVar8 = param_3 + 1;
  bVar1 = *(byte *)(param_2 + ((uint)param_3 ^ 3));
  uVar7 = (uint)bVar1;
  if (-1 < (int)(uVar7 << 0x18)) {
    FUN_000263d0(param_1,0xd,auStack_26 + -6);
    if ((int)(uVar7 << 0x19) < 0) {
      unaff_r6 = (unaff_r6 - (uVar7 * 4 & 0xfc)) + -4;
    }
    else {
      unaff_r6 = uVar7 * 4 + unaff_r6 + 4;
    }
LAB_00025c10:
    FUN_00026404(param_1,0xd);
    bVar2 = false;
    param_3 = puVar8;
    goto LAB_00025b74;
  }
  switch((uVar7 & 0xf0) - 0x80 >> 4) {
  case 0:
    if ((puVar8 < param_4) &&
       (uVar5 = (uVar7 & 0xf) << 0xc | (uint)*(byte *)(param_2 + ((uint)puVar8 ^ 3)) << 4,
       uVar5 != 0)) {
      bVar2 = false;
      FUN_00025f14(param_1,0,uVar5,0,puVar9);
      uVar10 = uVar10 | (uVar7 & 8) >> 3;
      param_3 = param_3 + 2;
      goto LAB_00025b74;
    }
    break;
  case 1:
    if ((uVar7 & 0xf | 2) != 0xf) {
      puVar9 = auStack_26 + -6;
      bVar2 = false;
      FUN_00025db8(param_1,0,uVar7 & 0xf,0);
      FUN_00026404(param_1,0xd,unaff_r6);
      param_3 = puVar8;
      goto LAB_00025b74;
    }
    break;
  case 2:
    bVar2 = false;
    FUN_00025f14(param_1,0,(0x20 << (uVar7 & 7)) - 0x10U | (uVar7 & 8) << 0xb,0,puVar9);
    param_3 = puVar8;
    goto LAB_00025b74;
  case 3:
    bVar2 = true;
    uVar4 = 9;
    switch(bVar1) {
    case 0xb0:
      param_3 = puVar8;
      break;
    case 0xb1:
      if (param_4 <= puVar8) goto switchD_00025bc0_default;
      bVar1 = *(byte *)(param_2 + ((uint)puVar8 ^ 3));
      uVar4 = 9;
      if ((bVar1 == 0) || ((bVar1 & 0xf0) != 0)) goto switchD_00025c82_caseD_b4;
      bVar2 = false;
      FUN_00025f14(param_1,0,bVar1,0,puVar9);
      param_3 = param_3 + 2;
      break;
    case 0xb2:
      uVar5 = 0;
      uVar7 = 0;
      do {
        if (param_4 == puVar8) goto switchD_00025bc0_default;
        uVar6 = (uint)puVar8 ^ 3;
        puVar8 = puVar8 + 1;
        uVar6 = (uint)*(byte *)(param_2 + uVar6);
        uVar5 = uVar5 | (uVar6 & 0x7f) << (uVar7 & 0xff);
        uVar7 = uVar7 + 7;
      } while ((int)(uVar6 << 0x18) < 0);
      FUN_000263d0(param_1,0xd,auStack_26 + -6);
      unaff_r6 = unaff_r6 + uVar5 * 4 + 0x204;
      goto LAB_00025c10;
    case 0xb3:
      uVar4 = 1;
      uVar7 = (uint)*(byte *)(param_2 + ((uint)puVar8 ^ 3));
      uVar5 = (uVar7 | uVar7 << 0xc) & 0xf000f;
LAB_00025cee:
      FUN_00025f14(param_1,1,uVar5 + 1,uVar4,puVar9);
      bVar2 = false;
      param_3 = param_3 + 2;
      break;
    case 0xb4:
    case 0xb5:
    case 0xb6:
    case 0xb7:
      goto switchD_00025c82_caseD_b4;
    default:
      uVar4 = 1;
LAB_00025d0a:
      FUN_00025f14(param_1,1,(uVar7 & 7) + 0x80001,uVar4,puVar9);
      bVar2 = false;
      param_3 = puVar8;
    }
    goto LAB_00025b74;
  case 4:
    if ((uVar7 & 0xfe) == 200) {
      bVar1 = *(byte *)(param_2 + ((uint)puVar8 ^ 3));
      uVar5 = bVar1 & 0xf;
      uVar7 = (uint)(bVar1 >> 4) | (uint)(uVar7 == 200) << 4;
      if (uVar7 + uVar5 < 0x20) {
        uVar5 = uVar5 | uVar7 << 0x10;
        uVar4 = 5;
        goto LAB_00025cee;
      }
    }
    break;
  case 5:
    if (-1 < (int)(uVar7 << 0x1c)) {
      uVar4 = 5;
      goto LAB_00025d0a;
    }
  }
switchD_00025bc0_default:
  uVar4 = 9;
  goto switchD_00025c82_caseD_b4;
}


/* ===== 0x25db8  FUN_00025db8  (152 bytes) ===== */

int FUN_00025db8(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  
  if (param_2 == 1) {
    if ((param_4 | 4) != 5) {
      return 2;
    }
    if (param_4 == 1) {
      if (0xf < param_3) {
        return 2;
      }
      FUN_00026536(param_1);
    }
    else if (0x1f < param_3) {
      return 2;
    }
    iVar1 = FUN_0002644c(param_1,param_3 + 0x100,param_5);
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n",
              "_Unwind_VRS_Get_Internal",
              "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Unwind-EHABI.cpp"
              ,0x35e,"unsupported register class");
      fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (0xf < param_3) {
      return 2;
    }
    if (param_4 != 0) {
      return 2;
    }
    iVar1 = FUN_000263d0(param_1,param_3,param_5);
  }
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x25e64  FUN_00025e64  (154 bytes) ===== */

int FUN_00025e64(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 *param_5)
{
  int iVar1;
  
  if (param_2 == 1) {
    if ((param_4 | 4) != 5) {
      return 2;
    }
    if (param_4 == 1) {
      if (0xf < param_3) {
        return 2;
      }
      FUN_00026536(param_1);
    }
    else if (0x1f < param_3) {
      return 2;
    }
    iVar1 = FUN_00026484(param_1,param_3 + 0x100,*param_5,param_5[1]);
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n","_Unwind_VRS_Set",
              "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Unwind-EHABI.cpp"
              ,0x328,"unsupported register class");
      fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (0xf < param_3) {
      return 2;
    }
    if (param_4 != 0) {
      return 2;
    }
    iVar1 = FUN_00026404(param_1,param_3,*param_5);
  }
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x25f14  FUN_00025f14  (312 bytes) ===== */

void FUN_00025f14(undefined4 param_1,int param_2,uint param_3,int *param_4)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  uint uVar4;
  int *unaff_r6;
  uint uVar5;
  int *local_38;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  local_38 = param_4;
  if (param_2 == 1) {
    if ((((uint)param_4 | 4) == 5) &&
       (iVar2 = FUN_000263d0(param_1,0xd,auStack_26 + -6,param_4,1,param_3), iVar2 == 0)) {
      uVar4 = param_3 >> 0x10;
      uVar5 = uVar4 + (param_3 & 0xffff);
      do {
        if (uVar5 <= uVar4) {
          if (param_4 == (int *)0x1) {
            unaff_r6 = unaff_r6 + 1;
          }
          goto LAB_00026008;
        }
        local_38 = (int *)*unaff_r6;
        iVar2 = FUN_00025e64(param_1,1,uVar4,param_4,&local_38);
        uVar4 = uVar4 + 1;
        unaff_r6 = unaff_r6 + 2;
      } while (iVar2 == 0);
    }
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n","_Unwind_VRS_Pop",
              "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Unwind-EHABI.cpp"
              ,0x3b8,"unsupported register class");
      fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if ((param_4 == (int *)0x0) &&
       (iVar2 = FUN_000263d0(param_1,0xd,&local_38,0,0,param_3), iVar2 == 0)) {
      bVar3 = false;
      for (uVar5 = 0; uVar5 != 0x10; uVar5 = uVar5 + 1) {
        if ((1 << (uVar5 & 0xff) & param_3) != 0) {
          local_38 = local_38 + 1;
          iVar2 = FUN_00025e64(param_1,0,uVar5,0,auStack_26 + -6);
          if (iVar2 != 0) goto LAB_00025fd6;
          bVar3 = (bool)(bVar3 | uVar5 == 0xd);
        }
      }
      if (bVar3) {
        iVar2 = 0;
      }
      else {
        unaff_r6 = local_38;
LAB_00026008:
        iVar2 = FUN_00026404(param_1,0xd,unaff_r6);
        iVar2 = (uint)(iVar2 != 0) << 1;
      }
      goto LAB_00025fd8;
    }
  }
LAB_00025fd6:
  iVar2 = 2;
LAB_00025fd8:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x260ac  FUN_000260ac  (156 bytes) ===== */

void FUN_000260ac(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_8a8 [3];
  code *local_89c;
  undefined4 local_894;
  undefined4 local_888;
  undefined1 auStack_880 [1120];
  undefined1 auStack_420 [1028];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  FUN_00026358(auStack_420);
  *(undefined4 *)(param_1 + 0xc) = 0;
  FUN_00026388(auStack_880,auStack_420);
  do {
    do {
      iVar1 = FUN_000264c6(auStack_880,local_8a8);
      if (iVar1 != 0) goto LAB_0002611a;
    } while (local_89c == (code *)0x0);
    *(undefined4 *)(param_1 + 0x48) = local_8a8[0];
    *(undefined4 *)(param_1 + 0x4c) = local_888;
    *(undefined4 *)(param_1 + 0x50) = local_894;
    iVar1 = (*local_89c)(0,param_1,auStack_880);
  } while (iVar1 == 8);
  if (iVar1 == 6) {
    FUN_0002614c(auStack_420,auStack_880,param_1,0);
    uVar2 = 2;
  }
  else if (iVar1 == 9) {
    uVar2 = 9;
  }
  else {
LAB_0002611a:
    uVar2 = 3;
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2614c  FUN_0002614c  (254 bytes) ===== */

void FUN_0002614c(undefined4 param_1,undefined4 param_2,int param_3,uint param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 local_58;
  undefined4 local_54 [3];
  code *local_48;
  undefined4 local_40;
  undefined4 local_34;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_00026388(param_2,param_1);
  iVar3 = 1;
  do {
    uVar2 = 1;
    if (((param_4 & 1) != 0) && (uVar2 = 2, iVar3 == 0)) {
      FUN_00026404(param_2,0xffffffff,*(undefined4 *)(param_3 + 0x10));
      param_4 = 0;
    }
    FUN_000263d0(param_2,0xfffffffe,&local_2c);
    iVar1 = FUN_000264c6(param_2,local_54);
    if (iVar1 != 0) goto LAB_00026202;
    if (local_48 != (code *)0x0) {
      *(undefined4 *)(param_3 + 0x48) = local_54[0];
      *(undefined4 *)(param_3 + 0x4c) = local_34;
      *(undefined4 *)(param_3 + 0x50) = local_40;
      iVar1 = (*local_48)(uVar2,param_3,param_2);
      if (iVar1 == 7) {
        FUN_000263d0(param_2,0xffffffff,&local_58);
        *(undefined4 *)(param_3 + 0x10) = local_58;
        FUN_000264e8(param_2);
LAB_00026202:
        if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail();
        }
        return;
      }
      if (iVar1 != 8) {
        if (iVar1 == 9) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        goto LAB_00026202;
      }
      if (local_2c == *(int *)(param_3 + 0x20)) {
        fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n","unwind_phase2",
                "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Unwind-EHABI.cpp"
                ,0x268,
                "during phase1 personality function said it would stop here, but now in phase2 it did not stop here"
               );
        fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    iVar3 = iVar3 + -1;
  } while( true );
}


/* ===== 0x26268  FUN_00026268  (84 bytes) ===== */

void FUN_00026268(undefined4 param_1)
{
  undefined1 auStack_870 [1120];
  undefined1 auStack_410 [1024];
  
  FUN_00026358(auStack_410);
  FUN_0002614c(auStack_410,auStack_870,param_1,1);
  fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n","_Unwind_Resume",
          "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Unwind-EHABI.cpp"
          ,0x2ce,"_Unwind_Resume() can\'t return");
  fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x262d0  FUN_000262d0  (48 bytes) ===== */

void FUN_000262d0(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_3c [8];
  undefined4 local_34;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_000264c6(param_1,auStack_3c);
  if (iVar1 != 0) {
    local_34 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x26304  FUN_00026304  (48 bytes) ===== */

void FUN_00026304(undefined4 param_1)
{
  int iVar1;
  undefined4 local_3c [10];
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_000264c6(param_1,local_3c);
  if (iVar1 != 0) {
    local_3c[0] = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_3c[0]);
  }
  return;
}


/* ===== 0x26338  FUN_00026338  (12 bytes) ===== */

void FUN_00026338(int param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00026340. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x26344  FUN_00026344  (18 bytes) ===== */

undefined4 FUN_00026344(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_000264c0(param_2);
  uVar2 = 0;
  if (iVar1 != 1) {
    uVar2 = 9;
  }
  return uVar2;
}


/* ===== 0x26358  FUN_00026358  (24 bytes) ===== */

undefined4 FUN_00026358(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  undefined4 unaff_r6;
  undefined4 unaff_r7;
  undefined4 unaff_r8;
  undefined4 unaff_r9;
  undefined4 unaff_r10;
  undefined4 unaff_r11;
  undefined4 in_r12;
  undefined4 unaff_lr;
  
  *(int *)param_1 = param_1;
  *(undefined4 *)(param_1 + 4) = param_2;
  *(undefined4 *)(param_1 + 8) = param_3;
  *(undefined4 *)(param_1 + 0xc) = param_4;
  *(undefined4 *)(param_1 + 0x10) = unaff_r4;
  *(undefined4 *)(param_1 + 0x14) = unaff_r5;
  *(undefined4 *)(param_1 + 0x18) = unaff_r6;
  *(undefined4 *)(param_1 + 0x1c) = unaff_r7;
  *(undefined4 *)(param_1 + 0x20) = unaff_r8;
  *(undefined4 *)(param_1 + 0x24) = unaff_r9;
  *(undefined4 *)(param_1 + 0x28) = unaff_r10;
  *(undefined4 *)(param_1 + 0x2c) = unaff_r11;
  *(undefined4 *)(param_1 + 0x30) = in_r12;
  *(BADSPACEBASE **)(param_1 + 0x34) = register0x00000054;
  *(undefined4 *)(param_1 + 0x38) = unaff_lr;
  *(undefined4 *)(param_1 + 0x3c) = unaff_lr;
  return 0;
}


/* ===== 0x26370  FUN_00026370  (8 bytes) ===== */

void FUN_00026370(undefined8 *param_1)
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


/* ===== 0x26378  FUN_00026378  (8 bytes) ===== */

void FUN_00026378(undefined8 *param_1)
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


/* ===== 0x26380  FUN_00026380  (8 bytes) ===== */

void FUN_00026380(undefined8 *param_1)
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


/* ===== 0x26388  FUN_00026388  (64 bytes) ===== */

undefined4 FUN_00026388(undefined4 *param_1,undefined4 param_2)
{
  *(undefined1 *)((int)param_1 + 0x4a) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *param_1 = &PTR_LAB_0002653c_1_0002eb1c;
  param_1[1] = &DAT_0002f268;
  __aeabi_memcpy(param_1 + 2,param_2,0x40);
  __aeabi_memclr(param_1 + 0x14,0x132);
  FUN_00026618(param_1,0);
  return 0;
}


/* ===== 0x263d0  FUN_000263d0  (48 bytes) ===== */

undefined4 FUN_000263d0(int *param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0xffffe672;
  }
  else {
    uVar2 = (**(code **)(*param_1 + 0xc))(param_1,param_2);
    *param_3 = uVar2;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x26404  FUN_00026404  (68 bytes) ===== */

undefined4 FUN_00026404(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0xffffe672;
  }
  else {
    (**(code **)(*param_1 + 0x10))(param_1,param_2,param_3);
    if (param_2 == -1) {
      uVar2 = 0;
      (**(code **)(*param_1 + 0x34))(param_1,0);
    }
    else {
      uVar2 = 0;
    }
  }
  return uVar2;
}


/* ===== 0x2644c  FUN_0002644c  (50 bytes) ===== */

undefined4 FUN_0002644c(int *param_1,undefined4 param_2,undefined8 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  iVar1 = (**(code **)(*param_1 + 0x14))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0xffffe672;
  }
  else {
    uVar3 = (**(code **)(*param_1 + 0x18))(param_1,param_2);
    *param_3 = uVar3;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x26484  FUN_00026484  (54 bytes) ===== */

undefined4 FUN_00026484(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 0x14))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0xffffe672;
  }
  else {
    (**(code **)(*param_1 + 0x1c))(param_1,param_2,param_3,param_4);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x264c0  FUN_000264c0  (6 bytes) ===== */

void FUN_000264c0(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x000264c4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x20))();
  return;
}


/* ===== 0x264c6  FUN_000264c6  (32 bytes) ===== */

undefined4 FUN_000264c6(int *param_1,int param_2)
{
  undefined4 uVar1;
  
  (**(code **)(*param_1 + 0x24))(param_1,param_2);
  uVar1 = 0;
  if (*(int *)(param_2 + 4) == 0) {
    uVar1 = 0xffffe66b;
  }
  return uVar1;
}


/* ===== 0x264e8  FUN_000264e8  (14 bytes) ===== */

undefined4 FUN_000264e8(int *param_1)
{
  (**(code **)(*param_1 + 0x28))();
  return 0xffffe674;
}


/* ===== 0x264fc  FUN_000264fc  (22 bytes) ===== */

undefined4 FUN_000264fc(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 0x30))();
  uVar2 = 0xffffe674;
  if (iVar1 != 0) {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x26518  FUN_00026518  (12 bytes) ===== */

void FUN_00026518(int *param_1)
{
  (**(code **)(*param_1 + 0x14))();
  return;
}


/* ===== 0x26536  FUN_00026536  (6 bytes) ===== */

void FUN_00026536(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0002653a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x3c))();
  return;
}


/* ===== 0x26576  FUN_00026576  (84 bytes) ===== */

int FUN_00026576(int *param_1)
{
  int iVar1;
  
  if ((char)param_1[0x60] != '\0') {
    return 0;
  }
  iVar1 = FUN_000268e0(param_1);
  if (iVar1 == 1) {
    (**(code **)(*param_1 + 0x34))(param_1,1);
    if ((char)param_1[0x60] != '\0') {
      return 0;
    }
    if (param_1[0x5a] != 0) {
      iVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xfffffffe);
      (**(code **)(*param_1 + 0x10))(param_1,0xfffffffe,param_1[0x5a] + iVar1);
    }
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x265e4  FUN_000265e4  (50 bytes) ===== */

void FUN_000265e4(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = param_1[1];
  uVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  FUN_00026974(iVar2,uVar1,param_2,param_3,param_4);
  return;
}


/* ===== 0x26618  FUN_00026618  (96 bytes) ===== */

void FUN_00026618(int *param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  int local_24 [2];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  param_2 = (uVar1 & 0xfffffffe) - param_2;
  iVar2 = FUN_000269d4(param_1[1],param_2,local_24);
  if (((iVar2 == 0) || (local_24[0] == 0)) ||
     (iVar2 = FUN_00026a18(param_1,param_2,local_24), iVar2 == 0)) {
    *(undefined1 *)(param_1 + 0x60) = 1;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2668c  FUN_0002668c  (100 bytes) ===== */

undefined4 FUN_0002668c(int param_1,uint param_2)
{
  undefined4 *puVar1;
  
  if (param_2 != 0xfffffffe) {
    if (param_2 == 0xffffffff || param_2 == 0xf) {
      puVar1 = (undefined4 *)(param_1 + 0x3c);
      goto LAB_000266b8;
    }
    if (param_2 == 0xe) {
      puVar1 = (undefined4 *)(param_1 + 0x38);
      goto LAB_000266b8;
    }
    if (param_2 != 0xd) {
      if (0xc < param_2) {
        fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n","getRegister",
                "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/Registers.hpp"
                ,0x5db,"unsupported arm register");
        fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar1 = (undefined4 *)(param_1 + param_2 * 4);
      goto LAB_000266b8;
    }
  }
  puVar1 = (undefined4 *)(param_1 + 0x34);
LAB_000266b8:
  return *puVar1;
}


/* ===== 0x268e0  FUN_000268e0  (72 bytes) ===== */

void FUN_000268e0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = 0;
  uStack_18 = 0;
  uVar1 = FUN_00025b08(*(undefined4 *)(param_1 + 0x178),&local_1c,&uStack_18,param_4,param_1);
  uVar1 = FUN_00025b50(param_1,uVar1,local_1c,uStack_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x26940  FUN_00026940  (54 bytes) ===== */

void FUN_00026940(int param_1)
{
  if (*(char *)(param_1 + 0x41) != '\0') {
    if (*(char *)(param_1 + 0x40) == '\0') {
      FUN_0002709c(param_1 + 0x48);
    }
    else {
      FUN_000270a4();
    }
  }
  if (*(char *)(param_1 + 0x42) == '\0') {
    return;
  }
  return;
}


/* ===== 0x26974  FUN_00026974  (88 bytes) ===== */

void FUN_00026974(undefined4 param_1,int param_2,char *param_3,size_t param_4,int *param_5)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int unaff_r5;
  int unaff_r6;
  size_t sStack_34;
  
  iVar1 = __stack_chk_guard;
  sStack_34 = param_4;
  iVar2 = dladdr(param_2,&sStack_34,param_3,param_4,param_3);
  if ((iVar2 == 0) || (unaff_r5 == 0)) {
    uVar3 = 0;
  }
  else {
    snprintf(param_3,param_4,"%s");
    *param_5 = param_2 - unaff_r6;
    uVar3 = 1;
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x269d4  FUN_000269d4  (64 bytes) ===== */

void FUN_000269d4(undefined4 param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = 0;
  iVar1 = __gnu_Unwind_Find_exidx(param_2,&local_18);
  *param_3 = iVar1;
  param_3[1] = local_18;
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1 != 0);
  }
  return;
}


/* ===== 0x26a18  FUN_00026a18  (382 bytes) ===== */

void FUN_00026a18(int param_1,undefined4 param_2,int param_3)
{
  bool bVar1;
  uint *puVar2;
  char *param5;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  bool bVar7;
  uint uVar8;
  undefined4 uVar9;
  int iVar10;
  uint uVar11;
  undefined1 *puVar12;
  int local_38 [2];
  int *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar10 = *(int *)(param_3 + 4);
  local_2c = param_2;
  FUN_00026bc0(local_38,0,*(undefined4 *)(param_1 + 4),param_3,iVar10,*(undefined4 *)(param_1 + 4),
               param_3,&local_2c);
  if ((local_38[0] == 0) || (local_38[0] == iVar10)) goto LAB_00026b42;
  puVar3 = (uint *)(*local_30 + local_38[0] * 8);
  puVar2 = puVar3 + -1;
  uVar4 = *puVar3;
  if ((puVar2 == (uint *)0x0) || (uVar5 = *puVar2, uVar5 == 1)) goto LAB_00026b42;
  uVar11 = puVar3[-2];
  if ((int)uVar5 < 0) {
    bVar1 = true;
LAB_00026ab8:
    uVar8 = (uVar5 & 0xfffffff) >> 0x18;
    if (uVar8 == 2) {
      puVar12 = &LAB_000260a4_1;
      bVar7 = true;
    }
    else {
      if (uVar8 != 1) {
        if (uVar8 != 0) {
          iVar10 = 0x32e;
          param5 = "unknown personality routine";
          goto LAB_00026b6c;
        }
        puVar6 = puVar2 + 1;
        if (bVar1) {
          puVar6 = (uint *)0x0;
        }
        puVar12 = &LAB_00026064_1;
        goto LAB_00026ada;
      }
      puVar12 = &LAB_0002609c_1;
      bVar7 = false;
    }
    uVar5 = (uVar5 & 0xffffff) >> 0x10;
    if (uVar5 != 0 && !(bool)(bVar1 ^ 1)) {
      iVar10 = 0x335;
      param5 = "index inlined table detected but pr function requires extra words";
LAB_00026b6c:
      fprintf((FILE *)png_destroy_write_struct,"libunwind: %s %s:%d - %s\n",
              "getInfoFromEHABISection",
              "/Volumes/Android/buildbot/src/android/ndk-release-r21/external/libcxx/../../external/libunwind_llvm/src/UnwindCursor.hpp"
              ,iVar10,param5);
      fflush((FILE *)png_destroy_write_struct);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    puVar6 = puVar2 + uVar5 + 1;
  }
  else {
    uVar8 = uVar5 | (uVar5 & 0x40000000) << 1;
    uVar5 = *(uint *)(uVar8 + (int)puVar2);
    puVar2 = (uint *)((int)puVar2 + uVar8);
    if ((int)uVar5 < 0) {
      bVar1 = false;
      goto LAB_00026ab8;
    }
    bVar1 = false;
    puVar12 = (undefined1 *)((uVar5 | (uVar5 & 0x40000000) << 1) + (int)puVar2);
    puVar6 = puVar2 + 1 + (puVar2[1] >> 0x18) + 1;
LAB_00026ada:
    bVar7 = false;
  }
  *(uint **)(param_1 + 0x178) = puVar2;
  *(uint *)(param_1 + 0x158) = (uVar11 | (uVar11 & 0x40000000) << 1) + (int)(puVar3 + -2);
  *(uint *)(param_1 + 0x15c) = (int)puVar3 + (uVar4 | (uVar4 & 0x40000000) << 1);
  *(uint **)(param_1 + 0x160) = puVar6;
  *(undefined1 **)(param_1 + 0x164) = puVar12;
  uVar9 = 0;
  if (bVar7) {
    uVar9 = 2;
  }
  if (bVar1) {
    uVar9 = 1;
  }
  *(undefined4 *)(param_1 + 0x16c) = uVar9;
LAB_00026b42:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x26bc0  FUN_00026bc0  (56 bytes) ===== */

void FUN_00026bc0(void)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  FUN_00026bfc();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x26bfc  FUN_00026bfc  (72 bytes) ===== */

int * FUN_00026bfc(int *param_1,int param_2,int param_3,int *param_4,int param_5,undefined4 param_6,
                  undefined4 param_7,uint *param_8)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  
  uVar1 = param_5 - param_2;
  while (uVar3 = uVar1, uVar3 != 0) {
    iVar2 = param_2 + (uVar3 >> 1);
    uVar4 = *(uint *)(*param_4 + iVar2 * 8);
    uVar1 = uVar3 >> 1;
    if ((uVar4 | (uVar4 & 0x40000000) << 1) + *param_4 + iVar2 * 8 <= *param_8) {
      param_2 = iVar2 + 1;
      uVar1 = uVar3 + ~(uVar3 >> 1);
    }
  }
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = (int)param_4;
  return param_1 + 3;
}


/* ===== 0x2709c  FUN_0002709c  (8 bytes) ===== */

undefined4 FUN_0002709c(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x270a4  FUN_000270a4  (8 bytes) ===== */

undefined4 FUN_000270a4(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x270b4  FUN_000270b4  (142 bytes) ===== */

ulonglong FUN_000270b4(uint param_1,uint param_2)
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
  uVar1 = param_2 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar3 = 1 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar2 = 0;
  while( true ) {
    if (uVar1 <= param_1) {
      param_1 = param_1 - uVar1;
      uVar2 = uVar2 | uVar3;
    }
    if (uVar1 >> 1 <= param_1) {
      param_1 = param_1 - (uVar1 >> 1);
      uVar2 = uVar2 | uVar3 >> 1;
    }
    if (uVar1 >> 2 <= param_1) {
      param_1 = param_1 - (uVar1 >> 2);
      uVar2 = uVar2 | uVar3 >> 2;
    }
    if (uVar1 >> 3 <= param_1) {
      param_1 = param_1 - (uVar1 >> 3);
      uVar2 = uVar2 | uVar3 >> 3;
    }
    bVar4 = param_1 == 0;
    if (!bVar4) {
      uVar3 = uVar3 >> 4;
      bVar4 = uVar3 == 0;
    }
    if (bVar4) break;
    uVar1 = uVar1 >> 4;
  }
  return CONCAT44(uVar1,uVar2);
}


/* ===== 0x27164  FUN_00027164  (174 bytes) ===== */

uint FUN_00027164(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  char in_NG;
  bool bVar6;
  
  uVar5 = param_1 ^ param_2;
  uVar1 = param_2;
  if (in_NG != '\0') {
    uVar1 = -param_2;
  }
  if (uVar1 - 1 == 0) {
    if ((int)param_2 < 0) {
      param_1 = -param_1;
    }
    return param_1;
  }
  uVar4 = param_1;
  if ((int)param_1 < 0) {
    uVar4 = -param_1;
  }
  if (uVar4 <= uVar1) {
    if (uVar4 < uVar1) {
      param_1 = 0;
    }
    if (uVar4 == uVar1) {
      param_1 = (int)uVar5 >> 0x1f | 1;
    }
    return param_1;
  }
  if ((uVar1 & uVar1 - 1) == 0) {
    uVar4 = uVar4 >> (0x1fU - LZCOUNT(uVar1) & 0xff);
    if ((int)uVar5 < 0) {
      uVar4 = -uVar4;
    }
    return uVar4;
  }
  uVar2 = uVar1 << (LZCOUNT(uVar1) - LZCOUNT(uVar4) & 0xffU);
  uVar3 = 1 << (LZCOUNT(uVar1) - LZCOUNT(uVar4) & 0xffU);
  uVar1 = 0;
  while( true ) {
    if (uVar2 <= uVar4) {
      uVar4 = uVar4 - uVar2;
      uVar1 = uVar1 | uVar3;
    }
    if (uVar2 >> 1 <= uVar4) {
      uVar4 = uVar4 - (uVar2 >> 1);
      uVar1 = uVar1 | uVar3 >> 1;
    }
    if (uVar2 >> 2 <= uVar4) {
      uVar4 = uVar4 - (uVar2 >> 2);
      uVar1 = uVar1 | uVar3 >> 2;
    }
    if (uVar2 >> 3 <= uVar4) {
      uVar4 = uVar4 - (uVar2 >> 3);
      uVar1 = uVar1 | uVar3 >> 3;
    }
    bVar6 = uVar4 == 0;
    if (!bVar6) {
      uVar3 = uVar3 >> 4;
      bVar6 = uVar3 == 0;
    }
    if (bVar6) break;
    uVar2 = uVar2 >> 4;
  }
  if ((int)uVar5 < 0) {
    uVar1 = -uVar1;
  }
  return uVar1;
}


/* ===== 0x27224  FUN_00027224  (56 bytes) ===== */

void FUN_00027224(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  FUN_00027164();
  return;
}


