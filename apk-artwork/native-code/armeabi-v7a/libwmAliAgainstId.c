/* libwmAliAgainstId.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1a678  entry  (24 bytes) ===== */

void processEntry entry(void)
{
  __cxa_finalize(&DAT_0002e090);
  return;
}


/* ===== 0x1a6bc  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getUpdateV2  (186 bytes) ===== */

void Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getUpdateV2(int *param_1)
{
  int iVar1;
  undefined1 auStack_b8 [12];
  undefined1 auStack_ac [12];
  undefined1 auStack_a0 [12];
  byte local_94;
  undefined1 auStack_93 [7];
  undefined1 *local_8c;
  stat sStack_88;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  __aeabi_memclr8(&sStack_88,0x68);
  iVar1 = stat("/data/data",&sStack_88);
  if (iVar1 == -1) {
    __android_log_print(6,&DAT_0001885b,"getUpdate stat failed");
    sStack_88.st_ctim.tv_sec = 0;
    sStack_88.st_ctim.tv_nsec = 0;
  }
  else {
  }
  FUN_0001f340(auStack_ac,sStack_88.st_ctim.tv_sec);
  FUN_0001a7d8(auStack_a0,auStack_ac,&DAT_0001777b);
  FUN_0001f340(auStack_b8,sStack_88.st_ctim.tv_nsec);
  FUN_0001a7b8(&local_94,auStack_a0,auStack_b8);
  FUN_0001c6e2(auStack_b8);
  FUN_0001c6e2(auStack_a0);
  FUN_0001c6e2(auStack_ac);
  if ((local_94 & 1) == 0) {
    local_8c = auStack_93;
  }
  (**(code **)(*param_1 + 0x29c))(param_1,local_8c);
  FUN_0001c6e2(&local_94);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1a7b8  FUN_0001a7b8  (32 bytes) ===== */

void FUN_0001a7b8(undefined8 *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined8 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined8 *)FUN_0001c232(param_2,param_3);
  uVar2 = *(undefined4 *)(puVar1 + 1);
  *param_1 = *puVar1;
  *(undefined4 *)(param_1 + 1) = uVar2;
  FUN_0001c220();
  return;
}


/* ===== 0x1a7d8  FUN_0001a7d8  (32 bytes) ===== */

void FUN_0001a7d8(undefined8 *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined8 *puVar1;
  undefined4 uVar2;
  
  puVar1 = (undefined8 *)FUN_0001d44c(param_2,param_3);
  uVar2 = *(undefined4 *)(puVar1 + 1);
  *param_1 = *puVar1;
  *(undefined4 *)(param_1 + 1) = uVar2;
  FUN_0001c220();
  return;
}


/* ===== 0x1a7f8  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD1V2  (444 bytes) ===== */

bool Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD1V2
               (_jobject *param_1,undefined4 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  bool bVar5;
  undefined1 auStackY_a8 [128];
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0001885b,"D1V2 context or intent is null",param_4,auStackY_a8 + 0xa0)
    ;
    return false;
  }
  iVar1 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/content/Intent");
  if (iVar1 == 0) {
    __android_log_print(6,&DAT_0001885b,"D1V2 find Intent class failed");
    return false;
  }
  iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                    (param_1,iVar1,"addFlags","(I)Landroid/content/Intent;");
  if (iVar2 == 0) {
    __android_log_print(6,&DAT_0001885b,"D1V2 get addFlags method failed");
LAB_0001a8a2:
    iVar2 = 0;
LAB_0001a8a6:
    bVar5 = false;
  }
  else {
    _JNIEnv::CallObjectMethod(param_1,param_4,iVar2,0x10000000);
    iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
    if (iVar2 != 0) {
      (**(code **)(*(int *)param_1 + 0x40))(param_1);
      (**(code **)(*(int *)param_1 + 0x44))(param_1);
      __android_log_print(6,&DAT_0001885b,"D1V2 addFlags failed");
      goto LAB_0001a8a2;
    }
    iVar2 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/content/Context");
    if (iVar2 == 0) {
      __android_log_print(6,&DAT_0001885b,"D1V2 find Context class failed");
      goto LAB_0001a8a2;
    }
    iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                      (param_1,iVar2,"startActivities","([Landroid/content/Intent;)V");
    if (iVar3 == 0) {
      __android_log_print(6,&DAT_0001885b,"D1V2 startActivity method failed");
      goto LAB_0001a8a6;
    }
    iVar4 = (**(code **)(*(int *)param_1 + 0x2b0))(param_1,1,iVar1,0);
    (**(code **)(*(int *)param_1 + 0x2b8))(param_1,iVar4,0,param_4);
    _JNIEnv::CallVoidMethod(param_1,param_3,iVar3,iVar4);
    iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
    bVar5 = iVar3 == 0;
    if (!bVar5) {
      (**(code **)(*(int *)param_1 + 0x40))(param_1);
      (**(code **)(*(int *)param_1 + 0x44))(param_1);
      __android_log_print(6,&DAT_0001885b,"D1V2 startActivity failed");
    }
    if (iVar4 != 0) {
      (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar4);
    }
    if (iVar1 == 0) goto LAB_0001a8b4;
  }
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar1);
LAB_0001a8b4:
  if (iVar2 == 0) {
    return bVar5;
  }
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar2);
  return bVar5;
}


/* ===== 0x1aa44  CallObjectMethod  (52 bytes) ===== */

/* _JNIEnv::CallObjectMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallObjectMethod(_jobject *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 0x8c))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1aa7c  CallVoidMethod  (52 bytes) ===== */

/* _JNIEnv::CallVoidMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallVoidMethod(_jobject *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*(int *)param_1 + 0xf8))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1aab4  FUN_0001aab4  (8 bytes) ===== */

void FUN_0001aab4(void)
{
  FUN_00020b8c();
                    /* WARNING: Subroutine does not return */
  FUN_00020ec8();
}


/* ===== 0x1aabc  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD2V2  (450 bytes) ===== */

undefined4
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD2V2
          (_jobject *param_1,undefined4 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0001885b,"D2V2 context or intent is null");
    return 0;
  }
  iVar1 = (**(code **)(*(int *)param_1 + 0x7c))(param_1,param_4);
  if (iVar1 == 0) {
    __android_log_print(6,&DAT_0001885b,"D2V2 get Intent class failed");
    return 0;
  }
  iVar2 = (**(code **)(*(int *)param_1 + 0x84))(param_1,iVar1,"addOplusFlags",&DAT_00018180);
  if (iVar2 == 0) {
    __android_log_print(6,&DAT_0001885b,"D2V2 addFlags method not found");
  }
  else {
    _JNIEnv::CallVoidMethod(param_1,param_4,iVar2,0x20000);
    iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
    if (iVar2 == 0) {
      iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                        (param_1,iVar1,"addFlags","(I)Landroid/content/Intent;");
      if (iVar2 == 0) {
        __android_log_print(6,&DAT_0001885b,"D2V2 get addFlags method failed");
      }
      else {
        _JNIEnv::CallObjectMethod(param_1,param_4,iVar2,0x10000000);
        iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
        if (iVar2 == 0) {
          iVar2 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/content/Context");
          if (iVar2 != 0) {
            iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                              (param_1,iVar2,"startActivity","(Landroid/content/Intent;)V");
            if (iVar3 == 0) {
              __android_log_print(6,&DAT_0001885b,"D2V2 get startActivity method failed");
            }
            else {
              _JNIEnv::CallVoidMethod(param_1,param_3,iVar3,param_4);
              iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
              if (iVar3 == 0) {
                uVar4 = 1;
                goto LAB_0001ab6a;
              }
              (**(code **)(*(int *)param_1 + 0x40))(param_1);
              (**(code **)(*(int *)param_1 + 0x44))(param_1);
              __android_log_print(6,&DAT_0001885b,"D2V2 startActivity failed");
            }
            uVar4 = 0;
            goto LAB_0001ab6a;
          }
          __android_log_print(6,&DAT_0001885b,"D2V2 find Context class failed");
        }
        else {
          (**(code **)(*(int *)param_1 + 0x40))(param_1);
          (**(code **)(*(int *)param_1 + 0x44))(param_1);
          __android_log_print(6,&DAT_0001885b,"D2V2 addFlags failed");
        }
      }
    }
    else {
      (**(code **)(*(int *)param_1 + 0x40))(param_1);
      (**(code **)(*(int *)param_1 + 0x44))(param_1);
      __android_log_print(6,&DAT_0001885b,"D2V2 addFlags invoke failed");
    }
  }
  uVar4 = 0;
  iVar2 = 0;
LAB_0001ab6a:
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar1);
  if (iVar2 == 0) {
    return uVar4;
  }
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar2);
  return uVar4;
}


/* ===== 0x1ad30  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3  (1322 bytes) ===== */

undefined4
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3
          (_jobject *param_1,undefined4 param_2,_jmethodID *param_3,int param_4)
{
  int iVar1;
  int iVar2;
  _jmethodID *p_Var3;
  _jmethodID *p_Var4;
  int iVar5;
  int iVar6;
  int iVar7;
  _jmethodID *p_Var8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 uVar13;
  int local_40;
  _jmethodID *local_38;
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == 0)) {
    __android_log_print(6,&DAT_0001885b,"D3 context or selection is null");
    return 0;
  }
  iVar1 = (**(code **)(*(int *)param_1 + 0x7c))(param_1,param_3);
  if (iVar1 == 0) {
    __android_log_print(6,&DAT_0001885b,"D3 find Context class failed");
    return 0;
  }
  iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                    (param_1,iVar1,"getContentResolver","()Landroid/content/ContentResolver;");
  if (iVar2 == 0) {
    __android_log_print(6,&DAT_0001885b,"D3 get getContentResolver method failed");
  }
  else {
    p_Var3 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,param_3,iVar2);
    if (p_Var3 != (_jmethodID *)0x0) {
      p_Var4 = (_jmethodID *)(**(code **)(*(int *)param_1 + 0x18))(param_1,"android/net/Uri");
      if (p_Var4 == (_jmethodID *)0x0) {
        __android_log_print(6,&DAT_0001885b,"D3 find Uri class failed");
        uVar13 = 0;
LAB_0001af96:
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var3);
      }
      else {
        iVar2 = (**(code **)(*(int *)param_1 + 0x1c4))
                          (param_1,p_Var4,"parse","(Ljava/lang/String;)Landroid/net/Uri;");
        if (iVar2 == 0) {
          __android_log_print(6,&DAT_0001885b,"D3 get parse method failed");
          uVar13 = 0;
LAB_0001af86:
          (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var4);
        }
        else {
          iVar5 = (**(code **)(*(int *)param_1 + 0x29c))
                            (param_1,
                             "content://com.hihonor.id.router.routercontentprovider/deeplinkStart?routeAuthority=com.hihonor.mms.ads.remote"
                            );
          iVar2 = _JNIEnv::CallStaticObjectMethod((_jclass *)param_1,p_Var4,iVar2);
          iVar6 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
          if (iVar6 == 0) {
            iVar6 = (**(code **)(*(int *)param_1 + 0x7c))(param_1,p_Var3);
            if (iVar6 == 0) {
              __android_log_print(6,&DAT_0001885b,"D3 find ContentResolver class failed");
              goto LAB_0001ae18;
            }
            iVar7 = (**(code **)(*(int *)param_1 + 0x84))
                              (param_1,iVar6,"query",
                               "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;"
                              );
            if (iVar7 == 0) {
              __android_log_print(6,&DAT_0001885b,"D3 get query method failed");
LAB_0001af52:
              uVar13 = 0;
LAB_0001af5a:
              (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar6);
            }
            else {
              p_Var8 = (_jmethodID *)
                       _JNIEnv::CallObjectMethod(param_1,p_Var3,iVar7,iVar2,0,param_4,0,0,0);
              iVar7 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
              if (iVar7 == 0) {
                if (p_Var8 == (_jmethodID *)0x0) {
                  __android_log_print(6,&DAT_0001885b,"D3 cursor is null");
                  goto LAB_0001af52;
                }
                iVar7 = (**(code **)(*(int *)param_1 + 0x7c))(param_1,p_Var8);
                if (iVar7 == 0) {
                  __android_log_print(6,&DAT_0001885b,"D3 find Cursor class failed");
                  uVar13 = 0;
                  goto LAB_0001af1e;
                }
                iVar9 = (**(code **)(*(int *)param_1 + 0x84))
                                  (param_1,iVar7,"getExtras","()Landroid/os/Bundle;");
                if (iVar9 == 0) {
                  local_38 = (_jmethodID *)0x0;
                  __android_log_print(6,&DAT_0001885b,"D3 get getExtras method failed");
LAB_0001b17e:
                  local_40 = 0;
LAB_0001b18a:
                  iVar9 = 0;
                  iVar10 = 0;
                  uVar13 = 0;
                }
                else {
                  local_38 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,p_Var8);
                  iVar9 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
                  if ((local_38 == (_jmethodID *)0x0) || (iVar9 != 0)) {
                    (**(code **)(*(int *)param_1 + 0x44))(param_1);
                    __android_log_print(6,&DAT_0001885b,"D3 getExtras failed or null");
                    goto LAB_0001b17e;
                  }
                  local_40 = (**(code **)(*(int *)param_1 + 0x7c))(param_1,local_38);
                  if (local_40 == 0) {
                    __android_log_print(6,&DAT_0001885b,"D3 find Bundle class failed");
                    goto LAB_0001b17e;
                  }
                  iVar9 = (**(code **)(*(int *)param_1 + 0x84))
                                    (param_1,local_40,"getInt","(Ljava/lang/String;)I");
                  if (iVar9 == 0) {
                    __android_log_print(6,&DAT_0001885b,"D3 get getInt method failed");
                    goto LAB_0001b18a;
                  }
                  iVar10 = (**(code **)(*(int *)param_1 + 0x29c))(param_1,&DAT_00018505);
                  iVar11 = _JNIEnv::CallIntMethod(param_1,local_38,iVar9);
                  iVar9 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
                  if (iVar9 == 0) {
                    __android_log_print(4,&DAT_0001885b,"D3 %d",iVar11);
                    if (iVar11 == 0) {
                      uVar13 = 1;
                      goto LAB_0001b2ce;
                    }
                    iVar12 = (**(code **)(*(int *)param_1 + 0x84))
                                       (param_1,local_40,"getString",
                                        "(Ljava/lang/String;)Ljava/lang/String;");
                    if (iVar12 == 0) {
                      uVar13 = 0;
                      goto LAB_0001b2ce;
                    }
                    iVar9 = (**(code **)(*(int *)param_1 + 0x29c))(param_1,&DAT_00017889);
                    iVar12 = _JNIEnv::CallObjectMethod(param_1,local_38,iVar12,iVar9);
                    if (iVar12 != 0) {
                      uVar13 = (**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar12,0);
                      __android_log_print(6,&DAT_0001885b,"D3 code=%d, msg=%s",iVar11,uVar13);
                      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar12,uVar13);
                    }
                    uVar13 = 0;
                  }
                  else {
                    (**(code **)(*(int *)param_1 + 0x44))(param_1);
                    __android_log_print(6,&DAT_0001885b,"D3 getInt failed");
                    uVar13 = 0;
LAB_0001b2ce:
                    iVar9 = 0;
                  }
                }
                if (((iVar7 != 0) && (p_Var8 != (_jmethodID *)0x0)) &&
                   (iVar11 = (**(code **)(*(int *)param_1 + 0x84))
                                       (param_1,iVar7,"close",&DAT_00018304), iVar11 != 0)) {
                  _JNIEnv::CallVoidMethod(param_1,p_Var8,iVar11);
                }
                if (iVar9 != 0) {
                  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar9);
                }
                if (iVar10 != 0) {
                  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar10);
                }
                if (local_40 != 0) {
                  (**(code **)(*(int *)param_1 + 0x5c))(param_1);
                }
                if (local_38 != (_jmethodID *)0x0) {
                  (**(code **)(*(int *)param_1 + 0x5c))(param_1);
                }
                if (iVar7 != 0) {
                  (**(code **)(*(int *)param_1 + 0x5c))(param_1);
                }
                if (p_Var8 != (_jmethodID *)0x0) goto LAB_0001af1e;
              }
              else {
                (**(code **)(*(int *)param_1 + 0x44))(param_1);
                __android_log_print(6,&DAT_0001885b,"D3 query failed");
                uVar13 = 0;
                if (p_Var8 == (_jmethodID *)0x0) goto LAB_0001af5a;
LAB_0001af1e:
                (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var8);
              }
              if (iVar6 != 0) goto LAB_0001af5a;
            }
          }
          else {
            (**(code **)(*(int *)param_1 + 0x44))(param_1);
            __android_log_print(6,&DAT_0001885b,"D3 parse failed");
LAB_0001ae18:
            uVar13 = 0;
          }
          if (iVar2 != 0) {
            (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar2);
          }
          if (iVar5 != 0) {
            (**(code **)(*(int *)param_1 + 0x5c))(param_1);
          }
          if (p_Var4 != (_jmethodID *)0x0) goto LAB_0001af86;
        }
        if (p_Var3 != (_jmethodID *)0x0) goto LAB_0001af96;
      }
      if (iVar1 == 0) {
        return uVar13;
      }
      goto LAB_0001afa8;
    }
    __android_log_print(6,&DAT_0001885b,"D3 getContentResolver failed");
  }
  uVar13 = 0;
LAB_0001afa8:
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar1);
  return uVar13;
}


/* ===== 0x1b428  CallStaticObjectMethod  (52 bytes) ===== */

/* _JNIEnv::CallStaticObjectMethod(_jclass*, _jmethodID*, ...) */
void _JNIEnv::CallStaticObjectMethod(_jclass *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 0x1cc))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1b460  CallIntMethod  (52 bytes) ===== */

/* _JNIEnv::CallIntMethod(_jobject*, _jmethodID*, ...) */
void _JNIEnv::CallIntMethod(_jobject *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 200))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1b498  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3V2  (316 bytes) ===== */

void Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3V2
               (int *param_1,undefined4 param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  byte unaff_r4;
  undefined1 *unaff_r6;
  undefined8 uVar4;
  undefined1 auStackY_b8 [128];
  
  iVar1 = __stack_chk_guard;
  if (((param_3 == 0) || (param_4 == 0)) || (param_5 == 0)) {
    __android_log_print(6,&DAT_0001885b,"D3 context or dp or pkg is null",param_4,param_4);
  }
  else {
    iVar2 = (**(code **)(*param_1 + 0x2a4))(param_1,param_4,0);
    iVar3 = (**(code **)(*param_1 + 0x2a4))(param_1,param_5,0);
    if ((iVar2 == 0) || (iVar3 == 0)) {
      __android_log_print(6,&DAT_0001885b,"GetStringUTFChars failed");
      (**(code **)(*param_1 + 0x2a8))(param_1,param_4,iVar2);
      (**(code **)(*param_1 + 0x2a8))(param_1,param_5,iVar3);
    }
    else {
      FUN_0001c220(auStackY_b8 + 0x84);
      FUN_0001d44c(auStackY_b8 + 0x84,"{\"deepLink\":\"");
      FUN_0001d44c(auStackY_b8 + 0x84,iVar2);
      FUN_0001d44c(auStackY_b8 + 0x84,"\",\"pkgName\":\"");
      FUN_0001d44c(auStackY_b8 + 0x84,iVar3);
      FUN_0001d44c(auStackY_b8 + 0x84,&DAT_000189bb);
      (**(code **)(*param_1 + 0x2a8))(param_1,param_4,iVar2);
      (**(code **)(*param_1 + 0x2a8))(param_1,param_5,iVar3);
      if ((unaff_r4 & 1) == 0) {
        unaff_r6 = auStackY_b8 + 0x85;
      }
      uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,unaff_r6);
      Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD3
                (param_1,(int)((ulonglong)uVar4 >> 0x20),param_3,(int)uVar4);
      (**(code **)(*param_1 + 0x5c))(param_1,(int)uVar4);
      FUN_0001c6e2(auStackY_b8 + 0x84);
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1b638  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD4V2  (618 bytes) ===== */

undefined4
Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD4V2
          (_jobject *param_1,undefined4 param_2,_jmethodID *param_3,_jmethodID *param_4)
{
  _jmethodID *p_Var1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  _jmethodID *p_Var5;
  undefined1 auStackY_a8 [128];
  
  if ((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) {
    __android_log_print(6,&DAT_0001885b,"D4V2 context or intent is null",param_4,auStackY_a8 + 0xa0)
    ;
    return 0;
  }
  p_Var1 = (_jmethodID *)(**(code **)(*(int *)param_1 + 0x7c))(param_1,param_4);
  if (p_Var1 == (_jmethodID *)0x0) {
    __android_log_print(6,&DAT_0001885b,"D4V2 get Intent class failed");
    return 0;
  }
  iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                    (param_1,p_Var1,"setFlags","(I)Landroid/content/Intent;");
  if (iVar2 == 0) {
    __android_log_print(6,&DAT_0001885b,"D4V2 get setFlags failed");
  }
  else {
    uVar3 = _JNIEnv::CallObjectMethod(param_1,param_4,iVar2,0x30008000);
    iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
    if (iVar2 == 0) {
      iVar2 = (**(code **)(*(int *)param_1 + 0x1c4))
                        (param_1,p_Var1,"createChooser",
                         "(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;"
                        );
      if (iVar2 != 0) {
        iVar4 = (**(code **)(*(int *)param_1 + 0x29c))(param_1,"");
        p_Var5 = (_jmethodID *)
                 _JNIEnv::CallStaticObjectMethod((_jclass *)param_1,p_Var1,iVar2,uVar3,iVar4);
        iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
        if ((p_Var5 == (_jmethodID *)0x0) || (iVar2 != 0)) {
          (**(code **)(*(int *)param_1 + 0x40))(param_1);
          (**(code **)(*(int *)param_1 + 0x44))(param_1);
          __android_log_print(6,&DAT_0001885b,"D4V2 createChooser failed");
LAB_0001b7f0:
          uVar3 = 0;
        }
        else {
          iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                            (param_1,p_Var1,"addFlags","(I)Landroid/content/Intent;");
          if (iVar2 == 0) {
            __android_log_print(6,&DAT_0001885b,"D4V2 get addFlags failed");
            goto LAB_0001b7f0;
          }
          _JNIEnv::CallObjectMethod(param_1,p_Var5,iVar2,0x10000000);
          iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
          if (iVar2 != 0) {
            (**(code **)(*(int *)param_1 + 0x40))(param_1);
            (**(code **)(*(int *)param_1 + 0x44))(param_1);
            __android_log_print(6,&DAT_0001885b,"D4V2 addFlags NEW_TASK failed");
            goto LAB_0001b7f0;
          }
          iVar2 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/content/Context");
          if (iVar2 == 0) {
            __android_log_print(6,&DAT_0001885b,"D4V2 find Context class failed");
            goto LAB_0001b7f0;
          }
          iVar2 = (**(code **)(*(int *)param_1 + 0x84))
                            (param_1,iVar2,"startActivity","(Landroid/content/Intent;)V");
          if (iVar2 == 0) {
            __android_log_print(6,&DAT_0001885b,"D4V2 get startActivity failed");
            goto LAB_0001b7f0;
          }
          _JNIEnv::CallVoidMethod(param_1,param_3,iVar2,p_Var5);
          iVar2 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
          if (iVar2 != 0) {
            (**(code **)(*(int *)param_1 + 0x40))(param_1);
            (**(code **)(*(int *)param_1 + 0x44))(param_1);
            __android_log_print(6,&DAT_0001885b,"D4V2 startActivity failed");
            goto LAB_0001b7f0;
          }
          uVar3 = 1;
        }
        if (iVar4 != 0) {
          (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar4);
        }
        if (p_Var5 != (_jmethodID *)0x0) {
          (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var5);
        }
        if (p_Var1 == (_jmethodID *)0x0) {
          return uVar3;
        }
        goto LAB_0001b6e2;
      }
      __android_log_print(6,&DAT_0001885b,"D4V2 get buildChooser failed");
    }
    else {
      (**(code **)(*(int *)param_1 + 0x40))(param_1);
      (**(code **)(*(int *)param_1 + 0x44))(param_1);
      __android_log_print(6,&DAT_0001885b,"D4V2 setFlags exception");
    }
  }
  uVar3 = 0;
LAB_0001b6e2:
  (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var1);
  return uVar3;
}


/* ===== 0x1b974  Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD5  (1602 bytes) ===== */

void Java_com_wangmai_aliagainstcheatingId_AliAgainstId_getD5
               (_jobject *param_1,undefined4 param_2,_jmethodID *param_3,_jmethodID *param_4,
               int param_5)
{
  char *pcVar1;
  _jmethodID *p_Var2;
  int iVar3;
  _jmethodID *p_Var4;
  char *pcVar5;
  int iVar6;
  int iVar7;
  _jmethodID *p_Var8;
  _jmethodID *local_68;
  int local_64;
  _jmethodID *local_5c;
  int local_58;
  int local_54;
  _jmethodID *local_50;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_4c [12];
  undefined1 auStack_40 [12];
  byte local_34;
  undefined1 auStack_33 [7];
  undefined1 *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((param_3 == (_jmethodID *)0x0) || (param_4 == (_jmethodID *)0x0)) || (param_5 == 0)) {
    pcVar1 = "D5 context or intent or data is null";
  }
  else {
    pcVar1 = (char *)(**(code **)(*(int *)param_1 + 0x2a4))(param_1,param_5,0);
    if (pcVar1 != (char *)0x0) {
      if (*pcVar1 == '\0') {
        __android_log_print(6,&DAT_0001885b,"D5 data GetStringUTFChars failed");
        (**(code **)(*(int *)param_1 + 0x2a8))(param_1,param_5,pcVar1);
        goto LAB_0001ba40;
      }
      p_Var2 = (_jmethodID *)(**(code **)(*(int *)param_1 + 0x18))(param_1,"android/content/Intent")
      ;
      if (p_Var2 == (_jmethodID *)0x0) {
        __android_log_print(6,&DAT_0001885b,"D5 find Intent class failed");
        iVar3 = 0;
        local_58 = 0;
        local_64 = 0;
        local_5c = (_jmethodID *)0x0;
        local_50 = (_jmethodID *)0x0;
        local_54 = 0;
        p_Var8 = (_jmethodID *)0x0;
        iVar7 = 0;
        local_68 = (_jmethodID *)0x0;
        p_Var2 = (_jmethodID *)0x0;
      }
      else {
        iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                          (param_1,p_Var2,"getData","()Landroid/net/Uri;");
        if (iVar3 == 0) {
          local_50 = (_jmethodID *)0x0;
          __android_log_print(6,&DAT_0001885b,"D5 get getData failed");
        }
        else {
          local_50 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,param_4);
          if ((local_50 == (_jmethodID *)0x0) ||
             (iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar3 != 0)) {
            __android_log_print(6,&DAT_0001885b,"D5 getData exception");
            (**(code **)(*(int *)param_1 + 0x44))(param_1);
          }
          else {
            local_68 = (_jmethodID *)
                       (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/net/Uri");
            if (local_68 != (_jmethodID *)0x0) {
              iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                                (param_1,local_68,"buildUpon","()Landroid/net/Uri$Builder;");
              if (iVar3 == 0) {
                __android_log_print(6,&DAT_0001885b,"D5 get buildUpon failed");
                iVar3 = 0;
                local_58 = 0;
                local_64 = 0;
                local_5c = (_jmethodID *)0x0;
                iVar7 = 0;
                local_54 = 0;
                p_Var8 = (_jmethodID *)0x0;
                goto LAB_0001bae2;
              }
              p_Var8 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,local_50);
              if ((p_Var8 == (_jmethodID *)0x0) ||
                 (iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar3 != 0)) {
                __android_log_print(6,&DAT_0001885b,"D5 buildUpon exception");
                (**(code **)(*(int *)param_1 + 0x44))(param_1);
LAB_0001bbf2:
                local_54 = 0;
              }
              else {
                local_54 = (**(code **)(*(int *)param_1 + 0x18))(param_1,"android/net/Uri$Builder");
                if (local_54 == 0) {
                  __android_log_print(6,&DAT_0001885b,"D5 find Uri$Builder class failed");
                  goto LAB_0001bbf2;
                }
                iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                                  (param_1,local_54,"clearQuery","()Landroid/net/Uri$Builder;");
                if (iVar3 == 0) {
                  __android_log_print(6,&DAT_0001885b,"D5 get clearQuery failed");
                }
                else {
                  p_Var4 = (_jmethodID *)_JNIEnv::CallObjectMethod(param_1,p_Var8,iVar3);
                  if ((p_Var4 != (_jmethodID *)0x0) &&
                     (iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar3 == 0)) {
                    iVar3 = (**(code **)(*(int *)param_1 + 0x84))
                                      (param_1,local_54,"toString","()Ljava/lang/String;");
                    if (iVar3 == 0) {
                      __android_log_print(6,&DAT_0001885b,"D5 get toString failed");
                      iVar7 = 0;
                      local_58 = 0;
                      local_64 = 0;
                      local_5c = (_jmethodID *)0x0;
                      iVar3 = 0;
                      goto LAB_0001bae2;
                    }
                    iVar3 = _JNIEnv::CallObjectMethod(param_1,p_Var4);
                    if ((iVar3 == 0) ||
                       (iVar7 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar7 != 0)) {
                      __android_log_print(6,&DAT_0001885b,"D5 toString exception");
                      (**(code **)(*(int *)param_1 + 0x44))(param_1);
                    }
                    else {
                      pcVar5 = (char *)(**(code **)(*(int *)param_1 + 0x2a4))(param_1,iVar3,0);
                      if (pcVar5 != (char *)0x0) {
                        std::__ndk1::
                        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                        ::basic_string<decltype(nullptr)>(abStack_4c,pcVar5);
                        FUN_0001a7d8(auStack_40,abStack_4c,&DAT_000181f4);
                        FUN_0001a7d8(&local_34,auStack_40,pcVar1);
                        FUN_0001c6e2(auStack_40);
                        FUN_0001c6e2(abStack_4c);
                        (**(code **)(*(int *)param_1 + 0x2a8))(param_1,iVar3,pcVar5);
                        if ((local_34 & 1) == 0) {
                          local_2c = auStack_33;
                        }
                        local_58 = (**(code **)(*(int *)param_1 + 0x29c))(param_1,local_2c);
                        if (local_58 == 0) {
                          __android_log_print(6,&DAT_0001885b,"D5  NewStringUTF failed");
                          local_64 = 0;
                          local_5c = (_jmethodID *)0x0;
                          goto LAB_0001bf00;
                        }
                        iVar7 = (**(code **)(*(int *)param_1 + 0x84))
                                          (param_1,p_Var2,"<init>","(Landroid/content/Intent;)V");
                        if (iVar7 == 0) {
                          local_5c = (_jmethodID *)0x0;
                          __android_log_print(6,&DAT_0001885b,"D5 get Intent failed");
LAB_0001befc:
                          local_64 = 0;
LAB_0001bf00:
                          iVar7 = 0;
                        }
                        else {
                          local_5c = (_jmethodID *)
                                     _JNIEnv::NewObject((_jclass *)param_1,p_Var2,iVar7,param_4);
                          if ((local_5c == (_jmethodID *)0x0) ||
                             (iVar7 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar7 != 0))
                          {
                            __android_log_print(6,&DAT_0001885b,"D5 NewObject failed");
                            (**(code **)(*(int *)param_1 + 0x44))(param_1);
                            goto LAB_0001befc;
                          }
                          iVar7 = (**(code **)(*(int *)param_1 + 0x1c4))
                                            (param_1,local_68,"parse",
                                             "(Ljava/lang/String;)Landroid/net/Uri;");
                          if (iVar7 == 0) {
                            local_64 = 0;
                            __android_log_print(6,&DAT_0001885b,"D5 get parse failed");
                            goto LAB_0001bf00;
                          }
                          local_64 = _JNIEnv::CallStaticObjectMethod
                                               ((_jclass *)param_1,local_68,iVar7,local_58);
                          if ((local_64 == 0) ||
                             (iVar7 = (**(code **)(*(int *)param_1 + 0x390))(param_1), iVar7 != 0))
                          {
                            __android_log_print(6,&DAT_0001885b,"D5 parse exception");
                            (**(code **)(*(int *)param_1 + 0x44))(param_1);
                            goto LAB_0001bf00;
                          }
                          iVar7 = (**(code **)(*(int *)param_1 + 0x84))
                                            (param_1,p_Var2,"setData",
                                             "(Landroid/net/Uri;)Landroid/content/Intent;");
                          if (iVar7 == 0) {
                            __android_log_print(6,&DAT_0001885b,"D5 get setData failed");
                            goto LAB_0001bf00;
                          }
                          _JNIEnv::CallObjectMethod(param_1,local_5c,iVar7,local_64);
                          iVar7 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
                          if (iVar7 != 0) {
                            __android_log_print(6,&DAT_0001885b,"D5 setData exception");
                            (**(code **)(*(int *)param_1 + 0x44))(param_1);
                            goto LAB_0001bf00;
                          }
                          iVar7 = (**(code **)(*(int *)param_1 + 0x18))
                                            (param_1,"android/content/Context");
                          if (iVar7 == 0) {
                            __android_log_print(6,&DAT_0001885b,"D5 find Context class failed");
                            goto LAB_0001bf00;
                          }
                          iVar6 = (**(code **)(*(int *)param_1 + 0x84))
                                            (param_1,iVar7,"startActivity",
                                             "(Landroid/content/Intent;)V");
                          if (iVar6 == 0) {
                            __android_log_print(6,&DAT_0001885b,"D5 get startActivity failed");
                          }
                          else {
                            _JNIEnv::CallVoidMethod(param_1,param_3,iVar6,local_5c);
                            (**(code **)(*(int *)param_1 + 0x44))(param_1);
                            _JNIEnv::CallVoidMethod(param_1,param_3,iVar6,param_4);
                            (**(code **)(*(int *)param_1 + 0x44))(param_1);
                          }
                        }
                        FUN_0001c6e2(&local_34);
                        goto LAB_0001bae2;
                      }
                      __android_log_print(6,&DAT_0001885b,"D5 GetStringUTFChars failed");
                    }
                    iVar7 = 0;
                    local_58 = 0;
                    local_64 = 0;
                    local_5c = (_jmethodID *)0x0;
                    goto LAB_0001bae2;
                  }
                  __android_log_print(6,&DAT_0001885b,"D5 clearQuery exception");
                  (**(code **)(*(int *)param_1 + 0x44))(param_1);
                }
              }
              local_58 = 0;
              local_5c = (_jmethodID *)0x0;
              local_64 = 0;
              iVar3 = 0;
              iVar7 = 0;
              goto LAB_0001bae2;
            }
            __android_log_print(6,&DAT_0001885b,"D5 find Uri class failed");
          }
        }
        iVar3 = 0;
        local_58 = 0;
        local_64 = 0;
        local_5c = (_jmethodID *)0x0;
        local_54 = 0;
        p_Var8 = (_jmethodID *)0x0;
        iVar7 = 0;
        local_68 = (_jmethodID *)0x0;
      }
LAB_0001bae2:
      (**(code **)(*(int *)param_1 + 0x2a8))(param_1,param_5,pcVar1);
      if (p_Var2 != (_jmethodID *)0x0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var2);
      }
      if (local_68 != (_jmethodID *)0x0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1);
      }
      if (local_54 != 0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1);
      }
      if (iVar7 != 0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar7);
      }
      if (local_50 != (_jmethodID *)0x0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,local_50);
      }
      if (p_Var8 != (_jmethodID *)0x0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,p_Var8);
      }
      if (iVar3 != 0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1,iVar3);
      }
      if (local_58 != 0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1);
      }
      if (local_64 != 0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1);
      }
      if (local_5c != (_jmethodID *)0x0) {
        (**(code **)(*(int *)param_1 + 0x5c))(param_1);
      }
      iVar3 = (**(code **)(*(int *)param_1 + 0x390))(param_1);
      if (iVar3 != 0) {
        (**(code **)(*(int *)param_1 + 0x44))(param_1);
      }
      goto LAB_0001ba40;
    }
    pcVar1 = "D5 data GetStringUTFChars failed";
  }
  __android_log_print(6,&DAT_0001885b,pcVar1);
LAB_0001ba40:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1c1cc  basic_string<decltype(nullptr)>  (28 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string<decltype(nullptr)>(char const*) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string<decltype(nullptr)>
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t sVar1;
  
  sVar1 = strlen(param_1);
  FUN_0001c8c2(this,param_1,sVar1);
  return this;
}


/* ===== 0x1c1e8  NewObject  (50 bytes) ===== */

/* _JNIEnv::NewObject(_jclass*, _jmethodID*, ...) */
void _JNIEnv::NewObject(_jclass *param_1,_jmethodID *param_2,...)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = (**(code **)(*(int *)param_1 + 0x74))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1c220  FUN_0001c220  (18 bytes) ===== */

void FUN_0001c220(int param_1)
{
  int iVar1;
  
  for (iVar1 = 0; iVar1 != 3; iVar1 = iVar1 + 1) {
    *(undefined4 *)(param_1 + iVar1 * 4) = 0;
  }
  return;
}


/* ===== 0x1c232  FUN_0001c232  (30 bytes) ===== */

void FUN_0001c232(undefined4 param_1,byte *param_2)
{
  uint uVar1;
  byte *pbVar2;
  
  uVar1 = *(uint *)(param_2 + 4);
  pbVar2 = *(byte **)(param_2 + 8);
  if ((*param_2 & 1) == 0) {
    pbVar2 = param_2 + 1;
    uVar1 = (uint)(*param_2 >> 1);
  }
  FUN_0001cc7c(param_1,pbVar2,uVar1);
  return;
}


/* ===== 0x1c250  FUN_0001c250  (67 bytes) ===== */

void FUN_0001c250(void)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *unaff_r4;
  undefined8 in_d16;
  undefined8 in_d27;
  
                    /* WARNING: Call to offcut address within same function */
  func_0x0001c260("basic_string");
  uVar1 = *unaff_r4;
  VectorShiftLeftInsert(in_d27,in_d16,0x3f);
  uVar2 = FUN_000209f8(8);
  FUN_0001fb94(uVar2,uVar1);
  uVar1 = FUN_00020a54(uVar2,&PTR_PTR_0002f7fc,FUN_0002a4e8 + 1);
  FUN_00020a22(uVar2);
                    /* WARNING: Subroutine does not return */
  FUN_0002b9ec(uVar1);
}


/* ===== 0x1c29c  FUN_0001c29c  (12 bytes) ===== */

void FUN_0001c29c(void)
{
  FUN_0001c2ac("basic_string");
  return;
}


/* ===== 0x1c2ac  FUN_0001c2ac  (52 bytes) ===== */

void FUN_0001c2ac(undefined4 param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  
  uVar1 = FUN_000209f8(8);
  FUN_0001fbac(uVar1,param_1);
  uVar2 = FUN_00020a54(uVar1,&PTR_PTR_0002f81c,FUN_0002a4e8 + 1);
  FUN_00020a22(uVar1);
                    /* WARNING: Subroutine does not return */
  FUN_0002b9ec(uVar2);
}


/* ===== 0x1c2e8  FUN_0001c2e8  (330 bytes) ===== */

uint * FUN_0001c2e8(uint *param_1,uint param_2,uint param_3,byte *param_4,uint param_5)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  byte *pbVar4;
  uint uVar5;
  byte *pbVar6;
  undefined1 auStackY_b8 [128];
  byte *pbVar7;
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar5 = (uint)(bVar1 >> 1);
  }
  else {
    uVar5 = param_1[1];
  }
  if (uVar5 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  uVar2 = uVar5 - param_2;
  if (uVar2 < param_3) {
    param_3 = uVar2;
  }
  if ((bVar1 & 1) == 0) {
    if ((param_3 - uVar5) + 10 < param_5) {
      iVar3 = 10;
      goto LAB_0001c336;
    }
    pbVar4 = (byte *)((int)param_1 + 1);
  }
  else {
    iVar3 = (*param_1 & 0xfffffffe) - 1;
    if ((param_3 - uVar5) + iVar3 < param_5) {
LAB_0001c336:
      FUN_0001c434(param_1,iVar3,((uVar5 + param_5) - param_3) - iVar3,uVar5,param_2,param_3,param_5
                   ,param_4,auStackY_b8 + 0xb0);
      return param_1;
    }
    pbVar4 = (byte *)param_1[2];
  }
  pbVar7 = param_4;
  if (param_3 == param_5) {
    param_3 = param_5;
  }
  else {
    iVar3 = uVar2 - param_3;
    if (iVar3 != 0) {
      pbVar6 = pbVar4 + param_2;
      if (param_5 < param_3) {
        if (param_5 != 0) {
          __aeabi_memmove(pbVar6,param_4,param_5,param_4,param_4);
        }
        __aeabi_memmove(pbVar6 + param_5,pbVar6 + param_3,iVar3);
        goto LAB_0001c3ae;
      }
      if ((pbVar6 < param_4) && (param_4 < pbVar4 + uVar5)) {
        if (pbVar6 + param_3 <= param_4) {
          param_4 = param_4 + (param_5 - param_3);
          goto LAB_0001c412;
        }
        if (param_3 != 0) {
          __aeabi_memmove(pbVar6,param_4,param_3,param_4,param_4);
        }
        uVar2 = param_5 - param_3;
        param_2 = param_2 + param_3;
        param_3 = 0;
        param_4 = param_4 + param_5;
        param_5 = uVar2;
      }
      else {
LAB_0001c412:
      }
      __aeabi_memmove(pbVar4 + param_5 + param_2,pbVar4 + param_3 + param_2,iVar3,param_4,pbVar7);
    }
  }
  if (param_5 == 0) {
    param_5 = 0;
  }
  else {
    __aeabi_memmove(pbVar4 + param_2,param_4,param_5,param_4,pbVar7);
  }
LAB_0001c3ae:
  uVar5 = (param_5 - param_3) + uVar5;
  if ((*param_1 & 1) == 0) {
    *(char *)param_1 = (char)uVar5 * '\x02';
  }
  else {
    param_1[1] = uVar5;
  }
  pbVar4[uVar5] = 0;
  return param_1;
}


/* ===== 0x1c434  FUN_0001c434  (192 bytes) ===== */

void FUN_0001c434(uint *param_1,uint param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7,undefined4 param_8)
{
  byte *__ptr;
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  if (-param_2 - 0x12 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if ((*param_1 & 1) == 0) {
    __ptr = (byte *)((int)param_1 + 1);
  }
  else {
    __ptr = (byte *)param_1[2];
  }
  if (param_2 < 0x7fffffe7) {
    param_3 = param_3 + param_2;
    if (param_3 < param_2 << 1) {
      param_3 = param_2 << 1;
    }
    uVar3 = param_3 + 0x10 & 0xfffffff0;
    if (param_3 < 0xb) {
      uVar3 = 0xb;
    }
  }
  else {
    uVar3 = 0xffffffef;
  }
  uVar1 = FUN_000205c4(uVar3);
  if (param_5 != 0) {
    __aeabi_memcpy(uVar1,__ptr,param_5);
  }
  if (param_7 != 0) {
    __aeabi_memcpy(uVar1 + param_5,param_8,param_7);
  }
  if (param_4 - param_6 != param_5) {
    __aeabi_memcpy(uVar1 + param_5 + param_7,__ptr + param_6 + param_5);
  }
  if (param_2 != 10) {
    free(__ptr);
  }
  uVar2 = (param_4 - param_6) + param_7;
  *(undefined1 *)(uVar1 + uVar2) = 0;
  *param_1 = uVar3 | 1;
  param_1[1] = uVar2;
  param_1[2] = uVar1;
  return;
}


/* ===== 0x1c56c  FUN_0001c56c  (84 bytes) ===== */

void FUN_0001c56c(int *param_1,undefined4 param_2,int param_3,uint param_4)
{
  undefined1 *puVar1;
  uint uVar2;
  
  if (0xffffffef < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (param_4 < 0xb) {
    puVar1 = (undefined1 *)((int)param_1 + 1);
    *(char *)param_1 = (char)(param_3 << 1);
  }
  else {
    uVar2 = param_4 + 0x10 & 0xfffffff0;
    puVar1 = (undefined1 *)FUN_000205c4(uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = param_3;
    param_1[2] = (int)puVar1;
  }
  if (param_3 != 0) {
    __aeabi_memcpy(puVar1,param_2,param_3);
  }
  puVar1[param_3] = 0;
  return;
}


/* ===== 0x1c5c0  FUN_0001c5c0  (36 bytes) ===== */

undefined4 * FUN_0001c5c0(undefined4 *param_1,byte *param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  
  if ((*param_2 & 1) == 0) {
    uVar1 = *(undefined4 *)(param_2 + 4);
    uVar2 = *(undefined4 *)(param_2 + 8);
    *param_1 = *(undefined4 *)param_2;
    param_1[1] = uVar1;
    param_1[2] = uVar2;
  }
  else {
    FUN_0001c5e4(param_1,*(undefined4 *)(param_2 + 8),*(undefined4 *)(param_2 + 4));
  }
  return param_1;
}


/* ===== 0x1c5e4  FUN_0001c5e4  (80 bytes) ===== */

void FUN_0001c5e4(int *param_1,undefined4 param_2,uint param_3)
{
  uint uVar1;
  undefined1 *puVar2;
  
  if (param_3 < 0xb) {
    puVar2 = (undefined1 *)((int)param_1 + 1);
    *(char *)param_1 = (char)(param_3 << 1);
  }
  else {
    if (0xffffffef < param_3) {
                    /* WARNING: Subroutine does not return */
      FUN_0001c250(param_1);
    }
    uVar1 = param_3 + 0x10 & 0xfffffff0;
    puVar2 = (undefined1 *)FUN_000205c4(uVar1);
    *param_1 = uVar1 + 1;
    param_1[1] = param_3;
    param_1[2] = (int)puVar2;
  }
  __aeabi_memcpy(puVar2,param_2,param_3 + 1);
  return;
}


/* ===== 0x1c6e2  FUN_0001c6e2  (22 bytes) ===== */

byte * FUN_0001c6e2(byte *param_1)
{
  if ((*param_1 & 1) != 0) {
    free(*(void **)(param_1 + 8));
  }
  return param_1;
}


/* ===== 0x1c6f8  FUN_0001c6f8  (34 bytes) ===== */

void FUN_0001c6f8(byte *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  byte *pbVar1;
  uint uVar2;
  
  if ((*param_1 & 1) == 0) {
    pbVar1 = param_1 + 1;
    uVar2 = (uint)(*param_1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
    pbVar1 = *(byte **)(param_1 + 8);
  }
  FUN_0001c71a(pbVar1,uVar2,param_2,param_3,param_4,param_4);
  return;
}


/* ===== 0x1c71a  FUN_0001c71a  (56 bytes) ===== */

uint FUN_0001c71a(int param_1,uint param_2,undefined4 param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  
  if (param_4 < param_2) {
    for (; param_2 != param_4; param_4 = param_4 + 1) {
      iVar1 = FUN_0001fc4c(param_3,param_5,param_1 + param_4);
      if (iVar1 == 0) {
        return param_4;
      }
    }
  }
  return 0xffffffff;
}


/* ===== 0x1c752  FUN_0001c752  (164 bytes) ===== */

uint * FUN_0001c752(uint *param_1,uint param_2,uint param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  byte *pbVar4;
  undefined1 auStackY_b0 [128];
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar3 = (uint)(bVar1 >> 1);
  }
  else {
    uVar3 = param_1[1];
  }
  if (uVar3 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  if (param_3 == 0) {
    return param_1;
  }
  if ((bVar1 & 1) == 0) {
    if (param_3 <= 10 - uVar3) {
      pbVar4 = (byte *)((int)param_1 + 1);
LAB_0001c7b4:
      if (uVar3 != param_2) {
        __aeabi_memmove(pbVar4 + param_3 + param_2);
      }
      goto LAB_0001c7c4;
    }
    iVar2 = 10;
  }
  else {
    iVar2 = (*param_1 & 0xfffffffe) - 1;
    if (param_3 <= iVar2 - uVar3) {
      pbVar4 = (byte *)param_1[2];
      goto LAB_0001c7b4;
    }
  }
  FUN_0001c7f8(param_1,iVar2,(uVar3 + param_3) - iVar2,uVar3,param_2,0,param_3,auStackY_b0 + 0xa8);
  pbVar4 = (byte *)param_1[2];
LAB_0001c7c4:
  __aeabi_memset(pbVar4 + param_2,param_3,param_4);
  uVar3 = uVar3 + param_3;
  if ((*param_1 & 1) == 0) {
    *(char *)param_1 = (char)uVar3 * '\x02';
  }
  else {
    param_1[1] = uVar3;
  }
  pbVar4[uVar3] = 0;
  return param_1;
}


/* ===== 0x1c7f8  FUN_0001c7f8  (168 bytes) ===== */

void FUN_0001c7f8(uint *param_1,uint param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  byte *__ptr;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar4;
  
  puVar4 = auStackY_a8 + 0xa0;
  if (-param_2 - 0x11 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if ((*param_1 & 1) == 0) {
    __ptr = (byte *)((int)param_1 + 1);
  }
  else {
    __ptr = (byte *)param_1[2];
  }
  if (param_2 < 0x7fffffe7) {
    param_3 = param_3 + param_2;
    if (param_3 < param_2 << 1) {
      param_3 = param_2 << 1;
    }
    uVar3 = param_3 + 0x10 & 0xfffffff0;
    if (param_3 < 0xb) {
      uVar3 = 0xb;
    }
  }
  else {
    uVar3 = 0xffffffef;
  }
  uVar1 = FUN_000205c4(uVar3);
  if (param_5 != 0) {
    __aeabi_memcpy(uVar1,__ptr,param_5);
  }
  iVar2 = (param_4 - param_6) - param_5;
  if (iVar2 != 0) {
    __aeabi_memcpy(param_7 + uVar1 + param_5,__ptr + param_6 + param_5,iVar2,param_6,puVar4);
  }
  if (param_2 != 10) {
    free(__ptr);
  }
  param_1[2] = uVar1;
  *param_1 = uVar3 | 1;
  return;
}


/* ===== 0x1c8c2  FUN_0001c8c2  (84 bytes) ===== */

void FUN_0001c8c2(int *param_1,undefined4 param_2,uint param_3)
{
  undefined1 *puVar1;
  uint uVar2;
  
  if (0xffffffef < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (param_3 < 0xb) {
    puVar1 = (undefined1 *)((int)param_1 + 1);
    *(char *)param_1 = (char)(param_3 << 1);
    if (param_3 == 0) goto LAB_0001c906;
  }
  else {
    uVar2 = param_3 + 0x10 & 0xfffffff0;
    puVar1 = (undefined1 *)FUN_000205c4(uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = param_3;
    param_1[2] = (int)puVar1;
  }
  __aeabi_memcpy(puVar1,param_2,param_3);
LAB_0001c906:
  puVar1[param_3] = 0;
  return;
}


/* ===== 0x1c916  FUN_0001c916  (36 bytes) ===== */

byte * FUN_0001c916(byte *param_1,uint param_2)
{
  if ((*param_1 & 1) == 0) {
    if (*param_1 >> 1 <= param_2) {
LAB_0001c936:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_1 = param_1 + 1;
  }
  else {
    if (*(uint *)(param_1 + 4) <= param_2) goto LAB_0001c936;
    param_1 = *(byte **)(param_1 + 8);
  }
  return param_1 + param_2;
}


/* ===== 0x1ca14  FUN_0001ca14  (80 bytes) ===== */

int FUN_0001ca14(int param_1,uint param_2,char *param_3,uint param_4,int param_5)
{
  char cVar1;
  char *pcVar2;
  int iVar3;
  char *pcVar4;
  char *pcVar5;
  
  iVar3 = -1;
  if ((param_4 < param_2) && (param_5 != 0)) {
    pcVar5 = (char *)(param_1 + param_2);
    for (pcVar2 = (char *)(param_4 + param_1); pcVar2 != pcVar5; pcVar2 = pcVar2 + 1) {
      iVar3 = param_5;
      pcVar4 = param_3;
      while (iVar3 != 0) {
        cVar1 = *pcVar4;
        iVar3 = iVar3 + -1;
        pcVar4 = pcVar4 + 1;
        if (*pcVar2 == cVar1) goto LAB_0001ca52;
      }
    }
    pcVar2 = pcVar5;
LAB_0001ca52:
    iVar3 = (int)pcVar2 - param_1;
    if (pcVar2 == pcVar5) {
      iVar3 = -1;
    }
  }
  return iVar3;
}


/* ===== 0x1ca64  FUN_0001ca64  (194 bytes) ===== */

uint * FUN_0001ca64(uint *param_1,uint param_2,uint param_3,uint param_4,undefined4 param_5)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  undefined1 auStackY_b0 [128];
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = param_1[1];
  }
  if (uVar4 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  uVar2 = uVar4 - param_2;
  if (uVar2 < param_3) {
    param_3 = uVar2;
  }
  if ((bVar1 & 1) == 0) {
    if (param_4 <= (param_3 - uVar4) + 10) {
      pbVar5 = (byte *)((int)param_1 + 1);
      goto LAB_0001cad4;
    }
    iVar3 = 10;
LAB_0001caac:
    FUN_0001c7f8(param_1,iVar3,((uVar4 + param_4) - param_3) - iVar3,uVar4,param_2,param_3,param_4,
                 auStackY_b0 + 0xa8);
    pbVar5 = (byte *)param_1[2];
  }
  else {
    iVar3 = (*param_1 & 0xfffffffe) - 1;
    if ((param_3 - uVar4) + iVar3 < param_4) goto LAB_0001caac;
    pbVar5 = (byte *)param_1[2];
LAB_0001cad4:
    if ((param_3 != param_4) && (uVar2 != param_3)) {
      __aeabi_memmove(pbVar5 + param_4 + param_2,pbVar5 + param_3 + param_2);
    }
    if (param_4 == 0) goto LAB_0001cafc;
  }
  __aeabi_memset(pbVar5 + param_2,param_4,param_5);
LAB_0001cafc:
  uVar4 = (param_4 - param_3) + uVar4;
  if ((*param_1 & 1) == 0) {
    *(char *)param_1 = (char)uVar4 * '\x02';
  }
  else {
    param_1[1] = uVar4;
  }
  pbVar5[uVar4] = 0;
  return param_1;
}


/* ===== 0x1cb92  FUN_0001cb92  (218 bytes) ===== */

void FUN_0001cb92(uint *param_1,uint param_2)
{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  uint uVar4;
  byte *pbVar5;
  uint uVar6;
  byte *__ptr;
  uint uVar7;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar8;
  
  puVar8 = auStackY_a8 + 0xa0;
  if (0xffffffef < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar7 = (uint)(bVar1 >> 1);
    uVar4 = 10;
  }
  else {
    uVar7 = param_1[1];
    uVar4 = (*param_1 & 0xfffffffe) - 1;
  }
  if (param_2 < uVar7) {
    param_2 = uVar7;
  }
  uVar6 = 10;
  if (10 < param_2) {
    uVar6 = (param_2 + 0x10 & 0xfffffff0) - 1;
  }
  if (uVar6 == uVar4) {
    return;
  }
  if (uVar6 == 10) {
    __ptr = (byte *)param_1[2];
    pbVar5 = (byte *)((int)param_1 + 1);
    bVar3 = false;
    if ((bVar1 & 1) == 0) {
      bVar2 = true;
LAB_0001cc14:
      uVar4 = (uint)(bVar1 >> 1);
      goto LAB_0001cc26;
    }
  }
  else {
    if (uVar4 < uVar6) {
      pbVar5 = (byte *)FUN_000205c4(uVar6 + 1);
    }
    else {
      pbVar5 = (byte *)FUN_000205c4(uVar6 + 1);
    }
    if ((bVar1 & 1) == 0) {
      __ptr = (byte *)((int)param_1 + 1);
      bVar2 = false;
      bVar3 = true;
      goto LAB_0001cc14;
    }
    __ptr = (byte *)param_1[2];
    bVar3 = true;
  }
  uVar4 = param_1[1];
  bVar2 = true;
LAB_0001cc26:
  if (uVar4 != 0xffffffff) {
    __aeabi_memcpy(pbVar5,__ptr,uVar4 + 1,pbVar5,puVar8);
  }
  if (bVar2) {
    free(__ptr);
  }
  if (bVar3) {
    *param_1 = uVar6 + 1 | 1;
    param_1[1] = uVar7;
    param_1[2] = (uint)pbVar5;
  }
  else {
    *(byte *)param_1 = (byte)(uVar7 << 1);
  }
  return;
}


/* ===== 0x1cc7c  FUN_0001cc7c  (126 bytes) ===== */

uint * FUN_0001cc7c(uint *param_1,undefined4 param_2,uint param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  byte *pbVar4;
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar3 = (uint)(bVar1 >> 1);
    iVar2 = 10;
  }
  else {
    uVar3 = param_1[1];
    iVar2 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar2 - uVar3 < param_3) {
    FUN_0001c434(param_1,iVar2,(uVar3 + param_3) - iVar2,uVar3,uVar3,0,param_3,param_2);
  }
  else if (param_3 != 0) {
    if ((bVar1 & 1) == 0) {
      pbVar4 = (byte *)((int)param_1 + 1);
    }
    else {
      pbVar4 = (byte *)param_1[2];
    }
    __aeabi_memcpy(pbVar4 + uVar3,param_2,param_3);
    uVar3 = uVar3 + param_3;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar3 * '\x02';
    }
    else {
      param_1[1] = uVar3;
    }
    pbVar4[uVar3] = 0;
  }
  return param_1;
}


/* ===== 0x1ccfa  FUN_0001ccfa  (162 bytes) ===== */

uint * FUN_0001ccfa(uint *param_1,byte *param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar4;
  
  bVar1 = *param_2;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_3) {
LAB_0001cd2c:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    uVar3 = (uint)(bVar1 >> 1);
    param_2 = param_2 + 1;
  }
  else {
    uVar3 = *(uint *)(param_2 + 4);
    if (uVar3 < param_3) goto LAB_0001cd2c;
    param_2 = *(byte **)(param_2 + 8);
  }
  if (uVar3 - param_3 < param_4) {
    param_4 = uVar3 - param_3;
  }
  if (((byte)*param_1 & 1) == 0) {
    if (param_4 < 0xb) {
      pbVar4 = (byte *)((int)param_1 + 1);
LAB_0001cb6c:
      if (param_4 != 0) {
        __aeabi_memmove(pbVar4,param_2 + param_3,param_4);
      }
      pbVar4[param_4] = 0;
      if ((*param_1 & 1) == 0) {
        *(byte *)param_1 = (byte)(param_4 << 1);
        return param_1;
      }
      param_1[1] = param_4;
      return param_1;
    }
    uVar2 = (uint)(byte)((byte)*param_1 >> 1);
    uVar3 = 10;
  }
  else {
    uVar3 = (*param_1 & 0xfffffffe) - 1;
    if (param_4 <= uVar3) {
      pbVar4 = (byte *)param_1[2];
      goto LAB_0001cb6c;
    }
    uVar2 = param_1[1];
  }
  FUN_0001c434(param_1,uVar3,param_4 - uVar3,uVar2,0,uVar2,param_4,param_2 + param_3);
  return param_1;
}


/* ===== 0x1cd30  FUN_0001cd30  (60 bytes) ===== */

uint FUN_0001cd30(byte *param_1,undefined4 param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  
  bVar1 = *param_1;
  if ((bVar1 & 1) == 0) {
    uVar2 = (uint)(bVar1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
  }
  if (uVar2 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c();
  }
  if (uVar2 - param_4 < param_3) {
    param_3 = uVar2 - param_4;
  }
  if ((bVar1 & 1) == 0) {
    param_1 = param_1 + 1;
  }
  else {
    param_1 = *(byte **)(param_1 + 8);
  }
  if (param_3 != 0) {
    __aeabi_memcpy(param_2,param_1 + param_4,param_3);
  }
  return param_3;
}


/* ===== 0x1ce10  FUN_0001ce10  (84 bytes) ===== */

void FUN_0001ce10(int *param_1,uint param_2,undefined4 param_3)
{
  undefined1 *puVar1;
  uint uVar2;
  
  if (0xffffffef < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (param_2 < 0xb) {
    puVar1 = (undefined1 *)((int)param_1 + 1);
    *(char *)param_1 = (char)(param_2 << 1);
    if (param_2 == 0) goto LAB_0001ce54;
  }
  else {
    uVar2 = param_2 + 0x10 & 0xfffffff0;
    puVar1 = (undefined1 *)FUN_000205c4(uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = param_2;
    param_1[2] = (int)puVar1;
  }
  __aeabi_memset(puVar1,param_2,param_3);
LAB_0001ce54:
  puVar1[param_2] = 0;
  return;
}


/* ===== 0x1cfd4  FUN_0001cfd4  (64 bytes) ===== */

uint FUN_0001cfd4(byte *param_1,uint param_2,uint param_3)
{
  int iVar1;
  byte *pbVar2;
  uint uVar3;
  uint uVar4;
  
  if ((*param_1 & 1) == 0) {
    pbVar2 = param_1 + 1;
    uVar3 = (uint)(*param_1 >> 1);
  }
  else {
    uVar3 = *(uint *)(param_1 + 4);
    pbVar2 = *(byte **)(param_1 + 8);
  }
  if (uVar3 == 0) {
LAB_0001d00c:
    uVar4 = 0xffffffff;
  }
  else {
    if (param_3 < uVar3) {
      uVar3 = param_3 + 1;
    }
    do {
      if (uVar3 == 0) goto LAB_0001d00c;
      uVar4 = uVar3 - 1;
      iVar1 = uVar3 - 1;
      uVar3 = uVar4;
    } while (pbVar2[iVar1] != param_2);
  }
  return uVar4;
}


/* ===== 0x1d014  FUN_0001d014  (116 bytes) ===== */

uint * FUN_0001d014(uint *param_1,uint param_2,undefined4 param_3)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar4;
  
  bVar1 = (byte)*param_1;
  uVar2 = (uint)bVar1;
  if ((bVar1 & 1) == 0) {
    if (param_2 < 0xb) goto LAB_0001d058;
    uVar3 = (uint)(bVar1 >> 1);
    uVar2 = 10;
  }
  else {
    uVar2 = (*param_1 & 0xfffffffe) - 1;
    if (param_2 <= uVar2) {
      uVar2 = *param_1 & 0xff;
      goto LAB_0001d058;
    }
    uVar3 = param_1[1];
  }
  FUN_0001c7f8(param_1,uVar2,param_2 - uVar2,uVar3,0,uVar3,0);
  uVar2 = (uint)(byte)*param_1;
LAB_0001d058:
  if ((uVar2 & 1) == 0) {
    pbVar4 = (byte *)((int)param_1 + 1);
  }
  else {
    pbVar4 = (byte *)param_1[2];
  }
  if (param_2 != 0) {
    __aeabi_memset(pbVar4,param_2,param_3);
  }
  pbVar4[param_2] = 0;
  if ((*param_1 & 1) == 0) {
    *(byte *)param_1 = (byte)(param_2 << 1);
  }
  else {
    param_1[1] = param_2;
  }
  return param_1;
}


/* ===== 0x1d088  FUN_0001d088  (48 bytes) ===== */

byte * FUN_0001d088(byte *param_1,uint param_2,int param_3)
{
  uint uVar1;
  
  if ((*param_1 & 1) == 0) {
    uVar1 = (uint)(*param_1 >> 1);
  }
  else {
    uVar1 = *(uint *)(param_1 + 4);
  }
  if (uVar1 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  if (param_3 == -1) {
    FUN_0001d0b8(param_1);
  }
  else {
    FUN_0001d0d4(param_1);
  }
  return param_1;
}


/* ===== 0x1d0b8  FUN_0001d0b8  (28 bytes) ===== */

void FUN_0001d0b8(byte *param_1,int param_2)
{
  if ((*param_1 & 1) == 0) {
    param_1[param_2 + 1] = 0;
    *param_1 = (byte)(param_2 << 1);
    return;
  }
  *(undefined1 *)(*(int *)(param_1 + 8) + param_2) = 0;
  *(int *)(param_1 + 4) = param_2;
  return;
}


/* ===== 0x1d0d4  FUN_0001d0d4  (84 bytes) ===== */

void FUN_0001d0d4(byte *param_1,int param_2,uint param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  
  if (param_3 != 0) {
    bVar1 = *param_1;
    if ((bVar1 & 1) == 0) {
      pbVar5 = param_1 + 1;
      uVar4 = (uint)(bVar1 >> 1);
    }
    else {
      uVar4 = *(uint *)(param_1 + 4);
      pbVar5 = *(byte **)(param_1 + 8);
    }
    uVar3 = uVar4 - param_2;
    if (uVar3 < param_3) {
      param_3 = uVar3;
    }
    if (uVar3 != param_3) {
      __aeabi_memmove(pbVar5 + param_2,pbVar5 + param_2 + param_3);
      bVar1 = *param_1;
    }
    iVar2 = uVar4 - param_3;
    if ((bVar1 & 1) == 0) {
      *param_1 = (char)iVar2 * '\x02';
    }
    else {
      *(int *)(param_1 + 4) = iVar2;
    }
    pbVar5[iVar2] = 0;
  }
  return;
}


/* ===== 0x1d128  FUN_0001d128  (54 bytes) ===== */

void FUN_0001d128(undefined4 param_1,byte *param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  
  bVar1 = *param_2;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_3) {
LAB_0001d15a:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    uVar2 = (uint)(bVar1 >> 1);
    param_2 = param_2 + 1;
  }
  else {
    uVar2 = *(uint *)(param_2 + 4);
    if (uVar2 < param_3) goto LAB_0001d15a;
    param_2 = *(byte **)(param_2 + 8);
  }
  if (uVar2 - param_3 < param_4) {
    param_4 = uVar2 - param_3;
  }
  FUN_0001cc7c(param_1,param_2 + param_3,param_4);
  return;
}


/* ===== 0x1d182  FUN_0001d182  (92 bytes) ===== */

uint FUN_0001d182(byte *param_1,uint param_2,uint param_3,undefined4 param_4,uint param_5)
{
  byte bVar1;
  uint uVar2;
  
  bVar1 = *param_1;
  if ((bVar1 & 1) == 0) {
    uVar2 = (uint)(bVar1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
  }
  if ((param_5 == 0xffffffff) || (uVar2 < param_2)) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c();
  }
  if (uVar2 - param_2 < param_3) {
    param_3 = uVar2 - param_2;
  }
  if ((bVar1 & 1) == 0) {
    param_1 = param_1 + 1;
  }
  else {
    param_1 = *(byte **)(param_1 + 8);
  }
  uVar2 = param_3;
  if (param_5 < param_3) {
    uVar2 = param_5;
  }
  uVar2 = FUN_0001d374(param_1 + param_2,param_4,uVar2);
  if ((uVar2 == 0) && (uVar2 = (uint)(param_3 >= param_5 && param_3 != param_5), param_3 < param_5))
  {
    uVar2 = 0xffffffff;
  }
  return uVar2;
}


/* ===== 0x1d1de  FUN_0001d1de  (46 bytes) ===== */

void FUN_0001d1de(undefined4 param_1,undefined4 param_2,undefined4 param_3,char *param_4)
{
  size_t sVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  sVar1 = strlen(param_4);
  FUN_0001d182(param_1,param_2,param_3,param_4,sVar1);
                    /* WARNING: Could not recover jumptable at 0x0001d20a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x1d20c  FUN_0001d20c  (36 bytes) ===== */

byte * FUN_0001d20c(byte *param_1,uint param_2)
{
  if ((*param_1 & 1) == 0) {
    if (*param_1 >> 1 <= param_2) {
LAB_0001d22c:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_1 = param_1 + 1;
  }
  else {
    if (*(uint *)(param_1 + 4) <= param_2) goto LAB_0001d22c;
    param_1 = *(byte **)(param_1 + 8);
  }
  return param_1 + param_2;
}


/* ===== 0x1d230  FUN_0001d230  (28 bytes) ===== */

uint * FUN_0001d230(uint *param_1,char *param_2)
{
  size_t sVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar4;
  
  sVar1 = strlen(param_2);
  if (((byte)*param_1 & 1) == 0) {
    if (sVar1 < 0xb) {
      pbVar4 = (byte *)((int)param_1 + 1);
LAB_0001cb6c:
      if (sVar1 != 0) {
        __aeabi_memmove(pbVar4,param_2,sVar1);
      }
      pbVar4[sVar1] = 0;
      if ((*param_1 & 1) == 0) {
        *(byte *)param_1 = (byte)(sVar1 << 1);
        return param_1;
      }
      param_1[1] = sVar1;
      return param_1;
    }
    uVar2 = (uint)(byte)((byte)*param_1 >> 1);
    uVar3 = 10;
  }
  else {
    uVar3 = (*param_1 & 0xfffffffe) - 1;
    if (sVar1 <= uVar3) {
      pbVar4 = (byte *)param_1[2];
      goto LAB_0001cb6c;
    }
    uVar2 = param_1[1];
  }
  FUN_0001c434(param_1,uVar3,sVar1 - uVar3,uVar2,0,uVar2,sVar1,param_2);
  return param_1;
}


/* ===== 0x1d374  FUN_0001d374  (22 bytes) ===== */

int FUN_0001d374(void *param_1,void *param_2,size_t param_3)
{
  int iVar1;
  
  if (param_3 == 0) {
    return 0;
  }
  iVar1 = memcmp(param_1,param_2,param_3);
  return iVar1;
}


/* ===== 0x1d37e  FUN_0001d37e  (130 bytes) ===== */

byte * FUN_0001d37e(byte *param_1,byte *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  if (param_1 != param_2) {
    bVar1 = *param_2;
    if ((*param_1 & 1) != 0) {
      uVar2 = *(uint *)(param_2 + 4);
      pbVar3 = *(byte **)(param_2 + 8);
      if ((bVar1 & 1) == 0) {
        pbVar3 = param_2 + 1;
        uVar2 = (uint)(bVar1 >> 1);
      }
      pbVar3 = (byte *)FUN_0001d400(param_1,pbVar3,uVar2);
      return pbVar3;
    }
    if ((bVar1 & 1) != 0) {
      uVar2 = *(uint *)(param_2 + 4);
      uVar4 = *(undefined4 *)(param_2 + 8);
      if (uVar2 < 0xb) {
        *param_1 = (byte)(uVar2 << 1);
        if (uVar2 != 0) {
          __aeabi_memcpy(param_1 + 1,uVar4,uVar2,param_4,param_1,uVar4,uVar2,param_4);
        }
        param_1[uVar2 + 1] = 0;
      }
      else {
        FUN_0001c434(param_1,10,uVar2 - 10,*param_1 >> 1,0,*param_1 >> 1,uVar2,uVar4);
      }
      return param_1;
    }
    uVar4 = *(undefined4 *)(param_2 + 4);
    uVar5 = *(undefined4 *)(param_2 + 8);
    *(undefined4 *)param_1 = *(undefined4 *)param_2;
    *(undefined4 *)(param_1 + 4) = uVar4;
    *(undefined4 *)(param_1 + 8) = uVar5;
  }
  return param_1;
}


/* ===== 0x1d400  FUN_0001d400  (76 bytes) ===== */

uint * FUN_0001d400(uint *param_1,undefined4 param_2,uint param_3)
{
  uint uVar1;
  
  uVar1 = *param_1 & 0xfffffffe;
  if (param_3 < uVar1) {
    uVar1 = param_1[2];
    param_1[1] = param_3;
    if (param_3 != 0) {
      __aeabi_memcpy(uVar1,param_2,param_3);
    }
    *(undefined1 *)(uVar1 + param_3) = 0;
  }
  else {
    FUN_0001c434(param_1,uVar1 - 1,(param_3 - uVar1) + 1,param_1[1],0,param_1[1],param_3,param_2);
  }
  return param_1;
}


/* ===== 0x1d44c  FUN_0001d44c  (28 bytes) ===== */

void FUN_0001d44c(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_0001cc7c(param_1,param_2,sVar1);
  return;
}


/* ===== 0x1d468  FUN_0001d468  (68 bytes) ===== */

void FUN_0001d468(void)
{
  byte *in_r3;
  uint uVar1;
  uint in_stack_00000000;
  
  if ((*in_r3 & 1) == 0) {
    uVar1 = (uint)(*in_r3 >> 1);
  }
  else {
    uVar1 = *(uint *)(in_r3 + 4);
  }
  if (uVar1 < in_stack_00000000) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c();
  }
  FUN_0001c2e8();
  return;
}


/* ===== 0x1d4ac  FUN_0001d4ac  (140 bytes) ===== */

byte * FUN_0001d4ac(uint *param_1,int param_2,byte param_3)
{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  undefined1 auStackY_b0 [128];
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    pbVar3 = (byte *)((int)param_1 + 1);
    uVar4 = 10;
    uVar5 = param_2 - (int)pbVar3;
    if (bVar1 >> 1 == 10) {
LAB_0001d4e4:
      FUN_0001c7f8(param_1,uVar4,1,uVar4,uVar5,0,1,auStackY_b0 + 0xa8);
      pbVar3 = (byte *)param_1[2];
      goto LAB_0001d50e;
    }
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = param_1[1];
    pbVar3 = (byte *)param_1[2];
    uVar5 = param_2 - (int)pbVar3;
    if ((*param_1 & 0xfffffffe) - 1 == uVar4) goto LAB_0001d4e4;
  }
  if (uVar4 != uVar5) {
    __aeabi_memmove(pbVar3 + uVar5 + 1);
  }
LAB_0001d50e:
  uVar4 = uVar4 + 1;
  pbVar3[uVar5] = param_3;
  pbVar3[uVar4] = 0;
  uVar2 = (uint)(byte)*param_1;
  if (((byte)*param_1 & 1) == 0) {
    uVar2 = uVar4 * 2;
    *(byte *)param_1 = (byte)uVar2;
  }
  else {
    param_1[1] = uVar4;
  }
  if ((uVar2 & 1) == 0) {
    pbVar3 = (byte *)((int)param_1 + 1);
  }
  else {
    pbVar3 = (byte *)param_1[2];
  }
  return pbVar3 + uVar5;
}


/* ===== 0x1d55c  FUN_0001d55c  (240 bytes) ===== */

uint * FUN_0001d55c(uint *param_1,uint param_2,byte *param_3,uint param_4,uint param_5)
{
  byte bVar1;
  int iVar2;
  byte *pbVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  undefined1 auStack_14 [4];
  
  bVar1 = *param_3;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_4) goto LAB_0001d590;
    uVar4 = (uint)(bVar1 >> 1);
    param_3 = param_3 + 1;
  }
  else {
    uVar4 = *(uint *)(param_3 + 4);
    if (uVar4 < param_4) {
LAB_0001d590:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_3 = *(byte **)(param_3 + 8);
  }
  param_3 = param_3 + param_4;
  if (uVar4 - param_4 < param_5) {
    param_5 = uVar4 - param_4;
  }
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_2) goto LAB_0001c9ec;
    uVar4 = (uint)(bVar1 >> 1);
    iVar2 = 10;
  }
  else {
    uVar4 = param_1[1];
    if (uVar4 < param_2) {
LAB_0001c9ec:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c(param_1);
    }
    iVar2 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar2 - uVar4 < param_5) {
    FUN_0001c434(param_1,iVar2,(uVar4 + param_5) - iVar2,uVar4,param_2,0,param_5,param_3,
                 auStack_14 + 0xc);
  }
  else if (param_5 != 0) {
    if ((bVar1 & 1) == 0) {
      pbVar6 = (byte *)((int)param_1 + 1);
    }
    else {
      pbVar6 = (byte *)param_1[2];
    }
    pbVar3 = param_3;
    if (uVar4 - param_2 != 0) {
      pbVar5 = pbVar6 + param_2;
      __aeabi_memmove(pbVar5 + param_5,pbVar5,uVar4 - param_2,param_5,param_5);
      if (param_3 < pbVar6 + uVar4) {
        pbVar3 = param_3 + param_5;
      }
      if (param_3 < pbVar5) {
        pbVar3 = param_3;
      }
    }
    __aeabi_memmove(pbVar6 + param_2,pbVar3,param_5);
    uVar4 = uVar4 + param_5;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar4 * '\x02';
    }
    else {
      param_1[1] = uVar4;
    }
    pbVar6[uVar4] = 0;
  }
  return param_1;
}


/* ===== 0x1d594  FUN_0001d594  (304 bytes) ===== */

uint * FUN_0001d594(uint *param_1,uint param_2,uint param_3,uint *param_4,uint param_5)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  uint *puVar6;
  undefined1 auStackY_b8 [128];
  
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
  }
  else {
    uVar4 = param_1[1];
  }
  if (uVar4 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  uVar2 = uVar4 - param_2;
  if (uVar2 < param_3) {
    param_3 = uVar2;
  }
  if ((bVar1 & 1) == 0) {
    if ((param_3 - uVar4) + 1 < param_5) {
      iVar3 = 1;
LAB_0001d5e4:
      FUN_0001d6d4(param_1,iVar3,((uVar4 + param_5) - param_3) - iVar3,uVar4,param_2,param_3,param_5
                   ,param_4,auStackY_b8 + 0xb0);
      return param_1;
    }
    puVar5 = param_1 + 1;
  }
  else {
    iVar3 = (*param_1 & 0xfffffffe) - 1;
    if ((param_3 - uVar4) + iVar3 < param_5) goto LAB_0001d5e4;
    puVar5 = (uint *)param_1[2];
  }
  if (param_3 == param_5) {
    param_3 = param_5;
  }
  else {
    iVar3 = uVar2 - param_3;
    if (iVar3 != 0) {
      puVar6 = puVar5 + param_2;
      if (param_5 < param_3) {
        FUN_0001d6c4(puVar6,param_4,param_5,param_4,param_4);
        FUN_0001d6c4(puVar6 + param_5,puVar6 + param_3,iVar3);
        goto LAB_0001d696;
      }
      if ((puVar6 < param_4) && (param_4 < puVar5 + uVar4)) {
        if (param_4 < puVar6 + param_3) {
          FUN_0001d6c4(puVar6,param_4,param_3,param_4,param_4);
          uVar2 = param_5 - param_3;
          param_4 = param_4 + param_5;
          param_2 = param_2 + param_3;
          param_3 = 0;
          param_5 = uVar2;
        }
        else {
          param_4 = param_4 + (param_5 - param_3);
        }
      }
      FUN_0001d6c4(puVar5 + param_2 + param_5,puVar5 + param_2 + param_3,iVar3);
    }
  }
  FUN_0001d6c4(puVar5 + param_2,param_4,param_5);
LAB_0001d696:
  uVar4 = (param_5 - param_3) + uVar4;
  if ((*param_1 & 1) == 0) {
    *(char *)param_1 = (char)uVar4 * '\x02';
  }
  else {
    param_1[1] = uVar4;
  }
  puVar5[uVar4] = 0;
  return param_1;
}


/* ===== 0x1d6c4  FUN_0001d6c4  (12 bytes) ===== */

void FUN_0001d6c4(undefined4 param_1,undefined4 param_2,int param_3)
{
  if (param_3 != 0) {
    FUN_0002a6c0();
  }
  return;
}


/* ===== 0x1d6d4  FUN_0001d6d4  (198 bytes) ===== */

void FUN_0001d6d4(uint *param_1,uint param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7,undefined4 param_8)
{
  uint uVar1;
  uint uVar2;
  uint *__ptr;
  uint uVar3;
  
  if (0x3fffffee - param_2 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if ((*param_1 & 1) == 0) {
    __ptr = param_1 + 1;
  }
  else {
    __ptr = (uint *)param_1[2];
  }
  if (param_2 < 0x1fffffe7) {
    param_3 = param_3 + param_2;
    if (param_3 < param_2 << 1) {
      param_3 = param_2 << 1;
    }
    uVar3 = param_3 + 4 & 0xfffffffc;
    if (param_3 < 2) {
      uVar3 = 2;
    }
  }
  else {
    uVar3 = 0x3fffffef;
  }
  uVar1 = FUN_0002008c(param_1,uVar3);
  if (param_5 != 0) {
    FUN_0001d874(uVar1,__ptr,param_5);
  }
  if (param_7 != 0) {
    FUN_0001d874(uVar1 + param_5 * 4,param_8,param_7);
  }
  if (param_4 - param_6 != param_5) {
    FUN_0001d874(uVar1 + param_5 * 4 + param_7 * 4,__ptr + param_5 + param_6);
  }
  if (param_2 != 1) {
    free(__ptr);
  }
  uVar2 = (param_4 - param_6) + param_7;
  *param_1 = uVar3 | 1;
  param_1[1] = uVar2;
  param_1[2] = uVar1;
  *(undefined4 *)(uVar1 + uVar2 * 4) = 0;
  return;
}


/* ===== 0x1d874  FUN_0001d874  (12 bytes) ===== */

void FUN_0001d874(undefined4 param_1,undefined4 param_2,int param_3)
{
  if (param_3 != 0) {
    FUN_0002a6b0();
  }
  return;
}


/* ===== 0x1d9a8  FUN_0001d9a8  (22 bytes) ===== */

byte * FUN_0001d9a8(byte *param_1)
{
  if ((*param_1 & 1) != 0) {
    free(*(void **)(param_1 + 8));
  }
  return param_1;
}


/* ===== 0x1d9be  FUN_0001d9be  (34 bytes) ===== */

void FUN_0001d9be(byte *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  byte *pbVar1;
  uint uVar2;
  
  if ((*param_1 & 1) == 0) {
    pbVar1 = param_1 + 4;
    uVar2 = (uint)(*param_1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
    pbVar1 = *(byte **)(param_1 + 8);
  }
  FUN_0001d9e0(pbVar1,uVar2,param_2,param_3,param_4,param_4);
  return;
}


/* ===== 0x1d9e0  FUN_0001d9e0  (58 bytes) ===== */

int FUN_0001d9e0(int param_1,uint param_2,undefined4 param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  int iVar2;
  
  if (param_4 < param_2) {
    for (iVar2 = param_4 << 2; param_2 * 4 != iVar2; iVar2 = iVar2 + 4) {
      iVar1 = FUN_0001fd44(param_3,param_5,param_1 + iVar2);
      if (iVar1 == 0) {
        return iVar2 >> 2;
      }
    }
  }
  return -1;
}


/* ===== 0x1dac0  FUN_0001dac0  (160 bytes) ===== */

void FUN_0001dac0(uint *param_1,uint param_2,uint param_3,int param_4,int param_5,int param_6,
                 int param_7)
{
  uint uVar1;
  uint uVar2;
  uint *__ptr;
  undefined1 auStackY_a8 [128];
  
  uVar2 = 0x3fffffef;
  if (0x3fffffef - param_2 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if ((*param_1 & 1) == 0) {
    __ptr = param_1 + 1;
  }
  else {
    __ptr = (uint *)param_1[2];
  }
  if (param_2 < 0x1fffffe7) {
    uVar1 = param_3 + param_2;
    if (uVar1 < param_2 << 1) {
      uVar1 = param_2 << 1;
    }
    uVar2 = uVar1 + 4 & 0xfffffffc;
    if (uVar1 < 2) {
      uVar2 = 2;
    }
  }
  uVar1 = FUN_0002008c(param_1,uVar2,param_3,param_4,auStackY_a8 + 0xa0);
  if (param_5 != 0) {
    FUN_0001d874(uVar1,__ptr,param_5);
  }
  if (param_4 - param_6 != param_5) {
    FUN_0001d874(uVar1 + param_5 * 4 + param_7 * 4,__ptr + param_5 + param_6);
  }
  if (param_2 != 1) {
    free(__ptr);
  }
  param_1[2] = uVar1;
  *param_1 = uVar2 | 1;
  return;
}


/* ===== 0x1db68  FUN_0001db68  (18 bytes) ===== */

void FUN_0001db68(undefined4 param_1,int param_2,undefined4 param_3)
{
  if (param_2 != 0) {
    FUN_0002a6d0(param_1,param_3,param_2);
  }
  return;
}


/* ===== 0x1db9c  FUN_0001db9c  (84 bytes) ===== */

void FUN_0001db9c(int *param_1,undefined4 param_2,uint param_3)
{
  int *piVar1;
  uint uVar2;
  
  if (0x3fffffef < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (param_3 < 2) {
    piVar1 = param_1 + 1;
    *(char *)param_1 = (char)(param_3 << 1);
  }
  else {
    uVar2 = param_3 + 4 & 0xfffffffc;
    piVar1 = (int *)FUN_0002008c(param_1,uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = param_3;
    param_1[2] = (int)piVar1;
  }
  FUN_0001d874(piVar1,param_2,param_3);
  piVar1[param_3] = 0;
  return;
}


/* ===== 0x1dbf4  FUN_0001dbf4  (38 bytes) ===== */

byte * FUN_0001dbf4(byte *param_1,uint param_2)
{
  if ((*param_1 & 1) == 0) {
    if (*param_1 >> 1 <= param_2) {
LAB_0001dc16:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_1 = param_1 + 4;
  }
  else {
    if (*(uint *)(param_1 + 4) <= param_2) goto LAB_0001dc16;
    param_1 = *(byte **)(param_1 + 8);
  }
  return param_1 + param_2 * 4;
}


/* ===== 0x1dfd2  FUN_0001dfd2  (164 bytes) ===== */

uint * FUN_0001dfd2(uint *param_1,byte *param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  bVar1 = *param_2;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_3) {
LAB_0001e006:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    uVar3 = (uint)(bVar1 >> 1);
    param_2 = param_2 + 4;
  }
  else {
    uVar3 = *(uint *)(param_2 + 4);
    if (uVar3 < param_3) goto LAB_0001e006;
    param_2 = *(byte **)(param_2 + 8);
  }
  if (uVar3 - param_3 < param_4) {
    param_4 = uVar3 - param_3;
  }
  if (((byte)*param_1 & 1) == 0) {
    if (param_4 < 2) {
      puVar4 = param_1 + 1;
LAB_0001de4c:
      FUN_0001d6c4(puVar4,param_2 + param_3 * 4,param_4);
      puVar4[param_4] = 0;
      if ((*param_1 & 1) == 0) {
        *(byte *)param_1 = (byte)(param_4 << 1);
        return param_1;
      }
      param_1[1] = param_4;
      return param_1;
    }
    uVar2 = (uint)(byte)((byte)*param_1 >> 1);
    uVar3 = 1;
  }
  else {
    uVar3 = (*param_1 & 0xfffffffe) - 1;
    if (param_4 <= uVar3) {
      puVar4 = (uint *)param_1[2];
      goto LAB_0001de4c;
    }
    uVar2 = param_1[1];
  }
  FUN_0001d6d4(param_1,uVar3,param_4 - uVar3,uVar2,0,uVar2,param_4,param_2 + param_3 * 4);
  return param_1;
}


/* ===== 0x1e00a  FUN_0001e00a  (60 bytes) ===== */

uint FUN_0001e00a(byte *param_1,undefined4 param_2,uint param_3,uint param_4)
{
  byte bVar1;
  uint uVar2;
  
  bVar1 = *param_1;
  if ((bVar1 & 1) == 0) {
    uVar2 = (uint)(bVar1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
  }
  if (uVar2 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c();
  }
  if (uVar2 - param_4 < param_3) {
    param_3 = uVar2 - param_4;
  }
  if ((bVar1 & 1) == 0) {
    param_1 = param_1 + 4;
  }
  else {
    param_1 = *(byte **)(param_1 + 8);
  }
  FUN_0001d874(param_2,param_1 + param_4 * 4,param_3);
  return param_3;
}


/* ===== 0x1e0ec  FUN_0001e0ec  (84 bytes) ===== */

void FUN_0001e0ec(int *param_1,uint param_2,undefined4 param_3)
{
  int *piVar1;
  uint uVar2;
  
  if (0x3fffffef < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (param_2 < 2) {
    piVar1 = param_1 + 1;
    *(char *)param_1 = (char)(param_2 << 1);
  }
  else {
    uVar2 = param_2 + 4 & 0xfffffffc;
    piVar1 = (int *)FUN_0002008c(param_1,uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = param_2;
    param_1[2] = (int)piVar1;
  }
  FUN_0001db68(piVar1,param_2,param_3);
  piVar1[param_2] = 0;
  return;
}


/* ===== 0x1e144  FUN_0001e144  (226 bytes) ===== */

uint * FUN_0001e144(uint *param_1,uint param_2,uint *param_3)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint *puVar4;
  uint extraout_r3;
  uint uVar5;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  uint uVar6;
  undefined4 unaff_r6;
  uint *puVar7;
  uint *puVar8;
  undefined1 auStackY_b8 [128];
  uint uVar9;
  undefined1 *puVar10;
  
  uVar2 = FUN_0002a668(param_3);
  puVar10 = auStackY_b8 + 0xb0;
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_2) {
LAB_0001dcce:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c(param_1);
    }
    uVar6 = (uint)(bVar1 >> 1);
    iVar3 = 1;
  }
  else {
    uVar6 = param_1[1];
    if (uVar6 < param_2) goto LAB_0001dcce;
    iVar3 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar3 - uVar6 < uVar2) {
    FUN_0001d6d4(param_1,iVar3,(uVar6 + uVar2) - iVar3,uVar6,param_2,0,uVar2,param_3);
  }
  else if (uVar2 != 0) {
    if ((bVar1 & 1) == 0) {
      puVar8 = param_1 + 1;
    }
    else {
      puVar8 = (uint *)param_1[2];
    }
    puVar4 = param_3;
    uVar9 = uVar2;
    if (uVar6 - param_2 == 0) {
      uVar5 = uVar2;
    }
    else {
      puVar7 = puVar8 + param_2;
      FUN_0001d6c4(puVar7 + uVar2,puVar7,uVar6 - param_2,uVar2,uVar2,unaff_r4,unaff_r5,unaff_r6,
                   puVar10);
      if (param_3 < puVar8 + uVar6) {
        puVar4 = param_3 + uVar2;
      }
      uVar5 = extraout_r3;
      if (param_3 < puVar7) {
        puVar4 = param_3;
      }
    }
    FUN_0001d6c4(puVar8 + param_2,puVar4,uVar2,uVar5,uVar9,unaff_r4,unaff_r5,unaff_r6,puVar10);
    uVar6 = uVar6 + uVar2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar6 * '\x02';
    }
    else {
      param_1[1] = uVar6;
    }
    puVar8[uVar6] = 0;
  }
  return param_1;
}


/* ===== 0x1e2b6  FUN_0001e2b6  (66 bytes) ===== */

int FUN_0001e2b6(byte *param_1,int param_2,uint param_3)
{
  int iVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  if ((*param_1 & 1) == 0) {
    pbVar2 = param_1 + 4;
    uVar3 = (uint)(*param_1 >> 1);
  }
  else {
    uVar3 = *(uint *)(param_1 + 4);
    pbVar2 = *(byte **)(param_1 + 8);
  }
  if (uVar3 != 0) {
    if (param_3 < uVar3) {
      uVar3 = param_3 + 1;
    }
    iVar4 = uVar3 << 2;
    while (iVar4 != 0) {
      iVar5 = iVar4 + -4;
      iVar1 = iVar4 + -4;
      iVar4 = iVar5;
      if (*(int *)(pbVar2 + iVar1) == param_2) {
        return iVar5 >> 2;
      }
    }
  }
  return -1;
}


/* ===== 0x1e2f8  FUN_0001e2f8  (116 bytes) ===== */

uint * FUN_0001e2f8(uint *param_1,uint param_2,undefined4 param_3)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  bVar1 = (byte)*param_1;
  uVar2 = (uint)bVar1;
  if ((bVar1 & 1) == 0) {
    if (param_2 < 2) goto LAB_0001e33c;
    uVar3 = (uint)(bVar1 >> 1);
    uVar2 = 1;
  }
  else {
    uVar2 = (*param_1 & 0xfffffffe) - 1;
    if (param_2 <= uVar2) {
      uVar2 = *param_1 & 0xff;
      goto LAB_0001e33c;
    }
    uVar3 = param_1[1];
  }
  FUN_0001dac0(param_1,uVar2,param_2 - uVar2,uVar3,0,uVar3,0);
  uVar2 = (uint)(byte)*param_1;
LAB_0001e33c:
  if ((uVar2 & 1) == 0) {
    puVar4 = param_1 + 1;
  }
  else {
    puVar4 = (uint *)param_1[2];
  }
  FUN_0001db68(puVar4,param_2,param_3);
  puVar4[param_2] = 0;
  if ((*param_1 & 1) == 0) {
    *(byte *)param_1 = (byte)(param_2 << 1);
  }
  else {
    param_1[1] = param_2;
  }
  return param_1;
}


/* ===== 0x1e36c  FUN_0001e36c  (48 bytes) ===== */

byte * FUN_0001e36c(byte *param_1,uint param_2,int param_3)
{
  uint uVar1;
  
  if ((*param_1 & 1) == 0) {
    uVar1 = (uint)(*param_1 >> 1);
  }
  else {
    uVar1 = *(uint *)(param_1 + 4);
  }
  if (uVar1 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c(param_1);
  }
  if (param_3 == -1) {
    FUN_0001e39c(param_1);
  }
  else {
    FUN_0001e3bc(param_1);
  }
  return param_1;
}


/* ===== 0x1e39c  FUN_0001e39c  (32 bytes) ===== */

void FUN_0001e39c(byte *param_1,int param_2)
{
  byte *pbVar1;
  
  if ((*param_1 & 1) == 0) {
    pbVar1 = param_1 + param_2 * 4 + 4;
    pbVar1[0] = 0;
    pbVar1[1] = 0;
    pbVar1[2] = 0;
    pbVar1[3] = 0;
    *param_1 = (byte)(param_2 << 1);
    return;
  }
  *(undefined4 *)(*(int *)(param_1 + 8) + param_2 * 4) = 0;
  *(int *)(param_1 + 4) = param_2;
  return;
}


/* ===== 0x1e3bc  FUN_0001e3bc  (86 bytes) ===== */

void FUN_0001e3bc(byte *param_1,int param_2,uint param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  
  if (param_3 != 0) {
    bVar1 = *param_1;
    if ((bVar1 & 1) == 0) {
      pbVar5 = param_1 + 4;
      uVar4 = (uint)(bVar1 >> 1);
    }
    else {
      uVar4 = *(uint *)(param_1 + 4);
      pbVar5 = *(byte **)(param_1 + 8);
    }
    uVar3 = uVar4 - param_2;
    if (uVar3 < param_3) {
      param_3 = uVar3;
    }
    if (uVar3 != param_3) {
      FUN_0001d6c4(pbVar5 + param_2 * 4,pbVar5 + param_2 * 4 + param_3 * 4);
      bVar1 = *param_1;
    }
    iVar2 = uVar4 - param_3;
    if ((bVar1 & 1) == 0) {
      *param_1 = (char)iVar2 * '\x02';
    }
    else {
      *(int *)(param_1 + 4) = iVar2;
    }
    pbVar5 = pbVar5 + iVar2 * 4;
    pbVar5[0] = 0;
    pbVar5[1] = 0;
    pbVar5[2] = 0;
    pbVar5[3] = 0;
  }
  return;
}


/* ===== 0x1e412  FUN_0001e412  (182 bytes) ===== */

uint * FUN_0001e412(uint *param_1,byte *param_2,uint param_3,uint param_4)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  
  bVar1 = *param_2;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_3) {
LAB_0001e446:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    uVar3 = (uint)(bVar1 >> 1);
    param_2 = param_2 + 4;
  }
  else {
    uVar3 = *(uint *)(param_2 + 4);
    if (uVar3 < param_3) goto LAB_0001e446;
    param_2 = *(byte **)(param_2 + 8);
  }
  if (uVar3 - param_3 < param_4) {
    param_4 = uVar3 - param_3;
  }
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar3 = (uint)(bVar1 >> 1);
    iVar2 = 1;
  }
  else {
    uVar3 = param_1[1];
    iVar2 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar2 - uVar3 < param_4) {
    FUN_0001d6d4(param_1,iVar2,(uVar3 + param_4) - iVar2,uVar3,uVar3,0,param_4,param_2 + param_3 * 4
                );
  }
  else if (param_4 != 0) {
    if ((bVar1 & 1) == 0) {
      puVar4 = param_1 + 1;
    }
    else {
      puVar4 = (uint *)param_1[2];
    }
    FUN_0001d874(puVar4 + uVar3,param_2 + param_3 * 4,param_4);
    uVar3 = uVar3 + param_4;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar3 * '\x02';
    }
    else {
      param_1[1] = uVar3;
    }
    puVar4[uVar3] = 0;
  }
  return param_1;
}


/* ===== 0x1e46e  FUN_0001e46e  (94 bytes) ===== */

uint FUN_0001e46e(byte *param_1,uint param_2,uint param_3,undefined4 param_4,uint param_5)
{
  byte bVar1;
  uint uVar2;
  
  bVar1 = *param_1;
  if ((bVar1 & 1) == 0) {
    uVar2 = (uint)(bVar1 >> 1);
  }
  else {
    uVar2 = *(uint *)(param_1 + 4);
  }
  if ((param_5 == 0xffffffff) || (uVar2 < param_2)) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c29c();
  }
  if (uVar2 - param_2 < param_3) {
    param_3 = uVar2 - param_2;
  }
  if ((bVar1 & 1) == 0) {
    param_1 = param_1 + 4;
  }
  else {
    param_1 = *(byte **)(param_1 + 8);
  }
  uVar2 = param_3;
  if (param_5 < param_3) {
    uVar2 = param_5;
  }
  uVar2 = FUN_0001e670(param_1 + param_2 * 4,param_4,uVar2);
  if ((uVar2 == 0) && (uVar2 = (uint)(param_3 >= param_5 && param_3 != param_5), param_3 < param_5))
  {
    uVar2 = 0xffffffff;
  }
  return uVar2;
}


/* ===== 0x1e4cc  FUN_0001e4cc  (46 bytes) ===== */

void FUN_0001e4cc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  uVar1 = FUN_0002a668(param_4);
  FUN_0001e46e(param_1,param_2,param_3,param_4,uVar1);
                    /* WARNING: Could not recover jumptable at 0x0001e4f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x1e4fa  FUN_0001e4fa  (38 bytes) ===== */

byte * FUN_0001e4fa(byte *param_1,uint param_2)
{
  if ((*param_1 & 1) == 0) {
    if (*param_1 >> 1 <= param_2) {
LAB_0001e51c:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_1 = param_1 + 4;
  }
  else {
    if (*(uint *)(param_1 + 4) <= param_2) goto LAB_0001e51c;
    param_1 = *(byte **)(param_1 + 8);
  }
  return param_1 + param_2 * 4;
}


/* ===== 0x1e520  FUN_0001e520  (28 bytes) ===== */

uint * FUN_0001e520(uint *param_1,undefined4 param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint *puVar4;
  
  uVar1 = FUN_0002a668(param_2);
  if (((byte)*param_1 & 1) == 0) {
    if (uVar1 < 2) {
      puVar4 = param_1 + 1;
LAB_0001de4c:
      FUN_0001d6c4(puVar4,param_2,uVar1);
      puVar4[uVar1] = 0;
      if ((*param_1 & 1) == 0) {
        *(byte *)param_1 = (byte)(uVar1 << 1);
        return param_1;
      }
      param_1[1] = uVar1;
      return param_1;
    }
    uVar2 = (uint)(byte)((byte)*param_1 >> 1);
    uVar3 = 1;
  }
  else {
    uVar3 = (*param_1 & 0xfffffffe) - 1;
    if (uVar1 <= uVar3) {
      puVar4 = (uint *)param_1[2];
      goto LAB_0001de4c;
    }
    uVar2 = param_1[1];
  }
  FUN_0001d6d4(param_1,uVar3,uVar1 - uVar3,uVar2,0,uVar2,uVar1,param_2);
  return param_1;
}


/* ===== 0x1e670  FUN_0001e670  (46 bytes) ===== */

undefined4 FUN_0001e670(uint *param_1,uint *param_2,int param_3)
{
  undefined4 uVar1;
  
  if (param_3 == 0) {
    return 0;
  }
  while( true ) {
    if (param_3 == 0) {
      return 0;
    }
    if (*param_1 != *param_2) break;
    param_3 = param_3 + -1;
    param_2 = param_2 + 1;
    param_1 = param_1 + 1;
  }
  uVar1 = 0xffffffff;
  if (*param_2 <= *param_1) {
    uVar1 = 1;
  }
  return uVar1;
}


/* ===== 0x1e67a  FUN_0001e67a  (220 bytes) ===== */

uint * FUN_0001e67a(uint *param_1,uint *param_2)
{
  byte bVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  
  if (param_1 != param_2) {
    bVar1 = (byte)*param_2;
    if ((*param_1 & 1) != 0) {
      uVar3 = param_2[1];
      bVar5 = (bVar1 & 1) == 0;
      if (bVar5) {
        uVar3 = (uint)(bVar1 >> 1);
      }
      puVar2 = (uint *)param_2[2];
      if (bVar5) {
        puVar2 = param_2 + 1;
      }
      uVar4 = *param_1 & 0xfffffffe;
      if (uVar3 < uVar4) {
        uVar4 = param_1[2];
        param_1[1] = uVar3;
        FUN_0001d874(uVar4,puVar2,uVar3);
        *(undefined4 *)(uVar4 + uVar3 * 4) = 0;
      }
      else {
        FUN_0001d6d4(param_1,uVar4 - 1,(uVar3 - uVar4) + 1,param_1[1],0,param_1[1],uVar3,puVar2);
      }
      return param_1;
    }
    if ((bVar1 & 1) != 0) {
      uVar4 = param_2[1];
      uVar3 = param_2[2];
      if (uVar4 < 2) {
        *(byte *)param_1 = (byte)(uVar4 << 1);
        FUN_0001d874(param_1 + 1,uVar3,uVar4);
        (param_1 + 1)[uVar4] = 0;
      }
      else {
        bVar1 = (byte)*param_1 >> 1;
        FUN_0001d6d4(param_1,1,uVar4 - 1,bVar1,0,bVar1,uVar4,uVar3);
      }
      return param_1;
    }
    uVar3 = param_2[1];
    uVar4 = param_2[2];
    *param_1 = *param_2;
    param_1[1] = uVar3;
    param_1[2] = uVar4;
  }
  return param_1;
}


/* ===== 0x1e756  FUN_0001e756  (28 bytes) ===== */

uint * FUN_0001e756(uint *param_1,undefined4 param_2)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  
  uVar2 = FUN_0002a668(param_2);
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    uVar4 = (uint)(bVar1 >> 1);
    iVar3 = 1;
  }
  else {
    uVar4 = param_1[1];
    iVar3 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar3 - uVar4 < uVar2) {
    FUN_0001d6d4(param_1,iVar3,(uVar4 + uVar2) - iVar3,uVar4,uVar4,0,uVar2,param_2);
  }
  else if (uVar2 != 0) {
    if ((bVar1 & 1) == 0) {
      puVar5 = param_1 + 1;
    }
    else {
      puVar5 = (uint *)param_1[2];
    }
    FUN_0001d874(puVar5 + uVar4,param_2,uVar2);
    uVar4 = uVar4 + uVar2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar4 * '\x02';
    }
    else {
      param_1[1] = uVar4;
    }
    puVar5[uVar4] = 0;
  }
  return param_1;
}


/* ===== 0x1e870  FUN_0001e870  (58 bytes) ===== */

uint * FUN_0001e870(uint *param_1,uint param_2,byte *param_3,uint param_4,uint param_5)
{
  byte bVar1;
  int iVar2;
  uint *puVar3;
  uint *puVar4;
  uint uVar5;
  uint *puVar6;
  uint *puVar7;
  undefined1 auStack_14 [4];
  
  bVar1 = *param_3;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_4) goto LAB_0001e8a6;
    uVar5 = (uint)(bVar1 >> 1);
    param_3 = param_3 + 4;
  }
  else {
    uVar5 = *(uint *)(param_3 + 4);
    if (uVar5 < param_4) {
LAB_0001e8a6:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c();
    }
    param_3 = *(byte **)(param_3 + 8);
  }
  puVar4 = (uint *)(param_3 + param_4 * 4);
  if (uVar5 - param_4 < param_5) {
    param_5 = uVar5 - param_4;
  }
  bVar1 = (byte)*param_1;
  if ((bVar1 & 1) == 0) {
    if (bVar1 >> 1 < param_2) goto LAB_0001dcce;
    uVar5 = (uint)(bVar1 >> 1);
    iVar2 = 1;
  }
  else {
    uVar5 = param_1[1];
    if (uVar5 < param_2) {
LAB_0001dcce:
                    /* WARNING: Subroutine does not return */
      FUN_0001c29c(param_1);
    }
    iVar2 = (*param_1 & 0xfffffffe) - 1;
  }
  if (iVar2 - uVar5 < param_5) {
    FUN_0001d6d4(param_1,iVar2,(uVar5 + param_5) - iVar2,uVar5,param_2,0,param_5,puVar4,
                 auStack_14 + 0xc);
  }
  else if (param_5 != 0) {
    if ((bVar1 & 1) == 0) {
      puVar7 = param_1 + 1;
    }
    else {
      puVar7 = (uint *)param_1[2];
    }
    puVar3 = puVar4;
    if (uVar5 - param_2 != 0) {
      puVar6 = puVar7 + param_2;
      FUN_0001d6c4(puVar6 + param_5,puVar6,uVar5 - param_2,param_5,param_5);
      if (puVar4 < puVar7 + uVar5) {
        puVar3 = puVar4 + param_5;
      }
      if (puVar4 < puVar6) {
        puVar3 = puVar4;
      }
    }
    FUN_0001d6c4(puVar7 + param_2,puVar3,param_5);
    uVar5 = uVar5 + param_5;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar5 * '\x02';
    }
    else {
      param_1[1] = uVar5;
    }
    puVar7[uVar5] = 0;
  }
  return param_1;
}


/* ===== 0x1e8aa  FUN_0001e8aa  (70 bytes) ===== */

void FUN_0001e8aa(undefined4 param_1,char *param_2,byte *param_3)
{
  size_t sVar1;
  byte *pbVar2;
  uint uVar3;
  
  FUN_0001c220();
  sVar1 = strlen(param_2);
  uVar3 = *(uint *)(param_3 + 4);
  if ((*param_3 & 1) == 0) {
    uVar3 = (uint)(*param_3 >> 1);
  }
  FUN_0001c56c(param_1,param_2,sVar1,uVar3 + sVar1);
  pbVar2 = *(byte **)(param_3 + 8);
  if ((*param_3 & 1) == 0) {
    pbVar2 = param_3 + 1;
  }
  FUN_0001cc7c(param_1,pbVar2,uVar3);
  return;
}


/* ===== 0x1e964  FUN_0001e964  (76 bytes) ===== */

void FUN_0001e964(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = std::__ndk1::
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
          basic_string<decltype(nullptr)>(abStack_28,"stoi");
  FUN_0001ff98(uVar1,param_1,param_2,param_3);
  FUN_0001c6e2(abStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1e9c8  FUN_0001e9c8  (76 bytes) ===== */

void FUN_0001e9c8(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = std::__ndk1::
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
          basic_string<decltype(nullptr)>(abStack_28,"stol");
  FUN_0001fdd4(uVar1,param_1,param_2,param_3);
  FUN_0001c6e2(abStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1ea2c  FUN_0001ea2c  (76 bytes) ===== */

void FUN_0001ea2c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> abStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = std::__ndk1::
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
          basic_string<decltype(nullptr)>(abStack_28,"stol");
  FUN_0001ff98(uVar1,param_1,param_2,param_3);
  FUN_0001c6e2(abStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1ea90  FUN_0001ea90  (150 bytes) ===== */

void FUN_0001ea90(byte *param_1,int *param_2,int param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  undefined4 uStack_38;
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoul");
  __nptr = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtoul((char *)__nptr,(char **)((int)register0x00000054 + -0x2c),param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)__nptr;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1eb3c  FUN_0001eb3c  (154 bytes) ===== */

void FUN_0001eb3c(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoul");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002b004(pbVar5,auStack_26 + -6,param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1ebec  FUN_0001ebec  (156 bytes) ===== */

void FUN_0001ebec(byte *param_1,int *param_2,int param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  undefined4 uStack_38;
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoll");
  __nptr = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtoll((char *)__nptr,(char **)((int)register0x00000054 + -0x2c),param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)__nptr;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1eca0  FUN_0001eca0  (160 bytes) ===== */

void FUN_0001eca0(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoll");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002b0dc(pbVar5,auStack_26 + -6,param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1ed58  FUN_0001ed58  (156 bytes) ===== */

void FUN_0001ed58(byte *param_1,int *param_2,int param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  undefined4 uStack_38;
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoull");
  __nptr = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtoull((char *)__nptr,(char **)((int)register0x00000054 + -0x2c),param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)__nptr;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1ee0c  FUN_0001ee0c  (160 bytes) ===== */

void FUN_0001ee0c(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stoull");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002b1d0(pbVar5,auStack_26 + -6,param_3);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1efc8  FUN_0001efc8  (152 bytes) ===== */

void FUN_0001efc8(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stof");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002ad10(pbVar5,auStack_26 + -6);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1f078  FUN_0001f078  (154 bytes) ===== */

void FUN_0001f078(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  undefined4 uStack_38;
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stod");
  __nptr = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtod((char *)__nptr,(char **)((int)register0x00000054 + -0x2c));
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)__nptr;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1f128  FUN_0001f128  (158 bytes) ===== */

void FUN_0001f128(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stod");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002ae40(pbVar5,auStack_26 + -6);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1f1dc  FUN_0001f1dc  (154 bytes) ===== */

void FUN_0001f1dc(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  undefined4 uStack_38;
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stold");
  __nptr = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtod((char *)__nptr,(char **)((int)register0x00000054 + -0x2c));
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)__nptr;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1f28c  FUN_0001f28c  (158 bytes) ===== */

void FUN_0001f28c(byte *param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined4 uStack_38;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uStack_38 = param_4;
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  basic_string<decltype(nullptr)>
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &uStack_38,"stold");
  pbVar5 = *(byte **)(param_1 + 8);
  bVar1 = *param_1;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_1 + 4;
  }
  FUN_0002ae40(pbVar5,auStack_26 + -6);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(&uStack_38);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(&uStack_38);
  }
  if (param_2 != (int *)0x0) {
    *param_2 = -(int)pbVar5 >> 2;
  }
  FUN_0001c6e2(&uStack_38);
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar2);
  }
  return;
}


/* ===== 0x1f340  FUN_0001f340  (70 bytes) ===== */

void FUN_0001f340(undefined4 param_1,undefined4 param_2)
{
  undefined4 local_30 [2];
  undefined1 auStack_27 [11];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00020104(local_30,auStack_27,&local_1c,param_2);
  FUN_00020194(param_1,auStack_27,local_30[0]);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1f38c  FUN_0001f38c  (70 bytes) ===== */

void FUN_0001f38c(undefined4 param_1,undefined4 param_2)
{
  undefined4 local_30 [2];
  undefined1 auStack_27 [11];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000201f4(local_30,auStack_27,&local_1c,param_2);
  FUN_00020194(param_1,auStack_27,local_30[0]);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1f3d8  FUN_0001f3d8  (70 bytes) ===== */

void FUN_0001f3d8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_38 [2];
  undefined1 auStack_30 [20];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00020284(local_38,auStack_30,&local_1c,param_4,param_3,param_4);
  FUN_00020194(param_1,auStack_30,local_38[0]);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1f768  FUN_0001f768  (36 bytes) ===== */

void FUN_0001f768(uint *param_1)
{
  int iVar1;
  
  FUN_0001c220();
  iVar1 = (*param_1 & 0xfffffffe) - 1;
  if ((*param_1 & 1) == 0) {
    iVar1 = 10;
  }
  FUN_00020028(param_1,iVar1);
  return;
}


/* ===== 0x1f85c  FUN_0001f85c  (166 bytes) ===== */

void FUN_0001f85c(undefined4 *param_1)
{
  char *__s;
  uint uVar1;
  uint uVar2;
  ulonglong in_d6;
  undefined4 in_s14;
  undefined8 local_38;
  char *local_30;
  int local_2c;
  
  _local_30 = CONCAT44(__stack_chk_guard,in_s14);
  local_38 = in_d6;
  FUN_0001f768(&local_38);
  uVar2 = local_38._4_4_;
  if ((local_38 & 1) == 0) {
    uVar2 = (uint)((byte)local_38 >> 1);
  }
  do {
    __s = local_30;
    if (((byte)local_38 & 1) == 0) {
      __s = (char *)((int)&local_38 + 1);
    }
    uVar1 = snprintf(__s,uVar2 + 1,"%Lf");
    if ((int)uVar1 < 0) {
      uVar1 = uVar2 * 2 + 1;
    }
    else if (uVar1 <= uVar2) {
      FUN_00020028(&local_38);
      *param_1 = (undefined4)local_38;
      param_1[1] = local_38._4_4_;
      param_1[2] = local_30;
      FUN_0001c220(&local_38);
      FUN_0001c6e2(&local_38);
      if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    FUN_00020028(&local_38,uVar1);
    uVar2 = uVar1;
  } while( true );
}


/* ===== 0x1f91c  FUN_0001f91c  (168 bytes) ===== */

void FUN_0001f91c(undefined4 *param_1)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  ulonglong in_d6;
  undefined4 in_s14;
  undefined8 local_38;
  int local_30;
  int local_2c;
  
  _local_30 = CONCAT44(__stack_chk_guard,in_s14);
  local_38 = in_d6;
  FUN_0001f9dc(&local_38);
  uVar3 = local_38._4_4_;
  if ((local_38 & 1) == 0) {
    uVar3 = (uint)((byte)local_38 >> 1);
  }
  do {
    iVar1 = local_30;
    if (((byte)local_38 & 1) == 0) {
      iVar1 = (int)&local_38 + 4;
    }
    uVar2 = FUN_0002a738(iVar1,uVar3 + 1,&DAT_000191ec);
    if ((int)uVar2 < 0) {
      uVar2 = uVar3 * 2 + 1;
    }
    else if (uVar2 <= uVar3) {
      FUN_0002002e(&local_38);
      *param_1 = (undefined4)local_38;
      param_1[1] = local_38._4_4_;
      param_1[2] = local_30;
      FUN_000203a8(&local_38);
      FUN_0001d9a8(&local_38);
      if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    FUN_0002002e(&local_38,uVar2);
    uVar3 = uVar2;
  } while( true );
}


/* ===== 0x1f9dc  FUN_0001f9dc  (40 bytes) ===== */

void FUN_0001f9dc(uint *param_1)
{
  int iVar1;
  
  FUN_0001e0ec(param_1,0x14,0);
  iVar1 = (*param_1 & 0xfffffffe) - 1;
  if ((*param_1 & 1) == 0) {
    iVar1 = 1;
  }
  FUN_0002002e(param_1,iVar1);
  return;
}


/* ===== 0x1fad4  FUN_0001fad4  (166 bytes) ===== */

void FUN_0001fad4(undefined4 *param_1)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  ulonglong in_d6;
  undefined4 in_s14;
  undefined8 local_38;
  int local_30;
  int local_2c;
  
  _local_30 = CONCAT44(__stack_chk_guard,in_s14);
  local_38 = in_d6;
  FUN_0001f9dc(&local_38);
  uVar3 = local_38._4_4_;
  if ((local_38 & 1) == 0) {
    uVar3 = (uint)((byte)local_38 >> 1);
  }
  do {
    iVar1 = local_30;
    if (((byte)local_38 & 1) == 0) {
      iVar1 = (int)&local_38 + 4;
    }
    uVar2 = FUN_0002a738(iVar1,uVar3 + 1,&DAT_000191f8);
    if ((int)uVar2 < 0) {
      uVar2 = uVar3 * 2 + 1;
    }
    else if (uVar2 <= uVar3) {
      FUN_0002002e(&local_38);
      *param_1 = (undefined4)local_38;
      param_1[1] = local_38._4_4_;
      param_1[2] = local_30;
      FUN_000203a8(&local_38);
      FUN_0001d9a8(&local_38);
      if (__stack_chk_guard != local_2c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    FUN_0002002e(&local_38,uVar2);
    uVar3 = uVar2;
  } while( true );
}


/* ===== 0x1fb94  FUN_0001fb94  (20 bytes) ===== */

void FUN_0001fb94(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_00020434();
  *puVar1 = &PTR_FUN_0002a4e8_1_0002f7f0;
  return;
}


/* ===== 0x1fbac  FUN_0001fbac  (20 bytes) ===== */

void FUN_0001fbac(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_00020434();
  *puVar1 = &PTR_FUN_0002a4e8_1_0002f810;
  return;
}


/* ===== 0x1fbc4  FUN_0001fbc4  (126 bytes) ===== */

undefined8 FUN_0001fbc4(int param_1,undefined1 *param_2,int param_3,int param_4,code *param_5)
{
  undefined1 *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 unaff_r5;
  undefined1 *puVar5;
  
  iVar4 = param_4 - param_3;
  if ((iVar4 != 0) && (iVar4 <= (int)param_2 - param_1)) {
    puVar1 = param_2;
    while (puVar5 = puVar1, (undefined1 *)(param_1 + iVar4 + -1) != puVar5) {
      puVar1 = puVar5 + -1;
      iVar2 = (*param_5)(*puVar1,*(undefined1 *)(param_4 + -1));
      if (iVar2 != 0) {
        iVar2 = 0;
        do {
          if ((param_3 - param_4) + 1 == iVar2) {
            param_2 = puVar5 + iVar2 + -1;
            goto LAB_0001fc34;
          }
          iVar3 = (*param_5)(puVar5[iVar2 + -2],*(undefined1 *)(param_4 + -2 + iVar2));
          iVar2 = iVar2 + -1;
        } while (iVar3 != 0);
      }
    }
  }
LAB_0001fc34:
  return CONCAT44(unaff_r5,param_2);
}


/* ===== 0x1fc4c  FUN_0001fc4c  (28 bytes) ===== */

void * FUN_0001fc4c(void *param_1,size_t param_2,undefined1 *param_3)
{
  void *pvVar1;
  
  if (param_2 == 0) {
    return (void *)0x0;
  }
  pvVar1 = memchr(param_1,(int)*param_3,param_2);
  return pvVar1;
}


/* ===== 0x1fc5c  FUN_0001fc5c  (118 bytes) ===== */

void FUN_0001fc5c(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  param_4 = param_4 - param_3;
  if ((param_4 != 0) && (param_4 <= param_2 - param_1)) {
    while (((param_4 <= param_2 - param_1 &&
            (param_1 = FUN_0001fc4c(param_1,(1 - param_4) + (param_2 - param_1),auStack_26 + -3),
            param_1 != 0)) && (iVar2 = FUN_0001d374(param_1,param_3,param_4), iVar2 != 0))) {
      param_1 = param_1 + 1;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1fcd8  FUN_0001fcd8  (98 bytes) ===== */

undefined4 *
FUN_0001fcd8(int param_1,undefined4 *param_2,undefined4 *param_3,int param_4,code *param_5)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  
  if ((param_4 - (int)param_3 != 0) &&
     (iVar2 = param_4 - (int)param_3 >> 2, iVar2 <= (int)param_2 - param_1 >> 2)) {
    puVar5 = param_2;
    while ((undefined4 *)(param_1 + iVar2 * 4 + -4) != puVar5) {
      puVar5 = puVar5 + -1;
      iVar1 = (*param_5)(*puVar5,*(undefined4 *)(param_4 + -4));
      if (iVar1 != 0) {
        puVar3 = puVar5;
        puVar4 = (undefined4 *)(param_4 + -4);
        do {
          if (param_3 == puVar4) {
            return puVar3;
          }
          puVar4 = puVar4 + -1;
          puVar3 = puVar3 + -1;
          iVar1 = (*param_5)(*puVar3,*puVar4);
        } while (iVar1 != 0);
      }
    }
  }
  return param_2;
}


/* ===== 0x1fd44  FUN_0001fd44  (34 bytes) ===== */

int * FUN_0001fd44(int *param_1,int param_2,int *param_3)
{
  if (param_2 == 0) {
    return (int *)0x0;
  }
  while( true ) {
    if (param_2 == 0) {
      return (int *)0x0;
    }
    if (*param_1 == *param_3) break;
    param_2 = param_2 + -1;
    param_1 = param_1 + 1;
  }
  return param_1;
}


/* ===== 0x1fd54  FUN_0001fd54  (124 bytes) ===== */

void FUN_0001fd54(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  if ((param_4 - param_3 != 0) && (iVar3 = param_4 - param_3 >> 2, iVar3 <= param_2 - param_1 >> 2))
  {
    while (((iVar2 = param_2 - param_1 >> 2, iVar3 <= iVar2 &&
            (param_1 = FUN_0001fd44(param_1,(1 - iVar3) + iVar2,auStack_26 + -6), param_1 != 0)) &&
           (iVar2 = FUN_0001e670(param_1,param_3,iVar3), iVar2 != 0))) {
      param_1 = param_1 + 4;
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x1fdd4  FUN_0001fdd4  (136 bytes) ===== */

void FUN_0001fdd4(undefined4 param_1,byte *param_2,int *param_3,int param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *__nptr;
  int iVar5;
  
  iVar2 = __stack_chk_guard;
  __nptr = *(byte **)(param_2 + 8);
  bVar1 = *param_2;
  piVar3 = (int *)__errno();
  iVar5 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    __nptr = param_2 + 1;
  }
  strtol((char *)__nptr,(char **)((int)register0x00000054 + -0x2c),param_4);
  iVar4 = *piVar3;
  *piVar3 = iVar5;
  if (iVar4 == 0x22) {
    FUN_0001fe60(param_1);
  }
  if (__nptr == (byte *)0x0) {
    FUN_0001feb8(param_1);
  }
  if (param_3 != (int *)0x0) {
    *param_3 = -(int)__nptr;
  }
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x1fe60  FUN_0001fe60  (66 bytes) ===== */

void FUN_0001fe60(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  
  uStack_1c = param_2;
  uStack_18 = param_3;
  uStack_14 = param_4;
  FUN_0001ff10(&uStack_1c,param_1,": out of range",param_4,param_1);
  uVar1 = FUN_000209f8(8);
  FUN_0001ff80(uVar1,&uStack_1c);
  uVar1 = FUN_00020a54(uVar1,&PTR_PTR_0002f81c,FUN_0002a4e8 + 1);
  FUN_0001c6e2(&uStack_1c);
                    /* WARNING: Subroutine does not return */
  FUN_0002b9ec(uVar1);
}


/* ===== 0x1feb8  FUN_0001feb8  (66 bytes) ===== */

void FUN_0001feb8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined4 uStack_1c;
  undefined4 uStack_18;
  undefined4 uStack_14;
  
  uStack_1c = param_2;
  uStack_18 = param_3;
  uStack_14 = param_4;
  FUN_0001ff10(&uStack_1c,param_1,": no conversion",param_4,param_1);
  uVar1 = FUN_000209f8(8);
  FUN_0001ff68(uVar1,&uStack_1c);
  uVar1 = FUN_00020a54(uVar1,&PTR_PTR_0002f7dc,FUN_0002a4e8 + 1);
  FUN_0001c6e2(&uStack_1c);
                    /* WARNING: Subroutine does not return */
  FUN_0002b9ec(uVar1);
}


/* ===== 0x1ff10  FUN_0001ff10  (72 bytes) ===== */

void FUN_0001ff10(undefined4 param_1,byte *param_2,char *param_3)
{
  byte bVar1;
  size_t sVar2;
  byte *pbVar3;
  uint uVar4;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar5;
  
  puVar5 = auStackY_a8 + 0xa0;
  FUN_0001c220();
  bVar1 = *param_2;
  uVar4 = *(uint *)(param_2 + 4);
  sVar2 = strlen(param_3);
  pbVar3 = *(byte **)(param_2 + 8);
  if ((bVar1 & 1) == 0) {
    pbVar3 = param_2 + 1;
    uVar4 = (uint)(bVar1 >> 1);
  }
  FUN_0001c56c(param_1,pbVar3,uVar4,uVar4 + sVar2,puVar5);
  FUN_0001cc7c(param_1,param_3,sVar2);
  return;
}


/* ===== 0x1ff68  FUN_0001ff68  (20 bytes) ===== */

void FUN_0001ff68(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000203bc();
  *puVar1 = &PTR_FUN_0002a4e8_1_0002f7d0;
  return;
}


/* ===== 0x1ff80  FUN_0001ff80  (20 bytes) ===== */

void FUN_0001ff80(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000203bc();
  *puVar1 = &PTR_FUN_0002a4e8_1_0002f810;
  return;
}


/* ===== 0x1ff98  FUN_0001ff98  (140 bytes) ===== */

void FUN_0001ff98(undefined4 param_1,byte *param_2,int *param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  byte *pbVar5;
  int iVar6;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  pbVar5 = *(byte **)(param_2 + 8);
  bVar1 = *param_2;
  piVar3 = (int *)__errno();
  iVar6 = *piVar3;
  *piVar3 = 0;
  if ((bVar1 & 1) == 0) {
    pbVar5 = param_2 + 4;
  }
  FUN_0002af2c(pbVar5,auStack_26 + -6,param_4);
  iVar4 = *piVar3;
  *piVar3 = iVar6;
  if (iVar4 == 0x22) {
    FUN_0001fe60(param_1);
  }
  if (pbVar5 == (byte *)0x0) {
    FUN_0001feb8(param_1);
  }
  if (param_3 != (int *)0x0) {
    *param_3 = -(int)pbVar5 >> 2;
  }
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x20028  FUN_00020028  (130 bytes) ===== */

uint * FUN_00020028(uint *param_1,uint param_2)
{
  byte bVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  undefined1 auStack_14 [4];
  
  if (((byte)*param_1 & 1) == 0) {
    uVar4 = (uint)(byte)((byte)*param_1 >> 1);
  }
  else {
    uVar4 = param_1[1];
  }
  if (param_2 <= uVar4) {
    puVar2 = (uint *)FUN_0001d0b8();
    return puVar2;
  }
  param_2 = param_2 - uVar4;
  if (param_2 != 0) {
    bVar1 = (byte)*param_1;
    uVar4 = (uint)bVar1;
    if ((bVar1 & 1) == 0) {
      uVar5 = (uint)(bVar1 >> 1);
      iVar3 = 10;
    }
    else {
      uVar5 = param_1[1];
      uVar4 = *param_1 & 0xff;
      iVar3 = (*param_1 & 0xfffffffe) - 1;
    }
    if (iVar3 - uVar5 < param_2) {
      FUN_0001c7f8(param_1,iVar3,(uVar5 + param_2) - iVar3,uVar5,uVar5,0,0,auStack_14 + 0xc);
      uVar4 = (uint)(byte)*param_1;
    }
    if ((uVar4 & 1) == 0) {
      pbVar6 = (byte *)((int)param_1 + 1);
    }
    else {
      pbVar6 = (byte *)param_1[2];
    }
    __aeabi_memset(pbVar6 + uVar5,param_2,0);
    uVar5 = uVar5 + param_2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar5 * '\x02';
    }
    else {
      param_1[1] = uVar5;
    }
    pbVar6[uVar5] = 0;
  }
  return param_1;
}


/* ===== 0x2002e  FUN_0002002e  (130 bytes) ===== */

uint * FUN_0002002e(uint *param_1,uint param_2)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint *puVar5;
  undefined1 auStack_14 [4];
  
  if (((byte)*param_1 & 1) == 0) {
    uVar3 = (uint)(byte)((byte)*param_1 >> 1);
  }
  else {
    uVar3 = param_1[1];
  }
  if (param_2 <= uVar3) {
    puVar5 = (uint *)FUN_0001e39c();
    return puVar5;
  }
  param_2 = param_2 - uVar3;
  if (param_2 != 0) {
    bVar1 = (byte)*param_1;
    uVar3 = (uint)bVar1;
    if ((bVar1 & 1) == 0) {
      uVar4 = (uint)(bVar1 >> 1);
      iVar2 = 1;
    }
    else {
      uVar4 = param_1[1];
      uVar3 = *param_1 & 0xff;
      iVar2 = (*param_1 & 0xfffffffe) - 1;
    }
    if (iVar2 - uVar4 < param_2) {
      FUN_0001dac0(param_1,iVar2,(uVar4 + param_2) - iVar2,uVar4,uVar4,0,0,auStack_14 + 0xc);
      uVar3 = (uint)(byte)*param_1;
    }
    if ((uVar3 & 1) == 0) {
      puVar5 = param_1 + 1;
    }
    else {
      puVar5 = (uint *)param_1[2];
    }
    FUN_0001db68(puVar5 + uVar4,param_2,0);
    uVar4 = uVar4 + param_2;
    if ((*param_1 & 1) == 0) {
      *(char *)param_1 = (char)uVar4 * '\x02';
    }
    else {
      param_1[1] = uVar4;
    }
    puVar5[uVar4] = 0;
  }
  return param_1;
}


/* ===== 0x20034  FUN_00020034  (36 bytes) ===== */

void FUN_00020034(int *param_1,int *param_2,uint param_3,uint param_4)
{
  uint uVar1;
  
  if ((uint)param_2[1] < param_3) {
    FUN_0001c2ac("string_view::substr");
    return;
  }
  uVar1 = param_2[1] - param_3;
  if (uVar1 < param_4) {
    param_4 = uVar1;
  }
  *param_1 = *param_2 + param_3;
  param_1[1] = param_4;
  return;
}


/* ===== 0x2005c  FUN_0002005c  (48 bytes) ===== */

int FUN_0002005c(undefined4 *param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1[1];
  if (param_3 < (uint)param_1[1]) {
    uVar2 = param_3;
  }
  iVar1 = FUN_0001d374(*param_1,param_2,uVar2);
  if (iVar1 != 0) {
    return iVar1;
  }
  if (param_1[1] == param_3) {
    return 0;
  }
  iVar1 = 1;
  if ((uint)param_1[1] < param_3) {
    iVar1 = -1;
  }
  return iVar1;
}


/* ===== 0x2008c  FUN_0002008c  (26 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_0002008c(undefined4 param_1,uint param_2)
{
  if (0x3fffffff < param_2) {
    func_0x0001c260("allocator<T>::allocate(size_t n) \'n\' exceeds maximum supported size");
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  FUN_000205c4(param_2 << 2);
  return;
}


/* ===== 0x200a8  FUN_000200a8  (38 bytes) ===== */

void FUN_000200a8(int *param_1,int *param_2,uint param_3,uint param_4)
{
  uint uVar1;
  
  if ((uint)param_2[1] < param_3) {
    FUN_0001c2ac("string_view::substr");
    return;
  }
  uVar1 = param_2[1] - param_3;
  if (uVar1 < param_4) {
    param_4 = uVar1;
  }
  *param_1 = *param_2 + param_3 * 4;
  param_1[1] = param_4;
  return;
}


/* ===== 0x200d4  FUN_000200d4  (48 bytes) ===== */

int FUN_000200d4(undefined4 *param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1[1];
  if (param_3 < (uint)param_1[1]) {
    uVar2 = param_3;
  }
  iVar1 = FUN_0001e670(*param_1,param_2,uVar2);
  if (iVar1 != 0) {
    return iVar1;
  }
  if (param_1[1] == param_3) {
    return 0;
  }
  iVar1 = 1;
  if ((uint)param_1[1] < param_3) {
    iVar1 = -1;
  }
  return iVar1;
}


/* ===== 0x20104  FUN_00020104  (28 bytes) ===== */

void FUN_00020104(undefined4 param_1,undefined1 *param_2,undefined1 *param_3,uint param_4)
{
  undefined1 *puVar1;
  
  puVar1 = param_2;
  if ((param_2 != param_3) && (0x7fffffff < param_4)) {
    param_4 = -param_4;
    puVar1 = param_2 + 1;
    *param_2 = 0x2d;
  }
  FUN_00020120(param_1,puVar1,param_3,param_4);
  return;
}


/* ===== 0x20120  FUN_00020120  (64 bytes) ===== */

void FUN_00020120(int *param_1,int param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  
  if ((param_3 - param_2 < 10) && (iVar1 = FUN_00020160(param_4), param_3 - param_2 < iVar1)) {
    iVar1 = 0x4b;
    *param_1 = param_3;
  }
  else {
    iVar1 = FUN_0002072c(param_4,param_2);
    *param_1 = iVar1;
    iVar1 = 0;
  }
  param_1[1] = iVar1;
  return;
}


/* ===== 0x20160  FUN_00020160  (48 bytes) ===== */

int FUN_00020160(uint param_1)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
  uVar2 = uVar1 >> 0xc;
  if (param_1 < *(uint *)(&DAT_00019208 + uVar2 * 4)) {
    uVar2 = (uVar1 >> 0xc) - 1;
  }
  return uVar2 + 1;
}


/* ===== 0x20194  FUN_00020194  (96 bytes) ===== */

void FUN_00020194(int *param_1,char *param_2,char *param_3)
{
  char *pcVar1;
  uint uVar2;
  uint uVar3;
  
  uVar3 = (int)param_3 - (int)param_2;
  if (0xffffffef < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (uVar3 < 0xb) {
    *(char *)param_1 = (char)uVar3 * '\x02';
    pcVar1 = (char *)((int)param_1 + 1);
  }
  else {
    uVar2 = uVar3 + 0x10 & 0xfffffff0;
    pcVar1 = (char *)FUN_000205c4(uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = uVar3;
    param_1[2] = (int)pcVar1;
  }
  for (; param_3 != param_2; param_2 = param_2 + 1) {
    *pcVar1 = *param_2;
    pcVar1 = pcVar1 + 1;
  }
  *pcVar1 = '\0';
  return;
}


/* ===== 0x201f4  FUN_000201f4  (28 bytes) ===== */

void FUN_000201f4(undefined4 param_1,undefined1 *param_2,undefined1 *param_3,uint param_4)
{
  undefined1 *puVar1;
  
  puVar1 = param_2;
  if ((param_2 != param_3) && (0x7fffffff < param_4)) {
    param_4 = -param_4;
    puVar1 = param_2 + 1;
    *param_2 = 0x2d;
  }
  FUN_00020210(param_1,puVar1,param_3,param_4);
  return;
}


/* ===== 0x20210  FUN_00020210  (64 bytes) ===== */

void FUN_00020210(int *param_1,int param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  
  if ((param_3 - param_2 < 10) && (iVar1 = FUN_00020250(param_4), param_3 - param_2 < iVar1)) {
    iVar1 = 0x4b;
    *param_1 = param_3;
  }
  else {
    iVar1 = FUN_0002072c(param_4,param_2);
    *param_1 = iVar1;
    iVar1 = 0;
  }
  param_1[1] = iVar1;
  return;
}


/* ===== 0x20250  FUN_00020250  (48 bytes) ===== */

int FUN_00020250(uint param_1)
{
  uint uVar1;
  uint uVar2;
  
  uVar1 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
  uVar2 = uVar1 >> 0xc;
  if (param_1 < *(uint *)(&DAT_00019208 + uVar2 * 4)) {
    uVar2 = (uVar1 >> 0xc) - 1;
  }
  return uVar2 + 1;
}


/* ===== 0x20284  FUN_00020284  (42 bytes) ===== */

void FUN_00020284(undefined4 param_1,undefined1 *param_2,undefined1 *param_3,undefined4 param_4,
                 int param_5,uint param_6)
{
  undefined1 *puVar1;
  bool bVar2;
  
  puVar1 = param_2;
  if ((param_2 != param_3) && (0x7fffffff < param_6)) {
    bVar2 = param_5 != 0;
    param_5 = -param_5;
    param_6 = -(uint)bVar2 - param_6;
    puVar1 = param_2 + 1;
    *param_2 = 0x2d;
  }
  FUN_000202ae(param_1,puVar1,param_3,param_6,param_5,param_6);
  return;
}


/* ===== 0x202ae  FUN_000202ae  (70 bytes) ===== */

void FUN_000202ae(int *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)
{
  int iVar1;
  
  if ((param_3 - param_2 < 0x14) &&
     (iVar1 = FUN_000202f4(param_5,param_6), param_3 - param_2 < iVar1)) {
    iVar1 = 0x4b;
    *param_1 = param_3;
  }
  else {
    iVar1 = FUN_00020834(param_5,param_6,param_2);
    *param_1 = iVar1;
    iVar1 = 0;
  }
  param_1[1] = iVar1;
  return;
}


/* ===== 0x202f4  FUN_000202f4  (76 bytes) ===== */

int FUN_000202f4(uint param_1,uint param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  iVar1 = LZCOUNT(param_1 | 1) + 0x20;
  if (param_2 != 0) {
    iVar1 = LZCOUNT(param_2);
  }
  uVar2 = (0x40 - iVar1) * 0x4d1;
  uVar3 = uVar2 >> 0xc;
  if (param_2 <= *(uint *)(&DAT_00019234 + uVar3 * 8) &&
      (uint)(*(uint *)(&DAT_00019230 + uVar3 * 8) <= param_1) <=
      param_2 - *(uint *)(&DAT_00019234 + uVar3 * 8)) {
    uVar3 = (uVar2 >> 0xc) - 1;
  }
  return uVar3 + 1;
}


/* ===== 0x20344  FUN_00020344  (96 bytes) ===== */

void FUN_00020344(int *param_1,byte *param_2,byte *param_3)
{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  
  uVar3 = (int)param_3 - (int)param_2;
  if (0x3fffffef < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_0001c250(param_1);
  }
  if (uVar3 < 2) {
    puVar1 = (uint *)(param_1 + 1);
    *(char *)param_1 = (char)uVar3 * '\x02';
  }
  else {
    uVar2 = uVar3 + 4 & 0xfffffffc;
    puVar1 = (uint *)FUN_0002008c(param_1,uVar2);
    *param_1 = uVar2 + 1;
    param_1[1] = uVar3;
    param_1[2] = (int)puVar1;
  }
  for (; param_3 != param_2; param_2 = param_2 + 1) {
    *puVar1 = (uint)*param_2;
    puVar1 = puVar1 + 1;
  }
  *puVar1 = 0;
  return;
}


/* ===== 0x203a8  FUN_000203a8  (18 bytes) ===== */

void FUN_000203a8(int param_1)
{
  int iVar1;
  
  for (iVar1 = 0; iVar1 != 3; iVar1 = iVar1 + 1) {
    *(undefined4 *)(param_1 + iVar1 * 4) = 0;
  }
  return;
}


/* ===== 0x203bc  FUN_000203bc  (40 bytes) ===== */

undefined4 * FUN_000203bc(undefined4 *param_1,byte *param_2)
{
  byte *pbVar1;
  
  *param_1 = &PTR_FUN_0002a4e8_1_0002f77c;
  pbVar1 = *(byte **)(param_2 + 8);
  if ((*param_2 & 1) == 0) {
    pbVar1 = param_2 + 1;
  }
  FUN_000203f8(param_1 + 1,pbVar1);
  return param_1;
}


/* ===== 0x203f8  FUN_000203f8  (58 bytes) ===== */

undefined4 * FUN_000203f8(undefined4 *param_1,char *param_2)
{
  size_t sVar1;
  size_t *psVar2;
  
  sVar1 = strlen(param_2);
  psVar2 = (size_t *)FUN_000205c4(sVar1 + 0xd);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  psVar2[2] = 0;
  __aeabi_memcpy(psVar2 + 3,param_2,sVar1 + 1);
  *param_1 = psVar2 + 3;
  return param_1;
}


/* ===== 0x20434  FUN_00020434  (28 bytes) ===== */

undefined4 * FUN_00020434(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_0002a4e8_1_0002f77c;
  FUN_000203f8(param_1 + 1);
  return param_1;
}


/* ===== 0x205c4  FUN_000205c4  (78 bytes) ===== */

void FUN_000205c4(size_t param_1)
{
  void *pvVar1;
  code *pcVar2;
  undefined4 uVar3;
  uint extraout_r12;
  
  if (param_1 == 0) {
    param_1 = 1;
  }
  while( true ) {
    pvVar1 = malloc(param_1);
    if (pvVar1 != (void *)0x0) {
      return;
    }
    pcVar2 = (code *)FUN_00020fa0();
    if (pcVar2 == (code *)0x0) break;
    (*pcVar2)();
  }
  FUN_000209f8(4);
  uVar3 = FUN_0002a4a8();
  FUN_00020a54(uVar3,&PTR_PTR_0002f75c,FUN_0002a484 + 1);
  FUN_000205c4(extraout_r12 | 0x800000);
                    /* WARNING: Could not recover jumptable at 0x00020610. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)0x205ff)();
  return;
}


/* ===== 0x20626  FUN_00020626  (10 bytes) ===== */

void FUN_00020626(void)
{
  thunk_FUN_000205c4();
  return;
}


/* ===== 0x2072c  FUN_0002072c  (118 bytes) ===== */

void FUN_0002072c(uint param_1,char *param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  if (param_1 < 100000000) {
    FUN_000207b0(param_2,param_1);
    return;
  }
  iVar1 = FUN_0002c724(param_1,100000000);
  iVar3 = param_1 + iVar1 * -100000000;
  if (param_1 < 1000000000) {
    *param_2 = (char)iVar1 + '0';
    iVar4 = 1;
  }
  else {
    iVar4 = 2;
    *(undefined2 *)param_2 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
          + iVar1 * 2);
  }
  iVar1 = FUN_0002c724(iVar3,10000);
  uVar2 = FUN_000207fc(param_2 + iVar4,iVar1);
  FUN_000207fc(uVar2,iVar3 + iVar1 * -10000);
  return;
}


/* ===== 0x207b0  FUN_000207b0  (76 bytes) ===== */

void FUN_000207b0(undefined4 param_1,uint param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 < 10000) {
    FUN_0002093c(param_1,param_2);
    return;
  }
  iVar1 = FUN_0002c724(param_2,10000);
  uVar2 = FUN_0002093c(param_1,iVar1);
  FUN_000207fc(uVar2,param_2 + iVar1 * -10000);
  return;
}


/* ===== 0x207fc  FUN_000207fc  (50 bytes) ===== */

undefined2 * FUN_000207fc(undefined2 *param_1,int param_2)
{
  int iVar1;
  
  iVar1 = FUN_0002c724(param_2,100);
  *param_1 = *(undefined2 *)
              (
              "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
              + iVar1 * 2);
  param_1[1] = *(undefined2 *)
                (
                "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
                + (param_2 + iVar1 * -100) * 2);
  return param_1 + 2;
}


/* ===== 0x20834  FUN_00020834  (246 bytes) ===== */

undefined2 * FUN_00020834(uint param_1,uint param_2,undefined4 param_3)
{
  undefined2 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  int iVar5;
  undefined4 unaff_r6;
  int iVar6;
  undefined4 unaff_r11;
  longlong lVar7;
  undefined1 auStackY_a4 [128];
  
  if (param_2 == 0 && (99999999 < param_1) <= param_2) {
    puVar1 = (undefined2 *)FUN_000207b0(param_3,param_1,param_3,auStackY_a4 + 0x9c);
    return puVar1;
  }
  if (param_2 < 0x2386f3 && (uint)(0x6fc0ffff < param_1) <= param_2 - 0x2386f2) {
    iVar2 = FUN_0002c7d0(param_1,param_2,100000000,0);
    iVar5 = param_1 + iVar2 * -100000000;
    uVar3 = FUN_000207b0(param_3,iVar2);
    iVar2 = FUN_0002c724(iVar5,10000);
    uVar3 = FUN_000207fc(uVar3,iVar2);
    puVar1 = (undefined2 *)FUN_000207fc(uVar3,iVar5 + iVar2 * -10000);
    return puVar1;
  }
  lVar7 = FUN_0002c7d0(param_1,param_2,0x6fc10000,0x2386f2);
  uVar4 = (uint)(lVar7 * 10000000000000000);
  iVar6 = param_1 - uVar4;
  iVar2 = FUN_0002c7d0(iVar6,(param_2 - (int)((ulonglong)(lVar7 * 10000000000000000) >> 0x20)) -
                             (uint)(param_1 < uVar4),100000000,0);
  iVar5 = FUN_0002c724(iVar2,10000);
  uVar3 = FUN_0002093c(param_3,(int)lVar7);
  uVar3 = FUN_000207fc(uVar3,iVar5);
  uVar3 = FUN_000207fc(uVar3,iVar2 + iVar5 * -10000);
  iVar6 = iVar6 + iVar2 * -100000000;
  iVar2 = FUN_0002c724(iVar6,10000);
  puVar1 = (undefined2 *)FUN_000207fc(uVar3,iVar2);
  iVar6 = iVar6 + iVar2 * -10000;
  iVar2 = FUN_0002c724(iVar6,100,0x207fd,auStackY_a4 + 0x9c,unaff_r11,unaff_r4,unaff_r5,unaff_r6);
  *puVar1 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
             + iVar2 * 2);
  puVar1[1] = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
               + (iVar6 + iVar2 * -100) * 2);
  return puVar1 + 2;
}


/* ===== 0x2093c  FUN_0002093c  (110 bytes) ===== */

char * FUN_0002093c(char *param_1,uint param_2)
{
  int iVar1;
  char *pcVar2;
  
  if (param_2 < 100) {
    if (param_2 < 10) {
      pcVar2 = param_1 + 1;
      *param_1 = (char)param_2 + '0';
    }
    else {
      pcVar2 = param_1 + 2;
      *(undefined2 *)param_1 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
            + param_2 * 2);
    }
  }
  else {
    if (0x7c < param_2 >> 3) {
      pcVar2 = (char *)FUN_000207fc(param_1,param_2);
      return pcVar2;
    }
    iVar1 = FUN_0002c724(param_2 & 0xffff,100);
    *param_1 = (char)iVar1 + '0';
    *(undefined2 *)(param_1 + 1) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899N12_GLOBAL__N_116itanium_demangle11SpecialNameE"
          + (param_2 + iVar1 * -100 & 0xffff) * 2);
    pcVar2 = param_1 + 3;
  }
  return pcVar2;
}


/* ===== 0x209ca  FUN_000209ca  (6 bytes) ===== */

undefined8 FUN_000209ca(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x209d0  FUN_000209d0  (30 bytes) ===== */

bool FUN_000209d0(uint *param_1)
{
  return (*param_1 >> 8 | param_1[1] << 0x18) == 0x47432b2b && param_1[1] >> 8 == 0x434c4e;
}


/* ===== 0x209f8  FUN_000209f8  (38 bytes) ===== */

int FUN_000209f8(int param_1)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1 + 0x87U & 0xfffffff8;
  iVar1 = FUN_00029594(uVar2);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00020ec8();
  }
  __aeabi_memclr(iVar1,uVar2);
  return iVar1 + 0x80;
}


/* ===== 0x20a22  FUN_00020a22  (12 bytes) ===== */

void FUN_00020a22(int param_1)
{
  FUN_000296c0(param_1 + -0x80);
  return;
}


/* ===== 0x20a54  FUN_00020a54  (120 bytes) ===== */

void FUN_00020a54(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  undefined8 uVar7;
  
  iVar2 = FUN_00020e8c();
  uVar3 = FUN_00020eb4();
  *(undefined4 *)(param_1 + -0x70) = uVar3;
  uVar3 = FUN_00020f34();
  *(undefined4 *)(param_1 + -0x58) = 0x432b2b00;
  *(undefined4 *)(param_1 + -0x6c) = uVar3;
  *(undefined4 *)(param_1 + -0x7c) = 1;
  *(undefined4 *)(param_1 + -0x78) = param_2;
  *(undefined4 *)(param_1 + -0x74) = param_3;
  *(undefined4 *)(param_1 + -0x54) = 0x434c4e47;
  *(undefined4 *)(param_1 + -0x50) = 0x20ab5;
  *(int *)(iVar2 + 4) = *(int *)(iVar2 + 4) + 1;
  FUN_0002b834((undefined4 *)(param_1 + -0x58));
  uVar7 = FUN_00020acc(param_1 + -0x80);
  iVar2 = (int)((ulonglong)uVar7 >> 0x20);
  if ((int)uVar7 != 1) {
    iVar2 = FUN_00020f48(*(undefined4 *)(iVar2 + -0x14));
    FUN_00020b8c(iVar2 + 0x28);
    FUN_00020f48(*(undefined4 *)(iVar2 + 0x14));
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  iVar4 = iVar2 + 0x58;
  if (iVar4 != 0) {
    piVar5 = (int *)(iVar2 + -0x24);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar5);
      iVar6 = *piVar5;
      bVar1 = (bool)hasExclusiveAccess(piVar5);
    } while (!bVar1);
    *piVar5 = iVar6 + -1;
    DataMemoryBarrier(0x1b);
    if (iVar6 == 1) {
      if (*(code **)(iVar2 + -0x1c) != (code *)0x0) {
        (**(code **)(iVar2 + -0x1c))(iVar4);
      }
      FUN_00020a22(iVar4);
      return;
    }
  }
  return;
}


/* ===== 0x20acc  FUN_00020acc  (22 bytes) ===== */

void FUN_00020acc(int param_1)
{
  FUN_00020b8c(param_1 + 0x28);
  FUN_00020f48(*(undefined4 *)(param_1 + 0x14));
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x20ae4  FUN_00020ae4  (74 bytes) ===== */

undefined4 FUN_00020ae4(uint *param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_00020e8c();
  if ((*param_1 >> 8 | param_1[1] << 0x18) == 0x47432b2b && param_1[1] >> 8 == 0x434c4e) {
    uVar2 = param_1[-1];
    if (uVar2 == 0) {
      param_1[-2] = *(uint *)(iVar1 + 8);
      *(uint **)(iVar1 + 8) = param_1 + -10;
    }
    param_1[-1] = uVar2 + 1;
  }
  else {
    if (*(int *)(iVar1 + 8) != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_00020ec8();
    }
    *(uint **)(iVar1 + 8) = param_1 + -10;
  }
  return 1;
}


/* ===== 0x20b3c  FUN_00020b3c  (70 bytes) ===== */

uint * FUN_00020b3c(void)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = FUN_00020e8c();
  iVar2 = *(int *)(iVar1 + 8);
  if (iVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00020ec8();
  }
  if ((*(uint *)(iVar2 + 0x28) >> 8 | *(uint *)(iVar2 + 0x2c) << 0x18) == 0x47432b2b &&
      *(uint *)(iVar2 + 0x2c) >> 8 == 0x434c4e) {
    iVar3 = *(int *)(iVar2 + 0x24) + -1;
    *(int *)(iVar2 + 0x24) = iVar3;
    if (iVar3 == 0) {
      *(undefined4 *)(iVar1 + 8) = *(undefined4 *)(iVar2 + 0x20);
      *(undefined4 *)(iVar2 + 0x20) = 0;
    }
  }
  else {
    *(undefined4 *)(iVar1 + 8) = 0;
  }
  return (uint *)(iVar2 + 0x28);
}


/* ===== 0x20b8c  FUN_00020b8c  (100 bytes) ===== */

uint * FUN_00020b8c(uint *param_1)
{
  int *piVar1;
  uint *puVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *param_1;
  uVar4 = param_1[1];
  piVar1 = (int *)FUN_00020e8c();
  puVar2 = param_1 + -10;
  if (uVar4 >> 8 == 0x434c4e && (uVar5 >> 8 | uVar4 << 0x18) == 0x47432b2b) {
    uVar4 = param_1[-3];
    if ((int)uVar4 < 0) {
      uVar4 = -uVar4;
    }
    param_1[-3] = uVar4 + 1;
    puVar3 = (uint *)*piVar1;
    if (puVar3 != puVar2) {
      *piVar1 = (int)puVar2;
      param_1[-4] = (uint)puVar3;
    }
    piVar1[1] = piVar1[1] + -1;
    param_1 = (uint *)param_1[9];
  }
  else {
    if (*piVar1 != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_00020ec8();
    }
    *piVar1 = (int)puVar2;
    param_1 = param_1 + 0x16;
  }
  return param_1;
}


/* ===== 0x20bfc  FUN_00020bfc  (172 bytes) ===== */

void FUN_00020bfc(void)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  
  piVar2 = (int *)FUN_00020ea0();
  iVar3 = *piVar2;
  if (iVar3 != 0) {
    if ((*(uint *)(iVar3 + 0x28) >> 8 | *(uint *)(iVar3 + 0x2c) << 0x18) != 0x47432b2b ||
        *(uint *)(iVar3 + 0x2c) >> 8 != 0x434c4e) {
      FUN_0002baac((uint *)(iVar3 + 0x28));
      iVar3 = 0;
LAB_00020c3e:
      *piVar2 = iVar3;
      return;
    }
    iVar4 = *(int *)(iVar3 + 0x1c);
    if (iVar4 < 0) {
      *(int *)(iVar3 + 0x1c) = iVar4 + 1;
      if (iVar4 == -1) {
        iVar3 = *(int *)(iVar3 + 0x18);
        goto LAB_00020c3e;
      }
    }
    else {
      *(int *)(iVar3 + 0x1c) = iVar4 + -1;
      if (iVar4 + -1 == 0) {
        *piVar2 = *(int *)(iVar3 + 0x18);
        if (*(char *)(iVar3 + 0x28) == '\x01') {
          iVar3 = *(int *)(iVar3 + 4);
          FUN_000296c0();
          iVar3 = iVar3 + -0x80;
        }
        iVar4 = iVar3 + 0x80;
        if (iVar4 != 0) {
          piVar2 = (int *)(iVar3 + 4);
          DataMemoryBarrier(0x1b);
          do {
            ExclusiveAccess(piVar2);
            iVar5 = *piVar2;
            bVar1 = (bool)hasExclusiveAccess(piVar2);
          } while (!bVar1);
          *piVar2 = iVar5 + -1;
          DataMemoryBarrier(0x1b);
          if (iVar5 == 1) {
            if (*(code **)(iVar3 + 0xc) != (code *)0x0) {
              (**(code **)(iVar3 + 0xc))(iVar4);
            }
            FUN_00020a22(iVar4);
            return;
          }
        }
        return;
      }
    }
  }
  return;
}


/* ===== 0x20cf0  FUN_00020cf0  (84 bytes) ===== */

void FUN_00020cf0(void)
{
  uint *puVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  piVar2 = (int *)FUN_00020e8c();
  iVar5 = *piVar2;
  if (iVar5 != 0) {
    puVar1 = (uint *)(iVar5 + 0x28);
    uVar4 = *(uint *)(iVar5 + 0x2c) ^ 0x434c4e47;
    uVar3 = *puVar1 & 0xffffff00 ^ 0x432b2b00;
    if (uVar3 == 0 && uVar4 == 0) {
      *(int *)(iVar5 + 0x1c) = -*(int *)(iVar5 + 0x1c);
      piVar2[1] = piVar2[1] + 1;
    }
    else {
      *piVar2 = 0;
    }
    FUN_0002b834(puVar1);
    FUN_00020b8c(puVar1);
    if (uVar3 == 0 && uVar4 == 0) {
      FUN_00020f48(*(undefined4 *)(iVar5 + 0x14));
    }
  }
                    /* WARNING: Subroutine does not return */
  FUN_00020ec8();
}


/* ===== 0x20d68  FUN_00020d68  (82 bytes) ===== */

int FUN_00020d68(void)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = (int *)FUN_00020ea0();
  if (((piVar2 == (int *)0x0) || (iVar3 = *piVar2, iVar3 == 0)) ||
     ((*(uint *)(iVar3 + 0x28) >> 8 | *(uint *)(iVar3 + 0x2c) << 0x18) != 0x47432b2b ||
      *(uint *)(iVar3 + 0x2c) >> 8 != 0x434c4e)) {
    return 0;
  }
  if ((*(uint *)(iVar3 + 0x28) & 0xff) == 1) {
    iVar3 = *(int *)(iVar3 + 4) + -0x80;
  }
  piVar2 = (int *)(iVar3 + 4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar2);
    bVar1 = (bool)hasExclusiveAccess(piVar2);
  } while (!bVar1);
  *piVar2 = *piVar2 + 1;
  DataMemoryBarrier(0x1b);
  return iVar3 + 0x80;
}


/* ===== 0x20e8c  FUN_00020e8c  (14 bytes) ===== */

void FUN_00020e8c(void)
{
  FUN_0002cbb4(&DAT_00030b98);
  return;
}


/* ===== 0x20ea0  FUN_00020ea0  (14 bytes) ===== */

void FUN_00020ea0(void)
{
  FUN_0002cbb4(&DAT_00030b98);
  return;
}


/* ===== 0x20eb4  FUN_00020eb4  (14 bytes) ===== */

undefined4 FUN_00020eb4(void)
{
  DataMemoryBarrier(0x1b);
  return DAT_00030bac;
}


/* ===== 0x20ec8  FUN_00020ec8  (54 bytes) ===== */

void FUN_00020ec8(void)
{
  int *piVar1;
  int iVar2;
  int unaff_r4;
  
  piVar1 = (int *)FUN_00020ea0();
  if (piVar1 != (int *)0x0) {
    unaff_r4 = *piVar1;
  }
  if (piVar1 != (int *)0x0 && unaff_r4 != 0) goto LAB_00020ee8;
  do {
    DataMemoryBarrier(0x1b);
    FUN_00020f48(DAT_00030ba8);
LAB_00020ee8:
    iVar2 = FUN_000209d0(unaff_r4 + 0x28);
  } while (iVar2 == 0);
  FUN_00020f48(*(undefined4 *)(unaff_r4 + 0x14));
                    /* WARNING: Subroutine does not return */
  FUN_0001aab4();
}


/* ===== 0x20f08  FUN_00020f08  (18 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_00020f08(code *param_1)
{
  (*param_1)();
  FUN_00028d74("unexpected_handler unexpectedly returned");
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x20f1c  FUN_00020f1c  (20 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_00020f1c(void)
{
  DataMemoryBarrier(0x1b);
  FUN_00020f08(DAT_00030bac);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x20f34  FUN_00020f34  (14 bytes) ===== */

undefined4 FUN_00020f34(void)
{
  DataMemoryBarrier(0x1b);
  return DAT_00030ba8;
}


/* ===== 0x20f48  FUN_00020f48  (38 bytes) ===== */

void FUN_00020f48(code *param_1)
{
  undefined4 uVar1;
  
  (*param_1)();
  FUN_00028d74("terminate_handler unexpectedly returned");
  FUN_00020b8c();
  uVar1 = FUN_00028d74("terminate_handler unexpectedly threw an exception");
  FUN_00020bfc();
                    /* WARNING: Subroutine does not return */
  FUN_0001aab4(uVar1);
}


/* ===== 0x20fa0  FUN_00020fa0  (14 bytes) ===== */

undefined4 FUN_00020fa0(void)
{
  DataMemoryBarrier(0x1b);
  return DAT_00030bc0;
}


/* ===== 0x20fb4  FUN_00020fb4  (206 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_00020fb4(void)
{
  undefined *puVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int unaff_r5;
  undefined4 unaff_lr;
  code *unaff_pc;
  longlong lVar6;
  undefined4 local_41c;
  undefined1 auStack_418 [1024];
  int iStack_18;
  int *piStack_14;
  
  piVar2 = (int *)FUN_00020ea0();
  if ((piVar2 == (int *)0x0) || (unaff_r5 = *piVar2, unaff_r5 == 0)) {
    FUN_00028d74("terminating");
  }
  iVar5 = unaff_r5 + 0x28;
  iVar3 = FUN_000209d0(iVar5);
  if (iVar3 != 0) {
    lVar6 = FUN_000209ca(iVar5);
    if (lVar6 == 0x434c4e47432b2b01) {
      piStack_14 = *(int **)(unaff_r5 + 4);
    }
    else {
      piStack_14 = (int *)(unaff_r5 + 0x80);
    }
    iVar3 = *(int *)(unaff_r5 + 8);
    local_41c = 0x400;
    iVar5 = FUN_0002110c(*(undefined4 *)(iVar3 + 4),auStack_418,&local_41c,&iStack_18);
    if (iStack_18 != 0) {
      iVar5 = *(int *)(iVar3 + 4);
    }
    unaff_pc = FUN_000298bc + 1;
    iVar3 = FUN_000298bc(&PTR_PTR_0002f734,iVar3,&piStack_14);
    puVar1 = PTR_s_uncaught_00030bb0;
    if (iVar3 == 0) goto LAB_00021056;
    unaff_pc = *(code **)(*piStack_14 + 8);
    uVar4 = (*unaff_pc)();
    FUN_00028d74("terminating with %s exception of type %s: %s",puVar1,iVar5,uVar4);
  }
  FUN_00028d74("terminating with %s foreign exception",PTR_s_uncaught_00030bb0);
LAB_00021056:
  FUN_00028d74("terminating with %s exception of type %s",PTR_s_uncaught_00030bb0,iVar5);
  VectorTableLookup(unaff_lr,unaff_pc,4);
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x21090  FUN_00021090  (18 bytes) ===== */

void FUN_00021090(void)
{
  PTR_s_uncaught_00030bb0 = s_unexpected_00018553;
                    /* WARNING: Subroutine does not return */
  FUN_00020ec8();
}


/* ===== 0x2110c  FUN_0002110c  (616 bytes) ===== */

void FUN_0002110c(char *param_1,void *param_2,undefined4 *param_3,undefined4 *param_4)
{
  bool bVar1;
  char *pcVar2;
  char *pcVar3;
  size_t sVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  void *local_11f0;
  undefined4 local_11ec;
  undefined4 local_11e8;
  undefined4 uStack_11e4;
  undefined4 local_11e0;
  int local_11dc;
  int iStack_11d8;
  int local_11d4;
  char *local_11d0;
  char *local_11cc;
  undefined1 *local_11c8;
  undefined1 *puStack_11c4;
  undefined1 **local_11c0;
  undefined1 auStack_11bc [128];
  undefined1 *local_113c;
  undefined1 *puStack_1138;
  undefined1 **local_1134;
  undefined1 auStack_1130 [128];
  undefined1 *local_10b0;
  undefined1 *puStack_10ac;
  undefined4 **local_10a8;
  undefined1 auStack_10a4 [32];
  undefined4 *local_1084;
  undefined4 *puStack_1080;
  undefined4 **local_107c;
  undefined4 local_1078;
  undefined4 local_1074;
  undefined4 uStack_1070;
  undefined4 local_106c;
  undefined4 *local_1068;
  undefined4 *puStack_1064;
  undefined2 *local_1060;
  undefined4 local_105c;
  undefined4 local_1058;
  undefined4 uStack_1054;
  undefined4 local_1050;
  undefined2 local_104c [2];
  undefined4 local_1048;
  undefined1 auStack_1044 [12];
  undefined1 auStack_1038 [4096];
  undefined1 *puStack_38;
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  if ((param_1 == (char *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (undefined4 *)0x0)))) {
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 0xfffffffd;
    }
    goto LAB_00021310;
  }
  sVar4 = strlen(param_1);
  local_11cc = param_1 + sVar4;
  local_11c0 = &local_113c;
  local_11c8 = auStack_11bc;
  local_11d0 = param_1;
  puStack_11c4 = local_11c8;
  __aeabi_memclr4(local_11c8,0x80);
  local_1134 = &local_10b0;
  local_113c = auStack_1130;
  puStack_1138 = local_113c;
  __aeabi_memclr4(local_113c,0x80);
  local_10a8 = &local_1084;
  local_10b0 = auStack_10a4;
  puStack_10ac = local_10b0;
  __aeabi_memclr4(local_10b0,0x20);
  local_107c = &local_1068;
  local_1084 = &local_1078;
  local_1078 = 0;
  local_1060 = local_104c;
  local_1074 = 0;
  uStack_1070 = 0;
  local_1068 = &local_105c;
  local_106c = 0;
  local_105c = 0;
  local_1058 = 0;
  uStack_1054 = 0;
  local_104c[0] = 1;
  local_1050 = 0;
  local_1048 = 0xffffffff;
  puStack_1080 = local_1084;
  puStack_1064 = local_1068;
  __aeabi_memclr4(auStack_1044,0x14);
  local_11e0 = 0xffffffff;
  local_11e8 = 0;
  uStack_11e4 = 0xffffffff;
  local_11f0 = (void *)0x0;
  local_11ec = 0;
  puStack_38 = auStack_1038;
  iVar5 = FUN_000214bc(&local_11d0,&DAT_00018486,&DAT_00018488);
  if ((iVar5 == 0) && (iVar5 = FUN_000214bc(&local_11d0,&DAT_00018a06,&DAT_00018a09), iVar5 == 0)) {
    iVar5 = FUN_000214bc(&local_11d0,&DAT_00017e54,&DAT_00017e58);
    if ((iVar5 == 0) && (iVar5 = FUN_000214bc(&local_11d0,&DAT_0001855e,&DAT_00018563), iVar5 == 0))
    {
      puVar7 = (undefined4 *)FUN_00021af0(&local_11d0);
      if (local_11cc != local_11d0) goto LAB_000212fa;
    }
    else {
      local_11d4 = FUN_0002152c(&local_11d0);
      if ((local_11d4 == 0) || (iVar5 = FUN_000214bc(&local_11d0,"_block_invoke",""), iVar5 == 0)) {
        puVar7 = (undefined4 *)0x0;
      }
      else {
        if ((local_11d0 == local_11cc) || (*local_11d0 != '_')) {
          bVar1 = false;
        }
        else {
          bVar1 = true;
          local_11d0 = local_11d0 + 1;
        }
        puVar7 = (undefined4 *)0x0;
        FUN_00021a64(&local_11dc,&local_11d0,0);
        if ((!bVar1) || (local_11dc != iStack_11d8)) {
          if (local_11cc != local_11d0) {
            if (*local_11d0 != '.') {
              puVar7 = (undefined4 *)0x0;
              goto LAB_000212a4;
            }
            local_11d0 = local_11cc;
          }
          puVar7 = (undefined4 *)
                   FUN_00021abe(&local_11d0,"invocation function for block in ",&local_11d4);
        }
      }
    }
LAB_000212a4:
    if (puVar7 == (undefined4 *)0x0) goto LAB_000212fa;
    if (param_2 == (void *)0x0) {
      uVar8 = 0x400;
      param_2 = malloc(0x400);
      if (param_2 != (void *)0x0) goto LAB_000212be;
      uVar8 = 0xffffffff;
    }
    else {
      uVar8 = *param_3;
LAB_000212be:
      local_11ec = 0;
      local_11f0 = param_2;
      local_11e8 = uVar8;
      FUN_000213a4(puVar7,&local_11f0);
      FUN_000213ca(&local_11f0,0);
      if (param_3 != (undefined4 *)0x0) {
        *param_3 = local_11ec;
      }
      uVar8 = 0;
    }
  }
  else {
    puVar6 = (undefined4 *)FUN_0002152c(&local_11d0);
    pcVar3 = local_11cc;
    pcVar2 = local_11d0;
    if (puVar6 != (undefined4 *)0x0) {
      puVar7 = puVar6;
      if (local_11cc != local_11d0) {
        if (*local_11d0 != '.') goto LAB_000212fa;
        puVar7 = (undefined4 *)FUN_000229f8(auStack_1038,0x14);
        *puVar7 = &PTR_LAB_00022a88_1_0002edc4;
        puVar7[1] = 0x1010101;
        puVar7[2] = puVar6;
        puVar7[3] = pcVar2;
        puVar7[4] = pcVar3;
        local_11d0 = local_11cc;
      }
      goto LAB_000212a4;
    }
LAB_000212fa:
    uVar8 = 0xfffffffe;
  }
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = uVar8;
  }
  FUN_000213e4(&local_11d0);
LAB_00021310:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x213a4  FUN_000213a4  (38 bytes) ===== */

void FUN_000213a4(int *param_1,undefined4 param_2)
{
  (**(code **)(*param_1 + 0x10))(param_1);
  if (*(char *)((int)param_1 + 5) == '\x01') {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000213c8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x14))(param_1,param_2);
  return;
}


/* ===== 0x213ca  FUN_000213ca  (26 bytes) ===== */

void FUN_000213ca(int *param_1,undefined1 param_2)
{
  int iVar1;
  
  FUN_00021492(param_1,1);
  iVar1 = param_1[1];
  param_1[1] = iVar1 + 1;
  *(undefined1 *)(*param_1 + iVar1) = param_2;
  return;
}


/* ===== 0x213e4  FUN_000213e4  (102 bytes) ===== */

int FUN_000213e4(int param_1)
{
  undefined4 *__ptr;
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)(param_1 + 0x1198);
  while (__ptr = (undefined4 *)*puVar1, __ptr != (undefined4 *)0x0) {
    *puVar1 = *__ptr;
    if ((undefined4 *)(param_1 + 0x198) != __ptr) {
      free(__ptr);
    }
  }
  *(undefined4 *)(param_1 + 0x198) = 0;
  *(undefined4 *)(param_1 + 0x19c) = 0;
  *puVar1 = (undefined4 *)(param_1 + 0x198);
  if (*(void **)(param_1 + 0x168) != (void *)(param_1 + 0x174)) {
    free(*(void **)(param_1 + 0x168));
  }
  FUN_0002144a(param_1 + 0x14c);
  FUN_00021462(param_1 + 0x120);
  FUN_0002147a(param_1 + 0x94);
  FUN_0002147a(param_1 + 8);
  return param_1;
}


/* ===== 0x2144a  FUN_0002144a  (24 bytes) ===== */

undefined4 * FUN_0002144a(undefined4 *param_1)
{
  if ((undefined4 *)*param_1 != param_1 + 3) {
    free((undefined4 *)*param_1);
  }
  return param_1;
}


/* ===== 0x21462  FUN_00021462  (24 bytes) ===== */

undefined4 * FUN_00021462(undefined4 *param_1)
{
  if ((undefined4 *)*param_1 != param_1 + 3) {
    free((undefined4 *)*param_1);
  }
  return param_1;
}


/* ===== 0x2147a  FUN_0002147a  (24 bytes) ===== */

undefined4 * FUN_0002147a(undefined4 *param_1)
{
  if ((undefined4 *)*param_1 != param_1 + 3) {
    free((undefined4 *)*param_1);
  }
  return param_1;
}


/* ===== 0x21492  FUN_00021492  (42 bytes) ===== */

void FUN_00021492(undefined4 *param_1,int param_2)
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
      FUN_00020ec8();
    }
  }
  return;
}


/* ===== 0x214bc  FUN_000214bc  (84 bytes) ===== */

void FUN_000214bc(int *param_1,int param_2,int param_3)
{
  int iVar1;
  int local_24;
  int iStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_24 = *param_1;
  iStack_20 = param_1[1];
  iVar1 = FUN_000222c8(&local_24,param_2);
  if (iVar1 != 0) {
    *param_1 = (param_3 - param_2) + *param_1;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1 != 0);
  }
  return;
}


/* ===== 0x21514  FUN_00021514  (24 bytes) ===== */

undefined4 * FUN_00021514(undefined4 *param_1,char *param_2)
{
  size_t sVar1;
  
  *param_1 = param_2;
  sVar1 = strlen(param_2);
  param_1[1] = param_2 + sVar1;
  return param_1;
}


/* ===== 0x2152c  FUN_0002152c  (1244 bytes) ===== */

void FUN_0002152c(undefined4 *param_1)
{
  char cVar1;
  bool bVar2;
  char *pcVar3;
  int iVar4;
  undefined4 *puVar5;
  int *piVar6;
  int iVar7;
  char *pcVar8;
  int *piVar9;
  uint uVar10;
  int iVar11;
  int *unaff_r5;
  uint uVar12;
  int *piVar13;
  int local_50;
  int local_4c;
  undefined4 uStack_48;
  undefined4 *local_44;
  int local_40;
  undefined4 local_3c;
  char *local_38;
  undefined1 local_34 [4];
  uint local_30;
  undefined4 *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar3 = (char *)*param_1;
  pcVar8 = (char *)param_1[1];
  if ((pcVar8 == pcVar3) || (cVar1 = *pcVar3, cVar1 != 'T' && cVar1 != 'G')) {
    local_34[0] = 0;
    local_38 = (char *)0x0;
    local_3c = (char *)((uint)local_3c & 0xffff0000);
    local_30 = (int)(param_1[0x5b] - param_1[0x5a]) >> 2;
    local_2c = param_1;
    local_40 = FUN_00022308(param_1,&local_3c);
    if (local_40 != 0) {
      uVar12 = (int)(param_1[0x5b] - param_1[0x5a]) >> 2;
      piVar13 = (int *)(param_1[0x5a] + local_30 * 4);
      uVar10 = local_30;
      if (local_30 <= uVar12) {
        uVar10 = uVar12;
      }
      piVar9 = piVar13;
      for (iVar4 = uVar10 - local_30; iVar4 != 0; iVar4 = iVar4 + -1) {
        piVar6 = (int *)param_1[0x53];
        if (piVar6 != (int *)param_1[0x54]) {
          unaff_r5 = (int *)*piVar6;
        }
        if (piVar6 == (int *)param_1[0x54] || unaff_r5 == (int *)0x0) goto LAB_0002164a;
        iVar11 = *piVar9;
        iVar7 = *unaff_r5;
        uVar12 = *(uint *)(iVar11 + 8);
        unaff_r5 = (int *)(unaff_r5[1] - iVar7);
        if ((uint)((int)unaff_r5 >> 2) <= uVar12) goto LAB_0002164a;
        piVar9 = piVar9 + 1;
        *(undefined4 *)(iVar11 + 0xc) = *(undefined4 *)(iVar7 + uVar12 * 4);
      }
      param_1[0x5b] = piVar13;
      iVar4 = FUN_000226a8(&local_2c);
      if (iVar4 == 0) {
        local_44 = (undefined4 *)0x0;
        iVar4 = FUN_000214bc(param_1,"Ua9enable_ifI","");
        if (iVar4 == 0) {
LAB_00021984:
          local_50 = 0;
          if ((((char)local_3c != '\0') || (local_3c._1_1_ == '\0')) ||
             (local_50 = FUN_00021af0(param_1), local_50 != 0)) {
            pcVar3 = (char *)*param_1;
            if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'v')) {
              iVar4 = param_1[2];
              iVar7 = param_1[3];
              do {
                local_4c = FUN_00021af0(param_1);
                if (local_4c == 0) goto LAB_0002164a;
                FUN_000227f4(param_1 + 2,&local_4c);
                iVar11 = FUN_000226a8(&local_2c);
              } while (iVar11 == 0);
              FUN_0002286a(&local_4c,param_1,iVar7 - iVar4 >> 2);
            }
            else {
              *param_1 = pcVar3 + 1;
              local_4c = 0;
              uStack_48 = 0;
            }
            FUN_0002288c(param_1,&local_50,&local_40,&local_4c,&local_44,&local_38,local_34);
          }
        }
        else {
          iVar4 = param_1[2];
          iVar7 = param_1[3];
          while( true ) {
            pcVar3 = (char *)*param_1;
            if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == 'E')) {
              *param_1 = pcVar3 + 1;
              FUN_0002286a(&local_4c,param_1,iVar7 - iVar4 >> 2);
              local_44 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
              *local_44 = &PTR_LAB_00022a88_1_0002ed54;
              local_44[1] = 0x1010109;
              local_44[2] = local_4c;
              local_44[3] = uStack_48;
              goto LAB_00021984;
            }
            local_4c = FUN_000226cc(param_1);
            if (local_4c == 0) break;
            FUN_000227f4(param_1 + 2,&local_4c);
          }
        }
      }
    }
    goto LAB_0002164a;
  }
  if (pcVar8 == pcVar3) goto LAB_0002164a;
  if (cVar1 == 'G') {
    if ((uint)((int)pcVar8 - (int)pcVar3) < 2) goto LAB_0002164a;
    if (pcVar3[1] == 'R') {
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_00022308(param_1,0);
      if (iVar4 == 0) goto LAB_0002164a;
      iVar7 = FUN_00022998(param_1,&local_3c);
      pcVar3 = (char *)*param_1;
      if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != '_')) {
        if (iVar7 == 0) goto LAB_0002164a;
      }
      else {
        *param_1 = pcVar3 + 1;
      }
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar3 = "reference temporary for ";
      pcVar8 = "";
    }
    else {
      if (pcVar3[1] != 'V') goto LAB_0002164a;
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_00022308(param_1,0);
      if (iVar4 == 0) goto LAB_0002164a;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar3 = "guard variable for ";
      pcVar8 = "";
    }
    goto LAB_0002193a;
  }
  if (cVar1 != 'T') goto LAB_0002164a;
  if ((uint)((int)pcVar8 - (int)pcVar3) < 2) {
switchD_00021700_caseD_55:
    pcVar3 = pcVar3 + 1;
    *param_1 = pcVar3;
    if (pcVar8 == pcVar3) {
      bVar2 = false;
    }
    else {
      bVar2 = *pcVar3 == 'v';
    }
    iVar4 = FUN_000228e8(param_1);
    if ((iVar4 != 0) || (iVar4 = FUN_0002152c(param_1), iVar4 == 0)) goto LAB_0002164a;
    puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
    *puVar5 = &PTR_LAB_00022a88_1_0002e09c;
    puVar5[1] = 0x1010114;
    if (bVar2) {
      pcVar3 = "virtual thunk to ";
      pcVar8 = "";
    }
    else {
      pcVar3 = "non-virtual thunk to ";
      pcVar8 = "";
    }
    puVar5[2] = pcVar3;
    puVar5[3] = pcVar8;
  }
  else {
    cVar1 = pcVar3[1];
    switch(cVar1) {
    case 'S':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_00021af0(param_1);
      if (iVar4 == 0) goto LAB_0002164a;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar3 = "typeinfo name for ";
      pcVar8 = "";
      break;
    case 'T':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_00021af0(param_1);
      if (iVar4 == 0) goto LAB_0002164a;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar3 = "VTT for ";
      pcVar8 = "";
      break;
    case 'U':
      goto switchD_00021700_caseD_55;
    case 'V':
      *param_1 = pcVar3 + 2;
      iVar4 = FUN_00021af0(param_1);
      if (iVar4 == 0) goto LAB_0002164a;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar3 = "vtable for ";
      pcVar8 = "";
      break;
    case 'W':
      *param_1 = pcVar3 + 2;
      local_3c = (char *)FUN_00022308(param_1,0);
      if (local_3c != (char *)0x0) {
        FUN_00021abe(param_1,"thread-local wrapper routine for ",&local_3c);
      }
      goto LAB_0002164a;
    default:
      if (cVar1 == 'C') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_00021af0(param_1);
        if (iVar4 != 0) {
          FUN_00021a64(&local_3c,param_1,1);
          pcVar3 = local_3c;
          pcVar8 = local_38;
          if (local_3c != local_38) {
            pcVar3 = (char *)*param_1;
            pcVar8 = (char *)param_1[1];
          }
          if ((local_3c != local_38 && pcVar3 != pcVar8) && (*pcVar3 == '_')) {
            *param_1 = pcVar3 + 1;
            iVar7 = FUN_00021af0(param_1);
            if (iVar7 != 0) {
              puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
              *puVar5 = &PTR_LAB_00022a88_1_0002e0dc;
              puVar5[1] = 0x1010115;
              puVar5[2] = iVar7;
              puVar5[3] = iVar4;
            }
          }
        }
        goto LAB_0002164a;
      }
      if (cVar1 == 'H') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_00022308(param_1,0);
        if (iVar4 == 0) goto LAB_0002164a;
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        pcVar3 = "thread-local initialization routine for ";
        pcVar8 = "";
      }
      else if (cVar1 == 'I') {
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_00021af0(param_1);
        if (iVar4 == 0) goto LAB_0002164a;
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        pcVar3 = "typeinfo for ";
        pcVar8 = "";
      }
      else {
        if (cVar1 != 'c') goto switchD_00021700_caseD_55;
        *param_1 = pcVar3 + 2;
        iVar4 = FUN_000228e8(param_1);
        if (((iVar4 != 0) || (iVar4 = FUN_000228e8(param_1), iVar4 != 0)) ||
           (iVar4 = FUN_0002152c(param_1), iVar4 == 0)) goto LAB_0002164a;
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        pcVar3 = "covariant return thunk to ";
        pcVar8 = "";
      }
    }
LAB_0002193a:
    *puVar5 = &PTR_LAB_00022a88_1_0002e09c;
    puVar5[1] = 0x1010114;
    puVar5[2] = pcVar3;
    puVar5[3] = pcVar8;
  }
  puVar5[4] = iVar4;
LAB_0002164a:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x21a64  FUN_00021a64  (90 bytes) ===== */

void FUN_00021a64(undefined4 *param_1,undefined4 *param_2,int param_3)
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
      goto LAB_00021a86;
    }
  }
  pbVar3 = pbVar2;
LAB_00021a86:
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


/* ===== 0x21abe  FUN_00021abe  (74 bytes) ===== */

void FUN_00021abe(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
  sVar2 = strlen(param_2);
  uVar3 = *param_3;
  *puVar1 = &PTR_LAB_00022a88_1_0002e09c;
  puVar1[1] = 0x1010114;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  puVar1[4] = uVar3;
  return;
}


/* ===== 0x21af0  FUN_00021af0  (1610 bytes) ===== */

void FUN_00021af0(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  byte *pbVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  byte *pbVar9;
  undefined *puVar10;
  byte *pbVar11;
  uint uVar12;
  char *pcVar13;
  char *pcVar14;
  int unaff_r5;
  int unaff_r6;
  uint uVar15;
  undefined4 local_34;
  
  iVar2 = __stack_chk_guard;
  local_34 = (undefined4 *)0x0;
  pbVar9 = (byte *)*param_1;
  pbVar11 = (byte *)param_1[1];
  uVar3 = (int)pbVar11 - (int)pbVar9;
  if (pbVar11 == pbVar9) {
switchD_00021b22_caseD_42:
    local_34 = (undefined4 *)FUN_000284fc(param_1);
    goto LAB_00021e50;
  }
  bVar1 = *pbVar9;
  switch(bVar1) {
  case 0x41:
    if (pbVar9 == pbVar11) goto LAB_0002223a;
    pbVar4 = pbVar9 + 1;
    *param_1 = pbVar4;
    if ((pbVar11 == pbVar4) || (9 < *pbVar4 - 0x30)) {
      if ((pbVar4 == pbVar11) || (*pbVar4 != 0x5f)) {
        iVar6 = FUN_0002374c(param_1);
        if ((iVar6 == 0) || (pcVar13 = (char *)*param_1, pcVar13 == (char *)param_1[1]))
        goto LAB_0002223a;
        goto LAB_00022050;
      }
      iVar6 = 0;
      pbVar9 = pbVar9 + 2;
    }
    else {
      puVar7 = (undefined4 *)0x0;
      FUN_00021a64((int)register0x00000054 + -0x2c,param_1,0);
      iVar6 = FUN_0002884c(param_1,(int)register0x00000054 + -0x2c);
      pcVar13 = (char *)*param_1;
      if (pcVar13 == (char *)param_1[1]) goto LAB_0002223c;
LAB_00022050:
      if (*pcVar13 != '_') goto LAB_0002223a;
      pbVar9 = (byte *)(pcVar13 + 1);
    }
    *param_1 = pbVar9;
    iVar5 = FUN_00021af0(param_1);
    if (iVar5 == 0) goto LAB_0002223a;
    puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
    *puVar7 = &PTR_LAB_00028918_1_0002efbc;
    puVar7[1] = 0x100000e;
    puVar7[2] = iVar5;
    puVar7[3] = iVar6;
    goto LAB_0002223c;
  default:
    goto switchD_00021b22_caseD_42;
  case 0x43:
    *param_1 = pbVar9 + 1;
    iVar6 = FUN_00021af0(param_1);
    if (iVar6 == 0) goto LAB_000220f8;
    local_34 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
    pcVar13 = " complex";
    pcVar14 = "";
LAB_00021cf2:
    *local_34 = &PTR_LAB_00022a88_1_0002f0d4;
    local_34[1] = 0x1010105;
    local_34[2] = iVar6;
    local_34[3] = pcVar13;
    local_34[4] = pcVar14;
    goto LAB_00021e5a;
  case 0x44:
    if (uVar3 < 2) goto LAB_000220f8;
    puVar7 = (undefined4 *)0x0;
    switch(pbVar9[1]) {
    case 0x4f:
    case 0x6f:
    case 0x77:
    case 0x78:
      goto switchD_00021b22_caseD_46;
    default:
      goto switchD_00021c6c_caseD_50;
    case 0x54:
    case 0x74:
      local_34 = (undefined4 *)FUN_000231a0(param_1);
      goto LAB_00021e50;
    case 0x61:
      *param_1 = pbVar9 + 2;
      puVar10 = &DAT_00017d26;
      goto LAB_00021f70;
    case 99:
      *param_1 = pbVar9 + 2;
      pcVar13 = "decltype(auto)";
      goto LAB_00021f3e;
    case 100:
      *param_1 = pbVar9 + 2;
      pcVar13 = "decimal64";
      break;
    case 0x65:
      *param_1 = pbVar9 + 2;
      pcVar13 = "decimal128";
      goto LAB_00021ec0;
    case 0x66:
      *param_1 = pbVar9 + 2;
      pcVar13 = "decimal32";
      break;
    case 0x68:
      *param_1 = pbVar9 + 2;
      pcVar13 = "decimal16";
      break;
    case 0x69:
      *param_1 = pbVar9 + 2;
      pcVar13 = "char32_t";
      goto LAB_00021f0e;
    case 0x6e:
      *param_1 = pbVar9 + 2;
      pcVar13 = "std::nullptr_t";
LAB_00021f3e:
      puVar7 = (undefined4 *)FUN_000274d8(param_1,pcVar13);
      goto switchD_00021c6c_caseD_50;
    case 0x70:
      *param_1 = pbVar9 + 2;
      iVar6 = FUN_00021af0(param_1);
      if (iVar6 != 0) {
        local_34 = (undefined4 *)FUN_000255c0(param_1,(int)register0x00000054 + -0x2c);
        goto LAB_00021e5a;
      }
      goto LAB_000220f8;
    case 0x73:
      *param_1 = pbVar9 + 2;
      pcVar13 = "char16_t";
LAB_00021f0e:
      puVar7 = (undefined4 *)FUN_000284d6(param_1,pcVar13);
      goto switchD_00021c6c_caseD_50;
    case 0x75:
      *param_1 = pbVar9 + 2;
      pcVar13 = "char8_t";
      goto LAB_00021f80;
    case 0x76:
      iVar6 = FUN_000214bc(param_1,&DAT_00018e15,&DAT_00018e17);
      if (iVar6 == 0) goto LAB_0002223a;
      pbVar9 = (byte *)*param_1;
      if (((byte *)param_1[1] == pbVar9) || (8 < *pbVar9 - 0x31)) {
        if ((pbVar9 == (byte *)param_1[1]) || (*pbVar9 != 0x5f)) {
          iVar6 = FUN_0002374c(param_1);
          if (((iVar6 != 0) && (pcVar13 = (char *)*param_1, pcVar13 != (char *)param_1[1])) &&
             (*pcVar13 == '_')) {
            *param_1 = pcVar13 + 1;
            iVar6 = FUN_00021af0(param_1);
            if (iVar6 != 0) {
              iVar6 = (int)register0x00000054 + -0x30;
              iVar5 = (int)register0x00000054 + -0x2c;
LAB_00022230:
              puVar7 = (undefined4 *)FUN_00028868(param_1,iVar6,iVar5);
              goto LAB_0002223c;
            }
          }
          goto LAB_0002223a;
        }
        *param_1 = pbVar9 + 1;
        iVar6 = FUN_00021af0(param_1);
        puVar7 = (undefined4 *)0x0;
        if (iVar6 != 0) {
          puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
          *puVar7 = &PTR_LAB_00022a88_1_0002ef84;
          puVar7[1] = 0x1010119;
          puVar7[2] = iVar6;
          puVar7[3] = 0;
        }
      }
      else {
        puVar7 = (undefined4 *)0x0;
        FUN_00021a64((int)register0x00000054 + -0x2c,param_1,0);
        uVar8 = FUN_0002884c(param_1,(int)register0x00000054 + -0x2c);
        pcVar13 = (char *)*param_1;
        if (pcVar13 != (char *)param_1[1]) {
          if (*pcVar13 == '_') {
            pcVar14 = pcVar13 + 1;
            *param_1 = pcVar14;
            if ((pcVar14 != (char *)param_1[1]) && (*pcVar14 == 'p')) {
              *param_1 = pcVar13 + 2;
              puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
              *puVar7 = &PTR_LAB_00022a88_1_0002ef4c;
              puVar7[1] = 0x101011a;
              puVar7[2] = uVar8;
              goto LAB_0002223c;
            }
            iVar6 = FUN_00021af0(param_1);
            if (iVar6 != 0) {
              iVar6 = (int)register0x00000054 + -0x2c;
              iVar5 = (int)register0x00000054 + -0x30;
              goto LAB_00022230;
            }
          }
          goto LAB_0002223a;
        }
      }
      goto LAB_0002223c;
    }
LAB_00021f90:
    puVar7 = (undefined4 *)FUN_0002743a(param_1,pcVar13);
    break;
  case 0x46:
switchD_00021b22_caseD_46:
    local_34 = (undefined4 *)FUN_00028148(param_1);
    goto LAB_00021e50;
  case 0x47:
    *param_1 = pbVar9 + 1;
    iVar6 = FUN_00021af0(param_1);
    if (iVar6 != 0) {
      local_34 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      pcVar13 = " imaginary";
      pcVar14 = "";
      goto LAB_00021cf2;
    }
    goto LAB_000220f8;
  case 0x4b:
  case 0x56:
  case 0x72:
    uVar12 = (uint)(bVar1 == 0x72);
    if (uVar12 < uVar3) {
      uVar15 = 1;
      if (bVar1 == 0x72) {
        uVar15 = 2;
      }
      if (pbVar9[uVar12] == 0x56) {
        uVar12 = uVar15;
      }
    }
    if ((uVar12 < uVar3) && (pbVar9[uVar12] == 0x4b)) {
      uVar12 = uVar12 + 1;
    }
    if (uVar12 < uVar3) {
      if (pbVar9[uVar12] == 0x46) goto switchD_00021b22_caseD_46;
      if ((pbVar9[uVar12] == 0x44) && (uVar12 + 1 < uVar3)) {
        uVar3 = pbVar9[uVar12 + 1] - 0x6f;
        if (((uVar3 < 10) && ((1 << (uVar3 & 0xff) & 0x301U) != 0)) || (pbVar9[uVar12 + 1] == 0x4f))
        goto switchD_00021b22_caseD_46;
      }
    }
  case 0x55:
    local_34 = (undefined4 *)FUN_0002837c(param_1);
LAB_00021e50:
    goto LAB_00021e54;
  case 0x4d:
    if (pbVar9 != pbVar11) {
      *param_1 = pbVar9 + 1;
      iVar6 = FUN_00021af0(param_1);
      if ((iVar6 != 0) && (iVar5 = FUN_00021af0(param_1), iVar5 != 0)) {
        puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
        *(undefined2 *)((int)puVar7 + 6) = 0x101;
        *(undefined1 *)(puVar7 + 1) = 0xd;
        puVar7[2] = iVar6;
        puVar7[3] = iVar5;
        *puVar7 = &PTR_LAB_0002898c_1_0002eff4;
        *(undefined1 *)((int)puVar7 + 5) = *(undefined1 *)(iVar5 + 5);
        goto LAB_0002223c;
      }
    }
LAB_0002223a:
    puVar7 = (undefined4 *)0x0;
LAB_0002223c:
    local_34 = puVar7;
LAB_00021e54:
    if (local_34 != (undefined4 *)0x0) {
LAB_00021e5a:
      FUN_000227f4(param_1 + 0x25,&local_34);
      puVar7 = local_34;
      break;
    }
    goto LAB_000220f8;
  case 0x4f:
    *param_1 = pbVar9 + 1;
    iVar6 = FUN_00021af0(param_1);
    goto joined_r0x00021dae;
  case 0x50:
    *param_1 = pbVar9 + 1;
    iVar6 = FUN_00021af0(param_1);
    if (iVar6 != 0) {
      local_34 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      local_34[2] = iVar6;
      *(undefined2 *)((int)local_34 + 6) = 0x101;
      *(undefined1 *)(local_34 + 1) = 0xb;
      *local_34 = &PTR_LAB_00028a6a_1_0002f064;
      *(undefined1 *)((int)local_34 + 5) = *(undefined1 *)(iVar6 + 5);
      goto LAB_00021e5a;
    }
    goto LAB_000220f8;
  case 0x52:
    *param_1 = pbVar9 + 1;
    iVar6 = FUN_00021af0(param_1);
joined_r0x00021dae:
    if (iVar6 == 0) goto LAB_000220f8;
    local_34 = (undefined4 *)
               FUN_000285b4(param_1,(int)register0x00000054 + -0x2c,(int)register0x00000054 + -0x30)
    ;
    goto LAB_00021e5a;
  case 0x53:
    if (((uVar3 < 2) || (pbVar9[1] == 0)) || (pbVar9[1] == 0x74)) goto switchD_00021b22_caseD_42;
    puVar7 = (undefined4 *)FUN_00022b38(param_1);
    if ((((puVar7 == (undefined4 *)0x0) || (*(char *)(param_1 + 0x61) == '\0')) ||
        ((char *)param_1[1] == (char *)*param_1)) || (*(char *)*param_1 != 'I')) break;
    iVar6 = FUN_00022c54(param_1,0);
    if (iVar6 != 0) {
      puVar7 = (undefined4 *)((int)register0x00000054 + -0x2c);
      iVar6 = (int)register0x00000054 + -0x30;
LAB_0002200c:
      local_34 = (undefined4 *)FUN_00022ee8(param_1,puVar7,iVar6);
      goto LAB_00021e5a;
    }
    goto LAB_000220f8;
  case 0x54:
    if (((1 < uVar3) && (pbVar9[1] - 0x65 < 0x11)) &&
       ((1 << (pbVar9[1] - 0x65 & 0xff) & 0x14001U) != 0)) goto switchD_00021b22_caseD_42;
    local_34 = (undefined4 *)FUN_00022fe4(param_1);
    if (local_34 != (undefined4 *)0x0) {
      if (((*(char *)(param_1 + 0x61) == '\0') || ((char *)param_1[1] == (char *)*param_1)) ||
         (*(char *)*param_1 != 'I')) goto LAB_00021e5a;
      iVar6 = FUN_00022c54(param_1,0);
      if (iVar6 != 0) {
        puVar7 = &local_34;
        iVar6 = (int)register0x00000054 + -0x2c;
        goto LAB_0002200c;
      }
    }
    goto LAB_000220f8;
  case 0x61:
    *param_1 = pbVar9 + 1;
    pcVar13 = "signed char";
    goto LAB_00021ea6;
  case 0x62:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_000188d6;
    goto LAB_00021f70;
  case 99:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_00018334;
    goto LAB_00021f70;
  case 100:
    *param_1 = pbVar9 + 1;
    puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10,pbVar11,bVar1,param_3);
    pcVar13 = "double";
    pcVar14 = "";
    goto LAB_00021fb0;
  case 0x65:
    *param_1 = pbVar9 + 1;
    pcVar13 = "long double";
LAB_00021ea6:
    puVar7 = (undefined4 *)FUN_000274b2(param_1,pcVar13);
    break;
  case 0x66:
    *param_1 = pbVar9 + 1;
    pcVar13 = "float";
    goto LAB_00021f2e;
  case 0x67:
    *param_1 = pbVar9 + 1;
    pcVar13 = "__float128";
LAB_00021ec0:
    puVar7 = (undefined4 *)FUN_00027414(param_1,pcVar13);
    break;
  case 0x68:
    *param_1 = pbVar9 + 1;
    pcVar13 = "unsigned char";
    goto LAB_00021efe;
  case 0x69:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_00017e8f;
    goto LAB_00021fc8;
  case 0x6a:
    *param_1 = pbVar9 + 1;
    puVar7 = (undefined4 *)FUN_000274fe(param_1,"unsigned int");
    break;
  case 0x6c:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_00017755;
    goto LAB_00021f70;
  case 0x6d:
    *param_1 = pbVar9 + 1;
    pcVar13 = "unsigned long";
LAB_00021efe:
    puVar7 = (undefined4 *)FUN_000284b0(param_1,pcVar13);
    break;
  case 0x6e:
    *param_1 = pbVar9 + 1;
    pcVar13 = "__int128";
    goto LAB_00021f0e;
  case 0x6f:
    *param_1 = pbVar9 + 1;
    puVar7 = (undefined4 *)FUN_0002748c(param_1,"unsigned __int128");
    break;
  case 0x73:
    *param_1 = pbVar9 + 1;
    pcVar13 = "short";
LAB_00021f2e:
    puVar7 = (undefined4 *)FUN_00025664(param_1,pcVar13);
    break;
  case 0x74:
    *param_1 = pbVar9 + 1;
    pcVar13 = "unsigned short";
    goto LAB_00021f3e;
  case 0x75:
    *param_1 = pbVar9 + 1;
    FUN_00027bcc((int)register0x00000054 + -0x2c,param_1);
    if (unaff_r5 != unaff_r6) {
      local_34 = (undefined4 *)FUN_00026c08(param_1,(int)register0x00000054 + -0x2c);
      goto LAB_00021e5a;
    }
LAB_000220f8:
    puVar7 = (undefined4 *)0x0;
    break;
  case 0x76:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_00018ed9;
LAB_00021f70:
    puVar7 = (undefined4 *)FUN_00023600(param_1,puVar10);
    break;
  case 0x77:
    *param_1 = pbVar9 + 1;
    pcVar13 = "wchar_t";
LAB_00021f80:
    puVar7 = (undefined4 *)FUN_0002576c(param_1,pcVar13);
    break;
  case 0x78:
    *param_1 = pbVar9 + 1;
    pcVar13 = "long long";
    goto LAB_00021f90;
  case 0x79:
    *param_1 = pbVar9 + 1;
    puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10,pbVar11,bVar1,param_3);
    pcVar13 = "unsigned long long";
    pcVar14 = "";
LAB_00021fb0:
    *puVar7 = &PTR_LAB_00022a88_1_0002e114;
    puVar7[1] = 0x1010107;
    puVar7[2] = pcVar13;
    puVar7[3] = pcVar14;
    break;
  case 0x7a:
    *param_1 = pbVar9 + 1;
    puVar10 = &DAT_00018a26;
LAB_00021fc8:
    puVar7 = (undefined4 *)FUN_00022f5c(param_1,puVar10);
  }
switchD_00021c6c_caseD_50:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar7);
  }
  return;
}


/* ===== 0x222c8  FUN_000222c8  (64 bytes) ===== */

undefined4 FUN_000222c8(undefined4 *param_1,char *param_2,char *param_3)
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


/* ===== 0x22308  FUN_00022308  (898 bytes) ===== */

void FUN_00022308(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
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
  if (pcVar8 == pcVar4) goto LAB_000223e6;
  cVar1 = *pcVar4;
  if (cVar1 == 'Z') {
    if (pcVar4 != pcVar8) {
      *param_1 = pcVar4 + 1;
      iVar6 = FUN_0002152c(param_1);
      if (iVar6 != 0) {
        pcVar4 = (char *)*param_1;
        if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == 'E')) {
          pcVar8 = pcVar4 + 1;
          *param_1 = pcVar8;
          if (pcVar8 == (char *)param_1[1]) {
LAB_00022650:
            local_3c = (undefined4 *)FUN_00022308(param_1,param_2);
            if (local_3c == (undefined4 *)0x0) goto LAB_00022678;
            uVar5 = FUN_00027ca2(*param_1,param_1[1]);
            *param_1 = uVar5;
          }
          else {
            if (*pcVar8 != 's') {
              if (*pcVar8 == 'd') {
                *param_1 = pcVar4 + 2;
                FUN_00021a64(&local_3c,param_1,1);
                pcVar4 = (char *)*param_1;
                if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == '_')) {
                  *param_1 = pcVar4 + 1;
                  local_3c = (undefined4 *)FUN_00022308(param_1,param_2);
                  if (local_3c != (undefined4 *)0x0) goto LAB_00022666;
                }
                goto LAB_00022678;
              }
              goto LAB_00022650;
            }
            *param_1 = pcVar4 + 2;
            uVar5 = FUN_00027ca2();
            *param_1 = uVar5;
            local_3c = (undefined4 *)FUN_000274d8(param_1,"string literal");
          }
LAB_00022666:
          puVar10 = (undefined4 *)FUN_00027d00(param_1,auStack_26 + -6,&local_3c);
          goto LAB_0002267a;
        }
      }
    }
  }
  else {
    if (cVar1 == 'S') {
      if ((1 < (uint)((int)pcVar8 - (int)pcVar4)) && (pcVar4[1] == 't')) goto LAB_000223e6;
      local_3c = (undefined4 *)FUN_00022b38(param_1);
      if ((local_3c == (undefined4 *)0x0) ||
         (((char *)param_1[1] == (char *)*param_1 || (*(char *)*param_1 != 'I'))))
      goto LAB_00022678;
    }
    else {
      if (cVar1 == 'N') {
        if ((pcVar4 == pcVar8) || (*pcVar4 != 'N')) goto LAB_00022678;
        *param_1 = pcVar4 + 1;
        uVar5 = FUN_00022f18(param_1);
        if (param_2 != (undefined4 *)0x0) {
          param_2[1] = uVar5;
        }
        pcVar4 = (char *)*param_1;
        if (pcVar4 == (char *)param_1[1]) {
LAB_000224b2:
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 0;
LAB_000224b6:
            *(undefined1 *)(param_2 + 2) = uVar3;
          }
        }
        else if (*pcVar4 == 'O') {
          *param_1 = pcVar4 + 1;
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 2;
            goto LAB_000224b6;
          }
        }
        else {
          if (*pcVar4 != 'R') goto LAB_000224b2;
          *param_1 = pcVar4 + 1;
          if (param_2 != (undefined4 *)0x0) {
            uVar3 = 1;
            goto LAB_000224b6;
          }
        }
        puVar10 = (undefined4 *)0x0;
        local_3c = (undefined4 *)(auStack_26 + -10);
        uStack_38 = param_1;
        iVar6 = FUN_000214bc(param_1,&DAT_00017718,&DAT_0001771a);
        if (iVar6 != 0) {
          puVar10 = (undefined4 *)FUN_00022f5c(param_1,&DAT_00017c2e);
        }
        puVar9 = auStack_26 + -10;
LAB_000224ec:
        pcVar4 = (char *)*param_1;
        pcVar8 = (char *)param_1[1];
        if (pcVar4 != pcVar8) {
          if (*pcVar4 == 'E') {
            *param_1 = pcVar4 + 1;
            if ((puVar10 != (undefined4 *)0x0) && (param_1[0x25] != param_1[0x26])) {
              param_1[0x26] = param_1[0x26] + -4;
              goto LAB_0002267a;
            }
            goto LAB_00022678;
          }
          if (*pcVar4 == 'L') {
            pcVar4 = pcVar4 + 1;
            *param_1 = pcVar4;
          }
        }
        if ((pcVar4 != pcVar8) && (*pcVar4 == 'M')) {
          *param_1 = pcVar4 + 1;
          if (puVar10 == (undefined4 *)0x0) goto LAB_00022678;
          goto LAB_000224ec;
        }
        if (pcVar8 != pcVar4) {
          cVar1 = *pcVar4;
          if (cVar1 == 'C') {
LAB_000225dc:
            if (puVar10 != (undefined4 *)0x0) {
              uVar5 = FUN_00023218(param_1,puVar9,param_2);
              iVar6 = FUN_00022f84(&local_3c,uVar5);
              if (iVar6 != 0) {
                puVar7 = (undefined4 *)FUN_0002332c(param_1,puVar10);
                puVar10 = puVar7;
                goto LAB_000225ce;
              }
            }
            goto LAB_00022678;
          }
          if (cVar1 == 'D') {
            if (1 < (uint)((int)pcVar8 - (int)pcVar4)) {
              if ((byte)(pcVar4[1] | 0x20U) == 0x74) {
                uVar5 = FUN_000231a0(param_1);
                goto LAB_000225c6;
              }
              if (pcVar4[1] == 'C') goto LAB_000225be;
            }
            goto LAB_000225dc;
          }
          if (cVar1 == 'I') {
            local_40 = (undefined4 *)FUN_00022c54(param_1,param_2 != (undefined4 *)0x0);
            if ((local_40 == (undefined4 *)0x0) || (puVar10 == (undefined4 *)0x0))
            goto LAB_00022678;
            puVar10 = (undefined4 *)FUN_00022ee8(param_1,puVar9,&local_40);
            if (param_2 != (undefined4 *)0x0) {
              *(undefined1 *)((int)param_2 + 1) = 1;
            }
            goto LAB_000225d2;
          }
          if (cVar1 == 'S') {
            if ((1 < (uint)((int)pcVar8 - (int)pcVar4)) && (pcVar4[1] == 't')) goto LAB_000225be;
            puVar7 = (undefined4 *)FUN_00022b38(param_1);
            local_40 = puVar7;
            iVar6 = FUN_00022f84(&local_3c,puVar7);
            if (iVar6 == 0) goto LAB_00022678;
            if (puVar10 != puVar7) {
              FUN_000227f4(param_1 + 0x25,&local_40);
            }
            goto LAB_000224ec;
          }
          if (cVar1 == 'T') {
            uVar5 = FUN_00022fe4(param_1);
            goto LAB_000225c6;
          }
        }
LAB_000225be:
        uVar5 = FUN_000233b8(param_1,param_2);
LAB_000225c6:
        puVar7 = (undefined4 *)FUN_00022f84(&local_3c,uVar5);
LAB_000225ce:
        if (puVar7 == (undefined4 *)0x0) goto LAB_00022678;
LAB_000225d2:
        FUN_000227f4(param_1 + 0x25,puVar9);
        goto LAB_000224ec;
      }
LAB_000223e6:
      iVar6 = FUN_000214bc(param_1,&DAT_00018598,&DAT_0001859b);
      if ((iVar6 == 0) && (iVar6 = FUN_000214bc(param_1,&DAT_00017718,&DAT_0001771a), iVar6 == 0)) {
        local_3c = (undefined4 *)FUN_000233b8(param_1,param_2);
        if (local_3c == (undefined4 *)0x0) goto LAB_00022678;
      }
      else {
        iVar6 = FUN_000233b8(param_1,param_2);
        if (iVar6 == 0) {
          puVar10 = (undefined4 *)0x0;
          local_3c = (undefined4 *)0x0;
          goto LAB_0002267a;
        }
        local_3c = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
        *local_3c = &PTR_LAB_00022a88_1_0002ece4;
        local_3c[1] = 0x1010127;
        local_3c[2] = iVar6;
      }
      puVar10 = local_3c;
      if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) goto LAB_0002267a;
      FUN_000227f4(param_1 + 0x25,&local_3c);
    }
    iVar6 = FUN_00022c54(param_1,param_2 != (undefined4 *)0x0);
    if (iVar6 != 0) {
      if (param_2 != (undefined4 *)0x0) {
        *(undefined1 *)((int)param_2 + 1) = 1;
      }
      puVar10 = (undefined4 *)FUN_00022ee8(param_1,&local_3c,auStack_26 + -6);
      goto LAB_0002267a;
    }
  }
LAB_00022678:
  puVar10 = (undefined4 *)0x0;
LAB_0002267a:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar10);
  }
  return;
}


/* ===== 0x226a8  FUN_000226a8  (36 bytes) ===== */

bool FUN_000226a8(undefined4 *param_1)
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


/* ===== 0x226cc  FUN_000226cc  (284 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00022722) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_000226cc(undefined8 *param_1)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  byte *pbVar5;
  char *pcVar6;
  undefined4 *puVar7;
  int iVar8;
  undefined4 uVar9;
  byte *pbVar10;
  undefined *puVar11;
  char *pcVar12;
  byte *pbVar13;
  uint uVar14;
  int iVar15;
  char *pcVar16;
  int unaff_r5;
  uint uVar17;
  int unaff_r6;
  char *pcVar18;
  undefined8 uVar19;
  undefined4 uStack_34;
  
  iVar3 = __stack_chk_guard;
  pcVar12 = *(char **)param_1;
  pcVar6 = *(char **)((int)param_1 + 4);
  if (pcVar6 == pcVar12) {
code_r0x00021af0:
    uStack_34 = (undefined4 *)0x0;
    pbVar10 = *(byte **)param_1;
    pbVar13 = *(byte **)((int)param_1 + 4);
    uVar4 = (int)pbVar13 - (int)pbVar10;
    if (pbVar13 == pbVar10) {
switchD_00021b22_caseD_42:
      uStack_34 = (undefined4 *)FUN_000284fc(param_1);
      goto LAB_00021e50;
    }
    bVar1 = *pbVar10;
    switch(bVar1) {
    case 0x41:
      if (pbVar10 == pbVar13) goto LAB_0002223a;
      pbVar5 = pbVar10 + 1;
      *(byte **)param_1 = pbVar5;
      if ((pbVar13 == pbVar5) || (9 < *pbVar5 - 0x30)) {
        if ((pbVar5 == pbVar13) || (*pbVar5 != 0x5f)) {
          iVar8 = FUN_0002374c(param_1);
          if ((iVar8 == 0) || (pcVar6 = *(char **)param_1, pcVar6 == *(char **)((int)param_1 + 4)))
          goto LAB_0002223a;
          goto LAB_00022050;
        }
        iVar8 = 0;
        pbVar10 = pbVar10 + 2;
      }
      else {
        puVar7 = (undefined4 *)0x0;
        FUN_00021a64((int)register0x00000054 + -0x2c,param_1,0);
        iVar8 = FUN_0002884c(param_1,(int)register0x00000054 + -0x2c);
        pcVar6 = *(char **)param_1;
        if (pcVar6 == *(char **)((int)param_1 + 4)) goto LAB_0002223c;
LAB_00022050:
        if (*pcVar6 != '_') goto LAB_0002223a;
        pbVar10 = (byte *)(pcVar6 + 1);
      }
      *(byte **)param_1 = pbVar10;
      iVar15 = FUN_00021af0(param_1);
      if (iVar15 == 0) goto LAB_0002223a;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
      *puVar7 = &PTR_LAB_00028918_1_0002efbc;
      puVar7[1] = 0x100000e;
      puVar7[2] = iVar15;
      puVar7[3] = iVar8;
      goto LAB_0002223c;
    default:
      goto switchD_00021b22_caseD_42;
    case 0x43:
      *(byte **)param_1 = pbVar10 + 1;
      iVar8 = FUN_00021af0(param_1);
      if (iVar8 == 0) goto LAB_000220f8;
      uStack_34 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x14);
      pcVar6 = " complex";
      pcVar12 = "";
LAB_00021cf2:
      *uStack_34 = &PTR_LAB_00022a88_1_0002f0d4;
      uStack_34[1] = 0x1010105;
      uStack_34[2] = iVar8;
      uStack_34[3] = pcVar6;
      uStack_34[4] = pcVar12;
      goto LAB_00021e5a;
    case 0x44:
      if (uVar4 < 2) goto LAB_000220f8;
      puVar7 = (undefined4 *)0x0;
      switch(pbVar10[1]) {
      case 0x4f:
      case 0x6f:
      case 0x77:
      case 0x78:
        goto switchD_00021b22_caseD_46;
      default:
        goto switchD_00021c6c_caseD_50;
      case 0x54:
      case 0x74:
        uStack_34 = (undefined4 *)FUN_000231a0(param_1);
        goto LAB_00021e50;
      case 0x61:
        *(byte **)param_1 = pbVar10 + 2;
        puVar11 = &DAT_00017d26;
        goto LAB_00021f70;
      case 99:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "decltype(auto)";
        goto LAB_00021f3e;
      case 100:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "decimal64";
        break;
      case 0x65:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "decimal128";
        goto LAB_00021ec0;
      case 0x66:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "decimal32";
        break;
      case 0x68:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "decimal16";
        break;
      case 0x69:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "char32_t";
        goto LAB_00021f0e;
      case 0x6e:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "std::nullptr_t";
LAB_00021f3e:
        puVar7 = (undefined4 *)FUN_000274d8(param_1,pcVar6);
        goto switchD_00021c6c_caseD_50;
      case 0x70:
        *(byte **)param_1 = pbVar10 + 2;
        iVar8 = FUN_00021af0(param_1);
        if (iVar8 != 0) {
          uStack_34 = (undefined4 *)FUN_000255c0(param_1,(int)register0x00000054 + -0x2c);
          goto LAB_00021e5a;
        }
        goto LAB_000220f8;
      case 0x73:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "char16_t";
LAB_00021f0e:
        puVar7 = (undefined4 *)FUN_000284d6(param_1,pcVar6);
        goto switchD_00021c6c_caseD_50;
      case 0x75:
        *(byte **)param_1 = pbVar10 + 2;
        pcVar6 = "char8_t";
        goto LAB_00021f80;
      case 0x76:
        iVar8 = FUN_000214bc(param_1,&DAT_00018e15,&DAT_00018e17);
        if (iVar8 == 0) goto LAB_0002223a;
        pbVar10 = *(byte **)param_1;
        if ((*(byte **)((int)param_1 + 4) == pbVar10) || (8 < *pbVar10 - 0x31)) {
          if ((pbVar10 == *(byte **)((int)param_1 + 4)) || (*pbVar10 != 0x5f)) {
            iVar8 = FUN_0002374c(param_1);
            if (((iVar8 != 0) &&
                (pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4))) &&
               (*pcVar6 == '_')) {
              *(char **)param_1 = pcVar6 + 1;
              iVar8 = FUN_00021af0(param_1);
              if (iVar8 != 0) {
                iVar8 = (int)register0x00000054 + -0x30;
                iVar15 = (int)register0x00000054 + -0x2c;
LAB_00022230:
                puVar7 = (undefined4 *)FUN_00028868(param_1,iVar8,iVar15);
                goto LAB_0002223c;
              }
            }
            goto LAB_0002223a;
          }
          *(byte **)param_1 = pbVar10 + 1;
          iVar8 = FUN_00021af0(param_1);
          puVar7 = (undefined4 *)0x0;
          if (iVar8 != 0) {
            puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            *puVar7 = &PTR_LAB_00022a88_1_0002ef84;
            puVar7[1] = 0x1010119;
            puVar7[2] = iVar8;
            puVar7[3] = 0;
          }
        }
        else {
          puVar7 = (undefined4 *)0x0;
          FUN_00021a64((int)register0x00000054 + -0x2c,param_1,0);
          uVar9 = FUN_0002884c(param_1,(int)register0x00000054 + -0x2c);
          pcVar6 = *(char **)param_1;
          if (pcVar6 != *(char **)((int)param_1 + 4)) {
            if (*pcVar6 == '_') {
              pcVar12 = pcVar6 + 1;
              *(char **)param_1 = pcVar12;
              if ((pcVar12 != *(char **)((int)param_1 + 4)) && (*pcVar12 == 'p')) {
                *(char **)param_1 = pcVar6 + 2;
                puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
                *puVar7 = &PTR_LAB_00022a88_1_0002ef4c;
                puVar7[1] = 0x101011a;
                puVar7[2] = uVar9;
                goto LAB_0002223c;
              }
              iVar8 = FUN_00021af0(param_1);
              if (iVar8 != 0) {
                iVar8 = (int)register0x00000054 + -0x2c;
                iVar15 = (int)register0x00000054 + -0x30;
                goto LAB_00022230;
              }
            }
            goto LAB_0002223a;
          }
        }
        goto LAB_0002223c;
      }
LAB_00021f90:
      puVar7 = (undefined4 *)FUN_0002743a(param_1,pcVar6);
      break;
    case 0x46:
switchD_00021b22_caseD_46:
      uStack_34 = (undefined4 *)FUN_00028148(param_1);
      goto LAB_00021e50;
    case 0x47:
      *(byte **)param_1 = pbVar10 + 1;
      iVar8 = FUN_00021af0(param_1);
      if (iVar8 != 0) {
        uStack_34 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x14);
        pcVar6 = " imaginary";
        pcVar12 = "";
        goto LAB_00021cf2;
      }
      goto LAB_000220f8;
    case 0x4b:
    case 0x56:
    case 0x72:
      uVar14 = (uint)(bVar1 == 0x72);
      if (uVar14 < uVar4) {
        uVar17 = 1;
        if (bVar1 == 0x72) {
          uVar17 = 2;
        }
        if (pbVar10[uVar14] == 0x56) {
          uVar14 = uVar17;
        }
      }
      if ((uVar14 < uVar4) && (pbVar10[uVar14] == 0x4b)) {
        uVar14 = uVar14 + 1;
      }
      if (uVar14 < uVar4) {
        if (pbVar10[uVar14] == 0x46) goto switchD_00021b22_caseD_46;
        if ((pbVar10[uVar14] == 0x44) && (uVar14 + 1 < uVar4)) {
          uVar4 = pbVar10[uVar14 + 1] - 0x6f;
          if (((uVar4 < 10) && ((1 << (uVar4 & 0xff) & 0x301U) != 0)) ||
             (pbVar10[uVar14 + 1] == 0x4f)) goto switchD_00021b22_caseD_46;
        }
      }
    case 0x55:
      uStack_34 = (undefined4 *)FUN_0002837c(param_1);
LAB_00021e50:
      goto LAB_00021e54;
    case 0x4d:
      if (pbVar10 != pbVar13) {
        *(byte **)param_1 = pbVar10 + 1;
        iVar8 = FUN_00021af0(param_1);
        if ((iVar8 != 0) && (iVar15 = FUN_00021af0(param_1), iVar15 != 0)) {
          puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
          *(undefined2 *)((int)puVar7 + 6) = 0x101;
          *(undefined1 *)(puVar7 + 1) = 0xd;
          puVar7[2] = iVar8;
          puVar7[3] = iVar15;
          *puVar7 = &PTR_LAB_0002898c_1_0002eff4;
          *(undefined1 *)((int)puVar7 + 5) = *(undefined1 *)(iVar15 + 5);
          goto LAB_0002223c;
        }
      }
LAB_0002223a:
      puVar7 = (undefined4 *)0x0;
LAB_0002223c:
      uStack_34 = puVar7;
LAB_00021e54:
      if (uStack_34 != (undefined4 *)0x0) {
LAB_00021e5a:
        FUN_000227f4((undefined4 *)((int)param_1 + 0x94),&uStack_34);
        puVar7 = uStack_34;
        break;
      }
      goto LAB_000220f8;
    case 0x4f:
      *(byte **)param_1 = pbVar10 + 1;
      iVar8 = FUN_00021af0(param_1);
      goto joined_r0x00021dae;
    case 0x50:
      *(byte **)param_1 = pbVar10 + 1;
      iVar8 = FUN_00021af0(param_1);
      if (iVar8 != 0) {
        uStack_34 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
        uStack_34[2] = iVar8;
        *(undefined2 *)((int)uStack_34 + 6) = 0x101;
        *(undefined1 *)(uStack_34 + 1) = 0xb;
        *uStack_34 = &PTR_LAB_00028a6a_1_0002f064;
        *(undefined1 *)((int)uStack_34 + 5) = *(undefined1 *)(iVar8 + 5);
        goto LAB_00021e5a;
      }
      goto LAB_000220f8;
    case 0x52:
      *(byte **)param_1 = pbVar10 + 1;
      iVar8 = FUN_00021af0(param_1);
joined_r0x00021dae:
      if (iVar8 == 0) goto LAB_000220f8;
      uStack_34 = (undefined4 *)
                  FUN_000285b4(param_1,(int)register0x00000054 + -0x2c,
                               (int)register0x00000054 + -0x30);
      goto LAB_00021e5a;
    case 0x53:
      if (((uVar4 < 2) || (pbVar10[1] == 0)) || (pbVar10[1] == 0x74))
      goto switchD_00021b22_caseD_42;
      puVar7 = (undefined4 *)FUN_00022b38(param_1);
      if ((((puVar7 == (undefined4 *)0x0) || (*(char *)((int)param_1 + 0x184) == '\0')) ||
          (*(char **)((int)param_1 + 4) == *(char **)param_1)) || (**(char **)param_1 != 'I'))
      break;
      iVar8 = FUN_00022c54(param_1,0);
      if (iVar8 != 0) {
        puVar7 = (undefined4 *)((int)register0x00000054 + -0x2c);
        iVar8 = (int)register0x00000054 + -0x30;
LAB_0002200c:
        uStack_34 = (undefined4 *)FUN_00022ee8(param_1,puVar7,iVar8);
        goto LAB_00021e5a;
      }
      goto LAB_000220f8;
    case 0x54:
      if (((1 < uVar4) && (pbVar10[1] - 0x65 < 0x11)) &&
         ((1 << (pbVar10[1] - 0x65 & 0xff) & 0x14001U) != 0)) goto switchD_00021b22_caseD_42;
      uStack_34 = (undefined4 *)FUN_00022fe4(param_1);
      if (uStack_34 != (undefined4 *)0x0) {
        if (((*(char *)((int)param_1 + 0x184) == '\0') ||
            (*(char **)((int)param_1 + 4) == *(char **)param_1)) || (**(char **)param_1 != 'I'))
        goto LAB_00021e5a;
        iVar8 = FUN_00022c54(param_1,0);
        if (iVar8 != 0) {
          puVar7 = &uStack_34;
          iVar8 = (int)register0x00000054 + -0x2c;
          goto LAB_0002200c;
        }
      }
      goto LAB_000220f8;
    case 0x61:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "signed char";
      goto LAB_00021ea6;
    case 0x62:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_000188d6;
      goto LAB_00021f70;
    case 99:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_00018334;
      goto LAB_00021f70;
    case 100:
      *(byte **)param_1 = pbVar10 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
      pcVar6 = "double";
      pcVar12 = "";
      goto LAB_00021fb0;
    case 0x65:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "long double";
LAB_00021ea6:
      puVar7 = (undefined4 *)FUN_000274b2(param_1,pcVar6);
      break;
    case 0x66:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "float";
      goto LAB_00021f2e;
    case 0x67:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "__float128";
LAB_00021ec0:
      puVar7 = (undefined4 *)FUN_00027414(param_1,pcVar6);
      break;
    case 0x68:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "unsigned char";
      goto LAB_00021efe;
    case 0x69:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_00017e8f;
      goto LAB_00021fc8;
    case 0x6a:
      *(byte **)param_1 = pbVar10 + 1;
      puVar7 = (undefined4 *)FUN_000274fe(param_1,"unsigned int");
      break;
    case 0x6c:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_00017755;
      goto LAB_00021f70;
    case 0x6d:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "unsigned long";
LAB_00021efe:
      puVar7 = (undefined4 *)FUN_000284b0(param_1,pcVar6);
      break;
    case 0x6e:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "__int128";
      goto LAB_00021f0e;
    case 0x6f:
      *(byte **)param_1 = pbVar10 + 1;
      puVar7 = (undefined4 *)FUN_0002748c(param_1,"unsigned __int128");
      break;
    case 0x73:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "short";
LAB_00021f2e:
      puVar7 = (undefined4 *)FUN_00025664(param_1,pcVar6);
      break;
    case 0x74:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "unsigned short";
      goto LAB_00021f3e;
    case 0x75:
      *(byte **)param_1 = pbVar10 + 1;
      FUN_00027bcc((int)register0x00000054 + -0x2c,param_1);
      if (unaff_r5 != unaff_r6) {
        uStack_34 = (undefined4 *)FUN_00026c08(param_1,(int)register0x00000054 + -0x2c);
        goto LAB_00021e5a;
      }
LAB_000220f8:
      puVar7 = (undefined4 *)0x0;
      break;
    case 0x76:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_00018ed9;
LAB_00021f70:
      puVar7 = (undefined4 *)FUN_00023600(param_1,puVar11);
      break;
    case 0x77:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "wchar_t";
LAB_00021f80:
      puVar7 = (undefined4 *)FUN_0002576c(param_1,pcVar6);
      break;
    case 0x78:
      *(byte **)param_1 = pbVar10 + 1;
      pcVar6 = "long long";
      goto LAB_00021f90;
    case 0x79:
      *(byte **)param_1 = pbVar10 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
      pcVar6 = "unsigned long long";
      pcVar12 = "";
LAB_00021fb0:
      *puVar7 = &PTR_LAB_00022a88_1_0002e114;
      puVar7[1] = 0x1010107;
      puVar7[2] = pcVar6;
      puVar7[3] = pcVar12;
      break;
    case 0x7a:
      *(byte **)param_1 = pbVar10 + 1;
      puVar11 = &DAT_00018a26;
LAB_00021fc8:
      puVar7 = (undefined4 *)FUN_00022f5c(param_1,puVar11);
    }
switchD_00021c6c_caseD_50:
    if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar7);
    }
    return;
  }
  cVar2 = *pcVar12;
  if (cVar2 == 'J') {
    iVar15 = *(int *)((int)param_1 + 0xc);
    iVar8 = *(int *)(param_1 + 1);
    pcVar12 = pcVar12 + 1;
    *(char **)param_1 = pcVar12;
    while( true ) {
      if ((pcVar12 != pcVar6) && (*pcVar12 == 'E')) {
        *(char **)param_1 = pcVar12 + 1;
        FUN_0002286a((int)register0x00000054 + -0x2c,param_1,iVar15 - iVar8 >> 2);
        puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
        *puVar7 = &PTR_LAB_00022a88_1_0002ed1c;
        puVar7[1] = 0x1010121;
        puVar7[2] = unaff_r5;
        puVar7[3] = unaff_r6;
        goto LAB_00022786;
      }
      unaff_r5 = FUN_000226cc(param_1);
      if (unaff_r5 == 0) break;
      FUN_000227f4(param_1 + 1,(int)register0x00000054 + -0x2c);
      pcVar12 = *(char **)param_1;
      pcVar6 = *(char **)((int)param_1 + 4);
    }
LAB_00022784:
    puVar7 = (undefined4 *)0x0;
LAB_00022786:
    if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar7);
    }
    return;
  }
  if (cVar2 != 'L') {
    if (cVar2 != 'X') goto code_r0x00021af0;
    *(char **)param_1 = pcVar12 + 1;
    puVar7 = (undefined4 *)FUN_0002374c(param_1);
LAB_0002276e:
    if (((puVar7 != (undefined4 *)0x0) &&
        (pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4))) && (*pcVar6 == 'E')) {
      *(char **)param_1 = pcVar6 + 1;
      goto LAB_00022786;
    }
    goto LAB_00022784;
  }
  if ((1 < (uint)((int)pcVar6 - (int)pcVar12)) && (pcVar12[1] == 'Z')) {
    *(char **)param_1 = pcVar12 + 2;
    puVar7 = (undefined4 *)FUN_0002152c(param_1);
    goto LAB_0002276e;
  }
  pcVar6 = *(char **)param_1;
  pcVar12 = *(char **)((int)param_1 + 4);
  if ((pcVar6 == pcVar12) || (*pcVar6 != 'L')) goto switchD_00024bfc_caseD_54;
  pcVar16 = pcVar6 + 1;
  *(char **)param_1 = pcVar16;
  if (pcVar12 == pcVar16) {
switchD_00024bfc_caseD_42:
    iVar8 = FUN_00021af0(param_1);
    if ((((iVar8 != 0) &&
         (FUN_00021a64((int)register0x00000054 + -0x30,param_1,0), unaff_r5 != unaff_r6)) &&
        (pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4))) && (*pcVar6 == 'E')) {
      *(char **)param_1 = pcVar6 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x14);
      *puVar7 = &PTR_LAB_00022a88_1_0002e4cc;
      puVar7[1] = 0x1010144;
      puVar7[2] = iVar8;
      puVar7[3] = unaff_r5;
      puVar7[4] = unaff_r6;
    }
    goto switchD_00024bfc_caseD_54;
  }
  switch(*pcVar16) {
  case 'A':
    iVar8 = FUN_00021af0(param_1);
    if (((iVar8 != 0) && (pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4))) &&
       (*pcVar6 == 'E')) {
      *(char **)param_1 = pcVar6 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
      uVar9 = 0x1010142;
      puVar11 = &UNK_0002e2cc;
LAB_00024d80:
      *puVar7 = puVar11 + 8;
      puVar7[1] = uVar9;
      puVar7[2] = iVar8;
    }
    break;
  default:
    goto switchD_00024bfc_caseD_42;
  case 'D':
    iVar8 = FUN_000214bc(param_1,&DAT_000180a8,&DAT_000180ab);
    if (iVar8 != 0) {
      if (__stack_chk_guard == iVar3) {
        FUN_0002576c(param_1,"nullptr");
        return;
      }
      goto LAB_000250be;
    }
    break;
  case 'T':
    break;
  case 'U':
    if (((1 < (uint)((int)pcVar12 - (int)pcVar16)) && (pcVar6[2] == 'l')) &&
       ((iVar8 = FUN_00025794(param_1,0), iVar8 != 0 &&
        ((pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4) && (*pcVar6 == 'E')))))
       ) {
      *(char **)param_1 = pcVar6 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
      uVar9 = 0x1010143;
      puVar11 = &UNK_0002e48c;
      goto LAB_00024d80;
    }
    break;
  case '_':
    iVar8 = FUN_000214bc(param_1,&DAT_00018486,&DAT_00018488);
    if ((((iVar8 != 0) && (iVar8 = FUN_0002152c(param_1), iVar8 != 0)) &&
        (pcVar6 = *(char **)param_1, pcVar6 != *(char **)((int)param_1 + 4))) && (*pcVar6 == 'E')) {
      *(char **)param_1 = pcVar6 + 1;
    }
    break;
  case 'a':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard != iVar3) goto LAB_000250be;
    pcVar6 = "signed char";
    pcVar12 = "";
    goto LAB_00024ff6;
  case 'b':
    iVar8 = FUN_000214bc(param_1,&DAT_00019012,&DAT_00019015);
    if ((iVar8 != 0) || (iVar8 = FUN_000214bc(param_1,&DAT_00017d2d,&DAT_00017d30), iVar8 != 0)) {
      FUN_0002573c(param_1,(int)register0x00000054 + -0x30);
    }
    break;
  case 'c':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "char";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'd':
    pcVar16 = pcVar6 + 2;
    *(char **)param_1 = pcVar16;
    if (0x10 < (uint)((int)pcVar12 - (int)pcVar16)) {
      pcVar18 = pcVar6 + 0x12;
      iVar8 = 0;
      do {
        if (iVar8 == 0x10) {
          *(char **)param_1 = pcVar18;
          if ((pcVar18 != pcVar12) && (*pcVar18 == 'E')) {
            *(char **)param_1 = pcVar6 + 0x13;
            puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar9 = 0x1010147;
            puVar11 = &UNK_0002e25c;
LAB_0002509a:
            *puVar7 = puVar11 + 8;
            puVar7[1] = uVar9;
            puVar7[2] = pcVar6 + 2;
            puVar7[3] = pcVar18;
          }
          break;
        }
        pbVar10 = (byte *)(pcVar16 + iVar8);
        iVar8 = iVar8 + 1;
      } while ((*pbVar10 - 0x30 < 10) || ((*pbVar10 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'e':
    pcVar16 = pcVar6 + 2;
    *(char **)param_1 = pcVar16;
    if (0x10 < (uint)((int)pcVar12 - (int)pcVar16)) {
      pcVar18 = pcVar6 + 0x12;
      iVar8 = 0;
      do {
        if (iVar8 == 0x10) {
          *(char **)param_1 = pcVar18;
          if ((pcVar18 != pcVar12) && (*pcVar18 == 'E')) {
            *(char **)param_1 = pcVar6 + 0x13;
            puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar9 = 0x1010148;
            puVar11 = &UNK_0002e294;
            goto LAB_0002509a;
          }
          break;
        }
        pbVar10 = (byte *)(pcVar16 + iVar8);
        iVar8 = iVar8 + 1;
      } while ((*pbVar10 - 0x30 < 10) || ((*pbVar10 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'f':
    pcVar16 = pcVar6 + 2;
    *(char **)param_1 = pcVar16;
    if (8 < (uint)((int)pcVar12 - (int)pcVar16)) {
      pcVar18 = pcVar6 + 10;
      iVar8 = 0;
      do {
        if (iVar8 == 8) {
          *(char **)param_1 = pcVar18;
          if ((pcVar18 != pcVar12) && (*pcVar18 == 'E')) {
            *(char **)param_1 = pcVar6 + 0xb;
            puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar9 = 0x1010146;
            puVar11 = &UNK_0002e224;
            goto LAB_0002509a;
          }
          break;
        }
        pbVar10 = (byte *)(pcVar16 + iVar8);
        iVar8 = iVar8 + 1;
      } while ((*pbVar10 - 0x30 < 10) || ((*pbVar10 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'h':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "unsigned char";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'i':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'j':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard != iVar3) goto LAB_000250be;
    pcVar6 = "u";
    goto LAB_00024f18;
  case 'l':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard != iVar3) goto LAB_000250be;
    pcVar6 = "l";
LAB_00024f18:
    pcVar12 = pcVar6 + 1;
LAB_00024ff6:
    iVar3 = __stack_chk_guard;
    uVar19 = FUN_00021a64((int)register0x00000054 + -0x2c,param_1,1);
    if (unaff_r5 != unaff_r6) {
      uVar19 = *param_1;
    }
    pcVar16 = (char *)uVar19;
    if ((unaff_r5 == unaff_r6 || pcVar16 == (char *)((ulonglong)uVar19 >> 0x20)) ||
       (*pcVar16 != 'E')) {
      puVar7 = (undefined4 *)0x0;
    }
    else {
      *(char **)param_1 = pcVar16 + 1;
      puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x18);
      *puVar7 = &PTR_LAB_00022a88_1_0002e1bc;
      puVar7[1] = 0x1010145;
      puVar7[2] = pcVar6;
      puVar7[3] = pcVar12;
      puVar7[4] = unaff_r5;
      puVar7[5] = unaff_r6;
    }
    if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar7);
    }
    return;
  case 'm':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard != iVar3) goto LAB_000250be;
    pcVar6 = "ul";
    goto LAB_00024fdc;
  case 'n':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "__int128";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'o':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "unsigned __int128";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 's':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "short";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 't':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "unsigned short";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'w':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "wchar_t";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'x':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard != iVar3) goto LAB_000250be;
    pcVar6 = "ll";
LAB_00024fdc:
    pcVar12 = pcVar6 + 2;
    goto LAB_00024ff6;
  case 'y':
    *(char **)param_1 = pcVar6 + 2;
    if (__stack_chk_guard == iVar3) {
      pcVar6 = "ull";
      pcVar12 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  }
switchD_00024bfc_caseD_54:
  if (__stack_chk_guard == iVar3) {
    return;
  }
LAB_000250be:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(__stack_chk_guard,iVar3);
}


/* ===== 0x227f4  FUN_000227f4  (118 bytes) ===== */

void FUN_000227f4(undefined4 *param_1,undefined4 *param_2)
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
      if (pvVar2 == (void *)0x0) goto LAB_00022866;
      if (iVar4 != 0) {
        __aeabi_memmove4(pvVar2,__ptr,iVar4);
      }
      *param_1 = pvVar2;
    }
    else {
      pvVar2 = realloc(__ptr,iVar4 * 2);
      *param_1 = pvVar2;
      if (pvVar2 == (void *)0x0) {
LAB_00022866:
                    /* WARNING: Subroutine does not return */
        FUN_00020ec8();
      }
    }
    puVar1 = (undefined4 *)((int)pvVar2 + iVar4);
    param_1[1] = puVar1;
    param_1[2] = (void *)((int)pvVar2 + (iVar4 >> 1) * 4);
  }
  uVar3 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar3;
  return;
}


/* ===== 0x2286a  FUN_0002286a  (32 bytes) ===== */

void FUN_0002286a(undefined4 param_1,int param_2,int param_3)
{
  FUN_00026808(param_1,param_2,*(int *)(param_2 + 8) + param_3 * 4,*(undefined4 *)(param_2 + 0xc));
  *(int *)(param_2 + 0xc) = *(int *)(param_2 + 8) + param_3 * 4;
  return;
}


/* ===== 0x2288c  FUN_0002288c  (82 bytes) ===== */

void FUN_0002288c(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6,undefined1 *param_7)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x24);
  uVar6 = *param_2;
  uVar7 = *param_6;
  uVar5 = *param_4;
  uVar3 = param_4[1];
  *(undefined1 *)(puVar1 + 8) = *param_7;
  uVar4 = *param_3;
  uVar2 = *param_5;
  *puVar1 = &PTR_LAB_00027ff8_1_0002ed8c;
  puVar1[1] = 0x10012;
  puVar1[2] = uVar6;
  puVar1[3] = uVar4;
  puVar1[4] = uVar5;
  puVar1[5] = uVar3;
  puVar1[6] = uVar2;
  puVar1[7] = uVar7;
  return;
}


/* ===== 0x228e8  FUN_000228e8  (172 bytes) ===== */

void FUN_000228e8(undefined4 *param_1)
{
  char *pcVar1;
  int local_2c;
  int iStack_28;
  int local_24;
  int iStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pcVar1 = (char *)*param_1;
  if (pcVar1 == (char *)param_1[1]) goto LAB_0002297e;
  if (*pcVar1 == 'h') {
    *param_1 = pcVar1 + 1;
    FUN_00021a64(&local_24,param_1,1);
  }
  else {
    if (*pcVar1 != 'v') goto LAB_0002297e;
    *param_1 = pcVar1 + 1;
    FUN_00021a64(&local_24,param_1,1);
    if (((local_24 == iStack_20) || (pcVar1 = (char *)*param_1, pcVar1 == (char *)param_1[1])) ||
       (*pcVar1 != '_')) goto LAB_0002297e;
    *param_1 = pcVar1 + 1;
    FUN_00021a64(&local_2c,param_1,1);
    local_24 = local_2c;
    iStack_20 = iStack_28;
  }
  if (((local_24 != iStack_20) && (pcVar1 = (char *)*param_1, pcVar1 != (char *)param_1[1])) &&
     (*pcVar1 == '_')) {
    *param_1 = pcVar1 + 1;
  }
LAB_0002297e:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x22998  FUN_00022998  (96 bytes) ===== */

undefined4 FUN_00022998(undefined4 *param_1,int *param_2)
{
  undefined4 uVar1;
  byte *pbVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  pbVar2 = (byte *)*param_1;
  if ((((byte *)param_1[1] == pbVar2) || (uVar3 = (uint)*pbVar2, uVar3 < 0x30)) ||
     ((0x39 < uVar3 && (0x19 < uVar3 - 0x41)))) {
    uVar1 = 1;
  }
  else {
    iVar4 = 0;
    while (((byte *)param_1[1] != pbVar2 && (uVar3 = (uint)*pbVar2, 0x2f < uVar3))) {
      if (uVar3 < 0x3a) {
        iVar5 = -0x30;
      }
      else {
        if (0x19 < uVar3 - 0x41) break;
        iVar5 = -0x37;
      }
      pbVar2 = pbVar2 + 1;
      *param_1 = pbVar2;
      iVar4 = iVar5 + iVar4 * 0x24 + uVar3;
    }
    uVar1 = 0;
    *param_2 = iVar4;
  }
  return uVar1;
}


/* ===== 0x229f8  FUN_000229f8  (110 bytes) ===== */

undefined4 * FUN_000229f8(int param_1,int param_2)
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
      if (puVar1 == (undefined4 *)0x0) goto LAB_00022a62;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto LAB_00022a5a;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined4 *)0x0) {
LAB_00022a62:
                    /* WARNING: Subroutine does not return */
      FUN_00020ec8();
    }
    iVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1000) = puVar1;
    puVar3 = puVar1;
  }
  puVar3[1] = iVar2 + uVar4;
  puVar1 = (undefined4 *)((int)puVar3 + iVar2);
LAB_00022a5a:
  return puVar1 + 2;
}


/* ===== 0x22a96  FUN_00022a96  (30 bytes) ===== */

void FUN_00022a96(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_000213a4(*(undefined4 *)(param_1 + 0x10),param_2);
  return;
}


/* ===== 0x22ac2  FUN_00022ac2  (48 bytes) ===== */

void FUN_00022ac2(int *param_1,int param_2,int param_3)
{
  param_3 = param_3 - param_2;
  if (param_3 != 0) {
    FUN_00021492(param_1,param_3);
    __aeabi_memmove(*param_1 + param_1[1],param_2,param_3);
    param_1[1] = param_1[1] + param_3;
  }
  return;
}


/* ===== 0x22b38  FUN_00022b38  (270 bytes) ===== */

void FUN_00022b38(undefined4 *param_1)
{
  int iVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  byte *pbVar5;
  char *pcVar6;
  byte *pbVar7;
  uint uVar8;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  pbVar2 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  if ((pbVar2 == pbVar5) || (*pbVar2 != 0x53)) goto switchD_00022bcc_caseD_63;
  pbVar7 = pbVar2 + 1;
  *param_1 = pbVar7;
  if (pbVar5 != pbVar7) {
    uVar8 = (uint)*pbVar7;
    if (uVar8 - 0x61 < 0x1a) {
      switch(*pbVar7) {
      case 0x61:
        *param_1 = pbVar2 + 2;
        break;
      case 0x62:
        *param_1 = pbVar2 + 2;
        break;
      case 99:
      case 0x65:
      case 0x66:
      case 0x67:
      case 0x68:
        goto switchD_00022bcc_caseD_63;
      case 100:
        *param_1 = pbVar2 + 2;
        break;
      case 0x69:
        *param_1 = pbVar2 + 2;
        break;
      default:
        if (uVar8 == 0x6f) {
          *param_1 = pbVar2 + 2;
        }
        else {
          if (uVar8 != 0x73) goto switchD_00022bcc_caseD_63;
          *param_1 = pbVar2 + 2;
        }
      }
      iVar3 = FUN_00027d60(param_1,auStack_a8 + 0x80);
      iVar4 = FUN_0002332c(param_1,iVar3);
      if (iVar4 != iVar3) {
        FUN_000227f4(param_1 + 0x25,auStack_a8 + 0x80);
      }
      goto switchD_00022bcc_caseD_63;
    }
  }
  if ((pbVar7 == pbVar5) || (*pbVar7 != 0x5f)) {
    iVar3 = FUN_00022998(param_1,auStack_a8 + 0x80);
    if ((iVar3 == 0) &&
       ((pcVar6 = (char *)*param_1, pcVar6 != (char *)param_1[1] && (*pcVar6 == '_')))) {
      *param_1 = pcVar6 + 1;
    }
  }
  else {
    *param_1 = pbVar2 + 2;
  }
switchD_00022bcc_caseD_63:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x22c54  FUN_00022c54  (628 bytes) ===== */

void FUN_00022c54(undefined4 *param_1,int param_2)
{
  int *piVar1;
  char *pcVar2;
  int iVar3;
  undefined4 *puVar4;
  int iVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  int *piVar12;
  undefined4 *local_4c;
  undefined4 *local_48;
  int *local_44;
  int *local_40;
  int *local_3c;
  int local_38 [5];
  
  local_38[4] = __stack_chk_guard;
  pcVar2 = (char *)*param_1;
  if ((pcVar2 == (char *)param_1[1]) || (*pcVar2 != 'I')) {
    puVar4 = (undefined4 *)0x0;
  }
  else {
    *param_1 = pcVar2 + 1;
    if (param_2 != 0) {
      param_1[0x54] = param_1[0x53];
      local_44 = param_1 + 0x48;
      FUN_0002358a(param_1 + 0x53,&local_44);
      param_1[0x49] = param_1[0x48];
    }
    piVar1 = param_1 + 2;
    iVar3 = *piVar1;
    piVar12 = param_1 + 0x56;
    iVar5 = param_1[3];
    piVar6 = local_38 + 4;
    while( true ) {
      while( true ) {
        pcVar2 = (char *)*param_1;
        if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
          *param_1 = pcVar2 + 1;
          FUN_0002286a(&local_44,param_1,iVar5 - iVar3 >> 2);
          puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
          puVar4[1] = 0x1010123;
          *puVar4 = &PTR_LAB_00022a88_1_0002ec74;
          puVar4[2] = local_44;
          puVar4[3] = local_40;
          goto LAB_00022eb4;
        }
        if (param_2 != 0) break;
        local_44 = (int *)FUN_000226cc(param_1);
        if (local_44 == (int *)0x0) goto LAB_00022eb0;
        FUN_000227f4(piVar1,&local_44);
      }
      local_38[0] = 0;
      local_38[1] = 0;
      local_38[2] = 0;
      local_38[3] = 0;
      piVar9 = (int *)param_1[0x53];
      local_3c = piVar6;
      if (piVar9 == piVar12) {
        iVar8 = param_1[0x54] - (int)piVar9;
        local_44 = local_38;
        if (iVar8 == 0) {
          iVar8 = 0;
        }
        else {
          local_40 = local_38;
          __aeabi_memcpy4(local_38,piVar12,iVar8);
          iVar8 = iVar8 >> 2;
        }
        param_1[0x54] = piVar9;
        local_40 = local_38 + iVar8;
      }
      else {
        param_1[0x53] = piVar12;
        local_40 = (int *)param_1[0x54];
        local_3c = (int *)param_1[0x55];
        param_1[0x54] = piVar12;
        param_1[0x55] = param_1 + 0x5a;
        local_44 = piVar9;
      }
      puVar4 = (undefined4 *)FUN_000226cc(param_1);
      piVar9 = (int *)param_1[0x53];
      local_48 = puVar4;
      if (local_44 == local_38) {
        if (piVar9 == piVar12) {
          piVar7 = local_38;
        }
        else {
          free(piVar9);
          param_1[0x53] = piVar12;
          param_1[0x54] = piVar12;
          param_1[0x55] = param_1 + 0x5a;
          piVar9 = piVar12;
          piVar7 = local_44;
        }
        if (local_40 == local_44) {
          iVar8 = 0;
          piVar9 = piVar12;
        }
        else {
          __aeabi_memmove4(piVar9,piVar7);
          iVar8 = (int)local_40 - (int)local_44;
          piVar9 = (int *)param_1[0x53];
        }
        param_1[0x54] = iVar8 + (int)piVar9;
        local_40 = local_44;
      }
      else {
        param_1[0x53] = local_44;
        if (piVar9 == piVar12) {
          param_1[0x54] = local_40;
          param_1[0x55] = local_3c;
          local_40 = local_38;
          local_3c = piVar6;
        }
        else {
          param_1[0x54] = local_40;
          piVar7 = (int *)param_1[0x55];
          param_1[0x55] = local_3c;
          local_40 = piVar9;
          local_3c = piVar7;
        }
      }
      local_44 = local_40;
      if (puVar4 == (undefined4 *)0x0) break;
      FUN_000227f4(piVar1,&local_48);
      local_4c = puVar4;
      if (*(char *)(puVar4 + 1) == '!') {
        piVar7 = (int *)puVar4[2];
        iVar10 = puVar4[3];
        local_4c = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
        *(undefined1 *)(local_4c + 1) = 0x20;
        local_4c[2] = piVar7;
        local_4c[3] = iVar10;
        *local_4c = &PTR_LAB_00027e14_1_0002ec3c;
        *(undefined1 *)((int)local_4c + 7) = 2;
        *(undefined2 *)((int)local_4c + 5) = 0x202;
        iVar10 = iVar10 << 2;
        iVar8 = iVar10;
        piVar9 = piVar7;
        do {
          if (iVar8 == 0) {
            *(undefined1 *)((int)local_4c + 6) = 1;
            break;
          }
          iVar11 = *piVar9;
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -4;
        } while (*(char *)(iVar11 + 6) == '\x01');
        iVar8 = iVar10;
        piVar9 = piVar7;
        do {
          if (iVar8 == 0) {
            *(undefined1 *)((int)local_4c + 7) = 1;
            break;
          }
          iVar11 = *piVar9;
          piVar9 = piVar9 + 1;
          iVar8 = iVar8 + -4;
        } while (*(char *)(iVar11 + 7) == '\x01');
        do {
          if (iVar10 == 0) {
            *(undefined1 *)((int)local_4c + 5) = 1;
            break;
          }
          iVar8 = *piVar7;
          piVar7 = piVar7 + 1;
          iVar10 = iVar10 + -4;
        } while (*(char *)(iVar8 + 5) == '\x01');
      }
      FUN_0002601c(*(undefined4 *)(param_1[0x54] + -4),&local_4c);
      FUN_0002144a(&local_44);
    }
    FUN_0002144a(&local_44);
LAB_00022eb0:
    puVar4 = (undefined4 *)0x0;
  }
LAB_00022eb4:
  if (__stack_chk_guard != local_38[4]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar4);
  }
  return;
}


/* ===== 0x22ee8  FUN_00022ee8  (40 bytes) ===== */

void FUN_00022ee8(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  puVar1[1] = 0x1010125;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_00022a88_1_0002ecac;
  uVar2 = *param_3;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x22f18  FUN_00022f18  (68 bytes) ===== */

uint FUN_00022f18(undefined4 *param_1)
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
      uVar1 = uVar1 | 2;
      *param_1 = pcVar2;
    }
    if ((pcVar2 != pcVar3) && (*pcVar2 == 'K')) {
      uVar1 = uVar1 | 1;
      *param_1 = pcVar2 + 1;
    }
  }
  return uVar1;
}


/* ===== 0x22f5c  FUN_00022f5c  (60 bytes) ===== */

void FUN_00022f5c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x22f84  FUN_00022f84  (88 bytes) ===== */

bool FUN_00022f84(undefined4 *param_1,int param_2)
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
    puVar1 = (undefined4 *)FUN_000229f8(param_1[1] + 0x198,0x10);
    iVar2 = *piVar3;
    *puVar1 = &PTR_LAB_00022a88_1_0002e14c;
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


/* ===== 0x22fe4  FUN_00022fe4  (428 bytes) ===== */

void FUN_00022fe4(undefined4 *param_1)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  void *pvVar7;
  char *pcVar8;
  char *pcVar9;
  int *piVar10;
  uint uVar11;
  uint uVar12;
  undefined4 *__ptr;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar2 = __stack_chk_guard;
  pcVar9 = (char *)*param_1;
  pcVar8 = (char *)param_1[1];
  if ((pcVar9 == pcVar8) || (*pcVar9 != 'T')) goto LAB_000230e8;
  pcVar3 = pcVar9 + 1;
  *param_1 = pcVar3;
  if (pcVar3 == pcVar8) {
    uVar11 = 0;
    pcVar3 = pcVar8;
  }
  else if (*pcVar3 == 'L') {
    *param_1 = pcVar9 + 2;
    iVar4 = FUN_00023532(param_1,auStack_22 + -6);
    if (iVar4 != 0) goto LAB_000230e8;
    uVar11 = 1;
    pcVar9 = (char *)*param_1;
    pcVar8 = (char *)param_1[1];
    if ((pcVar9 == pcVar8) || (*pcVar9 != '_')) goto LAB_000230e8;
    *param_1 = pcVar9 + 1;
    pcVar3 = pcVar9 + 1;
  }
  else {
    uVar11 = 0;
  }
  if ((pcVar3 == pcVar8) || (*pcVar3 != '_')) {
    iVar4 = FUN_00023532(param_1,auStack_b0 + 0x84);
    if (iVar4 != 0) goto LAB_000230e8;
    uVar12 = 1;
    pcVar3 = (char *)*param_1;
    if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != '_')) goto LAB_000230e8;
  }
  else {
    uVar12 = 0;
  }
  *param_1 = pcVar3 + 1;
  if ((*(char *)((int)param_1 + 0x185) == '\0') || (uVar11 != 0)) {
    uVar1 = (int)(param_1[0x54] - param_1[0x53]) >> 2;
    if ((((uVar1 <= uVar11) ||
         (piVar10 = *(int **)(param_1[0x53] + uVar11 * 4), piVar10 == (int *)0x0)) ||
        ((uint)(piVar10[1] - *piVar10 >> 2) <= uVar12)) &&
       ((uVar11 <= uVar1 && (param_1[0x62] == uVar11)))) {
      if (uVar11 == uVar1) {
        FUN_0002358a(param_1 + 0x53,auStack_b0 + 0x80);
      }
      FUN_00023600(param_1,&DAT_00017d26);
    }
  }
  else {
    puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
    *(undefined1 *)(puVar5 + 4) = 0;
    *puVar5 = &PTR_FUN_00023626_1_0002e184;
    puVar5[1] = 0x2020224;
    puVar5[2] = uVar12;
    puVar5[3] = 0;
    puVar6 = (undefined4 *)param_1[0x5b];
    if (puVar6 == (undefined4 *)param_1[0x5c]) {
      __ptr = (undefined4 *)param_1[0x5a];
      iVar4 = (int)puVar6 - (int)__ptr;
      if (param_1 + 0x5d == __ptr) {
        pvVar7 = malloc(iVar4 * 2);
        if (pvVar7 == (void *)0x0) goto LAB_0002318c;
        if (iVar4 != 0) {
          __aeabi_memmove4(pvVar7,__ptr,iVar4);
        }
        param_1[0x5a] = pvVar7;
      }
      else {
        pvVar7 = realloc(__ptr,iVar4 * 2);
        param_1[0x5a] = pvVar7;
        if (pvVar7 == (void *)0x0) {
LAB_0002318c:
                    /* WARNING: Subroutine does not return */
          FUN_00020ec8();
        }
      }
      puVar6 = (undefined4 *)((int)pvVar7 + iVar4);
      param_1[0x5b] = puVar6;
      param_1[0x5c] = (void *)((int)pvVar7 + (iVar4 >> 1) * 4);
    }
    param_1[0x5b] = puVar6 + 1;
    *puVar6 = puVar5;
  }
LAB_000230e8:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x231a0  FUN_000231a0  (112 bytes) ===== */

void FUN_000231a0(undefined4 *param_1,undefined4 param_2,int param_3)
{
  byte bVar1;
  byte *pbVar2;
  char *pcVar3;
  undefined4 uVar4;
  byte *pbVar5;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  pbVar2 = (byte *)*param_1;
  local_18 = param_3;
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
        local_18 = FUN_0002374c(param_1);
        if (((local_18 != 0) && (pcVar3 = (char *)*param_1, pcVar3 != (char *)param_1[1])) &&
           (*pcVar3 == 'E')) {
          *param_1 = pcVar3 + 1;
          uVar4 = FUN_00024b78(param_1,"decltype(",&local_18);
          goto LAB_00023202;
        }
      }
    }
  }
  uVar4 = 0;
LAB_00023202:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x23218  FUN_00023218  (264 bytes) ===== */

void FUN_00023218(undefined4 *param_1,int *param_2,undefined1 *param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  byte *pbVar4;
  undefined4 uVar5;
  byte *pbVar6;
  byte *pbVar7;
  undefined1 *puVar8;
  undefined1 *puVar9;
  int iVar10;
  undefined1 auStackY_b8 [128];
  undefined1 auStack_22 [2];
  
  iVar2 = __stack_chk_guard;
  if ((*(char *)(*param_2 + 4) == ')') && (iVar10 = *(int *)(*param_2 + 8), iVar10 - 2U < 4)) {
    puVar3 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc,param_3,param_4,param_3,param_4);
    *puVar3 = &PTR_LAB_00022a88_1_0002eaec;
    puVar3[1] = 0x1010128;
    puVar3[2] = iVar10;
    *param_2 = (int)puVar3;
  }
  pbVar6 = (byte *)*param_1;
  pbVar4 = (byte *)param_1[1];
  if ((pbVar6 == pbVar4) || (*pbVar6 != 0x43)) {
    if (pbVar4 != pbVar6) {
      uVar5 = 0;
      if (((int)pbVar4 - (int)pbVar6 == 1) || (*pbVar6 != 0x44)) goto LAB_0002330a;
      uVar5 = 0;
      if ((5 < pbVar6[1] - 0x30) || (pbVar6[1] - 0x30 == 3)) goto LAB_0002330a;
      *param_1 = pbVar6 + 2;
      if (param_3 != (undefined1 *)0x0) {
        *param_3 = 1;
      }
      puVar8 = auStackY_b8 + 0x87;
      puVar9 = auStackY_b8 + 0x88;
LAB_000232fe:
      uVar5 = FUN_00027aa8(param_1,param_2,puVar8,puVar9);
      goto LAB_0002330a;
    }
  }
  else {
    pbVar7 = pbVar6 + 1;
    *param_1 = pbVar7;
    if (pbVar7 != pbVar4) {
      bVar1 = *pbVar7;
      if (bVar1 == 0x49) {
        pbVar7 = pbVar6 + 2;
        *param_1 = pbVar7;
      }
      if ((pbVar4 != pbVar7) && (*pbVar7 - 0x31 < 5)) {
        *param_1 = pbVar7 + 1;
        if (param_3 != (undefined1 *)0x0) {
          *param_3 = 1;
        }
        if ((bVar1 != 0x49) || (iVar10 = FUN_00022308(param_1,param_3), iVar10 != 0)) {
          puVar8 = auStack_22 + -7;
          puVar9 = auStack_22 + -6;
          goto LAB_000232fe;
        }
      }
    }
  }
  uVar5 = 0;
LAB_0002330a:
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x2332c  FUN_0002332c  (132 bytes) ===== */

void FUN_0002332c(undefined4 *param_1,undefined4 *param_2)
{
  undefined1 uVar1;
  undefined2 uVar2;
  int iVar3;
  char *pcVar4;
  undefined4 *puVar5;
  int unaff_r5;
  int unaff_r6;
  undefined1 auStack_b4 [128];
  
  iVar3 = __stack_chk_guard;
  while ((pcVar4 = (char *)*param_1, pcVar4 != (char *)param_1[1] && (*pcVar4 == 'B'))) {
    *param_1 = pcVar4 + 1;
    FUN_00027bcc(auStack_b4 + 0x84,param_1);
    if (unaff_r5 == unaff_r6) break;
    puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
    puVar5[2] = param_2;
    *(undefined1 *)(puVar5 + 1) = 8;
    *puVar5 = &PTR_LAB_00022a88_1_0002eb5c;
    uVar2 = *(undefined2 *)((int)param_2 + 6);
    uVar1 = *(undefined1 *)((int)param_2 + 5);
    puVar5[3] = unaff_r5;
    puVar5[4] = unaff_r6;
    *(undefined1 *)((int)puVar5 + 5) = uVar1;
    *(undefined2 *)((int)puVar5 + 6) = uVar2;
    param_2 = puVar5;
  }
  if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x233b8  FUN_000233b8  (240 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
undefined4 * FUN_000233b8(undefined4 *param_1,undefined4 param_2)
{
  undefined1 uVar1;
  undefined2 uVar2;
  int iVar3;
  char *pcVar4;
  undefined4 *puVar5;
  uint uVar6;
  undefined4 *puVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int unaff_r5;
  int unaff_r6;
  undefined1 auStack_b0 [128];
  
  iVar3 = __stack_chk_guard;
  if ((byte *)param_1[1] == (byte *)*param_1) {
LAB_000233f8:
    iVar8 = FUN_000214bc(param_1,&DAT_00018a5f,&DAT_00018a61);
    if (iVar8 == 0) {
      puVar7 = (undefined4 *)FUN_00026c64(param_1,param_2);
      goto LAB_0002346e;
    }
    iVar8 = param_1[2];
    iVar10 = param_1[3];
    do {
      iVar9 = FUN_00026b60(param_1);
      if (iVar9 == 0) goto LAB_00023490;
      FUN_000227f4(param_1 + 2,auStack_b0 + 0x84);
      pcVar4 = (char *)*param_1;
    } while ((pcVar4 == (char *)param_1[1]) || (*pcVar4 != 'E'));
    *param_1 = pcVar4 + 1;
    FUN_0002286a(auStack_b0 + 0x84,param_1,iVar10 - iVar8 >> 2);
    puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
    *puVar7 = &PTR_LAB_00022a88_1_0002eb94;
    puVar7[1] = 0x101012e;
    puVar7[2] = iVar9;
    puVar7[3] = unaff_r6;
  }
  else {
    uVar6 = (uint)*(byte *)*param_1;
    if (uVar6 == 0x55) {
      puVar7 = (undefined4 *)FUN_00025794(param_1,param_2);
    }
    else {
      if (8 < uVar6 - 0x31) goto LAB_000233f8;
      puVar7 = (undefined4 *)FUN_00026b60(param_1);
    }
LAB_0002346e:
    if (puVar7 == (undefined4 *)0x0) {
LAB_00023490:
      if (__stack_chk_guard == iVar3) {
        return (undefined4 *)0x0;
      }
      goto LAB_000234a4;
    }
  }
  iVar8 = __stack_chk_guard;
  if (__stack_chk_guard == iVar3) {
    while( true ) {
      pcVar4 = (char *)*param_1;
      if ((pcVar4 == (char *)param_1[1]) || (*pcVar4 != 'B')) goto LAB_00023398;
      *param_1 = pcVar4 + 1;
      FUN_00027bcc(auStack_b0 + 0x80,param_1);
      if (unaff_r5 == unaff_r6) break;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
      puVar5[2] = puVar7;
      *(undefined1 *)(puVar5 + 1) = 8;
      *puVar5 = &PTR_LAB_00022a88_1_0002eb5c;
      uVar2 = *(undefined2 *)((int)puVar7 + 6);
      uVar1 = *(undefined1 *)((int)puVar7 + 5);
      puVar5[3] = unaff_r5;
      puVar5[4] = unaff_r6;
      *(undefined1 *)((int)puVar5 + 5) = uVar1;
      *(undefined2 *)((int)puVar5 + 6) = uVar2;
      puVar7 = puVar5;
    }
    puVar7 = (undefined4 *)0x0;
LAB_00023398:
    if (__stack_chk_guard != iVar8) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(__stack_chk_guard);
    }
    return puVar7;
  }
LAB_000234a4:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x23520  FUN_00023520  (14 bytes) ===== */

void FUN_00023520(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x23532  FUN_00023532  (88 bytes) ===== */

undefined4 FUN_00023532(undefined4 *param_1,int *param_2)
{
  undefined4 uVar1;
  byte *pbVar2;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  
  *param_2 = 0;
  pbVar3 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar2 == pbVar3) || (9 < *pbVar3 - 0x30)) {
    uVar1 = 1;
  }
  else {
    iVar4 = 0;
    while ((pbVar2 != pbVar3 && (*pbVar3 - 0x30 < 10))) {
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


/* ===== 0x2358a  FUN_0002358a  (118 bytes) ===== */

void FUN_0002358a(undefined4 *param_1,undefined4 *param_2)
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
      if (pvVar2 == (void *)0x0) goto LAB_000235fc;
      if (iVar4 != 0) {
        __aeabi_memmove4(pvVar2,__ptr,iVar4);
      }
      *param_1 = pvVar2;
    }
    else {
      pvVar2 = realloc(__ptr,iVar4 * 2);
      *param_1 = pvVar2;
      if (pvVar2 == (void *)0x0) {
LAB_000235fc:
                    /* WARNING: Subroutine does not return */
        FUN_00020ec8();
      }
    }
    puVar1 = (undefined4 *)((int)pvVar2 + iVar4);
    param_1[1] = puVar1;
    param_1[2] = (void *)((int)pvVar2 + (iVar4 >> 1) * 4);
  }
  uVar3 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar3;
  return;
}


/* ===== 0x23600  FUN_00023600  (38 bytes) ===== */

void FUN_00023600(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x23626  FUN_00023626  (30 bytes) ===== */

undefined4 FUN_00023626(int param_1)
{
  undefined4 uVar1;
  
  if (*(char *)(param_1 + 0x10) == '\0') {
    *(undefined1 *)(param_1 + 0x10) = 1;
    uVar1 = FUN_00023710(*(undefined4 *)(param_1 + 0xc));
    *(undefined1 *)(param_1 + 0x10) = 0;
    return uVar1;
  }
  return 0;
}


/* ===== 0x23710  FUN_00023710  (20 bytes) ===== */

uint FUN_00023710(undefined4 *param_1)
{
  uint uVar1;
  
  if (*(char *)((int)param_1 + 5) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x0002371a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar1 = (**(code **)*param_1)();
    return uVar1;
  }
  return (uint)(*(char *)((int)param_1 + 5) == '\0');
}


/* ===== 0x23724  FUN_00023724  (20 bytes) ===== */

uint FUN_00023724(int *param_1)
{
  uint uVar1;
  
  if (*(char *)((int)param_1 + 6) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x0002372e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar1 = (**(code **)(*param_1 + 4))();
    return uVar1;
  }
  return (uint)(*(char *)((int)param_1 + 6) == '\0');
}


/* ===== 0x23738  FUN_00023738  (20 bytes) ===== */

uint FUN_00023738(int *param_1)
{
  uint uVar1;
  
  if (*(char *)((int)param_1 + 7) == '\x02') {
                    /* WARNING: Could not recover jumptable at 0x00023742. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    uVar1 = (**(code **)(*param_1 + 8))();
    return uVar1;
  }
  return (uint)(*(char *)((int)param_1 + 7) == '\0');
}


/* ===== 0x2374c  FUN_0002374c  (4462 bytes) ===== */

void FUN_0002374c(int *param_1)
{
  byte bVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  byte *pbVar8;
  char *pcVar9;
  int iVar10;
  int **ppiVar11;
  byte *pbVar12;
  undefined *puVar13;
  undefined *puVar14;
  char *pcVar15;
  bool bVar16;
  byte *pbVar17;
  int *piVar18;
  undefined1 uStack_39;
  int *local_38;
  undefined4 uStack_34;
  int *local_30;
  int iStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uStack_39 = FUN_000214bc(param_1,&DAT_0001790c,&DAT_0001790e);
  pbVar17 = (byte *)*param_1;
  pbVar8 = (byte *)param_1[1];
  pbVar12 = pbVar8 + -(int)pbVar17;
  if (pbVar12 < (byte *)0x2) goto switchD_00023934_caseD_6e;
  switch((uint)*pbVar17) {
  case 0x4c:
    FUN_00024bbc(param_1);
    break;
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
    goto switchD_000237b8_caseD_4d;
  case 0x54:
    FUN_00022fe4(param_1);
    break;
  case 0x61:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x4e) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_0001820e;
      puVar14 = &DAT_00018210;
      goto LAB_00024140;
    }
    puVar13 = &DAT_00018e5c;
    if (bVar1 != 0x53) {
      if (bVar1 == 0x7a) {
        *param_1 = (int)(pbVar17 + 2);
        local_30 = (int *)FUN_0002374c(param_1);
      }
      else {
        if (bVar1 == 100) {
          *param_1 = (int)(pbVar17 + 2);
          goto LAB_00024566;
        }
        if (bVar1 == 0x6e) {
          *param_1 = (int)(pbVar17 + 2);
          goto LAB_000244ec;
        }
        if (bVar1 != 0x74) {
          if (bVar1 != 0x61) break;
          *param_1 = (int)(pbVar17 + 2);
          puVar13 = &DAT_00018dea;
          puVar14 = &DAT_00018dec;
          goto LAB_00024580;
        }
        *param_1 = (int)(pbVar17 + 2);
        local_30 = (int *)FUN_00021af0(param_1);
      }
      if (local_30 != (int *)0x0) {
        FUN_00024b78(param_1,"alignof (",&local_30);
      }
      break;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar14 = &DAT_000187da;
    puVar13 = &DAT_000187d9;
    goto LAB_00024580;
  case 99:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x76) {
      iVar3 = FUN_000214bc(param_1,&DAT_00017d4e,&DAT_00017d50);
      if (iVar3 != 0) {
        iVar3 = param_1[0x61];
        *(undefined1 *)(param_1 + 0x61) = 0;
        iVar4 = FUN_00021af0(param_1);
        *(char *)(param_1 + 0x61) = (char)iVar3;
        if (iVar4 != 0) {
          pcVar15 = (char *)*param_1;
          pcVar9 = (char *)param_1[1];
          if ((pcVar15 == pcVar9) || (*pcVar15 != '_')) {
            iVar3 = FUN_0002374c(param_1);
            if (iVar3 != 0) {
              piVar18 = (int *)FUN_000229f8(param_1 + 0x66,4);
              *piVar18 = iVar3;
              uVar6 = FUN_000229f8(param_1 + 0x66,0x14);
              iStack_2c = 1;
LAB_000247b0:
              FUN_0002683c(uVar6,iVar4,piVar18,iStack_2c);
            }
          }
          else {
            iVar10 = param_1[3];
            iVar3 = param_1[2];
            pcVar15 = pcVar15 + 1;
            *param_1 = (int)pcVar15;
            while( true ) {
              if ((pcVar15 != pcVar9) && (*pcVar15 == 'E')) {
                *param_1 = (int)(pcVar15 + 1);
                FUN_0002286a(&local_30,param_1,iVar10 - iVar3 >> 2);
                uVar6 = FUN_000229f8(param_1 + 0x66,0x14);
                piVar18 = local_30;
                goto LAB_000247b0;
              }
              local_30 = (int *)FUN_0002374c(param_1);
              if (local_30 == (int *)0x0) break;
              FUN_000227f4(param_1 + 2,&local_30);
              pcVar15 = (char *)*param_1;
              pcVar9 = (char *)param_1[1];
            }
          }
        }
      }
      break;
    }
    if (bVar1 == 0x6c) {
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_0002374c(param_1);
      if (iVar3 != 0) {
        iVar4 = param_1[2];
        iVar10 = param_1[3];
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
          local_30 = (int *)FUN_0002374c(param_1);
          if (local_30 == (int *)0x0) goto switchD_00023934_caseD_6e;
          FUN_000227f4(param_1 + 2,&local_30);
        }
        *param_1 = (int)(pcVar9 + 1);
        FUN_0002286a(&local_30,param_1,iVar10 - iVar4 >> 2);
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        puVar5[1] = 0x1010137;
        puVar5[2] = iVar3;
        *puVar5 = &PTR_LAB_00022a88_1_0002e654;
        puVar5[3] = local_30;
        puVar5[4] = iStack_2c;
      }
      break;
    }
    if (bVar1 == 0x6d) {
      *param_1 = (int)(pbVar17 + 2);
      puVar14 = &DAT_000180a4;
      puVar13 = &DAT_000180a3;
      goto LAB_00024580;
    }
    if (bVar1 != 0x6f) {
      if (bVar1 != 99) break;
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_00021af0(param_1);
      if ((iVar3 == 0) || (iVar4 = FUN_0002374c(param_1), iVar4 == 0)) break;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
      pcVar9 = "const_cast";
      pcVar15 = "";
LAB_00024546:
      *puVar5 = &PTR_LAB_00022a88_1_0002e61c;
      puVar5[1] = 0x1010135;
      puVar5[2] = pcVar9;
      puVar5[3] = pcVar15;
      puVar5[4] = iVar3;
      puVar5[5] = iVar4;
      break;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &DAT_00018e5e;
    goto LAB_00024566;
  case 100:
    bVar1 = pbVar17[1];
    switch(bVar1) {
    case 0x6c:
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
      if (local_30 == (int *)0x0) break;
      local_38 = (int *)((uint)local_38 & 0xffffff00);
      goto LAB_00023dbc;
    case 0x6d:
    case 0x6f:
    case 0x70:
    case 0x71:
    case 0x72:
    case 0x75:
      break;
    case 0x6e:
switchD_00023b14_caseD_6e:
      FUN_000252ac(param_1);
      break;
    case 0x73:
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
      if ((local_30 == (int *)0x0) ||
         (local_38 = (int *)FUN_0002374c(param_1), local_38 == (int *)0x0)) break;
      puVar13 = &DAT_00018578;
LAB_0002448a:
      FUN_00025438(param_1,&local_30,puVar13,&local_38);
      break;
    case 0x74:
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_0002374c(param_1);
      if ((iVar3 != 0) && (iVar4 = FUN_0002374c(param_1), iVar4 != 0)) {
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        *puVar5 = &PTR_LAB_00022a88_1_0002e814;
        puVar5[1] = 0x1010133;
        puVar5[2] = iVar3;
        puVar5[3] = &DAT_0001777b;
        puVar5[4] = &DAT_0001777c;
        puVar5[5] = iVar4;
      }
      break;
    case 0x76:
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &UNK_000177c8;
      goto LAB_000244ec;
    default:
      if (bVar1 == 0x56) {
        *param_1 = (int)(pbVar17 + 2);
        puVar13 = &DAT_00017c32;
        goto LAB_0002457c;
      }
      if (bVar1 == 0x65) {
        *param_1 = (int)(pbVar17 + 2);
        puVar13 = &DAT_00017f57;
        goto LAB_00024566;
      }
      if (bVar1 == 99) {
        *param_1 = (int)(pbVar17 + 2);
        iVar3 = FUN_00021af0(param_1);
        if ((iVar3 == 0) || (iVar4 = FUN_0002374c(param_1), iVar4 == 0)) break;
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        pcVar9 = "dynamic_cast";
        pcVar15 = "";
        goto LAB_00024546;
      }
      if (bVar1 != 0x61) break;
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
      if (local_30 == (int *)0x0) break;
      local_38 = (int *)CONCAT31(local_38._1_3_,1);
LAB_00023dbc:
      FUN_0002526c(param_1,&local_30,&uStack_39,&local_38);
    }
    break;
  case 0x65:
    bVar1 = pbVar17[1];
    if (bVar1 != 0x4f) {
      if (bVar1 == 0x71) {
        *param_1 = (int)(pbVar17 + 2);
        puVar13 = &DAT_00018499;
        goto LAB_0002457c;
      }
      if (bVar1 != 0x6f) break;
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &UNK_000188b1;
      goto LAB_000244ec;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &DAT_00018496;
LAB_0002413e:
    puVar14 = puVar13 + 2;
    goto LAB_00024140;
  case 0x66:
    if ((pbVar17[1] == 0x70) ||
       (((puVar13 = &DAT_00018dea, pbVar17[1] == 0x4c && ((byte *)0x2 < pbVar12)) &&
        (pbVar12 = (byte *)(pbVar17[2] - 0x30), pbVar12 < (byte *)0xa)))) {
      FUN_00025128(param_1);
      break;
    }
    if (pbVar17 != pbVar8) {
      pbVar12 = pbVar17 + 1;
      *param_1 = (int)pbVar12;
    }
    if (pbVar17 == pbVar8 || pbVar8 == pbVar12) break;
    bVar1 = *pbVar12;
    bVar2 = 1;
    if (bVar1 != 0x4c) {
      if (bVar1 != 0x72) {
        if (bVar1 == 0x6c) goto LAB_00023bd4;
        if (bVar1 != 0x52) break;
      }
      bVar2 = 0;
    }
LAB_00023bd4:
    *param_1 = (int)(pbVar17 + 2);
    iVar3 = FUN_000214bc(param_1,&DAT_00017a30,&DAT_00017a32);
    if (iVar3 == 0) {
      iVar3 = FUN_000214bc(param_1,&DAT_00017699,&DAT_0001769b);
      if (iVar3 == 0) {
        iVar3 = FUN_000214bc(param_1,&DAT_00018c8b,&DAT_00018c8d);
        if (iVar3 == 0) {
          iVar3 = FUN_000214bc(param_1,&DAT_0001769c,&DAT_0001769e);
          if (iVar3 == 0) {
            iVar3 = FUN_000214bc(param_1,&DAT_00018f24,&DAT_00018f26);
            if (iVar3 == 0) {
              iVar3 = FUN_000214bc(param_1,&DAT_00018b44,&DAT_00018b46);
              if (iVar3 != 0) {
                puVar13 = &DAT_00018578;
                goto LAB_00023bf2;
              }
              iVar3 = FUN_000214bc(param_1,&DAT_00017f68,&DAT_00017f6a);
              if (iVar3 == 0) {
                iVar3 = FUN_000214bc(param_1,&DAT_0001821f,&DAT_00018221);
                if (iVar3 == 0) {
                  iVar3 = FUN_000214bc(param_1,&DAT_00018d6f,&DAT_00018d71);
                  if (iVar3 != 0) {
                    puVar13 = &UNK_000188b1;
                    goto LAB_000247e0;
                  }
                  iVar3 = FUN_000214bc(param_1,&DAT_000184a7,&DAT_000184a9);
                  if (iVar3 == 0) {
                    iVar3 = FUN_000214bc(param_1,&DAT_00018c8e,&DAT_00018c90);
                    if (iVar3 == 0) {
                      iVar3 = FUN_000214bc(param_1,&DAT_00017c3e,&DAT_00017c40);
                      if (iVar3 == 0) {
                        iVar3 = FUN_000214bc(param_1,&DAT_0001833e,&DAT_00018340);
                        if (iVar3 != 0) {
                          puVar13 = &DAT_0001849c;
                          goto LAB_000247e0;
                        }
                        iVar3 = FUN_000214bc(param_1,&DAT_00017f6b,&DAT_00017f6d);
                        if (iVar3 == 0) {
                          iVar3 = FUN_000214bc(param_1,&DAT_00018341,&DAT_00018343);
                          if (iVar3 == 0) {
                            iVar3 = FUN_000214bc(param_1,&DAT_00018222,&DAT_00018224);
                            if (iVar3 != 0) {
                              puVar13 = &DAT_00018947;
LAB_0002495a:
                              puVar14 = puVar13 + 3;
                              goto LAB_0002485a;
                            }
                            iVar3 = FUN_000214bc(param_1,&DAT_000184aa,&DAT_000184ac);
                            if (iVar3 == 0) {
                              iVar3 = FUN_000214bc(param_1,&DAT_000182c5,&DAT_000182c7);
                              if (iVar3 == 0) {
                                iVar3 = FUN_000214bc(param_1,&DAT_00018ade,&DAT_00018ae0);
                                if (iVar3 == 0) {
                                  iVar3 = FUN_000214bc(param_1,&DAT_0001894b,&DAT_0001894d);
                                  if (iVar3 != 0) {
                                    puVar13 = &DAT_00017f57;
                                    goto LAB_000247e0;
                                  }
                                  iVar3 = FUN_000214bc(param_1,&DAT_00017737,&DAT_00017739);
                                  if (iVar3 == 0) {
                                    iVar3 = FUN_000214bc(param_1,&DAT_0001773a,&DAT_0001773c);
                                    if (iVar3 == 0) {
                                      iVar3 = FUN_000214bc(param_1,&DAT_00018583,&DAT_00018585);
                                      if (iVar3 == 0) {
                                        iVar3 = FUN_000214bc(param_1,&DAT_000182c8,&DAT_000182ca);
                                        if (iVar3 != 0) {
                                          puVar13 = &UNK_00018ded;
                                          goto LAB_000247e0;
                                        }
                                        iVar3 = FUN_000214bc(param_1,&DAT_00018682,&DAT_00018684);
                                        if (iVar3 == 0) {
                                          iVar3 = FUN_000214bc(param_1,&DAT_000187f1,&DAT_000187f3);
                                          if (iVar3 != 0) {
                                            puVar13 = &DAT_000188b6;
                                            goto LAB_000247e0;
                                          }
                                          iVar3 = FUN_000214bc(param_1,&DAT_00017f6e,&DAT_00017f70);
                                          if (iVar3 == 0) {
                                            iVar3 = FUN_000214bc(param_1,&DAT_00018685,&DAT_00018687
                                                                );
                                            if (iVar3 != 0) {
                                              puVar13 = &DAT_00019155;
                                              goto LAB_000247e0;
                                            }
                                            iVar3 = FUN_000214bc(param_1,&DAT_00017a33,&DAT_00017a35
                                                                );
                                            if (iVar3 == 0) {
                                              iVar3 = FUN_000214bc(param_1,&DAT_00018344,
                                                                   &DAT_00018346);
                                              if (iVar3 == 0) {
                                                iVar3 = FUN_000214bc(param_1,&DAT_00018b47,
                                                                     &DAT_00018b49);
                                                if (iVar3 == 0) break;
                                                puVar13 = &DAT_00018677;
                                                goto LAB_0002495a;
                                              }
                                              puVar13 = &DAT_0001791a;
                                            }
                                            else {
                                              puVar13 = &DAT_00018c78;
                                            }
                                          }
                                          else {
                                            puVar13 = &DAT_00018674;
                                          }
                                        }
                                        else {
                                          puVar13 = &DAT_000188b3;
                                        }
                                      }
                                      else {
                                        puVar13 = &DAT_000187db;
                                      }
                                    }
                                    else {
                                      puVar13 = &DAT_00018b41;
                                    }
                                  }
                                  else {
                                    puVar13 = &DAT_000180a5;
                                  }
                                }
                                else {
                                  puVar13 = &DAT_00017c35;
                                }
                                goto LAB_00024852;
                              }
                              puVar13 = &DAT_00017d2b;
                            }
                            else {
                              puVar13 = &DAT_00017694;
                            }
                            goto LAB_000247e0;
                          }
                          puVar13 = &DAT_00018aca;
                        }
                        else {
                          puVar13 = &DAT_00018c75;
                        }
                      }
                      else {
                        puVar13 = &DAT_00017725;
                      }
                    }
                    else {
                      puVar13 = &DAT_00018499;
                    }
                  }
                  else {
                    puVar13 = &DAT_00018496;
                  }
                }
                else {
                  puVar13 = &DAT_00017c32;
                }
LAB_00024852:
                puVar14 = puVar13 + 2;
              }
              else {
                puVar13 = &UNK_000177c8;
LAB_000247e0:
                puVar14 = puVar13 + 1;
              }
            }
            else {
              puVar13 = &DAT_000180a3;
              puVar14 = &DAT_000180a4;
            }
          }
          else {
            puVar14 = &DAT_000187da;
            puVar13 = &DAT_000187d9;
          }
        }
        else {
          puVar13 = &DAT_0001820e;
          puVar14 = &DAT_00018210;
        }
      }
      else {
        puVar13 = &DAT_00018e5c;
        puVar14 = &DAT_00018e5d;
      }
    }
    else {
LAB_00023bf2:
      puVar14 = puVar13 + 2;
    }
LAB_0002485a:
    iVar3 = FUN_0002374c(param_1);
    if (iVar3 != 0) {
      if (bVar1 == 0x52 || bVar1 == 0x4c) {
        iVar4 = FUN_0002374c(param_1);
        if (iVar4 == 0) break;
      }
      else {
        iVar4 = 0;
      }
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x1c);
      *(byte *)(puVar5 + 6) = bVar2;
      iVar10 = iVar3;
      if ((bool)(iVar4 != 0 & bVar2)) {
        iVar10 = iVar4;
        iVar4 = iVar3;
      }
      *puVar5 = &PTR_LAB_00022a88_1_0002e53c;
      puVar5[1] = 0x101013e;
      puVar5[2] = iVar10;
      puVar5[3] = iVar4;
      puVar5[4] = puVar13;
      puVar5[5] = puVar14;
    }
    break;
  case 0x67:
    if (pbVar17[1] != 0x74) {
      if (pbVar17[1] != 0x65) break;
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017725;
LAB_0002457c:
      puVar14 = puVar13 + 2;
      goto LAB_00024580;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &DAT_0001849c;
    puVar14 = &DAT_0001849d;
    goto LAB_00024140;
  case 0x69:
    if (pbVar17[1] == 0x6c) {
      iVar4 = param_1[3];
      iVar3 = param_1[2];
      pbVar17 = pbVar17 + 2;
      *param_1 = (int)pbVar17;
      while ((pbVar17 == pbVar8 || (*pbVar17 != 0x45))) {
        local_30 = (int *)FUN_00025478(param_1);
        if (local_30 == (int *)0x0) goto switchD_00023934_caseD_6e;
        FUN_000227f4(param_1 + 2,&local_30);
        pbVar8 = (byte *)param_1[1];
        pbVar17 = (byte *)*param_1;
      }
      *param_1 = (int)(pbVar17 + 1);
      FUN_0002286a(&local_30,param_1,iVar4 - iVar3 >> 2);
      uVar6 = FUN_000229f8(param_1 + 0x66,0x14);
      FUN_00027760(uVar6,0,local_30,iStack_2c);
    }
    else if (pbVar17[1] == 0x78) {
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_0002374c(param_1);
      if ((iVar3 != 0) && (iVar4 = FUN_0002374c(param_1), iVar4 != 0)) {
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
        *puVar5 = &PTR_LAB_00022a88_1_0002e84c;
        puVar5[1] = 0x1010130;
        puVar5[2] = iVar3;
        puVar5[3] = iVar4;
      }
    }
    break;
  case 0x6c:
    bVar1 = pbVar17[1];
    if (bVar1 != 0x53) {
      if (bVar1 != 0x74) {
        if (bVar1 == 0x73) {
          *param_1 = (int)(pbVar17 + 2);
          puVar13 = &DAT_00018aca;
        }
        else {
          if (bVar1 != 0x65) break;
          *param_1 = (int)(pbVar17 + 2);
          puVar13 = &DAT_00018c75;
        }
        goto LAB_0002457c;
      }
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017694;
      goto LAB_000244ec;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &DAT_00018947;
    puVar14 = &DAT_0001894a;
LAB_00024140:
    FUN_000251d8(param_1,puVar13,puVar14);
    break;
  case 0x6d:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x49) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017c35;
      goto LAB_0002413e;
    }
    if (bVar1 == 0x4c) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_000180a5;
      goto LAB_0002457c;
    }
    if (bVar1 == 0x6d) {
      pbVar12 = pbVar17 + 2;
      *param_1 = (int)pbVar12;
      if ((pbVar12 != pbVar8) && (*pbVar12 == 0x5f)) {
        *param_1 = (int)(pbVar17 + 3);
        puVar13 = &DAT_00018f1f;
        goto LAB_00024198;
      }
      local_30 = (int *)FUN_0002374c(param_1);
      if (local_30 == (int *)0x0) break;
      puVar13 = &DAT_00018f1f;
      goto LAB_00024504;
    }
    if (bVar1 == 0x6c) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017f57;
    }
    else {
      if (bVar1 != 0x69) break;
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017d2b;
    }
    goto LAB_000244ec;
  case 0x6e:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x61) {
LAB_00023d2c:
      uVar6 = FUN_000214bc(param_1,&DAT_0001790c,&DAT_0001790e);
      if ((uint)(param_1[1] - *param_1) < 2) {
        bVar16 = false;
      }
      else {
        bVar16 = *(char *)(*param_1 + 1) == 'a';
      }
      iVar3 = FUN_000214bc(param_1,&DAT_000180c5,&DAT_000180c7);
      if ((iVar3 != 0) || (iVar3 = FUN_000214bc(param_1,&DAT_0001869d,&DAT_0001869f), iVar3 != 0)) {
        piVar18 = param_1 + 2;
        iVar3 = *piVar18;
        iVar4 = param_1[3];
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != '_'))) {
          local_30 = (int *)FUN_0002374c(param_1);
          if (local_30 == (int *)0x0) goto switchD_00023934_caseD_6e;
          FUN_000227f4(piVar18,&local_30);
        }
        *param_1 = (int)(pcVar9 + 1);
        FUN_0002286a(&local_30,param_1,iVar4 - iVar3 >> 2);
        iVar3 = FUN_00021af0(param_1);
        if (iVar3 != 0) {
          iVar4 = FUN_000214bc(param_1,&DAT_00018ecf,&DAT_00018ed1);
          if (iVar4 != 0) {
            iVar4 = param_1[2];
            iVar10 = param_1[3];
            goto LAB_000245da;
          }
          pcVar9 = (char *)*param_1;
          if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
            *param_1 = (int)(pcVar9 + 1);
            uVar7 = FUN_000229f8(param_1 + 0x66,0x20);
            piVar18 = (int *)0x0;
            uStack_34 = 0;
            goto LAB_0002476e;
          }
        }
      }
      break;
    }
    if (bVar1 == 0x65) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00018b41;
      goto LAB_0002457c;
    }
    if (bVar1 == 0x67) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00017d2b;
    }
    else {
      if (bVar1 != 0x74) {
        if (bVar1 == 0x78) {
          *param_1 = (int)(pbVar17 + 2);
          iVar3 = FUN_0002374c(param_1);
          if (iVar3 != 0) {
            puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x1c);
            *puVar5 = &PTR_LAB_00022a88_1_0002e99c;
            puVar5[1] = 0x1010134;
            puVar5[2] = "noexcept (";
            puVar5[3] = "";
            puVar5[4] = iVar3;
            puVar5[5] = &DAT_00018f1d;
            puVar5[6] = &DAT_00018f1e;
          }
          break;
        }
        if (bVar1 != 0x77) break;
        goto LAB_00023d2c;
      }
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00018327;
    }
LAB_00024566:
    puVar14 = puVar13 + 1;
LAB_00024568:
    FUN_00025228(param_1,puVar13,puVar14);
    break;
  case 0x6f:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x52) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_000188b3;
      goto LAB_0002413e;
    }
    if (bVar1 != 0x72) {
      if (bVar1 == 0x6f) {
        *param_1 = (int)(pbVar17 + 2);
        puVar13 = &DAT_000187db;
        goto LAB_0002457c;
      }
      if (bVar1 != 0x6e) break;
      goto switchD_00023b14_caseD_6e;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &UNK_00018ded;
    goto LAB_000244ec;
  case 0x70:
    switch(pbVar17[1]) {
    case 0x6c:
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_000188b6;
      goto LAB_000244ec;
    case 0x6d:
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &UNK_00018211;
LAB_000241a8:
      puVar14 = puVar13 + 3;
      goto LAB_00024580;
    case 0x6e:
    case 0x6f:
    case 0x71:
    case 0x72:
      goto switchD_00023934_caseD_6e;
    case 0x70:
      pbVar12 = pbVar17 + 2;
      *param_1 = (int)pbVar12;
      if ((pbVar12 == pbVar8) || (*pbVar12 != 0x5f)) {
        local_30 = (int *)FUN_0002374c(param_1);
        if (local_30 == (int *)0x0) goto switchD_00023934_caseD_6e;
        puVar13 = &DAT_00017696;
LAB_00024504:
        FUN_0002557c(param_1,&local_30,puVar13);
        goto switchD_00023934_caseD_6e;
      }
      *param_1 = (int)(pbVar17 + 3);
      puVar13 = &DAT_00017696;
LAB_00024198:
      puVar14 = puVar13 + 2;
      break;
    case 0x73:
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_000188b6;
      goto LAB_00024566;
    case 0x74:
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
      if ((local_30 == (int *)0x0) ||
         (local_38 = (int *)FUN_0002374c(param_1), local_38 == (int *)0x0))
      goto switchD_00023934_caseD_6e;
      puVar13 = &DAT_00018a20;
      goto LAB_0002448a;
    default:
      if (pbVar17[1] != 0x4c) goto switchD_00023934_caseD_6e;
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00018674;
      goto LAB_0002457c;
    }
    goto LAB_00024568;
  case 0x71:
    if (pbVar17[1] == 0x75) {
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_0002374c(param_1);
      if (((iVar3 != 0) && (iVar4 = FUN_0002374c(param_1), iVar4 != 0)) &&
         (iVar10 = FUN_0002374c(param_1), iVar10 != 0)) {
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        *puVar5 = &PTR_LAB_00022a88_1_0002e9d4;
        puVar5[1] = 0x1010132;
        puVar5[2] = iVar3;
        puVar5[3] = iVar4;
        puVar5[4] = iVar10;
      }
    }
    break;
  case 0x72:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x4d) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00018c78;
      goto LAB_0002413e;
    }
    if (bVar1 == 0x53) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_00018677;
      goto LAB_000241a8;
    }
    if (bVar1 == 0x73) {
      *param_1 = (int)(pbVar17 + 2);
      puVar13 = &DAT_0001791a;
      goto LAB_0002457c;
    }
    if (bVar1 != 0x6d) {
      if (bVar1 != 99) break;
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_00021af0(param_1);
      if ((iVar3 == 0) || (iVar4 = FUN_0002374c(param_1), iVar4 == 0)) break;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
      pcVar9 = "reinterpret_cast";
      pcVar15 = "";
LAB_00023cc2:
      *puVar5 = &PTR_LAB_00022a88_1_0002e61c;
      puVar5[1] = 0x1010135;
      puVar5[2] = pcVar9;
      puVar5[3] = pcVar15;
      puVar5[4] = iVar3;
      puVar5[5] = iVar4;
      break;
    }
    *param_1 = (int)(pbVar17 + 2);
    puVar13 = &DAT_00019155;
LAB_000244ec:
    puVar14 = puVar13 + 1;
LAB_00024580:
    FUN_000251d8(param_1,puVar13,puVar14);
    break;
  case 0x73:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x50) {
      iVar4 = param_1[3];
      iVar3 = param_1[2];
      pbVar17 = pbVar17 + 2;
      *param_1 = (int)pbVar17;
      while( true ) {
        if ((pbVar17 != pbVar8) && (*pbVar17 == 0x45)) {
          *param_1 = (int)(pbVar17 + 1);
          FUN_0002286a(&local_30,param_1,iVar4 - iVar3 >> 2);
          local_38 = (int *)FUN_000229f8(param_1 + 0x66,0x10);
          local_38[1] = 0x1010100;
          *local_38 = (int)&PTR_LAB_00022a88_1_0002ea44;
          local_38[2] = (int)local_30;
          local_38[3] = iStack_2c;
          ppiVar11 = &local_38;
          goto LAB_0002472a;
        }
        local_30 = (int *)FUN_000226cc(param_1);
        if (local_30 == (int *)0x0) break;
        FUN_000227f4(param_1 + 2,&local_30);
        pbVar17 = (byte *)*param_1;
        pbVar8 = (byte *)param_1[1];
      }
      break;
    }
    if (bVar1 == 0x5a) {
      pbVar17 = pbVar17 + 2;
      *param_1 = (int)pbVar17;
      if (pbVar8 == pbVar17) break;
      if (*pbVar17 == 0x66) {
        local_30 = (int *)FUN_00025128(param_1);
        if (local_30 != (int *)0x0) {
          ppiVar11 = &local_30;
LAB_0002472a:
          FUN_00025630(param_1,ppiVar11);
        }
        break;
      }
      if ((*pbVar17 != 0x54) || (iVar3 = FUN_00022fe4(param_1), iVar3 == 0)) break;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      uVar6 = 0x1010136;
      puVar13 = &UNK_0002ea04;
      goto LAB_0002411a;
    }
    if (bVar1 == 0x7a) {
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
    }
    else {
      if (bVar1 == 0x70) {
        *param_1 = (int)(pbVar17 + 2);
        local_30 = (int *)FUN_0002374c(param_1);
        if (local_30 != (int *)0x0) {
          FUN_000255c0(param_1,&local_30);
        }
        break;
      }
      if (bVar1 == 0x72) goto switchD_00023b14_caseD_6e;
      if (bVar1 != 0x74) {
        if (bVar1 != 99) break;
        *param_1 = (int)(pbVar17 + 2);
        iVar3 = FUN_00021af0(param_1);
        if ((iVar3 == 0) || (iVar4 = FUN_0002374c(param_1), iVar4 == 0)) break;
        puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        pcVar9 = "static_cast";
        pcVar15 = "";
        goto LAB_00023cc2;
      }
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_00021af0(param_1);
    }
    if (local_30 == (int *)0x0) break;
    pcVar9 = "sizeof (";
    goto LAB_000243a4;
  case 0x74:
    bVar1 = pbVar17[1];
    if (bVar1 == 0x77) {
      *param_1 = (int)(pbVar17 + 2);
      iVar3 = FUN_0002374c(param_1);
      if (iVar3 == 0) break;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      uVar6 = 0x101013f;
      puVar13 = &UNK_0002ea74;
LAB_0002411a:
      *puVar5 = puVar13 + 8;
      puVar5[1] = uVar6;
      puVar5[2] = iVar3;
      break;
    }
    if (bVar1 == 0x69) {
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_00021af0(param_1);
    }
    else {
      if (bVar1 == 0x6c) {
        *param_1 = (int)(pbVar17 + 2);
        iVar3 = FUN_00021af0(param_1);
        if (iVar3 != 0) {
          iVar4 = param_1[2];
          iVar10 = param_1[3];
          while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
            local_30 = (int *)FUN_00025478(param_1);
            if (local_30 == (int *)0x0) goto switchD_00023934_caseD_6e;
            FUN_000227f4(param_1 + 2,&local_30);
          }
          *param_1 = (int)(pcVar9 + 1);
          FUN_0002286a(&local_30,param_1,iVar10 - iVar4 >> 2);
          uVar6 = FUN_000229f8(param_1 + 0x66,0x14);
          FUN_00027760(uVar6,iVar3,local_30,iStack_2c);
        }
        break;
      }
      if (bVar1 == 0x72) {
        *param_1 = (int)(pbVar17 + 2);
        FUN_00025664(param_1,"throw");
        break;
      }
      if (bVar1 != 0x65) break;
      *param_1 = (int)(pbVar17 + 2);
      local_30 = (int *)FUN_0002374c(param_1);
    }
    if (local_30 == (int *)0x0) break;
    pcVar9 = "typeid (";
LAB_000243a4:
    FUN_000255ec(param_1,pcVar9,&local_30);
    break;
  default:
    if (*pbVar17 - 0x31 < 9) {
      FUN_000252ac(param_1);
      break;
    }
    goto switchD_000237b8_caseD_4d;
  }
switchD_00023934_caseD_6e:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
LAB_000245da:
  pcVar9 = (char *)*param_1;
  if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
    *param_1 = (int)(pcVar9 + 1);
    FUN_0002286a(&local_38,param_1,iVar10 - iVar4 >> 2);
    uVar7 = FUN_000229f8(param_1 + 0x66,0x20);
    piVar18 = local_38;
LAB_0002476e:
    FUN_00027804(uVar7,local_30,iStack_2c,iVar3,piVar18,uStack_34,uVar6,bVar16);
    goto switchD_00023934_caseD_6e;
  }
  local_38 = (int *)FUN_0002374c(param_1);
  if (local_38 == (int *)0x0) goto switchD_00023934_caseD_6e;
  FUN_000227f4(piVar18,&local_38);
  goto LAB_000245da;
switchD_000237b8_caseD_4d:
  iVar3 = FUN_000214bc(param_1,&DAT_00018acd,&DAT_00018ad8);
  if (iVar3 == 0) {
    iVar3 = FUN_000214bc(param_1,&DAT_00019157,&DAT_00019162);
    if ((iVar3 != 0) && (local_30 = (int *)FUN_0002374c(param_1), local_30 != (int *)0x0)) {
      FUN_0002568c(param_1,&local_30);
    }
  }
  else {
    local_30 = (int *)FUN_00021af0(param_1);
    if (local_30 != (int *)0x0) {
      FUN_0002568c(param_1,&local_30);
    }
  }
  goto switchD_00023934_caseD_6e;
}


/* ===== 0x24b78  FUN_00024b78  (62 bytes) ===== */

void FUN_00024b78(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  size_t sVar2;
  
  uVar1 = FUN_000229f8(param_1 + 0x198,0x1c);
  sVar2 = strlen(param_2);
  FUN_000278f0(uVar1,param_2,param_2 + sVar2,*param_3,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x24bbc  FUN_00024bbc  (1264 bytes) ===== */

void FUN_00024bbc(undefined8 *param_1)
{
  byte *pbVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  char *pcVar7;
  undefined *puVar8;
  char *pcVar9;
  int unaff_r5;
  int unaff_r6;
  char *pcVar10;
  undefined8 uVar11;
  undefined1 auStack_b0 [128];
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  pcVar3 = *(char **)param_1;
  pcVar7 = *(char **)((int)param_1 + 4);
  if ((pcVar3 == pcVar7) || (*pcVar3 != 'L')) goto switchD_00024bfc_caseD_54;
  pcVar9 = pcVar3 + 1;
  *(char **)param_1 = pcVar9;
  if (pcVar7 == pcVar9) {
switchD_00024bfc_caseD_42:
    iVar4 = FUN_00021af0(param_1);
    if ((((iVar4 != 0) && (FUN_00021a64(auStack_b0 + 0x80,param_1,0), unaff_r5 != unaff_r6)) &&
        (pcVar3 = *(char **)param_1, pcVar3 != *(char **)((int)param_1 + 4))) && (*pcVar3 == 'E')) {
      *(char **)param_1 = pcVar3 + 1;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x14);
      *puVar5 = &PTR_LAB_00022a88_1_0002e4cc;
      puVar5[1] = 0x1010144;
      puVar5[2] = iVar4;
      puVar5[3] = unaff_r5;
      puVar5[4] = unaff_r6;
    }
    goto switchD_00024bfc_caseD_54;
  }
  switch(*pcVar9) {
  case 'A':
    iVar4 = FUN_00021af0(param_1);
    if (((iVar4 != 0) && (pcVar3 = *(char **)param_1, pcVar3 != *(char **)((int)param_1 + 4))) &&
       (*pcVar3 == 'E')) {
      *(char **)param_1 = pcVar3 + 1;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
      uVar6 = 0x1010142;
      puVar8 = &UNK_0002e2cc;
LAB_00024d80:
      *puVar5 = puVar8 + 8;
      puVar5[1] = uVar6;
      puVar5[2] = iVar4;
    }
    break;
  default:
    goto switchD_00024bfc_caseD_42;
  case 'D':
    iVar4 = FUN_000214bc(param_1,&DAT_000180a8,&DAT_000180ab);
    if (iVar4 != 0) {
      if (__stack_chk_guard == iVar2) {
        FUN_0002576c(param_1,"nullptr");
        return;
      }
      goto LAB_000250be;
    }
    break;
  case 'T':
    break;
  case 'U':
    if (((1 < (uint)((int)pcVar7 - (int)pcVar9)) && (pcVar3[2] == 'l')) &&
       ((iVar4 = FUN_00025794(param_1,0), iVar4 != 0 &&
        ((pcVar3 = *(char **)param_1, pcVar3 != *(char **)((int)param_1 + 4) && (*pcVar3 == 'E')))))
       ) {
      *(char **)param_1 = pcVar3 + 1;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0xc);
      uVar6 = 0x1010143;
      puVar8 = &UNK_0002e48c;
      goto LAB_00024d80;
    }
    break;
  case '_':
    iVar4 = FUN_000214bc(param_1,&DAT_00018486,&DAT_00018488);
    if ((((iVar4 != 0) && (iVar4 = FUN_0002152c(param_1), iVar4 != 0)) &&
        (pcVar3 = *(char **)param_1, pcVar3 != *(char **)((int)param_1 + 4))) && (*pcVar3 == 'E')) {
      *(char **)param_1 = pcVar3 + 1;
    }
    break;
  case 'a':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard != iVar2) goto LAB_000250be;
    pcVar3 = "signed char";
    pcVar7 = "";
    goto LAB_00024ff6;
  case 'b':
    iVar4 = FUN_000214bc(param_1,&DAT_00019012,&DAT_00019015);
    if ((iVar4 != 0) || (iVar4 = FUN_000214bc(param_1,&DAT_00017d2d,&DAT_00017d30), iVar4 != 0)) {
      FUN_0002573c(param_1,auStack_b0 + 0x80);
    }
    break;
  case 'c':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "char";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'd':
    pcVar9 = pcVar3 + 2;
    *(char **)param_1 = pcVar9;
    if (0x10 < (uint)((int)pcVar7 - (int)pcVar9)) {
      pcVar10 = pcVar3 + 0x12;
      iVar4 = 0;
      do {
        if (iVar4 == 0x10) {
          *(char **)param_1 = pcVar10;
          if ((pcVar10 != pcVar7) && (*pcVar10 == 'E')) {
            *(char **)param_1 = pcVar3 + 0x13;
            puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar6 = 0x1010147;
            puVar8 = &UNK_0002e25c;
LAB_0002509a:
            *puVar5 = puVar8 + 8;
            puVar5[1] = uVar6;
            puVar5[2] = pcVar3 + 2;
            puVar5[3] = pcVar10;
          }
          break;
        }
        pbVar1 = (byte *)(pcVar9 + iVar4);
        iVar4 = iVar4 + 1;
      } while ((*pbVar1 - 0x30 < 10) || ((*pbVar1 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'e':
    pcVar9 = pcVar3 + 2;
    *(char **)param_1 = pcVar9;
    if (0x10 < (uint)((int)pcVar7 - (int)pcVar9)) {
      pcVar10 = pcVar3 + 0x12;
      iVar4 = 0;
      do {
        if (iVar4 == 0x10) {
          *(char **)param_1 = pcVar10;
          if ((pcVar10 != pcVar7) && (*pcVar10 == 'E')) {
            *(char **)param_1 = pcVar3 + 0x13;
            puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar6 = 0x1010148;
            puVar8 = &UNK_0002e294;
            goto LAB_0002509a;
          }
          break;
        }
        pbVar1 = (byte *)(pcVar9 + iVar4);
        iVar4 = iVar4 + 1;
      } while ((*pbVar1 - 0x30 < 10) || ((*pbVar1 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'f':
    pcVar9 = pcVar3 + 2;
    *(char **)param_1 = pcVar9;
    if (8 < (uint)((int)pcVar7 - (int)pcVar9)) {
      pcVar10 = pcVar3 + 10;
      iVar4 = 0;
      do {
        if (iVar4 == 8) {
          *(char **)param_1 = pcVar10;
          if ((pcVar10 != pcVar7) && (*pcVar10 == 'E')) {
            *(char **)param_1 = pcVar3 + 0xb;
            puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x10);
            uVar6 = 0x1010146;
            puVar8 = &UNK_0002e224;
            goto LAB_0002509a;
          }
          break;
        }
        pbVar1 = (byte *)(pcVar9 + iVar4);
        iVar4 = iVar4 + 1;
      } while ((*pbVar1 - 0x30 < 10) || ((*pbVar1 & 0xdf) - 0x41 < 6));
    }
    break;
  case 'h':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "unsigned char";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'i':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'j':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard != iVar2) goto LAB_000250be;
    pcVar3 = "u";
    goto LAB_00024f18;
  case 'l':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard != iVar2) goto LAB_000250be;
    pcVar3 = "l";
LAB_00024f18:
    pcVar7 = pcVar3 + 1;
LAB_00024ff6:
    iVar2 = __stack_chk_guard;
    uVar11 = FUN_00021a64(auStack_b0 + 0x84,param_1,1);
    if (unaff_r5 != unaff_r6) {
      uVar11 = *param_1;
    }
    pcVar9 = (char *)uVar11;
    if ((unaff_r5 == unaff_r6 || pcVar9 == (char *)((ulonglong)uVar11 >> 0x20)) || (*pcVar9 != 'E'))
    {
      puVar5 = (undefined4 *)0x0;
    }
    else {
      *(char **)param_1 = pcVar9 + 1;
      puVar5 = (undefined4 *)FUN_000229f8(param_1 + 0x33,0x18);
      *puVar5 = &PTR_LAB_00022a88_1_0002e1bc;
      puVar5[1] = 0x1010145;
      puVar5[2] = pcVar3;
      puVar5[3] = pcVar7;
      puVar5[4] = unaff_r5;
      puVar5[5] = unaff_r6;
    }
    if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar5);
    }
    return;
  case 'm':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard != iVar2) goto LAB_000250be;
    pcVar3 = "ul";
    goto LAB_00024fdc;
  case 'n':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "__int128";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'o':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "unsigned __int128";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 's':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "short";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 't':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "unsigned short";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'w':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "wchar_t";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  case 'x':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard != iVar2) goto LAB_000250be;
    pcVar3 = "ll";
LAB_00024fdc:
    pcVar7 = pcVar3 + 2;
    goto LAB_00024ff6;
  case 'y':
    *(char **)param_1 = pcVar3 + 2;
    if (__stack_chk_guard == iVar2) {
      pcVar3 = "ull";
      pcVar7 = "";
      goto LAB_00024ff6;
    }
    goto LAB_000250be;
  }
switchD_00024bfc_caseD_54:
  if (__stack_chk_guard == iVar2) {
    return;
  }
LAB_000250be:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(__stack_chk_guard,iVar2);
}


/* ===== 0x25128  FUN_00025128  (162 bytes) ===== */

void FUN_00025128(undefined4 *param_1)
{
  int iVar1;
  char *pcVar2;
  int local_24;
  int iStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_000214bc(param_1,&DAT_000188be,&DAT_000188c0);
  if (iVar1 == 0) {
    iVar1 = FUN_000214bc(param_1,&DAT_000184a4,&DAT_000184a6);
    if ((((iVar1 == 0) || (FUN_00021a64(&local_24,param_1,0), local_24 == iStack_20)) ||
        (pcVar2 = (char *)*param_1, pcVar2 == (char *)param_1[1])) || (*pcVar2 != 'p'))
    goto LAB_000251b4;
    *param_1 = pcVar2 + 1;
  }
  FUN_00022f18(param_1);
  FUN_00021a64(&local_24,param_1,0);
  pcVar2 = (char *)*param_1;
  if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == '_')) {
    *param_1 = pcVar2 + 1;
    FUN_000263d4(param_1,&local_24);
  }
LAB_000251b4:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x251d8  FUN_000251d8  (72 bytes) ===== */

undefined4 * FUN_000251d8(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  
  iVar1 = FUN_0002374c();
  if ((iVar1 == 0) || (iVar2 = FUN_0002374c(param_1), iVar2 == 0)) {
    puVar3 = (undefined4 *)0x0;
  }
  else {
    puVar3 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x18);
    *puVar3 = &PTR_LAB_00022a88_1_0002e5ac;
    puVar3[1] = 0x101012f;
    puVar3[2] = iVar1;
    puVar3[3] = param_2;
    puVar3[4] = param_3;
    puVar3[5] = iVar2;
  }
  return puVar3;
}


/* ===== 0x25228  FUN_00025228  (60 bytes) ===== */

undefined4 * FUN_00025228(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 *puVar2;
  
  iVar1 = FUN_0002374c();
  if (iVar1 == 0) {
    puVar2 = (undefined4 *)0x0;
  }
  else {
    puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
    *puVar2 = &PTR_LAB_00022a88_1_0002e5e4;
    puVar2[1] = 0x101013a;
    puVar2[2] = param_2;
    puVar2[3] = param_3;
    puVar2[4] = iVar1;
  }
  return puVar2;
}


/* ===== 0x2526c  FUN_0002526c  (54 bytes) ===== */

void FUN_0002526c(int param_1,undefined4 *param_2,undefined1 *param_3,undefined1 *param_4)
{
  undefined1 uVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  
  puVar3 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  puVar3[1] = 0x1010139;
  uVar1 = *param_3;
  *puVar3 = &PTR_LAB_00022a88_1_0002e6c4;
  puVar3[2] = *param_2;
  uVar2 = *param_4;
  *(undefined1 *)(puVar3 + 3) = uVar1;
  *(undefined1 *)((int)puVar3 + 0xd) = uVar2;
  return;
}


/* ===== 0x252ac  FUN_000252ac  (380 bytes) ===== */

void FUN_000252ac(undefined4 *param_1)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  iVar1 = __stack_chk_guard;
  iVar2 = FUN_000214bc(param_1,&DAT_00018b4a,&DAT_00018b4d);
  if (iVar2 == 0) {
    iVar2 = FUN_000214bc(param_1,&DAT_0001790c,&DAT_0001790e);
    iVar5 = FUN_000214bc(param_1,&DAT_00018a2a,&DAT_00018a2c);
    if (iVar5 == 0) {
      iVar5 = FUN_00026a2c(param_1);
      if ((iVar5 != 0) && (iVar2 == 1)) {
        iVar5 = FUN_00026b34(param_1,auStack_22 + -6);
      }
      goto LAB_00025412;
    }
    if (((byte *)param_1[1] == (byte *)*param_1) || (9 < *(byte *)*param_1 - 0x30)) {
      iVar2 = FUN_0002690c(param_1);
      if (iVar2 == 0) goto LAB_00025410;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        iVar2 = FUN_00022c54(param_1,0);
        if (iVar2 == 0) goto LAB_00025410;
        FUN_00022ee8(param_1,auStack_22 + -6,auStack_b0 + 0x84);
      }
    }
    else {
      iVar5 = 0;
      do {
        iVar4 = FUN_00026994(param_1);
        if (iVar4 == 0) goto LAB_00025410;
        if (iVar5 == 0) {
          if (iVar2 != 0) {
            iVar4 = FUN_00026b34(param_1,auStack_b0 + 0x84);
          }
        }
        else {
          iVar4 = FUN_000269fc(param_1,auStack_22 + -6,auStack_b0 + 0x84);
        }
        pcVar3 = (char *)*param_1;
        iVar5 = iVar4;
      } while ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'E'));
LAB_000253f6:
      *param_1 = pcVar3 + 1;
    }
    iVar2 = FUN_00026a2c(param_1);
    if (iVar2 != 0) {
      iVar5 = FUN_000269fc(param_1,auStack_22 + -6,auStack_b0 + 0x84);
      goto LAB_00025412;
    }
  }
  else {
    iVar2 = FUN_0002690c(param_1);
    if (iVar2 != 0) {
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        iVar2 = FUN_00022c54(param_1,0);
        if (iVar2 == 0) goto LAB_00025410;
        FUN_00022ee8(param_1,auStack_22 + -6,auStack_b0 + 0x84);
      }
      while( true ) {
        pcVar3 = (char *)*param_1;
        if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == 'E')) goto LAB_000253f6;
        iVar2 = FUN_00026994(param_1);
        if (iVar2 == 0) break;
        FUN_000269fc(param_1,auStack_22 + -6,auStack_b0 + 0x84);
      }
    }
  }
LAB_00025410:
  iVar5 = 0;
LAB_00025412:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar5);
  }
  return;
}


/* ===== 0x25438  FUN_00025438  (62 bytes) ===== */

void FUN_00025438(int param_1,undefined4 *param_2,char *param_3,undefined4 *param_4)
{
  undefined4 uVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  uVar1 = FUN_000229f8(param_1 + 0x198,0x18);
  uVar3 = *param_2;
  sVar2 = strlen(param_3);
  FUN_000275b4(uVar1,uVar3,param_3,param_3 + sVar2,*param_4);
  return;
}


/* ===== 0x25478  FUN_00025478  (246 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000254b2) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_00025478(undefined4 *param_1)
{
  int *piVar1;
  char cVar2;
  byte bVar3;
  undefined1 uVar4;
  byte bVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  char *pcVar9;
  undefined4 *puVar10;
  int iVar11;
  int iVar12;
  byte *pbVar13;
  undefined4 **ppuVar14;
  byte *pbVar15;
  undefined *puVar16;
  undefined *puVar17;
  char *pcVar18;
  int *unaff_r4;
  undefined4 unaff_r5;
  byte *pbVar19;
  undefined1 uStack_39;
  undefined4 *apuStack_38 [2];
  undefined1 auStack_22 [2];
  
  iVar6 = __stack_chk_guard;
  pcVar9 = (char *)*param_1;
  if ((1 < (uint)(param_1[1] - (int)pcVar9)) && (*pcVar9 == 'd')) {
    cVar2 = pcVar9[1];
    if (cVar2 == 'X') {
      *param_1 = pcVar9 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (((iVar7 != 0) && (iVar11 = FUN_0002374c(param_1), iVar11 != 0)) &&
         (iVar12 = FUN_00025478(param_1), iVar12 != 0)) {
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        *puVar10 = &PTR_LAB_00022a88_1_0002e8bc;
        puVar10[1] = 0x101014a;
        puVar10[2] = iVar7;
        puVar10[3] = iVar11;
        puVar10[4] = iVar12;
        goto LAB_0002555a;
      }
    }
    else if (cVar2 == 'x') {
      *param_1 = pcVar9 + 2;
      iVar7 = FUN_0002374c(param_1);
      if ((iVar7 != 0) && (iVar7 = FUN_00025478(param_1), iVar7 != 0)) {
LAB_00025544:
        puVar10 = (undefined4 *)
                  FUN_0002765c(param_1,auStack_22 + -6,apuStack_38 + 3,(int)apuStack_38 + 0xb);
        goto LAB_0002555a;
      }
    }
    else {
      if (cVar2 != 'i') goto code_r0x0002374c;
      *param_1 = pcVar9 + 2;
      iVar7 = FUN_00026b60(param_1);
      if (iVar7 != 0) {
        iVar7 = FUN_00025478(param_1);
        puVar10 = (undefined4 *)0x0;
        if (iVar7 == 0) goto LAB_0002555a;
        goto LAB_00025544;
      }
    }
    puVar10 = (undefined4 *)0x0;
LAB_0002555a:
    if (__stack_chk_guard != iVar6) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(puVar10);
    }
    return;
  }
code_r0x0002374c:
  uStack_39 = FUN_000214bc(param_1,&DAT_0001790c,&DAT_0001790e);
  pbVar19 = (byte *)*param_1;
  pbVar13 = (byte *)param_1[1];
  pbVar15 = pbVar13 + -(int)pbVar19;
  if (pbVar15 < (byte *)0x2) goto switchD_00023934_caseD_6e;
  switch((uint)*pbVar19) {
  case 0x4c:
    FUN_00024bbc(param_1);
    break;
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
    goto switchD_000237b8_caseD_4d;
  case 0x54:
    FUN_00022fe4(param_1);
    break;
  case 0x61:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x4e) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_0001820e;
      puVar17 = &DAT_00018210;
      goto LAB_00024140;
    }
    puVar16 = &DAT_00018e5c;
    if (bVar3 != 0x53) {
      if (bVar3 == 0x7a) {
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_0002374c(param_1);
      }
      else {
        if (bVar3 == 100) {
          *param_1 = pbVar19 + 2;
          goto LAB_00024566;
        }
        if (bVar3 == 0x6e) {
          *param_1 = pbVar19 + 2;
          goto LAB_000244ec;
        }
        if (bVar3 != 0x74) {
          if (bVar3 != 0x61) break;
          *param_1 = pbVar19 + 2;
          puVar16 = &DAT_00018dea;
          puVar17 = &DAT_00018dec;
          goto LAB_00024580;
        }
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_00021af0(param_1);
      }
      if (iVar7 != 0) {
        FUN_00024b78(param_1,"alignof (",apuStack_38 + 2);
      }
      break;
    }
    *param_1 = pbVar19 + 2;
    puVar17 = &DAT_000187da;
    puVar16 = &DAT_000187d9;
    goto LAB_00024580;
  case 99:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x76) {
      iVar7 = FUN_000214bc(param_1,&DAT_00017d4e,&DAT_00017d50);
      if (iVar7 != 0) {
        uVar4 = *(undefined1 *)(param_1 + 0x61);
        *(undefined1 *)(param_1 + 0x61) = 0;
        iVar7 = FUN_00021af0(param_1);
        *(undefined1 *)(param_1 + 0x61) = uVar4;
        if (iVar7 != 0) {
          pcVar18 = (char *)*param_1;
          pcVar9 = (char *)param_1[1];
          if ((pcVar18 == pcVar9) || (*pcVar18 != '_')) {
            iVar11 = FUN_0002374c(param_1);
            if (iVar11 != 0) {
              unaff_r4 = (int *)FUN_000229f8(param_1 + 0x66,4);
              *unaff_r4 = iVar11;
              uVar8 = FUN_000229f8(param_1 + 0x66,0x14);
              unaff_r5 = 1;
LAB_000247b0:
              FUN_0002683c(uVar8,iVar7,unaff_r4,unaff_r5);
            }
          }
          else {
            iVar12 = param_1[3];
            iVar11 = param_1[2];
            pcVar18 = pcVar18 + 1;
            *param_1 = pcVar18;
            while( true ) {
              if ((pcVar18 != pcVar9) && (*pcVar18 == 'E')) {
                *param_1 = pcVar18 + 1;
                FUN_0002286a(apuStack_38 + 2,param_1,iVar12 - iVar11 >> 2);
                uVar8 = FUN_000229f8(param_1 + 0x66,0x14);
                goto LAB_000247b0;
              }
              unaff_r4 = (int *)FUN_0002374c(param_1);
              if (unaff_r4 == (int *)0x0) break;
              FUN_000227f4(param_1 + 2,apuStack_38 + 2);
              pcVar18 = (char *)*param_1;
              pcVar9 = (char *)param_1[1];
            }
          }
        }
      }
      break;
    }
    if (bVar3 == 0x6c) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (iVar7 != 0) {
        iVar11 = param_1[2];
        iVar12 = param_1[3];
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
          unaff_r4 = (int *)FUN_0002374c(param_1);
          if (unaff_r4 == (int *)0x0) goto switchD_00023934_caseD_6e;
          FUN_000227f4(param_1 + 2,apuStack_38 + 2);
        }
        *param_1 = pcVar9 + 1;
        FUN_0002286a(apuStack_38 + 2,param_1,iVar12 - iVar11 >> 2);
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        puVar10[1] = 0x1010137;
        puVar10[2] = iVar7;
        *puVar10 = &PTR_LAB_00022a88_1_0002e654;
        puVar10[3] = unaff_r4;
        puVar10[4] = unaff_r5;
      }
      break;
    }
    if (bVar3 == 0x6d) {
      *param_1 = pbVar19 + 2;
      puVar17 = &DAT_000180a4;
      puVar16 = &DAT_000180a3;
      goto LAB_00024580;
    }
    if (bVar3 != 0x6f) {
      if (bVar3 != 99) break;
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_00021af0(param_1);
      if ((iVar7 == 0) || (iVar11 = FUN_0002374c(param_1), iVar11 == 0)) break;
      puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
      pcVar9 = "const_cast";
      pcVar18 = "";
LAB_00024546:
      *puVar10 = &PTR_LAB_00022a88_1_0002e61c;
      puVar10[1] = 0x1010135;
      puVar10[2] = pcVar9;
      puVar10[3] = pcVar18;
      puVar10[4] = iVar7;
      puVar10[5] = iVar11;
      break;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &DAT_00018e5e;
    goto LAB_00024566;
  case 100:
    bVar3 = pbVar19[1];
    switch(bVar3) {
    case 0x6c:
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (iVar7 == 0) break;
      apuStack_38[0] = (undefined4 *)((uint)apuStack_38[0] & 0xffffff00);
      goto LAB_00023dbc;
    case 0x6d:
    case 0x6f:
    case 0x70:
    case 0x71:
    case 0x72:
    case 0x75:
      break;
    case 0x6e:
switchD_00023b14_caseD_6e:
      FUN_000252ac(param_1);
      break;
    case 0x73:
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if ((iVar7 == 0) ||
         (apuStack_38[0] = (undefined4 *)FUN_0002374c(param_1), apuStack_38[0] == (undefined4 *)0x0)
         ) break;
      puVar16 = &DAT_00018578;
LAB_0002448a:
      FUN_00025438(param_1,apuStack_38 + 2,puVar16,apuStack_38);
      break;
    case 0x74:
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if ((iVar7 != 0) && (iVar11 = FUN_0002374c(param_1), iVar11 != 0)) {
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        *puVar10 = &PTR_LAB_00022a88_1_0002e814;
        puVar10[1] = 0x1010133;
        puVar10[2] = iVar7;
        puVar10[3] = &DAT_0001777b;
        puVar10[4] = &DAT_0001777c;
        puVar10[5] = iVar11;
      }
      break;
    case 0x76:
      *param_1 = pbVar19 + 2;
      puVar16 = &UNK_000177c8;
      goto LAB_000244ec;
    default:
      if (bVar3 == 0x56) {
        *param_1 = pbVar19 + 2;
        puVar16 = &DAT_00017c32;
        goto LAB_0002457c;
      }
      if (bVar3 == 0x65) {
        *param_1 = pbVar19 + 2;
        puVar16 = &DAT_00017f57;
        goto LAB_00024566;
      }
      if (bVar3 == 99) {
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_00021af0(param_1);
        if ((iVar7 == 0) || (iVar11 = FUN_0002374c(param_1), iVar11 == 0)) break;
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        pcVar9 = "dynamic_cast";
        pcVar18 = "";
        goto LAB_00024546;
      }
      if (bVar3 != 0x61) break;
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (iVar7 == 0) break;
      apuStack_38[0] = (undefined4 *)CONCAT31(apuStack_38[0]._1_3_,1);
LAB_00023dbc:
      FUN_0002526c(param_1,apuStack_38 + 2,&uStack_39,apuStack_38);
    }
    break;
  case 0x65:
    bVar3 = pbVar19[1];
    if (bVar3 != 0x4f) {
      if (bVar3 == 0x71) {
        *param_1 = pbVar19 + 2;
        puVar16 = &DAT_00018499;
        goto LAB_0002457c;
      }
      if (bVar3 != 0x6f) break;
      *param_1 = pbVar19 + 2;
      puVar16 = &UNK_000188b1;
      goto LAB_000244ec;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &DAT_00018496;
LAB_0002413e:
    puVar17 = puVar16 + 2;
    goto LAB_00024140;
  case 0x66:
    if ((pbVar19[1] == 0x70) ||
       (((puVar16 = &DAT_00018dea, pbVar19[1] == 0x4c && ((byte *)0x2 < pbVar15)) &&
        (pbVar15 = (byte *)(pbVar19[2] - 0x30), pbVar15 < (byte *)0xa)))) {
      FUN_00025128(param_1);
      break;
    }
    if (pbVar19 != pbVar13) {
      pbVar15 = pbVar19 + 1;
      *param_1 = pbVar15;
    }
    if (pbVar19 == pbVar13 || pbVar13 == pbVar15) break;
    bVar3 = *pbVar15;
    bVar5 = 1;
    if (bVar3 != 0x4c) {
      if (bVar3 != 0x72) {
        if (bVar3 == 0x6c) goto LAB_00023bd4;
        if (bVar3 != 0x52) break;
      }
      bVar5 = 0;
    }
LAB_00023bd4:
    *param_1 = pbVar19 + 2;
    iVar7 = FUN_000214bc(param_1,&DAT_00017a30,&DAT_00017a32);
    if (iVar7 == 0) {
      iVar7 = FUN_000214bc(param_1,&DAT_00017699,&DAT_0001769b);
      if (iVar7 == 0) {
        iVar7 = FUN_000214bc(param_1,&DAT_00018c8b,&DAT_00018c8d);
        if (iVar7 == 0) {
          iVar7 = FUN_000214bc(param_1,&DAT_0001769c,&DAT_0001769e);
          if (iVar7 == 0) {
            iVar7 = FUN_000214bc(param_1,&DAT_00018f24,&DAT_00018f26);
            if (iVar7 == 0) {
              iVar7 = FUN_000214bc(param_1,&DAT_00018b44,&DAT_00018b46);
              if (iVar7 != 0) {
                puVar16 = &DAT_00018578;
                goto LAB_00023bf2;
              }
              iVar7 = FUN_000214bc(param_1,&DAT_00017f68,&DAT_00017f6a);
              if (iVar7 == 0) {
                iVar7 = FUN_000214bc(param_1,&DAT_0001821f,&DAT_00018221);
                if (iVar7 == 0) {
                  iVar7 = FUN_000214bc(param_1,&DAT_00018d6f,&DAT_00018d71);
                  if (iVar7 != 0) {
                    puVar16 = &UNK_000188b1;
                    goto LAB_000247e0;
                  }
                  iVar7 = FUN_000214bc(param_1,&DAT_000184a7,&DAT_000184a9);
                  if (iVar7 == 0) {
                    iVar7 = FUN_000214bc(param_1,&DAT_00018c8e,&DAT_00018c90);
                    if (iVar7 == 0) {
                      iVar7 = FUN_000214bc(param_1,&DAT_00017c3e,&DAT_00017c40);
                      if (iVar7 == 0) {
                        iVar7 = FUN_000214bc(param_1,&DAT_0001833e,&DAT_00018340);
                        if (iVar7 != 0) {
                          puVar16 = &DAT_0001849c;
                          goto LAB_000247e0;
                        }
                        iVar7 = FUN_000214bc(param_1,&DAT_00017f6b,&DAT_00017f6d);
                        if (iVar7 == 0) {
                          iVar7 = FUN_000214bc(param_1,&DAT_00018341,&DAT_00018343);
                          if (iVar7 == 0) {
                            iVar7 = FUN_000214bc(param_1,&DAT_00018222,&DAT_00018224);
                            if (iVar7 != 0) {
                              puVar16 = &DAT_00018947;
LAB_0002495a:
                              puVar17 = puVar16 + 3;
                              goto LAB_0002485a;
                            }
                            iVar7 = FUN_000214bc(param_1,&DAT_000184aa,&DAT_000184ac);
                            if (iVar7 == 0) {
                              iVar7 = FUN_000214bc(param_1,&DAT_000182c5,&DAT_000182c7);
                              if (iVar7 == 0) {
                                iVar7 = FUN_000214bc(param_1,&DAT_00018ade,&DAT_00018ae0);
                                if (iVar7 == 0) {
                                  iVar7 = FUN_000214bc(param_1,&DAT_0001894b,&DAT_0001894d);
                                  if (iVar7 != 0) {
                                    puVar16 = &DAT_00017f57;
                                    goto LAB_000247e0;
                                  }
                                  iVar7 = FUN_000214bc(param_1,&DAT_00017737,&DAT_00017739);
                                  if (iVar7 == 0) {
                                    iVar7 = FUN_000214bc(param_1,&DAT_0001773a,&DAT_0001773c);
                                    if (iVar7 == 0) {
                                      iVar7 = FUN_000214bc(param_1,&DAT_00018583,&DAT_00018585);
                                      if (iVar7 == 0) {
                                        iVar7 = FUN_000214bc(param_1,&DAT_000182c8,&DAT_000182ca);
                                        if (iVar7 != 0) {
                                          puVar16 = &UNK_00018ded;
                                          goto LAB_000247e0;
                                        }
                                        iVar7 = FUN_000214bc(param_1,&DAT_00018682,&DAT_00018684);
                                        if (iVar7 == 0) {
                                          iVar7 = FUN_000214bc(param_1,&DAT_000187f1,&DAT_000187f3);
                                          if (iVar7 != 0) {
                                            puVar16 = &DAT_000188b6;
                                            goto LAB_000247e0;
                                          }
                                          iVar7 = FUN_000214bc(param_1,&DAT_00017f6e,&DAT_00017f70);
                                          if (iVar7 == 0) {
                                            iVar7 = FUN_000214bc(param_1,&DAT_00018685,&DAT_00018687
                                                                );
                                            if (iVar7 != 0) {
                                              puVar16 = &DAT_00019155;
                                              goto LAB_000247e0;
                                            }
                                            iVar7 = FUN_000214bc(param_1,&DAT_00017a33,&DAT_00017a35
                                                                );
                                            if (iVar7 == 0) {
                                              iVar7 = FUN_000214bc(param_1,&DAT_00018344,
                                                                   &DAT_00018346);
                                              if (iVar7 == 0) {
                                                iVar7 = FUN_000214bc(param_1,&DAT_00018b47,
                                                                     &DAT_00018b49);
                                                if (iVar7 == 0) break;
                                                puVar16 = &DAT_00018677;
                                                goto LAB_0002495a;
                                              }
                                              puVar16 = &DAT_0001791a;
                                            }
                                            else {
                                              puVar16 = &DAT_00018c78;
                                            }
                                          }
                                          else {
                                            puVar16 = &DAT_00018674;
                                          }
                                        }
                                        else {
                                          puVar16 = &DAT_000188b3;
                                        }
                                      }
                                      else {
                                        puVar16 = &DAT_000187db;
                                      }
                                    }
                                    else {
                                      puVar16 = &DAT_00018b41;
                                    }
                                  }
                                  else {
                                    puVar16 = &DAT_000180a5;
                                  }
                                }
                                else {
                                  puVar16 = &DAT_00017c35;
                                }
                                goto LAB_00024852;
                              }
                              puVar16 = &DAT_00017d2b;
                            }
                            else {
                              puVar16 = &DAT_00017694;
                            }
                            goto LAB_000247e0;
                          }
                          puVar16 = &DAT_00018aca;
                        }
                        else {
                          puVar16 = &DAT_00018c75;
                        }
                      }
                      else {
                        puVar16 = &DAT_00017725;
                      }
                    }
                    else {
                      puVar16 = &DAT_00018499;
                    }
                  }
                  else {
                    puVar16 = &DAT_00018496;
                  }
                }
                else {
                  puVar16 = &DAT_00017c32;
                }
LAB_00024852:
                puVar17 = puVar16 + 2;
              }
              else {
                puVar16 = &UNK_000177c8;
LAB_000247e0:
                puVar17 = puVar16 + 1;
              }
            }
            else {
              puVar16 = &DAT_000180a3;
              puVar17 = &DAT_000180a4;
            }
          }
          else {
            puVar17 = &DAT_000187da;
            puVar16 = &DAT_000187d9;
          }
        }
        else {
          puVar16 = &DAT_0001820e;
          puVar17 = &DAT_00018210;
        }
      }
      else {
        puVar16 = &DAT_00018e5c;
        puVar17 = &DAT_00018e5d;
      }
    }
    else {
LAB_00023bf2:
      puVar17 = puVar16 + 2;
    }
LAB_0002485a:
    iVar7 = FUN_0002374c(param_1);
    if (iVar7 != 0) {
      if (bVar3 == 0x52 || bVar3 == 0x4c) {
        iVar11 = FUN_0002374c(param_1);
        if (iVar11 == 0) break;
      }
      else {
        iVar11 = 0;
      }
      puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x1c);
      *(byte *)(puVar10 + 6) = bVar5;
      iVar12 = iVar7;
      if ((bool)(iVar11 != 0 & bVar5)) {
        iVar12 = iVar11;
        iVar11 = iVar7;
      }
      *puVar10 = &PTR_LAB_00022a88_1_0002e53c;
      puVar10[1] = 0x101013e;
      puVar10[2] = iVar12;
      puVar10[3] = iVar11;
      puVar10[4] = puVar16;
      puVar10[5] = puVar17;
    }
    break;
  case 0x67:
    if (pbVar19[1] != 0x74) {
      if (pbVar19[1] != 0x65) break;
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017725;
LAB_0002457c:
      puVar17 = puVar16 + 2;
      goto LAB_00024580;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &DAT_0001849c;
    puVar17 = &DAT_0001849d;
    goto LAB_00024140;
  case 0x69:
    if (pbVar19[1] == 0x6c) {
      iVar11 = param_1[3];
      iVar7 = param_1[2];
      pbVar19 = pbVar19 + 2;
      *param_1 = pbVar19;
      while ((pbVar19 == pbVar13 || (*pbVar19 != 0x45))) {
        unaff_r4 = (int *)FUN_00025478(param_1);
        if (unaff_r4 == (int *)0x0) goto switchD_00023934_caseD_6e;
        FUN_000227f4(param_1 + 2,apuStack_38 + 2);
        pbVar13 = (byte *)param_1[1];
        pbVar19 = (byte *)*param_1;
      }
      *param_1 = pbVar19 + 1;
      FUN_0002286a(apuStack_38 + 2,param_1,iVar11 - iVar7 >> 2);
      uVar8 = FUN_000229f8(param_1 + 0x66,0x14);
      FUN_00027760(uVar8,0,unaff_r4,unaff_r5);
    }
    else if (pbVar19[1] == 0x78) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if ((iVar7 != 0) && (iVar11 = FUN_0002374c(param_1), iVar11 != 0)) {
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
        *puVar10 = &PTR_LAB_00022a88_1_0002e84c;
        puVar10[1] = 0x1010130;
        puVar10[2] = iVar7;
        puVar10[3] = iVar11;
      }
    }
    break;
  case 0x6c:
    bVar3 = pbVar19[1];
    if (bVar3 != 0x53) {
      if (bVar3 != 0x74) {
        if (bVar3 == 0x73) {
          *param_1 = pbVar19 + 2;
          puVar16 = &DAT_00018aca;
        }
        else {
          if (bVar3 != 0x65) break;
          *param_1 = pbVar19 + 2;
          puVar16 = &DAT_00018c75;
        }
        goto LAB_0002457c;
      }
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017694;
      goto LAB_000244ec;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &DAT_00018947;
    puVar17 = &DAT_0001894a;
LAB_00024140:
    FUN_000251d8(param_1,puVar16,puVar17);
    break;
  case 0x6d:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x49) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017c35;
      goto LAB_0002413e;
    }
    if (bVar3 == 0x4c) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_000180a5;
      goto LAB_0002457c;
    }
    if (bVar3 == 0x6d) {
      pbVar15 = pbVar19 + 2;
      *param_1 = pbVar15;
      if ((pbVar15 != pbVar13) && (*pbVar15 == 0x5f)) {
        *param_1 = pbVar19 + 3;
        puVar16 = &DAT_00018f1f;
        goto LAB_00024198;
      }
      iVar7 = FUN_0002374c(param_1);
      if (iVar7 == 0) break;
      puVar16 = &DAT_00018f1f;
      goto LAB_00024504;
    }
    if (bVar3 == 0x6c) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017f57;
    }
    else {
      if (bVar3 != 0x69) break;
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017d2b;
    }
    goto LAB_000244ec;
  case 0x6e:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x61) {
LAB_00023d2c:
      FUN_000214bc(param_1,&DAT_0001790c,&DAT_0001790e);
      iVar7 = FUN_000214bc(param_1,&DAT_000180c5,&DAT_000180c7);
      if ((iVar7 != 0) || (iVar7 = FUN_000214bc(param_1,&DAT_0001869d,&DAT_0001869f), iVar7 != 0)) {
        piVar1 = param_1 + 2;
        iVar7 = *piVar1;
        iVar11 = param_1[3];
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != '_'))) {
          unaff_r4 = (int *)FUN_0002374c(param_1);
          if (unaff_r4 == (int *)0x0) goto switchD_00023934_caseD_6e;
          FUN_000227f4(piVar1,apuStack_38 + 2);
        }
        *param_1 = pcVar9 + 1;
        FUN_0002286a(apuStack_38 + 2,param_1,iVar11 - iVar7 >> 2);
        iVar7 = FUN_00021af0(param_1);
        if (iVar7 != 0) {
          iVar11 = FUN_000214bc(param_1,&DAT_00018ecf,&DAT_00018ed1);
          if (iVar11 != 0) {
            iVar11 = param_1[2];
            iVar12 = param_1[3];
            goto LAB_000245da;
          }
          pcVar9 = (char *)*param_1;
          if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
            *param_1 = pcVar9 + 1;
            uVar8 = FUN_000229f8(param_1 + 0x66,0x20);
            goto LAB_0002476e;
          }
        }
      }
      break;
    }
    if (bVar3 == 0x65) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00018b41;
      goto LAB_0002457c;
    }
    if (bVar3 == 0x67) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00017d2b;
    }
    else {
      if (bVar3 != 0x74) {
        if (bVar3 == 0x78) {
          *param_1 = pbVar19 + 2;
          iVar7 = FUN_0002374c(param_1);
          if (iVar7 != 0) {
            puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x1c);
            *puVar10 = &PTR_LAB_00022a88_1_0002e99c;
            puVar10[1] = 0x1010134;
            puVar10[2] = "noexcept (";
            puVar10[3] = "";
            puVar10[4] = iVar7;
            puVar10[5] = &DAT_00018f1d;
            puVar10[6] = &DAT_00018f1e;
          }
          break;
        }
        if (bVar3 != 0x77) break;
        goto LAB_00023d2c;
      }
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00018327;
    }
LAB_00024566:
    puVar17 = puVar16 + 1;
LAB_00024568:
    FUN_00025228(param_1,puVar16,puVar17);
    break;
  case 0x6f:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x52) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_000188b3;
      goto LAB_0002413e;
    }
    if (bVar3 != 0x72) {
      if (bVar3 == 0x6f) {
        *param_1 = pbVar19 + 2;
        puVar16 = &DAT_000187db;
        goto LAB_0002457c;
      }
      if (bVar3 != 0x6e) break;
      goto switchD_00023b14_caseD_6e;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &UNK_00018ded;
    goto LAB_000244ec;
  case 0x70:
    switch(pbVar19[1]) {
    case 0x6c:
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_000188b6;
      goto LAB_000244ec;
    case 0x6d:
      *param_1 = pbVar19 + 2;
      puVar16 = &UNK_00018211;
LAB_000241a8:
      puVar17 = puVar16 + 3;
      goto LAB_00024580;
    case 0x6e:
    case 0x6f:
    case 0x71:
    case 0x72:
      goto switchD_00023934_caseD_6e;
    case 0x70:
      pbVar15 = pbVar19 + 2;
      *param_1 = pbVar15;
      if ((pbVar15 == pbVar13) || (*pbVar15 != 0x5f)) {
        iVar7 = FUN_0002374c(param_1);
        if (iVar7 == 0) goto switchD_00023934_caseD_6e;
        puVar16 = &DAT_00017696;
LAB_00024504:
        FUN_0002557c(param_1,apuStack_38 + 2,puVar16);
        goto switchD_00023934_caseD_6e;
      }
      *param_1 = pbVar19 + 3;
      puVar16 = &DAT_00017696;
LAB_00024198:
      puVar17 = puVar16 + 2;
      break;
    case 0x73:
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_000188b6;
      goto LAB_00024566;
    case 0x74:
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if ((iVar7 == 0) ||
         (apuStack_38[0] = (undefined4 *)FUN_0002374c(param_1), apuStack_38[0] == (undefined4 *)0x0)
         ) goto switchD_00023934_caseD_6e;
      puVar16 = &DAT_00018a20;
      goto LAB_0002448a;
    default:
      if (pbVar19[1] != 0x4c) goto switchD_00023934_caseD_6e;
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00018674;
      goto LAB_0002457c;
    }
    goto LAB_00024568;
  case 0x71:
    if (pbVar19[1] == 0x75) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (((iVar7 != 0) && (iVar11 = FUN_0002374c(param_1), iVar11 != 0)) &&
         (iVar12 = FUN_0002374c(param_1), iVar12 != 0)) {
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
        *puVar10 = &PTR_LAB_00022a88_1_0002e9d4;
        puVar10[1] = 0x1010132;
        puVar10[2] = iVar7;
        puVar10[3] = iVar11;
        puVar10[4] = iVar12;
      }
    }
    break;
  case 0x72:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x4d) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00018c78;
      goto LAB_0002413e;
    }
    if (bVar3 == 0x53) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_00018677;
      goto LAB_000241a8;
    }
    if (bVar3 == 0x73) {
      *param_1 = pbVar19 + 2;
      puVar16 = &DAT_0001791a;
      goto LAB_0002457c;
    }
    if (bVar3 != 0x6d) {
      if (bVar3 != 99) break;
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_00021af0(param_1);
      if ((iVar7 == 0) || (iVar11 = FUN_0002374c(param_1), iVar11 == 0)) break;
      puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
      pcVar9 = "reinterpret_cast";
      pcVar18 = "";
LAB_00023cc2:
      *puVar10 = &PTR_LAB_00022a88_1_0002e61c;
      puVar10[1] = 0x1010135;
      puVar10[2] = pcVar9;
      puVar10[3] = pcVar18;
      puVar10[4] = iVar7;
      puVar10[5] = iVar11;
      break;
    }
    *param_1 = pbVar19 + 2;
    puVar16 = &DAT_00019155;
LAB_000244ec:
    puVar17 = puVar16 + 1;
LAB_00024580:
    FUN_000251d8(param_1,puVar16,puVar17);
    break;
  case 0x73:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x50) {
      iVar11 = param_1[3];
      iVar7 = param_1[2];
      pbVar19 = pbVar19 + 2;
      *param_1 = pbVar19;
      while( true ) {
        if ((pbVar19 != pbVar13) && (*pbVar19 == 0x45)) {
          *param_1 = pbVar19 + 1;
          FUN_0002286a(apuStack_38 + 2,param_1,iVar11 - iVar7 >> 2);
          apuStack_38[0] = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
          apuStack_38[0][1] = 0x1010100;
          *apuStack_38[0] = &PTR_LAB_00022a88_1_0002ea44;
          apuStack_38[0][2] = unaff_r4;
          apuStack_38[0][3] = unaff_r5;
          ppuVar14 = apuStack_38;
          goto LAB_0002472a;
        }
        unaff_r4 = (int *)FUN_000226cc(param_1);
        if (unaff_r4 == (int *)0x0) break;
        FUN_000227f4(param_1 + 2,apuStack_38 + 2);
        pbVar19 = (byte *)*param_1;
        pbVar13 = (byte *)param_1[1];
      }
      break;
    }
    if (bVar3 == 0x5a) {
      pbVar19 = pbVar19 + 2;
      *param_1 = pbVar19;
      if (pbVar13 == pbVar19) break;
      if (*pbVar19 == 0x66) {
        iVar7 = FUN_00025128(param_1);
        if (iVar7 != 0) {
          ppuVar14 = apuStack_38 + 2;
LAB_0002472a:
          FUN_00025630(param_1,ppuVar14);
        }
        break;
      }
      if ((*pbVar19 != 0x54) || (iVar7 = FUN_00022fe4(param_1), iVar7 == 0)) break;
      puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      uVar8 = 0x1010136;
      puVar16 = &UNK_0002ea04;
      goto LAB_0002411a;
    }
    if (bVar3 == 0x7a) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
    }
    else {
      if (bVar3 == 0x70) {
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_0002374c(param_1);
        if (iVar7 != 0) {
          FUN_000255c0(param_1,apuStack_38 + 2);
        }
        break;
      }
      if (bVar3 == 0x72) goto switchD_00023b14_caseD_6e;
      if (bVar3 != 0x74) {
        if (bVar3 != 99) break;
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_00021af0(param_1);
        if ((iVar7 == 0) || (iVar11 = FUN_0002374c(param_1), iVar11 == 0)) break;
        puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x18);
        pcVar9 = "static_cast";
        pcVar18 = "";
        goto LAB_00023cc2;
      }
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_00021af0(param_1);
    }
    if (iVar7 == 0) break;
    pcVar9 = "sizeof (";
    goto LAB_000243a4;
  case 0x74:
    bVar3 = pbVar19[1];
    if (bVar3 == 0x77) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
      if (iVar7 == 0) break;
      puVar10 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      uVar8 = 0x101013f;
      puVar16 = &UNK_0002ea74;
LAB_0002411a:
      *puVar10 = puVar16 + 8;
      puVar10[1] = uVar8;
      puVar10[2] = iVar7;
      break;
    }
    if (bVar3 == 0x69) {
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_00021af0(param_1);
    }
    else {
      if (bVar3 == 0x6c) {
        *param_1 = pbVar19 + 2;
        iVar7 = FUN_00021af0(param_1);
        if (iVar7 != 0) {
          iVar11 = param_1[2];
          iVar12 = param_1[3];
          while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
            unaff_r4 = (int *)FUN_00025478(param_1);
            if (unaff_r4 == (int *)0x0) goto switchD_00023934_caseD_6e;
            FUN_000227f4(param_1 + 2,apuStack_38 + 2);
          }
          *param_1 = pcVar9 + 1;
          FUN_0002286a(apuStack_38 + 2,param_1,iVar12 - iVar11 >> 2);
          uVar8 = FUN_000229f8(param_1 + 0x66,0x14);
          FUN_00027760(uVar8,iVar7,unaff_r4,unaff_r5);
        }
        break;
      }
      if (bVar3 == 0x72) {
        *param_1 = pbVar19 + 2;
        FUN_00025664(param_1,"throw");
        break;
      }
      if (bVar3 != 0x65) break;
      *param_1 = pbVar19 + 2;
      iVar7 = FUN_0002374c(param_1);
    }
    if (iVar7 == 0) break;
    pcVar9 = "typeid (";
LAB_000243a4:
    FUN_000255ec(param_1,pcVar9,apuStack_38 + 2);
    break;
  default:
    if (*pbVar19 - 0x31 < 9) {
      FUN_000252ac(param_1);
      break;
    }
    goto switchD_000237b8_caseD_4d;
  }
switchD_00023934_caseD_6e:
  if (__stack_chk_guard != iVar6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
LAB_000245da:
  pcVar9 = (char *)*param_1;
  if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
    *param_1 = pcVar9 + 1;
    FUN_0002286a(apuStack_38,param_1,iVar12 - iVar11 >> 2);
    uVar8 = FUN_000229f8(param_1 + 0x66,0x20);
LAB_0002476e:
    FUN_00027804(uVar8,unaff_r4,unaff_r5,iVar7);
    goto switchD_00023934_caseD_6e;
  }
  apuStack_38[0] = (undefined4 *)FUN_0002374c(param_1);
  if (apuStack_38[0] == (undefined4 *)0x0) goto switchD_00023934_caseD_6e;
  FUN_000227f4(piVar1,apuStack_38);
  goto LAB_000245da;
switchD_000237b8_caseD_4d:
  iVar7 = FUN_000214bc(param_1,&DAT_00018acd,&DAT_00018ad8);
  if (iVar7 == 0) {
    iVar7 = FUN_000214bc(param_1,&DAT_00019157,&DAT_00019162);
    if ((iVar7 != 0) && (iVar7 = FUN_0002374c(param_1), iVar7 != 0)) {
      FUN_0002568c(param_1,apuStack_38 + 2);
    }
  }
  else {
    iVar7 = FUN_00021af0(param_1);
    if (iVar7 != 0) {
      FUN_0002568c(param_1,apuStack_38 + 2);
    }
  }
  goto switchD_00023934_caseD_6e;
}


/* ===== 0x2557c  FUN_0002557c  (60 bytes) ===== */

undefined4 * FUN_0002557c(int param_1,undefined4 *param_2,char *param_3)
{
  undefined4 *puVar1;
  size_t sVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
  uVar3 = *param_2;
  sVar2 = strlen(param_3);
  *puVar1 = &PTR_LAB_00022a88_1_0002e92c;
  puVar1[1] = 0x1010131;
  puVar1[2] = uVar3;
  puVar1[3] = param_3;
  puVar1[4] = param_3 + sVar2;
  return puVar1;
}


/* ===== 0x255c0  FUN_000255c0  (34 bytes) ===== */

void FUN_000255c0(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  puVar1[1] = 0x1010122;
  *puVar1 = &PTR_LAB_00022a88_1_0002e574;
  puVar1[2] = *param_2;
  return;
}


/* ===== 0x255ec  FUN_000255ec  (62 bytes) ===== */

void FUN_000255ec(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  size_t sVar2;
  
  uVar1 = FUN_000229f8(param_1 + 0x198,0x1c);
  sVar2 = strlen(param_2);
  FUN_000278f0(uVar1,param_2,param_2 + sVar2,*param_3,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x25630  FUN_00025630  (42 bytes) ===== */

void FUN_00025630(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_000229f8(param_1 + 0x198,0x1c,param_3,param_4,param_3,param_4);
  FUN_000278f0(uVar1,"sizeof... (","",*param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x25664  FUN_00025664  (38 bytes) ===== */

void FUN_00025664(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x2568c  FUN_0002568c  (34 bytes) ===== */

void FUN_0002568c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  puVar1[1] = 0x1010140;
  *puVar1 = &PTR_LAB_00022a88_1_0002eab4;
  puVar1[2] = *param_2;
  return;
}


/* ===== 0x2573c  FUN_0002573c  (40 bytes) ===== */

void FUN_0002573c(int param_1,int *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  *puVar1 = &PTR_LAB_00022a88_1_0002e1f4;
  puVar1[1] = 0x1010141;
  *(bool *)(puVar1 + 2) = *param_2 != 0;
  return;
}


/* ===== 0x2576c  FUN_0002576c  (38 bytes) ===== */

void FUN_0002576c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x25794  FUN_00025794  (560 bytes) ===== */

void FUN_00025794(undefined4 *param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  undefined4 *puVar4;
  undefined *puVar5;
  int iVar6;
  size_t sVar7;
  uint __c;
  undefined4 uVar8;
  undefined4 local_74;
  undefined4 uStack_70;
  int local_6c;
  undefined4 uStack_68;
  int local_64;
  int local_60;
  undefined4 local_5c;
  undefined4 uStack_58;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_2 != 0) {
    param_1[0x54] = param_1[0x53];
  }
  iVar2 = FUN_000214bc(param_1,&DAT_000190d7,&DAT_000190d9);
  if (iVar2 == 0) {
    iVar2 = FUN_000214bc(param_1,&DAT_000188b8,&DAT_000188ba);
    if (iVar2 == 0) {
      iVar2 = FUN_000214bc(param_1,&DAT_00017c38,&DAT_00017c3a);
      if (iVar2 != 0) {
        FUN_00021a64(&local_5c,param_1,0);
        pcVar3 = (char *)*param_1;
        if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == '_')) {
          *param_1 = pcVar3 + 1;
          if (__stack_chk_guard == local_28) {
            puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
            sVar7 = strlen("\'block-literal\'");
            *puVar4 = &PTR_LAB_00022a88_1_0002e114;
            puVar4[1] = 0x1010107;
            puVar4[2] = "\'block-literal\'";
            puVar4[3] = "\'block-literal\'" + sVar7;
            return;
          }
          goto LAB_0002599a;
        }
      }
    }
    else {
      uVar8 = param_1[0x62];
      param_1[0x62] = (int)(param_1[0x54] - param_1[0x53]) >> 2;
      FUN_00025cf0(&local_5c,param_1);
      piVar1 = param_1 + 2;
      iVar2 = param_1[3] - *piVar1 >> 2;
      while( true ) {
        pcVar3 = (char *)*param_1;
        if (((char *)param_1[1] == pcVar3) || (*pcVar3 != 'T')) break;
        if ((uint)((int)param_1[1] - (int)pcVar3) < 2) {
          __c = 0;
        }
        else {
          __c = (uint)(byte)pcVar3[1];
        }
        puVar5 = memchr(&DAT_00018ad9,__c,4);
        if ((puVar5 == (undefined *)0x0) || (puVar5 == &DAT_00018ad8)) break;
        local_64 = FUN_00025d58(param_1);
        if (local_64 == 0) goto LAB_0002597c;
        FUN_000227f4(piVar1,&local_64);
      }
      FUN_0002286a(&local_64,param_1,iVar2);
      if (local_60 == 0) {
        param_1[0x54] = param_1[0x54] + -4;
      }
      iVar6 = FUN_000214bc(param_1,&DAT_000188bb,&DAT_000188bd);
      if (iVar6 == 0) {
        do {
          local_6c = FUN_00021af0(param_1);
          if (local_6c == 0) goto LAB_0002597c;
          FUN_000227f4(piVar1,&local_6c);
          pcVar3 = (char *)*param_1;
        } while ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'E'));
        *param_1 = pcVar3 + 1;
      }
      FUN_0002286a(&local_6c,param_1,iVar2);
      FUN_00021a64(&local_74,param_1,0);
      pcVar3 = (char *)*param_1;
      if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == '_')) {
        *param_1 = pcVar3 + 1;
        puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x20);
        *puVar4 = &PTR_LAB_00022a88_1_0002e45c;
        puVar4[1] = 0x101012d;
        puVar4[2] = local_64;
        puVar4[3] = local_60;
        puVar4[4] = local_6c;
        puVar4[5] = uStack_68;
        puVar4[6] = local_74;
        puVar4[7] = uStack_70;
      }
LAB_0002597c:
      FUN_00025f14(&local_5c);
      param_1[0x62] = uVar8;
    }
  }
  else {
    FUN_00021a64(&local_5c,param_1,0);
    pcVar3 = (char *)*param_1;
    if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == '_')) {
      *param_1 = pcVar3 + 1;
      puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
      puVar4[1] = 0x101012c;
      *puVar4 = &PTR_LAB_00022a88_1_0002e30c;
      puVar4[2] = local_5c;
      puVar4[3] = uStack_58;
    }
  }
  if (__stack_chk_guard == local_28) {
    return;
  }
LAB_0002599a:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(__stack_chk_guard);
}


/* ===== 0x259e0  FUN_000259e0  (118 bytes) ===== */

void FUN_000259e0(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  if (3 < (uint)(*(int *)(param_1 + 0xc) - *(int *)(param_1 + 8))) {
    FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
    FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
  if (**(char **)(param_1 + 0x10) == 'n') {
    FUN_00022ac2(param_2,&DAT_00017d2b,&DAT_00017d2c);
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
  FUN_00022ac2(param_2,pcVar1,pcVar2);
  if ((uint)(*(int *)(param_1 + 0xc) - *(int *)(param_1 + 8)) < 4) {
    FUN_00022ac2(param_2);
  }
  return;
}


/* ===== 0x25a6c  FUN_00025a6c  (38 bytes) ===== */

void FUN_00025a6c(int param_1,undefined4 param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar1 = "true";
  pcVar2 = "";
  if (*(char *)(param_1 + 8) == '\0') {
    pcVar1 = "false";
    pcVar2 = "";
  }
  FUN_00022ac2(param_2,pcVar1,pcVar2);
  return;
}


/* ===== 0x25aa0  FUN_00025aa0  (158 bytes) ===== */

void FUN_00025aa0(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  char local_3c [4];
  char acStack_38 [28];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *(int *)(param_1 + 8);
  if (8 < (*(int *)(param_1 + 0xc) - iVar4) + 1U) {
    pcVar3 = local_3c;
    for (iVar2 = 0; iVar2 != 8; iVar2 = iVar2 + 2) {
      bVar5 = *(byte *)(iVar4 + iVar2);
      if (9 < bVar5 - 0x30) {
        bVar5 = bVar5 + 9;
      }
      bVar1 = *(byte *)(iVar4 + iVar2 + 1);
      cVar6 = -0x30;
      if (9 < bVar1 - 0x30) {
        cVar6 = -0x57;
      }
      *pcVar3 = cVar6 + bVar1 + bVar5 * '\x10';
      pcVar3 = pcVar3 + 1;
    }
    FUN_00025b4c(local_3c);
    __aeabi_memclr8(acStack_38,0x18);
    iVar4 = snprintf(acStack_38,0x18,"%af");
    FUN_00022ac2(param_2,acStack_38,acStack_38 + iVar4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x25b4c  FUN_00025b4c  (26 bytes) ===== */

void FUN_00025b4c(undefined1 *param_1,undefined1 *param_2)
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


/* ===== 0x25c10  FUN_00025c10  (154 bytes) ===== */

void FUN_00025c10(int param_1,undefined4 param_2)
{
  byte bVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  byte bVar5;
  char cVar6;
  char local_50 [8];
  char acStack_48 [44];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *(int *)(param_1 + 8);
  if (0x10 < (*(int *)(param_1 + 0xc) - iVar4) + 1U) {
    pcVar3 = local_50;
    for (iVar2 = 0; iVar2 != 0x10; iVar2 = iVar2 + 2) {
      bVar5 = *(byte *)(iVar4 + iVar2);
      if (9 < bVar5 - 0x30) {
        bVar5 = bVar5 + 9;
      }
      bVar1 = *(byte *)(iVar4 + iVar2 + 1);
      cVar6 = -0x30;
      if (9 < bVar1 - 0x30) {
        cVar6 = -0x57;
      }
      *pcVar3 = cVar6 + bVar1 + bVar5 * '\x10';
      pcVar3 = pcVar3 + 1;
    }
    FUN_00025b4c(local_50);
    __aeabi_memclr8(acStack_48,0x28);
    iVar4 = snprintf(acStack_48,0x28,"%LaL");
    FUN_00022ac2(param_2,acStack_48,acStack_48 + iVar4);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x25cb8  FUN_00025cb8  (44 bytes) ===== */

void FUN_00025cb8(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018df7,&DAT_00018df9);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_0001833b,&DAT_0001833d);
  return;
}


/* ===== 0x25cf0  FUN_00025cf0  (100 bytes) ===== */

void FUN_00025cf0(int *param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  piVar1 = param_1 + 5;
  *param_1 = param_2;
  param_1[3] = (int)piVar1;
  param_1[4] = (int)(param_1 + 0xd);
  iVar2 = *(int *)(param_2 + 0x14c);
  iVar3 = *(int *)(param_2 + 0x150);
  param_1[2] = (int)piVar1;
  param_1[1] = iVar3 - iVar2 >> 2;
  __aeabi_memclr4(piVar1,0x20);
  local_20 = param_1 + 2;
  FUN_0002358a(param_2 + 0x14c,&local_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x25d58  FUN_00025d58  (372 bytes) ===== */

void FUN_00025d58(int param_1)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  undefined *puVar6;
  int iVar7;
  int local_68;
  undefined4 uStack_64;
  int local_60;
  undefined1 auStack_5c [52];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_60 = param_1;
  iVar1 = FUN_000214bc(param_1,&DAT_00017d4b,&DAT_00017d4d);
  if (iVar1 == 0) {
    iVar1 = FUN_000214bc(param_1,&DAT_00017c3b,&DAT_00017c3d);
    if (iVar1 != 0) {
      iVar1 = FUN_00025fa4(&local_60,1);
      if ((iVar1 != 0) && (iVar4 = FUN_00021af0(param_1), iVar4 != 0)) {
        puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
        *puVar2 = &PTR_LAB_00022a88_1_0002e3b4;
        puVar2[1] = 0x101001d;
        puVar2[2] = iVar1;
        puVar2[3] = iVar4;
      }
      goto LAB_00025eb4;
    }
    iVar1 = FUN_000214bc(param_1,&DAT_00018dfa,&DAT_00018dfc);
    if (iVar1 != 0) {
      iVar1 = FUN_00025fa4(&local_60,2);
      if (iVar1 != 0) {
        iVar7 = *(int *)(param_1 + 8);
        iVar4 = *(int *)(param_1 + 0xc);
        FUN_00025cf0(auStack_5c,param_1);
        while (iVar5 = FUN_000214bc(param_1,&DAT_00018f22,&DAT_00018f23), iVar5 == 0) {
          local_68 = FUN_00025d58(param_1);
          if (local_68 == 0) goto LAB_00025eae;
          FUN_000227f4((int *)(param_1 + 8),&local_68);
        }
        FUN_0002286a(&local_68,param_1,iVar4 - iVar7 >> 2);
        puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
        *puVar2 = &PTR_LAB_00022a88_1_0002e3ec;
        puVar2[1] = 0x101001e;
        puVar2[2] = iVar1;
        puVar2[3] = local_68;
        puVar2[4] = uStack_64;
LAB_00025eae:
        FUN_00025f14(auStack_5c);
      }
      goto LAB_00025eb4;
    }
    iVar1 = FUN_000214bc(param_1,&DAT_00018580,&DAT_00018582);
    if ((iVar1 == 0) || (iVar1 = FUN_00025d58(param_1), iVar1 == 0)) goto LAB_00025eb4;
    puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
    uVar3 = 0x101001f;
    puVar6 = &UNK_0002e41c;
  }
  else {
    iVar1 = FUN_00025fa4(&local_60,0);
    if (iVar1 == 0) goto LAB_00025eb4;
    puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
    uVar3 = 0x101001c;
    puVar6 = &UNK_0002e374;
  }
  *puVar2 = puVar6 + 8;
  puVar2[1] = uVar3;
  puVar2[2] = iVar1;
LAB_00025eb4:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x25f14  FUN_00025f14  (34 bytes) ===== */

int * FUN_00025f14(int *param_1)
{
  *(int *)(*param_1 + 0x150) = *(int *)(*param_1 + 0x14c) + param_1[1] * 4;
  FUN_00021462(param_1 + 2);
  return param_1;
}


/* ===== 0x25f5c  FUN_00025f5c  (56 bytes) ===== */

void FUN_00025f5c(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"\'unnamed","");
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_00022ac2(param_2,&DAT_000182b7,&DAT_000182b8);
  return;
}


/* ===== 0x25fa4  FUN_00025fa4  (106 bytes) ===== */

void FUN_00025fa4(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  undefined1 auStack_a8 [128];
  
  iVar1 = __stack_chk_guard;
  iVar5 = *param_1;
  iVar2 = iVar5 + param_2 * 4;
  iVar4 = *(int *)(iVar2 + 0x18c);
  *(int *)(iVar2 + 0x18c) = iVar4 + 1;
  puVar3 = (undefined4 *)FUN_000229f8(iVar5 + 0x198,0x10);
  *puVar3 = &PTR_LAB_00022a88_1_0002e344;
  puVar3[1] = 0x101011b;
  puVar3[2] = param_2;
  puVar3[3] = iVar4;
  FUN_0002601c(*(undefined4 *)(*(int *)(iVar5 + 0x150) + -4),auStack_a8 + 0x80);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2601c  FUN_0002601c  (118 bytes) ===== */

void FUN_0002601c(undefined4 *param_1,undefined4 *param_2)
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
      if (pvVar2 == (void *)0x0) goto LAB_0002608e;
      if (iVar4 != 0) {
        __aeabi_memmove4(pvVar2,__ptr,iVar4);
      }
      *param_1 = pvVar2;
    }
    else {
      pvVar2 = realloc(__ptr,iVar4 * 2);
      *param_1 = pvVar2;
      if (pvVar2 == (void *)0x0) {
LAB_0002608e:
                    /* WARNING: Subroutine does not return */
        FUN_00020ec8();
      }
    }
    puVar1 = (undefined4 *)((int)pvVar2 + iVar4);
    param_1[1] = puVar1;
    param_1[2] = (void *)((int)pvVar2 + (iVar4 >> 1) * 4);
  }
  uVar3 = *param_2;
  param_1[1] = puVar1 + 1;
  *puVar1 = uVar3;
  return;
}


/* ===== 0x26198  FUN_00026198  (28 bytes) ===== */

void FUN_00026198(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
                    /* WARNING: Could not recover jumptable at 0x000261b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(*(int **)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x261b8  FUN_000261b8  (50 bytes) ===== */

void FUN_000261b8(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"template<","");
  FUN_00026200(param_1 + 0xc,param_2);
  FUN_00022ac2(param_2,"> typename ","");
  return;
}


/* ===== 0x26200  FUN_00026200  (96 bytes) ===== */

void FUN_00026200(int *param_1,int param_2)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  bVar1 = true;
  for (iVar3 = 0; iVar3 != param_1[1]; iVar3 = iVar3 + 1) {
    iVar4 = *(int *)(param_2 + 4);
    iVar2 = iVar4;
    if (!bVar1) {
      FUN_00022ac2(param_2,&DAT_00018e73,&DAT_00018e75);
      iVar2 = *(int *)(param_2 + 4);
    }
    FUN_000213a4(*(undefined4 *)(*param_1 + iVar3 * 4),param_2);
    if (iVar2 == *(int *)(param_2 + 4)) {
      *(int *)(param_2 + 4) = iVar4;
    }
    else {
      bVar1 = false;
    }
  }
  return;
}


/* ===== 0x26264  FUN_00026264  (32 bytes) ===== */

void FUN_00026264(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018a26,&DAT_00018a29);
  return;
}


/* ===== 0x26294  FUN_00026294  (60 bytes) ===== */

void FUN_00026294(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_000177d8,&DAT_000177df);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c));
  FUN_00022ac2(param_2,&DAT_000182b7,&DAT_000182b8);
  FUN_000262e0(param_1,param_2);
  return;
}


/* ===== 0x262e0  FUN_000262e0  (84 bytes) ===== */

void FUN_000262e0(int param_1,undefined4 param_2)
{
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_00022ac2(param_2,&DAT_00017694,&DAT_00017695);
    FUN_00026200(param_1 + 8,param_2);
    FUN_00022ac2(param_2,&DAT_0001849c,&DAT_0001849d);
  }
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_00026200(param_1 + 0x10,param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x26344  FUN_00026344  (50 bytes) ===== */

void FUN_00026344(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_000190da,&DAT_000190dc);
  if (*(char *)(*(int *)(param_1 + 8) + 4) == '-') {
    FUN_000262e0(*(int *)(param_1 + 8),param_2);
  }
  FUN_00022ac2(param_2,&DAT_00017731,&DAT_00017736);
  return;
}


/* ===== 0x26384  FUN_00026384  (62 bytes) ===== */

void FUN_00026384(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x263d4  FUN_000263d4  (38 bytes) ===== */

void FUN_000263d4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  uVar2 = *param_2;
  uVar3 = param_2[1];
  *puVar1 = &PTR_LAB_00022a88_1_0002e504;
  puVar1[1] = 0x101013b;
  puVar1[2] = uVar2;
  puVar1[3] = uVar3;
  return;
}


/* ===== 0x26404  FUN_00026404  (34 bytes) ===== */

void FUN_00026404(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_000188be,&DAT_000188c0);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  return;
}


/* ===== 0x26520  FUN_00026520  (84 bytes) ===== */

void FUN_00026520(undefined4 *param_1)
{
  int iVar1;
  undefined **local_28;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = param_1[1];
  FUN_000213ca(*param_1,0x28);
  local_24 = 0x1010122;
  local_28 = &PTR_LAB_00022a88_1_0002e574;
  local_20 = *(undefined4 *)(iVar1 + 8);
  FUN_000213a4(&local_28,*param_1);
  FUN_000213ca(*param_1,0x29);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x26580  FUN_00026580  (120 bytes) ===== */

void FUN_00026580(int param_1,int param_2)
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
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  uVar5 = *(uint *)(param_2 + 0x10);
  if (uVar5 == 0xffffffff) {
    FUN_00022ac2(param_2,&DAT_00018a26,&DAT_00018a29);
  }
  else if (uVar5 == 0) {
    *(undefined4 *)(param_2 + 4) = uVar1;
  }
  else {
    uVar2 = 1;
    if (uVar5 < 2) {
      uVar5 = 1;
    }
    for (; uVar5 != uVar2; uVar2 = uVar2 + 1) {
      FUN_00022ac2(param_2,&DAT_00018e73,&DAT_00018e75);
      uVar1 = *(undefined4 *)(param_1 + 8);
      *(uint *)(param_2 + 0xc) = uVar2;
      FUN_000213a4(uVar1,param_2);
    }
  }
  *(undefined4 *)(param_2 + 0xc) = uVar4;
  *(undefined4 *)(param_2 + 0x10) = uVar3;
  return;
}


/* ===== 0x26610  FUN_00026610  (188 bytes) ===== */

void FUN_00026610(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  iVar2 = FUN_000266ec(param_1 + 0xc,auStack_26 + -10,param_3,param_4,param_4,&DAT_0001849c);
  if (iVar2 != 0) {
    FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  }
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00019163,&DAT_00019165);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_00022ac2(param_2,&DAT_00018347,&DAT_00018349);
  FUN_000213a4(*(undefined4 *)(param_1 + 0x14),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  iVar2 = FUN_000266ec(param_1 + 0xc,auStack_26 + -10);
  if (iVar2 != 0) {
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x266ec  FUN_000266ec  (34 bytes) ===== */

undefined4 FUN_000266ec(undefined4 *param_1,undefined4 *param_2)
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


/* ===== 0x26760  FUN_00026760  (84 bytes) ===== */

void FUN_00026760(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_00022ac2(param_2,&DAT_00017694,&DAT_00017695);
  (**(code **)(**(int **)(param_1 + 0x10) + 0x10))(*(int **)(param_1 + 0x10),param_2);
  FUN_00022ac2(param_2,&DAT_00017f71,&DAT_00017f73);
  (**(code **)(**(int **)(param_1 + 0x14) + 0x10))(*(int **)(param_1 + 0x14),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x267c8  FUN_000267c8  (52 bytes) ===== */

void FUN_000267c8(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_00026200(param_1 + 0xc,param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x26808  FUN_00026808  (50 bytes) ===== */

void FUN_00026808(undefined4 *param_1,int param_2,int param_3,int param_4)
{
  undefined4 uVar1;
  
  param_4 = param_4 - param_3;
  uVar1 = FUN_000229f8(param_2 + 0x198,param_4);
  if (param_4 != 0) {
    __aeabi_memmove4(uVar1,param_3,param_4);
  }
  *param_1 = uVar1;
  param_1[1] = param_4 >> 2;
  return;
}


/* ===== 0x2683c  FUN_0002683c  (24 bytes) ===== */

void FUN_0002683c(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *param_1 = &PTR_LAB_00022a88_1_0002e68c;
  param_1[1] = 0x101013c;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  return;
}


/* ===== 0x2685c  FUN_0002685c  (74 bytes) ===== */

void FUN_0002685c(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_000184ad,&DAT_000184af);
  FUN_00026200(param_1 + 0xc,param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x268bc  FUN_000268bc  (64 bytes) ===== */

void FUN_000268bc(int param_1,undefined4 param_2)
{
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_00022ac2(param_2,&DAT_000187d6,&DAT_000187d8);
  }
  FUN_00022ac2(param_2,"delete","");
  if (*(char *)(param_1 + 0xd) != '\0') {
    FUN_00022ac2(param_2,&DAT_00018225,&DAT_00018228);
  }
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x2690c  FUN_0002690c  (132 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00026962) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_0002690c(undefined4 *param_1)
{
  char cVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  byte *pbVar5;
  char *pcVar6;
  int *piVar7;
  byte *pbVar8;
  uint uVar9;
  uint unaff_r6;
  uint uStack_28;
  int local_24;
  
  iVar3 = __stack_chk_guard;
  if ((char *)param_1[1] != (char *)*param_1) {
    cVar1 = *(char *)*param_1;
    if (cVar1 == 'D') {
      local_24 = FUN_000231a0(param_1);
      if (local_24 == 0) goto LAB_0002697a;
      piVar7 = &local_24;
    }
    else {
      if (cVar1 != 'T') goto FUN_00022b38;
      iVar4 = FUN_00022fe4(param_1);
      if (iVar4 == 0) goto LAB_0002697a;
      piVar7 = (int *)((int)register0x00000054 + -0x20);
    }
    FUN_000227f4(param_1 + 0x25,piVar7);
LAB_0002697a:
    if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(__stack_chk_guard);
    }
    return;
  }
FUN_00022b38:
  local_24 = __stack_chk_guard;
  pbVar2 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  uStack_28 = unaff_r6;
  if ((pbVar2 == pbVar5) || (*pbVar2 != 0x53)) goto switchD_00022bcc_caseD_63;
  pbVar8 = pbVar2 + 1;
  *param_1 = pbVar8;
  if (pbVar5 != pbVar8) {
    uVar9 = (uint)*pbVar8;
    if (uVar9 - 0x61 < 0x1a) {
      switch(*pbVar8) {
      case 0x61:
        *param_1 = pbVar2 + 2;
        uStack_28 = 0;
        break;
      case 0x62:
        *param_1 = pbVar2 + 2;
        uStack_28 = 1;
        break;
      case 99:
      case 0x65:
      case 0x66:
      case 0x67:
      case 0x68:
        goto switchD_00022bcc_caseD_63;
      case 100:
        *param_1 = pbVar2 + 2;
        uStack_28 = 5;
        break;
      case 0x69:
        *param_1 = pbVar2 + 2;
        uStack_28 = 3;
        break;
      default:
        if (uVar9 == 0x6f) {
          *param_1 = pbVar2 + 2;
          uStack_28 = 4;
        }
        else {
          if (uVar9 != 0x73) goto switchD_00022bcc_caseD_63;
          *param_1 = pbVar2 + 2;
          uStack_28 = 2;
        }
      }
      uVar9 = FUN_00027d60(param_1,&uStack_28);
      uStack_28 = FUN_0002332c(param_1,uVar9);
      if (uStack_28 != uVar9) {
        FUN_000227f4(param_1 + 0x25,&uStack_28);
      }
      goto switchD_00022bcc_caseD_63;
    }
  }
  if ((pbVar8 == pbVar5) || (*pbVar8 != 0x5f)) {
    uStack_28 = 0;
    iVar3 = FUN_00022998(param_1,&uStack_28);
    if (iVar3 == 0) {
      uStack_28 = uStack_28 + 1;
      pcVar6 = (char *)*param_1;
      if ((pcVar6 != (char *)param_1[1]) && (*pcVar6 == '_')) {
        *param_1 = pcVar6 + 1;
      }
    }
  }
  else {
    *param_1 = pbVar2 + 2;
  }
switchD_00022bcc_caseD_63:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x26994  FUN_00026994  (100 bytes) ===== */

void FUN_00026994(undefined4 *param_1)
{
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = FUN_00026b60(param_1);
  if ((((local_20 != 0) && ((char *)param_1[1] != (char *)*param_1)) && (*(char *)*param_1 == 'I'))
     && (local_24 = FUN_00022c54(param_1,0), local_24 != 0)) {
    FUN_00022ee8(param_1,&local_20,&local_24);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x269fc  FUN_000269fc  (40 bytes) ===== */

void FUN_000269fc(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  puVar1[1] = 0x1010116;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_00022a88_1_0002e6fc;
  uVar2 = *param_3;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x26a2c  FUN_00026a2c  (242 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00026adc) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_00026a2c(undefined4 *param_1)
{
  int iVar1;
  undefined4 *puVar2;
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (((byte *)param_1[1] != (byte *)*param_1) && (*(byte *)*param_1 - 0x30 < 10)) {
    iVar1 = FUN_00026b60(param_1);
    if ((iVar1 != 0) &&
       ((((char *)param_1[1] != (char *)*param_1 && (*(char *)*param_1 == 'I')) &&
        (iVar1 = FUN_00022c54(param_1,0), iVar1 != 0)))) {
      FUN_00022ee8(param_1,&local_20,&local_24);
    }
    if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(__stack_chk_guard);
    }
    return;
  }
  iVar1 = FUN_000214bc(param_1,&DAT_0001858b,&DAT_0001858d);
  if (iVar1 == 0) {
    FUN_000214bc(param_1,&DAT_00017a36,&DAT_00017a38);
    local_20 = FUN_00026c64(param_1,0);
    if (((local_20 != 0) && ((char *)param_1[1] != (char *)*param_1)) &&
       ((*(char *)*param_1 == 'I' && (local_24 = FUN_00022c54(param_1,0), local_24 != 0)))) {
      FUN_00022ee8(param_1,&local_20,&local_24);
    }
  }
  else {
    if (((byte *)param_1[1] == (byte *)*param_1) || (9 < *(byte *)*param_1 - 0x30)) {
      iVar1 = FUN_0002690c(param_1);
    }
    else {
      iVar1 = FUN_00026994(param_1);
    }
    if (iVar1 != 0) {
      puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      *puVar2 = &PTR_LAB_00022a88_1_0002e734;
      puVar2[1] = 0x101012b;
      puVar2[2] = iVar1;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x26b34  FUN_00026b34  (34 bytes) ===== */

void FUN_00026b34(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  puVar1[1] = 0x1010126;
  *puVar1 = &PTR_LAB_00022a88_1_0002e7dc;
  puVar1[2] = *param_2;
  return;
}


/* ===== 0x26b60  FUN_00026b60  (148 bytes) ===== */

void FUN_00026b60(int *param_1)
{
  int iVar1;
  undefined4 *puVar2;
  int local_28;
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = 0;
  iVar1 = FUN_00023532(param_1,&local_20);
  if ((iVar1 == 0) && (iVar1 = *param_1, local_20 - 1U < (uint)(param_1[1] - iVar1))) {
    local_24 = local_20 + iVar1;
    *param_1 = local_24;
    local_28 = iVar1;
    iVar1 = FUN_000222c8(&local_28,"_GLOBAL__N","");
    if (iVar1 == 0) {
      FUN_00026c08(param_1,&local_28);
    }
    else {
      puVar2 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
      *puVar2 = &PTR_LAB_00022a88_1_0002e114;
      puVar2[1] = 0x1010107;
      puVar2[2] = "(anonymous namespace)";
      puVar2[3] = "";
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x26c08  FUN_00026c08  (28 bytes) ===== */

void FUN_00026c08(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  uVar2 = *param_2;
  uVar3 = param_2[1];
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = uVar2;
  puVar1[3] = uVar3;
  return;
}


/* ===== 0x26c24  FUN_00026c24  (38 bytes) ===== */

void FUN_00026c24(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_000187d6,&DAT_000187d8);
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x26c50  FUN_00026c50  (14 bytes) ===== */

void FUN_00026c50(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x26c64  FUN_00026c64  (1662 bytes) ===== */

void FUN_00026c64(undefined4 *param_1,undefined1 *param_2)
{
  char cVar1;
  undefined1 uVar2;
  undefined4 *puVar3;
  size_t sVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined1 *puVar7;
  char *pcVar8;
  uint uVar9;
  undefined1 auStack_b0 [128];
  undefined1 auStack_22 [2];
  
  puVar3 = __stack_chk_guard;
  puVar7 = (undefined1 *)*param_1;
  uVar9 = (int)param_1[1] - (int)puVar7;
  if ((undefined1 *)param_1[1] == puVar7) goto LAB_0002723c;
  puVar6 = (undefined4 *)0x0;
  switch(*puVar7) {
  case 0x61:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'N') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator&=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'S') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard != puVar3) goto LAB_0002724e;
        pcVar8 = "operator=";
        goto LAB_000272ea;
      }
      if (cVar1 == 'n' || cVar1 == 'd') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator&";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'a') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator&&";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
    }
    break;
  default:
    goto switchD_00026c92_caseD_62;
  case 99:
    if (uVar9 < 2) break;
    cVar1 = puVar7[1];
    puVar6 = (undefined4 *)0x0;
    if (cVar1 == 'v') {
      uVar2 = *(undefined1 *)(param_1 + 0x61);
      cVar1 = *(char *)((int)param_1 + 0x185);
      *(undefined1 *)(param_1 + 0x61) = 0;
      *param_1 = puVar7 + 2;
      *(bool *)((int)param_1 + 0x185) = param_2 != (undefined1 *)0x0 || cVar1 != '\0';
      iVar5 = FUN_00021af0(param_1);
      if (iVar5 == 0) {
        puVar6 = (undefined4 *)0x0;
      }
      else {
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        puVar6 = (undefined4 *)FUN_00027460(param_1,auStack_22 + -6);
      }
      *(undefined1 *)(param_1 + 0x61) = uVar2;
      *(char *)((int)param_1 + 0x185) = cVar1;
    }
    else {
      if (cVar1 == 'm') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator,";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'o') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator~";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'l') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator()";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
    }
    goto switchD_00026c92_caseD_62;
  case 100:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'V') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator/=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'v') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator/";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'e') {
LAB_00026fd2:
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator*";
LAB_000272ea:
          FUN_0002743a(param_1,pcVar8);
          return;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'l') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          puVar3 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
          sVar4 = strlen("operator delete");
          *puVar3 = &PTR_LAB_00022a88_1_0002e114;
          puVar3[1] = 0x1010107;
          puVar3[2] = "operator delete";
          puVar3[3] = "operator delete" + sVar4;
          return;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'a') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          FUN_0002748c(param_1,"operator delete[]");
          return;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x65:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'O') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator^=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'q') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator==";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'o') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator^";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x67:
    if (1 < uVar9) {
      if (puVar7[1] == 't') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator>";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (puVar7[1] == 'e') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator>=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x69:
    if ((1 < uVar9) && (puVar7[1] == 'x')) {
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator[]";
        goto LAB_00027344;
      }
      goto LAB_0002724e;
    }
    break;
  case 0x6c:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'S') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator<<=";
          goto LAB_0002730c;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 't') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator<";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'i') {
        *param_1 = puVar7 + 2;
        iVar5 = FUN_00026b60(param_1);
        if (iVar5 != 0) {
          puVar6 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
          *puVar6 = &PTR_LAB_00022a88_1_0002e7a4;
          puVar6[1] = 0x1010113;
          puVar6[2] = iVar5;
          goto switchD_00026c92_caseD_62;
        }
      }
      else {
        if (cVar1 == 's') {
          *param_1 = puVar7 + 2;
          puVar6 = __stack_chk_guard;
          if (__stack_chk_guard == puVar3) {
            pcVar8 = "operator<<";
            goto LAB_00027344;
          }
          goto LAB_0002724e;
        }
        if (cVar1 == 'e') {
          *param_1 = puVar7 + 2;
          puVar6 = __stack_chk_guard;
          if (__stack_chk_guard == puVar3) {
            pcVar8 = "operator<=";
            goto LAB_00027344;
          }
          goto LAB_0002724e;
        }
      }
    }
    break;
  case 0x6d:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'I') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator-=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'L') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator*=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'm') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator--";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'l') goto LAB_00026fd2;
      if (cVar1 == 'i') goto LAB_00027028;
    }
    break;
  case 0x6e:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'w') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          FUN_000274fe(param_1,"operator new");
          return;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'e') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator!=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'g') {
LAB_00027028:
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard != puVar3) goto LAB_0002724e;
        pcVar8 = "operator-";
        goto LAB_000272ea;
      }
      if (cVar1 == 't') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator!";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'a') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          FUN_000274d8(param_1,"operator new[]");
          return;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x6f:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'R') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator|=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'r') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator|";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'o') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator||";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x70:
    if (uVar9 < 2) break;
    puVar6 = (undefined4 *)0x0;
    switch(puVar7[1]) {
    case 0x6c:
    case 0x73:
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator+";
        goto LAB_000272ea;
      }
      break;
    case 0x6d:
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator->*";
        goto LAB_0002730c;
      }
      break;
    case 0x6e:
    case 0x6f:
    case 0x71:
    case 0x72:
      goto switchD_00026c92_caseD_62;
    case 0x70:
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator++";
LAB_00027344:
        FUN_00027414(param_1,pcVar8);
        return;
      }
      break;
    case 0x74:
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator->";
        goto LAB_00027344;
      }
      break;
    default:
      puVar6 = (undefined4 *)0x0;
      if (puVar7[1] == 'L') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator+=";
          goto LAB_00027344;
        }
        break;
      }
      goto switchD_00026c92_caseD_62;
    }
    goto LAB_0002724e;
  case 0x71:
    if ((1 < uVar9) && (puVar7[1] == 'u')) {
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator?";
        goto LAB_000272ea;
      }
      goto LAB_0002724e;
    }
    break;
  case 0x72:
    if (1 < uVar9) {
      cVar1 = puVar7[1];
      if (cVar1 == 'M') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator%=";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'S') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator>>=";
          goto LAB_0002730c;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 's') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator>>";
          goto LAB_00027344;
        }
        goto LAB_0002724e;
      }
      if (cVar1 == 'm') {
        *param_1 = puVar7 + 2;
        puVar6 = __stack_chk_guard;
        if (__stack_chk_guard == puVar3) {
          pcVar8 = "operator%";
          goto LAB_000272ea;
        }
        goto LAB_0002724e;
      }
    }
    break;
  case 0x73:
    if ((1 < uVar9) && (puVar7[1] == 's')) {
      *param_1 = puVar7 + 2;
      puVar6 = __stack_chk_guard;
      if (__stack_chk_guard == puVar3) {
        pcVar8 = "operator<=>";
LAB_0002730c:
        FUN_000274b2(param_1,pcVar8);
        return;
      }
      goto LAB_0002724e;
    }
    break;
  case 0x76:
    if ((1 < uVar9) && ((byte)puVar7[1] - 0x30 < 10)) {
      *param_1 = puVar7 + 2;
      iVar5 = FUN_00026b60(param_1);
      if (iVar5 != 0) {
        puVar6 = (undefined4 *)FUN_00027460(param_1,auStack_b0 + 0x84);
        goto switchD_00026c92_caseD_62;
      }
    }
  }
LAB_0002723c:
  puVar6 = (undefined4 *)0x0;
switchD_00026c92_caseD_62:
  if (__stack_chk_guard == puVar3) {
    return;
  }
LAB_0002724e:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(puVar6);
}


/* ===== 0x273e8  FUN_000273e8  (34 bytes) ===== */

void FUN_000273e8(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018e5e,&DAT_00018e5f);
                    /* WARNING: Could not recover jumptable at 0x00027408. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x27414  FUN_00027414  (38 bytes) ===== */

void FUN_00027414(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x2743a  FUN_0002743a  (38 bytes) ===== */

void FUN_0002743a(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x27460  FUN_00027460  (34 bytes) ===== */

void FUN_00027460(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  puVar1[1] = 0x1010104;
  *puVar1 = &PTR_LAB_00022a88_1_0002e76c;
  puVar1[2] = *param_2;
  return;
}


/* ===== 0x2748c  FUN_0002748c  (38 bytes) ===== */

void FUN_0002748c(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x274b2  FUN_000274b2  (38 bytes) ===== */

void FUN_000274b2(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x274d8  FUN_000274d8  (38 bytes) ===== */

void FUN_000274d8(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x274fe  FUN_000274fe  (38 bytes) ===== */

void FUN_000274fe(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x27524  FUN_00027524  (34 bytes) ===== */

void FUN_00027524(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"operator ","");
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x27550  FUN_00027550  (34 bytes) ===== */

void FUN_00027550(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"operator\"\" ","");
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x2757c  FUN_0002757c  (32 bytes) ===== */

void FUN_0002757c(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_000187d6,&DAT_000187d8);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x275a0  FUN_000275a0  (14 bytes) ===== */

void FUN_000275a0(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x275b4  FUN_000275b4  (26 bytes) ===== */

void FUN_000275b4(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  param_1[1] = 0x1010133;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_00022a88_1_0002e814;
  return;
}


/* ===== 0x275d8  FUN_000275d8  (36 bytes) ===== */

void FUN_000275d8(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_000213a4(*(undefined4 *)(param_1 + 0x14),param_2);
  return;
}


/* ===== 0x27600  FUN_00027600  (72 bytes) ===== */

void FUN_00027600(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018f32,&DAT_00018f34);
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_00022ac2(param_2,&DAT_000182ec,&DAT_000182ed);
  return;
}


/* ===== 0x2765c  FUN_0002765c  (54 bytes) ===== */

void FUN_0002765c(int param_1,undefined4 *param_2,undefined4 *param_3,undefined1 *param_4)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
  puVar1[1] = 0x1010149;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_00022a88_1_0002e884;
  uVar2 = *param_3;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  *(undefined1 *)(puVar1 + 4) = *param_4;
  return;
}


/* ===== 0x2769c  FUN_0002769c  (88 bytes) ===== */

void FUN_0002769c(int param_1,undefined4 param_2)
{
  int iVar1;
  
  if (*(char *)(param_1 + 0x10) == '\0') {
    FUN_000213ca(param_2,0x2e);
    FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  }
  else {
    FUN_000213ca(param_2,0x5b);
    FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
    FUN_000213ca(param_2,0x5d);
  }
  iVar1 = *(int *)(param_1 + 0xc);
  if (1 < *(byte *)(iVar1 + 4) - 0x49) {
    FUN_00022ac2(param_2,&DAT_00017c53,&DAT_00017c56);
    iVar1 = *(int *)(param_1 + 0xc);
  }
  FUN_000213a4(iVar1,param_2);
  return;
}


/* ===== 0x276fc  FUN_000276fc  (86 bytes) ===== */

void FUN_000276fc(int param_1,undefined4 param_2)
{
  int iVar1;
  
  FUN_000213ca(param_2,0x5b);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_000184b0,&DAT_000184b5);
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_000213ca(param_2,0x5d);
  iVar1 = *(int *)(param_1 + 0x10);
  if (1 < *(byte *)(iVar1 + 4) - 0x49) {
    FUN_00022ac2(param_2,&DAT_00017c53,&DAT_00017c56);
    iVar1 = *(int *)(param_1 + 0x10);
  }
  FUN_000213a4(iVar1,param_2);
  return;
}


/* ===== 0x27760  FUN_00027760  (24 bytes) ===== */

void FUN_00027760(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  *param_1 = &PTR_LAB_00022a88_1_0002e8f4;
  param_1[1] = 0x101013d;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  return;
}


/* ===== 0x27780  FUN_00027780  (48 bytes) ===== */

void FUN_00027780(int param_1,undefined4 param_2)
{
  if (*(int *)(param_1 + 8) != 0) {
    FUN_000213a4(*(int *)(param_1 + 8),param_2);
  }
  FUN_000213ca(param_2,0x7b);
  FUN_00026200(param_1 + 0xc,param_2);
  FUN_000213ca(param_2,0x7d);
  return;
}


/* ===== 0x277b4  FUN_000277b4  (62 bytes) ===== */

void FUN_000277b4(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x27804  FUN_00027804  (38 bytes) ===== */

void FUN_00027804(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined1 param_7,undefined1 param_8)
{
  param_1[1] = 0x1010138;
  *(undefined1 *)((int)param_1 + 0x1d) = param_8;
  *(undefined1 *)(param_1 + 7) = param_7;
  param_1[6] = param_6;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_00022a88_1_0002e964;
  return;
}


/* ===== 0x27834  FUN_00027834  (164 bytes) ===== */

void FUN_00027834(int param_1,undefined4 param_2)
{
  if (*(char *)(param_1 + 0x1c) != '\0') {
    FUN_00022ac2(param_2,"::operator ","");
  }
  FUN_00022ac2(param_2,&DAT_00017c57,&DAT_00017c5a);
  if (*(char *)(param_1 + 0x1d) != '\0') {
    FUN_00022ac2(param_2,&DAT_000190da,&DAT_000190dc);
  }
  FUN_000213ca(param_2,0x20);
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
    FUN_00026200(param_1 + 8,param_2);
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
  FUN_000213a4(*(undefined4 *)(param_1 + 0x10),param_2);
  if (*(int *)(param_1 + 0x18) != 0) {
    FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
    FUN_00026200(param_1 + 0x14,param_2);
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
  return;
}


/* ===== 0x278f0  FUN_000278f0  (30 bytes) ===== */

void FUN_000278f0(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  param_1[1] = 0x1010134;
  param_1[6] = param_6;
  param_1[2] = param_2;
  param_1[3] = param_3;
  param_1[4] = param_4;
  param_1[5] = param_5;
  *param_1 = &PTR_LAB_00022a88_1_0002e99c;
  return;
}


/* ===== 0x27918  FUN_00027918  (40 bytes) ===== */

void FUN_00027918(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_000213a4(*(undefined4 *)(param_1 + 0x10),param_2);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0x18));
  return;
}


/* ===== 0x27944  FUN_00027944  (94 bytes) ===== */

void FUN_00027944(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00017a46,&DAT_00017a4b);
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  FUN_00022ac2(param_2,&DAT_00017e83,&DAT_00017e88);
  FUN_000213a4(*(undefined4 *)(param_1 + 0x10),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x279c0  FUN_000279c0  (96 bytes) ===== */

void FUN_000279c0(int param_1,undefined4 param_2)
{
  undefined **local_28;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00022ac2(param_2,&DAT_00017f74,&DAT_00017f7e);
  local_24 = 0x1010122;
  local_28 = &PTR_LAB_00022a88_1_0002e574;
  local_20 = *(undefined4 *)(param_1 + 8);
  FUN_00026580(&local_28,param_2);
                    /* WARNING: Subroutine does not return */
  if (__stack_chk_guard != local_1c) {
    __stack_chk_fail();
  }
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x27a6c  FUN_00027a6c  (46 bytes) ===== */

void FUN_00027a6c(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_0001902a,&DAT_00019033);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x27aa8  FUN_00027aa8  (54 bytes) ===== */

void FUN_00027aa8(int param_1,undefined4 *param_2,undefined1 *param_3,undefined4 *param_4)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
  puVar1[1] = 0x101012a;
  *puVar1 = &PTR_LAB_00022a88_1_0002eb24;
  puVar1[2] = *param_2;
  *(undefined1 *)(puVar1 + 3) = *param_3;
  puVar1[4] = *param_4;
  return;
}


/* ===== 0x27ae8  FUN_00027ae8  (76 bytes) ===== */

void FUN_00027ae8(int param_1,undefined4 param_2)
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
    goto LAB_00027b22;
  case 4:
    pcVar2 = "std::basic_ostream<char, std::char_traits<char> >";
LAB_00027b22:
    pcVar1 = pcVar2 + 0x31;
    break;
  case 5:
    pcVar2 = "std::basic_iostream<char, std::char_traits<char> >";
    pcVar1 = "";
    break;
  default:
    goto switchD_00027afa_default;
  }
  FUN_00022ac2(param_2,pcVar2,pcVar1);
switchD_00027afa_default:
  return;
}


/* ===== 0x27b54  FUN_00027b54  (20 bytes) ===== */

void FUN_00027b54(undefined4 param_1,int param_2)
{
  FUN_00021514(param_1,(&PTR_s_allocator_0002f104)[*(int *)(param_2 + 8)]);
  return;
}


/* ===== 0x27b70  FUN_00027b70  (80 bytes) ===== */

void FUN_00027b70(int param_1,undefined4 param_2)
{
  undefined4 local_24;
  undefined4 uStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(char *)(param_1 + 0xc) != '\0') {
    FUN_00022ac2(param_2,&DAT_00018e5e,&DAT_00018e5f);
  }
  (**(code **)(**(int **)(param_1 + 8) + 0x18))(&local_24);
  FUN_00022ac2(param_2,local_24,uStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27bcc  FUN_00027bcc  (88 bytes) ===== */

void FUN_00027bcc(int *param_1,int *param_2)
{
  int iVar1;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = 0;
  iVar1 = FUN_00023532(param_2,&local_20);
  if ((iVar1 == 0) && (iVar1 = *param_2, local_20 <= (uint)(param_2[1] - iVar1))) {
    *param_1 = iVar1;
    param_1[1] = local_20 + iVar1;
    *param_2 = local_20 + iVar1;
  }
  else {
    *param_1 = 0;
    param_1[1] = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27c28  FUN_00027c28  (64 bytes) ===== */

void FUN_00027c28(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00017e89,&DAT_00017e8e);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_00022ac2(param_2,&DAT_000182ec,&DAT_000182ed);
  return;
}


/* ===== 0x27c78  FUN_00027c78  (38 bytes) ===== */

void FUN_00027c78(int param_1,undefined4 param_2)
{
  FUN_000213ca(param_2,0x5b);
  FUN_00026200(param_1 + 8,param_2);
  FUN_000213ca(param_2,0x5d);
  return;
}


/* ===== 0x27ca2  FUN_00027ca2  (94 bytes) ===== */

byte * FUN_00027ca2(byte *param_1,byte *param_2)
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


/* ===== 0x27d00  FUN_00027d00  (40 bytes) ===== */

void FUN_00027d00(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  puVar1[1] = 0x1010118;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_00022a88_1_0002ebcc;
  uVar2 = *param_3;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x27d30  FUN_00027d30  (38 bytes) ===== */

void FUN_00027d30(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_000187d6,&DAT_000187d8);
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x27d60  FUN_00027d60  (34 bytes) ===== */

void FUN_00027d60(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0xc);
  *puVar1 = &PTR_LAB_00022a88_1_0002ec04;
  puVar1[2] = *param_2;
  puVar1[1] = 0x1010129;
  return;
}


/* ===== 0x27d8c  FUN_00027d8c  (76 bytes) ===== */

void FUN_00027d8c(int param_1,undefined4 param_2)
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
    goto LAB_00027dc6;
  case 4:
    pcVar2 = "std::ostream";
LAB_00027dc6:
    pcVar1 = pcVar2 + 0xc;
    break;
  case 5:
    pcVar2 = "std::iostream";
    pcVar1 = "";
    break;
  default:
    goto switchD_00027d9e_default;
  }
  FUN_00022ac2(param_2,pcVar2,pcVar1);
switchD_00027d9e_default:
  return;
}


/* ===== 0x27df8  FUN_00027df8  (20 bytes) ===== */

void FUN_00027df8(undefined4 param_1,int param_2)
{
  FUN_00021514(param_1,(&PTR_s_allocator_0002f11c)[*(int *)(param_2 + 8)]);
  return;
}


/* ===== 0x27efc  FUN_00027efc  (74 bytes) ===== */

void FUN_00027efc(int param_1,int *param_2)
{
  FUN_00022ac2(param_2,&DAT_00017694,&DAT_00017695);
  FUN_00026200(param_1 + 8,param_2);
  if ((param_2[1] != 0) && (*(char *)(param_2[1] + *param_2 + -1) == '>')) {
    FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
  }
  FUN_00022ac2(param_2,&DAT_0001849c,&DAT_0001849d);
  return;
}


/* ===== 0x27f58  FUN_00027f58  (26 bytes) ===== */

void FUN_00027f58(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x27f72  FUN_00027f72  (14 bytes) ===== */

void FUN_00027f72(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x27f84  FUN_00027f84  (32 bytes) ===== */

void FUN_00027f84(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00019175,&DAT_0001917a);
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  return;
}


/* ===== 0x27fa8  FUN_00027fa8  (14 bytes) ===== */

void FUN_00027fa8(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x27fc4  FUN_00027fc4  (44 bytes) ===== */

void FUN_00027fc4(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2," [enable_if:","");
  FUN_00026200(param_1 + 8,param_2);
  FUN_000213ca(param_2,0x5d);
  return;
}


/* ===== 0x28000  FUN_00028000  (54 bytes) ===== */

void FUN_00028000(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = *(int **)(param_1 + 8);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
    iVar2 = FUN_00023710(*(undefined4 *)(param_1 + 8),param_2);
    if (iVar2 == 0) {
      FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
    }
  }
  FUN_000213a4(*(undefined4 *)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x2803c  FUN_0002803c  (160 bytes) ===== */

void FUN_0002803c(int param_1,undefined4 param_2)
{
  int *piVar1;
  uint uVar2;
  undefined *puVar3;
  undefined *puVar4;
  
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_00026200(param_1 + 0x10,param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  piVar1 = *(int **)(param_1 + 8);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  }
  uVar2 = *(uint *)(param_1 + 0x1c);
  if ((uVar2 & 1) != 0) {
    FUN_00022ac2(param_2," const","");
    uVar2 = *(uint *)(param_1 + 0x1c);
  }
  if ((int)(uVar2 << 0x1e) < 0) {
    FUN_00022ac2(param_2," volatile","");
    uVar2 = *(uint *)(param_1 + 0x1c);
  }
  if ((int)(uVar2 << 0x1d) < 0) {
    FUN_00022ac2(param_2," restrict","");
  }
  if (*(char *)(param_1 + 0x20) == '\x01') {
    puVar3 = &DAT_00018a6b;
    puVar4 = &DAT_00018a6d;
  }
  else {
    if (*(char *)(param_1 + 0x20) != '\x02') goto LAB_000280cc;
    puVar3 = &DAT_000186a8;
    puVar4 = &DAT_000186ab;
  }
  FUN_00022ac2(param_2,puVar3,puVar4);
LAB_000280cc:
  if (*(int *)(param_1 + 0x18) == 0) {
    return;
  }
  FUN_000213a4(*(int *)(param_1 + 0x18),param_2);
  return;
}


/* ===== 0x280fc  FUN_000280fc  (60 bytes) ===== */

void FUN_000280fc(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_00018347,&DAT_00018349);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x28148  FUN_00028148  (506 bytes) ===== */

void FUN_00028148(undefined4 *param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  char *pcVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  int iVar9;
  char *pcVar10;
  undefined1 uVar11;
  int unaff_r5;
  undefined4 unaff_r6;
  undefined1 auStack_b4 [128];
  
  iVar1 = __stack_chk_guard;
  uVar2 = FUN_00022f18(param_1);
  iVar3 = FUN_000214bc(param_1,&DAT_000182f7,&DAT_000182f9);
  if (iVar3 == 0) {
    iVar3 = FUN_000214bc(param_1,&DAT_00018262,&DAT_00018264);
    if (iVar3 == 0) {
      iVar3 = FUN_000214bc(param_1,&DAT_00017763,&DAT_00017765);
      if (iVar3 != 0) {
        iVar3 = param_1[2];
        iVar6 = param_1[3];
        while( true ) {
          pcVar5 = (char *)*param_1;
          if ((pcVar5 != (char *)param_1[1]) && (*pcVar5 == 'E')) {
            *param_1 = pcVar5 + 1;
            FUN_0002286a(auStack_b4 + 0x84,param_1,iVar6 - iVar3 >> 2);
            puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
            *puVar4 = &PTR_LAB_00022a88_1_0002ee34;
            puVar4[1] = 0x1010111;
            puVar4[2] = unaff_r5;
            puVar4[3] = unaff_r6;
            goto LAB_0002824a;
          }
          unaff_r5 = FUN_00021af0(param_1);
          if (unaff_r5 == 0) break;
          FUN_000227f4(param_1 + 2,auStack_b4 + 0x84);
        }
        goto LAB_000282e4;
      }
      puVar4 = (undefined4 *)0x0;
    }
    else {
      iVar3 = FUN_0002374c(param_1);
      if (((iVar3 == 0) || (pcVar5 = (char *)*param_1, pcVar5 == (char *)param_1[1])) ||
         (*pcVar5 != 'E')) goto LAB_000282e4;
      *param_1 = pcVar5 + 1;
      puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0xc);
      *puVar4 = &PTR_LAB_00022a88_1_0002edfc;
      puVar4[1] = 0x1010110;
      puVar4[2] = iVar3;
    }
  }
  else {
    puVar4 = (undefined4 *)FUN_000284d6(param_1,"noexcept");
  }
LAB_0002824a:
  FUN_000214bc(param_1,&DAT_000188db,&DAT_000188dd);
  pcVar5 = (char *)*param_1;
  if ((pcVar5 != (char *)param_1[1]) && (*pcVar5 == 'F')) {
    pcVar10 = pcVar5 + 1;
    *param_1 = pcVar10;
    if ((pcVar10 != (char *)param_1[1]) && (*pcVar10 == 'Y')) {
      *param_1 = pcVar5 + 2;
    }
    iVar3 = FUN_00021af0(param_1);
    if (iVar3 != 0) {
      iVar6 = param_1[2];
      iVar9 = param_1[3];
LAB_0002829e:
      while (pcVar5 = (char *)*param_1, pcVar5 != (char *)param_1[1]) {
        if (*pcVar5 == 'E') {
          uVar11 = 0;
          *param_1 = pcVar5 + 1;
          goto LAB_0002830a;
        }
        if (*pcVar5 != 'v') break;
        *param_1 = pcVar5 + 1;
      }
      iVar7 = FUN_000214bc(param_1,&DAT_0001884c,&DAT_0001884e);
      if (iVar7 == 0) {
        iVar7 = FUN_000214bc(param_1,&DAT_00019185,&DAT_00019187);
        if (iVar7 == 0) {
          unaff_r5 = FUN_00021af0(param_1);
          if (unaff_r5 != 0) {
            FUN_000227f4(param_1 + 2,auStack_b4 + 0x84);
            goto LAB_0002829e;
          }
          goto LAB_000282e4;
        }
        uVar11 = 2;
      }
      else {
        uVar11 = 1;
      }
LAB_0002830a:
      FUN_0002286a(auStack_b4 + 0x84,param_1,iVar9 - iVar6 >> 2);
      puVar8 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x20);
      puVar8[7] = puVar4;
      *(undefined1 *)(puVar8 + 6) = uVar11;
      *puVar8 = &PTR_LAB_00028660_1_0002ee6c;
      puVar8[1] = 0x1000f;
      puVar8[2] = iVar3;
      puVar8[3] = unaff_r5;
      puVar8[4] = unaff_r6;
      puVar8[5] = uVar2;
      goto LAB_000282e6;
    }
  }
LAB_000282e4:
  puVar8 = (undefined4 *)0x0;
LAB_000282e6:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar8);
  }
  return;
}


/* ===== 0x2837c  FUN_0002837c  (280 bytes) ===== */

void FUN_0002837c(int *param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int unaff_r5;
  int unaff_r6;
  int iVar9;
  int local_38;
  undefined4 uStack_34;
  
  iVar1 = __stack_chk_guard;
  pcVar4 = (char *)*param_1;
  local_38 = param_3;
  uStack_34 = param_4;
  if ((pcVar4 == (char *)param_1[1]) || (*pcVar4 != 'U')) {
    iVar5 = FUN_00022f18(param_1);
    puVar7 = (undefined4 *)FUN_00021af0(param_1);
    if (puVar7 != (undefined4 *)0x0) {
      if (iVar5 != 0) {
        puVar8 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x10);
        *(undefined1 *)(puVar8 + 1) = 3;
        puVar8[2] = iVar5;
        puVar8[3] = puVar7;
        *puVar8 = &PTR_LAB_000287d0_1_0002ef14;
        *(undefined1 *)((int)puVar8 + 5) = *(undefined1 *)((int)puVar7 + 5);
        *(undefined2 *)((int)puVar8 + 6) = *(undefined2 *)((int)puVar7 + 6);
        puVar7 = puVar8;
      }
      goto LAB_0002847e;
    }
  }
  else {
    *param_1 = (int)(pcVar4 + 1);
    FUN_00027bcc((int)register0x00000054 + -0x2c,param_1);
    if (unaff_r5 != unaff_r6) {
      iVar5 = FUN_000222c8((int)register0x00000054 + -0x2c,"objcproto","");
      if (iVar5 == 0) {
        iVar5 = FUN_0002837c(param_1);
        if (iVar5 != 0) {
          puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
          *puVar7 = &PTR_LAB_00022a88_1_0002eedc;
          puVar7[1] = 0x1010102;
          puVar7[2] = iVar5;
          puVar7[3] = unaff_r5;
          puVar7[4] = unaff_r6;
          goto LAB_0002847e;
        }
      }
      else {
        uVar6 = unaff_r6 - unaff_r5;
        iVar5 = *param_1;
        iVar9 = param_1[1];
        if (8 < uVar6) {
          uVar6 = 9;
        }
        *param_1 = uVar6 + unaff_r5;
        param_1[1] = unaff_r6;
        FUN_00027bcc(&local_38,param_1);
        iVar3 = uStack_34;
        iVar2 = local_38;
        *param_1 = iVar5;
        param_1[1] = iVar9;
        if ((local_38 != uStack_34) && (iVar5 = FUN_0002837c(param_1), iVar5 != 0)) {
          puVar7 = (undefined4 *)FUN_000229f8(param_1 + 0x66,0x14);
          *puVar7 = &PTR_LAB_00022a88_1_0002eea4;
          puVar7[1] = 0x101010a;
          puVar7[2] = iVar5;
          puVar7[3] = iVar2;
          puVar7[4] = iVar3;
          goto LAB_0002847e;
        }
      }
    }
  }
  puVar7 = (undefined4 *)0x0;
LAB_0002847e:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar7);
  }
  return;
}


/* ===== 0x284b0  FUN_000284b0  (38 bytes) ===== */

void FUN_000284b0(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x284d6  FUN_000284d6  (38 bytes) ===== */

void FUN_000284d6(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  sVar2 = strlen(param_2);
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = param_2;
  puVar1[3] = param_2 + sVar2;
  return;
}


/* ===== 0x284fc  FUN_000284fc  (150 bytes) ===== */

undefined4 * FUN_000284fc(int param_1)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  char *pcVar5;
  
  iVar1 = FUN_000214bc(param_1,&DAT_00018eef,&DAT_00018ef1);
  if (iVar1 == 0) {
    iVar1 = FUN_000214bc(param_1,&DAT_00018af3,&DAT_00018af5);
    if (iVar1 == 0) {
      iVar1 = FUN_000214bc(param_1,&DAT_000188de,&DAT_000188e0);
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
  puVar3 = (undefined4 *)FUN_00022308(param_1,0);
  puVar4 = (undefined4 *)0x0;
  if (puVar3 != (undefined4 *)0x0) {
    if (pcVar2 == pcVar5) {
      puVar4 = puVar3;
    }
    else {
      puVar4 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
      *puVar4 = &PTR_LAB_00022a88_1_0002f02c;
      puVar4[1] = 0x1010106;
      puVar4[2] = pcVar2;
      puVar4[3] = pcVar5;
      puVar4[4] = puVar3;
    }
  }
  return puVar4;
}


/* ===== 0x285b4  FUN_000285b4  (54 bytes) ===== */

void FUN_000285b4(int param_1,int *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  int iVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x14);
  iVar3 = *param_2;
  *puVar1 = &PTR_LAB_00028bc0_1_0002f09c;
  uVar2 = *param_3;
  puVar1[2] = iVar3;
  puVar1[3] = uVar2;
  *(undefined2 *)((int)puVar1 + 6) = 0x101;
  *(undefined1 *)(puVar1 + 1) = 0xc;
  *(undefined1 *)(puVar1 + 4) = 0;
  *(undefined1 *)((int)puVar1 + 5) = *(undefined1 *)(iVar3 + 5);
  return;
}


/* ===== 0x285f0  FUN_000285f0  (46 bytes) ===== */

void FUN_000285f0(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"noexcept(","");
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  return;
}


/* ===== 0x2862c  FUN_0002862c  (42 bytes) ===== */

void FUN_0002862c(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,&DAT_00019188,&DAT_0001918e);
  FUN_00026200(param_1 + 8,param_2);
  FUN_000213ca(param_2,0x29);
  return;
}


/* ===== 0x28668  FUN_00028668  (32 bytes) ===== */

void FUN_00028668(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
  return;
}


/* ===== 0x2868c  FUN_0002868c  (166 bytes) ===== */

void FUN_0002868c(int param_1,undefined4 param_2)
{
  uint uVar1;
  undefined *puVar2;
  undefined *puVar3;
  
  FUN_00022ac2(param_2,&DAT_00018d6d,&DAT_00018d6e);
  FUN_00026200(param_1 + 0xc,param_2);
  FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  uVar1 = *(uint *)(param_1 + 0x14);
  if ((uVar1 & 1) != 0) {
    FUN_00022ac2(param_2," const","");
    uVar1 = *(uint *)(param_1 + 0x14);
  }
  if ((int)(uVar1 << 0x1e) < 0) {
    FUN_00022ac2(param_2," volatile","");
    uVar1 = *(uint *)(param_1 + 0x14);
  }
  if ((int)(uVar1 << 0x1d) < 0) {
    FUN_00022ac2(param_2," restrict","");
  }
  if (*(char *)(param_1 + 0x18) == '\x01') {
    puVar2 = &DAT_00018a6b;
    puVar3 = &DAT_00018a6d;
  }
  else {
    if (*(char *)(param_1 + 0x18) != '\x02') goto LAB_00028718;
    puVar2 = &DAT_000186a8;
    puVar3 = &DAT_000186ab;
  }
  FUN_00022ac2(param_2,puVar2,puVar3);
LAB_00028718:
  if (*(int *)(param_1 + 0x1c) == 0) {
    return;
  }
  FUN_000213ca(param_2,0x20);
  FUN_000213a4(*(undefined4 *)(param_1 + 0x1c),param_2);
  return;
}


/* ===== 0x28754  FUN_00028754  (60 bytes) ===== */

void FUN_00028754(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_00017694,&DAT_00017695);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  FUN_00022ac2(param_2,&DAT_0001849c,&DAT_0001849d);
  return;
}


/* ===== 0x287a0  FUN_000287a0  (40 bytes) ===== */

void FUN_000287a0(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x2884c  FUN_0002884c  (28 bytes) ===== */

void FUN_0002884c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  uVar2 = *param_2;
  uVar3 = param_2[1];
  *puVar1 = &PTR_LAB_00022a88_1_0002e114;
  puVar1[1] = 0x1010107;
  puVar1[2] = uVar2;
  puVar1[3] = uVar3;
  return;
}


/* ===== 0x28868  FUN_00028868  (40 bytes) ===== */

void FUN_00028868(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  puVar1 = (undefined4 *)FUN_000229f8(param_1 + 0x198,0x10);
  puVar1[1] = 0x1010119;
  uVar3 = *param_2;
  *puVar1 = &PTR_LAB_00022a88_1_0002ef84;
  uVar2 = *param_3;
  puVar1[2] = uVar3;
  puVar1[3] = uVar2;
  return;
}


/* ===== 0x28898  FUN_00028898  (46 bytes) ===== */

void FUN_00028898(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,"pixel vector[","");
  FUN_000213a4(*(undefined4 *)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,&DAT_000182ec,&DAT_000182ed);
  return;
}


/* ===== 0x288d4  FUN_000288d4  (54 bytes) ===== */

void FUN_000288d4(int param_1,undefined4 param_2)
{
  FUN_000213a4(*(undefined4 *)(param_1 + 8));
  FUN_00022ac2(param_2," vector[","");
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_000213a4(*(int *)(param_1 + 0xc),param_2);
  }
  FUN_00022ac2(param_2,&DAT_000182ec,&DAT_000182ed);
  return;
}


/* ===== 0x28928  FUN_00028928  (84 bytes) ===== */

void FUN_00028928(int param_1,int *param_2)
{
  if ((param_2[1] == 0) || (*(char *)(param_2[1] + *param_2 + -1) != ']')) {
    FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
  }
  FUN_00022ac2(param_2,&DAT_0001794d,&DAT_0001794e);
  if (*(int *)(param_1 + 0xc) != 0) {
    FUN_000213a4(*(int *)(param_1 + 0xc),param_2);
  }
  FUN_00022ac2(param_2,&DAT_000182ec,&DAT_000182ed);
                    /* WARNING: Could not recover jumptable at 0x0002897a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x28a04  FUN_00028a04  (52 bytes) ===== */

void FUN_00028a04(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00023724(*(undefined4 *)(param_1 + 0xc));
  if ((iVar1 != 0) || (iVar1 = FUN_00023738(*(undefined4 *)(param_1 + 0xc),param_2), iVar1 != 0)) {
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
                    /* WARNING: Could not recover jumptable at 0x00028a36. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(*(int **)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x28a40  FUN_00028a40  (38 bytes) ===== */

void FUN_00028a40(int param_1,undefined4 param_2)
{
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
  FUN_000213ca(param_2,0x20);
  FUN_000213a4(*(undefined4 *)(param_1 + 0x10),param_2);
  return;
}


/* ===== 0x28a70  FUN_00028a70  (154 bytes) ===== */

void FUN_00028a70(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  undefined *puVar3;
  undefined *puVar4;
  undefined *puVar5;
  undefined *puVar6;
  
  piVar1 = *(int **)(param_1 + 8);
  if ((char)piVar1[1] == '\n') {
    iVar2 = FUN_00028b70();
    if (iVar2 == 0) {
      piVar1 = *(int **)(param_1 + 8);
      goto LAB_00028aaa;
    }
    iVar2 = *(int *)(param_1 + 8);
    FUN_00022ac2(param_2,&DAT_00018265,&DAT_00018268);
    puVar3 = *(undefined **)(iVar2 + 0xc);
    puVar5 = *(undefined **)(iVar2 + 0x10);
    puVar4 = &DAT_0001849d;
    puVar6 = &DAT_0001849c;
  }
  else {
LAB_00028aaa:
    (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
    iVar2 = FUN_00023724(*(undefined4 *)(param_1 + 8),param_2);
    if (iVar2 != 0) {
      FUN_00022ac2(param_2,&DAT_00017b37,&DAT_00017b38);
    }
    iVar2 = FUN_00023724(*(undefined4 *)(param_1 + 8),param_2);
    puVar3 = &DAT_00018d6d;
    puVar4 = &DAT_00017f58;
    puVar5 = &DAT_00018d6e;
    puVar6 = &DAT_00017f57;
    if ((iVar2 == 0) && (iVar2 = FUN_00023738(*(undefined4 *)(param_1 + 8),param_2), iVar2 == 0))
    goto LAB_00028af8;
  }
  FUN_00022ac2(param_2,puVar3,puVar5);
LAB_00028af8:
  FUN_00022ac2(param_2,puVar6,puVar4);
  return;
}


/* ===== 0x28b20  FUN_00028b20  (70 bytes) ===== */

void FUN_00028b20(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 8);
  if (*(char *)(iVar1 + 4) == '\n') {
    iVar1 = FUN_00028b70();
    if (iVar1 != 0) {
      return;
    }
    iVar1 = *(int *)(param_1 + 8);
  }
  iVar1 = FUN_00023724(iVar1,param_2);
  if ((iVar1 != 0) || (iVar1 = FUN_00023738(*(undefined4 *)(param_1 + 8),param_2), iVar1 != 0)) {
    FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
  }
                    /* WARNING: Could not recover jumptable at 0x00028b64. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x28b70  FUN_00028b70  (70 bytes) ===== */

void FUN_00028b70(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  char *local_28;
  char *local_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = *(int *)(param_1 + 8);
  if (*(char *)(iVar1 + 4) == '\a') {
    local_20 = *(undefined4 *)(iVar1 + 8);
    uStack_1c = *(undefined4 *)(iVar1 + 0xc);
    local_28 = "objc_object";
    local_24 = "";
    uVar2 = FUN_000266ec(&local_20,&local_28);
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


/* ===== 0x28c90  FUN_00028c90  (114 bytes) ===== */

void FUN_00028c90(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined1 auStack_24 [4];
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(char *)(param_1 + 0x10) == '\0') {
    *(undefined1 *)(param_1 + 0x10) = 1;
    FUN_00028d18(auStack_24,param_1,param_2);
    iVar1 = FUN_00023724(local_20,param_2);
    if ((iVar1 != 0) || (iVar1 = FUN_00023738(local_20,param_2), iVar1 != 0)) {
      FUN_00022ac2(param_2,&DAT_00018f1d,&DAT_00018f1e);
    }
    (**(code **)(*local_20 + 0x14))(local_20,param_2);
    *(undefined1 *)(param_1 + 0x10) = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x28d18  FUN_00028d18  (54 bytes) ===== */

void FUN_00028d18(int *param_1,int param_2,undefined4 param_3)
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


/* ===== 0x28d4e  FUN_00028d4e  (32 bytes) ===== */

void FUN_00028d4e(int param_1,undefined4 param_2)
{
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  FUN_00022ac2(param_2,*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10));
  return;
}


/* ===== 0x28d74  FUN_00028d74  (380 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
undefined4 FUN_00028d74(char *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int extraout_r1;
  int extraout_r2;
  int iVar6;
  undefined4 in_cr15;
  int local_78;
  int local_74;
  undefined4 local_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 local_64;
  int local_60;
  int local_54;
  char *local_2c;
  undefined4 *local_28;
  undefined4 local_c;
  undefined4 uStack_8;
  undefined4 uStack_4;
  
  local_28 = &local_c;
  local_c = param_2;
  uStack_8 = param_3;
  uStack_4 = param_4;
  vfprintf((FILE *)0x3111c,param_1,&local_c);
  fputc(10,(FILE *)0x3111c);
  vasprintf(&local_2c,param_1,&local_c);
  __assert2("/Volumes/Android/buildbot/src/android/ndk-release-r22/toolchain/llvm-project/libcxx/../../../toolchain/llvm-project/libcxxabi/src/abort_message.cpp"
            ,0x48,"abort_message",local_2c);
  uVar1 = *(int *)(extraout_r2 + 0x4c) + 0x3f8;
  coprocessor_storelong(0xf,in_cr15,uVar1);
  coprocessor_load(0xf,in_cr15,0x28dc7);
  local_54 = __stack_chk_guard;
  iVar5 = 3;
  if ((extraout_r1 == 0) || (extraout_r2 == 0)) goto LAB_00028ecc;
  iVar2 = FUN_000209d0(extraout_r1);
  uVar3 = uVar1 & 0xfffffff7;
  if (uVar3 != 2) {
    if (uVar3 == 1) {
      iVar6 = *(int *)(extraout_r1 + 0x20);
      iVar5 = FUN_000291c8(extraout_r2,0xd);
      if (iVar6 == iVar5) {
        if (iVar2 == 0) {
          FUN_00028f04(&local_78,6,0,extraout_r1,extraout_r2);
          if (local_60 != 6) {
            uVar4 = FUN_00029200(0,extraout_r1);
            iVar5 = FUN_0002bab8(uVar4);
            uVar4 = 9;
            if (iVar5 == 0) {
              uVar4 = 8;
            }
            return uVar4;
          }
        }
        else {
          local_60 = 6;
          local_64 = *(undefined4 *)(extraout_r1 + 0x24);
          local_70 = *(undefined4 *)(extraout_r1 + 0x28);
          uStack_6c = *(undefined4 *)(extraout_r1 + 0x2c);
          uStack_68 = *(undefined4 *)(extraout_r1 + 0x30);
          local_78 = *(int *)(extraout_r1 + 0x34);
          local_74 = local_78 >> 0x1f;
        }
      }
      else {
        FUN_00028f04(&local_78,2,iVar2,extraout_r1,extraout_r2);
        if (local_60 == 8) goto LAB_00028ea2;
        iVar5 = local_60;
        if (local_60 != 6) goto LAB_00028ecc;
        FUN_00020ae4(extraout_r1);
      }
      FUN_0002921c(extraout_r1,extraout_r2,&local_78);
      iVar5 = 7;
      goto LAB_00028ecc;
    }
    if (uVar3 != 0) {
      iVar5 = 3;
      goto LAB_00028ecc;
    }
    if (-1 < (int)(uVar1 * 0x10000000)) {
      FUN_00028f04(&local_78,1,iVar2,extraout_r1,extraout_r2);
      if (local_60 != 8) {
        iVar5 = local_60;
        if (local_60 == 6) {
          uVar4 = FUN_000291c8(extraout_r2,0xd);
          *(undefined4 *)(extraout_r1 + 0x20) = uVar4;
          if (iVar2 != 0) {
            *(undefined4 *)(extraout_r1 + 0x24) = local_64;
            *(undefined4 *)(extraout_r1 + 0x28) = local_70;
            *(undefined4 *)(extraout_r1 + 0x2c) = uStack_6c;
            *(undefined4 *)(extraout_r1 + 0x30) = uStack_68;
            *(int *)(extraout_r1 + 0x34) = local_78;
          }
          iVar5 = 6;
        }
        goto LAB_00028ecc;
      }
    }
  }
LAB_00028ea2:
  iVar5 = FUN_00028ef0(extraout_r1,extraout_r2);
LAB_00028ecc:
  if (__stack_chk_guard != local_54) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar5);
  }
                    /* WARNING: Could not recover jumptable at 0x00028edc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar4 = (*(code *)&LAB_000291be_1)();
  return uVar4;
}


/* ===== 0x28ef0  FUN_00028ef0  (20 bytes) ===== */

undefined4 FUN_00028ef0(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_0002bab8();
  uVar2 = 9;
  if (iVar1 == 0) {
    uVar2 = 8;
  }
  return uVar2;
}


/* ===== 0x28f04  FUN_00028f04  (698 bytes) ===== */

void FUN_00028f04(int *param_1,uint param_2,int param_3,uint param_4,undefined4 param_5)
{
  char cVar1;
  int iVar2;
  char *pcVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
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
    if (-1 < (int)(param_2 << 0x1e)) goto LAB_00028f48;
    if ((param_2 & 0xc) != 0xc) goto LAB_00028f60;
    iVar2 = 2;
  }
  else if ((param_2 & 0xe) == 0) {
LAB_00028f60:
    pcVar3 = (char *)FUN_0002ba44(param_5);
    if (pcVar3 != (char *)0x0) {
      param_1[3] = (int)pcVar3;
      local_2c = pcVar3;
      uVar4 = FUN_000291c8(param_5,0xf);
      uVar5 = FUN_0002ba78(param_5);
      local_2c = pcVar3 + 1;
      uVar6 = FUN_000293d0(&local_2c,*pcVar3);
      pcVar3 = local_2c + 1;
      if (uVar6 == 0) {
        uVar6 = uVar5;
      }
      if (*local_2c == -1) {
        pcVar7 = (char *)0x0;
      }
      else {
        local_2c = pcVar3;
        iVar2 = FUN_00029474(&local_2c);
        pcVar7 = local_2c + iVar2;
        pcVar3 = local_2c;
      }
      local_2c = pcVar3 + 1;
      cVar1 = *pcVar3;
      uVar4 = (uVar4 & 0xfffffffe) + ~uVar5;
      iVar2 = FUN_00029474(&local_2c);
      local_30 = local_2c;
      pcVar3 = local_2c + iVar2;
      do {
        if (pcVar3 <= local_30) break;
        uVar5 = FUN_000293d0(&local_30,cVar1);
        iVar2 = FUN_000293d0(&local_30,cVar1);
        iVar8 = FUN_000293d0(&local_30,cVar1);
        iVar9 = FUN_00029474(&local_30);
        bVar14 = uVar4 <= uVar5;
        if (uVar5 <= uVar4) {
          bVar14 = iVar2 + uVar5 <= uVar4;
        }
        if (!bVar14) {
          if (iVar8 == 0) goto LAB_00029142;
          iVar8 = iVar8 + uVar6;
          if (iVar9 != 0) {
            local_34 = pcVar3 + iVar9 + -1;
            uVar6 = param_2 & 8;
            goto LAB_00029064;
          }
          if ((param_2 & 6) != 2) goto LAB_00029142;
          *param_1 = 0;
          param_1[1] = 0;
          param_1[6] = 6;
          param_1[4] = iVar8;
          goto LAB_00028f4c;
        }
      } while (uVar5 <= uVar4);
      FUN_00029200(param_3,param_4);
      param_4 = uVar4;
LAB_000291b4:
      do {
        FUN_00029200(param_3,param_4);
LAB_000291ba:
        param_3 = 0;
      } while( true );
    }
    iVar2 = 8;
    local_2c = (char *)0x0;
  }
  else {
LAB_00028f48:
    iVar2 = 3;
  }
  param_1[6] = iVar2;
LAB_00028f4c:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_00029064:
  pcVar3 = local_34;
  iVar2 = FUN_00029500(&local_34);
  iVar9 = iVar2 >> 0x1f;
  if (iVar2 < 1) {
    if (iVar2 < 0) {
      if (param_3 == 0) {
        if ((param_2 & 5) != 0) goto LAB_0002914c;
        if (uVar6 == 0) goto LAB_000291ba;
      }
      else {
        iVar11 = FUN_00029538(param_4);
        if ((iVar11 == 0) || (*(int *)(param_4 - 0x20) == 0)) goto LAB_000291b2;
        iVar10 = FUN_00029498(iVar2,iVar9,pcVar7,*(int *)(param_4 - 0x20),iVar11,param_4);
        if (iVar10 != 0) {
          if (uVar13 == 0) goto LAB_00029100;
          param_1[4] = iVar8;
          param_1[5] = iVar11;
          param_1[6] = 6;
          *param_1 = iVar2;
          param_1[1] = iVar9;
          param_1[2] = (int)pcVar3;
          goto LAB_00028f4c;
        }
      }
    }
    else if ((param_2 & 6) == 2) {
      iVar9 = 0;
      param_1[4] = iVar8;
      *param_1 = 0;
      goto LAB_00029162;
    }
  }
  else {
    if (pcVar7 == (char *)0x0) goto LAB_000291b4;
    iVar11 = *(int *)(pcVar7 + iVar2 * -4);
    if ((iVar11 == 0) ||
       (piVar12 = *(int **)(iVar11 + (int)(pcVar7 + iVar2 * -4)), piVar12 == (int *)0x0)) {
      if ((param_2 & 5) != 0) {
LAB_0002914c:
        param_1[4] = iVar8;
        *param_1 = iVar2;
LAB_00029162:
        param_1[1] = iVar9;
        param_1[2] = (int)pcVar3;
        iVar2 = FUN_00029538(param_4);
        param_1[5] = iVar2;
        param_1[6] = 6;
        goto LAB_00028f4c;
      }
      if (uVar6 == 0) goto LAB_000291b4;
    }
    else if (param_3 != 0) {
      local_38 = (char *)FUN_00029538(param_4);
      if ((local_38 == (char *)0x0) || (*(int *)(param_4 - 0x20) == 0)) {
LAB_000291b2:
        param_3 = 1;
        goto LAB_000291b4;
      }
      iVar11 = (**(code **)(*piVar12 + 0x10))(piVar12,*(int *)(param_4 - 0x20),&local_38);
      if (iVar11 != 0) {
        if (uVar13 != 0) {
          param_1[4] = iVar8;
          param_1[5] = (int)local_38;
          param_1[6] = 6;
          *param_1 = iVar2;
          param_1[1] = iVar9;
          param_1[2] = (int)pcVar3;
          goto LAB_00028f4c;
        }
LAB_00029100:
        if (uVar6 == 0) goto LAB_000291b2;
      }
    }
  }
  pcVar3 = local_34;
  local_38 = local_34;
  iVar2 = FUN_00029500(&local_38);
  if (iVar2 == 0) goto LAB_00029142;
  local_34 = pcVar3 + iVar2;
  goto LAB_00029064;
LAB_00029142:
  param_1[6] = 8;
  goto LAB_00028f4c;
}


/* ===== 0x291c8  FUN_000291c8  (50 bytes) ===== */

void FUN_000291c8(undefined4 param_1,undefined4 param_2)
{
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = 0;
  FUN_0002b57c(param_1,0,param_2,0,&local_18,param_2);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_18);
  }
  return;
}


/* ===== 0x29200  FUN_00029200  (28 bytes) ===== */

void FUN_00029200(int param_1,int param_2)
{
  FUN_00020b8c(param_2);
  if (param_1 != 0) {
    FUN_00020f48(*(undefined4 *)(param_2 + -0x14));
  }
                    /* WARNING: Subroutine does not return */
  FUN_00020ec8();
}


/* ===== 0x2921c  FUN_0002921c  (66 bytes) ===== */

void FUN_0002921c(undefined4 param_1,undefined4 param_2,undefined4 *param_3)
{
  uint uVar1;
  uint uVar2;
  
  FUN_00029560(param_2,0,param_1);
  FUN_00029560(param_2,1,*param_3);
  uVar2 = param_3[4];
  uVar1 = FUN_000291c8(param_2,0xf);
  FUN_00029560(param_2,0xf,uVar1 & 1 | uVar2);
  return;
}


/* ===== 0x29264  FUN_00029264  (324 bytes) ===== */

void FUN_00029264(undefined **param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  char cVar1;
  int iVar2;
  undefined *puVar3;
  undefined **ppuVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined **ppuVar7;
  undefined4 uVar8;
  undefined **ppuVar9;
  undefined **unaff_r6;
  undefined **ppuVar10;
  int unaff_r8;
  undefined *unaff_r10;
  undefined *puVar11;
  longlong lVar12;
  undefined4 local_28;
  
  local_28 = (undefined **)((int)register0x00000054 + -8);
  if (param_1 == (undefined **)0x0) {
    param_1 = (undefined **)FUN_00029200(0,0,param_3,param_4,param_2,param_3,param_4);
  }
  FUN_00020b8c();
  iVar2 = FUN_000209d0(param_1);
  if (iVar2 == 0) {
    puVar11 = (undefined *)FUN_00020f34();
    ppuVar7 = (undefined **)0x0;
    puVar3 = (undefined *)FUN_00020eb4();
  }
  else {
    unaff_r10 = param_1[0xd];
    ppuVar7 = param_1 + -10;
    unaff_r6 = (undefined **)param_1[0xb];
    puVar3 = param_1[-6];
    puVar11 = param_1[-5];
    unaff_r8 = (int)unaff_r10 >> 0x1f;
    local_28 = unaff_r6;
  }
  FUN_00020f08(puVar3);
  FUN_00020b8c();
  ppuVar9 = param_1;
  if (iVar2 == 0) {
LAB_00029356:
    FUN_00020bfc();
LAB_0002935a:
    FUN_00020f48(puVar11);
  }
  else {
    local_28 = (undefined **)((int)unaff_r6 + 1);
    FUN_000293d0(&local_28,*(char *)unaff_r6);
    ppuVar4 = (undefined **)((int)local_28 + 1);
    cVar1 = *(char *)local_28;
    local_28 = ppuVar4;
    if (cVar1 == -1) goto LAB_0002935a;
    iVar2 = FUN_00029474(&local_28);
    ppuVar4 = local_28;
    puVar5 = (undefined4 *)FUN_00020ea0();
    ppuVar10 = (undefined **)*puVar5;
    unaff_r6 = (undefined **)0x0;
    if (ppuVar10 == (undefined **)0x0) goto LAB_0002935a;
    ppuVar9 = ppuVar10 + 10;
    iVar6 = FUN_000209d0();
    if ((ppuVar10 != ppuVar7) && (iVar6 == 1)) {
      puVar3 = ppuVar10[2];
      lVar12 = FUN_000209ca(ppuVar9);
      if (lVar12 == 0x434c4e47432b2b01) {
        ppuVar7 = (undefined **)ppuVar10[1];
      }
      else {
        ppuVar7 = ppuVar10 + 0x20;
      }
      iVar6 = FUN_00029498(unaff_r10,unaff_r8,(char *)((int)ppuVar4 + iVar2),puVar3,ppuVar7,param_1)
      ;
      if (iVar6 == 0) {
        ppuVar10[7] = (undefined *)-(int)ppuVar10[7];
        puVar5[1] = puVar5[1] + 1;
        FUN_00020bfc();
        FUN_00020bfc();
        FUN_00020b8c(ppuVar9);
        uVar8 = FUN_00020cf0();
        goto LAB_0002939a;
      }
    }
    unaff_r6 = &PTR_FUN_0002a484_1_0002f744;
    ppuVar9 = &PTR_PTR_0002f750;
    iVar2 = FUN_00029498(unaff_r10,unaff_r8,(char *)((int)ppuVar4 + iVar2),&PTR_PTR_0002f750,
                         (int)register0x00000054 + -0x2c,param_1);
    if (iVar2 != 0) {
      FUN_0002a484((int)register0x00000054 + -0x2c);
      goto LAB_00029356;
    }
  }
  FUN_00020bfc();
  puVar5 = (undefined4 *)FUN_000209f8(4);
  *puVar5 = unaff_r6;
  uVar8 = FUN_00020a54(puVar5,ppuVar9,FUN_0002a484 + 1);
LAB_0002939a:
  FUN_00020bfc();
                    /* WARNING: Subroutine does not return */
  FUN_0002b9ec(uVar8);
}


/* ===== 0x293d0  FUN_000293d0  (144 bytes) ===== */

void FUN_000293d0(int *param_1,uint param_2)
{
  uint *puVar1;
  ushort *puVar2;
  uint uVar3;
  ushort *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_2 == 0xff) {
    puVar1 = (uint *)0x0;
    goto LAB_00029456;
  }
  local_20 = (ushort *)*param_1;
  switch(param_2 & 0xf) {
  case 0:
  case 3:
  case 0xb:
    puVar2 = local_20 + 2;
    puVar1 = *(uint **)local_20;
    break;
  case 1:
    puVar1 = (uint *)FUN_00029474(&local_20);
    goto LAB_00029436;
  case 2:
    puVar2 = local_20 + 1;
    puVar1 = (uint *)(uint)*local_20;
    break;
  case 4:
  case 0xc:
    puVar2 = local_20 + 4;
    puVar1 = *(uint **)local_20;
    break;
  default:
    goto switchD_000293f8_caseD_5;
  case 9:
    puVar1 = (uint *)FUN_00029500(&local_20);
    goto LAB_00029436;
  case 10:
    puVar2 = local_20 + 1;
    puVar1 = (uint *)(int)(short)*local_20;
  }
  local_20 = puVar2;
LAB_00029436:
  uVar3 = (param_2 & 0x7f) >> 4;
  if (uVar3 == 0) {
LAB_00029446:
    if (puVar1 == (uint *)0x0) goto LAB_00029450;
    if ((int)(param_2 << 0x18) < 0) {
      puVar1 = (uint *)*puVar1;
    }
  }
  else {
    if (uVar3 != 1) {
switchD_000293f8_caseD_5:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (puVar1 != (uint *)0x0) {
      puVar1 = (uint *)((int)puVar1 + *param_1);
      goto LAB_00029446;
    }
LAB_00029450:
    puVar1 = (uint *)0x0;
  }
  *param_1 = (int)local_20;
LAB_00029456:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar1);
  }
  return;
}


/* ===== 0x29474  FUN_00029474  (34 bytes) ===== */

uint FUN_00029474(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  byte *pbVar5;
  byte *pbVar4;
  uint uVar6;
  
  uVar6 = 0;
  uVar3 = 0;
  pbVar5 = (byte *)*param_1;
  do {
    pbVar4 = pbVar5 + 1;
    bVar1 = *pbVar5;
    uVar2 = uVar6 & 0xff;
    uVar6 = uVar6 + 7;
    uVar3 = uVar3 | (bVar1 & 0x7f) << uVar2;
    pbVar5 = pbVar4;
  } while ((int)((uint)bVar1 << 0x18) < 0);
  *param_1 = pbVar4;
  return uVar3;
}


/* ===== 0x29498  FUN_00029498  (104 bytes) ===== */

uint FUN_00029498(uint param_1,undefined4 param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  uint uVar6;
  uint uVar7;
  byte *pbVar9;
  byte *pbVar8;
  uint uVar10;
  int unaff_r5;
  undefined4 unaff_r6;
  int *piVar11;
  undefined1 auStack_30 [8];
  
  iVar1 = __stack_chk_guard;
  if (param_3 == 0) {
    puVar5 = (undefined4 *)FUN_00029200(0,param_6);
    *(undefined4 *)(unaff_r5 + 0x54) = unaff_r6;
    uVar4 = 0;
    uVar7 = 0;
    pbVar9 = (byte *)*puVar5;
    do {
      pbVar8 = pbVar9 + 1;
      uVar10 = (uint)*pbVar9;
      uVar6 = uVar4 & 0xff;
      uVar4 = uVar4 + 7;
      uVar7 = uVar7 | (uVar10 & 0x7f) << uVar6;
      pbVar9 = pbVar8;
    } while ((int)(uVar10 << 0x18) < 0);
    *puVar5 = pbVar8;
    uVar6 = uVar7;
    if ((int)(uVar10 << 0x19) < 0) {
      uVar6 = uVar7 | -1 << (uVar4 & 0xff);
    }
    if (0x1f < uVar4) {
      uVar6 = uVar7;
    }
    return uVar6;
  }
  piVar11 = (int *)(param_3 + ~param_1 * 4);
  do {
    if (*piVar11 == 0) {
      uVar4 = 1;
      goto LAB_000294de;
    }
    piVar2 = *(int **)(*piVar11 + (int)piVar11);
    iVar3 = (**(code **)(*piVar2 + 0x10))(piVar2,param_4,auStack_30 + 8);
    piVar11 = piVar11 + 1;
  } while (iVar3 == 0);
  uVar4 = 0;
LAB_000294de:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4,__stack_chk_guard,iVar1);
  }
  return uVar4;
}


/* ===== 0x29500  FUN_00029500  (54 bytes) ===== */

uint FUN_00029500(undefined4 *param_1)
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
    uVar1 = uVar2 & 0xff;
    uVar2 = uVar2 + 7;
    uVar3 = uVar3 | (uVar6 & 0x7f) << uVar1;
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


/* ===== 0x29538  FUN_00029538  (32 bytes) ===== */

int FUN_00029538(int param_1)
{
  longlong lVar1;
  
  lVar1 = FUN_000209ca();
  if (lVar1 == 0x434c4e47432b2b01) {
    param_1 = *(int *)(param_1 + -0x24);
  }
  else {
    param_1 = param_1 + 0x58;
  }
  return param_1;
}


/* ===== 0x29560  FUN_00029560  (46 bytes) ===== */

undefined8 FUN_00029560(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  FUN_0002b614(param_1,0,param_2,0);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return CONCAT44(param_2,&local_18);
}


/* ===== 0x29594  FUN_00029594  (58 bytes) ===== */

void FUN_00029594(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_1 == 0) {
    param_1 = 1;
  }
  local_18 = param_3;
  iVar1 = FUN_0002a6e0(&local_18,0x10,param_1);
  if (iVar1 == 0) {
    uVar2 = local_18;
  }
  else {
    uVar2 = FUN_000295d4(param_1);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x295d4  FUN_000295d4  (172 bytes) ===== */

void FUN_000295d4(int param_1)
{
  ushort *puVar1;
  ushort *puVar2;
  uint uVar3;
  ushort *puVar4;
  uint uVar5;
  uint uVar6;
  undefined2 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = &DAT_00030dd0;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00030dd0);
  uVar3 = (param_1 + 3U >> 2) + 1;
  if (DAT_00030dd4 == (ushort *)0x0) {
    DAT_00030dd4 = (ushort *)&DAT_00030bd0;
    DAT_00030bd0 = 0x800080;
  }
  puVar1 = DAT_00030dd4;
  puVar4 = (ushort *)0x0;
  while( true ) {
    puVar2 = puVar1;
    if ((puVar2 == (ushort *)0x0) || (puVar2 == &DAT_00030dd0)) goto LAB_00029662;
    uVar6 = (uint)puVar2[1];
    if (uVar3 < uVar6) break;
    if (uVar3 == uVar6) {
      if (puVar4 == (ushort *)0x0) {
        DAT_00030dd4 = (ushort *)(&DAT_00030bd0 + *puVar2);
      }
      else {
        *puVar4 = *puVar2;
      }
      *puVar2 = 0;
LAB_00029662:
      FUN_000297b4(&local_20);
      if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(__stack_chk_guard);
      }
      return;
    }
    puVar1 = (ushort *)(&DAT_00030bd0 + *puVar2);
    puVar4 = puVar2;
  }
  uVar5 = uVar6 - uVar3 & 0xffff;
  puVar2[1] = (ushort)(uVar6 - uVar3);
  puVar2[uVar5 * 2] = 0;
  puVar2[uVar5 * 2 + 1] = (ushort)uVar3;
  goto LAB_00029662;
}


/* ===== 0x2968c  FUN_0002968c  (50 bytes) ===== */

void * FUN_0002968c(size_t param_1,size_t param_2)
{
  void *pvVar1;
  
  pvVar1 = calloc(param_1,param_2);
  if (pvVar1 == (void *)0x0) {
    pvVar1 = (void *)FUN_000295d4(param_1 * param_2);
    if (pvVar1 == (void *)0x0) {
      pvVar1 = (void *)0x0;
    }
    else {
      __aeabi_memclr(pvVar1,param_1 * param_2);
    }
  }
  return pvVar1;
}


/* ===== 0x296c0  FUN_000296c0  (198 bytes) ===== */

void FUN_000296c0(undefined4 *param_1)
{
  ushort uVar1;
  int iVar2;
  ushort *puVar3;
  ushort *puVar4;
  ushort uVar5;
  ushort *puVar6;
  ushort *puVar7;
  undefined1 auStack_a8 [128];
  
  iVar2 = __stack_chk_guard;
  if ((param_1 < &DAT_00030bd0) || ((undefined4 *)0x30dcf < param_1)) {
    free(param_1);
    return;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00030dd0);
  puVar4 = (ushort *)(param_1 + -1);
  puVar3 = DAT_00030dd4;
  puVar7 = (ushort *)0x0;
  do {
    puVar6 = puVar3;
    if ((puVar6 == (ushort *)0x0) || (puVar6 == &DAT_00030dd0)) {
      uVar5 = (ushort)((uint)(DAT_00030dd4 + -0x185e8) >> 2);
LAB_0002976e:
      DAT_00030dd4 = puVar4;
      *puVar4 = uVar5;
LAB_00029770:
      FUN_000297b4(auStack_a8 + 0x80);
      if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    uVar5 = puVar6[1];
    uVar1 = *(ushort *)((int)param_1 + -2);
    if (puVar6 + (uint)uVar5 * 2 == puVar4) {
      puVar6[1] = uVar1 + uVar5;
      goto LAB_00029770;
    }
    if (puVar4 + (uint)uVar1 * 2 == puVar6) {
      *(ushort *)((int)param_1 + -2) = uVar1 + uVar5;
      if (puVar7 == (ushort *)0x0) {
        uVar5 = *puVar6;
        goto LAB_0002976e;
      }
      *puVar7 = (ushort)((uint)(param_1 + -0xc2f5) >> 2);
      goto LAB_00029770;
    }
    puVar3 = (ushort *)(&DAT_00030bd0 + *puVar6);
    puVar7 = puVar6;
  } while( true );
}


/* ===== 0x297b4  FUN_000297b4  (16 bytes) ===== */

undefined4 * FUN_000297b4(undefined4 *param_1)
{
  pthread_mutex_unlock((pthread_mutex_t *)*param_1);
  return param_1;
}


/* ===== 0x297d2  FUN_000297d2  (16 bytes) ===== */

void FUN_000297d2(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x297e2  FUN_000297e2  (16 bytes) ===== */

void FUN_000297e2(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x297f2  FUN_000297f2  (16 bytes) ===== */

void FUN_000297f2(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29802  FUN_00029802  (16 bytes) ===== */

void FUN_00029802(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29812  FUN_00029812  (16 bytes) ===== */

void FUN_00029812(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29822  FUN_00029822  (16 bytes) ===== */

void FUN_00029822(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29832  FUN_00029832  (16 bytes) ===== */

void FUN_00029832(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29842  FUN_00029842  (16 bytes) ===== */

void FUN_00029842(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29852  FUN_00029852  (16 bytes) ===== */

void FUN_00029852(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29862  FUN_00029862  (16 bytes) ===== */

void FUN_00029862(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a600();
  free(__ptr);
  return;
}


/* ===== 0x29880  FUN_00029880  (38 bytes) ===== */

bool FUN_00029880(int param_1,int param_2,int param_3)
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


/* ===== 0x298bc  FUN_000298bc  (144 bytes) ===== */

void FUN_000298bc(int param_1,int param_2,undefined4 *param_3)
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
     (piVar1 = (int *)FUN_00029e4c(param_2,&PTR_PTR_0002f134,&PTR_PTR_0002f140,0),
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
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x29988  FUN_00029988  (72 bytes) ===== */

void FUN_00029988(int param_1,int param_2,int param_3,undefined4 param_4)
{
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(undefined4 *)(param_2 + 0x24) = 1;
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


/* ===== 0x299a0  FUN_000299a0  (36 bytes) ===== */

void FUN_000299a0(int param_1,int param_2,int param_3,undefined4 param_4)
{
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
                    /* WARNING: Could not recover jumptable at 0x000299ba. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 8) + 0x1c))();
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(undefined4 *)(param_2 + 0x24) = 1;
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


/* ===== 0x299c4  FUN_000299c4  (52 bytes) ===== */

void FUN_000299c4(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4)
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
                    /* WARNING: Could not recover jumptable at 0x000299f6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*(int *)*param_1 + 0x1c))((int *)*param_1,param_2,(int)param_3 + iVar2,param_4);
  return;
}


/* ===== 0x299f8  FUN_000299f8  (102 bytes) ===== */

void FUN_000299f8(int param_1,int param_2,int param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
    iVar2 = *(int *)(param_1 + 0xc);
    FUN_000299c4(param_1 + 0x10,param_2,param_3,param_4);
    if (1 < iVar2) {
      uVar1 = param_1 + 0x18;
      do {
        FUN_000299c4(uVar1,param_2,param_3,param_4);
        if (*(char *)(param_2 + 0x36) != '\0') {
          return;
        }
        uVar1 = uVar1 + 8;
      } while (uVar1 < (uint)(param_1 + 0x10 + iVar2 * 8));
    }
    return;
  }
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(undefined4 *)(param_2 + 0x24) = 1;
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


/* ===== 0x29a60  FUN_00029a60  (70 bytes) ===== */

undefined4 FUN_00029a60(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  byte bVar3;
  
  if ((*(byte *)(param_1 + 8) & 0x18) == 0) {
    if ((param_2 == 0) ||
       (iVar1 = FUN_00029e4c(param_2,&PTR_PTR_0002f134,&PTR_PTR_0002f14c,0), iVar1 == 0)) {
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
  uVar2 = FUN_00029880(param_1,param_2,bVar3);
  return uVar2;
}


/* ===== 0x29ab0  FUN_00029ab0  (684 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
bool FUN_00029ab0(int param_1,int param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  bool bVar5;
  int *local_60;
  undefined4 uStack_5c;
  int iStack_58;
  undefined4 local_54;
  int local_50 [2];
  int local_48;
  undefined4 local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (*(undefined **)(param_2 + 4) == &DAT_0001a3f1) {
    local_50[0] = 0;
LAB_00029af0:
    *param_3 = local_50[0];
LAB_00029af4:
    bVar5 = true;
  }
  else {
    iVar1 = FUN_00029a60(param_1,param_2);
    if (iVar1 != 0) {
      if ((int *)*param_3 == (int *)0x0) goto LAB_00029af4;
      local_50[0] = *(int *)*param_3;
      goto LAB_00029af0;
    }
    bVar5 = false;
    iVar1 = FUN_00029e4c(param_2,&PTR_PTR_0002f134,&PTR_PTR_0002f158,0);
    if (iVar1 == 0) goto LAB_00029b3c;
    if ((int *)*param_3 != (int *)0x0) {
      *param_3 = *(int *)*param_3;
    }
    if (((*(uint *)(iVar1 + 8) & ~*(uint *)(param_1 + 8) & 7) != 0) ||
       ((*(uint *)(param_1 + 8) & ~*(uint *)(iVar1 + 8) & 0x60) != 0)) goto LAB_00029b3a;
    iVar2 = *(int *)(param_1 + 0xc);
    iVar4 = *(int *)(iVar1 + 0xc);
    if (*(undefined **)(iVar2 + 4) == *(undefined **)(iVar4 + 4)) goto LAB_00029af4;
    if (*(undefined **)(iVar2 + 4) == &DAT_0001a3e8) {
      if (iVar4 != 0) {
        iVar1 = FUN_00029e4c(iVar4,&PTR_PTR_0002f134,&PTR_PTR_0002f164,0);
        bVar5 = iVar1 == 0;
        goto LAB_00029b3c;
      }
      goto LAB_00029af4;
    }
    if (iVar2 == 0) {
LAB_00029b3a:
      bVar5 = false;
    }
    else {
      iVar2 = FUN_00029e4c(iVar2,&PTR_PTR_0002f134,&PTR_PTR_0002f158,0);
      if (iVar2 != 0) {
        if ((*(byte *)(param_1 + 8) & 1) != 0) {
          iVar1 = *(int *)(iVar1 + 0xc);
          if (__stack_chk_guard == local_28) {
            while( true ) {
              if (iVar1 == 0) {
                return false;
              }
              iVar1 = FUN_00029e4c(iVar1,&PTR_PTR_0002f134,&PTR_PTR_0002f158,0);
              if (iVar1 == 0) {
                return false;
              }
              if ((*(uint *)(iVar1 + 8) & ~*(uint *)(iVar2 + 8)) != 0) {
                return false;
              }
              iVar4 = *(int *)(iVar2 + 0xc);
              if (*(int *)(iVar4 + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4)) {
                return true;
              }
              if ((*(uint *)(iVar2 + 8) & 1) == 0 || iVar4 == 0) {
                return false;
              }
              iVar4 = FUN_00029e4c(iVar4,&PTR_PTR_0002f134,&PTR_PTR_0002f158,0);
              if (iVar4 == 0) break;
              iVar1 = *(int *)(iVar1 + 0xc);
              iVar2 = iVar4;
            }
            if (*(int *)(iVar2 + 0xc) == 0) {
              return false;
            }
            iVar2 = FUN_00029e4c(*(int *)(iVar2 + 0xc),&PTR_PTR_0002f134,&PTR_PTR_0002f170,0);
            if (iVar2 == 0) {
              return false;
            }
            iVar1 = *(int *)(iVar1 + 0xc);
LAB_00029d38:
            if (iVar1 != 0) {
              iVar1 = FUN_00029e4c(iVar1,&PTR_PTR_0002f134,&PTR_PTR_0002f170,0);
              if (iVar1 == 0) {
                return false;
              }
              if (((*(uint *)(iVar1 + 8) & ~*(uint *)(iVar2 + 8)) == 0) &&
                 (*(int *)(*(int *)(iVar2 + 0xc) + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4))) {
                return *(int *)(*(int *)(iVar2 + 0x10) + 4) == *(int *)(*(int *)(iVar1 + 0x10) + 4);
              }
            }
            return false;
          }
          goto LAB_00029bf2;
        }
        goto LAB_00029b3a;
      }
      if (*(int *)(param_1 + 0xc) == 0) goto LAB_00029b3a;
      iVar2 = FUN_00029e4c(*(int *)(param_1 + 0xc),&PTR_PTR_0002f134,&PTR_PTR_0002f170,0);
      if (iVar2 != 0) {
        if ((*(byte *)(param_1 + 8) & 1) != 0) {
          iVar1 = *(int *)(iVar1 + 0xc);
          if (__stack_chk_guard == local_28) goto LAB_00029d38;
          goto LAB_00029bf2;
        }
        goto LAB_00029b3a;
      }
      if (*(int *)(param_1 + 0xc) == 0) goto LAB_00029b3a;
      bVar5 = false;
      iVar2 = FUN_00029e4c(*(int *)(param_1 + 0xc),&PTR_PTR_0002f134,&PTR_PTR_0002f140,0);
      if (iVar2 != 0) {
        if (*(int *)(iVar1 + 0xc) == 0) goto LAB_00029b3a;
        bVar5 = false;
        piVar3 = (int *)FUN_00029e4c(*(int *)(iVar1 + 0xc),&PTR_PTR_0002f134,&PTR_PTR_0002f140,0);
        if (piVar3 != (int *)0x0) {
          local_54 = 0xffffffff;
          uStack_5c = 0;
          local_60 = piVar3;
          iStack_58 = iVar2;
          __aeabi_memclr8(local_50,0x27);
          local_30 = 1;
          (**(code **)(*piVar3 + 0x1c))(piVar3,&local_60,*param_3,1);
          if (local_48 == 1) {
            if (*param_3 != 0) goto LAB_00029af0;
            goto LAB_00029af4;
          }
        }
      }
    }
  }
LAB_00029b3c:
  iVar2 = __stack_chk_guard;
  if (__stack_chk_guard == local_28) {
    return bVar5;
  }
LAB_00029bf2:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(iVar2);
}


/* ===== 0x29d90  FUN_00029d90  (160 bytes) ===== */

bool FUN_00029d90(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  undefined *puVar2;
  
  if (*(undefined **)(param_2 + 4) == &DAT_0001a3f1) {
    if ((*(int *)(param_1 + 0xc) == 0) ||
       (iVar1 = FUN_00029e4c(*(int *)(param_1 + 0xc),&PTR_PTR_0002f134,&PTR_PTR_0002f164,0),
       iVar1 == 0)) {
      puVar2 = &DAT_0001a3bc;
    }
    else {
      puVar2 = &DAT_0001a3b4;
    }
    *param_3 = puVar2;
  }
  else {
    iVar1 = FUN_00029a60(param_1,param_2);
    if (iVar1 == 0) {
      iVar1 = FUN_00029e4c(param_2,&PTR_PTR_0002f134,&PTR_PTR_0002f170,0);
      if (iVar1 == 0) {
        return false;
      }
      if ((((*(uint *)(iVar1 + 8) & ~*(uint *)(param_1 + 8) & 7) == 0) &&
          ((*(uint *)(param_1 + 8) & ~*(uint *)(iVar1 + 8) & 0x60) == 0)) &&
         (*(int *)(*(int *)(param_1 + 0xc) + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4))) {
        return *(int *)(*(int *)(param_1 + 0x10) + 4) == *(int *)(*(int *)(iVar1 + 0x10) + 4);
      }
      return false;
    }
  }
  return true;
}


/* ===== 0x29e4c  FUN_00029e4c  (208 bytes) ===== */

void FUN_00029e4c(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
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
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x29f20  FUN_00029f20  (94 bytes) ===== */

void FUN_00029f20(undefined4 param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  bool bVar2;
  
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) == param_4) {
    *(undefined1 *)(param_2 + 0x34) = 1;
    if (*(int *)(param_2 + 0x10) == 0) {
      *(int *)(param_2 + 0x18) = param_5;
      *(undefined4 *)(param_2 + 0x24) = 1;
      bVar2 = param_5 == 1;
      *(int *)(param_2 + 0x10) = param_3;
      if (bVar2) {
        param_5 = *(int *)(param_2 + 0x30);
      }
      if (bVar2 && param_5 == 1) goto LAB_00029f76;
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
LAB_00029f76:
        *(undefined1 *)(param_2 + 0x36) = 1;
        return;
      }
    }
  }
  return;
}


/* ===== 0x29f90  FUN_00029f90  (434 bytes) ===== */

void FUN_00029f90(int param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  bool bVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  bool bVar7;
  
  iVar3 = FUN_00029880(param_1,param_2[2],param_5);
  if (iVar3 == 0) {
    iVar3 = FUN_00029880(param_1,*param_2,param_5);
    if (iVar3 == 0) {
      iVar3 = *(int *)(param_1 + 0xc);
      FUN_0002a17c(param_1 + 0x10,param_2,param_3,param_4,param_5);
      if (1 < iVar3) {
        uVar6 = param_1 + 0x10 + iVar3 * 8;
        uVar4 = param_1 + 0x18;
        if (((int)(*(uint *)(param_1 + 8) << 0x1e) < 0) || (param_2[9] == 1)) {
          do {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            FUN_0002a17c(uVar4,param_2,param_3,param_4,param_5);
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
            FUN_0002a17c(uVar4,param_2,param_3,param_4,param_5);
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
            FUN_0002a17c(uVar4,param_2,param_3,param_4,param_5);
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
            FUN_0002a142(uVar6,param_2,param_3,param_3,1,param_5);
            if (*(char *)((int)param_2 + 0x36) != '\0') break;
            if (*(char *)((int)param_2 + 0x35) != '\0') {
              if (*(char *)(param_2 + 0xd) == '\0') {
                if ((*(byte *)(param_1 + 8) & 1) == 0) goto LAB_0002a114;
                bVar1 = true;
              }
              else {
                if (param_2[6] == 1) {
                  bVar2 = true;
                  goto LAB_0002a114;
                }
                bVar1 = true;
                bVar7 = true;
                bVar2 = bVar1;
                if (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e)) goto LAB_0002a114;
              }
            }
          }
          if (bVar1) {
LAB_0002a114:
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
        iVar3 = param_2[9];
        param_2[10] = param_2[10] + 1;
        bVar7 = iVar3 == 1;
        if (bVar7) {
          iVar3 = param_2[6];
        }
        if (bVar7 && iVar3 == 2) {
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


/* ===== 0x2a142  FUN_0002a142  (58 bytes) ===== */

void FUN_0002a142(undefined4 *param_1)
{
  (**(code **)(*(int *)*param_1 + 0x14))();
  return;
}


/* ===== 0x2a17c  FUN_0002a17c  (54 bytes) ===== */

void FUN_0002a17c(undefined4 *param_1,undefined4 param_2,int *param_3,undefined4 param_4,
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


/* ===== 0x2a1b2  FUN_0002a1b2  (194 bytes) ===== */

void FUN_0002a1b2(int param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  int iVar1;
  bool bVar2;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar3;
  
  puVar3 = auStackY_a8 + 0xa0;
  iVar1 = FUN_00029880(param_1,param_2[2],param_5);
  if (iVar1 == 0) {
    iVar1 = FUN_00029880(param_1,*param_2,param_5);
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
        iVar1 = param_2[9];
        param_2[10] = param_2[10] + 1;
        bVar2 = iVar1 == 1;
        if (bVar2) {
          iVar1 = param_2[6];
        }
        if (bVar2 && iVar1 == 2) {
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


/* ===== 0x2a274  FUN_0002a274  (126 bytes) ===== */

void FUN_0002a274(undefined4 param_1,undefined4 *param_2,int param_3,int param_4,undefined4 param_5)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = FUN_00029880(param_1,param_2[2],param_5);
  if (iVar1 == 0) {
    iVar1 = FUN_00029880(param_1,*param_2,param_5);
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


/* ===== 0x2a2f2  FUN_0002a2f2  (246 bytes) ===== */

void FUN_0002a2f2(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  undefined1 uVar6;
  uint uVar7;
  byte bVar8;
  
  iVar2 = FUN_00029880(param_1,*(undefined4 *)(param_2 + 8),param_6,param_4,param_4);
  if (iVar2 != 0) {
    FUN_00029f20(iVar2,param_2,param_3,param_4);
    return;
  }
  uVar3 = (uint)*(byte *)(param_2 + 0x34);
  bVar8 = *(byte *)(param_2 + 0x35);
  *(undefined2 *)(param_2 + 0x34) = 0;
  iVar2 = *(int *)(param_1 + 0xc);
  FUN_0002a142(param_1 + 0x10,param_2,param_3,param_4,param_5,param_6,iVar2,uVar3,param_5);
  bVar1 = *(byte *)(param_2 + 0x35);
  uVar4 = (uint)*(byte *)(param_2 + 0x34);
  bVar8 = bVar1 | bVar8;
  uVar3 = uVar3 & 0xff | uVar4;
  if (1 < iVar2) {
    uVar5 = param_1 + 0x10 + iVar2 * 8;
    uVar7 = param_1 + 0x18;
    while (*(char *)(param_2 + 0x36) == '\0') {
      if (uVar4 == 0) {
        if ((bVar1 != 0) && ((*(byte *)(param_1 + 8) & 1) == 0)) break;
      }
      else if ((*(int *)(param_2 + 0x18) == 1) || (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e))
              ) break;
      *(undefined2 *)(param_2 + 0x34) = 0;
      FUN_0002a142(uVar7,param_2,param_3,param_4,param_5,param_6);
      uVar4 = (uint)*(byte *)(param_2 + 0x34);
      uVar7 = uVar7 + 8;
      bVar1 = *(byte *)(param_2 + 0x35);
      uVar3 = uVar3 | uVar4;
      bVar8 = bVar8 | bVar1;
      if (uVar5 <= uVar7) break;
    }
  }
  uVar6 = (undefined1)uVar3;
  *(bool *)(param_2 + 0x35) = bVar8 != 0;
  if (uVar3 != 0) {
    uVar6 = 1;
  }
  *(undefined1 *)(param_2 + 0x34) = uVar6;
  return;
}


/* ===== 0x2a484  FUN_0002a484  (2 bytes) ===== */

void FUN_0002a484(void)
{
  return;
}


/* ===== 0x2a4a8  FUN_0002a4a8  (12 bytes) ===== */

void FUN_0002a4a8(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_0002a484_1_0002f700;
  return;
}


/* ===== 0x2a4e8  FUN_0002a4e8  (34 bytes) ===== */

void FUN_0002a4e8(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_0002a4e8_1_0002f77c;
  FUN_0002a510(param_1 + 1);
  FUN_0002a484(param_1);
  return;
}


/* ===== 0x2a510  FUN_0002a510  (48 bytes) ===== */

int * FUN_0002a510(int *param_1)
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
    free((void *)(iVar2 + -0xc));
  }
  return param_1;
}


/* ===== 0x2a540  FUN_0002a540  (16 bytes) ===== */

void FUN_0002a540(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a4e8();
  free(__ptr);
  return;
}


/* ===== 0x2a554  FUN_0002a554  (34 bytes) ===== */

void FUN_0002a554(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_0002a554_1_0002f790;
  FUN_0002a510(param_1 + 1);
  FUN_0002a484(param_1);
  return;
}


/* ===== 0x2a57c  FUN_0002a57c  (16 bytes) ===== */

void FUN_0002a57c(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a554();
  free(__ptr);
  return;
}


/* ===== 0x2a590  FUN_0002a590  (16 bytes) ===== */

void FUN_0002a590(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a4e8();
  free(__ptr);
  return;
}


/* ===== 0x2a5a0  FUN_0002a5a0  (16 bytes) ===== */

void FUN_0002a5a0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a4e8();
  free(__ptr);
  return;
}


/* ===== 0x2a5b0  FUN_0002a5b0  (16 bytes) ===== */

void FUN_0002a5b0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a4e8();
  free(__ptr);
  return;
}


/* ===== 0x2a5c0  FUN_0002a5c0  (16 bytes) ===== */

void FUN_0002a5c0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a4e8();
  free(__ptr);
  return;
}


/* ===== 0x2a5d0  FUN_0002a5d0  (16 bytes) ===== */

void FUN_0002a5d0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a554();
  free(__ptr);
  return;
}


/* ===== 0x2a5e0  FUN_0002a5e0  (16 bytes) ===== */

void FUN_0002a5e0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a554();
  free(__ptr);
  return;
}


/* ===== 0x2a5f0  FUN_0002a5f0  (16 bytes) ===== */

void FUN_0002a5f0(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a554();
  free(__ptr);
  return;
}


/* ===== 0x2a600  FUN_0002a600  (2 bytes) ===== */

void FUN_0002a600(void)
{
  return;
}


/* ===== 0x2a61c  FUN_0002a61c  (16 bytes) ===== */

void FUN_0002a61c(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a484();
  free(__ptr);
  return;
}


/* ===== 0x2a64c  FUN_0002a64c  (16 bytes) ===== */

void FUN_0002a64c(void)
{
  void *__ptr;
  
  __ptr = (void *)FUN_0002a484();
  free(__ptr);
  return;
}


/* ===== 0x2a668  FUN_0002a668  (16 bytes) ===== */

int FUN_0002a668(int param_1)
{
  int *piVar1;
  
  piVar1 = (int *)(param_1 + -4);
  do {
    piVar1 = piVar1 + 1;
  } while (*piVar1 != 0);
  return (int)piVar1 - param_1 >> 2;
}


/* ===== 0x2a6b0  FUN_0002a6b0  (16 bytes) ===== */

undefined4 FUN_0002a6b0(undefined4 param_1,undefined4 param_2,int param_3)
{
  __aeabi_memcpy4(param_1,param_2,param_3 << 2);
  return param_1;
}


/* ===== 0x2a6c0  FUN_0002a6c0  (16 bytes) ===== */

undefined4 FUN_0002a6c0(undefined4 param_1,undefined4 param_2,int param_3)
{
  __aeabi_memmove4(param_1,param_2,param_3 << 2);
  return param_1;
}


/* ===== 0x2a6d0  FUN_0002a6d0  (16 bytes) ===== */

void FUN_0002a6d0(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  
  for (iVar1 = 0; param_3 != iVar1; iVar1 = iVar1 + 1) {
    *(undefined4 *)(param_1 + iVar1 * 4) = param_2;
  }
  return;
}


/* ===== 0x2a6e0  FUN_0002a6e0  (86 bytes) ===== */

undefined4 FUN_0002a6e0(int *param_1,uint param_2,undefined4 param_3)
{
  uint uVar1;
  int iVar2;
  undefined4 *puVar3;
  
  uVar1 = param_2 - (param_2 >> 1 & 0x55555555);
  uVar1 = (uVar1 & 0x33333333) + (uVar1 >> 2 & 0x33333333);
  if ((uVar1 + (uVar1 >> 4) & 0xf0f0f0f) * 0x1010101 >> 0x18 != 1 || (param_2 & 3) != 0) {
    return 0x16;
  }
  iVar2 = memalign(param_2,param_3);
  *param_1 = iVar2;
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)__errno();
    return *puVar3;
  }
  return 0;
}


/* ===== 0x2a738  FUN_0002a738  (48 bytes) ===== */

void FUN_0002a738(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = __stack_chk_guard;
  uVar2 = FUN_0002a76c();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,__stack_chk_guard,iVar1);
  }
  return;
}


/* ===== 0x2a76c  FUN_0002a76c  (184 bytes) ===== */

void FUN_0002a76c(undefined4 param_1,int param_2,char *param_3,char *param_4)
{
  int iVar1;
  int iVar2;
  char *__format;
  int iVar3;
  char *__s;
  uint uVar4;
  uint __maxlen;
  char *local_3c;
  undefined4 local_38;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  iVar3 = param_2;
  local_3c = param_3;
  local_38 = param_4;
  iVar2 = FUN_0002a668(param_3);
  iVar2 = iVar2 * 4 + 1;
  __format = (char *)thunk_FUN_000205c4(iVar2);
  iVar3 = FUN_0002aadc(__format,auStack_26 + -6,iVar2,auStack_26 + -10,iVar3);
  if (iVar3 != -1) {
    __maxlen = param_2 << 2;
    __s = (char *)thunk_FUN_000205c4(__maxlen);
    local_38 = __s;
    uVar4 = vsnprintf(__s,__maxlen,__format,param_4);
    if ((((uVar4 != 0xffffffff) &&
         (local_3c = __s, iVar3 = FUN_0002a980(param_1,&local_3c,param_2,auStack_26 + -10),
         iVar3 != -1)) && (uVar4 < __maxlen)) && (local_3c == (char *)0x0)) {
      FUN_0002a668(param_1);
    }
    FUN_0002a828(&local_38);
  }
  FUN_0002a828(auStack_26 + -0xe);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2a828  FUN_0002a828  (22 bytes) ===== */

undefined4 * FUN_0002a828(undefined4 *param_1)
{
  if ((void *)*param_1 != (void *)0x0) {
    free((void *)*param_1);
    *param_1 = 0;
  }
  return param_1;
}


/* ===== 0x2a840  FUN_0002a840  (16 bytes) ===== */

bool FUN_0002a840(int *param_1)
{
  if (param_1 == (int *)0x0) {
    return true;
  }
  return *param_1 == 0;
}


/* ===== 0x2a850  FUN_0002a850  (400 bytes) ===== */

undefined8 FUN_0002a850(uint *param_1,byte *param_2,uint param_3,byte *param_4)
{
  byte bVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  byte *pbVar7;
  byte *pbVar8;
  uint unaff_r5;
  uint uVar9;
  uint uVar10;
  uint local_2c;
  
  if (param_4 == (byte *)0x0) {
    param_4 = &DAT_00030dd8;
  }
  pbVar8 = (byte *)0x30dec;
  if (param_4 != (byte *)0x0) {
    pbVar8 = param_4;
  }
  if (pbVar8[3] == 0) {
    if (param_2 == (byte *)0x0) {
      param_1 = (uint *)0x0;
    }
    if (param_2 == (byte *)0x0) {
      param_3 = 1;
      param_2 = (byte *)0x18e87;
    }
    if (param_3 == 0) {
      uVar10 = 0;
      goto LAB_0002abb4;
    }
    iVar3 = FUN_0002a840(pbVar8);
    if ((iVar3 != 0) && (uVar10 = (uint)*param_2, -1 < (int)(uVar10 << 0x18))) {
      if (param_1 != (uint *)0x0) {
        *param_1 = uVar10;
      }
      uVar10 = (uint)(uVar10 != 0);
      goto LAB_0002abb4;
    }
    if (pbVar8[2] == 0) {
      if (pbVar8[1] != 0) {
        iVar3 = 2;
        goto LAB_0002ac1c;
      }
      if (*pbVar8 != 0) {
        iVar3 = 1;
        goto LAB_0002ac1c;
      }
      iVar3 = 0;
      pbVar7 = param_2;
    }
    else {
      iVar3 = 3;
LAB_0002ac1c:
      pbVar7 = pbVar8;
    }
    bVar1 = *pbVar7;
    if ((int)((uint)bVar1 << 0x18) < 0) {
      if ((bVar1 & 0xe0) == 0xc0) {
        local_2c = 0x80;
        unaff_r5 = 0x1f;
        iVar4 = 2;
        goto LAB_0002ac6e;
      }
      if ((bVar1 & 0xf0) == 0xe0) {
        local_2c = 0x800;
        unaff_r5 = 0xf;
        iVar4 = 3;
        goto LAB_0002ac6e;
      }
      if ((bVar1 & 0xf8) == 0xf0) {
        local_2c = 0x10000;
        unaff_r5 = 7;
        iVar4 = 4;
        goto LAB_0002ac6e;
      }
    }
    else {
      local_2c = 0;
      unaff_r5 = 0x7f;
      iVar4 = 1;
LAB_0002ac6e:
      uVar10 = iVar4 - iVar3;
      uVar9 = param_3;
      if (uVar10 < param_3) {
        uVar9 = uVar10;
      }
      for (; uVar9 != 0; uVar9 = uVar9 - 1) {
        iVar5 = FUN_0002a840(pbVar8);
        if ((iVar5 == 0) && ((*param_2 & 0xc0) != 0x80)) goto LAB_0002acf8;
        pbVar8[iVar3] = *param_2;
        iVar3 = iVar3 + 1;
        param_2 = param_2 + 1;
      }
      if (param_3 < uVar10) {
        uVar10 = 0xfffffffe;
        goto LAB_0002abb4;
      }
      uVar9 = *pbVar8 & unaff_r5;
      pbVar7 = pbVar8;
      while( true ) {
        pbVar7 = pbVar7 + 1;
        iVar4 = iVar4 + -1;
        if (iVar4 == 0) break;
        uVar9 = *pbVar7 & 0x3f | uVar9 << 6;
      }
      if (((local_2c <= uVar9) && (uVar9 >> 0x10 < 0x11)) && ((uVar9 & 0xfffff800) != 0xd800)) {
        if (param_1 != (uint *)0x0) {
          *param_1 = uVar9;
        }
        pbVar8[0] = 0;
        pbVar8[1] = 0;
        pbVar8[2] = 0;
        pbVar8[3] = 0;
        if (uVar9 == 0) {
          uVar10 = 0;
        }
        goto LAB_0002abb4;
      }
    }
LAB_0002acf8:
    puVar2 = (undefined4 *)__errno();
    uVar6 = 0x54;
  }
  else {
    puVar2 = (undefined4 *)__errno();
    uVar6 = 0x16;
  }
  *puVar2 = uVar6;
  pbVar8[0] = 0;
  pbVar8[1] = 0;
  pbVar8[2] = 0;
  pbVar8[3] = 0;
  uVar10 = 0xffffffff;
LAB_0002abb4:
  return CONCAT44(unaff_r5,uVar10);
}


/* ===== 0x2a86c  FUN_0002a86c  (252 bytes) ===== */

uint FUN_0002a86c(uint *param_1,int *param_2,uint param_3,uint param_4,char *param_5)
{
  char cVar1;
  int iVar2;
  char *pcVar3;
  byte *pbVar4;
  uint uVar5;
  uint uVar6;
  undefined1 auStackY_a8 [128];
  undefined1 *puVar7;
  
  puVar7 = auStackY_a8 + 0xa0;
  pcVar3 = &DAT_00030ddc;
  if (param_5 != (char *)0x0) {
    pcVar3 = param_5;
  }
  if (((param_3 == 0) || (((pcVar3[2] == '\0' && (pcVar3[1] == '\0')) && (*pcVar3 == '\0')))) ||
     (*(char *)*param_2 < '\0')) {
    uVar5 = 0;
    uVar6 = 0;
    if (param_1 == (uint *)0x0) {
      for (; uVar5 < param_3; uVar5 = uVar5 + iVar2) {
        cVar1 = *(char *)(*param_2 + uVar5);
        if (cVar1 < '\0') {
          iVar2 = FUN_0002a850(0,*param_2 + uVar5,param_3 - uVar5,pcVar3,puVar7);
          if (iVar2 == -2) goto LAB_0002a8b0;
          if (iVar2 == 0) break;
          if (iVar2 == -1) goto LAB_0002a8b0;
        }
        else {
          if (cVar1 == '\0') break;
          iVar2 = 1;
        }
        uVar6 = uVar6 + 1;
      }
    }
    else {
      for (; pbVar4 = (byte *)(*param_2 + uVar5), uVar5 < param_3 && uVar6 < param_4;
          uVar5 = uVar5 + iVar2) {
        if ((char)*pbVar4 < '\0') {
          iVar2 = FUN_0002a850(param_1,pbVar4,param_3 - uVar5,pcVar3,puVar7);
          if (iVar2 == -2) {
            iVar2 = *param_2 + param_3;
          }
          else {
            if (iVar2 == 0) goto LAB_0002a942;
            if (iVar2 != -1) goto LAB_0002a8fa;
            iVar2 = *param_2 + uVar5;
          }
          *param_2 = iVar2;
          goto LAB_0002a8b0;
        }
        *param_1 = (uint)*pbVar4;
        if (*pbVar4 == 0) {
LAB_0002a942:
          pcVar3[0] = '\0';
          pcVar3[1] = '\0';
          pcVar3[2] = '\0';
          pcVar3[3] = '\0';
          *param_2 = 0;
          return uVar6;
        }
        iVar2 = 1;
LAB_0002a8fa:
        param_1 = param_1 + 1;
        uVar6 = uVar6 + 1;
      }
      *param_2 = (int)pbVar4;
    }
    pcVar3[0] = '\0';
    pcVar3[1] = '\0';
    pcVar3[2] = '\0';
    pcVar3[3] = '\0';
  }
  else {
LAB_0002a8b0:
    FUN_0002a96c(pcVar3);
    uVar6 = 0xffffffff;
  }
  return uVar6;
}


/* ===== 0x2a96c  FUN_0002a96c  (20 bytes) ===== */

void FUN_0002a96c(undefined4 *param_1)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0x54;
  *param_1 = 0;
  return;
}


/* ===== 0x2a980  FUN_0002a980  (20 bytes) ===== */

void FUN_0002a980(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  FUN_0002a86c(param_1,param_2,0xffffffff,param_3,param_4,param_4);
  return;
}


/* ===== 0x2a994  FUN_0002a994  (164 bytes) ===== */

int FUN_0002a994(byte *param_1,uint param_2,undefined4 *param_3)
{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  byte bVar6;
  
  if (param_3 == (undefined4 *)0x0) {
    param_3 = &DAT_00030de0;
  }
  puVar5 = (undefined4 *)&DAT_00030de8;
  if (param_3 != (undefined4 *)0x0) {
    puVar5 = param_3;
  }
  if (param_1 != (byte *)0x0) {
    if (param_2 != 0) {
      iVar2 = FUN_0002a840(puVar5);
      if (iVar2 == 0) {
        puVar3 = (undefined4 *)__errno();
        *puVar3 = 0x54;
        *puVar5 = 0;
        return -1;
      }
      if (param_2 < 0x80) {
        *param_1 = (byte)param_2;
        return 1;
      }
      if (param_2 < 0x800) {
        bVar6 = 0xc0;
        iVar2 = 2;
        iVar4 = iVar2;
      }
      else if (param_2 < 0x10000) {
        iVar2 = 3;
        bVar6 = 0xe0;
        iVar4 = iVar2;
      }
      else {
        if (0x1fffff < param_2) {
          puVar5 = (undefined4 *)__errno();
          *puVar5 = 0x54;
          return -1;
        }
        iVar2 = 4;
        bVar6 = 0xf0;
        iVar4 = iVar2;
      }
      while( true ) {
        iVar2 = iVar2 + -1;
        bVar1 = (byte)param_2;
        if (iVar2 == 0) break;
        param_2 = param_2 >> 6;
        param_1[iVar2] = bVar1 & 0x3f | 0x80;
      }
      *param_1 = bVar1 | bVar6;
      return iVar4;
    }
    *param_1 = 0;
  }
  *puVar5 = 0;
  return 1;
}


/* ===== 0x2a9a8  FUN_0002a9a8  (300 bytes) ===== */

void FUN_0002a9a8(int param_1,int *param_2,uint param_3,uint param_4,int *param_5)
{
  int iVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  piVar2 = &DAT_00030de4;
  if (param_5 != (int *)0x0) {
    piVar2 = param_5;
  }
  if (*piVar2 == 0) {
    if (param_1 == 0) {
      for (uVar5 = 0; param_3 != uVar5; uVar5 = uVar5 + 1) {
        uVar6 = *(uint *)(*param_2 + uVar5 * 4);
        if (uVar6 < 0x80) {
          if (uVar6 == 0) break;
        }
        else {
          iVar4 = FUN_0002a994(auStack_26 + -6,uVar6,piVar2);
          if (iVar4 == -1) break;
        }
      }
    }
    else {
      iVar4 = 0;
      uVar6 = 0;
      for (uVar5 = 0; uVar5 < param_3 && uVar6 < param_4; uVar5 = uVar5 + 1) {
        uVar3 = *(uint *)(*param_2 + iVar4);
        if (uVar3 < 0x80) {
          *(char *)(param_1 + uVar6) = (char)uVar3;
          if (uVar3 == 0) {
            *param_2 = 0;
            goto LAB_0002aabc;
          }
          uVar3 = 1;
        }
        else if (param_4 - uVar6 < 4) {
          uVar3 = FUN_0002a994(auStack_26 + -6,uVar3,piVar2);
          if ((uVar3 == 0xffffffff) || (param_4 - uVar6 < uVar3)) break;
          __aeabi_memcpy(param_1 + uVar6,auStack_26 + -6,uVar3);
        }
        else {
          uVar3 = FUN_0002a994(param_1 + uVar6,uVar3,piVar2);
          if (uVar3 == 0xffffffff) break;
        }
        uVar6 = uVar6 + uVar3;
        iVar4 = iVar4 + 4;
      }
      *param_2 = *param_2 + iVar4;
    }
  }
  else {
    FUN_0002a96c();
  }
LAB_0002aabc:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2aadc  FUN_0002aadc  (20 bytes) ===== */

void FUN_0002aadc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  FUN_0002a9a8(param_1,param_2,0xffffffff,param_3,param_4,param_4);
  return;
}


/* ===== 0x2ad10  FUN_0002ad10  (272 bytes) ===== */

void FUN_0002ad10(int param_1,int *param_2)
{
  int iVar1;
  char *pcVar2;
  undefined4 extraout_r0;
  undefined4 *puVar3;
  char *__dest;
  undefined4 extraout_r1;
  size_t __n;
  undefined4 uVar4;
  undefined8 in_d4;
  undefined8 in_d5;
  undefined8 uStack_50;
  undefined8 local_48;
  int local_40;
  char *local_3c;
  undefined8 local_38;
  
  local_38 = (ulonglong)__stack_chk_guard << 0x20;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  uStack_50 = in_d4;
  local_48 = in_d5;
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  _local_40 = CONCAT44(pcVar2,param_1);
  iVar1 = FUN_0002aadc(pcVar2,&local_40,iVar1,&local_38);
  if (iVar1 == -1) goto LAB_0002adf6;
  strtod(pcVar2,(char **)((int)&local_48 + 4));
  if ((double)CONCAT44(extraout_r1,extraout_r0) <= 3.4028234663852886e+38) {
    if ((double)CONCAT44(extraout_r1,extraout_r0) < -3.4028234663852886e+38) {
      puVar3 = (undefined4 *)__errno();
      goto LAB_0002ada0;
    }
  }
  else {
    puVar3 = (undefined4 *)__errno();
LAB_0002ada0:
    *puVar3 = 0x22;
  }
  if (param_2 != (int *)0x0) {
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_3c;
    uVar4 = *puVar3;
    __n = local_48._4_4_ - (int)local_3c;
    __dest = (char *)thunk_FUN_000205c4(__n + 1);
    local_48 = CONCAT44(local_48._4_4_,__dest);
    pcVar2 = strncpy(__dest,pcVar2,__n);
    uStack_50 = CONCAT44(pcVar2,(undefined4)uStack_50);
    pcVar2[__n] = '\0';
    iVar1 = FUN_0002a980(0,(int)&uStack_50 + 4,0,&local_38);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_48);
  }
LAB_0002adf6:
  FUN_0002b2ec(&local_3c);
  if (__stack_chk_guard != local_38._4_4_) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2ae40  FUN_0002ae40  (224 bytes) ===== */

void FUN_0002ae40(int param_1,int *param_2)
{
  int iVar1;
  char *pcVar2;
  undefined4 extraout_r0;
  undefined4 *puVar3;
  char *__dest;
  undefined4 uVar4;
  size_t __n;
  undefined8 in_d4;
  undefined8 in_d5;
  undefined8 local_50;
  undefined8 local_48;
  int local_40;
  char *local_3c;
  undefined8 local_38;
  
  local_38 = (ulonglong)__stack_chk_guard << 0x20;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  local_50 = in_d4;
  local_48 = in_d5;
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  local_40 = param_1;
  local_3c = pcVar2;
  iVar1 = FUN_0002aadc(pcVar2,&local_40,iVar1,&local_38);
  if ((iVar1 != -1) && (strtod(pcVar2,(char **)((int)&local_48 + 4)), param_2 != (int *)0x0)) {
    local_50 = CONCAT44(local_50._4_4_,extraout_r0);
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_3c;
    uVar4 = *puVar3;
    __n = local_48._4_4_ - (int)local_3c;
    __dest = (char *)thunk_FUN_000205c4(__n + 1);
    local_48 = CONCAT44(local_48._4_4_,__dest);
    pcVar2 = strncpy(__dest,pcVar2,__n);
    local_50 = CONCAT44(pcVar2,(undefined4)local_50);
    pcVar2[__n] = '\0';
    iVar1 = FUN_0002a980(0,(int)&local_50 + 4,0,&local_38);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_48);
  }
  FUN_0002b2ec(&local_3c);
  if (__stack_chk_guard != local_38._4_4_) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,local_38._4_4_);
  }
  return;
}


/* ===== 0x2af2c  FUN_0002af2c  (210 bytes) ===== */

void FUN_0002af2c(int param_1,int *param_2,int param_3)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  size_t __n;
  char *local_40;
  char *local_3c;
  char *local_38;
  int local_34;
  char *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  local_34 = param_1;
  local_30 = pcVar2;
  iVar1 = FUN_0002aadc(pcVar2,&local_34,iVar1,&local_2c);
  if ((iVar1 != -1) && (strtol(pcVar2,&local_38,param_3), param_2 != (int *)0x0)) {
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_30;
    uVar4 = *puVar3;
    __n = (int)local_38 - (int)local_30;
    local_3c = (char *)thunk_FUN_000205c4(__n + 1);
    local_40 = strncpy(local_3c,pcVar2,__n);
    local_40[__n] = '\0';
    iVar1 = FUN_0002a980(0,&local_40,0,&local_2c);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_3c);
  }
  FUN_0002b2ec(&local_30);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2b004  FUN_0002b004  (210 bytes) ===== */

void FUN_0002b004(int param_1,int *param_2,int param_3)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  size_t __n;
  char *local_40;
  char *local_3c;
  char *local_38;
  int local_34;
  char *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  local_34 = param_1;
  local_30 = pcVar2;
  iVar1 = FUN_0002aadc(pcVar2,&local_34,iVar1,&local_2c);
  if ((iVar1 != -1) && (strtoul(pcVar2,&local_38,param_3), param_2 != (int *)0x0)) {
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_30;
    uVar4 = *puVar3;
    __n = (int)local_38 - (int)local_30;
    local_3c = (char *)thunk_FUN_000205c4(__n + 1);
    local_40 = strncpy(local_3c,pcVar2,__n);
    local_40[__n] = '\0';
    iVar1 = FUN_0002a980(0,&local_40,0,&local_2c);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_3c);
  }
  FUN_0002b2ec(&local_30);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard);
  }
  return;
}


/* ===== 0x2b0dc  FUN_0002b0dc  (236 bytes) ===== */

void FUN_0002b0dc(int param_1,int *param_2,int param_3)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  size_t __n;
  char *local_40;
  char *local_3c;
  char *local_38;
  int local_34;
  char *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  local_34 = param_1;
  local_30 = pcVar2;
  iVar1 = FUN_0002aadc(pcVar2,&local_34,iVar1,&local_2c);
  if ((iVar1 != -1) && (strtoll(pcVar2,&local_38,param_3), param_2 != (int *)0x0)) {
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_30;
    __n = (int)local_38 - (int)local_30;
    uVar4 = *puVar3;
    local_3c = (char *)thunk_FUN_000205c4(__n + 1);
    local_40 = strncpy(local_3c,pcVar2,__n);
    local_40[__n] = '\0';
    iVar1 = FUN_0002a980(0,&local_40,0,&local_2c);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_3c);
  }
  FUN_0002b2ec(&local_30);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,local_28);
  }
  return;
}


/* ===== 0x2b1d0  FUN_0002b1d0  (236 bytes) ===== */

void FUN_0002b1d0(int param_1,int *param_2,int param_3)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  size_t __n;
  char *local_40;
  char *local_3c;
  char *local_38;
  int local_34;
  char *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_2c = 0;
  if (param_2 != (int *)0x0) {
    *param_2 = param_1;
  }
  iVar1 = FUN_0002a668(param_1);
  iVar1 = iVar1 * 4 + 1;
  pcVar2 = (char *)thunk_FUN_000205c4(iVar1);
  local_34 = param_1;
  local_30 = pcVar2;
  iVar1 = FUN_0002aadc(pcVar2,&local_34,iVar1,&local_2c);
  if ((iVar1 != -1) && (strtoull(pcVar2,&local_38,param_3), param_2 != (int *)0x0)) {
    puVar3 = (undefined4 *)__errno();
    pcVar2 = local_30;
    __n = (int)local_38 - (int)local_30;
    uVar4 = *puVar3;
    local_3c = (char *)thunk_FUN_000205c4(__n + 1);
    local_40 = strncpy(local_3c,pcVar2,__n);
    local_40[__n] = '\0';
    iVar1 = FUN_0002a980(0,&local_40,0,&local_2c);
    if (iVar1 == -1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *puVar3 = uVar4;
    *param_2 = param_1 + iVar1 * 4;
    FUN_0002b2ec(&local_3c);
  }
  FUN_0002b2ec(&local_30);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard,local_28);
  }
  return;
}


/* ===== 0x2b2ec  FUN_0002b2ec  (22 bytes) ===== */

undefined4 * FUN_0002b2ec(undefined4 *param_1)
{
  if ((void *)*param_1 != (void *)0x0) {
    free((void *)*param_1);
    *param_1 = 0;
  }
  return param_1;
}


/* ===== 0x2b304  FUN_0002b304  (72 bytes) ===== */

uint * FUN_0002b304(uint *param_1,undefined4 *param_2,int *param_3)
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


/* ===== 0x2b34c  FUN_0002b34c  (536 bytes) ===== */

void FUN_0002b34c(undefined4 param_1,int param_2,undefined1 *param_3,undefined1 *param_4)
{
  byte bVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  uint uVar8;
  int unaff_r6;
  uint uVar9;
  undefined1 *puVar10;
  undefined1 *puVar11;
  uint uVar12;
  undefined1 auStack_26 [2];
  
  iVar2 = __stack_chk_guard;
  uVar12 = 0;
  bVar4 = false;
  puVar11 = param_4;
LAB_0002b36e:
  if ((param_4 <= param_3) || (bVar4)) {
    if (uVar12 == 0) {
      FUN_0002bb14(param_1,0xe,auStack_26 + -6);
      FUN_0002bb48(param_1,0xf,unaff_r6);
    }
    uVar3 = 8;
switchD_0002b45c_caseD_b4:
    if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(uVar3);
    }
    return;
  }
  puVar10 = param_3 + 1;
  bVar1 = *(byte *)(param_2 + ((uint)param_3 ^ 3));
  uVar9 = (uint)bVar1;
  if (-1 < (int)(uVar9 << 0x18)) {
    FUN_0002bb14(param_1,0xd,auStack_26 + -6);
    if ((int)(uVar9 << 0x19) < 0) {
      unaff_r6 = (unaff_r6 - (uVar9 * 4 & 0xfc)) + -4;
    }
    else {
      unaff_r6 = uVar9 * 4 + unaff_r6 + 4;
    }
LAB_0002b404:
    FUN_0002bb48(param_1,0xd,unaff_r6);
    param_3 = puVar10;
    goto LAB_0002b36e;
  }
  switch((uVar9 & 0xf0) - 0x80 >> 4) {
  case 0:
    if ((param_4 <= puVar10) ||
       (uVar5 = (uVar9 & 0xf) << 0xc | (uint)*(byte *)(param_2 + ((uint)puVar10 ^ 3)) << 4,
       uVar5 == 0)) break;
    FUN_0002b6b0(param_1,0,uVar5,0,puVar11);
    uVar12 = uVar12 | (uVar9 & 8) >> 3;
    goto LAB_0002b4c0;
  case 1:
    if ((uVar9 & 0xf | 2) != 0xf) {
      puVar11 = auStack_26 + -6;
      FUN_0002b57c(param_1,0,uVar9 & 0xf,0);
      goto LAB_0002b404;
    }
    break;
  case 2:
    uVar3 = 0;
    uVar9 = (0x20 << (uVar9 & 7)) - 0x10U | (uVar9 & 8) << 0xb;
    uVar6 = 0;
LAB_0002b4dc:
    FUN_0002b6b0(param_1,uVar6,uVar9,uVar3,puVar11);
    param_3 = puVar10;
    goto LAB_0002b36e;
  case 3:
    uVar3 = 9;
    switch(bVar1) {
    case 0xb0:
      goto switchD_0002b45c_caseD_b0;
    case 0xb1:
      if (param_4 <= puVar10) goto switchD_0002b3ba_default;
      bVar1 = *(byte *)(param_2 + ((uint)puVar10 ^ 3));
      uVar9 = (uint)bVar1;
      uVar3 = 9;
      if ((uVar9 == 0) || ((bVar1 & 0xf0) != 0)) goto switchD_0002b45c_caseD_b4;
      uVar3 = 0;
      uVar6 = 0;
      break;
    case 0xb2:
      uVar5 = 0;
      uVar9 = 0;
      do {
        if (param_4 == puVar10) goto switchD_0002b3ba_default;
        uVar7 = (uint)puVar10 ^ 3;
        puVar10 = puVar10 + 1;
        uVar8 = (uint)*(byte *)(param_2 + uVar7);
        uVar7 = uVar9 & 0xff;
        uVar9 = uVar9 + 7;
        uVar5 = uVar5 | (uVar8 & 0x7f) << uVar7;
      } while ((int)(uVar8 << 0x18) < 0);
      FUN_0002bb14(param_1,0xd,auStack_26 + -6);
      unaff_r6 = unaff_r6 + uVar5 * 4 + 0x204;
      goto LAB_0002b404;
    case 0xb3:
      uVar3 = 1;
      uVar6 = 1;
      uVar9 = (uint)*(byte *)(param_2 + ((uint)puVar10 ^ 3));
      uVar9 = ((uVar9 | uVar9 << 0xc) & 0xf000f) + 1;
      break;
    case 0xb4:
    case 0xb5:
    case 0xb6:
    case 0xb7:
      goto switchD_0002b45c_caseD_b4;
    default:
      uVar3 = 1;
LAB_0002b4d6:
      uVar9 = (uVar9 & 7) + 0x80001;
      uVar6 = 1;
      goto LAB_0002b4dc;
    }
LAB_0002b4bc:
    FUN_0002b6b0(param_1,uVar3,uVar9,uVar6,puVar11);
LAB_0002b4c0:
    param_3 = param_3 + 2;
    goto LAB_0002b36e;
  case 4:
    if ((uVar9 & 0xfe) == 200) {
      bVar1 = *(byte *)(param_2 + ((uint)puVar10 ^ 3));
      uVar5 = bVar1 & 0xf;
      uVar9 = (uint)(bVar1 >> 4) | (uint)(uVar9 == 200) << 4;
      if (uVar9 + uVar5 < 0x20) {
        uVar3 = 1;
        uVar9 = (uVar5 | uVar9 << 0x10) + 1;
        uVar6 = 5;
        goto LAB_0002b4bc;
      }
    }
    break;
  case 5:
    if (-1 < (int)(uVar9 << 0x1c)) {
      uVar3 = 5;
      goto LAB_0002b4d6;
    }
  }
switchD_0002b3ba_default:
  uVar3 = 9;
  goto switchD_0002b45c_caseD_b4;
switchD_0002b45c_caseD_b0:
  param_3 = puVar10;
  bVar4 = true;
  goto LAB_0002b36e;
}


/* ===== 0x2b57c  FUN_0002b57c  (136 bytes) ===== */

int FUN_0002b57c(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  
  if (param_2 == 1) {
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    if (param_4 == 1) {
      if (0xf < param_3) {
        return 2;
      }
      FUN_0002bcc2(param_1);
    }
    else if (0x1f < param_3) {
      return 2;
    }
    iVar1 = FUN_0002bbd8(param_1,param_3 + 0x100,param_5);
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","_Unwind_VRS_Get_Internal",
              "unsupported register class");
      fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (0xf < param_3) {
      return 2;
    }
    if (param_4 != 0) {
      return 2;
    }
    iVar1 = FUN_0002bb14(param_1,param_3,param_5);
  }
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x2b614  FUN_0002b614  (138 bytes) ===== */

int FUN_0002b614(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 *param_5)
{
  int iVar1;
  
  if (param_2 == 1) {
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    if (param_4 == 1) {
      if (0xf < param_3) {
        return 2;
      }
      FUN_0002bcc2(param_1);
    }
    else if (0x1f < param_3) {
      return 2;
    }
    iVar1 = FUN_0002bc10(param_1,param_3 + 0x100,*param_5,param_5[1]);
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","_Unwind_VRS_Set","unsupported register class")
      ;
      fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (0xf < param_3) {
      return 2;
    }
    if (param_4 != 0) {
      return 2;
    }
    iVar1 = FUN_0002bb48(param_1,param_3,*param_5);
  }
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x2b6b0  FUN_0002b6b0  (296 bytes) ===== */

void FUN_0002b6b0(undefined4 param_1,int param_2,uint param_3,undefined4 *param_4)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  undefined4 *unaff_r6;
  uint uVar4;
  undefined4 *local_38;
  undefined1 auStack_26 [2];
  
  iVar1 = __stack_chk_guard;
  local_38 = param_4;
  if (param_2 == 1) {
    if ((((uint)param_4 & 0xfffffffb) == 1) &&
       (iVar2 = FUN_0002bb14(param_1,0xd,auStack_26 + -6,param_4,1,param_3), iVar2 == 0)) {
      uVar4 = param_3 >> 0x10;
      param_3 = param_3 & 0xffff;
      do {
        if (param_3 == 0) {
          if (param_4 == (undefined4 *)0x1) {
            unaff_r6 = unaff_r6 + 1;
          }
          goto LAB_0002b7a0;
        }
        local_38 = (undefined4 *)*unaff_r6;
        iVar2 = FUN_0002b614(param_1,1,uVar4,param_4,&local_38);
        param_3 = param_3 - 1;
        uVar4 = uVar4 + 1;
        unaff_r6 = unaff_r6 + 2;
      } while (iVar2 == 0);
    }
  }
  else {
    if (param_2 != 0) {
      fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","_Unwind_VRS_Pop","unsupported register class")
      ;
      fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if ((param_4 == (undefined4 *)0x0) &&
       (iVar2 = FUN_0002bb14(param_1,0xd,&local_38,0,0,param_3), iVar2 == 0)) {
      bVar3 = false;
      for (uVar4 = 0; uVar4 != 0x10; uVar4 = uVar4 + 1) {
        if ((param_3 >> (uVar4 & 0xff) & 1) != 0) {
          local_38 = local_38 + 1;
          iVar2 = FUN_0002b614(param_1,0,uVar4,0,auStack_26 + -6);
          if (iVar2 != 0) goto LAB_0002b76e;
          bVar3 = (bool)(bVar3 | uVar4 == 0xd);
        }
      }
      if (bVar3) {
        iVar2 = 0;
      }
      else {
        unaff_r6 = local_38;
LAB_0002b7a0:
        iVar2 = FUN_0002bb48(param_1,0xd,unaff_r6);
        iVar2 = (uint)(iVar2 != 0) << 1;
      }
      goto LAB_0002b770;
    }
  }
LAB_0002b76e:
  iVar2 = 2;
LAB_0002b770:
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x2b834  FUN_0002b834  (154 bytes) ===== */

void FUN_0002b834(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_b18 [3];
  code *local_b0c;
  undefined4 local_b04;
  undefined4 local_af8;
  undefined1 auStack_af0 [1432];
  undefined1 auStack_558 [1340];
  int iStack_1c;
  
  iStack_1c = __stack_chk_guard;
  FUN_0002c6f4(auStack_558);
  *(undefined4 *)(param_1 + 0xc) = 0;
  FUN_0002bacc(auStack_af0,auStack_558);
  do {
    do {
      iVar1 = FUN_0002bc52(auStack_af0,local_b18);
      if (iVar1 != 0) goto LAB_0002b8a0;
    } while (local_b0c == (code *)0x0);
    *(undefined4 *)(param_1 + 0x48) = local_b18[0];
    *(undefined4 *)(param_1 + 0x4c) = local_af8;
    *(undefined4 *)(param_1 + 0x50) = local_b04;
    iVar1 = (*local_b0c)(0,param_1,auStack_af0);
  } while (iVar1 == 8);
  if (iVar1 == 6) {
    FUN_0002b8d4(auStack_558,auStack_af0,param_1,0);
    uVar2 = 2;
  }
  else if (iVar1 == 9) {
    uVar2 = 9;
  }
  else {
LAB_0002b8a0:
    uVar2 = 3;
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2b8d4  FUN_0002b8d4  (256 bytes) ===== */

void FUN_0002b8d4(undefined4 param_1,undefined4 param_2,int param_3,uint param_4)
{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 local_58;
  undefined4 local_54 [3];
  code *local_48;
  undefined4 local_40;
  undefined4 local_34;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0002bacc(param_2,param_1);
  iVar4 = 0;
  do {
    uVar3 = 1;
    if (((param_4 & 1) != 0) && (uVar3 = 2, iVar4 == 1)) {
      FUN_0002bb48(param_2,0xffffffff,*(undefined4 *)(param_3 + 0x10));
      param_4 = 0;
    }
    FUN_0002bb14(param_2,0xfffffffe,&local_2c);
    iVar2 = FUN_0002bc52(param_2,local_54);
    if (iVar2 == 0) {
      if (local_48 != (code *)0x0) {
        *(undefined4 *)(param_3 + 0x48) = local_54[0];
        *(undefined4 *)(param_3 + 0x4c) = local_34;
        *(undefined4 *)(param_3 + 0x50) = local_40;
        iVar2 = (*local_48)(uVar3,param_3,param_2);
        if (iVar2 == 7) {
          FUN_0002bb14(param_2,0xffffffff,&local_58);
          *(undefined4 *)(param_3 + 0x10) = local_58;
          FUN_0002bc74(param_2);
        }
        else {
          if (iVar2 == 8) {
            if (local_2c == *(int *)(param_3 + 0x20)) {
              fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","unwind_phase2",
                      "during phase1 personality function said it would stop here, but now in phase2 it did not stop here"
                     );
              fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            goto LAB_0002b970;
          }
          if (iVar2 == 9) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        goto LAB_0002b93e;
      }
LAB_0002b970:
      iVar4 = iVar4 + 1;
      bVar1 = true;
    }
    else {
LAB_0002b93e:
      bVar1 = false;
    }
    if (!bVar1) {
      if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
  } while( true );
}


/* ===== 0x2b9ec  FUN_0002b9ec  (70 bytes) ===== */

void FUN_0002b9ec(undefined4 param_1)
{
  undefined1 auStack_ae0 [1432];
  undefined1 auStack_548 [1336];
  
  FUN_0002c6f4(auStack_548);
  FUN_0002b8d4(auStack_548,auStack_ae0,param_1,1);
  fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","_Unwind_Resume","_Unwind_Resume() can\'t return");
  fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x2ba44  FUN_0002ba44  (48 bytes) ===== */

void FUN_0002ba44(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_3c [8];
  undefined4 local_34;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0002bc52(param_1,auStack_3c);
  if (iVar1 != 0) {
    local_34 = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_34);
  }
  return;
}


/* ===== 0x2ba78  FUN_0002ba78  (48 bytes) ===== */

void FUN_0002ba78(undefined4 param_1)
{
  int iVar1;
  undefined4 local_3c [10];
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0002bc52(param_1,local_3c);
  if (iVar1 != 0) {
    local_3c[0] = 0;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_3c[0]);
  }
  return;
}


/* ===== 0x2baac  FUN_0002baac  (12 bytes) ===== */

void FUN_0002baac(int param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002bab4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x2bab8  FUN_0002bab8  (18 bytes) ===== */

undefined4 FUN_0002bab8(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_0002bc4c(param_2);
  uVar2 = 0;
  if (iVar1 != 1) {
    uVar2 = 9;
  }
  return uVar2;
}


/* ===== 0x2bacc  FUN_0002bacc  (64 bytes) ===== */

undefined4 FUN_0002bacc(undefined4 *param_1,undefined4 param_2)
{
  *(undefined1 *)((int)param_1 + 0x4a) = 0;
  *(undefined2 *)(param_1 + 0x12) = 0;
  *param_1 = &PTR_LAB_0002bcc8_1_0002f8f4;
  param_1[1] = &DAT_00030df0;
  __aeabi_memcpy(param_1 + 2,param_2,0x40);
  __aeabi_memclr(param_1 + 0x14,0x132);
  FUN_0002bd78(param_1,0);
  return 0;
}


/* ===== 0x2bb14  FUN_0002bb14  (48 bytes) ===== */

undefined4 FUN_0002bb14(int *param_1,undefined4 param_2,undefined4 *param_3)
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


/* ===== 0x2bb48  FUN_0002bb48  (136 bytes) ===== */

void FUN_0002bb48(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_44 [16];
  int local_34;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    uVar2 = 0xffffe672;
  }
  else {
    (**(code **)(*param_1 + 0x10))(param_1,param_2,param_3);
    if (param_2 == -1) {
      (**(code **)(*param_1 + 0x24))(param_1,auStack_44);
      (**(code **)(*param_1 + 0x34))(param_1,0);
      if (local_34 != 0) {
        iVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xfffffffe);
        (**(code **)(*param_1 + 0x10))(param_1,0xfffffffe,local_34 + iVar1);
      }
    }
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2bbd8  FUN_0002bbd8  (50 bytes) ===== */

undefined4 FUN_0002bbd8(int *param_1,undefined4 param_2,undefined8 *param_3)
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


/* ===== 0x2bc10  FUN_0002bc10  (54 bytes) ===== */

undefined4 FUN_0002bc10(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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


/* ===== 0x2bc4c  FUN_0002bc4c  (6 bytes) ===== */

void FUN_0002bc4c(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0002bc50. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x20))();
  return;
}


/* ===== 0x2bc52  FUN_0002bc52  (32 bytes) ===== */

undefined4 FUN_0002bc52(int *param_1,int param_2)
{
  undefined4 uVar1;
  
  (**(code **)(*param_1 + 0x24))(param_1,param_2);
  uVar1 = 0;
  if (*(int *)(param_2 + 4) == 0) {
    uVar1 = 0xffffe66b;
  }
  return uVar1;
}


/* ===== 0x2bc74  FUN_0002bc74  (14 bytes) ===== */

undefined4 FUN_0002bc74(int *param_1)
{
  (**(code **)(*param_1 + 0x28))();
  return 0xffffe674;
}


/* ===== 0x2bc88  FUN_0002bc88  (22 bytes) ===== */

undefined4 FUN_0002bc88(int *param_1)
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


/* ===== 0x2bca4  FUN_0002bca4  (12 bytes) ===== */

void FUN_0002bca4(int *param_1)
{
  (**(code **)(*param_1 + 0x14))();
  return;
}


/* ===== 0x2bcc2  FUN_0002bcc2  (6 bytes) ===== */

void FUN_0002bcc2(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0002bcc6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x3c))();
  return;
}


/* ===== 0x2bd02  FUN_0002bd02  (50 bytes) ===== */

int FUN_0002bd02(int *param_1)
{
  int iVar1;
  
  if (((char)param_1[0x60] != '\0') ||
     ((iVar1 = FUN_0002c000(param_1), iVar1 == 1 &&
      ((**(code **)(*param_1 + 0x34))(param_1,1), (char)param_1[0x60] != '\0')))) {
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x2bd34  FUN_0002bd34  (50 bytes) ===== */

void FUN_0002bd34(int param_1,undefined4 param_2)
{
  if (*(char *)(param_1 + 0x180) == '\0') {
    __aeabi_memcpy(param_2,param_1 + 0x158,0x28);
    return;
  }
  __aeabi_memclr(param_2,0x28);
  return;
}


/* ===== 0x2bd66  FUN_0002bd66  (18 bytes) ===== */

undefined4 FUN_0002bd66(int *param_1)
{
  (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  return 0;
}


/* ===== 0x2bd78  FUN_0002bd78  (98 bytes) ===== */

void FUN_0002bd78(int *param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  int local_24 [2];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  if ((uVar1 & 0xfffffffe) != 0) {
    param_2 = (uVar1 & 0xfffffffe) - param_2;
    iVar2 = FUN_0002c094(param_1[1],param_2,local_24);
    if (((iVar2 != 0) && (local_24[0] != 0)) &&
       (iVar2 = FUN_0002c0e8(param_1,param_2,local_24), iVar2 != 0)) goto LAB_0002bdc6;
  }
  *(undefined1 *)(param_1 + 0x60) = 1;
LAB_0002bdc6:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c000  FUN_0002c000  (70 bytes) ===== */

bool FUN_0002c000(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 local_1c;
  undefined4 uStack_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = 0;
  uStack_18 = 0;
  uVar1 = FUN_0002b304(*(undefined4 *)(param_1 + 0x178),&local_1c,&uStack_18,param_4,param_1);
  iVar2 = FUN_0002b34c(param_1,uVar1,local_1c,uStack_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 8;
}


/* ===== 0x2c060  FUN_0002c060  (64 bytes) ===== */

void FUN_0002c060(int param_1)
{
  if (*(char *)(param_1 + 0x41) != '\0') {
    if (*(char *)(param_1 + 0x40) == '\0') {
      FUN_0002c6dc(param_1 + 0x48);
    }
    else {
      FUN_0002c6e4();
    }
  }
  if (*(char *)(param_1 + 0x42) == '\0') {
    return;
  }
  return;
}


/* ===== 0x2c094  FUN_0002c094  (78 bytes) ===== */

uint FUN_0002c094(undefined4 param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  uint uVar2;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = 0;
  iVar1 = dl_unwind_find_exidx(param_2,&local_20);
  uVar2 = local_20 << 3;
  *param_3 = iVar1;
  param_3[1] = uVar2;
  if (local_20 * -8 != 0) {
    uVar2 = 1;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar1 != 0 & uVar2;
}


/* ===== 0x2c0e8  FUN_0002c0e8  (368 bytes) ===== */

undefined4 FUN_0002c0e8(int param_1,uint param_2,int *param_3)
{
  uint uVar1;
  int iVar2;
  undefined **ppuVar3;
  char *param3;
  uint uVar4;
  uint *puVar5;
  uint uVar6;
  uint unaff_r6;
  uint *puVar7;
  uint uVar8;
  undefined1 *puVar9;
  int iVar10;
  int iVar11;
  
  if ((uint)param_3[1] >> 3 == 0) {
    return 0;
  }
  iVar10 = *param_3;
  uVar8 = (uint)param_3[1] >> 3;
  uVar4 = 0;
  uVar1 = uVar8;
  while (uVar1 != 0) {
    unaff_r6 = uVar4 + (uVar1 >> 1);
    uVar6 = *(uint *)(iVar10 + unaff_r6 * 8);
    if (param_2 < (uVar6 | (uVar6 & 0x40000000) << 1) + iVar10 + unaff_r6 * 8) {
      uVar1 = uVar1 >> 1;
    }
    else {
      uVar4 = unaff_r6 + 1;
      uVar1 = ~(uVar1 >> 1) + uVar1;
    }
  }
  if (uVar4 == 0) {
    return 0;
  }
  uVar1 = *(uint *)(iVar10 + (uVar4 - 1) * 8);
  iVar2 = iVar10 + (uVar4 - 1) * 8;
  if (uVar4 == uVar8) {
    iVar10 = -1;
  }
  else {
    uVar8 = *(uint *)(iVar10 + uVar4 * 8);
    iVar10 = (uVar8 | (uVar8 & 0x40000000) << 1) + iVar10 + uVar4 * 8;
  }
  puVar5 = (uint *)(iVar2 + 4);
  if (puVar5 != (uint *)0x0) {
    unaff_r6 = *puVar5;
  }
  if (puVar5 == (uint *)0x0 || unaff_r6 == 1) {
    return 0;
  }
  if ((int)unaff_r6 < 0) {
    uVar4 = 1;
LAB_0002c1a8:
    uVar8 = (unaff_r6 & 0xfffffff) >> 0x18;
    if (uVar8 == 2) {
      iVar11 = 1;
      ppuVar3 = &PTR_LAB_0002b82c_1_0002fac0;
    }
    else {
      if (uVar8 != 1) {
        if (uVar8 != 0) {
          param3 = "unknown personality routine";
          goto LAB_0002c244;
        }
        puVar7 = puVar5 + 1;
        if (uVar4 != 0) {
          puVar7 = (uint *)0x0;
        }
        puVar9 = &LAB_0002b7ec_1;
        goto LAB_0002c1c6;
      }
      iVar11 = 0;
      ppuVar3 = &PTR_LAB_0002b824_1_0002fab8;
    }
    puVar9 = *ppuVar3;
    uVar8 = (unaff_r6 & 0xffffff) >> 0x10;
    if (uVar8 != 0 && uVar4 == 1) {
      param3 = "index inlined table detected but pr function requires extra words";
LAB_0002c244:
      fprintf((FILE *)0x3111c,"libunwind: %s - %s\n","getInfoFromEHABISection",param3);
      fflush((FILE *)0x3111c);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    puVar7 = puVar5 + uVar8 + 1;
  }
  else {
    uVar4 = unaff_r6 | (unaff_r6 & 0x40000000) << 1;
    unaff_r6 = *(uint *)(uVar4 + (int)puVar5);
    puVar5 = (uint *)((int)puVar5 + uVar4);
    if ((int)unaff_r6 < 0) {
      uVar4 = 0;
      goto LAB_0002c1a8;
    }
    puVar9 = (undefined1 *)((unaff_r6 | (unaff_r6 & 0x40000000) << 1) + (int)puVar5);
    uVar4 = 0;
    puVar7 = puVar5 + 1 + (puVar5[1] >> 0x18) + 1;
LAB_0002c1c6:
    iVar11 = 0;
  }
  *(uint **)(param_1 + 0x178) = puVar5;
  *(uint *)(param_1 + 0x158) = (uVar1 | (uVar1 & 0x40000000) << 1) + iVar2;
  *(int *)(param_1 + 0x15c) = iVar10;
  *(uint **)(param_1 + 0x160) = puVar7;
  *(undefined1 **)(param_1 + 0x164) = puVar9;
  *(uint *)(param_1 + 0x16c) = uVar4 | iVar11 << 1;
  return 1;
}


/* ===== 0x2c6dc  FUN_0002c6dc  (8 bytes) ===== */

undefined4 FUN_0002c6dc(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x2c6e4  FUN_0002c6e4  (8 bytes) ===== */

undefined4 FUN_0002c6e4(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x2c6f4  FUN_0002c6f4  (24 bytes) ===== */

undefined4 FUN_0002c6f4(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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


/* ===== 0x2c70c  FUN_0002c70c  (8 bytes) ===== */

void FUN_0002c70c(undefined8 *param_1)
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


/* ===== 0x2c714  FUN_0002c714  (8 bytes) ===== */

void FUN_0002c714(undefined8 *param_1)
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


/* ===== 0x2c71c  FUN_0002c71c  (8 bytes) ===== */

void FUN_0002c71c(undefined8 *param_1)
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


/* ===== 0x2c724  FUN_0002c724  (142 bytes) ===== */

ulonglong FUN_0002c724(uint param_1,uint param_2)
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


/* ===== 0x2c7d0  FUN_0002c7d0  (56 bytes) ===== */

void FUN_0002c7d0(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if ((param_4 == 0) && (param_3 == 0)) {
    raise(8);
    return;
  }
  FUN_0002c832();
  return;
}


/* ===== 0x2c808  FUN_0002c808  (42 bytes) ===== */

void FUN_0002c808(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_0002c85a();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = (param_2 - (int)((ulonglong)lVar2 >> 0x20)) - (uint)(param_1 < uVar1);
  return;
}


/* ===== 0x2c832  FUN_0002c832  (40 bytes) ===== */

void FUN_0002c832(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_0002c998();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = (param_2 - (int)((ulonglong)lVar2 >> 0x20)) - (uint)(param_1 < uVar1);
  return;
}


/* ===== 0x2c85a  FUN_0002c85a  (270 bytes) ===== */

undefined8 FUN_0002c85a(uint param_1,uint param_2,uint param_3,uint param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  ulonglong uVar10;
  longlong lVar11;
  undefined8 uVar12;
  longlong lVar13;
  int iVar14;
  
  if ((int)param_2 < 0) {
    uVar4 = 0xffffffff;
    param_2 = -param_2 - (uint)(param_1 != 0);
    uVar2 = -param_1;
  }
  else {
    uVar4 = 0;
    uVar2 = param_1;
  }
  uVar6 = param_3;
  if ((int)param_4 < 0) {
    uVar6 = -param_3;
    uVar4 = ~uVar4;
    param_4 = -param_4 - (uint)(param_3 != 0);
  }
  bVar8 = param_4 <= param_2;
  if (param_2 == param_4) {
    bVar8 = uVar6 <= uVar2;
  }
  if (bVar8) {
    if (param_4 == 0) {
      iVar3 = LZCOUNT(uVar6) + 0x20;
    }
    else {
      iVar3 = LZCOUNT(param_4);
    }
    if (param_2 == 0) {
      iVar1 = LZCOUNT(uVar2) + 0x20;
    }
    else {
      iVar1 = LZCOUNT(param_2);
    }
    iVar3 = iVar3 - iVar1;
    iVar14 = iVar3;
    uVar10 = FUN_0002c968(uVar6,param_4,iVar3,iVar1,param_1,iVar3,param_3);
    uVar7 = (uint)(uVar10 >> 0x20);
    uVar6 = (uint)uVar10;
    bVar8 = uVar7 <= param_2;
    if (param_2 == uVar7) {
      bVar8 = uVar6 <= uVar2;
    }
    if (bVar8) {
      bVar8 = uVar2 < uVar6;
      uVar2 = uVar2 - uVar6;
      param_2 = (param_2 - uVar7) - (uint)bVar8;
      lVar11 = FUN_0002c968(1,0,iVar3);
    }
    else {
      lVar11 = 0;
    }
    if (iVar3 != 0) {
      uVar7 = uVar7 >> 1;
      uVar6 = (uint)((uVar10 & 0x100000000) != 0) << 0x1f | uVar6 >> 1;
      do {
        bVar9 = uVar2 < uVar6;
        uVar5 = uVar2 - uVar6;
        iVar1 = param_2 - uVar7;
        bVar8 = uVar7 <= param_2;
        if (param_2 == uVar7) {
          bVar8 = uVar6 <= uVar2;
        }
        param_2 = param_2 * 2 + (uint)CARRY4(uVar2,uVar2);
        uVar2 = uVar2 * 2;
        if (bVar8) {
          param_2 = (iVar1 - (uint)bVar9) * 2 + (uint)CARRY4(uVar5,uVar5) +
                    (uint)(0xfffffffe < uVar5 * 2);
          uVar2 = uVar5 * 2 + 1;
        }
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      uVar12 = FUN_0002c980(uVar2,param_2,iVar14);
      lVar13 = FUN_0002c968((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),iVar14);
      lVar11 = (lVar11 + CONCAT44(param_2,uVar2)) - lVar13;
    }
  }
  else {
    lVar11 = 0;
  }
  uVar2 = (uint)(uVar4 != 0);
  uVar4 = (uint)lVar11 ^ -uVar2;
  return CONCAT44(((uint)((ulonglong)lVar11 >> 0x20) ^ -(uint)(uVar2 != 0)) +
                  (uint)CARRY4(uVar2,uVar4),uVar2 + uVar4);
}


/* ===== 0x2c968  FUN_0002c968  (24 bytes) ===== */

undefined8 FUN_0002c968(uint param_1,int param_2,uint param_3)
{
  return CONCAT44(param_2 << (param_3 & 0xff) | param_1 << (param_3 - 0x20 & 0xff) |
                  param_1 >> (-(param_3 - 0x20) & 0xff),param_1 << (param_3 & 0xff));
}


/* ===== 0x2c980  FUN_0002c980  (24 bytes) ===== */

undefined8 FUN_0002c980(uint param_1,uint param_2,uint param_3)
{
  return CONCAT44(param_2 >> (param_3 & 0xff),
                  param_1 >> (param_3 & 0xff) | param_2 >> (param_3 - 0x20 & 0xff) |
                  param_2 << (-(param_3 - 0x20) & 0xff));
}


/* ===== 0x2c998  FUN_0002c998  (196 bytes) ===== */

longlong FUN_0002c998(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  ulonglong uVar10;
  longlong lVar11;
  undefined8 uVar12;
  longlong lVar13;
  
  bVar8 = param_4 <= param_2;
  if (param_2 == param_4) {
    bVar8 = param_3 <= param_1;
  }
  if (bVar8) {
    if (param_4 == 0) {
      iVar4 = LZCOUNT(param_3) + 0x20;
    }
    else {
      iVar4 = LZCOUNT(param_4);
    }
    if (param_2 == 0) {
      iVar3 = LZCOUNT(param_1) + 0x20;
    }
    else {
      iVar3 = LZCOUNT(param_2);
    }
    iVar4 = iVar4 - iVar3;
    uVar10 = FUN_0002c968(param_3,param_4,iVar4,param_4,param_4);
    uVar7 = (uint)(uVar10 >> 0x20);
    uVar6 = (uint)uVar10;
    bVar8 = uVar7 <= param_2;
    if (param_2 == uVar7) {
      bVar8 = uVar6 <= param_1;
    }
    if (bVar8) {
      bVar8 = param_1 < uVar6;
      param_1 = param_1 - uVar6;
      param_2 = (param_2 - uVar7) - (uint)bVar8;
      lVar11 = FUN_0002c968(1,0,iVar4);
    }
    else {
      lVar11 = 0;
    }
    if (iVar4 != 0) {
      uVar7 = uVar7 >> 1;
      uVar6 = (uint)((uVar10 & 0x100000000) != 0) << 0x1f | uVar6 >> 1;
      iVar3 = iVar4;
      do {
        uVar5 = param_1 - uVar6;
        bVar9 = CARRY4(param_1,param_1);
        uVar1 = param_1 * 2;
        iVar2 = param_2 * 2;
        bVar8 = uVar7 <= param_2;
        if (param_2 == uVar7) {
          bVar8 = uVar6 <= param_1;
        }
        param_2 = ((param_2 - uVar7) - (uint)(param_1 < uVar6)) * 2 + (uint)CARRY4(uVar5,uVar5) +
                  (uint)(0xfffffffe < uVar5 * 2);
        param_1 = uVar5 * 2 + 1;
        if (!bVar8) {
          param_2 = iVar2 + (uint)bVar9;
          param_1 = uVar1;
        }
        iVar3 = iVar3 + -1;
      } while (iVar3 != 0);
      uVar12 = FUN_0002c980(param_1,param_2,iVar4);
      lVar13 = FUN_0002c968((int)uVar12,(int)((ulonglong)uVar12 >> 0x20),iVar4);
      return (lVar11 + CONCAT44(param_2,param_1)) - lVar13;
    }
  }
  else {
    lVar11 = 0;
  }
  return lVar11;
}


/* ===== 0x2ca5c  FUN_0002ca5c  (14 bytes) ===== */

undefined4 FUN_0002ca5c(void)
{
  return 1;
}


/* ===== 0x2ca7c  FUN_0002ca7c  (64 bytes) ===== */

void FUN_0002ca7c(int *param_1)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  if (*param_1 != 0) {
    *param_1 = *param_1 + -1;
    pthread_setspecific(DAT_00030df4,param_1);
    return;
  }
  piVar2 = param_1 + 1;
  iVar3 = *piVar2;
  for (iVar1 = 0; iVar1 != iVar3; iVar1 = iVar1 + 1) {
    piVar2 = piVar2 + 1;
    if (*piVar2 != 0) {
      free(*(void **)(*piVar2 + -4));
    }
  }
  free(param_1);
  return;
}


/* ===== 0x2cac0  FUN_0002cac0  (76 bytes) ===== */

void * FUN_0002cac0(size_t *param_1)
{
  void *pvVar1;
  void *pvVar2;
  uint uVar3;
  
  uVar3 = param_1[1];
  if (uVar3 < 5) {
    pvVar1 = malloc(*param_1 + 4);
    if (pvVar1 != (void *)0x0) {
      *(void **)pvVar1 = pvVar1;
      pvVar1 = (void *)((int)pvVar1 + 4);
LAB_0002caf6:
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
    pvVar2 = malloc(*param_1 + uVar3 + 3);
    if (pvVar2 != (void *)0x0) {
      pvVar1 = (void *)(uVar3 + 3 + (int)pvVar2 & -uVar3);
      *(void **)((int)pvVar1 - 4) = pvVar2;
      goto LAB_0002caf6;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x2cb0c  FUN_0002cb0c  (36 bytes) ===== */

void FUN_0002cb0c(void)
{
  int iVar1;
  
  iVar1 = FUN_0002ca5c();
  if (iVar1 == 0) {
    return;
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00030df8);
  return;
}


/* ===== 0x2cb28  FUN_0002cb28  (36 bytes) ===== */

void FUN_0002cb28(void)
{
  int iVar1;
  
  iVar1 = FUN_0002ca5c();
  if (iVar1 == 0) {
    return;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00030df8);
  return;
}


/* ===== 0x2cb74  FUN_0002cb74  (44 bytes) ===== */

int FUN_0002cb74(void)
{
  int iVar1;
  
  iVar1 = FUN_0002ca5c();
  if (iVar1 == 0) {
    return -1;
  }
  iVar1 = pthread_once((pthread_once_t *)0x30e00,(__init_routine *)&UNK_0002cb59);
  return iVar1;
}


/* ===== 0x2cb9c  FUN_0002cb9c  (46 bytes) ===== */

void FUN_0002cb9c(void)
{
  if (DAT_00030dfc == 0) {
    return;
  }
  DAT_00030dfc = 0;
  pthread_key_delete(DAT_00030df4);
  return;
}


/* ===== 0x2cbb4  FUN_0002cbb4  (204 bytes) ===== */

int FUN_0002cbb4(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 *__ptr;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  iVar1 = FUN_0002ca5c();
  if (iVar1 == 0) {
    if (*(int *)(param_1 + 8) == 0) {
      uVar2 = FUN_0002cac0(param_1);
      *(undefined4 *)(param_1 + 8) = uVar2;
    }
    return *(int *)(param_1 + 8);
  }
  uVar3 = *(uint *)(param_1 + 8);
  DataMemoryBarrier(0x1f);
  if (uVar3 == 0) {
    FUN_0002cb74();
    FUN_0002cb28();
    uVar3 = *(uint *)(param_1 + 8);
    if (uVar3 == 0) {
      uVar3 = DAT_00030e04 + 1;
      DataMemoryBarrier(0x1f);
      DAT_00030e04 = uVar3;
      *(uint *)(param_1 + 8) = uVar3;
    }
    FUN_0002cb0c();
  }
  __ptr = pthread_getspecific(DAT_00030df4);
  if (__ptr == (undefined4 *)0x0) {
    __ptr = calloc(uVar3 + 0x22,4);
    if (__ptr == (undefined4 *)0x0) {
LAB_0002cc1a:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *__ptr = 1;
    __ptr[1] = uVar3 + 0x20;
  }
  else {
    uVar5 = __ptr[1];
    if (uVar3 <= uVar5) goto LAB_0002cc6c;
    uVar4 = uVar5 * 2;
    if (uVar4 < uVar3) {
      uVar4 = uVar3 + 0x20;
    }
    __ptr = realloc(__ptr,(uVar4 + 2) * 4);
    if (__ptr == (undefined4 *)0x0) goto LAB_0002cc1a;
    __ptr[1] = uVar4;
    memset(__ptr + uVar5 + 2,0,(uVar4 - uVar5) * 4);
  }
  pthread_setspecific(DAT_00030df4,__ptr);
LAB_0002cc6c:
  iVar1 = __ptr[uVar3 + 1];
  if (iVar1 == 0) {
    iVar1 = FUN_0002cac0(param_1);
    __ptr[uVar3 + 1] = iVar1;
  }
  return iVar1;
}


/* ===== 0x2cc8c  FUN_0002cc8c  (34 bytes) ===== */

void FUN_0002cc8c(uint *param_1,uint param_2,uint param_3,uint param_4)
{
  if (*param_1 < param_2) {
    *param_1 = param_2;
    param_1[3] = 0;
  }
  if (param_1[1] < param_3) {
    param_1[1] = param_3;
  }
  if ((param_4 != 0) && (param_2 == *param_1)) {
    param_1[3] = param_4;
  }
  return;
}


