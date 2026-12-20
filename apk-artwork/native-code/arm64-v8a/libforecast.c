/* libforecast.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10ed80  FUN_0010ed80  (20 bytes) ===== */

void FUN_0010ed80(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x10f3a0  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&PTR_LOOP_00133c58);
  return;
}


/* ===== 0x10f3ac  FUN_0010f3ac  (4 bytes) ===== */

void FUN_0010f3ac(void)
{
  return;
}


/* ===== 0x10f3e8  Java_com_oplusos_vfxsdk_forecast_NativeForecast_create  (104 bytes) ===== */

MotionPredictor *
Java_com_oplusos_vfxsdk_forecast_NativeForecast_create
          (undefined8 param_1,undefined8 param_2,MotionPredictor *param_3)
{
  void *pvVar1;
  
  if (param_3 == (MotionPredictor *)0x0) {
    param_3 = operator_new(0xa8);
    *(undefined8 *)(param_3 + 8) = 0;
    *(undefined8 *)param_3 = 0;
    *(undefined8 *)(param_3 + 0x18) = 0;
    *(undefined8 *)(param_3 + 0x10) = 0;
    *(undefined8 *)(param_3 + 0x28) = 0;
    *(undefined8 *)(param_3 + 0x20) = 0;
    *(undefined8 *)(param_3 + 0x38) = 0;
    *(undefined8 *)(param_3 + 0x30) = 0;
    *(undefined8 *)(param_3 + 0x48) = 0;
    *(undefined8 *)(param_3 + 0x40) = 0;
    *(undefined8 *)(param_3 + 0x58) = 0;
    *(undefined8 *)(param_3 + 0x50) = 0;
    *(undefined8 *)(param_3 + 0x68) = 0;
    *(undefined8 *)(param_3 + 0x60) = 0;
    *(undefined8 *)(param_3 + 0x78) = 0;
    *(undefined8 *)(param_3 + 0x70) = 0;
    *(undefined8 *)(param_3 + 0x88) = 0;
    *(undefined8 *)(param_3 + 0x80) = 0;
    *(undefined8 *)(param_3 + 0x98) = 0;
    *(undefined8 *)(param_3 + 0x90) = 0;
    *(undefined8 *)(param_3 + 0xa0) = 0;
                    /* try { // try from 0010f424 to 0010f427 has its CatchHandler @ 0010f460 */
    MotionPredictor::MotionPredictor(param_3);
                    /* try { // try from 0010f428 to 0010f42f has its CatchHandler @ 0010f450 */
    pvVar1 = operator_new__(0x4b0);
    *(void **)(param_3 + 0x78) = pvVar1;
    *(undefined8 *)(param_3 + 0x80) = 0;
    *(undefined8 *)(param_3 + 0x88) = 0;
    *(undefined8 *)(param_3 + 0x90) = 0x32;
    param_3[0x98] = (MotionPredictor)0x0;
  }
  return param_3;
}


/* ===== 0x10f474  Java_com_oplusos_vfxsdk_forecast_NativeForecast_reset  (52 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_reset
               (undefined8 param_1,undefined8 param_2,MotionPredictor *param_3)
{
  if (param_3 != (MotionPredictor *)0x0) {
    MotionPredictor::Reset(param_3);
    param_3[0x98] = (MotionPredictor)0x0;
    *(undefined8 *)(param_3 + 0x80) = *(undefined8 *)(param_3 + 0x88);
  }
  return;
}


/* ===== 0x10f4a8  Java_com_oplusos_vfxsdk_forecast_NativeForecast_pushTouchPoint  (568 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_pushTouchPoint
               (long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  float fVar8;
  undefined4 uVar9;
  float local_80 [6];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  if (param_3 != 0) {
    local_80[2] = 0.0;
    local_80[3] = 0.0;
    local_80[4] = 0.0;
    local_80[5] = 0.0;
    local_80[0] = 0.0;
    local_80[1] = 0.0;
    lVar2 = (**(code **)(*param_1 + 0xf8))(param_1,param_4);
    if (lVar2 == 0) {
      __android_log_print(6,"FORECAST","%s:%d: Get obj class failed\n",
                          "Java_com_oplusos_vfxsdk_forecast_NativeForecast_pushTouchPoint",0x22);
    }
    else {
      uVar3 = (**(code **)(*param_1 + 0xf8))(param_1,param_4);
      uVar4 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar3,&DAT_0012c71d,&DAT_0012af35);
      uVar5 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar3,"y",&DAT_0012af35);
      uVar6 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar3,"pressure",&DAT_0012af35);
      uVar7 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar3,"axisTilt",&DAT_0012af35);
      uVar3 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar3,"timestamp",&DAT_0012af53);
      fVar8 = (float)(**(code **)(*param_1 + 0x330))(param_1,param_4,uVar4);
      local_80[0] = fVar8 / *(float *)(param_3 + 0xa0);
      fVar8 = (float)(**(code **)(*param_1 + 0x330))(param_1,param_4,uVar5);
      local_80[1] = fVar8 / *(float *)(param_3 + 0xa4);
      uVar9 = (**(code **)(*param_1 + 0x330))(param_1,param_4,uVar6);
      local_80[2] = (float)uVar9;
      uVar9 = (**(code **)(*param_1 + 0x330))(param_1,param_4,uVar7);
      local_80[3] = (float)uVar9;
      lVar2 = (**(code **)(*param_1 + 0x328))(param_1,param_4,uVar3);
      local_80[5] = (float)lVar2;
      TouchPointSequence::PushBack((TouchPointSequence *)(param_3 + 0x78),(Point *)local_80);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f6e0  Java_com_oplusos_vfxsdk_forecast_NativeForecast_predictTouchPoint  (256 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_predictTouchPoint
               (_jclass *param_1,undefined8 param_2,MotionPredictor *param_3)
{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  _jmethodID *p_Var4;
  undefined8 local_50;
  undefined8 local_48;
  undefined8 uStack_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_3 == (MotionPredictor *)0x0) {
    uVar3 = 0;
  }
  else {
    local_48 = 0;
    uStack_40 = 0;
    local_50 = 0;
    uVar2 = MotionPredictor::Predict
                      (param_3,(TouchPointSequence *)(param_3 + 0x78),(Point *)&local_50);
    uVar3 = 0;
    if ((uVar2 & 1) != 0) {
      local_50 = CONCAT44((float)((ulong)*(undefined8 *)(param_3 + 0xa0) >> 0x20) *
                          (float)((ulong)local_50 >> 0x20),
                          (float)*(undefined8 *)(param_3 + 0xa0) * (float)local_50);
      p_Var4 = (_jmethodID *)
               (**(code **)(*(long *)param_1 + 0x30))
                         (param_1,"com/oplusos/vfxsdk/forecast/TouchPointInfo");
      uVar3 = (**(code **)(*(long *)param_1 + 0x108))(param_1,p_Var4,"<init>","(FFFFJ)V");
      uVar3 = _JNIEnv::NewObject(param_1,p_Var4,(double)(float)local_50,(double)local_50._4_4_,
                                 (double)(float)local_48,(double)local_48._4_4_,uVar3,
                                 (long)uStack_40._4_4_);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x10f7e0  NewObject  (156 bytes) ===== */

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


/* ===== 0x10f87c  Java_com_oplusos_vfxsdk_forecast_NativeForecast_destroy  (64 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_destroy
               (undefined8 param_1,undefined8 param_2,MotionPredictor *param_3)
{
  void *pvVar1;
  
  if (param_3 == (MotionPredictor *)0x0) {
    return;
  }
  pvVar1 = *(void **)(param_3 + 0x78);
  *(undefined8 *)(param_3 + 0x78) = 0;
  if (pvVar1 != (void *)0x0) {
    operator_delete__(pvVar1);
  }
  MotionPredictor::~MotionPredictor(param_3);
  operator_delete(param_3);
  return;
}


/* ===== 0x10f8bc  Java_com_oplusos_vfxsdk_forecast_NativeForecast_setRefreshRate  (16 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_setRefreshRate
               (float param_1,undefined8 param_2,undefined8 param_3,MotionPredictor *param_4)
{
  if (param_4 == (MotionPredictor *)0x0) {
    return;
  }
  MotionPredictor::SetRefreshRate(param_4,param_1);
  return;
}


/* ===== 0x10f8cc  Java_com_oplusos_vfxsdk_forecast_NativeForecast_setDpi  (28 bytes) ===== */

void Java_com_oplusos_vfxsdk_forecast_NativeForecast_setDpi
               (float param_1,float param_2,undefined8 param_3,undefined8 param_4,long param_5)
{
  if (param_5 != 0) {
    *(float *)(param_5 + 0xa0) = param_1 / 160.0;
    *(float *)(param_5 + 0xa4) = param_2 / 160.0;
  }
  return;
}


/* ===== 0x10f8e8  Fitter  (40 bytes) ===== */

/* Fitter::Fitter() */
void __thiscall Fitter::Fitter(Fitter *this)
{
  *(undefined8 *)(this + 0x10) = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x20) = 0;
  *(undefined8 *)(this + 0x18) = 0;
  *(undefined8 *)(this + 0x30) = 0;
  *(undefined8 *)(this + 0x28) = 0;
  *(undefined ***)this = &PTR__Fitter_00133c70;
  *(undefined8 *)(this + 0x38) = 0;
  return;
}


/* ===== 0x10f910  ~Fitter  (4 bytes) ===== */

/* Fitter::~Fitter() */
void __thiscall Fitter::~Fitter(Fitter *this)
{
  return;
}


/* ===== 0x10f914  ~Fitter  (4 bytes) ===== */

/* Fitter::~Fitter() */
void __thiscall Fitter::~Fitter(Fitter *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x10f918  Predict  (976 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0010f9b8) */
/* Fitter::Predict(TouchPointSequence&, Point&, float) */
undefined8 __thiscall
Fitter::Predict(Fitter *this,TouchPointSequence *param_1,Point *param_2,float param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  float *pfVar5;
  ulong uVar6;
  long lVar7;
  ulong uVar8;
  float *pfVar9;
  ulong uVar10;
  float *pfVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  float fVar19;
  float local_48;
  float local_44;
  
  uVar4 = *(ulong *)(param_1 + 0x18);
  uVar10 = uVar4;
  if (param_1[0x20] == (TouchPointSequence)0x0) {
    uVar8 = *(ulong *)(param_1 + 8);
    uVar6 = *(ulong *)(param_1 + 0x10);
    uVar10 = uVar8 - uVar6;
    if (uVar8 < uVar6) {
      uVar10 = (uVar8 + uVar4) - uVar6;
    }
  }
  uVar3 = 0;
  if ((1.0 <= param_3) && (2 < (int)uVar10)) {
    uVar6 = (uVar4 + *(long *)(param_1 + 8)) - 1;
    uVar8 = 0;
    if (uVar4 != 0) {
      uVar8 = uVar6 / uVar4;
    }
    pfVar9 = (float *)(*(long *)param_1 + (uVar6 - uVar8 * uVar4) * 0x18);
    iVar2 = TouchPointSequence::GetPreviousPoint
                      (param_1,(long)((uVar10 << 0x20) + -0x100000000) >> 0x20,param_3 * 0.5);
    lVar1 = *(long *)(param_1 + 0x10);
    uVar4 = *(ulong *)(param_1 + 0x18);
    lVar7 = *(long *)param_1;
    pfVar11 = pfVar9 + 5;
    fVar12 = *pfVar11;
    uVar8 = 0;
    if (uVar4 != 0) {
      uVar8 = (ulong)(lVar1 + iVar2) / uVar4;
    }
    *(undefined8 *)(param_2 + 8) = *(undefined8 *)(pfVar9 + 2);
    fVar14 = pfVar9[4];
    fVar12 = fVar12 + param_3;
    *(float *)(param_2 + 0x14) = fVar12;
    *(float *)(param_2 + 0x10) = fVar14;
    fVar14 = *pfVar9;
    pfVar5 = (float *)(lVar7 + ((lVar1 + iVar2) - uVar8 * uVar4) * 0x18);
    fVar13 = *pfVar11;
    fVar15 = pfVar5[5];
    *(float *)(this + 8) = fVar14;
    *(float *)(this + 0x10) = pfVar9[1];
    fVar18 = *pfVar11;
    *(float *)(this + 0x18) = fVar18;
    fVar18 = fVar12 - fVar18;
    fVar16 = (*pfVar9 - *pfVar5) / (fVar13 - fVar15);
    *(float *)(this + 0xc) = fVar16;
    fVar17 = pfVar9[1];
    fVar19 = pfVar5[1];
    if (3.0 < fVar16) {
      fVar16 = 3.0;
    }
    if (fVar16 <= -3.0) {
      fVar16 = -3.0;
    }
    *(float *)(this + 0xc) = fVar16;
    fVar13 = (fVar17 - fVar19) / (fVar13 - fVar15);
    if (3.0 < fVar13) {
      fVar13 = 3.0;
    }
    if (fVar13 <= -3.0) {
      fVar13 = -3.0;
    }
    *(float *)(this + 0x14) = fVar13;
    *(float *)param_2 = fVar16 * fVar18 + fVar14;
    *(float *)(param_2 + 4) = *(float *)(this + 0x10) + fVar18 * *(float *)(this + 0x14);
    *(float *)(param_2 + 0x14) = fVar12;
    if (8.0 <= param_3) {
      local_44 = *pfVar11 - (param_3 + param_3);
      local_48 = *pfVar11 + -25.0;
      pfVar5 = &local_48;
      if (local_44 <= local_48) {
        pfVar5 = &local_44;
      }
      fVar14 = *pfVar5;
      *(float *)(this + 0x3c) = fVar14;
      lVar1 = (long)(int)uVar10;
      do {
        lVar7 = lVar1;
        if (lVar7 < 1) break;
        uVar10 = *(ulong *)(param_1 + 0x18);
        uVar8 = (lVar7 + *(long *)(param_1 + 0x10)) - 1;
        uVar4 = 0;
        if (uVar10 != 0) {
          uVar4 = uVar8 / uVar10;
        }
        lVar1 = lVar7 + -1;
      } while (fVar14 <= *(float *)(*(long *)param_1 + (uVar8 - uVar4 * uVar10) * 0x18 + 0x14));
      uVar10 = Fit(this,(RingBuffer *)param_1,(int)lVar7);
      if ((uVar10 & 1) == 0) {
        fVar12 = *pfVar11 + 4.0;
        *(float *)param_2 =
             *(float *)(this + 8) + *(float *)(this + 0xc) * (fVar12 - *(float *)(this + 0x18));
        fVar18 = *(float *)(this + 0x14);
        fVar14 = *(float *)(this + 0x18);
        fVar13 = *(float *)(this + 0x10);
        *(float *)(param_2 + 0x14) = fVar12;
        *(float *)(param_2 + 4) = fVar13 + fVar18 * (fVar12 - fVar14);
      }
      else {
        fVar13 = *(float *)(this + 0xc);
        fVar15 = *(float *)(this + 0x14);
        fVar14 = (fVar12 - *(float *)(this + 0x3c)) * 0.8;
        fVar17 = fVar14 * fVar14;
        fVar16 = SQRT(fVar13 * fVar13 + fVar15 * fVar15);
        fVar18 = *(float *)(this + 0x1c) + 0.0 + *(float *)(this + 0x20) * fVar14 +
                 *(float *)(this + 0x24) * fVar17 + *(float *)(this + 0x28) * fVar14 * fVar17;
        fVar14 = *(float *)(this + 0x2c) + 0.0 + *(float *)(this + 0x30) * fVar14 +
                 *(float *)(this + 0x34) * fVar17 + *(float *)(this + 0x38) * fVar14 * fVar17;
        if (1e-05 <= fVar16) {
          fVar17 = fVar16 * 0.8;
          if (fVar16 <= 1.5) {
            fVar17 = fVar16;
          }
          fVar13 = (fVar13 / fVar16) * fVar17 * param_3 + (float)*(undefined8 *)pfVar9;
          fVar15 = (fVar15 / fVar16) * fVar17 * param_3 +
                   (float)((ulong)*(undefined8 *)pfVar9 >> 0x20);
          if (1.5 <= fVar17) {
            fVar16 = 30.0;
          }
          else if (fVar17 <= 0.5) {
            fVar16 = fVar17 * 15.0 + 10.0;
          }
          else {
            fVar16 = 15.0;
          }
          fVar18 = fVar18 - fVar13;
          fVar14 = fVar14 - fVar15;
          fVar17 = SQRT(fVar18 * fVar18 + fVar14 * fVar14);
          if (fVar17 <= fVar16) {
            fVar16 = fVar17;
          }
          fVar18 = fVar13 + (fVar18 / fVar17) * fVar16;
          fVar14 = fVar15 + (fVar14 / fVar17) * fVar16;
        }
        *(float *)(param_2 + 0x14) = fVar12;
        *(ulong *)param_2 =
             CONCAT44(fVar14 * 0.5 + (float)((ulong)*(undefined8 *)param_2 >> 0x20) * 0.5,
                      fVar18 * 0.5 + (float)*(undefined8 *)param_2 * 0.5);
      }
    }
    uVar3 = 1;
  }
  return uVar3;
}


/* ===== 0x10fce8  UniformFit  (116 bytes) ===== */

/* Fitter::UniformFit(Point const&, Point const&) */
undefined8 __thiscall Fitter::UniformFit(Fitter *this,Point *param_1,Point *param_2)
{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  
  fVar1 = *(float *)(param_1 + 0x14);
  fVar2 = *(float *)(param_2 + 0x14);
  *(undefined4 *)(this + 8) = *(undefined4 *)param_1;
  *(undefined4 *)(this + 0x10) = *(undefined4 *)(param_1 + 4);
  *(undefined4 *)(this + 0x18) = *(undefined4 *)(param_1 + 0x14);
  fVar3 = (*(float *)param_1 - *(float *)param_2) / (fVar1 - fVar2);
  *(float *)(this + 0xc) = fVar3;
  fVar4 = *(float *)(param_1 + 4);
  fVar5 = *(float *)(param_2 + 4);
  if (3.0 < fVar3) {
    fVar3 = 3.0;
  }
  if (fVar3 <= -3.0) {
    fVar3 = -3.0;
  }
  *(float *)(this + 0xc) = fVar3;
  fVar1 = (fVar4 - fVar5) / (fVar1 - fVar2);
  if (3.0 < fVar1) {
    fVar1 = 3.0;
  }
  if (fVar1 <= -3.0) {
    fVar1 = -3.0;
  }
  *(float *)(this + 0x14) = fVar1;
  return 1;
}


/* ===== 0x10fd5c  Fit  (1588 bytes) ===== */

/* Fitter::Fit(RingBuffer<Point>&, int) */
void __thiscall Fitter::Fit(Fitter *this,RingBuffer *param_1,int param_2)
{
  ulong uVar1;
  RingBuffer RVar2;
  int iVar3;
  long lVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  undefined8 uVar8;
  vector *extraout_x0;
  vector *pvVar9;
  void *pvVar10;
  ulong uVar11;
  long lVar12;
  double *pdVar13;
  ulong uVar14;
  double *pdVar15;
  double *pdVar16;
  ulong uVar17;
  float *pfVar18;
  undefined8 *puVar19;
  ulong uVar20;
  float fVar21;
  float fVar22;
  float fVar23;
  undefined8 *local_120;
  undefined8 *local_118;
  undefined8 *local_108;
  undefined8 *local_100;
  undefined8 *local_f0;
  undefined8 *local_e8;
  undefined8 *local_d8;
  undefined8 *local_d0;
  undefined8 *local_c0;
  undefined8 *local_b8;
  undefined8 *local_a8;
  undefined8 *local_a0;
  undefined8 *local_98;
  undefined8 *local_90;
  undefined8 *local_88;
  undefined8 *local_80;
  undefined8 *local_78;
  undefined8 *local_70;
  undefined8 *local_68;
  undefined8 *local_60;
  undefined8 *local_58;
  long local_48;
  
  lVar4 = tpidr_el0;
  local_48 = *(long *)(lVar4 + 0x28);
  uVar11 = *(ulong *)(param_1 + 0x18);
  uVar14 = uVar11;
  if (param_1[0x20] == (RingBuffer)0x0) {
    uVar17 = *(ulong *)(param_1 + 8);
    uVar20 = *(ulong *)(param_1 + 0x10);
    uVar14 = uVar17 - uVar20;
    if (uVar17 < uVar20) {
      uVar14 = (uVar17 + uVar11) - uVar20;
    }
  }
  uVar8 = 0;
  if ((-1 < param_2) && (0 < (int)uVar14)) {
    iVar3 = (int)uVar14 - param_2;
    if (iVar3 < 4) {
      uVar8 = 0;
    }
    else {
      uVar14 = (ulong)param_2;
      uVar17 = 0;
      if (uVar11 != 0) {
        uVar17 = (*(long *)(param_1 + 0x10) + uVar14) / uVar11;
      }
      uVar20 = (ulong)iVar3;
      *(undefined4 *)(this + 0x3c) =
           *(undefined4 *)
            (*(long *)param_1 + ((*(long *)(param_1 + 0x10) + uVar14) - uVar17 * uVar11) * 0x18 +
            0x14);
      local_70 = (undefined8 *)0x0;
      local_68 = (undefined8 *)0x0;
      local_78 = (undefined8 *)0x0;
      local_78 = operator_new(0x20);
      local_70 = local_78 + 4;
      local_78[1] = 0;
      *local_78 = 0;
      local_78[3] = 0;
      local_78[2] = 0;
                    /* try { // try from 0010fe20 to 0010fe2f has its CatchHandler @ 001106dc */
      local_68 = local_70;
      std::__ndk1::
      vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
      ::vector((vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
                *)&local_60,uVar20,(vector *)&local_78);
      if (local_78 != (undefined8 *)0x0) {
        local_70 = local_78;
        operator_delete(local_78);
      }
      local_88 = (undefined8 *)0x0;
      local_80 = (undefined8 *)0x0;
      local_90 = (undefined8 *)0x0;
                    /* try { // try from 0010fe48 to 0010fe4f has its CatchHandler @ 001106cc */
      local_90 = operator_new(8);
      local_88 = local_90 + 1;
      *local_90 = 0;
                    /* try { // try from 0010fe60 to 0010fe6f has its CatchHandler @ 001106b4 */
      local_80 = local_88;
      std::__ndk1::
      vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
      ::vector((vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
                *)&local_78,uVar20,(vector *)&local_90);
      if (local_90 != (undefined8 *)0x0) {
        local_88 = local_90;
        operator_delete(local_90);
      }
      local_a0 = (undefined8 *)0x0;
      local_98 = (undefined8 *)0x0;
      local_a8 = (undefined8 *)0x0;
                    /* try { // try from 0010fe88 to 0010fe8f has its CatchHandler @ 001106a4 */
      local_a8 = operator_new(8);
      local_a0 = local_a8 + 1;
      *local_a8 = 0;
                    /* try { // try from 0010fea0 to 0010feaf has its CatchHandler @ 0011068c */
      local_98 = local_a0;
      std::__ndk1::
      vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
      ::vector((vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
                *)&local_90,uVar20,(vector *)&local_a8);
      pvVar9 = (vector *)0x0;
      if (local_a8 != (undefined8 *)0x0) {
        local_a0 = local_a8;
        operator_delete(local_a8);
        pvVar9 = extraout_x0;
      }
      uVar11 = *(ulong *)(param_1 + 0x18);
      RVar2 = param_1[0x20];
      lVar12 = 0;
      while( true ) {
        uVar17 = uVar11;
        if (RVar2 == (RingBuffer)0x0) {
          uVar20 = *(ulong *)(param_1 + 8);
          uVar1 = *(ulong *)(param_1 + 0x10);
          uVar17 = uVar20 - uVar1;
          if (uVar20 < uVar1) {
            uVar17 = (uVar20 + uVar11) - uVar1;
          }
        }
        if (uVar17 <= uVar14) break;
        uVar17 = 0;
        if (uVar11 != 0) {
          uVar17 = (uVar14 + *(long *)(param_1 + 0x10)) / uVar11;
        }
        pfVar18 = (float *)(*(long *)param_1 +
                           ((uVar14 + *(long *)(param_1 + 0x10)) - uVar17 * uVar11) * 0x18);
        puVar19 = *(undefined8 **)((long)local_60 + lVar12);
        fVar22 = *pfVar18;
        fVar23 = pfVar18[1];
        uVar14 = uVar14 + 1;
        fVar21 = pfVar18[5] - *(float *)(this + 0x3c);
        *puVar19 = 0x3ff0000000000000;
        puVar19[1] = (double)fVar21;
        puVar19[2] = (double)(fVar21 * fVar21);
        puVar19[3] = (double)(fVar21 * fVar21 * fVar21);
        **(double **)((long)local_78 + lVar12) = (double)fVar22;
        puVar19 = (undefined8 *)((long)local_90 + lVar12);
        lVar12 = lVar12 + 0x18;
        *(double *)*puVar19 = (double)fVar23;
      }
                    /* try { // try from 0010ff7c to 0010ff87 has its CatchHandler @ 00110584 */
      pvVar9 = (vector *)MatTranspose(pvVar9);
                    /* try { // try from 0010ff88 to 0010ff97 has its CatchHandler @ 00110520 */
      pvVar9 = (vector *)MatMul(pvVar9,(vector *)&local_a8);
                    /* try { // try from 0010ff98 to 0010ffa3 has its CatchHandler @ 001104bc */
      pvVar9 = (vector *)MatInverse(pvVar9);
                    /* try { // try from 0010ffa4 to 0010ffb3 has its CatchHandler @ 00110458 */
      pvVar9 = (vector *)MatMul(pvVar9,(vector *)&local_d8);
                    /* try { // try from 0010ffb4 to 0010ffc3 has its CatchHandler @ 001103f4 */
      pvVar9 = (vector *)MatMul(pvVar9,(vector *)&local_f0);
      *(float *)(this + 0x1c) = (float)*(double *)*local_108;
      *(float *)(this + 0x20) = (float)*(double *)local_108[3];
      *(float *)(this + 0x24) = (float)*(double *)local_108[6];
      *(float *)(this + 0x28) = (float)*(double *)local_108[9];
                    /* try { // try from 00110008 to 00110017 has its CatchHandler @ 00110390 */
      MatMul(pvVar9,(vector *)&local_f0);
      if (local_108 != (undefined8 *)0x0) {
        if (local_100 != local_108) {
          pvVar10 = (void *)local_100[-3];
          puVar19 = local_100 + -3;
          while( true ) {
            puVar6 = puVar19;
            if (pvVar10 != (void *)0x0) {
              local_100[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (local_108 == puVar6) break;
            pvVar10 = (void *)puVar6[-3];
            puVar19 = puVar6 + -3;
            local_100 = puVar6;
          }
        }
        operator_delete(local_108);
      }
      pdVar15 = (double *)local_120[6];
      pdVar16 = (double *)local_120[9];
      pdVar13 = (double *)local_120[3];
      *(float *)(this + 0x2c) = (float)*(double *)*local_120;
      *(float *)(this + 0x30) = (float)*pdVar13;
      *(float *)(this + 0x34) = (float)*pdVar15;
      *(float *)(this + 0x38) = (float)*pdVar16;
      if (local_120 != (undefined8 *)0x0) {
        if (local_118 != local_120) {
          pvVar10 = (void *)local_118[-3];
          puVar19 = local_118 + -3;
          while( true ) {
            puVar6 = puVar19;
            if (pvVar10 != (void *)0x0) {
              local_118[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (local_120 == puVar6) break;
            pvVar10 = (void *)puVar6[-3];
            puVar19 = puVar6 + -3;
            local_118 = puVar6;
          }
        }
        operator_delete(local_120);
      }
      puVar19 = local_f0;
      if (local_f0 != (undefined8 *)0x0) {
        if (local_e8 != local_f0) {
          pvVar10 = (void *)local_e8[-3];
          puVar6 = local_e8 + -3;
          while( true ) {
            puVar7 = puVar6;
            if (pvVar10 != (void *)0x0) {
              local_e8[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar7) break;
            pvVar10 = (void *)puVar7[-3];
            puVar6 = puVar7 + -3;
            local_e8 = puVar7;
          }
        }
        local_e8 = puVar19;
        operator_delete(local_f0);
      }
      puVar19 = local_d8;
      if (local_d8 != (undefined8 *)0x0) {
        if (local_d0 != local_d8) {
          pvVar10 = (void *)local_d0[-3];
          puVar6 = local_d0 + -3;
          while( true ) {
            puVar7 = puVar6;
            if (pvVar10 != (void *)0x0) {
              local_d0[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar7) break;
            pvVar10 = (void *)puVar7[-3];
            puVar6 = puVar7 + -3;
            local_d0 = puVar7;
          }
        }
        local_d0 = puVar19;
        operator_delete(local_d8);
      }
      puVar19 = local_c0;
      if (local_c0 != (undefined8 *)0x0) {
        if (local_b8 != local_c0) {
          pvVar10 = (void *)local_b8[-3];
          puVar6 = local_b8 + -3;
          while( true ) {
            puVar7 = puVar6;
            if (pvVar10 != (void *)0x0) {
              local_b8[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar7) break;
            pvVar10 = (void *)puVar7[-3];
            puVar6 = puVar7 + -3;
            local_b8 = puVar7;
          }
        }
        local_b8 = puVar19;
        operator_delete(local_c0);
      }
      puVar19 = local_a8;
      if (local_a8 != (undefined8 *)0x0) {
        if (local_a0 != local_a8) {
          pvVar10 = (void *)local_a0[-3];
          puVar7 = local_a0 + -3;
          puVar6 = local_a0;
          while( true ) {
            puVar5 = puVar7;
            if (pvVar10 != (void *)0x0) {
              puVar6[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar5) break;
            pvVar10 = (void *)puVar5[-3];
            puVar7 = puVar5 + -3;
            puVar6 = puVar5;
          }
        }
        local_a0 = puVar19;
        operator_delete(local_a8);
      }
      puVar19 = local_90;
      if (local_90 != (undefined8 *)0x0) {
        if (local_88 != local_90) {
          pvVar10 = (void *)local_88[-3];
          puVar7 = local_88 + -3;
          puVar6 = local_88;
          while( true ) {
            puVar5 = puVar7;
            if (pvVar10 != (void *)0x0) {
              puVar6[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar5) break;
            pvVar10 = (void *)puVar5[-3];
            puVar7 = puVar5 + -3;
            puVar6 = puVar5;
          }
        }
        local_88 = puVar19;
        operator_delete(local_90);
      }
      puVar19 = local_78;
      if (local_78 != (undefined8 *)0x0) {
        if (local_70 != local_78) {
          pvVar10 = (void *)local_70[-3];
          puVar7 = local_70 + -3;
          puVar6 = local_70;
          while( true ) {
            puVar5 = puVar7;
            if (pvVar10 != (void *)0x0) {
              puVar6[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar5) break;
            pvVar10 = (void *)puVar5[-3];
            puVar7 = puVar5 + -3;
            puVar6 = puVar5;
          }
        }
        local_70 = puVar19;
        operator_delete(local_78);
      }
      puVar19 = local_60;
      if (local_60 != (undefined8 *)0x0) {
        if (local_58 != local_60) {
          pvVar10 = (void *)local_58[-3];
          puVar6 = local_58 + -3;
          while( true ) {
            puVar7 = puVar6;
            if (pvVar10 != (void *)0x0) {
              local_58[-2] = pvVar10;
              operator_delete(pvVar10);
            }
            if (puVar19 == puVar7) break;
            pvVar10 = (void *)puVar7[-3];
            puVar6 = puVar7 + -3;
            local_58 = puVar7;
          }
        }
        local_58 = puVar19;
        operator_delete(local_60);
      }
      uVar8 = 1;
    }
  }
  if (*(long *)(lVar4 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar8);
  }
  return;
}


/* ===== 0x1106f4  Calculate  (112 bytes) ===== */

/* Fitter::Calculate(float) */
float __thiscall Fitter::Calculate(Fitter *this,float param_1)
{
  float fVar1;
  
  fVar1 = (param_1 - *(float *)(this + 0x3c)) * 0.8;
  return *(float *)(this + 0x1c) + 0.0 + fVar1 * *(float *)(this + 0x20) +
         fVar1 * fVar1 * *(float *)(this + 0x24) + fVar1 * fVar1 * fVar1 * *(float *)(this + 0x28);
}


/* ===== 0x110764  RadiusBond  (204 bytes) ===== */

/* Fitter::RadiusBond(glm::vec<2, float, (glm::qualifier)0>&, glm::vec<2, float, (glm::qualifier)0>,
   glm::vec<2, float, (glm::qualifier)0> const&, float) */
void Fitter::RadiusBond(float param_1,float param_2,float param_3,undefined8 param_4,
                       undefined8 *param_5,undefined8 *param_6)
{
  float fVar1;
  float fVar2;
  float fVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  
  fVar5 = SQRT(param_1 * param_1 + param_2 * param_2);
  if (1e-05 <= fVar5) {
    fVar2 = fVar5 * 0.8;
    if (fVar5 <= 1.5) {
      fVar2 = fVar5;
    }
    fVar1 = (param_1 / fVar5) * fVar2 * param_3 + (float)*param_6;
    fVar5 = (param_2 / fVar5) * fVar2 * param_3 + (float)((ulong)*param_6 >> 0x20);
    if (1.5 <= fVar2) {
      fVar2 = 30.0;
    }
    else if (fVar2 <= 0.5) {
      fVar2 = fVar2 * 15.0 + 10.0;
    }
    else {
      fVar2 = 15.0;
    }
    fVar3 = (float)*param_5 - fVar1;
    fVar4 = (float)((ulong)*param_5 >> 0x20) - fVar5;
    fVar6 = SQRT(fVar3 * fVar3 + fVar4 * fVar4);
    if (fVar6 <= fVar2) {
      fVar2 = fVar6;
    }
    *param_5 = CONCAT44(fVar5 + (fVar4 / fVar6) * fVar2,fVar1 + (fVar3 / fVar6) * fVar2);
  }
  return;
}


/* ===== 0x110830  vector  (248 bytes) ===== */

/* std::__ndk1::vector<std::__ndk1::vector<double, std::__ndk1::allocator<double> >,
   std::__ndk1::allocator<std::__ndk1::vector<double, std::__ndk1::allocator<double> > >
   >::vector(unsigned long, std::__ndk1::vector<double, std::__ndk1::allocator<double> > const&) */
void __thiscall
std::__ndk1::
vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
::vector(vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
         *this,ulong param_1,vector *param_2)
{
  vector<double,std::__ndk1::allocator<double>> *pvVar1;
  undefined8 *puVar2;
  vector<double,std::__ndk1::allocator<double>> *this_00;
  undefined8 uVar3;
  void *pvVar4;
  undefined8 *puVar5;
  ulong uVar6;
  undefined8 *puVar7;
  
  *(undefined8 *)this = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x10) = 0;
  if (param_1 != 0) {
    if (0xaaaaaaaaaaaaaaa < param_1) {
                    /* try { // try from 001108bc to 001108c3 has its CatchHandler @ 001108c4 */
      uVar3 = __vector_base_common<true>::__throw_length_error();
                    /* catch() { ... } // from try @ 00110874 with catch @ 001108c4
                       catch() { ... } // from try @ 001108bc with catch @ 001108c4 */
      puVar7 = *(undefined8 **)this;
      if (puVar7 != (undefined8 *)0x0) {
        puVar5 = *(undefined8 **)(this + 8);
        if (puVar5 == puVar7) {
          puVar5 = puVar7;
        }
        else {
          pvVar4 = (void *)puVar5[-3];
          puVar2 = puVar5 + -3;
          while( true ) {
            if (pvVar4 != (void *)0x0) {
              puVar5[-2] = pvVar4;
              operator_delete(pvVar4);
            }
            if (puVar7 == puVar2) break;
            pvVar4 = (void *)puVar2[-3];
            puVar5 = puVar2;
            puVar2 = puVar2 + -3;
          }
          puVar5 = *(undefined8 **)this;
        }
        *(undefined8 **)(this + 8) = puVar7;
        operator_delete(puVar5);
      }
                    /* WARNING: Subroutine does not return */
      FUN_00129384(uVar3);
    }
    uVar6 = param_1 * 0x18;
                    /* try { // try from 00110874 to 0011087b has its CatchHandler @ 001108c4 */
    this_00 = operator_new(uVar6);
    pvVar1 = this_00 + uVar6;
    *(vector<double,std::__ndk1::allocator<double>> **)this = this_00;
    *(vector<double,std::__ndk1::allocator<double>> **)(this + 8) = this_00;
    *(vector<double,std::__ndk1::allocator<double>> **)(this + 0x10) = pvVar1;
    do {
                    /* try { // try from 0011088c to 00110897 has its CatchHandler @ 001108d4 */
      vector<double,std::__ndk1::allocator<double>>::vector(this_00,param_2);
      uVar6 = uVar6 - 0x18;
      this_00 = this_00 + 0x18;
    } while (uVar6 != 0);
    *(vector<double,std::__ndk1::allocator<double>> **)(this + 8) = pvVar1;
  }
  return;
}


/* ===== 0x110938  MatTranspose  (320 bytes) ===== */

/* Fitter::MatTranspose(std::__ndk1::vector<std::__ndk1::vector<double,
   std::__ndk1::allocator<double> >, std::__ndk1::allocator<std::__ndk1::vector<double,
   std::__ndk1::allocator<double> > > >&) */
vector * Fitter::MatTranspose(vector *param_1)
{
  long *in_x1;
  vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
  *in_x8;
  ulong uVar1;
  long *plVar2;
  undefined8 *puVar3;
  long *plVar4;
  int iVar5;
  ulong uVar6;
  ulong uVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  ulong uVar11;
  
  *(undefined8 *)in_x8 = 0;
  *(undefined8 *)(in_x8 + 8) = 0;
  *(undefined8 *)(in_x8 + 0x10) = 0;
  plVar2 = (long *)*in_x1;
  plVar4 = (long *)in_x1[1];
  if (plVar2 != plVar4) {
    if (*plVar2 != plVar2[1]) {
      uVar10 = plVar2[1] - *plVar2;
      if (uVar10 * 0x20000000 != 0) {
                    /* try { // try from 00110988 to 0011098f has its CatchHandler @ 00110a78 */
        param_1 = (vector *)
                  std::__ndk1::
                  vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
                  ::__append(in_x8,(long)(uVar10 * 0x20000000) >> 0x20);
      }
      iVar8 = (int)(uVar10 >> 3);
      if (0 < iVar8) {
        uVar6 = ((long)plVar4 - (long)plVar2 >> 3) * -0x5555555555555555;
        uVar7 = uVar10 >> 3 & 0xffffffff;
        lVar9 = 0;
        iVar5 = (int)uVar6;
        uVar11 = (ulong)iVar5;
        uVar10 = uVar7;
        do {
          param_1 = (vector *)(*(long *)in_x8 + lVar9);
          uVar1 = *(long *)(param_1 + 8) - *(long *)param_1 >> 3;
          if (uVar1 <= uVar11 && uVar11 - uVar1 != 0) {
                    /* try { // try from 001109c4 to 001109c7 has its CatchHandler @ 00110a7c */
            param_1 = (vector *)
                      std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append
                                ((vector<double,std::__ndk1::allocator<double>> *)param_1,
                                 uVar11 - uVar1);
          }
          else if (uVar1 > uVar11) {
            *(ulong *)(param_1 + 8) = *(long *)param_1 + uVar11 * 8;
          }
          uVar10 = uVar10 - 1;
          lVar9 = lVar9 + 0x18;
        } while (uVar10 != 0);
        if (0 < iVar8) {
          plVar2 = (long *)*in_x1;
          lVar9 = *(long *)in_x8;
          uVar10 = 0;
          do {
            if (0 < iVar5) {
              puVar3 = *(undefined8 **)(lVar9 + uVar10 * 0x18);
              uVar11 = uVar6 & 0xffffffff;
              plVar4 = plVar2;
              do {
                uVar11 = uVar11 - 1;
                *puVar3 = *(undefined8 *)(*plVar4 + uVar10 * 8);
                puVar3 = puVar3 + 1;
                plVar4 = plVar4 + 3;
              } while (uVar11 != 0);
            }
            uVar10 = uVar10 + 1;
          } while (uVar10 != uVar7);
        }
      }
    }
  }
  return param_1;
}


/* ===== 0x110adc  MatMul  (456 bytes) ===== */

/* Fitter::MatMul(std::__ndk1::vector<std::__ndk1::vector<double, std::__ndk1::allocator<double> >,
   std::__ndk1::allocator<std::__ndk1::vector<double, std::__ndk1::allocator<double> > > >&,
   std::__ndk1::vector<std::__ndk1::vector<double, std::__ndk1::allocator<double> >,
   std::__ndk1::allocator<std::__ndk1::vector<double, std::__ndk1::allocator<double> > > >&) */
vector * Fitter::MatMul(vector *param_1,vector *param_2)
{
  double *pdVar1;
  long *in_x2;
  long *plVar2;
  vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
  *in_x8;
  ulong uVar3;
  ulong uVar4;
  long *plVar5;
  long lVar6;
  int iVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  long lVar11;
  ulong uVar12;
  double dVar13;
  
  *(undefined8 *)in_x8 = 0;
  *(undefined8 *)(in_x8 + 8) = 0;
  *(undefined8 *)(in_x8 + 0x10) = 0;
  plVar5 = *(long **)param_2;
  if (plVar5 != *(long **)(param_2 + 8)) {
    plVar2 = (long *)*in_x2;
    if (plVar2 != (long *)in_x2[1]) {
      if (*plVar5 != plVar5[1]) {
        lVar11 = *plVar2;
        lVar6 = plVar2[1];
        if (lVar11 != lVar6) {
          uVar8 = (in_x2[1] - (long)plVar2 >> 3) * -0x5555555555555555;
          iVar7 = (int)uVar8;
          if ((long)iVar7 == plVar5[1] - *plVar5 >> 3) {
            uVar9 = ((long)*(long **)(param_2 + 8) - (long)plVar5 >> 3) * -0x5555555555555555;
            if (uVar9 << 0x20 != 0) {
                    /* try { // try from 00110b78 to 00110b7f has its CatchHandler @ 00110ca4 */
              param_1 = (vector *)
                        std::__ndk1::
                        vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
                        ::__append(in_x8,(long)(uVar9 << 0x20) >> 0x20);
            }
            if (0 < (int)uVar9) {
              uVar10 = lVar6 - lVar11;
              lVar11 = 0;
              uVar3 = (long)(uVar10 * 0x20000000) >> 0x20;
              uVar12 = uVar9 & 0xffffffff;
              do {
                param_1 = (vector *)(*(long *)in_x8 + lVar11);
                uVar4 = *(long *)(param_1 + 8) - *(long *)param_1 >> 3;
                if (uVar4 <= uVar3 && uVar3 - uVar4 != 0) {
                    /* try { // try from 00110ba0 to 00110ba3 has its CatchHandler @ 00110ca8 */
                  param_1 = (vector *)
                            std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append
                                      ((vector<double,std::__ndk1::allocator<double>> *)param_1,
                                       uVar3 - uVar4);
                }
                else if (uVar4 > uVar3) {
                  *(ulong *)(param_1 + 8) = *(long *)param_1 + uVar3 * 8;
                }
                uVar12 = uVar12 - 1;
                lVar11 = lVar11 + 0x18;
              } while (uVar12 != 0);
              if (0 < (int)uVar9) {
                lVar11 = *(long *)param_2;
                plVar5 = (long *)*in_x2;
                lVar6 = *(long *)in_x8;
                uVar3 = 0;
                do {
                  if (0 < (int)(uVar10 >> 3)) {
                    uVar12 = 0;
                    do {
                      if (0 < iVar7) {
                        param_1 = *(vector **)(lVar6 + uVar3 * 0x18);
                        dVar13 = *(double *)(param_1 + uVar12 * 8);
                        pdVar1 = *(double **)(lVar11 + uVar3 * 0x18);
                        uVar4 = uVar8 & 0xffffffff;
                        plVar2 = plVar5;
                        do {
                          uVar4 = uVar4 - 1;
                          dVar13 = *pdVar1 * *(double *)(*plVar2 + uVar12 * 8) + dVar13;
                          *(double *)(param_1 + uVar12 * 8) = dVar13;
                          pdVar1 = pdVar1 + 1;
                          plVar2 = plVar2 + 3;
                        } while (uVar4 != 0);
                      }
                      uVar12 = uVar12 + 1;
                    } while (uVar12 != (uVar10 >> 3 & 0xffffffff));
                  }
                  uVar3 = uVar3 + 1;
                } while (uVar3 != (uVar9 & 0xffffffff));
              }
            }
          }
        }
      }
    }
  }
  return param_1;
}


/* ===== 0x110d08  MatInverse  (836 bytes) ===== */

/* Fitter::MatInverse(std::__ndk1::vector<std::__ndk1::vector<double, std::__ndk1::allocator<double>
   >, std::__ndk1::allocator<std::__ndk1::vector<double, std::__ndk1::allocator<double> > > >&) */
void Fitter::MatInverse(vector *param_1)
{
  undefined8 *puVar1;
  long *plVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  mat *in_x1;
  vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
  *in_x8;
  vector<double,std::__ndk1::allocator<double>> *this;
  undefined8 *puVar6;
  long lVar7;
  ulong uVar8;
  long lVar9;
  undefined8 local_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 uStack_138;
  undefined8 local_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 uStack_118;
  undefined8 local_110;
  undefined8 uStack_108;
  undefined8 local_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 local_e0;
  undefined8 uStack_d8;
  undefined8 local_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 local_b0;
  undefined8 local_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 uStack_58;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  *(undefined8 *)in_x8 = 0;
  *(undefined8 *)(in_x8 + 8) = 0;
  *(undefined8 *)(in_x8 + 0x10) = 0;
  plVar2 = *(long **)in_x1;
  if ((*(long *)(in_x1 + 8) - (long)plVar2 == 0x60) &&
     (puVar6 = (undefined8 *)*plVar2, plVar2[1] - (long)puVar6 == 0x20)) {
    local_d0 = *puVar6;
    uStack_c0 = puVar6[2];
    uStack_c8 = puVar6[1];
    local_b8 = puVar6[3];
    puVar6 = (undefined8 *)plVar2[3];
    local_b0 = *puVar6;
    local_a8 = puVar6[1];
    local_a0 = puVar6[2];
    uStack_98 = puVar6[3];
    puVar6 = (undefined8 *)plVar2[6];
    local_90 = *puVar6;
    uStack_88 = puVar6[1];
    local_80 = puVar6[2];
    uStack_78 = puVar6[3];
    puVar6 = (undefined8 *)plVar2[9];
    local_70 = *puVar6;
    local_68 = puVar6[1];
    local_60 = puVar6[2];
    uStack_58 = puVar6[3];
                    /* try { // try from 00110ddc to 00110de7 has its CatchHandler @ 00111050 */
    glm::detail::compute_inverse<4,4,double,(glm::qualifier)0,false>::call
              ((compute_inverse<4,4,double,(glm::qualifier)0,false> *)&local_d0,in_x1);
    puVar6 = *(undefined8 **)(in_x8 + 8);
    uStack_78 = uStack_f8;
    local_80 = local_100;
    local_68 = uStack_e8;
    local_70 = uStack_f0;
    uStack_88 = uStack_108;
    local_90 = local_110;
    uStack_58 = uStack_d8;
    local_60 = local_e0;
    lVar9 = (long)puVar6 - *(long *)in_x8;
    lVar7 = lVar9 >> 3;
    local_b8 = uStack_138;
    uStack_c0 = uStack_140;
    local_a8 = uStack_128;
    local_b0 = local_130;
    uStack_c8 = uStack_148;
    local_d0 = local_150;
    uStack_98 = uStack_118;
    local_a0 = uStack_120;
    if ((ulong)(lVar7 * -0x5555555555555555) < 4) {
                    /* try { // try from 00110e3c to 00110e43 has its CatchHandler @ 0011104c */
      std::__ndk1::
      vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
      ::__append(in_x8,lVar7 * 0x5555555555555555 + 4);
    }
    else if (lVar9 != 0x60) {
      puVar1 = (undefined8 *)(*(long *)in_x8 + 0x60);
      if (puVar1 != puVar6) {
        pvVar5 = (void *)puVar6[-3];
        puVar4 = puVar6 + -3;
        while( true ) {
          if (pvVar5 != (void *)0x0) {
            puVar6[-2] = pvVar5;
            operator_delete(pvVar5);
          }
          if (puVar1 == puVar4) break;
          pvVar5 = (void *)puVar4[-3];
          puVar6 = puVar4;
          puVar4 = puVar4 + -3;
        }
      }
      *(undefined8 **)(in_x8 + 8) = puVar1;
    }
    this = *(vector<double,std::__ndk1::allocator<double>> **)in_x8;
    lVar7 = *(long *)(this + 8) - *(long *)this;
    uVar8 = lVar7 >> 3;
    if (uVar8 < 4) {
                    /* try { // try from 00110eac to 00110f77 has its CatchHandler @ 00111054 */
      std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append(this,4 - uVar8);
      this = *(vector<double,std::__ndk1::allocator<double>> **)in_x8;
    }
    else if (lVar7 != 0x20) {
      *(long *)(this + 8) = *(long *)this + 0x20;
    }
    lVar7 = *(long *)(this + 0x18);
    lVar9 = *(long *)(this + 0x20) - lVar7;
    uVar8 = lVar9 >> 3;
    if (uVar8 < 4) {
      std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append(this + 0x18,4 - uVar8);
      this = *(vector<double,std::__ndk1::allocator<double>> **)in_x8;
    }
    else if (lVar9 != 0x20) {
      *(long *)(this + 0x20) = lVar7 + 0x20;
    }
    lVar7 = *(long *)(this + 0x30);
    lVar9 = *(long *)(this + 0x38) - lVar7;
    uVar8 = lVar9 >> 3;
    if (uVar8 < 4) {
      std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append(this + 0x30,4 - uVar8);
      this = *(vector<double,std::__ndk1::allocator<double>> **)in_x8;
    }
    else if (lVar9 != 0x20) {
      *(long *)(this + 0x38) = lVar7 + 0x20;
    }
    param_1 = (vector *)(this + 0x48);
    lVar7 = *(long *)(this + 0x50) - *(long *)param_1;
    uVar8 = lVar7 >> 3;
    if (uVar8 < 4) {
      param_1 = (vector *)
                std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append
                          ((vector<double,std::__ndk1::allocator<double>> *)param_1,4 - uVar8);
      this = *(vector<double,std::__ndk1::allocator<double>> **)in_x8;
    }
    else if (lVar7 != 0x20) {
      *(long *)(this + 0x50) = *(long *)param_1 + 0x20;
    }
    puVar6 = *(undefined8 **)this;
    *puVar6 = local_d0;
    puVar6[1] = uStack_c8;
    puVar6[2] = uStack_c0;
    puVar6[3] = local_b8;
    puVar6 = *(undefined8 **)(this + 0x18);
    *puVar6 = local_b0;
    puVar6[1] = local_a8;
    puVar6[2] = local_a0;
    puVar6[3] = uStack_98;
    puVar6 = *(undefined8 **)(this + 0x30);
    *puVar6 = local_90;
    puVar6[1] = uStack_88;
    puVar6[2] = local_80;
    puVar6[3] = uStack_78;
    puVar6 = *(undefined8 **)(this + 0x48);
    *puVar6 = local_70;
    puVar6[1] = local_68;
    puVar6[2] = local_60;
    puVar6[3] = uStack_58;
  }
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return;
}


/* ===== 0x1110b4  __throw_length_error  (20 bytes) ===== */

/* std::__ndk1::__vector_base_common<true>::__throw_length_error() const */
void std::__ndk1::__vector_base_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_001110c8("vector");
}


/* ===== 0x1110c8  FUN_001110c8  (60 bytes) ===== */

void FUN_001110c8(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 001110e4 to 001110eb has its CatchHandler @ 00111104 */
  FUN_00111118(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::length_error::typeinfo,std::invalid_argument::~invalid_argument);
}


/* ===== 0x111118  FUN_00111118  (48 bytes) ===== */

void FUN_00111118(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__invalid_argument_00134a38;
  return;
}


/* ===== 0x111148  vector  (168 bytes) ===== */

/* std::__ndk1::vector<double, std::__ndk1::allocator<double> >::vector(std::__ndk1::vector<double,
   std::__ndk1::allocator<double> > const&) */
void __thiscall
std::__ndk1::vector<double,std::__ndk1::allocator<double>>::vector
          (vector<double,std::__ndk1::allocator<double>> *this,vector *param_1)
{
  ulong uVar1;
  void *pvVar2;
  undefined8 uVar3;
  size_t __n;
  
  *(undefined8 *)this = 0;
  *(undefined8 *)(this + 8) = 0;
  *(undefined8 *)(this + 0x10) = 0;
  uVar1 = *(long *)(param_1 + 8) - *(long *)param_1;
  if (uVar1 != 0) {
    if ((ulong)((long)uVar1 >> 3) >> 0x3d != 0) {
                    /* try { // try from 001111c8 to 001111cf has its CatchHandler @ 001111d0 */
      uVar3 = __vector_base_common<true>::__throw_length_error();
                    /* catch() { ... } // from try @ 00111180 with catch @ 001111d0
                       catch() { ... } // from try @ 001111c8 with catch @ 001111d0 */
      pvVar2 = *(void **)this;
      if (pvVar2 != (void *)0x0) {
        *(void **)(this + 8) = pvVar2;
        operator_delete(pvVar2);
      }
                    /* WARNING: Subroutine does not return */
      FUN_00129384(uVar3);
    }
                    /* try { // try from 00111180 to 00111183 has its CatchHandler @ 001111d0 */
    pvVar2 = operator_new(uVar1);
    *(void **)this = pvVar2;
    *(void **)(this + 8) = pvVar2;
    *(void **)(this + 0x10) = (void *)((long)pvVar2 + ((long)uVar1 >> 3) * 8);
    __n = *(long *)(param_1 + 8) - (long)*(void **)param_1;
    if (0 < (long)__n) {
      memcpy(pvVar2,*(void **)param_1,__n);
      pvVar2 = (void *)((long)pvVar2 + __n);
    }
    *(void **)(this + 8) = pvVar2;
  }
  return;
}


/* ===== 0x1111f0  __append  (480 bytes) ===== */

/* std::__ndk1::vector<std::__ndk1::vector<double, std::__ndk1::allocator<double> >,
   std::__ndk1::allocator<std::__ndk1::vector<double, std::__ndk1::allocator<double> > >
   >::__append(unsigned long) */
void __thiscall
std::__ndk1::
vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
::__append(vector<std::__ndk1::vector<double,std::__ndk1::allocator<double>>,std::__ndk1::allocator<std::__ndk1::vector<double,std::__ndk1::allocator<double>>>>
           *this,ulong param_1)
{
  void *__s;
  void *pvVar1;
  double *pdVar2;
  ulong uVar3;
  long lVar4;
  undefined8 *puVar5;
  double *extraout_x8;
  long lVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  void *pvVar11;
  size_t __n;
  ulong uVar12;
  undefined8 uVar13;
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
  double dVar24;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  double dVar31;
  double dVar32;
  double dVar33;
  double dVar34;
  double dVar35;
  double dVar36;
  double dVar37;
  double dVar38;
  double dVar39;
  double dVar40;
  double dVar41;
  double dVar42;
  double dVar43;
  undefined1 auVar44 [16];
  
  puVar5 = *(undefined8 **)(this + 8);
  if (param_1 <= (ulong)((*(long *)(this + 0x10) - (long)puVar5 >> 3) * -0x5555555555555555)) {
    puVar8 = puVar5;
    if (param_1 != 0) {
      puVar8 = puVar5 + param_1 * 3;
      lVar4 = param_1 * 0x18;
      do {
        *puVar5 = 0;
        puVar5[1] = 0;
        puVar5[2] = 0;
        lVar4 = lVar4 + -0x18;
        puVar5 = puVar5 + 3;
      } while (lVar4 != 0);
    }
    *(undefined8 **)(this + 8) = puVar8;
    return;
  }
  uVar12 = 0xaaaaaaaaaaaaaaa;
  lVar4 = (long)puVar5 - *(long *)this >> 3;
  uVar3 = lVar4 * -0x5555555555555555 + param_1;
  if (0xaaaaaaaaaaaaaaa < uVar3) {
    auVar44 = __vector_base_common<true>::__throw_length_error();
    uVar3 = auVar44._8_8_;
    puVar5 = auVar44._0_8_;
    pvVar1 = (void *)puVar5[1];
    if (uVar3 <= (ulong)(puVar5[2] - (long)pvVar1 >> 3)) {
      pvVar11 = pvVar1;
      if (uVar3 != 0) {
        pvVar11 = (void *)((long)pvVar1 + uVar3 * 8);
        memset(pvVar1,0,uVar3 * 8);
      }
      puVar5[1] = pvVar11;
      return;
    }
    pvVar11 = (void *)*puVar5;
    __n = (long)pvVar1 - (long)pvVar11;
    uVar12 = ((long)__n >> 3) + uVar3;
    if (uVar12 >> 0x3d != 0) {
      pdVar2 = (double *)__vector_base_common<true>::__throw_length_error();
      dVar27 = pdVar2[0xe];
      dVar31 = pdVar2[0xf];
      dVar26 = pdVar2[10];
      dVar29 = pdVar2[0xb];
      dVar14 = pdVar2[6];
      dVar15 = pdVar2[7];
      dVar33 = pdVar2[8];
      dVar34 = pdVar2[9];
      dVar35 = pdVar2[0xc];
      dVar36 = pdVar2[0xd];
      dVar21 = pdVar2[4];
      dVar16 = pdVar2[5];
      dVar18 = *pdVar2;
      dVar20 = pdVar2[1];
      dVar17 = pdVar2[2];
      dVar19 = pdVar2[3];
      dVar37 = dVar26 * dVar31 - dVar27 * dVar29;
      dVar39 = dVar31 * dVar14 - dVar27 * dVar15;
      dVar41 = dVar29 * dVar14 - dVar26 * dVar15;
      dVar43 = dVar31 * dVar34 - dVar29 * dVar36;
      dVar22 = dVar31 * dVar16 - dVar15 * dVar36;
      dVar23 = dVar29 * dVar16 - dVar15 * dVar34;
      dVar24 = dVar27 * dVar34 - dVar26 * dVar36;
      dVar25 = dVar27 * dVar16 - dVar14 * dVar36;
      dVar38 = dVar26 * dVar16 - dVar14 * dVar34;
      dVar42 = dVar31 * dVar33 - dVar29 * dVar35;
      dVar32 = dVar31 * dVar21 - dVar15 * dVar35;
      dVar30 = dVar29 * dVar21 - dVar15 * dVar33;
      dVar29 = dVar27 * dVar33 - dVar26 * dVar35;
      dVar28 = dVar27 * dVar21 - dVar14 * dVar35;
      dVar40 = dVar36 * dVar33 - dVar34 * dVar35;
      dVar35 = dVar36 * dVar21 - dVar16 * dVar35;
      dVar34 = dVar34 * dVar21 - dVar16 * dVar33;
      dVar31 = dVar26 * dVar21 - dVar14 * dVar33;
      dVar27 = dVar15 * dVar24 + (dVar37 * dVar16 - dVar14 * dVar43);
      dVar26 = dVar15 * dVar29 + (dVar37 * dVar21 - dVar14 * dVar42);
      dVar15 = dVar15 * dVar40 + (dVar43 * dVar21 - dVar16 * dVar42);
      dVar14 = dVar14 * dVar40 + (dVar24 * dVar21 - dVar16 * dVar29);
      dVar16 = 1.0 / ((dVar18 * dVar27 - dVar20 * dVar26) + (dVar17 * dVar15 - dVar19 * dVar14));
      *extraout_x8 = dVar27 * dVar16;
      extraout_x8[1] = -(((dVar37 * dVar20 - dVar43 * dVar17) + dVar24 * dVar19) * dVar16);
      extraout_x8[2] = ((dVar39 * dVar20 - dVar22 * dVar17) + dVar25 * dVar19) * dVar16;
      extraout_x8[3] = -(((dVar41 * dVar20 - dVar23 * dVar17) + dVar38 * dVar19) * dVar16);
      extraout_x8[4] = dVar16 * -dVar26;
      extraout_x8[5] = ((dVar37 * dVar18 - dVar42 * dVar17) + dVar29 * dVar19) * dVar16;
      extraout_x8[6] = -(((dVar39 * dVar18 - dVar32 * dVar17) + dVar28 * dVar19) * dVar16);
      extraout_x8[7] = ((dVar41 * dVar18 - dVar30 * dVar17) + dVar31 * dVar19) * dVar16;
      extraout_x8[8] = dVar15 * dVar16;
      extraout_x8[9] = -(((dVar43 * dVar18 - dVar42 * dVar20) + dVar40 * dVar19) * dVar16);
      extraout_x8[10] = ((dVar22 * dVar18 - dVar20 * dVar32) + dVar35 * dVar19) * dVar16;
      extraout_x8[0xb] = -(((dVar23 * dVar18 - dVar20 * dVar30) + dVar34 * dVar19) * dVar16);
      extraout_x8[0xc] = dVar16 * -dVar14;
      extraout_x8[0xd] = ((dVar24 * dVar18 - dVar29 * dVar20) + dVar40 * dVar17) * dVar16;
      extraout_x8[0xe] = -(((dVar25 * dVar18 - dVar20 * dVar28) + dVar35 * dVar17) * dVar16);
      extraout_x8[0xf] = ((dVar38 * dVar18 - dVar20 * dVar31) + dVar34 * dVar17) * dVar16;
      return;
    }
    lVar4 = puVar5[2] - (long)pvVar11;
    if ((ulong)(lVar4 >> 3) < 0xfffffffffffffff) {
      uVar7 = lVar4 >> 2;
      if (uVar12 <= uVar7) {
        uVar12 = uVar7;
      }
      if (uVar12 == 0) {
        pvVar1 = (void *)0x0;
        goto LAB_00111480;
      }
      if (uVar12 >> 0x3d != 0) {
                    /* WARNING: Subroutine does not return */
        FUN_001110c8("allocator<T>::allocate(size_t n) \'n\' exceeds maximum supported size");
      }
    }
    else {
      uVar12 = 0x1fffffffffffffff;
    }
    pvVar1 = operator_new(uVar12 << 3);
LAB_00111480:
    __s = (void *)((long)pvVar1 + ((long)__n >> 3) * 8);
    memset(__s,0,uVar3 * 8);
    if (0 < (long)__n) {
      memcpy(pvVar1,pvVar11,__n);
    }
    *puVar5 = pvVar1;
    puVar5[1] = (void *)((long)__s + uVar3 * 8);
    puVar5[2] = (void *)((long)pvVar1 + uVar12 * 8);
    if (pvVar11 == (void *)0x0) {
      return;
    }
    operator_delete(pvVar11);
    return;
  }
  lVar6 = *(long *)(this + 0x10) - *(long *)this >> 3;
  if ((ulong)(lVar6 * -0x5555555555555555) < 0x555555555555555) {
    uVar7 = lVar6 * 0x5555555555555556;
    uVar12 = uVar3;
    if (uVar3 <= uVar7) {
      uVar12 = uVar7;
    }
    if (uVar12 == 0) {
      pvVar1 = (void *)0x0;
      goto LAB_00111290;
    }
  }
  pvVar1 = operator_new(uVar12 * 0x18);
LAB_00111290:
  puVar8 = (undefined8 *)((long)pvVar1 + lVar4 * 8);
  lVar4 = param_1 * 0x18;
  puVar5 = puVar8 + param_1 * 3;
  puVar9 = puVar8;
  do {
    *puVar9 = 0;
    puVar9[1] = 0;
    puVar9[2] = 0;
    lVar4 = lVar4 + -0x18;
    puVar9 = puVar9 + 3;
  } while (lVar4 != 0);
  puVar9 = *(undefined8 **)this;
  puVar10 = *(undefined8 **)(this + 8);
  if (puVar10 == puVar9) {
    puVar10 = puVar9;
  }
  else {
    lVar4 = 0;
    do {
      *(undefined8 *)((long)puVar8 + lVar4 + -0x18) = 0;
      *(undefined8 *)((long)puVar8 + lVar4 + -0x10) = 0;
      *(undefined8 *)((long)puVar8 + lVar4 + -8) = 0;
      uVar13 = *(undefined8 *)((long)puVar10 + lVar4 + -0x18);
      lVar6 = lVar4 + -0x18;
      *(undefined8 *)((long)puVar8 + lVar4 + -0x10) = *(undefined8 *)((long)puVar10 + lVar4 + -0x10)
      ;
      *(undefined8 *)((long)puVar8 + lVar4 + -0x18) = uVar13;
      *(undefined8 *)((long)puVar8 + lVar4 + -8) = *(undefined8 *)((long)puVar10 + lVar4 + -8);
      *(undefined8 *)((long)puVar10 + lVar4 + -0x18) = 0;
      *(undefined8 *)((long)puVar10 + lVar4 + -0x10) = 0;
      *(undefined8 *)((long)puVar10 + lVar4 + -8) = 0;
      lVar4 = lVar6;
    } while ((long)puVar9 - (long)puVar10 != lVar6);
    puVar9 = *(undefined8 **)(this + 8);
    puVar8 = (undefined8 *)((long)puVar8 + lVar6);
    puVar10 = *(undefined8 **)this;
  }
  *(undefined8 **)this = puVar8;
  *(undefined8 **)(this + 8) = puVar5;
  *(void **)(this + 0x10) = (void *)((long)pvVar1 + uVar12 * 0x18);
  if (puVar9 != puVar10) {
    pvVar1 = (void *)puVar9[-3];
    puVar5 = puVar9 + -3;
    while( true ) {
      puVar8 = puVar5;
      if (pvVar1 != (void *)0x0) {
        puVar9[-2] = pvVar1;
        operator_delete(pvVar1);
      }
      if (puVar10 == puVar8) break;
      pvVar1 = (void *)puVar8[-3];
      puVar5 = puVar8 + -3;
      puVar9 = puVar8;
    }
  }
  if (puVar10 == (undefined8 *)0x0) {
    return;
  }
  operator_delete(puVar10);
  return;
}


/* ===== 0x1113d0  __append  (304 bytes) ===== */

/* std::__ndk1::vector<double, std::__ndk1::allocator<double> >::__append(unsigned long) */
void __thiscall
std::__ndk1::vector<double,std::__ndk1::allocator<double>>::__append
          (vector<double,std::__ndk1::allocator<double>> *this,ulong param_1)
{
  void *__s;
  void *pvVar1;
  double *pdVar2;
  long lVar3;
  ulong uVar4;
  double *extraout_x8;
  void *pvVar5;
  size_t __n;
  ulong uVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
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
  double dVar24;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  double dVar31;
  double dVar32;
  double dVar33;
  double dVar34;
  double dVar35;
  double dVar36;
  
  pvVar1 = *(void **)(this + 8);
  if (param_1 <= (ulong)(*(long *)(this + 0x10) - (long)pvVar1 >> 3)) {
    pvVar5 = pvVar1;
    if (param_1 != 0) {
      pvVar5 = (void *)((long)pvVar1 + param_1 * 8);
      memset(pvVar1,0,param_1 * 8);
    }
    *(void **)(this + 8) = pvVar5;
    return;
  }
  pvVar5 = *(void **)this;
  __n = (long)pvVar1 - (long)pvVar5;
  uVar6 = ((long)__n >> 3) + param_1;
  if (uVar6 >> 0x3d != 0) {
    pdVar2 = (double *)__vector_base_common<true>::__throw_length_error();
    dVar20 = pdVar2[0xe];
    dVar24 = pdVar2[0xf];
    dVar19 = pdVar2[10];
    dVar22 = pdVar2[0xb];
    dVar7 = pdVar2[6];
    dVar8 = pdVar2[7];
    dVar26 = pdVar2[8];
    dVar27 = pdVar2[9];
    dVar28 = pdVar2[0xc];
    dVar29 = pdVar2[0xd];
    dVar14 = pdVar2[4];
    dVar9 = pdVar2[5];
    dVar11 = *pdVar2;
    dVar13 = pdVar2[1];
    dVar10 = pdVar2[2];
    dVar12 = pdVar2[3];
    dVar30 = dVar19 * dVar24 - dVar20 * dVar22;
    dVar32 = dVar24 * dVar7 - dVar20 * dVar8;
    dVar34 = dVar22 * dVar7 - dVar19 * dVar8;
    dVar36 = dVar24 * dVar27 - dVar22 * dVar29;
    dVar15 = dVar24 * dVar9 - dVar8 * dVar29;
    dVar16 = dVar22 * dVar9 - dVar8 * dVar27;
    dVar17 = dVar20 * dVar27 - dVar19 * dVar29;
    dVar18 = dVar20 * dVar9 - dVar7 * dVar29;
    dVar31 = dVar19 * dVar9 - dVar7 * dVar27;
    dVar35 = dVar24 * dVar26 - dVar22 * dVar28;
    dVar25 = dVar24 * dVar14 - dVar8 * dVar28;
    dVar23 = dVar22 * dVar14 - dVar8 * dVar26;
    dVar22 = dVar20 * dVar26 - dVar19 * dVar28;
    dVar21 = dVar20 * dVar14 - dVar7 * dVar28;
    dVar33 = dVar29 * dVar26 - dVar27 * dVar28;
    dVar28 = dVar29 * dVar14 - dVar9 * dVar28;
    dVar27 = dVar27 * dVar14 - dVar9 * dVar26;
    dVar24 = dVar19 * dVar14 - dVar7 * dVar26;
    dVar20 = dVar8 * dVar17 + (dVar30 * dVar9 - dVar7 * dVar36);
    dVar19 = dVar8 * dVar22 + (dVar30 * dVar14 - dVar7 * dVar35);
    dVar8 = dVar8 * dVar33 + (dVar36 * dVar14 - dVar9 * dVar35);
    dVar7 = dVar7 * dVar33 + (dVar17 * dVar14 - dVar9 * dVar22);
    dVar9 = 1.0 / ((dVar11 * dVar20 - dVar13 * dVar19) + (dVar10 * dVar8 - dVar12 * dVar7));
    *extraout_x8 = dVar20 * dVar9;
    extraout_x8[1] = -(((dVar30 * dVar13 - dVar36 * dVar10) + dVar17 * dVar12) * dVar9);
    extraout_x8[2] = ((dVar32 * dVar13 - dVar15 * dVar10) + dVar18 * dVar12) * dVar9;
    extraout_x8[3] = -(((dVar34 * dVar13 - dVar16 * dVar10) + dVar31 * dVar12) * dVar9);
    extraout_x8[4] = dVar9 * -dVar19;
    extraout_x8[5] = ((dVar30 * dVar11 - dVar35 * dVar10) + dVar22 * dVar12) * dVar9;
    extraout_x8[6] = -(((dVar32 * dVar11 - dVar25 * dVar10) + dVar21 * dVar12) * dVar9);
    extraout_x8[7] = ((dVar34 * dVar11 - dVar23 * dVar10) + dVar24 * dVar12) * dVar9;
    extraout_x8[8] = dVar8 * dVar9;
    extraout_x8[9] = -(((dVar36 * dVar11 - dVar35 * dVar13) + dVar33 * dVar12) * dVar9);
    extraout_x8[10] = ((dVar15 * dVar11 - dVar13 * dVar25) + dVar28 * dVar12) * dVar9;
    extraout_x8[0xb] = -(((dVar16 * dVar11 - dVar13 * dVar23) + dVar27 * dVar12) * dVar9);
    extraout_x8[0xc] = dVar9 * -dVar7;
    extraout_x8[0xd] = ((dVar17 * dVar11 - dVar22 * dVar13) + dVar33 * dVar10) * dVar9;
    extraout_x8[0xe] = -(((dVar18 * dVar11 - dVar13 * dVar21) + dVar28 * dVar10) * dVar9);
    extraout_x8[0xf] = ((dVar31 * dVar11 - dVar13 * dVar24) + dVar27 * dVar10) * dVar9;
    return;
  }
  lVar3 = *(long *)(this + 0x10) - (long)pvVar5;
  if ((ulong)(lVar3 >> 3) < 0xfffffffffffffff) {
    uVar4 = lVar3 >> 2;
    if (uVar6 <= uVar4) {
      uVar6 = uVar4;
    }
    if (uVar6 == 0) {
      pvVar1 = (void *)0x0;
      goto LAB_00111480;
    }
    if (uVar6 >> 0x3d != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_001110c8("allocator<T>::allocate(size_t n) \'n\' exceeds maximum supported size");
    }
  }
  else {
    uVar6 = 0x1fffffffffffffff;
  }
  pvVar1 = operator_new(uVar6 << 3);
LAB_00111480:
  __s = (void *)((long)pvVar1 + ((long)__n >> 3) * 8);
  memset(__s,0,param_1 * 8);
  if (0 < (long)__n) {
    memcpy(pvVar1,pvVar5,__n);
  }
  *(void **)this = pvVar1;
  *(void **)(this + 8) = (void *)((long)__s + param_1 * 8);
  *(void **)(this + 0x10) = (void *)((long)pvVar1 + uVar6 * 8);
  if (pvVar5 == (void *)0x0) {
    return;
  }
  operator_delete(pvVar5);
  return;
}


/* ===== 0x111500  call  (760 bytes) ===== */

/* glm::detail::compute_inverse<4, 4, double, (glm::qualifier)0, false>::call(glm::mat<4, 4, double,
   (glm::qualifier)0> const&) */
void __thiscall
glm::detail::compute_inverse<4,4,double,(glm::qualifier)0,false>::call
          (compute_inverse<4,4,double,(glm::qualifier)0,false> *this,mat *param_1)
{
  double *in_x8;
  double dVar1;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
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
  double dVar24;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  double dVar29;
  double dVar30;
  
  dVar14 = *(double *)(this + 0x70);
  dVar18 = *(double *)(this + 0x78);
  dVar13 = *(double *)(this + 0x50);
  dVar16 = *(double *)(this + 0x58);
  dVar1 = *(double *)(this + 0x30);
  dVar2 = *(double *)(this + 0x38);
  dVar20 = *(double *)(this + 0x40);
  dVar21 = *(double *)(this + 0x48);
  dVar22 = *(double *)(this + 0x60);
  dVar23 = *(double *)(this + 0x68);
  dVar8 = *(double *)(this + 0x20);
  dVar3 = *(double *)(this + 0x28);
  dVar5 = *(double *)this;
  dVar7 = *(double *)(this + 8);
  dVar4 = *(double *)(this + 0x10);
  dVar6 = *(double *)(this + 0x18);
  dVar24 = dVar13 * dVar18 - dVar14 * dVar16;
  dVar26 = dVar18 * dVar1 - dVar14 * dVar2;
  dVar28 = dVar16 * dVar1 - dVar13 * dVar2;
  dVar30 = dVar18 * dVar21 - dVar16 * dVar23;
  dVar9 = dVar18 * dVar3 - dVar2 * dVar23;
  dVar10 = dVar16 * dVar3 - dVar2 * dVar21;
  dVar11 = dVar14 * dVar21 - dVar13 * dVar23;
  dVar12 = dVar14 * dVar3 - dVar1 * dVar23;
  dVar25 = dVar13 * dVar3 - dVar1 * dVar21;
  dVar29 = dVar18 * dVar20 - dVar16 * dVar22;
  dVar19 = dVar18 * dVar8 - dVar2 * dVar22;
  dVar17 = dVar16 * dVar8 - dVar2 * dVar20;
  dVar16 = dVar14 * dVar20 - dVar13 * dVar22;
  dVar15 = dVar14 * dVar8 - dVar1 * dVar22;
  dVar27 = dVar23 * dVar20 - dVar21 * dVar22;
  dVar22 = dVar23 * dVar8 - dVar3 * dVar22;
  dVar21 = dVar21 * dVar8 - dVar3 * dVar20;
  dVar18 = dVar13 * dVar8 - dVar1 * dVar20;
  dVar14 = dVar2 * dVar11 + (dVar24 * dVar3 - dVar1 * dVar30);
  dVar13 = dVar2 * dVar16 + (dVar24 * dVar8 - dVar1 * dVar29);
  dVar2 = dVar2 * dVar27 + (dVar30 * dVar8 - dVar3 * dVar29);
  dVar1 = dVar1 * dVar27 + (dVar11 * dVar8 - dVar3 * dVar16);
  dVar3 = 1.0 / ((dVar5 * dVar14 - dVar7 * dVar13) + (dVar4 * dVar2 - dVar6 * dVar1));
  *in_x8 = dVar14 * dVar3;
  in_x8[1] = -(((dVar24 * dVar7 - dVar30 * dVar4) + dVar11 * dVar6) * dVar3);
  in_x8[2] = ((dVar26 * dVar7 - dVar9 * dVar4) + dVar12 * dVar6) * dVar3;
  in_x8[3] = -(((dVar28 * dVar7 - dVar10 * dVar4) + dVar25 * dVar6) * dVar3);
  in_x8[4] = dVar3 * -dVar13;
  in_x8[5] = ((dVar24 * dVar5 - dVar29 * dVar4) + dVar16 * dVar6) * dVar3;
  in_x8[6] = -(((dVar26 * dVar5 - dVar19 * dVar4) + dVar15 * dVar6) * dVar3);
  in_x8[7] = ((dVar28 * dVar5 - dVar17 * dVar4) + dVar18 * dVar6) * dVar3;
  in_x8[8] = dVar2 * dVar3;
  in_x8[9] = -(((dVar30 * dVar5 - dVar29 * dVar7) + dVar27 * dVar6) * dVar3);
  in_x8[10] = ((dVar9 * dVar5 - dVar7 * dVar19) + dVar22 * dVar6) * dVar3;
  in_x8[0xb] = -(((dVar10 * dVar5 - dVar7 * dVar17) + dVar21 * dVar6) * dVar3);
  in_x8[0xc] = dVar3 * -dVar1;
  in_x8[0xd] = ((dVar11 * dVar5 - dVar16 * dVar7) + dVar27 * dVar4) * dVar3;
  in_x8[0xe] = -(((dVar12 * dVar5 - dVar7 * dVar15) + dVar22 * dVar4) * dVar3);
  in_x8[0xf] = ((dVar25 * dVar5 - dVar7 * dVar18) + dVar21 * dVar4) * dVar3;
  return;
}


/* ===== 0x1117f8  MotionPredictor  (76 bytes) ===== */

/* MotionPredictor::MotionPredictor() */
void __thiscall MotionPredictor::MotionPredictor(MotionPredictor *this)
{
  *(undefined ***)this = &PTR__MotionPredictor_00133ca0;
  Fitter::Fitter((Fitter *)(this + 8));
  *(undefined8 *)(this + 0x48) = 0;
  *(undefined8 *)(this + 0x50) = 0;
  *(undefined8 *)(this + 0x58) = 0;
  *(undefined8 *)(this + 0x68) = 0x4270000000000000;
  *(undefined8 *)(this + 0x60) = 0x4185999a;
  this[0x70] = (MotionPredictor)0x1;
  return;
}


/* ===== 0x111844  ~MotionPredictor  (20 bytes) ===== */

/* MotionPredictor::~MotionPredictor() */
void __thiscall MotionPredictor::~MotionPredictor(MotionPredictor *this)
{
  *(undefined ***)this = &PTR__MotionPredictor_00133ca0;
  Fitter::~Fitter((Fitter *)(this + 8));
  return;
}


/* ===== 0x111858  ~MotionPredictor  (52 bytes) ===== */

/* MotionPredictor::~MotionPredictor() */
void __thiscall MotionPredictor::~MotionPredictor(MotionPredictor *this)
{
  *(undefined ***)this = &PTR__MotionPredictor_00133ca0;
  Fitter::~Fitter((Fitter *)(this + 8));
  operator_delete(this);
  return;
}


/* ===== 0x11188c  Reset  (76 bytes) ===== */

/* MotionPredictor::Reset() */
void __thiscall MotionPredictor::Reset(MotionPredictor *this)
{
  float *pfVar1;
  float fVar2;
  float local_8;
  float local_4;
  
  local_8 = 60.0;
  local_4 = *(float *)(this + 0x60) * 5.0;
  pfVar1 = &local_8;
  if (*(float *)(this + 0x60) * 5.0 <= 60.0) {
    pfVar1 = &local_4;
  }
  fVar2 = *pfVar1;
  *(undefined4 *)(this + 100) = 0;
  *(undefined4 *)(this + 0x68) = 0;
  this[0x70] = (MotionPredictor)0x1;
  *(float *)(this + 0x6c) = fVar2;
  return;
}


/* ===== 0x1118d8  Predict  (276 bytes) ===== */

/* MotionPredictor::Predict(TouchPointSequence&, Point&) */
undefined8 __thiscall
MotionPredictor::Predict(MotionPredictor *this,TouchPointSequence *param_1,Point *param_2)
{
  undefined8 uVar1;
  ulong uVar2;
  ulong uVar3;
  undefined8 *puVar4;
  ulong uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  if ((param_1[0x20] == (TouchPointSequence)0x0) &&
     (*(long *)(param_1 + 8) == *(long *)(param_1 + 0x10))) {
    uVar1 = 0;
  }
  else {
    if (this[0x70] != (MotionPredictor)0x0) {
      this[0x70] = (MotionPredictor)0x0;
      uVar3 = *(ulong *)(param_1 + 0x18);
      uVar5 = (uVar3 + *(long *)(param_1 + 8)) - 1;
      uVar2 = 0;
      if (uVar3 != 0) {
        uVar2 = uVar5 / uVar3;
      }
      puVar4 = (undefined8 *)(*(long *)param_1 + (uVar5 - uVar2 * uVar3) * 0x18);
      uVar6 = puVar4[1];
      uVar1 = *puVar4;
      *(undefined8 *)(this + 0x58) = puVar4[2];
      *(undefined8 *)(this + 0x50) = uVar6;
      *(undefined8 *)(this + 0x48) = uVar1;
    }
    Evaluate(this,param_1);
    if ((((*(float *)(this + 100) <= 0.0) ||
         (uVar2 = Fitter::Predict((Fitter *)(this + 8),param_1,param_2,*(float *)(this + 100)),
         (uVar2 & 1) == 0)) || (NAN(*(float *)param_2))) || (NAN(*(float *)(param_2 + 4)))) {
      uVar3 = *(ulong *)(param_1 + 0x18);
      uVar1 = 0;
      uVar5 = (uVar3 + *(long *)(param_1 + 8)) - 1;
      uVar2 = 0;
      if (uVar3 != 0) {
        uVar2 = uVar5 / uVar3;
      }
      param_2 = (Point *)(*(long *)param_1 + (uVar5 - uVar2 * uVar3) * 0x18);
    }
    else {
      Adjust(this,param_1,param_2);
      uVar1 = 1;
    }
    uVar7 = *(undefined8 *)(param_2 + 8);
    uVar6 = *(undefined8 *)param_2;
    *(undefined8 *)(this + 0x58) = *(undefined8 *)(param_2 + 0x10);
    *(undefined8 *)(this + 0x50) = uVar7;
    *(undefined8 *)(this + 0x48) = uVar6;
  }
  return uVar1;
}


/* ===== 0x1119ec  Evaluate  (788 bytes) ===== */

/* MotionPredictor::Evaluate(TouchPointSequence&) */
void __thiscall MotionPredictor::Evaluate(MotionPredictor *this,TouchPointSequence *param_1)
{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  float fVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  
  uVar3 = *(ulong *)(param_1 + 0x18);
  if (param_1[0x20] == (TouchPointSequence)0x0) {
    uVar1 = *(ulong *)(param_1 + 8);
    uVar2 = *(ulong *)(param_1 + 0x10);
    uVar3 = uVar1 - uVar2;
    if (uVar1 < uVar2) {
      uVar3 = (uVar1 + *(ulong *)(param_1 + 0x18)) - uVar2;
    }
  }
  if (uVar3 < 3) {
    *(undefined4 *)(this + 100) = 0;
    return;
  }
  uVar3 = uVar3 - 1;
  fVar4 = (float)TouchPointSequence::CalAccel(param_1,uVar3,14.0);
  fVar5 = (float)TouchPointSequence::CalSpeed(param_1,(int)uVar3,18.0);
  if (fVar4 <= 0.0) {
    fVar8 = ((fVar4 + fVar4) * *(float *)(this + 0x60)) / fVar5 + 1.0;
    if (fVar8 <= 0.0) {
      fVar8 = 0.0;
    }
  }
  else {
    fVar8 = 1.0 / ((fVar4 * *(float *)(this + 0x60)) / fVar5 + 1.0);
  }
  fVar9 = fVar5 / 3.0;
  if (fVar9 <= 1.0) {
    if (fVar9 <= 0.6) {
      if (fVar9 <= 0.3) {
        fVar6 = 32.0;
      }
      else {
        fVar9 = 0.6 - fVar9;
        fVar6 = 24.0;
      }
    }
    else {
      fVar9 = 0.0;
      fVar6 = 20.0;
    }
  }
  else {
    fVar9 = expf(fVar9 + -1.0);
    fVar9 = 1.0 - fVar9;
    fVar6 = 16.0;
  }
  fVar6 = (float)TouchPointSequence::CalCurvature(param_1,uVar3,fVar6);
  fVar7 = 5.0;
  if (fVar6 <= 0.8) {
    fVar7 = 10.0;
  }
  fVar7 = (fVar6 + -0.8) * fVar7;
  fVar7 = fVar7 * fVar7 * fVar7;
  __android_log_print((double)fVar4,(double)fVar5,(double)fVar6,3,"FORECAST",
                      "%s:%d: predict evaluation, acceleration: %f, speed: %f, curvature: %f\n",
                      "Evaluate",0x70);
  __android_log_print((double)fVar8,(double)fVar9,(double)fVar7,3,"FORECAST",
                      "%s:%d: predict evaluation factor, acceleration: %f, speed: %f, curvature: %f\n"
                      ,"Evaluate",0x71);
  fVar6 = *(float *)(this + 0x60);
  fVar5 = *(float *)(this + 100);
  fVar4 = *(float *)(this + 0x6c);
  fVar9 = *(float *)(this + 0x68) + fVar6 * (fVar9 + fVar7);
  *(float *)(this + 0x68) = fVar9;
  if (fVar6 * (fVar5 / fVar4 + 0.5) < fVar9) {
    fVar7 = fVar6 * 0.75;
    if (fVar9 <= fVar6 * 0.75) {
      fVar7 = fVar9;
    }
    fVar5 = fVar5 + fVar7;
    fVar9 = 0.0;
    *(undefined4 *)(this + 0x68) = 0;
    *(float *)(this + 100) = fVar5;
  }
  if (fVar9 < -fVar6) {
    fVar5 = fVar9 + fVar5;
    *(float *)(this + 100) = fVar5;
    *(undefined4 *)(this + 0x68) = 0;
  }
  fVar8 = fVar8 * fVar5;
  *(float *)(this + 100) = fVar8;
  if (NAN(fVar8)) {
    __android_log_print(3,"FORECAST","%s:%d: predict time is nan\n","Evaluate",0x7f);
    fVar4 = *(float *)(this + 0x6c);
    fVar8 = 0.0;
    *(undefined4 *)(this + 100) = 0;
  }
  if (fVar8 <= fVar4) {
    fVar4 = fVar8;
  }
  if (fVar4 <= 0.0) {
    fVar4 = 0.0;
  }
  *(int *)(this + 100) = (int)fVar4;
  __android_log_print((double)(float)(int)fVar4,3,"FORECAST","%s:%d: predict time: %f\n","Evaluate",
                      0x86);
  return;
}


/* ===== 0x111d00  Adjust  (408 bytes) ===== */

/* MotionPredictor::Adjust(TouchPointSequence&, Point&) const */
void __thiscall
MotionPredictor::Adjust(MotionPredictor *this,TouchPointSequence *param_1,Point *param_2)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 *puVar4;
  ulong uVar5;
  ulong uVar6;
  vec *pvVar7;
  float fVar8;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  uVar3 = *(ulong *)(param_1 + 0x18);
  if (param_1[0x20] == (TouchPointSequence)0x0) {
    uVar1 = *(ulong *)(param_1 + 8);
    uVar5 = *(ulong *)(param_1 + 0x10);
    uVar6 = uVar1 - uVar5;
    if (uVar1 < uVar5) {
      uVar6 = (uVar1 + uVar3) - uVar5;
    }
  }
  else {
    uVar5 = *(ulong *)(param_1 + 0x10);
    uVar6 = uVar3;
  }
  uVar5 = (uVar6 + uVar5) - 2;
  uVar1 = 0;
  if (uVar3 != 0) {
    uVar1 = uVar5 / uVar3;
  }
  puVar4 = (undefined8 *)(*(long *)param_1 + (uVar5 - uVar1 * uVar3) * 0x18);
  local_50 = puVar4[2];
  uStack_58 = puVar4[1];
  local_60 = *puVar4;
  fVar12 = 0.0;
  fVar13 = 0.0;
  fVar8 = (float)*(undefined8 *)param_2 - (float)local_60;
  fVar10 = (float)((ulong)local_60 >> 0x20);
  fVar9 = (float)((ulong)*(undefined8 *)param_2 >> 0x20) - fVar10;
  fVar11 = SQRT(fVar8 * fVar8 + fVar9 * fVar9);
  if (1e-05 < fVar11) {
    fVar12 = fVar8 * (1.0 / fVar11);
    fVar13 = fVar9 * (1.0 / fVar11);
  }
  pvVar7 = (vec *)(this + 0x48);
  fVar8 = (float)*(undefined8 *)pvVar7 - (float)local_60;
  fVar10 = (float)((ulong)*(undefined8 *)pvVar7 >> 0x20) - fVar10;
  fVar10 = SQRT(fVar8 * fVar8 + fVar10 * fVar10);
  if ((fVar11 < fVar10) &&
     (fVar8 = (float)TouchPointSequence::CalAngle((vec *)&local_60,pvVar7,(vec *)param_2),
     fVar8 / 3.1415925 < 0.25)) {
    fVar11 = (float)((ulong)local_60 >> 0x20);
    fVar12 = ((float)*(undefined8 *)param_2 + (float)*(undefined8 *)pvVar7) -
             ((float)local_60 + (float)local_60);
    fVar13 = ((float)((ulong)*(undefined8 *)param_2 >> 0x20) +
             (float)((ulong)*(undefined8 *)pvVar7 >> 0x20)) - (fVar11 + fVar11);
    fVar11 = 1.0 / SQRT(fVar12 * fVar12 + fVar13 * fVar13);
    fVar12 = fVar12 * fVar11;
    fVar13 = fVar13 * fVar11;
    fVar11 = fVar10;
  }
  *(ulong *)param_2 =
       CONCAT44((float)((ulong)local_60 >> 0x20) + fVar13 * fVar11,(float)local_60 + fVar12 * fVar11
               );
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111e98  SetRefreshRate  (76 bytes) ===== */

/* MotionPredictor::SetRefreshRate(float) */
void __thiscall MotionPredictor::SetRefreshRate(MotionPredictor *this,float param_1)
{
  float *pfVar1;
  float local_8;
  float local_4;
  
  *(float *)(this + 0x60) = 1000.0 / param_1;
  local_4 = (1000.0 / param_1) * 5.0;
  local_8 = 60.0;
  pfVar1 = &local_8;
  if (local_4 <= 60.0) {
    pfVar1 = &local_4;
  }
  *(float *)(this + 0x6c) = *pfVar1;
  return;
}


/* ===== 0x111ee4  Push  (168 bytes) ===== */

/* TouchPointSequence::Push(Point&) */
void __thiscall TouchPointSequence::Push(TouchPointSequence *this,Point *param_1)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  undefined8 local_40;
  undefined8 uStack_38;
  undefined8 local_30;
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  if ((this[0x20] != (TouchPointSequence)0x0) || (*(long *)(this + 8) != *(long *)(this + 0x10))) {
    uVar4 = *(ulong *)(this + 0x18);
    uVar3 = (uVar4 + *(long *)(this + 8)) - 1;
    uVar1 = 0;
    if (uVar4 != 0) {
      uVar1 = uVar3 / uVar4;
    }
    if (*(float *)(param_1 + 0x14) -
        *(float *)(*(long *)this + (uVar3 - uVar1 * uVar4) * 0x18 + 0x14) <= 0.5) goto LAB_00111f68;
  }
  local_30 = *(undefined8 *)(param_1 + 0x10);
  uStack_38 = *(undefined8 *)(param_1 + 8);
  local_40 = *(undefined8 *)param_1;
  RingBuffer<Point>::push((RingBuffer<Point> *)this,&local_40);
LAB_00111f68:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111f8c  push  (288 bytes) ===== */

/* RingBuffer<Point>::push(Point) */
void __thiscall RingBuffer<Point>::push(RingBuffer<Point> *this,undefined8 *param_2)
{
  ulong uVar1;
  undefined1 auVar2 [16];
  undefined8 *puVar3;
  void *pvVar4;
  long lVar5;
  ulong uVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  ulong uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  
  if (this[0x20] == (RingBuffer<Point>)0x0) {
    lVar5 = *(long *)(this + 8);
    goto LAB_0011205c;
  }
  uVar10 = *(ulong *)(this + 0x18);
  auVar2._8_8_ = 0;
  auVar2._0_8_ = uVar10 * 2;
  uVar6 = uVar10 * 0x30;
  if (SUB168(auVar2 * ZEXT816(0x18),8) != 0) {
    uVar6 = 0xffffffffffffffff;
  }
  puVar3 = operator_new__(uVar6);
  if (uVar10 == 0) {
    pvVar4 = *(void **)this;
    *(undefined8 *)this = 0;
    if (pvVar4 != (void *)0x0) goto LAB_00112030;
    *(undefined8 **)this = puVar3;
  }
  else {
    uVar6 = *(ulong *)(this + 0x10);
    pvVar4 = *(void **)this;
    uVar7 = uVar10;
    puVar8 = puVar3;
    do {
      uVar1 = 0;
      if (uVar10 != 0) {
        uVar1 = uVar6 / uVar10;
      }
      puVar9 = (undefined8 *)((long)pvVar4 + (uVar6 - uVar1 * uVar10) * 0x18);
      uVar12 = puVar9[1];
      uVar11 = *puVar9;
      uVar7 = uVar7 - 1;
      uVar6 = uVar6 + 1;
      puVar8[2] = puVar9[2];
      puVar8[1] = uVar12;
      *puVar8 = uVar11;
      puVar8 = puVar8 + 3;
    } while (uVar7 != 0);
    *(undefined8 *)this = 0;
LAB_00112030:
    operator_delete__(pvVar4);
    pvVar4 = *(void **)this;
    *(undefined8 **)this = puVar3;
    if (pvVar4 != (void *)0x0) {
      operator_delete__(pvVar4);
    }
  }
  lVar5 = *(long *)(this + 0x18);
  *(long *)(this + 8) = lVar5;
  *(undefined8 *)(this + 0x10) = 0;
  *(long *)(this + 0x18) = lVar5 << 1;
LAB_0011205c:
  uVar12 = param_2[1];
  uVar11 = *param_2;
  puVar3 = (undefined8 *)(*(long *)this + lVar5 * 0x18);
  puVar3[2] = param_2[2];
  puVar3[1] = uVar12;
  *puVar3 = uVar11;
  uVar10 = *(ulong *)(this + 0x18);
  uVar6 = 0;
  if (uVar10 != 0) {
    uVar6 = (*(long *)(this + 8) + 1U) / uVar10;
  }
  lVar5 = (*(long *)(this + 8) + 1U) - uVar6 * uVar10;
  *(long *)(this + 8) = lVar5;
  this[0x20] = (RingBuffer<Point>)(lVar5 == *(long *)(this + 0x10));
  return;
}


/* ===== 0x1120ac  PushBack  (184 bytes) ===== */

/* TouchPointSequence::PushBack(Point&) */
void __thiscall TouchPointSequence::PushBack(TouchPointSequence *this,Point *param_1)
{
  long lVar1;
  undefined8 *puVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  lVar1 = *(long *)(this + 8);
  if ((this[0x20] == (TouchPointSequence)0x0) && (lVar1 == *(long *)(this + 0x10))) {
    lVar4 = *(long *)this;
  }
  else {
    uVar5 = *(ulong *)(this + 0x18);
    lVar4 = *(long *)this;
    uVar6 = (uVar5 + lVar1) - 1;
    uVar3 = 0;
    if (uVar5 != 0) {
      uVar3 = uVar6 / uVar5;
    }
    if (*(float *)(param_1 + 0x14) - *(float *)(lVar4 + (uVar6 - uVar3 * uVar5) * 0x18 + 0x14) <=
        0.5) {
      return;
    }
  }
  uVar8 = *(undefined8 *)(param_1 + 8);
  uVar7 = *(undefined8 *)param_1;
  puVar2 = (undefined8 *)(lVar4 + lVar1 * 0x18);
  puVar2[2] = *(undefined8 *)(param_1 + 0x10);
  puVar2[1] = uVar8;
  *puVar2 = uVar7;
  if (this[0x20] == (TouchPointSequence)0x0) {
    lVar1 = *(long *)(this + 0x10);
    uVar3 = *(ulong *)(this + 0x18);
  }
  else {
    uVar3 = *(ulong *)(this + 0x18);
    uVar5 = 0;
    if (uVar3 != 0) {
      uVar5 = (*(long *)(this + 0x10) + 1U) / uVar3;
    }
    lVar1 = (*(long *)(this + 0x10) + 1U) - uVar5 * uVar3;
    *(long *)(this + 0x10) = lVar1;
  }
  uVar5 = 0;
  if (uVar3 != 0) {
    uVar5 = (*(long *)(this + 8) + 1U) / uVar3;
  }
  lVar4 = (*(long *)(this + 8) + 1U) - uVar5 * uVar3;
  *(long *)(this + 8) = lVar4;
  this[0x20] = (TouchPointSequence)(lVar4 == lVar1);
  return;
}


/* ===== 0x112164  LocWithTimestamp  (316 bytes) ===== */

/* TouchPointSequence::LocWithTimestamp(float, unsigned long, unsigned long) */
void TouchPointSequence::LocWithTimestamp(float param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong in_x2;
  undefined8 *in_x8;
  ulong uVar2;
  undefined8 *puVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  float fVar11;
  
  uVar2 = *(ulong *)(param_2 + 0x18);
  if (*(char *)(param_2 + 0x20) == '\0') {
    uVar1 = *(ulong *)(param_2 + 8);
    uVar4 = *(ulong *)(param_2 + 0x10);
    uVar8 = uVar1 - uVar4;
    if (uVar1 < uVar4) {
      uVar8 = (uVar1 + uVar2) - uVar4;
    }
  }
  else {
    uVar4 = *(ulong *)(param_2 + 0x10);
    uVar8 = uVar2;
  }
  if ((in_x2 < param_3) || (uVar8 <= in_x2)) {
    uVar1 = 0;
    if (uVar2 != 0) {
      uVar1 = uVar4 / uVar2;
    }
    puVar3 = (undefined8 *)(*(long *)param_2 + (uVar4 - uVar1 * uVar2) * 0x18);
  }
  else {
    lVar5 = *(long *)param_2;
    uVar1 = 0;
    if (uVar2 != 0) {
      uVar1 = (uVar4 + param_3) / uVar2;
    }
    lVar6 = (uVar4 + param_3) - uVar1 * uVar2;
    if (*(float *)(lVar5 + lVar6 * 0x18 + 0x14) <= param_1) {
      uVar1 = 0;
      if (uVar2 != 0) {
        uVar1 = (uVar4 + in_x2) / uVar2;
      }
      lVar7 = (uVar4 + in_x2) - uVar1 * uVar2;
      if (*(float *)(lVar5 + lVar7 * 0x18 + 0x14) < param_1) {
LAB_001121ec:
        puVar3 = (undefined8 *)(lVar5 + lVar7 * 0x18);
        goto LAB_0011228c;
      }
      if (param_3 < in_x2) {
        do {
          uVar8 = (ulong)(double)(param_3 + in_x2 >> 1);
          uVar1 = 0;
          if (uVar2 != 0) {
            uVar1 = (uVar4 + uVar8) / uVar2;
          }
          lVar7 = (uVar4 + uVar8) - uVar1 * uVar2;
          fVar11 = *(float *)(lVar5 + lVar7 * 0x18 + 0x14);
          if (fVar11 + 0.5 < param_1) {
            param_3 = uVar8;
          }
          else {
            in_x2 = uVar8;
            if (fVar11 + -0.5 <= param_1) goto LAB_001121ec;
          }
        } while (param_3 < in_x2);
        uVar1 = 0;
        if (uVar2 != 0) {
          uVar1 = (param_3 + uVar4) / uVar2;
        }
        lVar6 = (param_3 + uVar4) - uVar1 * uVar2;
      }
    }
    puVar3 = (undefined8 *)(lVar5 + lVar6 * 0x18);
  }
LAB_0011228c:
  uVar10 = puVar3[1];
  uVar9 = *puVar3;
  in_x8[2] = puVar3[2];
  in_x8[1] = uVar10;
  *in_x8 = uVar9;
  return;
}


/* ===== 0x1122a0  LocWithTimestamp  (52 bytes) ===== */

/* TouchPointSequence::LocWithTimestamp(float) */
void __thiscall TouchPointSequence::LocWithTimestamp(TouchPointSequence *this,float param_1)
{
  LocWithTimestamp(param_1,(ulong)this,0);
  return;
}


/* ===== 0x1122d4  GetPreviousPoint  (144 bytes) ===== */

/* TouchPointSequence::GetPreviousPoint(unsigned long, float) */
ulong __thiscall
TouchPointSequence::GetPreviousPoint(TouchPointSequence *this,ulong param_1,float param_2)
{
  ulong uVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  
  uVar4 = *(ulong *)(this + 0x18);
  uVar5 = uVar4;
  if (this[0x20] == (TouchPointSequence)0x0) {
    uVar1 = *(ulong *)(this + 8);
    uVar2 = *(ulong *)(this + 0x10);
    uVar5 = uVar1 - uVar2;
    if (uVar1 < uVar2) {
      uVar5 = (uVar1 + uVar4) - uVar2;
    }
  }
  if (uVar5 <= param_1) {
    return 0;
  }
  uVar5 = *(long *)(this + 0x10) + param_1;
  uVar1 = 0;
  if (uVar4 != 0) {
    uVar1 = uVar5 / uVar4;
  }
  do {
    if (param_1 == 0) {
      return 0;
    }
    uVar2 = *(long *)(this + 0x10) + -1 + param_1;
    uVar3 = 0;
    if (uVar4 != 0) {
      uVar3 = uVar2 / uVar4;
    }
    param_1 = param_1 - 1;
  } while (*(float *)(*(long *)this + (uVar5 - uVar1 * uVar4) * 0x18 + 0x14) -
           *(float *)(*(long *)this + (uVar2 - uVar3 * uVar4) * 0x18 + 0x14) <= param_2);
  return param_1;
}


/* ===== 0x112364  CalSpeed  (244 bytes) ===== */

/* TouchPointSequence::CalSpeed(int, float) */
float __thiscall TouchPointSequence::CalSpeed(TouchPointSequence *this,int param_1,float param_2)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  float *pfVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  
  lVar2 = *(long *)(this + 0x10);
  uVar3 = *(ulong *)(this + 0x18);
  lVar4 = *(long *)this;
  uVar1 = lVar2 + param_1;
  uVar9 = 0;
  if (uVar3 != 0) {
    uVar9 = uVar1 / uVar3;
  }
  lVar5 = uVar1 - uVar9 * uVar3;
  fVar11 = *(float *)(lVar4 + lVar5 * 0x18 + 0x14);
  fVar12 = 0.0;
  fVar15 = fVar11;
  if (0 < param_1) {
    lVar6 = (long)param_1 + -1;
    uVar1 = 0;
    if (uVar3 != 0) {
      uVar1 = (ulong)(lVar2 + lVar6) / uVar3;
    }
    lVar8 = (lVar2 + lVar6) - uVar1 * uVar3;
    fVar13 = *(float *)(lVar4 + lVar8 * 0x18 + 0x14);
    fVar12 = 0.0;
    if (fVar11 - fVar13 <= param_2) {
      pfVar7 = (float *)(lVar4 + lVar5 * 0x18);
      fVar12 = 0.0;
      do {
        fVar15 = fVar13;
        fVar14 = *pfVar7;
        pfVar7 = (float *)(lVar4 + lVar8 * 0x18);
        fVar13 = pfVar7[1] - *(float *)(lVar4 + lVar5 * 0x18 + 4);
        fVar12 = fVar12 + SQRT((*pfVar7 - fVar14) * (*pfVar7 - fVar14) + fVar13 * fVar13);
        if (lVar6 < 1) break;
        uVar9 = (lVar2 + lVar6) - 1;
        uVar1 = 0;
        if (uVar3 != 0) {
          uVar1 = uVar9 / uVar3;
        }
        lVar10 = uVar9 - uVar1 * uVar3;
        fVar13 = *(float *)(lVar4 + lVar10 * 0x18 + 0x14);
        lVar6 = lVar6 + -1;
        lVar5 = lVar8;
        lVar8 = lVar10;
      } while (fVar11 - fVar13 <= param_2);
    }
  }
  fVar12 = fVar12 / (fVar11 - fVar15);
  if (fVar11 - fVar15 <= 0.0) {
    fVar12 = 0.0;
  }
  return fVar12;
}


/* ===== 0x112458  CalCurvature  (532 bytes) ===== */

/* TouchPointSequence::CalCurvature(unsigned long, float) */
float __thiscall
TouchPointSequence::CalCurvature(TouchPointSequence *this,ulong param_1,float param_2)
{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  float *pfVar4;
  long lVar5;
  float *pfVar6;
  ulong uVar7;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  long lVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  
  uVar1 = *(ulong *)(this + 0x10);
  uVar2 = *(ulong *)(this + 0x18);
  lVar11 = *(long *)this;
  uVar9 = 0;
  if (uVar2 != 0) {
    uVar9 = uVar1 / uVar2;
  }
  uVar10 = 0;
  if (uVar2 != 0) {
    uVar10 = (uVar1 + param_1) / uVar2;
  }
  lVar3 = (uVar1 + param_1) - uVar10 * uVar2;
  fVar12 = *(float *)(lVar11 + lVar3 * 0x18 + 0x14);
  fVar13 = (fVar12 - *(float *)(lVar11 + (uVar1 - uVar9 * uVar2) * 0x18 + 0x14)) * 0.5;
  fVar14 = fVar13 + -0.5;
  if (param_2 <= fVar13) {
    fVar14 = param_2;
  }
  uVar9 = uVar2;
  if (this[0x20] == (TouchPointSequence)0x0) {
    uVar10 = *(ulong *)(this + 8);
    uVar9 = uVar10 - uVar1;
    if (uVar10 < uVar1) {
      uVar9 = (uVar10 + uVar2) - uVar1;
    }
  }
  if (param_1 < uVar9) {
    do {
      if (param_1 == 0) goto LAB_0011252c;
      uVar9 = (uVar1 - 1) + param_1;
      uVar10 = 0;
      if (uVar2 != 0) {
        uVar10 = uVar9 / uVar2;
      }
      param_1 = param_1 - 1;
    } while (fVar12 - *(float *)(lVar11 + (uVar9 - uVar10 * uVar2) * 0x18 + 0x14) <= fVar14);
    if ((int)param_1 != 0) {
      uVar9 = (ulong)(int)param_1;
      goto joined_r0x00112534;
    }
  }
LAB_0011252c:
  uVar9 = 1;
joined_r0x00112534:
  uVar10 = uVar2;
  if (this[0x20] == (TouchPointSequence)0x0) {
    uVar7 = *(ulong *)(this + 8);
    uVar10 = uVar7 - uVar1;
    if (uVar7 < uVar1) {
      uVar10 = (uVar7 + uVar2) - uVar1;
    }
  }
  if (uVar9 < uVar10) {
    uVar10 = 0;
    if (uVar2 != 0) {
      uVar10 = (uVar1 + uVar9) / uVar2;
    }
    lVar5 = (uVar1 + uVar9) - uVar10 * uVar2;
    do {
      if (uVar9 == 0) {
        uVar9 = 0;
        break;
      }
      uVar10 = (uVar1 - 1) + uVar9;
      uVar7 = 0;
      if (uVar2 != 0) {
        uVar7 = uVar10 / uVar2;
      }
      uVar9 = uVar9 - 1;
    } while (*(float *)(lVar11 + lVar5 * 0x18 + 0x14) -
             *(float *)(lVar11 + (uVar10 - uVar7 * uVar2) * 0x18 + 0x14) <= fVar14);
    lVar8 = (long)(int)uVar9;
  }
  else {
    uVar10 = 0;
    if (uVar2 != 0) {
      uVar10 = (uVar9 + uVar1) / uVar2;
    }
    lVar8 = 0;
    lVar5 = (uVar9 + uVar1) - uVar10 * uVar2;
  }
  pfVar4 = (float *)(lVar11 + lVar3 * 0x18);
  pfVar6 = (float *)(lVar11 + lVar5 * 0x18);
  fVar14 = *pfVar6;
  fVar12 = pfVar6[1];
  uVar9 = 0;
  if (uVar2 != 0) {
    uVar9 = (lVar8 + uVar1) / uVar2;
  }
  fVar13 = atan2f(pfVar4[1] - fVar12,*pfVar4 - fVar14);
  pfVar4 = (float *)(lVar11 + ((lVar8 + uVar1) - uVar9 * uVar2) * 0x18);
  fVar14 = atan2f(pfVar4[1] - fVar12,*pfVar4 - fVar14);
  fVar13 = fVar13 - fVar14;
  fVar14 = fVar13 + -6.283185;
  if (fVar13 <= 3.1415925) {
    fVar14 = fVar13;
  }
  fVar12 = fVar14 + 6.283185;
  if (-3.1415925 <= fVar14) {
    fVar12 = fVar14;
  }
  return ABS(fVar12) / 3.1415925;
}


/* ===== 0x11266c  CalAngle  (164 bytes) ===== */

/* TouchPointSequence::CalAngle(glm::vec<2, float, (glm::qualifier)0> const&, glm::vec<2, float,
   (glm::qualifier)0> const&, glm::vec<2, float, (glm::qualifier)0> const&) */
float TouchPointSequence::CalAngle(vec *param_1,vec *param_2,vec *param_3)
{
  float fVar1;
  float fVar2;
  float fVar3;
  
  fVar3 = *(float *)param_1;
  fVar2 = *(float *)(param_1 + 4);
  fVar1 = atan2f(*(float *)(param_2 + 4) - fVar2,*(float *)param_2 - fVar3);
  fVar2 = atan2f(*(float *)(param_3 + 4) - fVar2,*(float *)param_3 - fVar3);
  fVar1 = fVar1 - fVar2;
  fVar2 = fVar1 + -6.283185;
  if (fVar1 <= 3.1415925) {
    fVar2 = fVar1;
  }
  fVar1 = fVar2 + 6.283185;
  if (-3.1415925 <= fVar2) {
    fVar1 = fVar2;
  }
  return ABS(fVar1);
}


/* ===== 0x112710  CalAccel  (472 bytes) ===== */

/* TouchPointSequence::CalAccel(unsigned long, float) */
float __thiscall TouchPointSequence::CalAccel(TouchPointSequence *this,ulong param_1,float param_2)
{
  ulong uVar1;
  ulong uVar2;
  long lVar3;
  float *pfVar4;
  long lVar5;
  float *pfVar6;
  ulong uVar7;
  long lVar8;
  float *pfVar9;
  long lVar10;
  ulong uVar11;
  ulong uVar12;
  float fVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  
  uVar1 = *(ulong *)(this + 0x10);
  uVar2 = *(ulong *)(this + 0x18);
  lVar3 = *(long *)this;
  uVar7 = 0;
  if (uVar2 != 0) {
    uVar7 = uVar1 / uVar2;
  }
  uVar12 = 0;
  if (uVar2 != 0) {
    uVar12 = (uVar1 + param_1) / uVar2;
  }
  lVar5 = (uVar1 + param_1) - uVar12 * uVar2;
  fVar14 = *(float *)(lVar3 + lVar5 * 0x18 + 0x14);
  fVar15 = (fVar14 - *(float *)(lVar3 + (uVar1 - uVar7 * uVar2) * 0x18 + 0x14)) * 0.5;
  fVar13 = fVar15 + -0.5;
  if (param_2 <= fVar15) {
    fVar13 = param_2;
  }
  uVar7 = uVar2;
  if (this[0x20] == (TouchPointSequence)0x0) {
    uVar12 = *(ulong *)(this + 8);
    uVar7 = uVar12 - uVar1;
    if (uVar12 < uVar1) {
      uVar7 = (uVar12 + uVar2) - uVar1;
    }
  }
  if (param_1 < uVar7) {
    do {
      if (param_1 == 0) {
        param_1 = 0;
        break;
      }
      uVar7 = (uVar1 - 1) + param_1;
      uVar12 = 0;
      if (uVar2 != 0) {
        uVar12 = uVar7 / uVar2;
      }
      param_1 = param_1 - 1;
    } while (fVar14 - *(float *)(lVar3 + (uVar7 - uVar12 * uVar2) * 0x18 + 0x14) <= fVar13);
    uVar7 = (ulong)(int)param_1;
  }
  else {
    uVar7 = 0;
  }
  uVar12 = 0;
  if (uVar2 != 0) {
    uVar12 = (uVar7 + uVar1) / uVar2;
  }
  lVar8 = (uVar7 + uVar1) - uVar12 * uVar2;
  uVar12 = uVar2;
  if (this[0x20] == (TouchPointSequence)0x0) {
    uVar11 = *(ulong *)(this + 8);
    uVar12 = uVar11 - uVar1;
    if (uVar11 < uVar1) {
      uVar12 = (uVar11 + uVar2) - uVar1;
    }
  }
  fVar15 = *(float *)(lVar3 + lVar8 * 0x18 + 0x14);
  if (uVar7 < uVar12) {
    do {
      if (uVar7 == 0) {
        uVar7 = 0;
        break;
      }
      uVar12 = (uVar1 - 1) + uVar7;
      uVar11 = 0;
      if (uVar2 != 0) {
        uVar11 = uVar12 / uVar2;
      }
      uVar7 = uVar7 - 1;
    } while (fVar15 - *(float *)(lVar3 + (uVar12 - uVar11 * uVar2) * 0x18 + 0x14) <= fVar13);
    lVar10 = (long)(int)uVar7;
  }
  else {
    lVar10 = 0;
  }
  fVar14 = fVar14 - fVar15;
  fVar13 = 0.0;
  if (1.0 <= fVar14) {
    uVar7 = 0;
    if (uVar2 != 0) {
      uVar7 = (lVar10 + uVar1) / uVar2;
    }
    lVar10 = (lVar10 + uVar1) - uVar7 * uVar2;
    fVar15 = fVar15 - *(float *)(lVar3 + lVar10 * 0x18 + 0x14);
    if (1.0 <= fVar15) {
      pfVar9 = (float *)(lVar3 + lVar8 * 0x18);
      pfVar6 = (float *)(lVar3 + lVar5 * 0x18);
      pfVar4 = (float *)(lVar3 + lVar10 * 0x18);
      fVar13 = *pfVar9;
      fVar16 = pfVar9[1];
      fVar17 = fVar13 - *pfVar6;
      fVar13 = *pfVar4 - fVar13;
      fVar18 = fVar16 - pfVar6[1];
      fVar16 = pfVar4[1] - fVar16;
      fVar13 = (SQRT(fVar17 * fVar17 + fVar18 * fVar18) / fVar14 -
               SQRT(fVar13 * fVar13 + fVar16 * fVar16) / fVar15) / fVar14;
    }
  }
  return fVar13;
}


/* ===== 0x1128e8  __throw_bad_alloc  (52 bytes) ===== */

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


/* ===== 0x11291c  operator.new  (100 bytes) ===== */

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


/* ===== 0x112980  operator.new  (20 bytes) ===== */

/* operator new(unsigned long, std::nothrow_t const&) */
void * operator_new(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 00112988 to 0011298b has its CatchHandler @ 00112994 */
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x1129ac  FUN_001129ac  (12 bytes) ===== */

void FUN_001129ac(void)
{
  __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x1129b8  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned long) */
void * operator_new__(ulong param_1)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x1129bc  operator.new[]  (20 bytes) ===== */

/* operator new[](unsigned long, std::nothrow_t const&) */
void * operator_new__(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 001129c4 to 001129c7 has its CatchHandler @ 001129d0 */
  pvVar1 = operator_new__(param_1);
  return pvVar1;
}


/* ===== 0x1129e8  operator.delete  (4 bytes) ===== */

/* operator delete(void*) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x1129ec  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::nothrow_t const&) */
void operator_delete(void *param_1,nothrow_t *param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x1129f0  operator.delete  (4 bytes) ===== */

/* operator delete(void*, unsigned long) */
void operator_delete(void *param_1,ulong param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x1129f4  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*) */
void operator_delete__(void *param_1)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x1129f8  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::nothrow_t const&) */
void operator_delete__(void *param_1,nothrow_t *param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x1129fc  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, unsigned long) */
void operator_delete__(void *param_1,ulong param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x112a00  operator.new  (172 bytes) ===== */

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


/* ===== 0x112aac  operator.new  (20 bytes) ===== */

/* operator new(unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new(void)
{
  void *pvVar1;
  
                    /* try { // try from 00112ab4 to 00112ab7 has its CatchHandler @ 00112ac0 */
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x112ad8  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x112adc  operator.new[]  (20 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new__(void)
{
  void *pvVar1;
  
                    /* try { // try from 00112ae4 to 00112ae7 has its CatchHandler @ 00112af0 */
  pvVar1 = operator_new__();
  return pvVar1;
}


/* ===== 0x112b08  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x112b0c  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete(void)
{
  operator_delete();
  return;
}


/* ===== 0x112b10  operator.delete  (8 bytes) ===== */

/* operator delete(void*, unsigned long, std::align_val_t) */
void operator_delete(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete(param_1,param_3);
  return;
}


/* ===== 0x112b18  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t) */
void operator_delete__(void)
{
  operator_delete();
  return;
}


/* ===== 0x112b1c  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete__(void)
{
  operator_delete__();
  return;
}


/* ===== 0x112b20  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, unsigned long, std::align_val_t) */
void operator_delete__(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete__(param_1,param_3);
  return;
}


/* ===== 0x112b28  logic_error  (120 bytes) ===== */

/* std::logic_error::logic_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__invalid_argument_00134950;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 00112b6c to 00112b6f has its CatchHandler @ 00112ba0 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x112bb4  logic_error  (108 bytes) ===== */

/* std::logic_error::logic_error(char const*) */
void __thiscall std::logic_error::logic_error(logic_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__invalid_argument_00134950;
  sVar1 = strlen(param_1);
                    /* try { // try from 00112bec to 00112bef has its CatchHandler @ 00112c20 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x112c34  logic_error  (48 bytes) ===== */

/* std::logic_error::logic_error(std::logic_error const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,logic_error *param_1)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  int *piVar4;
  
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x112c64  operator=  (96 bytes) ===== */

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


/* ===== 0x112cc4  runtime_error  (120 bytes) ===== */

/* std::runtime_error::runtime_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__range_error_00134978;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 00112d08 to 00112d0b has its CatchHandler @ 00112d3c */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x112d50  runtime_error  (108 bytes) ===== */

/* std::runtime_error::runtime_error(char const*) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__range_error_00134978;
  sVar1 = strlen(param_1);
                    /* try { // try from 00112d88 to 00112d8b has its CatchHandler @ 00112dbc */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x112dd0  runtime_error  (48 bytes) ===== */

/* std::runtime_error::runtime_error(std::runtime_error const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,runtime_error *param_1)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  int *piVar4;
  
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x112e00  operator=  (96 bytes) ===== */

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


/* ===== 0x112e60  __setExceptionClass  (20 bytes) ===== */

/* __cxxabiv1::__setExceptionClass(_Unwind_Exception*, unsigned long) */
void __cxxabiv1::__setExceptionClass(_Unwind_Exception *param_1,ulong param_2)
{
  *(ulong *)param_1 = param_2;
  return;
}


/* ===== 0x112e74  __getExceptionClass  (8 bytes) ===== */

/* __cxxabiv1::__getExceptionClass(_Unwind_Exception const*) */
undefined8 __cxxabiv1::__getExceptionClass(_Unwind_Exception *param_1)
{
  return *(undefined8 *)param_1;
}


/* ===== 0x112e7c  __isOurExceptionClass  (32 bytes) ===== */

/* __cxxabiv1::__isOurExceptionClass(_Unwind_Exception const*) */
bool __cxxabiv1::__isOurExceptionClass(_Unwind_Exception *param_1)
{
  return *(ulong *)param_1 >> 8 == 0x434c4e47432b2b;
}


/* ===== 0x112e9c  __cxa_allocate_exception  (72 bytes) ===== */

long __cxa_allocate_exception(long param_1)
{
  void *__s;
  ulong __n;
  
  __n = param_1 + 0x8fU & 0xfffffffffffffff0;
                    /* try { // try from 00112eb0 to 00112eb7 has its CatchHandler @ 00112ee4 */
  __s = (void *)FUN_00114498(__n);
  if (__s == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  memset(__s,0,__n);
  return (long)__s + 0x80;
}


/* ===== 0x112ee8  __cxa_free_exception  (24 bytes) ===== */

void __cxa_free_exception(long param_1)
{
                    /* try { // try from 00112ef4 to 00112ef7 has its CatchHandler @ 00112f00 */
  FUN_00114654(param_1 + -0x80);
  return;
}


/* ===== 0x112f04  __cxa_allocate_dependent_exception  (52 bytes) ===== */

void __cxa_allocate_dependent_exception(void)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)FUN_00114498(0x80);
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


/* ===== 0x112f3c  __cxa_throw  (116 bytes) ===== */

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
  FUN_00112fb0(param_1 + -0x20);
  *(undefined8 *)(param_1 + -0x80) = 1;
  *(int *)(lVar1 + 8) = *(int *)(lVar1 + 8) + 1;
  *(undefined1 **)(param_1 + -0x18) = &LAB_00112fd4;
  FUN_00129118(param_1 + -0x20);
  puVar3 = (undefined8 *)FUN_00113034((undefined8 *)(param_1 + -0x80));
  *puVar3 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x112fb0  FUN_00112fb0  (36 bytes) ===== */

void FUN_00112fb0(undefined8 *param_1)
{
  *param_1 = 0x434c4e47432b2b00;
  return;
}


/* ===== 0x113034  FUN_00113034  (32 bytes) ===== */

undefined8 FUN_00113034(long param_1)
{
  long lVar1;
  
  __cxa_begin_catch(param_1 + 0x60);
  lVar1 = FUN_00113774(*(undefined8 *)(param_1 + 0x20));
  return *(undefined8 *)(lVar1 + -0x10);
}


/* ===== 0x113054  __cxa_get_exception_ptr  (8 bytes) ===== */

undefined8 __cxa_get_exception_ptr(long param_1)
{
  return *(undefined8 *)(param_1 + -0x10);
}


/* ===== 0x11305c  __cxa_begin_catch  (144 bytes) ===== */

ulong * __cxa_begin_catch(ulong *param_1)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong *puVar4;
  ulong uVar5;
  
  uVar5 = *param_1;
                    /* try { // try from 00113070 to 00113073 has its CatchHandler @ 001130ec */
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


/* ===== 0x1130f0  __cxa_end_catch  (212 bytes) ===== */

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
            FUN_00114654(plVar6);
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
                    /* try { // try from 00113188 to 0011318b has its CatchHandler @ 001131c4 */
              (*(code *)plVar4[2])(plVar4 + 0x10);
            }
                    /* try { // try from 0011318c to 00113193 has its CatchHandler @ 001131c8 */
            FUN_00114654(plVar4);
          }
        }
      }
    }
    else {
      FUN_00129578();
      *plVar4 = 0;
    }
  }
  return;
}


/* ===== 0x1131cc  __cxa_decrement_exception_refcount  (72 bytes) ===== */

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
                    /* try { // try from 001131fc to 001131ff has its CatchHandler @ 00113214 */
        (**(code **)(param_1 + -0x70))();
      }
                    /* try { // try from 00113200 to 00113207 has its CatchHandler @ 00113218 */
      FUN_00114654(plVar4);
    }
  }
  return;
}


/* ===== 0x11321c  __cxa_current_exception_type  (76 bytes) ===== */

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


/* ===== 0x113268  __cxa_rethrow  (224 bytes) ===== */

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
    FUN_00129118(puVar6);
    uVar8 = *puVar6;
                    /* try { // try from 001132d8 to 001132db has its CatchHandler @ 00113348 */
    plVar3 = (long *)__cxa_get_globals();
    lVar5 = lVar7;
    if ((uVar8 & 0xffffffffffffff00) != 0x434c4e47432b2b00) goto LAB_00113330;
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
      plVar3 = (long *)FUN_00113774(*(undefined8 *)(lVar7 + 0x20));
      lVar5 = extraout_x8;
LAB_00113330:
      if (*plVar3 != 0) break;
      *plVar3 = lVar5;
    }
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x11334c  __cxa_increment_exception_refcount  (28 bytes) ===== */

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


/* ===== 0x113368  __cxa_current_primary_exception  (112 bytes) ===== */

long * __cxa_current_primary_exception(void)
{
  char cVar1;
  bool bVar2;
  undefined8 *puVar3;
  long *plVar4;
  long *plVar5;
  
                    /* try { // try from 00113370 to 00113373 has its CatchHandler @ 001133d8 */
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


/* ===== 0x1133dc  __cxa_rethrow_primary_exception  (284 bytes) ===== */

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
    plVar5 = (long *)FUN_00114498(0x80);
    if (plVar5 == (long *)0x0) {
LAB_001134f4:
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
    plVar5[0xd] = (long)&LAB_001134fc;
    FUN_00129118(puVar8);
    uVar9 = *puVar8;
                    /* try { // try from 0011348c to 0011348f has its CatchHandler @ 001134f8 */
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
      if (*plVar7 != 0) goto LAB_001134f4;
      *plVar7 = (long)plVar5;
    }
  }
  return;
}


/* ===== 0x113568  __cxa_uncaught_exception  (36 bytes) ===== */

bool __cxa_uncaught_exception(void)
{
  bool bVar1;
  long lVar2;
  
                    /* try { // try from 00113570 to 00113573 has its CatchHandler @ 0011358c */
  lVar2 = __cxa_get_globals_fast();
  bVar1 = false;
  if (lVar2 != 0) {
    bVar1 = *(int *)(lVar2 + 8) != 0;
  }
  return bVar1;
}


/* ===== 0x113590  __cxa_uncaught_exceptions  (28 bytes) ===== */

undefined4 __cxa_uncaught_exceptions(void)
{
  undefined4 uVar1;
  long lVar2;
  
                    /* try { // try from 00113598 to 0011359b has its CatchHandler @ 001135ac */
  lVar2 = __cxa_get_globals_fast();
  uVar1 = 0;
  if (lVar2 != 0) {
    uVar1 = *(undefined4 *)(lVar2 + 8);
  }
  return uVar1;
}


/* ===== 0x1135b0  __cxa_get_globals  (144 bytes) ===== */

void * __cxa_get_globals(void)
{
  int iVar1;
  void *__pointer;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_00137034,FUN_0011367c);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00116624("execute once failure in __cxa_get_globals_fast()");
  }
  __pointer = pthread_getspecific(DAT_00137030);
  if (__pointer == (void *)0x0) {
    __pointer = (void *)FUN_001145f8(1,0x10);
    if (__pointer == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      FUN_00116624("cannot allocate __cxa_eh_globals");
    }
    iVar1 = pthread_setspecific(DAT_00137030,__pointer);
    if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_00116624("std::__libcpp_tls_set failure in __cxa_get_globals()");
    }
  }
  return __pointer;
}


/* ===== 0x113640  __cxa_get_globals_fast  (60 bytes) ===== */

void __cxa_get_globals_fast(void)
{
  int iVar1;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_00137034,FUN_0011367c);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00116624("execute once failure in __cxa_get_globals_fast()");
  }
  pthread_getspecific(DAT_00137030);
  return;
}


/* ===== 0x11367c  FUN_0011367c  (52 bytes) ===== */

void FUN_0011367c(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_00137030,FUN_001136b0);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00116624("cannot create thread specific key for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x1136b0  FUN_001136b0  (52 bytes) ===== */

void FUN_001136b0(void)
{
  int iVar1;
  
  FUN_00114778();
  iVar1 = pthread_setspecific(DAT_00137030,(void *)0x0);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00116624("cannot zero out thread value for __cxa_get_globals()");
  }
  return;
}


/* ===== 0x1136e4  get_unexpected  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_unexpected() */
undefined * std::get_unexpected(void)
{
  return __cxa_unexpected_handler;
}


/* ===== 0x1136f4  terminate  (60 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::terminate() */
void std::terminate(void)
{
  long *plVar1;
  ulong uVar2;
  long lVar3;
  
                    /* try { // try from 001136f8 to 001136fb has its CatchHandler @ 00113730 */
  plVar1 = (long *)__cxa_get_globals_fast();
                    /* try { // try from 0011370c to 0011370f has its CatchHandler @ 0011372c */
  if (((plVar1 != (long *)0x0) && (lVar3 = *plVar1, lVar3 != 0)) &&
     (uVar2 = __cxxabiv1::__isOurExceptionClass((_Unwind_Exception *)(lVar3 + 0x60)),
     (uVar2 & 1) != 0)) {
    FUN_00113774(*(undefined8 *)(lVar3 + 0x20));
  }
  FUN_00113774(__cxa_terminate_handler);
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 0011370c with catch @ 0011372c
                        */
  FUN_001129ac();
}


/* ===== 0x113734  FUN_00113734  (24 bytes) ===== */

void FUN_00113734(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_00116624("unexpected_handler unexpectedly returned");
}


/* ===== 0x11374c  unexpected  (24 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::unexpected() */
undefined * std::unexpected(void)
{
  FUN_00113734(__cxa_unexpected_handler);
  return __cxa_terminate_handler;
}


/* ===== 0x113764  get_terminate  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_terminate() */
undefined * std::get_terminate(void)
{
  return __cxa_terminate_handler;
}


/* ===== 0x113774  FUN_00113774  (28 bytes) ===== */

void FUN_00113774(code *param_1)
{
                    /* try { // try from 00113780 to 0011378f has its CatchHandler @ 00113790 */
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_00116624("terminate_handler unexpectedly returned");
}


/* ===== 0x1137b4  set_new_handler  (28 bytes) ===== */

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


/* ===== 0x1137d0  get_new_handler  (16 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_new_handler() */
undefined8 std::get_new_handler(void)
{
  return __cxa_new_handler;
}


/* ===== 0x1137e0  __gxx_personality_v0  (416 bytes) ===== */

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
          FUN_00113980(&local_60,param_2,param_3 == 0x434c4e47432b2b00,param_4,param_5);
          if (local_38 != 6) {
            return local_38;
          }
          FUN_00127b34(param_5,0,param_4);
          FUN_00127b34(param_5,1,local_60);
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
            FUN_00113980(&local_60,param_2,0,param_4,param_5);
            if (local_38 != 6) {
                    /* WARNING: Subroutine does not return */
              FUN_00113f9c(0,param_4);
            }
          }
          uVar3 = local_48;
          lVar1 = local_60;
          FUN_00127b34(param_5,0,param_4);
          FUN_00127b34(param_5,1,lVar1);
        }
        FUN_00127ba8(param_5,uVar3);
        iVar2 = 7;
      }
    }
    else {
      FUN_00113980(&local_60,param_2,param_3 == 0x434c4e47432b2b00,param_4,param_5);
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


/* ===== 0x113980  FUN_00113980  (1564 bytes) ===== */

void FUN_00113980(ulong *param_1,uint param_2,uint param_3,_Unwind_Exception *param_4,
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
    if ((param_2 >> 1 & 1) == 0) goto LAB_001139e0;
    if ((~param_2 & 0xc) != 0) goto LAB_00113a2c;
    uVar14 = 2;
  }
  else if ((param_2 & 0xe) == 0) {
LAB_00113a2c:
    pbVar7 = (byte *)FUN_00127bb0(param_5);
    local_78 = pbVar7;
    if (pbVar7 != (byte *)0x0) {
      param_1[2] = (ulong)pbVar7;
      lVar8 = FUN_00127b8c(param_5);
      uVar9 = FUN_00127bb8(param_5);
      local_78 = pbVar7 + 1;
      uVar10 = FUN_00114344(&local_78,*pbVar7);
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
        uVar11 = FUN_00114344(&local_80,bVar3);
        lVar8 = FUN_00114344(&local_80,bVar3);
        lVar12 = FUN_00114344(&local_80,bVar3);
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
          if (lVar12 == 0) goto LAB_00113e54;
          uVar1 = lVar12 + uVar1;
          if (uVar15 != 0) {
            local_a8 = param_4 + 0x20;
            uVar9 = uVar10 & 0xf;
            bVar6 = (param_2 & 5) != 0;
            pbVar19 = pbVar19 + uVar15 + (uVar16 & 0xffffffff) + -1;
            uVar2 = 0x1c1dU >> uVar9 & 1;
            goto LAB_00113bf8;
          }
          if ((param_2 & 6) != 2) goto LAB_00113e88;
          *param_1 = 0;
          param_1[3] = uVar1;
          uVar14 = 6;
          goto LAB_001139e4;
        }
      } while (uVar11 <= uVar9);
LAB_00113f58:
                    /* WARNING: Subroutine does not return */
      FUN_00113f9c(param_3 & 1,param_4);
    }
LAB_00113e88:
    uVar14 = 8;
  }
  else {
LAB_001139e0:
    uVar14 = 3;
  }
LAB_001139e4:
  *(undefined4 *)(param_1 + 5) = uVar14;
LAB_001139e8:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
LAB_00113bf8:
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
        if (bVar6) goto LAB_00113e90;
        if ((param_2 >> 3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00113f9c(0,param_4);
        }
      }
      else {
        lVar8 = __cxxabiv1::__getExceptionClass(param_4);
        p_Var20 = local_a8;
        if (lVar8 == 0x434c4e47432b2b01) {
          p_Var20 = *(_Unwind_Exception **)(param_4 + -0x60);
        }
        if ((p_Var20 == (_Unwind_Exception *)0x0) ||
           (lVar8 = *(long *)(param_4 + -0x58), lVar8 == 0)) goto LAB_00113f78;
        if (p_Var21 == (_Unwind_Exception *)0x0) {
                    /* WARNING: Subroutine does not return */
          FUN_00113f9c(0,param_4);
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
            if ((param_2 & 1) == 0) goto LAB_00113e00;
            *param_1 = uVar16;
            param_1[1] = (ulong)pbVar19;
            param_1[3] = uVar1;
            param_1[4] = (ulong)p_Var20;
            uVar14 = 6;
            goto LAB_00113e58;
          }
          local_70 = p_Var21;
          if ((0xc < (uint)uVar9) || (uVar2 == 0)) goto LAB_00113f68;
          local_70 = p_Var21 + -(uVar15 << (*(ulong *)(&DAT_0012b270 + uVar9 * 8) & 0x3f));
          plVar13 = (long *)FUN_00114344(&local_70,uVar10);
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
      goto LAB_001139e4;
    }
  }
  else {
    local_70 = p_Var21;
    if (((p_Var21 == (_Unwind_Exception *)0x0) || (0xc < (uint)uVar9)) || (uVar2 == 0))
    goto LAB_00113f58;
    local_70 = p_Var21 + -(uVar16 << (*(ulong *)(&DAT_0012b270 + uVar9 * 8) & 0x3f));
    plVar13 = (long *)FUN_00114344(&local_70,uVar10);
    if (plVar13 == (long *)0x0) {
      if (bVar6) {
LAB_00113e90:
        *param_1 = uVar16;
        param_1[1] = (ulong)pbVar19;
        param_1[3] = uVar1;
        lVar8 = __cxxabiv1::__getExceptionClass(param_4);
        if (lVar8 == 0x434c4e47432b2b01) {
          local_a8 = *(_Unwind_Exception **)(param_4 + -0x60);
        }
        param_1[4] = (ulong)local_a8;
        uVar14 = 6;
        goto LAB_00113e58;
      }
      if ((param_2 >> 3 & 1) == 0) goto LAB_00113f58;
    }
    else if ((param_3 & 1) != 0) {
      lVar8 = __cxxabiv1::__getExceptionClass(param_4);
      local_70 = local_a8;
      if (lVar8 == 0x434c4e47432b2b01) {
        local_70 = *(_Unwind_Exception **)(param_4 + -0x60);
      }
      if ((local_70 == (_Unwind_Exception *)0x0) || (*(long *)(param_4 + -0x58) == 0)) {
LAB_00113f78:
                    /* WARNING: Subroutine does not return */
        FUN_00113f9c(1,param_4);
      }
      uVar17 = (**(code **)(*plVar13 + 0x20))(plVar13,*(long *)(param_4 + -0x58),&local_70);
      if ((uVar17 & 1) != 0) {
        if ((param_2 & 1) != 0) {
          *param_1 = uVar16;
          param_1[1] = (ulong)pbVar19;
          param_1[3] = uVar1;
          *(undefined4 *)(param_1 + 5) = 6;
          param_1[4] = (ulong)local_70;
          goto LAB_001139e8;
        }
LAB_00113e00:
        if ((param_2 >> 3 & 1) == 0) {
LAB_00113f68:
                    /* WARNING: Subroutine does not return */
          FUN_00113f9c(1,param_4);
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
  if ((uVar16 | uVar11) == 0) goto LAB_00113e54;
  pbVar19 = pbVar18 + (uVar16 | uVar11);
  goto LAB_00113bf8;
LAB_00113e54:
  uVar14 = 8;
LAB_00113e58:
  *(undefined4 *)(param_1 + 5) = uVar14;
  goto LAB_001139e8;
}


/* ===== 0x113f9c  FUN_00113f9c  (44 bytes) ===== */

void FUN_00113f9c(ulong param_1,long param_2)
{
  __cxa_begin_catch(param_2);
  if ((param_1 & 1) != 0) {
    FUN_00113774(*(undefined8 *)(param_2 + -0x40));
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x113fc8  __cxa_call_unexpected  (864 bytes) ===== */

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
    FUN_00113f9c(0,0);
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
                    /* try { // try from 0011403c to 0011403f has its CatchHandler @ 00114040 */
  FUN_00113734(uVar11);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 0011403c with catch @ 00114040
                        */
  __cxa_begin_catch();
  if ((uVar6 & 1) == 0) {
LAB_00114294:
    __cxa_end_catch();
    FUN_00113774(uVar7);
LAB_001142a0:
                    /* try { // try from 001142a0 to 001142a3 has its CatchHandler @ 0011430c */
    __cxa_end_catch();
    puVar8 = (undefined8 *)__cxa_allocate_exception(8);
    *puVar8 = &PTR__bad_alloc_001348e0;
                    /* try { // try from 001142bc to 001142cf has its CatchHandler @ 0011430c */
                    /* WARNING: Subroutine does not return */
    __cxa_throw(puVar8,&std::bad_exception::typeinfo,std::bad_alloc::~bad_alloc);
  }
  local_70 = unaff_x22 + 1;
                    /* try { // try from 00114054 to 0011405b has its CatchHandler @ 0011431c */
  FUN_00114344(&local_70,*unaff_x22);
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
                    /* try { // try from 001140a0 to 001140a7 has its CatchHandler @ 00114318 */
    puVar8 = (undefined8 *)__cxa_get_globals_fast();
    p_Var13 = (_Unwind_Exception *)*puVar8;
    if (p_Var13 != (_Unwind_Exception *)0x0) {
      p_Var1 = p_Var13 + 0x60;
                    /* try { // try from 001140bc to 001140c3 has its CatchHandler @ 00114314 */
      uVar5 = __cxxabiv1::__isOurExceptionClass(p_Var1);
      p_Var2 = (_Unwind_Exception *)(pbVar16 + uVar19);
      if ((p_Var13 != p_Var18) && (((uVar5 ^ 1) & 1) == 0)) {
        lVar14 = *(long *)(p_Var13 + 8);
                    /* try { // try from 001140e4 to 001140eb has its CatchHandler @ 00114310 */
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
          if ((0xc < (uint)uVar20) || ((0x1c1dU >> uVar20 & 1) == 0)) goto LAB_00114280;
          local_68 = p_Var2 + -(uVar15 << (*(ulong *)(&DAT_0012b270 + uVar20 * 8) & 0x3f));
                    /* try { // try from 00114188 to 001141a7 has its CatchHandler @ 00114320 */
          plVar10 = (long *)FUN_00114344(&local_68,uVar6);
          local_68 = p_Var18;
          uVar12 = (**(code **)(*plVar10 + 0x20))(plVar10,lVar14,&local_68);
          if ((uVar12 & 1) != 0) {
            do {
              *(int *)(p_Var13 + 0x30) = -*(int *)(p_Var13 + 0x30);
              *(int *)(puVar8 + 1) = *(int *)(puVar8 + 1) + 1;
                    /* try { // try from 001142ec to 001142ff has its CatchHandler @ 00114310 */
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
      local_78 = &PTR__bad_alloc_001348e0;
      uVar15 = (ulong)(bVar4 + 6) & 0xf;
      lVar9 = unaff_x25 + uVar19;
      uVar12 = 0;
      uVar19 = 0;
LAB_00114210:
      for (; uVar19 = ((ulong)pbVar16[lVar9] & 0x7f) << (uVar12 & 0x3f) | uVar19,
          (char)pbVar16[lVar9] < '\0'; lVar9 = lVar9 + 1) {
        uVar12 = uVar12 + 7;
      }
      if (uVar19 == 0) {
        std::bad_alloc::~bad_alloc((bad_alloc *)&local_78);
        goto LAB_00114294;
      }
      if ((10 < (uint)uVar15) || ((0x747U >> uVar15 & 1) == 0)) {
LAB_00114280:
        local_68 = p_Var2;
                    /* WARNING: Subroutine does not return */
        FUN_00113f9c(1,param_1);
      }
      local_68 = p_Var2 + -(uVar19 << (*(ulong *)(&DAT_0012b2d8 + uVar15 * 8) & 0x3f));
                    /* try { // try from 00114248 to 0011426b has its CatchHandler @ 00114328 */
      plVar10 = (long *)FUN_00114344(&local_68,uVar6);
      local_68 = (_Unwind_Exception *)&local_78;
      uVar12 = (**(code **)(*plVar10 + 0x20))(plVar10,&std::bad_exception::typeinfo,&local_68);
      if ((uVar12 & 1) == 0) {
        uVar12 = 0;
        uVar19 = 0;
        lVar9 = lVar9 + 1;
        goto LAB_00114210;
      }
      goto LAB_001142a0;
    }
  }
  uVar11 = FUN_00113774(uVar7);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 001142a0 with catch @ 0011430c
                       catch(type#1 @ 00000000) { ... } // from try @ 001142bc with catch @ 0011430c
                        */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00114248 with catch @ 00114328
                        */
  std::bad_alloc::~bad_alloc((bad_alloc *)&local_78);
                    /* try { // try from 00114334 to 00114337 has its CatchHandler @ 00114340 */
  __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
  FUN_00129384(uVar11);
}


/* ===== 0x114344  FUN_00114344  (340 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
long * FUN_00114344(undefined8 *param_1,uint param_2)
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
switchD_0011437c_caseD_5:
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
    goto switchD_0011437c_caseD_5;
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
    if (uVar3 != 1) goto switchD_0011437c_caseD_5;
    if (plVar4 == (long *)0x0) goto LAB_001143e4;
    plVar4 = (long *)((long)plVar4 + (long)puVar8);
  }
  if ((plVar4 != (long *)0x0) && (uVar1 >> 7 != 0)) {
    plVar4 = (long *)*plVar4;
  }
LAB_001143e4:
  *param_1 = puVar7;
  return plVar4;
}


/* ===== 0x114498  FUN_00114498  (108 bytes) ===== */

void FUN_00114498(size_t param_1)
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
    local_30 = (void *)FUN_00114504(param_1);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_30);
  }
  return;
}


/* ===== 0x114504  FUN_00114504  (240 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
ushort * FUN_00114504(long param_1)
{
  ulong uVar1;
  ushort uVar2;
  ushort *puVar3;
  ushort *puVar4;
  ushort *puVar5;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00137040);
  if (DAT_00137068 == (ushort *)0x0) {
    DAT_00137068 = &DAT_00137070;
    _DAT_00137070 = 0x800080;
  }
  puVar5 = (ushort *)0x0;
  if ((DAT_00137068 != (ushort *)0x0) && (DAT_00137068 != (ushort *)&DAT_00137270)) {
    uVar1 = (param_1 + 3U >> 2) + 1;
    puVar5 = DAT_00137068;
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
        goto LAB_001145d8;
      }
      if (uVar1 == uVar2) {
        if (puVar4 == (ushort *)0x0) {
          DAT_00137068 = &DAT_00137070 + (ulong)*puVar3 * 2;
        }
        else {
          *puVar4 = *puVar3;
        }
        puVar5 = puVar3 + 2;
        *puVar3 = 0;
        goto LAB_001145d8;
      }
      puVar5 = &DAT_00137070 + (ulong)*puVar3 * 2;
      puVar4 = puVar3;
    } while ((ulong)*puVar3 != 0x80);
    puVar5 = (ushort *)0x0;
  }
LAB_001145d8:
                    /* try { // try from 001145d8 to 001145e3 has its CatchHandler @ 001145f4 */
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00137040);
  return puVar5;
}


/* ===== 0x1145f8  FUN_001145f8  (92 bytes) ===== */

void * FUN_001145f8(size_t param_1,size_t param_2)
{
  void *__s;
  
  __s = calloc(param_1,param_2);
  if (__s == (void *)0x0) {
    __s = (void *)FUN_00114504(param_2 * param_1);
    if (__s != (void *)0x0) {
      memset(__s,0,param_2 * param_1);
    }
  }
  return __s;
}


/* ===== 0x114654  FUN_00114654  (40 bytes) ===== */

void FUN_00114654(undefined1 *param_1)
{
  if ((param_1 < &DAT_00137270) && ((undefined1 *)((long)&DAT_00137068 + 7) < param_1)) {
    FUN_0011467c();
    return;
  }
  free(param_1);
  return;
}


/* ===== 0x11467c  FUN_0011467c  (248 bytes) ===== */

int FUN_0011467c(long param_1)
{
  ushort uVar1;
  ushort uVar2;
  int iVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  puVar6 = (ushort *)(param_1 + -4);
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00137040);
  if ((DAT_00137068 != (ushort *)0x0) && (DAT_00137068 != (ushort *)&DAT_00137270)) {
    uVar2 = *(ushort *)(param_1 + -2);
    puVar4 = (ushort *)0x0;
    puVar5 = DAT_00137068;
    do {
      uVar1 = puVar5[1];
      if (puVar5 + (ulong)uVar1 * 2 == puVar6) {
        puVar5[1] = uVar2 + uVar1;
        goto LAB_0011475c;
      }
      if (puVar6 + (ulong)uVar2 * 2 == puVar5) {
        *(ushort *)(param_1 + -2) = uVar2 + uVar1;
        if (puVar4 == (ushort *)0x0) {
          DAT_00137068 = puVar6;
          *puVar6 = puVar6[(ulong)uVar2 * 2];
        }
        else {
          *puVar4 = (ushort)((int)puVar6 - 0x137070U >> 2);
        }
        goto LAB_0011475c;
      }
      uVar1 = *puVar5;
      puVar4 = puVar5;
      puVar5 = &DAT_00137070 + (ulong)uVar1 * 2;
    } while ((ulong)uVar1 != 0x80);
  }
  *puVar6 = (ushort)((int)DAT_00137068 - 0x137070U >> 2);
  DAT_00137068 = puVar6;
LAB_0011475c:
                    /* try { // try from 0011475c to 00114767 has its CatchHandler @ 00114774 */
  iVar3 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00137040);
  return iVar3;
}


/* ===== 0x114778  FUN_00114778  (40 bytes) ===== */

void FUN_00114778(undefined1 *param_1)
{
  if ((param_1 < &DAT_00137270) && ((undefined1 *)((long)&DAT_00137068 + 7) < param_1)) {
    FUN_0011467c();
    return;
  }
  free(param_1);
  return;
}


/* ===== 0x114950  FUN_00114950  (224 bytes) ===== */

void FUN_00114950(long param_1,long param_2,undefined8 *param_3)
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
    if (plVar2 == (long *)0x0) goto LAB_00114a08;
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
      goto LAB_00114a08;
    }
    *param_3 = local_68;
  }
  uVar3 = 1;
LAB_00114a08:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x1150c0  FUN_001150c0  (328 bytes) ===== */

bool FUN_001150c0(long param_1,long param_2)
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


/* ===== 0x1153f4  __dynamic_cast  (312 bytes) ===== */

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
        if (((local_38 != 0) || (local_48._4_4_ != 1)) || (iStack_40 != 1)) goto LAB_00115508;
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
LAB_00115508:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x11612c  ~bad_alloc  (4 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  return;
}


/* ===== 0x116130  ~exception  (4 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x116134  what  (12 bytes) ===== */

/* std::exception::what() const */
char * std::exception::what(void)
{
  return "std::exception";
}


/* ===== 0x116140  ~bad_exception  (4 bytes) ===== */

/* std::bad_exception::~bad_exception() */
void __thiscall std::bad_exception::~bad_exception(bad_exception *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x116144  what  (12 bytes) ===== */

/* std::bad_exception::what() const */
char * std::bad_exception::what(void)
{
  return "std::bad_exception";
}


/* ===== 0x116150  bad_alloc  (20 bytes) ===== */

/* std::bad_alloc::bad_alloc() */
void __thiscall std::bad_alloc::bad_alloc(bad_alloc *this)
{
  *(undefined ***)this = &PTR__bad_alloc_00134858;
  return;
}


/* ===== 0x116164  ~bad_alloc  (4 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x116168  what  (12 bytes) ===== */

/* std::bad_alloc::what() const */
char * std::bad_alloc::what(void)
{
  return "std::bad_alloc";
}


/* ===== 0x116174  bad_array_new_length  (20 bytes) ===== */

/* std::bad_array_new_length::bad_array_new_length() */
void __thiscall std::bad_array_new_length::bad_array_new_length(bad_array_new_length *this)
{
  *(undefined ***)this = &PTR__bad_alloc_00134880;
  return;
}


/* ===== 0x116188  ~bad_array_new_length  (4 bytes) ===== */

/* std::bad_array_new_length::~bad_array_new_length() */
void __thiscall std::bad_array_new_length::~bad_array_new_length(bad_array_new_length *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x11618c  what  (12 bytes) ===== */

/* std::bad_array_new_length::what() const */
char * std::bad_array_new_length::what(void)
{
  return "bad_array_new_length";
}


/* ===== 0x116198  ~invalid_argument  (84 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x1161ec  ~logic_error  (92 bytes) ===== */

/* std::logic_error::~logic_error() */
void __thiscall std::logic_error::~logic_error(logic_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x116248  what  (8 bytes) ===== */

/* std::logic_error::what() const */
undefined8 __thiscall std::logic_error::what(logic_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x116250  ~range_error  (84 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x1162a4  ~runtime_error  (92 bytes) ===== */

/* std::runtime_error::~runtime_error() */
void __thiscall std::runtime_error::~runtime_error(runtime_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x116300  what  (8 bytes) ===== */

/* std::runtime_error::what() const */
undefined8 __thiscall std::runtime_error::what(runtime_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x116308  ~domain_error  (92 bytes) ===== */

/* std::domain_error::~domain_error() */
void __thiscall std::domain_error::~domain_error(domain_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x116364  ~invalid_argument  (92 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x1163c0  ~length_error  (92 bytes) ===== */

/* std::length_error::~length_error() */
void __thiscall std::length_error::~length_error(length_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x11641c  ~out_of_range  (92 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__invalid_argument_00134950;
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


/* ===== 0x116478  ~range_error  (92 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x1164d4  ~overflow_error  (92 bytes) ===== */

/* std::overflow_error::~overflow_error() */
void __thiscall std::overflow_error::~overflow_error(overflow_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x116530  ~underflow_error  (92 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  int iVar1;
  char cVar2;
  bool bVar3;
  long lVar4;
  int *piVar5;
  
  lVar4 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_00134978;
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


/* ===== 0x11658c  ~type_info  (4 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  return;
}


/* ===== 0x116590  ~type_info  (4 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  operator_delete(this);
  return;
}


/* ===== 0x116594  bad_cast  (20 bytes) ===== */

/* std::bad_cast::bad_cast() */
void __thiscall std::bad_cast::bad_cast(bad_cast *this)
{
  *(undefined ***)this = &PTR__bad_cast_00134b90;
  return;
}


/* ===== 0x1165a8  ~bad_cast  (4 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1165ac  ~bad_cast  (36 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x1165d0  what  (12 bytes) ===== */

/* std::bad_cast::what() const */
char * std::bad_cast::what(void)
{
  return "std::bad_cast";
}


/* ===== 0x1165dc  bad_typeid  (20 bytes) ===== */

/* std::bad_typeid::bad_typeid() */
void __thiscall std::bad_typeid::bad_typeid(bad_typeid *this)
{
  *(undefined ***)this = &PTR__bad_typeid_00134bb8;
  return;
}


/* ===== 0x1165f0  ~bad_typeid  (4 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x1165f4  ~bad_typeid  (36 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x116618  what  (12 bytes) ===== */

/* std::bad_typeid::what() const */
char * std::bad_typeid::what(void)
{
  return "std::bad_typeid";
}


/* ===== 0x116624  FUN_00116624  (240 bytes) ===== */

void FUN_00116624(char *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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
  vfprintf((FILE *)0x1381b8,param_1,&local_90);
  fputc(10,(FILE *)0x1381b8);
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


/* ===== 0x116714  set_unexpected  (40 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_unexpected(void (*)()) */
undefined * std::set_unexpected(_func_void *param_1)
{
  _func_void *p_Var1;
  char cVar2;
  bool bVar3;
  undefined *puVar4;
  
  p_Var1 = (_func_void *)&LAB_00116884;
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


/* ===== 0x11673c  set_terminate  (40 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_terminate(void (*)()) */
undefined * std::set_terminate(_func_void *param_1)
{
  _func_void *p_Var1;
  char cVar2;
  bool bVar3;
  undefined *puVar4;
  
  p_Var1 = (_func_void *)&LAB_00116764;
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


/* ===== 0x1168a0  __cxa_demangle  (1712 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00116d5c) */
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
    goto LAB_00116d00;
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
                    /* try { // try from 00116984 to 00116ed7 has its CatchHandler @ 00116f50 */
  uVar3 = __strlen_chk(&DAT_0012bf55,3);
  if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) {
LAB_001169dc:
    uVar3 = __strlen_chk(&DAT_0012bf54,4);
    if (uVar3 <= (ulong)((long)local_1358 - (long)local_1360)) {
      if (uVar3 != 0) {
        pbVar11 = &DAT_0012bf54;
        uVar10 = uVar3;
        pbVar14 = local_1360;
        do {
          if (*pbVar11 != *pbVar14) goto LAB_00116af4;
          pbVar11 = pbVar11 + 1;
          uVar10 = uVar10 - 1;
          pbVar14 = pbVar14 + 1;
        } while (uVar10 != 0);
      }
      goto LAB_00116a30;
    }
LAB_00116af4:
    uVar3 = __strlen_chk(&DAT_0012bf53,5);
    if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) {
LAB_00116b4c:
      uVar3 = __strlen_chk(&DAT_0012bf52,6);
      if (uVar3 <= (ulong)((long)local_1358 - (long)local_1360)) {
        if (uVar3 != 0) {
          pbVar11 = &DAT_0012bf52;
          uVar10 = uVar3;
          pbVar14 = local_1360;
          do {
            if (*pbVar11 != *pbVar14) goto LAB_00116c54;
            pbVar11 = pbVar11 + 1;
            uVar10 = uVar10 - 1;
            pbVar14 = pbVar14 + 1;
          } while (uVar10 != 0);
        }
        goto LAB_00116ba0;
      }
LAB_00116c54:
      plVar5 = (long *)FUN_00117b24(&local_1360);
      if ((local_1358 != local_1360) || (plVar5 == (long *)0x0)) goto LAB_00116c70;
LAB_00116ae8:
      if (param_2 != (void *)0x0) goto LAB_00116aec;
LAB_00116e88:
      uVar3 = 0x400;
      param_2 = malloc(0x400);
      if (param_2 == (void *)0x0) {
        iVar8 = -1;
        uVar3 = local_1378;
        goto joined_r0x00116d44;
      }
    }
    else {
      if (uVar3 != 0) {
        pbVar11 = &DAT_0012bf53;
        uVar10 = uVar3;
        pbVar14 = local_1360;
        do {
          if (*pbVar11 != *pbVar14) goto LAB_00116b4c;
          pbVar11 = pbVar11 + 1;
          uVar10 = uVar10 - 1;
          pbVar14 = pbVar14 + 1;
        } while (uVar10 != 0);
      }
LAB_00116ba0:
      local_1360 = local_1360 + uVar3;
      lVar9 = FUN_00116fdc(&local_1360);
      if (lVar9 == 0) goto LAB_00116c70;
      uVar3 = __strlen_chk("_block_invoke",0xe);
      plVar5 = local_80;
      if ((ulong)((long)local_1358 - (long)local_1360) < uVar3) goto LAB_00116c70;
      if (uVar3 != 0) {
        pcVar13 = "_block_invoke";
        uVar10 = uVar3;
        pbVar11 = local_1360;
        do {
          if (*pcVar13 != *pbVar11) goto LAB_00116c70;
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
          if (local_1358 == local_1360) goto LAB_00116c44;
LAB_00116d70:
          pbVar15 = local_1360;
          if (*local_1360 - 0x30 < 10) {
            do {
              pbVar15 = pbVar15 + 1;
              pbVar14 = local_1360;
              if (local_1358 == pbVar15) {
                pbVar11 = local_1358;
                pbVar16 = local_1358;
                local_1360 = pbVar15;
                goto LAB_00116dcc;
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
          if (local_1358 != pbVar11) goto LAB_00116d70;
LAB_00116c44:
          pbVar14 = (byte *)0x0;
          pbVar11 = local_1358;
          pbVar16 = (byte *)0x0;
        }
LAB_00116dcc:
        if (!(bool)(bVar12 & pbVar14 == pbVar16)) {
          if ((local_1358 == local_1360) || (*local_1360 != 0x2e)) goto LAB_00116df8;
          local_1360 = local_1358;
          goto LAB_00116e00;
        }
        goto LAB_00116c70;
      }
LAB_00116df8:
      if (local_1358 != pbVar11) goto LAB_00116c70;
LAB_00116e00:
      lVar17 = local_80[1];
      if (0xfef < lVar17 + 0x30U) {
        plVar6 = malloc(0x1000);
        if (plVar6 == (long *)0x0) goto LAB_00116f4c;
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
      *plVar5 = (long)&PTR_LAB_00134c40;
      *(long *)((long)plVar6 + lVar17 + 0x30) = lVar9;
      if (param_2 == (void *)0x0) goto LAB_00116e88;
LAB_00116aec:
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
LAB_00116f4c:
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
      pbVar11 = &DAT_0012bf55;
      uVar10 = uVar3;
      pbVar14 = local_1360;
      do {
        if (*pbVar11 != *pbVar14) goto LAB_001169dc;
        pbVar11 = pbVar11 + 1;
        uVar10 = uVar10 - 1;
        pbVar14 = pbVar14 + 1;
      } while (uVar10 != 0);
    }
LAB_00116a30:
    local_1360 = local_1360 + uVar3;
    plVar4 = (long *)FUN_00116fdc(&local_1360);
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
            if (plVar5 == (long *)0x0) goto LAB_00116f4c;
            lVar9 = 0;
            *plVar5 = (long)plVar6;
            plVar5[1] = 0;
            local_80 = plVar5;
          }
          local_80[1] = lVar9 + 0x30;
          plVar5 = (long *)((long)local_80 + lVar9 + 0x10);
          *plVar5 = (long)&PTR_LAB_00136380;
          *(undefined4 *)((long)local_80 + lVar9 + 0x18) = 0x1010101;
          *(long **)((long)local_80 + lVar9 + 0x20) = plVar4;
          *(byte **)((long)local_80 + lVar9 + 0x28) = pbVar11;
          *(byte **)((long)local_80 + lVar9 + 0x30) = pbVar14;
          local_1360 = local_1358;
          goto LAB_00116ad8;
        }
        iVar8 = -2;
        uVar3 = local_1378;
        goto joined_r0x00116d44;
      }
LAB_00116ad8:
      if (plVar5 != (long *)0x0) goto LAB_00116ae8;
    }
LAB_00116c70:
    iVar8 = -2;
    uVar3 = local_1378;
  }
joined_r0x00116d44:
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
      if (local_80 == (long *)0x0) goto LAB_00116cb4;
    }
  }
LAB_00116cb4:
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
LAB_00116d00:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return param_2;
}


/* ===== 0x116fdc  FUN_00116fdc  (2888 bytes) ===== */

undefined8 * FUN_00116fdc(long *param_1)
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
    puVar10 = (undefined8 *)FUN_001191a4(param_1,&local_80);
    puVar26 = puVar10;
    if (puVar10 == (undefined8 *)0x0) goto LAB_00117adc;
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
        if ((ulong)(lVar20 - lVar11 >> 3) <= uVar8) goto LAB_00117ad8;
        lVar13 = lVar13 + -1;
        plVar22 = plVar22 + 1;
        *(undefined8 *)(lVar23 + 0x18) = *(undefined8 *)(lVar11 + uVar8 * 8);
      } while (lVar13 != 0);
    }
    param_1[0x54] = lVar9 + local_70 * 8;
    if (((byte *)param_1[1] == (byte *)*param_1) ||
       ((uVar3 = *(byte *)*param_1 - 0x2e, uVar3 < 0x32 &&
        ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) != 0)))) goto LAB_00117adc;
    uVar8 = __strlen_chk("Ua9enable_ifI",0xe);
    pcVar24 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar24) < uVar8) {
LAB_001172d4:
      puVar27 = (undefined8 *)0x0;
    }
    else {
      if (uVar8 != 0) {
        pcVar15 = "Ua9enable_ifI";
        uVar17 = uVar8;
        pcVar21 = pcVar24;
        do {
          if (*pcVar15 != *pcVar21) goto LAB_001172d4;
          pcVar15 = pcVar15 + 1;
          uVar17 = uVar17 - 1;
          pcVar21 = pcVar21 + 1;
        } while (uVar17 != 0);
      }
      pcVar24 = pcVar24 + uVar8;
      *param_1 = (long)pcVar24;
      lVar9 = param_1[2];
      lVar13 = param_1[3];
      if (pcVar24 == (char *)param_1[1]) goto LAB_0011720c;
      while (*pcVar24 != 'E') {
LAB_0011720c:
        do {
          local_88 = FUN_00119de0(param_1);
          if (local_88 == 0) goto LAB_00117ad8;
          FUN_00119fb8(param_1 + 2,&local_88);
          pcVar24 = (char *)*param_1;
        } while (pcVar24 == (char *)param_1[1]);
      }
      lVar9 = (lVar13 - lVar9 >> 3) * 8;
      *param_1 = (long)(pcVar24 + 1);
      auVar28 = FUN_00121614(param_1,param_1[2] + lVar9,param_1[3]);
      pvVar25 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar9;
      lVar9 = *(long *)((long)pvVar25 + 8);
      puVar26 = pvVar25;
      if (0xfef < lVar9 + 0x20U) {
        puVar26 = malloc(0x1000);
        if (puVar26 == (void *)0x0) goto LAB_00117b20;
        lVar9 = 0;
        *puVar26 = pvVar25;
        puVar26[1] = 0;
        param_1[0x25c] = (long)puVar26;
      }
      *(long *)((long)puVar26 + 8) = lVar9 + 0x20;
      puVar27 = (undefined8 *)((long)puVar26 + lVar9 + 0x10);
      *puVar27 = &PTR_LAB_001362a0;
      *(undefined4 *)((long)puVar26 + lVar9 + 0x18) = 0x1010109;
      *(undefined1 (*) [16])((long)puVar26 + lVar9 + 0x20) = auVar28;
    }
    lVar9 = 0;
    if ((((char)local_80 != '\0') || (local_80._1_1_ == '\0')) ||
       (lVar9 = FUN_00117b24(param_1), lVar9 != 0)) {
      pcVar24 = (char *)*param_1;
      if ((pcVar24 == (char *)param_1[1]) || (*pcVar24 != 'v')) {
        lVar13 = param_1[2];
        lVar11 = param_1[3];
        do {
          local_88 = FUN_00117b24(param_1);
          if (local_88 == 0) goto LAB_00117ad8;
          FUN_00119fb8(param_1 + 2,&local_88);
        } while (((byte *)param_1[1] != (byte *)*param_1) &&
                ((uVar3 = *(byte *)*param_1 - 0x2e, 0x31 < uVar3 ||
                 ((1L << ((ulong)uVar3 & 0x3f) & 0x2000000800001U) == 0))));
        lVar13 = (lVar11 - lVar13 >> 3) * 8;
        auVar28 = FUN_00121614(param_1,param_1[2] + lVar13,param_1[3]);
        pvVar25 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar13;
        lVar13 = *(long *)((long)pvVar25 + 8);
        puVar7 = pvVar25;
        if (0xfef < lVar13 + 0x40U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_00117b20;
          lVar13 = 0;
          *puVar7 = pvVar25;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar13 + 0x40;
        puVar26 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
        *puVar26 = &PTR_LAB_00136310;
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
          if (puVar7 == (void *)0x0) goto LAB_00117b20;
          lVar13 = 0;
          *puVar7 = pvVar25;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar13 + 0x40;
        puVar26 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
        *puVar26 = &PTR_LAB_00136310;
        *(undefined4 *)((long)puVar7 + lVar13 + 0x18) = 0x10012;
        *(long *)((long)puVar7 + lVar13 + 0x20) = lVar9;
        *(undefined8 **)((long)puVar7 + lVar13 + 0x28) = puVar10;
        *(undefined8 *)((long)puVar7 + lVar13 + 0x30) = 0;
        *(undefined8 *)((long)puVar7 + lVar13 + 0x38) = 0;
      }
      puVar26[6] = puVar27;
      *(undefined4 *)(puVar26 + 7) = local_7c;
      *(undefined1 *)((long)puVar26 + 0x3c) = local_78;
      goto LAB_00117adc;
    }
  }
  else if (pcVar15 != pcVar24) {
    if (cVar2 == 'G') {
      if (1 < (ulong)((long)pcVar15 - (long)pcVar24)) {
        if (pcVar24[1] == 'R') {
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_001191a4(param_1,0);
          if (lVar9 != 0) {
            pbVar18 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            if (((pbVar1 == pbVar18) || (bVar14 = *pbVar18, bVar14 < 0x30)) ||
               ((0x39 < bVar14 && (0x19 < (byte)(bVar14 + 0xbf))))) {
              bVar6 = true;
joined_r0x00117a58:
              if (pbVar18 != pbVar1) goto LAB_0011755c;
LAB_00117a5c:
              if (!bVar6) goto LAB_00117ad8;
            }
            else {
              pbVar16 = pbVar18;
              do {
                pbVar18 = pbVar16 + 1;
                if ((0x39 < bVar14) && (0x19 < (byte)(bVar14 + 0xbf))) {
                  bVar6 = false;
                  pbVar18 = pbVar16;
                  goto joined_r0x00117a58;
                }
                *param_1 = (long)pbVar18;
              } while ((pbVar1 != pbVar18) && (bVar14 = *pbVar18, pbVar16 = pbVar18, 0x2f < bVar14))
              ;
              bVar6 = false;
              if (pbVar18 == pbVar1) goto LAB_00117a5c;
LAB_0011755c:
              if (*pbVar18 != 0x5f) goto LAB_00117a5c;
              *param_1 = (long)(pbVar18 + 1);
            }
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "reference temporary for ";
            uVar12 = 0x19;
            goto LAB_00117aa8;
          }
        }
        else if (pcVar24[1] == 'V') {
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_001191a4(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "guard variable for ";
            uVar12 = 0x14;
            goto LAB_00117aa8;
          }
        }
      }
    }
    else {
      if (cVar2 != 'T') goto LAB_00117ad8;
      if ((ulong)((long)pcVar15 - (long)pcVar24) < 2) {
switchD_00117070_caseD_44:
        pcVar24 = pcVar24 + 1;
        *param_1 = (long)pcVar24;
        if (pcVar15 == pcVar24) {
          bVar6 = false;
        }
        else {
          bVar6 = *pcVar24 == 'v';
        }
        uVar8 = FUN_0011a074(param_1);
        if (((uVar8 & 1) == 0) && (lVar9 = FUN_00116fdc(param_1), lVar9 != 0)) {
          puVar26 = (undefined8 *)param_1[0x25c];
          lVar13 = puVar26[1];
          bVar5 = 0xfef < lVar13 + 0x30U;
          if (bVar6) {
            puVar10 = puVar26;
            if (bVar5) {
              puVar10 = malloc(0x1000);
              if (puVar10 == (void *)0x0) {
LAB_00117b20:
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
              if (puVar10 == (undefined8 *)0x0) goto LAB_00117b20;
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
LAB_00117aa8:
          lVar11 = __strlen_chk(pcVar24,uVar12);
          *(undefined8 *)(lVar13 + 0x10) = &PTR_LAB_00134c40;
          *(undefined4 *)(lVar13 + 0x18) = 0x1010114;
          *(char **)(lVar13 + 0x20) = pcVar24;
          *(char **)(lVar13 + 0x28) = pcVar24 + lVar11;
          *(long *)(lVar13 + 0x30) = lVar9;
          puVar26 = (undefined8 *)(lVar13 + 0x10);
          goto LAB_00117adc;
        }
      }
      else {
        switch(pcVar24[1]) {
        case 'C':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00117b24(param_1);
          if (lVar9 != 0) {
            pbVar18 = (byte *)*param_1;
            pbVar1 = (byte *)param_1[1];
            if ((pbVar18 == pbVar1) || (*pbVar18 != 0x6e)) {
              pbVar16 = pbVar18;
              if (pbVar18 != pbVar1) goto LAB_00117974;
LAB_001179b0:
              pbVar18 = (byte *)0x0;
              pbVar19 = (byte *)0x0;
            }
            else {
              pbVar16 = pbVar18 + 1;
              *param_1 = (long)pbVar16;
              if (pbVar16 == pbVar1) goto LAB_001179b0;
LAB_00117974:
              if (9 < *pbVar16 - 0x30) goto LAB_001179b0;
              do {
                pbVar16 = pbVar16 + 1;
                *param_1 = (long)pbVar16;
                if (pbVar1 == pbVar16) {
                  pbVar16 = pbVar1;
                  pbVar19 = pbVar1;
                  goto LAB_001179b8;
                }
              } while (*pbVar16 - 0x30 < 10);
              pbVar19 = pbVar16;
            }
LAB_001179b8:
            puVar26 = (undefined8 *)0x0;
            if ((pbVar18 == pbVar19) || (pbVar16 == pbVar1)) goto LAB_00117adc;
            if (*pbVar16 == 0x5f) {
              *param_1 = (long)(pbVar16 + 1);
              lVar13 = FUN_00117b24(param_1);
              if (lVar13 != 0) {
                pvVar25 = (void *)param_1[0x25c];
                lVar11 = *(long *)((long)pvVar25 + 8);
                puVar10 = pvVar25;
                if (0xfef < lVar11 + 0x20U) {
                  puVar10 = malloc(0x1000);
                  if (puVar10 == (void *)0x0) goto LAB_00117b20;
                  lVar11 = 0;
                  *puVar10 = pvVar25;
                  puVar10[1] = 0;
                  param_1[0x25c] = (long)puVar10;
                }
                *(long *)((long)puVar10 + 8) = lVar11 + 0x20;
                puVar26 = (undefined8 *)((long)puVar10 + lVar11 + 0x10);
                *puVar26 = &PTR_LAB_00134cc0;
                *(undefined4 *)((long)puVar10 + lVar11 + 0x18) = 0x1010115;
                *(long *)((long)puVar10 + lVar11 + 0x20) = lVar13;
                *(long *)((long)puVar10 + lVar11 + 0x28) = lVar9;
                goto LAB_00117adc;
              }
            }
          }
          break;
        default:
          goto switchD_00117070_caseD_44;
        case 'H':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_001191a4(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "thread-local initialization routine for ";
            uVar12 = 0x29;
            goto LAB_00117aa8;
          }
          break;
        case 'I':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00117b24(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "typeinfo for ";
            uVar12 = 0xe;
            goto LAB_00117aa8;
          }
          break;
        case 'S':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00117b24(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "typeinfo name for ";
            uVar12 = 0x13;
            goto LAB_00117aa8;
          }
          break;
        case 'T':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00117b24(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "VTT for ";
            uVar12 = 9;
            goto LAB_00117aa8;
          }
          break;
        case 'V':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_00117b24(param_1);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "vtable for ";
            uVar12 = 0xc;
            goto LAB_00117aa8;
          }
          break;
        case 'W':
          *param_1 = (long)(pcVar24 + 2);
          lVar9 = FUN_001191a4(param_1,0);
          if (lVar9 != 0) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "thread-local wrapper routine for ";
            uVar12 = 0x22;
            goto LAB_00117aa8;
          }
          break;
        case 'c':
          *param_1 = (long)(pcVar24 + 2);
          uVar8 = FUN_0011a074(param_1);
          if ((((uVar8 & 1) == 0) && (uVar8 = FUN_0011a074(param_1), (uVar8 & 1) == 0)) &&
             (lVar9 = FUN_00116fdc(param_1), lVar9 != 0)) {
            pvVar25 = (void *)param_1[0x25c];
            lVar13 = *(long *)((long)pvVar25 + 8);
            puVar26 = pvVar25;
            if (0xfef < lVar13 + 0x30U) {
              puVar26 = malloc(0x1000);
              if (puVar26 == (void *)0x0) goto LAB_00117b20;
              lVar13 = 0;
              *puVar26 = pvVar25;
              puVar26[1] = 0;
              param_1[0x25c] = (long)puVar26;
            }
            *(long *)((long)puVar26 + 8) = lVar13 + 0x30;
            lVar13 = (long)puVar26 + lVar13;
            pcVar24 = "covariant return thunk to ";
            uVar12 = 0x1b;
            goto LAB_00117aa8;
          }
        }
      }
    }
  }
LAB_00117ad8:
  puVar26 = (undefined8 *)0x0;
LAB_00117adc:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar26;
}


/* ===== 0x117b24  FUN_00117b24  (5760 bytes) ===== */

byte * FUN_00117b24(long *param_1)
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
switchD_00117b80_caseD_42:
    pbVar5 = (byte *)FUN_0012617c(param_1);
    goto joined_r0x00118f64;
  }
  bVar14 = *pbVar5;
  switch(bVar14) {
  case 0x41:
    if (pbVar5 != pbVar1) {
      pbVar21 = pbVar5 + 1;
      *param_1 = (long)pbVar21;
      if ((pbVar1 == pbVar21) || (9 < *pbVar21 - 0x30)) {
        if ((pbVar21 == pbVar1) || (*pbVar21 != 0x5f)) {
          pbVar20 = (byte *)FUN_0011bea8(param_1);
          pbVar5 = (byte *)0x0;
          if (pbVar20 == (byte *)0x0) goto joined_r0x00118f64;
          pcVar18 = (char *)*param_1;
          if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_001190dc;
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
            goto LAB_00118998;
          }
          pbVar20 = pbVar10 + 1;
        } while (pbVar10[2] - 0x30 < 10);
        pbVar22 = pbVar10 + 2;
LAB_00118998:
        pbVar20 = pbVar5 + 2;
        if (pbVar22 == (byte *)0x0) {
          pbVar22 = (byte *)0x1;
        }
        else {
          pbVar20 = pbVar21;
        }
        if ((pbVar1 + -2 == pbVar10) || (pbVar10[2] != 0x5f)) goto LAB_001190dc;
        pbVar10 = pbVar10 + 3;
      }
      *param_1 = (long)pbVar10;
      lVar8 = FUN_00117b24(param_1);
      pbVar5 = (byte *)0x0;
      if (lVar8 != 0) {
        pvVar19 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar19 + 8);
        puVar4 = pvVar19;
        if (0xfef < lVar6 + 0x30U) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
LAB_001191a0:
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
        *(undefined ***)pbVar5 = &PTR_LAB_00136770;
        *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x100000e;
        *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
        *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar20;
        *(byte **)((long)puVar4 + lVar6 + 0x30) = pbVar22;
      }
      goto joined_r0x00118f64;
    }
    goto LAB_001190dc;
  default:
    goto switchD_00117b80_caseD_42;
  case 0x43:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00117b24(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_001183f8_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x30U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
    lVar6 = (long)puVar4 + lVar6;
    pcVar18 = " complex";
    uVar7 = 9;
    goto LAB_001180f8;
  case 0x44:
    if (uVar15 < 2) goto LAB_001190e8;
    pbVar21 = (byte *)0x0;
    switch(pbVar5[1]) {
    case 0x4f:
    case 0x6f:
    case 0x77:
    case 0x78:
      goto switchD_00117b80_caseD_46;
    default:
      goto switchD_001183f8_caseD_50;
    case 0x54:
    case 0x74:
      pbVar5 = (byte *)FUN_0011affc(param_1);
      goto joined_r0x00118f64;
    case 0x61:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
        lVar8 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
      lVar8 = (long)puVar4 + lVar8;
      pcVar18 = "auto";
      goto LAB_001187e0;
    case 99:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      lVar8 = FUN_00117b24(param_1);
      pbVar21 = (byte *)0x0;
      if (lVar8 == 0) goto switchD_001183f8_caseD_50;
      pvVar19 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar6 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
        lVar6 = 0;
        *puVar4 = pvVar19;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
      local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
      *(undefined ***)local_50 = &PTR_LAB_00135200;
      *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101011d;
      *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
      goto LAB_00118978;
    case 0x73:
      pvVar19 = (void *)param_1[0x25c];
      *param_1 = (long)(pbVar5 + 2);
      lVar8 = *(long *)((long)pvVar19 + 8);
      puVar4 = pvVar19;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      uVar15 = __strlen_chk(&DAT_0012c740,3);
      pcVar18 = (char *)*param_1;
      pbVar5 = (byte *)param_1[1];
      if ((ulong)((long)pbVar5 - (long)pcVar18) < uVar15) goto LAB_001190dc;
      if (uVar15 != 0) {
        pcVar13 = "Dv";
        uVar12 = uVar15;
        pcVar17 = pcVar18;
        do {
          if (*pcVar13 != *pcVar17) goto LAB_001190dc;
          pcVar13 = pcVar13 + 1;
          uVar12 = uVar12 - 1;
          pcVar17 = pcVar17 + 1;
        } while (uVar12 != 0);
      }
      pbVar1 = (byte *)(pcVar18 + uVar15);
      *param_1 = (long)pbVar1;
      if ((pbVar5 == pbVar1) || (8 < *pbVar1 - 0x31)) {
        if ((pbVar1 == pbVar5) || (*pbVar1 != 0x5f)) {
          lVar8 = FUN_0011bea8(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pcVar18 = (char *)*param_1;
            if ((pcVar18 == (char *)param_1[1]) || (*pcVar18 != '_')) goto LAB_001190dc;
            *param_1 = (long)(pcVar18 + 1);
            lVar6 = FUN_00117b24(param_1);
            pbVar5 = (byte *)0x0;
            if (lVar6 != 0) {
              pvVar19 = (void *)param_1[0x25c];
              lVar9 = *(long *)((long)pvVar19 + 8);
              puVar4 = pvVar19;
              if (0xfef < lVar9 + 0x30U) {
                puVar4 = malloc(0x1000);
                if (puVar4 == (void *)0x0) goto LAB_001191a0;
                lVar9 = 0;
                *puVar4 = pvVar19;
                puVar4[1] = 0;
                param_1[0x25c] = (long)puVar4;
              }
              *(long *)((long)puVar4 + 8) = lVar9 + 0x30;
              pbVar5 = (byte *)((long)puVar4 + lVar9 + 0x10);
              *(undefined ***)pbVar5 = &PTR_LAB_00136700;
              *(undefined4 *)((long)puVar4 + lVar9 + 0x18) = 0x1010119;
              *(long *)((long)puVar4 + lVar9 + 0x20) = lVar6;
              *(long *)((long)puVar4 + lVar9 + 0x28) = lVar8;
              *(undefined8 *)((long)puVar4 + lVar9 + 0x30) = 0;
            }
          }
        }
        else {
          *param_1 = (long)(pbVar1 + 1);
          lVar8 = FUN_00117b24(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar19 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar19 + 8);
            puVar4 = pvVar19;
            if (0xfef < lVar6 + 0x30U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_001191a0;
              lVar6 = 0;
              *puVar4 = pvVar19;
              puVar4[1] = 0;
              param_1[0x25c] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
            pbVar5 = (byte *)((long)puVar4 + lVar6 + 0x10);
            *(undefined ***)pbVar5 = &PTR_LAB_00136700;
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
        if ((pbVar21 == pbVar5) || (*pbVar21 != 0x5f)) goto LAB_001190dc;
        pbVar1 = pbVar21 + 1;
        *param_1 = (long)pbVar1;
        if ((pbVar1 == pbVar5) || (*pbVar1 != 0x70)) {
          lVar8 = FUN_00117b24(param_1);
          pbVar5 = (byte *)0x0;
          if (lVar8 != 0) {
            pvVar19 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar19 + 8);
            puVar4 = pvVar19;
            if (0xfef < lVar6 + 0x30U) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
            *(undefined ***)pbVar5 = &PTR_LAB_00136700;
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
            if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
          *(undefined ***)pbVar5 = &PTR_LAB_00136690;
          *(undefined4 *)((long)puVar4 + lVar8 + 0x18) = 0x101011a;
          *(byte **)((long)puVar4 + lVar8 + 0x20) = pbVar20;
          *(byte **)((long)puVar4 + lVar8 + 0x28) = pbVar10;
        }
      }
      goto joined_r0x00118f64;
    }
    break;
  case 0x46:
    goto switchD_00117b80_caseD_46;
  case 0x47:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00117b24(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_001183f8_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x30U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
    lVar6 = (long)puVar4 + lVar6;
    pcVar18 = " imaginary";
    uVar7 = 0xb;
LAB_001180f8:
    lVar9 = __strlen_chk(pcVar18,uVar7);
    local_50 = (byte *)(lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_001369a0;
    *(undefined4 *)(lVar6 + 0x18) = 0x1010105;
    *(long *)(lVar6 + 0x20) = lVar8;
    *(char **)(lVar6 + 0x28) = pcVar18;
    *(char **)(lVar6 + 0x30) = pcVar18 + lVar9;
LAB_001182ec:
    FUN_00119fb8(param_1 + 0x25,&local_50);
    pbVar21 = local_50;
    goto switchD_001183f8_caseD_50;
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
    goto switchD_00117b80_caseD_55;
    goto switchD_00117b80_caseD_46;
  case 0x4d:
    if (pbVar5 != pbVar1) {
      *param_1 = (long)(pbVar5 + 1);
      lVar8 = FUN_00117b24(param_1);
      pbVar5 = (byte *)0x0;
      if (lVar8 != 0) {
        lVar6 = FUN_00117b24(param_1);
        pbVar5 = (byte *)0x0;
        if (lVar6 != 0) {
          pvVar19 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar19 + 8);
          puVar4 = pvVar19;
          if (0xfef < lVar9 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_001191a0;
            lVar9 = 0;
            *puVar4 = pvVar19;
            puVar4[1] = 0;
            param_1[0x25c] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar9 + 0x20;
          uVar2 = *(undefined1 *)(lVar6 + 9);
          pbVar5 = (byte *)((long)puVar4 + lVar9 + 0x10);
          *(undefined ***)pbVar5 = &PTR_LAB_001367e0;
          *(undefined1 *)((long)puVar4 + lVar9 + 0x18) = 0xd;
          *(undefined2 *)((long)puVar4 + lVar9 + 0x1a) = 0x101;
          *(undefined1 *)((long)puVar4 + lVar9 + 0x19) = uVar2;
          *(long *)((long)puVar4 + lVar9 + 0x20) = lVar8;
          *(long *)((long)puVar4 + lVar9 + 0x28) = lVar6;
        }
      }
      goto joined_r0x00118f64;
    }
LAB_001190dc:
    local_50 = (byte *)0x0;
    goto LAB_001190e8;
  case 0x4f:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00117b24(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_001183f8_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    bVar14 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00136930;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x28) = 1;
    goto LAB_001185b8;
  case 0x50:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00117b24(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_001183f8_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    uVar2 = *(undefined1 *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_001368c0;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xb;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x19) = uVar2;
    goto LAB_00118978;
  case 0x52:
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = FUN_00117b24(param_1);
    pbVar21 = (byte *)0x0;
    if (lVar8 == 0) goto switchD_001183f8_caseD_50;
    pvVar19 = (void *)param_1[0x25c];
    lVar6 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar6 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar6 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
    bVar14 = *(byte *)(lVar8 + 9);
    local_50 = (byte *)((long)puVar4 + lVar6 + 0x10);
    *(undefined ***)local_50 = &PTR_LAB_00136930;
    *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0xc;
    *(undefined2 *)((long)puVar4 + lVar6 + 0x1a) = 0x101;
    *(long *)((long)puVar4 + lVar6 + 0x20) = lVar8;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x28) = 0;
LAB_001185b8:
    local_50[0x1c] = 0;
    local_50[9] = bVar14;
LAB_00118978:
    goto LAB_001182ec;
  case 0x53:
    if (((uVar15 < 2) || (pbVar5[1] == 0)) || (pbVar5[1] == 0x74)) goto switchD_00117b80_caseD_42;
    pbVar21 = (byte *)FUN_0011a518(param_1);
    if ((((pbVar21 == (byte *)0x0) || ((char)param_1[0x5a] == '\0')) ||
        ((char *)param_1[1] == (char *)*param_1)) || (*(char *)*param_1 != 'I'))
    goto switchD_001183f8_caseD_50;
LAB_00118898:
    pbVar5 = (byte *)FUN_0011a8a0(param_1,0);
    if (pbVar5 != (byte *)0x0) {
      puVar23 = (undefined8 *)param_1[0x25c];
      lVar8 = puVar23[1];
      puVar4 = puVar23;
      if (0xfef < lVar8 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_001191a0;
        lVar8 = 0;
        *puVar4 = puVar23;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      uVar11 = 0x120;
      lVar6 = (long)puVar4 + lVar8;
      ppuVar16 = &PTR_LAB_00136150;
LAB_00118964:
      puVar4[1] = lVar8 + 0x20;
      local_50 = (byte *)(lVar6 + 0x10);
      *(undefined ***)local_50 = ppuVar16;
      *(uint *)(lVar6 + 0x18) = uVar11 | 0x1010000;
      *(byte **)(lVar6 + 0x20) = pbVar21;
      *(byte **)(lVar6 + 0x28) = pbVar5;
      goto LAB_00118978;
    }
    goto LAB_001190e8;
  case 0x54:
    if (((1 < uVar15) && (pbVar5[1] - 0x65 < 0x11)) &&
       ((1 << (ulong)(pbVar5[1] - 0x65 & 0x1f) & 0x14001U) != 0)) goto switchD_00117b80_caseD_42;
    pbVar21 = (byte *)FUN_0011ad6c(param_1);
    local_50 = pbVar21;
    if (pbVar21 == (byte *)0x0) goto switchD_001183f8_caseD_50;
    if ((((char)param_1[0x5a] != '\0') && ((char *)param_1[1] != (char *)*param_1)) &&
       (*(char *)*param_1 == 'I')) goto LAB_00118898;
    goto LAB_001182ec;
  case 0x55:
switchD_00117b80_caseD_55:
    pbVar5 = (byte *)FUN_00125dbc(param_1);
    goto joined_r0x00118f64;
  case 0x61:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "bool";
    goto LAB_001187e0;
  case 99:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "char";
    goto LAB_001187e0;
  case 100:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "long";
    goto LAB_001187e0;
  case 0x6d:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
            goto LAB_00118904;
          }
          lVar8 = uVar15 * 10;
          pbVar21 = pbVar5;
        } while (pbVar1 != pbVar5);
        uVar15 = lVar8 - 0x30;
      }
      pbVar21 = pbVar1;
LAB_00118904:
      if (uVar15 <= (ulong)((long)pbVar1 - (long)pbVar5)) {
        pbVar5 = pbVar21 + uVar15;
        *param_1 = (long)pbVar5;
        if (pbVar21 != pbVar5) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar8 = puVar23[1];
          puVar4 = puVar23;
          if (0xfef < lVar8 + 0x20U) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (undefined8 *)0x0) goto LAB_001191a0;
            lVar8 = 0;
            *puVar4 = puVar23;
            puVar4[1] = 0;
            param_1[0x25c] = (long)puVar4;
          }
          uVar11 = 0x107;
          lVar6 = (long)puVar4 + lVar8;
          ppuVar16 = &PTR_LAB_00134d30;
          goto LAB_00118964;
        }
      }
    }
LAB_001190e8:
    pbVar21 = (byte *)0x0;
    goto switchD_001183f8_caseD_50;
  case 0x76:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
      lVar8 = 0;
      *puVar4 = pvVar19;
      puVar4[1] = 0;
      param_1[0x25c] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar8 + 0x20;
    lVar8 = (long)puVar4 + lVar8;
    pcVar18 = "void";
LAB_001187e0:
    uVar7 = 5;
    break;
  case 0x77:
    pvVar19 = (void *)param_1[0x25c];
    *param_1 = (long)(pbVar5 + 1);
    lVar8 = *(long *)((long)pvVar19 + 8);
    puVar4 = pvVar19;
    if (0xfef < lVar8 + 0x20U) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
      if (puVar4 == (void *)0x0) goto LAB_001191a0;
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
  *(undefined ***)pbVar21 = &PTR_LAB_00134d30;
  *(undefined4 *)(lVar8 + 0x18) = 0x1010107;
  *(char **)(lVar8 + 0x20) = pcVar18;
  *(char **)(lVar8 + 0x28) = pcVar18 + lVar6;
switchD_001183f8_caseD_50:
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pbVar21;
switchD_00117b80_caseD_46:
  pbVar5 = (byte *)FUN_001257a8(param_1);
joined_r0x00118f64:
  local_50 = pbVar5;
  if (local_50 == (byte *)0x0) goto LAB_001190e8;
  goto LAB_001182ec;
}


/* ===== 0x1191a4  FUN_001191a4  (3132 bytes) ===== */

undefined8 * FUN_001191a4(long *param_1,long param_2)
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
LAB_0011927c:
    uVar4 = __strlen_chk(&DAT_0012c607,4);
    pcVar12 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar12) < uVar4) {
LAB_001192d4:
      uVar4 = __strlen_chk(&DAT_0012c087,3);
      pcVar12 = (char *)*param_1;
      if (uVar4 <= (ulong)(param_1[1] - (long)pcVar12)) {
        if (uVar4 != 0) {
          pcVar17 = "St";
          uVar20 = uVar4;
          pcVar16 = pcVar12;
          do {
            if (*pcVar17 != *pcVar16) goto LAB_001193a4;
            pcVar17 = pcVar17 + 1;
            uVar20 = uVar20 - 1;
            pcVar16 = pcVar16 + 1;
          } while (uVar20 != 0);
        }
        goto LAB_00119328;
      }
LAB_001193a4:
      puVar8 = (undefined8 *)FUN_0011b4a4(param_1,param_2);
      local_70 = puVar8;
      if (puVar8 == (undefined8 *)0x0) goto LAB_00119bf8;
    }
    else {
      if (uVar4 != 0) {
        pcVar17 = "StL";
        uVar20 = uVar4;
        pcVar16 = pcVar12;
        do {
          if (*pcVar17 != *pcVar16) goto LAB_001192d4;
          pcVar17 = pcVar17 + 1;
          uVar20 = uVar20 - 1;
          pcVar16 = pcVar16 + 1;
        } while (uVar20 != 0);
      }
LAB_00119328:
      *param_1 = (long)(pcVar12 + uVar4);
      lVar11 = FUN_0011b4a4(param_1,param_2);
      if (lVar11 == 0) {
        puVar8 = (undefined8 *)0x0;
        local_70 = (undefined8 *)0x0;
        goto LAB_00119bf8;
      }
      pvVar22 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar22 + 8);
      puVar5 = pvVar22;
      if (0xfef < lVar6 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00119ddc;
        lVar6 = 0;
        *puVar5 = pvVar22;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
      local_70 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
      *local_70 = &PTR_LAB_001361c0;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010122;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar11;
    }
    puVar5 = local_70;
    puVar8 = local_70;
    if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) goto LAB_00119bf8;
    FUN_00119fb8(param_1 + 0x25,&local_70);
    lVar11 = FUN_0011a8a0(param_1,param_2 != 0);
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
LAB_00119ddc:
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
      *puVar8 = &PTR_LAB_00136150;
      *(undefined8 **)((long)puVar7 + lVar6 + 0x20) = puVar5;
      *(long *)((long)puVar7 + lVar6 + 0x28) = lVar11;
      *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
      goto LAB_00119bf8;
    }
  }
  else {
    cVar2 = *pcVar12;
    if (cVar2 != 'Z') {
      if (cVar2 == 'S') {
        if (((ulong)((long)pcVar17 - (long)pcVar12) < 2) || (pcVar12[1] != 't')) {
          lVar11 = FUN_0011a518(param_1);
          if ((lVar11 == 0) ||
             ((((char *)param_1[1] == (char *)*param_1 || (*(char *)*param_1 != 'I')) ||
              (puVar5 = (undefined8 *)FUN_0011a8a0(param_1,param_2 != 0),
              puVar5 == (undefined8 *)0x0)))) goto LAB_00119bf4;
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 1) = 1;
          }
          pvVar22 = (void *)param_1[0x25c];
          lVar6 = *(long *)((long)pvVar22 + 8);
          puVar7 = pvVar22;
          if (0xfef < lVar6 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_00119ddc;
            lVar6 = 0;
            *puVar7 = pvVar22;
            puVar7[1] = 0;
            param_1[0x25c] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
          puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
          *puVar8 = &PTR_LAB_00136150;
          *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
LAB_00119d54:
          puVar8[2] = lVar11;
          puVar8[3] = puVar5;
          goto LAB_00119bf8;
        }
      }
      else if (cVar2 == 'N') {
        if (pcVar12 == pcVar17) goto LAB_00119bf4;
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
LAB_00119644:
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
          if (*pcVar16 != 'R') goto LAB_00119644;
          *param_1 = (long)(pcVar16 + 1);
          if (param_2 != 0) {
            *(undefined1 *)(param_2 + 8) = 1;
          }
        }
        local_70 = (undefined8 *)0x0;
        uVar4 = __strlen_chk(&DAT_0012c087,3);
        pcVar12 = (char *)*param_1;
        if (uVar4 <= (ulong)(param_1[1] - (long)pcVar12)) {
          if (uVar4 != 0) {
            pcVar17 = "St";
            uVar20 = uVar4;
            pcVar16 = pcVar12;
            do {
              if (*pcVar17 != *pcVar16) goto LAB_00119718;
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
            if (puVar5 == (void *)0x0) goto LAB_00119ddc;
            lVar11 = 0;
            *puVar5 = pvVar22;
            puVar5[1] = 0;
            param_1[0x25c] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar11 + 0x20;
          lVar6 = __strlen_chk(&DAT_0012c08a,4);
          local_70 = (undefined8 *)((long)puVar5 + lVar11 + 0x10);
          *local_70 = &PTR_LAB_00134d30;
          *(undefined4 *)((long)puVar5 + lVar11 + 0x18) = 0x1010107;
          *(undefined **)((long)puVar5 + lVar11 + 0x20) = &DAT_0012c08a;
          *(undefined **)((long)puVar5 + lVar11 + 0x28) = &DAT_0012c08a + lVar6;
        }
LAB_00119718:
LAB_00119748:
        do {
          pcVar12 = (char *)*param_1;
          pcVar17 = (char *)param_1[1];
          if (pcVar12 != pcVar17) {
            if (*pcVar12 == 'E') {
              *param_1 = (long)(pcVar12 + 1);
              puVar8 = local_70;
              if (local_70 == (undefined8 *)0x0) goto LAB_00119bf8;
              if (param_1[0x25] != param_1[0x26]) {
                param_1[0x26] = param_1[0x26] + -8;
                goto LAB_00119bf8;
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
switchD_001197ac_caseD_45:
              puVar8 = (undefined8 *)FUN_0011b4a4(param_1,param_2);
              if (puVar8 == (undefined8 *)0x0) goto LAB_00119bf8;
LAB_00119910:
              puVar5 = local_70;
              if (local_70 != (undefined8 *)0x0) {
                pvVar22 = (void *)param_1[0x25c];
                lVar11 = *(long *)((long)pvVar22 + 8);
                puVar7 = pvVar22;
                if (0xfef < lVar11 + 0x20U) {
                  puVar7 = malloc(0x1000);
                  if (puVar7 == (void *)0x0) goto LAB_00119ddc;
                  lVar11 = 0;
                  *puVar7 = pvVar22;
                  puVar7[1] = 0;
                  param_1[0x25c] = (long)puVar7;
                }
                *(long *)((long)puVar7 + 8) = lVar11 + 0x20;
                puVar13 = (undefined8 *)((long)puVar7 + lVar11 + 0x10);
                *puVar13 = &PTR_LAB_00134da0;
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
                    puVar8 = (undefined8 *)FUN_0011affc(param_1);
                    goto joined_r0x0011990c;
                  }
                  if (pcVar12[1] == 'C') goto switchD_001197ac_caseD_45;
                }
              case 'C':
                if (local_70 == (undefined8 *)0x0) goto LAB_00119bf4;
                puVar7 = (undefined8 *)FUN_0011b0ac(param_1,&local_70,param_2);
                puVar5 = local_70;
                puVar8 = (undefined8 *)0x0;
                if (puVar7 == (undefined8 *)0x0) goto LAB_00119bf8;
                if (local_70 != (undefined8 *)0x0) {
                  pvVar22 = (void *)param_1[0x25c];
                  lVar11 = *(long *)((long)pvVar22 + 8);
                  puVar8 = pvVar22;
                  if (0xfef < lVar11 + 0x20U) {
                    puVar8 = malloc(0x1000);
                    if (puVar8 == (void *)0x0) goto LAB_00119ddc;
                    lVar11 = 0;
                    *puVar8 = pvVar22;
                    puVar8[1] = 0;
                    param_1[0x25c] = (long)puVar8;
                  }
                  *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
                  puVar13 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
                  *puVar13 = &PTR_LAB_00134da0;
                  *(undefined4 *)((long)puVar8 + lVar11 + 0x18) = 0x1010117;
                  *(undefined8 **)((long)puVar8 + lVar11 + 0x20) = puVar5;
                  *(undefined8 **)((long)puVar8 + lVar11 + 0x28) = puVar7;
                  puVar7 = puVar13;
                }
                local_70 = puVar7;
                if (param_2 != 0) {
                  *(undefined1 *)(param_2 + 1) = 0;
                }
                local_70 = (undefined8 *)FUN_0011b31c(param_1,local_70);
                if (local_70 == (undefined8 *)0x0) goto LAB_00119bf4;
                break;
              default:
                goto switchD_001197ac_caseD_45;
              case 'I':
                lVar11 = FUN_0011a8a0(param_1,param_2 != 0);
                puVar5 = local_70;
                puVar8 = (undefined8 *)0x0;
                if ((lVar11 == 0) || (local_70 == (undefined8 *)0x0)) goto LAB_00119bf8;
                pvVar22 = (void *)param_1[0x25c];
                lVar6 = *(long *)((long)pvVar22 + 8);
                puVar7 = pvVar22;
                if (0xfef < lVar6 + 0x20U) {
                  puVar7 = malloc(0x1000);
                  if (puVar7 == (void *)0x0) goto LAB_00119ddc;
                  lVar6 = 0;
                  *puVar7 = pvVar22;
                  puVar7[1] = 0;
                  param_1[0x25c] = (long)puVar7;
                }
                *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
                local_70 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
                *local_70 = &PTR_LAB_00136150;
                *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010120;
                *(undefined8 **)((long)puVar7 + lVar6 + 0x20) = puVar5;
                *(long *)((long)puVar7 + lVar6 + 0x28) = lVar11;
                if (param_2 != 0) {
                  *(undefined1 *)(param_2 + 1) = 1;
                }
                break;
              case 'S':
                if ((1 < (ulong)((long)pcVar17 - (long)pcVar12)) && (pcVar12[1] == 't'))
                goto switchD_001197ac_caseD_45;
                puVar8 = (undefined8 *)FUN_0011a518(param_1);
                puVar5 = local_70;
                local_78 = puVar8;
                if (puVar8 == (undefined8 *)0x0) goto LAB_00119bf8;
                puVar7 = puVar8;
                if (local_70 != (undefined8 *)0x0) {
                  pvVar22 = (void *)param_1[0x25c];
                  lVar11 = *(long *)((long)pvVar22 + 8);
                  puVar13 = pvVar22;
                  if (0xfef < lVar11 + 0x20U) {
                    puVar13 = malloc(0x1000);
                    if (puVar13 == (void *)0x0) goto LAB_00119ddc;
                    lVar11 = 0;
                    *puVar13 = pvVar22;
                    puVar13[1] = 0;
                    param_1[0x25c] = (long)puVar13;
                  }
                  *(long *)((long)puVar13 + 8) = lVar11 + 0x20;
                  puVar7 = (undefined8 *)((long)puVar13 + lVar11 + 0x10);
                  *puVar7 = &PTR_LAB_00134da0;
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
                  goto LAB_00119a48;
                }
                goto LAB_00119748;
              case 'T':
                puVar8 = (undefined8 *)FUN_0011ad6c(param_1);
joined_r0x0011990c:
                if (puVar8 != (undefined8 *)0x0) goto LAB_00119910;
                goto LAB_00119bf8;
              }
            }
            ppuVar10 = &local_70;
LAB_00119a48:
            FUN_00119fb8(param_1 + 0x25,ppuVar10);
            goto LAB_00119748;
          }
          *param_1 = (long)(pcVar12 + 1);
        } while (local_70 != (undefined8 *)0x0);
        goto LAB_00119bf4;
      }
      goto LAB_0011927c;
    }
    if (pcVar12 != pcVar17) {
      *param_1 = (long)(pcVar12 + 1);
      lVar11 = FUN_00116fdc(param_1);
      if (lVar11 != 0) {
        pbVar15 = (byte *)*param_1;
        pbVar14 = (byte *)param_1[1];
        if ((pbVar15 != pbVar14) && (*pbVar15 == 0x45)) {
          pbVar21 = pbVar15 + 1;
          *param_1 = (long)pbVar21;
          if (pbVar21 == pbVar14) {
LAB_00119acc:
            lVar6 = FUN_001191a4(param_1,param_2);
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
LAB_00119d68:
              lVar9 = *(long *)((long)pvVar22 + 8);
              puVar5 = pvVar22;
              if (0xfef < lVar9 + 0x20U) {
                puVar5 = malloc(0x1000);
                if (puVar5 == (void *)0x0) goto LAB_00119ddc;
                lVar9 = 0;
                *puVar5 = pvVar22;
                puVar5[1] = 0;
                param_1[0x25c] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
              puVar8 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
              *puVar8 = &PTR_LAB_00135f90;
              *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x1010118;
              *(long *)((long)puVar5 + lVar9 + 0x20) = lVar11;
              *(long *)((long)puVar5 + lVar9 + 0x28) = lVar6;
              goto LAB_00119bf8;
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
                      goto LAB_00119c94;
                    }
                    if (uVar19 == 0x5f) {
                      for (pbVar15 = pbVar15 + 4; pbVar15 != pbVar14; pbVar15 = pbVar15 + 1) {
                        if (9 < *pbVar15 - 0x30) {
                          if (*pbVar15 == 0x5f) {
                            pbVar21 = pbVar15 + 1;
                          }
                          pbVar14 = pbVar21;
                          goto LAB_00119c94;
                        }
                      }
                    }
                  }
                }
                else if (*pbVar21 - 0x30 < 10) {
                  pbVar15 = pbVar15 + 3;
                  do {
                    if (pbVar14 == pbVar15) goto LAB_00119c94;
                    bVar1 = *pbVar15;
                    pbVar15 = pbVar15 + 1;
                  } while (bVar1 - 0x30 < 10);
                }
                pbVar14 = pbVar21;
              }
LAB_00119c94:
              pvVar22 = (void *)param_1[0x25c];
              *param_1 = (long)pbVar14;
              lVar6 = *(long *)((long)pvVar22 + 8);
              puVar7 = pvVar22;
              if (0xfef < lVar6 + 0x20U) {
                puVar7 = malloc(0x1000);
                if (puVar7 == (void *)0x0) goto LAB_00119ddc;
                lVar6 = 0;
                *puVar7 = pvVar22;
                puVar7[1] = 0;
                param_1[0x25c] = (long)puVar7;
              }
              *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
              lVar9 = __strlen_chk("string literal",0xf);
              puVar5 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
              *puVar5 = &PTR_LAB_00134d30;
              *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010107;
              *(char **)((long)puVar7 + lVar6 + 0x20) = "string literal";
              *(char **)((long)puVar7 + lVar6 + 0x28) = "string literal" + lVar9;
              pvVar22 = (void *)param_1[0x25c];
              lVar6 = *(long *)((long)pvVar22 + 8);
              puVar7 = pvVar22;
              if (0xfef < lVar6 + 0x20U) {
                puVar7 = malloc(0x1000);
                if (puVar7 == (void *)0x0) goto LAB_00119ddc;
                lVar6 = 0;
                *puVar7 = pvVar22;
                puVar7[1] = 0;
                param_1[0x25c] = (long)puVar7;
              }
              *(long *)((long)puVar7 + 8) = lVar6 + 0x20;
              puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
              *puVar8 = &PTR_LAB_00135f90;
              *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010118;
              goto LAB_00119d54;
            }
            if (*pbVar21 != 100) goto LAB_00119acc;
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
              lVar6 = FUN_001191a4(param_1,param_2);
              if (lVar6 != 0) {
                pvVar22 = (void *)param_1[0x25c];
                goto LAB_00119d68;
              }
            }
          }
        }
      }
    }
  }
LAB_00119bf4:
  puVar8 = (undefined8 *)0x0;
LAB_00119bf8:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar8;
}


/* ===== 0x119de0  FUN_00119de0  (472 bytes) ===== */

undefined8 * FUN_00119de0(long *param_1)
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
LAB_00119e58:
    puVar4 = (undefined8 *)FUN_00117b24(param_1);
    return puVar4;
  }
  cVar2 = *pcVar5;
  if (cVar2 == 'J') {
    pcVar5 = pcVar5 + 1;
    *param_1 = (long)pcVar5;
    lVar6 = param_1[2];
    lVar7 = param_1[3];
    if (pcVar5 == pcVar1) goto LAB_00119ecc;
    while (*pcVar5 != 'E') {
LAB_00119ecc:
      do {
        local_38 = FUN_00119de0(param_1);
        if (local_38 == 0) {
          return (undefined8 *)0x0;
        }
        FUN_00119fb8(param_1 + 2,&local_38);
        pcVar5 = (char *)*param_1;
      } while (pcVar5 == (char *)param_1[1]);
    }
    lVar6 = (lVar7 - lVar6 >> 3) * 8;
    *param_1 = (long)(pcVar5 + 1);
    auVar9 = FUN_00121614(param_1,param_1[2] + lVar6,param_1[3]);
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
    *puVar3 = &PTR_LAB_00136230;
    *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x101011c;
    *(undefined1 (*) [16])((long)puVar4 + lVar6 + 0x20) = auVar9;
  }
  else {
    if (cVar2 == 'L') {
      if (((ulong)((long)pcVar1 - (long)pcVar5) < 2) || (pcVar5[1] != 'Z')) {
        puVar4 = (undefined8 *)FUN_0011db80(param_1);
        return puVar4;
      }
      *param_1 = (long)(pcVar5 + 2);
      puVar3 = (undefined8 *)FUN_00116fdc(param_1);
    }
    else {
      if (cVar2 != 'X') goto LAB_00119e58;
      *param_1 = (long)(pcVar5 + 1);
      puVar3 = (undefined8 *)FUN_0011bea8(param_1);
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


/* ===== 0x119fb8  FUN_00119fb8  (188 bytes) ===== */

void FUN_00119fb8(undefined8 *param_1,undefined8 *param_2)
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
      if (__dest == (void *)0x0) goto LAB_0011a070;
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
LAB_0011a070:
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


/* ===== 0x11a074  FUN_0011a074  (648 bytes) ===== */

undefined8 FUN_0011a074(long *param_1)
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
      if (pbVar3 != pbVar1) goto LAB_0011a1a4;
LAB_0011a1e0:
      pbVar3 = (byte *)0x0;
      pbVar4 = (byte *)0x0;
    }
    else {
      pbVar6 = pbVar3;
      if (*pbVar3 == 0x6e) {
        pbVar6 = pbVar4 + 2;
        *param_1 = (long)pbVar6;
      }
      if (pbVar6 == pbVar1) goto LAB_0011a1e0;
LAB_0011a1a4:
      if (9 < *pbVar6 - 0x30) goto LAB_0011a1e0;
      do {
        pbVar6 = pbVar6 + 1;
        *param_1 = (long)pbVar6;
        if (pbVar1 == pbVar6) {
          pbVar6 = pbVar1;
          pbVar4 = pbVar1;
          goto LAB_0011a1e8;
        }
      } while (*pbVar6 - 0x30 < 10);
      pbVar4 = pbVar6;
    }
LAB_0011a1e8:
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
      if (pbVar4 != pbVar1) goto LAB_0011a26c;
LAB_0011a2a8:
      pbVar4 = (byte *)0x0;
      pbVar3 = (byte *)0x0;
    }
    else {
      pbVar5 = pbVar6 + 2;
      *param_1 = (long)pbVar5;
      if (pbVar5 == pbVar1) goto LAB_0011a2a8;
LAB_0011a26c:
      if (9 < *pbVar5 - 0x30) goto LAB_0011a2a8;
      do {
        pbVar5 = pbVar5 + 1;
        *param_1 = (long)pbVar5;
        if (pbVar1 == pbVar5) {
          pbVar3 = pbVar1;
          pbVar5 = pbVar1;
          goto LAB_0011a2b0;
        }
      } while (*pbVar5 - 0x30 < 10);
      pbVar3 = pbVar5;
    }
LAB_0011a2b0:
    if (pbVar4 == pbVar3) {
      return 1;
    }
    if (pbVar5 == pbVar1) {
      return 1;
    }
    bVar2 = *pbVar5;
    goto joined_r0x0011a2cc;
  }
  pbVar3 = pbVar4 + 1;
  *param_1 = (long)pbVar3;
  if (pbVar3 == pbVar1) {
    if (pbVar3 != pbVar1) goto LAB_0011a120;
LAB_0011a15c:
    pbVar3 = (byte *)0x0;
    pbVar4 = (byte *)0x0;
  }
  else {
    pbVar5 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar5 = pbVar4 + 2;
      *param_1 = (long)pbVar5;
    }
    if (pbVar5 == pbVar1) goto LAB_0011a15c;
LAB_0011a120:
    if (9 < *pbVar5 - 0x30) goto LAB_0011a15c;
    do {
      pbVar5 = pbVar5 + 1;
      *param_1 = (long)pbVar5;
      if (pbVar1 == pbVar5) {
        pbVar5 = pbVar1;
        pbVar4 = pbVar1;
        goto LAB_0011a164;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar4 = pbVar5;
  }
LAB_0011a164:
  if (pbVar3 == pbVar4) {
    return 1;
  }
  if (pbVar5 == pbVar1) {
    return 1;
  }
  bVar2 = *pbVar5;
joined_r0x0011a2cc:
  if (bVar2 == 0x5f) {
    *param_1 = (long)(pbVar5 + 1);
    return 0;
  }
  return 1;
}


/* ===== 0x11a388  FUN_0011a388  (4 bytes) ===== */

void FUN_0011a388(void)
{
  return;
}


/* ===== 0x11a39c  FUN_0011a39c  (140 bytes) ===== */

void FUN_0011a39c(undefined8 *param_1,void *param_2,long param_3)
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


/* ===== 0x11a518  FUN_0011a518  (904 bytes) ===== */

undefined8 * FUN_0011a518(long *param_1)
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
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
LAB_0011a89c:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    uVar6 = 0;
    goto LAB_0011a6c4;
  case 0x62:
    puVar10 = (undefined8 *)param_1[0x25c];
    *param_1 = (long)(pbVar1 + 2);
    lVar5 = puVar10[1];
    if (lVar5 + 0x10U < 0xff0) {
      uVar6 = 1;
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011a89c;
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
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011a89c;
    uVar6 = 5;
LAB_0011a6c4:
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
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011a89c;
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
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011a89c;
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
      goto LAB_0011a7c0;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) goto LAB_0011a89c;
    *puVar4 = puVar10;
    puVar4[1] = 0;
    param_1[0x25c] = (long)puVar4;
    uVar6 = 2;
  }
  lVar5 = 0;
  puVar10 = puVar4;
LAB_0011a7c0:
  puVar10[1] = lVar5 + 0x10;
  puVar4 = (undefined8 *)((long)puVar10 + lVar5 + 0x10);
  *puVar4 = &PTR_LAB_00136000;
  *(undefined4 *)((long)puVar10 + lVar5 + 0x18) = 0x1010124;
  *(undefined4 *)((long)puVar10 + lVar5 + 0x1c) = uVar6;
  puVar10 = (undefined8 *)FUN_0011b31c(param_1,puVar4);
  if (puVar10 == puVar4) {
    return puVar4;
  }
  local_38 = puVar10;
  FUN_00119fb8(param_1 + 0x25,&local_38);
  return puVar10;
}


/* ===== 0x11a8a0  FUN_0011a8a0  (1196 bytes) ===== */

void FUN_0011a8a0(long *param_1,ulong param_2)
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
    if (pcVar7 == (char *)param_1[1]) goto LAB_0011a960;
LAB_0011a940:
    if (*pcVar7 != 'E') {
LAB_0011a960:
      if ((param_2 & 1) == 0) {
        local_c0 = (long *)FUN_00119de0(param_1);
        puVar6 = (undefined8 *)0x0;
        if (local_c0 != (long *)0x0) {
          FUN_00119fb8(plVar16,&local_c0);
          goto LAB_0011a954;
        }
        goto LAB_0011ad14;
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
                    /* try { // try from 0011a9fc to 0011aa03 has its CatchHandler @ 0011ad4c */
      puVar6 = (undefined8 *)FUN_00119de0(param_1);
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
joined_r0x0011abbc:
        if (puVar6 != (undefined8 *)0x0) goto LAB_0011aa44;
LAB_0011abf8:
        bVar4 = true;
        local_c0 = local_b8;
        goto joined_r0x0011ac00;
      }
      param_1[0x48] = (long)local_c0;
      if (plVar8 == plVar1) {
        param_1[0x4a] = (long)plStack_b0;
        *plVar2 = (long)local_b8;
        local_b8 = alStack_a8;
        plStack_b0 = &local_68;
        goto joined_r0x0011abbc;
      }
      plVar12 = (long *)param_1[0x4a];
      param_1[0x4a] = (long)plStack_b0;
      *plVar2 = (long)local_b8;
      local_b8 = plVar8;
      plStack_b0 = plVar12;
      if (puVar6 == (undefined8 *)0x0) goto LAB_0011abf8;
LAB_0011aa44:
      local_c0 = local_b8;
      FUN_00119fb8(plVar16,&local_c8);
      if (*(char *)(puVar6 + 1) != '\x1c') goto LAB_0011ab3c;
      pvVar17 = (void *)param_1[0x25c];
      plVar8 = (long *)puVar6[2];
      lVar11 = puVar6[3];
      lVar9 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (0xfef < lVar9 + 0x20U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_0011ad44;
        lVar9 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
      puVar6 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
      *puVar6 = &PTR_LAB_00136070;
      *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x202021b;
      lVar10 = lVar11 << 3;
      *(long **)((long)puVar5 + lVar9 + 0x20) = plVar8;
      *(long *)((long)puVar5 + lVar9 + 0x28) = lVar11;
      if (lVar11 != 0) {
        lVar13 = lVar10;
        plVar12 = plVar8;
        do {
          if (*(char *)(*plVar12 + 10) != '\x01') goto LAB_0011aae8;
          lVar13 = lVar13 + -8;
          plVar12 = plVar12 + 1;
        } while (lVar13 != 0);
      }
      *(undefined1 *)((long)puVar5 + lVar9 + 0x1a) = 1;
LAB_0011aae8:
      if (lVar11 != 0) {
        lVar13 = lVar10;
        plVar12 = plVar8;
        do {
          if (*(char *)(*plVar12 + 0xb) != '\x01') goto joined_r0x0011ab14;
          lVar13 = lVar13 + -8;
          plVar12 = plVar12 + 1;
        } while (lVar13 != 0);
      }
      *(undefined1 *)((long)puVar5 + lVar9 + 0x1b) = 1;
joined_r0x0011ab14:
      do {
        if (lVar11 == 0) goto LAB_0011ab30;
        if (*(char *)(*plVar8 + 9) != '\x01') goto LAB_0011ab3c;
        lVar10 = lVar10 + -8;
        plVar8 = plVar8 + 1;
        lVar11 = lVar10;
      } while( true );
    }
    *param_1 = (long)(pcVar7 + 1);
    lVar14 = (lVar14 - lVar15 >> 3) * 8;
    auVar18 = FUN_00121614(param_1,param_1[2] + lVar14,param_1[3]);
    pvVar17 = (void *)param_1[0x25c];
    param_1[3] = param_1[2] + lVar14;
    lVar14 = *(long *)((long)pvVar17 + 8);
    puVar5 = pvVar17;
    if (0xfef < lVar14 + 0x20U) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
LAB_0011ad44:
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
    *puVar6 = &PTR_LAB_001360e0;
    *(undefined4 *)((long)puVar5 + lVar14 + 0x18) = 0x101011e;
    *(undefined1 (*) [16])((long)puVar5 + lVar14 + 0x20) = auVar18;
  }
LAB_0011ad14:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar6);
  }
  return;
LAB_0011ab30:
  *(undefined1 *)((long)puVar5 + lVar9 + 0x19) = 1;
LAB_0011ab3c:
  puVar5 = (undefined8 *)param_1[0x49];
  if (puVar5 == (undefined8 *)param_1[0x4a]) {
    plVar8 = (long *)param_1[0x48];
    __n = (long)puVar5 - (long)plVar8;
    if (plVar1 == plVar8) {
      pvVar17 = malloc(__n * 2);
      if (pvVar17 == (void *)0x0) goto LAB_0011ad44;
      if (__n != 0) {
        memmove(pvVar17,plVar8,__n);
      }
      param_1[0x48] = (long)pvVar17;
    }
    else {
      pvVar17 = realloc(plVar8,__n * 2);
      param_1[0x48] = (long)pvVar17;
      if (pvVar17 == (void *)0x0) goto LAB_0011ad44;
    }
    puVar5 = (undefined8 *)((long)pvVar17 + ((long)__n >> 3) * 8);
    param_1[0x49] = (long)puVar5;
    param_1[0x4a] = (long)((long)pvVar17 + ((long)__n >> 2) * 8);
  }
  *plVar2 = (long)(puVar5 + 1);
  *puVar5 = puVar6;
  bVar4 = false;
joined_r0x0011ac00:
  if (local_c0 != alStack_a8) {
    free(local_c0);
  }
  if (bVar4) {
    puVar6 = (undefined8 *)0x0;
    goto LAB_0011ad14;
  }
LAB_0011a954:
  pcVar7 = (char *)*param_1;
  if (pcVar7 != (char *)param_1[1]) goto LAB_0011a940;
  goto LAB_0011a960;
}


/* ===== 0x11ad6c  FUN_0011ad6c  (656 bytes) ===== */

undefined8 * FUN_0011ad6c(long *param_1)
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
      goto LAB_0011af54;
    }
    lVar5 = lVar5 * 10 + -0x30;
    pbVar6 = pbVar7 + 1;
LAB_0011af54:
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
      if (puVar3 == (void *)0x0) goto LAB_0011aff8;
      lVar5 = 0;
      *puVar3 = pvVar8;
      puVar3[1] = 0;
      param_1[0x25c] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar5 + 0x20;
    lVar4 = __strlen_chk(&DAT_0012c08e,5);
    puVar9 = (undefined8 *)((long)puVar3 + lVar5 + 0x10);
    *puVar9 = &PTR_LAB_00134d30;
    *(undefined4 *)((long)puVar3 + lVar5 + 0x18) = 0x1010107;
    *(undefined **)((long)puVar3 + lVar5 + 0x20) = &DAT_0012c08e;
    *(undefined **)((long)puVar3 + lVar5 + 0x28) = &DAT_0012c08e + lVar4;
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
    if (puVar3 == (void *)0x0) goto LAB_0011aff8;
    lVar5 = 0;
    *puVar3 = pvVar8;
    puVar3[1] = 0;
    param_1[0x25c] = (long)puVar3;
  }
  *(long *)((long)puVar3 + 8) = lVar5 + 0x30;
  puVar9 = (undefined8 *)((long)puVar3 + lVar5 + 0x10);
  *puVar9 = &PTR_LAB_00134e10;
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
      if (pvVar8 == (void *)0x0) goto LAB_0011aff8;
      if (__n != 0) {
        memmove(pvVar8,__src,__n);
      }
      param_1[0x53] = (long)pvVar8;
    }
    else {
      pvVar8 = realloc(__src,__n * 2);
      param_1[0x53] = (long)pvVar8;
      if (pvVar8 == (void *)0x0) {
LAB_0011aff8:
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


/* ===== 0x11affc  FUN_0011affc  (176 bytes) ===== */

undefined8 FUN_0011affc(long *param_1)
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
      local_18 = FUN_0011bea8(param_1);
      if (local_18 == 0) {
        return 0;
      }
      pcVar2 = (char *)*param_1;
      if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
        *param_1 = (long)(pcVar2 + 1);
        uVar3 = FUN_0011dabc(param_1,"decltype(",&local_18);
        return uVar3;
      }
    }
  }
  return 0;
}


/* ===== 0x11b0ac  FUN_0011b0ac  (624 bytes) ===== */

undefined8 * FUN_0011b0ac(long *param_1,long *param_2,undefined1 *param_3)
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
      if (puVar6 == (void *)0x0) goto LAB_0011b318;
      lVar7 = 0;
      *puVar6 = pvVar11;
      puVar6[1] = 0;
      param_1[0x25c] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar7 + 0x10;
    puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
    *puVar8 = &PTR_LAB_00135cf0;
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
LAB_0011b318:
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
      *puVar8 = &PTR_LAB_00135d60;
      *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010125;
      *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 1;
LAB_0011b2f4:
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
        if ((bVar5 == 0x49) && (lVar7 = FUN_001191a4(param_1,param_3), lVar7 == 0)) {
          return (undefined8 *)0x0;
        }
        pvVar11 = (void *)param_1[0x25c];
        lVar7 = *(long *)((long)pvVar11 + 8);
        puVar6 = pvVar11;
        if (0xfef < lVar7 + 0x20U) {
          puVar6 = malloc(0x1000);
          if (puVar6 == (void *)0x0) goto LAB_0011b318;
          lVar7 = 0;
          *puVar6 = pvVar11;
          puVar6[1] = 0;
          param_1[0x25c] = (long)puVar6;
        }
        *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
        lVar9 = *param_2;
        puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
        *puVar8 = &PTR_LAB_00135d60;
        *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010125;
        *(undefined1 *)((long)puVar6 + lVar7 + 0x28) = 0;
        goto LAB_0011b2f4;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x11b31c  FUN_0011b31c  (392 bytes) ===== */

undefined8 * FUN_0011b31c(long *param_1,undefined8 *param_2)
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
      *param_2 = &PTR_LAB_00135dd0;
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


/* ===== 0x11b4a4  FUN_0011b4a4  (1736 bytes) ===== */

undefined8 FUN_0011b4a4(long *param_1,undefined8 param_2)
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
LAB_0011b4d4:
    uVar3 = __strlen_chk(&DAT_0012c591,3);
    pcVar1 = (char *)*param_1;
    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar1)) {
      if (uVar3 != 0) {
        pcVar11 = "DC";
        uVar12 = uVar3;
        pcVar14 = pcVar1;
        do {
          if (*pcVar11 != *pcVar14) goto LAB_0011b6d0;
          pcVar11 = pcVar11 + 1;
          uVar12 = uVar12 - 1;
          pcVar14 = pcVar14 + 1;
        } while (uVar12 != 0);
      }
      *param_1 = (long)(pcVar1 + uVar3);
      lVar15 = param_1[2];
      lVar16 = param_1[3];
      local_58 = FUN_00121cc4(param_1);
      if (local_58 == 0) {
        return 0;
      }
      while( true ) {
        FUN_00119fb8(param_1 + 2,&local_58);
        pcVar1 = (char *)*param_1;
        if ((pcVar1 != (char *)param_1[1]) && (*pcVar1 == 'E')) break;
        local_58 = FUN_00121cc4(param_1);
        if (local_58 == 0) {
          return 0;
        }
      }
      lVar15 = (lVar16 - lVar15 >> 3) * 8;
      *param_1 = (long)(pcVar1 + 1);
      auVar20 = FUN_00121614(param_1,param_1[2] + lVar15,param_1[3]);
      pvVar17 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar15;
      lVar15 = *(long *)((long)pvVar17 + 8);
      puVar4 = pvVar17;
      if (0xfef < lVar15 + 0x20U) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0011bb68;
        lVar15 = 0;
        *puVar4 = pvVar17;
        puVar4[1] = 0;
        param_1[0x25c] = (long)puVar4;
      }
      ppuVar8 = &PTR_LAB_00135f20;
      *(long *)((long)puVar4 + 8) = lVar15 + 0x20;
      puVar4 = (undefined8 *)((long)puVar4 + lVar15 + 0x10);
      uVar10 = 0x29;
      goto LAB_0011b96c;
    }
LAB_0011b6d0:
    puVar4 = (undefined8 *)FUN_00121f7c(param_1,param_2);
  }
  else {
    uVar7 = (uint)*(byte *)*param_1;
    if (uVar7 == 0x55) {
      uVar3 = __strlen_chk(&DAT_0012c594,3);
      pcVar1 = (char *)*param_1;
      pbVar9 = (byte *)param_1[1];
      if ((ulong)((long)pbVar9 - (long)pcVar1) < uVar3) {
LAB_0011b700:
        uVar3 = __strlen_chk(&DAT_0012c597,3);
        pcVar1 = (char *)*param_1;
        if (uVar3 <= (ulong)(param_1[1] - (long)pcVar1)) {
          if (uVar3 != 0) {
            pcVar11 = "Ul";
            uVar12 = uVar3;
            pcVar14 = pcVar1;
            do {
              if (*pcVar11 != *pcVar14) goto LAB_0011b7d8;
              pcVar11 = pcVar11 + 1;
              uVar12 = uVar12 - 1;
              pcVar14 = pcVar14 + 1;
            } while (uVar12 != 0);
          }
          uVar10 = *(undefined1 *)((long)param_1 + 0x2d2);
          *param_1 = (long)(pcVar1 + uVar3);
          *(undefined1 *)((long)param_1 + 0x2d2) = 1;
                    /* try { // try from 0011b768 to 0011b777 has its CatchHandler @ 0011bb6c */
          uVar3 = __strlen_chk(&DAT_0012c59a,3);
          pcVar1 = (char *)*param_1;
          pbVar9 = (byte *)param_1[1];
          if ((ulong)((long)pbVar9 - (long)pcVar1) < uVar3) {
LAB_0011b98c:
            lVar15 = param_1[2];
            lVar16 = param_1[3];
            do {
                    /* try { // try from 0011b9a0 to 0011b9a7 has its CatchHandler @ 0011bb74 */
              local_58 = FUN_00117b24(param_1);
              if (local_58 == 0) goto LAB_0011bb18;
              FUN_00119fb8(param_1 + 2,&local_58);
              pcVar1 = (char *)*param_1;
            } while ((pcVar1 == (char *)param_1[1]) || (*pcVar1 != 'E'));
            lVar15 = (lVar16 - lVar15 >> 3) * 8;
            *param_1 = (long)(pcVar1 + 1);
            auVar20 = FUN_00121614(param_1,param_1[2] + lVar15,param_1[3]);
            pbVar9 = (byte *)param_1[1];
            pbVar18 = (byte *)*param_1;
            param_1[3] = param_1[2] + lVar15;
            pbVar13 = pbVar18;
            if (pbVar9 == pbVar18) goto LAB_0011ba60;
LAB_0011ba10:
            pbVar13 = pbVar18;
            if (9 < *pbVar18 - 0x30) goto LAB_0011ba60;
            do {
              pbVar13 = pbVar13 + 1;
              *param_1 = (long)pbVar13;
              pbVar19 = pbVar9;
              if (pbVar9 == pbVar13) break;
              pbVar19 = pbVar13;
            } while (*pbVar13 - 0x30 < 10);
            if (pbVar13 == pbVar9) goto LAB_0011bb18;
          }
          else {
            if (uVar3 != 0) {
              pcVar11 = "vE";
              uVar12 = uVar3;
              pcVar14 = pcVar1;
              do {
                if (*pcVar11 != *pcVar14) goto LAB_0011b98c;
                pcVar11 = pcVar11 + 1;
                uVar12 = uVar12 - 1;
                pcVar14 = pcVar14 + 1;
              } while (uVar12 != 0);
            }
            pbVar18 = (byte *)(pcVar1 + uVar3);
            auVar20 = ZEXT816(0);
            *param_1 = (long)pbVar18;
            pbVar13 = pbVar18;
            if (pbVar9 != pbVar18) goto LAB_0011ba10;
LAB_0011ba60:
            pbVar18 = (byte *)0x0;
            pbVar19 = (byte *)0x0;
            if (pbVar13 == pbVar9) goto LAB_0011bb18;
          }
          if (*pbVar13 != 0x5f) {
LAB_0011bb18:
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
LAB_0011bb68:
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
          *puVar4 = &PTR_LAB_00135eb0;
          *(undefined4 *)((long)puVar5 + lVar15 + 0x18) = 0x1010128;
          *(undefined1 (*) [16])((long)puVar5 + lVar15 + 0x20) = auVar20;
          *(byte **)((long)puVar5 + lVar15 + 0x30) = pbVar18;
          *(byte **)((long)puVar5 + lVar15 + 0x38) = pbVar19;
          *(undefined1 *)((long)param_1 + 0x2d2) = uVar10;
          goto joined_r0x0011bae4;
        }
LAB_0011b7d8:
        uVar3 = __strlen_chk(&DAT_0012c59d,3);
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
          if (puVar4 == (void *)0x0) goto LAB_0011bb68;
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
        ppuVar8 = &PTR_LAB_00134d30;
        uVar10 = 7;
      }
      else {
        if (uVar3 != 0) {
          pcVar11 = "Ut";
          uVar12 = uVar3;
          pcVar14 = pcVar1;
          do {
            if (*pcVar11 != *pcVar14) goto LAB_0011b700;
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
          if (puVar4 == (void *)0x0) goto LAB_0011bb68;
          lVar15 = 0;
          *puVar4 = pvVar17;
          puVar4[1] = 0;
          param_1[0x25c] = (long)puVar4;
        }
        ppuVar8 = &PTR_LAB_00135e40;
        *(long *)((long)puVar4 + 8) = lVar15 + 0x20;
        puVar4 = (undefined8 *)((long)puVar4 + lVar15 + 0x10);
        uVar10 = 0x27;
      }
LAB_0011b96c:
      *(undefined1 *)(puVar4 + 1) = uVar10;
      *puVar4 = ppuVar8;
      *(undefined2 *)((long)puVar4 + 9) = 0x101;
      *(undefined1 *)((long)puVar4 + 0xb) = 1;
      *(undefined1 (*) [16])(puVar4 + 2) = auVar20;
      goto LAB_0011bb24;
    }
    if (8 < uVar7 - 0x31) goto LAB_0011b4d4;
    puVar4 = (undefined8 *)FUN_00121cc4(param_1);
  }
joined_r0x0011bae4:
  if (puVar4 == (undefined8 *)0x0) {
    return 0;
  }
LAB_0011bb24:
  uVar6 = FUN_0011b31c(param_1,puVar4);
  return uVar6;
}


/* ===== 0x11bea8  FUN_0011bea8  (7180 bytes) ===== */

undefined8 * FUN_0011bea8(long *param_1)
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
  uVar4 = __strlen_chk(&DAT_0012c09d,3);
  puVar12 = (undefined1 *)*param_1;
  pcVar20 = (char *)param_1[1];
  if (uVar4 <= (ulong)((long)pcVar20 - (long)puVar12)) {
    if (uVar4 != 0) {
      uVar16 = 0;
      do {
        if ((&DAT_0012c09d)[uVar16] != puVar12[uVar16]) goto LAB_0011bf3c;
        uVar16 = uVar16 + 1;
      } while (uVar4 != uVar16);
    }
    puVar12 = puVar12 + uVar4;
    uVar22 = 1;
    *param_1 = (long)puVar12;
    if (1 < (ulong)((long)pcVar20 - (long)puVar12)) goto LAB_0011bf64;
    goto LAB_0011bf48;
  }
LAB_0011bf3c:
  uVar22 = 0;
  if ((ulong)((long)pcVar20 - (long)puVar12) < 2) goto LAB_0011bf48;
LAB_0011bf64:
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
switchD_0011bf88_caseD_31:
    puVar19 = (undefined8 *)FUN_0011f5b4(param_1);
    goto LAB_0011cfb4;
  default:
    uVar4 = __strlen_chk(&DAT_0012c111,0xc);
    pcVar20 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar20) < uVar4) {
LAB_0011c588:
      uVar4 = __strlen_chk(&DAT_0012c11d,0xc);
      pcVar20 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar20) < uVar4) break;
      if (uVar4 != 0) {
        pcVar13 = "u8__uuidofz";
        uVar16 = uVar4;
        pcVar15 = pcVar20;
        do {
          if (*pcVar13 != *pcVar15) goto LAB_0011bf48;
          pcVar13 = pcVar13 + 1;
          uVar16 = uVar16 - 1;
          pcVar15 = pcVar15 + 1;
        } while (uVar16 != 0);
      }
      *param_1 = (long)(pcVar20 + uVar4);
      lVar6 = FUN_0011bea8(param_1);
    }
    else {
      if (uVar4 != 0) {
        pcVar13 = "u8__uuidoft";
        uVar16 = uVar4;
        pcVar15 = pcVar20;
        do {
          if (*pcVar13 != *pcVar15) goto LAB_0011c588;
          pcVar13 = pcVar13 + 1;
          uVar16 = uVar16 - 1;
          pcVar15 = pcVar15 + 1;
        } while (uVar16 != 0);
      }
      *param_1 = (long)(pcVar20 + uVar4);
      lVar6 = FUN_00117b24(param_1);
    }
    if (lVar6 != 0) {
      puVar23 = (undefined8 *)param_1[0x25c];
      lVar10 = puVar23[1];
      puVar19 = puVar23;
      if (0xfef < lVar10 + 0x20U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011dab0;
        lVar10 = 0;
        *puVar19 = puVar23;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      lVar5 = lVar10 + 0x20;
      lVar10 = (long)puVar19 + lVar10;
      uVar14 = 0x13b;
      ppuVar11 = &PTR_LAB_00135c80;
LAB_0011d154:
      puVar19[1] = lVar5;
      puVar19 = (undefined8 *)(lVar10 + 0x10);
      *puVar19 = ppuVar11;
      *(uint *)(lVar10 + 0x18) = uVar14 | 0x1010000;
      *(long *)(lVar10 + 0x20) = lVar6;
      goto switchD_0011c000_caseD_66;
    }
    break;
  case 0x4c:
    puVar19 = (undefined8 *)FUN_0011db80(param_1);
    goto LAB_0011cfb4;
  case 0x54:
    puVar19 = (undefined8 *)FUN_0011ad6c(param_1);
    goto LAB_0011cfb4;
  case 0x61:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x4e:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "&=";
      goto LAB_0011cf98;
    case 0x53:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "=";
      uVar9 = 2;
      goto LAB_0011cf9c;
    case 0x61:
      pcVar20 = "&&";
      *param_1 = (long)(puVar12 + 2);
      goto LAB_0011cf98;
    case 100:
      pcVar20 = "&";
      goto LAB_0011d47c;
    case 0x6e:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "&";
      uVar9 = 2;
      goto LAB_0011cf9c;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00117b24(param_1);
      if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
LAB_0011cf38:
      puVar19 = (undefined8 *)FUN_0011dabc(param_1,"alignof (",&local_70);
      break;
    case 0x7a:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011bea8(param_1);
      if (local_70 != (undefined8 *)0x0) goto LAB_0011cf38;
      goto LAB_0011bf48;
    }
    goto switchD_0011c000_caseD_66;
  case 99:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00117b24(param_1);
      if ((lVar6 == 0) || (lVar10 = FUN_0011bea8(param_1), lVar10 == 0)) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011dab0;
        lVar5 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
      lVar5 = (long)puVar19 + lVar5;
      pcVar20 = "const_cast";
      uVar9 = 0xb;
LAB_0011d330:
      lVar7 = __strlen_chk(pcVar20,uVar9);
      puVar19 = (undefined8 *)(lVar5 + 0x10);
      *puVar19 = &PTR_LAB_00135350;
      *(undefined4 *)(lVar5 + 0x18) = 0x1010130;
      *(char **)(lVar5 + 0x20) = pcVar20;
      *(char **)(lVar5 + 0x28) = pcVar20 + lVar7;
      *(long *)(lVar5 + 0x30) = lVar6;
      *(long *)(lVar5 + 0x38) = lVar10;
      break;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 != 0) {
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        while( true ) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == 'E')) {
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00121614(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x132;
            ppuVar11 = &PTR_LAB_001353c0;
            goto LAB_0011d80c;
          }
          local_70 = (undefined8 *)FUN_0011bea8(param_1);
          if (local_70 == (undefined8 *)0x0) break;
          FUN_00119fb8(param_1 + 2,&local_70);
        }
      }
      goto LAB_0011bf48;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ",";
      uVar9 = 2;
      goto LAB_0011cf9c;
    case 0x6f:
      pcVar20 = "~";
      goto LAB_0011d47c;
    case 0x76:
      uVar4 = __strlen_chk(&DAT_0012c1eb,3);
      pcVar20 = (char *)*param_1;
      if (uVar4 <= (ulong)(param_1[1] - (long)pcVar20)) {
        if (uVar4 != 0) {
          pcVar13 = "cv";
          uVar16 = uVar4;
          pcVar15 = pcVar20;
          do {
            if (*pcVar13 != *pcVar15) goto LAB_0011bf48;
            pcVar13 = pcVar13 + 1;
            uVar16 = uVar16 - 1;
            pcVar15 = pcVar15 + 1;
          } while (uVar16 != 0);
        }
        lVar10 = param_1[0x5a];
        *param_1 = (long)(pcVar20 + uVar4);
        *(undefined1 *)(param_1 + 0x5a) = 0;
                    /* try { // try from 0011cae0 to 0011cae7 has its CatchHandler @ 0011dab4 */
        lVar6 = FUN_00117b24(param_1);
        *(char *)(param_1 + 0x5a) = (char)lVar10;
        if (lVar6 != 0) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == '_')) {
            pcVar20 = pcVar20 + 1;
            *param_1 = (long)pcVar20;
            lVar10 = param_1[2];
            lVar5 = param_1[3];
            if (pcVar20 == (char *)param_1[1]) goto LAB_0011cb3c;
            while (*pcVar20 != 'E') {
LAB_0011cb3c:
              do {
                local_70 = (undefined8 *)FUN_0011bea8(param_1);
                if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
                FUN_00119fb8(param_1 + 2,&local_70);
                pcVar20 = (char *)*param_1;
              } while (pcVar20 == (char *)param_1[1]);
            }
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00121614(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x137;
            ppuVar11 = &PTR_LAB_00135430;
            goto LAB_0011d80c;
          }
          puVar23 = (undefined8 *)FUN_0011bea8(param_1);
          puVar19 = (undefined8 *)0x0;
          local_70 = puVar23;
          if (puVar23 != (undefined8 *)0x0) {
            pvVar24 = (void *)param_1[0x25c];
            lVar10 = *(long *)((long)pvVar24 + 8);
            puVar8 = pvVar24;
            if (0xfef < lVar10 + 0x10U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_0011dab0;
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
              if (puVar23 == (void *)0x0) goto LAB_0011dab0;
              lVar10 = 0;
              *puVar23 = pvVar24;
              puVar23[1] = 0;
              param_1[0x25c] = (long)puVar23;
            }
            *(long *)((long)puVar23 + 8) = lVar10 + 0x30;
            puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
            *puVar19 = &PTR_LAB_00135430;
            *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010137;
            *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
            *(undefined8 **)((long)puVar23 + lVar10 + 0x28) = puVar8;
            *(undefined8 *)((long)puVar23 + lVar10 + 0x30) = 1;
          }
          break;
        }
      }
      goto LAB_0011bf48;
    }
    goto switchD_0011c000_caseD_66;
  case 100:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x56:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "/=";
      goto LAB_0011cf98;
    case 0x61:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 == 0) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011dab0;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x20;
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_001354a0;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010134;
      *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x28) = uVar22;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x29) = 1;
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00117b24(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "dynamic_cast";
        uVar9 = 0xd;
        goto LAB_0011d330;
      }
      goto LAB_0011bf48;
    case 0x65:
      pcVar20 = "*";
      goto LAB_0011d47c;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 == 0) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011dab0;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x20;
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_001354a0;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x1010134;
      *(long *)((long)puVar23 + lVar10 + 0x20) = lVar6;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x28) = uVar22;
      *(undefined1 *)((long)puVar23 + lVar10 + 0x29) = 0;
      break;
    case 0x6e:
      goto switchD_0011bf88_caseD_31;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if ((lVar6 == 0) || (lVar10 = FUN_0011bea8(param_1), lVar10 == 0)) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011dab0;
        lVar5 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
      lVar5 = (long)puVar19 + lVar5;
      pcVar20 = ".*";
LAB_0011d3cc:
      uVar9 = 3;
LAB_0011d444:
      lVar7 = __strlen_chk(pcVar20,uVar9);
      puVar19 = (undefined8 *)(lVar5 + 0x10);
      *puVar19 = &PTR_LAB_00135740;
      *(undefined4 *)(lVar5 + 0x18) = 0x101012e;
      *(long *)(lVar5 + 0x20) = lVar6;
      *(char **)(lVar5 + 0x28) = pcVar20;
      *(char **)(lVar5 + 0x30) = pcVar20 + lVar7;
      *(long *)(lVar5 + 0x38) = lVar10;
      break;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = ".";
        uVar9 = 2;
        goto LAB_0011d444;
      }
      goto LAB_0011bf48;
    case 0x76:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "/";
      uVar9 = 2;
      goto LAB_0011cf9c;
    }
    goto switchD_0011c000_caseD_66;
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
          goto LAB_0011cf9c;
        }
        break;
      }
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "==";
    }
    goto LAB_0011cf98;
  case 0x66:
    if (((ulong)((long)pcVar20 - (long)puVar12) < 2) ||
       ((puVar12[1] != 'p' &&
        ((((ulong)((long)pcVar20 - (long)puVar12) < 3 || (puVar12[1] != 'L')) ||
         (9 < (byte)puVar12[2] - 0x30)))))) {
      puVar19 = (undefined8 *)FUN_0011e6e4(param_1);
    }
    else {
      puVar19 = (undefined8 *)FUN_0011e374(param_1);
    }
    goto LAB_0011cfb4;
  case 0x67:
    if (puVar12[1] == 't') {
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">";
      uVar9 = 2;
      goto LAB_0011cf9c;
    }
    if (puVar12[1] == 'e') {
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">=";
      goto LAB_0011cf98;
    }
    break;
  case 0x69:
    if (puVar12[1] == 'l') {
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      lVar6 = param_1[2];
      lVar10 = param_1[3];
      if (pcVar13 == pcVar20) goto LAB_0011c66c;
      while (*pcVar13 != 'E') {
LAB_0011c66c:
        do {
          local_70 = (undefined8 *)FUN_0011fbe0(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
          FUN_00119fb8(param_1 + 2,&local_70);
          pcVar13 = (char *)*param_1;
        } while (pcVar13 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar13 + 1);
      auVar25 = FUN_00121614(param_1,param_1[2] + lVar6,param_1[3]);
      pvVar24 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar6;
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar6 + 0x30U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011dab0;
        lVar6 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar6 + 0x30;
      puVar19 = (undefined8 *)((long)puVar23 + lVar6 + 0x10);
      *puVar19 = &PTR_LAB_00135900;
      *(undefined4 *)((long)puVar23 + lVar6 + 0x18) = 0x1010138;
      *(undefined8 *)((long)puVar23 + lVar6 + 0x20) = 0;
      *(undefined1 (*) [16])((long)puVar23 + lVar6 + 0x28) = auVar25;
      goto switchD_0011c000_caseD_66;
    }
    if (puVar12[1] == 'x') {
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar5 + 0x20U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar5 + 0x20;
        puVar19 = (undefined8 *)((long)puVar23 + lVar5 + 0x10);
        *puVar19 = &PTR_LAB_001357b0;
        *(undefined4 *)((long)puVar23 + lVar5 + 0x18) = 0x101012b;
        *(long *)((long)puVar23 + lVar5 + 0x20) = lVar6;
        *(long *)((long)puVar23 + lVar5 + 0x28) = lVar10;
        goto switchD_0011c000_caseD_66;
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
      goto switchD_0011c000_caseD_66;
    case 0x65:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<=";
      goto LAB_0011cf98;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<<";
      goto LAB_0011cf98;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "<";
      uVar9 = 2;
    }
    goto LAB_0011cf9c;
  case 0x6d:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x49:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "-=";
      goto LAB_0011cf98;
    default:
      goto switchD_0011c000_caseD_66;
    case 0x4c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "*=";
      goto LAB_0011cf98;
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
        lVar6 = FUN_0011bea8(param_1);
        if (lVar6 == 0) goto LAB_0011bf48;
        pvVar24 = (void *)param_1[0x25c];
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar10 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar10 + 0x30;
        lVar10 = (long)puVar19 + lVar10;
        pcVar20 = "operator--";
LAB_0011d574:
        pcVar20 = pcVar20 + 8;
        lVar5 = __strlen_chk(pcVar20,3);
        puVar19 = (undefined8 *)(lVar10 + 0x10);
        *puVar19 = &PTR_LAB_00135970;
        *(undefined4 *)(lVar10 + 0x18) = 0x101012c;
        *(long *)(lVar10 + 0x20) = lVar6;
        *(char **)(lVar10 + 0x28) = pcVar20;
        *(char **)(lVar10 + 0x30) = pcVar20 + lVar5;
        goto switchD_0011c000_caseD_66;
      }
      pcVar20 = "operator--";
LAB_0011ce28:
      pcVar20 = pcVar20 + 8;
      puVar12 = puVar12 + 3;
      uVar9 = 3;
      goto LAB_0011d484;
    }
    goto LAB_0011cf9c;
  case 0x6e:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x61:
    case 0x77:
      uVar4 = __strlen_chk(&DAT_0012c09d,3);
      lVar6 = *param_1;
      uVar16 = param_1[1] - lVar6;
      if (uVar16 < uVar4) {
LAB_0011c770:
        uVar22 = 0;
        if (uVar16 < 2) goto LAB_0011c144;
LAB_0011c77c:
        bVar3 = *(char *)(lVar6 + 1) == 'a';
      }
      else {
        if (uVar4 != 0) {
          uVar17 = 0;
          do {
            if ((&DAT_0012c09d)[uVar17] != *(char *)(lVar6 + uVar17)) goto LAB_0011c770;
            uVar17 = uVar17 + 1;
          } while (uVar4 != uVar17);
        }
        lVar6 = lVar6 + uVar4;
        uVar22 = 1;
        *param_1 = lVar6;
        if (1 < (ulong)(param_1[1] - lVar6)) goto LAB_0011c77c;
LAB_0011c144:
        bVar3 = false;
      }
      uVar4 = __strlen_chk(&DAT_0012c424,3);
      pcVar20 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
      if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) {
LAB_0011c7e0:
        uVar4 = __strlen_chk(&DAT_0012c427,3);
        pcVar20 = (char *)*param_1;
        pcVar13 = (char *)param_1[1];
        if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) goto LAB_0011bf48;
        if (uVar4 != 0) {
          pcVar15 = "na";
          uVar16 = uVar4;
          pcVar18 = pcVar20;
          do {
            if (*pcVar15 != *pcVar18) goto LAB_0011bf48;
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
          if (*pcVar15 != *pcVar18) goto LAB_0011c7e0;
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
      if (pcVar20 == pcVar13) goto LAB_0011c864;
      while (*pcVar20 != '_') {
LAB_0011c864:
        do {
          local_70 = (undefined8 *)FUN_0011bea8(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
          FUN_00119fb8(plVar21,&local_70);
          pcVar20 = (char *)*param_1;
        } while (pcVar20 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar20 + 1);
      auVar25 = FUN_00121614(param_1,param_1[2] + lVar6,param_1[3]);
      param_1[3] = param_1[2] + lVar6;
      lVar6 = FUN_00117b24(param_1);
      if (lVar6 == 0) goto LAB_0011bf48;
      uVar4 = __strlen_chk(&DAT_0012c42a,3);
      pcVar20 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
      if ((ulong)((long)pcVar13 - (long)pcVar20) < uVar4) {
LAB_0011d828:
        if ((pcVar20 == pcVar13) || (*pcVar20 != 'E')) goto LAB_0011bf48;
        pvVar24 = (void *)param_1[0x25c];
        *param_1 = (long)(pcVar20 + 1);
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar10 + 0x40U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
        puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
        *puVar19 = &PTR_LAB_001359e0;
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
            if (*pcVar15 != *pcVar18) goto LAB_0011d828;
            pcVar15 = pcVar15 + 1;
            uVar16 = uVar16 - 1;
            pcVar18 = pcVar18 + 1;
          } while (uVar16 != 0);
        }
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        pcVar20 = pcVar20 + uVar4;
        *param_1 = (long)pcVar20;
        if (pcVar20 == pcVar13) goto LAB_0011d664;
        while (*pcVar20 != 'E') {
LAB_0011d664:
          do {
            local_70 = (undefined8 *)FUN_0011bea8(param_1);
            if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
            FUN_00119fb8(plVar21,&local_70);
            pcVar20 = (char *)*param_1;
          } while (pcVar20 == (char *)param_1[1]);
        }
        lVar10 = (lVar5 - lVar10 >> 3) * 8;
        *param_1 = (long)(pcVar20 + 1);
        auVar26 = FUN_00121614(param_1,param_1[2] + lVar10,param_1[3]);
        pvVar24 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar10;
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar23 = pvVar24;
        if (0xfef < lVar10 + 0x40U) {
          puVar23 = malloc(0x1000);
          if (puVar23 == (void *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar23 = pvVar24;
          puVar23[1] = 0;
          param_1[0x25c] = (long)puVar23;
        }
        *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
        puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
        *puVar19 = &PTR_LAB_001359e0;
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
      goto LAB_0011cf98;
    case 0x67:
      pcVar20 = "-";
      goto LAB_0011d47c;
    case 0x74:
      pcVar20 = "!";
LAB_0011d47c:
      puVar12 = puVar12 + 2;
      uVar9 = 2;
LAB_0011d484:
      *param_1 = (long)puVar12;
      lVar6 = __strlen_chk(pcVar20,uVar9);
      lVar10 = FUN_0011bea8(param_1);
      if (lVar10 == 0) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar5 + 0x30U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) {
LAB_0011dab0:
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
      *puVar19 = &PTR_LAB_001352e0;
      *(undefined4 *)((long)puVar23 + lVar5 + 0x18) = 0x1010135;
      *(char **)((long)puVar23 + lVar5 + 0x20) = pcVar20;
      *(char **)((long)puVar23 + lVar5 + 0x28) = pcVar20 + lVar6;
      *(long *)((long)puVar23 + lVar5 + 0x30) = lVar10;
      break;
    case 0x78:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 == 0) goto LAB_0011bf48;
      pvVar24 = (void *)param_1[0x25c];
      lVar10 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar10 + 0x40U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011dab0;
        lVar10 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar10 + 0x40;
      lVar5 = __strlen_chk("noexcept (",0xb);
      lVar7 = __strlen_chk(")",2);
      puVar19 = (undefined8 *)((long)puVar23 + lVar10 + 0x10);
      *puVar19 = &PTR_LAB_00135a50;
      *(undefined4 *)((long)puVar23 + lVar10 + 0x18) = 0x101012f;
      *(char **)((long)puVar23 + lVar10 + 0x20) = "noexcept (";
      *(char **)((long)puVar23 + lVar10 + 0x28) = "noexcept (" + lVar5;
      *(long *)((long)puVar23 + lVar10 + 0x30) = lVar6;
      *(char **)((long)puVar23 + lVar10 + 0x38) = ")";
      *(char **)((long)puVar23 + lVar10 + 0x40) = "operator()" + lVar7 + 9;
    }
    goto switchD_0011c000_caseD_66;
  case 0x6f:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x52:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "|=";
      break;
    default:
      goto switchD_0011c000_caseD_66;
    case 0x6e:
      goto switchD_0011bf88_caseD_31;
    case 0x6f:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "||";
      break;
    case 0x72:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "|";
      uVar9 = 2;
      goto LAB_0011cf9c;
    }
LAB_0011cf98:
    uVar9 = 3;
LAB_0011cf9c:
    lVar6 = __strlen_chk(pcVar20,uVar9);
    puVar19 = (undefined8 *)FUN_0011f504(param_1,pcVar20,pcVar20 + lVar6);
LAB_0011cfb4:
    if (*(long *)(lVar2 + 0x28) == local_68) {
      return puVar19;
    }
    goto LAB_0011daac;
  case 0x70:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x4c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "+=";
      goto LAB_0011cf98;
    default:
      goto switchD_0011c000_caseD_66;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "+";
      uVar9 = 2;
      goto LAB_0011cf9c;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "->*";
      uVar9 = 4;
      goto LAB_0011cf9c;
    case 0x70:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      if ((pcVar13 != pcVar20) && (*pcVar13 == '_')) {
        pcVar20 = "operator++";
        goto LAB_0011ce28;
      }
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 != 0) {
        pvVar24 = (void *)param_1[0x25c];
        lVar10 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar10 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar10 + 0x30;
        lVar10 = (long)puVar19 + lVar10;
        pcVar20 = "operator++";
        goto LAB_0011d574;
      }
      break;
    case 0x73:
      pcVar20 = "+";
      goto LAB_0011d47c;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "->";
        goto LAB_0011d3cc;
      }
    }
    break;
  case 0x71:
    if (puVar12[1] == 'u') {
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        lVar5 = FUN_0011bea8(param_1);
        auVar25._8_8_ = lVar5;
        auVar25._0_8_ = lVar10;
        if (lVar5 != 0) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar10 = puVar23[1];
          puVar19 = puVar23;
          if (0xfef < lVar10 + 0x30U) {
            puVar19 = malloc(0x1000);
            if (puVar19 == (void *)0x0) goto LAB_0011dab0;
            lVar10 = 0;
            *puVar19 = puVar23;
            puVar19[1] = 0;
            param_1[0x25c] = (long)puVar19;
          }
          lVar5 = lVar10 + 0x30;
          lVar10 = (long)puVar19 + lVar10;
          uVar14 = 0x12d;
          ppuVar11 = &PTR_LAB_00135ac0;
LAB_0011d80c:
          puVar19[1] = lVar5;
          puVar19 = (undefined8 *)(lVar10 + 0x10);
          *puVar19 = ppuVar11;
          *(uint *)(lVar10 + 0x18) = uVar14 | 0x1010000;
          *(long *)(lVar10 + 0x20) = lVar6;
          *(undefined1 (*) [16])(lVar10 + 0x28) = auVar25;
          goto switchD_0011c000_caseD_66;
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
      goto LAB_0011cf98;
    default:
      goto switchD_0011c000_caseD_66;
    case 0x53:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">>=";
      uVar9 = 4;
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00117b24(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "reinterpret_cast";
        uVar9 = 0x11;
        goto LAB_0011d330;
      }
      goto LAB_0011bf48;
    case 0x6d:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = "%";
      uVar9 = 2;
      break;
    case 0x73:
      *param_1 = (long)(puVar12 + 2);
      pcVar20 = ">>";
      goto LAB_0011cf98;
    }
    goto LAB_0011cf9c;
  case 0x73:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x50:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      lVar6 = param_1[2];
      lVar10 = param_1[3];
      if (pcVar13 == pcVar20) goto LAB_0011c3a4;
      while (*pcVar13 != 'E') {
LAB_0011c3a4:
        do {
          local_70 = (undefined8 *)FUN_00119de0(param_1);
          if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
          FUN_00119fb8(param_1 + 2,&local_70);
          pcVar13 = (char *)*param_1;
        } while (pcVar13 == (char *)param_1[1]);
      }
      lVar6 = (lVar10 - lVar6 >> 3) * 8;
      *param_1 = (long)(pcVar13 + 1);
      auVar25 = FUN_00121614(param_1,param_1[2] + lVar6,param_1[3]);
      pvVar24 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar6;
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar19 = pvVar24;
      if (0xfef < lVar6 + 0x20U) {
        puVar19 = malloc(0x1000);
        if (puVar19 == (void *)0x0) goto LAB_0011dab0;
        lVar6 = 0;
        *puVar19 = pvVar24;
        puVar19[1] = 0;
        param_1[0x25c] = (long)puVar19;
      }
      *(long *)((long)puVar19 + 8) = lVar6 + 0x20;
      local_70 = (undefined8 *)((long)puVar19 + lVar6 + 0x10);
      *local_70 = &PTR_LAB_00135ba0;
      *(undefined4 *)((long)puVar19 + lVar6 + 0x18) = 0x1010100;
      *(undefined1 (*) [16])((long)puVar19 + lVar6 + 0x20) = auVar25;
LAB_0011d978:
      puVar19 = (undefined8 *)FUN_0011fed0(param_1,&local_70);
    default:
      goto switchD_0011c000_caseD_66;
    case 0x5a:
      pcVar13 = puVar12 + 2;
      *param_1 = (long)pcVar13;
      if (pcVar20 != pcVar13) {
        if (*pcVar13 == 'f') {
          local_70 = (undefined8 *)FUN_0011e374(param_1);
          if (local_70 != (undefined8 *)0x0) goto LAB_0011d978;
        }
        else if ((*pcVar13 == 'T') && (lVar6 = FUN_0011ad6c(param_1), lVar6 != 0)) {
          puVar23 = (undefined8 *)param_1[0x25c];
          lVar10 = puVar23[1];
          puVar19 = puVar23;
          if (0xfef < lVar10 + 0x20U) {
            puVar19 = malloc(0x1000);
            if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
            lVar10 = 0;
            *puVar19 = puVar23;
            puVar19[1] = 0;
            param_1[0x25c] = (long)puVar19;
          }
          lVar5 = lVar10 + 0x20;
          lVar10 = (long)puVar19 + lVar10;
          uVar14 = 0x131;
          ppuVar11 = &PTR_LAB_00135b30;
          goto LAB_0011d154;
        }
      }
      break;
    case 99:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00117b24(param_1);
      if ((lVar6 != 0) && (lVar10 = FUN_0011bea8(param_1), lVar10 != 0)) {
        pvVar24 = (void *)param_1[0x25c];
        lVar5 = *(long *)((long)pvVar24 + 8);
        puVar19 = pvVar24;
        if (0xfef < lVar5 + 0x30U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (void *)0x0) goto LAB_0011dab0;
          lVar5 = 0;
          *puVar19 = pvVar24;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        *(long *)((long)puVar19 + 8) = lVar5 + 0x30;
        lVar5 = (long)puVar19 + lVar5;
        pcVar20 = "static_cast";
        uVar9 = 0xc;
        goto LAB_0011d330;
      }
      break;
    case 0x70:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 != 0) {
        puVar23 = (undefined8 *)param_1[0x25c];
        lVar10 = puVar23[1];
        puVar19 = puVar23;
        if (0xfef < lVar10 + 0x20U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar19 = puVar23;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        lVar5 = lVar10 + 0x20;
        lVar10 = (long)puVar19 + lVar10;
        uVar14 = 0x11d;
        ppuVar11 = &PTR_LAB_00135200;
        goto LAB_0011d154;
      }
      break;
    case 0x72:
      goto switchD_0011bf88_caseD_31;
    case 0x74:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00117b24(param_1);
      if (local_70 == (undefined8 *)0x0) break;
LAB_0011cf6c:
      pcVar20 = "sizeof (";
      goto LAB_0011cf74;
    case 0x7a:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011bea8(param_1);
      if (local_70 != (undefined8 *)0x0) goto LAB_0011cf6c;
    }
    break;
  case 0x74:
    puVar19 = (undefined8 *)0x0;
    switch(puVar12[1]) {
    case 0x65:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_0011bea8(param_1);
      goto joined_r0x0011c908;
    case 0x69:
      *param_1 = (long)(puVar12 + 2);
      local_70 = (undefined8 *)FUN_00117b24(param_1);
joined_r0x0011c908:
      if (local_70 == (undefined8 *)0x0) goto LAB_0011bf48;
      pcVar20 = "typeid (";
LAB_0011cf74:
      puVar19 = (undefined8 *)FUN_0011fe0c(param_1,pcVar20,&local_70);
      break;
    case 0x6c:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_00117b24(param_1);
      if (lVar6 != 0) {
        lVar10 = param_1[2];
        lVar5 = param_1[3];
        while( true ) {
          pcVar20 = (char *)*param_1;
          if ((pcVar20 != (char *)param_1[1]) && (*pcVar20 == 'E')) {
            lVar10 = (lVar5 - lVar10 >> 3) * 8;
            *param_1 = (long)(pcVar20 + 1);
            auVar25 = FUN_00121614(param_1,param_1[2] + lVar10,param_1[3]);
            puVar23 = (undefined8 *)param_1[0x25c];
            param_1[3] = param_1[2] + lVar10;
            lVar10 = puVar23[1];
            puVar19 = puVar23;
            if (0xfef < lVar10 + 0x30U) {
              puVar19 = malloc(0x1000);
              if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
              lVar10 = 0;
              *puVar19 = puVar23;
              puVar19[1] = 0;
              param_1[0x25c] = (long)puVar19;
            }
            lVar5 = lVar10 + 0x30;
            lVar10 = (long)puVar19 + lVar10;
            uVar14 = 0x138;
            ppuVar11 = &PTR_LAB_00135900;
            goto LAB_0011d80c;
          }
          local_70 = (undefined8 *)FUN_0011fbe0(param_1);
          if (local_70 == (undefined8 *)0x0) break;
          FUN_00119fb8(param_1 + 2,&local_70);
        }
      }
      goto LAB_0011bf48;
    case 0x72:
      pvVar24 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar12 + 2);
      lVar6 = *(long *)((long)pvVar24 + 8);
      puVar23 = pvVar24;
      if (0xfef < lVar6 + 0x20U) {
        puVar23 = malloc(0x1000);
        if (puVar23 == (void *)0x0) goto LAB_0011dab0;
        lVar6 = 0;
        *puVar23 = pvVar24;
        puVar23[1] = 0;
        param_1[0x25c] = (long)puVar23;
      }
      *(long *)((long)puVar23 + 8) = lVar6 + 0x20;
      lVar10 = __strlen_chk("throw",6);
      puVar19 = (undefined8 *)((long)puVar23 + lVar6 + 0x10);
      *puVar19 = &PTR_LAB_00134d30;
      *(undefined4 *)((long)puVar23 + lVar6 + 0x18) = 0x1010107;
      *(char **)((long)puVar23 + lVar6 + 0x20) = "throw";
      *(char **)((long)puVar23 + lVar6 + 0x28) = "throw" + lVar10;
      break;
    case 0x77:
      *param_1 = (long)(puVar12 + 2);
      lVar6 = FUN_0011bea8(param_1);
      if (lVar6 != 0) {
        puVar23 = (undefined8 *)param_1[0x25c];
        lVar10 = puVar23[1];
        puVar19 = puVar23;
        if (0xfef < lVar10 + 0x20U) {
          puVar19 = malloc(0x1000);
          if (puVar19 == (undefined8 *)0x0) goto LAB_0011dab0;
          lVar10 = 0;
          *puVar19 = puVar23;
          puVar19[1] = 0;
          param_1[0x25c] = (long)puVar19;
        }
        lVar5 = lVar10 + 0x20;
        lVar10 = (long)puVar19 + lVar10;
        uVar14 = 0x13a;
        ppuVar11 = &PTR_LAB_00135c10;
        goto LAB_0011d154;
      }
      goto LAB_0011bf48;
    }
    goto switchD_0011c000_caseD_66;
  }
LAB_0011bf48:
  puVar19 = (undefined8 *)0x0;
switchD_0011c000_caseD_66:
  if (*(long *)(lVar2 + 0x28) == local_68) {
    return puVar19;
  }
LAB_0011daac:
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x11dabc  FUN_0011dabc  (196 bytes) ===== */

undefined8 * FUN_0011dabc(long param_1,char *param_2,undefined8 *param_3)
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
  *puVar5 = &PTR_LAB_00135a50;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = param_2;
  *(char **)((long)puVar1 + lVar4 + 0x28) = param_2 + sVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x11db80  FUN_0011db80  (2036 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_0011db80(long *param_1)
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
switchD_0011dbe8_caseD_55:
    puVar7 = (undefined8 *)FUN_00117b24(param_1);
    if (puVar7 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pbVar3 = (byte *)*param_1;
    pbVar4 = (byte *)param_1[1];
    pbVar17 = pbVar3;
    if ((pbVar4 == pbVar3) || (9 < *pbVar3 - 0x30)) {
      pbVar20 = (byte *)0x0;
      pbVar21 = (byte *)0x0;
      if (pbVar3 != pbVar4) goto LAB_0011dcf4;
LAB_0011dd34:
      bVar5 = false;
      if (pbVar20 == pbVar21) {
LAB_0011dd14:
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
      if (pbVar17 == pbVar4) goto LAB_0011dd34;
LAB_0011dcf4:
      if (*pbVar17 != 0x45) goto LAB_0011dd34;
      *param_1 = (long)(pbVar17 + 1);
      bVar5 = true;
      if (pbVar20 == pbVar21) goto LAB_0011dd14;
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
LAB_0011e370:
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
    *puVar9 = &PTR_LAB_001350b0;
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
    goto switchD_0011dbe8_caseD_55;
  case '_':
    uVar10 = __strlen_chk(&DAT_0012bf55,3);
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
    puVar7 = (undefined8 *)FUN_00116fdc(param_1);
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
    uVar10 = __strlen_chk(&DAT_0012c131,4);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar10) {
LAB_0011e29c:
      uVar10 = __strlen_chk(&DAT_0012c135,4);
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
        if (puVar7 == (void *)0x0) goto LAB_0011e370;
        lVar12 = 0;
        *puVar7 = pvVar22;
        puVar7[1] = 0;
        param_1[0x25c] = (long)puVar7;
      }
      *(long *)((long)puVar7 + 8) = lVar12 + 0x10;
      puVar8 = (undefined8 *)((long)puVar7 + lVar12 + 0x10);
      *puVar8 = &PTR_LAB_00134ef0;
      *(undefined4 *)((long)puVar7 + lVar12 + 0x18) = 0x101013c;
      *(undefined1 *)((long)puVar7 + lVar12 + 0x1c) = 1;
      return puVar8;
    }
    if (uVar10 != 0) {
      pcVar19 = "b0E";
      uVar16 = uVar10;
      pcVar18 = pcVar2;
      do {
        if (*pcVar19 != *pcVar18) goto LAB_0011e29c;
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
      if (puVar7 == (void *)0x0) goto LAB_0011e370;
      lVar12 = 0;
      *puVar7 = pvVar22;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    *(long *)((long)puVar7 + 8) = lVar12 + 0x10;
    puVar8 = (undefined8 *)((long)puVar7 + lVar12 + 0x10);
    *puVar8 = &PTR_LAB_00134ef0;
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
      if (puVar7 == (void *)0x0) goto LAB_0011e370;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x140;
    ppuVar13 = &PTR_LAB_00134fd0;
    goto LAB_0011e020;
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
      if (puVar7 == (undefined8 *)0x0) goto LAB_0011e370;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x141;
    ppuVar13 = &PTR_LAB_00135040;
    goto LAB_0011e020;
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
      if (puVar7 == (undefined8 *)0x0) goto LAB_0011e370;
      lVar12 = 0;
      *puVar7 = puVar8;
      puVar7[1] = 0;
      param_1[0x25c] = (long)puVar7;
    }
    lVar14 = lVar12 + 0x20;
    lVar12 = (long)puVar7 + lVar12;
    uVar15 = 0x13f;
    ppuVar13 = &PTR_LAB_00134f60;
LAB_0011e020:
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
    goto LAB_0011df80;
  case 'l':
    *param_1 = (long)(pcVar2 + 2);
    pcVar19 = "l";
LAB_0011df80:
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
  puVar7 = (undefined8 *)FUN_0011ff9c(param_1,pcVar19,pcVar19 + lVar12);
  return puVar7;
}


/* ===== 0x11e374  FUN_0011e374  (880 bytes) ===== */

undefined8 * FUN_0011e374(long *param_1)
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
  
  uVar3 = __strlen_chk(&DAT_0012c186,3);
  pcVar1 = (char *)*param_1;
  pbVar7 = (byte *)param_1[1];
  if ((ulong)((long)pbVar7 - (long)pcVar1) < uVar3) {
LAB_0011e444:
    uVar3 = __strlen_chk(&DAT_0012c189,3);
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
          goto LAB_0011e558;
        }
      } while (*pbVar13 - 0x30 < 10);
      pbVar11 = pbVar13;
    }
LAB_0011e558:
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
        if (pbVar7 == pbVar8) goto LAB_0011e6b8;
        pbVar11 = pbVar8 + 1;
      } while (*pbVar8 - 0x30 < 10);
LAB_0011e538:
      bVar2 = pbVar8 == pbVar7;
      pbVar7 = pbVar11 + -1;
      if (bVar2) {
        return (undefined8 *)0x0;
      }
      goto LAB_0011e648;
    }
  }
  else {
    if (uVar3 != 0) {
      pcVar9 = "fp";
      uVar10 = uVar3;
      pcVar12 = pcVar1;
      do {
        if (*pcVar9 != *pcVar12) goto LAB_0011e444;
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
              if (pbVar7 == pbVar8) goto LAB_0011e6b8;
              pbVar11 = pbVar8 + 1;
            } while (*pbVar8 - 0x30 < 10);
            goto LAB_0011e538;
          }
          goto LAB_0011e638;
        }
      }
    }
    pbVar13 = pbVar7;
  }
LAB_0011e638:
  bVar2 = pbVar13 == pbVar7;
  pbVar8 = pbVar13;
  pbVar13 = (byte *)0x0;
  pbVar7 = (byte *)0x0;
  if (bVar2) {
    return (undefined8 *)0x0;
  }
LAB_0011e648:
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
  *puVar5 = &PTR_LAB_00135120;
  *(undefined4 *)((long)puVar4 + lVar6 + 0x18) = 0x1010136;
  *(byte **)((long)puVar4 + lVar6 + 0x20) = pbVar13;
  *(byte **)((long)puVar4 + lVar6 + 0x28) = pbVar7;
  return puVar5;
LAB_0011e6b8:
  if (pbVar8 == pbVar7) {
    return (undefined8 *)0x0;
  }
  goto LAB_0011e648;
}


/* ===== 0x11e6e4  FUN_0011e6e4  (3616 bytes) ===== */

undefined8 * FUN_0011e6e4(long *param_1)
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
  uVar3 = __strlen_chk(&DAT_0012c18c,3);
  pcVar13 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011e7cc:
    uVar3 = __strlen_chk(&DAT_0012c18f,3);
    pcVar13 = (char *)*param_1;
    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
      if (uVar3 != 0) {
        pcVar10 = "an";
        uVar11 = uVar3;
        pcVar12 = pcVar13;
        do {
          if (*pcVar10 != *pcVar12) goto LAB_0011e838;
          pcVar10 = pcVar10 + 1;
          uVar11 = uVar11 - 1;
          pcVar12 = pcVar12 + 1;
        } while (uVar11 != 0);
      }
      *param_1 = (long)(pcVar13 + uVar3);
      pcVar13 = "&";
      uVar9 = 2;
      goto LAB_0011ed94;
    }
LAB_0011e838:
    uVar3 = __strlen_chk(&DAT_0012c192,3);
    pcVar13 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011e8a0:
      uVar3 = __strlen_chk(&DAT_0012c195,3);
      pcVar13 = (char *)*param_1;
      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
        if (uVar3 != 0) {
          pcVar10 = "aS";
          uVar11 = uVar3;
          pcVar12 = pcVar13;
          do {
            if (*pcVar10 != *pcVar12) goto LAB_0011e90c;
            pcVar10 = pcVar10 + 1;
            uVar11 = uVar11 - 1;
            pcVar12 = pcVar12 + 1;
          } while (uVar11 != 0);
        }
        *param_1 = (long)(pcVar13 + uVar3);
        pcVar13 = "=";
        uVar9 = 2;
        goto LAB_0011ed94;
      }
LAB_0011e90c:
      uVar3 = __strlen_chk(&DAT_0012c198,3);
      pcVar13 = (char *)*param_1;
      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
        if (uVar3 != 0) {
          pcVar10 = "cm";
          uVar11 = uVar3;
          pcVar12 = pcVar13;
          do {
            if (*pcVar10 != *pcVar12) goto LAB_0011e978;
            pcVar10 = pcVar10 + 1;
            uVar11 = uVar11 - 1;
            pcVar12 = pcVar12 + 1;
          } while (uVar11 != 0);
        }
        *param_1 = (long)(pcVar13 + uVar3);
        pcVar13 = ",";
        uVar9 = 2;
        goto LAB_0011ed94;
      }
LAB_0011e978:
      uVar3 = __strlen_chk(&DAT_0012c19b,3);
      pcVar13 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011e9e0:
        uVar3 = __strlen_chk(&DAT_0012c19e,3);
        pcVar13 = (char *)*param_1;
        if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
          if (uVar3 != 0) {
            pcVar10 = "dv";
            uVar11 = uVar3;
            pcVar12 = pcVar13;
            do {
              if (*pcVar10 != *pcVar12) goto LAB_0011ea4c;
              pcVar10 = pcVar10 + 1;
              uVar11 = uVar11 - 1;
              pcVar12 = pcVar12 + 1;
            } while (uVar11 != 0);
          }
          *param_1 = (long)(pcVar13 + uVar3);
          pcVar13 = "/";
          uVar9 = 2;
          goto LAB_0011ed94;
        }
LAB_0011ea4c:
        uVar3 = __strlen_chk(&DAT_0012c1a1,3);
        pcVar13 = (char *)*param_1;
        if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011eab4:
          uVar3 = __strlen_chk(&DAT_0012c1a4,3);
          pcVar13 = (char *)*param_1;
          if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
            if (uVar3 != 0) {
              pcVar10 = "eo";
              uVar11 = uVar3;
              pcVar12 = pcVar13;
              do {
                if (*pcVar10 != *pcVar12) goto LAB_0011eb20;
                pcVar10 = pcVar10 + 1;
                uVar11 = uVar11 - 1;
                pcVar12 = pcVar12 + 1;
              } while (uVar11 != 0);
            }
            *param_1 = (long)(pcVar13 + uVar3);
            pcVar13 = "^";
            uVar9 = 2;
            goto LAB_0011ed94;
          }
LAB_0011eb20:
          uVar3 = __strlen_chk(&DAT_0012c1a7,3);
          pcVar13 = (char *)*param_1;
          if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011eb88:
            uVar3 = __strlen_chk(&DAT_0012c1aa,3);
            pcVar13 = (char *)*param_1;
            if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011ebf0:
              uVar3 = __strlen_chk(&DAT_0012c1ad,3);
              pcVar13 = (char *)*param_1;
              if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011ec58:
                uVar3 = __strlen_chk(&DAT_0012c1b0,3);
                pcVar13 = (char *)*param_1;
                if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                  if (uVar3 != 0) {
                    pcVar10 = "gt";
                    uVar11 = uVar3;
                    pcVar12 = pcVar13;
                    do {
                      if (*pcVar10 != *pcVar12) goto LAB_0011ecc4;
                      pcVar10 = pcVar10 + 1;
                      uVar11 = uVar11 - 1;
                      pcVar12 = pcVar12 + 1;
                    } while (uVar11 != 0);
                  }
                  *param_1 = (long)(pcVar13 + uVar3);
                  pcVar13 = ">";
                  uVar9 = 2;
                  goto LAB_0011ed94;
                }
LAB_0011ecc4:
                uVar3 = __strlen_chk("le",3);
                pcVar13 = (char *)*param_1;
                if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011ed2c:
                  uVar3 = __strlen_chk("ls",3);
                  pcVar13 = (char *)*param_1;
                  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011ee48:
                    uVar3 = __strlen_chk(&DAT_0012c1b3,3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "lS";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011eeb4;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "operator<<=";
LAB_0011eeac:
                      pcVar13 = pcVar13 + 8;
                      uVar9 = 4;
                      goto LAB_0011ed94;
                    }
LAB_0011eeb4:
                    uVar3 = __strlen_chk("lt",3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "lt";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011ef20;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "<";
                      uVar9 = 2;
                      goto LAB_0011ed94;
                    }
LAB_0011ef20:
                    uVar3 = __strlen_chk(&DAT_0012c1b6,3);
                    pcVar13 = (char *)*param_1;
                    if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                      if (uVar3 != 0) {
                        pcVar10 = "mi";
                        uVar11 = uVar3;
                        pcVar12 = pcVar13;
                        do {
                          if (*pcVar10 != *pcVar12) goto LAB_0011ef8c;
                          pcVar10 = pcVar10 + 1;
                          uVar11 = uVar11 - 1;
                          pcVar12 = pcVar12 + 1;
                        } while (uVar11 != 0);
                      }
                      *param_1 = (long)(pcVar13 + uVar3);
                      pcVar13 = "-";
                      uVar9 = 2;
                      goto LAB_0011ed94;
                    }
LAB_0011ef8c:
                    uVar3 = __strlen_chk(&DAT_0012c1b9,3);
                    pcVar13 = (char *)*param_1;
                    if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011eff4:
                      uVar3 = __strlen_chk(&DAT_0012c1bc,3);
                      pcVar13 = (char *)*param_1;
                      if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                        if (uVar3 != 0) {
                          pcVar10 = "ml";
                          uVar11 = uVar3;
                          pcVar12 = pcVar13;
                          do {
                            if (*pcVar10 != *pcVar12) goto LAB_0011f060;
                            pcVar10 = pcVar10 + 1;
                            uVar11 = uVar11 - 1;
                            pcVar12 = pcVar12 + 1;
                          } while (uVar11 != 0);
                        }
                        *param_1 = (long)(pcVar13 + uVar3);
                        pcVar13 = "*";
                        uVar9 = 2;
                        goto LAB_0011ed94;
                      }
LAB_0011f060:
                      uVar3 = __strlen_chk(&DAT_0012c1bf,3);
                      pcVar13 = (char *)*param_1;
                      if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f0c8:
                        uVar3 = __strlen_chk(&DAT_0012c1c2,3);
                        pcVar13 = (char *)*param_1;
                        if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f130:
                          uVar3 = __strlen_chk(&DAT_0012c1c5,3);
                          pcVar13 = (char *)*param_1;
                          if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f198:
                            uVar3 = __strlen_chk("or",3);
                            pcVar13 = (char *)*param_1;
                            if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                              if (uVar3 != 0) {
                                pcVar10 = "or";
                                uVar11 = uVar3;
                                pcVar12 = pcVar13;
                                do {
                                  if (*pcVar10 != *pcVar12) goto LAB_0011f204;
                                  pcVar10 = pcVar10 + 1;
                                  uVar11 = uVar11 - 1;
                                  pcVar12 = pcVar12 + 1;
                                } while (uVar11 != 0);
                              }
                              *param_1 = (long)(pcVar13 + uVar3);
                              pcVar13 = "|";
                              uVar9 = 2;
                              goto LAB_0011ed94;
                            }
LAB_0011f204:
                            uVar3 = __strlen_chk(&DAT_0012c1c8,3);
                            pcVar13 = (char *)*param_1;
                            if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f26c:
                              uVar3 = __strlen_chk(&DAT_0012c1cb,3);
                              pcVar13 = (char *)*param_1;
                              if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                                if (uVar3 != 0) {
                                  pcVar10 = "pl";
                                  uVar11 = uVar3;
                                  pcVar12 = pcVar13;
                                  do {
                                    if (*pcVar10 != *pcVar12) goto LAB_0011f2d8;
                                    pcVar10 = pcVar10 + 1;
                                    uVar11 = uVar11 - 1;
                                    pcVar12 = pcVar12 + 1;
                                  } while (uVar11 != 0);
                                }
                                *param_1 = (long)(pcVar13 + uVar3);
                                pcVar13 = "+";
                                uVar9 = 2;
                                goto LAB_0011ed94;
                              }
LAB_0011f2d8:
                              uVar3 = __strlen_chk(&DAT_0012c1ce,3);
                              pcVar13 = (char *)*param_1;
                              if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f340:
                                uVar3 = __strlen_chk(&DAT_0012c1d1,3);
                                pcVar13 = (char *)*param_1;
                                if (uVar3 <= (ulong)(param_1[1] - (long)pcVar13)) {
                                  if (uVar3 != 0) {
                                    pcVar10 = "rm";
                                    uVar11 = uVar3;
                                    pcVar12 = pcVar13;
                                    do {
                                      if (*pcVar10 != *pcVar12) goto LAB_0011f3ac;
                                      pcVar10 = pcVar10 + 1;
                                      uVar11 = uVar11 - 1;
                                      pcVar12 = pcVar12 + 1;
                                    } while (uVar11 != 0);
                                  }
                                  *param_1 = (long)(pcVar13 + uVar3);
                                  pcVar13 = "%";
                                  uVar9 = 2;
                                  goto LAB_0011ed94;
                                }
LAB_0011f3ac:
                                uVar3 = __strlen_chk(&DAT_0012c1d4,3);
                                pcVar13 = (char *)*param_1;
                                if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f414:
                                  uVar3 = __strlen_chk(&DAT_0012c1d7,3);
                                  pcVar13 = (char *)*param_1;
                                  if ((ulong)(param_1[1] - (long)pcVar13) < uVar3) {
LAB_0011f47c:
                                    uVar3 = __strlen_chk(&DAT_0012c1da,3);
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
                                    goto LAB_0011eeac;
                                  }
                                  if (uVar3 != 0) {
                                    pcVar10 = "rs";
                                    uVar11 = uVar3;
                                    pcVar12 = pcVar13;
                                    do {
                                      if (*pcVar10 != *pcVar12) goto LAB_0011f47c;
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
                                      if (*pcVar10 != *pcVar12) goto LAB_0011f414;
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
                                    if (*pcVar10 != *pcVar12) goto LAB_0011f340;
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
                                  if (*pcVar10 != *pcVar12) goto LAB_0011f26c;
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
                                if (*pcVar10 != *pcVar12) goto LAB_0011f198;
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
                              if (*pcVar10 != *pcVar12) goto LAB_0011f130;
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
                            if (*pcVar10 != *pcVar12) goto LAB_0011f0c8;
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
                          if (*pcVar10 != *pcVar12) goto LAB_0011eff4;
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
                        if (*pcVar10 != *pcVar12) goto LAB_0011ee48;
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
                      if (*pcVar10 != *pcVar12) goto LAB_0011ed2c;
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
                    if (*pcVar10 != *pcVar12) goto LAB_0011ec58;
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
                  if (*pcVar10 != *pcVar12) goto LAB_0011ebf0;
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
                if (*pcVar10 != *pcVar12) goto LAB_0011eb88;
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
              if (*pcVar10 != *pcVar12) goto LAB_0011eab4;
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
            if (*pcVar10 != *pcVar12) goto LAB_0011e9e0;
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
          if (*pcVar10 != *pcVar12) goto LAB_0011e8a0;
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
        if (*pcVar10 != *pcVar12) goto LAB_0011e7cc;
        pcVar10 = pcVar10 + 1;
        uVar11 = uVar11 - 1;
        pcVar12 = pcVar12 + 1;
      } while (uVar11 != 0);
    }
    *param_1 = (long)(pcVar13 + uVar3);
    pcVar13 = "&&";
  }
  uVar9 = 3;
LAB_0011ed94:
  lVar4 = __strlen_chk(pcVar13,uVar9);
  lVar5 = FUN_0011bea8(param_1);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  if ((cVar1 == 'R') || (cVar1 == 'L')) {
    lVar6 = FUN_0011bea8(param_1);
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
  *puVar8 = &PTR_LAB_00135190;
  *(undefined4 *)((long)puVar7 + lVar6 + 0x18) = 0x1010139;
  *(long *)((long)puVar7 + lVar6 + 0x20) = lVar5;
  *(long *)((long)puVar7 + lVar6 + 0x28) = lVar14;
  *(char **)((long)puVar7 + lVar6 + 0x30) = pcVar13;
  *(char **)((long)puVar7 + lVar6 + 0x38) = pcVar13 + lVar4;
  *(bool *)((long)puVar7 + lVar6 + 0x40) = bVar2;
  return puVar8;
}


/* ===== 0x11f504  FUN_0011f504  (176 bytes) ===== */

void FUN_0011f504(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  undefined8 *puVar3;
  long lVar4;
  void *pvVar5;
  
  lVar1 = FUN_0011bea8();
  if ((lVar1 != 0) && (lVar2 = FUN_0011bea8(param_1), lVar2 != 0)) {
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
    *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_00135270;
    *(undefined4 *)((long)puVar3 + lVar4 + 0x18) = 0x101012a;
    *(long *)((long)puVar3 + lVar4 + 0x20) = lVar1;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x28) = param_2;
    *(undefined8 *)((long)puVar3 + lVar4 + 0x30) = param_3;
    *(long *)((long)puVar3 + lVar4 + 0x38) = lVar2;
  }
  return;
}


/* ===== 0x11f5b4  FUN_0011f5b4  (1580 bytes) ===== */

undefined8 * FUN_0011f5b4(long *param_1)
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
  
  uVar4 = __strlen_chk(&DAT_0012c1f5,4);
  pcVar2 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_0011f7d4:
    uVar4 = __strlen_chk(&DAT_0012c09d,3);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_0011f838:
      bVar3 = false;
    }
    else {
      if (uVar4 != 0) {
        pcVar11 = "gs";
        uVar12 = uVar4;
        pcVar13 = pcVar2;
        do {
          if (*pcVar11 != *pcVar13) goto LAB_0011f838;
          pcVar11 = pcVar11 + 1;
          uVar12 = uVar12 - 1;
          pcVar13 = pcVar13 + 1;
        } while (uVar12 != 0);
      }
      bVar3 = true;
      *param_1 = (long)(pcVar2 + uVar4);
    }
    uVar4 = __strlen_chk(&DAT_0012c1f9,3);
    pcVar2 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar2) < uVar4) {
LAB_0011fa44:
      puVar5 = (undefined8 *)FUN_001219ec(param_1);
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
LAB_0011fbdc:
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
      *puVar7 = &PTR_LAB_001356d0;
      *(undefined4 *)((long)puVar10 + lVar6 + 0x18) = 0x1010121;
      *(undefined8 **)((long)puVar10 + lVar6 + 0x20) = puVar5;
      return puVar7;
    }
    if (uVar4 != 0) {
      pcVar11 = "sr";
      uVar12 = uVar4;
      pcVar13 = pcVar2;
      do {
        if (*pcVar11 != *pcVar13) goto LAB_0011fa44;
        pcVar11 = pcVar11 + 1;
        uVar12 = uVar12 - 1;
        pcVar13 = pcVar13 + 1;
      } while (uVar12 != 0);
    }
    pbVar1 = (byte *)(pcVar2 + uVar4);
    *param_1 = (long)pbVar1;
    if (((byte *)param_1[1] == pbVar1) || (9 < *pbVar1 - 0x30)) {
      puVar5 = (undefined8 *)FUN_00121964(param_1);
      if (puVar5 != (undefined8 *)0x0) {
        puVar10 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar6 = FUN_0011a8a0(param_1,0);
          if (lVar6 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar7 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_0011fbdc;
            lVar9 = 0;
            *puVar7 = pvVar14;
            puVar7[1] = 0;
            param_1[0x25c] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar9 + 0x20;
          puVar10 = (undefined8 *)((long)puVar7 + lVar9 + 0x10);
          *puVar10 = &PTR_LAB_00136150;
          *(undefined8 **)((long)puVar7 + lVar9 + 0x20) = puVar5;
          *(long *)((long)puVar7 + lVar9 + 0x28) = lVar6;
          *(undefined4 *)((long)puVar7 + lVar9 + 0x18) = 0x1010120;
        }
LAB_0011fb40:
        lVar6 = FUN_001219ec(param_1);
joined_r0x0011fb48:
        if (lVar6 != 0) {
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar5 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar5 = malloc(0x1000);
            if (puVar5 == (void *)0x0) goto LAB_0011fbdc;
            lVar9 = 0;
            *puVar5 = pvVar14;
            puVar5[1] = 0;
            param_1[0x25c] = (long)puVar5;
          }
          *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
          puVar7 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
          *puVar7 = &PTR_LAB_00135510;
          *(undefined4 *)((long)puVar5 + lVar9 + 0x18) = 0x1010116;
          *(undefined8 **)((long)puVar5 + lVar9 + 0x20) = puVar10;
          *(long *)((long)puVar5 + lVar9 + 0x28) = lVar6;
          return puVar7;
        }
      }
    }
    else {
      puVar5 = (undefined8 *)FUN_00121cc4(param_1);
      if (puVar5 != (undefined8 *)0x0) {
        puVar7 = (undefined8 *)0x0;
        do {
          puVar10 = puVar5;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar6 = FUN_0011a8a0(param_1,0);
            if (lVar6 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar14 = (void *)param_1[0x25c];
            lVar9 = *(long *)((long)pvVar14 + 8);
            puVar8 = pvVar14;
            if (0xfef < lVar9 + 0x20U) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_0011fbdc;
              lVar9 = 0;
              *puVar8 = pvVar14;
              puVar8[1] = 0;
              param_1[0x25c] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar9 + 0x20;
            puVar10 = (undefined8 *)((long)puVar8 + lVar9 + 0x10);
            *puVar10 = &PTR_LAB_00136150;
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
                if (puVar5 == (void *)0x0) goto LAB_0011fbdc;
                lVar6 = 0;
                *puVar5 = pvVar14;
                puVar5[1] = 0;
                param_1[0x25c] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
              puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
              *puVar8 = &PTR_LAB_001356d0;
              *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010121;
              puVar5 = (undefined8 *)((long)puVar5 + lVar6 + 0x20);
              goto LAB_0011fa18;
            }
          }
          else {
            pvVar14 = (void *)param_1[0x25c];
            lVar6 = *(long *)((long)pvVar14 + 8);
            puVar5 = pvVar14;
            if (0xfef < lVar6 + 0x20U) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_0011fbdc;
              lVar6 = 0;
              *puVar5 = pvVar14;
              puVar5[1] = 0;
              param_1[0x25c] = (long)puVar5;
            }
            *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
            puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
            *puVar8 = &PTR_LAB_00135510;
            *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010116;
            *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar7;
            puVar5 = (undefined8 *)((long)puVar5 + lVar6 + 0x28);
LAB_0011fa18:
            *puVar5 = puVar10;
            puVar10 = puVar8;
          }
          pcVar2 = (char *)*param_1;
          if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
            *param_1 = (long)(pcVar2 + 1);
            goto LAB_0011fb40;
          }
          puVar5 = (undefined8 *)FUN_00121cc4(param_1);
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
        if (*pcVar11 != *pcVar13) goto LAB_0011f7d4;
        pcVar11 = pcVar11 + 1;
        uVar12 = uVar12 - 1;
        pcVar13 = pcVar13 + 1;
      } while (uVar12 != 0);
    }
    *param_1 = (long)(pcVar2 + uVar4);
    puVar5 = (undefined8 *)FUN_00121964(param_1);
    if (puVar5 != (undefined8 *)0x0) {
      puVar10 = puVar5;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        lVar6 = FUN_0011a8a0(param_1,0);
        if (lVar6 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar14 = (void *)param_1[0x25c];
        lVar9 = *(long *)((long)pvVar14 + 8);
        puVar7 = pvVar14;
        if (0xfef < lVar9 + 0x20U) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_0011fbdc;
          lVar9 = 0;
          *puVar7 = pvVar14;
          puVar7[1] = 0;
          param_1[0x25c] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar9 + 0x20;
        puVar10 = (undefined8 *)((long)puVar7 + lVar9 + 0x10);
        *puVar10 = &PTR_LAB_00136150;
        *(undefined8 **)((long)puVar7 + lVar9 + 0x20) = puVar5;
        *(long *)((long)puVar7 + lVar9 + 0x28) = lVar6;
        *(undefined4 *)((long)puVar7 + lVar9 + 0x18) = 0x1010120;
      }
      do {
        pcVar2 = (char *)*param_1;
        if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
          *param_1 = (long)(pcVar2 + 1);
          lVar6 = FUN_001219ec(param_1);
          goto joined_r0x0011fb48;
        }
        puVar5 = (undefined8 *)FUN_00121cc4(param_1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar7 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar6 = FUN_0011a8a0(param_1,0);
          if (lVar6 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar14 = (void *)param_1[0x25c];
          lVar9 = *(long *)((long)pvVar14 + 8);
          puVar8 = pvVar14;
          if (0xfef < lVar9 + 0x20U) {
            puVar8 = malloc(0x1000);
            if (puVar8 == (void *)0x0) goto LAB_0011fbdc;
            lVar9 = 0;
            *puVar8 = pvVar14;
            puVar8[1] = 0;
            param_1[0x25c] = (long)puVar8;
          }
          *(long *)((long)puVar8 + 8) = lVar9 + 0x20;
          puVar7 = (undefined8 *)((long)puVar8 + lVar9 + 0x10);
          *puVar7 = &PTR_LAB_00136150;
          *(undefined8 **)((long)puVar8 + lVar9 + 0x20) = puVar5;
          *(long *)((long)puVar8 + lVar9 + 0x28) = lVar6;
          *(undefined4 *)((long)puVar8 + lVar9 + 0x18) = 0x1010120;
        }
        pvVar14 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar14 + 8);
        puVar5 = pvVar14;
        if (0xfef < lVar6 + 0x20U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_0011fbdc;
          lVar6 = 0;
          *puVar5 = pvVar14;
          puVar5[1] = 0;
          param_1[0x25c] = (long)puVar5;
        }
        *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
        puVar8 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
        *puVar8 = &PTR_LAB_00135510;
        *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010116;
        *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar10;
        *(undefined8 **)((long)puVar5 + lVar6 + 0x28) = puVar7;
        puVar10 = puVar8;
      } while( true );
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x11fbe0  FUN_0011fbe0  (556 bytes) ===== */

void FUN_0011fbe0(long *param_1)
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
LAB_0011fcbc:
    FUN_0011bea8(param_1);
    return;
  }
  cVar2 = pcVar1[1];
  if (cVar2 == 'X') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_0011bea8(param_1);
    if (((lVar3 != 0) && (lVar4 = FUN_0011bea8(param_1), lVar4 != 0)) &&
       (lVar6 = FUN_0011fbe0(param_1), lVar6 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar7 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar7 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
LAB_0011fe08:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar7 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar7 + 0x30;
      *(undefined ***)((long)puVar5 + lVar7 + 0x10) = &PTR_LAB_00135890;
      *(undefined4 *)((long)puVar5 + lVar7 + 0x18) = 0x1010143;
      *(long *)((long)puVar5 + lVar7 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar7 + 0x28) = lVar4;
      *(long *)((long)puVar5 + lVar7 + 0x30) = lVar6;
    }
  }
  else if (cVar2 == 'x') {
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_0011bea8(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_0011fbe0(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_0011fe08;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_00135820;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010142;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 1;
    }
  }
  else {
    if (cVar2 != 'i') goto LAB_0011fcbc;
    *param_1 = (long)(pcVar1 + 2);
    lVar3 = FUN_00121cc4(param_1);
    if ((lVar3 != 0) && (lVar4 = FUN_0011fbe0(param_1), lVar4 != 0)) {
      pvVar8 = (void *)param_1[0x25c];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (0xfef < lVar6 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_0011fe08;
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x30;
      *(undefined ***)((long)puVar5 + lVar6 + 0x10) = &PTR_LAB_00135820;
      *(undefined4 *)((long)puVar5 + lVar6 + 0x18) = 0x1010142;
      *(long *)((long)puVar5 + lVar6 + 0x20) = lVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x30) = 0;
    }
  }
  return;
}


/* ===== 0x11fe0c  FUN_0011fe0c  (196 bytes) ===== */

undefined8 * FUN_0011fe0c(long param_1,char *param_2,undefined8 *param_3)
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
  *puVar5 = &PTR_LAB_00135a50;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = param_2;
  *(char **)((long)puVar1 + lVar4 + 0x28) = param_2 + sVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x11fed0  FUN_0011fed0  (204 bytes) ===== */

undefined8 * FUN_0011fed0(long param_1,undefined8 *param_2)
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
  *puVar5 = &PTR_LAB_00135a50;
  *(undefined4 *)((long)puVar1 + lVar4 + 0x18) = 0x101012f;
  *(char **)((long)puVar1 + lVar4 + 0x20) = "sizeof... (";
  *(char **)((long)puVar1 + lVar4 + 0x28) = "sizeof... (" + lVar2;
  *(undefined8 *)((long)puVar1 + lVar4 + 0x30) = uVar7;
  *(char **)((long)puVar1 + lVar4 + 0x38) = ")";
  *(char **)((long)puVar1 + lVar4 + 0x40) = "operator()" + lVar3 + 9;
  return puVar5;
}


/* ===== 0x11ff9c  FUN_0011ff9c  (336 bytes) ===== */

undefined8 * FUN_0011ff9c(long *param_1,undefined8 param_2,undefined8 param_3)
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
        goto LAB_0012003c;
      }
    } while (*pbVar5 - 0x30 < 10);
    pbVar7 = pbVar5;
  }
LAB_0012003c:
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
      *puVar2 = &PTR_LAB_00134e80;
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


/* ===== 0x1203e0  FUN_001203e0  (164 bytes) ===== */

void FUN_001203e0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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


/* ===== 0x120fb4  FUN_00120fb4  (320 bytes) ===== */

void FUN_00120fb4(long param_1,long param_2)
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
                    /* try { // try from 00120ff0 to 00121043 has its CatchHandler @ 001210f4 */
  (**(code **)(*plVar5 + 0x20))(plVar5);
  if (*(char *)((long)plVar5 + 9) != '\x01') {
    (**(code **)(*plVar5 + 0x28))(plVar5,param_2);
  }
  uVar3 = *(uint *)(param_2 + 0x1c);
  if (uVar3 == 0xffffffff) {
    lVar4 = __strlen_chk(&DAT_0012c1de,4);
    FUN_0011a39c(param_2,&DAT_0012c1de,&DAT_0012c1de + lVar4);
  }
  else if (uVar3 == 0) {
    *(undefined8 *)(param_2 + 8) = uVar6;
  }
  else if (1 < uVar3) {
    uVar7 = 1;
    do {
                    /* try { // try from 0012107c to 001210d3 has its CatchHandler @ 001210fc */
      lVar4 = __strlen_chk(&DAT_0012c1e2,3);
      FUN_0011a39c(param_2,&DAT_0012c1e2,&DAT_0012c1e2 + lVar4);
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


/* ===== 0x121614  FUN_00121614  (208 bytes) ===== */

undefined1  [16] FUN_00121614(long param_1,void *param_2,long param_3)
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
LAB_001216e0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      __dest = puVar1 + 2;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto joined_r0x001216b0;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined8 *)0x0) goto LAB_001216e0;
    lVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x12e0) = puVar1;
  }
  __dest = (undefined8 *)((long)puVar1 + lVar2 + 0x10);
  puVar1[1] = lVar2 + uVar4;
joined_r0x001216b0:
  if (__n != 0) {
    memmove(__dest,param_2,__n);
  }
  auVar5._8_8_ = (long)__n >> 3;
  auVar5._0_8_ = __dest;
  return auVar5;
}


/* ===== 0x1216e4  FUN_001216e4  (400 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001217a8) */
void FUN_001216e4(long param_1,long param_2)
{
  long lVar1;
  long lVar2;
  long *plVar3;
  bool bVar4;
  long lVar5;
  
  lVar1 = __strlen_chk("(",2);
  FUN_0011a39c(param_2,"(","sizeof... (" + lVar1 + 10);
  plVar3 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar3 + 0x20))(plVar3,param_2);
  if (*(char *)((long)plVar3 + 9) != '\x01') {
    (**(code **)(*plVar3 + 0x28))(plVar3,param_2);
  }
  lVar1 = __strlen_chk(&DAT_0012c1ee,3);
  FUN_0011a39c(param_2,&DAT_0012c1ee,&DAT_0012c1ee + lVar1);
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
        lVar2 = __strlen_chk(&DAT_0012c1e2,3);
        FUN_0011a39c(param_2,&DAT_0012c1e2,&DAT_0012c1e2 + lVar2);
        lVar2 = *(long *)(param_2 + 8);
      }
    }
  }
  lVar1 = __strlen_chk(")",2);
  FUN_0011a39c(param_2,")","operator()" + lVar1 + 9);
  return;
}


/* ===== 0x121964  FUN_00121964  (136 bytes) ===== */

long FUN_00121964(long *param_1)
{
  char cVar1;
  long lVar2;
  long local_28;
  
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_001219a4:
    lVar2 = FUN_0011a518(param_1);
    return lVar2;
  }
  cVar1 = *(char *)*param_1;
  if (cVar1 == 'D') {
    lVar2 = FUN_0011affc(param_1);
  }
  else {
    if (cVar1 != 'T') goto LAB_001219a4;
    lVar2 = FUN_0011ad6c(param_1);
  }
  if (lVar2 != 0) {
    local_28 = lVar2;
    FUN_00119fb8(param_1 + 0x25,&local_28);
  }
  return lVar2;
}


/* ===== 0x1219ec  FUN_001219ec  (728 bytes) ===== */

undefined8 * FUN_001219ec(long *param_1)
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
    uVar4 = __strlen_chk(&DAT_0012c21d,3);
    pcVar2 = (char *)*param_1;
    if (uVar4 <= (ulong)(param_1[1] - (long)pcVar2)) {
      if (uVar4 != 0) {
        pcVar9 = "dn";
        uVar10 = uVar4;
        pcVar11 = pcVar2;
        do {
          if (*pcVar9 != *pcVar11) goto LAB_00121b40;
          pcVar9 = pcVar9 + 1;
          uVar10 = uVar10 - 1;
          pcVar11 = pcVar11 + 1;
        } while (uVar10 != 0);
      }
      pbVar1 = (byte *)(pcVar2 + uVar4);
      *param_1 = (long)pbVar1;
      if (((byte *)param_1[1] == pbVar1) || (9 < *pbVar1 - 0x30)) {
        puVar3 = (undefined8 *)FUN_00121964(param_1);
        if (puVar3 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
      }
      else {
        puVar6 = (undefined8 *)FUN_00121cc4(param_1);
        if (puVar6 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar3 = puVar6;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar5 = FUN_0011a8a0(param_1,0);
          if (lVar5 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar12 = (void *)param_1[0x25c];
          lVar7 = *(long *)((long)pvVar12 + 8);
          puVar8 = pvVar12;
          if (0xfef < lVar7 + 0x20U) {
            puVar8 = malloc(0x1000);
            if (puVar8 == (void *)0x0) goto LAB_00121cc0;
            lVar7 = 0;
            *puVar8 = pvVar12;
            puVar8[1] = 0;
            param_1[0x25c] = (long)puVar8;
          }
          *(long *)((long)puVar8 + 8) = lVar7 + 0x20;
          puVar3 = (undefined8 *)((long)puVar8 + lVar7 + 0x10);
          *puVar3 = &PTR_LAB_00136150;
          *(undefined8 **)((long)puVar8 + lVar7 + 0x20) = puVar6;
          *(long *)((long)puVar8 + lVar7 + 0x28) = lVar5;
          *(undefined4 *)((long)puVar8 + lVar7 + 0x18) = 0x1010120;
        }
      }
      pvVar12 = (void *)param_1[0x25c];
      lVar5 = *(long *)((long)pvVar12 + 8);
      puVar6 = pvVar12;
      if (lVar5 + 0x20U < 0xff0) {
LAB_00121c7c:
        *(long *)((long)puVar6 + 8) = lVar5 + 0x20;
        puVar8 = (undefined8 *)((long)puVar6 + lVar5 + 0x10);
        *puVar8 = &PTR_LAB_00135580;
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
        goto LAB_00121c7c;
      }
      goto LAB_00121cc0;
    }
LAB_00121b40:
    uVar4 = __strlen_chk("on",3);
    pcVar2 = (char *)*param_1;
    if (uVar4 <= (ulong)(param_1[1] - (long)pcVar2)) {
      if (uVar4 != 0) {
        pcVar9 = "on";
        uVar10 = uVar4;
        pcVar11 = pcVar2;
        do {
          if (*pcVar9 != *pcVar11) goto LAB_00121b9c;
          pcVar9 = pcVar9 + 1;
          uVar10 = uVar10 - 1;
          pcVar11 = pcVar11 + 1;
        } while (uVar10 != 0);
      }
      *param_1 = (long)(pcVar2 + uVar4);
    }
LAB_00121b9c:
    puVar3 = (undefined8 *)FUN_00121f7c(param_1,0);
  }
  else {
    puVar3 = (undefined8 *)FUN_00121cc4(param_1);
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
  lVar5 = FUN_0011a8a0(param_1,0);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  pvVar12 = (void *)param_1[0x25c];
  lVar7 = *(long *)((long)pvVar12 + 8);
  puVar6 = pvVar12;
  if (0xfef < lVar7 + 0x20U) {
    puVar6 = malloc(0x1000);
    if (puVar6 == (void *)0x0) {
LAB_00121cc0:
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
  *puVar8 = &PTR_LAB_00136150;
  *(undefined8 **)((long)puVar6 + lVar7 + 0x20) = puVar3;
  *(long *)((long)puVar6 + lVar7 + 0x28) = lVar5;
  *(undefined4 *)((long)puVar6 + lVar7 + 0x18) = 0x1010120;
  return puVar8;
}


/* ===== 0x121cc4  FUN_00121cc4  (480 bytes) ===== */

undefined8 * FUN_00121cc4(long *param_1)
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
        if ((pbVar5 == pbVar9) || (9 < *pbVar9 - 0x30)) goto LAB_00121d58;
        lVar6 = uVar11 * 10;
      } while (pbVar5 != pbVar9);
      pbVar9 = pbVar8 + 1;
      uVar11 = lVar6 - 0x30;
    }
LAB_00121d58:
    if (uVar11 - 1 < (ulong)((long)pbVar5 - (long)pbVar9)) {
      *param_1 = (long)(pbVar9 + uVar11);
      uVar1 = __strlen_chk("_GLOBAL__N",0xb);
      if (uVar11 < uVar1) {
LAB_00121e44:
        pvVar10 = (void *)param_1[0x25c];
        lVar6 = *(long *)((long)pvVar10 + 8);
        puVar2 = pvVar10;
        if (0xfef < lVar6 + 0x20U) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) goto LAB_00121ea0;
          lVar6 = 0;
          *puVar2 = pvVar10;
          puVar2[1] = 0;
          param_1[0x25c] = (long)puVar2;
        }
        *(long *)((long)puVar2 + 8) = lVar6 + 0x20;
        puVar7 = (undefined8 *)((long)puVar2 + lVar6 + 0x10);
        *puVar7 = &PTR_LAB_00134d30;
        *(undefined4 *)((long)puVar2 + lVar6 + 0x18) = 0x1010107;
        *(byte **)((long)puVar2 + lVar6 + 0x20) = pbVar9;
        *(byte **)((long)puVar2 + lVar6 + 0x28) = pbVar9 + uVar11;
        return puVar7;
      }
      if (uVar1 != 0) {
        pcVar4 = "_GLOBAL__N";
        pbVar5 = pbVar9;
        do {
          if (*pcVar4 != *pbVar5) goto LAB_00121e44;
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
LAB_00121ea0:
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
      *puVar7 = &PTR_LAB_00134d30;
      *(undefined4 *)((long)puVar2 + lVar6 + 0x18) = 0x1010107;
      *(char **)((long)puVar2 + lVar6 + 0x20) = "(anonymous namespace)";
      *(char **)((long)puVar2 + lVar6 + 0x28) = "(anonymous namespace)" + lVar3;
      return puVar7;
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x121f7c  FUN_00121f7c  (4764 bytes) ===== */

undefined8 * FUN_00121f7c(long *param_1,undefined1 *param_2)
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
  if ((undefined1 *)param_1[1] == puVar1) goto LAB_00122d98;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      goto switchD_00121fc8_caseD_62;
    case 0x53:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator=";
      uVar5 = 10;
      goto LAB_001231c4;
    case 0x61:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator&";
      uVar5 = 10;
      goto LAB_001231c4;
    }
LAB_001231c0:
    uVar5 = 0xb;
LAB_001231c4:
    lVar6 = __strlen_chk(pcVar10,uVar5);
    *(undefined8 *)(lVar4 + 0x10) = &PTR_LAB_00134d30;
    *(undefined4 *)(lVar4 + 0x18) = 0x1010107;
    *(char **)(lVar4 + 0x20) = pcVar10;
    *(char **)(lVar4 + 0x28) = pcVar10 + lVar6;
    return (undefined8 *)(lVar4 + 0x10);
  default:
    goto switchD_00121fc8_caseD_62;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator()";
      goto LAB_001231c0;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      goto switchD_00121fc8_caseD_62;
    case 0x6f:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
                    /* try { // try from 00122b10 to 00122b17 has its CatchHandler @ 00123218 */
      lVar6 = FUN_00117b24(param_1);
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
          if (puVar13 == (void *)0x0) goto LAB_00123214;
          lVar8 = 0;
          *puVar13 = pvVar12;
          puVar13[1] = 0;
          param_1[0x25c] = (long)puVar13;
        }
        *(long *)((long)puVar13 + 8) = lVar8 + 0x20;
        puVar11 = (undefined8 *)((long)puVar13 + lVar8 + 0x10);
        *puVar11 = &PTR_LAB_001355f0;
        *(undefined4 *)((long)puVar13 + lVar8 + 0x18) = 0x1010104;
        *(long *)((long)puVar13 + lVar8 + 0x20) = lVar6;
      }
      *(char *)((long)param_1 + 0x2d1) = cVar2;
      *(char *)(param_1 + 0x5a) = (char)lVar4;
      goto switchD_00121fc8_caseD_62;
    }
    goto LAB_001231c4;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator/=";
        goto LAB_001231c0;
      default:
        goto switchD_00121fc8_caseD_62;
      case 0x61:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
switchD_00122454_caseD_6c:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) {
LAB_00123214:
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      goto LAB_001231c4;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
              if (puVar11 == (void *)0x0) goto LAB_00123214;
              lVar4 = 0;
              *puVar11 = pvVar12;
              puVar11[1] = 0;
              param_1[0x25c] = (long)puVar11;
            }
            *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
            lVar4 = (long)puVar11 + lVar4;
            pcVar10 = "operator^";
            uVar5 = 10;
            goto LAB_001231c4;
          }
          break;
        }
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator==";
      }
      goto LAB_001231c0;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator>";
        uVar5 = 10;
        goto LAB_001231c4;
      }
      if (puVar1[1] == 'e') {
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator>=";
        goto LAB_001231c0;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator[]";
      goto LAB_001231c0;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<<=";
      uVar5 = 0xc;
      goto LAB_001231c4;
    default:
      goto switchD_00121fc8_caseD_62;
    case 0x65:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      lVar4 = FUN_00121cc4(param_1);
      if (lVar4 != 0) {
        puVar13 = (undefined8 *)param_1[0x25c];
        lVar6 = puVar13[1];
        puVar11 = puVar13;
        if (0xfef < lVar6 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (undefined8 *)0x0) goto LAB_00123214;
          lVar6 = 0;
          *puVar11 = puVar13;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        lVar8 = (long)puVar11 + lVar6;
        uVar9 = 0x113;
        ppuVar7 = &PTR_LAB_00135660;
        goto LAB_00122d80;
      }
      goto LAB_00122d98;
    case 0x73:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<";
      uVar5 = 10;
      goto LAB_001231c4;
    }
    goto LAB_001231c0;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        goto switchD_00121fc8_caseD_62;
      case 0x4c:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
switchD_001226a8_caseD_67:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator-";
        uVar5 = 10;
        goto LAB_001231c4;
      case 0x6c:
        goto switchD_00122454_caseD_6c;
      case 0x6d:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator--";
      }
      goto LAB_001231c0;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        goto switchD_00121fc8_caseD_62;
      case 0x65:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator!=";
        goto LAB_001231c0;
      case 0x67:
        goto switchD_001226a8_caseD_67;
      case 0x74:
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      goto LAB_001231c4;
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
          if (puVar11 == (void *)0x0) goto LAB_00123214;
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
            if (puVar11 == (void *)0x0) goto LAB_00123214;
            lVar4 = 0;
            *puVar11 = pvVar12;
            puVar11[1] = 0;
            param_1[0x25c] = (long)puVar11;
          }
          *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
          lVar4 = (long)puVar11 + lVar4;
          pcVar10 = "operator|";
          uVar5 = 10;
          goto LAB_001231c4;
        }
        if (cVar2 != 'o') break;
        pvVar12 = (void *)param_1[0x25c];
        *param_1 = (long)(puVar1 + 2);
        lVar4 = *(long *)((long)pvVar12 + 8);
        puVar11 = pvVar12;
        if (0xfef < lVar4 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar4 = 0;
          *puVar11 = pvVar12;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
        lVar4 = (long)puVar11 + lVar4;
        pcVar10 = "operator||";
      }
      goto LAB_001231c0;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator+";
      uVar5 = 10;
      goto LAB_001231c4;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator->*";
      uVar5 = 0xc;
      goto LAB_001231c4;
    case 0x70:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator->";
    }
    goto LAB_001231c0;
  case 0x71:
    if ((1 < uVar3) && (puVar1[1] == 'u')) {
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator?";
      uVar5 = 10;
      goto LAB_001231c4;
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
        if (puVar11 == (void *)0x0) goto LAB_00123214;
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
      goto switchD_00121fc8_caseD_62;
    case 0x53:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator>>=";
      uVar5 = 0xc;
      goto LAB_001231c4;
    case 0x6d:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator%";
      uVar5 = 10;
      goto LAB_001231c4;
    case 0x73:
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator>>";
    }
    goto LAB_001231c0;
  case 0x73:
    if ((1 < uVar3) && (puVar1[1] == 's')) {
      pvVar12 = (void *)param_1[0x25c];
      *param_1 = (long)(puVar1 + 2);
      lVar4 = *(long *)((long)pvVar12 + 8);
      puVar11 = pvVar12;
      if (0xfef < lVar4 + 0x20U) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) goto LAB_00123214;
        lVar4 = 0;
        *puVar11 = pvVar12;
        puVar11[1] = 0;
        param_1[0x25c] = (long)puVar11;
      }
      *(long *)((long)puVar11 + 8) = lVar4 + 0x20;
      lVar4 = (long)puVar11 + lVar4;
      pcVar10 = "operator<=>";
      uVar5 = 0xc;
      goto LAB_001231c4;
    }
    break;
  case 0x76:
    if ((1 < uVar3) && ((byte)puVar1[1] - 0x30 < 10)) {
      *param_1 = (long)(puVar1 + 2);
      lVar4 = FUN_00121cc4(param_1);
      if (lVar4 != 0) {
        puVar13 = (undefined8 *)param_1[0x25c];
        lVar6 = puVar13[1];
        puVar11 = puVar13;
        if (0xfef < lVar6 + 0x20U) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (void *)0x0) goto LAB_00123214;
          lVar6 = 0;
          *puVar11 = puVar13;
          puVar11[1] = 0;
          param_1[0x25c] = (long)puVar11;
        }
        lVar8 = (long)puVar11 + lVar6;
        uVar9 = 0x104;
        ppuVar7 = &PTR_LAB_001355f0;
LAB_00122d80:
        puVar11[1] = lVar6 + 0x20;
        *(undefined8 *)(lVar8 + 0x10) = ppuVar7;
        *(uint *)(lVar8 + 0x18) = uVar9 | 0x1010000;
        *(long *)(lVar8 + 0x20) = lVar4;
        return (undefined8 *)(lVar8 + 0x10);
      }
    }
  }
LAB_00122d98:
  puVar11 = (undefined8 *)0x0;
switchD_00121fc8_caseD_62:
  return puVar11;
}


/* ===== 0x1256f8  FUN_001256f8  (172 bytes) ===== */

void FUN_001256f8(long param_1,undefined8 param_2)
{
  long lVar1;
  long *plVar2;
  
  plVar2 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar2 + 0x20))(plVar2);
  if (*(char *)((long)plVar2 + 9) != '\x01') {
    (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  }
  lVar1 = __strlen_chk(" (",3);
  FUN_0011a39c(param_2," (","sizeof... (" + lVar1 + 9);
  FUN_0011a39c(param_2,*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20));
  lVar1 = __strlen_chk(")",2);
  FUN_0011a39c(param_2,")","operator()" + lVar1 + 9);
  return;
}


/* ===== 0x1257a8  FUN_001257a8  (1556 bytes) ===== */

undefined8 * FUN_001257a8(long *param_1)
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
  uVar1 = __strlen_chk(&DAT_0012c70a,3);
  pcVar6 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_0012590c:
    uVar1 = __strlen_chk(&DAT_0012c716,3);
    pcVar6 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_001259f4:
      uVar1 = __strlen_chk(&DAT_0012c719,3);
      pcVar6 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar6) < uVar1) {
LAB_00125aa4:
        puVar14 = (undefined8 *)0x0;
      }
      else {
        if (uVar1 != 0) {
          pcVar7 = "Dw";
          uVar9 = uVar1;
          pcVar10 = pcVar6;
          do {
            if (*pcVar7 != *pcVar10) goto LAB_00125aa4;
            pcVar7 = pcVar7 + 1;
            uVar9 = uVar9 - 1;
            pcVar10 = pcVar10 + 1;
          } while (uVar9 != 0);
        }
        pcVar6 = pcVar6 + uVar1;
        *param_1 = (long)pcVar6;
        lVar5 = param_1[2];
        lVar3 = param_1[3];
        if (pcVar6 == (char *)param_1[1]) goto LAB_00125a78;
        while (*pcVar6 != 'E') {
LAB_00125a78:
          do {
            local_58 = FUN_00117b24(param_1);
            if (local_58 == 0) {
              return (undefined8 *)0x0;
            }
            FUN_00119fb8(param_1 + 2,&local_58);
            pcVar6 = (char *)*param_1;
          } while (pcVar6 == (char *)param_1[1]);
        }
        lVar5 = (lVar3 - lVar5 >> 3) * 8;
        *param_1 = (long)(pcVar6 + 1);
        auVar15 = FUN_00121614(param_1,param_1[2] + lVar5,param_1[3]);
        pvVar11 = (void *)param_1[0x25c];
        param_1[3] = param_1[2] + lVar5;
        lVar5 = *(long *)((long)pvVar11 + 8);
        puVar2 = pvVar11;
        if (0xfef < lVar5 + 0x20U) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) goto LAB_00125db8;
          lVar5 = 0;
          *puVar2 = pvVar11;
          puVar2[1] = 0;
          param_1[0x25c] = (long)puVar2;
        }
        *(long *)((long)puVar2 + 8) = lVar5 + 0x20;
        puVar14 = (undefined8 *)((long)puVar2 + lVar5 + 0x10);
        *puVar14 = &PTR_LAB_00136460;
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
          if (*pcVar7 != *pcVar10) goto LAB_001259f4;
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
        } while (uVar9 != 0);
      }
      *param_1 = (long)(pcVar6 + uVar1);
      lVar5 = FUN_0011bea8(param_1);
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
        if (puVar2 == (void *)0x0) goto LAB_00125db8;
        lVar3 = 0;
        *puVar2 = pvVar11;
        puVar2[1] = 0;
        param_1[0x25c] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
      puVar14 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
      *puVar14 = &PTR_LAB_001363f0;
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
        if (*pcVar7 != *pcVar10) goto LAB_0012590c;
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
LAB_00125db8:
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
    *puVar14 = &PTR_LAB_00134d30;
    *(undefined4 *)((long)puVar2 + lVar5 + 0x18) = 0x1010107;
    *(char **)((long)puVar2 + lVar5 + 0x20) = "noexcept";
    *(char **)((long)puVar2 + lVar5 + 0x28) = "noexcept" + lVar3;
  }
  uVar1 = __strlen_chk(&DAT_0012c71c,3);
  pcVar6 = (char *)*param_1;
  pcVar7 = (char *)param_1[1];
  if (uVar1 <= (ulong)((long)pcVar7 - (long)pcVar6)) {
    if (uVar1 != 0) {
      uVar9 = 0;
      do {
        if ((&DAT_0012c71c)[uVar9] != pcVar6[uVar9]) goto LAB_00125af8;
        uVar9 = uVar9 + 1;
      } while (uVar1 != uVar9);
    }
    pcVar6 = pcVar6 + uVar1;
    *param_1 = (long)pcVar6;
  }
LAB_00125af8:
  if ((pcVar6 == pcVar7) || (*pcVar6 != 'F')) {
    return (undefined8 *)0x0;
  }
  pcVar10 = pcVar6 + 1;
  *param_1 = (long)pcVar10;
  if ((pcVar10 != pcVar7) && (*pcVar10 == 'Y')) {
    *param_1 = (long)(pcVar6 + 2);
  }
  lVar5 = FUN_00117b24(param_1);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  lVar3 = param_1[2];
  lVar8 = param_1[3];
  do {
    while (pcVar6 = (char *)*param_1, pcVar6 == (char *)param_1[1]) {
LAB_00125b94:
      uVar1 = __strlen_chk(&DAT_0012c71f,3);
      pcVar6 = (char *)*param_1;
      if (uVar1 <= (ulong)(param_1[1] - (long)pcVar6)) {
        if (uVar1 == 0) {
LAB_00125c74:
          pcVar6 = pcVar6 + uVar1;
          uVar12 = 1;
          goto LAB_00125d14;
        }
        pcVar7 = "RE";
        uVar9 = uVar1;
        pcVar10 = pcVar6;
        while (*pcVar7 == *pcVar10) {
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
          if (uVar9 == 0) goto LAB_00125c74;
        }
      }
      uVar1 = __strlen_chk(&DAT_0012c722,3);
      pcVar6 = (char *)*param_1;
      if (uVar1 <= (ulong)(param_1[1] - (long)pcVar6)) {
        if (uVar1 == 0) {
LAB_00125d0c:
          pcVar6 = pcVar6 + uVar1;
          uVar12 = 2;
          goto LAB_00125d14;
        }
        pcVar7 = "OE";
        uVar9 = uVar1;
        pcVar10 = pcVar6;
        while (*pcVar7 == *pcVar10) {
          pcVar7 = pcVar7 + 1;
          uVar9 = uVar9 - 1;
          pcVar10 = pcVar10 + 1;
          if (uVar9 == 0) goto LAB_00125d0c;
        }
      }
      local_58 = FUN_00117b24(param_1);
      if (local_58 == 0) {
        return (undefined8 *)0x0;
      }
      FUN_00119fb8(param_1 + 2,&local_58);
    }
    if (*pcVar6 == 'E') {
      uVar12 = 0;
      pcVar6 = pcVar6 + 1;
LAB_00125d14:
      lVar3 = (lVar8 - lVar3 >> 3) * 8;
      *param_1 = (long)pcVar6;
      auVar15 = FUN_00121614(param_1,param_1[2] + lVar3,param_1[3]);
      pvVar11 = (void *)param_1[0x25c];
      param_1[3] = param_1[2] + lVar3;
      lVar3 = *(long *)((long)pvVar11 + 8);
      puVar2 = pvVar11;
      if (0xfef < lVar3 + 0x40U) {
        puVar2 = malloc(0x1000);
        if (puVar2 == (void *)0x0) goto LAB_00125db8;
        lVar3 = 0;
        *puVar2 = pvVar11;
        puVar2[1] = 0;
        param_1[0x25c] = (long)puVar2;
      }
      *(long *)((long)puVar2 + 8) = lVar3 + 0x40;
      puVar4 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
      *puVar4 = &PTR_LAB_001364d0;
      *(undefined4 *)((long)puVar2 + lVar3 + 0x18) = 0x1000f;
      *(long *)((long)puVar2 + lVar3 + 0x20) = lVar5;
      *(undefined1 (*) [16])((long)puVar2 + lVar3 + 0x28) = auVar15;
      *(uint *)((long)puVar2 + lVar3 + 0x38) = uVar13;
      *(undefined1 *)((long)puVar2 + lVar3 + 0x3c) = uVar12;
      *(undefined8 **)((long)puVar2 + lVar3 + 0x40) = puVar14;
      return puVar4;
    }
    if (*pcVar6 != 'v') goto LAB_00125b94;
    *param_1 = (long)(pcVar6 + 1);
  } while( true );
}


/* ===== 0x125dbc  FUN_00125dbc  (960 bytes) ===== */

undefined8 * FUN_00125dbc(long *param_1)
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
LAB_00125e80:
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
LAB_00125f48:
        pbVar16 = pbVar7;
      }
      else {
        do {
          if (9 < *pbVar7 - 0x30) goto LAB_00125f48;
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
LAB_00126044:
        lVar4 = FUN_00125dbc(param_1);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
        puVar17 = (undefined8 *)param_1[0x25c];
        lVar8 = puVar17[1];
        puVar5 = puVar17;
        if (0xfef < lVar8 + 0x30U) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_00126178;
          lVar8 = 0;
          *puVar5 = puVar17;
          puVar5[1] = 0;
          param_1[0x25c] = (long)puVar5;
        }
        lVar11 = (long)puVar5 + lVar8;
        uVar13 = 0x102;
        ppuVar9 = &PTR_LAB_001365b0;
        goto LAB_00126134;
      }
      if (uVar10 != 0) {
        pcVar6 = "objcproto";
        pbVar7 = pbVar16;
        do {
          if (*pcVar6 != *pbVar7) goto LAB_00126044;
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
LAB_001260cc:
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
              goto LAB_001260c0;
            }
            lVar11 = uVar10 * 10;
            pbVar16 = pbVar7;
          } while (pbVar15 != pbVar7);
          uVar10 = lVar11 - 0x30;
        }
        pbVar16 = pbVar15;
LAB_001260c0:
        if ((ulong)((long)pbVar15 - (long)pbVar7) < uVar10) goto LAB_001260cc;
        pbVar15 = pbVar16 + uVar10;
        *param_1 = (long)pbVar15;
      }
      param_1[1] = lVar8;
      *param_1 = lVar4;
      if ((pbVar16 == pbVar15) || (lVar4 = FUN_00125dbc(param_1), lVar4 == 0)) {
        return (undefined8 *)0x0;
      }
      puVar17 = (undefined8 *)param_1[0x25c];
      lVar8 = puVar17[1];
      puVar5 = puVar17;
      if (0xfef < lVar8 + 0x30U) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (undefined8 *)0x0) goto LAB_00126178;
        lVar8 = 0;
        *puVar5 = puVar17;
        puVar5[1] = 0;
        param_1[0x25c] = (long)puVar5;
      }
      lVar11 = (long)puVar5 + lVar8;
      uVar13 = 0x10a;
      ppuVar9 = &PTR_LAB_00136540;
LAB_00126134:
      puVar5[1] = lVar8 + 0x30;
      *(undefined8 *)(lVar11 + 0x10) = ppuVar9;
      *(uint *)(lVar11 + 0x18) = uVar13 | 0x1010000;
      *(long *)(lVar11 + 0x20) = lVar4;
      *(byte **)(lVar11 + 0x28) = pbVar16;
      *(byte **)(lVar11 + 0x30) = pbVar15;
      return (undefined8 *)(lVar11 + 0x10);
    }
    if (*pbVar16 != 0x72) goto LAB_00125e80;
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
  puVar17 = (undefined8 *)FUN_00117b24(param_1);
  puVar5 = puVar17;
  if ((puVar17 != (undefined8 *)0x0) && (uVar13 != 0)) {
    pvVar14 = (void *)param_1[0x25c];
    lVar4 = *(long *)((long)pvVar14 + 8);
    puVar3 = pvVar14;
    if (0xfef < lVar4 + 0x20U) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
LAB_00126178:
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
    *puVar5 = &PTR_LAB_00136620;
    *(undefined8 **)((long)puVar3 + lVar4 + 0x20) = puVar17;
    *(undefined1 *)((long)puVar3 + lVar4 + 0x18) = 3;
    *(uint *)((long)puVar3 + lVar4 + 0x1c) = uVar13;
    *(undefined2 *)((long)puVar3 + lVar4 + 0x19) = uVar2;
    *(undefined1 *)((long)puVar3 + lVar4 + 0x1b) = uVar1;
  }
  return puVar5;
}


/* ===== 0x12617c  FUN_0012617c  (520 bytes) ===== */

undefined8 * FUN_0012617c(long *param_1)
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
  
  uVar1 = __strlen_chk(&DAT_0012c755,3);
  pcVar10 = (char *)*param_1;
  if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_00126200:
    uVar1 = __strlen_chk(&DAT_0012c75f,3);
    pcVar10 = (char *)*param_1;
    if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_0012626c:
      uVar1 = __strlen_chk(&DAT_0012c768,3);
      pcVar10 = (char *)*param_1;
      if ((ulong)(param_1[1] - (long)pcVar10) < uVar1) {
LAB_001262e4:
        pcVar10 = (char *)0x0;
        pcVar7 = (char *)0x0;
        goto LAB_001262ec;
      }
      if (uVar1 != 0) {
        pcVar7 = "Te";
        uVar8 = uVar1;
        pcVar9 = pcVar10;
        do {
          if (*pcVar7 != *pcVar9) goto LAB_001262e4;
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
          if (*pcVar7 != *pcVar9) goto LAB_0012626c;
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
        if (*pcVar7 != *pcVar9) goto LAB_00126200;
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
LAB_001262ec:
  puVar3 = (undefined8 *)FUN_001191a4(param_1,0);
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
    *puVar6 = &PTR_LAB_00136850;
    *(undefined8 **)((long)puVar4 + lVar2 + 0x30) = puVar3;
    *(undefined4 *)((long)puVar4 + lVar2 + 0x18) = 0x1010106;
    *(char **)((long)puVar4 + lVar2 + 0x20) = pcVar7;
    *(char **)((long)puVar4 + lVar2 + 0x28) = pcVar10;
  }
  return puVar6;
}


/* ===== 0x1276f8  __cxa_pure_virtual  (20 bytes) ===== */

void __cxa_pure_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00116624("Pure virtual function called!");
}


/* ===== 0x12770c  __cxa_deleted_virtual  (20 bytes) ===== */

void __cxa_deleted_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00116624("Deleted virtual function called!");
}


/* ===== 0x127720  FUN_00127720  (40 bytes) ===== */

void FUN_00127720(byte *param_1,ulong *param_2)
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


/* ===== 0x127748  FUN_00127748  (64 bytes) ===== */

void FUN_00127748(byte *param_1,ulong *param_2)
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


/* ===== 0x127788  FUN_00127788  (240 bytes) ===== */

ulong * FUN_00127788(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_00127720(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_00127748(param_3,&local_8);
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


/* ===== 0x127878  FUN_00127878  (276 bytes) ===== */

void FUN_00127878(void)
{
  DAT_00137270 = 8;
  DAT_00137271 = 8;
  DAT_00137272._0_1_ = 8;
  DAT_00137272._1_1_ = 8;
  DAT_00137274 = 8;
  DAT_00137275 = 8;
  DAT_00137276 = 8;
  DAT_00137277 = 8;
  DAT_00137278 = 8;
  DAT_00137279 = 8;
  DAT_0013727a = 8;
  DAT_0013727b = 8;
  DAT_0013727c = 8;
  DAT_0013727d = 8;
  DAT_0013727e = 8;
  DAT_0013727f = 8;
  DAT_00137280 = 8;
  DAT_00137281 = 8;
  DAT_00137282 = 8;
  DAT_00137283 = 8;
  DAT_00137284 = 8;
  DAT_00137285 = 8;
  DAT_00137286 = 8;
  DAT_00137287 = 8;
  DAT_00137288 = 8;
  DAT_00137289 = 8;
  DAT_0013728a = 8;
  DAT_0013728b = 8;
  DAT_0013728c = 8;
  DAT_0013728d = 8;
  DAT_0013728e = 8;
  DAT_0013728f = 8;
  DAT_001372b0 = 8;
  DAT_001372b1 = 8;
  DAT_001372b2 = 8;
  DAT_001372b3 = 8;
  DAT_001372b4 = 8;
  DAT_001372b5 = 8;
  DAT_001372b6 = 8;
  DAT_001372b7 = 8;
  DAT_001372b8 = 8;
  DAT_001372b9 = 8;
  DAT_001372ba = 8;
  DAT_001372bb = 8;
  DAT_001372bc = 8;
  DAT_001372bd = 8;
  DAT_001372be = 8;
  DAT_001372bf = 8;
  DAT_001372c0 = 8;
  DAT_001372c1 = 8;
  DAT_001372c2 = 8;
  DAT_001372c3 = 8;
  DAT_001372c4 = 8;
  DAT_001372c5 = 8;
  DAT_001372c6 = 8;
  DAT_001372c7 = 8;
  DAT_001372c8 = 8;
  DAT_001372c9 = 8;
  DAT_001372ca = 8;
  DAT_001372cb = 8;
  DAT_001372cc = 8;
  DAT_001372cd = 8;
  DAT_001372ce = 8;
  DAT_001372cf = 8;
  DAT_001372d0 = 8;
  return;
}


/* ===== 0x12798c  FUN_0012798c  (60 bytes) ===== */

void FUN_0012798c(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_0013728f != '\b') {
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


/* ===== 0x1279c8  FUN_001279c8  (88 bytes) ===== */

undefined8 * FUN_001279c8(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_001279d8:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00137270)[param_2] != '\b') goto LAB_001279d8;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x127a20  FUN_00127a20  (268 bytes) ===== */

long FUN_00127a20(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_0012798c(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_00137270)[lVar1]);
      }
    }
    else {
      if ((&DAT_00137270)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = FUN_001279c8(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x127b2c  FUN_00127b2c  (8 bytes) ===== */

undefined8 FUN_00127b2c(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x127b34  FUN_00127b34  (88 bytes) ===== */

void FUN_00127b34(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_00127b44:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00137270)[param_2] != '\b') goto LAB_00127b44;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x127b8c  FUN_00127b8c  (8 bytes) ===== */

undefined8 FUN_00127b8c(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x127ba8  FUN_00127ba8  (8 bytes) ===== */

void FUN_00127ba8(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x318) = param_2;
  return;
}


/* ===== 0x127bb0  FUN_00127bb0  (8 bytes) ===== */

undefined8 FUN_00127bb0(long param_1)
{
  return *(undefined8 *)(param_1 + 800);
}


/* ===== 0x127bb8  FUN_00127bb8  (8 bytes) ===== */

undefined8 FUN_00127bb8(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x127bc0  FUN_00127bc0  (40 bytes) ===== */

undefined8 FUN_00127bc0(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = FUN_0012ad08(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x127be8  FUN_00127be8  (8 bytes) ===== */

undefined8 FUN_00127be8(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x127bf0  FUN_00127bf0  (8 bytes) ===== */

undefined8 FUN_00127bf0(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x127bf8  FUN_00127bf8  (120 bytes) ===== */

undefined8 FUN_00127bf8(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = FUN_00127bf0(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_00127c60:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = FUN_00127bb8();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = FUN_00127be8();
          return uVar2;
        }
        goto LAB_00127c60;
      }
    }
  }
  return 0;
}


/* ===== 0x127c70  FUN_00127c70  (1272 bytes) ===== */

void FUN_00127c70(byte *param_1,byte *param_2,long param_3,void *param_4)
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
      goto switchD_00127d44_caseD_0;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_00127dd8:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_00127f98:
      if (0x61 < local_18) goto switchD_00127d44_caseD_0;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_00128134;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto switchD_00127d44_caseD_0;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_00127bf8(uVar3,param_3);
      pbVar5 = (byte *)FUN_00127788(uVar3,uVar8,pbVar5,&local_8);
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
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_18);
      goto LAB_00127dd8;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_00127720(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00127720(uVar8,&local_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = local_8;
        goto LAB_00128134;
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
      uVar8 = FUN_00127720(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00127720(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto LAB_00127f1c;
    case 0xd:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
LAB_00127f1c:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_10);
      lVar9 = local_10;
      goto LAB_00127fe8;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto LAB_00128098;
    case 0x10:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
LAB_00128090:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto LAB_00128098;
    case 0x11:
      uVar8 = FUN_00127720(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00127748(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
      goto LAB_00127f98;
    case 0x12:
      uVar8 = FUN_00127720(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00127748(uVar8,&local_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto LAB_00127fdc;
    case 0x13:
      pbVar5 = (byte *)FUN_00127748(pbVar5,&local_8);
LAB_00127fdc:
      lVar9 = local_8 * *(long *)((long)param_4 + 0x658);
LAB_00127fe8:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_00127720(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00127720(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto LAB_00128048;
    case 0x15:
      uVar8 = FUN_00127720(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00127748(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
LAB_00128048:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_00128134:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto LAB_00128090;
      }
LAB_00128098:
      lVar9 = FUN_00127720(pbVar5,&local_10);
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
      pbVar5 = (byte *)FUN_00127720(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_00127720(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00127720(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_00128134;
      }
    }
switchD_00127d44_caseD_0:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x128168  FUN_00128168  (1060 bytes) ===== */

undefined8 FUN_00128168(long param_1,long *param_2)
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
  puVar3 = (uint *)FUN_0012ad08(*(long *)(param_1 + 0x318) +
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
LAB_00128564:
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
LAB_00128340:
      uVar11 = FUN_00127720(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_00127748(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_00127720(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_00127720(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_001283d0:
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
              uVar11 = FUN_00127bf8(bVar1,param_1);
              pbVar9 = (byte *)FUN_00127788(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') goto LAB_0012846c;
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_001283d0;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_001283d0;
      }
      if (pbVar8 == (byte *)0x0) {
        pbVar8 = pbVar9;
      }
LAB_0012846c:
      if (pbVar8 != (byte *)0x0) {
        FUN_00127c70(pbVar8,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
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
          lVar10 = FUN_00127720(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_00127bf8(cVar2,param_1);
          lVar10 = FUN_00127788(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_00127c70(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_00128564;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_00128340;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x12858c  FUN_0012858c  (1460 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_0012858c(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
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
LAB_001285dc:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
switchD_00128998_caseD_3:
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
        pbVar7 = (byte *)FUN_00127720(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_001287e8:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_00128924;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto switchD_00128998_caseD_3;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto switchD_00128998_caseD_3;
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
                goto LAB_00128afc;
              }
              goto switchD_00128998_caseD_3;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_001287e8;
            }
            if (bVar1 != 0xc) goto switchD_00128998_caseD_3;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto switchD_00128998_caseD_3;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_00128924;
          if (0x19 < uVar14) goto LAB_001289e8;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_00128b0c;
            }
            goto switchD_00128998_caseD_3;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto switchD_00128998_caseD_3;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_00128b0c;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto switchD_00128998_caseD_3;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_00127748(pbVar7,&local_208);
            goto LAB_0012882c;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_00128b0c;
            }
            goto switchD_00128998_caseD_3;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto switchD_00128998_caseD_3;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_00128924:
      if (uVar11 == 0) goto switchD_00128998_caseD_3;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
switchD_00128998_caseD_8:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto switchD_00128998_caseD_3;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_00127720(pbVar7,&local_218);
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
          goto switchD_00128998_caseD_3;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto switchD_00128998_caseD_8;
        }
      }
      else {
        if (uVar13 != 0x20) goto switchD_00128998_caseD_3;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_00128afc;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_001289e8;
        if (uVar11 == 0) goto switchD_00128998_caseD_3;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_00128b0c;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_00128924;
LAB_001289e8:
    if ((int)uVar11 < 2) goto switchD_00128998_caseD_3;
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
      goto switchD_00128998_caseD_3;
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
      pbVar7 = (byte *)FUN_00127720(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_00128850:
      uVar4 = FUN_001279c8(param_3,iVar3);
      goto LAB_00128afc;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_00128850;
      }
      pbVar7 = (byte *)FUN_00127748(pbVar7,&local_210);
      lVar6 = FUN_001279c8(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_00128924;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_00128b0c;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_00127bf8(bVar1,param_3);
          pbVar7 = (byte *)FUN_00127788(bVar1,uVar5,param_1 + 2,&local_208);
LAB_0012882c:
          uVar4 = local_208;
          goto LAB_00128afc;
        }
        goto switchD_00128998_caseD_3;
      }
      if (bVar1 != 0x92) goto switchD_00128998_caseD_3;
      uVar5 = FUN_00127720(pbVar7,local_220);
      pbVar7 = (byte *)FUN_00127748(uVar5,&local_210);
      lVar6 = FUN_001279c8(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_00128afc:
  if (0x3f < uVar12) goto switchD_00128998_caseD_3;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_00128b0c:
  param_1 = pbVar7;
  goto LAB_001285dc;
}


/* ===== 0x128b40  FUN_00128b40  (524 bytes) ===== */

void FUN_00128b40(void *param_1,long *param_2)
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
    FUN_0012798c(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = FUN_001279c8(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_00128c88:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_00127720(param_2[199],&local_3c8);
    lVar2 = FUN_0012858c(lVar2,lVar2 + local_3c8,alStack_3c0,0);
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
        lVar3 = FUN_001279c8(alStack_3c0);
        goto LAB_00128c78;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_00127720(*plVar6,&local_3c8);
      lVar3 = FUN_0012858c(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto LAB_00128c78;
    case 5:
      lVar3 = FUN_00127720(*plVar6,&local_3c8);
      lVar3 = FUN_0012858c(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
LAB_00128c78:
      if ((byte)(&DAT_00137270)[lVar4] < 9) {
        *puVar5 = 1;
        goto LAB_00128cf8;
      }
      goto LAB_00128c88;
    default:
      goto switchD_00128c50_default;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
LAB_00128cf8:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
switchD_00128c50_default:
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


/* ===== 0x128d4c  FUN_00128d4c  (220 bytes) ===== */

void FUN_00128d4c(void *param_1,undefined8 param_2,undefined8 param_3)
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
  iVar1 = FUN_00128168(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_001372d4,FUN_00127878);
  if ((iVar1 != 0) && (DAT_00137270 == '\0')) {
    FUN_00127878();
  }
  FUN_0012798c(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_00128b40(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x128e28  FUN_00128e28  (76 bytes) ===== */

void FUN_00128e28(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_00128b40();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = FUN_001279c8(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x128e74  FUN_00128e74  (192 bytes) ===== */

undefined8 FUN_00128e74(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_00128168(param_2,auStack_680);
    lVar2 = FUN_00127b2c(param_2);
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
    FUN_00128e28(param_2,auStack_680);
  } while( true );
}


/* ===== 0x128f34  FUN_00128f34  (236 bytes) ===== */

undefined4 FUN_00128f34(undefined8 *param_1,undefined8 param_2)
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
    iVar1 = FUN_00128168(param_2,auStack_680);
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
    FUN_00128e28(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x129114  FUN_00129114  (4 bytes) ===== */

void FUN_00129114(void)
{
  return;
}


/* ===== 0x129118  FUN_00129118  (376 bytes) ===== */

undefined1  [16] FUN_00129118(undefined8 *param_1,undefined8 param_2)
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
  
  FUN_00128d4c(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_00128168(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_00129250;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = FUN_00127b2c(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_00128e74(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_00127a20(auStack_e00,auStack_a40);
          FUN_00129114(local_730,local_728);
        }
LAB_00129250:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_00129250;
    }
    FUN_00128e28(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x129290  FUN_00129290  (244 bytes) ===== */

undefined1  [16] FUN_00129290(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00128d4c(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_00128f34(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_00127a20(auStack_780,auStack_3c0);
    FUN_00129114(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x129384  FUN_00129384  (252 bytes) ===== */

undefined1  [16] FUN_00129384(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00128d4c(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_00128e74(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_00128f34(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00127a20(auStack_780,auStack_3c0);
  FUN_00129114(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x129480  FUN_00129480  (248 bytes) ===== */

undefined1  [16] FUN_00129480(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_00129118();
  }
  else {
    FUN_00128d4c(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_00128f34(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_00127a20(auStack_780,auStack_3c0);
    FUN_00129114(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x129578  FUN_00129578  (36 bytes) ===== */

void FUN_00129578(long param_1)
{
  if (*(code **)(param_1 + 8) != (code *)0x0) {
    (**(code **)(param_1 + 8))(1,param_1);
  }
  return;
}


/* ===== 0x12966c  FUN_0012966c  (40 bytes) ===== */

void FUN_0012966c(byte *param_1,ulong *param_2)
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


/* ===== 0x129694  FUN_00129694  (64 bytes) ===== */

void FUN_00129694(byte *param_1,ulong *param_2)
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


/* ===== 0x1296f0  FUN_001296f0  (192 bytes) ===== */

void FUN_001296f0(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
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


/* ===== 0x1297b0  FUN_001297b0  (180 bytes) ===== */

void FUN_001297b0(undefined8 param_1,undefined8 param_2,long param_3)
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
    FUN_001296f0(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_001296f0(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x129864  FUN_00129864  (96 bytes) ===== */

undefined8 FUN_00129864(byte param_1)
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


/* ===== 0x1298c4  FUN_001298c4  (96 bytes) ===== */

undefined8 FUN_001298c4(byte param_1,long param_2)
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


/* ===== 0x129924  FUN_00129924  (96 bytes) ===== */

undefined8 FUN_00129924(byte param_1,long param_2)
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


/* ===== 0x129984  FUN_00129984  (240 bytes) ===== */

ulong * FUN_00129984(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_0012966c(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_00129694(param_3,&local_8);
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


/* ===== 0x129a74  FUN_00129a74  (144 bytes) ===== */

int FUN_00129a74(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_001298c4(uVar3,param_1);
  FUN_00129984(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_00129984(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x129b04  FUN_00129b04  (252 bytes) ===== */

byte FUN_00129b04(long param_1)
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
    uVar4 = FUN_0012966c(pcVar7,auStack_10);
    lVar5 = FUN_00129694(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_0012966c(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_0012966c(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_00129984(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_00129b5c;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_00129b5c:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x129c00  FUN_00129c00  (352 bytes) ===== */

uint * FUN_00129c00(long param_1,uint *param_2,long param_3)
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
  uVar1 = FUN_001298c4(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_00129b04(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_001298c4(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_00129984(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_00129984((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_00129864(uVar7 & 0xff);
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


/* ===== 0x129d60  FUN_00129d60  (16 bytes) ===== */

void FUN_00129d60(long param_1)
{
  FUN_00129b04((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x129d70  FUN_00129d70  (1052 bytes) ===== */

undefined8 FUN_00129d70(ulong *param_1,ulong param_2,ulong *param_3)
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
    if ((param_1[4] == DAT_00137020) && (param_1[5] == DAT_001372d8)) {
      puVar16 = (ulong *)0x0;
      puVar11 = DAT_001372e0;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar18 = puVar11[2];
          piVar19 = (int *)puVar11[3];
          if (puVar11 != DAT_001372e0) {
            puVar16[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_001372e0;
            DAT_001372e0 = puVar11;
          }
          goto LAB_00129f80;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar16 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_00129ea0;
    }
    puVar12 = &DAT_00137318;
    DAT_00137020 = param_1[4];
    DAT_001372d8 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x137498);
    DAT_00137460 = 0;
    DAT_001372e0 = &DAT_001372e8;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar16 = (ulong *)0x0;
LAB_00129ea0:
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
      puVar14[5] = (ulong)DAT_001372e0;
      DAT_001372e0 = puVar14;
    }
    puVar16 = DAT_001372e0;
    DAT_001372e0[2] = uVar18;
    puVar16[3] = (ulong)piVar19;
    puVar16[4] = (ulong)piVar20;
    *puVar16 = uVar10;
    puVar16[1] = uVar15;
  }
LAB_00129f80:
  if (piVar19 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar18 + *(long *)(piVar19 + 4);
  if (*(char *)(uVar18 + *(long *)(piVar19 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_00129924(uVar7,param_3);
  uVar8 = FUN_00129984(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_00129924(cVar3,param_3);
    piVar17 = (int *)FUN_00129984(cVar3,uVar9,uVar8,&local_38);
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
      bVar6 = FUN_00129d60(uVar18);
      uVar15 = FUN_00129864(bVar6);
      FUN_00129984(bVar6 & 0xf,0,uVar18 + (uVar15 & 0xffffffff) + 8,&local_30);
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
  uVar18 = FUN_00129c00(&local_30,local_40,*param_3);
  param_3[4] = uVar18;
  if (uVar18 != 0) {
    uVar7 = FUN_00129d60();
    uVar8 = FUN_00129924(uVar7,param_3);
    FUN_00129984(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x12a18c  FUN_0012a18c  (156 bytes) ===== */

int FUN_0012a18c(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_00129d60(param_2);
  uVar3 = FUN_001298c4(uVar2,param_1);
  FUN_00129984(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_00129d60(param_3);
  uVar3 = FUN_001298c4(uVar2,param_1);
  FUN_00129984(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x12a228  FUN_0012a228  (352 bytes) ===== */

long FUN_0012a228(ulong *param_1,uint *param_2)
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
        uVar2 = FUN_00129b04(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_001298c4((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar4 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_00129984(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar3 = FUN_00129864(uVar2 & 0xff);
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


/* ===== 0x12a388  FUN_0012a388  (308 bytes) ===== */

void FUN_0012a388(long param_1,long *param_2,uint *param_3)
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
  uVar1 = FUN_001298c4(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_00129b04(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_001298c4(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_00129984(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_00129864(uVar7 & 0xff);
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


/* ===== 0x12a4bc  FUN_0012a4bc  (1392 bytes) ===== */

long FUN_0012a4bc(ulong *param_1,ulong param_2)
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
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_0012a4e8;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_0012a228(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_0012a560;
LAB_0012a520:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_00137470;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_0012a228(param_1);
        if (lVar9 == -1) goto LAB_0012a520;
        uVar15 = uVar15 + lVar9;
      }
LAB_0012a560:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_0012a588;
    }
  }
  else {
LAB_0012a588:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_0012a388(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_0012a388(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_0012a8e0:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_001296d4;
        }
        else {
          pcVar14 = FUN_00129a74;
        }
      }
      else {
        pcVar14 = FUN_0012a18c;
      }
      if (local_8 == (void *)0x0) {
        FUN_001297b0(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_00137468;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_00137468 &&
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
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_0012a8e0;
        FUN_001297b0(param_1,pcVar14);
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
LAB_0012a4e8:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_00129c00(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_00129c00(param_1,*plVar10,param_2);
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
      uVar7 = FUN_001298c4(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_00129984(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_00129984(bVar4 & 0xf,0,uVar8,&local_10);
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
      bVar4 = FUN_00129d60(lVar9);
      uVar7 = FUN_001298c4(bVar4,param_1);
      uVar7 = FUN_00129984(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_00129984(bVar4 & 0xf,0,uVar7,&local_10);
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


/* ===== 0x12aa2c  FUN_0012aa2c  (156 bytes) ===== */

int * FUN_0012aa2c(int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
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
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00137478);
  param_2[5] = DAT_001374a0;
  DAT_001374a0 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00137478);
  return (int *)(ulong)uVar1;
}


/* ===== 0x12abe0  FUN_0012abe0  (256 bytes) ===== */

long FUN_0012abe0(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00137478);
  plVar1 = &DAT_001374a0;
  for (lVar2 = DAT_001374a0; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0012ac70;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_001374a8;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0012ac70;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_0012acb0:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00137478);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_0012ac70:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_0012acb0;
}


/* ===== 0x12ace4  FUN_0012ace4  (36 bytes) ===== */

void FUN_0012ace4(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)thunk_FUN_0012abe0();
  free(__ptr);
  return;
}


/* ===== 0x12ad08  FUN_0012ad08  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0012aeac) */
long FUN_0012ad08(ulong param_1,ulong *param_2)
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
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00137478);
  for (puVar8 = DAT_001374a8; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_0012a4bc(puVar8,param_1);
      if (lVar4 != 0) goto LAB_0012ade4;
      break;
    }
  }
  do {
    puVar8 = DAT_001374a0;
    if (DAT_001374a0 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_001374a0 = (ulong *)DAT_001374a0[5];
    lVar4 = FUN_0012a4bc(puVar8,param_1);
    puVar7 = (ulong *)&DAT_001374a8;
    for (puVar6 = DAT_001374a8; (puVar6 != (ulong *)0x0 && (*puVar8 <= *puVar6));
        puVar6 = (ulong *)puVar6[5]) {
      puVar7 = puVar6 + 5;
    }
    puVar8[5] = (ulong)puVar6;
    *puVar7 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_0012ade4:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00137478);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_00129d70,&local_30);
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
      uVar2 = FUN_00129d60(lVar4);
    }
    uVar5 = FUN_001298c4(uVar2,puVar8);
    FUN_00129984(uVar2,uVar5,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


