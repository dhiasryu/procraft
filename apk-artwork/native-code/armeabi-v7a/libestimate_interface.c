/* libestimate_interface.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10848  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_00011be0);
  return;
}


/* ===== 0x10858  FUN_00010858  (4 bytes) ===== */

void FUN_00010858(void)
{
  return;
}


/* ===== 0x1089c  JNI_OnLoad  (196 bytes) ===== */

void JNI_OnLoad(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = 0;
  iVar1 = (**(code **)(*param_1 + 0x18))(param_1,&local_20,0x10004);
  if (iVar1 == 0) {
    handle = dlopen("libtflite_interface_wrap.touch.so",3);
    if (handle != 0) {
      libInit = dlsym(handle,"_Z10nativeInitP7_JNIEnvP7_jclassP8_jobjectP8_jstringih");
      libRunModel = dlsym(handle,"_Z20nativeModelInferenceP7_JNIEnvP7_jclassP12_jfloatArrayii");
      libDestroy = dlsym(handle,"_Z13nativeDestroyP7_JNIEnvP7_jclass");
      if ((libInit != 0 && libRunModel != 0) && (libDestroy != 0)) goto LAB_0001093e;
    }
    uVar2 = dlerror();
    __android_log_print(6,"TFLiteWrap",&DAT_000107c2,uVar2);
  }
LAB_0001093e:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x10990  JNI_OnUnload  (32 bytes) ===== */

void JNI_OnUnload(void)
{
  if (handle == 0) {
    dlclose(0);
    return;
  }
  return;
}


/* ===== 0x109a8  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_init  (102 bytes) ===== */

undefined4 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_init(void)
{
  undefined4 uVar1;
  
  if (handle == 0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_000107c2,uVar1);
    return 0x3eb;
  }
  if (libInit == (code *)0x0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_000107c2,uVar1);
    return 0x3ea;
  }
  uVar1 = (*libInit)();
  return uVar1;
}


/* ===== 0x10a28  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_runModel  (68 bytes) ===== */

undefined4 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_runModel(void)
{
  undefined4 uVar1;
  
  if ((handle == 0) || (libRunModel == (code *)0x0)) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_000107c2,uVar1);
    return 0;
  }
  uVar1 = (*libRunModel)();
  return uVar1;
}


/* ===== 0x10a7c  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_destroy  (80 bytes) ===== */

undefined4 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_destroy(void)
{
  undefined4 uVar1;
  
  if (handle == 0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_000107c2,uVar1);
    return 0x3eb;
  }
  if (libDestroy == (code *)0x0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_000107c2,uVar1);
    return 0x3ea;
  }
  uVar1 = (*libDestroy)();
  return uVar1;
}


/* ===== 0x10ae4  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_isEstimateSystemSoEnable  (42 bytes) ===== */

undefined4
Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_isEstimateSystemSoEnable(void)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (libInit != 0) {
    if (libRunModel == 0) {
      return 0;
    }
    uVar1 = 0;
    if (libDestroy != 0) {
      uVar1 = 1;
    }
  }
  return uVar1;
}


