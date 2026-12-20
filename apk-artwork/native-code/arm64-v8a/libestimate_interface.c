/* libestimate_interface.arm64 - routine listing (ARM/ELF) */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x100bec  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_00102010);
  return;
}


/* ===== 0x100bfc  FUN_00100bfc  (8 bytes) ===== */

void FUN_00100bfc(void)
{
  return;
}


/* ===== 0x100c0c  FUN_00100c0c  (20 bytes) ===== */

void FUN_00100c0c(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00100c18. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x100c20  FUN_00100c20  (28 bytes) ===== */

void FUN_00100c20(undefined8 param_1)
{
  __cxa_atexit(FUN_00100c0c,param_1,&PTR_LOOP_00102010);
  return;
}


/* ===== 0x100c3c  FUN_00100c3c  (16 bytes) ===== */

void FUN_00100c3c(void)
{
  __register_atfork();
  return;
}


/* ===== 0x100c4c  JNI_OnLoad  (304 bytes) ===== */

undefined4 JNI_OnLoad(long *param_1)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  undefined4 uVar4;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  uVar4 = 0x10004;
  local_50 = 0;
  iVar2 = (**(code **)(*param_1 + 0x30))(param_1,&local_50,0x10004);
  if (iVar2 == 0) {
    handle = dlopen("libtflite_interface_wrap.touch.so",0x101);
    if (handle != 0) {
      libInit = dlsym(handle,"_Z10nativeInitP7_JNIEnvP7_jclassP8_jobjectP8_jstringih");
      libRunModel = dlsym(handle,"_Z20nativeModelInferenceP7_JNIEnvP7_jclassP12_jfloatArrayii");
      libDestroy = dlsym(handle,"_Z13nativeDestroyP7_JNIEnvP7_jclass");
      if (((libInit != 0) && (libRunModel != 0)) && (libDestroy != 0)) goto LAB_00100d4c;
    }
    uVar3 = dlerror();
    __android_log_print(6,"TFLiteWrap",&DAT_00100992,uVar3);
  }
  else {
    uVar4 = 0xffffffff;
  }
LAB_00100d4c:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar4;
}


/* ===== 0x100d7c  JNI_OnUnload  (28 bytes) ===== */

void JNI_OnUnload(void)
{
  if (handle == 0) {
    dlclose(0);
    return;
  }
  return;
}


/* ===== 0x100d98  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_init  (140 bytes) ===== */

undefined8 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_init(void)
{
  undefined8 uVar1;
  
  if (handle == 0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_00100992,uVar1);
    return 0x3eb;
  }
  if (libInit == (code *)0x0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_00100992,uVar1);
    return 0x3ea;
  }
  uVar1 = (*libInit)();
  return uVar1;
}


/* ===== 0x100e24  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_runModel  (96 bytes) ===== */

undefined8 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_runModel(void)
{
  undefined8 uVar1;
  
  if ((handle == 0) || (libRunModel == (code *)0x0)) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_00100992,uVar1);
    return 0;
  }
  uVar1 = (*libRunModel)();
  return uVar1;
}


/* ===== 0x100e84  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_destroy  (140 bytes) ===== */

undefined8 Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_destroy(void)
{
  undefined8 uVar1;
  
  if (handle == 0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_00100992,uVar1);
    return 0x3eb;
  }
  if (libDestroy == (code *)0x0) {
    uVar1 = dlerror();
    __android_log_print(4,"TFLiteWrap",&DAT_00100992,uVar1);
    return 0x3ea;
  }
  uVar1 = (*libDestroy)();
  return uVar1;
}


/* ===== 0x100f10  Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_isEstimateSystemSoEnable  (68 bytes) ===== */

bool Java_com_miui_penengine_facade_algorithm_JNIPathEstimateInterface_isEstimateSystemSoEnable
               (void)
{
  if (libInit == 0 || libRunModel == 0) {
    return false;
  }
  return libDestroy != 0;
}


/* ===== 0x100f60  FUN_00100f60  (20 bytes) ===== */

void FUN_00100f60(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


