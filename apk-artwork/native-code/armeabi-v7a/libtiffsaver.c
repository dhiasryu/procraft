/* libtiffsaver.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10e50  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_00012e10);
  return;
}


/* ===== 0x10e60  FUN_00010e60  (4 bytes) ===== */

void FUN_00010e60(void)
{
  return;
}


/* ===== 0x10ea4  throw_not_enought_memory_exception  (84 bytes) ===== */

void throw_not_enought_memory_exception(_jclass *param_1,undefined4 param_2,undefined4 param_3)
{
  _jmethodID *p_Var1;
  undefined4 uVar2;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar3;
  
  puVar3 = auStackY_a8 + 0xa0;
  p_Var1 = (_jmethodID *)
           (**(code **)(*(int *)param_1 + 0x18))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/NotEnoughtMemoryException");
  uVar2 = (**(code **)(*(int *)param_1 + 0x84))(param_1,p_Var1,"<init>","(II)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2,param_3,puVar3);
                    /* WARNING: Could not recover jumptable at 0x00010ef6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)param_1 + 0x34))(param_1,uVar2);
  return;
}


/* ===== 0x10f04  NewObject  (56 bytes) ===== */

/* _JNIEnv::NewObject(_jclass*, _jmethodID*, ...) */
void _JNIEnv::NewObject(_jclass *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 0x74))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x10f44  throw_decode_file_exception  (84 bytes) ===== */

void throw_decode_file_exception(_jclass *param_1,undefined4 param_2,undefined4 param_3)
{
  _jmethodID *p_Var1;
  undefined4 uVar2;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar3;
  
  puVar3 = auStackY_a8 + 0xa0;
  p_Var1 = (_jmethodID *)
           (**(code **)(*(int *)param_1 + 0x18))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/DecodeTiffException");
  uVar2 = (**(code **)(*(int *)param_1 + 0x84))
                    (param_1,p_Var1,"<init>","(Ljava/lang/String;Ljava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2,param_3,puVar3);
                    /* WARNING: Could not recover jumptable at 0x00010f96. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)param_1 + 0x34))(param_1,uVar2);
  return;
}


/* ===== 0x10fa4  throw_decode_file_exception_fd  (84 bytes) ===== */

void throw_decode_file_exception_fd(_jclass *param_1,undefined4 param_2,undefined4 param_3)
{
  _jmethodID *p_Var1;
  undefined4 uVar2;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar3;
  
  puVar3 = auStackY_a8 + 0xa0;
  p_Var1 = (_jmethodID *)
           (**(code **)(*(int *)param_1 + 0x18))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/DecodeTiffException");
  uVar2 = (**(code **)(*(int *)param_1 + 0x84))(param_1,p_Var1,"<init>","(ILjava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2,param_3,puVar3);
                    /* WARNING: Could not recover jumptable at 0x00010ff6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)param_1 + 0x34))(param_1,uVar2);
  return;
}


/* ===== 0x11004  throw_cant_open_file_exception  (76 bytes) ===== */

void throw_cant_open_file_exception(_jclass *param_1,undefined4 param_2)
{
  _jmethodID *p_Var1;
  undefined4 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(int *)param_1 + 0x18))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/CantOpenFileException");
  uVar2 = (**(code **)(*(int *)param_1 + 0x84))(param_1,p_Var1,"<init>","(Ljava/lang/String;)V");
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2);
                    /* WARNING: Could not recover jumptable at 0x0001104e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)param_1 + 0x34))(param_1,uVar2);
  return;
}


/* ===== 0x1105c  throw_cant_open_file_exception_fd  (76 bytes) ===== */

void throw_cant_open_file_exception_fd(_jclass *param_1,undefined4 param_2)
{
  _jmethodID *p_Var1;
  undefined4 uVar2;
  
  p_Var1 = (_jmethodID *)
           (**(code **)(*(int *)param_1 + 0x18))
                     (param_1,"org/beyka/tiffbitmapfactory/exceptions/CantOpenFileException");
  uVar2 = (**(code **)(*(int *)param_1 + 0x84))(param_1,p_Var1,"<init>",&DAT_00010c64);
  uVar2 = _JNIEnv::NewObject(param_1,p_Var1,uVar2,param_2);
                    /* WARNING: Could not recover jumptable at 0x000110a6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)param_1 + 0x34))(param_1,uVar2);
  return;
}


/* ===== 0x110b4  Java_org_beyka_tiffbitmapfactory_TiffSaver_save  (2232 bytes) ===== */

void Java_org_beyka_tiffbitmapfactory_TiffSaver_save
               (_jobject *param_1,undefined4 param_2,undefined4 param_3,int param_4,
               _jmethodID *param_5,undefined4 param_6,int param_7,int param_8,int param_9)
{
  ushort uVar1;
  undefined2 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  undefined4 uVar9;
  float fVar10;
  float fVar11;
  undefined4 uVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  int iVar20;
  void *__ptr;
  size_t __size;
  uint uVar21;
  int iVar22;
  int iVar23;
  void *pvVar24;
  void *__ptr_00;
  char *pcVar25;
  code *pcVar26;
  int iVar27;
  bool bVar28;
  bool bVar29;
  uint in_fpscr;
  double dVar30;
  void *local_5c;
  void *local_54;
  uint local_50;
  int iStack_4c;
  int local_44;
  int local_3c;
  
  local_3c = __stack_chk_guard;
  __android_log_write(6,"NativeTiffSaver","Test Error here");
  uVar3 = (**(code **)(*(int *)param_1 + 0x18))
                    (param_1,"org/beyka/tiffbitmapfactory/TiffSaver$SaveOptions");
  uVar4 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"inAvailableMemory",&DAT_00010bf1);
  (**(code **)(*(int *)param_1 + 0x194))(param_1,param_6,uVar4);
  uVar4 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"inThrowException",&DAT_00010b9e);
  iVar5 = (**(code **)(*(int *)param_1 + 0x180))(param_1,param_6,uVar4);
  if (param_5 == (_jmethodID *)0x0) {
    if (iVar5 != 0) {
      pcVar26 = *(code **)(*(int *)param_1 + 0x29c);
      pcVar25 = "Bitmap is null";
LAB_00011194:
      uVar3 = (*pcVar26)(param_1,pcVar25);
      throw_decode_file_exception(param_1,param_3,uVar3);
      (**(code **)(*(int *)param_1 + 0x5c))(param_1,uVar3);
    }
    goto LAB_000111b0;
  }
  uVar4 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/graphics/Bitmap");
  uVar4 = (**(code **)(*(int *)param_1 + 0x84))(param_1,uVar4,"isRecycled",&DAT_00010c22);
  iVar6 = _JNIEnv::CallBooleanMethod(param_1,param_5,uVar4);
  if (iVar6 != 0) {
    if (iVar5 != 0) {
      pcVar26 = *(code **)(*(int *)param_1 + 0x29c);
      pcVar25 = "Bitmap is recycled";
      goto LAB_00011194;
    }
    goto LAB_000111b0;
  }
  iVar5 = AndroidBitmap_getInfo(param_1,param_5,&local_50);
  if ((iVar5 < 0) || (iVar5 = AndroidBitmap_lockPixels(param_1,param_5,&local_54), iVar5 < 0))
  goto LAB_000111b0;
  uVar4 = (**(code **)(*(int *)param_1 + 0x178))
                    (param_1,uVar3,"compressionScheme",
                     "Lorg/beyka/tiffbitmapfactory/CompressionScheme;");
  uVar4 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar4);
  uVar7 = (**(code **)(*(int *)param_1 + 0x18))
                    (param_1,"org/beyka/tiffbitmapfactory/CompressionScheme");
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar7,"ordinal");
  uVar8 = (**(code **)(*(int *)param_1 + 400))(param_1,uVar4,uVar7);
  uVar4 = (**(code **)(*(int *)param_1 + 0x178))
                    (param_1,uVar3,"orientation","Lorg/beyka/tiffbitmapfactory/Orientation;");
  uVar4 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar4);
  uVar7 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"org/beyka/tiffbitmapfactory/Orientation");
  uVar9 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar7,"ordinal",&DAT_00010b18);
  uVar4 = (**(code **)(*(int *)param_1 + 400))(param_1,uVar4,uVar9);
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,uVar7);
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"xResolution",&DAT_00010b30);
  fVar10 = (float)(**(code **)(*(int *)param_1 + 0x198))(param_1,param_6,uVar7);
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"yResolution",&DAT_00010b30);
  fVar11 = (float)(**(code **)(*(int *)param_1 + 0x198))(param_1,param_6,uVar7);
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))
                    (param_1,uVar3,"resUnit","Lorg/beyka/tiffbitmapfactory/ResolutionUnit;");
  uVar7 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar7);
  uVar9 = (**(code **)(*(int *)param_1 + 0x18))
                    (param_1,"org/beyka/tiffbitmapfactory/ResolutionUnit");
  uVar12 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar9,"ordinal",&DAT_00010b18);
  uVar2 = (**(code **)(*(int *)param_1 + 400))(param_1,uVar7,uVar12);
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,uVar9);
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"author","Ljava/lang/String;");
  iVar5 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar7);
  if (iVar5 == 0) {
    iVar6 = 0;
  }
  else {
    iVar6 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar5,0);
  }
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"copyright","Ljava/lang/String;");
  iVar13 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar7);
  if (iVar13 == 0) {
    iVar14 = 0;
  }
  else {
    iVar14 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar13,0);
  }
  uVar7 = (**(code **)(*(int *)param_1 + 0x178))
                    (param_1,uVar3,"imageDescription","Ljava/lang/String;");
  iVar15 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar7);
  if (iVar15 == 0) {
    iVar16 = 0;
  }
  else {
    iVar16 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar15,0);
  }
  uVar3 = (**(code **)(*(int *)param_1 + 0x178))(param_1,uVar3,"software","Ljava/lang/String;");
  iVar17 = (**(code **)(*(int *)param_1 + 0x17c))(param_1,param_6,uVar3);
  if (iVar17 == 0) {
    iVar18 = 0;
  }
  else {
    iVar18 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar17,0);
  }
  uVar3 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/os/Build$VERSION");
  uVar7 = (**(code **)(*(int *)param_1 + 0x240))(param_1,uVar3,"RELEASE","Ljava/lang/String;");
  iVar19 = (**(code **)(*(int *)param_1 + 0x244))(param_1,uVar3,uVar7);
  if (iVar19 == 0) {
    iVar20 = 0;
  }
  else {
    iVar20 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar19,0);
  }
  __ptr = (void *)concat("Android ");
  bVar28 = true;
  local_5c = (void *)0x0;
  if (7 < local_44 - 1U) goto switchD_0001158c_caseD_2;
  __size = iStack_4c * local_50 * 4;
  switch(local_44) {
  case 1:
    local_5c = local_54;
    break;
  case 4:
    local_5c = malloc(__size);
    pvVar24 = local_5c;
    for (uVar21 = 0; uVar21 != local_50; uVar21 = uVar21 + 1) {
      iVar23 = 0;
      for (iVar22 = iStack_4c; iVar22 != 0; iVar22 = iVar22 + -1) {
        uVar1 = *(ushort *)((int)local_54 + iVar23);
        *(uint *)((int)pvVar24 + iVar23 * 2) =
             (uVar1 >> 8 & 0xf8) + ((uVar1 & 0x7e0) << 5 | (uVar1 & 0x1f) << 0x13);
        iVar23 = iVar23 + local_50 * 2;
      }
      local_54 = (void *)((int)local_54 + 2);
      pvVar24 = (void *)((int)pvVar24 + 4);
    }
    bVar28 = false;
    break;
  case 7:
    local_5c = malloc(__size);
    pvVar24 = local_5c;
    for (uVar21 = 0; uVar21 != local_50; uVar21 = uVar21 + 1) {
      iVar23 = 0;
      for (iVar22 = iStack_4c; iVar22 != 0; iVar22 = iVar22 + -1) {
        uVar1 = *(ushort *)((int)local_54 + iVar23);
        *(uint *)((int)pvVar24 + iVar23 * 2) =
             (uVar1 & 0xff0) << 4 | (uint)(uVar1 >> 8) | (uint)(byte)uVar1 << 0x10;
        iVar23 = iVar23 + local_50 * 2;
      }
      local_54 = (void *)((int)local_54 + 2);
      pvVar24 = (void *)((int)pvVar24 + 4);
    }
    goto LAB_00011664;
  case 8:
    local_5c = malloc(__size);
    pvVar24 = local_5c;
    for (uVar21 = 0; uVar21 != local_50; uVar21 = uVar21 + 1) {
      iVar23 = 0;
      for (iVar22 = iStack_4c; iVar22 != 0; iVar22 = iVar22 + -1) {
        *(uint *)((int)pvVar24 + iVar23 * 4) = (uint)*(byte *)((int)local_54 + iVar23) << 0x18;
        iVar23 = iVar23 + local_50;
      }
      local_54 = (void *)((int)local_54 + 1);
      pvVar24 = (void *)((int)pvVar24 + 4);
    }
LAB_00011664:
    bVar28 = false;
  }
