/* libtiffsaver.arm64 - routine listing (ARM/ELF) */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1014c4  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_00103e70);
  return;
}


/* ===== 0x1014d4  FUN_001014d4  (8 bytes) ===== */

void FUN_001014d4(void)
{
  return;
}


/* ===== 0x1014e4  FUN_001014e4  (20 bytes) ===== */

void FUN_001014e4(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x001014f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x1014f8  FUN_001014f8  (28 bytes) ===== */

void FUN_001014f8(undefined8 param_1)
{
  __cxa_atexit(FUN_001014e4,param_1,&PTR_LOOP_00103e70);
  return;
}


/* ===== 0x101514  FUN_00101514  (16 bytes) ===== */

void FUN_00101514(void)
{
  __register_atfork();
  return;
}


/* ===== 0x101524  throw_not_enought_memory_exception  (144 bytes) ===== */

void throw_not_enought_memory_exception(_jclass *param_1,uint param_2,ulong param_3)
{
  _jmethodID *p_Var1;
  undefined8 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException");
  uVar2 = (**(code **)(*(long *)param_1 + 0x108))(param_1,p_Var1,"<init>","(II)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,(ulong)param_2,param_3 & 0xffffffff);
                    /* WARNING: Could not recover jumptable at 0x001015b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_1 + 0x68))(param_1,uVar2);
  return;
}


/* ===== 0x1015b4  NewObject  (156 bytes) ===== */

/* _JNIEnv::NewObject(_jclass*, _jmethodID*, ...) */
void _JNIEnv::NewObject(_jclass *param_1,_jmethodID *param_2,...)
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
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = in_x3;
  uStack_90 = in_x4;
  local_88 = in_x5;
  uStack_80 = in_x6;
  local_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*(long *)param_1 + 0xe8))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x101650  throw_decode_file_exception  (144 bytes) ===== */

void throw_decode_file_exception(_jclass *param_1,undefined8 param_2,undefined8 param_3)
{
  _jmethodID *p_Var1;
  undefined8 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/DecodeTiffException");
  uVar2 = (**(code **)(*(long *)param_1 + 0x108))
                    (param_1,p_Var1,"<init>","(Ljava/lang/String;Ljava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2,param_3);
                    /* WARNING: Could not recover jumptable at 0x001016dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_1 + 0x68))(param_1,uVar2);
  return;
}


/* ===== 0x1016e0  throw_decode_file_exception_fd  (144 bytes) ===== */

void throw_decode_file_exception_fd(_jclass *param_1,uint param_2,undefined8 param_3)
{
  _jmethodID *p_Var1;
  undefined8 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/DecodeTiffException");
  uVar2 = (**(code **)(*(long *)param_1 + 0x108))(param_1,p_Var1,"<init>","(ILjava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,(ulong)param_2,param_3);
                    /* WARNING: Could not recover jumptable at 0x0010176c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_1 + 0x68))(param_1,uVar2);
  return;
}


/* ===== 0x101770  throw_cant_open_file_exception  (136 bytes) ===== */

void throw_cant_open_file_exception(_jclass *param_1,undefined8 param_2)
{
  _jmethodID *p_Var1;
  undefined8 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/CantOpenFileException");
  uVar2 = (**(code **)(*(long *)param_1 + 0x108))(param_1,p_Var1,"<init>","(Ljava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2);
                    /* WARNING: Could not recover jumptable at 0x001017f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_1 + 0x68))(param_1,uVar2);
  return;
}


/* ===== 0x1017f8  throw_cant_open_file_exception_fd  (136 bytes) ===== */

void throw_cant_open_file_exception_fd(_jclass *param_1,uint param_2)
{
  _jmethodID *p_Var1;
  undefined8 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/CantOpenFileException");
  uVar2 = (**(code **)(*(long *)param_1 + 0x108))(param_1,p_Var1,"<init>",&DAT_00100efc);
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,(ulong)param_2);
                    /* WARNING: Could not recover jumptable at 0x0010187c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(long *)param_1 + 0x68))(param_1,uVar2);
  return;
}


/* ===== 0x101880  Java_org_beyka_tiffbitmapfactory_TiffSaver_save  (4468 bytes) ===== */

void Java_org_beyka_tiffbitmapfactory_TiffSaver_save
               (_jobject *param_1,undefined8 param_2,undefined8 param_3,int param_4,
               _jmethodID *param_5,undefined8 param_6,char param_7,char param_8,long param_9)
{
  ulong *puVar1;
  uint uVar2;
  ushort uVar3;
  uint uVar4;
  uint uVar5;
  undefined8 *puVar6;
  long lVar7;
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  uint7 uVar11;
  short sVar12;
  short sVar13;
  short sVar14;
  uint7 uVar15;
  short sVar16;
  short sVar17;
  short sVar18;
  uint3 uVar19;
  bool bVar20;
  char cVar21;
  char cVar22;
  undefined2 uVar23;
  int iVar24;
  undefined4 uVar25;
  undefined8 uVar26;
  undefined8 uVar27;
  undefined8 uVar28;
  undefined8 uVar29;
  long lVar30;
  long lVar31;
  long lVar32;
  size_t sVar33;
  char *__dest;
  uint *__ptr;
  long lVar34;
  char *__s;
  tm *__tp;
  void *__ptr_00;
  char *pcVar35;
  uint uVar36;
  int iVar37;
  long lVar38;
  ulong uVar39;
  ulong uVar40;
  ulong uVar41;
  ulong uVar42;
  uint *puVar43;
  uint uVar44;
  uint *puVar45;
  ulong uVar46;
  ulong uVar47;
  char *__file;
  void *pvVar48;
  ulong uVar49;
  undefined1 extraout_b0;
  undefined1 extraout_b0_00;
  undefined1 extraout_var;
  undefined1 extraout_var_00;
  undefined1 extraout_var_01;
  undefined1 extraout_var_02;
  undefined1 extraout_var_03;
  undefined1 extraout_var_04;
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
  long local_d8;
  long local_d0;
  long local_c8;
  long local_b8;
  uint *local_a8;
  uint local_a0;
  uint uStack_9c;
  int local_94;
  time_t tStack_88;
  long local_80;
  
  lVar7 = tpidr_el0;
  local_80 = *(long *)(lVar7 + 0x28);
  __android_log_write(6,"NativeTiffSaver","Test Error here");
  uVar26 = (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/TiffSaver$SaveOptions");
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"inAvailableMemory",&DAT_00100e89)
  ;
  (**(code **)(*(long *)param_1 + 0x328))(param_1,param_6,uVar27);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"inThrowException",&DAT_00100e36);
  cVar21 = (**(code **)(*(long *)param_1 + 0x300))(param_1,param_6,uVar27);
  if (param_5 == (_jmethodID *)0x0) {
    if (cVar21 != '\0') {
      lVar38 = *(long *)param_1;
      pcVar35 = "Bitmap is null";
LAB_00101a00:
      uVar26 = (**(code **)(lVar38 + 0x538))(param_1,pcVar35);
      throw_decode_file_exception(param_1,param_3,uVar26);
      (**(code **)(*(long *)param_1 + 0xb8))(param_1,uVar26);
    }
    goto LAB_00101a34;
  }
  uVar27 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/graphics/Bitmap");
  uVar27 = (**(code **)(*(long *)param_1 + 0x108))(param_1,uVar27,"isRecycled",&DAT_00100eba);
  cVar22 = _JNIEnv::CallBooleanMethod(param_1,param_5,uVar27);
  if (cVar22 != '\0') {
    if (cVar21 != '\0') {
      lVar38 = *(long *)param_1;
      pcVar35 = "Bitmap is recycled";
      goto LAB_00101a00;
    }
    goto LAB_00101a34;
  }
  iVar24 = AndroidBitmap_getInfo(param_1,param_5,&local_a0);
  if ((iVar24 < 0) || (iVar24 = AndroidBitmap_lockPixels(param_1,param_5,&local_a8), iVar24 < 0))
  goto LAB_00101a34;
  uVar40 = (ulong)(int)uStack_9c;
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))
                     (param_1,uVar26,"compressionScheme",
                      "Lorg/beyka/tiffbitmapfactory/CompressionScheme;");
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  uVar28 = (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/CompressionScheme");
  uVar28 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar28,"ordinal",&DAT_00100db0);
  iVar24 = (**(code **)(*(long *)param_1 + 800))(param_1,uVar27,uVar28);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))
                     (param_1,uVar26,"orientation","Lorg/beyka/tiffbitmapfactory/Orientation;");
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  uVar28 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"org/beyka/tiffbitmapfactory/Orientation")
  ;
  uVar29 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar28,"ordinal",&DAT_00100db0);
  uVar25 = (**(code **)(*(long *)param_1 + 800))(param_1,uVar27,uVar29);
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,uVar28);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"xResolution",&DAT_00100dc8);
  (**(code **)(*(long *)param_1 + 0x330))(param_1,param_6,uVar27);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"yResolution",&DAT_00100dc8);
  (**(code **)(*(long *)param_1 + 0x330))(param_1,param_6,uVar27);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))
                     (param_1,uVar26,"resUnit","Lorg/beyka/tiffbitmapfactory/ResolutionUnit;");
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  uVar28 = (**(code **)(*(long *)param_1 + 0x30))
                     (param_1,"org/beyka/tiffbitmapfactory/ResolutionUnit");
  uVar29 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar28,"ordinal",&DAT_00100db0);
  uVar23 = (**(code **)(*(long *)param_1 + 800))(param_1,uVar27,uVar29);
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,uVar28);
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"author","Ljava/lang/String;");
  lVar38 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  if (lVar38 == 0) {
    local_c8 = 0;
  }
  else {
    local_c8 = (**(code **)(*(long *)param_1 + 0x548))(param_1,lVar38,0);
  }
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"copyright","Ljava/lang/String;");
  lVar30 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  if (lVar30 == 0) {
    local_b8 = 0;
  }
  else {
    local_b8 = (**(code **)(*(long *)param_1 + 0x548))(param_1,lVar30,0);
  }
  uVar27 = (**(code **)(*(long *)param_1 + 0x2f0))
                     (param_1,uVar26,"imageDescription","Ljava/lang/String;");
  lVar31 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar27);
  if (lVar31 == 0) {
    local_d0 = 0;
  }
  else {
    local_d0 = (**(code **)(*(long *)param_1 + 0x548))(param_1,lVar31,0);
  }
  uVar49 = (ulong)uStack_9c;
  uVar26 = (**(code **)(*(long *)param_1 + 0x2f0))(param_1,uVar26,"software","Ljava/lang/String;");
  lVar32 = (**(code **)(*(long *)param_1 + 0x2f8))(param_1,param_6,uVar26);
  if (lVar32 == 0) {
    local_d8 = 0;
  }
  else {
    local_d8 = (**(code **)(*(long *)param_1 + 0x548))(param_1,lVar32,0);
  }
  uVar26 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/os/Build$VERSION");
  uVar27 = (**(code **)(*(long *)param_1 + 0x480))(param_1,uVar26,"RELEASE","Ljava/lang/String;");
  uVar26 = (**(code **)(*(long *)param_1 + 0x488))(param_1,uVar26,uVar27);
  pcVar35 = (char *)(**(code **)(*(long *)param_1 + 0x548))(param_1,uVar26,0);
  sVar33 = strlen(pcVar35);
  __dest = malloc(sVar33 + 9);
  builtin_strncpy(__dest,"Android ",9);
  strcat(__dest,pcVar35);
  bVar20 = true;
  __ptr = (uint *)0x0;
  if (7 < local_94 - 1U) goto switchD_00101fac_caseD_2;
  uVar39 = (ulong)(uStack_9c * local_a0);
  switch(local_94) {
  case 1:
    __ptr = local_a8;
  default:
    goto switchD_00101fac_caseD_2;
  case 4:
    __ptr = malloc(uVar39 << 2);
    if (local_a0 != 0) {
      uVar36 = 0;
      uVar40 = uVar40 & 0xfffffff8;
      do {
        if (uStack_9c != 0) {
          if (uStack_9c < 8) {
            uVar39 = 0;
          }
          else {
            uVar39 = 0;
            if (((local_a0 == 1) && (!CARRY4(uVar36,(uint)(uVar49 - 1)))) &&
               (uVar49 - 1 >> 0x20 == 0)) {
              uVar39 = uVar40;
              uVar44 = uVar36;
              do {
                uVar39 = uVar39 - 8;
                puVar6 = (undefined8 *)((long)local_a8 + (ulong)uVar44 * 2);
                uVar28 = puVar6[1];
                uVar27 = *puVar6;
                puVar1 = (ulong *)(__ptr + uVar44);
                uVar44 = uVar44 + 8;
                sVar12 = (short)((ulong)uVar27 >> 0x10);
                sVar13 = (short)((ulong)uVar27 >> 0x20);
                sVar14 = (short)((ulong)uVar27 >> 0x30);
                sVar16 = (short)((ulong)uVar28 >> 0x10);
                sVar17 = (short)((ulong)uVar28 >> 0x20);
                sVar18 = (short)((ulong)uVar28 >> 0x30);
                uVar41 = CONCAT17((char)((ushort)(sVar14 << 5) >> 8),
                                  (uint7)(CONCAT15((char)((ushort)(sVar13 << 5) >> 8),
                                                   (uint5)(CONCAT13((char)((ushort)(sVar12 << 5) >>
                                                                          8),(uint3)(ushort)((((
                                                  ushort)uVar27 & 0x7ff) >> 3 & 0xfc) << 8)) &
                                                  0xfcffffff)) & 0xfcffffffffff)) &
                         0xfcffffffffffffff;
                uVar19 = CONCAT12((char)(sVar16 << 3),(short)uVar28 << 3) & 0xff00ff;
                uVar15 = CONCAT16((char)((ulong)uVar28 >> 0x38),
                                  (uint6)(CONCAT14((char)((ulong)uVar28 >> 0x28),
                                                   (uint)(CONCAT12((char)((ulong)uVar28 >> 0x18),
                                                                   (ushort)((byte)((ulong)uVar28 >>
                                                                                  8) & 0xf8)) &
                                                         0xf8ffff)) & 0xf8ffffffff)) &
                         0xf8ffffffffffff;
                uVar11 = CONCAT16((char)((ulong)uVar27 >> 0x38),
                                  (uint6)(CONCAT14((char)((ulong)uVar27 >> 0x28),
                                                   (uint)(CONCAT12((char)((ulong)uVar27 >> 0x18),
                                                                   (ushort)((byte)((ulong)uVar27 >>
                                                                                  8) & 0xf8)) &
                                                         0xf8ffff)) & 0xf8ffffffff)) &
                         0xf8ffffffffffff;
                puVar1[1] = (ulong)CONCAT16((char)(sVar14 << 3),
                                            CONCAT15((char)(uVar41 >> 0x38),
                                                     CONCAT14((char)(uVar11 >> 0x30),
                                                              (uint)CONCAT12((char)(sVar13 << 3),
                                                                             CONCAT11((char)(uVar41 
                                                  >> 0x28),(char)(uVar11 >> 0x20))))));
                *puVar1 = (ulong)CONCAT16((char)(sVar12 << 3),
                                          CONCAT15((char)(uVar41 >> 0x18),
                                                   CONCAT14((char)(uVar11 >> 0x10),
                                                            (uint)CONCAT12((char)((ushort)uVar27 <<
                                                                                 3),CONCAT11((char)(
                                                  uVar41 >> 8),(char)uVar11)))));
                puVar1[3] = (ulong)(CONCAT16((char)(sVar18 << 3),
                                             CONCAT15((char)((ushort)(sVar18 << 5) >> 8),
                                                      CONCAT14((char)(uVar15 >> 0x30),
                                                               (uint)(CONCAT12((char)(sVar17 << 3),
                                                                               CONCAT11((char)((
                                                  ushort)(sVar17 << 5) >> 8),(char)(uVar15 >> 0x20))
                                                  ) & 0xfffcff)))) & 0xfffcffffffffff);
                puVar1[2] = (ulong)(CONCAT16((char)(uVar19 >> 0x10),
                                             CONCAT15((char)((ushort)(sVar16 << 5) >> 8),
                                                      CONCAT14((char)(uVar15 >> 0x10),
                                                               (uint)(CONCAT12((char)uVar19,
                                                                               CONCAT11((char)((
                                                  ushort)((short)uVar28 << 5) >> 8),(char)uVar15)) &
                                                  0xfffcff)))) & 0xfffcffffffffff);
              } while (uVar39 != 0);
              uVar39 = uVar40;
              if (uVar40 == uVar49) goto LAB_00101fec;
            }
          }
          uVar44 = uVar36 + local_a0 * (int)uVar39;
          lVar34 = uVar49 - uVar39;
          do {
            uVar3 = *(ushort *)((long)local_a8 + (ulong)uVar44 * 2);
            lVar34 = lVar34 + -1;
            __ptr[uVar44] = (uVar3 & 0x7e0) << 5 | (uVar3 & 0x1f) << 0x13 | uVar3 >> 8 & 0xf8;
            uVar44 = uVar44 + local_a0;
          } while (lVar34 != 0);
        }
LAB_00101fec:
        uVar36 = uVar36 + 1;
      } while (uVar36 != local_a0);
    }
    break;
  case 7:
    __ptr = malloc(uVar39 << 2);
    if (local_a0 != 0) {
      uVar36 = 0;
      uVar40 = uVar40 & 0xfffffff8;
      do {
        if (uStack_9c != 0) {
          if (uStack_9c < 8) {
            uVar39 = 0;
          }
          else {
            uVar39 = 0;
            if (((local_a0 == 1) && (!CARRY4(uVar36,(uint)(uVar49 - 1)))) &&
               (uVar49 - 1 >> 0x20 == 0)) {
              uVar39 = uVar40;
              uVar44 = uVar36;
              do {
                uVar39 = uVar39 - 8;
                puVar6 = (undefined8 *)((long)local_a8 + (ulong)uVar44 * 2);
                uVar28 = puVar6[1];
                uVar27 = *puVar6;
                puVar1 = (ulong *)(__ptr + uVar44);
                uVar44 = uVar44 + 8;
                puVar1[1] = (ulong)CONCAT16((char)((ulong)uVar27 >> 0x30),
                                            CONCAT15((char)(((uint)(ushort)((ulong)uVar27 >> 0x30)
                                                            << 4) >> 8),
                                                     CONCAT14((char)((ulong)uVar27 >> 0x38),
                                                              (uint)CONCAT12((char)((ulong)uVar27 >>
                                                                                   0x20),
                                                                             CONCAT11((char)(((uint)
                                                  (ushort)((ulong)uVar27 >> 0x20) << 4) >> 8),
                                                  (char)((ulong)uVar27 >> 0x28))))));
                *puVar1 = (ulong)CONCAT16((char)((ulong)uVar27 >> 0x10),
                                          CONCAT15((char)(((uint)(ushort)((ulong)uVar27 >> 0x10) <<
                                                          4) >> 8),
                                                   CONCAT14((char)((ulong)uVar27 >> 0x18),
                                                            (uint)CONCAT12((char)uVar27,
                                                                           CONCAT11((char)(((uint)(
                                                  ushort)uVar27 << 4) >> 8),
                                                  (char)((ulong)uVar27 >> 8))))));
                puVar1[3] = (ulong)CONCAT16((char)((ulong)uVar28 >> 0x30),
                                            CONCAT15((char)(((uint)(ushort)((ulong)uVar28 >> 0x30)
                                                            << 4) >> 8),
                                                     CONCAT14((char)((ulong)uVar28 >> 0x38),
                                                              (uint)CONCAT12((char)((ulong)uVar28 >>
                                                                                   0x20),
                                                                             CONCAT11((char)(((uint)
                                                  (ushort)((ulong)uVar28 >> 0x20) << 4) >> 8),
                                                  (char)((ulong)uVar28 >> 0x28))))));
                puVar1[2] = (ulong)CONCAT16((char)((ulong)uVar28 >> 0x10),
                                            CONCAT15((char)(((uint)(ushort)((ulong)uVar28 >> 0x10)
                                                            << 4) >> 8),
                                                     CONCAT14((char)((ulong)uVar28 >> 0x18),
                                                              (uint)CONCAT12((char)uVar28,
                                                                             CONCAT11((char)(((uint)
                                                  (ushort)uVar28 << 4) >> 8),
                                                  (char)((ulong)uVar28 >> 8))))));
              } while (uVar39 != 0);
              uVar39 = uVar40;
              if (uVar40 == uVar49) goto LAB_00102104;
            }
          }
          uVar44 = uVar36 + local_a0 * (int)uVar39;
          lVar34 = uVar49 - uVar39;
          do {
            uVar3 = *(ushort *)((long)local_a8 + (ulong)uVar44 * 2);
            lVar34 = lVar34 + -1;
            __ptr[uVar44] =
                 (uint)(byte)(uVar3 >> 8) | (uVar3 >> 4 & 0xff) << 8 | (uVar3 & 0xff) << 0x10;
            uVar44 = uVar44 + local_a0;
          } while (lVar34 != 0);
        }
LAB_00102104:
        uVar36 = uVar36 + 1;
      } while (uVar36 != local_a0);
    }
    break;
  case 8:
    __ptr = malloc(uVar39 << 2);
    if (local_a0 != 0) {
      uVar42 = uVar40 & 0xfffffff8;
      uVar39 = 0;
      uVar41 = uVar40 & 0xffffffe0;
      do {
        if (uStack_9c != 0) {
          uVar36 = (uint)uVar39;
          if (uStack_9c < 8) {
LAB_00102254:
            uVar46 = 0;
          }
          else {
            uVar46 = 0;
            if (((local_a0 == 1) && (!CARRY4(uVar36,(uint)(uVar49 - 1)))) &&
               (uVar49 - 1 >> 0x20 == 0)) {
              if ((__ptr + uVar39 < (uint *)((long)local_a8 + uVar39 + uVar49)) &&
                 ((uint *)((long)local_a8 + uVar39) < __ptr + uVar39 + uVar49)) goto LAB_00102254;
              if (uStack_9c < 0x20) {
                uVar46 = 0;
              }
              else {
                uVar47 = uVar39 & 0xffffffff;
                uVar46 = uVar41;
                do {
                  uVar46 = uVar46 - 0x20;
                  auVar54 = *(undefined1 (*) [16])((long)local_a8 + uVar47);
                  auVar50 = ((undefined1 (*) [16])((long)local_a8 + uVar47))[1];
                  puVar43 = __ptr + uVar47;
                  uVar47 = (ulong)((int)uVar47 + 0x20);
                  auVar56[8] = 0xe;
                  auVar56._0_8_ = 0xffffff0dffffff0c;
                  auVar56[9] = 0xff;
                  auVar56[10] = 0xff;
                  auVar56[0xb] = 0xff;
                  auVar56[0xc] = 0xf;
                  auVar56[0xd] = 0xff;
                  auVar56[0xe] = 0xff;
                  auVar56[0xf] = 0xff;
                  auVar56 = a64_TBL(ZEXT816(0),auVar54,auVar56);
                  auVar57[8] = 10;
                  auVar57._0_8_ = 0xffffff09ffffff08;
                  auVar57[9] = 0xff;
                  auVar57[10] = 0xff;
                  auVar57[0xb] = 0xff;
                  auVar57[0xc] = 0xb;
                  auVar57[0xd] = 0xff;
                  auVar57[0xe] = 0xff;
                  auVar57[0xf] = 0xff;
                  auVar57 = a64_TBL(ZEXT816(0),auVar54,auVar57);
                  auVar52[8] = 6;
                  auVar52._0_8_ = 0xffffff05ffffff04;
                  auVar52[9] = 0xff;
                  auVar52[10] = 0xff;
                  auVar52[0xb] = 0xff;
                  auVar52[0xc] = 7;
                  auVar52[0xd] = 0xff;
                  auVar52[0xe] = 0xff;
                  auVar52[0xf] = 0xff;
                  auVar58 = a64_TBL(ZEXT816(0),auVar54,auVar52);
                  auVar59[8] = 2;
                  auVar59._0_8_ = 0xffffff01ffffff00;
                  auVar59[9] = 0xff;
                  auVar59[10] = 0xff;
                  auVar59[0xb] = 0xff;
                  auVar59[0xc] = 3;
                  auVar59[0xd] = 0xff;
                  auVar59[0xe] = 0xff;
                  auVar59[0xf] = 0xff;
                  auVar52 = a64_TBL(ZEXT816(0),auVar54,auVar59);
                  auVar60[8] = 0xe;
                  auVar60._0_8_ = 0xffffff0dffffff0c;
                  auVar60[9] = 0xff;
                  auVar60[10] = 0xff;
                  auVar60[0xb] = 0xff;
                  auVar60[0xc] = 0xf;
                  auVar60[0xd] = 0xff;
                  auVar60[0xe] = 0xff;
                  auVar60[0xf] = 0xff;
                  auVar59 = a64_TBL(ZEXT816(0),auVar50,auVar60);
                  auVar61[8] = 10;
                  auVar61._0_8_ = 0xffffff09ffffff08;
                  auVar61[9] = 0xff;
                  auVar61[10] = 0xff;
                  auVar61[0xb] = 0xff;
                  auVar61[0xc] = 0xb;
                  auVar61[0xd] = 0xff;
                  auVar61[0xe] = 0xff;
                  auVar61[0xf] = 0xff;
                  auVar60 = a64_TBL(ZEXT816(0),auVar50,auVar61);
                  auVar54[8] = 6;
                  auVar54._0_8_ = 0xffffff05ffffff04;
                  auVar54[9] = 0xff;
                  auVar54[10] = 0xff;
                  auVar54[0xb] = 0xff;
                  auVar54[0xc] = 7;
                  auVar54[0xd] = 0xff;
                  auVar54[0xe] = 0xff;
                  auVar54[0xf] = 0xff;
                  auVar61 = a64_TBL(ZEXT816(0),auVar50,auVar54);
                  auVar10[8] = 2;
                  auVar10._0_8_ = 0xffffff01ffffff00;
                  auVar10[9] = 0xff;
                  auVar10[10] = 0xff;
                  auVar10[0xb] = 0xff;
                  auVar10[0xc] = 3;
                  auVar10[0xd] = 0xff;
                  auVar10[0xe] = 0xff;
                  auVar10[0xf] = 0xff;
                  auVar54 = a64_TBL(ZEXT816(0),auVar50,auVar10);
                  puVar43[10] = auVar57._8_4_ << 0x18;
                  puVar43[0xb] = auVar57._12_4_ << 0x18;
                  puVar43[8] = auVar57._0_4_ << 0x18;
                  puVar43[9] = auVar57._4_4_ << 0x18;
                  puVar43[0xe] = auVar56._8_4_ << 0x18;
                  puVar43[0xf] = auVar56._12_4_ << 0x18;
                  puVar43[0xc] = auVar56._0_4_ << 0x18;
                  puVar43[0xd] = auVar56._4_4_ << 0x18;
                  puVar43[2] = auVar52._8_4_ << 0x18;
                  puVar43[3] = auVar52._12_4_ << 0x18;
                  *puVar43 = auVar52._0_4_ << 0x18;
                  puVar43[1] = auVar52._4_4_ << 0x18;
                  puVar43[6] = auVar58._8_4_ << 0x18;
                  puVar43[7] = auVar58._12_4_ << 0x18;
                  puVar43[4] = auVar58._0_4_ << 0x18;
                  puVar43[5] = auVar58._4_4_ << 0x18;
                  auVar50._0_8_ = CONCAT44(auVar54._4_4_ << 0x18,auVar54._0_4_ << 0x18);
                  auVar50._8_4_ = auVar54._8_4_ << 0x18;
                  auVar50._12_4_ = auVar54._12_4_ << 0x18;
                  auVar58._0_8_ = CONCAT44(auVar61._4_4_ << 0x18,auVar61._0_4_ << 0x18);
                  auVar58._8_4_ = auVar61._8_4_ << 0x18;
                  auVar58._12_4_ = auVar61._12_4_ << 0x18;
                  puVar43[0x1a] = auVar60._8_4_ << 0x18;
                  puVar43[0x1b] = auVar60._12_4_ << 0x18;
                  puVar43[0x18] = auVar60._0_4_ << 0x18;
                  puVar43[0x19] = auVar60._4_4_ << 0x18;
                  puVar43[0x1e] = auVar59._8_4_ << 0x18;
                  puVar43[0x1f] = auVar59._12_4_ << 0x18;
                  puVar43[0x1c] = auVar59._0_4_ << 0x18;
                  puVar43[0x1d] = auVar59._4_4_ << 0x18;
                  *(long *)(puVar43 + 0x12) = auVar50._8_8_;
                  *(undefined8 *)(puVar43 + 0x10) = auVar50._0_8_;
                  *(long *)(puVar43 + 0x16) = auVar58._8_8_;
                  *(undefined8 *)(puVar43 + 0x14) = auVar58._0_8_;
                } while (uVar46 != 0);
                if (uVar41 == uVar49) goto LAB_0010223c;
                uVar46 = uVar41;
                if ((uVar40 & 0x18) == 0) goto LAB_00102258;
              }
              uVar44 = uVar36 + (int)uVar46;
              lVar34 = uVar46 - uVar42;
              do {
                lVar34 = lVar34 + 8;
                auVar51._0_8_ = *(ulong *)((long)local_a8 + (ulong)uVar44);
                auVar51._8_8_ = 0;
                puVar43 = __ptr + uVar44;
                uVar44 = uVar44 + 8;
                auVar8[8] = 6;
                auVar8._0_8_ = 0xffffff05ffffff04;
                auVar8[9] = 0xff;
                auVar8[10] = 0xff;
                auVar8[0xb] = 0xff;
                auVar8[0xc] = 7;
                auVar8[0xd] = 0xff;
                auVar8[0xe] = 0xff;
                auVar8[0xf] = 0xff;
                auVar54 = a64_TBL(ZEXT816(0),auVar51,auVar8);
                auVar9[8] = 2;
                auVar9._0_8_ = 0xffffff01ffffff00;
                auVar9[9] = 0xff;
                auVar9[10] = 0xff;
                auVar9[0xb] = 0xff;
                auVar9[0xc] = 3;
                auVar9[0xd] = 0xff;
                auVar9[0xe] = 0xff;
                auVar9[0xf] = 0xff;
                auVar52 = a64_TBL(ZEXT816(0),auVar51,auVar9);
                auVar55._0_8_ = CONCAT44(auVar54._4_4_ << 0x18,auVar54._0_4_ << 0x18);
                auVar55._8_4_ = auVar54._8_4_ << 0x18;
                auVar55._12_4_ = auVar54._12_4_ << 0x18;
                auVar53._0_8_ = CONCAT44(auVar52._4_4_ << 0x18,auVar52._0_4_ << 0x18);
                auVar53._8_4_ = auVar52._8_4_ << 0x18;
                auVar53._12_4_ = auVar52._12_4_ << 0x18;
                *(long *)(puVar43 + 2) = auVar53._8_8_;
                *(undefined8 *)puVar43 = auVar53._0_8_;
                *(long *)(puVar43 + 6) = auVar55._8_8_;
                *(undefined8 *)(puVar43 + 4) = auVar55._0_8_;
              } while (lVar34 != 0);
              uVar46 = uVar42;
              if (uVar42 == uVar49) goto LAB_0010223c;
            }
          }
LAB_00102258:
          uVar36 = uVar36 + local_a0 * (int)uVar46;
          lVar34 = uVar49 - uVar46;
          do {
            lVar34 = lVar34 + -1;
            __ptr[uVar36] = (uint)*(byte *)((long)local_a8 + (ulong)uVar36) << 0x18;
            uVar36 = uVar36 + local_a0;
          } while (lVar34 != 0);
        }
LAB_0010223c:
        uVar39 = uVar39 + 1;
      } while ((uint)uVar39 != local_a0);
    }
  }
  bVar20 = false;
