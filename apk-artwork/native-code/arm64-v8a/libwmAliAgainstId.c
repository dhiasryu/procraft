/* libwmAliAgainstId.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x114b9c  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&PTR_LOOP_0013be80);
  return;
}


/* ===== 0x114bd8  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getUpdateV2  (428 bytes) ===== */

undefined8 Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getUpdateV2(long *param_1)
{
  void *pvVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  ulong *puVar5;
  undefined8 uVar6;
  undefined4 uVar7;
  byte local_140 [8];
  ulong local_138;
  void *local_130;
  byte local_128 [16];
  void *local_118;
  ulong local_110;
  ulong uStack_108;
  void *local_100;
  ulong local_f0;
  ulong uStack_e8;
  void *local_e0;
  stat local_d0;
  
  lVar2 = tpidr_el0;
  local_d0.__unused[2] = *(long *)(lVar2 + 0x28);
  local_d0.st_ctim.tv_sec = 0;
  local_d0.st_mtim.tv_nsec = 0;
  local_d0.__unused[0] = 0;
  local_d0.st_ctim.tv_nsec = 0;
  local_d0.st_atim.tv_sec = 0;
  local_d0.st_blocks = 0;
  local_d0.st_mtim.tv_sec = 0;
  local_d0.st_atim.tv_nsec = 0;
  local_d0.st_rdev = 0;
  local_d0.st_gid = 0;
  local_d0.__pad0 = 0;
  local_d0.st_blksize = 0;
  local_d0.st_size = 0;
  local_d0.st_ino = 0;
  local_d0.st_dev = 0;
  local_d0.st_mode = 0;
  local_d0.st_uid = 0;
  local_d0.st_nlink = 0;
  iVar3 = stat("/data/data",&local_d0);
  if (iVar3 == -1) {
    __android_log_print(6,&DAT_0010bd9b,"getUpdate stat failed");
    uVar4 = 0;
    uVar7 = 0;
  }
  else {
    uVar4 = local_d0.st_atim.tv_sec & 0xffffffff;
    uVar7 = (undefined4)local_d0.st_atim.tv_nsec;
  }
  FUN_0011d7d4(local_128,uVar4);
                    /* try { // try from 00114c60 to 00114c6f has its CatchHandler @ 00114dec */
  puVar5 = (ulong *)FUN_00119548(local_128,&DAT_0010af77);
  local_100 = (void *)puVar5[2];
  uStack_108 = puVar5[1];
  local_110 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
                    /* try { // try from 00114c88 to 00114c97 has its CatchHandler @ 00114dcc */
  FUN_0011d7d4(local_140,uVar7);
  uVar4 = (ulong)(local_140[0] >> 1);
  pvVar1 = (void *)((ulong)local_140 | 1);
  if ((local_140[0] & 1) != 0) {
    uVar4 = local_138;
    pvVar1 = local_130;
  }
                    /* try { // try from 00114cb4 to 00114cbb has its CatchHandler @ 00114d98 */
  puVar5 = (ulong *)FUN_00118660(&local_110,pvVar1,uVar4);
  local_e0 = (void *)puVar5[2];
  uStack_e8 = puVar5[1];
  local_f0 = *puVar5;
  puVar5[1] = 0;
  puVar5[2] = 0;
  *puVar5 = 0;
  if ((local_140[0] & 1) != 0) {
    free(local_130);
  }
  if ((local_110 & 1) != 0) {
    free(local_100);
  }
  if ((local_128[0] & 1) != 0) {
    free(local_118);
  }
  pvVar1 = (void *)((ulong)&local_f0 | 1);
  if ((local_f0 & 1) != 0) {
    pvVar1 = local_e0;
  }
                    /* try { // try from 00114d14 to 00114d1b has its CatchHandler @ 00114d84 */
  uVar6 = (**(code **)(*param_1 + 0x538))(param_1,pvVar1);
  if ((local_f0 & 1) != 0) {
    free(local_e0);
  }
  if (*(long *)(lVar2 + 0x28) != local_d0.__unused[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar6;
}


/* ===== 0x114e08  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD1V2  (752 bytes) ===== */

bool Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD1V2
               (_jobject *param_1,undefined8 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  bool bVar1;
  char cVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0010bd9b,"D1V2 context or intent is null");
    return false;
  }
                    /* try { // try from 00114e3c to 00114e47 has its CatchHandler @ 00115100 */
  lVar3 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Intent");
  if (lVar3 == 0) {
                    /* try { // try from 00114f00 to 00114f17 has its CatchHandler @ 00115100 */
    __android_log_print(6,&DAT_0010bd9b,"D1V2 find Intent class failed");
    return false;
  }
                    /* try { // try from 00114e58 to 00114edb has its CatchHandler @ 00115108 */
  lVar4 = (**(code **)(*(long *)param_1 + 0x108))
                    (param_1,lVar3,"addFlags","(I)Landroid/content/Intent;");
  if (lVar4 == 0) {
                    /* try { // try from 00114f20 to 00114f37 has its CatchHandler @ 00115108 */
    __android_log_print(6,&DAT_0010bd9b,"D1V2 get addFlags method failed");
LAB_00114f38:
    lVar4 = 0;
LAB_00114f3c:
    bVar1 = false;
  }
  else {
    _JNIEnv::CallObjectMethod(param_1,param_4,lVar4,0x10000000);
    cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
    if (cVar2 != '\0') {
      (**(code **)(*(long *)param_1 + 0x80))(param_1);
      (**(code **)(*(long *)param_1 + 0x88))(param_1);
      __android_log_print(6,&DAT_0010bd9b,"D1V2 addFlags failed");
      goto LAB_00114f38;
    }
                    /* try { // try from 00114f8c to 00114f9b has its CatchHandler @ 00115108 */
    lVar4 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Context");
    if (lVar4 == 0) {
                    /* try { // try from 00115098 to 001150af has its CatchHandler @ 00115108 */
      __android_log_print(6,&DAT_0010bd9b,"D1V2 find Context class failed");
      goto LAB_00114f38;
    }
                    /* try { // try from 00114fac to 0011508f has its CatchHandler @ 001150f8 */
    lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                      (param_1,lVar4,"startActivities","([Landroid/content/Intent;)V");
    if (lVar5 == 0) {
                    /* try { // try from 001150b4 to 001150cf has its CatchHandler @ 001150f8 */
      __android_log_print(6,&DAT_0010bd9b,"D1V2 startActivity method failed");
      goto LAB_00114f3c;
    }
    lVar6 = (**(code **)(*(long *)param_1 + 0x560))(param_1,1,lVar3,0);
    (**(code **)(*(long *)param_1 + 0x570))(param_1,lVar6,0,param_4);
    _JNIEnv::CallVoidMethod(param_1,param_3,lVar5,lVar6);
    cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
    bVar1 = cVar2 == '\0';
    if (!bVar1) {
      (**(code **)(*(long *)param_1 + 0x80))(param_1);
      (**(code **)(*(long *)param_1 + 0x88))(param_1);
      __android_log_print(6,&DAT_0010bd9b,"D1V2 startActivity failed");
    }
    if (lVar6 != 0) {
      (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar6);
    }
    if (lVar3 == 0) goto LAB_00114f54;
  }
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar3);
LAB_00114f54:
  if (lVar4 != 0) {
    (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar4);
  }
  return bVar1;
}


/* ===== 0x115148  CallObjectMethod  (160 bytes) ===== */

/* _JNIEnv::CallObjectMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallObjectMethod(_jobject *param_1,_jmethodID *param_2,...)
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
  (**(code **)(*(long *)param_1 + 0x118))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1151e8  CallVoidMethod  (160 bytes) ===== */

/* _JNIEnv::CallVoidMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallVoidMethod(_jobject *param_1,_jmethodID *param_2,...)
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
  (**(code **)(*(long *)param_1 + 0x1f0))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x115288  FUN_00115288  (12 bytes) ===== */

void FUN_00115288(void)
{
  FUN_0011fdf4();
                    /* WARNING: Subroutine does not return */
  FUN_001203a0();
}


/* ===== 0x115294  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD2V2  (780 bytes) ===== */

undefined8
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD2V2
          (_jobject *param_1,undefined8 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  char cVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0010bd9b,"D2V2 context or intent is null");
    return 0;
  }
                    /* try { // try from 001152c4 to 001152cb has its CatchHandler @ 001155ac */
  lVar2 = (**(code **)(*(long *)param_1 + 0xf8))(param_1,param_4);
  if (lVar2 == 0) {
                    /* try { // try from 00115384 to 0011539b has its CatchHandler @ 001155ac */
    __android_log_print(6,&DAT_0010bd9b,"D2V2 get Intent class failed");
    return 0;
  }
                    /* try { // try from 001152dc to 001152f7 has its CatchHandler @ 001155a8 */
  lVar3 = (**(code **)(*(long *)param_1 + 0x108))(param_1,lVar2,"addOplusFlags",&DAT_0010b7aa);
  if (lVar3 == 0) {
                    /* try { // try from 001153a4 to 001153bb has its CatchHandler @ 001155a8 */
    __android_log_print(6,&DAT_0010bd9b,"D2V2 addFlags method not found");
  }
  else {
                    /* try { // try from 00115300 to 0011535f has its CatchHandler @ 001155b8 */
    _JNIEnv::CallVoidMethod(param_1,param_4,lVar3,0x20000);
    cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
    if (cVar1 == '\0') {
                    /* try { // try from 0011540c to 001154c3 has its CatchHandler @ 001155a4 */
      lVar3 = (**(code **)(*(long *)param_1 + 0x108))
                        (param_1,lVar2,"addFlags","(I)Landroid/content/Intent;");
      if (lVar3 == 0) {
        __android_log_print(6,&DAT_0010bd9b,"D2V2 get addFlags method failed");
      }
      else {
        _JNIEnv::CallObjectMethod(param_1,param_4,lVar3,0x10000000);
        cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
        if (cVar1 == '\0') {
          lVar3 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Context");
          if (lVar3 != 0) {
                    /* try { // try from 001154d4 to 00115557 has its CatchHandler @ 001155a0 */
            lVar4 = (**(code **)(*(long *)param_1 + 0x108))
                              (param_1,lVar3,"startActivity","(Landroid/content/Intent;)V");
            if (lVar4 == 0) {
                    /* try { // try from 00115578 to 0011558f has its CatchHandler @ 001155a0 */
              __android_log_print(6,&DAT_0010bd9b,"D2V2 get startActivity method failed");
            }
            else {
              _JNIEnv::CallVoidMethod(param_1,param_3,lVar4,param_4);
              cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
              if (cVar1 == '\0') {
                uVar5 = 1;
                goto LAB_001153c4;
              }
              (**(code **)(*(long *)param_1 + 0x80))(param_1);
              (**(code **)(*(long *)param_1 + 0x88))(param_1);
              __android_log_print(6,&DAT_0010bd9b,"D2V2 startActivity failed");
            }
            uVar5 = 0;
            goto LAB_001153c4;
          }
                    /* try { // try from 0011555c to 00115573 has its CatchHandler @ 001155a4 */
          __android_log_print(6,&DAT_0010bd9b,"D2V2 find Context class failed");
        }
        else {
          (**(code **)(*(long *)param_1 + 0x80))(param_1);
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          __android_log_print(6,&DAT_0010bd9b,"D2V2 addFlags failed");
        }
      }
    }
    else {
      (**(code **)(*(long *)param_1 + 0x80))(param_1);
      (**(code **)(*(long *)param_1 + 0x88))(param_1);
      __android_log_print(6,&DAT_0010bd9b,"D2V2 addFlags invoke failed");
    }
  }
  uVar5 = 0;
  lVar3 = 0;
LAB_001153c4:
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar2);
  if (lVar3 != 0) {
    (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar3);
  }
  return uVar5;
}


/* ===== 0x1155fc  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3  (2124 bytes) ===== */

undefined8
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3
          (_jobject *param_1,undefined8 param_2,_jmethodID *param_3,long param_4)
{
  char cVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  _jmethodID *p_Var5;
  _jmethodID *p_Var6;
  long lVar7;
  long lVar8;
  long lVar9;
  _jmethodID *p_Var10;
  long lVar11;
  long lVar12;
  undefined8 uVar13;
  long local_80;
  long local_78;
  _jmethodID *local_70;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == 0)) {
    __android_log_print(6,&DAT_0010bd9b,"D3 context or selection is null");
    return 0;
  }
                    /* try { // try from 00115638 to 0011563f has its CatchHandler @ 00115eb4 */
  lVar3 = (**(code **)(*(long *)param_1 + 0xf8))(param_1,param_3);
  if (lVar3 == 0) {
                    /* try { // try from 001157ac to 001157c3 has its CatchHandler @ 00115eb4 */
    __android_log_print(6,&DAT_0010bd9b,"D3 find Context class failed");
    return 0;
  }
                    /* try { // try from 00115650 to 001156ab has its CatchHandler @ 00115ee0 */
  lVar4 = (**(code **)(*(long *)param_1 + 0x108))
                    (param_1,lVar3,"getContentResolver","()Landroid/content/ContentResolver;");
  if (lVar4 == 0) {
                    /* try { // try from 001157cc to 0011582b has its CatchHandler @ 00115ee0 */
    __android_log_print(6,&DAT_0010bd9b,"D3 get getContentResolver method failed");
  }
  else {
    p_Var5 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,param_3,lVar4);
    if (p_Var5 != (_jmethodID *)0x0) {
      p_Var6 = (_jmethodID *)(**(code **)(*(long *)param_1 + 0x30))(param_1,"android/net/Uri");
      if (p_Var6 == (_jmethodID *)0x0) {
        __android_log_print(6,&DAT_0010bd9b,"D3 find Uri class failed");
        uVar13 = 0;
LAB_001159ec:
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var5);
      }
      else {
                    /* try { // try from 001156bc to 00115783 has its CatchHandler @ 00115e94 */
        lVar4 = (**(code **)(*(long *)param_1 + 0x388))
                          (param_1,p_Var6,"parse","(Ljava/lang/String;)Landroid/net/Uri;");
        if (lVar4 == 0) {
                    /* try { // try from 00115834 to 00115873 has its CatchHandler @ 00115e94 */
          __android_log_print(6,&DAT_0010bd9b,"D3 get parse method failed");
          uVar13 = 0;
LAB_001159d4:
          (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var6);
        }
        else {
          lVar7 = (**(code **)(*(long *)param_1 + 0x538))
                            (param_1,
                             "content://com.hihonor.id.router.routercontentprovider/deeplinkStart?routeAuthority=com.hihonor.mms.ads.remote"
                            );
          lVar4 = _JNIEnv::CallStaticObjectMethod((_jclass *)param_1,p_Var6,lVar4,lVar7);
          cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
          if (cVar1 == '\0') {
            lVar8 = (**(code **)(*(long *)param_1 + 0xf8))(param_1,p_Var5);
            if (lVar8 == 0) {
                    /* try { // try from 00115948 to 00115967 has its CatchHandler @ 00115e94 */
              __android_log_print(6,&DAT_0010bd9b,"D3 find ContentResolver class failed");
              goto LAB_00115784;
            }
                    /* try { // try from 00115884 to 00115923 has its CatchHandler @ 00115e80 */
            lVar9 = (**(code **)(*(long *)param_1 + 0x108))
                              (param_1,lVar8,"query",
                               "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"
                              );
            if (lVar9 == 0) {
                    /* try { // try from 0011596c to 00115987 has its CatchHandler @ 00115e80 */
              __android_log_print(6,&DAT_0010bd9b,"D3 get query method failed");
LAB_00115988:
              uVar13 = 0;
LAB_0011598c:
              (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar8);
            }
            else {
              p_Var10 = (_jmethodID *)
                        _JNIEnv::CallObjectMethod(param_1,p_Var5,lVar9,lVar4,0,param_4,0,0,0);
              cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
              if (cVar1 == '\0') {
                if (p_Var10 == (_jmethodID *)0x0) {
                    /* try { // try from 00115b88 to 00115bc3 has its CatchHandler @ 00115e80 */
                  __android_log_print(6,&DAT_0010bd9b,"D3 cursor is null");
                  goto LAB_00115988;
                }
                    /* try { // try from 00115a48 to 00115a57 has its CatchHandler @ 00115e80 */
                lVar9 = (**(code **)(*(long *)param_1 + 0xf8))(param_1,p_Var10);
                if (lVar9 == 0) {
                  __android_log_print(6,&DAT_0010bd9b,"D3 find Cursor class failed");
                  uVar13 = 0;
                  goto LAB_0011592c;
                }
                    /* try { // try from 00115a68 to 00115ad7 has its CatchHandler @ 00115e70 */
                lVar11 = (**(code **)(*(long *)param_1 + 0x108))
                                   (param_1,lVar9,"getExtras","()Landroid/os/Bundle;");
                if (lVar11 == 0) {
                    /* try { // try from 00115bcc to 00115c37 has its CatchHandler @ 00115e70 */
                  __android_log_print(6,&DAT_0010bd9b,"D3 get getExtras method failed");
                  lVar11 = 0;
                  local_80 = 0;
                  local_78 = 0;
                  local_70 = (_jmethodID *)0x0;
                  goto LAB_00115c44;
                }
                local_70 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,p_Var10,lVar11);
                cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
                if ((local_70 == (_jmethodID *)0x0) || (cVar1 != '\0')) {
                  (**(code **)(*(long *)param_1 + 0x88))(param_1);
                  __android_log_print(6,&DAT_0010bd9b,"D3 getExtras failed or null");
LAB_00115c38:
                  lVar11 = 0;
                  local_80 = 0;
                  local_78 = 0;
LAB_00115c44:
                  uVar13 = 0;
                }
                else {
                  local_78 = (**(code **)(*(long *)param_1 + 0xf8))(param_1,local_70);
                  if (local_78 == 0) {
                    __android_log_print(6,&DAT_0010bd9b,"D3 find Bundle class failed");
                    goto LAB_00115c38;
                  }
                    /* try { // try from 00115ae8 to 00115b23 has its CatchHandler @ 00115e58 */
                  lVar11 = (**(code **)(*(long *)param_1 + 0x108))
                                     (param_1,local_78,"getInt","(Ljava/lang/String;)I");
                  if (lVar11 == 0) {
                    /* try { // try from 00115d18 to 00115d2f has its CatchHandler @ 00115e58 */
                    __android_log_print(6,&DAT_0010bd9b,"D3 get getInt method failed");
                    lVar11 = 0;
                    local_80 = 0;
                    goto LAB_00115c44;
                  }
                  local_80 = (**(code **)(*(long *)param_1 + 0x538))(param_1,&DAT_0010bab1);
                    /* try { // try from 00115b28 to 00115b7f has its CatchHandler @ 00115e64 */
                  iVar2 = _JNIEnv::CallIntMethod(param_1,local_70,lVar11);
                  cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
                  if (cVar1 != '\0') {
                    (**(code **)(*(long *)param_1 + 0x88))(param_1);
                    __android_log_print(6,&DAT_0010bd9b,"D3 getInt failed");
                    lVar11 = 0;
                    goto LAB_00115c44;
                  }
                    /* try { // try from 00115d3c to 00115d57 has its CatchHandler @ 00115e64 */
                  __android_log_print(4,&DAT_0010bd9b,"D3 %d",iVar2);
                  if (iVar2 != 0) {
                    /* try { // try from 00115d68 to 00115da7 has its CatchHandler @ 00115e50 */
                    lVar12 = (**(code **)(*(long *)param_1 + 0x108))
                                       (param_1,local_78,"getString",
                                        "(Ljava/lang/String;)Ljava/lang/String;");
                    if (lVar12 == 0) {
                      lVar11 = 0;
                    }
                    else {
                      lVar11 = (**(code **)(*(long *)param_1 + 0x538))(param_1,&DAT_0010b081);
                    /* try { // try from 00115da8 to 00115dbb has its CatchHandler @ 00115e48 */
                      lVar12 = _JNIEnv::CallObjectMethod(param_1,local_70,lVar12,lVar11);
                      if (lVar12 != 0) {
                    /* try { // try from 00115dcc to 00115e17 has its CatchHandler @ 00115e4c */
                        uVar13 = (**(code **)(*(long *)param_1 + 0x548))(param_1,lVar12,0);
                        __android_log_print(6,&DAT_0010bd9b,"D3 code=%d, msg=%s",iVar2,uVar13);
                        (**(code **)(*(long *)param_1 + 0x550))(param_1,lVar12,uVar13);
                      }
                    }
                    goto LAB_00115c44;
                  }
                  lVar11 = 0;
                  uVar13 = 1;
                }
                if (((lVar9 != 0) && (p_Var10 != (_jmethodID *)0x0)) &&
                   (lVar12 = (**(code **)(*(long *)param_1 + 0x108))
                                       (param_1,lVar9,"close",&DAT_0010b8ff), lVar12 != 0)) {
                  _JNIEnv::CallVoidMethod(param_1,p_Var10,lVar12);
                }
                if (lVar11 != 0) {
                  (**(code **)(*(long *)param_1 + 0xb8))(param_1);
                }
                if (local_80 != 0) {
                  (**(code **)(*(long *)param_1 + 0xb8))(param_1);
                }
                if (local_78 != 0) {
                  (**(code **)(*(long *)param_1 + 0xb8))(param_1);
                }
                if (local_70 != (_jmethodID *)0x0) {
                  (**(code **)(*(long *)param_1 + 0xb8))(param_1);
                }
                if (lVar9 != 0) {
                  (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar9);
                }
                if (p_Var10 != (_jmethodID *)0x0) goto LAB_0011592c;
              }
              else {
                (**(code **)(*(long *)param_1 + 0x88))(param_1);
                __android_log_print(6,&DAT_0010bd9b,"D3 query failed");
                uVar13 = 0;
                if (p_Var10 == (_jmethodID *)0x0) goto LAB_0011598c;
LAB_0011592c:
                (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var10);
              }
              if (lVar8 != 0) goto LAB_0011598c;
            }
          }
          else {
            (**(code **)(*(long *)param_1 + 0x88))(param_1);
            __android_log_print(6,&DAT_0010bd9b,"D3 parse failed");
LAB_00115784:
            uVar13 = 0;
          }
          if (lVar4 != 0) {
            (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar4);
          }
          if (lVar7 != 0) {
            (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar7);
          }
          if (p_Var6 != (_jmethodID *)0x0) goto LAB_001159d4;
        }
        if (p_Var5 != (_jmethodID *)0x0) goto LAB_001159ec;
      }
      if (lVar3 == 0) {
        return uVar13;
      }
      goto LAB_00115a04;
    }
    __android_log_print(6,&DAT_0010bd9b,"D3 getContentResolver failed");
  }
  uVar13 = 0;
LAB_00115a04:
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar3);
  return uVar13;
}


/* ===== 0x115f3c  CallStaticObjectMethod  (160 bytes) ===== */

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


/* ===== 0x115fdc  CallIntMethod  (160 bytes) ===== */

/* _JNIEnv::CallIntMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallIntMethod(_jobject *param_1,_jmethodID *param_2,...)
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
  (**(code **)(*(long *)param_1 + 400))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11607c  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3V2  (516 bytes) ===== */

undefined4
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3V2
          (long *param_1,undefined8 param_2,long param_3,long param_4,long param_5)
{
  void *pvVar1;
  long lVar2;
  undefined4 uVar3;
  long lVar4;
  long lVar5;
  undefined1 auVar6 [16];
  ulong local_70 [2];
  void *local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  if (((param_3 == 0) || (param_4 == 0)) || (param_5 == 0)) {
    __android_log_print(6,&DAT_0010bd9b,"D3 context or dp or pkg is null");
  }
  else {
                    /* try { // try from 001160c8 to 001160d3 has its CatchHandler @ 00116280 */
    lVar4 = (**(code **)(*param_1 + 0x548))(param_1,param_4,0);
                    /* try { // try from 001160e0 to 001160ef has its CatchHandler @ 0011628c */
    lVar5 = (**(code **)(*param_1 + 0x548))(param_1,param_5,0);
    if ((lVar4 != 0) && (lVar5 != 0)) {
      local_70[0] = 0;
      local_70[1] = 0;
      local_60 = (void *)0x0;
                    /* try { // try from 00116104 to 0011617b has its CatchHandler @ 00116294 */
      FUN_00119548(local_70,"{\"deepLink\":\"");
      FUN_00119548(local_70,lVar4);
      FUN_00119548(local_70,"\",\"pkgName\":\"");
      FUN_00119548(local_70,lVar5);
      FUN_00119548(local_70,&DAT_0010beda);
      (**(code **)(*param_1 + 0x550))(param_1,param_4,lVar4);
      (**(code **)(*param_1 + 0x550))(param_1,param_5,lVar5);
      pvVar1 = (void *)((ulong)local_70 | 1);
      if ((local_70[0] & 1) != 0) {
        pvVar1 = local_60;
      }
                    /* try { // try from 0011619c to 001161cf has its CatchHandler @ 00116288 */
      auVar6 = (**(code **)(*param_1 + 0x538))(param_1,pvVar1);
      uVar3 = Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3
                        (param_1,auVar6._8_8_,param_3,auVar6._0_8_);
      (**(code **)(*param_1 + 0xb8))(param_1,auVar6._0_8_);
      if ((local_70[0] & 1) != 0) {
        free(local_60);
      }
      goto LAB_0011624c;
    }
                    /* try { // try from 00116200 to 00116247 has its CatchHandler @ 0011628c */
    __android_log_print(6,&DAT_0010bd9b,"GetStringUTFChars failed");
    (**(code **)(*param_1 + 0x550))(param_1,param_4,lVar4);
    (**(code **)(*param_1 + 0x550))(param_1,param_5,lVar5);
  }
  uVar3 = 0;
LAB_0011624c:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x1162e4  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD4V2  (1060 bytes) ===== */

undefined8
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD4V2
          (_jobject *param_1,undefined8 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  char cVar1;
  _jmethodID *p_Var2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  _jmethodID *p_Var6;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0010bd9b,"D4V2 context or intent is null");
    return 0;
  }
                    /* try { // try from 00116318 to 0011631f has its CatchHandler @ 0011671c */
  p_Var2 = (_jmethodID *)(**(code **)(*(long *)param_1 + 0xf8))(param_1,param_4);
  if (p_Var2 == (_jmethodID *)0x0) {
                    /* try { // try from 001163e0 to 001163f7 has its CatchHandler @ 0011671c */
    __android_log_print(6,&DAT_0010bd9b,"D4V2 get Intent class failed");
    return 0;
  }
                    /* try { // try from 00116330 to 0011634b has its CatchHandler @ 00116718 */
  lVar3 = (**(code **)(*(long *)param_1 + 0x108))
                    (param_1,p_Var2,"setFlags","(I)Landroid/content/Intent;");
  if (lVar3 == 0) {
                    /* try { // try from 00116400 to 00116417 has its CatchHandler @ 00116718 */
    __android_log_print(6,&DAT_0010bd9b,"D4V2 get setFlags failed");
  }
  else {
                    /* try { // try from 00116354 to 001163bb has its CatchHandler @ 0011672c */
    uVar4 = _JNIEnv::CallObjectMethod(param_1,param_4,lVar3,0x30008000);
    cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
    if (cVar1 == '\0') {
                    /* try { // try from 00116450 to 001164cf has its CatchHandler @ 00116714 */
      lVar3 = (**(code **)(*(long *)param_1 + 0x388))
                        (param_1,p_Var2,"createChooser",
                         "(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;"
                        );
      if (lVar3 != 0) {
        lVar5 = (**(code **)(*(long *)param_1 + 0x538))(param_1,&DAT_0010c26b);
        p_Var6 = (_jmethodID *)
                 _JNIEnv::CallStaticObjectMethod((_jclass *)param_1,p_Var2,lVar3,uVar4,lVar5);
        cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
        if ((p_Var6 == (_jmethodID *)0x0) || (cVar1 != '\0')) {
          (**(code **)(*(long *)param_1 + 0x80))(param_1);
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          __android_log_print(6,&DAT_0010bd9b,"D4V2 createChooser failed");
LAB_001165e0:
          uVar4 = 0;
        }
        else {
                    /* try { // try from 001164e4 to 00116567 has its CatchHandler @ 00116710 */
          lVar3 = (**(code **)(*(long *)param_1 + 0x108))
                            (param_1,p_Var2,"addFlags","(I)Landroid/content/Intent;");
          if (lVar3 == 0) {
                    /* try { // try from 001165c8 to 001165df has its CatchHandler @ 00116710 */
            __android_log_print(6,&DAT_0010bd9b,"D4V2 get addFlags failed");
            goto LAB_001165e0;
          }
          _JNIEnv::CallObjectMethod(param_1,p_Var6,lVar3,0x10000000);
          cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
          if (cVar1 != '\0') {
            (**(code **)(*(long *)param_1 + 0x80))(param_1);
            (**(code **)(*(long *)param_1 + 0x88))(param_1);
            __android_log_print(6,&DAT_0010bd9b,"D4V2 addFlags NEW_TASK failed");
            goto LAB_001165e0;
          }
                    /* try { // try from 00116620 to 00116633 has its CatchHandler @ 00116708 */
          lVar3 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Context");
          if (lVar3 == 0) {
                    /* try { // try from 001166c4 to 001166db has its CatchHandler @ 00116708 */
            __android_log_print(6,&DAT_0010bd9b,"D4V2 find Context class failed");
            goto LAB_001165e0;
          }
                    /* try { // try from 00116640 to 001166bf has its CatchHandler @ 0011670c */
          lVar3 = (**(code **)(*(long *)param_1 + 0x108))
                            (param_1,lVar3,"startActivity","(Landroid/content/Intent;)V");
          if (lVar3 == 0) {
                    /* try { // try from 001166e0 to 001166f7 has its CatchHandler @ 0011670c */
            __android_log_print(6,&DAT_0010bd9b,"D4V2 get startActivity failed");
            goto LAB_001165e0;
          }
          _JNIEnv::CallVoidMethod(param_1,param_3,lVar3,p_Var6);
          cVar1 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
          if (cVar1 != '\0') {
            (**(code **)(*(long *)param_1 + 0x80))(param_1);
            (**(code **)(*(long *)param_1 + 0x88))(param_1);
            __android_log_print(6,&DAT_0010bd9b,"D4V2 startActivity failed");
            goto LAB_001165e0;
          }
          uVar4 = 1;
        }
        if (lVar5 != 0) {
          (**(code **)(*(long *)param_1 + 0xb8))(param_1,lVar5);
        }
        if (p_Var6 != (_jmethodID *)0x0) {
          (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var6);
        }
        if (p_Var2 == (_jmethodID *)0x0) {
          return uVar4;
        }
        goto LAB_0011641c;
      }
                    /* try { // try from 0011656c to 001165c3 has its CatchHandler @ 00116714 */
      __android_log_print(6,&DAT_0010bd9b,"D4V2 get buildChooser failed");
    }
    else {
      (**(code **)(*(long *)param_1 + 0x80))(param_1);
      (**(code **)(*(long *)param_1 + 0x88))(param_1);
      __android_log_print(6,&DAT_0010bd9b,"D4V2 setFlags exception");
    }
  }
  uVar4 = 0;
LAB_0011641c:
  (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var2);
  return uVar4;
}


/* ===== 0x11676c  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD5  (2860 bytes) ===== */

undefined8
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD5
          (_jobject *param_1,undefined8 param_2,_jmethodID *param_3,_jmethodID *param_4,long param_5
          )
{
  long lVar1;
  char cVar2;
  char *pcVar3;
  _jmethodID *p_Var4;
  long lVar5;
  _jmethodID *p_Var6;
  size_t __n;
  ulong *puVar7;
  _jmethodID *p_Var8;
  ulong uVar9;
  _jmethodID *p_Var10;
  long unaff_x25;
  void *pvVar11;
  undefined8 uVar12;
  _jmethodID *local_e0;
  char *local_d8;
  long local_d0;
  _jmethodID *local_c8;
  _jmethodID *local_c0;
  ulong local_b8;
  size_t local_b0;
  void *local_a8;
  ulong local_a0;
  ulong uStack_98;
  void *local_90;
  ulong local_80;
  ulong uStack_78;
  void *local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  if (((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) || (param_5 == 0)) {
    pcVar3 = "D5 context or intent or data is null";
LAB_001168bc:
    __android_log_print(6,&DAT_0010bd9b,pcVar3);
  }
  else {
    pcVar3 = (char *)(**(code **)(*(long *)param_1 + 0x548))(param_1,param_5,0);
    if (pcVar3 == (char *)0x0) {
      pcVar3 = "D5 data GetStringUTFChars failed";
      goto LAB_001168bc;
    }
    if (*pcVar3 != '\0') {
                    /* try { // try from 001167e0 to 001167ef has its CatchHandler @ 00117328 */
      p_Var4 = (_jmethodID *)
               (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Intent");
      if (p_Var4 == (_jmethodID *)0x0) {
                    /* try { // try from 00116930 to 00116947 has its CatchHandler @ 00117328 */
        __android_log_print(6,&DAT_0010bd9b,"D5 find Intent class failed");
        p_Var6 = (_jmethodID *)0x0;
        local_d0 = 0;
        local_c8 = (_jmethodID *)0x0;
        local_c0 = (_jmethodID *)0x0;
        local_e0 = (_jmethodID *)0x0;
        p_Var4 = (_jmethodID *)0x0;
LAB_001169a8:
        local_d8 = (char *)0x0;
        unaff_x25 = 0;
        p_Var8 = (_jmethodID *)0x0;
        p_Var10 = (_jmethodID *)0x0;
        uVar12 = 0;
      }
      else {
                    /* try { // try from 00116800 to 0011687f has its CatchHandler @ 0011734c */
        lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                          (param_1,p_Var4,"getData","()Landroid/net/Uri;");
        if (lVar5 == 0) {
                    /* try { // try from 0011696c to 00116987 has its CatchHandler @ 0011734c */
          __android_log_print(6,&DAT_0010bd9b,"D5 get getData failed");
          local_c0 = (_jmethodID *)0x0;
LAB_0011699c:
          local_c8 = (_jmethodID *)0x0;
          p_Var6 = (_jmethodID *)0x0;
          local_d0 = 0;
          local_e0 = (_jmethodID *)0x0;
          goto LAB_001169a8;
        }
        local_c0 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,param_4,lVar5);
        if ((local_c0 == (_jmethodID *)0x0) ||
           (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
          __android_log_print(6,&DAT_0010bd9b,"D5 getData exception");
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          goto LAB_0011699c;
        }
                    /* try { // try from 00116af0 to 00116b03 has its CatchHandler @ 0011734c */
        local_e0 = (_jmethodID *)(**(code **)(*(long *)param_1 + 0x30))(param_1,"android/net/Uri");
        if (local_e0 == (_jmethodID *)0x0) {
                    /* try { // try from 00116ba4 to 00116bbb has its CatchHandler @ 0011734c */
          __android_log_print(6,&DAT_0010bd9b,"D5 find Uri class failed");
          goto LAB_0011699c;
        }
                    /* try { // try from 00116b10 to 00116b8f has its CatchHandler @ 00117310 */
        lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                          (param_1,local_e0,"buildUpon","()Landroid/net/Uri$Builder;");
        if (lVar5 == 0) {
                    /* try { // try from 00116bc0 to 00116c17 has its CatchHandler @ 00117310 */
          __android_log_print(6,&DAT_0010bd9b,"D5 get buildUpon failed");
          local_c8 = (_jmethodID *)0x0;
LAB_00116bf0:
          p_Var6 = (_jmethodID *)0x0;
          local_d0 = 0;
          goto LAB_001169a8;
        }
        local_c8 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,local_c0,lVar5);
        if ((local_c8 == (_jmethodID *)0x0) ||
           (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
          __android_log_print(6,&DAT_0010bd9b,"D5 buildUpon exception");
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          goto LAB_00116bf0;
        }
        local_d0 = (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/net/Uri$Builder");
        if (local_d0 == 0) {
                    /* try { // try from 00116ca0 to 00116cb7 has its CatchHandler @ 00117310 */
          __android_log_print(6,&DAT_0010bd9b,"D5 find Uri$Builder class failed");
          goto LAB_00116bf0;
        }
                    /* try { // try from 00116c24 to 00116c3f has its CatchHandler @ 001172fc */
        lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                          (param_1,local_d0,"clearQuery","()Landroid/net/Uri$Builder;");
        if (lVar5 == 0) {
                    /* try { // try from 00116cbc to 00116cd3 has its CatchHandler @ 001172fc */
          __android_log_print(6,&DAT_0010bd9b,"D5 get clearQuery failed");
LAB_00116cd4:
          p_Var6 = (_jmethodID *)0x0;
          goto LAB_001169a8;
        }
                    /* try { // try from 00116c48 to 00116c9b has its CatchHandler @ 00117300 */
        p_Var6 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,local_c8,lVar5);
        if ((p_Var6 == (_jmethodID *)0x0) ||
           (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
          __android_log_print(6,&DAT_0010bd9b,"D5 clearQuery exception");
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          goto LAB_00116cd4;
        }
                    /* try { // try from 00116cf4 to 00116daf has its CatchHandler @ 001172dc */
        lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                          (param_1,local_d0,"toString","()Ljava/lang/String;");
        if (lVar5 == 0) {
          __android_log_print(6,&DAT_0010bd9b,"D5 get toString failed");
          goto LAB_00116cd4;
        }
        p_Var6 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,p_Var6,lVar5);
        if ((p_Var6 == (_jmethodID *)0x0) ||
           (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
          __android_log_print(6,&DAT_0010bd9b,"D5 toString exception");
          (**(code **)(*(long *)param_1 + 0x88))(param_1);
          goto LAB_001169a8;
        }
                    /* try { // try from 00116dbc to 00116e27 has its CatchHandler @ 001172ac */
        local_d8 = (char *)(**(code **)(*(long *)param_1 + 0x548))(param_1,p_Var6,0);
        if (local_d8 == (char *)0x0) {
          __android_log_print(6,&DAT_0010bd9b,"D5 GetStringUTFChars failed");
          local_d8 = (char *)0x0;
          unaff_x25 = 0;
          p_Var10 = (_jmethodID *)0x0;
LAB_00116e38:
          uVar12 = 0;
          p_Var8 = p_Var10;
        }
        else {
          __n = strlen(local_d8);
          if (0xffffffffffffffef < __n) {
                    /* try { // try from 0011724c to 00117253 has its CatchHandler @ 0011726c */
            uVar12 = FUN_00117678(&local_b8);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00117190 with catch @ 00117254
                       catch(type#1 @ 00000000) { ... } // from try @ 0011722c with catch @ 00117254
                        */
            if ((local_80 & 1) != 0) {
              free(local_70);
            }
            FUN_0011fdf4(uVar12);
                    /* try { // try from 00117370 to 00117387 has its CatchHandler @ 00117390 */
            __android_log_print(6,&DAT_0010bd9b,"D5 exception");
            FUN_0011fe88();
            p_Var10 = p_Var6;
            goto LAB_00116e38;
          }
          if (__n < 0x17) {
            pvVar11 = (void *)((ulong)&local_b8 | 1);
            local_b8 = CONCAT71(local_b8._1_7_,(char)((int)__n << 1));
            if (__n != 0) goto LAB_00116e60;
          }
          else {
            uVar9 = __n + 0x10 & 0xfffffffffffffff0;
                    /* try { // try from 00116e48 to 00116e4f has its CatchHandler @ 0011726c */
            pvVar11 = (void *)FUN_00117478(uVar9);
            local_b8 = uVar9 | 1;
            local_b0 = __n;
            local_a8 = pvVar11;
LAB_00116e60:
            memcpy(pvVar11,local_d8,__n);
          }
          *(undefined1 *)((long)pvVar11 + __n) = 0;
                    /* try { // try from 00116e74 to 00116e83 has its CatchHandler @ 00117288 */
          puVar7 = (ulong *)FUN_00119548(&local_b8,&DAT_0010b81e);
          local_90 = (void *)puVar7[2];
          uStack_98 = puVar7[1];
          local_a0 = *puVar7;
          puVar7[1] = 0;
          puVar7[2] = 0;
          *puVar7 = 0;
                    /* try { // try from 00116e9c to 00116ea7 has its CatchHandler @ 00117270 */
          puVar7 = (ulong *)FUN_00119548(&local_a0,pcVar3);
          local_70 = (void *)puVar7[2];
          uStack_78 = puVar7[1];
          local_80 = *puVar7;
          puVar7[1] = 0;
          puVar7[2] = 0;
          *puVar7 = 0;
          if ((local_a0 & 1) != 0) {
            free(local_90);
          }
          if ((local_b8 & 1) != 0) {
            free(local_a8);
          }
                    /* try { // try from 00116ee8 to 00116f23 has its CatchHandler @ 001172b4 */
          (**(code **)(*(long *)param_1 + 0x550))(param_1,p_Var6,local_d8);
          pvVar11 = (void *)((ulong)&local_80 | 1);
          if ((local_80 & 1) != 0) {
            pvVar11 = local_70;
          }
          local_d8 = (char *)(**(code **)(*(long *)param_1 + 0x538))(param_1,pvVar11);
          if (local_d8 == (char *)0x0) {
                    /* try { // try from 00116fc0 to 00116fd7 has its CatchHandler @ 001172b4 */
            __android_log_print(6,&DAT_0010bd9b,"D5  NewStringUTF failed");
LAB_00116ff8:
            unaff_x25 = 0;
            p_Var8 = (_jmethodID *)0x0;
LAB_00117000:
            p_Var10 = (_jmethodID *)0x0;
LAB_00117004:
            uVar12 = 0;
          }
          else {
                    /* try { // try from 00116f34 to 00116fb7 has its CatchHandler @ 001172a0 */
            lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                              (param_1,p_Var4,"<init>","(Landroid/content/Intent;)V");
            if (lVar5 == 0) {
                    /* try { // try from 00116fdc to 00116ff7 has its CatchHandler @ 001172a0 */
              __android_log_print(6,&DAT_0010bd9b,"D5 get Intent failed");
              goto LAB_00116ff8;
            }
            p_Var8 = (_jmethodID *)_JNIEnv::NewObject((_jclass *)param_1,p_Var4,lVar5,param_4);
            if ((p_Var8 == (_jmethodID *)0x0) ||
               (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
              __android_log_print(6,&DAT_0010bd9b,"D5 NewObject failed");
              (**(code **)(*(long *)param_1 + 0x88))(param_1);
LAB_00116fb8:
              unaff_x25 = 0;
              goto LAB_00117000;
            }
                    /* try { // try from 00117028 to 001170c7 has its CatchHandler @ 00117264 */
            lVar5 = (**(code **)(*(long *)param_1 + 0x388))
                              (param_1,local_e0,"parse","(Ljava/lang/String;)Landroid/net/Uri;");
            if (lVar5 == 0) {
              __android_log_print(6,&DAT_0010bd9b,"D5 get parse failed");
              goto LAB_00116fb8;
            }
            unaff_x25 = _JNIEnv::CallStaticObjectMethod((_jclass *)param_1,local_e0,lVar5,local_d8);
            if ((unaff_x25 == 0) ||
               (cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1), cVar2 != '\0')) {
              __android_log_print(6,&DAT_0010bd9b,"D5 parse exception");
              (**(code **)(*(long *)param_1 + 0x88))(param_1);
              goto LAB_00117000;
            }
                    /* try { // try from 001170d4 to 0011717f has its CatchHandler @ 0011725c */
            lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                              (param_1,p_Var4,"setData",
                               "(Landroid/net/Uri;)Landroid/content/Intent;");
            if (lVar5 == 0) {
              __android_log_print(6,&DAT_0010bd9b,"D5 get setData failed");
              goto LAB_00117000;
            }
            _JNIEnv::CallObjectMethod(param_1,p_Var8,lVar5,unaff_x25);
            cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
            if (cVar2 != '\0') {
              __android_log_print(6,&DAT_0010bd9b,"D5 setData exception");
              (**(code **)(*(long *)param_1 + 0x88))(param_1);
              goto LAB_00117000;
            }
            p_Var10 = (_jmethodID *)
                      (**(code **)(*(long *)param_1 + 0x30))(param_1,"android/content/Context");
            if (p_Var10 == (_jmethodID *)0x0) {
                    /* try { // try from 00117210 to 00117227 has its CatchHandler @ 0011725c */
              __android_log_print(6,&DAT_0010bd9b,"D5 find Context class failed");
              goto LAB_00117000;
            }
                    /* try { // try from 00117190 to 001171ff has its CatchHandler @ 00117254 */
            lVar5 = (**(code **)(*(long *)param_1 + 0x108))
                              (param_1,p_Var10,"startActivity","(Landroid/content/Intent;)V");
            if (lVar5 == 0) {
                    /* try { // try from 0011722c to 00117243 has its CatchHandler @ 00117254 */
              __android_log_print(6,&DAT_0010bd9b,"D5 get startActivity failed");
              goto LAB_00117004;
            }
            _JNIEnv::CallVoidMethod(param_1,param_3,lVar5,p_Var8);
            (**(code **)(*(long *)param_1 + 0x88))(param_1);
            _JNIEnv::CallVoidMethod(param_1,param_3,lVar5,param_4);
            (**(code **)(*(long *)param_1 + 0x88))(param_1);
            uVar12 = 1;
          }
          if ((local_80 & 1) != 0) {
            free(local_70);
          }
        }
      }
      (**(code **)(*(long *)param_1 + 0x550))(param_1,param_5,pcVar3);
      if (p_Var4 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var4);
      }
      if (local_e0 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1);
      }
      if (local_d0 != 0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,local_d0);
      }
      if (p_Var10 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var10);
      }
      if (local_c0 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,local_c0);
      }
      if (local_c8 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1);
      }
      if (p_Var6 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var6);
      }
      if (local_d8 != (char *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1);
      }
      if (unaff_x25 != 0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,unaff_x25);
      }
      if (p_Var8 != (_jmethodID *)0x0) {
        (**(code **)(*(long *)param_1 + 0xb8))(param_1,p_Var8);
      }
      cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
      if (cVar2 != '\0') {
        (**(code **)(*(long *)param_1 + 0x88))(param_1);
      }
      goto LAB_001168c8;
    }
    __android_log_print(6,&DAT_0010bd9b,"D5 data GetStringUTFChars failed");
    (**(code **)(*(long *)param_1 + 0x550))(param_1,param_5,pcVar3);
  }
  uVar12 = 0;
LAB_001168c8:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar12;
}


/* ===== 0x1173a4  NewObject  (160 bytes) ===== */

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
  (**(code **)(*(long *)param_1 + 0xe8))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x117444  FUN_00117444  (52 bytes) ===== */

void FUN_00117444(void)
{
  undefined8 uVar1;
  size_t __size;
  void *pvVar2;
  code *pcVar3;
  
  uVar1 = FUN_0011fc34(8);
  FUN_00136b24();
  __size = FUN_0011fcd4(uVar1,&PTR_PTR_0013ebb8,FUN_00136b00);
  if (__size == 0) {
    __size = 1;
  }
  while( true ) {
    pvVar2 = malloc(__size);
    if (pvVar2 != (void *)0x0) {
      return;
    }
    pcVar3 = (code *)FUN_0012047c();
    if (pcVar3 == (code *)0x0) break;
    (*pcVar3)();
  }
  uVar1 = FUN_0011fc34(8);
  FUN_00136b24();
  FUN_0011fcd4(uVar1,&PTR_PTR_0013ebb8,FUN_00136b00);
  FUN_00117478();
  return;
}


/* ===== 0x117478  FUN_00117478  (120 bytes) ===== */

void FUN_00117478(size_t param_1)
{
  void *pvVar1;
  code *pcVar2;
  undefined8 uVar3;
  
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    pvVar1 = malloc(param_1);
    if (pvVar1 != (void *)0x0) {
      return;
    }
    pcVar2 = (code *)FUN_0012047c();
    if (pcVar2 == (code *)0x0) break;
    (*pcVar2)();
  }
  uVar3 = FUN_0011fc34(8);
  FUN_00136b24();
  FUN_0011fcd4(uVar3,&PTR_PTR_0013ebb8,FUN_00136b00);
                    /* try { // try from 001174e4 to 001174e7 has its CatchHandler @ 001174f0 */
  FUN_00117478();
  return;
}


/* ===== 0x11750c  FUN_0011750c  (20 bytes) ===== */

void FUN_0011750c(void)
{
                    /* try { // try from 00117514 to 00117517 has its CatchHandler @ 00117520 */
  thunk_FUN_00117478();
  return;
}


/* ===== 0x117550  FUN_00117550  (172 bytes) ===== */

void FUN_00117550(size_t param_1,size_t param_2)
{
  long lVar1;
  int iVar2;
  code *pcVar3;
  undefined8 uVar4;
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
  do {
    iVar2 = posix_memalign(&local_40,param_2,param_1);
    if (iVar2 == 0) {
      if (*(long *)(lVar1 + 0x28) == local_38) {
        return;
      }
LAB_001175f8:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(local_40);
    }
    pcVar3 = (code *)FUN_0012047c();
    if (pcVar3 == (code *)0x0) {
      uVar4 = FUN_0011fc34(8);
      FUN_00136b24();
      local_40 = (void *)FUN_0011fcd4(uVar4,&PTR_PTR_0013ebb8,FUN_00136b00);
      goto LAB_001175f8;
    }
    (*pcVar3)();
  } while( true );
}


/* ===== 0x1175fc  FUN_001175fc  (20 bytes) ===== */

void FUN_001175fc(void)
{
                    /* try { // try from 00117604 to 00117607 has its CatchHandler @ 00117610 */
  FUN_00117550();
  return;
}


/* ===== 0x11762c  FUN_0011762c  (20 bytes) ===== */

void FUN_0011762c(void)
{
                    /* try { // try from 00117634 to 00117637 has its CatchHandler @ 00117640 */
  thunk_FUN_00117550();
  return;
}


/* ===== 0x117678  FUN_00117678  (20 bytes) ===== */

void FUN_00117678(void)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  uVar1 = FUN_0011768c("basic_string");
  uVar2 = FUN_0011fc34(0x10);
  FUN_0011f0f8(uVar2,uVar1);
  uVar1 = FUN_0011fcd4(uVar2,&PTR_PTR_0013ecf8,&LAB_00136b6c);
  FUN_0011fc80(uVar2);
                    /* WARNING: Subroutine does not return */
  FUN_00138c5c(uVar1);
}


/* ===== 0x11768c  FUN_0011768c  (80 bytes) ===== */

void FUN_0011768c(undefined8 param_1)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  uVar1 = FUN_0011fc34(0x10);
                    /* try { // try from 001176a8 to 001176af has its CatchHandler @ 001176c8 */
  FUN_0011f0f8(uVar1,param_1);
  uVar2 = FUN_0011fcd4(uVar1,&PTR_PTR_0013ecf8,&LAB_00136b6c);
                    /* catch() { ... } // from try @ 001176a8 with catch @ 001176c8 */
  FUN_0011fc80(uVar1);
                    /* WARNING: Subroutine does not return */
  FUN_00138c5c(uVar2);
}


/* ===== 0x1176dc  FUN_001176dc  (20 bytes) ===== */

void FUN_001176dc(void)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  uVar1 = FUN_001176f0("basic_string");
  uVar2 = FUN_0011fc34(0x10);
  FUN_0011f128(uVar2,uVar1);
  uVar1 = FUN_0011fcd4(uVar2,&PTR_PTR_0013ed38,&LAB_00136b6c);
  FUN_0011fc80(uVar2);
                    /* WARNING: Subroutine does not return */
  FUN_00138c5c(uVar1);
}


/* ===== 0x1176f0  FUN_001176f0  (80 bytes) ===== */

void FUN_001176f0(undefined8 param_1)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  uVar1 = FUN_0011fc34(0x10);
                    /* try { // try from 0011770c to 00117713 has its CatchHandler @ 0011772c */
  FUN_0011f128(uVar1,param_1);
  uVar2 = FUN_0011fcd4(uVar1,&PTR_PTR_0013ed38,&LAB_00136b6c);
                    /* catch() { ... } // from try @ 0011770c with catch @ 0011772c */
  FUN_0011fc80(uVar1);
                    /* WARNING: Subroutine does not return */
  FUN_00138c5c(uVar2);
}


/* ===== 0x117740  FUN_00117740  (476 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong * FUN_00117740(ulong *param_1,byte *param_2,byte *param_3,byte *param_4,byte *param_5,
                    long param_6,size_t param_7,void *param_8)
{
  byte *pbVar1;
  long lVar2;
  long lVar3;
  ulong *__dest;
  ulong *puVar4;
  ulong *extraout_x0;
  long lVar5;
  ulong uVar6;
  ulong *puVar7;
  byte *pbVar8;
  byte *pbVar9;
  byte *pbVar10;
  byte *pbVar11;
  ulong uVar12;
  undefined1 auVar13 [16];
  
  if (((byte)*param_1 & 1) == 0) {
    pbVar8 = (byte *)(ulong)(byte)((byte)*param_1 >> 1);
    pbVar10 = pbVar8 + -(long)param_2;
    if (pbVar8 < param_2) goto LAB_00117914;
    pbVar9 = pbVar10;
    if (param_3 <= pbVar10) {
      pbVar9 = param_3;
    }
    if (pbVar9 + (0x16 - (long)pbVar8) < param_5) {
      lVar5 = 0x16;
      goto LAB_001177d0;
    }
    pbVar11 = (byte *)((long)param_1 + 1);
  }
  else {
    pbVar8 = (byte *)param_1[1];
    pbVar10 = pbVar8 + -(long)param_2;
    if (pbVar8 < param_2) {
LAB_00117914:
      auVar13 = FUN_001176dc(param_1);
      uVar6 = auVar13._8_8_;
      puVar7 = auVar13._0_8_;
      if (param_3 <= (byte *)(-0x12 - uVar6)) {
        if ((*puVar7 & 1) == 0) {
          pbVar10 = (byte *)((long)puVar7 + 1);
        }
        else {
          pbVar10 = (byte *)puVar7[2];
        }
        if (uVar6 < 0x7fffffffffffffe7) {
          pbVar8 = (byte *)(uVar6 << 1);
          if ((byte *)(uVar6 << 1) <= param_3 + uVar6) {
            pbVar8 = param_3 + uVar6;
          }
          uVar12 = 0x17;
          if ((byte *)0x16 < pbVar8) {
            uVar12 = (ulong)(pbVar8 + 0x10) & 0xfffffffffffffff0;
          }
        }
        else {
          uVar12 = 0xffffffffffffffef;
        }
        __dest = (ulong *)FUN_00117478(uVar12);
        puVar4 = __dest;
        if (param_5 != (byte *)0x0) {
          puVar4 = memcpy(__dest,pbVar10,(size_t)param_5);
        }
        if (param_7 != 0) {
          puVar4 = memcpy((byte *)((long)__dest + (long)param_5),param_8,param_7);
        }
        if (param_4 + (-(long)param_5 - param_6) != (byte *)0x0) {
          puVar4 = memcpy((byte *)((long)__dest + (long)(param_5 + param_7)),
                          pbVar10 + (long)param_5 + param_6,
                          (size_t)(param_4 + (-(long)param_5 - param_6)));
        }
        if (uVar6 != 0x16) {
          free(pbVar10);
          puVar4 = extraout_x0;
        }
        *puVar7 = uVar12 | 1;
        puVar7[1] = (ulong)(param_4 + (param_7 - param_6));
        puVar7[2] = (ulong)__dest;
        *(byte *)((long)__dest + (long)(param_4 + (param_7 - param_6))) = 0;
        return puVar4;
      }
      auVar13 = FUN_00117678(puVar7);
      pbVar10 = auVar13._0_8_;
      if ((*pbVar10 & 1) == 0) {
        pbVar8 = pbVar10 + 1;
        pbVar9 = (byte *)(ulong)(*pbVar10 >> 1);
      }
      else {
        pbVar9 = *(byte **)(pbVar10 + 8);
        pbVar8 = *(byte **)(pbVar10 + 0x10);
      }
      pbVar10 = pbVar9;
      if (param_3 <= pbVar9) {
        pbVar10 = param_3;
      }
      pbVar11 = pbVar10 + (long)param_4;
      if (pbVar9 + -(long)pbVar10 <= param_4) {
        pbVar11 = pbVar9;
      }
      pbVar10 = pbVar8 + (long)pbVar11;
      if ((param_4 != (byte *)0x0) && ((long)param_4 <= (long)pbVar11)) {
        pbVar9 = pbVar10;
        while (pbVar11 = pbVar9, param_4 + (long)pbVar8 + -1 != pbVar11) {
          pbVar9 = pbVar11 + -1;
          if (*pbVar9 == param_4[auVar13._8_8_ + -1]) {
            lVar5 = 0;
            do {
              if (1 - (long)param_4 == lVar5) {
                pbVar9 = pbVar9 + (1 - (long)param_4);
                goto LAB_00117afc;
              }
              lVar3 = lVar5 + -2;
              lVar2 = lVar5 + auVar13._8_8_ + -2;
              lVar5 = lVar5 + -1;
            } while (pbVar11[lVar3] == param_4[lVar2]);
          }
        }
      }
      pbVar9 = pbVar10;
LAB_00117afc:
      puVar7 = (ulong *)(pbVar9 + -(long)pbVar8);
      if (pbVar9 == pbVar10 && param_4 != (byte *)0x0) {
        puVar7 = (ulong *)0xffffffffffffffff;
      }
      return puVar7;
    }
    pbVar9 = pbVar10;
    if (param_3 <= pbVar10) {
      pbVar9 = param_3;
    }
    lVar5 = (*param_1 & 0xfffffffffffffffe) - 1;
    if (pbVar9 + (lVar5 - (long)pbVar8) < param_5) {
LAB_001177d0:
      FUN_0011791c(param_1,lVar5,(long)(pbVar8 + (long)param_5) - (long)(pbVar9 + lVar5),pbVar8,
                   param_2,pbVar9,param_5,param_4);
      return param_1;
    }
    pbVar11 = (byte *)param_1[2];
  }
  pbVar1 = param_5;
  if (pbVar9 == param_5) {
joined_r0x0011790c:
    pbVar9 = pbVar1;
    pbVar10 = param_5;
    if (pbVar10 == (byte *)0x0) goto LAB_00117864;
    param_2 = param_2 + (long)pbVar11;
    param_5 = pbVar10;
  }
  else {
    pbVar10 = (byte *)((long)pbVar10 - (long)pbVar9);
    pbVar1 = pbVar9;
    if (pbVar10 == (byte *)0x0) goto joined_r0x0011790c;
    pbVar1 = param_2 + (long)pbVar11;
    if (pbVar9 <= param_5) {
      if ((pbVar1 < param_4) && (param_4 < (byte *)((long)pbVar11 + (long)pbVar8))) {
        if (param_4 < pbVar1 + (long)pbVar9) {
          if (pbVar9 != (byte *)0x0) {
            memmove(pbVar1,param_4,(size_t)pbVar9);
          }
          param_2 = param_2 + (long)pbVar9;
          param_4 = param_4 + (long)param_5;
          param_5 = param_5 + -(long)pbVar9;
          pbVar9 = (byte *)0x0;
        }
        else {
          param_4 = param_4 + ((long)param_5 - (long)pbVar9);
        }
      }
      memmove(param_2 + (long)pbVar11 + (long)param_5,param_2 + (long)pbVar11 + (long)pbVar9,
              (size_t)pbVar10);
      pbVar1 = pbVar9;
      goto joined_r0x0011790c;
    }
    if (param_5 != (byte *)0x0) {
      memmove(pbVar1,param_4,(size_t)param_5);
    }
    param_2 = pbVar1 + (long)param_5;
    param_4 = pbVar1 + (long)pbVar9;
  }
  memmove(param_2,param_4,(size_t)pbVar10);
  pbVar10 = param_5;
LAB_00117864:
  pbVar10 = pbVar10 + ((long)pbVar8 - (long)pbVar9);
  if ((*param_1 & 1) == 0) {
    *(byte *)param_1 = (byte)((int)pbVar10 << 1);
  }
  else {
    param_1[1] = (ulong)pbVar10;
  }
  pbVar10[(long)pbVar11] = 0;
  return param_1;
}


/* ===== 0x11791c  FUN_0011791c  (500 bytes) ===== */

byte * FUN_0011791c(ulong *param_1,ulong param_2,ulong param_3,ulong param_4,size_t param_5,
                   long param_6,size_t param_7,void *param_8)
{
  byte *pbVar1;
  ulong uVar2;
  long lVar3;
  ulong uVar4;
  size_t __n;
  long lVar5;
  byte *pbVar6;
  byte *pbVar7;
  byte *extraout_x0;
  byte *pbVar8;
  long lVar9;
  byte *pbVar10;
  ulong uVar11;
  undefined1 auVar12 [16];
  
  if (param_3 <= -param_2 - 0x12) {
    if ((*param_1 & 1) == 0) {
      pbVar10 = (byte *)((long)param_1 + 1);
    }
    else {
      pbVar10 = (byte *)param_1[2];
    }
    if (param_2 < 0x7fffffffffffffe7) {
      uVar2 = param_2 << 1;
      if (param_2 << 1 <= param_3 + param_2) {
        uVar2 = param_3 + param_2;
      }
      uVar11 = 0x17;
      if (0x16 < uVar2) {
        uVar11 = uVar2 + 0x10 & 0xfffffffffffffff0;
      }
    }
    else {
      uVar11 = 0xffffffffffffffef;
    }
    pbVar6 = (byte *)FUN_00117478(uVar11);
    pbVar7 = pbVar6;
    if (param_5 != 0) {
      pbVar7 = memcpy(pbVar6,pbVar10,param_5);
    }
    if (param_7 != 0) {
      pbVar7 = memcpy(pbVar6 + param_5,param_8,param_7);
    }
    __n = (param_4 - param_6) - param_5;
    if (__n != 0) {
      pbVar7 = memcpy(pbVar6 + param_7 + param_5,pbVar10 + param_6 + param_5,__n);
    }
    if (param_2 != 0x16) {
      free(pbVar10);
      pbVar7 = extraout_x0;
    }
    uVar2 = (param_4 - param_6) + param_7;
    *param_1 = uVar11 | 1;
    param_1[1] = uVar2;
    param_1[2] = (ulong)pbVar6;
    pbVar6[uVar2] = 0;
    return pbVar7;
  }
  auVar12 = FUN_00117678(param_1);
  pbVar10 = auVar12._0_8_;
  if ((*pbVar10 & 1) == 0) {
    pbVar7 = pbVar10 + 1;
    uVar11 = (ulong)(*pbVar10 >> 1);
  }
  else {
    uVar11 = *(ulong *)(pbVar10 + 8);
    pbVar7 = *(byte **)(pbVar10 + 0x10);
  }
  uVar2 = uVar11;
  if (param_3 <= uVar11) {
    uVar2 = param_3;
  }
  uVar4 = uVar2 + param_4;
  if (uVar11 - uVar2 <= param_4) {
    uVar4 = uVar11;
  }
  pbVar10 = pbVar7 + uVar4;
  if ((param_4 != 0) && ((long)param_4 <= (long)uVar4)) {
    lVar3 = auVar12._8_8_ + param_4;
    pbVar6 = pbVar10;
    while (pbVar8 = pbVar6, pbVar7 + (param_4 - 1) != pbVar8) {
      pbVar6 = pbVar8 + -1;
      if (*pbVar6 == *(byte *)(lVar3 + -1)) {
        lVar9 = 0;
        do {
          if (1 - param_4 == lVar9) {
            pbVar6 = pbVar6 + (1 - param_4);
            goto LAB_00117afc;
          }
          lVar5 = lVar9 + -2;
          pbVar1 = (byte *)(lVar3 + -2 + lVar9);
          lVar9 = lVar9 + -1;
        } while (pbVar8[lVar5] == *pbVar1);
      }
    }
  }
  pbVar6 = pbVar10;
LAB_00117afc:
  pbVar7 = pbVar6 + -(long)pbVar7;
  if (pbVar6 == pbVar10 && param_4 != 0) {
    pbVar7 = (byte *)0xffffffffffffffff;
  }
  return pbVar7;
}


/* ===== 0x117b10  FUN_00117b10  (368 bytes) ===== */

void FUN_00117b10(ulong *param_1,void *param_2,size_t param_3,char *param_4)
{
  void *__src;
  ulong *puVar1;
  size_t sVar2;
  ulong *puVar3;
  undefined1 *puVar4;
  ulong uVar5;
  ulong uVar6;
  undefined1 auVar7 [16];
  
  if (param_4 < (char *)0xfffffffffffffff0) {
    if (param_4 < (char *)0x17) {
      puVar4 = (undefined1 *)((long)param_1 + 1);
      *(char *)param_1 = (char)((int)param_3 << 1);
    }
    else {
      puVar4 = (undefined1 *)FUN_00117478((ulong)(param_4 + 0x10) & 0xfffffffffffffff0);
      param_1[1] = param_3;
      param_1[2] = (ulong)puVar4;
      *param_1 = (ulong)(param_4 + 0x10) & 0xfffffffffffffff0 | 1;
    }
    if (param_3 != 0) {
      memcpy(puVar4,param_2,param_3);
    }
    puVar4[param_3] = 0;
    return;
  }
  auVar7 = FUN_00117678(param_1);
  puVar3 = auVar7._8_8_;
  puVar1 = auVar7._0_8_;
  if ((*puVar3 & 1) == 0) {
    uVar5 = puVar3[1];
    uVar6 = *puVar3;
    puVar1[2] = puVar3[2];
    puVar1[1] = uVar5;
    *puVar1 = uVar6;
  }
  else {
    uVar6 = puVar3[1];
    __src = (void *)puVar3[2];
    if (uVar6 < 0x17) {
      puVar4 = (undefined1 *)((long)puVar1 + 1);
      *(char *)puVar1 = (char)((int)uVar6 << 1);
    }
    else {
      if (0xffffffffffffffef < uVar6) {
        auVar7 = FUN_00117678(puVar1);
        sVar2 = strlen(param_4);
        FUN_00117740(auVar7._0_8_,auVar7._8_8_,param_3,param_4,sVar2);
        return;
      }
      uVar5 = uVar6 + 0x10 & 0xfffffffffffffff0;
      puVar4 = (undefined1 *)FUN_00117478(uVar5);
      puVar1[1] = uVar6;
      puVar1[2] = (ulong)puVar4;
      *puVar1 = uVar5 | 1;
    }
    memcpy(puVar4,__src,uVar6 + 1);
  }
  return;
}


/* ===== 0x117c80  FUN_00117c80  (292 bytes) ===== */

ulong * FUN_00117c80(ulong *param_1,ulong *param_2,ulong param_3,size_t param_4)
{
  byte *pbVar1;
  void *pvVar2;
  ulong uVar3;
  undefined1 *__dest;
  ulong uVar4;
  byte *pbVar5;
  undefined1 auVar6 [16];
  
  if ((*param_2 & 1) == 0) {
    uVar4 = param_2[1];
    uVar3 = *param_2;
    param_1[2] = param_2[2];
    param_1[1] = uVar4;
    *param_1 = uVar3;
  }
  else {
    uVar3 = param_2[1];
    pvVar2 = (void *)param_2[2];
    if (uVar3 < 0x17) {
      __dest = (undefined1 *)((long)param_1 + 1);
      *(char *)param_1 = (char)((int)uVar3 << 1);
    }
    else {
      if (0xffffffffffffffef < uVar3) {
        auVar6 = FUN_00117678(param_1);
        pbVar1 = auVar6._0_8_;
        if ((*pbVar1 & 1) == 0) {
          pbVar5 = pbVar1 + 1;
          uVar3 = (ulong)(*pbVar1 >> 1);
        }
        else {
          uVar3 = *(ulong *)(pbVar1 + 8);
          pbVar5 = *(byte **)(pbVar1 + 0x10);
        }
        if (param_3 < uVar3) {
          uVar3 = param_3 + 1;
        }
        do {
          uVar4 = uVar3;
          if (uVar4 == 0) {
            return (ulong *)0xffffffffffffffff;
          }
          if (param_4 == 0) break;
          pvVar2 = memchr(auVar6._8_8_,(uint)pbVar5[uVar4 - 1],param_4);
          uVar3 = uVar4 - 1;
        } while (pvVar2 != (void *)0x0);
        return (ulong *)(pbVar5 + ~(ulong)pbVar5 + uVar4);
      }
      uVar4 = uVar3 + 0x10 & 0xfffffffffffffff0;
      __dest = (undefined1 *)FUN_00117478(uVar4);
      param_1[1] = uVar3;
      param_1[2] = (ulong)__dest;
      *param_1 = uVar4 | 1;
    }
    param_1 = memcpy(__dest,pvVar2,uVar3 + 1);
  }
  return param_1;
}


/* ===== 0x117f5c  FUN_00117f5c  (324 bytes) ===== */

void FUN_00117f5c(ulong *param_1,ulong param_2,ulong param_3,long param_4,size_t param_5,
                 long param_6,long param_7)
{
  ulong uVar1;
  size_t __n;
  void *__dest;
  byte extraout_w1;
  byte *pbVar2;
  byte *pbVar3;
  ulong uVar4;
  
  if (-param_2 - 0x11 < param_3) {
    pbVar3 = (byte *)FUN_00117678(param_1);
    if ((*pbVar3 & 1) == 0) {
      pbVar2 = pbVar3 + 1;
      *pbVar3 = 2;
    }
    else {
      pbVar2 = *(byte **)(pbVar3 + 0x10);
      pbVar3[8] = 1;
      pbVar3[9] = 0;
      pbVar3[10] = 0;
      pbVar3[0xb] = 0;
      pbVar3[0xc] = 0;
      pbVar3[0xd] = 0;
      pbVar3[0xe] = 0;
      pbVar3[0xf] = 0;
    }
    *pbVar2 = extraout_w1;
    pbVar2[1] = 0;
    return;
  }
  if ((*param_1 & 1) == 0) {
    pbVar3 = (byte *)((long)param_1 + 1);
  }
  else {
    pbVar3 = (byte *)param_1[2];
  }
  if (param_2 < 0x7fffffffffffffe7) {
    uVar1 = param_2 << 1;
    if (param_2 << 1 <= param_3 + param_2) {
      uVar1 = param_3 + param_2;
    }
    uVar4 = 0x17;
    if (0x16 < uVar1) {
      uVar4 = uVar1 + 0x10 & 0xfffffffffffffff0;
    }
  }
  else {
    uVar4 = 0xffffffffffffffef;
  }
  __dest = (void *)FUN_00117478(uVar4);
  if (param_5 != 0) {
    memcpy(__dest,pbVar3,param_5);
  }
  __n = (param_4 - param_6) - param_5;
  if (__n != 0) {
    memcpy((void *)((long)__dest + param_7 + param_5),pbVar3 + param_6 + param_5,__n);
  }
  if (param_2 != 0x16) {
    free(pbVar3);
  }
  param_1[2] = (ulong)__dest;
  *param_1 = uVar4 | 1;
  return;
}


/* ===== 0x1180a0  FUN_001180a0  (608 bytes) ===== */

ulong * FUN_001180a0(ulong *param_1,void *param_2,byte *param_3,ulong param_4)
{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  ulong *puVar4;
  byte *pbVar5;
  ulong uVar6;
  undefined1 *__dest;
  ulong uVar7;
  byte *pbVar8;
  undefined1 auVar9 [16];
  undefined1 *local_40;
  undefined8 uStack_38;
  
  if ((byte *)0xffffffffffffffef < param_3) {
    auVar9 = FUN_00117678(param_1);
    uVar6 = auVar9._8_8_;
    pbVar8 = auVar9._0_8_;
    uStack_38 = 0x118128;
    if ((*pbVar8 & 1) == 0) {
      if (uVar6 < *pbVar8 >> 1) {
        pbVar8 = pbVar8 + 1;
LAB_00118158:
        return (ulong *)(pbVar8 + uVar6);
      }
    }
    else if (uVar6 < *(ulong *)(pbVar8 + 8)) {
      pbVar8 = *(byte **)(pbVar8 + 0x10);
      goto LAB_00118158;
    }
    local_40 = (undefined1 *)((long)register0x00000008 + -0x30);
    auVar9 = FUN_001176dc();
    uVar6 = auVar9._8_8_;
    puVar4 = auVar9._0_8_;
    bVar2 = (byte)*puVar4;
    if ((bVar2 & 1) == 0) {
      uVar7 = (ulong)(bVar2 >> 1);
      if (uVar7 < uVar6) {
LAB_00118280:
        auVar9 = FUN_001176dc(puVar4);
        pbVar8 = auVar9._0_8_;
        if ((*pbVar8 & 1) == 0) {
          pbVar1 = pbVar8 + 1;
          pbVar5 = (byte *)(ulong)(*pbVar8 >> 1);
        }
        else {
          pbVar5 = *(byte **)(pbVar8 + 8);
          pbVar1 = *(byte **)(pbVar8 + 0x10);
        }
        if ((param_4 == 0) || (pbVar5 <= param_3)) {
          return (ulong *)0xffffffffffffffff;
        }
        param_3 = pbVar1 + (long)param_3;
        pbVar5 = pbVar1 + (long)pbVar5;
        do {
          uVar6 = param_4;
          pbVar8 = auVar9._8_8_;
          do {
            if (*param_3 == *pbVar8) goto LAB_001182f0;
            uVar6 = uVar6 - 1;
            pbVar8 = pbVar8 + 1;
          } while (uVar6 != 0);
          param_3 = param_3 + 1;
        } while (param_3 != pbVar5);
        param_3 = pbVar5;
LAB_001182f0:
        puVar4 = (ulong *)(param_3 + -(long)pbVar1);
        if (param_3 == pbVar5) {
          puVar4 = (ulong *)0xffffffffffffffff;
        }
        return puVar4;
      }
      lVar3 = 0x16;
    }
    else {
      uVar7 = puVar4[1];
      if (uVar7 < uVar6) goto LAB_00118280;
      lVar3 = (*puVar4 & 0xfffffffffffffffe) - 1;
    }
    if (lVar3 - uVar7 < param_4) {
      FUN_0011791c(puVar4,lVar3,(uVar7 + param_4) - lVar3,uVar7,uVar6,0,param_4,param_3,&local_40,
                   0x118168);
    }
    else if (param_4 != 0) {
      if ((bVar2 & 1) == 0) {
        pbVar8 = (byte *)((long)puVar4 + 1);
      }
      else {
        pbVar8 = (byte *)puVar4[2];
      }
      if (uVar7 - uVar6 != 0) {
        pbVar1 = pbVar8 + uVar6;
        pbVar5 = param_3 + param_4;
        if (pbVar8 + uVar7 <= param_3 || param_3 < pbVar1) {
          pbVar5 = param_3;
        }
        memmove(pbVar1 + param_4,pbVar1,uVar7 - uVar6);
        param_3 = pbVar5;
      }
      memmove(pbVar8 + uVar6,param_3,param_4);
      uVar7 = uVar7 + param_4;
      if ((*puVar4 & 1) == 0) {
        *(byte *)puVar4 = (byte)((int)uVar7 << 1);
      }
      else {
        puVar4[1] = uVar7;
      }
      pbVar8[uVar7] = 0;
    }
    return puVar4;
  }
  if (param_3 < (byte *)0x17) {
    __dest = (undefined1 *)((long)param_1 + 1);
    *(char *)param_1 = (char)((int)param_3 << 1);
    if (param_3 == (byte *)0x0) goto LAB_0011810c;
  }
  else {
    __dest = (undefined1 *)FUN_00117478((ulong)(param_3 + 0x10) & 0xfffffffffffffff0);
    param_1[1] = (ulong)param_3;
    param_1[2] = (ulong)__dest;
    *param_1 = (ulong)(param_3 + 0x10) & 0xfffffffffffffff0 | 1;
  }
  param_1 = memcpy(__dest,param_2,(size_t)param_3);
LAB_0011810c:
  __dest[(long)param_3] = 0;
  return param_1;
}


/* ===== 0x118300  FUN_00118300  (520 bytes) ===== */

ulong * FUN_00118300(ulong *param_1,ulong param_2,ulong param_3,ulong param_4,int param_5)
{
  ulong *puVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  byte *pbVar6;
  undefined1 auVar7 [16];
  undefined1 auStack_68 [24];
  
  if (((byte)*param_1 & 1) == 0) {
    uVar5 = (ulong)(byte)((byte)*param_1 >> 1);
    uVar3 = uVar5 - param_2;
    if (uVar5 < param_2) {
LAB_00118440:
      auVar7 = FUN_001176dc(param_1);
      puVar1 = auVar7._0_8_;
      if (((byte)*puVar1 & 1) == 0) {
        if (param_3 < 0x17) {
          pbVar6 = (byte *)((long)puVar1 + 1);
joined_r0x001184c4:
          if (param_3 != 0) {
            memmove(pbVar6,auVar7._8_8_,param_3);
          }
          pbVar6[param_3] = 0;
          if ((*puVar1 & 1) == 0) {
            *(byte *)puVar1 = (byte)((int)param_3 << 1);
            return puVar1;
          }
          puVar1[1] = param_3;
          return puVar1;
        }
        uVar4 = (ulong)(byte)((byte)*puVar1 >> 1);
        uVar3 = 0x16;
      }
      else {
        uVar3 = (*puVar1 & 0xfffffffffffffffe) - 1;
        if (param_3 <= uVar3) {
          pbVar6 = (byte *)puVar1[2];
          goto joined_r0x001184c4;
        }
        uVar4 = puVar1[1];
      }
      FUN_0011791c(puVar1,uVar3,param_3 - uVar3,uVar4,0,uVar4,param_3,auVar7._8_8_,auStack_68 + 0x18
                   ,0x118448,uVar5);
      return puVar1;
    }
    uVar4 = uVar3;
    if (param_3 <= uVar3) {
      uVar4 = param_3;
    }
    if (param_4 <= (uVar4 - uVar5) + 0x16) {
      pbVar6 = (byte *)((long)param_1 + 1);
      goto joined_r0x001183d0;
    }
    lVar2 = 0x16;
LAB_0011838c:
    FUN_00117f5c(param_1,lVar2,(uVar5 + param_4) - (lVar2 + uVar4),uVar5,param_2,uVar4,param_4);
    pbVar6 = (byte *)param_1[2];
  }
  else {
    uVar5 = param_1[1];
    uVar3 = uVar5 - param_2;
    if (uVar5 < param_2) goto LAB_00118440;
    uVar4 = uVar3;
    if (param_3 <= uVar3) {
      uVar4 = param_3;
    }
    lVar2 = (*param_1 & 0xfffffffffffffffe) - 1;
    if ((uVar4 - uVar5) + lVar2 < param_4) goto LAB_0011838c;
    pbVar6 = (byte *)param_1[2];
joined_r0x001183d0:
    if ((uVar4 != param_4) && (uVar3 - uVar4 != 0)) {
      memmove(pbVar6 + param_4 + param_2,pbVar6 + uVar4 + param_2,uVar3 - uVar4);
    }
    if (param_4 == 0) goto LAB_00118400;
  }
  memset(pbVar6 + param_2,param_5,param_4);
LAB_00118400:
  uVar5 = (param_4 - uVar4) + uVar5;
  if ((*param_1 & 1) == 0) {
    *(byte *)param_1 = (byte)((int)uVar5 << 1);
  }
  else {
    param_1[1] = uVar5;
  }
  pbVar6[uVar5] = 0;
  return param_1;
}


/* ===== 0x118508  FUN_00118508  (344 bytes) ===== */

void FUN_00118508(ulong *param_1,ulong param_2)
{
  ulong uVar1;
  byte bVar2;
  bool bVar3;
  bool bVar4;
  void *__dest;
  ulong uVar5;
  ulong uVar6;
  void *__src;
  ulong uVar7;
  
  if (0xffffffffffffffef < param_2) {
    FUN_00117678(param_1);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 001185a8 with catch @ 00118644
                        */
    FUN_0011fdf4();
    FUN_0011fe88();
    return;
  }
  bVar2 = (byte)*param_1;
  if ((bVar2 & 1) == 0) {
    uVar7 = (ulong)(bVar2 >> 1);
    uVar5 = 0x16;
  }
  else {
    uVar7 = param_1[1];
    uVar5 = (*param_1 & 0xfffffffffffffffe) - 1;
  }
  uVar1 = uVar7;
  if (uVar7 <= param_2) {
    uVar1 = param_2;
  }
  uVar6 = (uVar1 + 0x10 & 0xfffffffffffffff0) - 1;
  if (uVar1 < 0x17) {
    uVar6 = 0x16;
  }
  if (uVar6 == uVar5) {
    return;
  }
  if (uVar6 == 0x16) {
    __src = (void *)param_1[2];
    bVar4 = false;
    __dest = (void *)((long)param_1 + 1);
    if ((bVar2 & 1) != 0) {
LAB_001185d8:
      uVar5 = param_1[1];
      bVar3 = true;
      goto joined_r0x001185e4;
    }
    bVar3 = true;
  }
  else {
    if (uVar5 < uVar6) {
      __dest = (void *)FUN_00117478(uVar6 + 1);
    }
    else {
                    /* try { // try from 001185a8 to 001185ab has its CatchHandler @ 00118644 */
      __dest = (void *)FUN_00117478(uVar6 + 1);
    }
    if ((bVar2 & 1) != 0) {
      __src = (void *)param_1[2];
      bVar4 = true;
      goto LAB_001185d8;
    }
    bVar3 = false;
    __src = (void *)((long)param_1 + 1);
    bVar4 = true;
  }
  uVar5 = (ulong)(bVar2 >> 1);
joined_r0x001185e4:
  if (uVar5 != 0xffffffffffffffff) {
    memcpy(__dest,__src,uVar5 + 1);
  }
  if (bVar3) {
    free(__src);
  }
  if (bVar4) {
    *param_1 = uVar6 + 1 | 1;
    param_1[1] = uVar7;
    param_1[2] = (ulong)__dest;
  }
  else {
    *(char *)param_1 = (char)((int)uVar7 << 1);
  }
  return;
}


/* ===== 0x118660  FUN_00118660  (196 bytes) ===== */

ulong * FUN_00118660(ulong *param_1,void *param_2,ulong param_3)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar3 = (ulong)(bVar1 >> 1);
    lVar2 = 0x16;
  }
  else {
    uVar3 = param_1[1];
    lVar2 = (*param_1 & 0xfffffffffffffffe) - 1;
  }
  if (lVar2 - uVar3 < param_3) {
    FUN_0011791c(param_1,lVar2,(uVar3 + param_3) - lVar2,uVar3,uVar3,0,param_3);
  }
  else if (param_3 != 0) {
    if ((bVar1 & 1) == 0) {
      uVar4 = (long)param_1 + 1;
    }
    else {
      uVar4 = param_1[2];
    }
    memcpy((void *)(uVar4 + uVar3),param_2,param_3);
    uVar3 = uVar3 + param_3;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)((int)uVar3 << 1);
    }
    else {
      param_1[1] = uVar3;
    }
    *(undefined1 *)(uVar4 + uVar3) = 0;
  }
  return param_1;
}


/* ===== 0x118724  FUN_00118724  (684 bytes) ===== */

ulong * FUN_00118724(ulong *param_1,byte *param_2,ulong *param_3,ulong param_4)
{
  bool bVar1;
  void *pvVar2;
  ulong uVar3;
  ulong uVar4;
  ulong *puVar5;
  ulong uVar6;
  ulong *puVar7;
  size_t __n;
  undefined1 *__dest;
  byte *pbVar8;
  byte *pbVar9;
  undefined1 auVar10 [16];
  undefined1 auVar11 [12];
  
  if ((*param_2 & 1) == 0) {
    puVar5 = (ulong *)(ulong)(*param_2 >> 1);
    if (puVar5 < param_3) {
LAB_00118818:
      auVar10 = FUN_001176dc(param_1);
      pbVar9 = auVar10._0_8_;
      if ((*pbVar9 & 1) == 0) {
        uVar6 = (ulong)(*pbVar9 >> 1);
        puVar5 = (ulong *)(uVar6 - param_4);
        if (param_4 <= uVar6) {
          if (param_3 <= puVar5) {
            puVar5 = param_3;
          }
          pbVar9 = pbVar9 + 1;
joined_r0x0011886c:
          if (puVar5 != (ulong *)0x0) {
            memcpy(auVar10._8_8_,pbVar9 + param_4,(size_t)puVar5);
          }
          return puVar5;
        }
      }
      else {
        puVar5 = (ulong *)(*(ulong *)(pbVar9 + 8) - param_4);
        if (param_4 <= *(ulong *)(pbVar9 + 8)) {
          pbVar9 = *(byte **)(pbVar9 + 0x10);
          if (param_3 <= puVar5) {
            puVar5 = param_3;
          }
          goto joined_r0x0011886c;
        }
      }
      auVar10 = FUN_001176dc();
      pbVar9 = auVar10._8_8_;
      puVar5 = auVar10._0_8_;
      if ((*pbVar9 & 1) == 0) {
        puVar7 = (ulong *)(ulong)(*pbVar9 >> 1);
        if (param_3 <= puVar7) {
          pbVar9 = pbVar9 + 1;
          goto LAB_001188e0;
        }
LAB_00118954:
        FUN_001176dc(puVar5);
      }
      else {
        puVar7 = *(ulong **)(pbVar9 + 8);
        if (puVar7 < param_3) goto LAB_00118954;
        pbVar9 = *(byte **)(pbVar9 + 0x10);
LAB_001188e0:
        uVar6 = (long)puVar7 - (long)param_3;
        if (param_4 <= (ulong)((long)puVar7 - (long)param_3)) {
          uVar6 = param_4;
        }
        if (uVar6 < 0xfffffffffffffff0) {
          if (uVar6 < 0x17) {
            __dest = (undefined1 *)((long)puVar5 + 1);
            *(char *)puVar5 = (char)((int)uVar6 << 1);
            if (uVar6 == 0) goto LAB_0011893c;
          }
          else {
            uVar3 = uVar6 + 0x10 & 0xfffffffffffffff0;
            __dest = (undefined1 *)FUN_00117478(uVar3);
            puVar5[1] = uVar6;
            puVar5[2] = (ulong)__dest;
            *puVar5 = uVar3 | 1;
          }
          puVar5 = memcpy(__dest,pbVar9 + (long)param_3,uVar6);
LAB_0011893c:
          __dest[uVar6] = 0;
          return puVar5;
        }
      }
      auVar11 = FUN_00117678(puVar5);
      pbVar9 = auVar11._0_8_;
      if ((*pbVar9 & 1) == 0) {
        pbVar8 = pbVar9 + 1;
        puVar5 = (ulong *)(ulong)(*pbVar9 >> 1);
        __n = (long)puVar5 - (long)param_3;
        bVar1 = __n == 0;
        if (param_3 <= puVar5 && !bVar1) {
LAB_0011899c:
          if (bVar1) {
            pvVar2 = (void *)0x0;
          }
          else {
            pvVar2 = memchr(pbVar8 + (long)param_3,auVar11._8_4_ & 0xff,__n);
          }
          puVar5 = (ulong *)((long)pvVar2 - (long)pbVar8);
          if (pvVar2 == (void *)0x0) {
            puVar5 = (ulong *)0xffffffffffffffff;
          }
          return puVar5;
        }
      }
      else {
        pbVar8 = *(byte **)(pbVar9 + 0x10);
        __n = (long)*(ulong **)(pbVar9 + 8) - (long)param_3;
        bVar1 = __n == 0;
        if (param_3 <= *(ulong **)(pbVar9 + 8) && !bVar1) goto LAB_0011899c;
      }
      return (ulong *)0xffffffffffffffff;
    }
    param_2 = param_2 + 1;
  }
  else {
    puVar5 = *(ulong **)(param_2 + 8);
    if (puVar5 < param_3) goto LAB_00118818;
    param_2 = *(byte **)(param_2 + 0x10);
  }
  uVar6 = (long)puVar5 - (long)param_3;
  if (param_4 <= (ulong)((long)puVar5 - (long)param_3)) {
    uVar6 = param_4;
  }
  if (((byte)*param_1 & 1) == 0) {
    if (uVar6 < 0x17) {
      pbVar9 = (byte *)((long)param_1 + 1);
joined_r0x001187d4:
      if (uVar6 != 0) {
        memmove(pbVar9,param_2 + (long)param_3,uVar6);
      }
      pbVar9[uVar6] = 0;
      if ((*param_1 & 1) == 0) {
        *(byte *)param_1 = (byte)((int)uVar6 << 1);
        return param_1;
      }
      param_1[1] = uVar6;
      return param_1;
    }
    uVar4 = (ulong)(byte)((byte)*param_1 >> 1);
    uVar3 = 0x16;
  }
  else {
    uVar3 = (*param_1 & 0xfffffffffffffffe) - 1;
    if (uVar6 <= uVar3) {
      pbVar9 = (byte *)param_1[2];
      goto joined_r0x001187d4;
    }
    uVar4 = param_1[1];
  }
  FUN_0011791c(param_1,uVar3,uVar6 - uVar3,uVar4,0,uVar4,uVar6);
  return param_1;
}


/* ===== 0x1189d0  FUN_001189d0  (204 bytes) ===== */

ulong * FUN_001189d0(ulong *param_1,ulong param_2,byte *param_3)
{
  byte *pbVar1;
  byte bVar2;
  size_t __n;
  long lVar3;
  ulong *puVar4;
  byte *pbVar5;
  size_t sVar6;
  undefined1 *__s;
  ulong uVar7;
  ulong uVar8;
  byte *pbVar9;
  undefined1 auVar10 [16];
  undefined1 auStack_48 [16];
  
  if (0xffffffffffffffef < param_2) {
    auVar10 = FUN_00117678(param_1);
    uVar8 = auVar10._8_8_;
    puVar4 = auVar10._0_8_;
    __n = strlen((char *)param_3);
    bVar2 = (byte)*puVar4;
    if ((bVar2 & 1) == 0) {
      uVar7 = (ulong)(bVar2 >> 1);
      if (uVar7 < uVar8) {
LAB_00118280:
        auVar10 = FUN_001176dc(puVar4);
        pbVar9 = auVar10._0_8_;
        if ((*pbVar9 & 1) == 0) {
          pbVar1 = pbVar9 + 1;
          pbVar5 = (byte *)(ulong)(*pbVar9 >> 1);
        }
        else {
          pbVar5 = *(byte **)(pbVar9 + 8);
          pbVar1 = *(byte **)(pbVar9 + 0x10);
        }
        if ((__n == 0) || (pbVar5 <= param_3)) {
          return (ulong *)0xffffffffffffffff;
        }
        param_3 = pbVar1 + (long)param_3;
        pbVar5 = pbVar1 + (long)pbVar5;
        do {
          sVar6 = __n;
          pbVar9 = auVar10._8_8_;
          do {
            if (*param_3 == *pbVar9) goto LAB_001182f0;
            sVar6 = sVar6 - 1;
            pbVar9 = pbVar9 + 1;
          } while (sVar6 != 0);
          param_3 = param_3 + 1;
        } while (param_3 != pbVar5);
        param_3 = pbVar5;
LAB_001182f0:
        puVar4 = (ulong *)(param_3 + -(long)pbVar1);
        if (param_3 == pbVar5) {
          puVar4 = (ulong *)0xffffffffffffffff;
        }
        return puVar4;
      }
      lVar3 = 0x16;
    }
    else {
      uVar7 = puVar4[1];
      if (uVar7 < uVar8) goto LAB_00118280;
      lVar3 = (*puVar4 & 0xfffffffffffffffe) - 1;
    }
    if (lVar3 - uVar7 < __n) {
      FUN_0011791c(puVar4,lVar3,(uVar7 + __n) - lVar3,uVar7,uVar8,0,__n,param_3,auStack_48 + 0x18,
                   0x118a58);
    }
    else if (__n != 0) {
      if ((bVar2 & 1) == 0) {
        pbVar9 = (byte *)((long)puVar4 + 1);
      }
      else {
        pbVar9 = (byte *)puVar4[2];
      }
      if (uVar7 - uVar8 != 0) {
        pbVar1 = pbVar9 + uVar8;
        pbVar5 = param_3 + __n;
        if (pbVar9 + uVar7 <= param_3 || param_3 < pbVar1) {
          pbVar5 = param_3;
        }
        memmove(pbVar1 + __n,pbVar1,uVar7 - uVar8);
        param_3 = pbVar5;
      }
      memmove(pbVar9 + uVar8,param_3,__n);
      uVar7 = uVar7 + __n;
      if ((*puVar4 & 1) == 0) {
        *(byte *)puVar4 = (byte)((int)uVar7 << 1);
      }
      else {
        puVar4[1] = uVar7;
      }
      pbVar9[uVar7] = 0;
    }
    return puVar4;
  }
  if (param_2 < 0x17) {
    __s = (undefined1 *)((long)param_1 + 1);
    *(char *)param_1 = (char)((int)param_2 << 1);
    if (param_2 == 0) goto LAB_00118a3c;
  }
  else {
    uVar8 = param_2 + 0x10 & 0xfffffffffffffff0;
    __s = (undefined1 *)FUN_00117478(uVar8);
    param_1[1] = param_2;
    param_1[2] = (ulong)__s;
    *param_1 = uVar8 | 1;
  }
  param_1 = memset(__s,(int)param_3,param_2);
LAB_00118a3c:
  __s[param_2] = 0;
  return param_1;
}


/* ===== 0x118a9c  FUN_00118a9c  (124 bytes) ===== */

ulong FUN_00118a9c(byte *param_1,void *param_2,ulong param_3,size_t param_4)
{
  byte *pbVar1;
  void *pvVar2;
  ulong uVar3;
  
  if ((*param_1 & 1) == 0) {
    pbVar1 = param_1 + 1;
    uVar3 = (ulong)(*param_1 >> 1);
  }
  else {
    uVar3 = *(ulong *)(param_1 + 8);
    pbVar1 = *(byte **)(param_1 + 0x10);
  }
  if (param_4 == 0) {
LAB_00118b00:
    uVar3 = 0xffffffffffffffff;
  }
  else {
    if (param_3 < uVar3) {
      uVar3 = param_3 + 1;
    }
    do {
      if (uVar3 == 0) goto LAB_00118b00;
      pvVar2 = memchr(param_2,(uint)pbVar1[uVar3 - 1],param_4);
      uVar3 = uVar3 - 1;
    } while (pvVar2 == (void *)0x0);
  }
  return uVar3;
}


/* ===== 0x118bc4  FUN_00118bc4  (204 bytes) ===== */

ulong * FUN_00118bc4(ulong *param_1,ulong param_2,int param_3)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  
  if (param_2 != 0) {
    bVar1 = (byte)*param_1;
    uVar3 = (ulong)bVar1;
    if ((bVar1 & 1) == 0) {
      uVar4 = (ulong)(bVar1 >> 1);
      lVar2 = 0x16;
    }
    else {
      uVar3 = *param_1;
      uVar4 = param_1[1];
      lVar2 = (uVar3 & 0xfffffffffffffffe) - 1;
    }
    if (lVar2 - uVar4 < param_2) {
      FUN_00117f5c(param_1,lVar2,(uVar4 + param_2) - lVar2,uVar4,uVar4,0,0);
      uVar3 = (ulong)(byte)*param_1;
    }
    if ((uVar3 & 1) == 0) {
      uVar3 = (long)param_1 + 1;
    }
    else {
      uVar3 = param_1[2];
    }
    memset((void *)(uVar3 + uVar4),param_3,param_2);
    uVar4 = uVar4 + param_2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)((int)uVar4 << 1);
    }
    else {
      param_1[1] = uVar4;
    }
    *(undefined1 *)(uVar3 + uVar4) = 0;
  }
  return param_1;
}


/* ===== 0x119548  FUN_00119548  (216 bytes) ===== */

ulong * FUN_00119548(ulong *param_1,char *param_2)
{
  byte bVar1;
  size_t __n;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  
  __n = strlen(param_2);
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar3 = (ulong)(bVar1 >> 1);
    lVar2 = 0x16;
  }
  else {
    uVar3 = param_1[1];
    lVar2 = (*param_1 & 0xfffffffffffffffe) - 1;
  }
  if (lVar2 - uVar3 < __n) {
    FUN_0011791c(param_1,lVar2,(uVar3 + __n) - lVar2,uVar3,uVar3,0,__n,param_2);
  }
  else if (__n != 0) {
    if ((bVar1 & 1) == 0) {
      uVar4 = (long)param_1 + 1;
    }
    else {
      uVar4 = param_1[2];
    }
    memcpy((void *)(uVar4 + uVar3),param_2,__n);
    uVar3 = uVar3 + __n;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)((int)uVar3 << 1);
    }
    else {
      param_1[1] = uVar3;
    }
    *(undefined1 *)(uVar4 + uVar3) = 0;
  }
  return param_1;
}


/* ===== 0x119620  FUN_00119620  (308 bytes) ===== */

long FUN_00119620(undefined8 param_1,undefined8 param_2,undefined1 param_3,byte *param_4,
                 ulong param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  byte bVar1;
  long lVar2;
  ulong *puVar3;
  ulong uVar4;
  ulong uVar5;
  undefined1 auVar6 [16];
  undefined1 auStack_38 [8];
  
  if ((*param_4 & 1) == 0) {
    uVar4 = (ulong)(*param_4 >> 1);
  }
  else {
    uVar4 = *(ulong *)(param_4 + 8);
  }
  if (param_5 <= uVar4) {
    lVar2 = FUN_00117740();
    return lVar2;
  }
  auVar6 = FUN_001176dc();
  puVar3 = auVar6._0_8_;
  if (((byte)*puVar3 & 1) == 0) {
    uVar4 = (long)puVar3 + 1;
    bVar1 = (byte)*puVar3 >> 1;
    uVar5 = (ulong)bVar1;
    lVar2 = auVar6._8_8_ - uVar4;
    if (bVar1 != 0x16) goto LAB_001196f4;
    uVar5 = 0x16;
LAB_001196cc:
    FUN_00117f5c(puVar3,uVar5,1,uVar5,lVar2,0,1,param_8,auStack_38 + 0x28,0x119670);
    uVar4 = puVar3[2];
  }
  else {
    uVar5 = puVar3[1];
    uVar4 = puVar3[2];
    lVar2 = auVar6._8_8_ - uVar4;
    if ((*puVar3 & 0xfffffffffffffffe) - 1 == uVar5) goto LAB_001196cc;
LAB_001196f4:
    if (uVar5 - lVar2 != 0) {
      memmove((void *)((long)(uVar4 + lVar2) + 1),(void *)(uVar4 + lVar2),uVar5 - lVar2);
    }
  }
  uVar5 = uVar5 + 1;
  *(undefined1 *)(uVar4 + lVar2) = param_3;
  *(undefined1 *)(uVar4 + uVar5) = 0;
  if ((*puVar3 & 1) == 0) {
    *(char *)puVar3 = (char)((int)uVar5 << 1);
  }
  else {
    puVar3[1] = uVar5;
    if ((*puVar3 & 1) != 0) {
      uVar4 = puVar3[2];
      goto LAB_0011973c;
    }
  }
  uVar4 = (long)puVar3 + 1;
LAB_0011973c:
  return uVar4 + lVar2;
}


/* ===== 0x119754  FUN_00119754  (100 bytes) ===== */

void FUN_00119754(byte *param_1,ulong param_2)
{
  ulong uVar1;
  
  if ((*param_1 & 1) == 0) {
    uVar1 = (ulong)(*param_1 >> 1);
    if (param_2 <= uVar1) {
      param_1[param_2 + 1] = 0;
      *param_1 = (byte)((int)param_2 << 1);
      return;
    }
  }
  else {
    uVar1 = *(ulong *)(param_1 + 8);
    if (param_2 <= uVar1) {
      *(undefined1 *)(*(long *)(param_1 + 0x10) + param_2) = 0;
      *(ulong *)(param_1 + 8) = param_2;
      return;
    }
  }
  FUN_00118bc4(param_1,param_2 - uVar1);
  return;
}


/* ===== 0x1197b8  FUN_001197b8  (560 bytes) ===== */

ulong * FUN_001197b8(ulong *param_1,ulong param_2,byte *param_3,wchar_t *param_4,byte *param_5)
{
  byte bVar1;
  size_t __n;
  long lVar2;
  byte *pbVar3;
  ulong *puVar4;
  wchar_t *pwVar5;
  byte *pbVar6;
  byte *pbVar7;
  ulong uVar8;
  byte *pbVar9;
  byte *pbVar10;
  undefined1 auVar11 [16];
  undefined1 auStack_58 [8];
  
  if ((*param_3 & 1) == 0) {
    pwVar5 = (wchar_t *)(ulong)(*param_3 >> 1);
    if (pwVar5 < param_4) {
LAB_00119804:
      auVar11 = FUN_001176dc();
      pbVar3 = auVar11._8_8_;
      puVar4 = auVar11._0_8_;
      if (((byte)*puVar4 & 1) == 0) {
        pbVar9 = (byte *)(ulong)(byte)((byte)*puVar4 >> 1);
        pbVar6 = pbVar9 + -(long)pbVar3;
        if (pbVar9 < pbVar3) {
LAB_001199dc:
          FUN_001176dc(puVar4);
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00119944 with catch @ 001199e4
                        */
          FUN_00115288();
        }
        pbVar7 = pbVar6;
        if (param_3 <= pbVar6) {
          pbVar7 = param_3;
        }
        if (pbVar7 + (4 - (long)pbVar9) < param_5) {
          lVar2 = 4;
LAB_00119898:
          FUN_001199f8(puVar4,lVar2,(long)(pbVar9 + (long)param_5) - (long)(pbVar7 + lVar2),pbVar9,
                       pbVar3,pbVar7,param_5,param_4,auStack_58 + 0x48,0x119808);
          return puVar4;
        }
        pbVar10 = (byte *)((long)puVar4 + 4);
        if (pbVar7 != param_5) goto LAB_001198d0;
LAB_00119918:
        pbVar7 = param_5;
      }
      else {
        pbVar9 = (byte *)puVar4[1];
        pbVar6 = pbVar9 + -(long)pbVar3;
        if (pbVar9 < pbVar3) goto LAB_001199dc;
        pbVar7 = pbVar6;
        if (param_3 <= pbVar6) {
          pbVar7 = param_3;
        }
        lVar2 = (*puVar4 & 0xfffffffffffffffe) - 1;
        if (pbVar7 + (lVar2 - (long)pbVar9) < param_5) goto LAB_00119898;
        pbVar10 = (byte *)puVar4[2];
        if (pbVar7 == param_5) goto LAB_00119918;
LAB_001198d0:
        __n = (long)pbVar6 - (long)pbVar7;
        if (__n != 0) {
          pwVar5 = (wchar_t *)(pbVar10 + (long)pbVar3 * 4);
          if (param_5 < pbVar7) {
            if (param_5 != (byte *)0x0) {
                    /* try { // try from 001198e8 to 001198f7 has its CatchHandler @ 001199e8 */
              wmemmove(pwVar5,param_4,(size_t)param_5);
            }
                    /* try { // try from 00119900 to 00119907 has its CatchHandler @ 001199f0 */
            wmemmove(pwVar5 + (long)param_5,pwVar5 + (long)pbVar7,__n);
            goto LAB_00119998;
          }
          if ((pwVar5 < param_4) && (param_4 < pbVar10 + (long)pbVar9 * 4)) {
            if (param_4 < pwVar5 + (long)pbVar7) {
              if (pbVar7 != (byte *)0x0) {
                    /* try { // try from 00119944 to 00119953 has its CatchHandler @ 001199e4 */
                wmemmove(pwVar5,param_4,(size_t)pbVar7);
              }
              pbVar3 = pbVar7 + (long)pbVar3;
              param_4 = param_4 + (long)param_5;
              param_5 = param_5 + -(long)pbVar7;
              pbVar7 = (byte *)0x0;
            }
            else {
              param_4 = param_4 + ((long)param_5 - (long)pbVar7);
            }
          }
                    /* try { // try from 0011997c to 00119983 has its CatchHandler @ 001199ec */
          wmemmove((wchar_t *)(pbVar10 + (long)param_5 * 4 + (long)pbVar3 * 4),
                   (wchar_t *)(pbVar10 + (long)pbVar7 * 4 + (long)pbVar3 * 4),__n);
        }
      }
      if (param_5 != (byte *)0x0) {
                    /* try { // try from 0011998c to 00119997 has its CatchHandler @ 001199f4 */
        wmemmove((wchar_t *)(pbVar10 + (long)pbVar3 * 4),param_4,(size_t)param_5);
      }
LAB_00119998:
      pbVar9 = pbVar9 + ((long)param_5 - (long)pbVar7);
      if ((*puVar4 & 1) == 0) {
        *(byte *)puVar4 = (byte)((int)pbVar9 << 1);
      }
      else {
        puVar4[1] = (ulong)pbVar9;
      }
      pbVar10 = pbVar10 + (long)pbVar9 * 4;
      pbVar10[0] = 0;
      pbVar10[1] = 0;
      pbVar10[2] = 0;
      pbVar10[3] = 0;
      return puVar4;
    }
    param_3 = param_3 + 1;
  }
  else {
    pwVar5 = *(wchar_t **)(param_3 + 8);
    if (pwVar5 < param_4) goto LAB_00119804;
    param_3 = *(byte **)(param_3 + 0x10);
  }
  param_3 = param_3 + (long)param_4;
  pbVar3 = (byte *)((long)pwVar5 - (long)param_4);
  if (param_5 <= (byte *)((long)pwVar5 - (long)param_4)) {
    pbVar3 = param_5;
  }
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar8 = (ulong)(bVar1 >> 1);
    if (uVar8 < param_2) {
LAB_00118280:
      auVar11 = FUN_001176dc(param_1);
      pbVar9 = auVar11._0_8_;
      if ((*pbVar9 & 1) == 0) {
        pbVar6 = pbVar9 + 1;
        pbVar7 = (byte *)(ulong)(*pbVar9 >> 1);
      }
      else {
        pbVar7 = *(byte **)(pbVar9 + 8);
        pbVar6 = *(byte **)(pbVar9 + 0x10);
      }
      if ((pbVar3 == (byte *)0x0) || (pbVar7 <= param_3)) {
        return (ulong *)0xffffffffffffffff;
      }
      param_3 = pbVar6 + (long)param_3;
      pbVar7 = pbVar6 + (long)pbVar7;
      do {
        pbVar9 = pbVar3;
        pbVar10 = auVar11._8_8_;
        do {
          if (*param_3 == *pbVar10) goto LAB_001182f0;
          pbVar9 = pbVar9 + -1;
          pbVar10 = pbVar10 + 1;
        } while (pbVar9 != (byte *)0x0);
        param_3 = param_3 + 1;
      } while (param_3 != pbVar7);
      param_3 = pbVar7;
LAB_001182f0:
      puVar4 = (ulong *)(param_3 + -(long)pbVar6);
      if (param_3 == pbVar7) {
        puVar4 = (ulong *)0xffffffffffffffff;
      }
      return puVar4;
    }
    lVar2 = 0x16;
  }
  else {
    uVar8 = param_1[1];
    if (uVar8 < param_2) goto LAB_00118280;
    lVar2 = (*param_1 & 0xfffffffffffffffe) - 1;
  }
  if ((byte *)(lVar2 - uVar8) < pbVar3) {
    FUN_0011791c(param_1,lVar2,pbVar3 + (uVar8 - lVar2),uVar8,param_2,0,pbVar3,param_3);
  }
  else if (pbVar3 != (byte *)0x0) {
    if ((bVar1 & 1) == 0) {
      pbVar9 = (byte *)((long)param_1 + 1);
    }
    else {
      pbVar9 = (byte *)param_1[2];
    }
    if (uVar8 - param_2 != 0) {
      pbVar6 = pbVar9 + param_2;
      pbVar7 = param_3 + (long)pbVar3;
      if (pbVar9 + uVar8 <= param_3 || param_3 < pbVar6) {
        pbVar7 = param_3;
      }
      memmove(pbVar6 + (long)pbVar3,pbVar6,uVar8 - param_2);
      param_3 = pbVar7;
    }
    memmove(pbVar9 + param_2,param_3,(size_t)pbVar3);
    pbVar3 = pbVar3 + uVar8;
    if ((*param_1 & 1) == 0) {
      *(byte *)param_1 = (byte)((int)pbVar3 << 1);
    }
    else {
      param_1[1] = (ulong)pbVar3;
    }
    pbVar9[(long)pbVar3] = 0;
  }
  return param_1;
}


/* ===== 0x1199f8  FUN_001199f8  (336 bytes) ===== */

void FUN_001199f8(ulong *param_1,ulong param_2,ulong param_3,long param_4,size_t param_5,
                 long param_6,size_t param_7,wchar_t *param_8)
{
  ulong uVar1;
  size_t __n;
  wchar_t *__s1;
  long lVar2;
  long extraout_x8;
  wchar_t *__s2;
  ulong uVar3;
  
  lVar2 = 0x3fffffffffffffee;
  if (0x3fffffffffffffee - param_2 < param_3) {
    FUN_00117678(param_1);
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00119af8 with catch @ 00119b44
                        */
    FUN_00115288();
  }
  if ((*param_1 & 1) == 0) {
    __s2 = (wchar_t *)((long)param_1 + 4);
  }
  else {
    __s2 = (wchar_t *)param_1[2];
  }
  if (param_2 < 0x1fffffffffffffe7) {
    uVar1 = param_2 << 1;
    if (param_2 << 1 <= param_3 + param_2) {
      uVar1 = param_3 + param_2;
    }
    uVar3 = 5;
    if (4 < uVar1) {
      uVar3 = uVar1 + 4 & 0xfffffffffffffffc;
    }
    if (uVar3 >> 0x3e == 0) goto LAB_00119aa4;
    FUN_0011768c("allocator<T>::allocate(size_t n) \'n\' exceeds maximum supported size");
    lVar2 = extraout_x8;
  }
  uVar3 = lVar2 + 1;
LAB_00119aa4:
  __s1 = (wchar_t *)FUN_00117478(uVar3 << 2);
  if (param_5 != 0) {
                    /* try { // try from 00119ab4 to 00119ac3 has its CatchHandler @ 00119b4c */
    wmemcpy(__s1,__s2,param_5);
  }
  if (param_7 != 0) {
                    /* try { // try from 00119acc to 00119ad7 has its CatchHandler @ 00119b48 */
    wmemcpy(__s1 + param_5,param_8,param_7);
  }
  __n = (param_4 - param_6) - param_5;
  if (__n != 0) {
                    /* try { // try from 00119af8 to 00119afb has its CatchHandler @ 00119b44 */
    wmemcpy(__s1 + param_5 + param_7,__s2 + param_5 + param_6,__n);
  }
  if (param_2 != 4) {
    free(__s2);
  }
  uVar1 = (param_4 - param_6) + param_7;
  *param_1 = uVar3 | 1;
  param_1[1] = uVar1;
  param_1[2] = (ulong)__s1;
  __s1[uVar1] = L'\0';
  return;
}


/* ===== 0x11a058  FUN_0011a058  (300 bytes) ===== */

void FUN_0011a058(ulong *param_1,ulong param_2,ulong param_3,long param_4,size_t param_5,
                 long param_6,long param_7)
{
  ulong uVar1;
  size_t __n;
  wchar_t *__s1;
  wchar_t *__s2;
  ulong uVar2;
  
  uVar2 = 0x3fffffffffffffef;
  if (0x3fffffffffffffef - param_2 < param_3) {
    FUN_00117678(param_1);
LAB_0011a174:
    FUN_0011768c("allocator<T>::allocate(size_t n) \'n\' exceeds maximum supported size");
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 0011a130 with catch @ 0011a180
                        */
    FUN_00115288();
  }
  if ((*param_1 & 1) == 0) {
    __s2 = (wchar_t *)((long)param_1 + 4);
  }
  else {
    __s2 = (wchar_t *)param_1[2];
  }
  if (param_2 < 0x1fffffffffffffe7) {
    uVar1 = param_2 << 1;
    if (param_2 << 1 <= param_3 + param_2) {
      uVar1 = param_3 + param_2;
    }
    uVar2 = 5;
    if (4 < uVar1) {
      uVar2 = uVar1 + 4 & 0xfffffffffffffffc;
    }
    if (uVar2 >> 0x3e != 0) goto LAB_0011a174;
  }
  __s1 = (wchar_t *)FUN_00117478(uVar2 << 2);
  if (param_5 != 0) {
                    /* try { // try from 0011a100 to 0011a10f has its CatchHandler @ 0011a184 */
    wmemcpy(__s1,__s2,param_5);
  }
  __n = (param_4 - param_6) - param_5;
  if (__n != 0) {
                    /* try { // try from 0011a130 to 0011a133 has its CatchHandler @ 0011a180 */
    wmemcpy(__s1 + param_5 + param_7,__s2 + param_5 + param_6,__n);
  }
  if (param_2 != 4) {
    free(__s2);
  }
  param_1[2] = (ulong)__s1;
  *param_1 = uVar2 | 1;
  return;
}


/* ===== 0x11acdc  FUN_0011acdc  (204 bytes) ===== */

ulong * FUN_0011acdc(ulong *param_1,ulong param_2,wchar_t param_3)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  
  if (param_2 != 0) {
    bVar1 = (byte)*param_1;
    uVar3 = (ulong)bVar1;
    if ((bVar1 & 1) == 0) {
      uVar4 = (ulong)(bVar1 >> 1);
      lVar2 = 4;
    }
    else {
      uVar3 = *param_1;
      uVar4 = param_1[1];
      lVar2 = (uVar3 & 0xfffffffffffffffe) - 1;
    }
    if (lVar2 - uVar4 < param_2) {
      FUN_0011a058(param_1,lVar2,(uVar4 + param_2) - lVar2,uVar4,uVar4,0,0);
      uVar3 = (ulong)(byte)*param_1;
    }
    if ((uVar3 & 1) == 0) {
      uVar3 = (long)param_1 + 4;
    }
    else {
      uVar3 = param_1[2];
    }
                    /* try { // try from 0011ad64 to 0011ad6f has its CatchHandler @ 0011ada8 */
    wmemset((wchar_t *)(uVar3 + uVar4 * 4),param_3,param_2);
    uVar4 = uVar4 + param_2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)((int)uVar4 << 1);
    }
    else {
      param_1[1] = uVar4;
    }
    *(undefined4 *)(uVar3 + uVar4 * 4) = 0;
  }
  return param_1;
}


/* ===== 0x11d7d4  FUN_0011d7d4  (376 bytes) ===== */

void FUN_0011d7d4(ulong *param_1,uint param_2)
{
  uint uVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  ulong uVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  ulong uVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 local_54;
  undefined1 auStack_49 [5];
  undefined1 auStack_44 [4];
  
  lVar2 = tpidr_el0;
  puVar5 = &local_54;
  puVar4 = (undefined8 *)auStack_49;
  stack0xffffffffffffffb8 = *(long *)(lVar2 + 0x28);
  if ((int)param_2 < 0) {
    puVar5 = (undefined8 *)((ulong)puVar5 | 1);
    param_2 = -param_2;
    local_54._0_1_ = 0x2d;
  }
  if ((9 < (long)puVar4 - (long)puVar5) ||
     (uVar1 = (uint)((0x20 - (int)LZCOUNT(param_2 | 1)) * 0x4d1) >> 0xc,
     (long)(int)((uVar1 - (param_2 < *(uint *)(&DAT_0010c52c + (ulong)uVar1 * 4))) + 1) <=
     (long)puVar4 - (long)puVar5)) {
    puVar4 = (undefined8 *)FUN_0011f72c();
  }
  uVar11 = (long)puVar4 - (long)&local_54;
  if (0xffffffffffffffef < uVar11) {
    FUN_00117678(param_1);
    goto LAB_0011d948;
  }
  if (uVar11 < 0x17) {
    puVar8 = (undefined1 *)((long)param_1 + 1);
    *(char *)param_1 = (char)((int)uVar11 << 1);
  }
  else {
    uVar10 = uVar11 + 0x10 & 0xfffffffffffffff0;
    puVar8 = (undefined1 *)FUN_00117478(uVar10);
    param_1[1] = uVar11;
    param_1[2] = (ulong)puVar8;
    *param_1 = uVar10 | 1;
  }
  if (&local_54 != puVar4) {
    uVar11 = (long)puVar4 - (long)&local_54;
    puVar5 = &local_54;
    puVar9 = puVar8;
    if (0x1f < uVar11) {
      uVar7 = uVar11 & 0xffffffffffffffe0;
      puVar5 = (undefined8 *)(puVar8 + 0x10);
      puVar8 = puVar8 + uVar7;
      puVar6 = (undefined8 *)auStack_44;
      uVar10 = uVar7;
      do {
        puVar3 = puVar6 + -1;
        uVar12 = puVar6[-2];
        uVar14 = puVar6[1];
        uVar13 = *puVar6;
        uVar10 = uVar10 - 0x20;
        puVar6 = puVar6 + 4;
        puVar5[-1] = *puVar3;
        puVar5[-2] = uVar12;
        puVar5[1] = uVar14;
        *puVar5 = uVar13;
        puVar5 = puVar5 + 4;
      } while (uVar10 != 0);
      puVar5 = (undefined8 *)(auStack_49 + (uVar7 - 0xb));
      puVar9 = puVar8;
      if (uVar11 == uVar7) goto LAB_0011d914;
    }
    do {
      puVar6 = (undefined8 *)((long)puVar5 + 1);
      puVar8 = puVar9 + 1;
      *puVar9 = *(undefined1 *)puVar5;
      puVar5 = puVar6;
      puVar9 = puVar8;
    } while (puVar4 != puVar6);
  }
LAB_0011d914:
  *puVar8 = 0;
  if (*(long *)(lVar2 + 0x28) == stack0xffffffffffffffb8) {
    return;
  }
LAB_0011d948:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x11f0f8  FUN_0011f0f8  (48 bytes) ===== */

void FUN_0011f0f8(undefined8 *param_1)
{
  FUN_0011f474();
  *param_1 = &PTR_LAB_0013ece0;
  return;
}


/* ===== 0x11f128  FUN_0011f128  (48 bytes) ===== */

void FUN_0011f128(undefined8 *param_1)
{
  FUN_0011f474();
  *param_1 = &PTR_LAB_0013ed20;
  return;
}


/* ===== 0x11f158  FUN_0011f158  (400 bytes) ===== */

void FUN_0011f158(ulong *param_1,byte *param_2,char *param_3)
{
  byte bVar1;
  size_t __n;
  undefined8 uVar2;
  long lVar3;
  ulong uVar4;
  size_t __n_00;
  ulong uVar5;
  void *__dest;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  if ((*param_2 & 1) == 0) {
    __n_00 = (size_t)(*param_2 >> 1);
    __n = strlen(param_3);
    param_2 = param_2 + 1;
  }
  else {
    __n_00 = *(size_t *)(param_2 + 8);
    __n = strlen(param_3);
    param_2 = *(byte **)(param_2 + 0x10);
  }
  uVar5 = __n_00 + __n;
  if (0xffffffffffffffef < uVar5) {
                    /* try { // try from 0011f2c4 to 0011f2cb has its CatchHandler @ 0011f2cc */
    uVar2 = FUN_00117678(param_1);
                    /* catch() { ... } // from try @ 0011f20c with catch @ 0011f2cc
                       catch() { ... } // from try @ 0011f2c4 with catch @ 0011f2cc */
    if ((*param_1 & 1) != 0) {
      free((void *)param_1[2]);
    }
                    /* WARNING: Subroutine does not return */
    FUN_00138c5c(uVar2);
  }
  if (uVar5 < 0x17) {
    __dest = (void *)((long)param_1 + 1);
    *(char *)param_1 = (char)((int)__n_00 << 1);
  }
  else {
    uVar5 = uVar5 + 0x10 & 0xfffffffffffffff0;
                    /* try { // try from 0011f20c to 0011f267 has its CatchHandler @ 0011f2cc */
    __dest = (void *)FUN_00117478(uVar5);
    param_1[1] = __n_00;
    param_1[2] = (ulong)__dest;
    *param_1 = uVar5 | 1;
  }
  if (__n_00 != 0) {
    memcpy(__dest,param_2,__n_00);
  }
  *(undefined1 *)((long)__dest + __n_00) = 0;
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar5 = (ulong)(bVar1 >> 1);
    lVar3 = 0x16;
  }
  else {
    uVar5 = param_1[1];
    lVar3 = (*param_1 & 0xfffffffffffffffe) - 1;
  }
  if (lVar3 - uVar5 < __n) {
    FUN_0011791c(param_1,lVar3,(uVar5 + __n) - lVar3,uVar5,uVar5,0,__n,param_3);
  }
  else if (__n != 0) {
    uVar4 = param_1[2];
    if ((bVar1 & 1) == 0) {
      uVar4 = (long)param_1 + 1;
    }
    memcpy((void *)(uVar4 + uVar5),param_3,__n);
    uVar5 = uVar5 + __n;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)((int)uVar5 << 1);
    }
    else {
      param_1[1] = uVar5;
    }
    *(undefined1 *)(uVar4 + uVar5) = 0;
  }
  return;
}


/* ===== 0x11f2e8  FUN_0011f2e8  (252 bytes) ===== */

void FUN_0011f2e8(ulong *param_1,ulong param_2)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  byte *pbVar5;
  
  bVar1 = (byte)*param_1;
  uVar3 = (ulong)bVar1;
  if ((bVar1 & 1) == 0) {
    uVar4 = (ulong)(bVar1 >> 1);
    if (param_2 <= uVar4) {
      *(byte *)((long)param_1 + param_2 + 1) = 0;
      *(byte *)param_1 = (byte)((int)param_2 << 1);
      return;
    }
    param_2 = param_2 - uVar4;
    if (param_2 == 0) {
      return;
    }
    lVar2 = 0x16;
  }
  else {
    uVar4 = param_1[1];
    if (param_2 <= uVar4) {
      *(undefined1 *)(param_1[2] + param_2) = 0;
      param_1[1] = param_2;
      return;
    }
    param_2 = param_2 - uVar4;
    if (param_2 == 0) {
      return;
    }
    uVar3 = *param_1;
    lVar2 = (uVar3 & 0xfffffffffffffffe) - 1;
  }
  if (lVar2 - uVar4 < param_2) {
    FUN_00117f5c(param_1,lVar2,(uVar4 + param_2) - lVar2,uVar4,uVar4,0,0);
    uVar3 = (ulong)(byte)*param_1;
  }
  if ((uVar3 & 1) == 0) {
    pbVar5 = (byte *)((long)param_1 + 1);
  }
  else {
    pbVar5 = (byte *)param_1[2];
  }
  memset(pbVar5 + uVar4,0,param_2);
  uVar4 = uVar4 + param_2;
  if ((*param_1 & 1) == 0) {
    *(byte *)param_1 = (byte)((int)uVar4 << 1);
  }
  else {
    param_1[1] = uVar4;
  }
  pbVar5[uVar4] = 0;
  return;
}


/* ===== 0x11f3e4  FUN_0011f3e4  (124 bytes) ===== */

void FUN_0011f3e4(undefined8 *param_1,byte *param_2)
{
  long lVar1;
  long *plVar2;
  byte *__src;
  
  *param_1 = &PTR_LAB_0013ebf8;
  __src = *(byte **)(param_2 + 0x10);
  if ((*param_2 & 1) == 0) {
    __src = param_2 + 1;
  }
                    /* try { // try from 0011f418 to 0011f42f has its CatchHandler @ 0011f460 */
  lVar1 = __strlen_chk(__src,0xffffffffffffffff);
  plVar2 = (long *)FUN_00117478(lVar1 + 0x19);
  *plVar2 = lVar1;
  plVar2[1] = lVar1;
  *(undefined4 *)(plVar2 + 2) = 0;
  memcpy(plVar2 + 3,__src,lVar1 + 1);
  param_1[1] = plVar2 + 3;
  return;
}


/* ===== 0x11f474  FUN_0011f474  (112 bytes) ===== */

void FUN_0011f474(undefined8 *param_1,void *param_2)
{
  long lVar1;
  long *plVar2;
  
  *param_1 = &PTR_LAB_0013ebf8;
                    /* try { // try from 0011f49c to 0011f4b3 has its CatchHandler @ 0011f4e4 */
  lVar1 = __strlen_chk(param_2,0xffffffffffffffff);
  plVar2 = (long *)FUN_00117478(lVar1 + 0x19);
  *plVar2 = lVar1;
  plVar2[1] = lVar1;
  *(undefined4 *)(plVar2 + 2) = 0;
  memcpy(plVar2 + 3,param_2,lVar1 + 1);
  param_1[1] = plVar2 + 3;
  return;
}


/* ===== 0x11f72c  FUN_0011f72c  (212 bytes) ===== */

char * FUN_0011f72c(uint param_1,char *param_2)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  uint uVar4;
  char *pcVar5;
  long lVar6;
  
  if (param_1 < 100000000) {
    pcVar5 = (char *)FUN_0011f800(param_2,param_1);
    return pcVar5;
  }
  uVar4 = param_1 % 100000000;
  if (param_1 < 1000000000) {
    *param_2 = (char)(param_1 / 100000000) + '0';
    lVar6 = 1;
  }
  else {
    *(undefined2 *)param_2 = (&DAT_0010c5f8)[param_1 / 100000000];
    lVar6 = 2;
  }
  uVar1 = (&DAT_0010c5f8)[(ulong)(uVar4 % 10000) / 100];
  uVar2 = (&DAT_0010c5f8)[(ulong)(uVar4 / 10000 + ((uVar4 / 10000) / 100) * -100) & 0xffff];
  uVar3 = (&DAT_0010c5f8)[(uVar4 % 10000) % 100];
  param_2 = param_2 + lVar6;
  *(undefined2 *)param_2 = (&DAT_0010c5f8)[(ulong)(uVar4 / 10000) / 100];
  *(undefined2 *)(param_2 + 4) = uVar1;
  *(undefined2 *)(param_2 + 2) = uVar2;
  *(undefined2 *)(param_2 + 6) = uVar3;
  return param_2 + 8;
}


/* ===== 0x11f800  FUN_0011f800  (444 bytes) ===== */

char * FUN_0011f800(char *param_1,uint param_2)
{
  undefined2 uVar1;
  uint uVar2;
  ulong uVar3;
  uint uVar4;
  long lVar5;
  
  if (0x270 < param_2 >> 4) {
    uVar3 = (ulong)param_2 / 10000;
    uVar2 = (uint)uVar3;
    if (param_2 < 1000000) {
      if (param_2 >> 5 < 0xc35) {
        *param_1 = (char)uVar3 + '0';
        lVar5 = 1;
      }
      else {
        *(undefined2 *)param_1 = (&DAT_0010c5f8)[uVar3];
        lVar5 = 2;
      }
    }
    else if (param_2 < 10000000) {
      uVar4 = (uVar2 & 0xffff) / 100;
      uVar1 = (&DAT_0010c5f8)[(ulong)(uVar2 + uVar4 * -100) & 0xffff];
      *param_1 = (char)uVar4 + '0';
      lVar5 = 3;
      *(undefined2 *)(param_1 + 1) = uVar1;
    }
    else {
      uVar1 = (&DAT_0010c5f8)[uVar2 + (int)(uVar3 / 100) * -100];
      *(undefined2 *)param_1 = (&DAT_0010c5f8)[param_2 / 1000000];
      lVar5 = 4;
      *(undefined2 *)(param_1 + 2) = uVar1;
    }
    param_2 = param_2 + uVar2 * -10000;
    uVar2 = param_2 & 0xffff;
    uVar1 = (&DAT_0010c5f8)[(ulong)(param_2 + (uVar2 / 100) * -100) & 0xffff];
    param_1 = param_1 + lVar5;
    *(undefined2 *)param_1 = (&DAT_0010c5f8)[(ulong)uVar2 / 100];
    *(undefined2 *)(param_1 + 2) = uVar1;
    return param_1 + 4;
  }
  if (param_2 < 100) {
    if (param_2 < 10) {
      *param_1 = (char)param_2 + '0';
      return param_1 + 1;
    }
    *(undefined2 *)param_1 = (&DAT_0010c5f8)[param_2];
    return param_1 + 2;
  }
  uVar2 = param_2 & 0xffff;
  if (param_2 < 1000) {
    uVar1 = (&DAT_0010c5f8)[uVar2 % 100];
    *param_1 = (char)(uVar2 / 100) + '0';
    *(undefined2 *)(param_1 + 1) = uVar1;
    return param_1 + 3;
  }
  uVar1 = (&DAT_0010c5f8)[(ulong)(param_2 + (uVar2 / 100) * -100) & 0xffff];
  *(undefined2 *)param_1 = (&DAT_0010c5f8)[(ulong)uVar2 / 100];
  *(undefined2 *)(param_1 + 2) = uVar1;
  return param_1 + 4;
}


/* ===== 0x11f9bc  FUN_0011f9bc  (584 bytes) ===== */

char * FUN_0011f9bc(ulong param_1,char *param_2)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  undefined2 uVar5;
  undefined2 uVar6;
  undefined2 uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  ulong uVar11;
  char *pcVar12;
  undefined2 *puVar13;
  uint uVar14;
  uint uVar15;
  long lVar16;
  
  if (param_1 < 100000000) {
    pcVar12 = (char *)FUN_0011f800(param_2,param_1 & 0xffffffff);
    return pcVar12;
  }
  if (param_1 < 10000000000000000) {
    uVar8 = (int)param_1 + (int)(param_1 / 100000000) * -100000000;
    puVar13 = (undefined2 *)FUN_0011f800(param_2,param_1 / 100000000 & 0xffffffff);
    uVar15 = uVar8 / 10000 & 0xffff;
    uVar1 = (&DAT_0010c5f8)[(ulong)(uVar8 % 10000) / 100];
    uVar2 = (&DAT_0010c5f8)[(ulong)(uVar8 / 10000 + (uVar15 / 100) * -100) & 0xffff];
    uVar3 = (&DAT_0010c5f8)[(uVar8 % 10000) % 100];
    *puVar13 = (&DAT_0010c5f8)[(ulong)uVar15 / 100];
    puVar13[2] = uVar1;
    puVar13[1] = uVar2;
    puVar13[3] = uVar3;
    pcVar12 = (char *)(puVar13 + 4);
  }
  else {
    uVar11 = param_1 / 10000000000000000;
    uVar15 = (uint)uVar11;
    if (uVar15 < 100) {
      if (uVar15 < 10) {
        *param_2 = (char)uVar11 + '0';
        lVar16 = 1;
      }
      else {
        *(undefined2 *)param_2 = (&DAT_0010c5f8)[uVar11];
        lVar16 = 2;
      }
    }
    else if (uVar15 < 1000) {
      uVar1 = (&DAT_0010c5f8)[uVar15 % 100];
      *param_2 = (char)(uVar15 / 100) + '0';
      *(undefined2 *)(param_2 + 1) = uVar1;
      lVar16 = 3;
    }
    else {
      uVar1 = (&DAT_0010c5f8)[uVar15 / 100];
      *(undefined2 *)(param_2 + 2) = (&DAT_0010c5f8)[uVar15 % 100];
      lVar16 = 4;
      *(undefined2 *)param_2 = uVar1;
    }
    uVar11 = (param_1 % 10000000000000000) / 100000000;
    uVar9 = (int)(param_1 % 10000000000000000) + (int)uVar11 * -100000000;
    uVar14 = (uint)(uVar11 / 10000);
    uVar10 = (int)uVar11 + uVar14 * -10000;
    uVar15 = uVar10 & 0xffff;
    uVar8 = uVar9 / 10000 & 0xffff;
    uVar1 = (&DAT_0010c5f8)[(ulong)uVar15 / 100];
    uVar2 = (&DAT_0010c5f8)[(ulong)uVar8 / 100];
    uVar3 = (&DAT_0010c5f8)[(ulong)((int)(uVar11 / 10000) + (uVar14 / 100) * -100) & 0xffff];
    uVar4 = (&DAT_0010c5f8)[(ulong)(uVar9 % 10000) / 100];
    uVar5 = (&DAT_0010c5f8)[(ulong)(uVar10 + (uVar15 / 100) * -100) & 0xffff];
    uVar6 = (&DAT_0010c5f8)[(ulong)(uVar9 / 10000 + (uVar8 / 100) * -100) & 0xffff];
    uVar7 = (&DAT_0010c5f8)[(uVar9 % 10000) % 100];
    param_2 = param_2 + lVar16;
    pcVar12 = param_2 + 0x10;
    *(undefined2 *)param_2 = (&DAT_0010c5f8)[(uVar11 / 10000) / 100];
    *(undefined2 *)(param_2 + 4) = uVar1;
    *(undefined2 *)(param_2 + 8) = uVar2;
    *(undefined2 *)(param_2 + 2) = uVar3;
    *(undefined2 *)(param_2 + 0xc) = uVar4;
    *(undefined2 *)(param_2 + 6) = uVar5;
    *(undefined2 *)(param_2 + 10) = uVar6;
    *(undefined2 *)(param_2 + 0xe) = uVar7;
  }
  return pcVar12;
}


/* ===== 0x11fc0c  FUN_0011fc0c  (8 bytes) ===== */

undefined8 FUN_0011fc0c(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x11fc14  FUN_0011fc14  (32 bytes) ===== */

bool FUN_0011fc14(ulong *param_1)
{
  return *param_1 >> 8 == 0x434c4e47432b2b;
}


/* ===== 0x11fc34  FUN_0011fc34  (72 bytes) ===== */

long FUN_0011fc34(long param_1)
{
  void *__s;
  ulong __n;
  
  __n = param_1 + 0x8fU & 0xfffffffffffffff0;
                    /* try { // try from 0011fc48 to 0011fc4f has its CatchHandler @ 0011fc7c */
  __s = (void *)FUN_00134e60(__n);
  if (__s == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
    FUN_001203a0();
  }
  memset(__s,0,__n);
  return (long)__s + 0x80;
}


/* ===== 0x11fc80  FUN_0011fc80  (24 bytes) ===== */

void FUN_0011fc80(long param_1)
{
                    /* try { // try from 0011fc8c to 0011fc8f has its CatchHandler @ 0011fc98 */
  FUN_00135014(param_1 + -0x80);
  return;
}


/* ===== 0x11fcd4  FUN_0011fcd4  (124 bytes) ===== */

void FUN_0011fcd4(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  
  lVar1 = FUN_00120358();
  uVar2 = FUN_00120390();
  *(undefined8 *)(param_1 + -0x60) = uVar2;
  uVar2 = FUN_00120410();
  *(undefined8 *)(param_1 + -0x70) = param_2;
  *(undefined8 *)(param_1 + -0x68) = param_3;
  *(undefined8 *)(param_1 + -0x58) = uVar2;
  FUN_0011fd50(param_1 + -0x20);
  *(undefined8 *)(param_1 + -0x78) = 1;
  *(int *)(lVar1 + 8) = *(int *)(lVar1 + 8) + 1;
  *(code **)(param_1 + -0x18) = FUN_0011fd68;
  FUN_001389f0(param_1 + -0x20);
  puVar3 = (undefined8 *)FUN_0011fdcc(param_1 + -0x80);
  *puVar3 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x11fd50  FUN_0011fd50  (24 bytes) ===== */

void FUN_0011fd50(undefined8 *param_1)
{
  *param_1 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x11fd68  FUN_0011fd68  (96 bytes) ===== */

void FUN_0011fd68(int param_1,long param_2)
{
  char cVar1;
  bool bVar2;
  long *plVar3;
  long lVar4;
  
  if (param_1 != 1) {
    FUN_00120420(*(undefined8 *)(param_2 + -0x38));
                    /* WARNING: Subroutine does not return */
                    /* catch() { ... } // from try @ 0011fda4 with catch @ 0011fdc4 */
    FUN_00134998();
  }
  plVar3 = (long *)(param_2 + -0x58);
  do {
    lVar4 = *plVar3;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(plVar3,0x10);
    if (bVar2) {
      *plVar3 = lVar4 + -1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  if (lVar4 + -1 == 0) {
    if (*(code **)(param_2 + -0x48) != (code *)0x0) {
                    /* try { // try from 0011fda4 to 0011fda7 has its CatchHandler @ 0011fdc4 */
      (**(code **)(param_2 + -0x48))(param_2 + 0x20);
    }
                    /* try { // try from 0011fda8 to 0011fdaf has its CatchHandler @ 0011fdc8 */
    FUN_00135014(param_2 + -0x60);
  }
  return;
}


/* ===== 0x11fdcc  FUN_0011fdcc  (40 bytes) ===== */

undefined8 FUN_0011fdcc(long param_1)
{
  long lVar1;
  
  FUN_0011fdf4(param_1 + 0x60);
  lVar1 = FUN_00120420(*(undefined8 *)(param_1 + 0x28));
  return *(undefined8 *)(lVar1 + -8);
}


/* ===== 0x11fdf4  FUN_0011fdf4  (144 bytes) ===== */

ulong * FUN_0011fdf4(ulong *param_1)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong *puVar4;
  ulong uVar5;
  
  uVar5 = *param_1;
                    /* try { // try from 0011fe08 to 0011fe0b has its CatchHandler @ 0011fe84 */
  plVar3 = (long *)FUN_00120358();
  puVar4 = param_1 + -0xc;
  if (uVar5 >> 8 == 0x434c4e47432b2b) {
    iVar2 = (int)param_1[-5];
    iVar1 = -iVar2;
    if (-1 < iVar2) {
      iVar1 = iVar2;
    }
    *(int *)(param_1 + -5) = iVar1 + 1;
    if ((ulong *)*plVar3 != puVar4) {
      param_1[-6] = (ulong)*plVar3;
      *plVar3 = (long)puVar4;
    }
    *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
    param_1 = (ulong *)param_1[-1];
  }
  else {
    if (*plVar3 != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    *plVar3 = (long)puVar4;
    param_1 = param_1 + 4;
  }
  return param_1;
}


/* ===== 0x11fe88  FUN_0011fe88  (216 bytes) ===== */

void FUN_0011fe88(void)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long *plVar4;
  long lVar5;
  long lVar6;
  
  plVar4 = (long *)FUN_00120374();
  lVar5 = *plVar4;
  if (lVar5 != 0) {
    if (*(ulong *)(lVar5 + 0x60) >> 8 == 0x434c4e47432b2b) {
      iVar1 = *(int *)(lVar5 + 0x38);
      if (iVar1 < 0) {
        *(int *)(lVar5 + 0x38) = iVar1 + 1;
        if (iVar1 == -1) {
          *plVar4 = *(long *)(lVar5 + 0x30);
        }
      }
      else {
        *(int *)(lVar5 + 0x38) = iVar1 + -1;
        if (iVar1 + -1 == 0) {
          *plVar4 = *(long *)(lVar5 + 0x30);
          lVar6 = lVar5;
          if (*(char *)(lVar5 + 0x60) == '\x01') {
            lVar6 = *(long *)(lVar5 + 8) + -0x80;
            FUN_00135014(lVar5);
          }
          plVar4 = (long *)(lVar6 + 8);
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
            if (*(code **)(lVar6 + 0x18) != (code *)0x0) {
                    /* try { // try from 0011ff24 to 0011ff27 has its CatchHandler @ 0011ff60 */
              (**(code **)(lVar6 + 0x18))(lVar6 + 0x80);
            }
                    /* try { // try from 0011ff28 to 0011ff2f has its CatchHandler @ 0011ff64 */
            FUN_00135014(lVar6);
          }
        }
      }
    }
    else {
      FUN_00138e50();
      *plVar4 = 0;
    }
  }
  return;
}


/* ===== 0x120008  FUN_00120008  (228 bytes) ===== */

void FUN_00120008(void)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong uVar4;
  ulong *puVar5;
  long lVar6;
  ulong uVar7;
  
  plVar3 = (long *)FUN_00120358();
  lVar6 = *plVar3;
  if (lVar6 != 0) {
    puVar5 = (ulong *)(lVar6 + 0x60);
    uVar4 = *puVar5;
    if ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      *(int *)(lVar6 + 0x38) = -*(int *)(lVar6 + 0x38);
      *(int *)(plVar3 + 1) = (int)plVar3[1] + 1;
    }
    else {
      *plVar3 = 0;
    }
    FUN_001389f0(puVar5);
    uVar7 = *puVar5;
                    /* try { // try from 00120078 to 0012007b has its CatchHandler @ 001200ec */
    plVar3 = (long *)FUN_00120358();
    if ((uVar7 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      iVar2 = *(int *)(lVar6 + 0x38);
      iVar1 = -iVar2;
      if (-1 < iVar2) {
        iVar1 = iVar2;
      }
      *(int *)(lVar6 + 0x38) = iVar1 + 1;
      if (*plVar3 != lVar6) {
        *(long *)(lVar6 + 0x30) = *plVar3;
        *plVar3 = lVar6;
      }
      *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
    }
    else {
      if (*plVar3 != 0) goto LAB_001200e8;
      *plVar3 = lVar6;
    }
    if ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      FUN_00120420(*(undefined8 *)(lVar6 + 0x28));
    }
  }
LAB_001200e8:
                    /* WARNING: Subroutine does not return */
  FUN_001203a0();
}


/* ===== 0x120358  FUN_00120358  (28 bytes) ===== */

void FUN_00120358(void)
{
  FUN_0013a91c(&DAT_001403a0);
  return;
}


/* ===== 0x120374  FUN_00120374  (28 bytes) ===== */

void FUN_00120374(void)
{
  FUN_0013a91c(&DAT_001403a0);
  return;
}


/* ===== 0x120390  FUN_00120390  (16 bytes) ===== */

undefined * FUN_00120390(void)
{
  return PTR_FUN_001403c8;
}


/* ===== 0x1203a0  FUN_001203a0  (60 bytes) ===== */

void FUN_001203a0(void)
{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  
                    /* try { // try from 001203a4 to 001203a7 has its CatchHandler @ 001203dc */
  plVar1 = (long *)FUN_00120374();
                    /* try { // try from 001203b8 to 001203bb has its CatchHandler @ 001203d8 */
  if (((plVar1 != (long *)0x0) && (lVar3 = *plVar1, lVar3 != 0)) &&
     (uVar2 = FUN_0011fc14(lVar3 + 0x60), (uVar2 & 1) != 0)) {
    FUN_00120420(*(undefined8 *)(lVar3 + 0x28));
  }
  FUN_00120420(PTR_FUN_001403c0);
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 001203b8 with catch @ 001203d8
                        */
  FUN_00115288();
}


/* ===== 0x1203e0  FUN_001203e0  (24 bytes) ===== */

void FUN_001203e0(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_001340b8("unexpected_handler unexpectedly returned");
}


/* ===== 0x1203f8  FUN_001203f8  (24 bytes) ===== */

undefined * FUN_001203f8(void)
{
  FUN_001203e0(PTR_FUN_001403c8);
  return PTR_FUN_001403c0;
}


/* ===== 0x120410  FUN_00120410  (16 bytes) ===== */

undefined * FUN_00120410(void)
{
  return PTR_FUN_001403c0;
}


/* ===== 0x120420  FUN_00120420  (28 bytes) ===== */

void FUN_00120420(code *param_1)
{
                    /* try { // try from 0012042c to 0012043b has its CatchHandler @ 0012043c */
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_001340b8("terminate_handler unexpectedly returned");
}


/* ===== 0x12047c  FUN_0012047c  (16 bytes) ===== */

undefined8 FUN_0012047c(void)
{
  return DAT_001403e0;
}


/* ===== 0x12048c  FUN_0012048c  (288 bytes) ===== */

void FUN_0012048c(void)
{
  undefined *puVar1;
  long *plVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long lVar7;
  undefined8 local_440;
  undefined1 auStack_434 [1024];
  int local_34;
  long *local_18;
  
  plVar2 = (long *)FUN_00120374();
  if ((plVar2 == (long *)0x0) || (lVar7 = *plVar2, lVar7 == 0)) {
                    /* WARNING: Subroutine does not return */
    FUN_001340b8("terminating");
  }
  uVar3 = FUN_0011fc14(lVar7 + 0x60);
  if ((uVar3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_001340b8("terminating with %s foreign exception",PTR_s_uncaught_001403d0);
  }
  lVar4 = FUN_0011fc0c(lVar7 + 0x60);
  if (lVar4 == 0x434c4e47432b2b01) {
    local_18 = *(long **)(lVar7 + 8);
  }
  else {
    local_18 = (long *)(lVar7 + 0x80);
  }
  lVar7 = *(long *)(lVar7 + 0x10);
  local_440 = 0x400;
  uVar5 = FUN_00120618(*(undefined8 *)(lVar7 + 8),auStack_434,&local_440,&local_34);
  if (local_34 != 0) {
    uVar5 = *(undefined8 *)(lVar7 + 8);
  }
  uVar3 = FUN_00135310(&PTR_PTR_0013eb68,lVar7,&local_18);
  puVar1 = PTR_s_uncaught_001403d0;
  if ((uVar3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_001340b8("terminating with %s exception of type %s",PTR_s_uncaught_001403d0,uVar5);
  }
  uVar6 = (**(code **)(*local_18 + 0x10))();
                    /* WARNING: Subroutine does not return */
  FUN_001340b8("terminating with %s exception of type %s: %s",puVar1,uVar5,uVar6);
}


/* ===== 0x1205ac  FUN_001205ac  (28 bytes) ===== */

void FUN_001205ac(void)
{
  PTR_s_uncaught_001403d0 = s_unexpected_0010baff;
                    /* WARNING: Subroutine does not return */
  FUN_001203a0();
}


/* ===== 0x120618  FUN_00120618  (1796 bytes) ===== */

void * FUN_00120618(byte *param_1,void *param_2,ulong *param_3,undefined4 *param_4)
{
  byte bVar1;
  long lVar2;
  size_t sVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  undefined4 uVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  byte *pbVar11;
  byte *pbVar12;
  byte *pbVar13;
  byte *pbVar14;
  void *pvVar15;
  ulong uVar16;
  void *local_13e0;
  ulong local_13d8;
  size_t local_13d0;
  undefined8 local_13c8;
  byte *local_13c0;
  byte *local_13b8;
  undefined8 *local_13b0;
  undefined8 *local_13a8;
  undefined8 **ppuStack_13a0;
  undefined8 local_1398;
  undefined8 uStack_1390;
  undefined8 local_1388;
  undefined8 uStack_1380;
  undefined8 local_1378;
  undefined8 uStack_1370;
  undefined8 local_1368;
  undefined8 uStack_1360;
  undefined8 local_1358;
  undefined8 uStack_1350;
  undefined8 local_1348;
  undefined8 uStack_1340;
  undefined8 local_1338;
  undefined8 uStack_1330;
  undefined8 local_1328;
  undefined8 uStack_1320;
  undefined8 local_1318;
  undefined8 uStack_1310;
  undefined8 local_1308;
  undefined8 uStack_1300;
  undefined8 local_12f8;
  undefined8 uStack_12f0;
  undefined8 local_12e8;
  undefined8 uStack_12e0;
  undefined8 local_12d8;
  undefined8 uStack_12d0;
  undefined8 local_12c8;
  undefined8 uStack_12c0;
  undefined8 local_12b8;
  undefined8 uStack_12b0;
  undefined8 local_12a8;
  undefined8 uStack_12a0;
  undefined8 *local_1298;
  undefined8 *local_1290;
  undefined8 **ppuStack_1288;
  undefined8 local_1280;
  undefined8 uStack_1278;
  undefined8 uStack_1270;
  undefined8 uStack_1268;
  undefined8 local_1260;
  undefined8 uStack_1258;
  undefined8 uStack_1250;
  undefined8 uStack_1248;
  undefined8 local_1240;
  undefined8 uStack_1238;
  undefined8 uStack_1230;
  undefined8 uStack_1228;
  undefined8 local_1220;
  undefined8 uStack_1218;
  undefined8 uStack_1210;
  undefined8 uStack_1208;
  undefined8 local_1200;
  undefined8 uStack_11f8;
  undefined8 uStack_11f0;
  undefined8 uStack_11e8;
  undefined8 local_11e0;
  undefined8 uStack_11d8;
  undefined8 uStack_11d0;
  undefined8 uStack_11c8;
  undefined8 local_11c0;
  undefined8 uStack_11b8;
  undefined8 uStack_11b0;
  undefined8 uStack_11a8;
  undefined8 local_11a0;
  undefined8 uStack_1198;
  undefined8 uStack_1190;
  undefined8 uStack_1188;
  undefined8 *local_1180;
  undefined8 *local_1178;
  undefined8 **local_1170;
  undefined8 local_1168;
  undefined8 uStack_1160;
  undefined8 local_1158;
  undefined8 uStack_1150;
  undefined8 local_1148;
  undefined8 uStack_1140;
  undefined8 local_1138;
  undefined8 uStack_1130;
  undefined8 *local_1128;
  undefined8 *local_1120;
  undefined8 **local_1118;
  undefined8 local_1110;
  undefined8 uStack_1108;
  undefined8 uStack_1100;
  undefined8 uStack_10f8;
  undefined8 *local_10f0;
  undefined8 *local_10e8;
  undefined2 *local_10e0;
  undefined8 local_10d8;
  undefined8 uStack_10d0;
  undefined8 local_10c8;
  undefined8 uStack_10c0;
  undefined2 local_10b8 [4];
  undefined8 local_10b0;
  undefined8 local_10a8;
  undefined4 local_10a0;
  long local_1090;
  undefined8 uStack_1088;
  long *local_90;
  long local_78;
  
  lVar2 = tpidr_el0;
  local_78 = *(long *)(lVar2 + 0x28);
  if ((param_1 == (byte *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (ulong *)0x0)))) {
    pvVar15 = (void *)0x0;
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 0xfffffffd;
    }
    goto LAB_00120cdc;
  }
  sVar3 = strlen((char *)param_1);
  local_13b8 = param_1 + sVar3;
  ppuStack_13a0 = &local_1298;
  uStack_12b0 = 0;
  local_12b8 = 0;
  local_1170 = &local_1128;
  ppuStack_1288 = &local_1180;
  uStack_1350 = 0;
  local_1358 = 0;
  uStack_1340 = 0;
  local_1348 = 0;
  uStack_1330 = 0;
  local_1338 = 0;
  uStack_1320 = 0;
  local_1328 = 0;
  uStack_1310 = 0;
  local_1318 = 0;
  uStack_1300 = 0;
  local_1308 = 0;
  uStack_12f0 = 0;
  local_12f8 = 0;
  uStack_12e0 = 0;
  local_12e8 = 0;
  uStack_12d0 = 0;
  local_12d8 = 0;
  uStack_12c0 = 0;
  local_12c8 = 0;
  uStack_12a0 = 0;
  local_12a8 = 0;
  uStack_1390 = 0;
  local_1398 = 0;
  uStack_1380 = 0;
  local_1388 = 0;
  uStack_1370 = 0;
  local_1378 = 0;
  uStack_1360 = 0;
  local_1368 = 0;
  uStack_1278 = 0;
  local_1280 = 0;
  uStack_1268 = 0;
  uStack_1270 = 0;
  uStack_1258 = 0;
  local_1260 = 0;
  uStack_1248 = 0;
  uStack_1250 = 0;
  uStack_1238 = 0;
  local_1240 = 0;
  uStack_1228 = 0;
  uStack_1230 = 0;
  uStack_1218 = 0;
  local_1220 = 0;
  uStack_1208 = 0;
  uStack_1210 = 0;
  uStack_11f8 = 0;
  local_1200 = 0;
  uStack_11e8 = 0;
  uStack_11f0 = 0;
  uStack_11d8 = 0;
  local_11e0 = 0;
  uStack_11c8 = 0;
  uStack_11d0 = 0;
  uStack_11b8 = 0;
  local_11c0 = 0;
  uStack_11a8 = 0;
  uStack_11b0 = 0;
  uStack_1198 = 0;
  local_11a0 = 0;
  uStack_1188 = 0;
  uStack_1190 = 0;
  uStack_1150 = 0;
  local_1158 = 0;
  local_10e0 = local_10b8;
  uStack_1130 = 0;
  local_1138 = 0;
  uStack_1140 = 0;
  local_1148 = 0;
  local_1118 = &local_10f0;
  uStack_1160 = 0;
  local_1168 = 0;
  uStack_1108 = 0;
  local_1110 = 0;
  uStack_10f8 = 0;
  uStack_1100 = 0;
  uStack_10c0 = 0;
  local_10c8 = 0;
  uStack_10d0 = 0;
  local_10d8 = 0;
  local_10b8[0] = 1;
  uStack_1088 = 0;
  local_1090 = 0;
  local_13e0 = (void *)0x0;
  local_13d8 = 0;
  local_13d0 = 0;
  local_10b0 = 0xffffffffffffffff;
  local_10a0 = 0;
  local_10a8 = 0;
  local_13c8 = 0xffffffffffffffff;
  local_13b0 = &local_1398;
  local_13a8 = &local_1398;
  local_1298 = &local_1280;
  local_1290 = &local_1280;
  local_1180 = &local_1168;
  local_1178 = &local_1168;
  local_1128 = &local_1110;
  local_1120 = &local_1110;
  local_10f0 = &local_10d8;
  local_10e8 = &local_10d8;
  local_90 = &local_1090;
  if ((sVar3 < 2) || (*param_1 != 0x5f)) {
LAB_001208ac:
    local_13c0 = param_1;
    plVar5 = (long *)FUN_00121a00(&local_13c0);
    if (local_13b8 == local_13c0) {
LAB_001208c4:
      if (plVar5 != (long *)0x0) goto LAB_001208c8;
    }
LAB_00120c40:
    uVar7 = 0xfffffffe;
    pvVar15 = (void *)0x0;
  }
  else {
    if (param_1[1] == 0x5a) {
      lVar8 = 2;
LAB_001207d8:
      local_13c0 = param_1 + lVar8;
                    /* try { // try from 001207e0 to 001209eb has its CatchHandler @ 00120d1c */
      plVar4 = (long *)FUN_00120db0(&local_13c0);
      plVar6 = local_90;
      pbVar12 = local_13b8;
      pbVar13 = local_13c0;
      if (plVar4 != (long *)0x0) {
        plVar5 = plVar4;
        if (local_13b8 == local_13c0) goto LAB_001208c4;
        if (*local_13c0 == 0x2e) {
          lVar8 = local_90[1];
          if (0xfef < lVar8 + 0x30U) {
            plVar5 = malloc(0x1000);
            if (plVar5 == (long *)0x0) goto LAB_00120d18;
            lVar8 = 0;
            *plVar5 = (long)plVar6;
            plVar5[1] = 0;
            local_90 = plVar5;
          }
          local_90[1] = lVar8 + 0x30;
          plVar5 = (long *)((long)local_90 + lVar8 + 0x10);
          *plVar5 = (long)&PTR_LAB_0013d8e8;
          *(undefined4 *)((long)local_90 + lVar8 + 0x18) = 0x1010101;
          *(long **)((long)local_90 + lVar8 + 0x20) = plVar4;
          *(byte **)((long)local_90 + lVar8 + 0x28) = pbVar13;
          *(byte **)((long)local_90 + lVar8 + 0x30) = pbVar12;
          local_13c0 = local_13b8;
          if (plVar5 != (long *)0x0) goto LAB_001208c8;
        }
      }
      goto LAB_00120c40;
    }
    if ((sVar3 < 3) || (param_1[1] != 0x5f)) goto LAB_001208ac;
    if (param_1[2] == 0x5a) {
      lVar8 = 3;
      goto LAB_001207d8;
    }
    if (sVar3 < 4) goto LAB_001208ac;
    if ((param_1[2] == 0x5f) && (param_1[3] == 0x5a)) {
      lVar8 = 4;
    }
    else {
      if ((((sVar3 < 5) || (param_1[2] != 0x5f)) || (param_1[3] != 0x5f)) || (param_1[4] != 0x5a))
      goto LAB_001208ac;
      lVar8 = 5;
    }
    local_13c0 = param_1 + lVar8;
    lVar8 = FUN_00120db0(&local_13c0);
    plVar5 = local_90;
    if (((((lVar8 == 0) || ((ulong)((long)local_13b8 - (long)local_13c0) < 0xd)) ||
         ((*local_13c0 != 0x5f || ((local_13c0[1] != 0x62 || (local_13c0[2] != 0x6c)))))) ||
        ((local_13c0[3] != 0x6f ||
         ((((local_13c0[4] != 99 || (local_13c0[5] != 0x6b)) || (local_13c0[6] != 0x5f)) ||
          ((local_13c0[7] != 0x69 || (local_13c0[8] != 0x6e)))))))) ||
       (((local_13c0[9] != 0x76 || ((local_13c0[10] != 0x6f || (local_13c0[0xb] != 0x6b)))) ||
        (local_13c0[0xc] != 0x65)))) goto LAB_00120c40;
    pbVar13 = local_13c0 + 0xd;
    if (pbVar13 == local_13b8) {
      pbVar12 = local_13b8;
      local_13c0 = pbVar13;
    }
    else {
      bVar1 = *pbVar13;
      if (bVar1 != 0x5f) {
        local_13c0 = pbVar13;
      }
      else {
        local_13c0 = local_13c0 + 0xe;
      }
      pbVar13 = local_13b8;
      if (local_13b8 == local_13c0) {
        pbVar11 = (byte *)0x0;
        pbVar14 = (byte *)0x0;
      }
      else {
        pbVar12 = local_13c0;
        if (*local_13c0 - 0x30 < 10) {
          do {
            pbVar12 = pbVar12 + 1;
            pbVar11 = local_13c0;
            if (local_13b8 == pbVar12) {
              pbVar14 = local_13b8;
              local_13c0 = pbVar12;
              goto LAB_00120b94;
            }
          } while (*pbVar12 - 0x30 < 10);
          pbVar13 = pbVar12;
          pbVar14 = pbVar12;
          local_13c0 = pbVar12;
        }
        else {
          pbVar11 = (byte *)0x0;
          pbVar13 = local_13c0;
          pbVar14 = (byte *)0x0;
        }
      }
LAB_00120b94:
      pbVar12 = local_13c0;
      if (bVar1 == 0x5f && pbVar11 == pbVar14) goto LAB_00120c40;
    }
    if ((local_13b8 == pbVar12) || (*pbVar12 != 0x2e)) {
      if (local_13b8 != pbVar13) goto LAB_00120c40;
    }
    else {
      local_13c0 = local_13b8;
    }
    lVar10 = local_90[1];
    if (0xfef < lVar10 + 0x30U) {
      plVar6 = malloc(0x1000);
      if (plVar6 == (long *)0x0) goto LAB_00120d18;
      lVar10 = 0;
      *plVar6 = (long)plVar5;
      plVar6[1] = 0;
      local_90 = plVar6;
    }
    local_90[1] = lVar10 + 0x30;
    plVar5 = (long *)((long)local_90 + lVar10 + 0x10);
    *plVar5 = (long)&PTR_LAB_0013be98;
    *(char **)((long)local_90 + lVar10 + 0x20) = "invocation function for block in ";
    *(char **)((long)local_90 + lVar10 + 0x28) = "";
    *(undefined4 *)((long)local_90 + lVar10 + 0x18) = 0x1010114;
    *(long *)((long)local_90 + lVar10 + 0x30) = lVar8;
LAB_001208c8:
    if (param_2 == (void *)0x0) {
      uVar16 = 0x400;
      param_2 = malloc(0x400);
      if (param_2 != (void *)0x0) goto LAB_001208f8;
      pvVar15 = (void *)0x0;
      uVar7 = 0xffffffff;
    }
    else {
      uVar16 = *param_3;
LAB_001208f8:
      local_13d8 = 0;
      local_13e0 = param_2;
      local_13d0 = uVar16;
      (**(code **)(*plVar5 + 0x20))(plVar5,&local_13e0);
      if (*(char *)((long)plVar5 + 9) != '\x01') {
        (**(code **)(*plVar5 + 0x28))(plVar5,&local_13e0);
      }
      uVar16 = local_13d8 + 1;
      if (local_13d0 <= uVar16) {
        uVar9 = local_13d0 << 1;
        local_13d0 = uVar16;
        if (uVar16 <= uVar9) {
          local_13d0 = uVar9;
        }
        local_13e0 = realloc(local_13e0,local_13d0);
        if (local_13e0 == (void *)0x0) {
LAB_00120d18:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        uVar16 = local_13d8 + 1;
      }
      *(undefined1 *)((long)local_13e0 + local_13d8) = 0;
      if (param_3 != (ulong *)0x0) {
        *param_3 = uVar16;
      }
      uVar7 = 0;
      pvVar15 = local_13e0;
      local_13d8 = uVar16;
    }
  }
  plVar5 = local_90;
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = uVar7;
  }
  while (local_90 = plVar5, local_90 != (long *)0x0) {
    while( true ) {
      plVar5 = (long *)*local_90;
      if (&local_1090 == local_90) break;
      plVar5 = local_90;
      local_90 = (long *)*local_90;
      free(plVar5);
      if (local_90 == (long *)0x0) goto LAB_00120c80;
    }
  }
LAB_00120c80:
  local_1090 = 0;
  uStack_1088 = 0;
  local_90 = &local_1090;
  if (local_10f0 != &local_10d8) {
    free(local_10f0);
  }
  if (local_1128 != &local_1110) {
    free(local_1128);
  }
  if (local_1180 != &local_1168) {
    free(local_1180);
  }
  if (local_1298 != &local_1280) {
    free(local_1298);
  }
  if (local_13b0 != &local_1398) {
    free(local_13b0);
  }
LAB_00120cdc:
  if (*(long *)(lVar2 + 0x28) != local_78) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pvVar15;
}


/* ===== 0x120db0  FUN_00120db0  (3152 bytes) ===== */

undefined8 * FUN_00120db0(long *param_1)
{
  byte *pbVar1;
  char cVar2;
  uint uVar3;
  long lVar4;
  bool bVar5;
  bool bVar6;
  ulong uVar7;
  long lVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  long lVar12;
  char *pcVar13;
  byte *pbVar14;
  byte bVar15;
  char *pcVar16;
  byte *pbVar17;
  byte *pbVar18;
  long *plVar19;
  long lVar20;
  long *plVar21;
  void *pvVar22;
  undefined8 *puVar23;
  undefined1 auVar24 [16];
  long local_88;
  undefined2 local_80;
  undefined4 local_7c;
  undefined1 local_78;
  ulong local_70;
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  pcVar13 = (char *)*param_1;
  pcVar16 = (char *)param_1[1];
  if ((pcVar16 == pcVar13) || ((cVar2 = *pcVar13, cVar2 != 'T' && (cVar2 != 'G')))) {
    local_80 = 0;
    local_7c = 0;
    local_78 = 0;
    local_70 = param_1[0x5b] - param_1[0x5a] >> 3;
    puVar23 = (undefined8 *)FUN_00123180(param_1,&local_80);
    puVar9 = puVar23;
    if (puVar23 == (undefined8 *)0x0) goto LAB_001218f4;
    lVar8 = param_1[0x5a];
    uVar7 = param_1[0x5b] - lVar8 >> 3;
    if (local_70 < uVar7) {
      puVar11 = (undefined8 *)param_1[0x53];
      if (puVar11 == (undefined8 *)param_1[0x54]) goto LAB_001218f0;
      lVar12 = uVar7 - local_70;
      plVar19 = (long *)(lVar8 + local_70 * 8);
      do {
        plVar21 = (long *)*puVar11;
        if (plVar21 == (long *)0x0) goto LAB_001218f0;
        lVar20 = *plVar19;
        uVar7 = *(ulong *)(lVar20 + 0x10);
        if ((ulong)(plVar21[1] - *plVar21 >> 3) <= uVar7) goto LAB_001218f0;
        lVar12 = lVar12 + -1;
        plVar19 = plVar19 + 1;
        *(undefined8 *)(lVar20 + 0x18) = *(undefined8 *)(*plVar21 + uVar7 * 8);
      } while (lVar12 != 0);
    }
    pbVar14 = (byte *)*param_1;
    pbVar1 = (byte *)param_1[1];
    param_1[0x5b] = lVar8 + local_70 * 8;
    if (pbVar1 == pbVar14) goto LAB_001218f4;
    uVar3 = *pbVar14 - 0x2e;
    if ((uVar3 < 0x32) && ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) != 0))
    goto LAB_001218f4;
    puVar11 = (undefined8 *)0x0;
    if ((0xc < (ulong)((long)pbVar1 - (long)pbVar14)) && (*pbVar14 == 0x55)) {
      if (((((((pbVar14[1] == 0x61) && (pbVar14[2] == 0x39)) && (pbVar14[3] == 0x65)) &&
            ((pbVar14[4] == 0x6e && (pbVar14[5] == 0x61)))) && (pbVar14[6] == 0x62)) &&
          (((pbVar14[7] == 0x6c && (pbVar14[8] == 0x65)) && (pbVar14[9] == 0x5f)))) &&
         (((pbVar14[10] == 0x69 && (pbVar14[0xb] == 0x66)) && (pbVar14[0xc] == 0x49)))) {
        pbVar14 = pbVar14 + 0xd;
        *param_1 = (long)pbVar14;
        lVar8 = param_1[2];
        lVar12 = param_1[3];
        if (pbVar14 == pbVar1) goto LAB_00121038;
        while (*pbVar14 != 0x45) {
LAB_00121038:
          do {
            local_88 = FUN_00123ccc(param_1);
            if (local_88 == 0) goto LAB_001218f0;
            FUN_00123eb4(param_1 + 2,&local_88);
            pbVar14 = (byte *)*param_1;
          } while (pbVar14 == (byte *)param_1[1]);
        }
        lVar8 = (lVar12 - lVar8 >> 3) * 8;
        *param_1 = (long)(pbVar14 + 1);
        auVar24 = FUN_0012d028(param_1,param_1[2] + lVar8,param_1[3]);
        pvVar22 = (void *)param_1[0x266];
        param_1[3] = param_1[2] + lVar8;
        lVar8 = *(long *)((long)pvVar22 + 8);
        puVar9 = pvVar22;
        if (0xfef < lVar8 + 0x20U) {
          puVar9 = malloc(0x1000);
          if (puVar9 == (void *)0x0) goto LAB_001219fc;
          lVar8 = 0;
          *puVar9 = pvVar22;
          puVar9[1] = 0;
          param_1[0x266] = (long)puVar9;
        }
        *(long *)((long)puVar9 + 8) = lVar8 + 0x20;
        puVar11 = (undefined8 *)((long)puVar9 + lVar8 + 0x10);
        *puVar11 = &PTR_LAB_0013d808;
        *(undefined4 *)((long)puVar9 + lVar8 + 0x18) = 0x1010109;
        *(undefined1 (*) [16])((long)puVar9 + lVar8 + 0x20) = auVar24;
      }
      else {
        puVar11 = (undefined8 *)0x0;
      }
    }
    lVar8 = 0;
    if ((((char)local_80 != '\0') || (local_80._1_1_ == '\0')) ||
       (lVar8 = FUN_00121a00(param_1), lVar8 != 0)) {
      pcVar13 = (char *)*param_1;
      if ((pcVar13 == (char *)param_1[1]) || (*pcVar13 != 'v')) {
        lVar12 = param_1[2];
        lVar20 = param_1[3];
        do {
          local_88 = FUN_00121a00(param_1);
          if (local_88 == 0) goto LAB_001218f0;
          FUN_00123eb4(param_1 + 2,&local_88);
        } while (((byte *)param_1[1] != (byte *)*param_1) &&
                ((uVar3 = *(byte *)*param_1 - 0x2e, 0x31 < uVar3 ||
                 ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) == 0))));
        lVar12 = (lVar20 - lVar12 >> 3) * 8;
        auVar24 = FUN_0012d028(param_1,param_1[2] + lVar12,param_1[3]);
        pvVar22 = (void *)param_1[0x266];
        param_1[3] = param_1[2] + lVar12;
        lVar12 = *(long *)((long)pvVar22 + 8);
        puVar10 = pvVar22;
        if (0xfef < lVar12 + 0x40U) {
          puVar10 = malloc(0x1000);
          if (puVar10 == (void *)0x0) goto LAB_001219fc;
          lVar12 = 0;
          *puVar10 = pvVar22;
          puVar10[1] = 0;
          param_1[0x266] = (long)puVar10;
        }
        *(long *)((long)puVar10 + 8) = lVar12 + 0x40;
        puVar9 = (undefined8 *)((long)puVar10 + lVar12 + 0x10);
        *puVar9 = &PTR_LAB_0013d878;
        *(undefined4 *)((long)puVar10 + lVar12 + 0x18) = 0x10012;
        *(long *)((long)puVar10 + lVar12 + 0x20) = lVar8;
        *(undefined8 **)((long)puVar10 + lVar12 + 0x28) = puVar23;
        *(undefined1 (*) [16])((long)puVar10 + lVar12 + 0x30) = auVar24;
      }
      else {
        pvVar22 = (void *)param_1[0x266];
        *param_1 = (long)(pcVar13 + 1);
        lVar12 = *(long *)((long)pvVar22 + 8);
        puVar10 = pvVar22;
        if (0xfef < lVar12 + 0x40U) {
          puVar10 = malloc(0x1000);
          if (puVar10 == (void *)0x0) goto LAB_001219fc;
          lVar12 = 0;
          *puVar10 = pvVar22;
          puVar10[1] = 0;
          param_1[0x266] = (long)puVar10;
        }
        *(long *)((long)puVar10 + 8) = lVar12 + 0x40;
        puVar9 = (undefined8 *)((long)puVar10 + lVar12 + 0x10);
        *puVar9 = &PTR_LAB_0013d878;
        *(undefined4 *)((long)puVar10 + lVar12 + 0x18) = 0x10012;
        *(long *)((long)puVar10 + lVar12 + 0x20) = lVar8;
        *(undefined8 **)((long)puVar10 + lVar12 + 0x28) = puVar23;
        *(undefined8 *)((long)puVar10 + lVar12 + 0x30) = 0;
        *(undefined8 *)((long)puVar10 + lVar12 + 0x38) = 0;
      }
      puVar9[6] = puVar11;
      *(undefined4 *)(puVar9 + 7) = local_7c;
      *(undefined1 *)((long)puVar9 + 0x3c) = local_78;
      goto LAB_001218f4;
    }
  }
  else if (pcVar16 != pcVar13) {
    if (cVar2 == 'G') {
      if (1 < (ulong)((long)pcVar16 - (long)pcVar13)) {
        if (pcVar13[1] == 'R') {
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00123180(param_1,0);
          if (lVar8 != 0) {
            pbVar14 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            if (((pbVar1 == pbVar14) || (bVar15 = *pbVar14, bVar15 < 0x30)) ||
               ((0x39 < bVar15 && (0x19 < (byte)(bVar15 + 0xbf))))) {
              bVar6 = true;
            }
            else {
              do {
                pbVar17 = pbVar14 + 1;
                if ((0x39 < bVar15) && (0x19 < (byte)(bVar15 + 0xbf))) {
                  bVar6 = false;
                  goto LAB_001213a8;
                }
                *param_1 = (long)pbVar17;
                pbVar14 = pbVar17;
              } while ((pbVar1 != pbVar17) && (bVar15 = *pbVar17, 0x2f < bVar15));
              bVar6 = false;
            }
LAB_001213a8:
            if ((pbVar14 == pbVar1) || (*pbVar14 != 0x5f)) {
              if (!bVar6) goto LAB_001218f0;
            }
            else {
              *param_1 = (long)(pbVar14 + 1);
            }
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "reference temporary for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
        }
        else if (pcVar13[1] == 'V') {
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00123180(param_1,0);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "guard variable for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
        }
      }
    }
    else if (cVar2 == 'T') {
      if ((ulong)((long)pcVar16 - (long)pcVar13) < 2) {
switchD_00120e44_caseD_44:
        pcVar13 = pcVar13 + 1;
        *param_1 = (long)pcVar13;
        if (pcVar16 == pcVar13) {
          bVar6 = false;
        }
        else {
          bVar6 = *pcVar13 == 'v';
        }
        uVar7 = FUN_00123f6c(param_1);
        if (((uVar7 & 1) == 0) && (lVar8 = FUN_00120db0(param_1), lVar8 != 0)) {
          puVar23 = (undefined8 *)param_1[0x266];
          lVar12 = puVar23[1];
          bVar5 = 0xfef < lVar12 + 0x30U;
          if (bVar6) {
            puVar9 = puVar23;
            if (bVar5) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = puVar23;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "virtual thunk to ";
            puVar9[1] = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
          }
          else {
            puVar9 = puVar23;
            if (bVar5) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (undefined8 *)0x0) {
LAB_001219fc:
                    /* WARNING: Subroutine does not return */
                FUN_001203a0();
              }
              lVar12 = 0;
              *puVar9 = puVar23;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "non-virtual thunk to ";
            puVar9[1] = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
          }
LAB_001217e0:
          *(undefined4 *)(puVar9 + 1) = 0x1010114;
          puVar9[2] = pcVar16;
          puVar9[3] = pcVar13;
          puVar9[4] = lVar8;
          goto LAB_001218f4;
        }
      }
      else {
        switch(pcVar13[1]) {
        case 'C':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00121a00(param_1);
          if (lVar8 != 0) {
            pbVar14 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            pbVar17 = pbVar14;
            if ((pbVar14 != pbVar1) && (*pbVar14 == 0x6e)) {
              *param_1 = (long)(pbVar14 + 1);
              pbVar17 = pbVar14 + 1;
            }
            if ((pbVar17 == pbVar1) || (9 < *pbVar17 - 0x30)) {
              pbVar14 = (byte *)0x0;
              pbVar18 = (byte *)0x0;
            }
            else {
              do {
                pbVar17 = pbVar17 + 1;
                *param_1 = (long)pbVar17;
                if (pbVar1 == pbVar17) {
                  pbVar17 = pbVar1;
                  pbVar18 = pbVar1;
                  goto LAB_0012185c;
                }
              } while (*pbVar17 - 0x30 < 10);
              pbVar18 = pbVar17;
            }
LAB_0012185c:
            puVar9 = (undefined8 *)0x0;
            if ((pbVar14 == pbVar18) || (pbVar17 == pbVar1)) goto LAB_001218f4;
            if (*pbVar17 == 0x5f) {
              *param_1 = (long)(pbVar17 + 1);
              lVar12 = FUN_00121a00(param_1);
              if (lVar12 != 0) {
                pvVar22 = (void *)param_1[0x266];
                lVar20 = *(long *)((long)pvVar22 + 8);
                puVar23 = pvVar22;
                if (0xfef < lVar20 + 0x20U) {
                  puVar23 = malloc(0x1000);
                  if (puVar23 == (void *)0x0) goto LAB_001219fc;
                  lVar20 = 0;
                  *puVar23 = pvVar22;
                  puVar23[1] = 0;
                  param_1[0x266] = (long)puVar23;
                }
                *(long *)((long)puVar23 + 8) = lVar20 + 0x20;
                puVar9 = (undefined8 *)((long)puVar23 + lVar20 + 0x10);
                *puVar9 = &PTR_LAB_0013bf18;
                *(undefined4 *)((long)puVar23 + lVar20 + 0x18) = 0x1010115;
                *(long *)((long)puVar23 + lVar20 + 0x20) = lVar12;
                *(long *)((long)puVar23 + lVar20 + 0x28) = lVar8;
                goto LAB_001218f4;
              }
            }
          }
          break;
        default:
          goto switchD_00120e44_caseD_44;
        case 'H':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00123180(param_1,0);
          if (lVar8 == 0) break;
          pvVar22 = (void *)param_1[0x266];
          lVar12 = *(long *)((long)pvVar22 + 8);
          puVar9 = pvVar22;
          if (0xfef < lVar12 + 0x30U) {
            puVar9 = malloc(0x1000);
            if (puVar9 == (void *)0x0) goto LAB_001219fc;
            lVar12 = 0;
            *puVar9 = pvVar22;
            puVar9[1] = 0;
            param_1[0x266] = (long)puVar9;
          }
          pcVar16 = "thread-local initialization routine for ";
          *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
          puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
          *puVar9 = &PTR_LAB_0013be98;
          pcVar13 = "";
          goto LAB_001217e0;
        case 'I':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00121a00(param_1);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "typeinfo for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
          break;
        case 'S':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00121a00(param_1);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "typeinfo name for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
          break;
        case 'T':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00121a00(param_1);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "VTT for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
          break;
        case 'V':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00121a00(param_1);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "vtable for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
          break;
        case 'W':
          *param_1 = (long)(pcVar13 + 2);
          lVar8 = FUN_00123180(param_1,0);
          if (lVar8 != 0) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "thread-local wrapper routine for ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
          break;
        case 'c':
          *param_1 = (long)(pcVar13 + 2);
          uVar7 = FUN_00123f6c(param_1);
          if ((((uVar7 & 1) == 0) && (uVar7 = FUN_00123f6c(param_1), (uVar7 & 1) == 0)) &&
             (lVar8 = FUN_00120db0(param_1), lVar8 != 0)) {
            pvVar22 = (void *)param_1[0x266];
            lVar12 = *(long *)((long)pvVar22 + 8);
            puVar9 = pvVar22;
            if (0xfef < lVar12 + 0x30U) {
              puVar9 = malloc(0x1000);
              if (puVar9 == (void *)0x0) goto LAB_001219fc;
              lVar12 = 0;
              *puVar9 = pvVar22;
              puVar9[1] = 0;
              param_1[0x266] = (long)puVar9;
            }
            pcVar16 = "covariant return thunk to ";
            *(long *)((long)puVar9 + 8) = lVar12 + 0x30;
            puVar9 = (undefined8 *)((long)puVar9 + lVar12 + 0x10);
            *puVar9 = &PTR_LAB_0013be98;
            pcVar13 = "";
            goto LAB_001217e0;
          }
        }
      }
    }
  }
LAB_001218f0:
  puVar9 = (undefined8 *)0x0;
LAB_001218f4:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar9;
}


/* ===== 0x121a00  FUN_00121a00  (6016 bytes) ===== */

byte * FUN_00121a00(long *param_1)
{
  undefined1 uVar1;
  long lVar2;
  undefined8 *puVar3;
  byte *pbVar4;
  long *plVar5;
  long *plVar6;
  char *pcVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  byte *pbVar11;
  ulong uVar12;
  byte bVar13;
  uint uVar14;
  undefined4 uVar15;
  ulong uVar16;
  undefined **ppuVar17;
  char *pcVar18;
  byte *pbVar19;
  void *pvVar20;
  undefined8 *puVar21;
  byte *pbVar22;
  undefined8 *puVar23;
  byte *local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  local_50 = (byte *)0x0;
  pbVar4 = (byte *)*param_1;
  pbVar22 = (byte *)param_1[1];
  uVar12 = (long)pbVar22 - (long)pbVar4;
  if (pbVar22 == pbVar4) {
switchD_00121a5c_caseD_42:
    pbVar4 = (byte *)FUN_00132398(param_1);
    goto LAB_001222a8;
  }
  bVar13 = *pbVar4;
  switch(bVar13) {
  case 0x41:
    if (pbVar4 != pbVar22) {
      pbVar19 = pbVar4 + 1;
      *param_1 = (long)pbVar19;
      if ((pbVar22 == pbVar19) || (9 < *pbVar19 - 0x30)) {
        if ((pbVar19 != pbVar22) && (*pbVar19 == 0x5f)) {
          puVar3 = (undefined8 *)0x0;
          pbVar4 = pbVar4 + 2;
          goto LAB_00122950;
        }
        puVar3 = (undefined8 *)FUN_00125b5c(param_1);
        pbVar4 = (byte *)0x0;
        if (puVar3 == (undefined8 *)0x0) goto LAB_001222a8;
        pcVar18 = (char *)*param_1;
        if ((pcVar18 != (char *)param_1[1]) && (*pcVar18 == '_')) goto LAB_0012294c;
      }
      else {
        pbVar4 = pbVar4 + 2;
        do {
          pbVar11 = pbVar4;
          *param_1 = (long)pbVar11;
          if (pbVar22 == pbVar11) goto LAB_001228dc;
          pbVar4 = pbVar11 + 1;
        } while (*pbVar11 - 0x30 < 10);
        pbVar22 = pbVar11;
LAB_001228dc:
        pvVar20 = (void *)param_1[0x266];
        lVar8 = *(long *)((long)pvVar20 + 8);
        puVar21 = pvVar20;
        if (0xfef < lVar8 + 0x20U) {
          puVar21 = malloc(0x1000);
          if (puVar21 == (void *)0x0) goto LAB_0012317c;
          lVar8 = 0;
          *puVar21 = pvVar20;
          puVar21[1] = 0;
          param_1[0x266] = (long)puVar21;
        }
        *(long *)((long)puVar21 + 8) = lVar8 + 0x20;
        puVar3 = (undefined8 *)((long)puVar21 + lVar8 + 0x10);
        *puVar3 = &PTR_LAB_0013bf88;
        *(undefined4 *)((long)puVar21 + lVar8 + 0x18) = 0x1010107;
        *(byte **)((long)puVar21 + lVar8 + 0x20) = pbVar19;
        *(byte **)((long)puVar21 + lVar8 + 0x28) = pbVar22;
        pcVar18 = (char *)*param_1;
        if ((pcVar18 != (char *)param_1[1]) && (*pcVar18 == '_')) {
LAB_0012294c:
          pbVar4 = (byte *)(pcVar18 + 1);
LAB_00122950:
          *param_1 = (long)pbVar4;
          lVar8 = FUN_00121a00(param_1);
          pbVar4 = (byte *)0x0;
          if (lVar8 != 0) {
            puVar23 = (undefined8 *)param_1[0x266];
            lVar10 = puVar23[1];
            puVar21 = puVar23;
            if (0xfef < lVar10 + 0x20U) {
              puVar21 = malloc(0x1000);
              if (puVar21 == (void *)0x0) {
LAB_0012317c:
                    /* WARNING: Subroutine does not return */
                FUN_001203a0();
              }
              lVar10 = 0;
              *puVar21 = puVar23;
              puVar21[1] = 0;
              param_1[0x266] = (long)puVar21;
            }
            lVar9 = (long)puVar21 + lVar10;
            ppuVar17 = &PTR_LAB_0013dcd8;
            uVar15 = 0x100000e;
LAB_001229ac:
            puVar21[1] = lVar10 + 0x20;
            pbVar4 = (byte *)(lVar9 + 0x10);
            *(undefined ***)pbVar4 = ppuVar17;
            *(undefined4 *)(lVar9 + 0x18) = uVar15;
            *(long *)(lVar9 + 0x20) = lVar8;
            *(undefined8 **)(lVar9 + 0x28) = puVar3;
          }
          goto LAB_001222a8;
        }
      }
    }
    goto LAB_00123104;
  default:
    goto switchD_00121a5c_caseD_42;
  case 0x43:
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = FUN_00121a00(param_1);
    pbVar19 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00122278_caseD_50;
    pvVar20 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar10 + 0x30U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar10 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar7 = " complex";
    *(long *)((long)puVar3 + 8) = lVar10 + 0x30;
    local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_0013df08;
    pcVar18 = "";
    goto LAB_00122138;
  case 0x44:
    if (uVar12 < 2) goto LAB_00122a5c;
    pbVar19 = (byte *)0x0;
    switch(pbVar4[1]) {
    case 0x4f:
    case 0x6f:
    case 0x77:
    case 0x78:
      goto switchD_00121a5c_caseD_46;
    default:
      goto switchD_00122278_caseD_50;
    case 0x54:
    case 0x74:
      pbVar4 = (byte *)FUN_00124fe0(param_1);
      goto LAB_001222a8;
    case 0x61:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "auto";
      goto LAB_001227e8;
    case 99:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "decltype(auto)";
      goto LAB_001225a8;
    case 100:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "decimal64";
      break;
    case 0x65:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = (long)puVar3 + lVar8;
      pcVar18 = "decimal128";
      goto LAB_00121f78;
    case 0x66:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "decimal32";
      break;
    case 0x68:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "decimal16";
      break;
    case 0x69:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "char32_t";
      goto LAB_00121c20;
    case 0x6e:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "std::nullptr_t";
LAB_001225a8:
      puVar3[1] = lVar10;
      pbVar19 = (byte *)(lVar8 + 0x10);
      *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
      pcVar7 = pcVar18 + 0xe;
      goto LAB_001227f4;
    case 0x70:
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = FUN_00121a00(param_1);
      pbVar19 = (byte *)0x0;
      if (lVar8 == 0) goto switchD_00122278_caseD_50;
      pvVar20 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar20 + 8);
      puVar3 = pvVar20;
      if (0xfef < lVar10 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) goto LAB_0012317c;
        lVar10 = 0;
        *puVar3 = pvVar20;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
      local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
      *(undefined ***)local_50 = &PTR_LAB_0013c848;
      *(undefined4 *)((long)puVar3 + lVar10 + 0x18) = 0x1010122;
      *(long *)((long)puVar3 + lVar10 + 0x20) = lVar8;
      goto LAB_00122a44;
    case 0x73:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = lVar8 + 0x20;
      lVar8 = (long)puVar3 + lVar8;
      pcVar18 = "char16_t";
LAB_00121c20:
      puVar3[1] = lVar10;
      pbVar19 = (byte *)(lVar8 + 0x10);
      *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
      pcVar7 = pcVar18 + 8;
      goto LAB_001227f4;
    case 0x75:
      puVar21 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(pbVar4 + 2);
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      lVar10 = (long)puVar3 + lVar8;
      pcVar18 = "char8_t";
      goto LAB_00121ec8;
    case 0x76:
      pbVar19 = pbVar4 + 2;
      *param_1 = (long)pbVar19;
      if ((pbVar22 == pbVar19) || (8 < *pbVar19 - 0x31)) {
        if ((pbVar19 == pbVar22) || (*pbVar19 != 0x5f)) {
          puVar3 = (undefined8 *)FUN_00125b5c(param_1);
          pbVar4 = (byte *)0x0;
          if (puVar3 != (undefined8 *)0x0) {
            pcVar18 = (char *)*param_1;
            if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_00123104;
            *param_1 = (long)(pcVar18 + 1);
            lVar8 = FUN_00121a00(param_1);
            pbVar4 = (byte *)0x0;
            if (lVar8 == 0) goto LAB_001222a8;
            puVar23 = (undefined8 *)param_1[0x266];
            lVar10 = puVar23[1];
            puVar21 = puVar23;
            if (0xfef < lVar10 + 0x20U) {
              puVar21 = malloc(0x1000);
              if (puVar21 == (undefined8 *)0x0) goto LAB_0012317c;
              lVar10 = 0;
              *puVar21 = puVar23;
              puVar21[1] = 0;
              param_1[0x266] = (long)puVar21;
            }
            lVar9 = (long)puVar21 + lVar10;
            ppuVar17 = &PTR_LAB_0013dc68;
            uVar15 = 0x1010119;
            goto LAB_001229ac;
          }
        }
        else {
          *param_1 = (long)(pbVar4 + 3);
          lVar8 = FUN_00121a00(param_1);
          pbVar4 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar20 = (void *)param_1[0x266];
            lVar10 = *(long *)((long)pvVar20 + 8);
            puVar3 = pvVar20;
            if (0xfef < lVar10 + 0x20U) {
              puVar3 = malloc(0x1000);
              if (puVar3 == (void *)0x0) goto LAB_0012317c;
              lVar10 = 0;
              *puVar3 = pvVar20;
              puVar3[1] = 0;
              param_1[0x266] = (long)puVar3;
            }
            *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
            pbVar4 = (byte *)((long)puVar3 + lVar10 + 0x10);
            *(undefined ***)pbVar4 = &PTR_LAB_0013dc68;
            *(undefined4 *)((long)puVar3 + lVar10 + 0x18) = 0x1010119;
            *(long *)((long)puVar3 + lVar10 + 0x20) = lVar8;
            *(undefined8 *)((long)puVar3 + lVar10 + 0x28) = 0;
          }
        }
      }
      else {
        if (*pbVar19 - 0x30 < 10) {
          pbVar4 = pbVar4 + 3;
          do {
            pbVar11 = pbVar4;
            *param_1 = (long)pbVar11;
            if (pbVar22 == pbVar11) goto LAB_00123014;
            pbVar4 = pbVar11 + 1;
          } while (*pbVar11 - 0x30 < 10);
          pbVar22 = pbVar11;
        }
        else {
          pbVar19 = (byte *)0x0;
          pbVar22 = (byte *)0x0;
        }
LAB_00123014:
        plVar5 = (long *)param_1[0x266];
        lVar8 = plVar5[1];
        plVar6 = plVar5;
        if (0xfef < lVar8 + 0x20U) {
          plVar6 = malloc(0x1000);
          if (plVar6 == (long *)0x0) goto LAB_0012317c;
          lVar8 = 0;
          *plVar6 = (long)plVar5;
          plVar6[1] = 0;
          param_1[0x266] = (long)plVar6;
        }
        plVar6[1] = lVar8 + 0x20;
        puVar3 = (undefined8 *)((long)plVar6 + lVar8 + 0x10);
        *puVar3 = &PTR_LAB_0013bf88;
        *(undefined4 *)((long)plVar6 + lVar8 + 0x18) = 0x1010107;
        *(byte **)((long)plVar6 + lVar8 + 0x20) = pbVar19;
        *(byte **)((long)plVar6 + lVar8 + 0x28) = pbVar22;
        pcVar18 = (char *)*param_1;
        if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_00123104;
        pcVar7 = pcVar18 + 1;
        *param_1 = (long)pcVar7;
        if ((pcVar7 == (char *)param_1[1]) || (*pcVar7 != 'p')) {
          lVar8 = FUN_00121a00(param_1);
          pbVar4 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar20 = (void *)param_1[0x266];
            lVar10 = *(long *)((long)pvVar20 + 8);
            puVar21 = pvVar20;
            if (0xfef < lVar10 + 0x20U) {
              puVar21 = malloc(0x1000);
              if (puVar21 == (void *)0x0) goto LAB_0012317c;
              lVar10 = 0;
              *puVar21 = pvVar20;
              puVar21[1] = 0;
              param_1[0x266] = (long)puVar21;
            }
            *(long *)((long)puVar21 + 8) = lVar10 + 0x20;
            pbVar4 = (byte *)((long)puVar21 + lVar10 + 0x10);
            *(undefined ***)pbVar4 = &PTR_LAB_0013dc68;
            *(undefined4 *)((long)puVar21 + lVar10 + 0x18) = 0x1010119;
            *(long *)((long)puVar21 + lVar10 + 0x20) = lVar8;
            *(undefined8 **)((long)puVar21 + lVar10 + 0x28) = puVar3;
          }
        }
        else {
          pvVar20 = (void *)param_1[0x266];
          *param_1 = (long)(pcVar18 + 2);
          lVar8 = *(long *)((long)pvVar20 + 8);
          puVar21 = pvVar20;
          if (0xfef < lVar8 + 0x20U) {
            puVar21 = malloc(0x1000);
            if (puVar21 == (void *)0x0) goto LAB_0012317c;
            lVar8 = 0;
            *puVar21 = pvVar20;
            puVar21[1] = 0;
            param_1[0x266] = (long)puVar21;
          }
          *(long *)((long)puVar21 + 8) = lVar8 + 0x20;
          pbVar4 = (byte *)((long)puVar21 + lVar8 + 0x10);
          *(undefined ***)pbVar4 = &PTR_LAB_0013dbf8;
          *(undefined4 *)((long)puVar21 + lVar8 + 0x18) = 0x101011a;
          *(undefined8 **)((long)puVar21 + lVar8 + 0x20) = puVar3;
        }
      }
      goto LAB_001222a8;
    }
LAB_00122718:
    puVar3[1] = lVar10;
    pbVar19 = (byte *)(lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 9;
    break;
  case 0x46:
    goto switchD_00121a5c_caseD_46;
  case 0x47:
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = FUN_00121a00(param_1);
    pbVar19 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00122278_caseD_50;
    pvVar20 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar10 + 0x30U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar10 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar7 = " imaginary";
    *(long *)((long)puVar3 + 8) = lVar10 + 0x30;
    local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_0013df08;
    pcVar18 = "";
LAB_00122138:
    local_50[8] = 5;
    local_50[9] = 1;
    local_50[10] = 1;
    local_50[0xb] = 1;
    *(long *)(local_50 + 0x10) = lVar8;
    *(char **)(local_50 + 0x18) = pcVar7;
    *(char **)(local_50 + 0x20) = pcVar18;
LAB_00122a44:
    goto LAB_001222b0;
  case 0x4b:
  case 0x56:
  case 0x72:
    uVar16 = (ulong)(bVar13 == 0x72);
    if (uVar16 < uVar12) {
      uVar14 = 1;
      if (bVar13 == 0x72) {
        uVar14 = 2;
      }
      if (pbVar4[uVar16] != 0x56) {
        uVar14 = (uint)(bVar13 == 0x72);
      }
      uVar16 = (ulong)uVar14;
    }
    if (uVar16 < uVar12) {
      uVar14 = (uint)uVar16;
      if (pbVar4[uVar16] == 0x4b) {
        uVar14 = uVar14 + 1;
      }
      uVar16 = (ulong)uVar14;
    }
    if ((uVar12 <= uVar16) ||
       ((pbVar4[uVar16] != 0x46 &&
        (((pbVar4[uVar16] != 0x44 || (uVar12 <= uVar16 + 1)) ||
         ((0x29 < pbVar4[uVar16 + 1] - 0x4f ||
          ((1L << ((ulong)(pbVar4[uVar16 + 1] - 0x4f) & 0x3f) & 0x30100000001U) == 0))))))))
    goto switchD_00121a5c_caseD_55;
    goto switchD_00121a5c_caseD_46;
  case 0x4d:
    if (pbVar4 != pbVar22) {
      *param_1 = (long)(pbVar4 + 1);
      lVar8 = FUN_00121a00(param_1);
      pbVar4 = (byte *)0x0;
      if (lVar8 != 0) {
        lVar10 = FUN_00121a00(param_1);
        pbVar4 = (byte *)0x0;
        if (lVar10 != 0) {
          pvVar20 = (void *)param_1[0x266];
          lVar9 = *(long *)((long)pvVar20 + 8);
          puVar3 = pvVar20;
          if (0xfef < lVar9 + 0x20U) {
            puVar3 = malloc(0x1000);
            if (puVar3 == (void *)0x0) goto LAB_0012317c;
            lVar9 = 0;
            *puVar3 = pvVar20;
            puVar3[1] = 0;
            param_1[0x266] = (long)puVar3;
          }
          *(long *)((long)puVar3 + 8) = lVar9 + 0x20;
          uVar1 = *(undefined1 *)(lVar10 + 9);
          pbVar4 = (byte *)((long)puVar3 + lVar9 + 0x10);
          *(undefined ***)pbVar4 = &PTR_LAB_0013dd48;
          *(undefined1 *)((long)puVar3 + lVar9 + 0x18) = 0xd;
          *(undefined2 *)((long)puVar3 + lVar9 + 0x1a) = 0x101;
          *(undefined1 *)((long)puVar3 + lVar9 + 0x19) = uVar1;
          *(long *)((long)puVar3 + lVar9 + 0x20) = lVar8;
          *(long *)((long)puVar3 + lVar9 + 0x28) = lVar10;
        }
      }
      goto LAB_001222a8;
    }
LAB_00123104:
    pbVar4 = (byte *)0x0;
LAB_001222a8:
    local_50 = pbVar4;
    if (pbVar4 != (byte *)0x0) {
LAB_001222b0:
      FUN_00123eb4(param_1 + 0x25,&local_50);
      pbVar19 = local_50;
      goto switchD_00122278_caseD_50;
    }
    goto LAB_00122a5c;
  case 0x4f:
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = FUN_00121a00(param_1);
    pbVar19 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00122278_caseD_50;
    pvVar20 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar10 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar10 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    bVar13 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_0013de98;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar3 + lVar10 + 0x1a) = 0x101;
    *(long *)((long)puVar3 + lVar10 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar3 + lVar10 + 0x28) = 1;
    goto LAB_001226b4;
  case 0x50:
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = FUN_00121a00(param_1);
    pbVar19 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00122278_caseD_50;
    pvVar20 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar10 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar10 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    uVar1 = *(undefined1 *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_0013de28;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 0xb;
    *(undefined2 *)((long)puVar3 + lVar10 + 0x1a) = 0x101;
    *(long *)((long)puVar3 + lVar10 + 0x20) = lVar8;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x19) = uVar1;
    goto LAB_00122a44;
  case 0x52:
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = FUN_00121a00(param_1);
    pbVar19 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_00122278_caseD_50;
    pvVar20 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar10 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar10 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    bVar13 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar3 + lVar10 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_0013de98;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar3 + lVar10 + 0x1a) = 0x101;
    *(long *)((long)puVar3 + lVar10 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar3 + lVar10 + 0x28) = 0;
LAB_001226b4:
    local_50[0x1c] = 0;
    local_50[9] = bVar13;
    goto LAB_00122a44;
  case 0x53:
    if (((uVar12 < 2) || (pbVar4[1] == 0)) || (pbVar4[1] == 0x74)) goto switchD_00121a5c_caseD_42;
    pbVar19 = (byte *)FUN_00124450(param_1);
    if ((((pbVar19 == (byte *)0x0) || ((char)param_1[0x61] == '\0')) ||
        ((char *)param_1[1] == (char *)*param_1)) || (*(char *)*param_1 != 'I'))
    goto switchD_00122278_caseD_50;
LAB_0012285c:
    pbVar4 = (byte *)FUN_001247e0(param_1,0);
    if (pbVar4 != (byte *)0x0) {
      puVar21 = (undefined8 *)param_1[0x266];
      lVar8 = puVar21[1];
      puVar3 = puVar21;
      if (0xfef < lVar8 + 0x20U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) goto LAB_0012317c;
        lVar8 = 0;
        *puVar3 = puVar21;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      uVar14 = 0x125;
      lVar10 = (long)puVar3 + lVar8;
      ppuVar17 = &PTR_LAB_0013d6b8;
LAB_00122a30:
      puVar3[1] = lVar8 + 0x20;
      local_50 = (byte *)(lVar10 + 0x10);
      *(undefined ***)local_50 = ppuVar17;
      *(uint *)(lVar10 + 0x18) = uVar14 | 0x1010000;
      *(byte **)(lVar10 + 0x20) = pbVar19;
      *(byte **)(lVar10 + 0x28) = pbVar4;
      goto LAB_00122a44;
    }
    goto LAB_00122a5c;
  case 0x54:
    if (((1 < uVar12) && (pbVar4[1] - 0x65 < 0x11)) &&
       ((1 << (ulong)(pbVar4[1] - 0x65 & 0x1f) & 0x14001U) != 0)) goto switchD_00121a5c_caseD_42;
    pbVar19 = (byte *)FUN_00124c3c(param_1);
    local_50 = pbVar19;
    if (pbVar19 == (byte *)0x0) goto switchD_00122278_caseD_50;
    if ((((char)param_1[0x61] != '\0') && ((char *)param_1[1] != (char *)*param_1)) &&
       (*(char *)*param_1 == 'I')) goto LAB_0012285c;
    goto LAB_001222b0;
  case 0x55:
switchD_00121a5c_caseD_55:
    pbVar4 = (byte *)FUN_00131fa8(param_1);
    goto LAB_001222a8;
  case 0x61:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "signed char";
    goto LAB_00122780;
  case 0x62:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "bool";
    goto LAB_001227e8;
  case 99:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "char";
    goto LAB_001227e8;
  case 100:
    pvVar20 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar18 = "double";
    *(long *)((long)puVar3 + 8) = lVar8 + 0x20;
    pbVar19 = (byte *)((long)puVar3 + lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = "";
    break;
  case 0x65:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "long double";
LAB_00122780:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 0xb;
    break;
  case 0x66:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "float";
    goto LAB_00122384;
  case 0x67:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "__float128";
LAB_00121f78:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 10;
    break;
  case 0x68:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "unsigned char";
    goto LAB_0012231c;
  case 0x69:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "int";
    goto LAB_00122238;
  case 0x6a:
    pvVar20 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar18 = "unsigned int";
    *(long *)((long)puVar3 + 8) = lVar8 + 0x20;
    pbVar19 = (byte *)((long)puVar3 + lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = "";
    break;
  case 0x6c:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "long";
    goto LAB_001227e8;
  case 0x6d:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "unsigned long";
LAB_0012231c:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 0xd;
    break;
  case 0x6e:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "__int128";
    goto LAB_00121c20;
  case 0x6f:
    pvVar20 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar18 = "unsigned __int128";
    *(long *)((long)puVar3 + 8) = lVar8 + 0x20;
    pbVar19 = (byte *)((long)puVar3 + lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = "";
    break;
  case 0x73:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "short";
LAB_00122384:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 5;
    break;
  case 0x74:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "unsigned short";
    goto LAB_001225a8;
  case 0x75:
    pbVar4 = pbVar4 + 1;
    *param_1 = (long)pbVar4;
    if ((pbVar22 != pbVar4) && (*pbVar4 - 0x30 < 10)) {
      if (pbVar4 == pbVar22) {
        uVar12 = 0xffffffffffffffd0;
      }
      else {
        lVar8 = 0;
        pbVar19 = pbVar4;
        do {
          pbVar4 = pbVar19 + 1;
          *param_1 = (long)pbVar4;
          uVar12 = (lVar8 + (ulong)*pbVar19) - 0x30;
          if ((pbVar22 == pbVar4) || (9 < *pbVar4 - 0x30)) {
            pbVar19 = pbVar4;
            goto LAB_001229d0;
          }
          lVar8 = uVar12 * 10;
          pbVar19 = pbVar4;
        } while (pbVar22 != pbVar4);
        uVar12 = lVar8 - 0x30;
      }
      pbVar19 = pbVar22;
LAB_001229d0:
      if (uVar12 <= (ulong)((long)pbVar22 - (long)pbVar4)) {
        pbVar4 = pbVar19 + uVar12;
        *param_1 = (long)pbVar4;
        if (pbVar19 != pbVar4) {
          puVar21 = (undefined8 *)param_1[0x266];
          lVar8 = puVar21[1];
          puVar3 = puVar21;
          if (0xfef < lVar8 + 0x20U) {
            puVar3 = malloc(0x1000);
            if (puVar3 == (undefined8 *)0x0) goto LAB_0012317c;
            lVar8 = 0;
            *puVar3 = puVar21;
            puVar3[1] = 0;
            param_1[0x266] = (long)puVar3;
          }
          uVar14 = 0x107;
          lVar10 = (long)puVar3 + lVar8;
          ppuVar17 = &PTR_LAB_0013bf88;
          goto LAB_00122a30;
        }
      }
    }
LAB_00122a5c:
    pbVar19 = (byte *)0x0;
    goto switchD_00122278_caseD_50;
  case 0x76:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "void";
LAB_001227e8:
    puVar3[1] = lVar10;
    pbVar19 = (byte *)(lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 4;
    break;
  case 0x77:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "wchar_t";
LAB_00121ec8:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 7;
    break;
  case 0x78:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = lVar8 + 0x20;
    lVar8 = (long)puVar3 + lVar8;
    pcVar18 = "long long";
    goto LAB_00122718;
  case 0x79:
    pvVar20 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = *(long *)((long)pvVar20 + 8);
    puVar3 = pvVar20;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = pvVar20;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    pcVar18 = "unsigned long long";
    *(long *)((long)puVar3 + 8) = lVar8 + 0x20;
    pbVar19 = (byte *)((long)puVar3 + lVar8 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = "";
    break;
  case 0x7a:
    puVar21 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pbVar4 + 1);
    lVar8 = puVar21[1];
    puVar3 = puVar21;
    if (0xfef < lVar8 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012317c;
      lVar8 = 0;
      *puVar3 = puVar21;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    lVar10 = (long)puVar3 + lVar8;
    pcVar18 = "...";
LAB_00122238:
    puVar3[1] = lVar8 + 0x20;
    pbVar19 = (byte *)(lVar10 + 0x10);
    *(undefined ***)pbVar19 = &PTR_LAB_0013bf88;
    pcVar7 = pcVar18 + 3;
  }
LAB_001227f4:
  pbVar19[8] = 7;
  pbVar19[9] = 1;
  pbVar19[10] = 1;
  pbVar19[0xb] = 1;
  *(char **)(pbVar19 + 0x10) = pcVar18;
  *(char **)(pbVar19 + 0x18) = pcVar7;
switchD_00122278_caseD_50:
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pbVar19;
switchD_00121a5c_caseD_46:
  pbVar4 = (byte *)FUN_00131aa8(param_1);
  goto LAB_001222a8;
}


/* ===== 0x123180  FUN_00123180  (2892 bytes) ===== */

undefined8 * FUN_00123180(long *param_1,long param_2)
{
  char *pcVar1;
  byte bVar2;
  char cVar3;
  ulong uVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  undefined8 **ppuVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  char *pcVar13;
  undefined8 *puVar14;
  byte *pbVar15;
  byte *pbVar16;
  char *pcVar17;
  byte *pbVar18;
  uint uVar19;
  byte *pbVar20;
  void *pvVar21;
  undefined8 *local_78;
  undefined8 *local_70;
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  pcVar13 = (char *)*param_1;
  pcVar1 = (char *)param_1[1];
  if ((pcVar13 != pcVar1) && (*pcVar13 == 'L')) {
    pcVar13 = pcVar13 + 1;
    *param_1 = (long)pcVar13;
  }
  uVar4 = (long)pcVar1 - (long)pcVar13;
  if (pcVar1 == pcVar13) goto LAB_00123480;
  cVar3 = *pcVar13;
  if (cVar3 == 'Z') {
    if (pcVar13 != pcVar1) {
      *param_1 = (long)(pcVar13 + 1);
      lVar12 = FUN_00120db0(param_1);
      if (lVar12 != 0) {
        pbVar16 = (byte *)*param_1;
        pbVar15 = (byte *)param_1[1];
        if ((pbVar16 != pbVar15) && (*pbVar16 == 0x45)) {
          pbVar20 = pbVar16 + 1;
          *param_1 = (long)pbVar20;
          if (pbVar20 == pbVar15) {
LAB_00123a40:
            puVar6 = (undefined8 *)FUN_00123180(param_1,param_2);
            if (puVar6 == (undefined8 *)0x0) goto LAB_00123c00;
            pbVar16 = (byte *)*param_1;
            pbVar15 = (byte *)param_1[1];
            if (pbVar16 != pbVar15) {
              uVar19 = (uint)*pbVar16;
              pbVar20 = pbVar16;
              if (uVar19 == 0x5f) {
                if (pbVar16 + 1 != pbVar15) {
                  uVar19 = (uint)pbVar16[1];
                  if (uVar19 - 0x30 < 10) {
                    pbVar16 = pbVar16 + 2;
                  }
                  else if (uVar19 == 0x5f) {
                    for (pbVar20 = pbVar16 + 2; pbVar20 != pbVar15; pbVar20 = pbVar20 + 1) {
                      if (9 < *pbVar20 - 0x30) {
                        if (*pbVar20 == 0x5f) {
                          pbVar16 = pbVar20 + 1;
                        }
                        break;
                      }
                    }
                  }
                }
              }
              else {
                while (uVar19 - 0x30 < 10) {
                  pbVar20 = pbVar20 + 1;
                  if (pbVar15 == pbVar20) {
                    pbVar16 = pbVar15;
                    break;
                  }
                  uVar19 = (uint)*pbVar20;
                }
              }
            }
            pvVar21 = (void *)param_1[0x266];
            *param_1 = (long)pbVar16;
          }
          else {
            if (*pbVar20 != 0x73) {
              if (*pbVar20 == 100) {
                pbVar20 = pbVar16 + 2;
                *param_1 = (long)pbVar20;
                if (pbVar20 == pbVar15) {
                  pbVar18 = pbVar15;
                }
                else {
                  pbVar18 = pbVar20;
                  if (*pbVar20 == 0x6e) {
                    pbVar20 = pbVar16 + 3;
                    *param_1 = (long)pbVar20;
                    pbVar18 = pbVar20;
                  }
                }
                if (pbVar20 != pbVar15) {
                  bVar2 = *pbVar18;
                  while (bVar2 - 0x30 < 10) {
                    pbVar18 = pbVar18 + 1;
                    *param_1 = (long)pbVar18;
                    if (pbVar15 == pbVar18) break;
                    bVar2 = *pbVar18;
                  }
                }
                if ((pbVar18 != pbVar15) && (*pbVar18 == 0x5f)) {
                  *param_1 = (long)(pbVar18 + 1);
                  puVar6 = (undefined8 *)FUN_00123180(param_1,param_2);
                  if (puVar6 != (undefined8 *)0x0) goto LAB_00123b7c;
                }
                goto LAB_00123c00;
              }
              goto LAB_00123a40;
            }
            pbVar20 = pbVar16 + 2;
            *param_1 = (long)pbVar20;
            if (pbVar20 != pbVar15) {
              if (*pbVar20 == 0x5f) {
                if (pbVar16 + 3 != pbVar15) {
                  uVar19 = (uint)pbVar16[3];
                  if (uVar19 - 0x30 < 10) {
                    pbVar15 = pbVar16 + 4;
                    goto LAB_00123b14;
                  }
                  if (uVar19 == 0x5f) {
                    for (pbVar16 = pbVar16 + 4; pbVar16 != pbVar15; pbVar16 = pbVar16 + 1) {
                      if (9 < *pbVar16 - 0x30) {
                        if (*pbVar16 == 0x5f) {
                          pbVar20 = pbVar16 + 1;
                        }
                        pbVar15 = pbVar20;
                        goto LAB_00123b14;
                      }
                    }
                  }
                }
              }
              else if (*pbVar20 - 0x30 < 10) {
                pbVar16 = pbVar16 + 3;
                do {
                  if (pbVar15 == pbVar16) goto LAB_00123b14;
                  bVar2 = *pbVar16;
                  pbVar16 = pbVar16 + 1;
                } while (bVar2 - 0x30 < 10);
              }
              pbVar15 = pbVar20;
            }
LAB_00123b14:
            pvVar21 = (void *)param_1[0x266];
            *param_1 = (long)pbVar15;
            lVar11 = *(long *)((long)pvVar21 + 8);
            puVar8 = pvVar21;
            if (0xfef < lVar11 + 0x20U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_00123cc8;
              lVar11 = 0;
              *puVar8 = pvVar21;
              puVar8[1] = 0;
              param_1[0x266] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
            puVar6 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
            *puVar6 = &PTR_LAB_0013bf88;
            *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010107;
            *(char **)((long)puVar8 + lVar11 + 0x20) = "string literal";
            *(char **)((long)puVar8 + lVar11 + 0x28) = "";
LAB_00123b7c:
            pvVar21 = (void *)param_1[0x266];
          }
          lVar11 = *(long *)((long)pvVar21 + 8);
          puVar8 = pvVar21;
          if (0xfef < lVar11 + 0x20U) {
            puVar8 = malloc(0x1000);
            if (puVar8 == (void *)0x0) goto LAB_00123cc8;
            lVar11 = 0;
            *puVar8 = pvVar21;
            puVar8[1] = 0;
            param_1[0x266] = (long)puVar8;
          }
          *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
          puVar7 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
          *puVar7 = &PTR_LAB_0013d4f8;
          *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010118;
          *(long *)((long)puVar8 + lVar11 + 0x20) = lVar12;
          *(undefined8 **)((long)puVar8 + lVar11 + 0x28) = puVar6;
          goto LAB_00123c04;
        }
      }
    }
  }
  else {
    if (cVar3 == 'S') {
      if ((uVar4 < 2) || (pcVar13[1] != 't')) {
        lVar12 = FUN_00124450(param_1);
        if ((lVar12 != 0) &&
           ((((char *)param_1[1] != (char *)*param_1 && (*(char *)*param_1 == 'I')) &&
            (lVar11 = FUN_001247e0(param_1,param_2 != 0), lVar11 != 0)))) {
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 1) = 1;
          }
          pvVar21 = (void *)param_1[0x266];
          lVar10 = *(long *)((long)pvVar21 + 8);
          puVar6 = pvVar21;
          if (0xfef < lVar10 + 0x20U) {
            puVar6 = malloc(0x1000);
            if (puVar6 == (void *)0x0) goto LAB_00123cc8;
            lVar10 = 0;
            *puVar6 = pvVar21;
            puVar6[1] = 0;
            param_1[0x266] = (long)puVar6;
          }
          *(long *)((long)puVar6 + 8) = lVar10 + 0x20;
          puVar7 = (undefined8 *)((long)puVar6 + lVar10 + 0x10);
          *puVar7 = &PTR_LAB_0013d6b8;
          *(undefined4 *)((long)puVar6 + lVar10 + 0x18) = 0x1010125;
          *(long *)((long)puVar6 + lVar10 + 0x20) = lVar12;
          *(long *)((long)puVar6 + lVar10 + 0x28) = lVar11;
          goto LAB_00123c04;
        }
        goto LAB_00123c00;
      }
    }
    else if (cVar3 == 'N') {
      if (pcVar13 == pcVar1) goto LAB_00123c00;
      pcVar17 = pcVar13 + 1;
      *param_1 = (long)pcVar17;
      if (pcVar17 == pcVar1) {
        uVar19 = 0;
        pcVar17 = pcVar1;
      }
      else {
        if (*pcVar17 == 'r') {
          pcVar17 = pcVar13 + 2;
          uVar19 = 4;
          *param_1 = (long)pcVar17;
        }
        else {
          uVar19 = 0;
        }
        if (pcVar17 != pcVar1) {
          if (*pcVar17 == 'V') {
            pcVar17 = pcVar17 + 1;
            uVar19 = uVar19 | 2;
            *param_1 = (long)pcVar17;
          }
          if ((pcVar17 != pcVar1) && (*pcVar17 == 'K')) {
            uVar19 = uVar19 | 1;
            *param_1 = (long)(pcVar17 + 1);
            pcVar17 = pcVar17 + 1;
          }
        }
      }
      if (param_2 != 0) {
        *(uint *)(param_2 + 4) = uVar19;
      }
      if (pcVar17 == pcVar1) {
LAB_001235e8:
        if (param_2 != 0) {
          *(undefined1 *)(param_2 + 8) = 0;
        }
      }
      else if (*pcVar17 == 'O') {
        pcVar17 = pcVar17 + 1;
        *param_1 = (long)pcVar17;
        if (param_2 != 0) {
          *(undefined1 *)(param_2 + 8) = 2;
        }
      }
      else {
        if (*pcVar17 != 'R') goto LAB_001235e8;
        pcVar17 = pcVar17 + 1;
        *param_1 = (long)pcVar17;
        if (param_2 != 0) {
          *(undefined1 *)(param_2 + 8) = 1;
        }
      }
      local_70 = (undefined8 *)0x0;
      if (((1 < (ulong)((long)pcVar1 - (long)pcVar17)) && (*pcVar17 == 'S')) && (pcVar17[1] == 't'))
      {
        pvVar21 = (void *)param_1[0x266];
        *param_1 = (long)(pcVar17 + 2);
        lVar12 = *(long *)((long)pvVar21 + 8);
        puVar6 = pvVar21;
        if (0xfef < lVar12 + 0x20U) {
          puVar6 = malloc(0x1000);
          if (puVar6 == (void *)0x0) goto LAB_00123cc8;
          lVar12 = 0;
          *puVar6 = pvVar21;
          puVar6[1] = 0;
          param_1[0x266] = (long)puVar6;
        }
        *(long *)((long)puVar6 + 8) = lVar12 + 0x20;
        local_70 = (undefined8 *)((long)puVar6 + lVar12 + 0x10);
        *local_70 = &PTR_LAB_0013bf88;
        *(undefined4 *)((long)puVar6 + lVar12 + 0x18) = 0x1010107;
        *(undefined **)((long)puVar6 + lVar12 + 0x20) = &DAT_0010b344;
        *(undefined **)((long)puVar6 + lVar12 + 0x28) = &DAT_0010b347;
      }
LAB_001236b8:
      do {
        pcVar13 = (char *)*param_1;
        pcVar1 = (char *)param_1[1];
        if (pcVar13 != pcVar1) {
          if (*pcVar13 == 'E') {
            *param_1 = (long)(pcVar13 + 1);
            puVar7 = local_70;
            if (local_70 == (undefined8 *)0x0) goto LAB_00123c04;
            if (param_1[0x25] != param_1[0x26]) {
              param_1[0x26] = param_1[0x26] + -8;
              goto LAB_00123c04;
            }
            break;
          }
          if (*pcVar13 == 'L') {
            pcVar13 = pcVar13 + 1;
            *param_1 = (long)pcVar13;
          }
        }
        if ((pcVar13 == pcVar1) || (*pcVar13 != 'M')) {
          if (pcVar1 == pcVar13) {
switchD_0012371c_caseD_45:
            puVar7 = (undefined8 *)FUN_001254f8(param_1,param_2);
            if (puVar7 == (undefined8 *)0x0) goto LAB_00123c04;
LAB_001238b4:
            puVar6 = local_70;
            if (local_70 != (undefined8 *)0x0) {
              pvVar21 = (void *)param_1[0x266];
              lVar12 = *(long *)((long)pvVar21 + 8);
              puVar8 = pvVar21;
              if (0xfef < lVar12 + 0x20U) {
                puVar8 = malloc(0x1000);
                if (puVar8 == (void *)0x0) goto LAB_00123cc8;
                lVar12 = 0;
                *puVar8 = pvVar21;
                puVar8[1] = 0;
                param_1[0x266] = (long)puVar8;
              }
              *(long *)((long)puVar8 + 8) = lVar12 + 0x20;
              puVar14 = (undefined8 *)((long)puVar8 + lVar12 + 0x10);
              *puVar14 = &PTR_LAB_0013bff8;
              *(undefined4 *)((long)puVar8 + lVar12 + 0x18) = 0x1010117;
              *(undefined8 **)((long)puVar8 + lVar12 + 0x20) = puVar6;
              *(undefined8 **)((long)puVar8 + lVar12 + 0x28) = puVar7;
              puVar7 = puVar14;
            }
            local_70 = puVar7;
            if (param_2 != 0) {
              *(undefined1 *)(param_2 + 1) = 0;
            }
          }
          else {
            switch(*pcVar13) {
            case 'D':
              if (1 < (ulong)((long)pcVar1 - (long)pcVar13)) {
                if ((byte)(pcVar13[1] | 0x20U) == 0x74) {
                  puVar7 = (undefined8 *)FUN_00124fe0(param_1);
                  goto joined_r0x0012387c;
                }
                if (pcVar13[1] == 'C') goto switchD_0012371c_caseD_45;
              }
            case 'C':
              if (local_70 == (undefined8 *)0x0) goto LAB_00123c00;
              puVar8 = (undefined8 *)FUN_00125100(param_1,&local_70,param_2);
              puVar6 = local_70;
              puVar7 = (undefined8 *)0x0;
              if (puVar8 == (undefined8 *)0x0) goto LAB_00123c04;
              if (local_70 != (undefined8 *)0x0) {
                pvVar21 = (void *)param_1[0x266];
                lVar12 = *(long *)((long)pvVar21 + 8);
                puVar7 = pvVar21;
                if (0xfef < lVar12 + 0x20U) {
                  puVar7 = malloc(0x1000);
                  if (puVar7 == (void *)0x0) goto LAB_00123cc8;
                  lVar12 = 0;
                  *puVar7 = pvVar21;
                  puVar7[1] = 0;
                  param_1[0x266] = (long)puVar7;
                }
                *(long *)((long)puVar7 + 8) = lVar12 + 0x20;
                puVar14 = (undefined8 *)((long)puVar7 + lVar12 + 0x10);
                *puVar14 = &PTR_LAB_0013bff8;
                *(undefined4 *)((long)puVar7 + lVar12 + 0x18) = 0x1010117;
                *(undefined8 **)((long)puVar7 + lVar12 + 0x20) = puVar6;
                *(undefined8 **)((long)puVar7 + lVar12 + 0x28) = puVar8;
                puVar8 = puVar14;
              }
              local_70 = puVar8;
              if (param_2 != 0) {
                *(undefined1 *)(param_2 + 1) = 0;
              }
              local_70 = (undefined8 *)FUN_00125370(param_1,local_70);
              if (local_70 == (undefined8 *)0x0) goto LAB_00123c00;
              break;
            default:
              goto switchD_0012371c_caseD_45;
            case 'I':
              lVar12 = FUN_001247e0(param_1,param_2 != 0);
              puVar6 = local_70;
              puVar7 = (undefined8 *)0x0;
              if ((lVar12 == 0) || (local_70 == (undefined8 *)0x0)) goto LAB_00123c04;
              pvVar21 = (void *)param_1[0x266];
              lVar11 = *(long *)((long)pvVar21 + 8);
              puVar8 = pvVar21;
              if (0xfef < lVar11 + 0x20U) {
                puVar8 = malloc(0x1000);
                if (puVar8 == (void *)0x0) goto LAB_00123cc8;
                lVar11 = 0;
                *puVar8 = pvVar21;
                puVar8[1] = 0;
                param_1[0x266] = (long)puVar8;
              }
              *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
              local_70 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
              *local_70 = &PTR_LAB_0013d6b8;
              *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010125;
              *(undefined8 **)((long)puVar8 + lVar11 + 0x20) = puVar6;
              *(long *)((long)puVar8 + lVar11 + 0x28) = lVar12;
              if (param_2 != 0) {
                *(undefined1 *)(param_2 + 1) = 1;
              }
              break;
            case 'S':
              if ((1 < (ulong)((long)pcVar1 - (long)pcVar13)) && (pcVar13[1] == 't'))
              goto switchD_0012371c_caseD_45;
              puVar7 = (undefined8 *)FUN_00124450(param_1);
              puVar6 = local_70;
              local_78 = puVar7;
              if (puVar7 == (undefined8 *)0x0) goto LAB_00123c04;
              puVar8 = puVar7;
              if (local_70 != (undefined8 *)0x0) {
                pvVar21 = (void *)param_1[0x266];
                lVar12 = *(long *)((long)pvVar21 + 8);
                puVar14 = pvVar21;
                if (0xfef < lVar12 + 0x20U) {
                  puVar14 = malloc(0x1000);
                  if (puVar14 == (void *)0x0) goto LAB_00123cc8;
                  lVar12 = 0;
                  *puVar14 = pvVar21;
                  puVar14[1] = 0;
                  param_1[0x266] = (long)puVar14;
                }
                *(long *)((long)puVar14 + 8) = lVar12 + 0x20;
                puVar8 = (undefined8 *)((long)puVar14 + lVar12 + 0x10);
                *puVar8 = &PTR_LAB_0013bff8;
                *(undefined4 *)((long)puVar14 + lVar12 + 0x18) = 0x1010117;
                *(undefined8 **)((long)puVar14 + lVar12 + 0x20) = puVar6;
                *(undefined8 **)((long)puVar14 + lVar12 + 0x28) = puVar7;
              }
              local_70 = puVar8;
              if (param_2 != 0) {
                *(undefined1 *)(param_2 + 1) = 0;
              }
              if (local_70 != puVar7) {
                ppuVar9 = &local_78;
                goto LAB_001239b8;
              }
              goto LAB_001236b8;
            case 'T':
              puVar7 = (undefined8 *)FUN_00124c3c(param_1);
joined_r0x0012387c:
              if (puVar7 != (undefined8 *)0x0) goto LAB_001238b4;
              goto LAB_00123c04;
            }
          }
          ppuVar9 = &local_70;
LAB_001239b8:
          FUN_00123eb4(param_1 + 0x25,ppuVar9);
          goto LAB_001236b8;
        }
        *param_1 = (long)(pcVar13 + 1);
      } while (local_70 != (undefined8 *)0x0);
      goto LAB_00123c00;
    }
    if (uVar4 < 3) {
      if (uVar4 == 2) {
LAB_001233e8:
        if ((*pcVar13 == 'S') && (pcVar13[1] == 't')) {
          lVar12 = 2;
          goto LAB_00123404;
        }
      }
LAB_00123480:
      puVar7 = (undefined8 *)FUN_001254f8(param_1,param_2);
      local_70 = puVar7;
      if (puVar7 == (undefined8 *)0x0) goto LAB_00123c04;
    }
    else {
      if (*pcVar13 != 'S') goto LAB_00123480;
      if ((pcVar13[1] != 't') || (pcVar13[2] != 'L')) goto LAB_001233e8;
      lVar12 = 3;
LAB_00123404:
      *param_1 = (long)(pcVar13 + lVar12);
      lVar12 = FUN_001254f8(param_1,param_2);
      if (lVar12 == 0) {
        puVar7 = (undefined8 *)0x0;
        local_70 = (undefined8 *)0x0;
        goto LAB_00123c04;
      }
      pvVar21 = (void *)param_1[0x266];
      lVar11 = *(long *)((long)pvVar21 + 8);
      puVar6 = pvVar21;
      if (0xfef < lVar11 + 0x20U) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) goto LAB_00123cc8;
        lVar11 = 0;
        *puVar6 = pvVar21;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar11 + 0x20;
      local_70 = (undefined8 *)((long)puVar6 + lVar11 + 0x10);
      *local_70 = &PTR_LAB_0013d728;
      *(undefined4 *)((long)puVar6 + lVar11 + 0x18) = 0x1010127;
      *(long *)((long)puVar6 + lVar11 + 0x20) = lVar12;
    }
    puVar6 = local_70;
    puVar7 = local_70;
    if ((char *)param_1[1] == (char *)*param_1) goto LAB_00123c04;
    if (*(char *)*param_1 != 'I') goto LAB_00123c04;
    FUN_00123eb4(param_1 + 0x25,&local_70);
    lVar12 = FUN_001247e0(param_1,param_2 != 0);
    if (lVar12 != 0) {
      if (param_2 != 0) {
        *(undefined1 *)(param_2 + 1) = 1;
      }
      pvVar21 = (void *)param_1[0x266];
      lVar11 = *(long *)((long)pvVar21 + 8);
      puVar8 = pvVar21;
      if (0xfef < lVar11 + 0x20U) {
        puVar8 = malloc(0x1000);
        if (puVar8 == (void *)0x0) {
LAB_00123cc8:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar11 = 0;
        *puVar8 = pvVar21;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
      }
      *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
      puVar7 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
      *puVar7 = &PTR_LAB_0013d6b8;
      *(undefined8 **)((long)puVar8 + lVar11 + 0x20) = puVar6;
      *(long *)((long)puVar8 + lVar11 + 0x28) = lVar12;
      *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010125;
      goto LAB_00123c04;
    }
  }
LAB_00123c00:
  puVar7 = (undefined8 *)0x0;
LAB_00123c04:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar7;
}


/* ===== 0x123ccc  FUN_00123ccc  (488 bytes) ===== */

void FUN_00123ccc(long *param_1)
{
  char *pcVar1;
  char cVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  char *pcVar6;
  long lVar7;
  long lVar8;
  void *pvVar9;
  undefined1 auVar10 [16];
  long local_50;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  pcVar6 = (char *)*param_1;
  pcVar1 = (char *)param_1[1];
  if (pcVar1 == pcVar6) {
LAB_00123d54:
    puVar4 = (undefined8 *)FUN_00121a00(param_1);
  }
  else {
    cVar2 = *pcVar6;
    if (cVar2 == 'J') {
      pcVar6 = pcVar6 + 1;
      *param_1 = (long)pcVar6;
      lVar7 = param_1[2];
      lVar8 = param_1[3];
      if (pcVar6 == pcVar1) goto LAB_00123de0;
      while (*pcVar6 != 'E') {
LAB_00123de0:
        do {
          local_50 = FUN_00123ccc(param_1);
          puVar4 = (undefined8 *)0x0;
          if (local_50 == 0) goto LAB_00123d5c;
          FUN_00123eb4(param_1 + 2,&local_50);
          pcVar6 = (char *)*param_1;
        } while (pcVar6 == (char *)param_1[1]);
      }
      lVar7 = (lVar8 - lVar7 >> 3) * 8;
      *param_1 = (long)(pcVar6 + 1);
      auVar10 = FUN_0012d028(param_1,param_1[2] + lVar7,param_1[3]);
      pvVar9 = (void *)param_1[0x266];
      param_1[3] = param_1[2] + lVar7;
      lVar7 = *(long *)((long)pvVar9 + 8);
      puVar5 = pvVar9;
      if (0xfef < lVar7 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar7 = 0;
        *puVar5 = pvVar9;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
      puVar4 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
      *puVar4 = &PTR_LAB_0013d798;
      *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010121;
      *(undefined1 (*) [16])((long)puVar5 + lVar7 + 0x20) = auVar10;
      goto LAB_00123d5c;
    }
    if (cVar2 == 'L') {
      if (((ulong)((long)pcVar1 - (long)pcVar6) < 2) || (pcVar6[1] != 'Z')) {
        puVar4 = (undefined8 *)FUN_00127a20(param_1);
        goto LAB_00123d5c;
      }
      *param_1 = (long)(pcVar6 + 2);
      puVar4 = (undefined8 *)FUN_00120db0(param_1);
    }
    else {
      if (cVar2 != 'X') goto LAB_00123d54;
      *param_1 = (long)(pcVar6 + 1);
      puVar4 = (undefined8 *)FUN_00125b5c(param_1);
    }
    if (puVar4 != (undefined8 *)0x0) {
      pcVar6 = (char *)*param_1;
      if ((pcVar6 == (char *)param_1[1]) || (*pcVar6 != 'E')) {
        puVar4 = (undefined8 *)0x0;
      }
      else {
        *param_1 = (long)(pcVar6 + 1);
      }
    }
  }
LAB_00123d5c:
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar4);
  }
  return;
}


/* ===== 0x123eb4  FUN_00123eb4  (184 bytes) ===== */

void FUN_00123eb4(undefined8 *param_1,undefined8 *param_2)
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
      if (__dest == (void *)0x0) goto LAB_00123f68;
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
LAB_00123f68:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
    }
    puVar1 = (undefined8 *)((long)__dest + __n);
    param_1[1] = puVar1;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar2 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar2;
  return;
}


/* ===== 0x123f6c  FUN_00123f6c  (636 bytes) ===== */

undefined8 FUN_00123f6c(long *param_1)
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
      if (pbVar3 != pbVar1) goto LAB_0012409c;
LAB_001240ac:
      pbVar3 = (byte *)0x0;
      pbVar4 = (byte *)0x0;
    }
    else {
      pbVar6 = pbVar3;
      if (*pbVar3 == 0x6e) {
        pbVar6 = pbVar4 + 2;
        *param_1 = (long)pbVar6;
      }
      if (pbVar6 == pbVar1) goto LAB_001240ac;
LAB_0012409c:
      if (9 < *pbVar6 - 0x30) goto LAB_001240ac;
      do {
        pbVar6 = pbVar6 + 1;
        *param_1 = (long)pbVar6;
        if (pbVar1 == pbVar6) {
          pbVar6 = pbVar1;
          pbVar4 = pbVar1;
          goto LAB_001240b4;
        }
      } while (*pbVar6 - 0x30 < 10);
      pbVar4 = pbVar6;
    }
LAB_001240b4:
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
    pbVar3 = pbVar4;
    if ((pbVar4 != pbVar1) && (pbVar5 = pbVar4, *pbVar4 == 0x6e)) {
      pbVar5 = pbVar6 + 2;
      *param_1 = (long)pbVar5;
      pbVar3 = pbVar5;
    }
    if ((pbVar3 == pbVar1) || (9 < *pbVar5 - 0x30)) {
      pbVar4 = (byte *)0x0;
      pbVar3 = (byte *)0x0;
    }
    else {
      do {
        pbVar5 = pbVar5 + 1;
        *param_1 = (long)pbVar5;
        if (pbVar1 == pbVar5) {
          pbVar3 = pbVar1;
          pbVar5 = pbVar1;
          goto LAB_00124174;
        }
      } while (*pbVar5 - 0x30 < 10);
      pbVar3 = pbVar5;
    }
LAB_00124174:
    if (pbVar4 == pbVar3) {
      return 1;
    }
    if (pbVar5 == pbVar1) {
      return 1;
    }
    bVar2 = *pbVar5;
    goto joined_r0x00124190;
  }
  pbVar3 = pbVar4 + 1;
  *param_1 = (long)pbVar3;
  if (pbVar3 == pbVar1) {
    if (pbVar3 != pbVar1) goto LAB_00124018;
LAB_00124028:
    pbVar3 = (byte *)0x0;
    pbVar4 = (byte *)0x0;
  }
  else {
    pbVar5 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar5 = pbVar4 + 2;
      *param_1 = (long)pbVar5;
    }
    if (pbVar5 == pbVar1) goto LAB_00124028;
LAB_00124018:
    if (9 < *pbVar5 - 0x30) goto LAB_00124028;
    do {
      pbVar5 = pbVar5 + 1;
      *param_1 = (long)pbVar5;
      if (pbVar1 == pbVar5) {
        pbVar5 = pbVar1;
        pbVar4 = pbVar1;
        goto LAB_00124030;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar4 = pbVar5;
  }
LAB_00124030:
  if (pbVar3 == pbVar4) {
    return 1;
  }
  if (pbVar5 == pbVar1) {
    return 1;
  }
  bVar2 = *pbVar5;
joined_r0x00124190:
  if (bVar2 == 0x5f) {
    *param_1 = (long)(pbVar5 + 1);
    return 0;
  }
  return 1;
}


/* ===== 0x1242d8  FUN_001242d8  (4 bytes) ===== */

void FUN_001242d8(void)
{
  return;
}


/* ===== 0x124450  FUN_00124450  (912 bytes) ===== */

undefined8 * FUN_00124450(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined4 uVar5;
  byte *pbVar6;
  long lVar7;
  byte bVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined8 *local_40;
  long local_38;
  
  lVar3 = tpidr_el0;
  local_38 = *(long *)(lVar3 + 0x28);
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar1 != pbVar2) && (*pbVar1 == 0x53)) {
    pbVar6 = pbVar1 + 1;
    *param_1 = (long)pbVar6;
    if ((pbVar2 != pbVar6) && (*pbVar6 - 0x61 < 0x1a)) {
      puVar4 = (undefined8 *)0x0;
      switch((uint)*pbVar6) {
      case 0x61:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (lVar7 + 0x10U < 0xff0) {
          uVar5 = 0;
        }
        else {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
LAB_001247dc:
                    /* WARNING: Subroutine does not return */
            FUN_001203a0();
          }
          uVar5 = 0;
LAB_001245f0:
          *puVar4 = puVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
LAB_001246e8:
          lVar7 = 0;
          puVar10 = puVar4;
        }
        break;
      case 0x62:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (0xfef < lVar7 + 0x10U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_001247dc;
          *puVar4 = puVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
          uVar5 = 1;
          goto LAB_001246e8;
        }
        uVar5 = 1;
        break;
      default:
        goto switchD_00124588_caseD_63;
      case 100:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (0xfef < lVar7 + 0x10U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_001247dc;
          uVar5 = 5;
          goto LAB_001245f0;
        }
        uVar5 = 5;
        break;
      case 0x69:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (0xfef < lVar7 + 0x10U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_001247dc;
          *puVar4 = puVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
          uVar5 = 3;
          goto LAB_001246e8;
        }
        uVar5 = 3;
        break;
      case 0x6f:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (0xfef < lVar7 + 0x10U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_001247dc;
          *puVar4 = puVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
          uVar5 = 4;
          goto LAB_001246e8;
        }
        uVar5 = 4;
        break;
      case 0x73:
        puVar10 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = puVar10[1];
        if (0xfef < lVar7 + 0x10U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_001247dc;
          *puVar4 = puVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
          uVar5 = 2;
          goto LAB_001246e8;
        }
        uVar5 = 2;
      }
      puVar10[1] = lVar7 + 0x10;
      puVar4 = (undefined8 *)((long)puVar10 + lVar7 + 0x10);
      *puVar4 = &PTR_LAB_0013d568;
      *(undefined4 *)((long)puVar10 + lVar7 + 0x18) = 0x1010129;
      *(undefined4 *)((long)puVar10 + lVar7 + 0x1c) = uVar5;
      puVar10 = (undefined8 *)FUN_00125370(param_1,puVar4);
      local_40 = puVar10;
      if (puVar10 != puVar4) {
        FUN_00123eb4(param_1 + 0x25,&local_40);
        puVar4 = puVar10;
      }
      goto switchD_00124588_caseD_63;
    }
    if ((pbVar6 == pbVar2) || (*pbVar6 != 0x5f)) {
      if (((pbVar2 != pbVar6) && (bVar8 = *pbVar6, 0x2f < bVar8)) &&
         ((bVar8 < 0x3a || ((byte)(bVar8 + 0xbf) < 0x1a)))) {
        lVar7 = 0;
        pbVar1 = pbVar1 + 2;
        do {
          pbVar6 = pbVar1;
          if (bVar8 < 0x3a) {
            lVar9 = -0x30;
          }
          else {
            if (0x19 < (byte)(bVar8 + 0xbf)) {
              pbVar6 = pbVar6 + -1;
              break;
            }
            lVar9 = -0x37;
          }
          lVar7 = lVar9 + (ulong)bVar8 + lVar7 * 0x24;
          *param_1 = (long)pbVar6;
          if (pbVar2 == pbVar6) break;
          bVar8 = *pbVar6;
          pbVar1 = pbVar6 + 1;
        } while (0x2f < bVar8);
        if ((pbVar6 != pbVar2) && (*pbVar6 == 0x5f)) {
          *param_1 = (long)(pbVar6 + 1);
          if (lVar7 + 1U < (ulong)(param_1[0x26] - param_1[0x25] >> 3)) {
            puVar4 = *(undefined8 **)(param_1[0x25] + (lVar7 + 1U) * 8);
            goto switchD_00124588_caseD_63;
          }
        }
      }
    }
    else {
      *param_1 = (long)(pbVar1 + 2);
      if ((undefined8 *)param_1[0x25] != (undefined8 *)param_1[0x26]) {
        puVar4 = *(undefined8 **)param_1[0x25];
        goto switchD_00124588_caseD_63;
      }
    }
  }
  puVar4 = (undefined8 *)0x0;
switchD_00124588_caseD_63:
  if (*(long *)(lVar3 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar4;
}


/* ===== 0x1247e0  FUN_001247e0  (1084 bytes) ===== */

void FUN_001247e0(long *param_1,ulong param_2)
{
  long *plVar1;
  char *pcVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  long *plVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  long *plVar14;
  void *pvVar15;
  undefined1 auVar16 [16];
  undefined8 *local_b0;
  undefined8 *local_a8;
  long *local_a0;
  long *local_98;
  long *plStack_90;
  long local_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  pcVar2 = (char *)*param_1;
  if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'I')) {
    *param_1 = (long)(pcVar2 + 1);
    if ((param_2 & 1) != 0) {
      local_a0 = param_1 + 0x48;
      param_1[0x54] = param_1[0x53];
      FUN_00125870(param_1 + 0x53,&local_a0);
      param_1[0x49] = param_1[0x48];
    }
    plVar14 = param_1 + 2;
    lVar8 = *plVar14;
    lVar11 = param_1[3];
    plVar1 = param_1 + 0x56;
LAB_00124894:
    while ((pcVar2 = (char *)*param_1, pcVar2 == (char *)param_1[1] || (*pcVar2 != 'E'))) {
      if ((param_2 & 1) != 0) {
        uStack_80 = 0;
        local_88 = 0;
        uStack_70 = 0;
        uStack_78 = 0;
        plVar6 = (long *)param_1[0x53];
        plStack_90 = &local_68;
        if (plVar6 == plVar1) {
          local_a0 = &local_88;
          if (param_1[0x54] - (long)plVar6 == 0) {
            lVar12 = 0;
          }
          else {
            local_98 = &local_88;
            __memmove_chk(&local_88,plVar1,param_1[0x54] - (long)plVar6,0x20);
            plVar6 = (long *)param_1[0x53];
            lVar12 = param_1[0x54] - (long)plVar6 >> 3;
          }
          local_98 = local_a0 + lVar12;
          param_1[0x54] = (long)plVar6;
        }
        else {
          plStack_90 = (long *)param_1[0x55];
          local_98 = (long *)param_1[0x54];
          param_1[0x53] = (long)plVar1;
          param_1[0x54] = (long)plVar1;
          param_1[0x55] = (long)(param_1 + 0x5a);
          local_a0 = plVar6;
        }
                    /* try { // try from 00124950 to 00124957 has its CatchHandler @ 00124c1c */
        puVar4 = (undefined8 *)FUN_00123ccc(param_1);
        plVar6 = (long *)param_1[0x53];
        local_a8 = puVar4;
        if (local_a0 == &local_88) {
          if (plVar6 == plVar1) {
            plVar9 = &local_88;
          }
          else {
            free(plVar6);
            param_1[0x53] = (long)plVar1;
            param_1[0x54] = (long)plVar1;
            param_1[0x55] = (long)(param_1 + 0x5a);
            plVar6 = plVar1;
            plVar9 = local_a0;
          }
          if ((long)local_98 - (long)local_a0 == 0) {
            lVar12 = 0;
            plVar6 = plVar1;
          }
          else {
            memmove(plVar6,plVar9,(long)local_98 - (long)local_a0);
            lVar12 = (long)local_98 - (long)local_a0;
            plVar9 = local_a0;
            plVar6 = (long *)param_1[0x53];
          }
          param_1[0x54] = (long)plVar6 + lVar12;
          plVar6 = plVar9;
          local_98 = local_a0;
joined_r0x00124a20:
          local_a0 = local_98;
          if (puVar4 == (undefined8 *)0x0) goto LAB_00124b30;
LAB_00124a24:
          local_a0 = local_98;
          FUN_00123eb4(plVar14,&local_a8);
          local_b0 = puVar4;
          if (*(char *)(puVar4 + 1) == '!') {
            pvVar15 = (void *)param_1[0x266];
            plVar6 = (long *)puVar4[2];
            lVar12 = puVar4[3];
            lVar7 = *(long *)((long)pvVar15 + 8);
            puVar4 = pvVar15;
            if (0xfef < lVar7 + 0x20U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) {
LAB_00124c18:
                    /* WARNING: Subroutine does not return */
                FUN_001203a0();
              }
              lVar7 = 0;
              *puVar4 = pvVar15;
              puVar4[1] = 0;
              param_1[0x266] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
            local_b0 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
            *local_b0 = &PTR_LAB_0013d5d8;
            *(undefined4 *)((long)puVar4 + lVar7 + 0x18) = 0x2020220;
            lVar10 = lVar12 << 3;
            *(long **)((long)puVar4 + lVar7 + 0x20) = plVar6;
            *(long *)((long)puVar4 + lVar7 + 0x28) = lVar12;
            if (lVar12 != 0) {
              lVar13 = lVar10;
              plVar9 = plVar6;
              do {
                if (*(char *)(*plVar9 + 10) != '\x01') goto LAB_00124acc;
                lVar13 = lVar13 + -8;
                plVar9 = plVar9 + 1;
              } while (lVar13 != 0);
            }
            *(undefined1 *)((long)puVar4 + lVar7 + 0x1a) = 1;
LAB_00124acc:
            if (lVar12 != 0) {
              lVar13 = lVar10;
              plVar9 = plVar6;
              do {
                if (*(char *)(*plVar9 + 0xb) != '\x01') goto joined_r0x00124af4;
                lVar13 = lVar13 + -8;
                plVar9 = plVar9 + 1;
              } while (lVar13 != 0);
            }
            *(undefined1 *)((long)puVar4 + lVar7 + 0x1b) = 1;
joined_r0x00124af4:
            do {
              if (lVar12 == 0) goto LAB_00124b10;
              if (*(char *)(*plVar6 + 9) != '\x01') break;
              lVar10 = lVar10 + -8;
              plVar6 = plVar6 + 1;
              lVar12 = lVar10;
            } while( true );
          }
          goto LAB_00124b18;
        }
        param_1[0x53] = (long)local_a0;
        if (plVar6 == plVar1) {
          param_1[0x55] = (long)plStack_90;
          param_1[0x54] = (long)local_98;
          plVar6 = &local_88;
          local_98 = &local_88;
          plStack_90 = &local_68;
          goto joined_r0x00124a20;
        }
        plVar9 = (long *)param_1[0x55];
        param_1[0x55] = (long)plStack_90;
        param_1[0x54] = (long)local_98;
        local_a0 = plVar6;
        local_98 = plVar6;
        plStack_90 = plVar9;
        if (puVar4 != (undefined8 *)0x0) goto LAB_00124a24;
        goto LAB_00124b30;
      }
      local_a0 = (long *)FUN_00123ccc(param_1);
      puVar4 = (undefined8 *)0x0;
      if (local_a0 == (long *)0x0) goto LAB_00124be4;
      FUN_00123eb4(plVar14,&local_a0);
    }
    *param_1 = (long)(pcVar2 + 1);
    lVar8 = (lVar11 - lVar8 >> 3) * 8;
    auVar16 = FUN_0012d028(param_1,param_1[2] + lVar8,param_1[3]);
    pvVar15 = (void *)param_1[0x266];
    param_1[3] = param_1[2] + lVar8;
    lVar8 = *(long *)((long)pvVar15 + 8);
    puVar5 = pvVar15;
    if (0xfef < lVar8 + 0x20U) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) goto LAB_00124c18;
      lVar8 = 0;
      *puVar5 = pvVar15;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar8 + 0x20;
    puVar4 = (undefined8 *)((long)puVar5 + lVar8 + 0x10);
    *puVar4 = &PTR_LAB_0013d648;
    *(undefined4 *)((long)puVar5 + lVar8 + 0x18) = 0x1010123;
    *(undefined1 (*) [16])((long)puVar5 + lVar8 + 0x20) = auVar16;
    goto LAB_00124be4;
  }
  puVar4 = (undefined8 *)0x0;
LAB_00124be4:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar4);
  }
  return;
LAB_00124b10:
  *(undefined1 *)((long)puVar4 + lVar7 + 0x19) = 1;
LAB_00124b18:
  FUN_0012b0ec(*(undefined8 *)(param_1[0x54] + -8),&local_b0);
  puVar4 = (undefined8 *)0x1;
  plVar6 = local_a0;
LAB_00124b30:
  if (plVar6 != &local_88) {
    free(plVar6);
  }
  if (((ulong)puVar4 & 1) == 0) goto LAB_00124bdc;
  goto LAB_00124894;
LAB_00124bdc:
  puVar4 = (undefined8 *)0x0;
  goto LAB_00124be4;
}


/* ===== 0x124c3c  FUN_00124c3c  (932 bytes) ===== */

undefined8 * FUN_00124c3c(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  long lVar3;
  undefined8 *puVar4;
  ulong uVar5;
  byte *pbVar6;
  ulong uVar7;
  long lVar8;
  byte *pbVar9;
  undefined8 *puVar10;
  ulong uVar11;
  size_t __n;
  void *pvVar12;
  long *plVar13;
  undefined8 local_50;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  pbVar6 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar6 != pbVar2) && (*pbVar6 == 0x54)) {
    pbVar9 = pbVar6 + 1;
    *param_1 = (long)pbVar9;
    if (pbVar9 != pbVar2) {
      if (*pbVar9 == 0x4c) {
        pbVar9 = pbVar6 + 2;
        *param_1 = (long)pbVar9;
        if ((pbVar2 != pbVar9) && (*pbVar9 - 0x30 < 10)) {
          lVar8 = 0;
          while (pbVar2 + -2 != pbVar6) {
            pbVar9 = pbVar6 + 3;
            *param_1 = (long)pbVar9;
            lVar8 = lVar8 * 10 + (ulong)pbVar6[2] + -0x30;
            if ((pbVar2 + -3 == pbVar6) ||
               (pbVar1 = pbVar6 + 3, pbVar6 = pbVar6 + 1, 9 < *pbVar1 - 0x30)) goto LAB_00124eac;
          }
          lVar8 = lVar8 * 10 + -0x30;
          pbVar9 = pbVar6 + 2;
LAB_00124eac:
          if ((pbVar9 != pbVar2) && (*pbVar9 == 0x5f)) {
            uVar7 = lVar8 + 1;
            pbVar9 = pbVar9 + 1;
            *param_1 = (long)pbVar9;
            goto joined_r0x00124d10;
          }
        }
      }
      else {
        uVar7 = 0;
joined_r0x00124d10:
        if ((pbVar9 != pbVar2) && (*pbVar9 == 0x5f)) {
          uVar11 = 0;
LAB_00124d24:
          *param_1 = (long)(pbVar9 + 1);
          if ((uVar7 == 0) && (*(char *)((long)param_1 + 0x309) != '\0')) {
            pvVar12 = (void *)param_1[0x266];
            lVar8 = *(long *)((long)pvVar12 + 8);
            puVar4 = pvVar12;
            if (0xfef < lVar8 + 0x30U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_00124fdc;
              lVar8 = 0;
              *puVar4 = pvVar12;
              puVar4[1] = 0;
              param_1[0x266] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar8 + 0x30;
            puVar10 = (undefined8 *)((long)puVar4 + lVar8 + 0x10);
            *puVar10 = &PTR_FUN_0013c068;
            *(undefined4 *)((long)puVar4 + lVar8 + 0x18) = 0x2020224;
            *(ulong *)((long)puVar4 + lVar8 + 0x20) = uVar11;
            *(undefined8 *)((long)puVar4 + lVar8 + 0x28) = 0;
            *(undefined1 *)((long)puVar4 + lVar8 + 0x30) = 0;
            puVar4 = (undefined8 *)param_1[0x5b];
            if (puVar4 == (undefined8 *)param_1[0x5c]) {
              plVar13 = (long *)param_1[0x5a];
              __n = (long)puVar4 - (long)plVar13;
              if (param_1 + 0x5d == plVar13) {
                pvVar12 = malloc(__n * 2);
                if (pvVar12 == (void *)0x0) goto LAB_00124fdc;
                if (__n != 0) {
                  memmove(pvVar12,plVar13,__n);
                }
                param_1[0x5a] = (long)pvVar12;
              }
              else {
                pvVar12 = realloc(plVar13,__n * 2);
                param_1[0x5a] = (long)pvVar12;
                if (pvVar12 == (void *)0x0) {
LAB_00124fdc:
                    /* WARNING: Subroutine does not return */
                  FUN_001203a0();
                }
              }
              puVar4 = (undefined8 *)((long)pvVar12 + __n);
              param_1[0x5b] = (long)puVar4;
              param_1[0x5c] = (long)((long)pvVar12 + ((long)__n >> 2) * 8);
            }
            param_1[0x5b] = (long)(puVar4 + 1);
            *puVar4 = puVar10;
          }
          else {
            uVar5 = param_1[0x54] - param_1[0x53] >> 3;
            if ((uVar7 < uVar5) &&
               ((plVar13 = *(long **)(param_1[0x53] + uVar7 * 8), plVar13 != (long *)0x0 &&
                (uVar11 < (ulong)(plVar13[1] - *plVar13 >> 3))))) {
              puVar10 = *(undefined8 **)(*plVar13 + uVar11 * 8);
            }
            else {
              puVar10 = (undefined8 *)0x0;
              if ((uVar7 <= uVar5) && (param_1[0x62] == uVar7)) {
                if (uVar7 == uVar5) {
                  local_50 = 0;
                  FUN_00125870(param_1 + 0x53,&local_50);
                }
                pvVar12 = (void *)param_1[0x266];
                lVar8 = *(long *)((long)pvVar12 + 8);
                puVar4 = pvVar12;
                if (0xfef < lVar8 + 0x20U) {
                  puVar4 = malloc(0x1000);
                  if (puVar4 == (void *)0x0) goto LAB_00124fdc;
                  lVar8 = 0;
                  *puVar4 = pvVar12;
                  puVar4[1] = 0;
                  param_1[0x266] = (long)puVar4;
                }
                *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
                puVar10 = (undefined8 *)((long)puVar4 + lVar8 + 0x10);
                *puVar10 = &PTR_LAB_0013bf88;
                *(undefined4 *)((long)puVar4 + lVar8 + 0x18) = 0x1010107;
                *(undefined **)((long)puVar4 + lVar8 + 0x20) = &DAT_0010b40c;
                *(undefined **)((long)puVar4 + lVar8 + 0x28) = &DAT_0010b410;
              }
            }
          }
          goto LAB_00124f60;
        }
        if ((pbVar2 != pbVar9) && (*pbVar9 - 0x30 < 10)) {
          lVar8 = 0;
          do {
            if (pbVar2 == pbVar9) {
              lVar8 = lVar8 * 10 + -0x30;
              goto LAB_00124f40;
            }
            pbVar6 = pbVar9 + 1;
            *param_1 = (long)pbVar6;
            lVar8 = lVar8 * 10 + (ulong)*pbVar9 + -0x30;
          } while ((pbVar2 + -1 != pbVar9) && (pbVar9 = pbVar6, *pbVar6 - 0x30 < 10));
          pbVar9 = pbVar6;
LAB_00124f40:
          if ((pbVar9 != pbVar2) && (*pbVar9 == 0x5f)) {
            uVar11 = lVar8 + 1;
            goto LAB_00124d24;
          }
        }
      }
    }
  }
  puVar10 = (undefined8 *)0x0;
LAB_00124f60:
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar10;
}


/* ===== 0x124fe0  FUN_00124fe0  (288 bytes) ===== */

undefined8 * FUN_00124fe0(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  void *pvVar7;
  
  pcVar2 = (char *)*param_1;
  if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'D')) {
    pcVar1 = pcVar2 + 1;
    *param_1 = (long)pcVar1;
    if ((pcVar1 != (char *)param_1[1]) && ((*pcVar1 == 't' || (*pcVar1 == 'T')))) {
      *param_1 = (long)(pcVar2 + 2);
      lVar3 = FUN_00125b5c(param_1);
      if (lVar3 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar2 = (char *)*param_1;
      if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
        pvVar7 = (void *)param_1[0x266];
        *param_1 = (long)(pcVar2 + 1);
        lVar6 = *(long *)((long)pvVar7 + 8);
        puVar4 = pvVar7;
        if (0xfef < lVar6 + 0x40U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            FUN_001203a0();
          }
          lVar6 = 0;
          *puVar4 = pvVar7;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar6 + 0x40;
        puVar5 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
        *puVar5 = &PTR_LAB_0013d098;
        *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x1010134;
        *(char **)((long)puVar4 + lVar6 + 0x20) = "decltype(";
        *(char **)((long)puVar4 + lVar6 + 0x28) = "";
        *(long *)((long)puVar4 + lVar6 + 0x30) = lVar3;
        *(undefined **)((long)puVar4 + lVar6 + 0x38) = &DAT_0010c2e4;
        *(undefined **)((long)puVar4 + lVar6 + 0x40) = &DAT_0010c2e5;
        return puVar5;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x125100  FUN_00125100  (624 bytes) ===== */

undefined8 * FUN_00125100(long *param_1,long *param_2,undefined1 *param_3)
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
  
  if ((*(char *)(*param_2 + 8) == ')') && (iVar4 = *(int *)(*param_2 + 0xc), iVar4 - 2U < 4)) {
    pvVar11 = (void *)param_1[0x266];
    lVar7 = *(long *)((long)pvVar11 + 8);
    puVar6 = pvVar11;
    if (0xfef < lVar7 + 0x10U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0012536c;
      lVar7 = 0;
      *puVar6 = pvVar11;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar7 + 0x10;
    puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
    *puVar8 = &PTR_LAB_0013d338;
    *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010128;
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
      pvVar11 = (void *)param_1[0x266];
      lVar7 = *(long *)((long)pvVar11 + 8);
      puVar6 = pvVar11;
      if (0xfef < lVar7 + 0x20U) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) {
LAB_0012536c:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar7 = 0;
        *puVar6 = pvVar11;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
      lVar9 = *param_2;
      uVar10 = (uint)bVar5;
      puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
      *puVar8 = &PTR_LAB_0013d3a8;
      *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x101012a;
      *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 1;
LAB_00125348:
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
        if ((bVar5 == 0x49) && (lVar7 = FUN_00123180(param_1,param_3), lVar7 == 0)) {
          return (undefined8 *)0x0;
        }
        pvVar11 = (void *)param_1[0x266];
        lVar7 = *(long *)((long)pvVar11 + 8);
        puVar6 = pvVar11;
        if (0xfef < lVar7 + 0x20U) {
          puVar6 = malloc(0x1000);
          if (puVar6 == (void *)0x0) goto LAB_0012536c;
          lVar7 = 0;
          *puVar6 = pvVar11;
          puVar6[1] = 0;
          param_1[0x266] = (long)puVar6;
        }
        *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
        lVar9 = *param_2;
        puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
        *puVar8 = &PTR_LAB_0013d3a8;
        *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x101012a;
        *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 0;
        goto LAB_00125348;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x125370  FUN_00125370  (392 bytes) ===== */

undefined8 * FUN_00125370(long *param_1,undefined8 *param_2)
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
      pvVar10 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar10 + 8);
      puVar4 = pvVar10;
      if (0xfef < lVar6 + 0x30U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar6 = 0;
        *puVar4 = pvVar10;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
      uVar3 = *(undefined2 *)((long)puVar9 + 9);
      uVar2 = *(undefined1 *)((long)puVar9 + 0xb);
      param_2 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
      *param_2 = &PTR_LAB_0013d418;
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


/* ===== 0x1254f8  FUN_001254f8  (468 bytes) ===== */

undefined8 FUN_001254f8(long *param_1)
{
  byte *pbVar1;
  char *pcVar2;
  long lVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  undefined8 *puVar6;
  long lVar7;
  long lVar8;
  void *pvVar9;
  undefined1 auVar10 [16];
  long local_50;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  pbVar1 = (byte *)*param_1;
  if ((byte *)param_1[1] == pbVar1) {
LAB_0012552c:
    if ((((ulong)(param_1[1] - (long)pbVar1) < 2) || (*pbVar1 != 0x44)) || (pbVar1[1] != 0x43)) {
      puVar6 = (undefined8 *)FUN_0012da0c(param_1);
      goto LAB_00125674;
    }
    *param_1 = (long)(pbVar1 + 2);
    lVar7 = param_1[2];
    lVar8 = param_1[3];
    local_50 = FUN_0012d6fc(param_1);
    if (local_50 != 0) {
      do {
        FUN_00123eb4(param_1 + 2,&local_50);
        pcVar2 = (char *)*param_1;
        if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
          lVar7 = (lVar8 - lVar7 >> 3) * 8;
          *param_1 = (long)(pcVar2 + 1);
          auVar10 = FUN_0012d028(param_1,param_1[2] + lVar7,param_1[3]);
          pvVar9 = (void *)param_1[0x266];
          param_1[3] = param_1[2] + lVar7;
          lVar7 = *(long *)((long)pvVar9 + 8);
          puVar4 = pvVar9;
          if (0xfef < lVar7 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              FUN_001203a0();
            }
            lVar7 = 0;
            *puVar4 = pvVar9;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
          puVar6 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
          *puVar6 = &PTR_LAB_0013d488;
          *(undefined4 *)((long)puVar4 + lVar7 + 0x18) = 0x101012e;
          *(undefined1 (*) [16])((long)puVar4 + lVar7 + 0x20) = auVar10;
          goto LAB_0012567c;
        }
        local_50 = FUN_0012d6fc(param_1);
      } while (local_50 != 0);
    }
  }
  else {
    if (*pbVar1 == 0x55) {
      puVar6 = (undefined8 *)FUN_00129828(param_1);
    }
    else {
      if (8 < *pbVar1 - 0x31) goto LAB_0012552c;
      puVar6 = (undefined8 *)FUN_0012d6fc(param_1);
    }
LAB_00125674:
    if (puVar6 != (undefined8 *)0x0) {
LAB_0012567c:
      uVar5 = FUN_00125370(param_1,puVar6);
      if (*(long *)(lVar3 + 0x28) == local_48) {
        return uVar5;
      }
      goto LAB_001256c4;
    }
  }
  if (*(long *)(lVar3 + 0x28) == local_48) {
    return 0;
  }
LAB_001256c4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x1256cc  FUN_001256cc  (140 bytes) ===== */

void FUN_001256cc(long param_1,undefined8 *param_2)
{
  ulong __size;
  void *__src;
  size_t __n;
  void *pvVar1;
  ulong uVar2;
  long lVar3;
  
  __src = *(void **)(param_1 + 0x10);
  __n = *(long *)(param_1 + 0x18) - (long)__src;
  if (__n != 0) {
    lVar3 = param_2[1];
    __size = lVar3 + __n;
    if (__size < (ulong)param_2[2]) {
      pvVar1 = (void *)*param_2;
    }
    else {
      uVar2 = param_2[2] << 1;
      if (__size <= uVar2) {
        __size = uVar2;
      }
      param_2[2] = __size;
      pvVar1 = realloc((void *)*param_2,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar3 = param_2[1];
    }
    memmove((void *)((long)pvVar1 + lVar3),__src,__n);
    param_2[1] = param_2[1] + __n;
  }
  return;
}


/* ===== 0x125870  FUN_00125870  (184 bytes) ===== */

void FUN_00125870(undefined8 *param_1,undefined8 *param_2)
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
      if (__dest == (void *)0x0) goto LAB_00125924;
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
LAB_00125924:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
    }
    puVar1 = (undefined8 *)((long)__dest + __n);
    param_1[1] = puVar1;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar2 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar2;
  return;
}


/* ===== 0x125928  FUN_00125928  (104 bytes) ===== */

byte FUN_00125928(long param_1)
{
  char cVar1;
  byte bVar2;
  
  if (*(char *)(param_1 + 0x20) == '\0') {
    *(undefined1 *)(param_1 + 0x20) = 1;
    cVar1 = *(char *)((long)*(undefined8 **)(param_1 + 0x18) + 9);
    if (cVar1 == '\x02') {
                    /* try { // try from 00125968 to 0012596b has its CatchHandler @ 00125990 */
      bVar2 = (**(code **)**(undefined8 **)(param_1 + 0x18))();
    }
    else {
      bVar2 = cVar1 == '\0';
    }
    *(undefined1 *)(param_1 + 0x20) = 0;
  }
  else {
    bVar2 = 0;
  }
  return bVar2 & 1;
}


/* ===== 0x125b5c  FUN_00125b5c  (7868 bytes) ===== */

undefined8 * FUN_00125b5c(long *param_1)
{
  char cVar1;
  long lVar2;
  bool bVar3;
  long lVar4;
  long lVar5;
  undefined *puVar6;
  undefined8 *puVar7;
  char *pcVar8;
  long lVar9;
  long lVar10;
  undefined *puVar11;
  undefined **ppuVar12;
  uint uVar13;
  char *pcVar14;
  char *pcVar15;
  undefined1 uVar16;
  undefined8 *puVar17;
  long *plVar18;
  void *pvVar19;
  undefined8 *puVar20;
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  long local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  pcVar14 = (char *)*param_1;
  pcVar15 = (char *)param_1[1];
  if ((ulong)((long)pcVar15 - (long)pcVar14) < 2) goto LAB_00125b94;
  cVar1 = *pcVar14;
  if (cVar1 == 'g') {
    if (pcVar14[1] == 's') {
      pcVar14 = pcVar14 + 2;
      *param_1 = (long)pcVar14;
      if ((ulong)((long)pcVar15 - (long)pcVar14) < 2) goto LAB_00125b94;
      uVar16 = 1;
    }
    else {
      uVar16 = 0;
    }
    cVar1 = *pcVar14;
  }
  else {
    uVar16 = 0;
  }
  switch(cVar1) {
  case '1':
  case '2':
  case '3':
  case '4':
  case '5':
  case '6':
  case '7':
  case '8':
  case '9':
switchD_00125c18_caseD_31:
    puVar7 = (undefined8 *)FUN_00128e78(param_1);
    goto LAB_001273c4;
  default:
    puVar7 = (undefined8 *)0x0;
    if ((10 < (ulong)((long)pcVar15 - (long)pcVar14)) && (cVar1 == 'u')) {
      if ((((pcVar14[1] == '8') &&
           ((((pcVar14[2] == '_' && (pcVar14[3] == '_')) && (pcVar14[4] == 'u')) &&
            ((pcVar14[5] == 'u' && (pcVar14[6] == 'i')))))) && (pcVar14[7] == 'd')) &&
         (((pcVar14[8] == 'o' && (pcVar14[9] == 'f')) && (pcVar14[10] == 't')))) {
        *param_1 = (long)(pcVar14 + 0xb);
        lVar5 = FUN_00121a00(param_1);
      }
      else {
        if ((((((pcVar14[1] != '8') || (pcVar14[2] != '_')) || (pcVar14[3] != '_')) ||
             ((pcVar14[4] != 'u' || (pcVar14[5] != 'u')))) ||
            ((pcVar14[6] != 'i' || ((pcVar14[7] != 'd' || (pcVar14[8] != 'o')))))) ||
           ((pcVar14[9] != 'f' || (pcVar14[10] != 'z')))) break;
        *param_1 = (long)(pcVar14 + 0xb);
        lVar5 = FUN_00125b5c(param_1);
      }
      if (lVar5 == 0) break;
      puVar17 = (undefined8 *)param_1[0x266];
      lVar9 = puVar17[1];
      puVar7 = puVar17;
      if (0xfef < lVar9 + 0x20U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar7 = puVar17;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      uVar13 = 0x140;
      lVar4 = lVar9 + 0x20;
      lVar9 = (long)puVar7 + lVar9;
      ppuVar12 = &PTR_LAB_0013d2c8;
LAB_00126ffc:
      puVar7[1] = lVar4;
      puVar7 = (undefined8 *)(lVar9 + 0x10);
      *puVar7 = ppuVar12;
      *(uint *)(lVar9 + 0x18) = uVar13 | 0x1010000;
      *(long *)(lVar9 + 0x20) = lVar5;
    }
    goto switchD_00125c90_caseD_66;
  case 'L':
    puVar7 = (undefined8 *)FUN_00127a20(param_1);
    goto LAB_001273c4;
  case 'T':
    puVar7 = (undefined8 *)FUN_00124c3c(param_1);
    goto LAB_001273c4;
  case 'a':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'N':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010b838;
      break;
    default:
      goto switchD_00125c90_caseD_66;
    case 'S':
      puVar6 = &DAT_0010bd2b;
      goto LAB_001273b4;
    case 'a':
      puVar6 = &DAT_0010c1de;
      *param_1 = (long)(pcVar14 + 2);
      break;
    case 'd':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010c244;
        goto LAB_0012738c;
      }
      goto LAB_00125b94;
    case 'n':
      puVar6 = &DAT_0010c244;
LAB_001273b4:
      *param_1 = (long)(pcVar14 + 2);
      puVar11 = puVar6 + 1;
      goto LAB_001273bc;
    case 't':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      goto joined_r0x00126d18;
    case 'z':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
joined_r0x00126d18:
      if (lVar5 == 0) goto LAB_00125b94;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar9 + 0x40U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) {
LAB_00127a14:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar9 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar9 + 0x40;
      pcVar14 = "alignof (";
      puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
      *puVar7 = &PTR_LAB_0013d098;
      *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010134;
      pcVar15 = "";
LAB_00126e0c:
      puVar7[2] = pcVar14;
      puVar7[3] = pcVar15;
      puVar7[4] = lVar5;
LAB_00126e18:
      puVar7[5] = &DAT_0010c2e4;
      puVar7[6] = &DAT_0010c2e5;
      goto switchD_00125c90_caseD_66;
    }
    goto LAB_00126d00;
  case 'c':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'c':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      if ((lVar5 == 0) || (lVar9 = FUN_00125b5c(param_1), lVar9 == 0)) break;
      pvVar19 = (void *)param_1[0x266];
      lVar4 = *(long *)((long)pvVar19 + 8);
      puVar7 = pvVar19;
      if (0xfef < lVar4 + 0x30U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_00127a14;
        lVar4 = 0;
        *puVar7 = pvVar19;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      pcVar15 = "const_cast";
      *(long *)((long)puVar7 + 8) = lVar4 + 0x30;
      puVar7 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
      *puVar7 = &PTR_LAB_0013c998;
      pcVar14 = "";
LAB_001271f8:
      *(undefined4 *)(puVar7 + 1) = 0x1010135;
      puVar7[2] = pcVar15;
      puVar7[3] = pcVar14;
      puVar7[4] = lVar5;
      puVar7[5] = lVar9;
    default:
      goto switchD_00125c90_caseD_66;
    case 'l':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        lVar9 = param_1[2];
        lVar4 = param_1[3];
        while( true ) {
          pcVar14 = (char *)*param_1;
          if ((pcVar14 != (char *)param_1[1]) && (*pcVar14 == 'E')) {
            lVar9 = (lVar4 - lVar9 >> 3) * 8;
            *param_1 = (long)(pcVar14 + 1);
            auVar21 = FUN_0012d028(param_1,param_1[2] + lVar9,param_1[3]);
            puVar17 = (undefined8 *)param_1[0x266];
            param_1[3] = param_1[2] + lVar9;
            lVar9 = puVar17[1];
            puVar7 = puVar17;
            if (0xfef < lVar9 + 0x30U) {
              puVar7 = malloc(0x1000);
              if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar7 = puVar17;
              puVar7[1] = 0;
              param_1[0x266] = (long)puVar7;
            }
            uVar13 = 0x137;
            lVar4 = lVar9 + 0x30;
            lVar9 = (long)puVar7 + lVar9;
            ppuVar12 = &PTR_LAB_0013ca08;
            goto LAB_00127658;
          }
          local_60 = FUN_00125b5c(param_1);
          if (local_60 == 0) break;
          FUN_00123eb4(param_1 + 2,&local_60);
        }
      }
      break;
    case 'm':
      puVar6 = &DAT_0010b746;
      goto LAB_001273b4;
    case 'o':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010c246;
        goto LAB_0012738c;
      }
      break;
    case 'v':
      if (1 < (ulong)((long)pcVar15 - (long)pcVar14)) {
        lVar9 = param_1[0x61];
        *param_1 = (long)(pcVar14 + 2);
        *(undefined1 *)(param_1 + 0x61) = 0;
                    /* try { // try from 0012670c to 00126713 has its CatchHandler @ 00127a18 */
        lVar5 = FUN_00121a00(param_1);
        *(char *)(param_1 + 0x61) = (char)lVar9;
        if (lVar5 != 0) {
          pcVar14 = (char *)*param_1;
          if ((pcVar14 != (char *)param_1[1]) && (*pcVar14 == '_')) {
            pcVar14 = pcVar14 + 1;
            *param_1 = (long)pcVar14;
            lVar9 = param_1[2];
            lVar4 = param_1[3];
            if (pcVar14 == (char *)param_1[1]) goto LAB_00126768;
            while (*pcVar14 != 'E') {
LAB_00126768:
              do {
                local_60 = FUN_00125b5c(param_1);
                if (local_60 == 0) goto LAB_00125b94;
                FUN_00123eb4(param_1 + 2,&local_60);
                pcVar14 = (char *)*param_1;
              } while (pcVar14 == (char *)param_1[1]);
            }
            lVar9 = (lVar4 - lVar9 >> 3) * 8;
            *param_1 = (long)(pcVar14 + 1);
            auVar21 = FUN_0012d028(param_1,param_1[2] + lVar9,param_1[3]);
            puVar17 = (undefined8 *)param_1[0x266];
            param_1[3] = param_1[2] + lVar9;
            lVar9 = puVar17[1];
            puVar7 = puVar17;
            if (0xfef < lVar9 + 0x30U) {
              puVar7 = malloc(0x1000);
              if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar7 = puVar17;
              puVar7[1] = 0;
              param_1[0x266] = (long)puVar7;
            }
            uVar13 = 0x13c;
            lVar4 = lVar9 + 0x30;
            lVar9 = (long)puVar7 + lVar9;
            ppuVar12 = &PTR_LAB_0013ca78;
            goto LAB_00127658;
          }
          local_60 = FUN_00125b5c(param_1);
          if (local_60 != 0) {
            pvVar19 = (void *)param_1[0x266];
            lVar9 = *(long *)((long)pvVar19 + 8);
            puVar7 = pvVar19;
            if (0xfef < lVar9 + 0x10U) {
              puVar7 = malloc(0x1000);
              if (puVar7 == (void *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar7 = pvVar19;
              puVar7[1] = 0;
              param_1[0x266] = (long)puVar7;
            }
            *(long *)((long)puVar7 + 8) = lVar9 + 0x10;
            plVar18 = (long *)((long)puVar7 + lVar9 + 0x10);
            *plVar18 = local_60;
            pvVar19 = (void *)param_1[0x266];
            lVar9 = *(long *)((long)pvVar19 + 8);
            puVar17 = pvVar19;
            if (0xfef < lVar9 + 0x30U) {
              puVar17 = malloc(0x1000);
              if (puVar17 == (void *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar17 = pvVar19;
              puVar17[1] = 0;
              param_1[0x266] = (long)puVar17;
            }
            *(long *)((long)puVar17 + 8) = lVar9 + 0x30;
            puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
            *puVar7 = &PTR_LAB_0013ca78;
            *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x101013c;
            *(long *)((long)puVar17 + lVar9 + 0x20) = lVar5;
            *(long **)((long)puVar17 + lVar9 + 0x28) = plVar18;
            *(undefined8 *)((long)puVar17 + lVar9 + 0x30) = 1;
            goto switchD_00125c90_caseD_66;
          }
        }
      }
    }
    break;
  case 'd':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'V':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010b348;
      goto LAB_00126d00;
    case 'a':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 == 0) goto LAB_00125b94;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar9 + 0x20U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar9 + 0x20;
      puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
      *puVar7 = &PTR_LAB_0013cae8;
      *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010139;
      *(long *)((long)puVar17 + lVar9 + 0x20) = lVar5;
      *(undefined1 *)((long)puVar17 + lVar9 + 0x28) = uVar16;
      *(undefined1 *)((long)puVar17 + lVar9 + 0x29) = 1;
      break;
    case 'c':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        pvVar19 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar19 + 8);
        puVar7 = pvVar19;
        if (0xfef < lVar4 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar4 = 0;
          *puVar7 = pvVar19;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        pcVar15 = "dynamic_cast";
        *(long *)((long)puVar7 + 8) = lVar4 + 0x30;
        puVar7 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013c998;
        pcVar14 = "";
        goto LAB_001271f8;
      }
      goto LAB_00125b94;
    case 'e':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010b614;
        goto LAB_0012738c;
      }
      goto LAB_00125b94;
    case 'l':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 == 0) goto LAB_00125b94;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar9 + 0x20U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar9 + 0x20;
      puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
      *puVar7 = &PTR_LAB_0013cae8;
      *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010139;
      *(long *)((long)puVar17 + lVar9 + 0x20) = lVar5;
      *(undefined1 *)((long)puVar17 + lVar9 + 0x28) = uVar16;
      *(undefined1 *)((long)puVar17 + lVar9 + 0x29) = 0;
      break;
    case 'n':
      goto switchD_00125c18_caseD_31;
    case 's':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if ((lVar5 == 0) || (lVar9 = FUN_00125b5c(param_1), lVar9 == 0)) goto LAB_00125b94;
      puVar17 = (undefined8 *)param_1[0x266];
      lVar4 = puVar17[1];
      puVar7 = puVar17;
      if (0xfef < lVar4 + 0x30U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
        lVar4 = 0;
        *puVar7 = puVar17;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      lVar10 = (long)puVar7 + lVar4;
      puVar6 = &UNK_0010bb1e;
LAB_00127280:
      puVar7[1] = lVar4 + 0x30;
      puVar7 = (undefined8 *)(lVar10 + 0x10);
      *puVar7 = &PTR_LAB_0013cd88;
      puVar11 = puVar6 + 2;
LAB_00127314:
      *(undefined4 *)(puVar7 + 1) = 0x1010133;
      puVar7[2] = lVar5;
      puVar7[3] = puVar6;
      puVar7[4] = puVar11;
      puVar7[5] = lVar9;
      break;
    case 't':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        pvVar19 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar19 + 8);
        puVar7 = pvVar19;
        if (0xfef < lVar4 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar4 = 0;
          *puVar7 = pvVar19;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        puVar6 = &DAT_0010af77;
        *(long *)((long)puVar7 + 8) = lVar4 + 0x30;
        puVar7 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013cd88;
        puVar11 = &DAT_0010af78;
        goto LAB_00127314;
      }
      goto LAB_00125b94;
    case 'v':
      puVar6 = &DAT_0010afc4;
      goto LAB_001273b4;
    }
    goto switchD_00125c90_caseD_66;
  case 'e':
    cVar1 = pcVar14[1];
    if (cVar1 == 'O') {
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010ba57;
    }
    else {
      if (cVar1 != 'q') {
        if (cVar1 == 'o') {
          puVar6 = &DAT_0010bdf1;
          goto LAB_001273b4;
        }
        break;
      }
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010ba5a;
    }
    goto LAB_00126d00;
  case 'f':
    if (((ulong)((long)pcVar15 - (long)pcVar14) < 2) ||
       ((pcVar14[1] != 'p' &&
        ((((ulong)((long)pcVar15 - (long)pcVar14) < 3 || (pcVar14[1] != 'L')) ||
         (9 < (byte)pcVar14[2] - 0x30)))))) {
      puVar7 = (undefined8 *)FUN_001287dc(param_1);
    }
    else {
      puVar7 = (undefined8 *)FUN_001284a0(param_1);
    }
    goto LAB_001273c4;
  case 'g':
    if (pcVar14[1] == 't') {
      puVar6 = &DAT_0010ba5d;
      goto LAB_001273b4;
    }
    if (pcVar14[1] == 'e') {
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010af3f;
      goto LAB_00126d00;
    }
    break;
  case 'i':
    if (pcVar14[1] != 'l') {
      if (pcVar14[1] == 'x') {
        *param_1 = (long)(pcVar14 + 2);
        lVar5 = FUN_00125b5c(param_1);
        if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
          pvVar19 = (void *)param_1[0x266];
          lVar4 = *(long *)((long)pvVar19 + 8);
          puVar17 = pvVar19;
          if (0xfef < lVar4 + 0x20U) {
            puVar17 = malloc(0x1000);
            if (puVar17 == (void *)0x0) goto LAB_00127a14;
            lVar4 = 0;
            *puVar17 = pvVar19;
            puVar17[1] = 0;
            param_1[0x266] = (long)puVar17;
          }
          *(long *)((long)puVar17 + 8) = lVar4 + 0x20;
          puVar7 = (undefined8 *)((long)puVar17 + lVar4 + 0x10);
          *puVar7 = &PTR_LAB_0013cdf8;
          *(undefined4 *)((long)puVar17 + lVar4 + 0x18) = 0x1010130;
          *(long *)((long)puVar17 + lVar4 + 0x20) = lVar5;
          *(long *)((long)puVar17 + lVar4 + 0x28) = lVar9;
          goto switchD_00125c90_caseD_66;
        }
      }
      break;
    }
    pcVar14 = pcVar14 + 2;
    *param_1 = (long)pcVar14;
    lVar5 = param_1[2];
    lVar9 = param_1[3];
    if (pcVar14 == pcVar15) goto LAB_00126380;
    while (*pcVar14 != 'E') {
LAB_00126380:
      do {
        local_60 = FUN_001294ac(param_1);
        if (local_60 == 0) goto LAB_00125b94;
        FUN_00123eb4(param_1 + 2,&local_60);
        pcVar14 = (char *)*param_1;
      } while (pcVar14 == (char *)param_1[1]);
    }
    lVar5 = (lVar9 - lVar5 >> 3) * 8;
    *param_1 = (long)(pcVar14 + 1);
    auVar21 = FUN_0012d028(param_1,param_1[2] + lVar5,param_1[3]);
    pvVar19 = (void *)param_1[0x266];
    param_1[3] = param_1[2] + lVar5;
    lVar5 = *(long *)((long)pvVar19 + 8);
    puVar17 = pvVar19;
    if (0xfef < lVar5 + 0x30U) {
      puVar17 = malloc(0x1000);
      if (puVar17 == (void *)0x0) goto LAB_00127a14;
      lVar5 = 0;
      *puVar17 = pvVar19;
      puVar17[1] = 0;
      param_1[0x266] = (long)puVar17;
    }
    *(long *)((long)puVar17 + 8) = lVar5 + 0x30;
    puVar7 = (undefined8 *)((long)puVar17 + lVar5 + 0x10);
    *puVar7 = &PTR_LAB_0013cf48;
    *(undefined4 *)((long)puVar17 + lVar5 + 0x18) = 0x101013d;
    *(undefined8 *)((long)puVar17 + lVar5 + 0x20) = 0;
    *(undefined1 (*) [16])((long)puVar17 + lVar5 + 0x28) = auVar21;
    goto switchD_00125c90_caseD_66;
  case 'l':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'S':
      puVar6 = &UNK_0010be70;
LAB_00126a88:
      *param_1 = (long)(pcVar14 + 2);
      puVar11 = puVar6 + 3;
      goto LAB_001273bc;
    default:
      goto switchD_00125c90_caseD_66;
    case 'e':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010c080;
      break;
    case 's':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010bfad;
      break;
    case 't':
      puVar6 = &DAT_0010aec4;
      goto LAB_001273b4;
    }
    goto LAB_00126d00;
  case 'm':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'I':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010b34b;
      goto LAB_00126d00;
    case 'L':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010b748;
      goto LAB_00126d00;
    case 'i':
      puVar6 = &DAT_0010b411;
      goto LAB_001273b4;
    case 'l':
      puVar6 = &DAT_0010b614;
      goto LAB_001273b4;
    case 'm':
      pcVar8 = pcVar14 + 2;
      *param_1 = (long)pcVar8;
      if ((pcVar8 == pcVar15) || (*pcVar8 != '_')) {
        lVar5 = FUN_00125b5c(param_1);
        if (lVar5 == 0) goto LAB_00125b94;
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010c2e6;
LAB_00127450:
        puVar7[1] = lVar9 + 0x30;
        puVar7 = (undefined8 *)(lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013cfb8;
        *(undefined4 *)(lVar4 + 0x18) = 0x1010131;
        *(long *)(lVar4 + 0x20) = lVar5;
        *(undefined **)(lVar4 + 0x28) = puVar6;
        *(undefined **)(lVar4 + 0x30) = puVar6 + 2;
      }
      else {
        *param_1 = (long)(pcVar14 + 3);
        lVar5 = FUN_00125b5c(param_1);
        if (lVar5 == 0) goto LAB_00125b94;
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010c2e6;
LAB_00126ba4:
        puVar7[1] = lVar9 + 0x30;
        puVar7 = (undefined8 *)(lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013c928;
        puVar11 = puVar6 + 2;
LAB_00127398:
        *(undefined4 *)(puVar7 + 1) = 0x101013a;
        puVar7[2] = puVar6;
        puVar7[3] = puVar11;
        puVar7[4] = lVar5;
      }
    }
    goto switchD_00125c90_caseD_66;
  case 'n':
    cVar1 = pcVar14[1];
    puVar7 = (undefined8 *)0x0;
    switch(cVar1) {
    case 'a':
    case 'w':
      if ((1 < (ulong)((long)pcVar15 - (long)pcVar14)) && ((cVar1 == 'w' || (cVar1 == 'a')))) {
        pcVar8 = pcVar14 + 2;
        *param_1 = (long)pcVar8;
        plVar18 = param_1 + 2;
        lVar5 = *plVar18;
        lVar9 = param_1[3];
        bVar3 = 1 < (ulong)((long)pcVar15 - (long)pcVar14) && cVar1 == 'a';
        if (pcVar8 == pcVar15) goto LAB_00125dd0;
        while (*pcVar8 != '_') {
LAB_00125dd0:
          do {
            local_60 = FUN_00125b5c(param_1);
            if (local_60 == 0) goto LAB_00125b94;
            FUN_00123eb4(plVar18,&local_60);
            pcVar8 = (char *)*param_1;
          } while (pcVar8 == (char *)param_1[1]);
        }
        lVar5 = (lVar9 - lVar5 >> 3) * 8;
        *param_1 = (long)(pcVar8 + 1);
        auVar21 = FUN_0012d028(param_1,param_1[2] + lVar5,param_1[3]);
        param_1[3] = param_1[2] + lVar5;
        lVar5 = FUN_00121a00(param_1);
        if (lVar5 != 0) {
          pcVar14 = (char *)*param_1;
          pcVar15 = (char *)param_1[1];
          if ((((ulong)((long)pcVar15 - (long)pcVar14) < 2) || (*pcVar14 != 'p')) ||
             (pcVar14[1] != 'i')) {
            if ((pcVar14 == pcVar15) || (*pcVar14 != 'E')) break;
            pvVar19 = (void *)param_1[0x266];
            *param_1 = (long)(pcVar14 + 1);
            lVar9 = *(long *)((long)pvVar19 + 8);
            puVar17 = pvVar19;
            if (0xfef < lVar9 + 0x40U) {
              puVar17 = malloc(0x1000);
              if (puVar17 == (void *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar17 = pvVar19;
              puVar17[1] = 0;
              param_1[0x266] = (long)puVar17;
            }
            *(long *)((long)puVar17 + 8) = lVar9 + 0x40;
            puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
            *puVar7 = &PTR_LAB_0013d028;
            *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010138;
            *(undefined1 (*) [16])((long)puVar17 + lVar9 + 0x20) = auVar21;
            *(undefined8 *)((long)puVar17 + lVar9 + 0x38) = 0;
            *(undefined8 *)((long)puVar17 + lVar9 + 0x40) = 0;
            *(long *)((long)puVar17 + lVar9 + 0x30) = lVar5;
            *(undefined1 *)((long)puVar17 + lVar9 + 0x48) = 0;
            *(bool *)((long)puVar17 + lVar9 + 0x49) = bVar3;
          }
          else {
            lVar9 = param_1[2];
            lVar4 = param_1[3];
            pcVar14 = pcVar14 + 2;
            *param_1 = (long)pcVar14;
            if (pcVar14 == pcVar15) goto LAB_00127708;
            while (*pcVar14 != 'E') {
LAB_00127708:
              do {
                local_60 = FUN_00125b5c(param_1);
                if (local_60 == 0) goto LAB_00125b94;
                FUN_00123eb4(plVar18,&local_60);
                pcVar14 = (char *)*param_1;
              } while (pcVar14 == (char *)param_1[1]);
            }
            lVar9 = (lVar4 - lVar9 >> 3) * 8;
            *param_1 = (long)(pcVar14 + 1);
            auVar22 = FUN_0012d028(param_1,param_1[2] + lVar9,param_1[3]);
            pvVar19 = (void *)param_1[0x266];
            param_1[3] = param_1[2] + lVar9;
            lVar9 = *(long *)((long)pvVar19 + 8);
            puVar17 = pvVar19;
            if (0xfef < lVar9 + 0x40U) {
              puVar17 = malloc(0x1000);
              if (puVar17 == (void *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar17 = pvVar19;
              puVar17[1] = 0;
              param_1[0x266] = (long)puVar17;
            }
            *(long *)((long)puVar17 + 8) = lVar9 + 0x40;
            puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
            *puVar7 = &PTR_LAB_0013d028;
            *(undefined1 (*) [16])((long)puVar17 + lVar9 + 0x20) = auVar21;
            *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010138;
            *(long *)((long)puVar17 + lVar9 + 0x30) = lVar5;
            *(undefined1 (*) [16])((long)puVar17 + lVar9 + 0x38) = auVar22;
            *(undefined1 *)((long)puVar17 + lVar9 + 0x48) = 0;
            *(bool *)((long)puVar17 + lVar9 + 0x49) = bVar3;
          }
          goto switchD_00125c90_caseD_66;
        }
      }
      break;
    default:
      goto switchD_00125c90_caseD_66;
    case 'e':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010c00b;
      goto LAB_00126d00;
    case 'g':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010b411;
LAB_0012738c:
        puVar7[1] = lVar4;
        puVar7 = (undefined8 *)(lVar9 + 0x10);
        *puVar7 = &PTR_LAB_0013c928;
        puVar11 = puVar6 + 1;
        goto LAB_00127398;
      }
      break;
    case 't':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010b922;
        goto LAB_0012738c;
      }
      break;
    case 'x':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 == 0) break;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar9 + 0x40U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar9 + 0x40;
      pcVar14 = "noexcept (";
      puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
      *puVar7 = &PTR_LAB_0013d098;
      *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010134;
      pcVar15 = "";
      goto LAB_00126e0c;
    }
    break;
  case 'o':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'R':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010bdf3;
      break;
    default:
      goto switchD_00125c90_caseD_66;
    case 'n':
      goto switchD_00125c18_caseD_31;
    case 'o':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010bd2d;
      break;
    case 'r':
      puVar6 = &DAT_0010c1e1;
      goto LAB_001273b4;
    }
    goto LAB_00126d00;
  case 'p':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'L':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010bbe1;
      goto LAB_00126d00;
    default:
      goto switchD_00125c90_caseD_66;
    case 'l':
      puVar6 = &DAT_0010bdf6;
      goto LAB_001273b4;
    case 'm':
      puVar6 = &UNK_0010b83b;
      goto LAB_00126a88;
    case 'p':
      pcVar8 = pcVar14 + 2;
      *param_1 = (long)pcVar8;
      if ((pcVar8 == pcVar15) || (*pcVar8 != '_')) {
        lVar5 = FUN_00125b5c(param_1);
        if (lVar5 != 0) {
          puVar17 = (undefined8 *)param_1[0x266];
          lVar9 = puVar17[1];
          puVar7 = puVar17;
          if (0xfef < lVar9 + 0x30U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
            lVar9 = 0;
            *puVar7 = puVar17;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          lVar4 = (long)puVar7 + lVar9;
          puVar6 = &DAT_0010aec6;
          goto LAB_00127450;
        }
      }
      else {
        *param_1 = (long)(pcVar14 + 3);
        lVar5 = FUN_00125b5c(param_1);
        if (lVar5 != 0) {
          puVar17 = (undefined8 *)param_1[0x266];
          lVar9 = puVar17[1];
          puVar7 = puVar17;
          if (0xfef < lVar9 + 0x30U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
            lVar9 = 0;
            *puVar7 = puVar17;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          lVar4 = (long)puVar7 + lVar9;
          puVar6 = &DAT_0010aec6;
          goto LAB_00126ba4;
        }
      }
      break;
    case 's':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar4 = lVar9 + 0x30;
        lVar9 = (long)puVar7 + lVar9;
        puVar6 = &DAT_0010bdf6;
        goto LAB_0012738c;
      }
      break;
    case 't':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar4 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar4 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar4 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        lVar10 = (long)puVar7 + lVar4;
        puVar6 = &DAT_0010bf3b;
        goto LAB_00127280;
      }
    }
    break;
  case 'q':
    if (pcVar14[1] == 'u') {
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        lVar4 = FUN_00125b5c(param_1);
        auVar21._8_8_ = lVar4;
        auVar21._0_8_ = lVar9;
        if (lVar4 != 0) {
          puVar17 = (undefined8 *)param_1[0x266];
          lVar9 = puVar17[1];
          puVar7 = puVar17;
          if (0xfef < lVar9 + 0x30U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_00127a14;
            lVar9 = 0;
            *puVar7 = puVar17;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          uVar13 = 0x132;
          lVar4 = lVar9 + 0x30;
          lVar9 = (long)puVar7 + lVar9;
          ppuVar12 = &PTR_LAB_0013d108;
LAB_00127658:
          puVar7[1] = lVar4;
          puVar7 = (undefined8 *)(lVar9 + 0x10);
          *puVar7 = ppuVar12;
          *(uint *)(lVar9 + 0x18) = uVar13 | 0x1010000;
          *(long *)(lVar9 + 0x20) = lVar5;
          *(undefined1 (*) [16])(lVar9 + 0x28) = auVar21;
          goto switchD_00125c90_caseD_66;
        }
      }
    }
    break;
  case 'r':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'M':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &UNK_0010c083;
      break;
    default:
      goto switchD_00125c90_caseD_66;
    case 'S':
      puVar6 = &DAT_0010bbe4;
      goto LAB_00126a88;
    case 'c':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        pvVar19 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar19 + 8);
        puVar7 = pvVar19;
        if (0xfef < lVar4 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar4 = 0;
          *puVar7 = pvVar19;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        pcVar15 = "reinterpret_cast";
        *(long *)((long)puVar7 + 8) = lVar4 + 0x30;
        puVar7 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013c998;
        pcVar14 = "";
        goto LAB_001271f8;
      }
      goto LAB_00125b94;
    case 'm':
      puVar6 = &DAT_0010c487;
      goto LAB_001273b4;
    case 's':
      *param_1 = (long)(pcVar14 + 2);
      puVar6 = &DAT_0010b10a;
    }
LAB_00126d00:
    puVar11 = puVar6 + 2;
LAB_001273bc:
    puVar7 = (undefined8 *)FUN_00128dc8(param_1,puVar6,puVar11);
LAB_001273c4:
    if (*(long *)(lVar2 + 0x28) == local_58) {
      return puVar7;
    }
    goto LAB_00127a10;
  case 's':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'P':
      pcVar14 = pcVar14 + 2;
      *param_1 = (long)pcVar14;
      lVar5 = param_1[2];
      lVar9 = param_1[3];
      if (pcVar14 == pcVar15) goto LAB_00126058;
      while (*pcVar14 != 'E') {
LAB_00126058:
        do {
          local_60 = FUN_00123ccc(param_1);
          if (local_60 == 0) goto LAB_00125b94;
          FUN_00123eb4(param_1 + 2,&local_60);
          pcVar14 = (char *)*param_1;
        } while (pcVar14 == (char *)param_1[1]);
      }
      lVar5 = (lVar9 - lVar5 >> 3) * 8;
      *param_1 = (long)(pcVar14 + 1);
      auVar21 = FUN_0012d028(param_1,param_1[2] + lVar5,param_1[3]);
      pvVar19 = (void *)param_1[0x266];
      param_1[3] = param_1[2] + lVar5;
      lVar5 = *(long *)((long)pvVar19 + 8);
      puVar7 = pvVar19;
      if (0xfef < lVar5 + 0x20U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_00127a14;
        lVar5 = 0;
        *puVar7 = pvVar19;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar5 + 0x20;
      puVar20 = (undefined8 *)((long)puVar7 + lVar5 + 0x10);
      *puVar20 = &PTR_LAB_0013d1e8;
      *(undefined4 *)((long)puVar7 + lVar5 + 0x18) = 0x1010100;
      *(undefined1 (*) [16])((long)puVar7 + lVar5 + 0x20) = auVar21;
      pvVar19 = (void *)param_1[0x266];
      lVar5 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar5 + 0x40U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) goto LAB_00127a14;
        lVar5 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar5 + 0x40;
      puVar7 = (undefined8 *)((long)puVar17 + lVar5 + 0x10);
      *puVar7 = &PTR_LAB_0013d098;
      *(undefined4 *)((long)puVar17 + lVar5 + 0x18) = 0x1010134;
      *(char **)((long)puVar17 + lVar5 + 0x20) = "sizeof... (";
      *(char **)((long)puVar17 + lVar5 + 0x28) = "";
      *(undefined8 **)((long)puVar17 + lVar5 + 0x30) = puVar20;
      goto LAB_00126e18;
    default:
      goto switchD_00125c90_caseD_66;
    case 'Z':
      pcVar14 = pcVar14 + 2;
      *param_1 = (long)pcVar14;
      if (pcVar15 != pcVar14) {
        if (*pcVar14 == 'f') {
          lVar5 = FUN_001284a0(param_1);
          if (lVar5 != 0) {
            pvVar19 = (void *)param_1[0x266];
            lVar9 = *(long *)((long)pvVar19 + 8);
            puVar17 = pvVar19;
            if (0xfef < lVar9 + 0x40U) {
              puVar17 = malloc(0x1000);
              if (puVar17 == (void *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar17 = pvVar19;
              puVar17[1] = 0;
              param_1[0x266] = (long)puVar17;
            }
            *(long *)((long)puVar17 + 8) = lVar9 + 0x40;
            pcVar14 = "sizeof... (";
            puVar7 = (undefined8 *)((long)puVar17 + lVar9 + 0x10);
            *puVar7 = &PTR_LAB_0013d098;
            *(undefined4 *)((long)puVar17 + lVar9 + 0x18) = 0x1010134;
            pcVar15 = "";
            goto LAB_00126e0c;
          }
        }
        else if ((*pcVar14 == 'T') && (lVar5 = FUN_00124c3c(param_1), lVar5 != 0)) {
          puVar17 = (undefined8 *)param_1[0x266];
          lVar9 = puVar17[1];
          puVar7 = puVar17;
          if (0xfef < lVar9 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
            lVar9 = 0;
            *puVar7 = puVar17;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          uVar13 = 0x136;
          lVar4 = lVar9 + 0x20;
          lVar9 = (long)puVar7 + lVar9;
          ppuVar12 = &PTR_LAB_0013d178;
          goto LAB_00126ffc;
        }
      }
      break;
    case 'c':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      if ((lVar5 != 0) && (lVar9 = FUN_00125b5c(param_1), lVar9 != 0)) {
        pvVar19 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar19 + 8);
        puVar7 = pvVar19;
        if (0xfef < lVar4 + 0x30U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00127a14;
          lVar4 = 0;
          *puVar7 = pvVar19;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        pcVar15 = "static_cast";
        *(long *)((long)puVar7 + 8) = lVar4 + 0x30;
        puVar7 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
        *puVar7 = &PTR_LAB_0013c998;
        pcVar14 = "";
        goto LAB_001271f8;
      }
      break;
    case 'p':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x20U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        uVar13 = 0x122;
        lVar4 = lVar9 + 0x20;
        lVar9 = (long)puVar7 + lVar9;
        ppuVar12 = &PTR_LAB_0013c848;
        goto LAB_00126ffc;
      }
      break;
    case 'r':
      goto switchD_00125c18_caseD_31;
    case 't':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      goto joined_r0x00126d9c;
    case 'z':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
joined_r0x00126d9c:
      if (lVar5 == 0) break;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar7 = pvVar19;
      if (0xfef < lVar9 + 0x40U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar7 = pvVar19;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar9 + 0x40;
      lVar9 = (long)puVar7 + lVar9;
      pcVar14 = "sizeof (";
LAB_00126df8:
      puVar7 = (undefined8 *)(lVar9 + 0x10);
      *puVar7 = &PTR_LAB_0013d098;
      *(undefined4 *)(lVar9 + 0x18) = 0x1010134;
      pcVar15 = pcVar14 + 8;
      goto LAB_00126e0c;
    }
    break;
  case 't':
    puVar7 = (undefined8 *)0x0;
    switch(pcVar14[1]) {
    case 'e':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      goto joined_r0x001264e0;
    case 'i':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
joined_r0x001264e0:
      if (lVar5 == 0) goto LAB_00125b94;
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar7 = pvVar19;
      if (0xfef < lVar9 + 0x40U) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) goto LAB_00127a14;
        lVar9 = 0;
        *puVar7 = pvVar19;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar9 + 0x40;
      lVar9 = (long)puVar7 + lVar9;
      pcVar14 = "typeid (";
      goto LAB_00126df8;
    case 'l':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00121a00(param_1);
      if (lVar5 != 0) {
        lVar9 = param_1[2];
        lVar4 = param_1[3];
        while( true ) {
          pcVar14 = (char *)*param_1;
          if ((pcVar14 != (char *)param_1[1]) && (*pcVar14 == 'E')) {
            lVar9 = (lVar4 - lVar9 >> 3) * 8;
            *param_1 = (long)(pcVar14 + 1);
            auVar21 = FUN_0012d028(param_1,param_1[2] + lVar9,param_1[3]);
            puVar17 = (undefined8 *)param_1[0x266];
            param_1[3] = param_1[2] + lVar9;
            lVar9 = puVar17[1];
            puVar7 = puVar17;
            if (0xfef < lVar9 + 0x30U) {
              puVar7 = malloc(0x1000);
              if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
              lVar9 = 0;
              *puVar7 = puVar17;
              puVar7[1] = 0;
              param_1[0x266] = (long)puVar7;
            }
            uVar13 = 0x13d;
            lVar4 = lVar9 + 0x30;
            lVar9 = (long)puVar7 + lVar9;
            ppuVar12 = &PTR_LAB_0013cf48;
            goto LAB_00127658;
          }
          local_60 = FUN_001294ac(param_1);
          if (local_60 == 0) break;
          FUN_00123eb4(param_1 + 2,&local_60);
        }
      }
      goto LAB_00125b94;
    case 'r':
      pvVar19 = (void *)param_1[0x266];
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = *(long *)((long)pvVar19 + 8);
      puVar17 = pvVar19;
      if (0xfef < lVar5 + 0x20U) {
        puVar17 = malloc(0x1000);
        if (puVar17 == (void *)0x0) goto LAB_00127a14;
        lVar5 = 0;
        *puVar17 = pvVar19;
        puVar17[1] = 0;
        param_1[0x266] = (long)puVar17;
      }
      *(long *)((long)puVar17 + 8) = lVar5 + 0x20;
      puVar7 = (undefined8 *)((long)puVar17 + lVar5 + 0x10);
      *puVar7 = &PTR_LAB_0013bf88;
      *(undefined4 *)((long)puVar17 + lVar5 + 0x18) = 0x1010107;
      *(char **)((long)puVar17 + lVar5 + 0x20) = "throw";
      *(char **)((long)puVar17 + lVar5 + 0x28) = "";
      break;
    case 'w':
      *param_1 = (long)(pcVar14 + 2);
      lVar5 = FUN_00125b5c(param_1);
      if (lVar5 != 0) {
        puVar17 = (undefined8 *)param_1[0x266];
        lVar9 = puVar17[1];
        puVar7 = puVar17;
        if (0xfef < lVar9 + 0x20U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (undefined8 *)0x0) goto LAB_00127a14;
          lVar9 = 0;
          *puVar7 = puVar17;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        uVar13 = 0x13f;
        lVar4 = lVar9 + 0x20;
        lVar9 = (long)puVar7 + lVar9;
        ppuVar12 = &PTR_LAB_0013d258;
        goto LAB_00126ffc;
      }
      goto LAB_00125b94;
    }
    goto switchD_00125c90_caseD_66;
  }
LAB_00125b94:
  puVar7 = (undefined8 *)0x0;
switchD_00125c90_caseD_66:
  if (*(long *)(lVar2 + 0x28) == local_58) {
    return puVar7;
  }
LAB_00127a10:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x127a20  FUN_00127a20  (2688 bytes) ===== */

undefined8 * FUN_00127a20(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  byte *pbVar3;
  ulong uVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  long lVar8;
  char *pcVar9;
  char *pcVar10;
  long lVar11;
  undefined **ppuVar12;
  uint uVar13;
  byte *pbVar14;
  byte *pbVar15;
  byte *pbVar16;
  void *pvVar17;
  
  pcVar2 = (char *)*param_1;
  pcVar10 = (char *)param_1[1];
  if (pcVar2 == pcVar10) {
    return (undefined8 *)0x0;
  }
  if (*pcVar2 != 'L') {
    return (undefined8 *)0x0;
  }
  pcVar9 = pcVar2 + 1;
  uVar4 = (long)pcVar10 - (long)pcVar9;
  *param_1 = (long)pcVar9;
  if (pcVar10 == pcVar9) {
switchD_00127a88_caseD_42:
    lVar5 = FUN_00121a00(param_1);
    if (lVar5 == 0) {
      return (undefined8 *)0x0;
    }
    pbVar15 = (byte *)*param_1;
    pbVar3 = (byte *)param_1[1];
    pbVar14 = pbVar15;
    if ((pbVar3 == pbVar15) || (9 < *pbVar15 - 0x30)) {
      pbVar15 = (byte *)0x0;
      pbVar16 = (byte *)0x0;
    }
    else {
      do {
        pbVar14 = pbVar14 + 1;
        *param_1 = (long)pbVar14;
        if (pbVar3 == pbVar14) {
          pbVar16 = pbVar3;
          goto LAB_00127b38;
        }
      } while (*pbVar14 - 0x30 < 10);
      pbVar16 = pbVar14;
    }
LAB_00127b38:
    if (pbVar15 == pbVar16) {
      return (undefined8 *)0x0;
    }
    if (pbVar14 == pbVar3) {
      return (undefined8 *)0x0;
    }
    if (*pbVar14 != 0x45) {
      return (undefined8 *)0x0;
    }
    pvVar17 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar14 + 1);
    lVar11 = *(long *)((long)pvVar17 + 8);
    puVar6 = pvVar17;
    if (0xfef < lVar11 + 0x30U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) {
LAB_0012849c:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar11 = 0;
      *puVar6 = pvVar17;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar11 + 0x30;
    puVar7 = (undefined8 *)((long)puVar6 + lVar11 + 0x10);
    *puVar7 = &PTR_LAB_0013c6f8;
    *(undefined4 *)((long)puVar6 + lVar11 + 0x18) = 0x1010144;
    *(long *)((long)puVar6 + lVar11 + 0x20) = lVar5;
    *(byte **)((long)puVar6 + lVar11 + 0x28) = pbVar15;
    *(byte **)((long)puVar6 + lVar11 + 0x30) = pbVar16;
    return puVar7;
  }
  switch(*pcVar9) {
  case 'A':
    lVar5 = FUN_00121a00(param_1);
    if (lVar5 == 0) {
      return (undefined8 *)0x0;
    }
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar2 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar7 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 1);
    lVar11 = puVar7[1];
    puVar6 = puVar7;
    if (0xfef < lVar11 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0012849c;
      lVar11 = 0;
      *puVar6 = puVar7;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    lVar8 = (long)puVar6 + lVar11;
    uVar13 = 0x142;
    ppuVar12 = &PTR_LAB_0013c308;
    goto LAB_00127f8c;
  default:
    goto switchD_00127a88_caseD_42;
  case 'D':
    if (uVar4 < 3) {
      return (undefined8 *)0x0;
    }
    if (pcVar2[2] != 'n') {
      return (undefined8 *)0x0;
    }
    if (pcVar2[3] != 'E') {
      return (undefined8 *)0x0;
    }
    pvVar17 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 4);
    lVar5 = *(long *)((long)pvVar17 + 8);
    puVar6 = pvVar17;
    if (0xfef < lVar5 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0012849c;
      lVar5 = 0;
      *puVar6 = pvVar17;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar5 + 0x20;
    puVar7 = (undefined8 *)((long)puVar6 + lVar5 + 0x10);
    *puVar7 = &PTR_LAB_0013bf88;
    *(undefined4 *)((long)puVar6 + lVar5 + 0x18) = 0x1010107;
    *(undefined **)((long)puVar6 + lVar5 + 0x20) = &DAT_0010c1e3;
    *(undefined **)((long)puVar6 + lVar5 + 0x28) = &DAT_0010c1ea;
    return puVar7;
  case 'T':
    return (undefined8 *)0x0;
  case 'U':
    if (uVar4 < 2) {
      return (undefined8 *)0x0;
    }
    if (pcVar2[2] != 'l') {
      return (undefined8 *)0x0;
    }
    lVar5 = FUN_00129828(param_1,0);
    if (lVar5 == 0) {
      return (undefined8 *)0x0;
    }
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar2 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar7 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 1);
    lVar11 = puVar7[1];
    puVar6 = puVar7;
    if (0xfef < lVar11 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (undefined8 *)0x0) goto LAB_0012849c;
      lVar11 = 0;
      *puVar6 = puVar7;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    lVar8 = (long)puVar6 + lVar11;
    uVar13 = 0x143;
    ppuVar12 = &PTR_LAB_0013c688;
LAB_00127f8c:
    puVar6[1] = lVar11 + 0x20;
    *(undefined8 *)(lVar8 + 0x10) = ppuVar12;
    *(uint *)(lVar8 + 0x18) = uVar13 | 0x1010000;
    *(long *)(lVar8 + 0x20) = lVar5;
    return (undefined8 *)(lVar8 + 0x10);
  case '_':
    if (uVar4 < 2) {
      return (undefined8 *)0x0;
    }
    if (pcVar2[2] != 'Z') {
      return (undefined8 *)0x0;
    }
    *param_1 = (long)(pcVar2 + 3);
    puVar6 = (undefined8 *)FUN_00120db0(param_1);
    if (puVar6 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar2 = (char *)*param_1;
    if (pcVar2 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar2 == 'E') {
      *param_1 = (long)(pcVar2 + 1);
      return puVar6;
    }
    return (undefined8 *)0x0;
  case 'a':
    pcVar9 = "signed char";
    pcVar10 = "";
    break;
  case 'b':
    if (uVar4 < 3) {
      return (undefined8 *)0x0;
    }
    if ((pcVar2[2] != '0') || (pcVar2[3] != 'E')) {
      if (pcVar2[2] != '1') {
        return (undefined8 *)0x0;
      }
      if (pcVar2[3] != 'E') {
        return (undefined8 *)0x0;
      }
      pvVar17 = (void *)param_1[0x266];
      *param_1 = (long)(pcVar2 + 4);
      lVar5 = *(long *)((long)pvVar17 + 8);
      puVar6 = pvVar17;
      if (0xfef < lVar5 + 0x10U) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) goto LAB_0012849c;
        lVar5 = 0;
        *puVar6 = pvVar17;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar5 + 0x10;
      puVar7 = (undefined8 *)((long)puVar6 + lVar5 + 0x10);
      *puVar7 = &PTR_LAB_0013c148;
      *(undefined4 *)((long)puVar6 + lVar5 + 0x18) = 0x1010141;
      *(undefined1 *)((long)puVar6 + lVar5 + 0x1c) = 1;
      return puVar7;
    }
    pvVar17 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 4);
    lVar5 = *(long *)((long)pvVar17 + 8);
    puVar6 = pvVar17;
    if (0xfef < lVar5 + 0x10U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0012849c;
      lVar5 = 0;
      *puVar6 = pvVar17;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar5 + 0x10;
    puVar7 = (undefined8 *)((long)puVar6 + lVar5 + 0x10);
    *puVar7 = &PTR_LAB_0013c148;
    *(undefined4 *)((long)puVar6 + lVar5 + 0x18) = 0x1010141;
    *(undefined1 *)((long)puVar6 + lVar5 + 0x1c) = 0;
    return puVar7;
  case 'c':
    pcVar9 = "char";
    pcVar10 = "";
    break;
  case 'd':
    *param_1 = (long)(pcVar2 + 2);
    if ((ulong)((long)pcVar10 - (long)(pcVar2 + 2)) < 0x11) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[2] - 0x30) && (5 < ((byte)pcVar2[2] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[3] - 0x30) && (5 < ((byte)pcVar2[3] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[4] - 0x30) && (5 < ((byte)pcVar2[4] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[5] - 0x30) && (5 < ((byte)pcVar2[5] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[6] - 0x30) && (5 < ((byte)pcVar2[6] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[7] - 0x30) && (5 < ((byte)pcVar2[7] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[8] - 0x30) && (5 < ((byte)pcVar2[8] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[9] - 0x30) && (5 < ((byte)pcVar2[9] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[10] - 0x30) && (5 < ((byte)pcVar2[10] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0xb] - 0x30) && (5 < ((byte)pcVar2[0xb] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0xc] - 0x30) && (5 < ((byte)pcVar2[0xc] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0xd] - 0x30) && (5 < ((byte)pcVar2[0xd] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0xe] - 0x30) && (5 < ((byte)pcVar2[0xe] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0xf] - 0x30) && (5 < ((byte)pcVar2[0xf] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0x10] - 0x30) && (5 < ((byte)pcVar2[0x10] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[0x11] - 0x30) && (5 < ((byte)pcVar2[0x11] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    pcVar9 = pcVar2 + 0x12;
    *param_1 = (long)pcVar9;
    if (pcVar9 == pcVar10) {
      return (undefined8 *)0x0;
    }
    if (*pcVar9 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar7 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 0x13);
    lVar5 = puVar7[1];
    puVar6 = puVar7;
    if (0xfef < lVar5 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (undefined8 *)0x0) goto LAB_0012849c;
      lVar5 = 0;
      *puVar6 = puVar7;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    lVar11 = lVar5 + 0x20;
    lVar5 = (long)puVar6 + lVar5;
    uVar13 = 0x147;
    ppuVar12 = &PTR_LAB_0013c228;
    goto LAB_0012846c;
  case 'e':
    pcVar1 = pcVar2 + 2;
    *param_1 = (long)pcVar1;
    if ((ulong)((long)pcVar10 - (long)pcVar1) < 0x21) {
      return (undefined8 *)0x0;
    }
    lVar5 = 0;
    pcVar9 = pcVar2 + 0x22;
    do {
      if ((9 < (byte)pcVar1[lVar5] - 0x30) && (5 < ((byte)pcVar1[lVar5] & 0xffffffdf) - 0x41)) {
        return (undefined8 *)0x0;
      }
      lVar5 = lVar5 + 1;
    } while (lVar5 != 0x20);
    *param_1 = (long)pcVar9;
    if (pcVar9 == pcVar10) {
      return (undefined8 *)0x0;
    }
    if (*pcVar9 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar7 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 0x23);
    lVar5 = puVar7[1];
    puVar6 = puVar7;
    if (0xfef < lVar5 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (undefined8 *)0x0) goto LAB_0012849c;
      lVar5 = 0;
      *puVar6 = puVar7;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    lVar11 = lVar5 + 0x20;
    lVar5 = (long)puVar6 + lVar5;
    uVar13 = 0x148;
    ppuVar12 = &PTR_LAB_0013c298;
    goto LAB_0012846c;
  case 'f':
    *param_1 = (long)(pcVar2 + 2);
    if ((ulong)((long)pcVar10 - (long)(pcVar2 + 2)) < 9) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[2] - 0x30) && (5 < ((byte)pcVar2[2] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[3] - 0x30) && (5 < ((byte)pcVar2[3] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[4] - 0x30) && (5 < ((byte)pcVar2[4] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[5] - 0x30) && (5 < ((byte)pcVar2[5] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[6] - 0x30) && (5 < ((byte)pcVar2[6] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[7] - 0x30) && (5 < ((byte)pcVar2[7] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[8] - 0x30) && (5 < ((byte)pcVar2[8] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    if ((9 < (byte)pcVar2[9] - 0x30) && (5 < ((byte)pcVar2[9] & 0xffffffdf) - 0x41)) {
      return (undefined8 *)0x0;
    }
    pcVar9 = pcVar2 + 10;
    *param_1 = (long)pcVar9;
    if (pcVar9 == pcVar10) {
      return (undefined8 *)0x0;
    }
    if (*pcVar9 != 'E') {
      return (undefined8 *)0x0;
    }
    puVar7 = (undefined8 *)param_1[0x266];
    *param_1 = (long)(pcVar2 + 0xb);
    lVar5 = puVar7[1];
    puVar6 = puVar7;
    if (0xfef < lVar5 + 0x20U) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_0012849c;
      lVar5 = 0;
      *puVar6 = puVar7;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    lVar11 = lVar5 + 0x20;
    lVar5 = (long)puVar6 + lVar5;
    uVar13 = 0x146;
    ppuVar12 = &PTR_LAB_0013c1b8;
LAB_0012846c:
    puVar6[1] = lVar11;
    *(undefined8 *)(lVar5 + 0x10) = ppuVar12;
    *(uint *)(lVar5 + 0x18) = uVar13 | 0x1010000;
    *(char **)(lVar5 + 0x20) = pcVar2 + 2;
    *(char **)(lVar5 + 0x28) = pcVar9;
    return (undefined8 *)(lVar5 + 0x10);
  case 'h':
    pcVar9 = "unsigned char";
    pcVar10 = "";
    break;
  case 'i':
    pcVar9 = "";
    *param_1 = (long)(pcVar2 + 2);
    pcVar10 = "";
    goto LAB_00128374;
  case 'j':
    pcVar9 = "u";
    goto LAB_00128048;
  case 'l':
    pcVar9 = "l";
LAB_00128048:
    pcVar10 = pcVar9 + 1;
    break;
  case 'm':
    pcVar9 = "ul";
    goto LAB_00128058;
  case 'n':
    pcVar9 = "__int128";
    pcVar10 = "";
    break;
  case 'o':
    pcVar9 = "unsigned __int128";
    pcVar10 = "";
    break;
  case 's':
    pcVar9 = "short";
    pcVar10 = "";
    break;
  case 't':
    pcVar9 = "unsigned short";
    pcVar10 = "";
    break;
  case 'w':
    pcVar9 = "wchar_t";
    pcVar10 = "";
    break;
  case 'x':
    pcVar9 = "ll";
LAB_00128058:
    pcVar10 = pcVar9 + 2;
    break;
  case 'y':
    pcVar9 = "ull";
    pcVar10 = "";
  }
  *param_1 = (long)(pcVar2 + 2);
LAB_00128374:
  puVar6 = (undefined8 *)FUN_001296d8(param_1,pcVar9,pcVar10);
  return puVar6;
}


/* ===== 0x1284a0  FUN_001284a0  (828 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_001284a0(long *param_1)
{
  char *pcVar1;
  byte *pbVar2;
  byte *pbVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  byte *pbVar7;
  byte *pbVar8;
  byte *pbVar9;
  void *pvVar10;
  
  pcVar1 = (char *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((ulong)((long)pbVar2 - (long)pcVar1) < 2) {
    return (undefined8 *)0x0;
  }
  if (*pcVar1 != 'f') {
    return (undefined8 *)0x0;
  }
  if (pcVar1[1] != 'p') {
    if (*pcVar1 != 'f') {
      return (undefined8 *)0x0;
    }
    if (pcVar1[1] != 'L') {
      return (undefined8 *)0x0;
    }
    pbVar7 = (byte *)(pcVar1 + 2);
    *param_1 = (long)pbVar7;
    if ((pbVar2 == pbVar7) || (9 < *pbVar7 - 0x30)) {
      pbVar9 = (byte *)0x0;
      pbVar8 = pbVar7;
      pbVar7 = (byte *)0x0;
    }
    else {
      pbVar3 = (byte *)(pcVar1 + 3);
      do {
        pbVar8 = pbVar3;
        *param_1 = (long)pbVar8;
        pbVar9 = pbVar7;
        if (pbVar2 == pbVar8) {
          pbVar7 = pbVar2;
          goto LAB_00128584;
        }
        pbVar3 = pbVar8 + 1;
      } while (*pbVar8 - 0x30 < 10);
      pbVar7 = pbVar8;
    }
LAB_00128584:
    if (pbVar9 == pbVar7) {
      return (undefined8 *)0x0;
    }
    if (pbVar8 == pbVar2) {
      return (undefined8 *)0x0;
    }
    if (*pbVar8 != 0x70) {
      return (undefined8 *)0x0;
    }
    pbVar7 = pbVar8 + 1;
    *param_1 = (long)pbVar7;
    if (pbVar7 == pbVar2) {
      pbVar7 = pbVar2;
    }
    else {
      if (*pbVar7 == 0x72) {
        pbVar7 = pbVar8 + 2;
        *param_1 = (long)pbVar7;
      }
      if (pbVar7 != pbVar2) {
        if (*pbVar7 == 0x56) {
          pbVar7 = pbVar7 + 1;
          *param_1 = (long)pbVar7;
        }
        if ((pbVar7 != pbVar2) && (*pbVar7 == 0x4b)) {
          *param_1 = (long)(pbVar7 + 1);
          pbVar7 = pbVar7 + 1;
        }
      }
    }
    pbVar9 = pbVar7;
    if ((pbVar2 == pbVar7) || (9 < *pbVar7 - 0x30)) {
      pbVar8 = (byte *)0x0;
      pbVar7 = (byte *)0x0;
    }
    else {
      do {
        pbVar9 = pbVar9 + 1;
        *param_1 = (long)pbVar9;
        pbVar8 = pbVar2;
        if (pbVar2 == pbVar9) break;
        pbVar8 = pbVar9;
      } while (*pbVar9 - 0x30 < 10);
    }
    goto joined_r0x00128700;
  }
  pbVar9 = (byte *)(pcVar1 + 2);
  *param_1 = (long)pbVar9;
  pbVar7 = pbVar2;
  if (pbVar9 != pbVar2) {
    if (*pbVar9 == 0x72) {
      pbVar9 = (byte *)(pcVar1 + 3);
      *param_1 = (long)pbVar9;
    }
    if (pbVar9 != pbVar2) {
      if (*pbVar9 == 0x56) {
        pbVar9 = pbVar9 + 1;
        *param_1 = (long)pbVar9;
      }
      if (pbVar9 == pbVar2) goto LAB_00128630;
      pbVar7 = pbVar9;
      if (*pbVar9 == 0x4b) {
        *param_1 = (long)(pbVar9 + 1);
        pbVar7 = pbVar9 + 1;
      }
    }
    if ((pbVar2 != pbVar7) && (pbVar9 = pbVar7, *pbVar7 - 0x30 < 10)) {
      do {
        pbVar9 = pbVar9 + 1;
        *param_1 = (long)pbVar9;
        pbVar8 = pbVar2;
        if (pbVar2 == pbVar9) break;
        pbVar8 = pbVar9;
      } while (*pbVar9 - 0x30 < 10);
      goto joined_r0x00128700;
    }
  }
LAB_00128630:
  pbVar8 = (byte *)0x0;
  pbVar9 = pbVar7;
  pbVar7 = (byte *)0x0;
joined_r0x00128700:
  if ((pbVar9 == pbVar2) || (*pbVar9 != 0x5f)) {
    return (undefined8 *)0x0;
  }
  pvVar10 = (void *)param_1[0x266];
  *param_1 = (long)(pbVar9 + 1);
  lVar6 = *(long *)((long)pvVar10 + 8);
  puVar4 = pvVar10;
  if (0xfef < lVar6 + 0x20U) {
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar6 = 0;
    *puVar4 = pvVar10;
    puVar4[1] = 0;
    param_1[0x266] = (long)puVar4;
  }
  *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
  puVar5 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
  *puVar5 = &PTR_LAB_0013c768;
  *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101013b;
  *(byte **)((long)puVar4 + lVar6 + 0x20) = pbVar7;
  *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar8;
  return puVar5;
}


/* ===== 0x1287dc  FUN_001287dc  (1516 bytes) ===== */

undefined8 * FUN_001287dc(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  char cVar4;
  bool bVar5;
  long lVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  char cVar10;
  long lVar11;
  undefined *puVar12;
  undefined *puVar13;
  void *pvVar14;
  
  pcVar2 = (char *)*param_1;
  pcVar3 = (char *)param_1[1];
  if (pcVar2 == pcVar3) {
    return (undefined8 *)0x0;
  }
  if (*pcVar2 != 'f') {
    return (undefined8 *)0x0;
  }
  pcVar1 = pcVar2 + 1;
  *param_1 = (long)pcVar1;
  if (pcVar3 == pcVar1) {
    return (undefined8 *)0x0;
  }
  cVar4 = *pcVar1;
  bVar5 = true;
  switch(cVar4) {
  case 'L':
  case 'l':
    break;
  default:
    return (undefined8 *)0x0;
  case 'R':
  case 'r':
    bVar5 = false;
  }
  pcVar1 = pcVar2 + 2;
  *param_1 = (long)pcVar1;
  if ((ulong)((long)pcVar3 - (long)pcVar1) < 2) {
    return (undefined8 *)0x0;
  }
  cVar10 = *pcVar1;
  if (cVar10 == 'a') {
    if (pcVar2[3] != 'a') {
      cVar10 = *pcVar1;
      if (cVar10 == 'a') {
        if (pcVar2[3] == 'n') {
          puVar12 = &DAT_0010c244;
          puVar13 = &DAT_0010c245;
          goto LAB_00128ccc;
        }
        cVar10 = *pcVar1;
        if (cVar10 == 'a') {
          if (pcVar2[3] == 'N') {
            puVar12 = &UNK_0010b838;
            goto LAB_00128cc8;
          }
          cVar10 = *pcVar1;
          if (cVar10 == 'a') {
            if (pcVar2[3] == 'S') {
              puVar12 = &DAT_0010bd2b;
              puVar13 = &DAT_0010bd2c;
              goto LAB_00128ccc;
            }
            cVar10 = *pcVar1;
          }
        }
      }
      goto LAB_00128920;
    }
    puVar12 = &DAT_0010c1de;
    goto LAB_00128cc8;
  }
LAB_00128920:
  if ((cVar10 == 'c') && (pcVar2[3] == 'm')) {
    puVar12 = &DAT_0010b746;
    puVar13 = &DAT_0010b747;
    goto LAB_00128ccc;
  }
  if (*pcVar1 == 'd') {
    if (pcVar2[3] == 's') {
      puVar12 = &UNK_0010bb1e;
      goto LAB_00128cc8;
    }
    if (*pcVar1 != 'd') goto LAB_001289b4;
    if (pcVar2[3] == 'v') {
      puVar12 = &DAT_0010afc4;
      puVar13 = &DAT_0010afc5;
      goto LAB_00128ccc;
    }
    cVar10 = *pcVar1;
    if (cVar10 == 'd') {
      if (pcVar2[3] == 'V') {
        puVar12 = &UNK_0010b348;
        goto LAB_00128cc8;
      }
      goto LAB_001289b4;
    }
  }
  else {
LAB_001289b4:
    cVar10 = *pcVar1;
  }
  if ((cVar10 == 'e') && (pcVar2[3] == 'o')) {
    puVar12 = &DAT_0010bdf1;
    puVar13 = &DAT_0010bdf2;
    goto LAB_00128ccc;
  }
  cVar10 = *pcVar1;
  if (cVar10 == 'e') {
    if (pcVar2[3] != 'O') {
      cVar10 = *pcVar1;
      if (cVar10 == 'e') {
        if (pcVar2[3] == 'q') {
          puVar12 = &UNK_0010ba5a;
          goto LAB_00128cc8;
        }
        cVar10 = *pcVar1;
      }
      goto LAB_00128a28;
    }
    puVar12 = &UNK_0010ba57;
  }
  else {
LAB_00128a28:
    if ((cVar10 == 'g') && (pcVar2[3] == 'e')) {
      puVar12 = &UNK_0010af3f;
    }
    else {
      cVar10 = *pcVar1;
      if (cVar10 == 'g') {
        if (pcVar2[3] == 't') {
          puVar12 = &DAT_0010ba5d;
          puVar13 = &DAT_0010ba5e;
          goto LAB_00128ccc;
        }
        cVar10 = *pcVar1;
      }
      if ((cVar10 == 'l') && (pcVar2[3] == 'e')) {
        puVar12 = &UNK_0010c080;
      }
      else if (*pcVar1 == 'l') {
        if (pcVar2[3] != 's') {
          if (*pcVar1 != 'l') goto LAB_00128b08;
          if (pcVar2[3] != 'S') {
            cVar10 = *pcVar1;
            if (cVar10 == 'l') {
              if (pcVar2[3] == 't') {
                puVar12 = &DAT_0010aec4;
                puVar13 = &DAT_0010aec5;
                goto LAB_00128ccc;
              }
              goto LAB_00128b08;
            }
            goto LAB_00128b0c;
          }
          puVar12 = &UNK_0010be70;
LAB_00128ad8:
          puVar13 = puVar12 + 3;
          goto LAB_00128ccc;
        }
        puVar12 = &UNK_0010bfad;
      }
      else {
LAB_00128b08:
        cVar10 = *pcVar1;
LAB_00128b0c:
        if ((cVar10 == 'm') && (pcVar2[3] == 'i')) {
          puVar12 = &DAT_0010b411;
          puVar13 = &DAT_0010b412;
          goto LAB_00128ccc;
        }
        if (*pcVar1 == 'm') {
          if (pcVar2[3] == 'I') {
            puVar12 = &UNK_0010b34b;
            goto LAB_00128cc8;
          }
          if (*pcVar1 != 'm') goto LAB_00128ba0;
          if (pcVar2[3] == 'l') {
            puVar12 = &DAT_0010b614;
            puVar13 = &DAT_0010b615;
            goto LAB_00128ccc;
          }
          cVar10 = *pcVar1;
          if (cVar10 == 'm') {
            if (pcVar2[3] == 'L') {
              puVar12 = &UNK_0010b748;
              goto LAB_00128cc8;
            }
            goto LAB_00128ba0;
          }
        }
        else {
LAB_00128ba0:
          cVar10 = *pcVar1;
        }
        if ((cVar10 == 'n') && (pcVar2[3] == 'e')) {
          puVar12 = &UNK_0010c00b;
        }
        else {
          if (*pcVar1 == 'o') {
            if (pcVar2[3] == 'o') {
              puVar12 = &UNK_0010bd2d;
              goto LAB_00128cc8;
            }
            if (*pcVar1 != 'o') goto LAB_00128c34;
            if (pcVar2[3] == 'r') {
              puVar12 = &DAT_0010c1e1;
              puVar13 = &DAT_0010c1e2;
              goto LAB_00128ccc;
            }
            cVar10 = *pcVar1;
            if (cVar10 == 'o') {
              if (pcVar2[3] == 'R') {
                puVar12 = &UNK_0010bdf3;
                goto LAB_00128cc8;
              }
              goto LAB_00128c34;
            }
          }
          else {
LAB_00128c34:
            cVar10 = *pcVar1;
          }
          if ((cVar10 == 'p') && (pcVar2[3] == 'l')) {
            puVar12 = &DAT_0010bdf6;
            puVar13 = &DAT_0010bdf7;
            goto LAB_00128ccc;
          }
          cVar10 = *pcVar1;
          if (cVar10 == 'p') {
            if (pcVar2[3] == 'L') {
              puVar12 = &UNK_0010bbe1;
              goto LAB_00128cc8;
            }
            cVar10 = *pcVar1;
          }
          if ((cVar10 == 'r') && (pcVar2[3] == 'm')) {
            puVar12 = &DAT_0010c487;
            puVar13 = &DAT_0010c488;
            goto LAB_00128ccc;
          }
          if (*pcVar1 != 'r') {
            return (undefined8 *)0x0;
          }
          if (pcVar2[3] == 'M') {
            puVar12 = &UNK_0010c083;
          }
          else {
            if (*pcVar1 != 'r') {
              return (undefined8 *)0x0;
            }
            if (pcVar2[3] != 's') {
              if (*pcVar1 != 'r') {
                return (undefined8 *)0x0;
              }
              if (pcVar2[3] != 'S') {
                return (undefined8 *)0x0;
              }
              puVar12 = &DAT_0010bbe4;
              goto LAB_00128ad8;
            }
            puVar12 = &DAT_0010b10a;
          }
        }
      }
    }
  }
LAB_00128cc8:
  puVar13 = puVar12 + 2;
LAB_00128ccc:
  *param_1 = (long)(pcVar2 + 4);
  lVar6 = FUN_00125b5c(param_1);
  if (lVar6 == 0) {
    return (undefined8 *)0x0;
  }
  if ((cVar4 == 'R') || (cVar4 == 'L')) {
    lVar7 = FUN_00125b5c(param_1);
    if (lVar7 == 0) {
      return (undefined8 *)0x0;
    }
    lVar11 = lVar6;
    if (!bVar5) {
      lVar11 = lVar7;
      lVar7 = lVar6;
    }
    lVar6 = lVar7;
  }
  else {
    lVar11 = 0;
  }
  pvVar14 = (void *)param_1[0x266];
  lVar7 = *(long *)((long)pvVar14 + 8);
  puVar8 = pvVar14;
  if (0xfef < lVar7 + 0x40U) {
    puVar8 = malloc(0x1000);
    if (puVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar7 = 0;
    *puVar8 = pvVar14;
    puVar8[1] = 0;
    param_1[0x266] = (long)puVar8;
  }
  *(long *)((long)puVar8 + 8) = lVar7 + 0x40;
  puVar9 = (undefined8 *)((long)puVar8 + lVar7 + 0x10);
  *puVar9 = &PTR_LAB_0013c7d8;
  *(undefined4 *)((long)puVar8 + lVar7 + 0x18) = 0x101013e;
  *(long *)((long)puVar8 + lVar7 + 0x20) = lVar6;
  *(long *)((long)puVar8 + lVar7 + 0x28) = lVar11;
  *(undefined **)((long)puVar8 + lVar7 + 0x30) = puVar12;
  *(undefined **)((long)puVar8 + lVar7 + 0x38) = puVar13;
  *(bool *)((long)puVar8 + lVar7 + 0x40) = bVar5;
  return puVar9;
}


/* ===== 0x128dc8  FUN_00128dc8  (176 bytes) ===== */

void FUN_00128dc8(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  long lVar4;
  void *pvVar5;
  
  lVar1 = FUN_00125b5c();
  if ((lVar1 != 0) && (lVar2 = FUN_00125b5c(param_1), lVar2 != 0)) {
    pvVar5 = *(void **)(param_1 + 0x1330);
    lVar4 = *(long *)((long)pvVar5 + 8);
    puVar3 = pvVar5;
    if (0xfef < lVar4 + 0x30U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar4 = 0;
      *puVar3 = pvVar5;
      puVar3[1] = 0;
      *(undefined8 **)(param_1 + 0x1330) = puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar4 + 0x30;
    *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_0013c8b8;
    *(undefined4 *)((long)puVar3 + lVar4 + 0x18) = 0x101012f;
    *(long *)((long)puVar3 + lVar4 + 0x20) = lVar1;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x28) = param_2;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x30) = param_3;
    *(long *)((long)puVar3 + lVar4 + 0x38) = lVar2;
  }
  return;
}


/* ===== 0x128e78  FUN_00128e78  (1588 bytes) ===== */

undefined8 * FUN_00128e78(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  char cVar3;
  bool bVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  char *pcVar9;
  long lVar10;
  long lVar11;
  void *pvVar12;
  
  pcVar9 = (char *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((ulong)((long)pbVar2 - (long)pcVar9) < 3) {
    if ((long)pbVar2 - (long)pcVar9 != 2) {
      puVar5 = (undefined8 *)FUN_0012d494(param_1);
      return puVar5;
    }
LAB_00129090:
    cVar3 = *pcVar9;
  }
  else {
    cVar3 = *pcVar9;
    if (cVar3 == 's') {
      if ((pcVar9[1] == 'r') && (pcVar9[2] == 'N')) {
        *param_1 = (long)(pcVar9 + 3);
        puVar5 = (undefined8 *)FUN_0012d3dc(param_1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar6 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar11 = FUN_001247e0(param_1,0);
          if (lVar11 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar12 = (void *)param_1[0x266];
          lVar10 = *(long *)((long)pvVar12 + 8);
          puVar7 = pvVar12;
          if (0xfef < lVar10 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_001294a8;
            lVar10 = 0;
            *puVar7 = pvVar12;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar10 + 0x20;
          puVar6 = (undefined8 *)((long)puVar7 + lVar10 + 0x10);
          *puVar6 = &PTR_LAB_0013d6b8;
          *(undefined8 **)((long)puVar7 + lVar10 + 0x20) = puVar5;
          *(long *)((long)puVar7 + lVar10 + 0x28) = lVar11;
          *(undefined4 *)((long)puVar7 + lVar10 + 0x18) = 0x1010125;
        }
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
          puVar5 = (undefined8 *)FUN_0012d6fc(param_1);
          if (puVar5 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
          puVar7 = puVar5;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar11 = FUN_001247e0(param_1,0);
            if (lVar11 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar12 = (void *)param_1[0x266];
            lVar10 = *(long *)((long)pvVar12 + 8);
            puVar8 = pvVar12;
            if (0xfef < lVar10 + 0x20U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_001294a8;
              lVar10 = 0;
              *puVar8 = pvVar12;
              puVar8[1] = 0;
              param_1[0x266] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
            puVar7 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
            *puVar7 = &PTR_LAB_0013d6b8;
            *(undefined8 **)((long)puVar8 + lVar10 + 0x20) = puVar5;
            *(long *)((long)puVar8 + lVar10 + 0x28) = lVar11;
            *(undefined4 *)((long)puVar8 + lVar10 + 0x18) = 0x1010125;
          }
          pvVar12 = (void *)param_1[0x266];
          lVar11 = *(long *)((long)pvVar12 + 8);
          puVar5 = pvVar12;
          if (0xfef < lVar11 + 0x20U) {
            puVar5 = malloc(0x1000);
            if (puVar5 == (void *)0x0) goto LAB_001294a8;
            lVar11 = 0;
            *puVar5 = pvVar12;
            puVar5[1] = 0;
            param_1[0x266] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar11 + 0x20;
          puVar8 = (undefined8 *)((long)puVar5 + lVar11 + 0x10);
          *puVar8 = &PTR_LAB_0013cb58;
          *(undefined4 *)((long)puVar5 + lVar11 + 0x18) = 0x1010116;
          *(undefined8 **)((long)puVar5 + lVar11 + 0x20) = puVar6;
          *(undefined8 **)((long)puVar5 + lVar11 + 0x28) = puVar7;
          puVar6 = puVar8;
        }
        *param_1 = (long)(pcVar9 + 1);
        lVar11 = FUN_0012d494(param_1);
        if (lVar11 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar12 = (void *)param_1[0x266];
        lVar10 = *(long *)((long)pvVar12 + 8);
        puVar5 = pvVar12;
        if (lVar10 + 0x20U < 0xff0) {
LAB_00129464:
          *(long *)((long)puVar5 + 8) = lVar10 + 0x20;
          puVar7 = (undefined8 *)((long)puVar5 + lVar10 + 0x10);
          *puVar7 = &PTR_LAB_0013cb58;
          *(undefined4 *)((long)puVar5 + lVar10 + 0x18) = 0x1010116;
          goto LAB_00129414;
        }
        puVar5 = malloc(0x1000);
        if (puVar5 != (void *)0x0) {
          lVar10 = 0;
          *puVar5 = pvVar12;
          puVar5[1] = 0;
          param_1[0x266] = (long)puVar5;
          goto LAB_00129464;
        }
        goto LAB_001294a8;
      }
      goto LAB_00129090;
    }
  }
  if ((cVar3 == 'g') && (pcVar9[1] == 's')) {
    pcVar9 = pcVar9 + 2;
    bVar4 = true;
    *param_1 = (long)pcVar9;
    if (1 < (ulong)((long)pbVar2 - (long)pcVar9)) goto LAB_001290c8;
  }
  else {
    bVar4 = false;
LAB_001290c8:
    if ((*pcVar9 == 's') && (pcVar9[1] == 'r')) {
      pbVar1 = (byte *)(pcVar9 + 2);
      *param_1 = (long)pbVar1;
      if ((pbVar2 != pbVar1) && (*pbVar1 - 0x30 < 10)) {
        puVar5 = (undefined8 *)FUN_0012d6fc(param_1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar7 = (undefined8 *)0x0;
        do {
          puVar6 = puVar5;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar11 = FUN_001247e0(param_1,0);
            if (lVar11 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar12 = (void *)param_1[0x266];
            lVar10 = *(long *)((long)pvVar12 + 8);
            puVar8 = pvVar12;
            if (0xfef < lVar10 + 0x20U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_001294a8;
              lVar10 = 0;
              *puVar8 = pvVar12;
              puVar8[1] = 0;
              param_1[0x266] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
            puVar6 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
            *puVar6 = &PTR_LAB_0013d6b8;
            *(undefined8 **)((long)puVar8 + lVar10 + 0x20) = puVar5;
            *(long *)((long)puVar8 + lVar10 + 0x28) = lVar11;
            *(undefined4 *)((long)puVar8 + lVar10 + 0x18) = 0x1010125;
          }
          if (puVar7 == (undefined8 *)0x0) {
            if (bVar4) {
              pvVar12 = (void *)param_1[0x266];
              lVar11 = *(long *)((long)pvVar12 + 8);
              puVar5 = pvVar12;
              if (0xfef < lVar11 + 0x20U) {
                puVar5 = malloc(0x1000);
                if (puVar5 == (void *)0x0) goto LAB_001294a8;
                lVar11 = 0;
                *puVar5 = pvVar12;
                puVar5[1] = 0;
                param_1[0x266] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar11 + 0x20;
              puVar8 = (undefined8 *)((long)puVar5 + lVar11 + 0x10);
              *puVar8 = &PTR_LAB_0013cd18;
              *(undefined4 *)((long)puVar5 + lVar11 + 0x18) = 0x1010126;
              puVar5 = (undefined8 *)((long)puVar5 + lVar11 + 0x20);
              goto LAB_00129388;
            }
          }
          else {
            pvVar12 = (void *)param_1[0x266];
            lVar11 = *(long *)((long)pvVar12 + 8);
            puVar5 = pvVar12;
            if (0xfef < lVar11 + 0x20U) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_001294a8;
              lVar11 = 0;
              *puVar5 = pvVar12;
              puVar5[1] = 0;
              param_1[0x266] = (long)puVar5;
            }
            *(long *)((long)puVar5 + 8) = lVar11 + 0x20;
            puVar8 = (undefined8 *)((long)puVar5 + lVar11 + 0x10);
            *puVar8 = &PTR_LAB_0013cb58;
            *(undefined4 *)((long)puVar5 + lVar11 + 0x18) = 0x1010116;
            *(undefined8 **)((long)puVar5 + lVar11 + 0x20) = puVar7;
            puVar5 = (undefined8 *)((long)puVar5 + lVar11 + 0x28);
LAB_00129388:
            *puVar5 = puVar6;
            puVar6 = puVar8;
          }
          pcVar9 = (char *)*param_1;
          if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
            *param_1 = (long)(pcVar9 + 1);
            goto LAB_001293b0;
          }
          puVar5 = (undefined8 *)FUN_0012d6fc(param_1);
          puVar7 = puVar6;
          if (puVar5 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
        } while( true );
      }
      puVar5 = (undefined8 *)FUN_0012d3dc(param_1);
      if (puVar5 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      puVar6 = puVar5;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        lVar11 = FUN_001247e0(param_1,0);
        if (lVar11 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar12 = (void *)param_1[0x266];
        lVar10 = *(long *)((long)pvVar12 + 8);
        puVar7 = pvVar12;
        if (0xfef < lVar10 + 0x20U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_001294a8;
          lVar10 = 0;
          *puVar7 = pvVar12;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar10 + 0x20;
        puVar6 = (undefined8 *)((long)puVar7 + lVar10 + 0x10);
        *puVar6 = &PTR_LAB_0013d6b8;
        *(undefined8 **)((long)puVar7 + lVar10 + 0x20) = puVar5;
        *(long *)((long)puVar7 + lVar10 + 0x28) = lVar11;
        *(undefined4 *)((long)puVar7 + lVar10 + 0x18) = 0x1010125;
      }
LAB_001293b0:
      lVar11 = FUN_0012d494(param_1);
      if (lVar11 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar12 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar12 + 8);
      puVar5 = pvVar12;
      if (lVar10 + 0x20U < 0xff0) {
LAB_001293f0:
        *(long *)((long)puVar5 + 8) = lVar10 + 0x20;
        puVar7 = (undefined8 *)((long)puVar5 + lVar10 + 0x10);
        *puVar7 = &PTR_LAB_0013cb58;
        *(undefined4 *)((long)puVar5 + lVar10 + 0x18) = 0x1010116;
LAB_00129414:
        puVar7[2] = puVar6;
        puVar7[3] = lVar11;
        return puVar7;
      }
      puVar5 = malloc(0x1000);
      if (puVar5 != (void *)0x0) {
        lVar10 = 0;
        *puVar5 = pvVar12;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
        goto LAB_001293f0;
      }
      goto LAB_001294a8;
    }
  }
  puVar6 = (undefined8 *)FUN_0012d494(param_1);
  puVar5 = puVar6;
  if ((puVar6 != (undefined8 *)0x0) && (bVar4)) {
    pvVar12 = (void *)param_1[0x266];
    lVar11 = *(long *)((long)pvVar12 + 8);
    puVar7 = pvVar12;
    if (0xfef < lVar11 + 0x20U) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (void *)0x0) {
LAB_001294a8:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar11 = 0;
      *puVar7 = pvVar12;
      puVar7[1] = 0;
      param_1[0x266] = (long)puVar7;
    }
    *(long *)((long)puVar7 + 8) = lVar11 + 0x20;
    puVar5 = (undefined8 *)((long)puVar7 + lVar11 + 0x10);
    *puVar5 = &PTR_LAB_0013cd18;
    *(undefined4 *)((long)puVar7 + lVar11 + 0x18) = 0x1010126;
    *(undefined8 **)((long)puVar7 + lVar11 + 0x20) = puVar6;
  }
  return puVar5;
}


/* ===== 0x1294ac  FUN_001294ac  (556 bytes) ===== */

void FUN_001294ac(long *param_1)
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
LAB_00129588:
    FUN_00125b5c(param_1);
    return;
  }
  cVar2 = pcVar1[1];
  if (cVar2 == 'X') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_00125b5c(param_1);
    if (((lVar3 != 0) && (lVar4 = FUN_00125b5c(param_1), lVar4 != 0)) &&
       (lVar6 = FUN_001294ac(param_1), lVar6 != 0)) {
      pvVar8 = (void *)param_1[0x266];
      lVar7 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar7 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
LAB_001296d4:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar7 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar7 + 0x30;
      *(undefined ***)((long)puVar5 + lVar7 + 0x10) = &PTR_LAB_0013ced8;
      *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x101014a;
      *(long *)((long)puVar5 + lVar7 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar7 + 0x28) = lVar4;
      *(long *)((long)puVar5 + lVar7 + 0x30) = lVar6;
    }
  }
  else if (cVar2 == 'x') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_00125b5c(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_001294ac(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_001296d4;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_0013ce68;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010149;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 1;
    }
  }
  else {
    if (cVar2 != 'i') goto LAB_00129588;
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_0012d6fc(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_001294ac(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_001296d4;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_0013ce68;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010149;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 0;
    }
  }
  return;
}


/* ===== 0x1296d8  FUN_001296d8  (336 bytes) ===== */

undefined8 * FUN_001296d8(long *param_1,undefined8 param_2,undefined8 param_3)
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
        goto LAB_0012974c;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar7 = pbVar5;
  }
LAB_0012974c:
  puVar2 = (undefined8 *)0x0;
  if ((pbVar6 != pbVar7) && (pbVar5 != pbVar1)) {
    if (*pbVar5 == 0x45) {
      pvVar8 = (void *)param_1[0x266];
      *param_1 = (long)(pbVar5 + 1);
      lVar4 = *(long *)((long)pvVar8 + 8);
      puVar3 = pvVar8;
      if (0xfef < lVar4 + 0x30U) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar4 = 0;
        *puVar3 = pvVar8;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      *(long *)((long)puVar3 + 8) = lVar4 + 0x30;
      puVar2 = (undefined8 *)((long)puVar3 + lVar4 + 0x10);
      *puVar2 = &PTR_LAB_0013c0d8;
      *(undefined4 *)((long)puVar3 + lVar4 + 0x18) = 0x1010145;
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


/* ===== 0x129828  FUN_00129828  (1456 bytes) ===== */

undefined8 * FUN_00129828(long *param_1,long param_2)
{
  byte *pbVar1;
  long lVar2;
  undefined8 *puVar3;
  size_t __n;
  undefined *puVar4;
  ulong uVar5;
  uint __c;
  long lVar6;
  long lVar7;
  char *pcVar8;
  long lVar9;
  byte *pbVar10;
  char *pcVar11;
  ulong uVar12;
  char *pcVar13;
  byte *pbVar14;
  byte *pbVar15;
  void *pvVar16;
  long *plVar17;
  long lVar18;
  undefined8 *puVar19;
  long lVar20;
  undefined1 auVar21 [16];
  undefined1 auVar22 [16];
  undefined8 **local_d8;
  long *local_d0;
  long lStack_c8;
  undefined8 *local_c0;
  undefined8 *puStack_b8;
  long *local_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  if (param_2 != 0) {
    param_1[0x54] = param_1[0x53];
  }
  pcVar8 = (char *)*param_1;
  pbVar1 = (byte *)param_1[1];
  if ((1 < (ulong)((long)pbVar1 - (long)pcVar8)) && (*pcVar8 == 'U')) {
    if (pcVar8[1] == 't') {
      pbVar14 = (byte *)(pcVar8 + 2);
      *param_1 = (long)pbVar14;
      if ((pbVar1 == pbVar14) || (9 < *pbVar14 - 0x30)) {
        pbVar10 = pbVar14;
        pbVar14 = (byte *)0x0;
        pbVar15 = (byte *)0x0;
      }
      else {
        pbVar15 = (byte *)(pcVar8 + 3);
        do {
          pbVar10 = pbVar15;
          *param_1 = (long)pbVar10;
          if (pbVar1 == pbVar10) {
            pbVar15 = pbVar1;
            goto LAB_001298b4;
          }
          pbVar15 = pbVar10 + 1;
        } while (*pbVar10 - 0x30 < 10);
        pbVar15 = pbVar10;
      }
LAB_001298b4:
      if ((pbVar10 != pbVar1) && (*pbVar10 == 0x5f)) {
        pvVar16 = (void *)param_1[0x266];
        *param_1 = (long)(pbVar10 + 1);
        lVar7 = *(long *)((long)pvVar16 + 8);
        puVar3 = pvVar16;
        if (0xfef < lVar7 + 0x20U) {
          puVar3 = malloc(0x1000);
          if (puVar3 == (void *)0x0) goto LAB_00129dd4;
          lVar7 = 0;
          *puVar3 = pvVar16;
          puVar3[1] = 0;
          param_1[0x266] = (long)puVar3;
        }
        *(long *)((long)puVar3 + 8) = lVar7 + 0x20;
        puVar19 = (undefined8 *)((long)puVar3 + lVar7 + 0x10);
        *puVar19 = &PTR_LAB_0013c378;
        *(undefined4 *)((long)puVar3 + lVar7 + 0x18) = 0x101012c;
        *(byte **)((long)puVar3 + lVar7 + 0x20) = pbVar14;
        *(byte **)((long)puVar3 + lVar7 + 0x28) = pbVar15;
        goto LAB_00129ae8;
      }
    }
    else if (*pcVar8 == 'U') {
      if (pcVar8[1] == 'l') {
        lVar20 = param_1[0x62];
        *param_1 = (long)(pcVar8 + 2);
        local_d8 = &local_c0;
        lStack_c8 = param_1[0x54] - param_1[0x53] >> 3;
        local_b0 = &local_68;
        param_1[0x62] = lStack_c8;
        uStack_a0 = 0;
        local_a8 = 0;
        uStack_90 = 0;
        local_98 = 0;
        uStack_80 = 0;
        local_88 = 0;
        uStack_70 = 0;
        local_78 = 0;
        local_d0 = param_1;
        local_c0 = &local_a8;
        puStack_b8 = &local_a8;
        FUN_00125870(param_1 + 0x53,&local_d8);
        plVar17 = param_1 + 2;
        lVar7 = *plVar17;
        pcVar8 = (char *)*param_1;
        lVar18 = param_1[3];
        if ((char *)param_1[1] == pcVar8) {
          lVar6 = lVar18;
          lVar9 = lVar7;
        }
        else {
          while (*pcVar8 == 'T') {
                    /* try { // try from 00129b40 to 00129b4b has its CatchHandler @ 00129de0 */
            __n = __strlen_chk(&DAT_0010bfb0,5);
            if ((ulong)(param_1[1] - *param_1) < 2) {
              __c = 0;
            }
            else {
              __c = (uint)*(byte *)(*param_1 + 1);
            }
            if (((__n == 0) || (puVar4 = memchr(&DAT_0010bfb0,__c,__n), puVar4 == (undefined *)0x0))
               || (puVar4 == &UNK_0010bfaf)) break;
                    /* try { // try from 00129b88 to 00129b8f has its CatchHandler @ 00129ddc */
            local_d8 = (undefined8 **)FUN_0012aa60(param_1);
            if (local_d8 == (undefined8 **)0x0) goto LAB_00129d5c;
            FUN_00123eb4(plVar17,&local_d8);
            pcVar8 = (char *)*param_1;
            if ((char *)param_1[1] == pcVar8) break;
          }
          lVar9 = param_1[2];
          lVar6 = param_1[3];
        }
        lVar7 = (lVar18 - lVar7 >> 3) * 8;
        auVar21 = FUN_0012d028(param_1,lVar9 + lVar7,lVar6);
        param_1[3] = param_1[2] + lVar7;
        if (auVar21._8_8_ == 0) {
          param_1[0x54] = param_1[0x54] + -8;
        }
                    /* try { // try from 00129bf0 to 00129bff has its CatchHandler @ 00129dd8 */
        uVar5 = __strlen_chk(&DAT_0010bdf8,3);
        pcVar8 = (char *)*param_1;
        if ((ulong)(param_1[1] - (long)pcVar8) < uVar5) {
LAB_00129c10:
          do {
                    /* try { // try from 00129c10 to 00129c17 has its CatchHandler @ 00129de4 */
            local_d8 = (undefined8 **)FUN_00121a00(param_1);
            if (local_d8 == (undefined8 **)0x0) goto LAB_00129d5c;
            FUN_00123eb4(plVar17,&local_d8);
            pcVar8 = (char *)*param_1;
          } while ((pcVar8 == (char *)param_1[1]) || (*pcVar8 != 'E'));
          pcVar8 = pcVar8 + 1;
        }
        else {
          if (uVar5 != 0) {
            pcVar11 = "vE";
            uVar12 = uVar5;
            pcVar13 = pcVar8;
            do {
              if (*pcVar11 != *pcVar13) goto LAB_00129c10;
              pcVar11 = pcVar11 + 1;
              uVar12 = uVar12 - 1;
              pcVar13 = pcVar13 + 1;
            } while (uVar12 != 0);
          }
          pcVar8 = pcVar8 + uVar5;
        }
        *param_1 = (long)pcVar8;
        auVar22 = FUN_0012d028(param_1,param_1[2] + lVar7,param_1[3]);
        pbVar1 = (byte *)param_1[1];
        pbVar10 = (byte *)*param_1;
        param_1[3] = param_1[2] + lVar7;
        pbVar14 = pbVar10;
        if ((pbVar1 == pbVar10) || (9 < *pbVar10 - 0x30)) {
          pbVar15 = (byte *)0x0;
          pbVar10 = (byte *)0x0;
        }
        else {
          do {
            pbVar14 = pbVar14 + 1;
            *param_1 = (long)pbVar14;
            if (pbVar1 == pbVar14) {
              pbVar15 = pbVar1;
              goto LAB_00129ccc;
            }
          } while (*pbVar14 - 0x30 < 10);
          pbVar15 = pbVar14;
        }
LAB_00129ccc:
        if ((pbVar14 == pbVar1) || (*pbVar14 != 0x5f)) {
LAB_00129d5c:
          puVar19 = (undefined8 *)0x0;
        }
        else {
          pvVar16 = (void *)param_1[0x266];
          *param_1 = (long)(pbVar14 + 1);
          lVar7 = *(long *)((long)pvVar16 + 8);
          puVar3 = pvVar16;
          if (0xfef < lVar7 + 0x40U) {
            puVar3 = malloc(0x1000);
            if (puVar3 == (void *)0x0) {
LAB_00129dd4:
                    /* WARNING: Subroutine does not return */
              FUN_001203a0();
            }
            lVar7 = 0;
            *puVar3 = pvVar16;
            puVar3[1] = 0;
            param_1[0x266] = (long)puVar3;
          }
          *(long *)((long)puVar3 + 8) = lVar7 + 0x40;
          puVar19 = (undefined8 *)((long)puVar3 + lVar7 + 0x10);
          *puVar19 = &PTR_LAB_0013c618;
          *(undefined4 *)((long)puVar3 + lVar7 + 0x18) = 0x101012d;
          *(undefined1 (*) [16])((long)puVar3 + lVar7 + 0x20) = auVar21;
          *(undefined1 (*) [16])((long)puVar3 + lVar7 + 0x30) = auVar22;
          *(byte **)((long)puVar3 + lVar7 + 0x40) = pbVar10;
          *(byte **)((long)puVar3 + lVar7 + 0x48) = pbVar15;
        }
        local_d0[0x54] = local_d0[0x53] + lStack_c8 * 8;
        if (local_c0 != &local_a8) {
          free(local_c0);
        }
        param_1[0x62] = lVar20;
        goto LAB_00129ae8;
      }
      if ((*pcVar8 == 'U') && (pcVar8[1] == 'b')) {
        pbVar14 = (byte *)(pcVar8 + 2);
        *param_1 = (long)pbVar14;
        if ((pbVar1 != pbVar14) && (*pbVar14 - 0x30 < 10)) {
          pbVar10 = (byte *)(pcVar8 + 3);
          do {
            pbVar14 = pbVar10;
            *param_1 = (long)pbVar14;
            if (pbVar1 == pbVar14) break;
            pbVar10 = pbVar14 + 1;
          } while (*pbVar14 - 0x30 < 10);
        }
        if ((pbVar14 != pbVar1) && (*pbVar14 == 0x5f)) {
          pvVar16 = (void *)param_1[0x266];
          *param_1 = (long)(pbVar14 + 1);
          lVar7 = *(long *)((long)pvVar16 + 8);
          puVar3 = pvVar16;
          if (0xfef < lVar7 + 0x20U) {
            puVar3 = malloc(0x1000);
            if (puVar3 == (void *)0x0) goto LAB_00129dd4;
            lVar7 = 0;
            *puVar3 = pvVar16;
            puVar3[1] = 0;
            param_1[0x266] = (long)puVar3;
          }
          *(long *)((long)puVar3 + 8) = lVar7 + 0x20;
          puVar19 = (undefined8 *)((long)puVar3 + lVar7 + 0x10);
          *puVar19 = &PTR_LAB_0013bf88;
          *(undefined4 *)((long)puVar3 + lVar7 + 0x18) = 0x1010107;
          *(char **)((long)puVar3 + lVar7 + 0x20) = "\'block-literal\'";
          *(char **)((long)puVar3 + lVar7 + 0x28) = "";
          goto LAB_00129ae8;
        }
      }
    }
  }
  puVar19 = (undefined8 *)0x0;
LAB_00129ae8:
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar19;
}


/* ===== 0x12a384  FUN_0012a384  (164 bytes) ===== */

void FUN_0012a384(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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


/* ===== 0x12aa60  FUN_0012aa60  (1308 bytes) ===== */

undefined8 * FUN_0012aa60(long *param_1)
{
  char *pcVar1;
  int iVar2;
  long lVar3;
  undefined8 *puVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  undefined **ppuVar8;
  ulong uVar9;
  uint uVar10;
  char *pcVar11;
  char *pcVar12;
  long *plVar13;
  undefined8 *puVar14;
  void *pvVar15;
  undefined1 auVar16 [16];
  undefined8 **local_c8;
  long *local_c0;
  long lStack_b8;
  undefined8 *local_b0;
  undefined8 *local_a8;
  long *plStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined8 local_68;
  undefined8 uStack_60;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  pcVar1 = (char *)*param_1;
  if ((1 < (ulong)(param_1[1] - (long)pcVar1)) && (*pcVar1 == 'T')) {
    if (pcVar1[1] == 'y') {
      lVar7 = param_1[99];
      pvVar15 = (void *)param_1[0x266];
      *param_1 = (long)(pcVar1 + 2);
      *(int *)(param_1 + 99) = (int)lVar7 + 1;
      lVar6 = *(long *)((long)pvVar15 + 8);
      puVar4 = pvVar15;
      if (0xfef < lVar6 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012af78;
        lVar6 = 0;
        *puVar4 = pvVar15;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
      plVar13 = (long *)((long)puVar4 + lVar6 + 0x10);
      *plVar13 = (long)&PTR_LAB_0013c3e8;
      *(undefined8 *)((long)puVar4 + lVar6 + 0x18) = 0x101011b;
      *(int *)((long)puVar4 + lVar6 + 0x20) = (int)lVar7;
      local_c0 = plVar13;
      FUN_0012b0ec(*(undefined8 *)(param_1[0x54] + -8),&local_c0);
      puVar14 = (undefined8 *)param_1[0x266];
      lVar7 = puVar14[1];
      puVar4 = puVar14;
      if (0xfef < lVar7 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) {
LAB_0012af78:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar7 = 0;
        *puVar4 = puVar14;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = (long)puVar4 + lVar7;
      uVar10 = 0x1c;
      ppuVar8 = &PTR_LAB_0013c458;
LAB_0012ab78:
      puVar4[1] = lVar7 + 0x20;
      puVar14 = (undefined8 *)(lVar6 + 0x10);
      *puVar14 = ppuVar8;
      *(uint *)(lVar6 + 0x18) = uVar10 | 0x1010000;
      *(long **)(lVar6 + 0x20) = plVar13;
      goto LAB_0012af3c;
    }
    if (*pcVar1 == 'T') {
      if (pcVar1[1] == 'n') {
        iVar2 = *(int *)((long)param_1 + 0x31c);
        pvVar15 = (void *)param_1[0x266];
        *param_1 = (long)(pcVar1 + 2);
        *(int *)((long)param_1 + 0x31c) = iVar2 + 1;
        lVar7 = *(long *)((long)pvVar15 + 8);
        puVar4 = pvVar15;
        if (0xfef < lVar7 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0012af78;
          lVar7 = 0;
          *puVar4 = pvVar15;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
        plVar13 = (long *)((long)puVar4 + lVar7 + 0x10);
        *plVar13 = (long)&PTR_LAB_0013c3e8;
        *(undefined8 *)((long)puVar4 + lVar7 + 0x18) = 0x10101011b;
        *(int *)((long)puVar4 + lVar7 + 0x20) = iVar2;
        local_c0 = plVar13;
        FUN_0012b0ec(*(undefined8 *)(param_1[0x54] + -8),&local_c0);
        lVar7 = FUN_00121a00(param_1);
        if (lVar7 != 0) {
          pvVar15 = (void *)param_1[0x266];
          lVar6 = *(long *)((long)pvVar15 + 8);
          puVar4 = pvVar15;
          if (0xfef < lVar6 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_0012af78;
            lVar6 = 0;
            *puVar4 = pvVar15;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
          puVar14 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
          *puVar14 = &PTR_LAB_0013c4c8;
          *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101001d;
          *(long **)((long)puVar4 + lVar6 + 0x20) = plVar13;
          *(long *)((long)puVar4 + lVar6 + 0x28) = lVar7;
          goto LAB_0012af3c;
        }
      }
      else if (*pcVar1 == 'T') {
        if (pcVar1[1] == 't') {
          lVar7 = param_1[100];
          pvVar15 = (void *)param_1[0x266];
          *param_1 = (long)(pcVar1 + 2);
          *(int *)(param_1 + 100) = (int)lVar7 + 1;
          lVar6 = *(long *)((long)pvVar15 + 8);
          puVar4 = pvVar15;
          if (0xfef < lVar6 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_0012af78;
            lVar6 = 0;
            *puVar4 = pvVar15;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
          plVar13 = (long *)((long)puVar4 + lVar6 + 0x10);
          *plVar13 = (long)&PTR_LAB_0013c3e8;
          *(undefined8 *)((long)puVar4 + lVar6 + 0x18) = 0x20101011b;
          *(int *)((long)puVar4 + lVar6 + 0x20) = (int)lVar7;
          local_c0 = plVar13;
          FUN_0012b0ec(*(undefined8 *)(param_1[0x54] + -8),&local_c0);
          lVar7 = param_1[2];
          lVar6 = param_1[3];
          plStack_a0 = &local_58;
          local_c8 = &local_b0;
          lStack_b8 = param_1[0x54] - param_1[0x53] >> 3;
          uStack_90 = 0;
          local_98 = 0;
          uStack_80 = 0;
          local_88 = 0;
          uStack_70 = 0;
          local_78 = 0;
          uStack_60 = 0;
          local_68 = 0;
          local_c0 = param_1;
          local_b0 = &local_98;
          local_a8 = &local_98;
          FUN_00125870(param_1 + 0x53,&local_c8);
          do {
                    /* try { // try from 0012ada4 to 0012adaf has its CatchHandler @ 0012af80 */
            uVar5 = __strlen_chk(&DAT_0010c2e9,2);
            pcVar1 = (char *)*param_1;
            if (uVar5 <= (ulong)(param_1[1] - (long)pcVar1)) {
              if (uVar5 == 0) {
LAB_0012ae10:
                lVar7 = (lVar6 - lVar7 >> 3) * 8;
                *param_1 = (long)(pcVar1 + uVar5);
                auVar16 = FUN_0012d028(param_1,param_1[2] + lVar7,param_1[3]);
                pvVar15 = (void *)param_1[0x266];
                param_1[3] = param_1[2] + lVar7;
                lVar7 = *(long *)((long)pvVar15 + 8);
                puVar4 = pvVar15;
                if (0xfef < lVar7 + 0x30U) {
                  puVar4 = malloc(0x1000);
                  if (puVar4 == (void *)0x0) goto LAB_0012af78;
                  lVar7 = 0;
                  *puVar4 = pvVar15;
                  puVar4[1] = 0;
                  param_1[0x266] = (long)puVar4;
                }
                *(long *)((long)puVar4 + 8) = lVar7 + 0x30;
                puVar14 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
                *puVar14 = &PTR_LAB_0013c538;
                *(undefined4 *)((long)puVar4 + lVar7 + 0x18) = 0x101001e;
                *(long **)((long)puVar4 + lVar7 + 0x20) = plVar13;
                *(undefined1 (*) [16])((long)puVar4 + lVar7 + 0x28) = auVar16;
                goto LAB_0012ae9c;
              }
              pcVar12 = "E";
              uVar9 = uVar5;
              pcVar11 = pcVar1;
              while (*pcVar12 == *pcVar11) {
                pcVar12 = pcVar12 + 1;
                uVar9 = uVar9 - 1;
                pcVar11 = pcVar11 + 1;
                if (uVar9 == 0) goto LAB_0012ae10;
              }
            }
                    /* try { // try from 0012adc0 to 0012adc7 has its CatchHandler @ 0012af7c */
            local_c8 = (undefined8 **)FUN_0012aa60(param_1);
            if (local_c8 == (undefined8 **)0x0) goto LAB_0012af6c;
            FUN_00123eb4(param_1 + 2,&local_c8);
          } while( true );
        }
        if ((*pcVar1 == 'T') && (pcVar1[1] == 'p')) {
          *param_1 = (long)(pcVar1 + 2);
          plVar13 = (long *)FUN_0012aa60(param_1);
          if (plVar13 != (long *)0x0) {
            puVar14 = (undefined8 *)param_1[0x266];
            lVar7 = puVar14[1];
            puVar4 = puVar14;
            if (0xfef < lVar7 + 0x20U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (undefined8 *)0x0) goto LAB_0012af78;
              lVar7 = 0;
              *puVar4 = puVar14;
              puVar4[1] = 0;
              param_1[0x266] = (long)puVar4;
            }
            lVar6 = (long)puVar4 + lVar7;
            uVar10 = 0x1f;
            ppuVar8 = &PTR_LAB_0013c5a8;
            goto LAB_0012ab78;
          }
        }
      }
    }
  }
  puVar14 = (undefined8 *)0x0;
LAB_0012af3c:
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar14;
LAB_0012af6c:
  puVar14 = (undefined8 *)0x0;
LAB_0012ae9c:
  local_c0[0x54] = local_c0[0x53] + lStack_b8 * 8;
  if (local_b0 != &local_98) {
    free(local_b0);
  }
  goto LAB_0012af3c;
}


/* ===== 0x12b0ec  FUN_0012b0ec  (184 bytes) ===== */

void FUN_0012b0ec(undefined8 *param_1,undefined8 *param_2)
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
      if (__dest == (void *)0x0) goto LAB_0012b1a0;
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
LAB_0012b1a0:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
    }
    puVar1 = (undefined8 *)((long)__dest + __n);
    param_1[1] = puVar1;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar2 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar2;
  return;
}


/* ===== 0x12b770  FUN_0012b770  (280 bytes) ===== */

void FUN_0012b770(long *param_1,undefined8 *param_2)
{
  ulong __size;
  void *pvVar1;
  long lVar2;
  ulong uVar3;
  long *plVar4;
  long lVar5;
  bool bVar6;
  long lVar7;
  
  if (param_1[1] != 0) {
    lVar7 = param_2[1];
    lVar5 = 0;
    bVar6 = true;
    do {
      lVar2 = lVar7;
      if (!bVar6) {
        __size = lVar7 + 2;
        if (__size < (ulong)param_2[2]) {
          pvVar1 = (void *)*param_2;
        }
        else {
          uVar3 = param_2[2] << 1;
          if (__size <= uVar3) {
            __size = uVar3;
          }
          param_2[2] = __size;
          pvVar1 = realloc((void *)*param_2,__size);
          *param_2 = pvVar1;
          if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            FUN_001203a0();
          }
          lVar2 = param_2[1];
        }
        *(undefined2 *)((long)pvVar1 + lVar2) = 0x202c;
        lVar2 = param_2[1] + 2;
        param_2[1] = lVar2;
      }
      plVar4 = *(long **)(*param_1 + lVar5 * 8);
      (**(code **)(*plVar4 + 0x20))(plVar4,param_2);
      if (*(char *)((long)plVar4 + 9) != '\x01') {
        (**(code **)(*plVar4 + 0x28))(plVar4,param_2);
      }
      if (lVar2 == param_2[1]) {
        param_2[1] = lVar7;
      }
      else {
        bVar6 = false;
        lVar7 = param_2[1];
      }
      lVar5 = lVar5 + 1;
    } while (lVar5 != param_1[1]);
  }
  return;
}


/* ===== 0x12b888  FUN_0012b888  (140 bytes) ===== */

void FUN_0012b888(long param_1,undefined8 *param_2)
{
  ulong __size;
  void *pvVar1;
  ulong uVar2;
  long lVar3;
  
  (**(code **)(**(long **)(param_1 + 0x10) + 0x20))();
  lVar3 = param_2[1];
  __size = lVar3 + 3;
  if (__size < (ulong)param_2[2]) {
    pvVar1 = (void *)*param_2;
  }
  else {
    uVar2 = param_2[2] << 1;
    if (__size <= uVar2) {
      __size = uVar2;
    }
    param_2[2] = __size;
    pvVar1 = realloc((void *)*param_2,__size);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar3 = param_2[1];
  }
  *(undefined1 *)((undefined2 *)((long)pvVar1 + lVar3) + 1) = 0x2e;
  *(undefined2 *)((long)pvVar1 + lVar3) = 0x2e2e;
  param_2[1] = param_2[1] + 3;
  return;
}


/* ===== 0x12ba78  FUN_0012ba78  (392 bytes) ===== */

void FUN_0012ba78(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  long lVar3;
  ulong uVar4;
  
  lVar3 = param_2[1];
  if (*(long *)(param_1 + 0x18) != 0) {
    uVar1 = lVar3 + 1;
    if (uVar1 < (ulong)param_2[2]) {
      pvVar2 = (void *)*param_2;
    }
    else {
      uVar4 = param_2[2] << 1;
      if (uVar1 <= uVar4) {
        uVar1 = uVar4;
      }
      param_2[2] = uVar1;
      pvVar2 = realloc((void *)*param_2,uVar1);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) goto LAB_0012bbfc;
      lVar3 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar3) = 0x3c;
    param_2[1] = param_2[1] + 1;
    FUN_0012b770(param_1 + 0x10,param_2);
    lVar3 = param_2[1];
    uVar1 = lVar3 + 1;
    if (uVar1 < (ulong)param_2[2]) {
      pvVar2 = (void *)*param_2;
    }
    else {
      uVar4 = param_2[2] << 1;
      if (uVar1 <= uVar4) {
        uVar1 = uVar4;
      }
      param_2[2] = uVar1;
      pvVar2 = realloc((void *)*param_2,uVar1);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) goto LAB_0012bbfc;
      lVar3 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar3) = 0x3e;
    lVar3 = param_2[1] + 1;
    param_2[1] = lVar3;
  }
  uVar1 = lVar3 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_0012bbfc;
    lVar3 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x28;
  param_2[1] = param_2[1] + 1;
  FUN_0012b770(param_1 + 0x20,param_2);
  lVar3 = param_2[1];
  uVar1 = lVar3 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
LAB_0012bbfc:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar3 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x29;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x12bc00  FUN_0012bc00  (240 bytes) ===== */

void FUN_0012bc00(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  long lVar3;
  ulong uVar4;
  
  lVar3 = param_2[1];
  uVar1 = lVar3 + 2;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_0012bcec;
    lVar3 = param_2[1];
  }
  *(undefined2 *)((long)pvVar2 + lVar3) = 0x5d5b;
  lVar3 = param_2[1] + 2;
  param_2[1] = lVar3;
  if (*(char *)(*(long *)(param_1 + 0x10) + 8) == '-') {
    FUN_0012ba78(*(long *)(param_1 + 0x10),param_2);
    lVar3 = param_2[1];
  }
  uVar1 = lVar3 + 5;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
LAB_0012bcec:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar3 = param_2[1];
  }
  *(undefined1 *)((undefined4 *)((long)pvVar2 + lVar3) + 1) = 0x7d;
  *(undefined4 *)((long)pvVar2 + lVar3) = 0x2e2e2e7b;
  param_2[1] = param_2[1] + 5;
  return;
}


/* ===== 0x12c6a4  FUN_0012c6a4  (480 bytes) ===== */

void FUN_0012c6a4(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  uint uVar4;
  size_t sVar5;
  void *pvVar6;
  ulong uVar7;
  long lVar8;
  long *plVar9;
  undefined8 uVar10;
  uint uVar11;
  
  uVar2 = *(undefined4 *)(param_2 + 3);
  uVar3 = *(undefined4 *)((long)param_2 + 0x1c);
  param_2[3] = 0xffffffffffffffff;
  plVar9 = *(long **)(param_1 + 0x10);
  uVar10 = param_2[1];
                    /* try { // try from 0012c6e0 to 0012c72f has its CatchHandler @ 0012c884 */
  (**(code **)(*plVar9 + 0x20))(plVar9);
  if (*(char *)((long)plVar9 + 9) != '\x01') {
    (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
  }
  uVar4 = *(uint *)((long)param_2 + 0x1c);
  if (uVar4 == 0xffffffff) {
    sVar5 = __strlen_chk(&DAT_0010bf3e,4);
    if (sVar5 != 0) {
      lVar8 = param_2[1];
      uVar1 = lVar8 + sVar5;
      if (uVar1 < (ulong)param_2[2]) {
        pvVar6 = (void *)*param_2;
      }
      else {
        uVar7 = param_2[2] << 1;
        if (uVar1 <= uVar7) {
          uVar1 = uVar7;
        }
        param_2[2] = uVar1;
        pvVar6 = realloc((void *)*param_2,uVar1);
        *param_2 = pvVar6;
        if (pvVar6 == (void *)0x0) {
LAB_0012c880:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar8 = param_2[1];
      }
      memcpy((void *)((long)pvVar6 + lVar8),&DAT_0010bf3e,sVar5);
      param_2[1] = param_2[1] + sVar5;
    }
  }
  else if (uVar4 == 0) {
    param_2[1] = uVar10;
  }
  else if (1 < uVar4) {
    uVar11 = 1;
    do {
                    /* try { // try from 0012c774 to 0012c77f has its CatchHandler @ 0012c888 */
      sVar5 = __strlen_chk(&DAT_0010c25b,3);
      if (sVar5 != 0) {
        lVar8 = param_2[1];
        uVar1 = lVar8 + sVar5;
        if (uVar1 < (ulong)param_2[2]) {
          pvVar6 = (void *)*param_2;
        }
        else {
          uVar7 = param_2[2] << 1;
          if (uVar1 <= uVar7) {
            uVar1 = uVar7;
          }
          param_2[2] = uVar1;
          pvVar6 = realloc((void *)*param_2,uVar1);
          *param_2 = pvVar6;
          if (pvVar6 == (void *)0x0) goto LAB_0012c880;
          lVar8 = param_2[1];
        }
        memcpy((void *)((long)pvVar6 + lVar8),&DAT_0010c25b,sVar5);
        param_2[1] = param_2[1] + sVar5;
      }
      *(uint *)(param_2 + 3) = uVar11;
      plVar9 = *(long **)(param_1 + 0x10);
                    /* try { // try from 0012c7f0 to 0012c81b has its CatchHandler @ 0012c888 */
      (**(code **)(*plVar9 + 0x20))(plVar9,param_2);
      if (*(char *)((long)plVar9 + 9) != '\x01') {
        (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
      }
      uVar11 = uVar11 + 1;
    } while (uVar4 != uVar11);
  }
  *(undefined4 *)(param_2 + 3) = uVar2;
  *(undefined4 *)((long)param_2 + 0x1c) = uVar3;
  return;
}


/* ===== 0x12d028  FUN_0012d028  (200 bytes) ===== */

undefined1  [16] FUN_0012d028(long param_1,void *param_2,long param_3)
{
  undefined8 *__dest;
  undefined8 *puVar1;
  long lVar2;
  size_t __n;
  undefined8 *puVar3;
  ulong uVar4;
  undefined1 auVar5 [16];
  
  puVar3 = *(undefined8 **)(param_1 + 0x1330);
  __n = param_3 - (long)param_2;
  uVar4 = (ulong)((int)__n + 0xf) & 0xfffffff0;
  lVar2 = puVar3[1];
  puVar1 = puVar3;
  if (0xfef < lVar2 + uVar4) {
    if (0xff0 < uVar4) {
      puVar1 = malloc(uVar4 + 0x10);
      if (puVar1 == (undefined8 *)0x0) {
LAB_0012d0ec:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      __dest = puVar1 + 2;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto joined_r0x0012d0bc;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined8 *)0x0) goto LAB_0012d0ec;
    lVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  __dest = (undefined8 *)((long)puVar1 + lVar2 + 0x10);
  puVar1[1] = lVar2 + uVar4;
joined_r0x0012d0bc:
  if (__n != 0) {
    memmove(__dest,param_2,__n);
  }
  auVar5._8_8_ = (long)__n >> 3;
  auVar5._0_8_ = __dest;
  return auVar5;
}


/* ===== 0x12d0f0  FUN_0012d0f0  (352 bytes) ===== */

void FUN_0012d0f0(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  
  lVar4 = param_2[1];
  uVar1 = lVar4 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar3 = param_2[2] << 1;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_0012d24c;
    lVar4 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar4) = 0x28;
  param_2[1] = param_2[1] + 1;
  plVar5 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar5 + 0x20))(plVar5,param_2);
  if (*(char *)((long)plVar5 + 9) != '\x01') {
    (**(code **)(*plVar5 + 0x28))(plVar5,param_2);
  }
  lVar4 = param_2[1];
  uVar1 = lVar4 + 2;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar3 = param_2[2] << 1;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_0012d24c;
    lVar4 = param_2[1];
  }
  *(undefined2 *)((long)pvVar2 + lVar4) = 0x2829;
  param_2[1] = param_2[1] + 2;
  FUN_0012b770(param_1 + 0x18,param_2);
  lVar4 = param_2[1];
  uVar1 = lVar4 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar3 = param_2[2] << 1;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
LAB_0012d24c:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar4 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar4) = 0x29;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x12d3dc  FUN_0012d3dc  (184 bytes) ===== */

long FUN_0012d3dc(long *param_1)
{
  char cVar1;
  long lVar2;
  long lVar3;
  long local_40;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_0012d42c:
    lVar3 = FUN_00124450(param_1);
    if (*(long *)(lVar2 + 0x28) != local_38) goto LAB_0012d490;
  }
  else {
    cVar1 = *(char *)*param_1;
    if (cVar1 == 'D') {
      lVar3 = FUN_00124fe0(param_1);
    }
    else {
      if (cVar1 != 'T') goto LAB_0012d42c;
      lVar3 = FUN_00124c3c(param_1);
    }
    local_40 = lVar3;
    if (lVar3 != 0) {
      FUN_00123eb4(param_1 + 0x25,&local_40);
    }
    if (*(long *)(lVar2 + 0x28) != local_38) {
LAB_0012d490:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return lVar3;
}


/* ===== 0x12d494  FUN_0012d494  (616 bytes) ===== */

undefined8 * FUN_0012d494(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  long lVar7;
  undefined8 *puVar8;
  void *pvVar9;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar2 == pbVar1) || (9 < *pbVar1 - 0x30)) {
    if (1 < (ulong)((long)pbVar2 - (long)pbVar1)) {
      bVar3 = *pbVar1;
      if (bVar3 == 100) {
        if (pbVar1[1] == 0x6e) {
          pbVar1 = pbVar1 + 2;
          *param_1 = (long)pbVar1;
          if ((pbVar2 == pbVar1) || (9 < *pbVar1 - 0x30)) {
            puVar4 = (undefined8 *)FUN_0012d3dc(param_1);
            if (puVar4 == (undefined8 *)0x0) {
              return (undefined8 *)0x0;
            }
          }
          else {
            puVar5 = (undefined8 *)FUN_0012d6fc(param_1);
            if (puVar5 == (undefined8 *)0x0) {
              return (undefined8 *)0x0;
            }
            puVar4 = puVar5;
            if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
              lVar6 = FUN_001247e0(param_1,0);
              if (lVar6 == 0) {
                return (undefined8 *)0x0;
              }
              pvVar9 = (void *)param_1[0x266];
              lVar7 = *(long *)((long)pvVar9 + 8);
              puVar8 = pvVar9;
              if (0xfef < lVar7 + 0x20U) {
                puVar8 = malloc(0x1000);
                if (puVar8 == (void *)0x0) goto LAB_0012d6f8;
                lVar7 = 0;
                *puVar8 = pvVar9;
                puVar8[1] = 0;
                param_1[0x266] = (long)puVar8;
              }
              *(long *)((long)puVar8 + 8) = lVar7 + 0x20;
              puVar4 = (undefined8 *)((long)puVar8 + lVar7 + 0x10);
              *puVar4 = &PTR_LAB_0013d6b8;
              *(undefined8 **)((long)puVar8 + lVar7 + 0x20) = puVar5;
              *(long *)((long)puVar8 + lVar7 + 0x28) = lVar6;
              *(undefined4 *)((long)puVar8 + lVar7 + 0x18) = 0x1010125;
            }
          }
          pvVar9 = (void *)param_1[0x266];
          lVar6 = *(long *)((long)pvVar9 + 8);
          puVar5 = pvVar9;
          if (lVar6 + 0x20U < 0xff0) {
LAB_0012d544:
            *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
            puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
            *puVar8 = &PTR_LAB_0013cbc8;
            *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x101012b;
            *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar4;
            return puVar8;
          }
          puVar5 = malloc(0x1000);
          if (puVar5 != (void *)0x0) {
            lVar6 = 0;
            *puVar5 = pvVar9;
            puVar5[1] = 0;
            param_1[0x266] = (long)puVar5;
            goto LAB_0012d544;
          }
          goto LAB_0012d6f8;
        }
        bVar3 = *pbVar1;
      }
      if ((bVar3 == 0x6f) && (pbVar1[1] == 0x6e)) {
        *param_1 = (long)(pbVar1 + 2);
      }
    }
    puVar4 = (undefined8 *)FUN_0012da0c(param_1,0);
  }
  else {
    puVar4 = (undefined8 *)FUN_0012d6fc(param_1);
  }
  if (puVar4 == (undefined8 *)0x0) {
    return (undefined8 *)0x0;
  }
  if ((char *)param_1[1] == (char *)*param_1) {
    return puVar4;
  }
  if (*(char *)*param_1 != 'I') {
    return puVar4;
  }
  lVar6 = FUN_001247e0(param_1,0);
  if (lVar6 == 0) {
    return (undefined8 *)0x0;
  }
  pvVar9 = (void *)param_1[0x266];
  lVar7 = *(long *)((long)pvVar9 + 8);
  puVar5 = pvVar9;
  if (0xfef < lVar7 + 0x20U) {
    puVar5 = malloc(0x1000);
    if (puVar5 == (void *)0x0) {
LAB_0012d6f8:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar7 = 0;
    *puVar5 = pvVar9;
    puVar5[1] = 0;
    param_1[0x266] = (long)puVar5;
  }
  *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
  puVar8 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
  *puVar8 = &PTR_LAB_0013d6b8;
  *(undefined8 **)((long)puVar5 + lVar7 + 0x20) = puVar4;
  *(long *)((long)puVar5 + lVar7 + 0x28) = lVar6;
  *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010125;
  return puVar8;
}


/* ===== 0x12d6fc  FUN_0012d6fc  (520 bytes) ===== */

undefined8 * FUN_0012d6fc(long *param_1)
{
  byte *pbVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  long lVar4;
  ulong uVar5;
  byte *pbVar6;
  byte *pbVar7;
  void *pvVar8;
  
  pbVar7 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  if ((pbVar1 != pbVar7) && (*pbVar7 - 0x30 < 10)) {
    if (pbVar7 == pbVar1) {
      uVar5 = 0xffffffffffffffd0;
    }
    else {
      lVar4 = 0;
      do {
        pbVar6 = pbVar7;
        pbVar7 = pbVar6 + 1;
        *param_1 = (long)pbVar7;
        uVar5 = (lVar4 + (ulong)*pbVar6) - 0x30;
        if ((pbVar1 == pbVar7) || (9 < *pbVar7 - 0x30)) goto LAB_0012d790;
        lVar4 = uVar5 * 10;
      } while (pbVar1 != pbVar7);
      pbVar7 = pbVar6 + 1;
      uVar5 = lVar4 - 0x30;
    }
LAB_0012d790:
    if (uVar5 - 1 < (ulong)((long)pbVar1 - (long)pbVar7)) {
      *param_1 = (long)(pbVar7 + uVar5);
      if ((((((uVar5 < 10) || (*pbVar7 != 0x5f)) || (pbVar7[1] != 0x47)) ||
           ((pbVar7[2] != 0x4c || (pbVar7[3] != 0x4f)))) ||
          ((pbVar7[4] != 0x42 || ((pbVar7[5] != 0x41 || (pbVar7[6] != 0x4c)))))) ||
         ((pbVar7[7] != 0x5f || ((pbVar7[8] != 0x5f || (pbVar7[9] != 0x4e)))))) {
        pvVar8 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar8 + 8);
        puVar2 = pvVar8;
        if (0xfef < lVar4 + 0x20U) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) goto LAB_0012d900;
          lVar4 = 0;
          *puVar2 = pvVar8;
          puVar2[1] = 0;
          param_1[0x266] = (long)puVar2;
        }
        *(long *)((long)puVar2 + 8) = lVar4 + 0x20;
        puVar3 = (undefined8 *)((long)puVar2 + lVar4 + 0x10);
        *puVar3 = &PTR_LAB_0013bf88;
        *(undefined4 *)((long)puVar2 + lVar4 + 0x18) = 0x1010107;
        *(byte **)((long)puVar2 + lVar4 + 0x20) = pbVar7;
        *(byte **)((long)puVar2 + lVar4 + 0x28) = pbVar7 + uVar5;
        return puVar3;
      }
      pvVar8 = (void *)param_1[0x266];
      lVar4 = *(long *)((long)pvVar8 + 8);
      puVar2 = pvVar8;
      if (0xfef < lVar4 + 0x20U) {
        puVar2 = malloc(0x1000);
        if (puVar2 == (void *)0x0) {
LAB_0012d900:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar4 = 0;
        *puVar2 = pvVar8;
        puVar2[1] = 0;
        param_1[0x266] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar4 + 0x20;
      puVar3 = (undefined8 *)((long)puVar2 + lVar4 + 0x10);
      *puVar3 = &PTR_LAB_0013bf88;
      *(undefined4 *)((long)puVar2 + lVar4 + 0x18) = 0x1010107;
      *(char **)((long)puVar2 + lVar4 + 0x20) = "(anonymous namespace)";
      *(char **)((long)puVar2 + lVar4 + 0x28) = "";
      return puVar3;
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x12d904  FUN_0012d904  (244 bytes) ===== */

void FUN_0012d904(long param_1,undefined8 *param_2)
{
  ulong __size;
  void *pvVar1;
  ulong uVar2;
  long lVar3;
  long *plVar4;
  
  plVar4 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar4 + 0x20))(plVar4);
  if (*(char *)((long)plVar4 + 9) != '\x01') {
    (**(code **)(*plVar4 + 0x28))(plVar4,param_2);
  }
  lVar3 = param_2[1];
  __size = lVar3 + 2;
  if (__size < (ulong)param_2[2]) {
    pvVar1 = (void *)*param_2;
  }
  else {
    uVar2 = param_2[2] << 1;
    if (__size <= uVar2) {
      __size = uVar2;
    }
    param_2[2] = __size;
    pvVar1 = realloc((void *)*param_2,__size);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar3 = param_2[1];
  }
  *(undefined2 *)((long)pvVar1 + lVar3) = 0x3a3a;
  param_2[1] = param_2[1] + 2;
  plVar4 = *(long **)(param_1 + 0x18);
  (**(code **)(*plVar4 + 0x20))(plVar4,param_2);
  if (*(char *)((long)plVar4 + 9) == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0012d9f0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar4 + 0x28))(plVar4,param_2);
  return;
}


/* ===== 0x12da0c  FUN_0012da0c  (5244 bytes) ===== */

undefined8 * FUN_0012da0c(long *param_1,undefined1 *param_2)
{
  undefined1 *puVar1;
  char cVar2;
  ulong uVar3;
  undefined8 *puVar4;
  long lVar5;
  long lVar6;
  undefined **ppuVar7;
  long lVar8;
  char *pcVar9;
  uint uVar10;
  char *pcVar11;
  void *pvVar12;
  undefined8 *puVar13;
  
  puVar1 = (undefined1 *)*param_1;
  uVar3 = param_1[1] - (long)puVar1;
  if ((undefined1 *)param_1[1] == puVar1) goto LAB_0012e228;
  puVar4 = (undefined8 *)0x0;
  switch(*puVar1) {
  case 0x61:
    if (uVar3 < 2) break;
    switch(puVar1[1]) {
    case 0x4e:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator&=";
      break;
    default:
      return (undefined8 *)0x0;
    case 0x53:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator=";
      goto LAB_0012ec5c;
    case 0x61:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator&&";
      break;
    case 100:
    case 0x6e:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator&";
LAB_0012ec5c:
      puVar4[1] = lVar6;
      puVar4 = (undefined8 *)(lVar5 + 0x10);
      *puVar4 = &PTR_LAB_0013bf88;
      pcVar9 = pcVar11 + 9;
      goto LAB_0012ee58;
    }
LAB_0012ee4c:
    puVar4[1] = lVar6;
    puVar4 = (undefined8 *)(lVar5 + 0x10);
    *puVar4 = &PTR_LAB_0013bf88;
    pcVar9 = pcVar11 + 10;
LAB_0012ee58:
    *(undefined4 *)(puVar4 + 1) = 0x1010107;
    puVar4[2] = pcVar11;
    puVar4[3] = pcVar9;
    return puVar4;
  default:
    goto switchD_0012da58_caseD_62;
  case 99:
    if (uVar3 < 2) break;
    puVar4 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x6c:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator()";
      goto LAB_0012ee4c;
    case 0x6d:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator,";
      break;
    default:
      goto switchD_0012da58_caseD_62;
    case 0x6f:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator~";
      break;
    case 0x76:
      cVar2 = *(char *)((long)param_1 + 0x309);
      lVar5 = param_1[0x61];
      *param_1 = (long)(puVar1 + 2);
      *(undefined1 *)(param_1 + 0x61) = 0;
      *(bool *)((long)param_1 + 0x309) = param_2 != (undefined1 *)0x0 || cVar2 != '\0';
                    /* try { // try from 0012e6b0 to 0012e6b7 has its CatchHandler @ 0012ee88 */
      lVar6 = FUN_00121a00(param_1);
      if (lVar6 == 0) {
        puVar4 = (undefined8 *)0x0;
      }
      else {
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        pvVar12 = (void *)param_1[0x266];
        lVar8 = *(long *)((long)pvVar12 + 8);
        puVar13 = pvVar12;
        if (0xfef < lVar8 + 0x20U) {
          puVar13 = malloc(0x1000);
          if (puVar13 == (void *)0x0) goto LAB_0012ee84;
          lVar8 = 0;
          *puVar13 = pvVar12;
          puVar13[1] = 0;
          param_1[0x266] = (long)puVar13;
        }
        *(long *)((long)puVar13 + 8) = lVar8 + 0x20;
        puVar4 = (undefined8 *)((long)puVar13 + lVar8 + 0x10);
        *puVar4 = &PTR_LAB_0013cc38;
        *(undefined4 *)((long)puVar13 + lVar8 + 0x18) = 0x1010104;
        *(long *)((long)puVar13 + lVar8 + 0x20) = lVar6;
      }
      *(char *)((long)param_1 + 0x309) = cVar2;
      *(char *)(param_1 + 0x61) = (char)lVar5;
      goto switchD_0012da58_caseD_62;
    }
    goto LAB_0012ec5c;
  case 100:
    if (uVar3 < 2) break;
    puVar4 = (undefined8 *)0x0;
    switch(puVar1[1]) {
    case 0x56:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator/=";
      goto LAB_0012ee4c;
    default:
      goto switchD_0012da58_caseD_62;
    case 0x61:
      pvVar12 = (void *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = *(long *)((long)pvVar12 + 8);
      puVar4 = pvVar12;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = pvVar12;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      pcVar11 = "operator delete[]";
      *(long *)((long)puVar4 + 8) = lVar5 + 0x20;
      puVar4 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
      *puVar4 = &PTR_LAB_0013bf88;
      pcVar9 = "";
      goto LAB_0012ee58;
    case 0x65:
switchD_0012df3c_caseD_6c:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) {
LAB_0012ee84:
                    /* WARNING: Subroutine does not return */
          FUN_001203a0();
        }
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator*";
      break;
    case 0x6c:
      pvVar12 = (void *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = *(long *)((long)pvVar12 + 8);
      puVar4 = pvVar12;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = pvVar12;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      pcVar11 = "operator delete";
      *(long *)((long)puVar4 + 8) = lVar5 + 0x20;
      puVar4 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
      *puVar4 = &PTR_LAB_0013bf88;
      pcVar9 = "";
      goto LAB_0012ee58;
    case 0x76:
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator/";
    }
    goto LAB_0012ec5c;
  case 0x65:
    if (1 < uVar3) {
      cVar2 = puVar1[1];
      if (cVar2 == 'O') {
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator^=";
      }
      else {
        if (cVar2 != 'q') {
          if (cVar2 == 'o') {
            puVar13 = (undefined8 *)param_1[0x266];
            *param_1 = (long)(puVar1 + 2);
            lVar5 = puVar13[1];
            puVar4 = puVar13;
            if (0xfef < lVar5 + 0x20U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
              lVar5 = 0;
              *puVar4 = puVar13;
              puVar4[1] = 0;
              param_1[0x266] = (long)puVar4;
            }
            lVar6 = lVar5 + 0x20;
            lVar5 = (long)puVar4 + lVar5;
            pcVar11 = "operator^";
            goto LAB_0012ec5c;
          }
          break;
        }
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator==";
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x67:
    if (1 < uVar3) {
      if (puVar1[1] == 't') {
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator>";
        goto LAB_0012ec5c;
      }
      if (puVar1[1] == 'e') {
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator>=";
        goto LAB_0012ee4c;
      }
    }
    break;
  case 0x69:
    if ((1 < uVar3) && (puVar1[1] == 'x')) {
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator[]";
      goto LAB_0012ee4c;
    }
    break;
  case 0x6c:
    if (1 < uVar3) {
      puVar4 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x53:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator<<=";
        goto LAB_0012ede4;
      default:
        goto switchD_0012da58_caseD_62;
      case 0x65:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator<=";
        break;
      case 0x69:
        *param_1 = (long)(puVar1 + 2);
        lVar5 = FUN_0012d6fc(param_1);
        if (lVar5 == 0) {
          return (undefined8 *)0x0;
        }
        puVar13 = (undefined8 *)param_1[0x266];
        lVar6 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar6 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar6 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar8 = (long)puVar4 + lVar6;
        uVar10 = 0x113;
        ppuVar7 = &PTR_LAB_0013cca8;
        goto LAB_0012e968;
      case 0x73:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator<<";
        break;
      case 0x74:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator<";
        goto LAB_0012ec5c;
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x6d:
    if (1 < uVar3) {
      puVar4 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x49:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator-=";
        break;
      default:
        goto switchD_0012da58_caseD_62;
      case 0x4c:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator*=";
        break;
      case 0x69:
switchD_0012e1bc_caseD_67:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator-";
        goto LAB_0012ec5c;
      case 0x6c:
        goto switchD_0012df3c_caseD_6c;
      case 0x6d:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator--";
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x6e:
    if (1 < uVar3) {
      puVar4 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x61:
        pvVar12 = (void *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = *(long *)((long)pvVar12 + 8);
        puVar4 = pvVar12;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = pvVar12;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        pcVar11 = "operator new[]";
        *(long *)((long)puVar4 + 8) = lVar5 + 0x20;
        puVar4 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
        *puVar4 = &PTR_LAB_0013bf88;
        pcVar9 = "";
        break;
      default:
        goto switchD_0012da58_caseD_62;
      case 0x65:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator!=";
        goto LAB_0012ee4c;
      case 0x67:
        goto switchD_0012e1bc_caseD_67;
      case 0x74:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator!";
        goto LAB_0012ec5c;
      case 0x77:
        pvVar12 = (void *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = *(long *)((long)pvVar12 + 8);
        puVar4 = pvVar12;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = pvVar12;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        pcVar11 = "operator new";
        *(long *)((long)puVar4 + 8) = lVar5 + 0x20;
        puVar4 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
        *puVar4 = &PTR_LAB_0013bf88;
        pcVar9 = "";
      }
      goto LAB_0012ee58;
    }
    break;
  case 0x6f:
    if (1 < uVar3) {
      cVar2 = puVar1[1];
      if (cVar2 == 'R') {
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator|=";
      }
      else {
        if (cVar2 == 'r') {
          puVar13 = (undefined8 *)param_1[0x266];
          *param_1 = (long)(puVar1 + 2);
          lVar5 = puVar13[1];
          puVar4 = puVar13;
          if (0xfef < lVar5 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
            lVar5 = 0;
            *puVar4 = puVar13;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          lVar6 = lVar5 + 0x20;
          lVar5 = (long)puVar4 + lVar5;
          pcVar11 = "operator|";
          goto LAB_0012ec5c;
        }
        if (cVar2 != 'o') break;
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator||";
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x70:
    if (1 < uVar3) {
      puVar4 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x4c:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator+=";
        break;
      default:
        goto switchD_0012da58_caseD_62;
      case 0x6c:
      case 0x73:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator+";
        goto LAB_0012ec5c;
      case 0x6d:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator->*";
        goto LAB_0012ede4;
      case 0x70:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator++";
        break;
      case 0x74:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator->";
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x71:
    if ((1 < uVar3) && (puVar1[1] == 'u')) {
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator?";
      goto LAB_0012ec5c;
    }
    break;
  case 0x72:
    if (1 < uVar3) {
      puVar4 = (undefined8 *)0x0;
      switch(puVar1[1]) {
      case 0x4d:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator%=";
        break;
      default:
        goto switchD_0012da58_caseD_62;
      case 0x53:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator>>=";
        goto LAB_0012ede4;
      case 0x6d:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator%";
        goto LAB_0012ec5c;
      case 0x73:
        puVar13 = (undefined8 *)param_1[0x266];
        *param_1 = (long)(puVar1 + 2);
        lVar5 = puVar13[1];
        puVar4 = puVar13;
        if (0xfef < lVar5 + 0x20U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (undefined8 *)0x0) goto LAB_0012ee84;
          lVar5 = 0;
          *puVar4 = puVar13;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        lVar6 = lVar5 + 0x20;
        lVar5 = (long)puVar4 + lVar5;
        pcVar11 = "operator>>";
      }
      goto LAB_0012ee4c;
    }
    break;
  case 0x73:
    if ((1 < uVar3) && (puVar1[1] == 's')) {
      puVar13 = (undefined8 *)param_1[0x266];
      *param_1 = (long)(puVar1 + 2);
      lVar5 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar5 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012ee84;
        lVar5 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar6 = lVar5 + 0x20;
      lVar5 = (long)puVar4 + lVar5;
      pcVar11 = "operator<=>";
LAB_0012ede4:
      puVar4[1] = lVar6;
      puVar4 = (undefined8 *)(lVar5 + 0x10);
      *puVar4 = &PTR_LAB_0013bf88;
      pcVar9 = pcVar11 + 0xb;
      goto LAB_0012ee58;
    }
    break;
  case 0x76:
    if ((1 < uVar3) && ((byte)puVar1[1] - 0x30 < 10)) {
      *param_1 = (long)(puVar1 + 2);
      lVar5 = FUN_0012d6fc(param_1);
      if (lVar5 == 0) {
        return (undefined8 *)0x0;
      }
      puVar13 = (undefined8 *)param_1[0x266];
      lVar6 = puVar13[1];
      puVar4 = puVar13;
      if (0xfef < lVar6 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0012ee84;
        lVar6 = 0;
        *puVar4 = puVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      lVar8 = (long)puVar4 + lVar6;
      uVar10 = 0x104;
      ppuVar7 = &PTR_LAB_0013cc38;
LAB_0012e968:
      puVar4[1] = lVar6 + 0x20;
      *(undefined8 *)(lVar8 + 0x10) = ppuVar7;
      *(uint *)(lVar8 + 0x18) = uVar10 | 0x1010000;
      *(long *)(lVar8 + 0x20) = lVar5;
      return (undefined8 *)(lVar8 + 0x10);
    }
  }
LAB_0012e228:
  puVar4 = (undefined8 *)0x0;
switchD_0012da58_caseD_62:
  return puVar4;
}


/* ===== 0x131940  FUN_00131940  (356 bytes) ===== */

void FUN_00131940(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  size_t __n;
  void *pvVar2;
  void *pvVar3;
  ulong uVar4;
  long lVar5;
  long *plVar6;
  
  plVar6 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar6 + 0x20))(plVar6);
  if (*(char *)((long)plVar6 + 9) != '\x01') {
    (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
  }
  lVar5 = param_2[1];
  uVar1 = lVar5 + 2;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_00131aa0;
    lVar5 = param_2[1];
  }
  *(undefined2 *)((long)pvVar2 + lVar5) = 0x2820;
  lVar5 = param_2[1] + 2;
  param_2[1] = lVar5;
  pvVar2 = *(void **)(param_1 + 0x18);
  __n = *(long *)(param_1 + 0x20) - (long)pvVar2;
  if (__n != 0) {
    uVar1 = lVar5 + __n;
    if (uVar1 < (ulong)param_2[2]) {
      pvVar3 = (void *)*param_2;
    }
    else {
      uVar4 = param_2[2] << 1;
      if (uVar1 <= uVar4) {
        uVar1 = uVar4;
      }
      param_2[2] = uVar1;
      pvVar3 = realloc((void *)*param_2,uVar1);
      *param_2 = pvVar3;
      if (pvVar3 == (void *)0x0) goto LAB_00131aa0;
      lVar5 = param_2[1];
    }
    memmove((void *)((long)pvVar3 + lVar5),pvVar2,__n);
    lVar5 = param_2[1] + __n;
    param_2[1] = lVar5;
  }
  uVar1 = lVar5 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar4 = param_2[2] << 1;
    if (uVar1 <= uVar4) {
      uVar1 = uVar4;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
LAB_00131aa0:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar5 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar5) = 0x29;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x131aa8  FUN_00131aa8  (1280 bytes) ===== */

void FUN_00131aa8(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  char cVar3;
  long lVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  long lVar7;
  char *pcVar8;
  long lVar9;
  long lVar10;
  void *pvVar11;
  uint uVar12;
  undefined8 *puVar13;
  long lVar14;
  undefined1 uVar15;
  undefined1 auVar16 [16];
  long local_70;
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  pcVar8 = (char *)*param_1;
  pcVar2 = (char *)param_1[1];
  if ((pcVar8 == pcVar2) || (*pcVar8 != 'r')) {
    uVar12 = 0;
    if (pcVar8 != pcVar2) goto LAB_00131b14;
LAB_00131b50:
    pcVar8 = pcVar2;
  }
  else {
    pcVar8 = pcVar8 + 1;
    uVar12 = 4;
    *param_1 = (long)pcVar8;
    if (pcVar8 == pcVar2) goto LAB_00131b50;
LAB_00131b14:
    if (*pcVar8 == 'V') {
      pcVar8 = pcVar8 + 1;
      uVar12 = uVar12 | 2;
      *param_1 = (long)pcVar8;
    }
    if (pcVar8 == pcVar2) goto LAB_00131b50;
    if (*pcVar8 == 'K') {
      pcVar8 = pcVar8 + 1;
      uVar12 = uVar12 | 1;
      *param_1 = (long)pcVar8;
    }
  }
  if (((ulong)((long)pcVar2 - (long)pcVar8) < 2) || (*pcVar8 != 'D')) goto LAB_00131d08;
  if (pcVar8[1] == 'o') {
    pvVar11 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar8 + 2);
    lVar7 = *(long *)((long)pvVar11 + 8);
    puVar5 = pvVar11;
    if (0xfef < lVar7 + 0x20U) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
LAB_00131fa4:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar7 = 0;
      *puVar5 = pvVar11;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
    puVar13 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
    *puVar13 = &PTR_LAB_0013bf88;
    *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010107;
    *(char **)((long)puVar5 + lVar7 + 0x20) = "noexcept";
    *(char **)((long)puVar5 + lVar7 + 0x28) = "";
LAB_00131d0c:
    pcVar8 = (char *)*param_1;
    pcVar2 = (char *)param_1[1];
    if (((1 < (ulong)((long)pcVar2 - (long)pcVar8)) && (*pcVar8 == 'D')) && (pcVar8[1] == 'x')) {
      pcVar8 = pcVar8 + 2;
      *param_1 = (long)pcVar8;
    }
    if ((pcVar8 != pcVar2) && (*pcVar8 == 'F')) {
      pcVar1 = pcVar8 + 1;
      *param_1 = (long)pcVar1;
      if ((pcVar1 != pcVar2) && (*pcVar1 == 'Y')) {
        *param_1 = (long)(pcVar8 + 2);
      }
      lVar7 = FUN_00121a00(param_1);
      puVar5 = (undefined8 *)0x0;
      if (lVar7 != 0) {
        lVar9 = param_1[2];
        lVar14 = 1;
        lVar10 = param_1[3];
        do {
          while( true ) {
            pcVar8 = (char *)*param_1;
            if (pcVar8 != (char *)param_1[1]) break;
LAB_00131dcc:
            if (1 < (ulong)(param_1[1] - (long)pcVar8)) {
              cVar3 = *pcVar8;
              if (cVar3 == 'R') {
                if (pcVar8[1] == 'E') {
                  uVar15 = 1;
                  lVar14 = 2;
                  goto LAB_00131e78;
                }
                cVar3 = *pcVar8;
              }
              if ((cVar3 == 'O') && (pcVar8[1] == 'E')) {
                lVar14 = 2;
                uVar15 = 2;
                goto LAB_00131e78;
              }
            }
            local_70 = FUN_00121a00(param_1);
            puVar5 = (undefined8 *)0x0;
            if (local_70 == 0) goto LAB_00131e2c;
            FUN_00123eb4(param_1 + 2,&local_70);
          }
          if (*pcVar8 == 'E') {
            uVar15 = 0;
LAB_00131e78:
            lVar9 = (lVar10 - lVar9 >> 3) * 8;
            *param_1 = (long)(pcVar8 + lVar14);
            auVar16 = FUN_0012d028(param_1,param_1[2] + lVar9,param_1[3]);
            pvVar11 = (void *)param_1[0x266];
            param_1[3] = param_1[2] + lVar9;
            lVar9 = *(long *)((long)pvVar11 + 8);
            puVar6 = pvVar11;
            if (0xfef < lVar9 + 0x40U) {
              puVar6 = malloc(0x1000);
              if (puVar6 == (void *)0x0) goto LAB_00131fa4;
              lVar9 = 0;
              *puVar6 = pvVar11;
              puVar6[1] = 0;
              param_1[0x266] = (long)puVar6;
            }
            *(long *)((long)puVar6 + 8) = lVar9 + 0x40;
            puVar5 = (undefined8 *)((long)puVar6 + lVar9 + 0x10);
            *puVar5 = &PTR_LAB_0013da38;
            *(undefined4 *)((long)puVar6 + lVar9 + 0x18) = 0x1000f;
            *(long *)((long)puVar6 + lVar9 + 0x20) = lVar7;
            *(undefined1 (*) [16])((long)puVar6 + lVar9 + 0x28) = auVar16;
            *(uint *)((long)puVar6 + lVar9 + 0x38) = uVar12;
            *(undefined1 *)((long)puVar6 + lVar9 + 0x3c) = uVar15;
            *(undefined8 **)((long)puVar6 + lVar9 + 0x40) = puVar13;
            break;
          }
          if (*pcVar8 != 'v') goto LAB_00131dcc;
          *param_1 = (long)(pcVar8 + 1);
        } while( true );
      }
      goto LAB_00131e2c;
    }
  }
  else {
    if (*pcVar8 != 'D') {
LAB_00131d08:
      puVar13 = (undefined8 *)0x0;
      goto LAB_00131d0c;
    }
    if (pcVar8[1] != 'O') {
      if ((*pcVar8 == 'D') && (pcVar8[1] == 'w')) {
        pcVar8 = pcVar8 + 2;
        *param_1 = (long)pcVar8;
        lVar7 = param_1[2];
        lVar9 = param_1[3];
        if (pcVar8 == pcVar2) goto LAB_00131cdc;
        while (*pcVar8 != 'E') {
LAB_00131cdc:
          do {
            local_70 = FUN_00121a00(param_1);
            puVar5 = (undefined8 *)0x0;
            if (local_70 == 0) goto LAB_00131e2c;
            FUN_00123eb4(param_1 + 2,&local_70);
            pcVar8 = (char *)*param_1;
          } while (pcVar8 == (char *)param_1[1]);
        }
        lVar7 = (lVar9 - lVar7 >> 3) * 8;
        *param_1 = (long)(pcVar8 + 1);
        auVar16 = FUN_0012d028(param_1,param_1[2] + lVar7,param_1[3]);
        pvVar11 = (void *)param_1[0x266];
        param_1[3] = param_1[2] + lVar7;
        lVar7 = *(long *)((long)pvVar11 + 8);
        puVar5 = pvVar11;
        if (0xfef < lVar7 + 0x20U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_00131fa4;
          lVar7 = 0;
          *puVar5 = pvVar11;
          puVar5[1] = 0;
          param_1[0x266] = (long)puVar5;
        }
        *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
        puVar13 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
        *puVar13 = &PTR_LAB_0013d9c8;
        *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010111;
        *(undefined1 (*) [16])((long)puVar5 + lVar7 + 0x20) = auVar16;
        goto LAB_00131d0c;
      }
      goto LAB_00131d08;
    }
    *param_1 = (long)(pcVar8 + 2);
    lVar7 = FUN_00125b5c(param_1);
    puVar5 = (undefined8 *)0x0;
    if (lVar7 == 0) goto LAB_00131e2c;
    pcVar8 = (char *)*param_1;
    if ((pcVar8 != (char *)param_1[1]) && (*pcVar8 == 'E')) {
      pvVar11 = (void *)param_1[0x266];
      *param_1 = (long)(pcVar8 + 1);
      lVar9 = *(long *)((long)pvVar11 + 8);
      puVar5 = pvVar11;
      if (0xfef < lVar9 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00131fa4;
        lVar9 = 0;
        *puVar5 = pvVar11;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
      puVar13 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
      *puVar13 = &PTR_LAB_0013d958;
      *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x1010110;
      *(long *)((long)puVar5 + lVar9 + 0x20) = lVar7;
      goto LAB_00131d0c;
    }
  }
  puVar5 = (undefined8 *)0x0;
LAB_00131e2c:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar5);
  }
  return;
}


/* ===== 0x131fa8  FUN_00131fa8  (1008 bytes) ===== */

undefined8 * FUN_00131fa8(long *param_1)
{
  byte *pbVar1;
  undefined1 uVar2;
  undefined2 uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined **ppuVar7;
  ulong uVar8;
  byte *pbVar9;
  long lVar10;
  long lVar11;
  uint uVar12;
  void *pvVar13;
  byte *pbVar14;
  byte *pbVar15;
  undefined8 *puVar16;
  
  pbVar15 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  if (pbVar15 == pbVar1) {
LAB_0013206c:
    uVar12 = 0;
  }
  else {
    if (*pbVar15 == 0x55) {
      pbVar9 = pbVar15 + 1;
      *param_1 = (long)pbVar9;
      if (pbVar1 == pbVar9) {
        return (undefined8 *)0x0;
      }
      if (9 < *pbVar9 - 0x30) {
        return (undefined8 *)0x0;
      }
      pbVar9 = pbVar15 + 2;
      *param_1 = (long)pbVar9;
      uVar8 = (ulong)pbVar15[1] - 0x30;
      pbVar15 = pbVar9;
      if (pbVar1 != pbVar9) {
        do {
          pbVar15 = pbVar9;
          if (9 < *pbVar9 - 0x30) break;
          pbVar15 = pbVar9 + 1;
          *param_1 = (long)pbVar15;
          uVar8 = ((ulong)*pbVar9 + uVar8 * 10) - 0x30;
          pbVar9 = pbVar15;
        } while (pbVar1 != pbVar15);
      }
      if ((ulong)((long)pbVar1 - (long)pbVar15) < uVar8) {
        return (undefined8 *)0x0;
      }
      pbVar9 = pbVar15 + uVar8;
      *param_1 = (long)pbVar9;
      if (pbVar15 == pbVar9) {
        return (undefined8 *)0x0;
      }
      if (((((((ulong)((long)pbVar9 - (long)pbVar15) < 9) || (*pbVar15 != 0x6f)) ||
            (pbVar15[1] != 0x62)) || ((pbVar15[2] != 0x6a || (pbVar15[3] != 99)))) ||
          ((pbVar15[4] != 0x70 || ((pbVar15[5] != 0x72 || (pbVar15[6] != 0x6f)))))) ||
         ((pbVar15[7] != 0x74 || (pbVar15[8] != 0x6f)))) {
        lVar10 = FUN_00131fa8(param_1);
        if (lVar10 == 0) {
          return (undefined8 *)0x0;
        }
        puVar16 = (undefined8 *)param_1[0x266];
        lVar6 = puVar16[1];
        puVar5 = puVar16;
        if (0xfef < lVar6 + 0x30U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_00132394;
          lVar6 = 0;
          *puVar5 = puVar16;
          puVar5[1] = 0;
          param_1[0x266] = (long)puVar5;
        }
        lVar11 = (long)puVar5 + lVar6;
        uVar12 = 0x102;
        ppuVar7 = &PTR_LAB_0013db18;
        goto LAB_001322c8;
      }
      pbVar14 = pbVar15 + 9;
      *param_1 = (long)pbVar14;
      param_1[1] = (long)pbVar9;
      if ((pbVar9 == pbVar14) || (9 < *pbVar14 - 0x30)) {
LAB_00132300:
        pbVar14 = (byte *)0x0;
        pbVar15 = (byte *)0x0;
      }
      else {
        if (pbVar14 == pbVar9) {
          uVar8 = 0xffffffffffffffd0;
        }
        else {
          lVar10 = 0;
          pbVar15 = pbVar14;
          do {
            pbVar14 = pbVar15 + 1;
            *param_1 = (long)pbVar14;
            uVar8 = (lVar10 + (ulong)*pbVar15) - 0x30;
            if ((pbVar9 == pbVar14) || (9 < *pbVar14 - 0x30)) {
              pbVar15 = pbVar14;
              goto LAB_001322f4;
            }
            lVar10 = uVar8 * 10;
            pbVar15 = pbVar14;
          } while (pbVar9 != pbVar14);
          uVar8 = lVar10 - 0x30;
        }
        pbVar15 = pbVar9;
LAB_001322f4:
        if ((ulong)((long)pbVar9 - (long)pbVar14) < uVar8) goto LAB_00132300;
        pbVar14 = pbVar15 + uVar8;
        *param_1 = (long)pbVar14;
      }
      *param_1 = (long)pbVar9;
      param_1[1] = (long)pbVar1;
      if ((pbVar15 == pbVar14) || (lVar10 = FUN_00131fa8(param_1), lVar10 == 0)) {
        return (undefined8 *)0x0;
      }
      puVar16 = (undefined8 *)param_1[0x266];
      lVar6 = puVar16[1];
      puVar5 = puVar16;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (undefined8 *)0x0) goto LAB_00132394;
        lVar6 = 0;
        *puVar5 = puVar16;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      lVar11 = (long)puVar5 + lVar6;
      uVar12 = 0x10a;
      ppuVar7 = &PTR_LAB_0013daa8;
      pbVar9 = pbVar14;
LAB_001322c8:
      puVar5[1] = lVar6 + 0x30;
      *(undefined8 *)(lVar11 + 0x10) = ppuVar7;
      *(uint *)(lVar11 + 0x18) = uVar12 | 0x1010000;
      *(long *)(lVar11 + 0x20) = lVar10;
      *(byte **)(lVar11 + 0x28) = pbVar15;
      *(byte **)(lVar11 + 0x30) = pbVar9;
      return (undefined8 *)(lVar11 + 0x10);
    }
    if (*pbVar15 != 0x72) goto LAB_0013206c;
    pbVar15 = pbVar15 + 1;
    uVar12 = 4;
    *param_1 = (long)pbVar15;
  }
  if (pbVar15 != pbVar1) {
    if (*pbVar15 == 0x56) {
      pbVar15 = pbVar15 + 1;
      uVar12 = uVar12 | 2;
      *param_1 = (long)pbVar15;
    }
    if ((pbVar15 != pbVar1) && (*pbVar15 == 0x4b)) {
      uVar12 = uVar12 | 1;
      *param_1 = (long)(pbVar15 + 1);
    }
  }
  puVar16 = (undefined8 *)FUN_00121a00(param_1);
  puVar5 = puVar16;
  if ((puVar16 != (undefined8 *)0x0) && (uVar12 != 0)) {
    pvVar13 = (void *)param_1[0x266];
    lVar10 = *(long *)((long)pvVar13 + 8);
    puVar4 = pvVar13;
    if (0xfef < lVar10 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) {
LAB_00132394:
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar10 = 0;
      *puVar4 = pvVar13;
      puVar4[1] = 0;
      param_1[0x266] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar10 + 0x20;
    uVar3 = *(undefined2 *)((long)puVar16 + 9);
    uVar2 = *(undefined1 *)((long)puVar16 + 0xb);
    puVar5 = (undefined8 *)((long)puVar4 + lVar10 + 0x10);
    *puVar5 = &PTR_LAB_0013db88;
    *(undefined8 **)((long)puVar4 + lVar10 + 0x20) = puVar16;
    *(undefined1 *)((long)puVar4 + lVar10 + 0x18) = 3;
    *(uint *)((long)puVar4 + lVar10 + 0x1c) = uVar12;
    *(undefined2 *)((long)puVar4 + lVar10 + 0x19) = uVar3;
    *(undefined1 *)((long)puVar4 + lVar10 + 0x1b) = uVar2;
  }
  return puVar5;
}


/* ===== 0x132398  FUN_00132398  (344 bytes) ===== */

undefined8 * FUN_00132398(long *param_1)
{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 *puVar4;
  char *pcVar5;
  char *pcVar6;
  void *pvVar7;
  
  pcVar5 = (char *)*param_1;
  if ((1 < (ulong)(param_1[1] - (long)pcVar5)) && (*pcVar5 == 'T')) {
    if (pcVar5[1] == 's') {
      pcVar6 = "struct";
      *param_1 = (long)(pcVar5 + 2);
      pcVar5 = "";
      goto LAB_00132458;
    }
    if (*pcVar5 == 'T') {
      if (pcVar5[1] == 'u') {
        pcVar6 = "union";
        *param_1 = (long)(pcVar5 + 2);
        pcVar5 = "";
        goto LAB_00132458;
      }
      if ((*pcVar5 == 'T') && (pcVar5[1] == 'e')) {
        pcVar6 = "enum";
        *param_1 = (long)(pcVar5 + 2);
        pcVar5 = "";
        goto LAB_00132458;
      }
    }
  }
  pcVar5 = (char *)0x0;
  pcVar6 = (char *)0x0;
LAB_00132458:
  puVar1 = (undefined8 *)FUN_00123180(param_1,0);
  puVar4 = puVar1;
  if ((puVar1 != (undefined8 *)0x0) && (pcVar6 != pcVar5)) {
    pvVar7 = (void *)param_1[0x266];
    lVar3 = *(long *)((long)pvVar7 + 8);
    puVar2 = pvVar7;
    if (0xfef < lVar3 + 0x30U) {
      puVar2 = malloc(0x1000);
      if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      lVar3 = 0;
      *puVar2 = pvVar7;
      puVar2[1] = 0;
      param_1[0x266] = (long)puVar2;
    }
    *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
    puVar4 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
    *puVar4 = &PTR_LAB_0013ddb8;
    *(undefined8 **)((long)puVar2 + lVar3 + 0x30) = puVar1;
    *(undefined4 *)((long)puVar2 + lVar3 + 0x18) = 0x1010106;
    *(char **)((long)puVar2 + lVar3 + 0x20) = pcVar6;
    *(char **)((long)puVar2 + lVar3 + 0x28) = pcVar5;
  }
  return puVar4;
}


/* ===== 0x1324f0  FUN_001324f0  (272 bytes) ===== */

void FUN_001324f0(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  ulong uVar3;
  long lVar4;
  long *plVar5;
  
  lVar4 = param_2[1];
  uVar1 = lVar4 + 9;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar3 = param_2[2] << 1;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) goto LAB_001325fc;
    lVar4 = param_2[1];
  }
  builtin_strncpy((char *)((long)pvVar2 + lVar4),"noexcept(",9);
  param_2[1] = param_2[1] + 9;
  plVar5 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar5 + 0x20))(plVar5,param_2);
  if (*(char *)((long)plVar5 + 9) != '\x01') {
    (**(code **)(*plVar5 + 0x28))(plVar5,param_2);
  }
  lVar4 = param_2[1];
  uVar1 = lVar4 + 1;
  if (uVar1 < (ulong)param_2[2]) {
    pvVar2 = (void *)*param_2;
  }
  else {
    uVar3 = param_2[2] << 1;
    if (uVar1 <= uVar3) {
      uVar1 = uVar3;
    }
    param_2[2] = uVar1;
    pvVar2 = realloc((void *)*param_2,uVar1);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
LAB_001325fc:
                    /* WARNING: Subroutine does not return */
      FUN_001203a0();
    }
    lVar4 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar4) = 0x29;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x1340b8  FUN_001340b8  (240 bytes) ===== */

void FUN_001340b8(char *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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
  vfprintf((FILE *)0x141278,param_1,&local_90);
  fputc(10,(FILE *)0x141278);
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


/* ===== 0x134364  FUN_00134364  (1544 bytes) ===== */

void FUN_00134364(ulong *param_1,uint param_2,uint param_3,long param_4,undefined8 param_5)
{
  ulong uVar1;
  uint uVar2;
  byte bVar3;
  byte bVar4;
  long lVar5;
  byte *pbVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  long lVar11;
  long *plVar12;
  undefined4 uVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  byte *pbVar17;
  byte *pbVar18;
  byte *pbVar19;
  undefined1 auVar20 [16];
  byte *local_a8;
  byte *local_80;
  byte *local_78;
  byte *local_70;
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
    if ((param_2 >> 1 & 1) == 0) {
LAB_001343d4:
      uVar13 = 3;
    }
    else {
      if ((~param_2 & 0xc) != 0) goto LAB_0013440c;
      uVar13 = 2;
    }
  }
  else {
    if ((param_2 & 0xe) != 0) goto LAB_001343d4;
LAB_0013440c:
    pbVar6 = (byte *)FUN_00137488(param_5);
    local_78 = pbVar6;
    if (pbVar6 != (byte *)0x0) {
      param_1[2] = (ulong)pbVar6;
      lVar7 = FUN_00137464(param_5);
      uVar8 = FUN_00137490(param_5);
      local_78 = pbVar6 + 1;
      uVar9 = FUN_00134d14(&local_78,*pbVar6);
      uVar1 = uVar8;
      if (uVar9 != 0) {
        uVar1 = uVar9;
      }
      pbVar6 = local_78 + 1;
      uVar9 = (ulong)*local_78;
      if (uVar9 == 0xff) {
        pbVar19 = (byte *)0x0;
      }
      else {
        uVar16 = 0;
        uVar15 = 0;
        pbVar19 = pbVar6;
        do {
          pbVar6 = pbVar19 + 1;
          bVar3 = *pbVar19;
          uVar15 = ((ulong)bVar3 & 0x7f) << (uVar16 & 0x3f) | uVar15;
          uVar16 = uVar16 + 7;
          pbVar19 = pbVar6;
        } while ((char)bVar3 < '\0');
        pbVar19 = pbVar6 + uVar15;
      }
      bVar3 = *pbVar6;
      uVar16 = 0;
      uVar15 = 0;
      uVar8 = lVar7 + ~uVar8;
      pbVar6 = pbVar6 + 1;
      do {
        pbVar18 = pbVar6 + 1;
        bVar4 = *pbVar6;
        uVar15 = ((ulong)bVar4 & 0x7f) << (uVar16 & 0x3f) | uVar15;
        uVar16 = uVar16 + 7;
        pbVar6 = pbVar18;
      } while ((char)bVar4 < '\0');
      local_80 = pbVar18;
      local_78 = pbVar18;
      do {
        if (pbVar18 + (uVar15 & 0xffffffff) <= local_80) break;
        uVar10 = FUN_00134d14(&local_80,bVar3);
        lVar7 = FUN_00134d14(&local_80,bVar3);
        lVar11 = FUN_00134d14(&local_80,bVar3);
        uVar16 = 0;
        uVar14 = 0;
        pbVar6 = local_80;
        do {
          local_80 = pbVar6 + 1;
          bVar4 = *pbVar6;
          uVar14 = ((ulong)bVar4 & 0x7f) << (uVar16 & 0x3f) | uVar14;
          uVar16 = uVar16 + 7;
          pbVar6 = local_80;
        } while ((char)bVar4 < '\0');
        if ((uVar10 <= uVar8) && (uVar8 < lVar7 + uVar10)) {
          if (lVar11 == 0) goto LAB_00134828;
          uVar1 = lVar11 + uVar1;
          if (uVar14 != 0) {
            local_a8 = (byte *)(param_4 + 0x20);
            uVar8 = uVar9 & 0xf;
            pbVar18 = pbVar18 + uVar14 + (uVar15 & 0xffffffff) + -1;
            uVar2 = 0x1c1dU >> uVar8 & 1;
            goto LAB_001345cc;
          }
          if ((param_2 & 6) != 2) goto LAB_0013485c;
          *param_1 = 0;
          param_1[3] = uVar1;
          uVar13 = 6;
          goto LAB_001343d8;
        }
      } while (uVar10 <= uVar8);
LAB_00134928:
      FUN_0013496c(param_3 & 1,param_4);
LAB_00134938:
      FUN_0013496c(1,param_4);
      goto LAB_00134944;
    }
LAB_0013485c:
    uVar13 = 8;
  }
LAB_001343d8:
  *(undefined4 *)(param_1 + 5) = uVar13;
  goto LAB_001343dc;
LAB_001345cc:
  uVar16 = 0;
  uVar15 = 0;
  pbVar6 = pbVar18;
  do {
    pbVar17 = pbVar6 + 1;
    bVar3 = *pbVar6;
    uVar15 = ((ulong)bVar3 & 0x7f) << (uVar16 & 0x3f) | uVar15;
    uVar16 = uVar16 + 7;
    pbVar6 = pbVar17;
  } while ((char)bVar3 < '\0');
  uVar10 = -1L << (uVar16 & 0x3f);
  if (((uint)(uVar16 < 0x40) & (bVar3 & 0x40) >> 6) == 0) {
    uVar10 = 0;
  }
  uVar15 = uVar15 | uVar10;
  if ((long)uVar15 < 1) {
    if ((long)uVar15 < 0) {
      if ((param_3 & 1) == 0) {
        if ((param_2 & 5) != 0) goto LAB_00134864;
        if ((param_2 >> 3 & 1) == 0) goto LAB_00134960;
      }
      else {
        lVar7 = FUN_0011fc0c(param_4);
        pbVar6 = local_a8;
        if (lVar7 == 0x434c4e47432b2b01) {
          pbVar6 = *(byte **)(param_4 + -0x58);
        }
        if ((pbVar6 == (byte *)0x0) || (lVar7 = *(long *)(param_4 + -0x50), lVar7 == 0))
        goto LAB_00134948;
        if (pbVar19 == (byte *)0x0) goto LAB_00134954;
        uVar16 = 0;
        uVar14 = 0;
        uVar10 = ~uVar15;
        while( true ) {
          for (; uVar14 = ((ulong)pbVar19[uVar10] & 0x7f) << (uVar16 & 0x3f) | uVar14,
              (char)pbVar19[uVar10] < '\0'; uVar10 = uVar10 + 1) {
            uVar16 = uVar16 + 7;
          }
          if (uVar14 == 0) {
            if ((param_2 & 1) == 0) goto LAB_001347d4;
            *param_1 = uVar15;
            param_1[1] = (ulong)pbVar18;
            param_1[3] = uVar1;
            param_1[4] = (ulong)pbVar6;
            uVar13 = 6;
            goto LAB_0013482c;
          }
          local_70 = pbVar19;
          if ((0xc < (uint)uVar8) || (uVar2 == 0)) goto LAB_00134938;
          local_70 = pbVar19 + -(uVar14 << (*(ulong *)(&DAT_0010dd78 + uVar8 * 8) & 0x3f));
          plVar12 = (long *)FUN_00134d14(&local_70,uVar9);
          local_70 = pbVar6;
          uVar16 = (**(code **)(*plVar12 + 0x20))(plVar12,lVar7,&local_70);
          if ((uVar16 & 1) != 0) break;
          uVar16 = 0;
          uVar14 = 0;
          uVar10 = uVar10 + 1;
        }
      }
    }
    else if ((param_2 & 6) == 2) {
      *param_1 = 0;
      param_1[1] = (ulong)pbVar18;
      param_1[3] = uVar1;
      lVar7 = FUN_0011fc0c(param_4);
      if (lVar7 == 0x434c4e47432b2b01) {
        local_a8 = *(byte **)(param_4 + -0x58);
      }
      param_1[4] = (ulong)local_a8;
      uVar13 = 6;
      goto LAB_001343d8;
    }
  }
  else {
    local_70 = pbVar19;
    if (((pbVar19 == (byte *)0x0) || (0xc < (uint)uVar8)) || (uVar2 == 0)) goto LAB_00134928;
    local_70 = pbVar19 + -(uVar15 << (*(ulong *)(&DAT_0010dd78 + uVar8 * 8) & 0x3f));
    plVar12 = (long *)FUN_00134d14(&local_70,uVar9);
    if (plVar12 == (long *)0x0) {
      if ((param_2 & 5) != 0) {
LAB_00134864:
        *param_1 = uVar15;
        param_1[1] = (ulong)pbVar18;
        param_1[3] = uVar1;
        lVar7 = FUN_0011fc0c(param_4);
        if (lVar7 == 0x434c4e47432b2b01) {
          local_a8 = *(byte **)(param_4 + -0x58);
        }
        param_1[4] = (ulong)local_a8;
        uVar13 = 6;
        goto LAB_0013482c;
      }
      if ((param_2 >> 3 & 1) == 0) goto LAB_00134928;
    }
    else if ((param_3 & 1) != 0) {
      lVar7 = FUN_0011fc0c(param_4);
      local_70 = local_a8;
      if (lVar7 == 0x434c4e47432b2b01) {
        local_70 = *(byte **)(param_4 + -0x58);
      }
      if ((local_70 == (byte *)0x0) || (*(long *)(param_4 + -0x50) == 0)) {
LAB_00134948:
        FUN_0013496c(1,param_4);
LAB_00134954:
        FUN_0013496c(0,param_4);
LAB_00134960:
        auVar20 = FUN_0013496c(0,param_4);
        FUN_0011fdf4(auVar20._8_8_);
        if ((auVar20._0_8_ & 1) != 0) {
          FUN_00120420(*(undefined8 *)(auVar20._8_8_ + -0x38));
        }
                    /* WARNING: Subroutine does not return */
        FUN_001203a0();
      }
      uVar16 = (**(code **)(*plVar12 + 0x20))(plVar12,*(long *)(param_4 + -0x50),&local_70);
      if ((uVar16 & 1) != 0) {
        if ((param_2 & 1) != 0) {
          *param_1 = uVar15;
          param_1[1] = (ulong)pbVar18;
          *(undefined4 *)(param_1 + 5) = 6;
          param_1[3] = uVar1;
          param_1[4] = (ulong)local_70;
          goto LAB_001343dc;
        }
LAB_001347d4:
        if ((param_2 >> 3 & 1) == 0) goto LAB_00134938;
      }
    }
  }
  uVar16 = 0;
  uVar15 = 0;
  pbVar6 = pbVar17;
  do {
    bVar3 = *pbVar6;
    uVar15 = ((ulong)bVar3 & 0x7f) << (uVar16 & 0x3f) | uVar15;
    uVar16 = uVar16 + 7;
    pbVar6 = pbVar6 + 1;
  } while ((char)bVar3 < '\0');
  uVar10 = -1L << (uVar16 & 0x3f);
  if (((uint)(uVar16 < 0x40) & (bVar3 & 0x40) >> 6) == 0) {
    uVar10 = 0;
  }
  if ((uVar15 | uVar10) == 0) goto LAB_00134828;
  pbVar18 = pbVar17 + (uVar15 | uVar10);
  goto LAB_001345cc;
LAB_00134828:
  uVar13 = 8;
LAB_0013482c:
  *(undefined4 *)(param_1 + 5) = uVar13;
LAB_001343dc:
  if (*(long *)(lVar5 + 0x28) == local_68) {
    return;
  }
LAB_00134944:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x13496c  FUN_0013496c  (44 bytes) ===== */

void FUN_0013496c(ulong param_1,long param_2)
{
  FUN_0011fdf4(param_2);
  if ((param_1 & 1) != 0) {
    FUN_00120420(*(undefined8 *)(param_2 + -0x38));
  }
                    /* WARNING: Subroutine does not return */
  FUN_001203a0();
}


/* ===== 0x134998  FUN_00134998  (864 bytes) ===== */

void FUN_00134998(long param_1)
{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  long *plVar7;
  undefined8 *puVar8;
  ulong uVar9;
  undefined8 uVar10;
  undefined ***pppuVar11;
  undefined ***pppuVar12;
  undefined ***pppuVar13;
  byte *unaff_x22;
  byte *pbVar15;
  byte *pbVar14;
  ulong uVar16;
  long unaff_x25;
  ulong unaff_x26;
  ulong uVar17;
  ulong uVar18;
  ulong *local_a0;
  undefined **local_78;
  byte *local_70;
  undefined ***local_68;
  
  if (param_1 == 0) {
    param_1 = FUN_0013496c(0,0);
  }
  FUN_0011fdf4();
  uVar4 = FUN_0011fc14(param_1);
  pppuVar12 = (undefined ***)(uVar4 & 0xffffffff);
  if ((uVar4 & 1) == 0) {
    uVar5 = FUN_00120410();
    uVar10 = FUN_00120390();
    uVar16 = 0;
  }
  else {
    unaff_x22 = *(byte **)(param_1 + -0x18);
    uVar10 = *(undefined8 *)(param_1 + -0x40);
    uVar5 = *(undefined8 *)(param_1 + -0x38);
    uVar16 = param_1 - 0x60;
    unaff_x25 = (long)(int)~*(uint *)(param_1 + -0x24);
    local_70 = unaff_x22;
  }
                    /* try { // try from 00134a0c to 00134a0f has its CatchHandler @ 00134a10 */
  FUN_001203e0(uVar10);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00134a0c with catch @ 00134a10
                        */
  FUN_0011fdf4();
  if ((uVar4 & 1) == 0) goto LAB_00134c64;
  local_70 = unaff_x22 + 1;
                    /* try { // try from 00134a24 to 00134a2b has its CatchHandler @ 00134cec */
  FUN_00134d14(&local_70,*unaff_x22);
  pbVar15 = local_70 + 1;
  bVar2 = *local_70;
  uVar4 = (ulong)bVar2;
  local_70 = pbVar15;
  if (uVar4 == 0xff) {
LAB_00134cd4:
    uVar10 = FUN_00120420(uVar5);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00134c70 with catch @ 00134cdc
                       catch(type#1 @ 00000000) { ... } // from try @ 00134c8c with catch @ 00134cdc
                        */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00134c18 with catch @ 00134cf8
                        */
    FUN_00136b00(&local_78);
                    /* try { // try from 00134d04 to 00134d07 has its CatchHandler @ 00134d10 */
    FUN_0011fe88();
                    /* WARNING: Subroutine does not return */
    FUN_00138c5c(uVar10);
  }
  uVar9 = 0;
  uVar17 = 0;
  do {
    pbVar14 = pbVar15 + 1;
    bVar1 = *pbVar15;
    uVar17 = ((ulong)bVar1 & 0x7f) << (uVar9 & 0x3f) | uVar17;
    uVar9 = uVar9 + 7;
    pbVar15 = pbVar14;
  } while ((char)bVar1 < '\0');
  local_70 = pbVar14;
                    /* try { // try from 00134a70 to 00134a77 has its CatchHandler @ 00134ce8 */
  local_a0 = (ulong *)FUN_00120374();
  unaff_x26 = *local_a0;
  if (unaff_x26 == 0) goto LAB_00134cd4;
  pppuVar13 = (undefined ***)(unaff_x26 + 0x60);
                    /* try { // try from 00134a8c to 00134a93 has its CatchHandler @ 00134ce4 */
  uVar3 = FUN_0011fc14(pppuVar13);
  pppuVar12 = (undefined ***)(pbVar14 + uVar17);
  if ((unaff_x26 != uVar16) && (((uVar3 ^ 1) & 1) == 0)) {
    uVar10 = *(undefined8 *)(unaff_x26 + 0x10);
                    /* try { // try from 00134ab4 to 00134abb has its CatchHandler @ 00134ce0 */
    lVar6 = FUN_0011fc0c(pppuVar13);
    if (lVar6 == 0x434c4e47432b2b01) {
      pppuVar11 = *(undefined ****)(unaff_x26 + 8);
    }
    else {
      pppuVar11 = (undefined ***)(unaff_x26 + 0x80);
    }
    uVar16 = 0;
    uVar9 = 0;
    uVar18 = uVar4 & 0xf;
    lVar6 = unaff_x25 + uVar17;
    while( true ) {
      for (; uVar9 = ((ulong)pbVar14[lVar6] & 0x7f) << (uVar16 & 0x3f) | uVar9,
          (char)pbVar14[lVar6] < '\0'; lVar6 = lVar6 + 1) {
        uVar16 = uVar16 + 7;
      }
      if (uVar9 == 0) goto LAB_00134b8c;
      if ((0xc < (uint)uVar18) || ((0x1c1dU >> uVar18 & 1) == 0)) goto LAB_00134c50;
      local_68 = (undefined ***)
                 ((long)pppuVar12 - (uVar9 << (*(ulong *)(&DAT_0010dd78 + uVar18 * 8) & 0x3f)));
                    /* try { // try from 00134b58 to 00134b77 has its CatchHandler @ 00134cf0 */
      plVar7 = (long *)FUN_00134d14(&local_68,uVar4);
      local_68 = pppuVar11;
      uVar16 = (**(code **)(*plVar7 + 0x20))(plVar7,uVar10,&local_68);
      if ((uVar16 & 1) != 0) break;
      uVar16 = 0;
      uVar9 = 0;
      lVar6 = lVar6 + 1;
    }
    goto LAB_00134ca0;
  }
LAB_00134b8c:
  local_78 = &PTR_FUN_0013eb88;
  uVar18 = (ulong)(bVar2 + 6) & 0xf;
  lVar6 = unaff_x25 + uVar17;
  uVar16 = 0;
  uVar9 = 0;
  uVar3 = 0x747U >> uVar18 & 1;
  unaff_x26 = (ulong)uVar3;
  while( true ) {
    for (; uVar9 = ((ulong)pbVar14[lVar6] & 0x7f) << (uVar16 & 0x3f) | uVar9,
        (char)pbVar14[lVar6] < '\0'; lVar6 = lVar6 + 1) {
      uVar16 = uVar16 + 7;
    }
    if (uVar9 == 0) goto LAB_00134c5c;
    pppuVar13 = pppuVar12;
    if ((10 < (uint)uVar18) || (uVar3 == 0)) goto LAB_00134c50;
    local_68 = (undefined ***)
               ((long)pppuVar12 - (uVar9 << (*(ulong *)(&DAT_0010dde0 + uVar18 * 8) & 0x3f)));
                    /* try { // try from 00134c18 to 00134c3b has its CatchHandler @ 00134cf8 */
    plVar7 = (long *)FUN_00134d14(&local_68,uVar4);
    local_68 = &local_78;
    uVar16 = (**(code **)(*plVar7 + 0x20))(plVar7,&PTR_PTR_0013eba0,&local_68);
    if ((uVar16 & 1) != 0) break;
    uVar16 = 0;
    uVar9 = 0;
    lVar6 = lVar6 + 1;
  }
  goto LAB_00134c70;
LAB_00134c50:
  local_68 = pppuVar12;
  FUN_0013496c(1,param_1);
  pppuVar12 = pppuVar13;
LAB_00134c5c:
  FUN_00136b00(&local_78);
LAB_00134c64:
  FUN_0011fe88();
  FUN_00120420(uVar5);
LAB_00134c70:
                    /* try { // try from 00134c70 to 00134c73 has its CatchHandler @ 00134cdc */
  FUN_0011fe88();
  puVar8 = (undefined8 *)FUN_0011fc34(8);
  *puVar8 = &PTR_FUN_0013eb88;
                    /* try { // try from 00134c8c to 00134c9f has its CatchHandler @ 00134cdc */
  FUN_0011fcd4(puVar8,&PTR_PTR_0013eba0,FUN_00136b00);
  pppuVar13 = pppuVar12;
LAB_00134ca0:
  do {
    *(int *)(unaff_x26 + 0x38) = -*(int *)(unaff_x26 + 0x38);
    *(int *)(local_a0 + 1) = (int)local_a0[1] + 1;
                    /* try { // try from 00134cbc to 00134ccf has its CatchHandler @ 00134ce0 */
    FUN_0011fe88();
    FUN_0011fe88();
    FUN_0011fdf4(pppuVar13);
    FUN_00120008();
  } while( true );
}


/* ===== 0x134d14  FUN_00134d14  (332 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
long * FUN_00134d14(undefined8 *param_1,uint param_2)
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
switchD_00134d4c_caseD_5:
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
    goto switchD_00134d4c_caseD_5;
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
    if (uVar3 != 1) goto switchD_00134d4c_caseD_5;
    if (plVar4 == (long *)0x0) goto LAB_00134e38;
    plVar4 = (long *)((long)plVar4 + (long)puVar8);
  }
  if ((plVar4 != (long *)0x0) && (uVar1 >> 7 != 0)) {
    plVar4 = (long *)*plVar4;
  }
LAB_00134e38:
  *param_1 = puVar7;
  return plVar4;
}


/* ===== 0x134e60  FUN_00134e60  (108 bytes) ===== */

void FUN_00134e60(size_t param_1)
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
    local_30 = (void *)FUN_00134ecc(param_1);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_30);
  }
  return;
}


/* ===== 0x134ecc  FUN_00134ecc  (232 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
ushort * FUN_00134ecc(long param_1)
{
  ulong uVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort *puVar4;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_001403e8);
  if (DAT_00140410 == (ushort *)0x0) {
    DAT_00140410 = &DAT_00140420;
    _DAT_00140420 = 0x800080;
  }
  if (DAT_00140410 != (ushort *)&DAT_00140620) {
    uVar1 = (param_1 + 3U >> 2) + 1;
    puVar4 = (ushort *)0x0;
    puVar3 = DAT_00140410;
    do {
      uVar2 = puVar3[1];
      if (uVar1 < uVar2) {
        uVar2 = uVar2 - (ushort)uVar1;
        puVar3[1] = uVar2;
        puVar3 = puVar3 + (ulong)uVar2 * 2;
        *puVar3 = 0;
        puVar3[1] = (ushort)uVar1;
        puVar4 = puVar3 + 2;
        goto LAB_00134f98;
      }
      if (uVar1 == uVar2) {
        if (puVar4 == (ushort *)0x0) {
          DAT_00140410 = &DAT_00140420 + (ulong)*puVar3 * 2;
        }
        else {
          *puVar4 = *puVar3;
        }
        puVar4 = puVar3 + 2;
        *puVar3 = 0;
        goto LAB_00134f98;
      }
      uVar2 = *puVar3;
      puVar4 = puVar3;
      puVar3 = &DAT_00140420 + (ulong)uVar2 * 2;
    } while ((ulong)uVar2 != 0x80);
  }
  puVar4 = (ushort *)0x0;
LAB_00134f98:
                    /* try { // try from 00134f98 to 00134fa3 has its CatchHandler @ 00134fb4 */
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_001403e8);
  return puVar4;
}


/* ===== 0x135014  FUN_00135014  (288 bytes) ===== */

ulong FUN_00135014(undefined2 *param_1)
{
  ushort uVar1;
  ushort uVar2;
  uint uVar3;
  ulong extraout_x0;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  if ((param_1 < &DAT_00140420) || ((undefined2 *)0x14061f < param_1)) {
    free(param_1);
    return extraout_x0;
  }
  puVar6 = param_1 + -2;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_001403e8);
  if ((DAT_00140410 != (ushort *)0x0) && (DAT_00140410 != (ushort *)&DAT_00140620)) {
    uVar2 = param_1[-1];
    puVar4 = (ushort *)0x0;
    puVar5 = DAT_00140410;
    do {
      uVar1 = puVar5[1];
      if (puVar5 + (ulong)uVar1 * 2 == puVar6) {
        puVar5[1] = uVar2 + uVar1;
        goto LAB_0013511c;
      }
      if (puVar6 + (ulong)uVar2 * 2 == puVar5) {
        param_1[-1] = uVar2 + uVar1;
        if (puVar4 == (ushort *)0x0) {
          DAT_00140410 = puVar6;
          *puVar6 = puVar6[(ulong)uVar2 * 2];
        }
        else {
          *puVar4 = (ushort)((int)puVar6 - 0x140420U >> 2);
        }
        goto LAB_0013511c;
      }
      uVar1 = *puVar5;
      puVar4 = puVar5;
      puVar5 = &DAT_00140420 + (ulong)uVar1 * 2;
    } while ((ulong)uVar1 != 0x80);
  }
  *puVar6 = (ushort)((int)DAT_00140410 - 0x140420U >> 2);
  DAT_00140410 = puVar6;
LAB_0013511c:
                    /* try { // try from 0013511c to 00135127 has its CatchHandler @ 00135134 */
  uVar3 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_001403e8);
  return (ulong)uVar3;
}


/* ===== 0x135310  FUN_00135310  (224 bytes) ===== */

void FUN_00135310(long param_1,long param_2,undefined8 *param_3)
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
    plVar2 = (long *)FUN_00135db4(param_2,&PTR_PTR_0013df68,&PTR_PTR_0013df80,0);
    uVar3 = 0;
    if (plVar2 == (long *)0x0) goto LAB_001353c8;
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
      goto LAB_001353c8;
    }
    *param_3 = local_68;
  }
  uVar3 = 1;
LAB_001353c8:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x135a80  FUN_00135a80  (328 bytes) ===== */

bool FUN_00135a80(long param_1,long param_2)
{
  long lVar1;
  long lVar2;
  
  if (param_2 != 0) {
    do {
      lVar1 = FUN_00135db4(param_2,&PTR_PTR_0013df68,&PTR_PTR_0013dfb0,0);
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
      lVar2 = FUN_00135db4(lVar2,&PTR_PTR_0013df68,&PTR_PTR_0013dfb0,0);
      if (lVar2 == 0) {
        if (*(long *)(param_1 + 0x18) == 0) {
          return false;
        }
        lVar2 = FUN_00135db4(*(long *)(param_1 + 0x18),&PTR_PTR_0013df68,&PTR_PTR_0013dfe0,0);
        if (lVar2 == 0) {
          return false;
        }
        if (*(long *)(lVar1 + 0x18) == 0) {
          return false;
        }
        lVar1 = FUN_00135db4(*(long *)(lVar1 + 0x18),&PTR_PTR_0013df68,&PTR_PTR_0013dfe0,0);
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


/* ===== 0x135bc8  FUN_00135bc8  (140 bytes) ===== */

bool FUN_00135bc8(long param_1,long param_2)
{
  long lVar1;
  
  if (param_2 != 0) {
    lVar1 = FUN_00135db4(param_2,&PTR_PTR_0013df68,&PTR_PTR_0013dfe0,0);
    if (lVar1 == 0) {
      return false;
    }
    if (((*(uint *)(lVar1 + 0x10) & (*(uint *)(param_1 + 0x10) ^ 0xffffffff)) == 0) &&
       (*(long *)(*(long *)(param_1 + 0x18) + 8) == *(long *)(*(long *)(lVar1 + 0x18) + 8))) {
      return *(long *)(*(long *)(param_1 + 0x20) + 8) == *(long *)(*(long *)(lVar1 + 0x20) + 8);
    }
  }
  return false;
}


/* ===== 0x135c54  FUN_00135c54  (352 bytes) ===== */

bool FUN_00135c54(long param_1,long param_2,undefined8 *param_3)
{
  bool bVar1;
  int iVar2;
  long lVar3;
  undefined *puVar4;
  
  if (*(undefined **)(param_2 + 8) == &DAT_0010df61) {
    if ((*(long *)(param_1 + 0x18) == 0) ||
       (lVar3 = FUN_00135db4(*(long *)(param_1 + 0x18),&PTR_PTR_0013df68,&PTR_PTR_0013dfc8,0),
       lVar3 == 0)) {
      puVar4 = &DAT_0010df28;
    }
    else {
      puVar4 = &DAT_0010df18;
    }
    *param_3 = puVar4;
LAB_00135d84:
    bVar1 = true;
  }
  else {
    if ((*(byte *)(param_1 + 0x10) & 0x18) == 0) {
      lVar3 = FUN_00135db4(param_2,&PTR_PTR_0013df68,&PTR_PTR_0013df98,0);
      if (lVar3 != 0) {
        if ((*(byte *)(lVar3 + 0x10) & 0x18) != 0) goto LAB_00135c8c;
        if (*(long *)(param_1 + 8) == *(long *)(param_2 + 8)) goto LAB_00135d84;
      }
    }
    else {
LAB_00135c8c:
      if ((param_1 == param_2) ||
         (iVar2 = strcmp(*(char **)(param_1 + 8),*(char **)(param_2 + 8)), iVar2 == 0))
      goto LAB_00135d84;
    }
    lVar3 = FUN_00135db4(param_2,&PTR_PTR_0013df68,&PTR_PTR_0013dfe0,0);
    bVar1 = false;
    if (lVar3 != 0) {
      if ((((*(uint *)(lVar3 + 0x10) & (*(uint *)(param_1 + 0x10) ^ 0xffffffff) & 7) == 0) &&
          ((*(uint *)(param_1 + 0x10) & (*(uint *)(lVar3 + 0x10) ^ 0xffffffff) & 0x60) == 0)) &&
         (*(long *)(*(long *)(param_1 + 0x18) + 8) == *(long *)(*(long *)(lVar3 + 0x18) + 8))) {
        bVar1 = *(long *)(*(long *)(param_1 + 0x20) + 8) == *(long *)(*(long *)(lVar3 + 0x20) + 8);
      }
      else {
        bVar1 = false;
      }
    }
  }
  return bVar1;
}


/* ===== 0x135db4  FUN_00135db4  (312 bytes) ===== */

void FUN_00135db4(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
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
  lStack_50 = 0;
  local_58 = 0;
  iStack_40 = 0;
  local_48 = 0;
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
        if (((local_38 != 0) || (local_48._4_4_ != 1)) || (iStack_40 != 1)) goto LAB_00135ec8;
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
LAB_00135ec8:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x136b00  FUN_00136b00  (4 bytes) ===== */

void FUN_00136b00(void)
{
  return;
}


/* ===== 0x136b24  FUN_00136b24  (20 bytes) ===== */

void FUN_00136b24(undefined8 *param_1)
{
  *param_1 = &PTR_FUN_0013eb00;
  return;
}


/* ===== 0x136f60  FUN_00136f60  (4 bytes) ===== */

void FUN_00136f60(void)
{
  return;
}


/* ===== 0x136ff8  FUN_00136ff8  (40 bytes) ===== */

void FUN_00136ff8(byte *param_1,ulong *param_2)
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


/* ===== 0x137020  FUN_00137020  (64 bytes) ===== */

void FUN_00137020(byte *param_1,ulong *param_2)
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


/* ===== 0x137060  FUN_00137060  (240 bytes) ===== */

ulong * FUN_00137060(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_00136ff8(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_00137020(param_3,&local_8);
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


/* ===== 0x137150  FUN_00137150  (276 bytes) ===== */

void FUN_00137150(void)
{
  DAT_00140620 = 8;
  DAT_00140621 = 8;
  DAT_00140622 = 8;
  DAT_00140623 = 8;
  DAT_00140624 = 8;
  DAT_00140625 = 8;
  DAT_00140626 = 8;
  DAT_00140627 = 8;
  DAT_00140628 = 8;
  DAT_00140629 = 8;
  DAT_0014062a = 8;
  DAT_0014062b = 8;
  DAT_0014062c = 8;
  DAT_0014062d = 8;
  DAT_0014062e = 8;
  DAT_0014062f = 8;
  DAT_00140630 = 8;
  DAT_00140631 = 8;
  DAT_00140632 = 8;
  DAT_00140633 = 8;
  DAT_00140634 = 8;
  DAT_00140635 = 8;
  DAT_00140636 = 8;
  DAT_00140637 = 8;
  DAT_00140638 = 8;
  DAT_00140639 = 8;
  DAT_0014063a = 8;
  DAT_0014063b = 8;
  DAT_0014063c = 8;
  DAT_0014063d = 8;
  DAT_0014063e = 8;
  DAT_0014063f = 8;
  DAT_00140660 = 8;
  DAT_00140661 = 8;
  DAT_00140662 = 8;
  DAT_00140663 = 8;
  DAT_00140664 = 8;
  DAT_00140665 = 8;
  DAT_00140666 = 8;
  DAT_00140667 = 8;
  DAT_00140668 = 8;
  DAT_00140669 = 8;
  DAT_0014066a = 8;
  DAT_0014066b = 8;
  DAT_0014066c = 8;
  DAT_0014066d = 8;
  DAT_0014066e = 8;
  DAT_0014066f = 8;
  DAT_00140670 = 8;
  DAT_00140671 = 8;
  DAT_00140672 = 8;
  DAT_00140673 = 8;
  DAT_00140674 = 8;
  DAT_00140675 = 8;
  DAT_00140676 = 8;
  DAT_00140677 = 8;
  DAT_00140678 = 8;
  DAT_00140679 = 8;
  DAT_0014067a = 8;
  DAT_0014067b = 8;
  DAT_0014067c = 8;
  DAT_0014067d = 8;
  DAT_0014067e = 8;
  DAT_0014067f = 8;
  DAT_00140680 = 8;
  return;
}


/* ===== 0x137264  FUN_00137264  (60 bytes) ===== */

void FUN_00137264(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_0014063f != '\b') {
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


/* ===== 0x1372a0  FUN_001372a0  (88 bytes) ===== */

undefined8 * FUN_001372a0(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_001372b0:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00140620)[param_2] != '\b') goto LAB_001372b0;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x1372f8  FUN_001372f8  (268 bytes) ===== */

long FUN_001372f8(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_00137264(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_00140620)[lVar1]);
      }
    }
    else {
      if ((&DAT_00140620)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = FUN_001372a0(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x137404  FUN_00137404  (8 bytes) ===== */

undefined8 FUN_00137404(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x13740c  FUN_0013740c  (88 bytes) ===== */

void FUN_0013740c(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_0013741c:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00140620)[param_2] != '\b') goto LAB_0013741c;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x137464  FUN_00137464  (8 bytes) ===== */

undefined8 FUN_00137464(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x137480  FUN_00137480  (8 bytes) ===== */

void FUN_00137480(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x318) = param_2;
  return;
}


/* ===== 0x137488  FUN_00137488  (8 bytes) ===== */

undefined8 FUN_00137488(long param_1)
{
  return *(undefined8 *)(param_1 + 800);
}


/* ===== 0x137490  FUN_00137490  (8 bytes) ===== */

undefined8 FUN_00137490(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x137498  FUN_00137498  (40 bytes) ===== */

undefined8 FUN_00137498(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = FUN_0013a5e0(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x1374c0  FUN_001374c0  (8 bytes) ===== */

undefined8 FUN_001374c0(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x1374c8  FUN_001374c8  (8 bytes) ===== */

undefined8 FUN_001374c8(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x1374d0  FUN_001374d0  (120 bytes) ===== */

undefined8 FUN_001374d0(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = FUN_001374c8(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_00137538:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = FUN_00137490();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = FUN_001374c0();
          return uVar2;
        }
        goto LAB_00137538;
      }
    }
  }
  return 0;
}


/* ===== 0x137548  FUN_00137548  (1272 bytes) ===== */

void FUN_00137548(byte *param_1,byte *param_2,long param_3,void *param_4)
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
      goto switchD_0013761c_caseD_0;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_001376b0:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_00137870:
      if (0x61 < local_18) goto switchD_0013761c_caseD_0;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_00137a0c;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto switchD_0013761c_caseD_0;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_001374d0(uVar3,param_3);
      pbVar5 = (byte *)FUN_00137060(uVar3,uVar8,pbVar5,&local_8);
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
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_18);
      goto LAB_001376b0;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_00136ff8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00136ff8(uVar8,&local_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = local_8;
        goto LAB_00137a0c;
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
      uVar8 = FUN_00136ff8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00136ff8(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto LAB_001377f4;
    case 0xd:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
LAB_001377f4:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_10);
      lVar9 = local_10;
      goto LAB_001378c0;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto LAB_00137970;
    case 0x10:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
LAB_00137968:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto LAB_00137970;
    case 0x11:
      uVar8 = FUN_00136ff8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00137020(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
      goto LAB_00137870;
    case 0x12:
      uVar8 = FUN_00136ff8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00137020(uVar8,&local_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto LAB_001378b4;
    case 0x13:
      pbVar5 = (byte *)FUN_00137020(pbVar5,&local_8);
LAB_001378b4:
      lVar9 = local_8 * *(long *)((long)param_4 + 0x658);
LAB_001378c0:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_00136ff8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00136ff8(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto LAB_00137920;
    case 0x15:
      uVar8 = FUN_00136ff8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00137020(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
LAB_00137920:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_00137a0c:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto LAB_00137968;
      }
LAB_00137970:
      lVar9 = FUN_00136ff8(pbVar5,&local_10);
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
      pbVar5 = (byte *)FUN_00136ff8(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_00136ff8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00136ff8(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_00137a0c;
      }
    }
switchD_0013761c_caseD_0:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x137a40  FUN_00137a40  (1060 bytes) ===== */

undefined8 FUN_00137a40(long param_1,long *param_2)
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
  puVar3 = (uint *)FUN_0013a5e0(*(long *)(param_1 + 0x318) +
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
LAB_00137e3c:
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
LAB_00137c18:
      uVar11 = FUN_00136ff8(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_00137020(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_00136ff8(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_00136ff8(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_00137ca8:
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
              uVar11 = FUN_001374d0(bVar1,param_1);
              pbVar9 = (byte *)FUN_00137060(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') goto LAB_00137d44;
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_00137ca8;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_00137ca8;
      }
      if (pbVar8 == (byte *)0x0) {
        pbVar8 = pbVar9;
      }
LAB_00137d44:
      if (pbVar8 != (byte *)0x0) {
        FUN_00137548(pbVar8,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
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
          lVar10 = FUN_00136ff8(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_001374d0(cVar2,param_1);
          lVar10 = FUN_00137060(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_00137548(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_00137e3c;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_00137c18;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x137e64  FUN_00137e64  (1460 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_00137e64(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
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
LAB_00137eb4:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
switchD_00138270_caseD_3:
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
        pbVar7 = (byte *)FUN_00136ff8(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_001380c0:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_001381fc;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto switchD_00138270_caseD_3;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto switchD_00138270_caseD_3;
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
                goto LAB_001383d4;
              }
              goto switchD_00138270_caseD_3;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_001380c0;
            }
            if (bVar1 != 0xc) goto switchD_00138270_caseD_3;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto switchD_00138270_caseD_3;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_001381fc;
          if (0x19 < uVar14) goto LAB_001382c0;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_001383e4;
            }
            goto switchD_00138270_caseD_3;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto switchD_00138270_caseD_3;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_001383e4;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto switchD_00138270_caseD_3;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_00137020(pbVar7,&local_208);
            goto LAB_00138104;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_001383e4;
            }
            goto switchD_00138270_caseD_3;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto switchD_00138270_caseD_3;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_001381fc:
      if (uVar11 == 0) goto switchD_00138270_caseD_3;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
switchD_00138270_caseD_8:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto switchD_00138270_caseD_3;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_00136ff8(pbVar7,&local_218);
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
          goto switchD_00138270_caseD_3;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto switchD_00138270_caseD_8;
        }
      }
      else {
        if (uVar13 != 0x20) goto switchD_00138270_caseD_3;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_001383d4;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_001382c0;
        if (uVar11 == 0) goto switchD_00138270_caseD_3;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_001383e4;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_001381fc;
LAB_001382c0:
    if ((int)uVar11 < 2) goto switchD_00138270_caseD_3;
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
      goto switchD_00138270_caseD_3;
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
      pbVar7 = (byte *)FUN_00136ff8(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_00138128:
      uVar4 = FUN_001372a0(param_3,iVar3);
      goto LAB_001383d4;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_00138128;
      }
      pbVar7 = (byte *)FUN_00137020(pbVar7,&local_210);
      lVar6 = FUN_001372a0(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_001381fc;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_001383e4;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_001374d0(bVar1,param_3);
          pbVar7 = (byte *)FUN_00137060(bVar1,uVar5,param_1 + 2,&local_208);
LAB_00138104:
          uVar4 = local_208;
          goto LAB_001383d4;
        }
        goto switchD_00138270_caseD_3;
      }
      if (bVar1 != 0x92) goto switchD_00138270_caseD_3;
      uVar5 = FUN_00136ff8(pbVar7,local_220);
      pbVar7 = (byte *)FUN_00137020(uVar5,&local_210);
      lVar6 = FUN_001372a0(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_001383d4:
  if (0x3f < uVar12) goto switchD_00138270_caseD_3;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_001383e4:
  param_1 = pbVar7;
  goto LAB_00137eb4;
}


/* ===== 0x138418  FUN_00138418  (524 bytes) ===== */

void FUN_00138418(void *param_1,long *param_2)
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
    FUN_00137264(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = FUN_001372a0(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_00138560:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_00136ff8(param_2[199],&local_3c8);
    lVar2 = FUN_00137e64(lVar2,lVar2 + local_3c8,alStack_3c0,0);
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
        lVar3 = FUN_001372a0(alStack_3c0);
        goto LAB_00138550;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_00136ff8(*plVar6,&local_3c8);
      lVar3 = FUN_00137e64(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto LAB_00138550;
    case 5:
      lVar3 = FUN_00136ff8(*plVar6,&local_3c8);
      lVar3 = FUN_00137e64(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
LAB_00138550:
      if ((byte)(&DAT_00140620)[lVar4] < 9) {
        *puVar5 = 1;
        goto LAB_001385d0;
      }
      goto LAB_00138560;
    default:
      goto switchD_00138528_default;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
LAB_001385d0:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
switchD_00138528_default:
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


/* ===== 0x138624  FUN_00138624  (220 bytes) ===== */

void FUN_00138624(void *param_1,undefined8 param_2,undefined8 param_3)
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
  iVar1 = FUN_00137a40(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_00140684,FUN_00137150);
  if ((iVar1 != 0) && (DAT_00140620 == '\0')) {
    FUN_00137150();
  }
  FUN_00137264(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_00138418(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x138700  FUN_00138700  (76 bytes) ===== */

void FUN_00138700(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_00138418();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = FUN_001372a0(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x13874c  FUN_0013874c  (192 bytes) ===== */

undefined8 FUN_0013874c(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_00137a40(param_2,auStack_680);
    lVar2 = FUN_00137404(param_2);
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
    FUN_00138700(param_2,auStack_680);
  } while( true );
}


/* ===== 0x13880c  FUN_0013880c  (236 bytes) ===== */

undefined4 FUN_0013880c(undefined8 *param_1,undefined8 param_2)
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
    iVar1 = FUN_00137a40(param_2,auStack_680);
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
    FUN_00138700(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x1389ec  FUN_001389ec  (4 bytes) ===== */

void FUN_001389ec(void)
{
  return;
}


/* ===== 0x1389f0  FUN_001389f0  (376 bytes) ===== */

undefined1  [16] FUN_001389f0(undefined8 *param_1,undefined8 param_2)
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
  
  FUN_00138624(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_00137a40(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_00138b28;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = FUN_00137404(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_0013874c(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_001372f8(auStack_e00,auStack_a40);
          FUN_001389ec(local_730,local_728);
        }
LAB_00138b28:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_00138b28;
    }
    FUN_00138700(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x138b68  FUN_00138b68  (244 bytes) ===== */

undefined1  [16] FUN_00138b68(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00138624(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_0013880c(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_001372f8(auStack_780,auStack_3c0);
    FUN_001389ec(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x138c5c  FUN_00138c5c  (252 bytes) ===== */

undefined1  [16] FUN_00138c5c(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00138624(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_0013874c(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_0013880c(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_001372f8(auStack_780,auStack_3c0);
  FUN_001389ec(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x138d58  FUN_00138d58  (248 bytes) ===== */

undefined1  [16] FUN_00138d58(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_001389f0();
  }
  else {
    FUN_00138624(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_0013880c(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_001372f8(auStack_780,auStack_3c0);
    FUN_001389ec(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x138e50  FUN_00138e50  (36 bytes) ===== */

void FUN_00138e50(long param_1)
{
  if (*(code **)(param_1 + 8) != (code *)0x0) {
    (**(code **)(param_1 + 8))(1,param_1);
  }
  return;
}


/* ===== 0x138f44  FUN_00138f44  (40 bytes) ===== */

void FUN_00138f44(byte *param_1,ulong *param_2)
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


/* ===== 0x138f6c  FUN_00138f6c  (64 bytes) ===== */

void FUN_00138f6c(byte *param_1,ulong *param_2)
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


/* ===== 0x138fc8  FUN_00138fc8  (192 bytes) ===== */

void FUN_00138fc8(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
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


/* ===== 0x139088  FUN_00139088  (180 bytes) ===== */

void FUN_00139088(undefined8 param_1,undefined8 param_2,long param_3)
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
    FUN_00138fc8(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_00138fc8(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x13913c  FUN_0013913c  (96 bytes) ===== */

undefined8 FUN_0013913c(byte param_1)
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


/* ===== 0x13919c  FUN_0013919c  (96 bytes) ===== */

undefined8 FUN_0013919c(byte param_1,long param_2)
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


/* ===== 0x1391fc  FUN_001391fc  (96 bytes) ===== */

undefined8 FUN_001391fc(byte param_1,long param_2)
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


/* ===== 0x13925c  FUN_0013925c  (240 bytes) ===== */

ulong * FUN_0013925c(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_00138f44(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_00138f6c(param_3,&local_8);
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


/* ===== 0x13934c  FUN_0013934c  (144 bytes) ===== */

int FUN_0013934c(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_0013919c(uVar3,param_1);
  FUN_0013925c(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_0013925c(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x1393dc  FUN_001393dc  (252 bytes) ===== */

byte FUN_001393dc(long param_1)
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
    uVar4 = FUN_00138f44(pcVar7,auStack_10);
    lVar5 = FUN_00138f6c(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_00138f44(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_00138f44(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_0013925c(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_00139434;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_00139434:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x1394d8  FUN_001394d8  (352 bytes) ===== */

uint * FUN_001394d8(long param_1,uint *param_2,long param_3)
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
  uVar1 = FUN_0013919c(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_001393dc(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0013919c(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_0013925c(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_0013925c((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_0013913c(uVar7 & 0xff);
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


/* ===== 0x139638  FUN_00139638  (16 bytes) ===== */

void FUN_00139638(long param_1)
{
  FUN_001393dc((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x139648  FUN_00139648  (1052 bytes) ===== */

undefined8 FUN_00139648(ulong *param_1,ulong param_2,ulong *param_3)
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
    if ((param_1[4] == DAT_001403d8) && (param_1[5] == DAT_00140688)) {
      puVar16 = (ulong *)0x0;
      puVar11 = DAT_00140690;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar18 = puVar11[2];
          piVar19 = (int *)puVar11[3];
          if (puVar11 != DAT_00140690) {
            puVar16[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_00140690;
            DAT_00140690 = puVar11;
          }
          goto LAB_00139858;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar16 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_00139778;
    }
    puVar12 = &DAT_001406c8;
    DAT_001403d8 = param_1[4];
    DAT_00140688 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x140848);
    DAT_00140810 = 0;
    DAT_00140690 = &DAT_00140698;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar16 = (ulong *)0x0;
LAB_00139778:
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
      puVar14[5] = (ulong)DAT_00140690;
      DAT_00140690 = puVar14;
    }
    puVar16 = DAT_00140690;
    DAT_00140690[2] = uVar18;
    puVar16[3] = (ulong)piVar19;
    puVar16[4] = (ulong)piVar20;
    *puVar16 = uVar10;
    puVar16[1] = uVar15;
  }
LAB_00139858:
  if (piVar19 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar18 + *(long *)(piVar19 + 4);
  if (*(char *)(uVar18 + *(long *)(piVar19 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_001391fc(uVar7,param_3);
  uVar8 = FUN_0013925c(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_001391fc(cVar3,param_3);
    piVar17 = (int *)FUN_0013925c(cVar3,uVar9,uVar8,&local_38);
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
      bVar6 = FUN_00139638(uVar18);
      uVar15 = FUN_0013913c(bVar6);
      FUN_0013925c(bVar6 & 0xf,0,uVar18 + (uVar15 & 0xffffffff) + 8,&local_30);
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
  uVar18 = FUN_001394d8(&local_30,local_40,*param_3);
  param_3[4] = uVar18;
  if (uVar18 != 0) {
    uVar7 = FUN_00139638();
    uVar8 = FUN_001391fc(uVar7,param_3);
    FUN_0013925c(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x139a64  FUN_00139a64  (156 bytes) ===== */

int FUN_00139a64(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_00139638(param_2);
  uVar3 = FUN_0013919c(uVar2,param_1);
  FUN_0013925c(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_00139638(param_3);
  uVar3 = FUN_0013919c(uVar2,param_1);
  FUN_0013925c(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x139b00  FUN_00139b00  (352 bytes) ===== */

long FUN_00139b00(ulong *param_1,uint *param_2)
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
        uVar2 = FUN_001393dc(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_0013919c((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar4 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_0013925c(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar3 = FUN_0013913c(uVar2 & 0xff);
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


/* ===== 0x139c60  FUN_00139c60  (308 bytes) ===== */

void FUN_00139c60(long param_1,long *param_2,uint *param_3)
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
  uVar1 = FUN_0013919c(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_001393dc(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0013919c(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_0013925c(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_0013913c(uVar7 & 0xff);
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


/* ===== 0x139d94  FUN_00139d94  (1392 bytes) ===== */

long FUN_00139d94(ulong *param_1,ulong param_2)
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
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_00139dc0;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_00139b00(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_00139e38;
LAB_00139df8:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_00140820;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_00139b00(param_1);
        if (lVar9 == -1) goto LAB_00139df8;
        uVar15 = uVar15 + lVar9;
      }
LAB_00139e38:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_00139e60;
    }
  }
  else {
LAB_00139e60:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_00139c60(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_00139c60(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_0013a1b8:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_00138fac;
        }
        else {
          pcVar14 = FUN_0013934c;
        }
      }
      else {
        pcVar14 = FUN_00139a64;
      }
      if (local_8 == (void *)0x0) {
        FUN_00139088(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_00140818;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_00140818 &&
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
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_0013a1b8;
        FUN_00139088(param_1,pcVar14);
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
LAB_00139dc0:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_001394d8(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_001394d8(param_1,*plVar10,param_2);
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
      uVar7 = FUN_0013919c(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_0013925c(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_0013925c(bVar4 & 0xf,0,uVar8,&local_10);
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
      bVar4 = FUN_00139638(lVar9);
      uVar7 = FUN_0013919c(bVar4,param_1);
      uVar7 = FUN_0013925c(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_0013925c(bVar4 & 0xf,0,uVar7,&local_10);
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


/* ===== 0x13a304  FUN_0013a304  (156 bytes) ===== */

int * FUN_0013a304(int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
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
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00140828);
  param_2[5] = DAT_00140850;
  DAT_00140850 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00140828);
  return (int *)(ulong)uVar1;
}


/* ===== 0x13a4b8  FUN_0013a4b8  (256 bytes) ===== */

long FUN_0013a4b8(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00140828);
  plVar1 = &DAT_00140850;
  for (lVar2 = DAT_00140850; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0013a548;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_00140858;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0013a548;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_0013a588:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00140828);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_0013a548:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_0013a588;
}


/* ===== 0x13a5bc  FUN_0013a5bc  (36 bytes) ===== */

void FUN_0013a5bc(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)thunk_FUN_0013a4b8();
  free(__ptr);
  return;
}


/* ===== 0x13a5e0  FUN_0013a5e0  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0013a784) */
long FUN_0013a5e0(ulong param_1,ulong *param_2)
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
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00140828);
  for (puVar8 = DAT_00140858; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_00139d94(puVar8,param_1);
      if (lVar4 != 0) goto LAB_0013a6bc;
      break;
    }
  }
  do {
    puVar8 = DAT_00140850;
    if (DAT_00140850 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_00140850 = (ulong *)DAT_00140850[5];
    lVar4 = FUN_00139d94(puVar8,param_1);
    puVar7 = (ulong *)&DAT_00140858;
    for (puVar6 = DAT_00140858; (puVar6 != (ulong *)0x0 && (*puVar8 <= *puVar6));
        puVar6 = (ulong *)puVar6[5]) {
      puVar7 = puVar6 + 5;
    }
    puVar8[5] = (ulong)puVar6;
    *puVar7 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_0013a6bc:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00140828);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_00139648,&local_30);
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
      uVar2 = FUN_00139638(lVar4);
    }
    uVar5 = FUN_0013919c(uVar2,puVar8);
    FUN_0013925c(uVar2,uVar5,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


/* ===== 0x13a7a4  FUN_0013a7a4  (64 bytes) ===== */

void FUN_0013a7a4(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_00140860,FUN_0013a7e4);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  DAT_00140864 = 1;
  return;
}


/* ===== 0x13a7e4  FUN_0013a7e4  (128 bytes) ===== */

ulong FUN_0013a7e4(long *param_1)
{
  uint uVar1;
  ulong extraout_x0;
  long lVar2;
  long lVar3;
  
  if (*param_1 != 0) {
    *param_1 = *param_1 + -1;
    uVar1 = pthread_setspecific(DAT_00140860,param_1);
    return (ulong)uVar1;
  }
  lVar3 = param_1[1];
  for (lVar2 = 0; lVar2 != lVar3; lVar2 = lVar2 + 1) {
    if (param_1[lVar2 + 2] != 0) {
      free(*(void **)(param_1[lVar2 + 2] + -8));
    }
  }
  free(param_1);
  return extraout_x0;
}


/* ===== 0x13a864  FUN_0013a864  (152 bytes) ===== */

void * FUN_0013a864(size_t *param_1)
{
  void *pvVar1;
  void *pvVar2;
  ulong uVar3;
  
  uVar3 = param_1[1];
  if (uVar3 < 9) {
    pvVar1 = malloc(*param_1 + 8);
    if (pvVar1 != (void *)0x0) {
      *(void **)pvVar1 = pvVar1;
      pvVar1 = (void *)((long)pvVar1 + 8);
LAB_0013a8c8:
      if ((void *)param_1[3] == (void *)0x0) {
        memset(pvVar1,0,*param_1);
      }
      else {
        memcpy(pvVar1,(void *)param_1[3],*param_1);
      }
      return pvVar1;
    }
  }
  else {
    pvVar2 = malloc(uVar3 + *param_1 + 7);
    if (pvVar2 != (void *)0x0) {
      pvVar1 = (void *)((long)pvVar2 + uVar3 + 7 & -uVar3);
      *(void **)((long)pvVar1 - 8) = pvVar2;
      goto LAB_0013a8c8;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x13a8fc  FUN_0013a8fc  (32 bytes) ===== */

int FUN_0013a8fc(void)
{
  int iVar1;
  
  if (DAT_00140864 == 0) {
    return 0x140000;
  }
  DAT_00140864 = 0;
  iVar1 = pthread_key_delete(DAT_00140860);
  return iVar1;
}


/* ===== 0x13a91c  FUN_0013a91c  (344 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0013a940) */
/* WARNING: Removing unreachable block (ram,0x0013a948) */
/* WARNING: Removing unreachable block (ram,0x0013a950) */
long FUN_0013a91c(long param_1)
{
  ulong uVar1;
  undefined8 *__ptr;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  
  uVar3 = *(ulong *)(param_1 + 0x10);
  if (uVar3 == 0) {
    pthread_once((pthread_once_t *)&DAT_00140868,FUN_0013a7a4);
    pthread_mutex_lock((pthread_mutex_t *)&DAT_00140870);
    uVar3 = *(ulong *)(param_1 + 0x10);
    if (uVar3 == 0) {
      uVar3 = DAT_00140898 + 1;
      DAT_00140898 = uVar3;
      *(ulong *)(param_1 + 0x10) = uVar3;
    }
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_00140870);
  }
  __ptr = pthread_getspecific(DAT_00140860);
  if (__ptr == (undefined8 *)0x0) {
    __ptr = calloc(uVar3 + 0x22,8);
    if (__ptr == (undefined8 *)0x0) {
LAB_0013a9d4:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *__ptr = 1;
    __ptr[1] = uVar3 + 0x20;
  }
  else {
    uVar4 = __ptr[1];
    if (uVar3 <= uVar4) goto LAB_0013aa48;
    uVar1 = uVar3 + 0x20;
    if (uVar3 <= uVar4 * 2) {
      uVar1 = uVar4 * 2;
    }
    __ptr = realloc(__ptr,(uVar1 + 2) * 8);
    if (__ptr == (undefined8 *)0x0) goto LAB_0013a9d4;
    __ptr[1] = uVar1;
    memset(__ptr + uVar4 + 2,0,(uVar1 - uVar4) * 8);
  }
  pthread_setspecific(DAT_00140860,__ptr);
LAB_0013aa48:
  lVar2 = __ptr[uVar3 + 1];
  if (lVar2 == 0) {
    lVar2 = FUN_0013a864(param_1);
    __ptr[uVar3 + 1] = lVar2;
  }
  return lVar2;
}


/* ===== 0x13aab0  FUN_0013aab0  (20 bytes) ===== */

void FUN_0013aab0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