switchD_0001158c_caseD_2:
  if (param_4 == -1) {
    pcVar25 = (char *)(**(code **)(*(int *)param_1 + 0x2a4))(param_1,param_3,0);
    iVar22 = 0x42;
    if (param_7 == 0) {
      iVar22 = 0x242;
    }
    param_4 = open(pcVar25,iVar22,0x1b6);
    if (-1 < param_4) goto LAB_000116ae;
LAB_0001197c:
    throw_cant_open_file_exception(param_1,param_3);
LAB_000111b0:
    bVar28 = false;
  }
  else {
    pcVar25 = (char *)0x0;
LAB_000116ae:
    if (param_7 == 0) {
      iVar22 = TIFFFdOpen(param_4,&DAT_00010b9d,&DAT_00010cbf);
      if (iVar22 == 0) {
        if (pcVar25 == (char *)0x0) goto LAB_00011984;
        goto LAB_0001197c;
      }
    }
    else {
      iVar22 = TIFFFdOpen(param_4,&DAT_00010b9d,&DAT_00010ccc);
      if (iVar22 == 0) {
        if (pcVar25 == (char *)0x0) {
LAB_00011984:
          throw_cant_open_file_exception_fd(param_1,param_4);
          goto LAB_000111b0;
        }
        throw_cant_open_file_exception(param_1,param_3);
        iVar22 = 0;
      }
    }
    TIFFSetField(iVar22,0x100,local_50);
    TIFFSetField(iVar22,0x101,iStack_4c);
    TIFFSetField(iVar22,0x11c,1);
    TIFFSetField(iVar22,0x103,uVar8);
    TIFFSetField(iVar22,0x112,uVar4);
    TIFFSetField(iVar22,0x11a,SUB84((double)fVar10,0),(int)((ulonglong)(double)fVar10 >> 0x20));
    TIFFSetField(iVar22,0x11b,SUB84((double)fVar11,0),(int)((ulonglong)(double)fVar11 >> 0x20));
    TIFFSetField(iVar22,0x128,uVar2);
    iVar23 = TIFFSetField(iVar22,0x128,uVar2);
    bVar29 = 1 < uVar8;
    if (uVar8 != 2) {
      iVar23 = uVar8 - 3;
      bVar29 = iVar23 != 0;
    }
    if (bVar29 && (uVar8 != 2 && iVar23 != 1)) {
      TIFFSetField(iVar22,0x102,8);
      TIFFSetField(iVar22,0x115,4);
      if (param_8 == 0) {
        TIFFSetField(iVar22,0x14c,1);
        uVar3 = 5;
      }
      else {
        uVar3 = 2;
      }
      TIFFSetField(iVar22,0x106,uVar3);
      if (param_9 != 0) {
        uVar3 = (**(code **)(*(int *)param_1 + 0x2ac))(param_1,param_9);
        uVar4 = (**(code **)(*(int *)param_1 + 0x2e0))(param_1,param_9,0);
        TIFFSetField(iVar22,0x8773,uVar3,uVar4);
      }
    }
    else {
      TIFFSetField(iVar22,0x102,1);
      TIFFSetField(iVar22,0x115,1);
      TIFFSetField(iVar22,0x116,1);
      TIFFSetField(iVar22,0x106,1);
      TIFFSetField(iVar22,0x10a,1);
    }
    pvVar24 = (void *)getCreationDate();
    TIFFSetField(iVar22,0x132,pvVar24);
    free(pvVar24);
    TIFFSetField(iVar22,0x13c,__ptr);
    if (iVar18 != 0) {
      TIFFSetField(iVar22,0x131);
    }
    if (iVar16 != 0) {
      TIFFSetField(iVar22,0x10e);
    }
    if (iVar6 != 0) {
      TIFFSetField(iVar22,0x13b,iVar6);
    }
    if (iVar14 != 0) {
      TIFFSetField(iVar22,0x8298,iVar14);
    }
    if ((uVar8 == 2) || (uVar8 - 3 < 2)) {
      __ptr_00 = (void *)convertArgbToBilevel(local_5c,local_50,iStack_4c);
      iVar27 = 0;
      dVar30 = (double)VectorUnsignedToFloat(local_50 >> 3,(byte)(in_fpscr >> 0x16) & 3);
      iVar23 = (int)(longlong)(dVar30 + 0.5);
      pvVar24 = __ptr_00;
      for (; iStack_4c != iVar27; iVar27 = iVar27 + 1) {
        TIFFWriteEncodedStrip(iVar22,iVar27,pvVar24,iVar23);
        pvVar24 = (void *)((int)pvVar24 + iVar23);
      }
      free(__ptr_00);
    }
    else if (uVar8 == 7) {
      pvVar24 = local_5c;
      for (iVar23 = 0; iStack_4c != iVar23; iVar23 = iVar23 + 1) {
        TIFFWriteScanline(iVar22,pvVar24,iVar23,0);
        pvVar24 = (void *)((int)pvVar24 + local_50 * 4);
      }
    }
    else {
      TIFFSetField(iVar22,0x116,1);
      pvVar24 = local_5c;
      for (iVar23 = 0; iStack_4c != iVar23; iVar23 = iVar23 + 1) {
        TIFFWriteEncodedStrip(iVar22,iVar23,pvVar24,local_50 * 4);
        pvVar24 = (void *)((int)pvVar24 + local_50 * 4);
      }
    }
    iVar23 = TIFFWriteDirectory(iVar22);
    TIFFClose(iVar22);
    if (!bVar28) {
      free(local_5c);
    }
    AndroidBitmap_unlockPixels(param_1,param_5);
    if (iVar20 != 0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar19);
    }
    free(__ptr);
    if (iVar18 != 0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar17);
    }
    if (iVar16 != 0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar15,iVar16);
    }
    if (iVar6 != 0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar5,iVar6);
    }
    if (iVar14 != 0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar13);
    }
    if (pcVar25 != (char *)0x0) {
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,param_3,pcVar25);
    }
    bVar28 = iVar23 != -1;
  }
  if (__stack_chk_guard != local_3c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar28);
  }
  return;
}