switchD_00101fac_caseD_2:
  if (param_4 == -1) {
    __file = (char *)(**(code **)(*(long *)param_1 + 0x548))(param_1,param_3,0);
    iVar37 = 0x242;
    if (param_7 != '\0') {
      iVar37 = 0x42;
    }
    param_4 = open(__file,iVar37,0x1b6);
    if (-1 < param_4) goto LAB_00102404;
    throw_cant_open_file_exception(param_1,param_3);
LAB_00101a34:
    bVar20 = false;
  }
  else {
    __file = (char *)0x0;
LAB_00102404:
    if (param_7 == '\0') {
      lVar34 = TIFFFdOpen(param_4,&DAT_00100e35,&DAT_00100f57);
      if (lVar34 == 0) {
        if (__file == (char *)0x0) {
          throw_cant_open_file_exception_fd(param_1,param_4);
        }
        else {
          throw_cant_open_file_exception(param_1,param_3);
        }
        goto LAB_00101a34;
      }
    }
    else {
      lVar34 = TIFFFdOpen(param_4,&DAT_00100e35,&DAT_00100f64);
      if (lVar34 == 0) {
        if (__file == (char *)0x0) {
          throw_cant_open_file_exception_fd(param_1,param_4);
          goto LAB_00101a34;
        }
        throw_cant_open_file_exception(param_1,param_3);
        lVar34 = 0;
      }
    }
    TIFFSetField(lVar34,0x100,local_a0);
    TIFFSetField(lVar34,0x101,uVar49);
    TIFFSetField(lVar34,0x11c,1);
    TIFFSetField(lVar34,0x103,iVar24);
    TIFFSetField(lVar34,0x112,uVar25);
    TIFFSetField(SUB81((double)(float)CONCAT13(extraout_var_03,
                                               CONCAT12(extraout_var_01,
                                                        CONCAT11(extraout_var,extraout_b0))),0),
                 lVar34,0x11a);
    TIFFSetField(SUB81((double)(float)CONCAT13(extraout_var_04,
                                               CONCAT12(extraout_var_02,
                                                        CONCAT11(extraout_var_00,extraout_b0_00))),0
                      ),lVar34,0x11b);
    TIFFSetField(lVar34,0x128,uVar23);
    TIFFSetField(lVar34,0x128,uVar23);
    if (iVar24 - 2U < 3) {
      TIFFSetField(lVar34,0x102,1);
      TIFFSetField(lVar34,0x115,1);
      TIFFSetField(lVar34,0x116,1);
      TIFFSetField(lVar34,0x106,1);
      TIFFSetField(lVar34,0x10a,1);
    }
    else {
      TIFFSetField(lVar34,0x102,8);
      TIFFSetField(lVar34,0x115,4);
      if (param_8 == '\0') {
        TIFFSetField(lVar34,0x14c,1);
        uVar27 = 5;
      }
      else {
        uVar27 = 2;
      }
      TIFFSetField(lVar34,0x106,uVar27);
      if (param_9 != 0) {
        uVar25 = (**(code **)(*(long *)param_1 + 0x558))(param_1,param_9);
        uVar27 = (**(code **)(*(long *)param_1 + 0x5c0))(param_1,param_9,0);
        TIFFSetField(lVar34,0x8773,uVar25,uVar27);
      }
    }
    __s = malloc(0x14);
    time(&tStack_88);
    __tp = localtime(&tStack_88);
    strftime(__s,0x14,"%Y:%m:%d %H:%M:%S",__tp);
    TIFFSetField(lVar34,0x132,__s);
    free(__s);
    TIFFSetField(lVar34,0x13c,__dest);
    if (local_d8 != 0) {
      TIFFSetField(lVar34,0x131);
    }
    if (local_d0 != 0) {
      TIFFSetField(lVar34,0x10e);
    }
    if (local_c8 != 0) {
      TIFFSetField(lVar34,0x13b);
    }
    if (local_b8 != 0) {
      TIFFSetField(lVar34,0x8298,local_b8);
    }
    if (iVar24 - 2U < 3) {
      uVar36 = local_a0 + 7;
      if (-1 < (int)local_a0) {
        uVar36 = local_a0;
      }
      iVar24 = (int)((double)((int)uVar36 >> 3) + 0.5);
      __ptr_00 = malloc((long)(int)uStack_9c * (long)iVar24);
      if (0 < (int)uStack_9c) {
        uVar40 = 0;
        puVar43 = __ptr;
        do {
          if (0 < (int)local_a0) {
            uVar36 = 0;
            iVar37 = 0;
            uVar44 = 7;
            puVar45 = puVar43;
            uVar39 = (ulong)local_a0;
            do {
              uVar2 = *puVar45;
              uVar4 = 1 << (ulong)(uVar44 & 0x1f);
              uVar5 = uVar36 | uVar4;
              uVar36 = uVar36 & (uVar4 ^ 0xffffffff);
              if (0x7e < (uint)(int)((double)(uVar2 >> 8 & 0xff) * 0.7154 +
                                     (double)(uVar2 >> 0x10 & 0xff) * 0.2125 +
                                    (double)(uVar2 & 0xff) * 0.0721)) {
                uVar36 = uVar5;
              }
              if (uVar44 == 0) {
                uVar44 = iVar37 + (int)uVar40 * iVar24;
                iVar37 = iVar37 + 1;
                *(char *)((long)__ptr_00 + (ulong)uVar44) = (char)uVar36;
                uVar44 = 7;
                uVar36 = 0;
              }
              else {
                uVar44 = uVar44 - 1;
              }
              uVar39 = uVar39 - 1;
              puVar45 = puVar45 + 1;
            } while (uVar39 != 0);
          }
          uVar40 = uVar40 + 1;
          puVar43 = puVar43 + (int)local_a0;
        } while (uVar40 != uVar49);
      }
      if (uStack_9c != 0) {
        uVar40 = 0;
        iVar24 = (int)((double)(local_a0 >> 3) + 0.5);
        pvVar48 = __ptr_00;
        do {
          TIFFWriteEncodedStrip(lVar34,uVar40 & 0xffffffff,pvVar48,iVar24);
          uVar40 = uVar40 + 1;
          pvVar48 = (void *)((long)pvVar48 + (long)iVar24);
        } while (uVar49 != uVar40);
      }
      free(__ptr_00);
    }
    else if (iVar24 == 7) {
      if (uStack_9c != 0) {
        uVar39 = 0;
        uVar40 = 0;
        do {
          TIFFWriteScanline(lVar34,__ptr + uVar39,uVar40 & 0xffffffff,0);
          uVar40 = uVar40 + 1;
          uVar39 = (ulong)((int)uVar39 + local_a0);
        } while (uVar49 != uVar40);
      }
    }
    else {
      TIFFSetField(lVar34,0x116,1);
      if (uStack_9c != 0) {
        uVar39 = 0;
        uVar40 = 0;
        do {
          TIFFWriteEncodedStrip(lVar34,uVar40 & 0xffffffff,__ptr + uVar39,local_a0 << 2);
          uVar40 = uVar40 + 1;
          uVar39 = (ulong)((int)uVar39 + local_a0);
        } while (uVar49 != uVar40);
      }
    }
    iVar24 = TIFFWriteDirectory(lVar34);
    TIFFClose(lVar34);
    if (!bVar20) {
      free(__ptr);
    }
    AndroidBitmap_unlockPixels(param_1,param_5);
    if (pcVar35 != (char *)0x0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,uVar26);
    }
    free(__dest);
    if (local_d8 != 0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar32,local_d8);
    }
    if (local_d0 != 0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar31);
    }
    if (local_c8 != 0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar38,local_c8);
    }
    if (local_b8 != 0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar30);
    }
    if (__file != (char *)0x0) {
      (**(code **)(*(long *)param_1 + 0x550))(param_1,param_3);
    }
    bVar20 = iVar24 != -1;
  }
  if (*(long *)(lVar7 + 0x28) != local_80) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar20);
  }
  return;
}