/* ===== 0x11a28  CallBooleanMethod  (58 bytes) ===== */

/* _JNIEnv::CallBooleanMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallBooleanMethod(_jobject *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 0x98))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,iVar1,__stack_chk_guard);
  }
  return;
}


/* ===== 0x11a6c  concat  (64 bytes) ===== */

void concat(char *param_1,char *param_2)
{
  size_t sVar1;
  size_t sVar2;
  char *pcVar3;
  
  sVar1 = strlen(param_1);
  sVar2 = strlen(param_2);
  pcVar3 = malloc(sVar2 + sVar1 + 1);
  pcVar3 = strcpy(pcVar3,param_1);
  strcat(pcVar3,param_2);
  return;
}


/* ===== 0x11aa0  getCreationDate  (72 bytes) ===== */

void getCreationDate(undefined4 param_1,undefined4 param_2,time_t param_3)
{
  char *__s;
  tm *__tp;
  time_t tStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  tStack_18 = param_3;
  __s = malloc(0x14);
  time(&tStack_18);
  __tp = localtime(&tStack_18);
  strftime(__s,0x14,"%Y:%m:%d %H:%M:%S",__tp);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x11af8  convertArgbToBilevel  (224 bytes) ===== */

void convertArgbToBilevel(int param_1,int param_2,int param_3)
{
  int iVar1;
  void *pvVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  uint in_fpscr;
  double dVar12;
  double dVar13;
  double dVar14;
  
  dVar12 = (double)VectorSignedToFloat((int)(param_2 + ((uint)(param_2 >> 0x1f) >> 0x1d)) >> 3,
                                       (byte)(in_fpscr >> 0x16) & 3);
  iVar1 = (int)(longlong)(dVar12 + 0.5);
  pvVar2 = malloc(param_3 * iVar1);
  for (iVar4 = 0; iVar4 < param_3; iVar4 = iVar4 + 1) {
    uVar11 = 0;
    uVar5 = 7;
    iVar3 = 0;
    for (iVar9 = 0; iVar9 < param_2; iVar9 = iVar9 + 1) {
      uVar7 = *(uint *)(param_1 + iVar9 * 4);
      uVar10 = 1 << (uVar5 & 0xff);
      dVar12 = (double)VectorUnsignedToFloat((uVar7 & 0xffff) >> 8,(byte)(in_fpscr >> 0x16) & 3);
      dVar13 = (double)VectorUnsignedToFloat
                                 ((uVar7 & 0xffffff) >> 0x10,(byte)(in_fpscr >> 0x16) & 3);
      uVar8 = uVar11 | uVar10;
      dVar14 = (double)VectorUnsignedToFloat(uVar7 & 0xff,(byte)(in_fpscr >> 0x16) & 3);
      dVar12 = dVar12 * 0.7154 + dVar13 * 0.2125 + dVar14 * 0.0721;
      if ((uint)(0.0 < dVar12) * (int)(longlong)dVar12 < 0x7f) {
        uVar8 = uVar11 & ~uVar10;
      }
      if (uVar5 == 0) {
        iVar6 = iVar3 + iVar4 * iVar1;
        iVar3 = iVar3 + 1;
        uVar11 = 0;
        *(char *)((int)pvVar2 + iVar6) = (char)uVar8;
        uVar5 = 7;
      }
      else {
        uVar5 = uVar5 - 1;
        uVar11 = uVar8;
      }
    }
    param_1 = param_1 + param_2 * 4;
  }
  return;
}