/* ===== 0x1029f4  CallBooleanMethod  (156 bytes) ===== */

/* _JNIEnv::CallBooleanMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallBooleanMethod(_jobject *param_1,_jmethodID *param_2,...)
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
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = in_x3;
  uStack_90 = in_x4;
  local_88 = in_x5;
  uStack_80 = in_x6;
  local_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*(long *)param_1 + 0x130))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x102a90  concat  (80 bytes) ===== */

void concat(char *param_1,char *param_2)
{
  size_t sVar1;
  size_t sVar2;
  char *pcVar3;
  
  sVar1 = strlen(param_1);
  sVar2 = strlen(param_2);
  pcVar3 = malloc(sVar1 + sVar2 + 1);
  pcVar3 = strcpy(pcVar3,param_1);
  strcat(pcVar3,param_2);
  return;
}


/* ===== 0x102ae0  getCreationDate  (120 bytes) ===== */

char * getCreationDate(void)
{
  long lVar1;
  char *__s;
  tm *__tp;
  time_t tStack_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  __s = malloc(0x14);
  time(&tStack_30);
  __tp = localtime(&tStack_30);
  strftime(__s,0x14,"%Y:%m:%d %H:%M:%S",__tp);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return __s;
}


/* ===== 0x102b58  convertArgbToBilevel  (308 bytes) ===== */

void convertArgbToBilevel(uint *param_1,uint param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  void *pvVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  int iVar8;
  ulong uVar9;
  uint *puVar10;
  int iVar11;
  
  uVar6 = param_2 + 7;
  if (-1 < (int)param_2) {
    uVar6 = param_2;
  }
  iVar11 = (int)((double)((int)uVar6 >> 3) + 0.5);
  pvVar4 = malloc((long)iVar11 * (long)(int)param_3);
  if (0 < (int)param_3) {
    uVar7 = 0;
    do {
      if (0 < (int)param_2) {
        uVar6 = 0;
        iVar8 = 0;
        uVar5 = 7;
        uVar9 = (ulong)param_2;
        puVar10 = param_1;
        do {
          uVar1 = *puVar10;
          uVar2 = 1 << (ulong)(uVar5 & 0x1f);
          uVar3 = uVar6 | uVar2;
          uVar6 = uVar6 & (uVar2 ^ 0xffffffff);
          if (0x7e < (uint)(int)((double)(uVar1 >> 8 & 0xff) * 0.7154 +
                                 (double)(uVar1 >> 0x10 & 0xff) * 0.2125 +
                                (double)(uVar1 & 0xff) * 0.0721)) {
            uVar6 = uVar3;
          }
          if (uVar5 == 0) {
            uVar5 = iVar8 + (int)uVar7 * iVar11;
            iVar8 = iVar8 + 1;
            *(char *)((long)pvVar4 + (ulong)uVar5) = (char)uVar6;
            uVar5 = 7;
            uVar6 = 0;
          }
          else {
            uVar5 = uVar5 - 1;
          }
          puVar10 = puVar10 + 1;
          uVar9 = uVar9 - 1;
        } while (uVar9 != 0);
      }
      uVar7 = uVar7 + 1;
      param_1 = (uint *)((long)param_1 +
                        (-(ulong)(param_2 >> 0x1f) & 0xfffffffc00000000 | (ulong)param_2 << 2));
    } while (uVar7 != param_3);
  }
  return;
}


/* ===== 0x102c90  FUN_00102c90  (20 bytes) ===== */

void FUN_00102c90(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


