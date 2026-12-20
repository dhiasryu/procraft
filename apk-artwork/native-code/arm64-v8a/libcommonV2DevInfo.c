/* libcommonV2DevInfo.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x121110  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_0014ec60);
  return;
}


/* ===== 0x121120  FUN_00121120  (8 bytes) ===== */

void FUN_00121120(void)
{
  return;
}


/* ===== 0x121130  FUN_00121130  (20 bytes) ===== */

void FUN_00121130(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0012113c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x121144  FUN_00121144  (28 bytes) ===== */

void FUN_00121144(undefined8 param_1)
{
  __cxa_atexit(FUN_00121130,param_1,&PTR_LOOP_0014ec60);
  return;
}


/* ===== 0x121160  FUN_00121160  (16 bytes) ===== */

void FUN_00121160(void)
{
  __register_atfork();
  return;
}


/* ===== 0x121170  getDevUpdateMark  (352 bytes) ===== */

/* getDevUpdateMark(_JNIEnv*, _jclass*) */
void getDevUpdateMark(_JNIEnv *param_1,_jclass *param_2)
{
  void *pvVar1;
  long lVar2;
  char *pcVar3;
  ulong *puVar4;
  undefined8 uVar5;
  int extraout_w1;
  undefined1 auVar6 [12];
  byte local_120;
  char acStack_11f [7];
  ulong local_118;
  char *local_110;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_108 [16];
  void *local_f8;
  ulong local_f0;
  ulong uStack_e8;
  void *local_e0;
  undefined8 local_d0;
  ulong uStack_c8;
  void *local_c0;
  undefined1 auStack_b8 [72];
  uint local_70;
  ulong local_68;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  stat("/data/data",(stat *)auStack_b8);
  std::__ndk1::to_string((__ndk1 *)(ulong)local_70,extraout_w1);
                    /* try { // try from 001211b4 to 001211c3 has its CatchHandler @ 00121334 */
  auVar6 = std::__ndk1::
           basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                     (local_108,".");
  puVar4 = auVar6._0_8_;
  local_e0 = (void *)puVar4[2];
  uStack_e8 = puVar4[1];
  local_f0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
                    /* try { // try from 001211dc to 001211eb has its CatchHandler @ 00121314 */
  std::__ndk1::to_string((__ndk1 *)(local_68 & 0xffffffff),auVar6._8_4_);
  if ((local_120 & 1) == 0) {
    local_118 = (ulong)(local_120 >> 1);
    pcVar3 = acStack_11f;
  }
  else {
    pcVar3 = local_110;
  }
                    /* try { // try from 00121204 to 0012120b has its CatchHandler @ 001212e0 */
  puVar4 = (ulong *)std::__ndk1::
                    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
                    append((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                            *)&local_f0,pcVar3,local_118);
  local_c0 = (void *)puVar4[2];
  uStack_c8 = puVar4[1];
  local_d0 = *puVar4;
  puVar4[1] = 0;
  puVar4[2] = 0;
  *puVar4 = 0;
  if ((local_120 & 1) != 0) {
    operator_delete(local_110);
  }
  if ((local_f0 & 1) != 0) {
    operator_delete(local_e0);
  }
  if (((byte)local_108[0] & 1) != 0) {
    operator_delete(local_f8);
  }
  pvVar1 = local_c0;
  if ((local_d0 & 1) == 0) {
    pvVar1 = (void *)((long)&local_d0 + 1);
  }
                    /* try { // try from 00121260 to 00121267 has its CatchHandler @ 001212cc */
  uVar5 = (**(code **)(*(long *)param_1 + 0x538))(param_1,pvVar1);
  if ((local_d0 & 1) != 0) {
    operator_delete(local_c0);
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x121364  JNI_OnLoad  (176 bytes) ===== */

undefined8 JNI_OnLoad(long *param_1)
{
  long lVar1;
  undefined8 uVar2;
  long *local_48;
  char *local_40;
  char *pcStack_38;
  code *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x30))(param_1,&local_48,0x10004);
  uVar2 = (**(code **)(*local_48 + 0x30))
                    (local_48,"com/beizi/fusion/asnp/common/v2/dev/info/DevSysMark");
  pcStack_38 = "()Ljava/lang/String;";
  local_40 = "getDevUpdateMark";
  local_30 = getDevUpdateMark;
  (**(code **)(*local_48 + 0x6b8))(local_48,uVar2,&local_40,1);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0x10004;
}


/* ===== 0x121414  replace  (468 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned long, unsigned long, char const*, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,char *param_3,ulong param_4)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  ulong uVar3;
  long lVar4;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  ulong __n;
  size_t __n_00;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  uVar3 = uVar1 - param_1;
  if (uVar1 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  __n = uVar3;
  if (param_2 <= uVar3) {
    __n = param_2;
  }
  uVar5 = 0x16;
  if (((byte)bVar2 & 1) != 0) {
    uVar5 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if ((__n - uVar1) + uVar5 < param_4) {
    __grow_by_and_replace
              (this,uVar5,((uVar1 + param_4) - uVar5) - __n,uVar1,param_1,__n,param_4,param_3);
    return this;
  }
  pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if ((*(ulong *)this & 1) == 0) {
    pbVar6 = this + 1;
  }
  if (param_4 == __n) {
    __n = param_4;
  }
  else if (param_2 < uVar3) {
    uVar5 = param_4 - __n;
    __n_00 = uVar3 - __n;
    __dest = pbVar6 + param_1;
    if (param_4 < __n) {
      if (param_4 != 0) {
        memmove(__dest,param_3,param_4);
      }
      memmove(__dest + param_4,__dest + __n,__n_00);
      bVar2 = *this;
      goto joined_r0x0012151c;
    }
    if ((param_3 < pbVar6 + uVar1) && (__dest + 1 <= param_3)) {
      if (param_3 < __dest + __n) {
        if (param_2 != 0) {
          memmove(__dest,param_3,__n);
        }
        param_1 = __n + param_1;
        param_3 = param_3 + param_4;
        __n = 0;
        param_4 = uVar5;
      }
      else {
        param_3 = param_3 + uVar5;
      }
    }
    memmove(pbVar6 + param_4 + param_1,pbVar6 + __n + param_1,__n_00);
  }
  if (param_4 != 0) {
    memmove(pbVar6 + param_1,param_3,param_4);
  }
  bVar2 = *this;
  uVar5 = param_4 - __n;
joined_r0x0012151c:
  lVar4 = uVar5 + uVar1;
  if (((byte)bVar2 & 1) == 0) {
    *this = SUB41((int)lVar4 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar4;
  }
  pbVar6[lVar4] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x1215e8  FUN_001215e8  (24 bytes) ===== */

void FUN_001215e8(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_001260d4("basic_string");
}


/* ===== 0x121600  __grow_by_and_replace  (340 bytes) ===== */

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
  ulong uVar2;
  size_t __n;
  void *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar3;
  
  if (-param_1 - 10 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 0x10);
  if (((byte)*this & 1) == 0) {
    __src = this + 1;
  }
  if (param_1 < 0x7ffffffffffffff3) {
    uVar2 = param_2 + param_1;
    if (param_2 + param_1 <= param_1 * 2) {
      uVar2 = param_1 * 2;
    }
    if (uVar2 < 0x17) {
      uVar3 = 0x17;
    }
    else {
      uVar3 = (uVar2 & 0xfffffffffffffff8) + 8;
      if ((uVar2 | 7) != 0x17) {
        uVar3 = uVar2 | 7;
      }
      uVar3 = uVar3 + 1;
    }
  }
  else {
    uVar3 = 0xfffffffffffffff7;
  }
  __dest = operator_new(uVar3);
  if (param_4 != 0) {
    memmove(__dest,__src,param_4);
  }
  if (param_6 != 0) {
    memcpy((void *)((long)__dest + param_4),param_7,param_6);
  }
  __n = param_3 - (param_5 + param_4);
  if (__n != 0) {
    memmove((void *)((long)__dest + param_6 + param_4),__src + param_5 + param_4,__n);
  }
  if (param_1 != 0x16) {
    operator_delete(__src);
  }
  lVar1 = param_6 + param_4 + __n;
  *(ulong *)this = uVar3 | 1;
  *(long *)(this + 8) = lVar1;
  *(void **)(this + 0x10) = __dest;
  *(undefined1 *)((long)__dest + lVar1) = 0;
  return;
}


/* ===== 0x121754  rfind  (184 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::rfind(char const*, unsigned long, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::rfind
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  ulong uVar4;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  long lVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar9;
  ulong uVar10;
  
  uVar10 = *(ulong *)(this + 8);
  pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)*this & 1) == 0) {
    pbVar6 = this + 1;
    uVar10 = (ulong)((byte)*this >> 1);
  }
  uVar4 = uVar10;
  if (param_2 <= uVar10) {
    uVar4 = param_2;
  }
  uVar5 = uVar4 + param_3;
  if (uVar10 - uVar4 <= param_3) {
    uVar5 = uVar10;
  }
  pbVar2 = pbVar6 + uVar5;
  pbVar8 = pbVar2;
  if ((param_3 != 0) && (uVar5 != 0)) {
    pbVar9 = pbVar6;
    do {
      if (*pbVar9 ==
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)*param_1)
      {
        uVar10 = 1;
        do {
          if (param_3 == uVar10) {
            pbVar8 = pbVar9;
            break;
          }
          pbVar3 = pbVar9 + uVar10;
          if (pbVar3 == pbVar2) goto LAB_001217f8;
          pbVar1 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *
                   )(param_1 + uVar10);
          uVar10 = uVar10 + 1;
        } while (*pbVar3 == *pbVar1);
      }
      pbVar9 = pbVar9 + 1;
    } while (pbVar9 != pbVar2);
  }
LAB_001217f8:
  lVar7 = (long)pbVar8 - (long)pbVar6;
  if (pbVar8 == pbVar2 && param_3 != 0) {
    lVar7 = -1;
  }
  return lVar7;
}


/* ===== 0x12180c  __init  (164 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(char const*, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  
  if (0xfffffffffffffff7 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  if (param_3 < 0x17) {
    __dest = this + 1;
    *this = SUB41((int)param_2 << 1,0);
  }
  else {
    uVar1 = (param_3 & 0xfffffffffffffff8) + 8;
    if ((param_3 | 7) != 0x17) {
      uVar1 = param_3 | 7;
    }
    __dest = operator_new(uVar1 + 1);
    *(ulong *)(this + 8) = param_2;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 + 1 | 1;
  }
  if (param_2 != 0) {
    memmove(__dest,param_1,param_2);
  }
  __dest[param_2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x1218b0  FUN_001218b0  (24 bytes) ===== */

void FUN_001218b0(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00126068("basic_string");
}


/* ===== 0x1218c8  basic_string  (44 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            basic_string *param_1)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  if (((byte)*param_1 & 1) == 0) {
    uVar2 = *(undefined8 *)(param_1 + 8);
    uVar1 = *(undefined8 *)param_1;
    *(undefined8 *)(this + 0x10) = *(undefined8 *)(param_1 + 0x10);
    *(undefined8 *)(this + 8) = uVar2;
    *(undefined8 *)this = uVar1;
    return;
  }
  FUN_001218f4(this,*(undefined8 *)(param_1 + 0x10),*(undefined8 *)(param_1 + 8));
  return;
}


/* ===== 0x1218f4  FUN_001218f4  (140 bytes) ===== */

void FUN_001218f4(ulong *param_1,void *param_2,ulong param_3)
{
  ulong uVar1;
  undefined1 *__dest;
  
  if (param_3 < 0x17) {
    __dest = (undefined1 *)((long)param_1 + 1);
    *(char *)param_1 = (char)((int)param_3 << 1);
  }
  else {
    if (0xfffffffffffffff7 < param_3) {
                    /* WARNING: Subroutine does not return */
      FUN_001218b0(param_1);
    }
    uVar1 = (param_3 & 0xfffffffffffffff8) + 8;
    if ((param_3 | 7) != 0x17) {
      uVar1 = param_3 | 7;
    }
    __dest = operator_new(uVar1 + 1);
    param_1[1] = param_3;
    param_1[2] = (ulong)__dest;
    *param_1 = uVar1 + 1 | 1;
  }
  memmove(__dest,param_2,param_3 + 1);
  return;
}


/* ===== 0x121980  replace  (84 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned long, unsigned long, char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,char *param_3)
{
  size_t sVar1;
  
  sVar1 = strlen(param_3);
  replace(this,param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x1219d4  basic_string  (44 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, std::__ndk1::allocator<char> const&) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     basic_string(basic_string *param_1,allocator *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  if (((byte)*param_2 & 1) == 0) {
    uVar2 = *(undefined8 *)(param_2 + 8);
    uVar1 = *(undefined8 *)param_2;
    *(undefined8 *)(param_1 + 0x10) = *(undefined8 *)(param_2 + 0x10);
    *(undefined8 *)(param_1 + 8) = uVar2;
    *(undefined8 *)param_1 = uVar1;
    return;
  }
  FUN_001218f4(param_1,*(undefined8 *)(param_2 + 0x10),*(undefined8 *)(param_2 + 8));
  return;
}


/* ===== 0x121a00  find_last_not_of  (128 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_last_not_of(char const*, unsigned long, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_last_not_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                 *this,char *param_1,ulong param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  void *pvVar2;
  ulong uVar3;
  
  uVar3 = *(ulong *)(this + 8);
  pbVar1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)*this & 1) == 0) {
    pbVar1 = this + 1;
    uVar3 = (ulong)((byte)*this >> 1);
  }
  if (param_2 < uVar3) {
    uVar3 = param_2 + 1;
  }
  while( true ) {
    uVar3 = uVar3 - 1;
    if (uVar3 == 0xffffffffffffffff) {
      return 0xffffffffffffffff;
    }
    if (param_3 == 0) break;
    pvVar2 = memchr(param_1,(uint)(byte)pbVar1[uVar3],param_3);
    if (pvVar2 == (void *)0x0) {
      return uVar3;
    }
  }
  return uVar3;
}


/* ===== 0x121a80  ~basic_string  (24 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::~basic_string() */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
~basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this)
{
  if (((byte)*this & 1) == 0) {
    return;
  }
  operator_delete(*(void **)(this + 0x10));
  return;
}


/* ===== 0x121a98  find_first_not_of  (140 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_first_not_of(char const*, unsigned long, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_first_not_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                  *this,char *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  void *pvVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  long lVar5;
  
  uVar1 = *(ulong *)(this + 8);
  pbVar2 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)*this & 1) == 0) {
    pbVar2 = this + 1;
    uVar1 = (ulong)((byte)*this >> 1);
  }
  lVar5 = uVar1 - param_2;
  if (param_2 <= uVar1 && lVar5 != 0) {
    pbVar4 = pbVar2 + param_2;
    if (param_3 == 0) {
LAB_00121b08:
      return (long)pbVar4 - (long)pbVar2;
    }
    do {
      pvVar3 = memchr(param_1,(uint)(byte)*pbVar4,param_3);
      if (pvVar3 == (void *)0x0) goto LAB_00121b08;
      lVar5 = lVar5 + -1;
      pbVar4 = pbVar4 + 1;
    } while (lVar5 != 0);
  }
  return -1;
}


/* ===== 0x121b24  insert  (448 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned long, unsigned long, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,char param_3)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar6;
  
  bVar4 = *this;
  uVar3 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar3 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  if (param_2 != 0) {
    uVar5 = *(ulong *)this;
    uVar6 = 0x16;
    if (((byte)bVar4 & 1) != 0) {
      uVar6 = (uVar5 & 0xfffffffffffffffe) - 1;
    }
    if (uVar6 - uVar3 < param_2) {
      uVar1 = uVar3 + param_2;
      if (-uVar6 - 9 < uVar1 - uVar6) {
                    /* WARNING: Subroutine does not return */
        FUN_001218b0(this);
      }
      __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
               (this + 0x10);
      if ((uVar5 & 1) == 0) {
        __src = this + 1;
      }
      if (uVar6 < 0x7ffffffffffffff3) {
        uVar5 = uVar1;
        if (uVar1 <= uVar6 * 2) {
          uVar5 = uVar6 * 2;
        }
        if (uVar5 < 0x17) {
          uVar6 = 0x17;
        }
        else {
          uVar6 = (uVar5 & 0xfffffffffffffff8) + 8;
          if ((uVar5 | 7) != 0x17) {
            uVar6 = uVar5 | 7;
          }
          uVar6 = uVar6 + 1;
        }
      }
      else {
        uVar6 = 0xfffffffffffffff7;
      }
      __dest = operator_new(uVar6);
      if (param_1 != 0) {
        memmove(__dest,__src,param_1);
      }
      if (uVar3 - param_1 != 0) {
        memmove(__dest + param_2 + param_1,__src + param_1,uVar3 - param_1);
      }
      if (((byte)bVar4 & 1) != 0) {
        operator_delete(__src);
      }
      *(ulong *)(this + 8) = uVar1;
      *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
       (this + 0x10) = __dest;
      *(ulong *)this = uVar6 | 1;
    }
    else {
      __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
      if ((uVar5 & 1) == 0) {
        __dest = this + 1;
      }
      if (uVar3 - param_1 != 0) {
        memmove(__dest + param_1 + param_2,__dest + param_1,uVar3 - param_1);
      }
    }
    memset(__dest + param_1,(uint)(byte)param_3,param_2);
    lVar2 = uVar3 + param_2;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar2 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar2;
    }
    __dest[lVar2] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x121ce4  FUN_00121ce4  (308 bytes) ===== */

void FUN_00121ce4(ulong *param_1,ulong param_2,ulong param_3,long param_4,size_t param_5,
                 long param_6,long param_7)
{
  ulong uVar1;
  size_t __n;
  void *__dest;
  byte *__src;
  ulong uVar2;
  
  if (-param_2 - 9 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(param_1);
  }
  __src = (byte *)param_1[2];
  if ((*param_1 & 1) == 0) {
    __src = (byte *)((long)param_1 + 1);
  }
  if (param_2 < 0x7ffffffffffffff3) {
    uVar1 = param_3 + param_2;
    if (param_3 + param_2 <= param_2 * 2) {
      uVar1 = param_2 * 2;
    }
    if (uVar1 < 0x17) {
      uVar2 = 0x17;
    }
    else {
      uVar2 = (uVar1 & 0xfffffffffffffff8) + 8;
      if ((uVar1 | 7) != 0x17) {
        uVar2 = uVar1 | 7;
      }
      uVar2 = uVar2 + 1;
    }
  }
  else {
    uVar2 = 0xfffffffffffffff7;
  }
  __dest = operator_new(uVar2);
  if (param_5 != 0) {
    memmove(__dest,__src,param_5);
  }
  __n = param_4 - (param_6 + param_5);
  if (__n != 0) {
    memmove((void *)((long)__dest + param_7 + param_5),__src + param_6 + param_5,__n);
  }
  if (param_2 != 0x16) {
    operator_delete(__src);
  }
  *param_1 = uVar2 | 1;
  param_1[1] = (param_4 - param_6) + param_7;
  param_1[2] = (ulong)__dest;
  return;
}


/* ===== 0x121e18  operator=  (52 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::TEMPNAMEPLACEHOLDERVALUE(char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
operator=(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         char param_1)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  
  if (((byte)*this & 1) == 0) {
    pbVar1 = this + 1;
    *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x2;
  }
  else {
    pbVar1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    *(undefined8 *)(this + 8) = 1;
  }
  *pbVar1 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)param_1;
  pbVar1[1] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x121e4c  __init  (160 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(char const*, unsigned long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  
  if (0xfffffffffffffff7 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  if (param_2 < 0x17) {
    __dest = this + 1;
    *this = SUB41((int)param_2 << 1,0);
    if (param_2 == 0) goto LAB_00121ecc;
  }
  else {
    uVar1 = (param_2 & 0xfffffffffffffff8) + 8;
    if ((param_2 | 7) != 0x17) {
      uVar1 = param_2 | 7;
    }
    __dest = operator_new(uVar1 + 1);
    *(ulong *)(this + 8) = param_2;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 + 1 | 1;
  }
  memmove(__dest,param_1,param_2);
LAB_00121ecc:
  __dest[param_2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x121eec  at  (68 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::at(unsigned long) const */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::at
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)bVar2 & 1) == 0) {
    pbVar3 = this + 1;
  }
  return pbVar3 + param_1;
}


/* ===== 0x121f30  insert  (284 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned long, char const*, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char *param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  bVar4 = *this;
  uVar2 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  uVar3 = 0x16;
  if (((byte)bVar4 & 1) != 0) {
    uVar3 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if (uVar3 - uVar2 < param_3) {
    __grow_by_and_replace(this,uVar3,(uVar2 + param_3) - uVar3,uVar2,param_1,0,param_3,param_2);
  }
  else if (param_3 != 0) {
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((*(ulong *)this & 1) == 0) {
      pbVar5 = this + 1;
    }
    if (uVar2 - param_1 != 0) {
      __src = pbVar5 + param_1;
      uVar3 = param_3;
      if (pbVar5 + uVar2 <= param_2 || param_2 < __src) {
        uVar3 = 0;
      }
      param_2 = param_2 + uVar3;
      memmove(__src + param_3,__src,uVar2 - param_1);
    }
    memmove(pbVar5 + param_1,param_2,param_3);
    lVar1 = uVar2 + param_3;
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


/* ===== 0x12204c  find_first_of  (124 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_first_of(char const*, unsigned long, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_first_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
             char *param_1,ulong param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  long lVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  lVar3 = -1;
  uVar5 = *(ulong *)(this + 8);
  pbVar2 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)*this & 1) == 0) {
    pbVar2 = this + 1;
    uVar5 = (ulong)((byte)*this >> 1);
  }
  if ((param_3 != 0) && (param_2 < uVar5)) {
    pbVar1 = pbVar2 + uVar5;
    pbVar4 = pbVar2 + param_2;
    do {
      uVar5 = param_3;
      pbVar6 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               param_1;
      do {
        if (*pbVar4 == *pbVar6) goto LAB_001220b8;
        uVar5 = uVar5 - 1;
        pbVar6 = pbVar6 + 1;
      } while (uVar5 != 0);
      pbVar4 = pbVar4 + 1;
    } while (pbVar4 != pbVar1);
    pbVar4 = pbVar1;
LAB_001220b8:
    lVar3 = (long)pbVar4 - (long)pbVar2;
    if (pbVar4 == pbVar1) {
      lVar3 = -1;
    }
  }
  return lVar3;
}


/* ===== 0x1220c8  replace  (308 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned long, unsigned long, unsigned long, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,ulong param_3,char param_4)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar4;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  bVar4 = *this;
  uVar2 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  uVar5 = uVar2 - param_1;
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  uVar3 = uVar5;
  if (param_2 <= uVar5) {
    uVar3 = param_2;
  }
  lVar1 = 0x16;
  if (((byte)bVar4 & 1) != 0) {
    lVar1 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if ((uVar3 - uVar2) + lVar1 < param_3) {
    FUN_00121ce4(this,lVar1,((uVar2 + param_3) - lVar1) - uVar3,uVar2,param_1,uVar3,param_3);
    pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
  }
  else {
    pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((*(ulong *)this & 1) == 0) {
      pbVar6 = this + 1;
    }
    if ((param_2 < uVar5) && (param_3 != uVar3)) {
      memmove(pbVar6 + param_3 + param_1,pbVar6 + uVar3 + param_1,uVar5 - uVar3);
    }
    if (param_3 == 0) goto LAB_001221b0;
  }
  memset(pbVar6 + param_1,(uint)(byte)param_4,param_3);
LAB_001221b0:
  lVar1 = (param_3 - uVar3) + uVar2;
  if (((byte)*this & 1) == 0) {
    *this = SUB41((int)lVar1 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar1;
  }
  pbVar6[lVar1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x1221fc  assign  (8 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(char const*, unsigned long) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     assign(char *param_1,ulong param_2)
{
  FUN_00122204();
  return;
}


/* ===== 0x122204  FUN_00122204  (332 bytes) ===== */

ulong * FUN_00122204(ulong *param_1,void *param_2,size_t param_3)
{
  ulong uVar1;
  byte *__dest;
  uint uVar2;
  ulong uVar3;
  byte *pbVar4;
  ulong uVar5;
  
  uVar3 = *param_1;
  uVar1 = *param_1;
  uVar2 = (uint)uVar3 & 0xff;
  uVar5 = 0x16;
  if ((uVar1 & 1) != 0) {
    uVar5 = (uVar3 & 0xfffffffffffffffe) - 1;
  }
  if (uVar5 < param_3) {
    if (-uVar5 - 10 < param_3 - uVar5) {
                    /* WARNING: Subroutine does not return */
      FUN_001218b0(param_1);
    }
    pbVar4 = (byte *)param_1[2];
    if ((uVar3 & 1) == 0) {
      pbVar4 = (byte *)((long)param_1 + 1);
    }
    if (uVar5 < 0x7ffffffffffffff3) {
      uVar3 = param_3;
      if (param_3 <= uVar5 * 2) {
        uVar3 = uVar5 * 2;
      }
      if (uVar3 < 0x17) {
        uVar5 = 0x17;
      }
      else {
        uVar5 = (uVar3 & 0xfffffffffffffff8) + 8;
        if ((uVar3 | 7) != 0x17) {
          uVar5 = uVar3 | 7;
        }
        uVar5 = uVar5 + 1;
      }
    }
    else {
      uVar5 = 0xfffffffffffffff7;
    }
    __dest = operator_new(uVar5);
    memcpy(__dest,param_2,param_3);
    if ((uVar1 & 1) != 0) {
      operator_delete(pbVar4);
    }
    param_1[2] = (ulong)__dest;
    *param_1 = uVar5 | 1;
  }
  else {
    __dest = (byte *)param_1[2];
    if ((uVar3 & 1) == 0) {
      __dest = (byte *)((long)param_1 + 1);
    }
    if (param_3 != 0) {
      memmove(__dest,param_2,param_3);
      uVar2 = (uint)(byte)*param_1;
    }
    if ((uVar2 & 1) == 0) {
      *(byte *)param_1 = (byte)((int)param_3 << 1);
      goto LAB_00122324;
    }
  }
  param_1[1] = param_3;
LAB_00122324:
  __dest[param_3] = 0;
  return param_1;
}


/* ===== 0x122350  reserve  (356 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::reserve(unsigned long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::reserve
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1)
{
  ulong uVar1;
  ulong uVar2;
  bool bVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  uint uVar7;
  
  if (0xfffffffffffffff7 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  uVar5 = *(ulong *)this;
  uVar4 = (uVar5 & 0xfffffffffffffffe) - 1;
  uVar1 = 0x16;
  if (((byte)*this & 1) != 0) {
    uVar1 = uVar4;
  }
  if (param_1 <= uVar1) {
    return;
  }
  uVar1 = uVar5 >> 1 & 0x7f;
  if ((uVar5 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  uVar2 = uVar1;
  if (uVar1 <= param_1) {
    uVar2 = param_1;
  }
  if (uVar2 < 0x17) {
    if ((uVar5 & 1) == 0) {
      return;
    }
    uVar6 = 0x16;
  }
  else {
    uVar6 = (uVar2 & 0xfffffffffffffff8) + 8;
    if ((uVar2 | 7) != 0x17) {
      uVar6 = uVar2 | 7;
    }
    uVar2 = 0x16;
    if ((uVar5 & 1) != 0) {
      uVar2 = uVar4;
    }
    if (uVar6 == uVar2) {
      return;
    }
    if (0x16 < uVar6) {
      uVar4 = uVar6 + 1;
      if (uVar2 < uVar6) {
        __dest = operator_new(uVar4);
      }
      else {
                    /* try { // try from 00122484 to 0012248b has its CatchHandler @ 001224b4 */
        __dest = operator_new(uVar4);
      }
      __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
               (this + 0x10);
      uVar7 = (uint)uVar5 & 1;
      bVar3 = true;
      if ((uVar5 & 1) == 0) {
        __src = this + 1;
      }
      goto joined_r0x001224a4;
    }
  }
  __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 0x10);
  bVar3 = false;
  __dest = this + 1;
  uVar4 = uVar6 + 1;
  uVar7 = 1;
joined_r0x001224a4:
  if (uVar1 != 0xffffffffffffffff) {
    memmove(__dest,__src,uVar1 + 1);
  }
  if (uVar7 != 0) {
    operator_delete(__src);
  }
  if (bVar3) {
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar4 | 1;
    *(ulong *)(this + 8) = uVar1;
  }
  else {
    *this = SUB41((int)uVar1 << 1,0);
  }
  return;
}


/* ===== 0x1224d4  append  (212 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(char const*, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  uVar4 = *(ulong *)this;
  uVar2 = 0x16;
  if (((byte)*this & 1) != 0) {
    uVar2 = (uVar4 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = uVar4 >> 1 & 0x7f;
  if ((uVar4 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar2 - uVar3 < param_2) {
    __grow_by_and_replace(this,uVar2,(param_2 - uVar2) + uVar3,uVar3,uVar3,0,param_2,param_1);
  }
  else if (param_2 != 0) {
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((uVar4 & 1) == 0) {
      pbVar5 = this + 1;
    }
    memmove(pbVar5 + uVar3,param_1,param_2);
    lVar1 = uVar3 + param_2;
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


/* ===== 0x1225a8  assign  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          basic_string *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  basic_string bVar3;
  basic_string *pbVar4;
  
  bVar3 = *param_1;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(param_1 + 8);
  }
  if (uVar1 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar4 = *(basic_string **)(param_1 + 0x10);
  uVar2 = uVar1 - param_2;
  if (param_3 <= uVar1 - param_2) {
    uVar2 = param_3;
  }
  if (((byte)bVar3 & 1) == 0) {
    pbVar4 = param_1 + 1;
  }
  FUN_00122204(this,pbVar4 + param_2,uVar2);
  return;
}


/* ===== 0x1225f8  copy  (112 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::copy(char*, unsigned long, unsigned long) const */
size_t __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::copy
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  __n = uVar1 - param_3;
  if (param_2 <= uVar1 - param_3) {
    __n = param_2;
  }
  if (__n != 0) {
    pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if (((byte)bVar2 & 1) == 0) {
      pbVar3 = this + 1;
    }
    memmove(param_1,pbVar3 + param_3,__n);
  }
  return __n;
}


/* ===== 0x122668  basic_string  (220 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long, unsigned long, std::__ndk1::allocator<char>
   const&) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     basic_string(basic_string *param_1,ulong param_2,ulong param_3,allocator *param_4)
{
  allocator *__n;
  ulong uVar1;
  byte bVar2;
  long lVar3;
  basic_string *__dest;
  
  bVar2 = *(byte *)param_2;
  uVar1 = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 8);
  }
  if (uVar1 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(param_1);
  }
  lVar3 = *(long *)(param_2 + 0x10);
  if ((bVar2 & 1) == 0) {
    lVar3 = param_2 + 1;
  }
  __n = (allocator *)(uVar1 - param_3);
  if (param_4 <= (allocator *)(uVar1 - param_3)) {
    __n = param_4;
  }
  if ((allocator *)0xfffffffffffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(param_1);
  }
  if (__n < (allocator *)0x17) {
    __dest = param_1 + 1;
    *param_1 = SUB41((int)__n << 1,0);
    if (__n == (allocator *)0x0) goto LAB_00122718;
  }
  else {
    uVar1 = ((ulong)__n & 0xfffffffffffffff8) + 8;
    if (((ulong)__n | 7) != 0x17) {
      uVar1 = (ulong)__n | 7;
    }
    __dest = operator_new(uVar1 + 1);
    *(allocator **)(param_1 + 8) = __n;
    *(basic_string **)(param_1 + 0x10) = __dest;
    *(ulong *)param_1 = uVar1 + 1 | 1;
  }
  memmove(__dest,(void *)(lVar3 + param_3),(size_t)__n);
LAB_00122718:
  __dest[(long)__n] = (basic_string)0x0;
  return;
}


/* ===== 0x122744  find  (112 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find(char, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::find
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  void *pvVar3;
  long lVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_2 || uVar1 - param_2 == 0) {
    return -1;
  }
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)bVar2 & 1) == 0) {
    pbVar5 = this + 1;
  }
  pvVar3 = memchr(pbVar5 + param_2,(uint)(byte)param_1,uVar1 - param_2);
  lVar4 = (long)pvVar3 - (long)pbVar5;
  if (pvVar3 == (void *)0x0) {
    lVar4 = -1;
  }
  return lVar4;
}


/* ===== 0x1227b4  __init  (160 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(unsigned long, char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char param_2)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__s;
  
  if (0xfffffffffffffff7 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  if (param_1 < 0x17) {
    __s = this + 1;
    *this = SUB41((int)param_1 << 1,0);
    if (param_1 == 0) goto LAB_00122834;
  }
  else {
    uVar1 = (param_1 & 0xfffffffffffffff8) + 8;
    if ((param_1 | 7) != 0x17) {
      uVar1 = param_1 | 7;
    }
    __s = operator_new(uVar1 + 1);
    *(ulong *)(this + 8) = param_1;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __s;
    *(ulong *)this = uVar1 + 1 | 1;
  }
  memset(__s,(uint)(byte)param_2,param_1);
LAB_00122834:
  __s[param_1] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0
  ;
  return;
}


/* ===== 0x122854  insert  (76 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned long, char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  insert(this,param_1,param_2,sVar1);
  return;
}


/* ===== 0x1228a0  find_last_of  (136 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_last_of(char const*, unsigned long, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_last_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            char *param_1,ulong param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  void *pvVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  ulong uVar4;
  
  bVar1 = *this;
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)bVar1 & 1) == 0) {
    pbVar3 = this + 1;
  }
  if (param_3 == 0) {
LAB_0012290c:
    uVar4 = 0xffffffffffffffff;
  }
  else {
    uVar4 = (ulong)((byte)bVar1 >> 1);
    if (((byte)bVar1 & 1) != 0) {
      uVar4 = *(ulong *)(this + 8);
    }
    if (param_2 < uVar4) {
      uVar4 = param_2 + 1;
    }
    do {
      if (uVar4 == 0) goto LAB_0012290c;
      pvVar2 = memchr(param_1,(uint)(byte)pbVar3[uVar4 - 1],param_3);
      uVar4 = uVar4 - 1;
    } while (pvVar2 == (void *)0x0);
  }
  return uVar4;
}


/* ===== 0x122928  __grow_by  (300 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__grow_by(unsigned long, unsigned long, unsigned long, unsigned long, unsigned long, unsigned
   long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
__grow_by(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         ulong param_1,ulong param_2,ulong param_3,ulong param_4,ulong param_5,ulong param_6)
{
  ulong uVar1;
  size_t __n;
  void *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar2;
  
  if (-param_1 - 9 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(this);
  }
  __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 0x10);
  if (((byte)*this & 1) == 0) {
    __src = this + 1;
  }
  if (param_1 < 0x7ffffffffffffff3) {
    uVar1 = param_2 + param_1;
    if (param_2 + param_1 <= param_1 * 2) {
      uVar1 = param_1 * 2;
    }
    if (uVar1 < 0x17) {
      uVar2 = 0x17;
    }
    else {
      uVar2 = (uVar1 & 0xfffffffffffffff8) + 8;
      if ((uVar1 | 7) != 0x17) {
        uVar2 = uVar1 | 7;
      }
      uVar2 = uVar2 + 1;
    }
  }
  else {
    uVar2 = 0xfffffffffffffff7;
  }
  __dest = operator_new(uVar2);
  if (param_4 != 0) {
    memmove(__dest,__src,param_4);
  }
  __n = param_3 - (param_5 + param_4);
  if (__n != 0) {
    memmove((void *)((long)__dest + param_6 + param_4),__src + param_5 + param_4,__n);
  }
  if (param_1 != 0x16) {
    operator_delete(__src);
  }
  *(void **)(this + 0x10) = __dest;
  *(ulong *)this = uVar2 | 1;
  return;
}


/* ===== 0x122a54  push_back  (308 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::push_back(char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
push_back(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         char param_1)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  void *__dest;
  ulong uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  ulong __n;
  ulong uVar4;
  
  bVar1 = *this;
  if (((byte)bVar1 & 1) == 0) {
    if (bVar1 != (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
                 0x2c) {
      uVar4 = (ulong)((byte)bVar1 >> 1);
      pbVar3 = this + 1;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)bVar1 + 2);
      goto LAB_00122b5c;
    }
    pbVar3 = this + 1;
    __n = 0x16;
LAB_00122ac4:
    uVar2 = __n * 2;
    if (uVar2 < __n + 1) {
      uVar2 = __n + 1;
    }
    if (uVar2 < 0x17) {
      uVar4 = 0x17;
    }
    else {
      uVar4 = (uVar2 & 0xfffffffffffffff8) + 8;
      if ((uVar2 | 7) != 0x17) {
        uVar4 = uVar2 | 7;
      }
      uVar4 = uVar4 + 1;
    }
LAB_00122b1c:
    __dest = operator_new(uVar4);
    memmove(__dest,pbVar3,__n);
    if (__n != 0x16) {
      operator_delete(pbVar3);
    }
    *(void **)(this + 0x10) = __dest;
    *(ulong *)this = uVar4 | 1;
    uVar4 = __n;
  }
  else {
    uVar4 = *(ulong *)(this + 8);
    __n = (*(ulong *)this & 0xfffffffffffffffe) - 1;
    if (uVar4 == __n) {
      if ((*(ulong *)this & 0xfffffffffffffffe) == 0xfffffffffffffff8) {
                    /* WARNING: Subroutine does not return */
        FUN_001218b0(this);
      }
      pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
      if (__n < 0x7ffffffffffffff3) goto LAB_00122ac4;
      uVar4 = 0xfffffffffffffff7;
      goto LAB_00122b1c;
    }
  }
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  *(ulong *)(this + 8) = uVar4 + 1;
LAB_00122b5c:
  pbVar3[uVar4] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)param_1;
  (pbVar3 + uVar4)[1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x122b88  append  (388 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(unsigned long, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char param_2)
{
  ulong uVar1;
  size_t __n;
  ulong uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar4;
  long lVar5;
  
  if (param_1 != 0) {
    uVar2 = *(ulong *)this;
    bVar3 = *this;
    uVar4 = 0x16;
    if (((byte)bVar3 & 1) != 0) {
      uVar4 = (uVar2 & 0xfffffffffffffffe) - 1;
    }
    __n = uVar2 >> 1 & 0x7f;
    if ((uVar2 & 1) != 0) {
      __n = *(size_t *)(this + 8);
    }
    if (uVar4 - __n < param_1) {
      uVar1 = __n + param_1;
      if (-uVar4 - 9 < uVar1 - uVar4) {
                    /* WARNING: Subroutine does not return */
        FUN_001218b0(this);
      }
      __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
               (this + 0x10);
      if ((uVar2 & 1) == 0) {
        __src = this + 1;
      }
      if (uVar4 < 0x7ffffffffffffff3) {
        if (uVar1 <= uVar4 * 2) {
          uVar1 = uVar4 * 2;
        }
        if (uVar1 < 0x17) {
          uVar4 = 0x17;
        }
        else {
          uVar4 = (uVar1 & 0xfffffffffffffff8) + 8;
          if ((uVar1 | 7) != 0x17) {
            uVar4 = uVar1 | 7;
          }
          uVar4 = uVar4 + 1;
        }
      }
      else {
        uVar4 = 0xfffffffffffffff7;
      }
      __dest = operator_new(uVar4);
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      if (((byte)bVar3 & 1) != 0) {
        operator_delete(__src);
      }
      *(size_t *)(this + 8) = __n;
      *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
       (this + 0x10) = __dest;
      *(ulong *)this = uVar4 | 1;
    }
    else {
      __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
      if ((uVar2 & 1) == 0) {
        __dest = this + 1;
      }
    }
    lVar5 = __n + param_1;
    memset(__dest + __n,(uint)(byte)param_2,param_1);
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar5 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar5;
    }
    __dest[lVar5] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x122d0c  rfind  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::rfind(char, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::rfind
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char param_1,ulong param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  long lVar2;
  ulong uVar3;
  
  pbVar1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  uVar3 = (ulong)((byte)*this >> 1);
  if (((byte)*this & 1) == 0) {
    pbVar1 = this + 1;
  }
  else {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar3 != 0) {
    if (param_2 < uVar3) {
      uVar3 = param_2 + 1;
    }
    while (uVar3 != 0) {
      lVar2 = uVar3 - 1;
      uVar3 = uVar3 - 1;
      if (pbVar1[lVar2] ==
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)param_1) {
        return uVar3;
      }
    }
  }
  return 0xffffffffffffffff;
}


/* ===== 0x122d5c  assign  (324 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(unsigned long, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__s;
  ulong uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  ulong uVar4;
  
  uVar2 = *(ulong *)this;
  bVar1 = *this;
  uVar4 = 0x16;
  if (((byte)bVar1 & 1) != 0) {
    uVar4 = (uVar2 & 0xfffffffffffffffe) - 1;
  }
  if (uVar4 < param_1) {
    if (-uVar4 - 9 < param_1 - uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_001218b0(this);
    }
    pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((uVar2 & 1) == 0) {
      pbVar3 = this + 1;
    }
    if (uVar4 < 0x7ffffffffffffff3) {
      uVar2 = param_1;
      if (param_1 <= uVar4 * 2) {
        uVar2 = uVar4 * 2;
      }
      if (uVar2 < 0x17) {
        uVar4 = 0x17;
      }
      else {
        uVar4 = (uVar2 & 0xfffffffffffffff8) + 8;
        if ((uVar2 | 7) != 0x17) {
          uVar4 = uVar2 | 7;
        }
        uVar4 = uVar4 + 1;
      }
    }
    else {
      uVar4 = 0xfffffffffffffff7;
    }
    __s = operator_new(uVar4);
    if (((byte)bVar1 & 1) != 0) {
      operator_delete(pbVar3);
    }
    *(undefined8 *)(this + 8) = 0;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __s;
    *(ulong *)this = uVar4 | 1;
LAB_00122e58:
    memset(__s,(uint)(byte)param_2,param_1);
    if (((byte)*this & 1) == 0) {
LAB_00122e08:
      *this = SUB41((int)param_1 << 1,0);
      goto LAB_00122e74;
    }
  }
  else {
    __s = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 0x10);
    if ((uVar2 & 1) == 0) {
      __s = this + 1;
    }
    if (param_1 != 0) goto LAB_00122e58;
    if ((uVar2 & 1) == 0) goto LAB_00122e08;
  }
  *(ulong *)(this + 8) = param_1;
LAB_00122e74:
  __s[param_1] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0
  ;
  return this;
}


/* ===== 0x122ea0  erase  (120 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::erase(unsigned long, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::erase
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  if (param_2 == 0xffffffffffffffff) {
    if (((byte)bVar2 & 1) == 0) {
      pbVar3 = this + 1;
      *this = SUB41((int)param_1 << 1,0);
    }
    else {
      pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
      *(ulong *)(this + 8) = param_1;
    }
    pbVar3[param_1] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  else {
    FUN_00122f18();
  }
  return this;
}


/* ===== 0x122f18  FUN_00122f18  (148 bytes) ===== */

void FUN_00122f18(byte *param_1,long param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  byte *pbVar3;
  byte bVar4;
  ulong uVar5;
  long lVar6;
  
  if (param_3 != 0) {
    bVar4 = *param_1;
    uVar2 = *(ulong *)(param_1 + 8);
    pbVar3 = *(byte **)(param_1 + 0x10);
    if ((bVar4 & 1) == 0) {
      pbVar3 = param_1 + 1;
      uVar2 = (ulong)(bVar4 >> 1);
    }
    uVar5 = uVar2 - param_2;
    uVar1 = uVar5;
    if (param_3 <= uVar5) {
      uVar1 = param_3;
    }
    if (param_3 < uVar5) {
      memmove(pbVar3 + param_2,pbVar3 + param_2 + uVar1,uVar5 - uVar1);
      bVar4 = *param_1;
    }
    lVar6 = uVar2 - uVar1;
    if ((bVar4 & 1) == 0) {
      *param_1 = (byte)((int)lVar6 << 1);
    }
    else {
      *(long *)(param_1 + 8) = lVar6;
    }
    pbVar3[lVar6] = 0;
  }
  return;
}


/* ===== 0x122fac  append  (264 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long, unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          basic_string *param_1,ulong param_2,ulong param_3)
{
  long lVar1;
  ulong __n;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  basic_string bVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  basic_string *pbVar7;
  
  bVar5 = *param_1;
  uVar2 = (ulong)((byte)bVar5 >> 1);
  if (((byte)bVar5 & 1) != 0) {
    uVar2 = *(ulong *)(param_1 + 8);
  }
  if (uVar2 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  uVar4 = *(ulong *)this;
  pbVar7 = *(basic_string **)(param_1 + 0x10);
  if (((byte)bVar5 & 1) == 0) {
    pbVar7 = param_1 + 1;
  }
  __n = uVar2 - param_2;
  if (param_3 <= uVar2 - param_2) {
    __n = param_3;
  }
  uVar2 = 0x16;
  if (((byte)*this & 1) != 0) {
    uVar2 = (uVar4 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = uVar4 >> 1 & 0x7f;
  if ((uVar4 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar2 - uVar3 < __n) {
    __grow_by_and_replace
              (this,uVar2,(__n - uVar2) + uVar3,uVar3,uVar3,0,__n,(char *)(pbVar7 + param_2));
  }
  else if (__n != 0) {
    pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((uVar4 & 1) == 0) {
      pbVar6 = this + 1;
    }
    memmove(pbVar6 + uVar3,pbVar7 + param_2,__n);
    lVar1 = uVar3 + __n;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    pbVar6[lVar1] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x1230b4  compare  (124 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(char const*) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__s1;
  uint uVar1;
  size_t sVar2;
  ulong uVar3;
  uint uVar4;
  
  sVar2 = strlen(param_1);
  if (sVar2 == 0xffffffffffffffff) {
                    /* try { // try from 00123128 to 0012312f has its CatchHandler @ 00123130 */
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  uVar3 = (ulong)((byte)*this >> 1);
  __s1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
          (this + 0x10);
  if (((byte)*this & 1) == 0) {
    __s1 = this + 1;
  }
  else {
    uVar3 = *(ulong *)(this + 8);
  }
  __n = uVar3;
  if (sVar2 <= uVar3) {
    __n = sVar2;
  }
  uVar4 = (uint)(sVar2 < uVar3);
  if (sVar2 > uVar3) {
    uVar4 = 0xffffffff;
  }
  uVar1 = memcmp(__s1,param_1,__n);
  if (uVar1 != 0) {
    uVar4 = uVar1;
  }
  return uVar4;
}


/* ===== 0x123134  compare  (128 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned long, unsigned long, char const*, unsigned long) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,char *param_3,ulong param_4)
{
  ulong uVar1;
  ulong uVar2;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar3;
  uint uVar4;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if ((param_4 == 0xffffffffffffffff) || (uVar1 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  uVar2 = uVar1 - param_1;
  if (param_2 <= uVar1 - param_1) {
    uVar2 = param_2;
  }
  if (((byte)bVar3 & 1) == 0) {
    pbVar6 = this + 1;
  }
  __n = uVar2;
  if (param_4 <= uVar2) {
    __n = param_4;
  }
  uVar5 = (uint)(param_4 < uVar2);
  if (param_4 > uVar2) {
    uVar5 = 0xffffffff;
  }
  uVar4 = memcmp(pbVar6 + param_1,param_3,__n);
  if (uVar4 != 0) {
    uVar5 = uVar4;
  }
  return uVar5;
}


/* ===== 0x1231b4  FUN_001231b4  (20 bytes) ===== */

void FUN_001231b4(void)
{
  __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x1231c8  compare  (164 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned long, unsigned long, char const*) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,char *param_3)
{
  ulong uVar1;
  ulong uVar2;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar3;
  uint uVar4;
  size_t sVar5;
  uint uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar7;
  
  sVar5 = strlen(param_3);
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if ((sVar5 == 0xffffffffffffffff) || (uVar1 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8(this);
  }
  pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  uVar2 = uVar1 - param_1;
  if (param_2 <= uVar1 - param_1) {
    uVar2 = param_2;
  }
  if (((byte)bVar3 & 1) == 0) {
    pbVar7 = this + 1;
  }
  __n = uVar2;
  if (sVar5 <= uVar2) {
    __n = sVar5;
  }
  uVar6 = (uint)(sVar5 < uVar2);
  if (sVar5 > uVar2) {
    uVar6 = 0xffffffff;
  }
  uVar4 = memcmp(pbVar7 + param_1,param_3,__n);
  if (uVar4 != 0) {
    uVar6 = uVar4;
  }
  return uVar6;
}


/* ===== 0x12326c  at  (68 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::at(unsigned long) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::at
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)bVar2 & 1) == 0) {
    pbVar3 = this + 1;
  }
  return pbVar3 + param_1;
}


/* ===== 0x1232b0  assign  (8 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(char const*) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     assign(char *param_1)
{
  FUN_001232b8();
  return;
}


/* ===== 0x1232b8  FUN_001232b8  (60 bytes) ===== */

void FUN_001232b8(undefined8 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00122204(param_1,param_2,sVar1);
  return;
}


/* ===== 0x1232f4  find  (208 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find(char const*, unsigned long, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::find
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,ulong param_2,ulong param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  ulong uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  byte bVar4;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  long lVar7;
  
  uVar2 = *(ulong *)(this + 8);
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  if (((byte)*this & 1) == 0) {
    pbVar3 = this + 1;
    uVar2 = (ulong)((byte)*this >> 1);
  }
  if (uVar2 < param_2) {
    param_2 = 0xffffffffffffffff;
  }
  else if (param_3 != 0) {
    pbVar6 = pbVar3 + param_2;
    pbVar1 = pbVar3 + uVar2;
    lVar7 = (long)pbVar1 - (long)pbVar6;
    if ((long)param_3 <= lVar7) {
      bVar4 = *param_1;
      do {
        if ((0xfffffffffffffffe < lVar7 - param_3) ||
           (pbVar6 = memchr(pbVar6,(uint)bVar4,(lVar7 - param_3) + 1),
           pbVar6 == (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)0x0)) break;
        iVar5 = memcmp(pbVar6,param_1,param_3);
        if (iVar5 == 0) goto LAB_00123354;
        pbVar6 = pbVar6 + 1;
        lVar7 = (long)pbVar1 - (long)pbVar6;
      } while ((long)param_3 <= lVar7);
    }
    pbVar6 = pbVar1;
LAB_00123354:
    param_2 = (long)pbVar6 - (long)pbVar3;
    if (pbVar6 == pbVar1) {
      param_2 = 0xffffffffffffffff;
    }
  }
  return param_2;
}


/* ===== 0x1233c4  compare  (176 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned long, unsigned long, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&, unsigned long, unsigned
   long) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,basic_string *param_3,ulong param_4,ulong param_5)
{
  int iVar1;
  ulong uVar2;
  ulong uVar3;
  size_t __n;
  ulong uVar4;
  basic_string *pbVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar6;
  int iVar7;
  int iVar8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar9;
  
  bVar6 = *this;
  uVar4 = *(ulong *)(param_3 + 8);
  pbVar5 = *(basic_string **)(param_3 + 0x10);
  if (((byte)*param_3 & 1) == 0) {
    pbVar5 = param_3 + 1;
    uVar4 = (ulong)((byte)*param_3 >> 1);
  }
  uVar3 = (ulong)((byte)bVar6 >> 1);
  if (((byte)bVar6 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (param_1 <= uVar3) {
    uVar2 = uVar3 - param_1;
    if (param_2 <= uVar3 - param_1) {
      uVar2 = param_2;
    }
    if (param_4 <= uVar4) {
      pbVar9 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 0x10);
      if (((byte)bVar6 & 1) == 0) {
        pbVar9 = this + 1;
      }
      uVar3 = uVar4 - param_4;
      if (param_5 <= uVar4 - param_4) {
        uVar3 = param_5;
      }
      __n = uVar3;
      if (uVar2 <= uVar3) {
        __n = uVar2;
      }
      iVar7 = memcmp(pbVar9 + param_1,pbVar5 + param_4,__n);
      iVar8 = 1;
      if (uVar2 < uVar3) {
        iVar8 = -1;
      }
      iVar1 = 0;
      if (uVar2 != uVar3) {
        iVar1 = iVar8;
      }
      if (iVar7 == 0) {
        iVar7 = iVar1;
      }
      return iVar7;
    }
  }
                    /* WARNING: Subroutine does not return */
  FUN_001260d4("string_view::substr");
}


/* ===== 0x123474  operator=  (556 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::TEMPNAMEPLACEHOLDERVALUE(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
operator=(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         basic_string *param_1)
{
  ulong uVar1;
  size_t __n;
  basic_string *__src;
  basic_string bVar2;
  ulong uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  void *pvVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  if (this != (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
              param_1) {
    bVar2 = *param_1;
    if (((byte)*this & 1) != 0) {
      __n = *(size_t *)(param_1 + 8);
      __src = *(basic_string **)(param_1 + 0x10);
      if (((byte)bVar2 & 1) == 0) {
        __src = param_1 + 1;
        __n = (ulong)((byte)bVar2 >> 1);
      }
      uVar3 = *(ulong *)this & 0xfffffffffffffffe;
      if (__n < uVar3) {
        pvVar5 = *(void **)(this + 0x10);
        *(size_t *)(this + 8) = __n;
        if (__n != 0) {
          memmove(pvVar5,__src,__n);
        }
      }
      else {
        if (-uVar3 - 9 < (__n - uVar3) + 1) {
                    /* WARNING: Subroutine does not return */
          FUN_001218b0(this);
        }
        pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **
                  )(this + 0x10);
        if ((*(ulong *)this & 1) == 0) {
          pbVar4 = this + 1;
        }
        if (uVar3 - 1 < 0x7ffffffffffffff3) {
          uVar3 = (uVar3 - 1) * 2;
          uVar1 = __n;
          if (__n <= uVar3) {
            uVar1 = uVar3;
          }
          if (uVar1 < 0x17) {
            uVar3 = 0x17;
          }
          else {
            uVar3 = (uVar1 & 0xfffffffffffffff8) + 8;
            if ((uVar1 | 7) != 0x17) {
              uVar3 = uVar1 | 7;
            }
            uVar3 = uVar3 + 1;
          }
        }
        else {
          uVar3 = 0xfffffffffffffff7;
        }
        pvVar5 = operator_new(uVar3);
        if (__n != 0) {
          memcpy(pvVar5,__src,__n);
        }
        operator_delete(pbVar4);
        *(size_t *)(this + 8) = __n;
        *(void **)(this + 0x10) = pvVar5;
        *(ulong *)this = uVar3 | 1;
      }
      *(undefined1 *)((long)pvVar5 + __n) = 0;
      return this;
    }
    if (((byte)bVar2 & 1) != 0) {
      uVar3 = *(ulong *)(param_1 + 8);
      pvVar5 = *(void **)(param_1 + 0x10);
      if (uVar3 < 0x17) {
        pbVar4 = this + 1;
        *this = SUB41((int)uVar3 << 1,0);
        if (uVar3 != 0) {
          memmove(pbVar4,pvVar5,uVar3);
        }
      }
      else {
        if (uVar3 + 9 < 0x1f) {
                    /* WARNING: Subroutine does not return */
          FUN_001218b0(this);
        }
        uVar1 = uVar3;
        if (uVar3 < 0x2d) {
          uVar1 = 0x2c;
        }
        pbVar4 = operator_new((uVar1 | 7) + 1);
        memcpy(pbVar4,pvVar5,uVar3);
        *(ulong *)(this + 8) = uVar3;
        *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
         (this + 0x10) = pbVar4;
        *(ulong *)this = (uVar1 | 7) + 2;
      }
      pbVar4[uVar3] =
           (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
      return this;
    }
    uVar7 = *(undefined8 *)(param_1 + 8);
    uVar6 = *(undefined8 *)param_1;
    *(undefined8 *)(this + 0x10) = *(undefined8 *)(param_1 + 0x10);
    *(undefined8 *)(this + 8) = uVar7;
    *(undefined8 *)this = uVar6;
  }
  return this;
}


/* ===== 0x1236a0  append  (228 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(char const*) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  __n = strlen(param_1);
  uVar4 = *(ulong *)this;
  uVar2 = 0x16;
  if (((byte)*this & 1) != 0) {
    uVar2 = (uVar4 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = uVar4 >> 1 & 0x7f;
  if ((uVar4 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar2 - uVar3 < __n) {
    __grow_by_and_replace(this,uVar2,(__n - uVar2) + uVar3,uVar3,uVar3,0,__n,param_1);
  }
  else if (__n != 0) {
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
    if ((uVar4 & 1) == 0) {
      pbVar5 = this + 1;
    }
    memmove(pbVar5 + uVar3,param_1,__n);
    lVar1 = uVar3 + __n;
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


/* ===== 0x123784  replace  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned long, unsigned long, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&, unsigned long, unsigned
   long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,ulong param_2,basic_string *param_3,ulong param_4,ulong param_5)
{
  ulong uVar1;
  ulong uVar2;
  basic_string bVar3;
  basic_string *pbVar4;
  
  bVar3 = *param_3;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(param_3 + 8);
  }
  if (uVar1 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar4 = *(basic_string **)(param_3 + 0x10);
  if (((byte)bVar3 & 1) == 0) {
    pbVar4 = param_3 + 1;
  }
  uVar2 = uVar1 - param_4;
  if (param_5 <= uVar1 - param_4) {
    uVar2 = param_5;
  }
  replace(this,param_1,param_2,(char *)(pbVar4 + param_4),uVar2);
  return;
}


/* ===== 0x1237d4  insert  (432 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(std::__ndk1::__wrap_iter<char const*>, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *param_2,
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  long lVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  ulong uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  bool bVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar7;
  ulong uVar8;
  size_t __n;
  ulong uVar9;
  
  uVar9 = *(ulong *)this;
  uVar3 = *(ulong *)(this + 8);
  bVar4 = *this;
  pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 0x10);
  pbVar1 = this + 1;
  bVar6 = ((byte)bVar4 & 1) == 0;
  if (bVar6) {
    uVar3 = (ulong)((byte)bVar4 >> 1);
    pbVar5 = this + 1;
  }
  else {
    pbVar5 = pbVar7;
  }
  uVar8 = 0x16;
  if (!bVar6) {
    uVar8 = (uVar9 & 0xfffffffffffffffe) - 1;
  }
  __n = (long)param_2 - (long)pbVar5;
  if (uVar8 == uVar3) {
    if (uVar3 == 0xfffffffffffffff7) {
                    /* WARNING: Subroutine does not return */
      FUN_001218b0(this);
    }
    __src = pbVar1;
    if ((uVar9 & 1) != 0) {
      __src = pbVar7;
    }
    if (uVar3 < 0x7ffffffffffffff3) {
      uVar8 = uVar3 * 2;
      if (uVar8 < uVar3 + 1) {
        uVar8 = uVar3 + 1;
      }
      if (uVar8 < 0x17) {
        uVar9 = 0x17;
      }
      else {
        uVar9 = (uVar8 & 0xfffffffffffffff8) + 8;
        if ((uVar8 | 7) != 0x17) {
          uVar9 = uVar8 | 7;
        }
        uVar9 = uVar9 + 1;
      }
    }
    else {
      uVar9 = 0xfffffffffffffff7;
    }
    __dest = operator_new(uVar9);
    if (pbVar5 != param_2) {
      memmove(__dest,__src,__n);
    }
    if (uVar3 - __n != 0) {
      memmove(__dest + __n + 1,__src + __n,uVar3 - __n);
    }
    if (((byte)bVar4 & 1) != 0) {
      operator_delete(__src);
    }
    *(ulong *)this = uVar9 | 1;
    *(ulong *)(this + 8) = uVar3 + 1;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
     (this + 0x10) = __dest;
  }
  else {
    __dest = pbVar1;
    if ((uVar9 & 1) != 0) {
      __dest = pbVar7;
    }
    if (uVar3 - __n != 0) {
      memmove(__dest + __n + 1,__dest + __n,uVar3 - __n);
    }
  }
  lVar2 = uVar3 + 1;
  __dest[__n] = param_3;
  __dest[lVar2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  bVar4 = *this;
  if (((byte)bVar4 & 1) == 0) {
    *this = SUB41((int)lVar2 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar2;
  }
  if (((byte)bVar4 & 1) != 0) {
    pbVar1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 0x10);
  }
  return pbVar1 + __n;
}


/* ===== 0x123984  resize  (76 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::resize(unsigned long, char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::resize
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,char param_2)
{
  ulong uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 <= param_1 && param_1 - uVar1 != 0) {
    append(this,param_1 - uVar1,param_2);
    return;
  }
  if (((byte)bVar2 & 1) == 0) {
    *this = SUB41((int)param_1 << 1,0);
    this[param_1 + 1] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
    return;
  }
  *(ulong *)(this + 8) = param_1;
  *(undefined1 *)(*(long *)(this + 0x10) + param_1) = 0;
  return;
}


/* ===== 0x1239d0  insert  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned long, std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          ulong param_1,basic_string *param_2,ulong param_3,ulong param_4)
{
  ulong uVar1;
  ulong uVar2;
  basic_string bVar3;
  basic_string *pbVar4;
  
  bVar3 = *param_2;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 8);
  }
  if (uVar1 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_001215e8();
  }
  pbVar4 = *(basic_string **)(param_2 + 0x10);
  if (((byte)bVar3 & 1) == 0) {
    pbVar4 = param_2 + 1;
  }
  uVar2 = uVar1 - param_3;
  if (param_4 <= uVar1 - param_3) {
    uVar2 = param_4;
  }
  insert(this,param_1,(char *)(pbVar4 + param_3),uVar2);
  return;
}


/* ===== 0x123a20  replace  (472 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned long, unsigned long, wchar_t const*, unsigned
   long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,wchar_t *param_3,ulong param_4)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  uVar4 = uVar1 - param_1;
  if (uVar1 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(this);
  }
  uVar6 = uVar4;
  if (param_2 <= uVar4) {
    uVar6 = param_2;
  }
  uVar5 = 4;
  if (((byte)bVar3 & 1) != 0) {
    uVar5 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if ((uVar6 - uVar1) + uVar5 < param_4) {
    __grow_by_and_replace
              (this,uVar5,((uVar1 + param_4) - uVar5) - uVar6,uVar1,param_1,uVar6,param_4,param_3);
    return this;
  }
  pbVar2 = this + 4;
  if ((*(ulong *)this & 1) != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if (param_4 == uVar6) {
    uVar6 = param_4;
  }
  else if (param_2 < uVar4) {
    __dest = pbVar2 + param_1 * 4;
    uVar5 = param_4 - uVar6;
    lVar7 = uVar4 - uVar6;
    if (param_4 < uVar6) {
      if (param_4 != 0) {
        memmove(__dest,param_3,param_4 << 2);
      }
      memmove(__dest + param_4 * 4,__dest + uVar6 * 4,lVar7 * 4);
      bVar3 = *this;
      goto joined_r0x00123b2c;
    }
    if ((param_3 < pbVar2 + uVar1 * 4) && (__dest + 4 <= param_3)) {
      if (param_3 < __dest + uVar6 * 4) {
        if (param_2 != 0) {
          memmove(__dest,param_3,uVar6 << 2);
        }
        param_3 = param_3 + param_4;
        param_1 = uVar6 + param_1;
        uVar6 = 0;
        param_4 = uVar5;
      }
      else {
        param_3 = param_3 + uVar5;
      }
    }
    memmove(pbVar2 + param_4 * 4 + param_1 * 4,pbVar2 + uVar6 * 4 + param_1 * 4,lVar7 * 4);
  }
  if (param_4 != 0) {
    memmove(pbVar2 + param_1 * 4,param_3,param_4 << 2);
  }
  bVar3 = *this;
  uVar5 = param_4 - uVar6;
joined_r0x00123b2c:
  lVar7 = uVar5 + uVar1;
  if (((byte)bVar3 & 1) == 0) {
    *this = SUB41((int)lVar7 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar7;
  }
  *(undefined4 *)(pbVar2 + lVar7 * 4) = 0;
  return this;
}


/* ===== 0x123bf8  FUN_00123bf8  (24 bytes) ===== */

void FUN_00123bf8(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_001260d4("basic_string");
}


/* ===== 0x123c10  __grow_by_and_replace  (384 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__grow_by_and_replace(unsigned long, unsigned long, unsigned
   long, unsigned long, unsigned long, unsigned long, wchar_t const*) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__grow_by_and_replace
          (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
           *this,ulong param_1,ulong param_2,ulong param_3,ulong param_4,ulong param_5,ulong param_6
          ,wchar_t *param_7)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  ulong uVar1;
  long lVar2;
  void *__dest;
  ulong uVar3;
  size_t __n;
  
  if (0x3ffffffffffffff6 - param_1 < param_2) {
    FUN_00123f0c(this);
LAB_00123d8c:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  __src = this + 4;
  if (((byte)*this & 1) != 0) {
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 0x10);
  }
  if (param_1 < 0x1ffffffffffffff3) {
    uVar1 = param_2 + param_1;
    if (param_2 + param_1 <= param_1 * 2) {
      uVar1 = param_1 * 2;
    }
    if (uVar1 < 5) {
      uVar3 = 5;
    }
    else {
      uVar3 = (uVar1 & 0xfffffffffffffffe) + 2;
      if ((uVar1 | 1) != 5) {
        uVar3 = uVar1 | 1;
      }
      uVar3 = uVar3 + 1;
      if (uVar3 >> 0x3e != 0) goto LAB_00123d8c;
    }
  }
  else {
    uVar3 = 0x3ffffffffffffff7;
  }
  __dest = operator_new(uVar3 << 2);
  __n = param_4 * 4;
  if (param_4 != 0) {
    memmove(__dest,__src,__n);
  }
  if (param_6 != 0) {
    memcpy((void *)((long)__dest + param_4 * 4),param_7,param_6 << 2);
  }
  lVar2 = param_3 - (param_5 + param_4);
  if (lVar2 != 0) {
    memmove((void *)((long)__dest + param_6 * 4 + __n),__src + param_5 * 4 + __n,lVar2 * 4);
  }
  if (param_1 != 4) {
    operator_delete(__src);
  }
  lVar2 = param_6 + param_4 + lVar2;
  *(ulong *)this = uVar3 | 1;
  *(long *)(this + 8) = lVar2;
  *(void **)(this + 0x10) = __dest;
  *(undefined4 *)((long)__dest + lVar2 * 4) = 0;
  return;
}


/* ===== 0x123d90  rfind  (196 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::rfind(wchar_t const*, unsigned long, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::rfind(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  int *piVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  long lVar8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar9;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar10;
  
  uVar4 = (ulong)((byte)*this >> 1);
  pbVar7 = this + 4;
  if (((byte)*this & 1) != 0) {
    uVar4 = *(ulong *)(this + 8);
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  uVar5 = uVar4;
  if (param_2 <= uVar4) {
    uVar5 = param_2;
  }
  uVar6 = uVar5 + param_3;
  if (uVar4 - uVar5 <= param_3) {
    uVar6 = uVar4;
  }
  pbVar2 = pbVar7 + uVar6 * 4;
  pbVar9 = pbVar2;
  if ((param_3 != 0) && (uVar6 != 0)) {
    pbVar10 = pbVar7;
    do {
      if (*(wchar_t *)pbVar10 == *param_1) {
        lVar8 = 4;
        do {
          if (param_3 * 4 == lVar8) {
            pbVar9 = pbVar10;
            break;
          }
          pbVar3 = pbVar10 + lVar8;
          if (pbVar3 == pbVar2) goto LAB_00123e3c;
          piVar1 = (int *)((long)param_1 + lVar8);
          lVar8 = lVar8 + 4;
        } while (*(int *)pbVar3 == *piVar1);
      }
      pbVar10 = pbVar10 + 4;
    } while (pbVar10 != pbVar2);
  }
LAB_00123e3c:
  lVar8 = (long)pbVar9 - (long)pbVar7 >> 2;
  if (pbVar9 == pbVar2 && param_3 != 0) {
    lVar8 = -1;
  }
  return lVar8;
}


/* ===== 0x123e54  __init  (184 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(wchar_t const*, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  
  if (0x3ffffffffffffff7 < param_3) {
    FUN_00123f0c(this);
LAB_00123f08:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (param_3 < 5) {
    __dest = this + 4;
    *this = SUB41((int)param_2 << 1,0);
  }
  else {
    uVar1 = (param_3 & 0x3ffffffffffffffe) + 2;
    if ((param_3 | 1) != 5) {
      uVar1 = param_3 | 1;
    }
    if (0x3ffffffffffffffe < uVar1) goto LAB_00123f08;
    __dest = operator_new((uVar1 + 1) * 4);
    *(ulong *)(this + 8) = param_2;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 + 1 | 1;
  }
  if (param_2 != 0) {
    memmove(__dest,param_1,param_2 << 2);
  }
  *(undefined4 *)(__dest + param_2 * 4) = 0;
  return;
}


/* ===== 0x123f0c  FUN_00123f0c  (24 bytes) ===== */

void FUN_00123f0c(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00126068("basic_string");
}


/* ===== 0x123f24  basic_string  (44 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::basic_string(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *this,basic_string *param_1)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  if (((byte)*param_1 & 1) == 0) {
    uVar2 = *(undefined8 *)(param_1 + 8);
    uVar1 = *(undefined8 *)param_1;
    *(undefined8 *)(this + 0x10) = *(undefined8 *)(param_1 + 0x10);
    *(undefined8 *)(this + 8) = uVar2;
    *(undefined8 *)this = uVar1;
    return;
  }
  FUN_00123f50(this,*(undefined8 *)(param_1 + 0x10),*(undefined8 *)(param_1 + 8));
  return;
}


/* ===== 0x123f50  FUN_00123f50  (160 bytes) ===== */

void FUN_00123f50(ulong *param_1,void *param_2,ulong param_3)
{
  ulong uVar1;
  undefined1 *__dest;
  
  if (param_3 < 5) {
    __dest = (undefined1 *)((long)param_1 + 4);
    *(char *)param_1 = (char)((int)param_3 << 1);
LAB_00123fcc:
    memmove(__dest,param_2,param_3 * 4 + 4);
    return;
  }
  if (param_3 < 0x3ffffffffffffff8) {
    uVar1 = (param_3 & 0x3ffffffffffffffe) + 2;
    if ((param_3 | 1) != 5) {
      uVar1 = param_3 | 1;
    }
    if (uVar1 < 0x3fffffffffffffff) {
      __dest = operator_new((uVar1 + 1) * 4);
      param_1[1] = param_3;
      param_1[2] = (ulong)__dest;
      *param_1 = uVar1 + 1 | 1;
      goto LAB_00123fcc;
    }
  }
  else {
    FUN_00123f0c();
  }
                    /* WARNING: Subroutine does not return */
  FUN_00129704();
}


/* ===== 0x123ff0  replace  (84 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned long, unsigned long, wchar_t const*) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,wchar_t *param_3)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_3);
  replace(this,param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x124044  basic_string  (44 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&,
   std::__ndk1::allocator<wchar_t> const&) */
void std::__ndk1::
     basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
     basic_string(basic_string *param_1,allocator *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  
  if (((byte)*param_2 & 1) == 0) {
    uVar2 = *(undefined8 *)(param_2 + 8);
    uVar1 = *(undefined8 *)param_2;
    *(undefined8 *)(param_1 + 0x10) = *(undefined8 *)(param_2 + 0x10);
    *(undefined8 *)(param_1 + 8) = uVar2;
    *(undefined8 *)param_1 = uVar1;
    return;
  }
  FUN_00123f50(param_1,*(undefined8 *)(param_2 + 0x10),*(undefined8 *)(param_2 + 8));
  return;
}


/* ===== 0x124070  find_last_not_of  (144 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_last_not_of(wchar_t const*, unsigned long, unsigned long)
   const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_last_not_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                   *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  wchar_t *pwVar3;
  long lVar4;
  
  uVar1 = (ulong)((byte)*this >> 1);
  pbVar2 = this + 4;
  if (((byte)*this & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if (param_2 < uVar1) {
    uVar1 = param_2 + 1;
  }
  lVar4 = uVar1 * 4;
  do {
    lVar4 = lVar4 + -4;
    if (lVar4 == -4) {
      return -1;
    }
  } while ((param_3 != 0) &&
          (pwVar3 = wmemchr(param_1,*(wchar_t *)(pbVar2 + lVar4),param_3), pwVar3 != (wchar_t *)0x0)
          );
  return lVar4 >> 2;
}


/* ===== 0x124100  ~basic_string  (24 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::~basic_string() */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::~basic_string(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *this)
{
  if (((byte)*this & 1) == 0) {
    return;
  }
  operator_delete(*(void **)(this + 0x10));
  return;
}


/* ===== 0x124118  find_first_not_of  (156 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_first_not_of(wchar_t const*, unsigned long, unsigned
   long) const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_first_not_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                    *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  wchar_t *pwVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  long lVar5;
  
  uVar1 = (ulong)((byte)*this >> 1);
  pbVar2 = this + 4;
  if (((byte)*this & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if (param_2 < uVar1) {
    pbVar4 = pbVar2 + param_2 * 4;
    if (param_3 == 0) {
LAB_00124194:
      return (long)pbVar4 - (long)pbVar2 >> 2;
    }
    lVar5 = uVar1 * 4 + param_2 * -4;
    do {
      pwVar3 = wmemchr(param_1,*(wchar_t *)pbVar4,param_3);
      if (pwVar3 == (wchar_t *)0x0) goto LAB_00124194;
      lVar5 = lVar5 + -4;
      pbVar4 = pbVar4 + 4;
    } while (lVar5 != 0);
  }
  return -1;
}


/* ===== 0x1241b4  insert  (344 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned long, unsigned long, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,ulong param_2,wchar_t param_3)
{
  long lVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  ulong uVar5;
  ulong uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  ulong uVar8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar9;
  
  bVar3 = *this;
  uVar2 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  if (param_2 == 0) {
    return;
  }
  uVar5 = 4;
  if (((byte)bVar3 & 1) != 0) {
    uVar5 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if (uVar5 - uVar2 < param_2) {
    __grow_by(this,uVar5,(uVar2 + param_2) - uVar5,uVar2,param_1,0,param_2);
    pbVar9 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
    *(ulong *)(this + 8) = uVar2 + param_2;
  }
  else {
    pbVar9 = this + 4;
    if ((*(ulong *)this & 1) != 0) {
      pbVar9 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    if (uVar2 - param_1 != 0) {
      memmove(pbVar9 + param_1 * 4 + param_2 * 4,pbVar9 + param_1 * 4,(uVar2 - param_1) * 4);
    }
  }
  pbVar4 = pbVar9 + param_1 * 4;
  uVar5 = param_2;
  if (7 < param_2) {
    uVar6 = param_2 & 0xfffffffffffffff8;
    uVar5 = param_2 & 7;
    pbVar7 = pbVar4 + 0x10;
    uVar8 = uVar6;
    do {
      uVar8 = uVar8 - 8;
      *(ulong *)(pbVar7 + -8) = CONCAT44(param_3,param_3);
      *(ulong *)(pbVar7 + -0x10) = CONCAT44(param_3,param_3);
      *(ulong *)(pbVar7 + 8) = CONCAT44(param_3,param_3);
      *(ulong *)pbVar7 = CONCAT44(param_3,param_3);
      pbVar7 = pbVar7 + 0x20;
    } while (uVar8 != 0);
    pbVar4 = pbVar4 + uVar6 * 4;
    if (uVar6 == param_2) goto LAB_001242d0;
  }
  do {
    uVar5 = uVar5 - 1;
    *(wchar_t *)pbVar4 = param_3;
    pbVar4 = pbVar4 + 4;
  } while (uVar5 != 0);
LAB_001242d0:
  lVar1 = uVar2 + param_2;
  if (((byte)*this & 1) == 0) {
    *this = SUB41((int)lVar1 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar1;
  }
  *(undefined4 *)(pbVar9 + lVar1 * 4) = 0;
  return;
}


/* ===== 0x12430c  operator=  (52 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::TEMPNAMEPLACEHOLDERVALUE(wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::operator=(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,wchar_t param_1)
{
  wchar_t *pwVar1;
  
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )0x2;
    *(wchar_t *)(this + 4) = param_1;
    *(undefined4 *)(this + 8) = 0;
    return;
  }
  pwVar1 = *(wchar_t **)(this + 0x10);
  *(undefined8 *)(this + 8) = 1;
  *pwVar1 = param_1;
  pwVar1[1] = L'\0';
  return;
}


/* ===== 0x124340  __init  (180 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(wchar_t const*, unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  
  if (0x3ffffffffffffff7 < param_2) {
    FUN_00123f0c(this);
LAB_001243f0:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (param_2 < 5) {
    __dest = this + 4;
    *this = SUB41((int)param_2 << 1,0);
    if (param_2 == 0) goto LAB_001243d0;
  }
  else {
    uVar1 = (param_2 & 0x3ffffffffffffffe) + 2;
    if ((param_2 | 1) != 5) {
      uVar1 = param_2 | 1;
    }
    if (0x3ffffffffffffffe < uVar1) goto LAB_001243f0;
    __dest = operator_new((uVar1 + 1) * 4);
    *(ulong *)(this + 8) = param_2;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar1 + 1 | 1;
  }
  memmove(__dest,param_1,param_2 << 2);
LAB_001243d0:
  *(undefined4 *)(__dest + param_2 * 4) = 0;
  return;
}


/* ===== 0x1243f4  at  (72 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::at(unsigned long) const */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::at(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this,
    ulong param_1)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  pbVar2 = this + 4;
  if (((byte)bVar3 & 1) != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  return pbVar2 + param_1 * 4;
}


/* ===== 0x12443c  insert  (292 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned long, wchar_t const*, unsigned long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t *param_2,ulong param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  long lVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  ulong uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar5;
  
  bVar5 = *this;
  uVar2 = (ulong)((byte)bVar5 >> 1);
  if (((byte)bVar5 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(this);
  }
  uVar4 = 4;
  if (((byte)bVar5 & 1) != 0) {
    uVar4 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if (uVar4 - uVar2 < param_3) {
    __grow_by_and_replace(this,uVar4,(uVar2 + param_3) - uVar4,uVar2,param_1,0,param_3,param_2);
  }
  else if (param_3 != 0) {
    pbVar3 = this + 4;
    if ((*(ulong *)this & 1) != 0) {
      pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    __src = pbVar3 + param_1 * 4;
    if (uVar2 - param_1 != 0) {
      uVar4 = param_3;
      if (pbVar3 + uVar2 * 4 <= param_2 || param_2 < __src) {
        uVar4 = 0;
      }
      param_2 = param_2 + uVar4;
      memmove(__src + param_3 * 4,__src,(uVar2 - param_1) * 4);
    }
    memmove(__src,param_2,param_3 << 2);
    lVar1 = uVar2 + param_3;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    *(undefined4 *)(pbVar3 + lVar1 * 4) = 0;
  }
  return this;
}


/* ===== 0x124560  find_first_of  (136 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_first_of(wchar_t const*, unsigned long, unsigned long)
   const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_first_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  long lVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  wchar_t *pwVar6;
  
  lVar4 = -1;
  uVar2 = (ulong)((byte)*this >> 1);
  pbVar3 = this + 4;
  if (((byte)*this & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
    pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if ((param_3 != 0) && (param_2 < uVar2)) {
    pbVar1 = pbVar3 + uVar2 * 4;
    pbVar5 = pbVar3 + param_2 * 4;
    do {
      lVar4 = param_3 << 2;
      pwVar6 = param_1;
      do {
        if (*(wchar_t *)pbVar5 == *pwVar6) goto LAB_001245d4;
        lVar4 = lVar4 + -4;
        pwVar6 = pwVar6 + 1;
      } while (lVar4 != 0);
      pbVar5 = pbVar5 + 4;
    } while (pbVar5 != pbVar1);
    pbVar5 = pbVar1;
LAB_001245d4:
    lVar4 = (long)pbVar5 - (long)pbVar3 >> 2;
    if (pbVar5 == pbVar1) {
      lVar4 = -1;
    }
  }
  return lVar4;
}


/* ===== 0x1245e8  replace  (392 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned long, unsigned long, unsigned long, wchar_t)
    */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,ulong param_3,wchar_t param_4)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  ulong uVar6;
  ulong uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  ulong uVar9;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar10;
  
  bVar4 = *this;
  uVar2 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  uVar6 = uVar2 - param_1;
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  uVar3 = uVar6;
  if (param_2 <= uVar6) {
    uVar3 = param_2;
  }
  uVar9 = 4;
  if (((byte)bVar4 & 1) != 0) {
    uVar9 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  if ((uVar3 - uVar2) + uVar9 < param_3) {
    __grow_by(this,uVar9,((uVar2 + param_3) - uVar9) - uVar3,uVar2,param_1,uVar3,param_3);
    pbVar10 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                **)(this + 0x10);
    *(ulong *)(this + 8) = (uVar2 + param_3) - uVar3;
  }
  else {
    pbVar10 = this + 4;
    if ((*(ulong *)this & 1) != 0) {
      pbVar10 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                  **)(this + 0x10);
    }
    if ((param_2 < uVar6) && (param_3 != uVar3)) {
      memmove(pbVar10 + param_3 * 4 + param_1 * 4,pbVar10 + uVar3 * 4 + param_1 * 4,
              (uVar6 - uVar3) * 4);
    }
    if (param_3 == 0) goto LAB_0012472c;
  }
  pbVar5 = pbVar10 + param_1 * 4;
  uVar6 = param_3;
  if (7 < param_3) {
    uVar7 = param_3 & 0xfffffffffffffff8;
    uVar6 = param_3 & 7;
    pbVar8 = pbVar5 + 0x10;
    uVar9 = uVar7;
    do {
      uVar9 = uVar9 - 8;
      *(ulong *)(pbVar8 + -8) = CONCAT44(param_4,param_4);
      *(ulong *)(pbVar8 + -0x10) = CONCAT44(param_4,param_4);
      *(ulong *)(pbVar8 + 8) = CONCAT44(param_4,param_4);
      *(ulong *)pbVar8 = CONCAT44(param_4,param_4);
      pbVar8 = pbVar8 + 0x20;
    } while (uVar9 != 0);
    pbVar5 = pbVar5 + uVar7 * 4;
    if (uVar7 == param_3) goto LAB_0012472c;
  }
  do {
    uVar6 = uVar6 - 1;
    *(wchar_t *)pbVar5 = param_4;
    pbVar5 = pbVar5 + 4;
  } while (uVar6 != 0);
LAB_0012472c:
  lVar1 = (param_3 - uVar3) + uVar2;
  if (((byte)*this & 1) == 0) {
    *this = SUB41((int)lVar1 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar1;
  }
  *(undefined4 *)(pbVar10 + lVar1 * 4) = 0;
  return;
}


/* ===== 0x124770  assign  (8 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(wchar_t const*, unsigned long) */
void std::__ndk1::
     basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::assign
               (wchar_t *param_1,ulong param_2)
{
  FUN_00124778();
  return;
}


/* ===== 0x124778  FUN_00124778  (200 bytes) ===== */

basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *
FUN_00124778(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             *param_1,wchar_t *param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  uint uVar3;
  ulong uVar4;
  
  uVar4 = *(ulong *)param_1;
  uVar1 = 4;
  if (((byte)*param_1 & 1) != 0) {
    uVar1 = (uVar4 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = (uint)uVar4 & 0xff;
  if (param_3 < uVar1 || param_3 - uVar1 == 0) {
    __dest = param_1 + 4;
    if ((uVar4 & 1) != 0) {
      __dest = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(param_1 + 0x10);
    }
    if (param_3 != 0) {
      memmove(__dest,param_2,param_3 << 2);
      uVar3 = (uint)(byte)*param_1;
    }
    if ((uVar3 & 1) == 0) {
      *param_1 = SUB41((int)param_3 << 1,0);
    }
    else {
      *(ulong *)(param_1 + 8) = param_3;
    }
    *(undefined4 *)(__dest + param_3 * 4) = 0;
  }
  else {
    uVar2 = uVar4 >> 1 & 0x7f;
    if ((uVar4 & 1) != 0) {
      uVar2 = *(ulong *)(param_1 + 8);
    }
    std::__ndk1::
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
    __grow_by_and_replace(param_1,uVar1,param_3 - uVar1,uVar2,0,uVar2,param_3,param_2);
  }
  return param_1;
}


/* ===== 0x124840  reserve  (448 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::reserve(unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::reserve(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  byte bVar6;
  undefined8 unaff_x25;
  undefined1 *unaff_x29;
  undefined8 unaff_x30;
  undefined1 auVar7 [16];
  undefined1 auStack_90 [128];
  
  if (param_1 < 0x3ffffffffffffff8) {
    uVar4 = *(ulong *)this;
    uVar5 = (uVar4 & 0xfffffffffffffffe) - 1;
    uVar1 = 4;
    if (((byte)*this & 1) != 0) {
      uVar1 = uVar5;
    }
    if (uVar1 < param_1) {
      uVar1 = uVar4 >> 1 & 0x7f;
      if ((uVar4 & 1) != 0) {
        uVar1 = *(ulong *)(this + 8);
      }
      if (uVar1 <= param_1) {
        uVar1 = param_1;
      }
      if (uVar1 < 5) {
        uVar3 = 4;
      }
      else {
        uVar3 = (uVar1 & 0xfffffffffffffffe) + 2;
        if ((uVar1 | 1) != 5) {
          uVar3 = uVar1 | 1;
        }
      }
      uVar1 = 4;
      if ((uVar4 & 1) != 0) {
        uVar1 = uVar5;
      }
      if (uVar3 != uVar1) goto code_r0x001248e0;
    }
    return;
  }
  unaff_x29 = auStack_90 + 0x80;
  unaff_x30 = 0x1248dc;
  auVar7 = FUN_00123f0c();
  uVar3 = auVar7._8_8_;
  this = auVar7._0_8_;
  register0x00000008 = (BADSPACEBASE *)(auStack_90 + 0x80);
code_r0x001248e0:
  *(undefined1 **)((long)register0x00000008 + -0x50) = unaff_x29;
  *(undefined8 *)((long)register0x00000008 + -0x48) = unaff_x30;
  *(undefined8 *)((long)register0x00000008 + -0x40) = unaff_x25;
  *(undefined8 *)((long)register0x00000008 + -0x30) = unaff_x24;
  *(undefined8 *)((long)register0x00000008 + -0x28) = unaff_x23;
  *(undefined8 *)((long)register0x00000008 + -0x20) = unaff_x22;
  *(undefined8 *)((long)register0x00000008 + -0x18) = unaff_x21;
  *(undefined8 *)((long)register0x00000008 + -0x10) = unaff_x20;
  *(undefined8 *)((long)register0x00000008 + -8) = unaff_x19;
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar3 < 5) {
    __dest = this + 4;
    bVar6 = 1;
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 0x10);
  }
  else {
    uVar4 = uVar3 + 1;
    uVar5 = 4;
    if (((byte)bVar2 & 1) != 0) {
      uVar5 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
    }
    if (uVar5 < uVar3) {
      if (uVar4 >> 0x3e != 0) {
                    /* WARNING: Subroutine does not return */
        FUN_00129704();
      }
      __dest = operator_new(uVar4 * 4);
    }
    else {
      if (uVar4 >> 0x3e != 0) {
                    /* WARNING: Subroutine does not return */
                    /* try { // try from 001249fc to 001249ff has its CatchHandler @ 00124a00 */
        FUN_00129704();
      }
                    /* try { // try from 001249d4 to 001249d7 has its CatchHandler @ 00124a00 */
      __dest = operator_new(uVar4 * 4);
    }
    bVar6 = (byte)bVar2 & 1;
    __src = this + 4;
    if (((byte)bVar2 & 1) != 0) {
      __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                **)(this + 0x10);
    }
  }
  if (uVar1 != 0xffffffffffffffff) {
    memmove(__dest,__src,(uVar1 + 1) * 4);
  }
  if (bVar6 != 0) {
    operator_delete(__src);
  }
  if (uVar3 < 5) {
    *this = SUB41((int)uVar1 << 1,0);
  }
  else {
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 0x10) = __dest;
    *(ulong *)this = uVar3 + 1 | 1;
    *(ulong *)(this + 8) = uVar1;
  }
  return;
}


/* ===== 0x124a20  append  (216 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(wchar_t const*, unsigned long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,ulong param_2)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  ulong uVar5;
  
  uVar5 = *(ulong *)this;
  uVar2 = 4;
  if (((byte)*this & 1) != 0) {
    uVar2 = (uVar5 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = uVar5 >> 1 & 0x7f;
  if ((uVar5 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar2 - uVar3 < param_2) {
    __grow_by_and_replace(this,uVar2,(param_2 - uVar2) + uVar3,uVar3,uVar3,0,param_2,param_1);
  }
  else if (param_2 != 0) {
    pbVar4 = this + 4;
    if ((uVar5 & 1) != 0) {
      pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    memmove(pbVar4 + uVar3 * 4,param_1,param_2 << 2);
    lVar1 = uVar3 + param_2;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    *(undefined4 *)(pbVar4 + lVar1 * 4) = 0;
  }
  return this;
}


/* ===== 0x124af8  assign  (84 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned long,
   unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,basic_string *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  basic_string *pbVar3;
  basic_string bVar4;
  
  bVar4 = *param_1;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(param_1 + 8);
  }
  if (uVar1 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  uVar2 = uVar1 - param_2;
  if (param_3 <= uVar1 - param_2) {
    uVar2 = param_3;
  }
  pbVar3 = param_1 + 4;
  if (((byte)bVar4 & 1) != 0) {
    pbVar3 = *(basic_string **)(param_1 + 0x10);
  }
  FUN_00124778(this,pbVar3 + param_2 * 4,uVar2);
  return;
}


/* ===== 0x124b4c  copy  (116 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::copy(wchar_t*, unsigned long, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::copy(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t *param_1,ulong param_2,ulong param_3)
{
  ulong uVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar4;
  
  bVar4 = *this;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  uVar2 = uVar1 - param_3;
  if (param_2 <= uVar1 - param_3) {
    uVar2 = param_2;
  }
  if (uVar2 != 0) {
    pbVar3 = this + 4;
    if (((byte)bVar4 & 1) != 0) {
      pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    memmove(param_1,pbVar3 + param_3 * 4,uVar2 << 2);
  }
  return uVar2;
}


/* ===== 0x124bc0  basic_string  (244 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned long,
   unsigned long, std::__ndk1::allocator<wchar_t> const&) */
void std::__ndk1::
     basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
     basic_string(basic_string *param_1,ulong param_2,ulong param_3,allocator *param_4)
{
  long lVar1;
  allocator *paVar2;
  ulong uVar3;
  byte bVar4;
  basic_string *__dest;
  
  bVar4 = *(byte *)param_2;
  uVar3 = (ulong)(bVar4 >> 1);
  if ((bVar4 & 1) != 0) {
    uVar3 = *(ulong *)(param_2 + 8);
  }
  if (uVar3 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(param_1);
  }
  lVar1 = param_2 + 4;
  if ((bVar4 & 1) != 0) {
    lVar1 = *(long *)(param_2 + 0x10);
  }
  paVar2 = (allocator *)(uVar3 - param_3);
  if (param_4 <= (allocator *)(uVar3 - param_3)) {
    paVar2 = param_4;
  }
  if ((allocator *)0x3ffffffffffffff7 < paVar2) {
    FUN_00123f0c(param_1);
LAB_00124cb0:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (paVar2 < (allocator *)0x5) {
    __dest = param_1 + 4;
    *param_1 = SUB41((int)paVar2 << 1,0);
    if (paVar2 == (allocator *)0x0) goto LAB_00124c84;
  }
  else {
    uVar3 = ((ulong)paVar2 & 0x3ffffffffffffffe) + 2;
    if (((ulong)paVar2 | 1) != 5) {
      uVar3 = (ulong)paVar2 | 1;
    }
    if (0x3ffffffffffffffe < uVar3) goto LAB_00124cb0;
    __dest = operator_new((uVar3 + 1) * 4);
    *(allocator **)(param_1 + 8) = paVar2;
    *(basic_string **)(param_1 + 0x10) = __dest;
    *(ulong *)param_1 = uVar3 + 1 | 1;
  }
  memmove(__dest,(void *)(lVar1 + param_3 * 4),(long)paVar2 << 2);
LAB_00124c84:
  *(undefined4 *)(__dest + (long)paVar2 * 4) = 0;
  return;
}


/* ===== 0x124cb4  find  (116 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find(wchar_t, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  wchar_t *pwVar4;
  long lVar5;
  
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_2 || uVar1 - param_2 == 0) {
    return -1;
  }
  pbVar2 = this + 4;
  if (((byte)bVar3 & 1) != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  pwVar4 = wmemchr((wchar_t *)(pbVar2 + param_2 * 4),param_1,uVar1 - param_2);
  lVar5 = (long)pwVar4 - (long)pbVar2 >> 2;
  if (pwVar4 == (wchar_t *)0x0) {
    lVar5 = -1;
  }
  return lVar5;
}


/* ===== 0x124d28  __init  (240 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(unsigned long, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  
  if (0x3ffffffffffffff7 < param_1) {
    FUN_00123f0c(this);
LAB_00124e14:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (param_1 < 5) {
    pbVar5 = this + 4;
    *this = SUB41((int)param_1 << 1,0);
    if (param_1 == 0) goto LAB_00124df4;
  }
  else {
    uVar2 = (param_1 & 0x3ffffffffffffffe) + 2;
    if ((param_1 | 1) != 5) {
      uVar2 = param_1 | 1;
    }
    if (0x3ffffffffffffffe < uVar2) goto LAB_00124e14;
    pbVar5 = operator_new((uVar2 + 1) * 4);
    *(ulong *)(this + 8) = param_1;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 0x10) = pbVar5;
    *(ulong *)this = uVar2 + 1 | 1;
  }
  pbVar1 = pbVar5;
  uVar2 = param_1;
  if (7 < param_1) {
    uVar3 = param_1 & 0x3ffffffffffffff8;
    uVar2 = param_1 & 7;
    pbVar1 = pbVar5 + 0x10;
    uVar4 = uVar3;
    do {
      uVar4 = uVar4 - 8;
      *(ulong *)(pbVar1 + -8) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar1 + -0x10) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar1 + 8) = CONCAT44(param_2,param_2);
      *(ulong *)pbVar1 = CONCAT44(param_2,param_2);
      pbVar1 = pbVar1 + 0x20;
    } while (uVar4 != 0);
    pbVar1 = pbVar5 + uVar3 * 4;
    if (uVar3 == param_1) goto LAB_00124df4;
  }
  do {
    uVar2 = uVar2 - 1;
    *(wchar_t *)pbVar1 = param_2;
    pbVar1 = pbVar1 + 4;
  } while (uVar2 != 0);
LAB_00124df4:
  *(undefined4 *)(pbVar5 + param_1 * 4) = 0;
  return;
}


/* ===== 0x124e18  insert  (76 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned long, wchar_t const*) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t *param_2)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_2);
  insert(this,param_1,param_2,sVar1);
  return;
}


/* ===== 0x124e64  find_last_of  (156 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_last_of(wchar_t const*, unsigned long, unsigned long)
   const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_last_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *this,wchar_t *param_1,ulong param_2,ulong param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  wchar_t *pwVar4;
  long lVar5;
  
  bVar3 = *this;
  pbVar1 = this + 4;
  if (((byte)bVar3 & 1) != 0) {
    pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if (param_3 == 0) {
    return -1;
  }
  uVar2 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (param_2 < uVar2) {
    uVar2 = param_2 + 1;
  }
  lVar5 = uVar2 << 2;
  do {
    if (lVar5 == 0) {
      return -1;
    }
    pwVar4 = wmemchr(param_1,*(wchar_t *)(pbVar1 + lVar5 + -4),param_3);
    lVar5 = lVar5 + -4;
  } while (pwVar4 == (wchar_t *)0x0);
  return lVar5 >> 2;
}


/* ===== 0x124f00  __grow_by  (320 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__grow_by(unsigned long, unsigned long, unsigned long,
   unsigned long, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__grow_by(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,ulong param_1,ulong param_2,ulong param_3,ulong param_4,ulong param_5,
           ulong param_6)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  ulong uVar1;
  long lVar2;
  void *__dest;
  size_t __n;
  ulong uVar3;
  
  uVar3 = 0x3ffffffffffffff7;
  if (0x3ffffffffffffff7 - param_1 < param_2) {
    FUN_00123f0c(this);
LAB_0012503c:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  __src = this + 4;
  if (((byte)*this & 1) != 0) {
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 0x10);
  }
  if (param_1 < 0x1ffffffffffffff3) {
    uVar1 = param_2 + param_1;
    if (param_2 + param_1 <= param_1 * 2) {
      uVar1 = param_1 * 2;
    }
    if (uVar1 < 5) {
      uVar3 = 5;
    }
    else {
      uVar3 = (uVar1 & 0xfffffffffffffffe) + 2;
      if ((uVar1 | 1) != 5) {
        uVar3 = uVar1 | 1;
      }
      uVar3 = uVar3 + 1;
      if (uVar3 >> 0x3e != 0) goto LAB_0012503c;
    }
  }
  __dest = operator_new(uVar3 << 2);
  __n = param_4 * 4;
  if (param_4 != 0) {
    memmove(__dest,__src,__n);
  }
  lVar2 = param_3 - (param_5 + param_4);
  if (lVar2 != 0) {
    memmove((void *)((long)__dest + param_6 * 4 + __n),__src + param_5 * 4 + __n,lVar2 * 4);
  }
  if (param_1 != 4) {
    operator_delete(__src);
  }
  *(void **)(this + 0x10) = __dest;
  *(ulong *)this = uVar3 | 1;
  return;
}


/* ===== 0x125040  push_back  (168 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::push_back(wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::push_back(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,wchar_t param_1)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  ulong uVar4;
  
  bVar1 = *this;
  if (((byte)bVar1 & 1) == 0) {
    if (bVar1 != (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                  )0x8) {
      uVar2 = (ulong)((byte)bVar1 >> 1);
      pbVar3 = this + 4;
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)bVar1 + 2);
      goto LAB_001250cc;
    }
    uVar4 = 4;
LAB_00125088:
    uVar2 = uVar4;
    __grow_by(this,uVar2,1,uVar2,uVar2,0,0);
  }
  else {
    uVar2 = *(ulong *)(this + 8);
    uVar4 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
    if (uVar2 == uVar4) goto LAB_00125088;
  }
  pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 0x10);
  *(ulong *)(this + 8) = uVar2 + 1;
LAB_001250cc:
  *(wchar_t *)(pbVar3 + uVar2 * 4) = param_1;
  *(undefined4 *)(pbVar3 + uVar2 * 4 + 4) = 0;
  return;
}


/* ===== 0x1250e8  append  (296 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(unsigned long, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t param_2)
{
  long lVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  uint uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  ulong uVar6;
  ulong uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  ulong uVar9;
  
  if (param_1 == 0) {
    return;
  }
  uVar9 = *(ulong *)this;
  uVar6 = 4;
  if (((byte)*this & 1) != 0) {
    uVar6 = (uVar9 & 0xfffffffffffffffe) - 1;
  }
  uVar4 = (uint)uVar9;
  uVar2 = uVar9 >> 1 & 0x7f;
  if ((uVar9 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar6 - uVar2 < param_1) {
    __grow_by(this,uVar6,(param_1 - uVar6) + uVar2,uVar2,uVar2,0,0);
    *(ulong *)(this + 8) = uVar2;
    uVar4 = (uint)(byte)*this;
  }
  pbVar3 = this + 4;
  if ((uVar4 & 1) != 0) {
    pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  pbVar5 = pbVar3 + uVar2 * 4;
  uVar6 = param_1;
  if (7 < param_1) {
    uVar7 = param_1 & 0xfffffffffffffff8;
    uVar6 = param_1 & 7;
    pbVar8 = pbVar5 + 0x10;
    uVar9 = uVar7;
    do {
      uVar9 = uVar9 - 8;
      *(ulong *)(pbVar8 + -8) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar8 + -0x10) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar8 + 8) = CONCAT44(param_2,param_2);
      *(ulong *)pbVar8 = CONCAT44(param_2,param_2);
      pbVar8 = pbVar8 + 0x20;
    } while (uVar9 != 0);
    pbVar5 = pbVar5 + uVar7 * 4;
    if (uVar7 == param_1) goto LAB_001251dc;
  }
  do {
    uVar6 = uVar6 - 1;
    *(wchar_t *)pbVar5 = param_2;
    pbVar5 = pbVar5 + 4;
  } while (uVar6 != 0);
LAB_001251dc:
  lVar1 = uVar2 + param_1;
  if (((byte)*this & 1) == 0) {
    *this = SUB41((int)lVar1 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar1;
  }
  *(undefined4 *)(pbVar3 + lVar1 * 4) = 0;
  return;
}


/* ===== 0x125210  rfind  (88 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::rfind(wchar_t, unsigned long) const */
long __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::rfind(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,wchar_t param_1,ulong param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  
  pbVar1 = this + 4;
  uVar2 = (ulong)((byte)*this >> 1);
  if (((byte)*this & 1) != 0) {
    pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar2 != 0) {
    if (param_2 < uVar2) {
      uVar2 = param_2 + 1;
    }
    lVar4 = uVar2 << 2;
    while (lVar4 != 0) {
      lVar3 = lVar4 + -4;
      lVar4 = lVar4 + -4;
      if (*(wchar_t *)(pbVar1 + lVar3) == param_1) {
        return lVar4 >> 2;
      }
    }
  }
  return -1;
}


/* ===== 0x125268  assign  (280 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(unsigned long, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t param_2)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  ulong uVar5;
  ulong uVar6;
  
  uVar1 = *(ulong *)this;
  uVar5 = 4;
  if (((byte)*this & 1) != 0) {
    uVar5 = (uVar1 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = (uint)uVar1 & 0xff;
  if (param_1 < uVar5 || param_1 - uVar5 == 0) {
    pbVar2 = this + 4;
    if ((uVar1 & 1) != 0) {
      pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    if (param_1 == 0) goto LAB_00125354;
  }
  else {
    uVar6 = uVar1 >> 1 & 0x7f;
    if ((uVar1 & 1) != 0) {
      uVar6 = *(ulong *)(this + 8);
    }
    __grow_by(this,uVar5,param_1 - uVar5,uVar6,0,uVar6,0);
    *(undefined8 *)(this + 8) = 0;
    pbVar2 = this + 4;
    if (((byte)*this & 1) != 0) {
      pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
  }
  pbVar4 = pbVar2;
  uVar5 = param_1;
  if (param_1 < 8) {
LAB_00125344:
    do {
      uVar5 = uVar5 - 1;
      *(wchar_t *)pbVar4 = param_2;
      pbVar4 = pbVar4 + 4;
    } while (uVar5 != 0);
  }
  else {
    uVar6 = param_1 & 0xfffffffffffffff8;
    uVar5 = param_1 & 7;
    pbVar4 = pbVar2 + 0x10;
    uVar1 = uVar6;
    do {
      uVar1 = uVar1 - 8;
      *(ulong *)(pbVar4 + -8) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar4 + -0x10) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar4 + 8) = CONCAT44(param_2,param_2);
      *(ulong *)pbVar4 = CONCAT44(param_2,param_2);
      pbVar4 = pbVar4 + 0x20;
    } while (uVar1 != 0);
    pbVar4 = pbVar2 + uVar6 * 4;
    if (uVar6 != param_1) goto LAB_00125344;
  }
  uVar3 = (uint)(byte)*this;
LAB_00125354:
  if ((uVar3 & 1) == 0) {
    *this = SUB41((int)param_1 << 1,0);
  }
  else {
    *(ulong *)(this + 8) = param_1;
  }
  *(undefined4 *)(pbVar2 + param_1 * 4) = 0;
  return;
}


/* ===== 0x125380  erase  (120 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::erase(unsigned long, unsigned long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::erase(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,ulong param_1,ulong param_2)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  if (param_2 == 0xffffffffffffffff) {
    if (((byte)bVar2 & 1) == 0) {
      pbVar3 = this + 4;
      *this = SUB41((int)param_1 << 1,0);
    }
    else {
      pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
      *(ulong *)(this + 8) = param_1;
    }
    *(undefined4 *)(pbVar3 + param_1 * 4) = 0;
  }
  else {
    FUN_001253f8();
  }
  return this;
}


/* ===== 0x1253f8  FUN_001253f8  (156 bytes) ===== */

void FUN_001253f8(byte *param_1,long param_2,ulong param_3)
{
  byte *pbVar1;
  ulong uVar2;
  ulong uVar3;
  byte bVar4;
  bool bVar5;
  ulong uVar6;
  long lVar7;
  
  if (param_3 != 0) {
    bVar4 = *param_1;
    bVar5 = (bVar4 & 1) != 0;
    uVar2 = (ulong)(bVar4 >> 1);
    if (bVar5) {
      uVar2 = *(ulong *)(param_1 + 8);
    }
    uVar6 = uVar2 - param_2;
    pbVar1 = param_1 + 4;
    if (bVar5) {
      pbVar1 = *(byte **)(param_1 + 0x10);
    }
    uVar3 = uVar6;
    if (param_3 <= uVar6) {
      uVar3 = param_3;
    }
    if (param_3 < uVar6) {
      memmove(pbVar1 + param_2 * 4,pbVar1 + param_2 * 4 + uVar3 * 4,(uVar6 - uVar3) * 4);
      bVar4 = *param_1;
    }
    lVar7 = uVar2 - uVar3;
    if ((bVar4 & 1) == 0) {
      *param_1 = (byte)((int)lVar7 << 1);
    }
    else {
      *(long *)(param_1 + 8) = lVar7;
    }
    pbVar1 = pbVar1 + lVar7 * 4;
    pbVar1[0] = 0;
    pbVar1[1] = 0;
    pbVar1[2] = 0;
    pbVar1[3] = 0;
  }
  return;
}


/* ===== 0x125494  append  (268 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned long,
   unsigned long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,basic_string *param_1,ulong param_2,ulong param_3)
{
  long lVar1;
  basic_string *pbVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  ulong uVar7;
  basic_string bVar8;
  
  bVar8 = *param_1;
  uVar4 = (ulong)((byte)bVar8 >> 1);
  if (((byte)bVar8 & 1) != 0) {
    uVar4 = *(ulong *)(param_1 + 8);
  }
  if (uVar4 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(this);
  }
  uVar7 = *(ulong *)this;
  pbVar2 = param_1 + 4;
  if (((byte)bVar8 & 1) != 0) {
    pbVar2 = *(basic_string **)(param_1 + 0x10);
  }
  uVar3 = uVar4 - param_2;
  if (param_3 <= uVar4 - param_2) {
    uVar3 = param_3;
  }
  uVar4 = 4;
  if (((byte)*this & 1) != 0) {
    uVar4 = (uVar7 & 0xfffffffffffffffe) - 1;
  }
  uVar5 = uVar7 >> 1 & 0x7f;
  if ((uVar7 & 1) != 0) {
    uVar5 = *(ulong *)(this + 8);
  }
  if (uVar4 - uVar5 < uVar3) {
    __grow_by_and_replace
              (this,uVar4,(uVar3 - uVar4) + uVar5,uVar5,uVar5,0,uVar3,
               (wchar_t *)(pbVar2 + param_2 * 4));
  }
  else if (uVar3 != 0) {
    pbVar6 = this + 4;
    if ((uVar7 & 1) != 0) {
      pbVar6 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    memmove(pbVar6 + uVar5 * 4,pbVar2 + param_2 * 4,uVar3 << 2);
    lVar1 = uVar5 + uVar3;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    *(undefined4 *)(pbVar6 + lVar1 * 4) = 0;
  }
  return this;
}


/* ===== 0x1255a0  compare  (148 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(wchar_t const*) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,wchar_t *param_1)
{
  ulong uVar1;
  size_t __n;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__s1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar2;
  uint uVar3;
  size_t sVar4;
  
  sVar4 = wcslen(param_1);
  bVar2 = *this;
  uVar1 = (ulong)((byte)bVar2 >> 1);
  if (((byte)bVar2 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (sVar4 == 0xffffffffffffffff) {
                    /* try { // try from 0012562c to 00125633 has its CatchHandler @ 00125634 */
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(this);
  }
  __n = uVar1;
  if (sVar4 <= uVar1) {
    __n = sVar4;
  }
  if (__n != 0) {
    __s1 = this + 4;
    if (((byte)bVar2 & 1) != 0) {
      __s1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
    }
    uVar3 = wmemcmp((wchar_t *)__s1,param_1,__n);
    if (uVar3 != 0) {
      return uVar3;
    }
  }
  uVar3 = (uint)(sVar4 < uVar1);
  if (uVar1 < sVar4) {
    uVar3 = 0xffffffff;
  }
  return uVar3;
}


/* ===== 0x125638  compare  (140 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned long, unsigned long, wchar_t const*, unsigned
   long) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,wchar_t *param_3,ulong param_4)
{
  ulong uVar1;
  ulong uVar2;
  size_t __n;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar4;
  uint uVar5;
  
  bVar4 = *this;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if ((param_4 == 0xffffffffffffffff) || (uVar1 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  uVar2 = uVar1 - param_1;
  if (param_2 <= uVar1 - param_1) {
    uVar2 = param_2;
  }
  __n = uVar2;
  if (param_4 <= uVar2) {
    __n = param_4;
  }
  if (__n != 0) {
    pbVar3 = this + 4;
    if (((byte)bVar4 & 1) != 0) {
      pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    uVar5 = wmemcmp((wchar_t *)(pbVar3 + param_1 * 4),param_3,__n);
    if (uVar5 != 0) {
      return uVar5;
    }
  }
  uVar5 = (uint)(param_4 < uVar2);
  if (uVar2 < param_4) {
    uVar5 = 0xffffffff;
  }
  return uVar5;
}


/* ===== 0x1256c4  compare  (184 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned long, unsigned long, wchar_t const*) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,wchar_t *param_3)
{
  ulong uVar1;
  ulong uVar2;
  size_t __n;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar4;
  uint uVar5;
  size_t sVar6;
  
  sVar6 = wcslen(param_3);
  bVar4 = *this;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if ((sVar6 == 0xffffffffffffffff) || (uVar1 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8(this);
  }
  uVar2 = uVar1 - param_1;
  if (param_2 <= uVar1 - param_1) {
    uVar2 = param_2;
  }
  __n = uVar2;
  if (sVar6 <= uVar2) {
    __n = sVar6;
  }
  if (__n != 0) {
    pbVar3 = this + 4;
    if (((byte)bVar4 & 1) != 0) {
      pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    uVar5 = wmemcmp((wchar_t *)(pbVar3 + param_1 * 4),param_3,__n);
    if (uVar5 != 0) {
      return uVar5;
    }
  }
  uVar5 = (uint)(sVar6 < uVar2);
  if (uVar2 < sVar6) {
    uVar5 = 0xffffffff;
  }
  return uVar5;
}


/* ===== 0x12577c  at  (72 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::at(unsigned long) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::at(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this,
    ulong param_1)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  
  bVar3 = *this;
  uVar1 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar1 = *(ulong *)(this + 8);
  }
  if (uVar1 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  pbVar2 = this + 4;
  if (((byte)bVar3 & 1) != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  return pbVar2 + param_1 * 4;
}


/* ===== 0x1257c4  assign  (8 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(wchar_t const*) */
void std::__ndk1::
     basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::assign
               (wchar_t *param_1)
{
  FUN_001257cc();
  return;
}


/* ===== 0x1257cc  FUN_001257cc  (60 bytes) ===== */

void FUN_001257cc(undefined8 param_1,wchar_t *param_2)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_2);
  FUN_00124778(param_1,param_2,sVar1);
  return;
}


/* ===== 0x125808  find  (224 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find(wchar_t const*, unsigned long, unsigned long) const */
ulong __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t *param_1,ulong param_2,ulong param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  ulong uVar2;
  wchar_t __c;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  int iVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  long lVar6;
  
  uVar2 = (ulong)((byte)*this >> 1);
  pbVar3 = this + 4;
  if (((byte)*this & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
    pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  if (uVar2 < param_2) {
    param_2 = 0xffffffffffffffff;
  }
  else if (param_3 != 0) {
    pbVar5 = pbVar3 + param_2 * 4;
    pbVar1 = pbVar3 + uVar2 * 4;
    if ((long)(param_3 * 4) <= (long)pbVar1 - (long)pbVar5) {
      __c = *param_1;
      lVar6 = (long)pbVar1 - (long)pbVar5 >> 2;
      do {
        if ((0xfffffffffffffffe < lVar6 - param_3) ||
           (pbVar5 = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                      *)wmemchr((wchar_t *)pbVar5,__c,(lVar6 - param_3) + 1),
           pbVar5 == (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                      *)0x0)) break;
        iVar4 = wmemcmp((wchar_t *)pbVar5,param_1,param_3);
        if (iVar4 == 0) goto LAB_0012586c;
        pbVar5 = pbVar5 + 4;
        lVar6 = (long)pbVar1 - (long)pbVar5 >> 2;
      } while ((long)param_3 <= lVar6);
    }
    pbVar5 = pbVar1;
LAB_0012586c:
    param_2 = (long)pbVar5 - (long)pbVar3 >> 2;
    if (pbVar5 == pbVar1) {
      param_2 = 0xffffffffffffffff;
    }
  }
  return param_2;
}


/* ===== 0x1258e8  compare  (184 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned long, unsigned long,
   std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long, unsigned long) const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,basic_string *param_3,ulong param_4,ulong param_5)
{
  ulong uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  ulong uVar3;
  ulong uVar4;
  size_t __n;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar5;
  basic_string *pbVar6;
  int iVar7;
  int iVar8;
  
  bVar5 = *this;
  uVar1 = (ulong)((byte)*param_3 >> 1);
  pbVar6 = param_3 + 4;
  if (((byte)*param_3 & 1) != 0) {
    uVar1 = *(ulong *)(param_3 + 8);
    pbVar6 = *(basic_string **)(param_3 + 0x10);
  }
  uVar4 = (ulong)((byte)bVar5 >> 1);
  if (((byte)bVar5 & 1) != 0) {
    uVar4 = *(ulong *)(this + 8);
  }
  if (param_1 <= uVar4) {
    pbVar2 = this + 4;
    if (((byte)bVar5 & 1) != 0) {
      pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    uVar3 = uVar4 - param_1;
    if (param_2 <= uVar4 - param_1) {
      uVar3 = param_2;
    }
    if (param_4 <= uVar1) {
      uVar4 = uVar1 - param_4;
      if (param_5 <= uVar1 - param_4) {
        uVar4 = param_5;
      }
      __n = uVar4;
      if (uVar3 <= uVar4) {
        __n = uVar3;
      }
      if ((__n == 0) ||
         (iVar7 = wmemcmp((wchar_t *)(pbVar2 + param_1 * 4),(wchar_t *)(pbVar6 + param_4 * 4),__n),
         iVar7 == 0)) {
        iVar8 = 1;
        if (uVar3 < uVar4) {
          iVar8 = -1;
        }
        iVar7 = 0;
        if (uVar3 != uVar4) {
          iVar7 = iVar8;
        }
      }
      return iVar7;
    }
  }
                    /* WARNING: Subroutine does not return */
  FUN_001260d4("string_view::substr");
}


/* ===== 0x1259a0  operator=  (444 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::TEMPNAMEPLACEHOLDERVALUE(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::operator=(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,basic_string *param_1)
{
  ulong uVar1;
  basic_string bVar2;
  basic_string *__src;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  void *pvVar3;
  ulong uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  if (this != (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *)param_1) {
    bVar2 = *param_1;
    if (((byte)*this & 1) != 0) {
      uVar1 = (ulong)((byte)bVar2 >> 1);
      __src = param_1 + 4;
      if (((byte)bVar2 & 1) != 0) {
        uVar1 = *(ulong *)(param_1 + 8);
        __src = *(basic_string **)(param_1 + 0x10);
      }
      uVar4 = *(ulong *)this & 0xfffffffffffffffe;
      if (uVar1 < uVar4) {
        pvVar3 = *(void **)(this + 0x10);
        *(ulong *)(this + 8) = uVar1;
        if (uVar1 != 0) {
          memmove(pvVar3,__src,uVar1 << 2);
        }
        *(undefined4 *)((long)pvVar3 + uVar1 * 4) = 0;
      }
      else {
        __grow_by_and_replace
                  (this,uVar4 - 1,(uVar1 - uVar4) + 1,*(ulong *)(this + 8),0,*(ulong *)(this + 8),
                   uVar1,(wchar_t *)__src);
      }
      return this;
    }
    if (((byte)bVar2 & 1) != 0) {
      uVar1 = *(ulong *)(param_1 + 8);
      pvVar3 = *(void **)(param_1 + 0x10);
      if (uVar1 < 5) {
        __dest = this + 4;
        *this = SUB41((int)uVar1 << 1,0);
        if (uVar1 != 0) {
          memmove(__dest,pvVar3,uVar1 << 2);
        }
LAB_00125aa0:
        *(undefined4 *)(__dest + uVar1 * 4) = 0;
        return this;
      }
      if (uVar1 + 0xc000000000000009 < 0xc00000000000000d) {
        FUN_00123f0c(this);
      }
      else {
        uVar4 = uVar1;
        if (uVar1 < 9) {
          uVar4 = 8;
        }
        uVar4 = uVar4 | 1;
        if (uVar4 < 0x3fffffffffffffff) {
          __dest = operator_new(uVar4 * 4 + 4);
          memcpy(__dest,pvVar3,uVar1 << 2);
          *(ulong *)(this + 8) = uVar1;
          *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            **)(this + 0x10) = __dest;
          *(ulong *)this = uVar4 + 2;
          goto LAB_00125aa0;
        }
      }
                    /* WARNING: Subroutine does not return */
      FUN_00129704();
    }
    uVar6 = *(undefined8 *)(param_1 + 8);
    uVar5 = *(undefined8 *)param_1;
    *(undefined8 *)(this + 0x10) = *(undefined8 *)(param_1 + 0x10);
    *(undefined8 *)(this + 8) = uVar6;
    *(undefined8 *)this = uVar5;
  }
  return this;
}


/* ===== 0x125b5c  append  (232 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(wchar_t const*) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  ulong uVar5;
  size_t sVar6;
  
  sVar6 = wcslen(param_1);
  uVar5 = *(ulong *)this;
  uVar2 = 4;
  if (((byte)*this & 1) != 0) {
    uVar2 = (uVar5 & 0xfffffffffffffffe) - 1;
  }
  uVar3 = uVar5 >> 1 & 0x7f;
  if ((uVar5 & 1) != 0) {
    uVar3 = *(ulong *)(this + 8);
  }
  if (uVar2 - uVar3 < sVar6) {
    __grow_by_and_replace(this,uVar2,(sVar6 - uVar2) + uVar3,uVar3,uVar3,0,sVar6,param_1);
  }
  else if (sVar6 != 0) {
    pbVar4 = this + 4;
    if ((uVar5 & 1) != 0) {
      pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    memmove(pbVar4 + uVar3 * 4,param_1,sVar6 << 2);
    lVar1 = uVar3 + sVar6;
    if (((byte)*this & 1) == 0) {
      *this = SUB41((int)lVar1 << 1,0);
    }
    else {
      *(long *)(this + 8) = lVar1;
    }
    *(undefined4 *)(pbVar4 + lVar1 * 4) = 0;
  }
  return this;
}


/* ===== 0x125c44  replace  (80 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned long, unsigned long,
   std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long, unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,ulong param_1,ulong param_2,basic_string *param_3,ulong param_4,ulong param_5)
{
  ulong uVar1;
  basic_string *pbVar2;
  ulong uVar3;
  basic_string bVar4;
  
  bVar4 = *param_3;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(param_3 + 8);
  }
  if (uVar1 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  pbVar2 = param_3 + 4;
  if (((byte)bVar4 & 1) != 0) {
    pbVar2 = *(basic_string **)(param_3 + 0x10);
  }
  uVar3 = uVar1 - param_4;
  if (param_5 <= uVar1 - param_4) {
    uVar3 = param_5;
  }
  replace(this,param_1,param_2,(wchar_t *)(pbVar2 + param_4 * 4),uVar3);
  return;
}


/* ===== 0x125c94  insert  (260 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(std::__ndk1::__wrap_iter<wchar_t const*>, wchar_t) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,long param_2,undefined4 param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar5;
  bool bVar6;
  ulong uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  
  pbVar1 = this + 4;
  bVar6 = ((byte)*this & 1) != 0;
  pbVar8 = pbVar1;
  if (bVar6) {
    pbVar8 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  param_2 = param_2 - (long)pbVar8;
  uVar3 = (ulong)((byte)*this >> 1);
  if (bVar6) {
    uVar3 = *(ulong *)(this + 8);
  }
  uVar4 = 4;
  if (bVar6) {
    uVar4 = (*(ulong *)this & 0xfffffffffffffffe) - 1;
  }
  uVar7 = param_2 >> 2;
  if (uVar4 == uVar3) {
    __grow_by(this,uVar3,1,uVar3,uVar7,0,1);
    pbVar8 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
    *(ulong *)(this + 8) = uVar3 + 1;
  }
  else {
    pbVar8 = pbVar1;
    if ((*(ulong *)this & 1) != 0) {
      pbVar8 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
    }
    if (uVar3 - uVar7 != 0) {
      memmove(pbVar8 + param_2 + 4,pbVar8 + param_2,(uVar3 - uVar7) * 4);
    }
  }
  lVar2 = uVar3 + 1;
  *(undefined4 *)(pbVar8 + uVar7 * 4) = param_3;
  *(undefined4 *)(pbVar8 + lVar2 * 4) = 0;
  bVar5 = *this;
  if (((byte)bVar5 & 1) == 0) {
    *this = SUB41((int)lVar2 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar2;
  }
  if (((byte)bVar5 & 1) != 0) {
    pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  return pbVar1 + param_2;
}


/* ===== 0x125d98  resize  (352 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::resize(unsigned long, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::resize(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,wchar_t param_2)
{
  long lVar1;
  ulong uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  ulong uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  ulong uVar8;
  ulong uVar9;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar10;
  ulong uVar11;
  
  bVar3 = *this;
  uVar11 = (ulong)((byte)bVar3 >> 1);
  if (((byte)bVar3 & 1) != 0) {
    uVar11 = *(ulong *)(this + 8);
  }
  uVar4 = param_1 - uVar11;
  if (param_1 < uVar11 || uVar4 == 0) {
    if (((byte)bVar3 & 1) == 0) {
      pbVar5 = this + 4;
      *this = SUB41((int)param_1 << 1,0);
    }
    else {
      pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                 **)(this + 0x10);
      *(ulong *)(this + 8) = param_1;
    }
    pbVar5 = pbVar5 + param_1 * 4;
    goto LAB_00125ee0;
  }
  if (uVar4 == 0) {
    return;
  }
  uVar8 = *(ulong *)this;
  uVar11 = 4;
  if (((byte)bVar3 & 1) != 0) {
    uVar11 = (uVar8 & 0xfffffffffffffffe) - 1;
  }
  uVar6 = (uint)uVar8;
  uVar2 = uVar8 >> 1 & 0x7f;
  if ((uVar8 & 1) != 0) {
    uVar2 = *(ulong *)(this + 8);
  }
  if (uVar11 - uVar2 < uVar4) {
    __grow_by(this,uVar11,(uVar4 - uVar11) + uVar2,uVar2,uVar2,0,0);
    *(ulong *)(this + 8) = uVar2;
    uVar6 = (uint)(byte)*this;
  }
  pbVar5 = this + 4;
  if ((uVar6 & 1) != 0) {
    pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 0x10);
  }
  pbVar10 = pbVar5 + uVar2 * 4;
  if (uVar4 < 8) {
    pbVar7 = pbVar10;
    uVar8 = uVar4;
LAB_00125eb0:
    do {
      uVar8 = uVar8 - 1;
      *(wchar_t *)pbVar7 = param_2;
      pbVar7 = pbVar7 + 4;
    } while (uVar8 != 0);
  }
  else {
    uVar9 = uVar4 & 0xfffffffffffffff8;
    uVar8 = uVar4 & 7;
    pbVar7 = pbVar10 + uVar9 * 4;
    pbVar10 = pbVar10 + 0x10;
    uVar11 = uVar9;
    do {
      uVar11 = uVar11 - 8;
      *(ulong *)(pbVar10 + -8) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar10 + -0x10) = CONCAT44(param_2,param_2);
      *(ulong *)(pbVar10 + 8) = CONCAT44(param_2,param_2);
      *(ulong *)pbVar10 = CONCAT44(param_2,param_2);
      pbVar10 = pbVar10 + 0x20;
    } while (uVar11 != 0);
    if (uVar4 != uVar9) goto LAB_00125eb0;
  }
  lVar1 = uVar2 + uVar4;
  if (((byte)*this & 1) == 0) {
    pbVar5 = pbVar5 + lVar1 * 4;
    *this = SUB41((int)lVar1 << 1,0);
  }
  else {
    *(long *)(this + 8) = lVar1;
    pbVar5 = pbVar5 + lVar1 * 4;
  }
LAB_00125ee0:
  *(undefined4 *)pbVar5 = 0;
  return;
}


/* ===== 0x125ef8  insert  (80 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned long, std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned long,
   unsigned long) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,ulong param_1,basic_string *param_2,ulong param_3,ulong param_4)
{
  ulong uVar1;
  basic_string *pbVar2;
  ulong uVar3;
  basic_string bVar4;
  
  bVar4 = *param_2;
  uVar1 = (ulong)((byte)bVar4 >> 1);
  if (((byte)bVar4 & 1) != 0) {
    uVar1 = *(ulong *)(param_2 + 8);
  }
  if (uVar1 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00123bf8();
  }
  pbVar2 = param_2 + 4;
  if (((byte)bVar4 & 1) != 0) {
    pbVar2 = *(basic_string **)(param_2 + 0x10);
  }
  uVar3 = uVar1 - param_3;
  if (param_4 <= uVar1 - param_3) {
    uVar3 = param_4;
  }
  insert(this,param_1,(wchar_t *)(pbVar2 + param_3 * 4),uVar3);
  return;
}


/* ===== 0x125f48  operator+  (264 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> >
   std::__ndk1::TEMPNAMEPLACEHOLDERVALUE(char const*, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&) */
void __thiscall std::__ndk1::operator+(__ndk1 *this,char *param_1,basic_string *param_2)
{
  ulong uVar1;
  size_t __n;
  byte bVar2;
  size_t __n_00;
  void *__dest;
  uint uVar3;
  ulong *in_x8;
  ulong uVar4;
  char *__src;
  
  __n_00 = strlen((char *)this);
  bVar2 = *param_1;
  __n = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    __n = *(size_t *)(param_1 + 8);
  }
  uVar1 = __n + __n_00;
  if (0xfffffffffffffff7 < uVar1) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (uVar1 < 0x17) {
    __dest = (void *)0x0;
    *in_x8 = 0;
    in_x8[1] = 0;
    uVar3 = ((uint)uVar1 & 0xff) << 1;
    in_x8[2] = 0;
    *(char *)in_x8 = (char)uVar3;
  }
  else {
    uVar4 = (uVar1 & 0xfffffffffffffff8) + 8;
    if ((uVar1 | 7) != 0x17) {
      uVar4 = uVar1 | 7;
    }
    __dest = operator_new(uVar4 + 1);
    uVar4 = uVar4 + 1 | 1;
    in_x8[1] = uVar1;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar4;
    uVar3 = (uint)uVar4 & 0xff;
  }
  if ((uVar3 & 1) == 0) {
    __dest = (void *)((long)in_x8 + 1);
  }
  if (__n_00 != 0) {
    memcpy(__dest,this,__n_00);
  }
  if (__n != 0) {
    __src = *(char **)(param_1 + 0x10);
    if ((bVar2 & 1) == 0) {
      __src = param_1 + 1;
    }
    memmove((void *)((long)__dest + __n_00),__src,__n);
  }
  *(undefined1 *)((long)((long)__dest + __n_00) + __n) = 0;
  return;
}


/* ===== 0x126050  __throw_length_error  (24 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_length_error() const */
void std::__ndk1::__basic_string_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00126068("basic_string");
}


/* ===== 0x126068  FUN_00126068  (64 bytes) ===== */

void FUN_00126068(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 00126088 to 0012608f has its CatchHandler @ 001260a8 */
  FUN_0012973c(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::length_error::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x1260bc  __throw_out_of_range  (24 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_out_of_range() const */
void std::__ndk1::__basic_string_common<true>::__throw_out_of_range(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_001260d4("basic_string");
}


/* ===== 0x1260d4  FUN_001260d4  (64 bytes) ===== */

void FUN_001260d4(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 001260f4 to 001260fb has its CatchHandler @ 00126114 */
  FUN_00129774(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::out_of_range::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x126128  stoi  (308 bytes) ===== */

/* std::__ndk1::stoi(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*, int) */
ulong std::__ndk1::stoi(basic_string *param_1,ulong *param_2,int param_3)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  ulong uVar5;
  basic_string *__nptr;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  byte local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined2 uStack_4d;
  undefined3 uStack_4b;
  undefined3 local_48;
  undefined5 uStack_45;
  char *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x696f7473;
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_28 = (char *)0x0;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  piVar4 = (int *)__errno();
  iVar2 = *piVar4;
  *piVar4 = 0;
  uVar5 = strtol((char *)__nptr,&local_28,param_3);
  iVar3 = *piVar4;
  *piVar4 = iVar2;
  if (iVar3 == 0x22) {
                    /* try { // try from 001261f0 to 00126207 has its CatchHandler @ 00126270 */
    FUN_00129850(&local_58,&local_70,": out of range");
    puVar1 = (undefined4 *)CONCAT53(uStack_45,local_48);
    if ((local_58 & 1) == 0) {
      puVar1 = &local_57;
    }
                    /* WARNING: Subroutine does not return */
                    /* try { // try from 00126218 to 0012621b has its CatchHandler @ 0012625c */
    FUN_001260d4(puVar1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
                    /* try { // try from 0012621c to 00126223 has its CatchHandler @ 00126270 */
    FUN_001297ac(&local_70);
  }
  else {
    if (param_2 != (ulong *)0x0) {
      *param_2 = (long)local_28 - (long)__nptr;
    }
    if (uVar5 == (long)(int)uVar5) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
                (&local_70);
      return uVar5 & 0xffffffff;
    }
  }
  local_58 = 0x24;
  uStack_45 = 0;
  local_57 = local_6f;
  local_53 = 0x2074756f203a;
  uStack_4d = 0x666f;
  uStack_4b = 0x617220;
  local_48 = 0x65676e;
                    /* try { // try from 00126254 to 0012625b has its CatchHandler @ 00126260 */
                    /* WARNING: Subroutine does not return */
  FUN_001260d4((ulong)&local_58 | 1);
}


/* ===== 0x126284  stol  (276 bytes) ===== */

/* std::__ndk1::stol(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*, int) */
long std::__ndk1::stol(basic_string *param_1,ulong *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  undefined8 uVar5;
  basic_string *__nptr;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined1 auStack_57 [15];
  undefined1 *local_48;
  char *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x6c6f7473;
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_28 = (char *)0x0;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  lVar4 = strtol((char *)__nptr,&local_28,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
                    /* try { // try from 00126344 to 0012635b has its CatchHandler @ 00126388 */
    FUN_00129850(&local_58,&local_70,": out of range");
    if (((byte)local_58 & 1) == 0) {
      local_48 = auStack_57;
    }
                    /* WARNING: Subroutine does not return */
                    /* try { // try from 0012636c to 0012636f has its CatchHandler @ 00126378 */
    FUN_001260d4(local_48);
  }
  if ((long)local_28 - (long)__nptr == 0) {
                    /* try { // try from 00126370 to 00126377 has its CatchHandler @ 00126388 */
    uVar5 = FUN_001297ac(&local_70);
                    /* catch() { ... } // from try @ 0012636c with catch @ 00126378 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return lVar4;
}


/* ===== 0x12639c  stoul  (364 bytes) ===== */

/* std::__ndk1::stoul(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*, int) */
ulong std::__ndk1::stoul(basic_string *param_1,ulong *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  ulong uVar4;
  undefined8 uVar5;
  basic_string *__nptr;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_78;
  undefined4 local_77;
  undefined2 local_73;
  char *local_60;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined1 local_53;
  undefined6 local_52;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined2 uStack_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_78 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_77 = 0x756f7473;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  local_73 = 0x6c;
  puVar6 = (undefined4 *)((ulong)&local_78 | 1);
  local_60 = (char *)0x0;
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  uVar4 = strtoul((char *)__nptr,&local_60,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_52 = 0x2074756f203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x66;
    uStack_4a = 0x7220;
    local_48 = 0x65676e61;
                    /* try { // try from 001264a0 to 001264a7 has its CatchHandler @ 001264ec */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_60 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_52 = 0x63206f6e203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x6e;
    uStack_4a = 0x6576;
    local_48 = 0x6f697372;
    uStack_44 = 0x6e;
                    /* try { // try from 001264e0 to 001264e7 has its CatchHandler @ 001264e8 */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 001264e0 with catch @ 001264e8 */
                    /* catch() { ... } // from try @ 001264a0 with catch @ 001264ec */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_78);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_60 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_78);
  return uVar4;
}


/* ===== 0x126508  stoll  (364 bytes) ===== */

/* std::__ndk1::stoll(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*, int) */
longlong std::__ndk1::stoll(basic_string *param_1,ulong *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  longlong lVar4;
  undefined8 uVar5;
  basic_string *__nptr;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_78;
  undefined4 local_77;
  undefined2 local_73;
  char *local_60;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined1 local_53;
  undefined6 local_52;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined2 uStack_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_78 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_77 = 0x6c6f7473;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  local_73 = 0x6c;
  puVar6 = (undefined4 *)((ulong)&local_78 | 1);
  local_60 = (char *)0x0;
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  lVar4 = strtoll((char *)__nptr,&local_60,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_52 = 0x2074756f203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x66;
    uStack_4a = 0x7220;
    local_48 = 0x65676e61;
                    /* try { // try from 0012660c to 00126613 has its CatchHandler @ 00126658 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_60 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_52 = 0x63206f6e203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x6e;
    uStack_4a = 0x6576;
    local_48 = 0x6f697372;
    uStack_44 = 0x6e;
                    /* try { // try from 0012664c to 00126653 has its CatchHandler @ 00126654 */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 0012664c with catch @ 00126654 */
                    /* catch() { ... } // from try @ 0012660c with catch @ 00126658 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_78);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_60 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_78);
  return lVar4;
}


/* ===== 0x126674  stoull  (368 bytes) ===== */

/* std::__ndk1::stoull(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*, int) */
ulonglong std::__ndk1::stoull(basic_string *param_1,ulong *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  ulonglong uVar4;
  undefined8 uVar5;
  basic_string *__nptr;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_78;
  undefined4 local_77;
  undefined2 local_73;
  undefined1 local_71;
  char *local_60;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined2 local_53;
  undefined6 local_51;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined5 local_48;
  undefined1 uStack_43;
  undefined2 uStack_42;
  
  local_78 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xc;
  local_77 = 0x756f7473;
  local_73 = 0x6c6c;
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_71 = 0;
  puVar6 = (undefined4 *)((ulong)&local_78 | 1);
  local_60 = (char *)0x0;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  uVar4 = strtoull((char *)__nptr,&local_60,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined2 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    uStack_43 = 0;
    uStack_42 = 0;
    local_51 = 0x2074756f203a;
    uStack_4b = 0x6f;
    uStack_4a = 0x66;
    uStack_49 = 0x20;
    local_48 = 0x65676e6172;
                    /* try { // try from 0012677c to 00126783 has its CatchHandler @ 001267c8 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_60 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined2 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x2a;
    uStack_42 = 0;
    local_51 = 0x63206f6e203a;
    uStack_4b = 0x6f;
    uStack_4a = 0x6e;
    uStack_49 = 0x76;
    local_48 = 0x6f69737265;
    uStack_43 = 0x6e;
                    /* try { // try from 001267bc to 001267c3 has its CatchHandler @ 001267c4 */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 001267bc with catch @ 001267c4 */
                    /* catch() { ... } // from try @ 0012677c with catch @ 001267c8 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_78);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_60 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_78);
  return uVar4;
}


/* ===== 0x1267e4  stof  (328 bytes) ===== */

/* std::__ndk1::stof(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*) */
float std::__ndk1::stof(basic_string *param_1,ulong *param_2)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined8 uVar4;
  basic_string *__nptr;
  float fVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined1 uStack_4d;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  char *local_38;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x666f7473;
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_38 = (char *)0x0;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  fVar5 = strtof((char *)__nptr,&local_38);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x24;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x2074756f203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x61722066;
    local_48 = 0x65676e;
                    /* try { // try from 001268cc to 001268d3 has its CatchHandler @ 00126910 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_38 - (long)__nptr == 0) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x63206f6e203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x7265766e;
    local_48 = 0x6e6f6973;
                    /* try { // try from 00126904 to 0012690b has its CatchHandler @ 0012690c */
    uVar4 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00126904 with catch @ 0012690c */
                    /* catch() { ... } // from try @ 001268cc with catch @ 00126910 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar4);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_38 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return fVar5;
}


/* ===== 0x12692c  stod  (328 bytes) ===== */

/* std::__ndk1::stod(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*) */
undefined1  [16] std::__ndk1::stod(basic_string *param_1,ulong *param_2)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined8 uVar4;
  basic_string *__nptr;
  undefined1 auVar5 [16];
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined1 uStack_4d;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  char *local_38;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x646f7473;
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_38 = (char *)0x0;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
  auVar5._0_8_ = strtod((char *)__nptr,&local_38);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x24;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x2074756f203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x61722066;
    local_48 = 0x65676e;
                    /* try { // try from 00126a14 to 00126a1b has its CatchHandler @ 00126a58 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_38 - (long)__nptr == 0) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x63206f6e203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x7265766e;
    local_48 = 0x6e6f6973;
                    /* try { // try from 00126a4c to 00126a53 has its CatchHandler @ 00126a54 */
    uVar4 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00126a4c with catch @ 00126a54 */
                    /* catch() { ... } // from try @ 00126a14 with catch @ 00126a58 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar4);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_38 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  auVar5._8_8_ = 0;
  return auVar5;
}


/* ===== 0x126a74  stold  (356 bytes) ===== */

/* std::__ndk1::stold(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned long*) */
undefined1  [16] std::__ndk1::stold(basic_string *param_1,ulong *param_2)
{
  int iVar1;
  int iVar2;
  undefined1 auVar3 [16];
  int *piVar4;
  undefined8 uVar5;
  basic_string *__nptr;
  undefined4 *puVar6;
  double dVar7;
  undefined8 extraout_var;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined2 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined1 local_53;
  undefined6 local_52;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined2 uStack_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  char *local_28;
  
  __nptr = *(basic_string **)(param_1 + 0x10);
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_28 = (char *)0x0;
  local_6f = 0x6c6f7473;
  if (((byte)*param_1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  local_6b = 100;
  puVar6 = (undefined4 *)((ulong)&local_70 | 1);
  piVar4 = (int *)__errno();
  iVar1 = *piVar4;
  *piVar4 = 0;
  dVar7 = strtold((char *)__nptr,&local_28);
  iVar2 = *piVar4;
  *piVar4 = iVar1;
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_52 = 0x2074756f203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x66;
    uStack_4a = 0x7220;
    local_48 = 0x65676e61;
                    /* try { // try from 00126b70 to 00126b77 has its CatchHandler @ 00126bbc */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_52 = 0x63206f6e203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x6e;
    uStack_4a = 0x6576;
    local_48 = 0x6f697372;
    uStack_44 = 0x6e;
                    /* try { // try from 00126bb0 to 00126bb7 has its CatchHandler @ 00126bb8 */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00126bb0 with catch @ 00126bb8 */
                    /* catch() { ... } // from try @ 00126b70 with catch @ 00126bbc */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  auVar3._8_8_ = extraout_var;
  auVar3._0_8_ = dVar7;
  return auVar3;
}


/* ===== 0x126bd8  stoi  (316 bytes) ===== */

/* std::__ndk1::stoi(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*, int) */
ulong std::__ndk1::stoi(basic_string *param_1,ulong *param_2,int param_3)
{
  basic_string *__nptr;
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  ulong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  byte local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined2 uStack_4d;
  undefined3 uStack_4b;
  undefined3 local_48;
  undefined5 uStack_45;
  wchar_t *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6f = 0x696f7473;
  local_6b = 0;
  local_28 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar4 = (int *)__errno();
  iVar2 = *piVar4;
  *piVar4 = 0;
                    /* try { // try from 00126c3c to 00126c4b has its CatchHandler @ 00126d28 */
  uVar5 = wcstol((wchar_t *)__nptr,&local_28,param_3);
  iVar3 = *piVar4;
  *piVar4 = iVar2;
  if (iVar3 == 0x22) {
                    /* try { // try from 00126ca8 to 00126cbf has its CatchHandler @ 00126d28 */
    FUN_00129850(&local_58,&local_70,": out of range");
    puVar1 = (undefined4 *)CONCAT53(uStack_45,local_48);
    if ((local_58 & 1) == 0) {
      puVar1 = &local_57;
    }
                    /* WARNING: Subroutine does not return */
                    /* try { // try from 00126cd0 to 00126cd3 has its CatchHandler @ 00126d14 */
    FUN_001260d4(puVar1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
                    /* try { // try from 00126cd4 to 00126cdb has its CatchHandler @ 00126d28 */
    FUN_001297ac(&local_70);
  }
  else {
    if (param_2 != (ulong *)0x0) {
      *param_2 = (long)local_28 - (long)__nptr >> 2;
    }
    if (uVar5 == (long)(int)uVar5) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
                (&local_70);
      return uVar5 & 0xffffffff;
    }
  }
  local_58 = 0x24;
  uStack_45 = 0;
  local_57 = local_6f;
  local_53 = 0x2074756f203a;
  uStack_4d = 0x666f;
  uStack_4b = 0x617220;
  local_48 = 0x65676e;
                    /* try { // try from 00126d0c to 00126d13 has its CatchHandler @ 00126d18 */
                    /* WARNING: Subroutine does not return */
  FUN_001260d4((ulong)&local_58 | 1);
}


/* ===== 0x126d3c  stol  (284 bytes) ===== */

/* std::__ndk1::stol(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*, int) */
long std::__ndk1::stol(basic_string *param_1,ulong *param_2,int param_3)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  undefined8 uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined1 auStack_57 [15];
  undefined1 *local_48;
  wchar_t *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6f = 0x6c6f7473;
  local_6b = 0;
  local_28 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 00126da0 to 00126daf has its CatchHandler @ 00126e48 */
  lVar4 = wcstol((wchar_t *)__nptr,&local_28,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
                    /* try { // try from 00126e04 to 00126e1b has its CatchHandler @ 00126e48 */
    FUN_00129850(&local_58,&local_70,": out of range");
    if (((byte)local_58 & 1) == 0) {
      local_48 = auStack_57;
    }
                    /* WARNING: Subroutine does not return */
                    /* try { // try from 00126e2c to 00126e2f has its CatchHandler @ 00126e38 */
    FUN_001260d4(local_48);
  }
  if ((long)local_28 - (long)__nptr == 0) {
                    /* try { // try from 00126e30 to 00126e37 has its CatchHandler @ 00126e48 */
    uVar5 = FUN_001297ac(&local_70);
                    /* catch() { ... } // from try @ 00126e2c with catch @ 00126e38 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return lVar4;
}


/* ===== 0x126e5c  stoul  (376 bytes) ===== */

/* std::__ndk1::stoul(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*, int) */
ulong std::__ndk1::stoul(basic_string *param_1,ulong *param_2,int param_3)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  ulong uVar4;
  undefined8 uVar5;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined2 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined1 local_53;
  undefined6 local_52;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined2 uStack_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  wchar_t *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_6f = 0x756f7473;
  local_6b = 0x6c;
  local_28 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 00126ec4 to 00126ed3 has its CatchHandler @ 00126fc4 */
  uVar4 = wcstoul((wchar_t *)__nptr,&local_28,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  puVar6 = (undefined4 *)((ulong)&local_70 | 1);
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_52 = 0x2074756f203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x66;
    uStack_4a = 0x7220;
    local_48 = 0x65676e61;
                    /* try { // try from 00126f68 to 00126f6f has its CatchHandler @ 00126fb4 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_52 = 0x63206f6e203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x6e;
    uStack_4a = 0x6576;
    local_48 = 0x6f697372;
    uStack_44 = 0x6e;
                    /* try { // try from 00126fa8 to 00126faf has its CatchHandler @ 00126fb0 */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00126fa8 with catch @ 00126fb0 */
                    /* catch() { ... } // from try @ 00126f68 with catch @ 00126fb4 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return uVar4;
}


/* ===== 0x126fd8  stoll  (376 bytes) ===== */

/* std::__ndk1::stoll(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*, int) */
longlong std::__ndk1::stoll(basic_string *param_1,ulong *param_2,int param_3)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  longlong lVar4;
  undefined8 uVar5;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined2 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined1 local_53;
  undefined6 local_52;
  undefined1 uStack_4c;
  undefined1 uStack_4b;
  undefined2 uStack_4a;
  undefined4 local_48;
  undefined4 uStack_44;
  wchar_t *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_6f = 0x6c6f7473;
  local_6b = 0x6c;
  local_28 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 00127040 to 0012704f has its CatchHandler @ 00127140 */
  lVar4 = wcstoll((wchar_t *)__nptr,&local_28,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  puVar6 = (undefined4 *)((ulong)&local_70 | 1);
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_52 = 0x2074756f203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x66;
    uStack_4a = 0x7220;
    local_48 = 0x65676e61;
                    /* try { // try from 001270e4 to 001270eb has its CatchHandler @ 00127130 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined1 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_52 = 0x63206f6e203a;
    uStack_4c = 0x6f;
    uStack_4b = 0x6e;
    uStack_4a = 0x6576;
    local_48 = 0x6f697372;
    uStack_44 = 0x6e;
                    /* try { // try from 00127124 to 0012712b has its CatchHandler @ 0012712c */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00127124 with catch @ 0012712c */
                    /* catch() { ... } // from try @ 001270e4 with catch @ 00127130 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return lVar4;
}


/* ===== 0x127154  stoull  (380 bytes) ===== */

/* std::__ndk1::stoull(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*, int) */
ulonglong std::__ndk1::stoull(basic_string *param_1,ulong *param_2,int param_3)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  ulonglong uVar4;
  undefined8 uVar5;
  undefined4 *puVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined2 local_6b;
  undefined1 local_69;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined2 local_53;
  undefined6 local_51;
  undefined1 uStack_4b;
  undefined1 uStack_4a;
  undefined1 uStack_49;
  undefined5 local_48;
  undefined1 uStack_43;
  undefined2 uStack_42;
  wchar_t *local_28;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xc;
  local_6f = 0x756f7473;
  local_6b = 0x6c6c;
  local_69 = 0;
  local_28 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 001271c0 to 001271cf has its CatchHandler @ 001272c0 */
  uVar4 = wcstoull((wchar_t *)__nptr,&local_28,param_3);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  puVar6 = (undefined4 *)((ulong)&local_70 | 1);
  if (iVar2 == 0x22) {
    local_57 = *puVar6;
    local_53 = *(undefined2 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    uStack_43 = 0;
    uStack_42 = 0;
    local_51 = 0x2074756f203a;
    uStack_4b = 0x6f;
    uStack_4a = 0x66;
    uStack_49 = 0x20;
    local_48 = 0x65676e6172;
                    /* try { // try from 00127264 to 0012726b has its CatchHandler @ 001272b0 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_28 - (long)__nptr == 0) {
    local_57 = *puVar6;
    local_53 = *(undefined2 *)(puVar6 + 1);
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x2a;
    uStack_42 = 0;
    local_51 = 0x63206f6e203a;
    uStack_4b = 0x6f;
    uStack_4a = 0x6e;
    uStack_49 = 0x76;
    local_48 = 0x6f69737265;
    uStack_43 = 0x6e;
                    /* try { // try from 001272a4 to 001272ab has its CatchHandler @ 001272ac */
    uVar5 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 001272a4 with catch @ 001272ac */
                    /* catch() { ... } // from try @ 00127264 with catch @ 001272b0 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_28 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return uVar4;
}


/* ===== 0x1272d4  stof  (340 bytes) ===== */

/* std::__ndk1::stof(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*) */
float std::__ndk1::stof(basic_string *param_1,ulong *param_2)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined8 uVar4;
  float fVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined1 uStack_4d;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  wchar_t *local_38;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x666f7473;
  local_38 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 00127334 to 0012733f has its CatchHandler @ 00127418 */
  fVar5 = wcstof((wchar_t *)__nptr,&local_38);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x24;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x2074756f203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x61722066;
    local_48 = 0x65676e;
                    /* try { // try from 001273c4 to 001273cb has its CatchHandler @ 00127408 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_38 - (long)__nptr == 0) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x63206f6e203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x7265766e;
    local_48 = 0x6e6f6973;
                    /* try { // try from 001273fc to 00127403 has its CatchHandler @ 00127404 */
    uVar4 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 001273fc with catch @ 00127404 */
                    /* catch() { ... } // from try @ 001273c4 with catch @ 00127408 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar4);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_38 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  return fVar5;
}


/* ===== 0x12742c  stod  (340 bytes) ===== */

/* std::__ndk1::stod(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*) */
undefined1  [16] std::__ndk1::stod(basic_string *param_1,ulong *param_2)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined8 uVar4;
  undefined1 auVar5 [16];
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_70;
  undefined4 local_6f;
  undefined1 local_6b;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_58;
  undefined4 local_57;
  undefined6 local_53;
  undefined1 uStack_4d;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  wchar_t *local_38;
  
  local_70 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  local_6b = 0;
  local_6f = 0x646f7473;
  local_38 = (wchar_t *)0x0;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar3 = (int *)__errno();
  iVar1 = *piVar3;
  *piVar3 = 0;
                    /* try { // try from 0012748c to 00127497 has its CatchHandler @ 00127570 */
  auVar5._0_8_ = wcstod((wchar_t *)__nptr,&local_38);
  iVar2 = *piVar3;
  *piVar3 = iVar1;
  if (iVar2 == 0x22) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x24;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x2074756f203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x61722066;
    local_48 = 0x65676e;
                    /* try { // try from 0012751c to 00127523 has its CatchHandler @ 00127560 */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_58 | 1);
  }
  if ((long)local_38 - (long)__nptr == 0) {
    local_58 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_44 = 0;
    local_57 = local_6f;
    local_53 = 0x63206f6e203a;
    uStack_4d = 0x6f;
    uStack_4c = 0x7265766e;
    local_48 = 0x6e6f6973;
                    /* try { // try from 00127554 to 0012755b has its CatchHandler @ 0012755c */
    uVar4 = FUN_001297fc((ulong)&local_58 | 1);
                    /* catch() { ... } // from try @ 00127554 with catch @ 0012755c */
                    /* catch() { ... } // from try @ 0012751c with catch @ 00127560 */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_58);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_70);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar4);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_38 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_70);
  auVar5._8_8_ = 0;
  return auVar5;
}


/* ===== 0x127584  stold  (360 bytes) ===== */

/* std::__ndk1::stold(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned long*) */
undefined1  [16] std::__ndk1::stold(basic_string *param_1,ulong *param_2)
{
  basic_string *__nptr;
  int iVar1;
  int iVar2;
  undefined1 auVar3 [16];
  int *piVar4;
  undefined8 uVar5;
  undefined4 *puVar6;
  double dVar7;
  undefined8 extraout_var;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_68;
  undefined4 local_67;
  undefined2 local_63;
  wchar_t *local_50;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_48;
  undefined4 local_47;
  undefined1 local_43;
  undefined6 local_42;
  undefined1 uStack_3c;
  undefined1 uStack_3b;
  undefined2 uStack_3a;
  undefined4 local_38;
  undefined4 uStack_34;
  
  local_68 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_50 = (wchar_t *)0x0;
  local_67 = 0x6c6f7473;
  local_63 = 100;
  __nptr = param_1 + 4;
  if (((byte)*param_1 & 1) != 0) {
    __nptr = *(basic_string **)(param_1 + 0x10);
  }
  piVar4 = (int *)__errno();
  iVar1 = *piVar4;
  *piVar4 = 0;
                    /* try { // try from 001275e4 to 001275ef has its CatchHandler @ 001276dc */
  dVar7 = wcstold((wchar_t *)__nptr,&local_50);
  iVar2 = *piVar4;
  *piVar4 = iVar1;
  puVar6 = (undefined4 *)((ulong)&local_68 | 1);
  if (iVar2 == 0x22) {
    local_47 = *puVar6;
    local_43 = *(undefined1 *)(puVar6 + 1);
    local_48 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x26;
    uStack_34 = 0;
    local_42 = 0x2074756f203a;
    uStack_3c = 0x6f;
    uStack_3b = 0x66;
    uStack_3a = 0x7220;
    local_38 = 0x65676e61;
                    /* try { // try from 00127680 to 00127687 has its CatchHandler @ 001276cc */
                    /* WARNING: Subroutine does not return */
    FUN_001260d4((ulong)&local_48 | 1);
  }
  if ((long)local_50 - (long)__nptr == 0) {
    local_47 = *puVar6;
    local_43 = *(undefined1 *)(puVar6 + 1);
    local_48 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x28;
    local_42 = 0x63206f6e203a;
    uStack_3c = 0x6f;
    uStack_3b = 0x6e;
    uStack_3a = 0x6576;
    local_38 = 0x6f697372;
    uStack_34 = 0x6e;
                    /* try { // try from 001276c0 to 001276c7 has its CatchHandler @ 001276c8 */
    uVar5 = FUN_001297fc((ulong)&local_48 | 1);
                    /* catch() { ... } // from try @ 001276c0 with catch @ 001276c8 */
                    /* catch() { ... } // from try @ 00127680 with catch @ 001276cc */
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_48);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_68);
                    /* WARNING: Subroutine does not return */
    FUN_0014660c(uVar5);
  }
  if (param_2 != (ulong *)0x0) {
    *param_2 = (long)local_50 - (long)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_68);
  auVar3._8_8_ = extraout_var;
  auVar3._0_8_ = dVar7;
  return auVar3;
}


/* ===== 0x1276f0  to_string  (296 bytes) ===== */

/* std::__ndk1::to_string(int) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,int param_1)
{
  ulong uVar1;
  uint uVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  uint uVar5;
  ulong *in_x8;
  ulong __n;
  undefined1 local_3c [11];
  undefined1 uStack_31;
  
  uVar5 = (uint)this;
  puVar3 = local_3c;
  puVar4 = &uStack_31;
  if ((int)uVar5 < 0) {
    puVar3 = (undefined1 *)((ulong)puVar3 | 1);
    uVar5 = -uVar5;
    local_3c[0] = 0x2d;
  }
  if ((9 < (long)puVar4 - (long)puVar3) ||
     (uVar2 = (uint)((0x20 - (int)LZCOUNT(uVar5 | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar2 - (uVar5 < *(uint *)(&DAT_00115c1c + (ulong)uVar2 * 4))) + 1) <=
     (long)puVar4 - (long)puVar3)) {
    puVar4 = (undefined1 *)FUN_00129994();
  }
  __n = (long)puVar4 - (long)local_3c;
  if (0xfffffffffffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (__n < 0x17) {
    puVar3 = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)__n << 1);
  }
  else {
    uVar1 = (__n & 0xfffffffffffffff8) + 8;
    if ((__n | 7) != 0x17) {
      uVar1 = __n | 7;
    }
    puVar3 = operator_new(uVar1 + 1);
    in_x8[1] = __n;
    in_x8[2] = (ulong)puVar3;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (local_3c != puVar4) {
    memcpy(puVar3,local_3c,__n);
    puVar3 = puVar3 + __n;
  }
  *puVar3 = 0;
  return;
}


/* ===== 0x127818  to_string  (540 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
/* std::__ndk1::to_string(long) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,long param_1)
{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined2 *puVar5;
  undefined2 *puVar6;
  ulong *in_x8;
  undefined1 *__dest;
  ulong __n;
  undefined2 local_44 [10];
  
  puVar5 = local_44;
  puVar6 = (undefined2 *)((long)local_44 + 0x14);
  if ((long)this < 0) {
    puVar5 = (undefined2 *)((ulong)puVar5 | 1);
    this = (__ndk1 *)-(long)this;
    local_44[0]._0_1_ = 0x2d;
  }
  if ((0x13 < (long)puVar6 - (long)puVar5) ||
     (uVar2 = (uint)((0x40 - (int)LZCOUNT((ulong)this | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar2 - (this < *(__ndk1 **)(&DAT_00115d10 + (ulong)uVar2 * 8))) + 1) <=
     (long)puVar6 - (long)puVar5)) {
    if ((ulong)this >> 0x20 == 0) {
      puVar6 = (undefined2 *)FUN_00129994(puVar5,(ulong)this & 0xffffffff);
    }
    else {
      if ((__ndk1 *)0x2540be3ff < this) {
        puVar5 = (undefined2 *)FUN_00129994(puVar5,(ulong)this / 10000000000);
        this = (__ndk1 *)((ulong)this % 10000000000);
      }
      puVar6 = puVar5 + 5;
      uVar2 = (int)this + (int)((ulong)this / 100000000) * -100000000;
      uVar3 = uVar2 % 1000000;
      uVar4 = uVar3 % 10000;
      *puVar5 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + ((ulong)this / 100000000) * 2);
      puVar5[1] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + ((ulong)uVar2 / 1000000) * 2);
      puVar5[2] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + ((ulong)uVar3 / 10000) * 2);
      puVar5[3] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + (ulong)(uVar4 / 100) * 2);
      puVar5[4] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + (ulong)(uVar4 % 100) * 2);
    }
  }
  __n = (long)puVar6 - (long)local_44;
  if (0xfffffffffffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (__n < 0x17) {
    __dest = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)__n << 1);
  }
  else {
    uVar1 = (__n & 0xfffffffffffffff8) + 8;
    if ((__n | 7) != 0x17) {
      uVar1 = __n | 7;
    }
    __dest = operator_new(uVar1 + 1);
    in_x8[1] = __n;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (local_44 != puVar6) {
    memcpy(__dest,local_44,__n);
    __dest = __dest + __n;
  }
  *__dest = 0;
  return;
}


/* ===== 0x127a34  to_string  (540 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
/* std::__ndk1::to_string(long long) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,longlong param_1)
{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined2 *puVar5;
  undefined2 *puVar6;
  ulong *in_x8;
  undefined1 *__dest;
  ulong __n;
  undefined2 local_44 [10];
  
  puVar5 = local_44;
  puVar6 = (undefined2 *)((long)local_44 + 0x14);
  if ((long)this < 0) {
    puVar5 = (undefined2 *)((ulong)puVar5 | 1);
    this = (__ndk1 *)-(long)this;
    local_44[0]._0_1_ = 0x2d;
  }
  if ((0x13 < (long)puVar6 - (long)puVar5) ||
     (uVar2 = (uint)((0x40 - (int)LZCOUNT((ulong)this | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar2 - (this < *(__ndk1 **)(&DAT_00115d10 + (ulong)uVar2 * 8))) + 1) <=
     (long)puVar6 - (long)puVar5)) {
    if ((ulong)this >> 0x20 == 0) {
      puVar6 = (undefined2 *)FUN_00129994(puVar5,(ulong)this & 0xffffffff);
    }
    else {
      if ((__ndk1 *)0x2540be3ff < this) {
        puVar5 = (undefined2 *)FUN_00129994(puVar5,(ulong)this / 10000000000);
        this = (__ndk1 *)((ulong)this % 10000000000);
      }
      puVar6 = puVar5 + 5;
      uVar2 = (int)this + (int)((ulong)this / 100000000) * -100000000;
      uVar3 = uVar2 % 1000000;
      uVar4 = uVar3 % 10000;
      *puVar5 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + ((ulong)this / 100000000) * 2);
      puVar5[1] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + ((ulong)uVar2 / 1000000) * 2);
      puVar5[2] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + ((ulong)uVar3 / 10000) * 2);
      puVar5[3] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + (ulong)(uVar4 / 100) * 2);
      puVar5[4] = *(undefined2 *)
                   (
                   "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                   + (ulong)(uVar4 % 100) * 2);
    }
  }
  __n = (long)puVar6 - (long)local_44;
  if (0xfffffffffffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (__n < 0x17) {
    __dest = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)__n << 1);
  }
  else {
    uVar1 = (__n & 0xfffffffffffffff8) + 8;
    if ((__n | 7) != 0x17) {
      uVar1 = __n | 7;
    }
    __dest = operator_new(uVar1 + 1);
    in_x8[1] = __n;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (local_44 != puVar6) {
    memcpy(__dest,local_44,__n);
    __dest = __dest + __n;
  }
  *__dest = 0;
  return;
}


/* ===== 0x127c50  to_string  (196 bytes) ===== */

/* std::__ndk1::to_string(unsigned int) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,uint param_1)
{
  ulong uVar1;
  undefined1 *puVar2;
  ulong *in_x8;
  undefined1 *__dest;
  ulong __n;
  undefined1 auStack_3b [11];
  
  puVar2 = (undefined1 *)FUN_00129994(auStack_3b,(ulong)this & 0xffffffff);
  __n = (long)puVar2 - (long)auStack_3b;
  if (0xfffffffffffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (__n < 0x17) {
    __dest = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)__n << 1);
  }
  else {
    uVar1 = (__n & 0xfffffffffffffff8) + 8;
    if ((__n | 7) != 0x17) {
      uVar1 = __n | 7;
    }
    __dest = operator_new(uVar1 + 1);
    in_x8[1] = __n;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (auStack_3b != puVar2) {
    memcpy(__dest,auStack_3b,__n);
    __dest = __dest + __n;
  }
  *__dest = 0;
  return;
}


/* ===== 0x127d14  to_string  (456 bytes) ===== */

/* std::__ndk1::to_string(unsigned long) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,ulong param_1)
{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  ulong *in_x8;
  undefined1 *__dest;
  ulong uVar6;
  undefined2 auStack_45 [10];
  
  if ((ulong)this >> 0x20 == 0) {
    puVar4 = (undefined2 *)FUN_00129994(auStack_45,(ulong)this & 0xffffffff);
  }
  else {
    if (this < (__ndk1 *)0x2540be400) {
      puVar5 = auStack_45;
    }
    else {
      puVar5 = (undefined2 *)FUN_00129994(auStack_45,(ulong)this / 10000000000);
      this = (__ndk1 *)((ulong)this % 10000000000);
    }
    puVar4 = puVar5 + 5;
    uVar6 = (ulong)this % 100000000;
    uVar2 = (int)uVar6 + (int)(uVar6 / 1000000) * -1000000;
    uVar3 = uVar2 % 10000;
    *puVar5 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((ulong)this / 100000000) * 2);
    puVar5[1] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (uVar6 / 1000000) * 2);
    puVar5[2] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + ((ulong)uVar2 / 10000) * 2);
    puVar5[3] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (ulong)(uVar3 / 100) * 2);
    puVar5[4] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (ulong)(uVar3 % 100) * 2);
  }
  uVar6 = (long)puVar4 - (long)auStack_45;
  if (0xfffffffffffffff7 < uVar6) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (uVar6 < 0x17) {
    __dest = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)uVar6 << 1);
  }
  else {
    uVar1 = (uVar6 & 0xfffffffffffffff8) + 8;
    if ((uVar6 | 7) != 0x17) {
      uVar1 = uVar6 | 7;
    }
    __dest = operator_new(uVar1 + 1);
    in_x8[1] = uVar6;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (auStack_45 != puVar4) {
    memcpy(__dest,auStack_45,uVar6);
    __dest = __dest + uVar6;
  }
  *__dest = 0;
  return;
}


/* ===== 0x127edc  to_string  (456 bytes) ===== */

/* std::__ndk1::to_string(unsigned long long) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,ulonglong param_1)
{
  ulong uVar1;
  uint uVar2;
  uint uVar3;
  undefined2 *puVar4;
  undefined2 *puVar5;
  ulong *in_x8;
  undefined1 *__dest;
  ulong uVar6;
  undefined2 auStack_45 [10];
  
  if ((ulong)this >> 0x20 == 0) {
    puVar4 = (undefined2 *)FUN_00129994(auStack_45,(ulong)this & 0xffffffff);
  }
  else {
    if (this < (__ndk1 *)0x2540be400) {
      puVar5 = auStack_45;
    }
    else {
      puVar5 = (undefined2 *)FUN_00129994(auStack_45,(ulong)this / 10000000000);
      this = (__ndk1 *)((ulong)this % 10000000000);
    }
    puVar4 = puVar5 + 5;
    uVar6 = (ulong)this % 100000000;
    uVar2 = (int)uVar6 + (int)(uVar6 / 1000000) * -1000000;
    uVar3 = uVar2 % 10000;
    *puVar5 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((ulong)this / 100000000) * 2);
    puVar5[1] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (uVar6 / 1000000) * 2);
    puVar5[2] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + ((ulong)uVar2 / 10000) * 2);
    puVar5[3] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (ulong)(uVar3 / 100) * 2);
    puVar5[4] = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (ulong)(uVar3 % 100) * 2);
  }
  uVar6 = (long)puVar4 - (long)auStack_45;
  if (0xfffffffffffffff7 < uVar6) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0();
  }
  if (uVar6 < 0x17) {
    __dest = (undefined1 *)((long)in_x8 + 1);
    *(char *)in_x8 = (char)((int)uVar6 << 1);
  }
  else {
    uVar1 = (uVar6 & 0xfffffffffffffff8) + 8;
    if ((uVar6 | 7) != 0x17) {
      uVar1 = uVar6 | 7;
    }
    __dest = operator_new(uVar1 + 1);
    in_x8[1] = uVar6;
    in_x8[2] = (ulong)__dest;
    *in_x8 = uVar1 + 1 | 1;
  }
  if (auStack_45 != puVar4) {
    memcpy(__dest,auStack_45,uVar6);
    __dest = __dest + uVar6;
  }
  *__dest = 0;
  return;
}


/* ===== 0x1280a4  to_wstring  (472 bytes) ===== */

/* std::__ndk1::to_wstring(int) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,int param_1)
{
  uint uVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  ulong *in_x8;
  byte *pbVar7;
  uint *puVar8;
  ulong uVar9;
  undefined1 (*pauVar10) [16];
  ulong uVar11;
  uint *puVar12;
  ulong uVar13;
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  byte local_3c [11];
  byte bStack_31;
  
  uVar6 = (uint)this;
  pbVar4 = local_3c;
  pbVar5 = &bStack_31;
  if ((int)uVar6 < 0) {
    pbVar4 = (byte *)((ulong)pbVar4 | 1);
    uVar6 = -uVar6;
    local_3c[0] = 0x2d;
  }
  if ((9 < (long)pbVar5 - (long)pbVar4) ||
     (uVar1 = (uint)((0x20 - (int)LZCOUNT(uVar6 | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar1 - (uVar6 < *(uint *)(&DAT_00115c1c + (ulong)uVar1 * 4))) + 1) <=
     (long)pbVar5 - (long)pbVar4)) {
    pbVar5 = (byte *)FUN_00129994();
  }
  uVar13 = (long)pbVar5 - (long)local_3c;
  if (0x3ffffffffffffff7 < uVar13) {
    FUN_00123f0c();
LAB_00128278:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar13 < 5) {
    puVar12 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar13 << 1);
  }
  else {
    uVar11 = (uVar13 & 0x3ffffffffffffffe) + 2;
    if ((uVar13 | 1) != 5) {
      uVar11 = uVar13 | 1;
    }
    if (0x3ffffffffffffffe < uVar11) goto LAB_00128278;
    puVar12 = operator_new((uVar11 + 1) * 4);
    in_x8[1] = uVar13;
    in_x8[2] = (ulong)puVar12;
    *in_x8 = uVar11 + 1 | 1;
  }
  if (local_3c != pbVar5) {
    uVar13 = (long)pbVar5 - (long)local_3c;
    if (uVar13 < 0x20) {
      pbVar4 = local_3c;
      puVar8 = puVar12;
    }
    else {
      uVar9 = uVar13 & 0xffffffffffffffe0;
      puVar8 = puVar12 + uVar9;
      pbVar4 = local_3c + uVar9;
      pauVar10 = (undefined1 (*) [16])(local_3c + 0x10);
      puVar12 = puVar12 + 0x10;
      uVar11 = uVar9;
      do {
        auVar15 = pauVar10[-1];
        auVar3 = *pauVar10;
        uVar11 = uVar11 - 0x20;
        pauVar10 = pauVar10 + 2;
        auVar19._8_8_ = 0xffffff0fffffff0e;
        auVar19._0_8_ = 0xffffff0dffffff0c;
        auVar16 = a64_TBL(ZEXT816(0),auVar15,auVar19);
        auVar18._8_8_ = 0xffffff0bffffff0a;
        auVar18._0_8_ = 0xffffff09ffffff08;
        auVar18 = a64_TBL(ZEXT816(0),auVar15,auVar18);
        auVar17._8_8_ = 0xffffff07ffffff06;
        auVar17._0_8_ = 0xffffff05ffffff04;
        auVar19 = a64_TBL(ZEXT816(0),auVar15,auVar17);
        auVar14._8_8_ = 0xffffff03ffffff02;
        auVar14._0_8_ = 0xffffff01ffffff00;
        auVar14 = a64_TBL(ZEXT816(0),auVar15,auVar14);
        auVar20._8_8_ = 0xffffff0fffffff0e;
        auVar20._0_8_ = 0xffffff0dffffff0c;
        auVar20 = a64_TBL(ZEXT816(0),auVar3,auVar20);
        *(long *)(puVar12 + -6) = auVar18._8_8_;
        *(long *)(puVar12 + -8) = auVar18._0_8_;
        *(long *)(puVar12 + -2) = auVar16._8_8_;
        *(long *)(puVar12 + -4) = auVar16._0_8_;
        auVar2._8_8_ = 0xffffff0bffffff0a;
        auVar2._0_8_ = 0xffffff09ffffff08;
        auVar17 = a64_TBL(ZEXT816(0),auVar3,auVar2);
        auVar16._8_8_ = 0xffffff07ffffff06;
        auVar16._0_8_ = 0xffffff05ffffff04;
        auVar16 = a64_TBL(ZEXT816(0),auVar3,auVar16);
        auVar15._8_8_ = 0xffffff03ffffff02;
        auVar15._0_8_ = 0xffffff01ffffff00;
        auVar15 = a64_TBL(ZEXT816(0),auVar3,auVar15);
        *(long *)(puVar12 + -0xe) = auVar14._8_8_;
        *(long *)(puVar12 + -0x10) = auVar14._0_8_;
        *(long *)(puVar12 + -10) = auVar19._8_8_;
        *(long *)(puVar12 + -0xc) = auVar19._0_8_;
        *(long *)(puVar12 + 10) = auVar17._8_8_;
        *(long *)(puVar12 + 8) = auVar17._0_8_;
        *(long *)(puVar12 + 0xe) = auVar20._8_8_;
        *(long *)(puVar12 + 0xc) = auVar20._0_8_;
        *(long *)(puVar12 + 2) = auVar15._8_8_;
        *(long *)puVar12 = auVar15._0_8_;
        *(long *)(puVar12 + 6) = auVar16._8_8_;
        *(long *)(puVar12 + 4) = auVar16._0_8_;
        puVar12 = puVar12 + 0x20;
      } while (uVar11 != 0);
      puVar12 = puVar8;
      if (uVar13 == uVar9) goto LAB_00128254;
    }
    do {
      pbVar7 = pbVar4 + 1;
      *puVar8 = (uint)*pbVar4;
      pbVar4 = pbVar7;
      puVar12 = puVar8 + 1;
      puVar8 = puVar8 + 1;
    } while (pbVar7 != pbVar5);
  }
LAB_00128254:
  *puVar12 = 0;
  return;
}


/* ===== 0x12827c  to_wstring  (716 bytes) ===== */

/* std::__ndk1::to_wstring(long) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,long param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  byte *pbVar6;
  byte *pbVar7;
  ulong *in_x8;
  byte *pbVar8;
  uint *puVar9;
  ulong uVar10;
  undefined1 (*pauVar11) [16];
  ulong uVar12;
  uint *puVar13;
  ulong uVar14;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  byte local_44 [16];
  undefined1 auStack_34 [4];
  
  pbVar6 = local_44;
  pbVar7 = auStack_34 + 4;
  if ((long)this < 0) {
    pbVar6 = (byte *)((ulong)pbVar6 | 1);
    this = (__ndk1 *)-(long)this;
    local_44[0] = 0x2d;
  }
  if ((0x13 < (long)pbVar7 - (long)pbVar6) ||
     (uVar1 = (uint)((0x40 - (int)LZCOUNT((ulong)this | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar1 - (this < *(__ndk1 **)(&DAT_00115d10 + (ulong)uVar1 * 8))) + 1) <=
     (long)pbVar7 - (long)pbVar6)) {
    if ((ulong)this >> 0x20 == 0) {
      pbVar7 = (byte *)FUN_00129994(pbVar6,(ulong)this & 0xffffffff);
    }
    else {
      if ((__ndk1 *)0x2540be3ff < this) {
        pbVar6 = (byte *)FUN_00129994(pbVar6,(ulong)this / 10000000000);
        this = (__ndk1 *)((ulong)this % 10000000000);
      }
      pbVar7 = pbVar6 + 10;
      uVar1 = (int)this + (int)((ulong)this / 100000000) * -100000000;
      uVar2 = uVar1 % 1000000;
      uVar3 = uVar2 % 10000;
      *(undefined2 *)pbVar6 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)this / 100000000) * 2);
      *(undefined2 *)(pbVar6 + 2) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar1 / 1000000) * 2);
      *(undefined2 *)(pbVar6 + 4) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar2 / 10000) * 2);
      *(undefined2 *)(pbVar6 + 6) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar3 / 100) * 2);
      *(undefined2 *)(pbVar6 + 8) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar3 % 100) * 2);
    }
  }
  uVar14 = (long)pbVar7 - (long)local_44;
  if (0x3ffffffffffffff7 < uVar14) {
    FUN_00123f0c();
LAB_00128544:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar14 < 5) {
    puVar13 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar14 << 1);
  }
  else {
    uVar12 = (uVar14 & 0x3ffffffffffffffe) + 2;
    if ((uVar14 | 1) != 5) {
      uVar12 = uVar14 | 1;
    }
    if (0x3ffffffffffffffe < uVar12) goto LAB_00128544;
    puVar13 = operator_new((uVar12 + 1) * 4);
    in_x8[1] = uVar14;
    in_x8[2] = (ulong)puVar13;
    *in_x8 = uVar12 + 1 | 1;
  }
  if (local_44 != pbVar7) {
    uVar14 = (long)pbVar7 - (long)local_44;
    if (uVar14 < 0x20) {
      pbVar6 = local_44;
      puVar9 = puVar13;
    }
    else {
      uVar10 = uVar14 & 0xffffffffffffffe0;
      puVar9 = puVar13 + uVar10;
      pbVar6 = local_44 + uVar10;
      pauVar11 = (undefined1 (*) [16])auStack_34;
      puVar13 = puVar13 + 0x10;
      uVar12 = uVar10;
      do {
        auVar16 = pauVar11[-1];
        auVar5 = *pauVar11;
        uVar12 = uVar12 - 0x20;
        pauVar11 = pauVar11 + 2;
        auVar20._8_8_ = 0xffffff0fffffff0e;
        auVar20._0_8_ = 0xffffff0dffffff0c;
        auVar17 = a64_TBL(ZEXT816(0),auVar16,auVar20);
        auVar19._8_8_ = 0xffffff0bffffff0a;
        auVar19._0_8_ = 0xffffff09ffffff08;
        auVar19 = a64_TBL(ZEXT816(0),auVar16,auVar19);
        auVar18._8_8_ = 0xffffff07ffffff06;
        auVar18._0_8_ = 0xffffff05ffffff04;
        auVar20 = a64_TBL(ZEXT816(0),auVar16,auVar18);
        auVar15._8_8_ = 0xffffff03ffffff02;
        auVar15._0_8_ = 0xffffff01ffffff00;
        auVar15 = a64_TBL(ZEXT816(0),auVar16,auVar15);
        auVar21._8_8_ = 0xffffff0fffffff0e;
        auVar21._0_8_ = 0xffffff0dffffff0c;
        auVar21 = a64_TBL(ZEXT816(0),auVar5,auVar21);
        *(long *)(puVar13 + -6) = auVar19._8_8_;
        *(long *)(puVar13 + -8) = auVar19._0_8_;
        *(long *)(puVar13 + -2) = auVar17._8_8_;
        *(long *)(puVar13 + -4) = auVar17._0_8_;
        auVar4._8_8_ = 0xffffff0bffffff0a;
        auVar4._0_8_ = 0xffffff09ffffff08;
        auVar18 = a64_TBL(ZEXT816(0),auVar5,auVar4);
        auVar17._8_8_ = 0xffffff07ffffff06;
        auVar17._0_8_ = 0xffffff05ffffff04;
        auVar17 = a64_TBL(ZEXT816(0),auVar5,auVar17);
        auVar16._8_8_ = 0xffffff03ffffff02;
        auVar16._0_8_ = 0xffffff01ffffff00;
        auVar16 = a64_TBL(ZEXT816(0),auVar5,auVar16);
        *(long *)(puVar13 + -0xe) = auVar15._8_8_;
        *(long *)(puVar13 + -0x10) = auVar15._0_8_;
        *(long *)(puVar13 + -10) = auVar20._8_8_;
        *(long *)(puVar13 + -0xc) = auVar20._0_8_;
        *(long *)(puVar13 + 10) = auVar18._8_8_;
        *(long *)(puVar13 + 8) = auVar18._0_8_;
        *(long *)(puVar13 + 0xe) = auVar21._8_8_;
        *(long *)(puVar13 + 0xc) = auVar21._0_8_;
        *(long *)(puVar13 + 2) = auVar16._8_8_;
        *(long *)puVar13 = auVar16._0_8_;
        *(long *)(puVar13 + 6) = auVar17._8_8_;
        *(long *)(puVar13 + 4) = auVar17._0_8_;
        puVar13 = puVar13 + 0x20;
      } while (uVar12 != 0);
      puVar13 = puVar9;
      if (uVar14 == uVar10) goto LAB_00128520;
    }
    do {
      pbVar8 = pbVar6 + 1;
      *puVar9 = (uint)*pbVar6;
      pbVar6 = pbVar8;
      puVar13 = puVar9 + 1;
      puVar9 = puVar9 + 1;
    } while (pbVar8 != pbVar7);
  }
LAB_00128520:
  *puVar13 = 0;
  return;
}


/* ===== 0x128548  to_wstring  (716 bytes) ===== */

/* std::__ndk1::to_wstring(long long) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,longlong param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  byte *pbVar6;
  byte *pbVar7;
  ulong *in_x8;
  byte *pbVar8;
  uint *puVar9;
  ulong uVar10;
  undefined1 (*pauVar11) [16];
  ulong uVar12;
  uint *puVar13;
  ulong uVar14;
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  byte local_44 [16];
  undefined1 auStack_34 [4];
  
  pbVar6 = local_44;
  pbVar7 = auStack_34 + 4;
  if ((long)this < 0) {
    pbVar6 = (byte *)((ulong)pbVar6 | 1);
    this = (__ndk1 *)-(long)this;
    local_44[0] = 0x2d;
  }
  if ((0x13 < (long)pbVar7 - (long)pbVar6) ||
     (uVar1 = (uint)((0x40 - (int)LZCOUNT((ulong)this | 1)) * 0x4d1) >> 0xc,
     (long)(ulong)((uVar1 - (this < *(__ndk1 **)(&DAT_00115d10 + (ulong)uVar1 * 8))) + 1) <=
     (long)pbVar7 - (long)pbVar6)) {
    if ((ulong)this >> 0x20 == 0) {
      pbVar7 = (byte *)FUN_00129994(pbVar6,(ulong)this & 0xffffffff);
    }
    else {
      if ((__ndk1 *)0x2540be3ff < this) {
        pbVar6 = (byte *)FUN_00129994(pbVar6,(ulong)this / 10000000000);
        this = (__ndk1 *)((ulong)this % 10000000000);
      }
      pbVar7 = pbVar6 + 10;
      uVar1 = (int)this + (int)((ulong)this / 100000000) * -100000000;
      uVar2 = uVar1 % 1000000;
      uVar3 = uVar2 % 10000;
      *(undefined2 *)pbVar6 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)this / 100000000) * 2);
      *(undefined2 *)(pbVar6 + 2) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar1 / 1000000) * 2);
      *(undefined2 *)(pbVar6 + 4) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar2 / 10000) * 2);
      *(undefined2 *)(pbVar6 + 6) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar3 / 100) * 2);
      *(undefined2 *)(pbVar6 + 8) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar3 % 100) * 2);
    }
  }
  uVar14 = (long)pbVar7 - (long)local_44;
  if (0x3ffffffffffffff7 < uVar14) {
    FUN_00123f0c();
LAB_00128810:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar14 < 5) {
    puVar13 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar14 << 1);
  }
  else {
    uVar12 = (uVar14 & 0x3ffffffffffffffe) + 2;
    if ((uVar14 | 1) != 5) {
      uVar12 = uVar14 | 1;
    }
    if (0x3ffffffffffffffe < uVar12) goto LAB_00128810;
    puVar13 = operator_new((uVar12 + 1) * 4);
    in_x8[1] = uVar14;
    in_x8[2] = (ulong)puVar13;
    *in_x8 = uVar12 + 1 | 1;
  }
  if (local_44 != pbVar7) {
    uVar14 = (long)pbVar7 - (long)local_44;
    if (uVar14 < 0x20) {
      pbVar6 = local_44;
      puVar9 = puVar13;
    }
    else {
      uVar10 = uVar14 & 0xffffffffffffffe0;
      puVar9 = puVar13 + uVar10;
      pbVar6 = local_44 + uVar10;
      pauVar11 = (undefined1 (*) [16])auStack_34;
      puVar13 = puVar13 + 0x10;
      uVar12 = uVar10;
      do {
        auVar16 = pauVar11[-1];
        auVar5 = *pauVar11;
        uVar12 = uVar12 - 0x20;
        pauVar11 = pauVar11 + 2;
        auVar20._8_8_ = 0xffffff0fffffff0e;
        auVar20._0_8_ = 0xffffff0dffffff0c;
        auVar17 = a64_TBL(ZEXT816(0),auVar16,auVar20);
        auVar19._8_8_ = 0xffffff0bffffff0a;
        auVar19._0_8_ = 0xffffff09ffffff08;
        auVar19 = a64_TBL(ZEXT816(0),auVar16,auVar19);
        auVar18._8_8_ = 0xffffff07ffffff06;
        auVar18._0_8_ = 0xffffff05ffffff04;
        auVar20 = a64_TBL(ZEXT816(0),auVar16,auVar18);
        auVar15._8_8_ = 0xffffff03ffffff02;
        auVar15._0_8_ = 0xffffff01ffffff00;
        auVar15 = a64_TBL(ZEXT816(0),auVar16,auVar15);
        auVar21._8_8_ = 0xffffff0fffffff0e;
        auVar21._0_8_ = 0xffffff0dffffff0c;
        auVar21 = a64_TBL(ZEXT816(0),auVar5,auVar21);
        *(long *)(puVar13 + -6) = auVar19._8_8_;
        *(long *)(puVar13 + -8) = auVar19._0_8_;
        *(long *)(puVar13 + -2) = auVar17._8_8_;
        *(long *)(puVar13 + -4) = auVar17._0_8_;
        auVar4._8_8_ = 0xffffff0bffffff0a;
        auVar4._0_8_ = 0xffffff09ffffff08;
        auVar18 = a64_TBL(ZEXT816(0),auVar5,auVar4);
        auVar17._8_8_ = 0xffffff07ffffff06;
        auVar17._0_8_ = 0xffffff05ffffff04;
        auVar17 = a64_TBL(ZEXT816(0),auVar5,auVar17);
        auVar16._8_8_ = 0xffffff03ffffff02;
        auVar16._0_8_ = 0xffffff01ffffff00;
        auVar16 = a64_TBL(ZEXT816(0),auVar5,auVar16);
        *(long *)(puVar13 + -0xe) = auVar15._8_8_;
        *(long *)(puVar13 + -0x10) = auVar15._0_8_;
        *(long *)(puVar13 + -10) = auVar20._8_8_;
        *(long *)(puVar13 + -0xc) = auVar20._0_8_;
        *(long *)(puVar13 + 10) = auVar18._8_8_;
        *(long *)(puVar13 + 8) = auVar18._0_8_;
        *(long *)(puVar13 + 0xe) = auVar21._8_8_;
        *(long *)(puVar13 + 0xc) = auVar21._0_8_;
        *(long *)(puVar13 + 2) = auVar16._8_8_;
        *(long *)puVar13 = auVar16._0_8_;
        *(long *)(puVar13 + 6) = auVar17._8_8_;
        *(long *)(puVar13 + 4) = auVar17._0_8_;
        puVar13 = puVar13 + 0x20;
      } while (uVar12 != 0);
      puVar13 = puVar9;
      if (uVar14 == uVar10) goto LAB_001287ec;
    }
    do {
      pbVar8 = pbVar6 + 1;
      *puVar9 = (uint)*pbVar6;
      pbVar6 = pbVar8;
      puVar13 = puVar9 + 1;
      puVar9 = puVar9 + 1;
    } while (pbVar8 != pbVar7);
  }
LAB_001287ec:
  *puVar13 = 0;
  return;
}


/* ===== 0x128814  to_wstring  (372 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned int) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,uint param_1)
{
  undefined1 auVar1 [16];
  undefined1 auVar2 [16];
  byte *pbVar3;
  ulong *in_x8;
  byte *pbVar5;
  byte *pbVar4;
  uint *puVar6;
  ulong uVar7;
  undefined1 (*pauVar8) [16];
  ulong uVar9;
  uint *puVar10;
  ulong uVar11;
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  byte local_3b [11];
  
  pbVar3 = (byte *)FUN_00129994(local_3b,(ulong)this & 0xffffffff);
  uVar11 = (long)pbVar3 - (long)local_3b;
  if (0x3ffffffffffffff7 < uVar11) {
    FUN_00123f0c();
LAB_00128984:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar11 < 5) {
    puVar10 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar11 << 1);
  }
  else {
    uVar9 = (uVar11 & 0x3ffffffffffffffe) + 2;
    if ((uVar11 | 1) != 5) {
      uVar9 = uVar11 | 1;
    }
    if (0x3ffffffffffffffe < uVar9) goto LAB_00128984;
    puVar10 = operator_new((uVar9 + 1) * 4);
    in_x8[1] = uVar11;
    in_x8[2] = (ulong)puVar10;
    *in_x8 = uVar9 + 1 | 1;
  }
  if (local_3b != pbVar3) {
    uVar11 = (long)pbVar3 - (long)local_3b;
    if (uVar11 < 0x20) {
      pbVar5 = local_3b;
      puVar6 = puVar10;
    }
    else {
      uVar7 = uVar11 & 0xffffffffffffffe0;
      puVar6 = puVar10 + uVar7;
      pbVar5 = local_3b + uVar7;
      pauVar8 = (undefined1 (*) [16])(local_3b + 0x10);
      puVar10 = puVar10 + 0x10;
      uVar9 = uVar7;
      do {
        auVar13 = pauVar8[-1];
        auVar2 = *pauVar8;
        uVar9 = uVar9 - 0x20;
        pauVar8 = pauVar8 + 2;
        auVar17._8_8_ = 0xffffff0fffffff0e;
        auVar17._0_8_ = 0xffffff0dffffff0c;
        auVar14 = a64_TBL(ZEXT816(0),auVar13,auVar17);
        auVar16._8_8_ = 0xffffff0bffffff0a;
        auVar16._0_8_ = 0xffffff09ffffff08;
        auVar16 = a64_TBL(ZEXT816(0),auVar13,auVar16);
        auVar15._8_8_ = 0xffffff07ffffff06;
        auVar15._0_8_ = 0xffffff05ffffff04;
        auVar17 = a64_TBL(ZEXT816(0),auVar13,auVar15);
        auVar12._8_8_ = 0xffffff03ffffff02;
        auVar12._0_8_ = 0xffffff01ffffff00;
        auVar12 = a64_TBL(ZEXT816(0),auVar13,auVar12);
        auVar18._8_8_ = 0xffffff0fffffff0e;
        auVar18._0_8_ = 0xffffff0dffffff0c;
        auVar18 = a64_TBL(ZEXT816(0),auVar2,auVar18);
        *(long *)(puVar10 + -6) = auVar16._8_8_;
        *(long *)(puVar10 + -8) = auVar16._0_8_;
        *(long *)(puVar10 + -2) = auVar14._8_8_;
        *(long *)(puVar10 + -4) = auVar14._0_8_;
        auVar1._8_8_ = 0xffffff0bffffff0a;
        auVar1._0_8_ = 0xffffff09ffffff08;
        auVar15 = a64_TBL(ZEXT816(0),auVar2,auVar1);
        auVar14._8_8_ = 0xffffff07ffffff06;
        auVar14._0_8_ = 0xffffff05ffffff04;
        auVar14 = a64_TBL(ZEXT816(0),auVar2,auVar14);
        auVar13._8_8_ = 0xffffff03ffffff02;
        auVar13._0_8_ = 0xffffff01ffffff00;
        auVar13 = a64_TBL(ZEXT816(0),auVar2,auVar13);
        *(long *)(puVar10 + -0xe) = auVar12._8_8_;
        *(long *)(puVar10 + -0x10) = auVar12._0_8_;
        *(long *)(puVar10 + -10) = auVar17._8_8_;
        *(long *)(puVar10 + -0xc) = auVar17._0_8_;
        *(long *)(puVar10 + 10) = auVar15._8_8_;
        *(long *)(puVar10 + 8) = auVar15._0_8_;
        *(long *)(puVar10 + 0xe) = auVar18._8_8_;
        *(long *)(puVar10 + 0xc) = auVar18._0_8_;
        *(long *)(puVar10 + 2) = auVar13._8_8_;
        *(long *)puVar10 = auVar13._0_8_;
        *(long *)(puVar10 + 6) = auVar14._8_8_;
        *(long *)(puVar10 + 4) = auVar14._0_8_;
        puVar10 = puVar10 + 0x20;
      } while (uVar9 != 0);
      puVar10 = puVar6;
      if (uVar11 == uVar7) goto LAB_00128960;
    }
    do {
      pbVar4 = pbVar5 + 1;
      *puVar6 = (uint)*pbVar5;
      pbVar5 = pbVar4;
      puVar10 = puVar6 + 1;
      puVar6 = puVar6 + 1;
    } while (pbVar4 != pbVar3);
  }
LAB_00128960:
  *puVar10 = 0;
  return;
}


/* ===== 0x128988  to_wstring  (632 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned long) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,ulong param_1)
{
  uint uVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  byte *pbVar5;
  byte *pbVar6;
  ulong *in_x8;
  byte *pbVar7;
  uint *puVar8;
  ulong uVar9;
  undefined1 (*pauVar10) [16];
  ulong uVar11;
  uint *puVar12;
  ulong uVar13;
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  byte local_45 [16];
  undefined1 auStack_35 [5];
  
  if ((ulong)this >> 0x20 == 0) {
    pbVar5 = (byte *)FUN_00129994(local_45,(ulong)this & 0xffffffff);
  }
  else {
    if (this < (__ndk1 *)0x2540be400) {
      pbVar6 = local_45;
    }
    else {
      pbVar6 = (byte *)FUN_00129994(local_45,(ulong)this / 10000000000);
      this = (__ndk1 *)((ulong)this % 10000000000);
    }
    uVar13 = (ulong)this % 100000000;
    pbVar5 = pbVar6 + 10;
    uVar1 = (int)uVar13 + (int)(uVar13 / 1000000) * -1000000;
    uVar2 = uVar1 % 10000;
    *(undefined2 *)pbVar6 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + ((ulong)this / 100000000) * 2);
    *(undefined2 *)(pbVar6 + 2) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (uVar13 / 1000000) * 2);
    *(undefined2 *)(pbVar6 + 4) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + ((ulong)uVar1 / 10000) * 2);
    *(undefined2 *)(pbVar6 + 6) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(uVar2 / 100) * 2);
    *(undefined2 *)(pbVar6 + 8) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(uVar2 % 100) * 2);
  }
  uVar13 = (long)pbVar5 - (long)local_45;
  if (0x3ffffffffffffff7 < uVar13) {
    FUN_00123f0c();
LAB_00128bfc:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar13 < 5) {
    puVar12 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar13 << 1);
  }
  else {
    uVar11 = (uVar13 & 0x3ffffffffffffffe) + 2;
    if ((uVar13 | 1) != 5) {
      uVar11 = uVar13 | 1;
    }
    if (0x3ffffffffffffffe < uVar11) goto LAB_00128bfc;
    puVar12 = operator_new((uVar11 + 1) * 4);
    in_x8[1] = uVar13;
    in_x8[2] = (ulong)puVar12;
    *in_x8 = uVar11 + 1 | 1;
  }
  if (local_45 != pbVar5) {
    uVar13 = (long)pbVar5 - (long)local_45;
    if (uVar13 < 0x20) {
      pbVar6 = local_45;
      puVar8 = puVar12;
    }
    else {
      uVar9 = uVar13 & 0xffffffffffffffe0;
      puVar8 = puVar12 + uVar9;
      pbVar6 = local_45 + uVar9;
      pauVar10 = (undefined1 (*) [16])auStack_35;
      puVar12 = puVar12 + 0x10;
      uVar11 = uVar9;
      do {
        auVar15 = pauVar10[-1];
        auVar4 = *pauVar10;
        uVar11 = uVar11 - 0x20;
        pauVar10 = pauVar10 + 2;
        auVar19._8_8_ = 0xffffff0fffffff0e;
        auVar19._0_8_ = 0xffffff0dffffff0c;
        auVar16 = a64_TBL(ZEXT816(0),auVar15,auVar19);
        auVar18._8_8_ = 0xffffff0bffffff0a;
        auVar18._0_8_ = 0xffffff09ffffff08;
        auVar18 = a64_TBL(ZEXT816(0),auVar15,auVar18);
        auVar17._8_8_ = 0xffffff07ffffff06;
        auVar17._0_8_ = 0xffffff05ffffff04;
        auVar19 = a64_TBL(ZEXT816(0),auVar15,auVar17);
        auVar14._8_8_ = 0xffffff03ffffff02;
        auVar14._0_8_ = 0xffffff01ffffff00;
        auVar14 = a64_TBL(ZEXT816(0),auVar15,auVar14);
        auVar20._8_8_ = 0xffffff0fffffff0e;
        auVar20._0_8_ = 0xffffff0dffffff0c;
        auVar20 = a64_TBL(ZEXT816(0),auVar4,auVar20);
        *(long *)(puVar12 + -6) = auVar18._8_8_;
        *(long *)(puVar12 + -8) = auVar18._0_8_;
        *(long *)(puVar12 + -2) = auVar16._8_8_;
        *(long *)(puVar12 + -4) = auVar16._0_8_;
        auVar3._8_8_ = 0xffffff0bffffff0a;
        auVar3._0_8_ = 0xffffff09ffffff08;
        auVar17 = a64_TBL(ZEXT816(0),auVar4,auVar3);
        auVar16._8_8_ = 0xffffff07ffffff06;
        auVar16._0_8_ = 0xffffff05ffffff04;
        auVar16 = a64_TBL(ZEXT816(0),auVar4,auVar16);
        auVar15._8_8_ = 0xffffff03ffffff02;
        auVar15._0_8_ = 0xffffff01ffffff00;
        auVar15 = a64_TBL(ZEXT816(0),auVar4,auVar15);
        *(long *)(puVar12 + -0xe) = auVar14._8_8_;
        *(long *)(puVar12 + -0x10) = auVar14._0_8_;
        *(long *)(puVar12 + -10) = auVar19._8_8_;
        *(long *)(puVar12 + -0xc) = auVar19._0_8_;
        *(long *)(puVar12 + 10) = auVar17._8_8_;
        *(long *)(puVar12 + 8) = auVar17._0_8_;
        *(long *)(puVar12 + 0xe) = auVar20._8_8_;
        *(long *)(puVar12 + 0xc) = auVar20._0_8_;
        *(long *)(puVar12 + 2) = auVar15._8_8_;
        *(long *)puVar12 = auVar15._0_8_;
        *(long *)(puVar12 + 6) = auVar16._8_8_;
        *(long *)(puVar12 + 4) = auVar16._0_8_;
        puVar12 = puVar12 + 0x20;
      } while (uVar11 != 0);
      puVar12 = puVar8;
      if (uVar13 == uVar9) goto LAB_00128bd8;
    }
    do {
      pbVar7 = pbVar6 + 1;
      *puVar8 = (uint)*pbVar6;
      pbVar6 = pbVar7;
      puVar12 = puVar8 + 1;
      puVar8 = puVar8 + 1;
    } while (pbVar7 != pbVar5);
  }
LAB_00128bd8:
  *puVar12 = 0;
  return;
}


/* ===== 0x128c00  to_wstring  (632 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned long long) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,ulonglong param_1)
{
  uint uVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  byte *pbVar5;
  byte *pbVar6;
  ulong *in_x8;
  byte *pbVar7;
  uint *puVar8;
  ulong uVar9;
  undefined1 (*pauVar10) [16];
  ulong uVar11;
  uint *puVar12;
  ulong uVar13;
  undefined1 auVar14 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  byte local_45 [16];
  undefined1 auStack_35 [5];
  
  if ((ulong)this >> 0x20 == 0) {
    pbVar5 = (byte *)FUN_00129994(local_45,(ulong)this & 0xffffffff);
  }
  else {
    if (this < (__ndk1 *)0x2540be400) {
      pbVar6 = local_45;
    }
    else {
      pbVar6 = (byte *)FUN_00129994(local_45,(ulong)this / 10000000000);
      this = (__ndk1 *)((ulong)this % 10000000000);
    }
    uVar13 = (ulong)this % 100000000;
    pbVar5 = pbVar6 + 10;
    uVar1 = (int)uVar13 + (int)(uVar13 / 1000000) * -1000000;
    uVar2 = uVar1 % 10000;
    *(undefined2 *)pbVar6 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + ((ulong)this / 100000000) * 2);
    *(undefined2 *)(pbVar6 + 2) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (uVar13 / 1000000) * 2);
    *(undefined2 *)(pbVar6 + 4) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + ((ulong)uVar1 / 10000) * 2);
    *(undefined2 *)(pbVar6 + 6) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(uVar2 / 100) * 2);
    *(undefined2 *)(pbVar6 + 8) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(uVar2 % 100) * 2);
  }
  uVar13 = (long)pbVar5 - (long)local_45;
  if (0x3ffffffffffffff7 < uVar13) {
    FUN_00123f0c();
LAB_00128e74:
                    /* WARNING: Subroutine does not return */
    FUN_00129704();
  }
  if (uVar13 < 5) {
    puVar12 = (uint *)((long)in_x8 + 4);
    *(char *)in_x8 = (char)((int)uVar13 << 1);
  }
  else {
    uVar11 = (uVar13 & 0x3ffffffffffffffe) + 2;
    if ((uVar13 | 1) != 5) {
      uVar11 = uVar13 | 1;
    }
    if (0x3ffffffffffffffe < uVar11) goto LAB_00128e74;
    puVar12 = operator_new((uVar11 + 1) * 4);
    in_x8[1] = uVar13;
    in_x8[2] = (ulong)puVar12;
    *in_x8 = uVar11 + 1 | 1;
  }
  if (local_45 != pbVar5) {
    uVar13 = (long)pbVar5 - (long)local_45;
    if (uVar13 < 0x20) {
      pbVar6 = local_45;
      puVar8 = puVar12;
    }
    else {
      uVar9 = uVar13 & 0xffffffffffffffe0;
      puVar8 = puVar12 + uVar9;
      pbVar6 = local_45 + uVar9;
      pauVar10 = (undefined1 (*) [16])auStack_35;
      puVar12 = puVar12 + 0x10;
      uVar11 = uVar9;
      do {
        auVar15 = pauVar10[-1];
        auVar4 = *pauVar10;
        uVar11 = uVar11 - 0x20;
        pauVar10 = pauVar10 + 2;
        auVar19._8_8_ = 0xffffff0fffffff0e;
        auVar19._0_8_ = 0xffffff0dffffff0c;
        auVar16 = a64_TBL(ZEXT816(0),auVar15,auVar19);
        auVar18._8_8_ = 0xffffff0bffffff0a;
        auVar18._0_8_ = 0xffffff09ffffff08;
        auVar18 = a64_TBL(ZEXT816(0),auVar15,auVar18);
        auVar17._8_8_ = 0xffffff07ffffff06;
        auVar17._0_8_ = 0xffffff05ffffff04;
        auVar19 = a64_TBL(ZEXT816(0),auVar15,auVar17);
        auVar14._8_8_ = 0xffffff03ffffff02;
        auVar14._0_8_ = 0xffffff01ffffff00;
        auVar14 = a64_TBL(ZEXT816(0),auVar15,auVar14);
        auVar20._8_8_ = 0xffffff0fffffff0e;
        auVar20._0_8_ = 0xffffff0dffffff0c;
        auVar20 = a64_TBL(ZEXT816(0),auVar4,auVar20);
        *(long *)(puVar12 + -6) = auVar18._8_8_;
        *(long *)(puVar12 + -8) = auVar18._0_8_;
        *(long *)(puVar12 + -2) = auVar16._8_8_;
        *(long *)(puVar12 + -4) = auVar16._0_8_;
        auVar3._8_8_ = 0xffffff0bffffff0a;
        auVar3._0_8_ = 0xffffff09ffffff08;
        auVar17 = a64_TBL(ZEXT816(0),auVar4,auVar3);
        auVar16._8_8_ = 0xffffff07ffffff06;
        auVar16._0_8_ = 0xffffff05ffffff04;
        auVar16 = a64_TBL(ZEXT816(0),auVar4,auVar16);
        auVar15._8_8_ = 0xffffff03ffffff02;
        auVar15._0_8_ = 0xffffff01ffffff00;
        auVar15 = a64_TBL(ZEXT816(0),auVar4,auVar15);
        *(long *)(puVar12 + -0xe) = auVar14._8_8_;
        *(long *)(puVar12 + -0x10) = auVar14._0_8_;
        *(long *)(puVar12 + -10) = auVar19._8_8_;
        *(long *)(puVar12 + -0xc) = auVar19._0_8_;
        *(long *)(puVar12 + 10) = auVar17._8_8_;
        *(long *)(puVar12 + 8) = auVar17._0_8_;
        *(long *)(puVar12 + 0xe) = auVar20._8_8_;
        *(long *)(puVar12 + 0xc) = auVar20._0_8_;
        *(long *)(puVar12 + 2) = auVar15._8_8_;
        *(long *)puVar12 = auVar15._0_8_;
        *(long *)(puVar12 + 6) = auVar16._8_8_;
        *(long *)(puVar12 + 4) = auVar16._0_8_;
        puVar12 = puVar12 + 0x20;
      } while (uVar11 != 0);
      puVar12 = puVar8;
      if (uVar13 == uVar9) goto LAB_00128e50;
    }
    do {
      pbVar7 = pbVar6 + 1;
      *puVar8 = (uint)*pbVar6;
      pbVar6 = pbVar7;
      puVar12 = puVar8 + 1;
      puVar8 = puVar8 + 1;
    } while (pbVar7 != pbVar5);
  }
LAB_00128e50:
  *puVar12 = 0;
  return;
}


/* ===== 0x128e78  to_string  (384 bytes) ===== */

/* std::__ndk1::to_string(float) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,float param_1)
{
  uint uVar1;
  ulong *in_x8;
  ulong uVar2;
  char *pcVar3;
  char *pcVar4;
  ulong uVar5;
  ulong local_58;
  ulong uStack_50;
  char *local_48;
  
  local_58 = 0;
  uStack_50 = 0;
  local_48 = (char *)0x0;
                    /* try { // try from 00128ea8 to 00128ebb has its CatchHandler @ 00128ffc */
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_58,0x16,'\0');
  pcVar4 = (char *)((ulong)&local_58 | 1);
  uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
  if ((local_58 & 1) != 0) {
    uVar5 = uStack_50;
  }
  do {
    pcVar3 = pcVar4;
    if (((byte)local_58._0_1_ & 1) != 0) {
      pcVar3 = local_48;
    }
    uVar1 = snprintf(pcVar3,uVar5 + 1,"%f",(double)param_1);
    if ((int)uVar1 < 0) {
      uVar2 = uVar5 << 1 | 1;
    }
    else {
      uVar2 = (ulong)uVar1;
      if (uVar2 <= uVar5) {
        uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
        if ((local_58 & 1) != 0) {
          uVar5 = uStack_50;
        }
        if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
          if ((local_58 & 1) == 0) {
            local_58 = CONCAT71(local_58._1_7_,(char)(uVar1 << 1));
          }
          else {
            pcVar4 = local_48;
            uStack_50 = uVar2;
          }
          pcVar4[uVar2] = '\0';
        }
        else {
                    /* try { // try from 00128f8c to 00128f97 has its CatchHandler @ 00128ff8 */
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                    ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)&local_58,uVar2 - uVar5,'\0');
        }
        pcVar4 = local_48;
        uVar5 = uStack_50;
        uStack_50 = 0;
        local_48 = (char *)0x0;
        in_x8[1] = uVar5;
        *in_x8 = local_58;
        in_x8[2] = (ulong)pcVar4;
        local_58 = 0;
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
        ~basic_string((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                       *)&local_58);
        return;
      }
    }
    uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
    if ((local_58 & 1) != 0) {
      uVar5 = uStack_50;
    }
    if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
      if ((local_58 & 1) == 0) {
        local_58 = CONCAT71(local_58._1_7_,(char)((int)uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_48;
        uStack_50 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    else {
                    /* try { // try from 00128ee8 to 00128ef3 has its CatchHandler @ 00129000 */
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_58,uVar2 - uVar5,'\0');
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x129014  to_string  (380 bytes) ===== */

/* std::__ndk1::to_string(double) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,double param_1)
{
  uint uVar1;
  ulong *in_x8;
  ulong uVar2;
  char *pcVar3;
  char *pcVar4;
  ulong uVar5;
  ulong local_58;
  ulong uStack_50;
  char *local_48;
  
  local_58 = 0;
  uStack_50 = 0;
  local_48 = (char *)0x0;
                    /* try { // try from 00129044 to 00129057 has its CatchHandler @ 00129194 */
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_58,0x16,'\0');
  pcVar4 = (char *)((ulong)&local_58 | 1);
  uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
  if ((local_58 & 1) != 0) {
    uVar5 = uStack_50;
  }
  do {
    pcVar3 = pcVar4;
    if (((byte)local_58._0_1_ & 1) != 0) {
      pcVar3 = local_48;
    }
    uVar1 = snprintf(pcVar3,uVar5 + 1,"%f",param_1);
    if ((int)uVar1 < 0) {
      uVar2 = uVar5 << 1 | 1;
    }
    else {
      uVar2 = (ulong)uVar1;
      if (uVar2 <= uVar5) {
        uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
        if ((local_58 & 1) != 0) {
          uVar5 = uStack_50;
        }
        if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
          if ((local_58 & 1) == 0) {
            local_58 = CONCAT71(local_58._1_7_,(char)(uVar1 << 1));
          }
          else {
            pcVar4 = local_48;
            uStack_50 = uVar2;
          }
          pcVar4[uVar2] = '\0';
        }
        else {
                    /* try { // try from 00129124 to 0012912f has its CatchHandler @ 00129190 */
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                    ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)&local_58,uVar2 - uVar5,'\0');
        }
        pcVar4 = local_48;
        uVar5 = uStack_50;
        uStack_50 = 0;
        local_48 = (char *)0x0;
        in_x8[1] = uVar5;
        *in_x8 = local_58;
        in_x8[2] = (ulong)pcVar4;
        local_58 = 0;
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
        ~basic_string((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                       *)&local_58);
        return;
      }
    }
    uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
    if ((local_58 & 1) != 0) {
      uVar5 = uStack_50;
    }
    if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
      if ((local_58 & 1) == 0) {
        local_58 = CONCAT71(local_58._1_7_,(char)((int)uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_48;
        uStack_50 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    else {
                    /* try { // try from 00129080 to 0012908b has its CatchHandler @ 00129198 */
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_58,uVar2 - uVar5,'\0');
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x1291ac  to_string  (372 bytes) ===== */

/* std::__ndk1::to_string(long double) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,longdouble param_1)
{
  uint uVar1;
  ulong *in_x8;
  ulong uVar2;
  char *pcVar3;
  char *pcVar4;
  ulong uVar5;
  ulong local_58;
  ulong uStack_50;
  char *local_48;
  
  local_58 = 0;
  uStack_50 = 0;
  local_48 = (char *)0x0;
                    /* try { // try from 001291d8 to 001291eb has its CatchHandler @ 00129324 */
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_58,0x16,'\0');
  pcVar4 = (char *)((ulong)&local_58 | 1);
  uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
  if ((local_58 & 1) != 0) {
    uVar5 = uStack_50;
  }
  do {
    pcVar3 = pcVar4;
    if (((byte)local_58._0_1_ & 1) != 0) {
      pcVar3 = local_48;
    }
    uVar1 = snprintf(pcVar3,uVar5 + 1,"%Lf",param_1);
    if ((int)uVar1 < 0) {
      uVar2 = uVar5 << 1 | 1;
    }
    else {
      uVar2 = (ulong)uVar1;
      if (uVar2 <= uVar5) {
        uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
        if ((local_58 & 1) != 0) {
          uVar5 = uStack_50;
        }
        if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
          if ((local_58 & 1) == 0) {
            local_58 = CONCAT71(local_58._1_7_,(char)(uVar1 << 1));
          }
          else {
            pcVar4 = local_48;
            uStack_50 = uVar2;
          }
          pcVar4[uVar2] = '\0';
        }
        else {
                    /* try { // try from 001292b8 to 001292c3 has its CatchHandler @ 00129320 */
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                    ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)&local_58,uVar2 - uVar5,'\0');
        }
        pcVar4 = local_48;
        uVar5 = uStack_50;
        uStack_50 = 0;
        local_48 = (char *)0x0;
        in_x8[1] = uVar5;
        *in_x8 = local_58;
        in_x8[2] = (ulong)pcVar4;
        local_58 = 0;
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
        ~basic_string((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                       *)&local_58);
        return;
      }
    }
    uVar5 = (ulong)((byte)local_58._0_1_ >> 1);
    if ((local_58 & 1) != 0) {
      uVar5 = uStack_50;
    }
    if (uVar2 < uVar5 || uVar2 - uVar5 == 0) {
      if ((local_58 & 1) == 0) {
        local_58 = CONCAT71(local_58._1_7_,(char)((int)uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_48;
        uStack_50 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    else {
                    /* try { // try from 00129214 to 0012921f has its CatchHandler @ 00129328 */
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_58,uVar2 - uVar5,'\0');
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x12933c  to_wstring  (300 bytes) ===== */

/* std::__ndk1::to_wstring(float) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,float param_1)
{
  wchar_t *pwVar1;
  uint uVar2;
  ulong uVar3;
  ulong *in_x8;
  ulong uVar4;
  ulong local_60;
  ulong uStack_58;
  wchar_t *local_50;
  
  local_50 = operator_new(0x58);
  local_50[0x14] = L'\0';
  uStack_58 = 0x14;
  local_60 = 0x17;
  local_50[2] = L'\0';
  local_50[3] = L'\0';
  local_50[0] = L'\0';
  local_50[1] = L'\0';
  local_50[6] = L'\0';
  local_50[7] = L'\0';
  local_50[4] = L'\0';
  local_50[5] = L'\0';
  local_50[10] = L'\0';
  local_50[0xb] = L'\0';
  local_50[8] = L'\0';
  local_50[9] = L'\0';
  local_50[0xe] = L'\0';
  local_50[0xf] = L'\0';
  local_50[0xc] = L'\0';
  local_50[0xd] = L'\0';
  local_50[0x12] = L'\0';
  local_50[0x13] = L'\0';
  local_50[0x10] = L'\0';
  local_50[0x11] = L'\0';
                    /* try { // try from 00129390 to 001293a3 has its CatchHandler @ 0012946c */
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_60,0x15,L'\0');
  uVar4 = (ulong)((byte)local_60._0_1_ >> 1);
  if ((local_60 & 1) != 0) {
    uVar4 = uStack_58;
  }
  do {
    pwVar1 = (wchar_t *)((ulong)&local_60 | 4);
    if (((byte)local_60._0_1_ & 1) != 0) {
      pwVar1 = local_50;
    }
                    /* try { // try from 001293d8 to 00129413 has its CatchHandler @ 00129470 */
    uVar2 = swprintf(pwVar1,uVar4 + 1,L"%f",(double)param_1);
    if ((int)uVar2 < 0) {
      uVar3 = uVar4 << 1 | 1;
    }
    else {
      uVar3 = (ulong)uVar2;
      if (uVar3 <= uVar4) {
                    /* try { // try from 0012941c to 00129427 has its CatchHandler @ 00129468 */
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
        pwVar1 = local_50;
        uVar4 = uStack_58;
        uStack_58 = 0;
        local_50 = (wchar_t *)0x0;
        in_x8[1] = uVar4;
        *in_x8 = local_60;
        in_x8[2] = (ulong)pwVar1;
        local_60 = 0;
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                       *)&local_60);
        return;
      }
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
    uVar4 = uVar3;
  } while( true );
}


/* ===== 0x129484  to_wstring  (296 bytes) ===== */

/* std::__ndk1::to_wstring(double) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,double param_1)
{
  wchar_t *pwVar1;
  uint uVar2;
  ulong uVar3;
  ulong *in_x8;
  ulong uVar4;
  ulong local_60;
  ulong uStack_58;
  wchar_t *local_50;
  
  local_50 = operator_new(0x58);
  local_50[0x14] = L'\0';
  uStack_58 = 0x14;
  local_60 = 0x17;
  local_50[2] = L'\0';
  local_50[3] = L'\0';
  local_50[0] = L'\0';
  local_50[1] = L'\0';
  local_50[6] = L'\0';
  local_50[7] = L'\0';
  local_50[4] = L'\0';
  local_50[5] = L'\0';
  local_50[10] = L'\0';
  local_50[0xb] = L'\0';
  local_50[8] = L'\0';
  local_50[9] = L'\0';
  local_50[0xe] = L'\0';
  local_50[0xf] = L'\0';
  local_50[0xc] = L'\0';
  local_50[0xd] = L'\0';
  local_50[0x12] = L'\0';
  local_50[0x13] = L'\0';
  local_50[0x10] = L'\0';
  local_50[0x11] = L'\0';
                    /* try { // try from 001294d8 to 001294eb has its CatchHandler @ 001295b0 */
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_60,0x15,L'\0');
  uVar4 = (ulong)((byte)local_60._0_1_ >> 1);
  if ((local_60 & 1) != 0) {
    uVar4 = uStack_58;
  }
  do {
    pwVar1 = (wchar_t *)((ulong)&local_60 | 4);
    if (((byte)local_60._0_1_ & 1) != 0) {
      pwVar1 = local_50;
    }
                    /* try { // try from 0012951c to 00129557 has its CatchHandler @ 001295b4 */
    uVar2 = swprintf(pwVar1,uVar4 + 1,L"%f",param_1);
    if ((int)uVar2 < 0) {
      uVar3 = uVar4 << 1 | 1;
    }
    else {
      uVar3 = (ulong)uVar2;
      if (uVar3 <= uVar4) {
                    /* try { // try from 00129560 to 0012956b has its CatchHandler @ 001295ac */
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
        pwVar1 = local_50;
        uVar4 = uStack_58;
        uStack_58 = 0;
        local_50 = (wchar_t *)0x0;
        in_x8[1] = uVar4;
        *in_x8 = local_60;
        in_x8[2] = (ulong)pwVar1;
        local_60 = 0;
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                       *)&local_60);
        return;
      }
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
    uVar4 = uVar3;
  } while( true );
}


/* ===== 0x1295c8  to_wstring  (288 bytes) ===== */

/* std::__ndk1::to_wstring(long double) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,longdouble param_1)
{
  wchar_t *pwVar1;
  uint uVar2;
  ulong uVar3;
  ulong *in_x8;
  ulong uVar4;
  ulong local_60;
  ulong uStack_58;
  wchar_t *local_50;
  
  local_50 = operator_new(0x58);
  local_50[0x14] = L'\0';
  uStack_58 = 0x14;
  local_60 = 0x17;
  local_50[2] = L'\0';
  local_50[3] = L'\0';
  local_50[0] = L'\0';
  local_50[1] = L'\0';
  local_50[6] = L'\0';
  local_50[7] = L'\0';
  local_50[4] = L'\0';
  local_50[5] = L'\0';
  local_50[10] = L'\0';
  local_50[0xb] = L'\0';
  local_50[8] = L'\0';
  local_50[9] = L'\0';
  local_50[0xe] = L'\0';
  local_50[0xf] = L'\0';
  local_50[0xc] = L'\0';
  local_50[0xd] = L'\0';
  local_50[0x12] = L'\0';
  local_50[0x13] = L'\0';
  local_50[0x10] = L'\0';
  local_50[0x11] = L'\0';
                    /* try { // try from 00129618 to 0012962b has its CatchHandler @ 001296ec */
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_60,0x15,L'\0');
  uVar4 = (ulong)((byte)local_60._0_1_ >> 1);
  if ((local_60 & 1) != 0) {
    uVar4 = uStack_58;
  }
  do {
    pwVar1 = (wchar_t *)((ulong)&local_60 | 4);
    if (((byte)local_60._0_1_ & 1) != 0) {
      pwVar1 = local_50;
    }
                    /* try { // try from 0012965c to 00129697 has its CatchHandler @ 001296f0 */
    uVar2 = swprintf(pwVar1,uVar4 + 1,L"%Lf",param_1);
    if ((int)uVar2 < 0) {
      uVar3 = uVar4 << 1 | 1;
    }
    else {
      uVar3 = (ulong)uVar2;
      if (uVar3 <= uVar4) {
                    /* try { // try from 001296a0 to 001296ab has its CatchHandler @ 001296e8 */
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
        pwVar1 = local_50;
        uVar4 = uStack_58;
        uStack_58 = 0;
        local_50 = (wchar_t *)0x0;
        in_x8[1] = uVar4;
        *in_x8 = local_60;
        in_x8[2] = (ulong)pwVar1;
        local_60 = 0;
        basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
        ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                       *)&local_60);
        return;
      }
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_60,uVar3,L'\0');
    uVar4 = uVar3;
  } while( true );
}


/* ===== 0x129704  FUN_00129704  (56 bytes) ===== */

void FUN_00129704(void)
{
  bad_array_new_length *this;
  
  this = (bad_array_new_length *)__cxa_allocate_exception(8);
  std::bad_array_new_length::bad_array_new_length(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&std::bad_array_new_length::typeinfo,std::exception::~exception);
}


/* ===== 0x12973c  FUN_0012973c  (56 bytes) ===== */

void FUN_0012973c(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__out_of_range_0014ee70;
  return;
}


/* ===== 0x129774  FUN_00129774  (56 bytes) ===== */

void FUN_00129774(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__out_of_range_0014eeb0;
  return;
}


/* ===== 0x1297ac  FUN_001297ac  (80 bytes) ===== */

void FUN_001297ac(undefined8 param_1)
{
  undefined8 uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_38;
  undefined1 auStack_37 [15];
  undefined1 *local_28;
  
  FUN_00129850(&local_38,param_1,": no conversion");
  if (((byte)local_38 & 1) == 0) {
    local_28 = auStack_37;
  }
                    /* try { // try from 001297e4 to 001297e7 has its CatchHandler @ 001297e8 */
  uVar1 = FUN_001297fc(local_28);
                    /* catch() { ... } // from try @ 001297e4 with catch @ 001297e8 */
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  ~basic_string(&local_38);
                    /* WARNING: Subroutine does not return */
  FUN_0014660c(uVar1);
}


/* ===== 0x1297fc  FUN_001297fc  (64 bytes) ===== */

void FUN_001297fc(undefined8 param_1)
{
  undefined8 uVar1;
  
  uVar1 = __cxa_allocate_exception(0x10);
                    /* try { // try from 0012981c to 00129823 has its CatchHandler @ 0012983c */
  FUN_0012995c(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::invalid_argument::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x129850  FUN_00129850  (268 bytes) ===== */

void FUN_00129850(ulong *param_1,byte *param_2,char *param_3)
{
  ulong uVar1;
  size_t __n;
  byte bVar2;
  size_t __n_00;
  void *__dest;
  uint uVar3;
  ulong uVar4;
  byte *__src;
  
  bVar2 = *param_2;
  __n = (ulong)(bVar2 >> 1);
  if ((bVar2 & 1) != 0) {
    __n = *(size_t *)(param_2 + 8);
  }
  __n_00 = strlen(param_3);
  uVar1 = __n + __n_00;
  if (0xfffffffffffffff7 < uVar1) {
                    /* WARNING: Subroutine does not return */
    FUN_001218b0(param_1);
  }
  if (uVar1 < 0x17) {
    __dest = (void *)0x0;
    *param_1 = 0;
    param_1[1] = 0;
    uVar3 = ((uint)uVar1 & 0xff) << 1;
    param_1[2] = 0;
    *(char *)param_1 = (char)uVar3;
  }
  else {
    uVar4 = (uVar1 & 0xfffffffffffffff8) + 8;
    if ((uVar1 | 7) != 0x17) {
      uVar4 = uVar1 | 7;
    }
    __dest = operator_new(uVar4 + 1);
    uVar4 = uVar4 + 1 | 1;
    param_1[1] = uVar1;
    param_1[2] = (ulong)__dest;
    *param_1 = uVar4;
    uVar3 = (uint)uVar4 & 0xff;
  }
  if ((uVar3 & 1) == 0) {
    __dest = (void *)((long)param_1 + 1);
  }
  if (__n != 0) {
    __src = *(byte **)(param_2 + 0x10);
    if ((bVar2 & 1) == 0) {
      __src = param_2 + 1;
    }
    memmove(__dest,__src,__n);
  }
  if (__n_00 != 0) {
    memmove((void *)((long)__dest + __n),param_3,__n_00);
  }
  *(undefined1 *)((long)((long)__dest + __n) + __n_00) = 0;
  return;
}


/* ===== 0x12995c  FUN_0012995c  (56 bytes) ===== */

void FUN_0012995c(logic_error *param_1,char *param_2)
{
  std::logic_error::logic_error(param_1,param_2);
  *(undefined ***)param_1 = &PTR__out_of_range_0014ee30;
  return;
}


/* ===== 0x129994  FUN_00129994  (952 bytes) ===== */

byte * FUN_00129994(byte *param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  
  if (999999 < param_2) {
    if (99999999 < param_2) {
      uVar1 = param_2 % 100000000;
      if (param_2 < 1000000000) {
        *param_1 = (byte)(param_2 / 100000000) | 0x30;
        uVar2 = (uVar1 % 1000000) % 10000;
        *(undefined2 *)(param_1 + 1) =
             *(undefined2 *)
              (
              "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
              + ((ulong)uVar1 / 1000000) * 2);
        *(undefined2 *)(param_1 + 3) =
             *(undefined2 *)
              (
              "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
              + ((ulong)(uVar1 % 1000000) / 10000) * 2);
        *(undefined2 *)(param_1 + 5) =
             *(undefined2 *)
              (
              "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
              + (ulong)(uVar2 / 100) * 2);
        *(undefined2 *)(param_1 + 7) =
             *(undefined2 *)
              (
              "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
              + (ulong)(uVar2 % 100) * 2);
        return param_1 + 9;
      }
      uVar2 = (uVar1 % 1000000) % 10000;
      *(undefined2 *)param_1 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(param_2 / 100000000) * 2);
      *(undefined2 *)(param_1 + 2) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar1 / 1000000) * 2);
      *(undefined2 *)(param_1 + 4) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)(uVar1 % 1000000) / 10000) * 2);
      *(undefined2 *)(param_1 + 6) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar2 / 100) * 2);
      *(undefined2 *)(param_1 + 8) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)(uVar2 % 100) * 2);
      return param_1 + 10;
    }
    uVar1 = param_2 % 1000000;
    if (param_2 < 10000000) {
      *param_1 = (char)(param_2 / 1000000) + 0x30;
      *(undefined2 *)(param_1 + 1) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + ((ulong)uVar1 / 10000) * 2);
      *(undefined2 *)(param_1 + 3) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)((uVar1 % 10000) / 100) * 2);
      *(undefined2 *)(param_1 + 5) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)((uVar1 % 10000) % 100) * 2);
      return param_1 + 7;
    }
    *(undefined2 *)param_1 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(param_2 / 1000000) * 2);
    *(undefined2 *)(param_1 + 2) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + ((ulong)uVar1 / 10000) * 2);
    *(undefined2 *)(param_1 + 4) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)((uVar1 % 10000) / 100) * 2);
    *(undefined2 *)(param_1 + 6) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)((uVar1 % 10000) % 100) * 2);
    return param_1 + 8;
  }
  if (0x270 < param_2 >> 4) {
    if (param_2 >> 5 < 0xc35) {
      *param_1 = (byte)(param_2 / 10000) | 0x30;
      *(undefined2 *)(param_1 + 1) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)((param_2 % 10000) / 100) * 2);
      *(undefined2 *)(param_1 + 3) =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (ulong)((param_2 % 10000) % 100) * 2);
      return param_1 + 5;
    }
    *(undefined2 *)param_1 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)(param_2 / 10000) * 2);
    *(undefined2 *)(param_1 + 2) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)((param_2 % 10000) / 100) * 2);
    *(undefined2 *)(param_1 + 4) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)((param_2 % 10000) % 100) * 2);
    return param_1 + 6;
  }
  if (param_2 < 100) {
    if (param_2 < 10) {
      *param_1 = (byte)param_2 | 0x30;
      return param_1 + 1;
    }
    *(undefined2 *)param_1 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (ulong)param_2 * 2);
    return param_1 + 2;
  }
  uVar1 = (param_2 >> 2 & 0x3fff) / 0x19;
  uVar3 = (ulong)(param_2 + uVar1 * -100);
  if (param_2 < 1000) {
    *param_1 = (byte)uVar1 | 0x30;
    *(undefined2 *)(param_1 + 1) =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (uVar3 & 0xffff) * 2);
    return param_1 + 3;
  }
  *(undefined2 *)param_1 =
       *(undefined2 *)
        (
        "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
        + (ulong)uVar1 * 2);
  *(undefined2 *)(param_1 + 2) =
       *(undefined2 *)
        (
        "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
        + (uVar3 & 0xffff) * 2);
  return param_1 + 4;
}


/* ===== 0x129d4c  logic_error  (128 bytes) ===== */

/* std::logic_error::logic_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__out_of_range_0014ed88;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 00129d90 to 00129d97 has its CatchHandler @ 00129dcc */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x129de0  logic_error  (116 bytes) ===== */

/* std::logic_error::logic_error(char const*) */
void __thiscall std::logic_error::logic_error(logic_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__out_of_range_0014ed88;
  sVar1 = strlen(param_1);
                    /* try { // try from 00129e18 to 00129e1f has its CatchHandler @ 00129e54 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x129e68  logic_error  (56 bytes) ===== */

/* std::logic_error::logic_error(std::logic_error const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,logic_error *param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 8);
  *(undefined ***)this = &PTR__out_of_range_0014ed88;
  *(long *)(this + 8) = lVar1;
  FUN_00146380(1,lVar1 + -8);
  return;
}


/* ===== 0x129ea0  operator=  (92 bytes) ===== */

/* std::logic_error::TEMPNAMEPLACEHOLDERVALUE(std::logic_error const&) */
logic_error * __thiscall std::logic_error::operator=(logic_error *this,logic_error *param_1)
{
  int iVar1;
  long lVar2;
  long lVar3;
  
  lVar2 = *(long *)(param_1 + 8);
  lVar3 = *(long *)(this + 8);
  *(long *)(this + 8) = lVar2;
  FUN_00146380(1,lVar2 + -8);
  iVar1 = FUN_00146380(0xffffffff,lVar3 + -8);
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar3 + -0x18));
  }
  return this;
}


/* ===== 0x129efc  runtime_error  (128 bytes) ===== */

/* std::runtime_error::runtime_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__range_error_0014edb0;
  __s = *(basic_string **)(param_1 + 0x10);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
                    /* try { // try from 00129f40 to 00129f47 has its CatchHandler @ 00129f7c */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x129f90  runtime_error  (116 bytes) ===== */

/* std::runtime_error::runtime_error(char const*) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__range_error_0014edb0;
  sVar1 = strlen(param_1);
                    /* try { // try from 00129fc8 to 00129fcf has its CatchHandler @ 0012a004 */
  psVar2 = operator_new(sVar1 + 0x19);
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  *(undefined4 *)(psVar2 + 2) = 0;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 8) = psVar2 + 3;
  return;
}


/* ===== 0x12a018  runtime_error  (56 bytes) ===== */

/* std::runtime_error::runtime_error(std::runtime_error const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,runtime_error *param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 8);
  *(undefined ***)this = &PTR__range_error_0014edb0;
  *(long *)(this + 8) = lVar1;
  FUN_00146380(1,lVar1 + -8);
  return;
}


/* ===== 0x12a050  operator=  (92 bytes) ===== */

/* std::runtime_error::TEMPNAMEPLACEHOLDERVALUE(std::runtime_error const&) */
runtime_error * __thiscall std::runtime_error::operator=(runtime_error *this,runtime_error *param_1)
{
  int iVar1;
  long lVar2;
  long lVar3;
  
  lVar2 = *(long *)(param_1 + 8);
  lVar3 = *(long *)(this + 8);
  *(long *)(this + 8) = lVar2;
  FUN_00146380(1,lVar2 + -8);
  iVar1 = FUN_00146380(0xffffffff,lVar3 + -8);
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar3 + -0x18));
  }
  return this;
}


/* ===== 0x12a0ac  __throw_runtime_error  (64 bytes) ===== */

/* std::__ndk1::__throw_runtime_error(char const*) */
void std::__ndk1::__throw_runtime_error(char *param_1)
{
  runtime_error *this;
  
  this = (runtime_error *)__cxa_allocate_exception(0x10);
                    /* try { // try from 0012a0cc to 0012a0d3 has its CatchHandler @ 0012a0ec */
  runtime_error::runtime_error(this,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&runtime_error::typeinfo,range_error::~range_error);
}


/* ===== 0x12a100  get_unexpected  (20 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_unexpected() */
undefined * std::get_unexpected(void)
{
  return __cxa_unexpected_handler;
}


/* ===== 0x12a114  terminate  (64 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::terminate() */
void std::terminate(void)
{
  long *plVar1;
  ulong uVar2;
  long unaff_x19;
  
                    /* try { // try from 0012a11c to 0012a143 has its CatchHandler @ 0012a150 */
  plVar1 = (long *)__cxa_get_globals_fast();
  if ((plVar1 != (long *)0x0) && (unaff_x19 = *plVar1, unaff_x19 != 0)) goto LAB_0012a13c;
  do {
    FUN_0012a1a0(__cxa_terminate_handler);
LAB_0012a13c:
    uVar2 = FUN_00144714(unaff_x19 + 0x60);
  } while ((uVar2 & 1) == 0);
  FUN_0012a1a0(*(undefined8 *)(unaff_x19 + 0x28));
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 0012a11c with catch @ 0012a150
                        */
  FUN_001231b4();
}


/* ===== 0x12a154  FUN_0012a154  (28 bytes) ===== */

void FUN_0012a154(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_0012a7b0("unexpected_handler unexpectedly returned");
}


/* ===== 0x12a170  unexpected  (28 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::unexpected() */
undefined * std::unexpected(void)
{
  FUN_0012a154(__cxa_unexpected_handler);
  return __cxa_terminate_handler;
}


/* ===== 0x12a18c  get_terminate  (20 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_terminate() */
undefined * std::get_terminate(void)
{
  return __cxa_terminate_handler;
}


/* ===== 0x12a1a0  FUN_0012a1a0  (28 bytes) ===== */

void FUN_0012a1a0(code *param_1)
{
                    /* try { // try from 0012a1ac to 0012a1bb has its CatchHandler @ 0012a1bc */
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_0012a7b0("terminate_handler unexpectedly returned");
}


/* ===== 0x12a1d0  get_new_handler  (20 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_new_handler() */
undefined8 std::get_new_handler(void)
{
  return __cxa_new_handler;
}


/* ===== 0x12a1e4  FUN_0012a1e4  (292 bytes) ===== */

void FUN_0012a1e4(void)
{
  undefined *puVar1;
  long *plVar2;
  ulong uVar3;
  long lVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  long *local_18;
  
  plVar2 = (long *)__cxa_get_globals_fast();
  if ((plVar2 == (long *)0x0) || (lVar6 = *plVar2, lVar6 == 0)) {
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("terminating");
  }
  uVar3 = FUN_00144714(lVar6 + 0x60);
  if ((uVar3 & 1) == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("terminating due to %s foreign exception",PTR_s_uncaught_00156df0);
  }
  lVar4 = FUN_00144708(lVar6 + 0x60);
  if (lVar4 == 0x434c4e47432b2b01) {
    local_18 = *(long **)(lVar6 + 8);
  }
  else {
    local_18 = (long *)(lVar6 + 0x80);
  }
  lVar7 = *(long *)(lVar6 + 0x10);
  lVar6 = *(long *)(lVar7 + 8);
  lVar4 = __cxa_demangle(lVar6,0,0,0);
  if (lVar4 != 0) {
    lVar6 = lVar4;
  }
                    /* try { // try from 0012a2ac to 0012a2bb has its CatchHandler @ 0012a314 */
  uVar3 = FUN_0012aad4(&std::exception::typeinfo,lVar7,&local_18);
  puVar1 = PTR_s_uncaught_00156df0;
  if ((uVar3 & 1) == 0) {
                    /* try { // try from 0012a2f8 to 0012a307 has its CatchHandler @ 0012a314 */
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("terminating due to %s exception of type %s",PTR_s_uncaught_00156df0,lVar6);
  }
  uVar5 = (**(code **)(*local_18 + 0x10))();
                    /* try { // try from 0012a2dc to 0012a2ef has its CatchHandler @ 0012a308 */
                    /* WARNING: Subroutine does not return */
  FUN_0012a7b0("terminating due to %s exception of type %s: %s",puVar1,lVar6,uVar5);
}


/* ===== 0x12a350  set_unexpected  (52 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_unexpected(void (*)()) */
void std::set_unexpected(_func_void *param_1)
{
  _func_void *p_Var1;
  
  p_Var1 = (_func_void *)&LAB_0012a330;
  if (param_1 != (_func_void *)0x0) {
    p_Var1 = param_1;
  }
  FUN_00145f80(p_Var1,&__cxa_unexpected_handler);
  return;
}


/* ===== 0x12a384  set_terminate  (52 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_terminate(void (*)()) */
void std::set_terminate(_func_void *param_1)
{
  code *pcVar1;
  
  pcVar1 = FUN_0012a1e4;
  if (param_1 != (_func_void *)0x0) {
    pcVar1 = param_1;
  }
  FUN_00145f80(pcVar1,&__cxa_terminate_handler);
  return;
}


/* ===== 0x12a3b8  set_new_handler  (36 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_new_handler(void (*)()) */
void std::set_new_handler(_func_void *param_1)
{
  FUN_00145f80(param_1,&__cxa_new_handler);
  return;
}


/* ===== 0x12a3e4  FUN_0012a3e4  (8 bytes) ===== */

void FUN_0012a3e4(void)
{
  return;
}


/* ===== 0x12a3ec  __cxa_get_globals  (36 bytes) ===== */

void __cxa_get_globals(void)
{
  __emutls_get_address(&DAT_00156df8);
  return;
}


/* ===== 0x12a410  __cxa_get_globals_fast  (36 bytes) ===== */

void __cxa_get_globals_fast(void)
{
  __emutls_get_address(&DAT_00156df8);
  return;
}


/* ===== 0x12a434  ~exception  (8 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  return;
}


/* ===== 0x12a43c  ~exception  (44 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  ~exception(this);
  operator_delete(this);
  return;
}


/* ===== 0x12a468  what  (16 bytes) ===== */

/* std::exception::what() const */
char * std::exception::what(void)
{
  return "std::exception";
}


/* ===== 0x12a478  ~bad_exception  (44 bytes) ===== */

/* std::bad_exception::~bad_exception() */
void __thiscall std::bad_exception::~bad_exception(bad_exception *this)
{
  exception::~exception((exception *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a4a4  what  (16 bytes) ===== */

/* std::bad_exception::what() const */
char * std::bad_exception::what(void)
{
  return "std::bad_exception";
}


/* ===== 0x12a4b4  bad_alloc  (24 bytes) ===== */

/* std::bad_alloc::bad_alloc() */
void __thiscall std::bad_alloc::bad_alloc(bad_alloc *this)
{
  *(undefined ***)this = &PTR__exception_0014ec90;
  return;
}


/* ===== 0x12a4cc  ~bad_alloc  (44 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  exception::~exception((exception *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a4f8  what  (16 bytes) ===== */

/* std::bad_alloc::what() const */
char * std::bad_alloc::what(void)
{
  return "std::bad_alloc";
}


/* ===== 0x12a508  bad_array_new_length  (24 bytes) ===== */

/* std::bad_array_new_length::bad_array_new_length() */
void __thiscall std::bad_array_new_length::bad_array_new_length(bad_array_new_length *this)
{
  *(undefined ***)this = &PTR__exception_0014ecb8;
  return;
}


/* ===== 0x12a520  ~bad_array_new_length  (44 bytes) ===== */

/* std::bad_array_new_length::~bad_array_new_length() */
void __thiscall std::bad_array_new_length::~bad_array_new_length(bad_array_new_length *this)
{
  exception::~exception((exception *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a54c  what  (16 bytes) ===== */

/* std::bad_array_new_length::what() const */
char * std::bad_array_new_length::what(void)
{
  return "bad_array_new_length";
}


/* ===== 0x12a55c  ~out_of_range  (88 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  int iVar1;
  long lVar2;
  
  lVar2 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__out_of_range_0014ed88;
  iVar1 = FUN_00146380(0xffffffff,lVar2 + -8);
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar2 + -0x18));
  }
  exception::~exception((exception *)this);
  return;
}


/* ===== 0x12a5b4  ~logic_error  (44 bytes) ===== */

/* std::logic_error::~logic_error() */
void __thiscall std::logic_error::~logic_error(logic_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a5e0  what  (12 bytes) ===== */

/* std::logic_error::what() const */
undefined8 __thiscall std::logic_error::what(logic_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x12a5ec  ~range_error  (88 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  int iVar1;
  long lVar2;
  
  lVar2 = *(long *)(this + 8);
  *(undefined ***)this = &PTR__range_error_0014edb0;
  iVar1 = FUN_00146380(0xffffffff,lVar2 + -8);
  if (iVar1 + -1 < 0) {
    operator_delete((void *)(lVar2 + -0x18));
  }
  exception::~exception((exception *)this);
  return;
}


/* ===== 0x12a644  ~runtime_error  (44 bytes) ===== */

/* std::runtime_error::~runtime_error() */
void __thiscall std::runtime_error::~runtime_error(runtime_error *this)
{
  range_error::~range_error((range_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a670  what  (12 bytes) ===== */

/* std::runtime_error::what() const */
undefined8 __thiscall std::runtime_error::what(runtime_error *this)
{
  return *(undefined8 *)(this + 8);
}


/* ===== 0x12a67c  ~domain_error  (44 bytes) ===== */

/* std::domain_error::~domain_error() */
void __thiscall std::domain_error::~domain_error(domain_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a6a8  ~invalid_argument  (44 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a6d4  ~length_error  (44 bytes) ===== */

/* std::length_error::~length_error() */
void __thiscall std::length_error::~length_error(length_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a700  ~out_of_range  (44 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  ~out_of_range(this);
  operator_delete(this);
  return;
}


/* ===== 0x12a72c  ~range_error  (44 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  ~range_error(this);
  operator_delete(this);
  return;
}


/* ===== 0x12a758  ~overflow_error  (44 bytes) ===== */

/* std::overflow_error::~overflow_error() */
void __thiscall std::overflow_error::~overflow_error(overflow_error *this)
{
  range_error::~range_error((range_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a784  ~underflow_error  (44 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  range_error::~range_error((range_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x12a7b0  FUN_0012a7b0  (260 bytes) ===== */

void FUN_0012a7b0(char *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  undefined1 auStack_f0 [8];
  undefined8 local_e8;
  undefined8 uStack_e0;
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined1 *local_b0;
  undefined1 **ppuStack_a8;
  undefined1 *puStack_a0;
  undefined8 uStack_98;
  undefined1 *local_90;
  undefined1 **ppuStack_88;
  undefined1 *puStack_80;
  undefined8 uStack_78;
  char *local_38;
  
  local_e8 = param_2;
  uStack_e0 = param_3;
  local_d8 = param_4;
  uStack_d0 = param_5;
  local_c8 = param_6;
  uStack_c0 = param_7;
  local_b8 = param_8;
  fwrite("libc++abi: ",0xb,1,(FILE *)0x158230);
  uStack_78 = 0xffffff80ffffffc8;
  local_90 = (undefined1 *)register0x00000008;
  ppuStack_88 = &local_b0;
  puStack_80 = auStack_f0;
  vfprintf((FILE *)0x158230,param_1,&local_90);
  fputc(10,(FILE *)0x158230);
  uStack_98 = 0xffffff80ffffffc8;
  local_b0 = (undefined1 *)register0x00000008;
  ppuStack_a8 = &local_b0;
  puStack_a0 = auStack_f0;
  vasprintf(&local_38,param_1,&local_b0);
  android_set_abort_message(local_38);
  openlog("libc++abi",0,0);
  syslog(2,"%s",local_38);
  closelog();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x12aad4  FUN_0012aad4  (236 bytes) ===== */

bool FUN_0012aad4(long param_1,long param_2,long *param_3)
{
  bool bVar1;
  long *local_78;
  undefined8 uStack_70;
  long local_68;
  undefined8 uStack_60;
  long local_58;
  undefined8 uStack_50;
  undefined8 local_48;
  undefined7 uStack_40;
  undefined1 local_39;
  undefined7 uStack_38;
  undefined8 uStack_31;
  undefined1 local_29;
  undefined8 local_28;
  
  if (*(long *)(param_1 + 8) == *(long *)(param_2 + 8)) {
    bVar1 = true;
  }
  else {
    local_78 = (long *)__dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                                      &__cxxabiv1::__class_type_info::typeinfo,0);
    bVar1 = false;
    if (local_78 != (long *)0x0) {
      if (*param_3 == 0) {
                    /* WARNING: Subroutine does not return */
        FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/private_typeinfo.cpp",0x1d9,
                     "catching a class without an object?");
      }
      local_28 = 0;
      uStack_60 = 0xffffffffffffffff;
      local_29 = 1;
      uStack_70 = 0;
      uStack_38 = 0;
      uStack_50 = 0;
      local_58 = 0;
      uStack_40 = 0;
      local_39 = 0;
      local_48 = 0;
      uStack_31 = 0x100;
      local_68 = param_1;
      (**(code **)(*local_78 + 0x38))(local_78,&local_78,*param_3,1);
      bVar1 = (int)local_48 == 1;
      if (bVar1) {
        *param_3 = local_58;
      }
    }
  }
  return bVar1;
}


/* ===== 0x12abc0  __dynamic_cast  (524 bytes) ===== */

long __dynamic_cast(long *param_1,undefined8 param_2,long *param_3,long param_4)
{
  long *plVar1;
  bool bVar2;
  long lVar3;
  long lVar4;
  long *local_98;
  long *plStack_90;
  long *local_88;
  long lStack_80;
  long local_78;
  long lStack_70;
  undefined8 local_68;
  int iStack_60;
  int iStack_5c;
  int local_58;
  undefined4 uStack_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined8 local_48;
  
  lVar3 = *(long *)(*param_1 + -0x10);
  plVar1 = *(long **)(*param_1 + -8);
  lVar4 = (long)param_1 + lVar3;
  lStack_80 = param_4;
  if (plVar1[1] == param_3[1]) {
    if (param_4 < 0) {
      if (param_4 == -2) {
        return 0;
      }
      local_50 = 1;
      local_58 = 0;
      uStack_54 = 0;
      local_48 = 0;
      lStack_70 = 0;
      local_78 = 0;
      iStack_60 = 0;
      iStack_5c = 0;
      local_68 = 0;
      local_4c = 0x1000000;
      local_98 = param_3;
      plStack_90 = param_1;
      local_88 = (long *)param_2;
      (**(code **)(*param_3 + 0x28))(param_3,&local_98,lVar4,lVar4,1,0);
      bVar2 = (int)local_68 == 1;
    }
    else {
      bVar2 = param_4 + lVar3 == 0;
    }
    if (!bVar2) {
      lVar4 = 0;
    }
  }
  else {
    if ((-1 < param_4) && (lVar3 = (long)param_1 - param_4, lVar4 <= lVar3)) {
      local_58 = 0;
      uStack_54 = 0;
      iStack_60 = 0;
      iStack_5c = 0;
      local_68 = 0;
      lStack_70 = 0;
      local_78 = 0;
      local_50 = 1;
      local_4c = 0x1000000;
      local_48 = 0;
      local_98 = plVar1;
      plStack_90 = (long *)lVar3;
      local_88 = param_3;
      (**(code **)(*plVar1 + 0x28))(plVar1,&local_98,lVar4,lVar4,1,0);
      if ((int)local_68 != 0) {
        return lVar3;
      }
    }
    local_48 = 0;
    local_50 = 0;
    local_4c = 0x1000000;
    local_58 = 0;
    uStack_54 = 0;
    lStack_70 = 0;
    local_78 = 0;
    iStack_60 = 0;
    iStack_5c = 0;
    local_68 = 0;
    local_98 = param_3;
    plStack_90 = param_1;
    local_88 = (long *)param_2;
    lStack_80 = param_4;
    (**(code **)(*plVar1 + 0x30))(plVar1,&local_98,lVar4,1,0);
    if (iStack_5c == 1) {
      if (((int)local_68 == 1) ||
         (((lVar4 = 0, local_58 == 0 && (local_68._4_4_ == 1)) && (iStack_60 == 1)))) {
        lVar4 = local_78;
      }
    }
    else {
      lVar4 = 0;
      if (iStack_5c == 0) {
        if ((iStack_60 != 1 || local_68._4_4_ != 1) || local_58 != 1) {
          lStack_70 = 0;
        }
        lVar4 = lStack_70;
      }
    }
  }
  return lVar4;
}


/* ===== 0x12adcc  FUN_0012adcc  (136 bytes) ===== */

void FUN_0012adcc(long param_1,long param_2,long param_3,undefined4 param_4)
{
  if (*(long *)(param_1 + 8) == *(long *)(*(long *)(param_2 + 0x10) + 8)) {
    if (*(int *)(param_2 + 0x3c) == 0) {
      *(undefined4 *)(param_2 + 0x30) = param_4;
      *(undefined4 *)(param_2 + 0x3c) = 1;
      *(long *)(param_2 + 0x20) = param_3;
      *(undefined8 *)(param_2 + 0x28) = *(undefined8 *)(param_2 + 0x50);
      return;
    }
    if ((*(long *)(param_2 + 0x28) != *(long *)(param_2 + 0x50)) ||
       (*(long *)(param_2 + 0x20) != param_3)) {
      *(int *)(param_2 + 0x3c) = *(int *)(param_2 + 0x3c) + 1;
      *(undefined4 *)(param_2 + 0x30) = 2;
      *(undefined1 *)(param_2 + 0x4e) = 1;
      return;
    }
    if (*(int *)(param_2 + 0x30) == 2) {
      *(undefined4 *)(param_2 + 0x30) = param_4;
      return;
    }
  }
  return;
}


/* ===== 0x12ae54  FUN_0012ae54  (148 bytes) ===== */

void FUN_0012ae54(long param_1,long param_2,long param_3,undefined4 param_4)
{
  if (*(long *)(param_1 + 8) != *(long *)(*(long *)(param_2 + 0x10) + 8)) {
                    /* WARNING: Could not recover jumptable at 0x0012ae78. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(long **)(param_1 + 0x10) + 0x38))();
    return;
  }
  if (*(int *)(param_2 + 0x3c) == 0) {
    *(undefined4 *)(param_2 + 0x30) = param_4;
    *(undefined4 *)(param_2 + 0x3c) = 1;
    *(long *)(param_2 + 0x20) = param_3;
    *(undefined8 *)(param_2 + 0x28) = *(undefined8 *)(param_2 + 0x50);
    return;
  }
  if ((*(long *)(param_2 + 0x28) == *(long *)(param_2 + 0x50)) &&
     (*(long *)(param_2 + 0x20) == param_3)) {
    if (*(int *)(param_2 + 0x30) == 2) {
      *(undefined4 *)(param_2 + 0x30) = param_4;
      return;
    }
  }
  else {
    *(int *)(param_2 + 0x3c) = *(int *)(param_2 + 0x3c) + 1;
    *(undefined4 *)(param_2 + 0x30) = 2;
    *(undefined1 *)(param_2 + 0x4e) = 1;
  }
  return;
}


/* ===== 0x12aee8  FUN_0012aee8  (464 bytes) ===== */

void FUN_0012aee8(long param_1,long param_2,long *param_3,undefined4 param_4)
{
  undefined4 uVar1;
  uint uVar2;
  bool bVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  
  if (*(long *)(param_1 + 8) == *(long *)(*(long *)(param_2 + 0x10) + 8)) {
    if (*(int *)(param_2 + 0x3c) == 0) {
      *(undefined4 *)(param_2 + 0x30) = param_4;
      *(undefined4 *)(param_2 + 0x3c) = 1;
      *(long **)(param_2 + 0x20) = param_3;
      *(undefined8 *)(param_2 + 0x28) = *(undefined8 *)(param_2 + 0x50);
    }
    else if ((*(long *)(param_2 + 0x28) == *(long *)(param_2 + 0x50)) &&
            (*(long **)(param_2 + 0x20) == param_3)) {
      if (*(int *)(param_2 + 0x30) == 2) {
        *(undefined4 *)(param_2 + 0x30) = param_4;
      }
    }
    else {
      *(int *)(param_2 + 0x3c) = *(int *)(param_2 + 0x3c) + 1;
      *(undefined4 *)(param_2 + 0x30) = 2;
      *(undefined1 *)(param_2 + 0x4e) = 1;
    }
  }
  else {
    uVar2 = *(uint *)(param_1 + 0x14);
    uVar4 = *(ulong *)(param_1 + 0x20);
    lVar6 = (long)uVar4 >> 8;
    plVar7 = param_3;
    if (*(char *)(param_2 + 0x4f) == '\0') {
      if ((uVar4 & 1) != 0) {
        lVar6 = 0;
        plVar7 = (long *)0x0;
        *(undefined8 *)(param_2 + 0x50) = *(undefined8 *)(*(long *)(param_1 + 0x18) + 8);
      }
    }
    else if ((uVar4 & 1) != 0) {
      lVar6 = *(long *)(*param_3 + lVar6);
    }
    uVar1 = 2;
    if ((uVar4 & 2) != 0) {
      uVar1 = param_4;
    }
    (**(code **)(**(long **)(param_1 + 0x18) + 0x38))
              (*(long **)(param_1 + 0x18),param_2,(long)plVar7 + lVar6,uVar1);
    if (1 < uVar2) {
      uVar4 = param_1 + 0x38;
      do {
        uVar5 = *(ulong *)(uVar4 - 8);
        lVar6 = (long)uVar5 >> 8;
        plVar7 = param_3;
        if (*(char *)(param_2 + 0x4f) == '\0') {
          if ((uVar5 & 1) != 0) {
            lVar6 = 0;
            plVar7 = (long *)0x0;
            *(undefined8 *)(param_2 + 0x50) = *(undefined8 *)(*(long *)(uVar4 - 0x10) + 8);
          }
        }
        else if ((uVar5 & 1) != 0) {
          lVar6 = *(long *)(*param_3 + lVar6);
        }
        uVar1 = 2;
        if ((uVar5 & 2) != 0) {
          uVar1 = param_4;
        }
        (**(code **)(**(long **)(uVar4 - 0x10) + 0x38))
                  (*(long **)(uVar4 - 0x10),param_2,(long)plVar7 + lVar6,uVar1);
      } while (((*(byte *)(param_2 + 0x4e) & 1) == 0) &&
              (bVar3 = uVar4 < param_1 + (ulong)uVar2 * 0x10 + 0x18, uVar4 = uVar4 + 0x10, bVar3));
    }
  }
  return;
}


/* ===== 0x12c224  ~type_info  (8 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  return;
}


/* ===== 0x12c22c  ~type_info  (44 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  ~type_info(this);
  operator_delete(this);
  return;
}


/* ===== 0x12c258  bad_cast  (24 bytes) ===== */

/* std::bad_cast::bad_cast() */
void __thiscall std::bad_cast::bad_cast(bad_cast *this)
{
  *(undefined ***)this = &PTR__bad_cast_0014fb50;
  return;
}


/* ===== 0x12c270  ~bad_cast  (8 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  exception::~exception((exception *)this);
  return;
}


/* ===== 0x12c278  ~bad_cast  (44 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  ~bad_cast(this);
  operator_delete(this);
  return;
}


/* ===== 0x12c2a4  what  (16 bytes) ===== */

/* std::bad_cast::what() const */
char * std::bad_cast::what(void)
{
  return "std::bad_cast";
}


/* ===== 0x12c2b4  bad_typeid  (24 bytes) ===== */

/* std::bad_typeid::bad_typeid() */
void __thiscall std::bad_typeid::bad_typeid(bad_typeid *this)
{
  *(undefined ***)this = &PTR__bad_typeid_0014fb78;
  return;
}


/* ===== 0x12c2cc  ~bad_typeid  (8 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  exception::~exception((exception *)this);
  return;
}


/* ===== 0x12c2d4  ~bad_typeid  (44 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  ~bad_typeid(this);
  operator_delete(this);
  return;
}


/* ===== 0x12c300  what  (16 bytes) ===== */

/* std::bad_typeid::what() const */
char * std::bad_typeid::what(void)
{
  return "std::bad_typeid";
}


/* ===== 0x12c310  __cxa_pure_virtual  (24 bytes) ===== */

void __cxa_pure_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0012a7b0("Pure virtual function called!");
}


/* ===== 0x12c328  __cxa_deleted_virtual  (24 bytes) ===== */

void __cxa_deleted_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_0012a7b0("Deleted virtual function called!");
}


/* ===== 0x12c340  __cxa_demangle  (1452 bytes) ===== */

void * __cxa_demangle(byte *param_1,void *param_2,ulong *param_3,undefined4 *param_4)
{
  byte *pbVar1;
  long *plVar2;
  byte *pbVar3;
  bool bVar4;
  size_t sVar5;
  long *plVar6;
  long *plVar7;
  undefined4 uVar8;
  long lVar9;
  long lVar10;
  byte *pbVar11;
  ulong uVar12;
  void *pvVar13;
  void *local_13d8;
  ulong local_13d0;
  size_t local_13c8;
  undefined8 local_13c0;
  undefined4 local_13b8;
  byte *local_13b0;
  byte *local_13a8;
  undefined8 *local_13a0;
  undefined8 *puStack_1398;
  undefined8 **local_1390;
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
  undefined8 uStack_1298;
  undefined8 uStack_1290;
  undefined8 *local_1288;
  undefined8 *puStack_1280;
  undefined8 **local_1278;
  undefined8 local_1270;
  undefined8 uStack_1268;
  undefined8 uStack_1260;
  undefined8 uStack_1258;
  undefined8 local_1250;
  undefined8 uStack_1248;
  undefined8 uStack_1240;
  undefined8 uStack_1238;
  undefined8 local_1230;
  undefined8 uStack_1228;
  undefined8 uStack_1220;
  undefined8 uStack_1218;
  undefined8 local_1210;
  undefined8 uStack_1208;
  undefined8 uStack_1200;
  undefined8 uStack_11f8;
  undefined8 local_11f0;
  undefined8 uStack_11e8;
  undefined8 uStack_11e0;
  undefined8 uStack_11d8;
  undefined8 local_11d0;
  undefined8 uStack_11c8;
  undefined8 uStack_11c0;
  undefined8 uStack_11b8;
  undefined8 local_11b0;
  undefined8 uStack_11a8;
  undefined8 uStack_11a0;
  undefined8 uStack_1198;
  undefined8 local_1190;
  undefined8 uStack_1188;
  undefined8 uStack_1180;
  undefined8 uStack_1178;
  undefined8 *local_1170;
  undefined8 *local_1168;
  undefined8 **local_1160;
  undefined8 local_1158;
  undefined8 uStack_1150;
  undefined8 uStack_1148;
  undefined8 uStack_1140;
  undefined8 local_1138;
  undefined8 uStack_1130;
  undefined8 uStack_1128;
  undefined8 uStack_1120;
  undefined8 *local_1118;
  undefined8 *local_1110;
  undefined8 **local_1108;
  undefined8 local_1100;
  undefined8 uStack_10f8;
  undefined8 uStack_10f0;
  undefined8 uStack_10e8;
  undefined8 *local_10e0;
  undefined8 *local_10d8;
  undefined2 *local_10d0;
  undefined8 local_10c8;
  undefined8 uStack_10c0;
  undefined8 uStack_10b8;
  undefined8 uStack_10b0;
  undefined2 local_10a8;
  undefined1 local_10a6;
  undefined8 local_10a0;
  undefined8 local_1098;
  undefined4 local_1090;
  long local_1080;
  undefined8 uStack_1078;
  long *local_80;
  
  if ((param_1 == (byte *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (ulong *)0x0)))) {
    if (param_4 == (undefined4 *)0x0) {
      return (void *)0x0;
    }
    *param_4 = 0xfffffffd;
    return (void *)0x0;
  }
  sVar5 = strlen((char *)param_1);
  local_13a8 = param_1 + sVar5;
  local_1390 = &local_1288;
  local_1278 = &local_1170;
  local_1160 = &local_1118;
  local_1108 = &local_10e0;
  local_10d0 = &local_10a8;
  local_10a8 = 1;
  uStack_12a0 = 0;
  local_12a8 = 0;
  uStack_1290 = 0;
  uStack_1298 = 0;
  uStack_1380 = 0;
  local_1388 = 0;
  uStack_1370 = 0;
  local_1378 = 0;
  uStack_1360 = 0;
  local_1368 = 0;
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
  uStack_12b0 = 0;
  local_12b8 = 0;
  uStack_1268 = 0;
  local_1270 = 0;
  uStack_1258 = 0;
  uStack_1260 = 0;
  uStack_1248 = 0;
  local_1250 = 0;
  uStack_1238 = 0;
  uStack_1240 = 0;
  uStack_1228 = 0;
  local_1230 = 0;
  uStack_1218 = 0;
  uStack_1220 = 0;
  uStack_1208 = 0;
  local_1210 = 0;
  uStack_11f8 = 0;
  uStack_1200 = 0;
  uStack_11e8 = 0;
  local_11f0 = 0;
  uStack_11d8 = 0;
  uStack_11e0 = 0;
  uStack_11c8 = 0;
  local_11d0 = 0;
  uStack_11b8 = 0;
  uStack_11c0 = 0;
  uStack_11a8 = 0;
  local_11b0 = 0;
  uStack_1198 = 0;
  uStack_11a0 = 0;
  uStack_1188 = 0;
  local_1190 = 0;
  uStack_1178 = 0;
  uStack_1180 = 0;
  uStack_1150 = 0;
  local_1158 = 0;
  uStack_1140 = 0;
  uStack_1148 = 0;
  uStack_1130 = 0;
  local_1138 = 0;
  uStack_1120 = 0;
  uStack_1128 = 0;
  uStack_10f8 = 0;
  local_1100 = 0;
  uStack_10e8 = 0;
  uStack_10f0 = 0;
  uStack_10c0 = 0;
  local_10c8 = 0;
  uStack_10b0 = 0;
  uStack_10b8 = 0;
  local_10a6 = 0;
  local_10a0 = 0xffffffffffffffff;
  local_1090 = 0;
  local_1098 = 0;
  uStack_1078 = 0;
  local_1080 = 0;
  local_13a0 = &local_1388;
  puStack_1398 = &local_1388;
  local_1288 = &local_1270;
  puStack_1280 = &local_1270;
  local_1170 = &local_1158;
  local_1168 = &local_1158;
  local_1118 = &local_1100;
  local_1110 = &local_1100;
  local_10e0 = &local_10c8;
  local_10d8 = &local_10c8;
  local_80 = &local_1080;
  if (sVar5 < 2) {
LAB_0012c524:
                    /* try { // try from 0012c524 to 0012c6db has its CatchHandler @ 0012c8f4 */
    local_13b0 = param_1;
    plVar6 = (long *)FUN_0012d58c(&local_13b0);
    if (local_13a8 == local_13b0) {
LAB_0012c7f0:
      if (plVar6 != (long *)0x0) goto LAB_0012c7f4;
    }
LAB_0012c538:
    pvVar13 = (void *)0x0;
    uVar8 = 0xfffffffe;
  }
  else {
    if (*(short *)param_1 != 0x5a5f) {
      if (sVar5 == 2) goto LAB_0012c524;
      if (*(short *)param_1 == 0x5f5f && param_1[2] == 0x5a) {
        lVar10 = 3;
        goto LAB_0012c608;
      }
      if (sVar5 < 4) goto LAB_0012c524;
      if (*(int *)param_1 == 0x5a5f5f5f) {
        lVar10 = 4;
      }
      else {
        if ((sVar5 == 4) || (*(int *)param_1 != 0x5f5f5f5f || param_1[4] != 0x5a))
        goto LAB_0012c524;
        lVar10 = 5;
      }
      local_13b0 = param_1 + lVar10;
      local_13d8 = (void *)FUN_0012ca38(&local_13b0);
      plVar6 = (long *)0x0;
      if (local_13d8 != (void *)0x0) {
        if (((ulong)((long)local_13a8 - (long)local_13b0) < 0xd) ||
           (*(long *)local_13b0 != 0x695f6b636f6c625f ||
            *(long *)(local_13b0 + 5) != 0x656b6f766e695f6b)) goto LAB_0012c538;
        pbVar1 = local_13b0 + 0xd;
        if (pbVar1 != local_13a8) {
          pbVar3 = pbVar1;
          if (*pbVar1 == 0x5f) {
            pbVar3 = local_13b0 + 0xe;
          }
          local_13b0 = pbVar3;
          pbVar3 = local_13b0;
          if (local_13a8 == local_13b0) {
            bVar4 = true;
            pbVar11 = local_13a8;
          }
          else if (*local_13b0 - 0x3a < 0xfffffff6) {
            bVar4 = true;
            pbVar11 = local_13b0;
          }
          else {
            do {
              pbVar11 = local_13b0;
              if (*local_13b0 - 0x3a < 0xfffffff6) goto LAB_0012c7ac;
              local_13b0 = local_13b0 + 1;
            } while (local_13b0 != local_13a8);
            pbVar11 = local_13a8;
LAB_0012c7ac:
            bVar4 = pbVar11 == pbVar3;
          }
          if ((*pbVar1 == 0x5f) && (bVar4)) goto LAB_0012c538;
          pbVar1 = local_13b0;
          if (local_13a8 != pbVar11) {
            if (*pbVar11 != 0x2e) goto LAB_0012c538;
            local_13b0 = local_13a8;
            pbVar1 = local_13b0;
          }
        }
        local_13b0 = pbVar1;
        plVar6 = (long *)FUN_0012d4d8(&local_13b0,"invocation function for block in ",&local_13d8);
      }
      goto LAB_0012c7f0;
    }
    lVar10 = 2;
LAB_0012c608:
    local_13b0 = param_1 + lVar10;
    plVar7 = (long *)FUN_0012ca38(&local_13b0);
    plVar2 = local_80;
    pbVar1 = local_13b0;
    if (plVar7 == (long *)0x0) goto LAB_0012c538;
    lVar10 = (long)local_13a8 - (long)local_13b0;
    plVar6 = plVar7;
    if (lVar10 != 0) {
      if (*local_13b0 != 0x2e) goto LAB_0012c538;
      lVar9 = local_80[1];
      if (lVar9 - 0xfc0U < 0xfffffffffffff00f || lVar9 == -0x31) {
        plVar6 = malloc(0x1000);
        if (plVar6 == (long *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar9 = 0;
        *plVar6 = (long)plVar2;
        plVar6[1] = 0;
        local_80 = plVar6;
      }
      local_80[1] = lVar9 + 0x30;
      plVar6 = (long *)((long)local_80 + lVar9 + 0x10);
      *plVar6 = (long)&PTR_LAB_00151e90;
      *(long **)((long)local_80 + lVar9 + 0x20) = plVar7;
      *(byte **)((long)local_80 + lVar9 + 0x28) = pbVar1;
      *(undefined1 *)((long)local_80 + lVar9 + 0x18) = 1;
      *(long *)((long)local_80 + lVar9 + 0x30) = lVar10;
      *(ushort *)((long)local_80 + lVar9 + 0x19) =
           *(ushort *)((long)local_80 + lVar9 + 0x19) & 0xf000 | 0x540;
      local_13b0 = local_13a8;
    }
LAB_0012c7f4:
    if (param_2 == (void *)0x0) {
      local_13c8 = 0;
    }
    else {
      local_13c8 = *param_3;
    }
    local_13d0 = 0;
    local_13b8 = 1;
    local_13c0 = 0xffffffffffffffff;
    local_13d8 = param_2;
    if (local_10e0 != local_10d8) {
                    /* try { // try from 0012c8c4 to 0012c8e3 has its CatchHandler @ 0012c8ec */
                    /* WARNING: Subroutine does not return */
      FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/cxa_demangle.cpp",400,&DAT_00114968);
    }
                    /* try { // try from 0012c834 to 0012c863 has its CatchHandler @ 0012c8f0 */
    (**(code **)(*plVar6 + 0x20))(plVar6,&local_13d8);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar6 + 0x28))(plVar6,&local_13d8);
    }
    uVar12 = local_13d0 + 1;
    if (local_13c8 < uVar12) {
      local_13c8 = local_13c8 * 2;
      if (local_13c8 <= local_13d0 + 0x3e1) {
        local_13c8 = local_13d0 + 0x3e1;
      }
      local_13d8 = realloc(local_13d8,local_13c8);
      if (local_13d8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar12 = local_13d0 + 1;
    }
    *(undefined1 *)((long)local_13d8 + local_13d0) = 0;
    if (param_3 != (ulong *)0x0) {
      *param_3 = uVar12;
    }
    uVar8 = 0;
    local_13d0 = uVar12;
    pvVar13 = local_13d8;
  }
  plVar6 = local_80;
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = uVar8;
  }
  while (local_80 = plVar6, local_80 != (long *)0x0) {
    while( true ) {
      plVar6 = (long *)*local_80;
      if (local_80 == &local_1080) break;
      plVar6 = local_80;
      local_80 = (long *)*local_80;
      free(plVar6);
      if (local_80 == (long *)0x0) goto LAB_0012c578;
    }
  }
LAB_0012c578:
  local_1080 = 0;
  uStack_1078 = 0;
  local_80 = &local_1080;
  if (local_10e0 != &local_10c8) {
    free(local_10e0);
  }
  if (local_1118 != &local_1100) {
    free(local_1118);
  }
  if (local_1170 != &local_1158) {
    free(local_1170);
  }
  if (local_1288 != &local_1270) {
    free(local_1288);
  }
  if (local_13a0 != &local_1388) {
    free(local_13a0);
  }
  return pvVar13;
}


/* ===== 0x12c908  FUN_0012c908  (208 bytes) ===== */

void FUN_0012c908(long param_1)
{
  undefined8 *puVar1;
  undefined8 *__ptr;
  undefined8 *puVar2;
  
  puVar1 = (undefined8 *)(param_1 + 0x330);
  __ptr = *(undefined8 **)(param_1 + 0x1330);
  while (__ptr != (undefined8 *)0x0) {
    while( true ) {
      puVar2 = (undefined8 *)*__ptr;
      *(undefined8 **)(param_1 + 0x1330) = puVar2;
      if (__ptr != puVar1) break;
      __ptr = puVar2;
      if (puVar2 == (undefined8 *)0x0) goto LAB_0012c950;
    }
    free(__ptr);
    __ptr = *(undefined8 **)(param_1 + 0x1330);
  }
LAB_0012c950:
  *puVar1 = 0;
  *(undefined8 *)(param_1 + 0x338) = 0;
  *(undefined8 **)(param_1 + 0x1330) = puVar1;
  if (*(void **)(param_1 + 0x2d0) != (void *)(param_1 + 0x2e8)) {
    free(*(void **)(param_1 + 0x2d0));
  }
  if (*(void **)(param_1 + 0x298) != (void *)(param_1 + 0x2b0)) {
    free(*(void **)(param_1 + 0x298));
  }
  if (*(void **)(param_1 + 0x240) != (void *)(param_1 + 600)) {
    free(*(void **)(param_1 + 0x240));
  }
  if (*(void **)(param_1 + 0x128) != (void *)(param_1 + 0x140)) {
    free(*(void **)(param_1 + 0x128));
  }
  if (*(void **)(param_1 + 0x10) == (void *)(param_1 + 0x28)) {
    return;
  }
  free(*(void **)(param_1 + 0x10));
  return;
}


/* ===== 0x12c9d8  FUN_0012c9d8  (96 bytes) ===== */

undefined8 FUN_0012c9d8(long *param_1,void *param_2,size_t param_3)
{
  void *__s1;
  int iVar1;
  undefined8 uVar2;
  
  __s1 = (void *)*param_1;
  if (((ulong)(param_1[1] - (long)__s1) < param_3) ||
     (iVar1 = memcmp(__s1,param_2,param_3), iVar1 != 0)) {
    uVar2 = 0;
  }
  else {
    uVar2 = 1;
    *param_1 = (long)__s1 + param_3;
  }
  return uVar2;
}


/* ===== 0x12ca38  FUN_0012ca38  (2524 bytes) ===== */

undefined8 * FUN_0012ca38(long *param_1)
{
  char cVar1;
  undefined1 uVar2;
  uint uVar3;
  undefined1 auVar4 [16];
  undefined1 auVar5 [16];
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auVar10 [16];
  bool bVar11;
  ulong uVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  long *plVar15;
  long extraout_x1;
  long lVar16;
  long lVar17;
  char *pcVar18;
  byte *pbVar19;
  char *pcVar20;
  byte *pbVar21;
  ushort uVar22;
  byte bVar23;
  undefined8 *puVar24;
  undefined8 uVar25;
  long lVar26;
  long *plVar27;
  ulong uVar28;
  ulong uVar29;
  void *pvVar30;
  size_t sVar31;
  long *plVar32;
  undefined1 auVar33 [16];
  long local_150;
  long local_148;
  undefined1 local_140 [16];
  undefined8 local_130;
  undefined8 *local_128;
  undefined8 local_120;
  undefined1 local_118 [8];
  ulong local_110;
  char local_108;
  undefined1 auStack_100 [160];
  
  FUN_0012e924(auStack_100,param_1);
  auVar8._8_8_ = local_140._8_8_;
  auVar8._0_8_ = local_140._0_8_;
  auVar33._8_8_ = local_140._8_8_;
  auVar33._0_8_ = local_140._0_8_;
  pcVar18 = (char *)*param_1;
  pcVar20 = (char *)param_1[1];
  if (pcVar20 == pcVar18) {
LAB_0012cb00:
    local_120 = (local_120 >> 0x10 & 0xffff) << 0x10;
    local_110 = param_1[0x5b] - param_1[0x5a] >> 3;
    local_118[0] = 0;
    local_108 = '\0';
                    /* try { // try from 0012cb28 to 0012cb33 has its CatchHandler @ 0012d438 */
    puVar13 = (undefined8 *)FUN_0012eacc(param_1,&local_120);
    auVar33._8_8_ = local_140._8_8_;
    auVar33._0_8_ = local_140._0_8_;
    auVar4._8_8_ = local_140._8_8_;
    auVar4._0_8_ = local_140._0_8_;
    local_128 = puVar13;
    if (puVar13 == (undefined8 *)0x0) goto LAB_0012d384;
    lVar16 = param_1[0x5a];
    uVar12 = param_1[0x5b] - lVar16 >> 3;
    if (local_110 < uVar12) {
      puVar24 = (undefined8 *)param_1[0x53];
      if ((puVar24 != (undefined8 *)param_1[0x54]) &&
         (plVar27 = (long *)*puVar24, plVar27 != (long *)0x0)) {
        lVar26 = *(long *)(lVar16 + local_110 * 8);
        lVar17 = *plVar27;
        uVar28 = *(ulong *)(lVar26 + 0x10);
        if (uVar28 < (ulong)(plVar27[1] - lVar17 >> 3)) {
          uVar29 = local_110;
          do {
            uVar29 = uVar29 + 1;
            *(undefined8 *)(lVar26 + 0x18) = *(undefined8 *)(lVar17 + uVar28 * 8);
            if (uVar12 == uVar29) goto LAB_0012cc8c;
            plVar27 = (long *)*puVar24;
            if (plVar27 == (long *)0x0) break;
            lVar26 = *(long *)(lVar16 + uVar29 * 8);
            lVar17 = *plVar27;
            uVar28 = *(ulong *)(lVar26 + 0x10);
          } while (uVar28 < (ulong)(plVar27[1] - lVar17 >> 3));
          if (uVar12 <= uVar29) goto LAB_0012cc94;
        }
      }
    }
    else {
      if (uVar12 < local_110) {
                    /* try { // try from 0012d3e0 to 0012d3ff has its CatchHandler @ 0012d438 */
                    /* WARNING: Subroutine does not return */
        FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x87,
                     "shrinkToSize() can\'t expand!");
      }
LAB_0012cc8c:
      param_1[0x5b] = lVar16 + local_110 * 8;
LAB_0012cc94:
      pbVar19 = (byte *)*param_1;
      pbVar21 = (byte *)param_1[1];
      local_140 = auVar4;
      if ((pbVar21 == pbVar19) ||
         ((local_140 = auVar33, *pbVar19 - 0x2e < 0x32 &&
          ((1L << ((ulong)(*pbVar19 - 0x2e) & 0x3f) & 0x2000000800001U) != 0)))) goto LAB_0012d384;
      local_130 = 0;
      if (((ulong)((long)pbVar21 - (long)pbVar19) < 0xd) ||
         (*(long *)pbVar19 != 0x6c62616e65396155 || *(long *)(pbVar19 + 5) != 0x4966695f656c6261)) {
LAB_0012cd0c:
        local_148 = 0;
        if (((local_120 & 1) == 0) && (local_120._1_1_ != '\0')) {
                    /* try { // try from 0012cd20 to 0012cd27 has its CatchHandler @ 0012d428 */
          local_148 = FUN_0012d58c(param_1);
          auVar33 = local_140;
          if (local_148 == 0) goto LAB_0012d380;
        }
        pcVar18 = (char *)*param_1;
        pcVar20 = (char *)param_1[1];
        local_140._0_8_ = 0;
        local_140._8_8_ = 0;
        auVar33 = ZEXT816(0);
        if ((pcVar18 == pcVar20) || (*pcVar18 != 'v')) {
          lVar16 = param_1[2];
          lVar17 = param_1[3];
          plVar27 = param_1 + 5;
          do {
                    /* try { // try from 0012d030 to 0012d037 has its CatchHandler @ 0012d42c */
            puVar13 = (undefined8 *)FUN_0012d58c(param_1);
            auVar33._8_8_ = local_140._8_8_;
            auVar33._0_8_ = local_140._0_8_;
            if (puVar13 == (undefined8 *)0x0) goto LAB_0012d380;
            plVar32 = (long *)param_1[3];
            puVar24 = puVar13;
            if ((local_108 != '\0') && (lVar17 - lVar16 == (long)plVar32 - param_1[2])) {
              pvVar30 = (void *)param_1[0x266];
              lVar26 = *(long *)((long)pvVar30 + 8);
              puVar14 = pvVar30;
              if (lVar26 - 0xfd0U < 0xfffffffffffff00f || lVar26 == -0x21) {
                puVar14 = malloc(0x1000);
                if (puVar14 == (void *)0x0) goto LAB_0012d400;
                lVar26 = 0;
                *puVar14 = pvVar30;
                puVar14[1] = 0;
                param_1[0x266] = (long)puVar14;
              }
              *(long *)((long)puVar14 + 8) = lVar26 + 0x20;
              puVar24 = (undefined8 *)((long)puVar14 + lVar26 + 0x10);
              *puVar24 = &PTR_LAB_00151db0;
              *(undefined1 *)((long)puVar14 + lVar26 + 0x18) = 0x57;
              *(undefined8 **)((long)puVar14 + lVar26 + 0x20) = puVar13;
              *(ushort *)((long)puVar14 + lVar26 + 0x19) =
                   *(ushort *)((long)puVar14 + lVar26 + 0x19) & 0xf000 | 0x540;
              plVar32 = (long *)param_1[3];
            }
            if (plVar32 == (long *)param_1[4]) {
              plVar15 = (long *)param_1[2];
              sVar31 = (long)plVar32 - (long)plVar15;
              if (plVar15 == plVar27) {
                pvVar30 = malloc(sVar31 * 2);
                if (pvVar30 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (plVar32 != plVar27) {
                  memcpy(pvVar30,plVar27,sVar31);
                }
                param_1[2] = (long)pvVar30;
              }
              else {
                pvVar30 = realloc(plVar15,sVar31 * 2);
                param_1[2] = (long)pvVar30;
                if (pvVar30 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              plVar32 = (long *)((long)pvVar30 + sVar31);
              param_1[3] = (long)plVar32;
              param_1[4] = (long)((long)pvVar30 + ((long)sVar31 >> 2) * 8);
            }
            param_1[3] = (long)(plVar32 + 1);
            *plVar32 = (long)puVar24;
          } while (((byte *)param_1[1] != (byte *)*param_1) &&
                  ((uVar3 = *(byte *)*param_1 - 0x2e, 0x31 < uVar3 ||
                   ((1L << ((ulong)uVar3 & 0x3f) & 0x2000800800001U) == 0))));
                    /* try { // try from 0012d168 to 0012d173 has its CatchHandler @ 0012d424 */
          auVar33 = FUN_0012f6a0(param_1,lVar17 - lVar16 >> 3);
          pcVar18 = (char *)*param_1;
          pcVar20 = (char *)param_1[1];
        }
        else {
          pcVar18 = pcVar18 + 1;
          *param_1 = (long)pcVar18;
        }
        local_150 = 0;
        local_140 = auVar33;
        if ((pcVar18 != pcVar20) && (*pcVar18 == 'Q')) {
          uVar2 = *(undefined1 *)((long)param_1 + 0x30a);
          *param_1 = (long)(pcVar18 + 1);
          *(undefined1 *)((long)param_1 + 0x30a) = 1;
                    /* try { // try from 0012d1a8 to 0012d1af has its CatchHandler @ 0012d418 */
          local_150 = FUN_0013263c(param_1);
          *(undefined1 *)((long)param_1 + 0x30a) = uVar2;
          auVar33 = local_140;
          if (local_150 == 0) goto LAB_0012d380;
        }
        puVar13 = (undefined8 *)
                  FUN_0012f7fc(param_1,&local_148,&local_128,local_140,&local_130,&local_150,
                               (ulong)&local_120 | 4,local_118);
        goto LAB_0012d2b8;
      }
      lVar16 = param_1[2];
      lVar17 = param_1[3];
      pbVar19 = pbVar19 + 0xd;
      plVar27 = param_1 + 5;
      *param_1 = (long)pbVar19;
      while( true ) {
        if ((pbVar19 != pbVar21) && (*pbVar19 == 0x45)) {
          *param_1 = (long)(pbVar19 + 1);
                    /* try { // try from 0012d3bc to 0012d3c7 has its CatchHandler @ 0012d414 */
          local_140 = FUN_0012f6a0(param_1,lVar17 - lVar16 >> 3);
          local_130 = FUN_0012f600(param_1,local_140);
          goto LAB_0012cd0c;
        }
                    /* try { // try from 0012d320 to 0012d327 has its CatchHandler @ 0012d430 */
        lVar26 = FUN_0012f200(param_1);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (lVar26 == 0) break;
        plVar32 = (long *)param_1[3];
        if (plVar32 == (long *)param_1[4]) {
          plVar15 = (long *)param_1[2];
          sVar31 = (long)plVar32 - (long)plVar15;
          if (plVar15 == plVar27) {
            pvVar30 = malloc(sVar31 * 2);
            if (pvVar30 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar32 != plVar27) {
              memcpy(pvVar30,plVar27,sVar31);
            }
            param_1[2] = (long)pvVar30;
          }
          else {
            pvVar30 = realloc(plVar15,sVar31 * 2);
            param_1[2] = (long)pvVar30;
            if (pvVar30 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar32 = (long *)((long)pvVar30 + sVar31);
          param_1[3] = (long)plVar32;
          param_1[4] = (long)((long)pvVar30 + ((long)sVar31 >> 2) * 8);
        }
        param_1[3] = (long)(plVar32 + 1);
        *plVar32 = lVar26;
        pbVar19 = (byte *)*param_1;
        pbVar21 = (byte *)param_1[1];
      }
    }
LAB_0012d380:
    puVar13 = (undefined8 *)0x0;
    local_140 = auVar33;
  }
  else {
    if (*pcVar18 == 'G') {
      if (1 < (ulong)((long)pcVar20 - (long)pcVar18)) {
        cVar1 = pcVar18[1];
        if (cVar1 == 'I') {
          *param_1 = (long)(pcVar18 + 2);
          local_120 = 0;
          uVar28 = FUN_00130404(param_1,&local_120);
          uVar12 = local_120;
          auVar5._8_8_ = local_140._8_8_;
          auVar5._0_8_ = local_140._0_8_;
          puVar13 = (undefined8 *)0x0;
          if (((uVar28 & 1) != 0) || (local_140 = auVar5, local_120 == 0)) goto LAB_0012d384;
          pvVar30 = (void *)param_1[0x266];
          lVar16 = *(long *)((long)pvVar30 + 8);
          puVar24 = pvVar30;
          if (lVar16 - 0xfc0U < 0xfffffffffffff00f || lVar16 == -0x31) {
            puVar24 = malloc(0x1000);
            if (puVar24 == (void *)0x0) {
LAB_0012d400:
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            lVar16 = 0;
            *puVar24 = pvVar30;
            puVar24[1] = 0;
            param_1[0x266] = (long)puVar24;
          }
          *(long *)((long)puVar24 + 8) = lVar16 + 0x30;
          puVar13 = (undefined8 *)((long)puVar24 + lVar16 + 0x10);
          *puVar13 = &PTR_LAB_0014fc00;
          uVar22 = *(ushort *)((long)puVar24 + lVar16 + 0x19);
          uVar25 = 0x17;
          *(ulong *)((long)puVar24 + lVar16 + 0x30) = uVar12;
          *(undefined1 *)((long)puVar24 + lVar16 + 0x18) = 0x15;
          pcVar18 = "initializer for module ";
LAB_0012cf24:
          puVar13[2] = pcVar18;
          puVar13[3] = uVar25;
          *(ushort *)((long)puVar13 + 9) = uVar22 & 0xf000 | 0x540;
          goto LAB_0012d384;
        }
        if (cVar1 == 'R') {
          *param_1 = (long)(pcVar18 + 2);
          local_120 = FUN_0012eacc(param_1,0);
          auVar10._8_8_ = local_140._8_8_;
          auVar10._0_8_ = local_140._0_8_;
          auVar9._8_8_ = local_140._8_8_;
          auVar9._0_8_ = local_140._0_8_;
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if (local_120 != 0) {
            pbVar19 = (byte *)*param_1;
            pbVar21 = (byte *)param_1[1];
            if (pbVar21 == pbVar19) {
LAB_0012ce84:
              puVar13 = (undefined8 *)FUN_00130354(param_1,&local_120);
              goto LAB_0012d2b8;
            }
            bVar23 = *pbVar19;
            if ((bVar23 < 0x30) || ((0x39 < bVar23 && (0x19 < bVar23 - 0x41)))) {
              bVar11 = true;
              if (pbVar19 != pbVar21) {
LAB_0012ce30:
                if (bVar23 == 0x5f) {
                  *param_1 = (long)(pbVar19 + 1);
                  goto LAB_0012ce84;
                }
              }
LAB_0012ce80:
              auVar33 = auVar9;
              if (bVar11) goto LAB_0012ce84;
            }
            else {
              do {
                bVar23 = *pbVar19;
                if ((bVar23 < 0x30) || ((0x39 < bVar23 && (0x19 < bVar23 - 0x41)))) {
                  bVar11 = false;
                  if (pbVar19 == pbVar21) goto LAB_0012ce80;
                  goto LAB_0012ce30;
                }
                pbVar19 = pbVar19 + 1;
                *param_1 = (long)pbVar19;
                auVar33 = auVar10;
              } while (pbVar19 != pbVar21);
            }
          }
        }
        else {
          auVar33 = auVar8;
          if (cVar1 == 'V') {
            *param_1 = (long)(pcVar18 + 2);
                    /* try { // try from 0012cc00 to 0012cc0b has its CatchHandler @ 0012d434 */
            lVar16 = FUN_0012eacc(param_1,0);
            auVar33._8_8_ = local_140._8_8_;
            auVar33._0_8_ = local_140._0_8_;
            if (lVar16 != 0) {
              pvVar30 = (void *)param_1[0x266];
              lVar17 = *(long *)((long)pvVar30 + 8);
              puVar24 = pvVar30;
              if (lVar17 - 0xfc0U < 0xfffffffffffff00f || lVar17 == -0x31) {
                puVar24 = malloc(0x1000);
                if (puVar24 == (void *)0x0) goto LAB_0012d400;
                lVar17 = 0;
                *puVar24 = pvVar30;
                puVar24[1] = 0;
                param_1[0x266] = (long)puVar24;
              }
              *(long *)((long)puVar24 + 8) = lVar17 + 0x30;
              puVar13 = (undefined8 *)((long)puVar24 + lVar17 + 0x10);
              *puVar13 = &PTR_LAB_0014fc00;
              uVar22 = *(ushort *)((long)puVar24 + lVar17 + 0x19);
              uVar25 = 0x13;
              *(long *)((long)puVar24 + lVar17 + 0x30) = lVar16;
              *(undefined1 *)((long)puVar24 + lVar17 + 0x18) = 0x15;
              pcVar18 = "guard variable for ";
              goto LAB_0012cf24;
            }
          }
        }
      }
      goto LAB_0012d380;
    }
    if (*pcVar18 != 'T') goto LAB_0012cb00;
    if ((ulong)((long)pcVar20 - (long)pcVar18) < 2) {
LAB_0012cfa8:
      pcVar18 = pcVar18 + 1;
      *param_1 = (long)pcVar18;
      if (pcVar20 == pcVar18) {
        bVar11 = false;
      }
      else {
        bVar11 = *pcVar18 == 'v';
      }
      uVar12 = FUN_0012fe40(param_1);
      auVar33._8_8_ = local_140._8_8_;
      auVar33._0_8_ = local_140._0_8_;
      if ((uVar12 & 1) == 0) {
        local_120 = FUN_0012ca38(param_1);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (local_120 != 0) {
          if (bVar11) {
            puVar13 = (undefined8 *)FUN_001301f8();
          }
          else {
            puVar13 = (undefined8 *)FUN_001302a8(param_1,&local_120);
          }
          goto LAB_0012d2b8;
        }
      }
      goto LAB_0012d380;
    }
    bVar23 = pcVar18[1];
    if (bVar23 < 0x53) {
      if (bVar23 < 0x48) {
        if (bVar23 == 0x41) {
          *param_1 = (long)(pcVar18 + 2);
                    /* try { // try from 0012d1ec to 0012d29b has its CatchHandler @ 0012d434 */
          local_120 = FUN_0012f200(param_1);
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if (local_120 != 0) {
            puVar13 = (undefined8 *)FUN_0012fad0(param_1,&local_120);
            goto LAB_0012d2b8;
          }
        }
        else {
          if (bVar23 != 0x43) goto LAB_0012cfa8;
          *param_1 = (long)(pcVar18 + 2);
                    /* try { // try from 0012cd78 to 0012cfdf has its CatchHandler @ 0012d434 */
          local_120 = FUN_0012d58c(param_1);
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if (local_120 != 0) {
            FUN_0012d44c(param_1,1);
            auVar7._8_8_ = local_140._8_8_;
            auVar7._0_8_ = local_140._0_8_;
            auVar6._8_8_ = local_140._8_8_;
            auVar6._0_8_ = local_140._0_8_;
            auVar33._8_8_ = local_140._8_8_;
            auVar33._0_8_ = local_140._0_8_;
            if (((extraout_x1 != 0) &&
                (pcVar18 = (char *)*param_1, auVar33 = auVar6, pcVar18 != (char *)param_1[1])) &&
               (auVar33 = auVar7, *pcVar18 == '_')) {
              *param_1 = (long)(pcVar18 + 1);
              local_140._0_8_ = FUN_0012d58c(param_1);
              auVar33._8_8_ = local_140._8_8_;
              auVar33._0_8_ = local_140._0_8_;
              if (local_140._0_8_ != 0) {
                puVar13 = (undefined8 *)FUN_001300a0(param_1,local_140,&local_120);
                goto LAB_0012d2b8;
              }
            }
          }
        }
        goto LAB_0012d380;
      }
      if (bVar23 == 0x48) {
        *param_1 = (long)(pcVar18 + 2);
        local_120 = FUN_0012eacc(param_1,0);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (local_120 == 0) goto LAB_0012d380;
        puVar13 = (undefined8 *)FUN_00130148(param_1,&local_120);
      }
      else {
        if (bVar23 != 0x49) goto LAB_0012cfa8;
        *param_1 = (long)(pcVar18 + 2);
        local_120 = FUN_0012d58c(param_1);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (local_120 == 0) goto LAB_0012d380;
        puVar13 = (undefined8 *)FUN_0012fce0(param_1,&local_120);
      }
    }
    else {
      if (0x55 < bVar23) {
        if (bVar23 == 0x56) {
          *param_1 = (long)(pcVar18 + 2);
          local_120 = FUN_0012d58c(param_1);
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if (local_120 != 0) {
            puVar13 = (undefined8 *)FUN_0012fb80(param_1,&local_120);
            goto LAB_0012d2b8;
          }
        }
        else if (bVar23 == 0x57) {
          *param_1 = (long)(pcVar18 + 2);
          local_120 = FUN_0012eacc(param_1,0);
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if (local_120 != 0) {
            puVar13 = (undefined8 *)
                      FUN_0012d4d8(param_1,"thread-local wrapper routine for ",&local_120);
            goto LAB_0012d2b8;
          }
        }
        else {
          if (bVar23 != 99) goto LAB_0012cfa8;
          *param_1 = (long)(pcVar18 + 2);
          uVar12 = FUN_0012fe40(param_1);
          auVar33._8_8_ = local_140._8_8_;
          auVar33._0_8_ = local_140._0_8_;
          if ((uVar12 & 1) == 0) {
            uVar12 = FUN_0012fe40(param_1);
            auVar33._8_8_ = local_140._8_8_;
            auVar33._0_8_ = local_140._0_8_;
            if ((uVar12 & 1) == 0) {
                    /* try { // try from 0012cae0 to 0012cae7 has its CatchHandler @ 0012d434 */
              local_120 = FUN_0012ca38(param_1);
              auVar33._8_8_ = local_140._8_8_;
              auVar33._0_8_ = local_140._0_8_;
              if (local_120 != 0) {
                puVar13 = (undefined8 *)FUN_0012fff0(param_1,&local_120);
                goto LAB_0012d2b8;
              }
            }
          }
        }
        goto LAB_0012d380;
      }
      if (bVar23 == 0x53) {
        *param_1 = (long)(pcVar18 + 2);
        local_120 = FUN_0012d58c(param_1);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (local_120 == 0) goto LAB_0012d380;
        puVar13 = (undefined8 *)FUN_0012fd90(param_1,&local_120);
      }
      else {
        if (bVar23 != 0x54) goto LAB_0012cfa8;
        *param_1 = (long)(pcVar18 + 2);
        local_120 = FUN_0012d58c(param_1);
        auVar33._8_8_ = local_140._8_8_;
        auVar33._0_8_ = local_140._0_8_;
        if (local_120 == 0) goto LAB_0012d380;
        puVar13 = (undefined8 *)FUN_0012fc30(param_1,&local_120);
      }
    }
LAB_0012d2b8:
  }
LAB_0012d384:
  FUN_0012f8f0(auStack_100);
  return puVar13;
}


/* ===== 0x12d44c  FUN_0012d44c  (140 bytes) ===== */

undefined1  [16] FUN_0012d44c(long *param_1,ulong param_2)
{
  byte *pbVar1;
  byte *pbVar2;
  undefined1 auVar3 [16];
  
  auVar3._0_8_ = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  pbVar2 = auVar3._0_8_;
  if ((((param_2 & 1) != 0) && (auVar3._0_8_ != pbVar1)) && (*auVar3._0_8_ == 0x6e)) {
    pbVar2 = auVar3._0_8_ + 1;
    *param_1 = (long)pbVar2;
  }
  if ((pbVar1 == pbVar2) || (*pbVar2 - 0x3a < 0xfffffff6)) {
    return ZEXT816(0);
  }
  do {
    if (*pbVar2 - 0x3a < 0xfffffff6) goto LAB_0012d4d0;
    pbVar2 = pbVar2 + 1;
    *param_1 = (long)pbVar2;
  } while (pbVar2 != pbVar1);
  pbVar2 = pbVar1;
LAB_0012d4d0:
  auVar3._8_8_ = (long)pbVar2 - (long)auVar3._0_8_;
  return auVar3;
}


/* ===== 0x12d4d8  FUN_0012d4d8  (180 bytes) ===== */

undefined8 * FUN_0012d4d8(long param_1,char *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  void *pvVar6;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar6 + 8);
  puVar1 = pvVar6;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar6;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x30;
  sVar2 = strlen(param_2);
  uVar4 = *param_3;
  puVar5 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar5 = &PTR_LAB_0014fc00;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 0x15;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar3 + 0x30) = uVar4;
  return puVar5;
}


/* ===== 0x12d58c  FUN_0012d58c  (5016 bytes) ===== */

undefined8 * FUN_0012d58c(long *param_1)
{
  char cVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  void *pvVar4;
  ulong uVar5;
  byte *pbVar6;
  undefined *puVar7;
  char *pcVar8;
  ushort uVar9;
  long lVar10;
  undefined8 uVar11;
  char *pcVar12;
  byte *pbVar13;
  uint uVar14;
  ulong uVar15;
  ulong uVar16;
  long lVar17;
  size_t __n;
  long *__src;
  long *plVar18;
  undefined8 *local_58;
  undefined1 local_50 [16];
  ulong local_28;
  
  pcVar12 = (char *)*param_1;
  pbVar6 = (byte *)param_1[1];
  local_58 = (undefined8 *)0x0;
  uVar5 = (long)pbVar6 - (long)pcVar12;
  if (uVar5 == 0) goto code_r0x0012dfc0;
  cVar1 = *pcVar12;
  switch(cVar1) {
  case 'A':
    pbVar13 = (byte *)(pcVar12 + 1);
    local_28 = 0;
    *param_1 = (long)pbVar13;
    if (pbVar6 == pbVar13) {
LAB_0012e538:
      uVar5 = FUN_0013263c(param_1);
      puVar3 = (undefined8 *)0x0;
      if (uVar5 == 0) goto joined_r0x0012e660;
      pcVar12 = (char *)*param_1;
      if ((pcVar12 == (char *)param_1[1]) || (*pcVar12 != '_')) {
        return (undefined8 *)0x0;
      }
      pcVar12 = pcVar12 + 1;
      local_28 = uVar5;
    }
    else if (*pbVar13 - 0x3a < 0xfffffff6) {
      if (*pbVar13 != 0x5f) goto LAB_0012e538;
      pcVar12 = pcVar12 + 2;
    }
    else {
      local_50 = FUN_0012d44c(param_1,0);
      local_28 = FUN_00132190(param_1,local_50);
      pcVar12 = (char *)*param_1;
      if (pcVar12 == (char *)param_1[1]) {
        return (undefined8 *)0x0;
      }
      if (*pcVar12 != '_') {
        return (undefined8 *)0x0;
      }
      pcVar12 = pcVar12 + 1;
    }
    *param_1 = (long)pcVar12;
    pbVar6 = (byte *)FUN_0012d58c(param_1);
    puVar3 = (undefined8 *)0x0;
    local_50._0_8_ = pbVar6;
    if (pbVar6 != (byte *)0x0) {
      puVar3 = (undefined8 *)FUN_001434bc(param_1,local_50,&local_28);
    }
    goto joined_r0x0012e660;
  default:
    goto code_r0x0012dfc0;
  case 'C':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    if ((byte *)local_50._0_8_ == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    puVar3 = (undefined8 *)FUN_00141c9c(param_1,local_50);
    goto LAB_0012dfcc;
  case 'D':
    if (uVar5 < 2) {
      return (undefined8 *)0x0;
    }
    cVar1 = pcVar12[1];
    puVar2 = (undefined8 *)0x0;
    switch(cVar1) {
    case 'B':
    case 'U':
      pbVar13 = (byte *)(pcVar12 + 2);
      *param_1 = (long)pbVar13;
      local_28 = CONCAT71(local_28._1_7_,cVar1 == 'B');
      if ((pbVar6 == pbVar13) || (*pbVar13 - 0x3a < 0xfffffff6)) {
        local_50._0_8_ = FUN_0013263c(param_1);
        if (local_50._0_8_ == 0) {
          return (undefined8 *)0x0;
        }
      }
      else {
        local_50 = FUN_0012d44c(param_1,0);
        lVar10 = FUN_00132190(param_1,local_50);
        local_50._0_8_ = lVar10;
      }
      pcVar12 = (char *)*param_1;
      if (pcVar12 == (char *)param_1[1]) {
        return (undefined8 *)0x0;
      }
      if (*pcVar12 == '_') {
        *param_1 = (long)(pcVar12 + 1);
        puVar3 = (undefined8 *)FUN_001415d0(param_1,local_50,&local_28);
        return puVar3;
      }
      return (undefined8 *)0x0;
    default:
      goto code_r0x0012e4a0;
    case 'F':
      *param_1 = (long)(pcVar12 + 2);
      local_50 = FUN_0012d44c(param_1,0);
      uVar11 = FUN_00132190(param_1,local_50);
      pcVar12 = (char *)*param_1;
      if ((pcVar12 == (char *)param_1[1]) || (*pcVar12 != '_')) {
        return (undefined8 *)0x0;
      }
      *param_1 = (long)(pcVar12 + 1);
      local_50._0_8_ = uVar11;
      puVar3 = (undefined8 *)FUN_00141530(param_1,local_50);
      return puVar3;
    case 'K':
    case 'k':
      local_50._0_8_ = " auto";
      if (cVar1 != 'k') {
        local_50._0_8_ = " decltype(auto)";
      }
      local_50._8_8_ = 5;
      if (cVar1 != 'k') {
        local_50._8_8_ = 0xf;
      }
      *param_1 = (long)(pcVar12 + 2);
      local_28 = FUN_0012eacc(param_1,0);
      if (local_28 == 0) {
        return (undefined8 *)0x0;
      }
      puVar3 = (undefined8 *)FUN_0014167c(param_1,&local_28,local_50);
      return puVar3;
    case 'O':
    case 'o':
    case 'w':
    case 'x':
      goto code_r0x0012e094;
    case 'T':
    case 't':
      puVar3 = (undefined8 *)FUN_001317c0(param_1);
      break;
    case 'a':
      puVar7 = &DAT_0011465e;
      goto LAB_0012e820;
    case 'c':
      pcVar8 = "decltype(auto)";
      goto LAB_0012e898;
    case 'd':
      pcVar8 = "decimal64";
      goto LAB_0012e7ec;
    case 'e':
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_001413d8(param_1,"decimal128");
      return puVar3;
    case 'f':
      pcVar8 = "decimal32";
LAB_0012e7ec:
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_00141280(param_1,pcVar8);
      return puVar3;
    case 'h':
      puVar7 = &DAT_00115553;
LAB_0012e820:
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_00132308(param_1,puVar7);
      return puVar3;
    case 'i':
      pcVar8 = "char32_t";
      goto LAB_0012e854;
    case 'n':
      pcVar8 = "std::nullptr_t";
LAB_0012e898:
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_0013f9b0(param_1,pcVar8);
      return puVar3;
    case 'p':
      *param_1 = (long)(pcVar12 + 2);
      local_50._0_8_ = FUN_0012d58c(param_1);
      if ((byte *)local_50._0_8_ == (byte *)0x0) {
        return (undefined8 *)0x0;
      }
      puVar3 = (undefined8 *)FUN_00135aa4(param_1,local_50);
      goto LAB_0012dfcc;
    case 's':
      pcVar8 = "char16_t";
LAB_0012e854:
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_0014132c(param_1,pcVar8);
      return puVar3;
    case 'u':
      *param_1 = (long)(pcVar12 + 2);
      puVar3 = (undefined8 *)FUN_00138d34(param_1,"char8_t");
      return puVar3;
    case 'v':
      puVar3 = (undefined8 *)FUN_00141728(param_1);
    }
    goto joined_r0x0012e660;
  case 'F':
    goto code_r0x0012e094;
  case 'G':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    if ((byte *)local_50._0_8_ == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    puVar3 = (undefined8 *)FUN_00141d4c(param_1,local_50);
    goto LAB_0012dfcc;
  case 'K':
  case 'V':
  case 'r':
    uVar15 = (ulong)(cVar1 == 'r');
    if (uVar15 < uVar5) {
      uVar14 = 1;
      if (cVar1 == 'r') {
        uVar14 = 2;
      }
      if (pcVar12[uVar15] != 'V') {
        uVar14 = (uint)(cVar1 == 'r');
      }
      uVar15 = (ulong)uVar14;
    }
    if (uVar15 < uVar5) {
      uVar14 = (uint)uVar15;
      if (pcVar12[uVar15] == 'K') {
        uVar14 = uVar14 + 1;
      }
      uVar15 = (ulong)uVar14;
    }
    if ((uVar5 <= uVar15) ||
       ((pcVar12[uVar15] != 'F' &&
        ((((pcVar12[uVar15] != 'D' || (uVar5 <= uVar15 + 1)) ||
          (0x29 < (byte)pcVar12[uVar15 + 1] - 0x4f)) ||
         ((1L << ((ulong)((byte)pcVar12[uVar15 + 1] - 0x4f) & 0x3f) & 0x30100000001U) == 0))))))
    goto code_r0x0012d68c;
    goto code_r0x0012e094;
  case 'M':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    puVar3 = (undefined8 *)0x0;
    if ((byte *)local_50._0_8_ != (byte *)0x0) {
      local_28 = FUN_0012d58c(param_1);
      puVar3 = (undefined8 *)0x0;
      if (local_28 != 0) {
        puVar3 = (undefined8 *)FUN_00143738(param_1,local_50,&local_28);
      }
    }
    goto joined_r0x0012e660;
  case 'O':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    if ((byte *)local_50._0_8_ == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    local_28 = CONCAT44(local_28._4_4_,1);
    goto LAB_0012e2dc;
  case 'P':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    if ((byte *)local_50._0_8_ == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    puVar3 = (undefined8 *)FUN_00141b34(param_1,local_50);
    goto LAB_0012dfcc;
  case 'R':
    *param_1 = (long)(pcVar12 + 1);
    local_50._0_8_ = FUN_0012d58c(param_1);
    if ((byte *)local_50._0_8_ == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    local_28 = local_28 & 0xffffffff00000000;
LAB_0012e2dc:
    puVar3 = (undefined8 *)FUN_00141be0(param_1,local_50,&local_28);
    goto LAB_0012dfcc;
  case 'S':
    if ((uVar5 < 2) || (pcVar12[1] != 't')) {
      local_28 = (ulong)local_28._1_7_ << 8;
      puVar3 = (undefined8 *)FUN_00130d14(param_1,0,&local_28);
      if (puVar3 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      local_58 = puVar3;
      if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) {
        if ((local_28 & 0xff) != 0) {
          return puVar3;
        }
        goto LAB_0012dfcc;
      }
      if (((char)local_28 != '\0') && ((char)param_1[0x61] == '\0')) {
        return puVar3;
      }
      if ((char)local_28 == '\0') {
        FUN_0012f528(param_1 + 0x25,&local_58);
      }
      local_50._0_8_ = FUN_00130e84(param_1,0);
      if ((byte *)local_50._0_8_ == (byte *)0x0) {
        return (undefined8 *)0x0;
      }
LAB_0012e524:
      puVar3 = (undefined8 *)FUN_00131354(param_1,&local_58,local_50);
      goto LAB_0012dfcc;
    }
    goto code_r0x0012dfc0;
  case 'T':
    if (((uVar5 < 2) || (0x10 < (byte)pcVar12[1] - 0x65)) ||
       ((1 << (ulong)((byte)pcVar12[1] - 0x65 & 0x1f) & 0x14001U) == 0)) {
      puVar3 = (undefined8 *)FUN_001313fc(param_1);
      if (puVar3 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      local_58 = puVar3;
      if ((((char)param_1[0x61] == '\0') || ((char *)param_1[1] == (char *)*param_1)) ||
         (*(char *)*param_1 != 'I')) goto LAB_0012dfcc;
      local_50._0_8_ = FUN_00130e84(param_1,0);
      if ((byte *)local_50._0_8_ == (byte *)0x0) {
        return (undefined8 *)0x0;
      }
      goto LAB_0012e524;
    }
code_r0x0012dfc0:
    puVar3 = (undefined8 *)FUN_001419e4(param_1);
    goto joined_r0x0012e660;
  case 'U':
code_r0x0012d68c:
    puVar3 = (undefined8 *)FUN_00140ea8(param_1);
joined_r0x0012e660:
    if (puVar3 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
LAB_0012dfcc:
    plVar18 = (long *)param_1[0x26];
    if (plVar18 == (long *)param_1[0x27]) {
      __src = (long *)param_1[0x25];
      __n = (long)plVar18 - (long)__src;
      if (__src == param_1 + 0x28) {
        pvVar4 = malloc(__n * 2);
        if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (plVar18 != __src) {
          memmove(pvVar4,__src,__n);
        }
        param_1[0x25] = (long)pvVar4;
      }
      else {
        pvVar4 = realloc(__src,__n * 2);
        param_1[0x25] = (long)pvVar4;
        if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
      plVar18 = (long *)((long)pvVar4 + __n);
      param_1[0x27] = (long)((long)pvVar4 + ((long)__n >> 2) * 8);
    }
    param_1[0x26] = (long)(plVar18 + 1);
    *plVar18 = (long)puVar3;
    return puVar3;
  case 'a':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
LAB_0012e91c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "signed char";
    goto LAB_0012e408;
  case 'b':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "bool";
    goto LAB_0012e488;
  case 'c':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "char";
    goto LAB_0012e488;
  case 'd':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "double";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 6;
    break;
  case 'e':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "long double";
LAB_0012e408:
    *(ushort *)((long)puVar2 + 9) = uVar9 & 0xf000 | 0x540;
    uVar11 = 0xb;
    break;
  case 'f':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "float";
    goto LAB_0012de7c;
  case 'g':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "__float128";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 10;
    break;
  case 'h':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned char";
    goto LAB_0012e110;
  case 'i':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "int";
    goto LAB_0012dd60;
  case 'j':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned int";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 0xc;
    break;
  case 'l':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "long";
    goto LAB_0012e488;
  case 'm':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned long";
LAB_0012e110:
    *(ushort *)((long)puVar2 + 9) = uVar9 & 0xf000 | 0x540;
    uVar11 = 0xd;
    break;
  case 'n':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    *(char **)((long)puVar3 + lVar10 + 0x20) = "__int128";
    *(undefined8 *)((long)puVar3 + lVar10 + 0x28) = 8;
    return puVar2;
  case 'o':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned __int128";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 0x11;
    break;
  case 's':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "short";
LAB_0012de7c:
    *(ushort *)((long)puVar2 + 9) = uVar9 & 0xf000 | 0x540;
    uVar11 = 5;
    break;
  case 't':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned short";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 0xe;
    break;
  case 'u':
    pbVar13 = (byte *)(pcVar12 + 1);
    *param_1 = (long)pbVar13;
    if (pbVar6 == pbVar13) {
      return (undefined8 *)0x0;
    }
    if (*pbVar13 - 0x3a < 0xfffffff6) {
      return (undefined8 *)0x0;
    }
    local_50._8_8_ = 0;
    lVar10 = 0;
    do {
      lVar17 = lVar10;
      uVar16 = local_50._8_8_;
      local_50._0_8_ = pcVar12 + lVar17 + 2;
      *param_1 = local_50._0_8_;
      uVar15 = (ulong)(byte)pcVar12[lVar17 + 1];
      local_50._8_8_ = (uVar15 + uVar16 * 10) - 0x30;
      if ((byte *)local_50._0_8_ == pbVar6) break;
      lVar10 = lVar17 + 1;
    } while (*(byte *)local_50._0_8_ - 0x30 < 10);
    if ((uVar5 - lVar17) - 2 < (ulong)local_50._8_8_) {
      return (undefined8 *)0x0;
    }
    pbVar13 = (byte *)(pcVar12 + uVar15 + uVar16 * 10 + lVar17 + -0x2e);
    *param_1 = (long)pbVar13;
    if (local_50._8_8_ == 0) {
      return (undefined8 *)0x0;
    }
    if ((pbVar13 == pbVar6) || (*pbVar13 != 0x49)) {
      puVar3 = (undefined8 *)FUN_00130a9c(param_1,local_50);
    }
    else {
      *param_1 = (long)(pcVar12 + uVar15 + uVar16 * 10 + lVar17 + -0x2d);
      local_28 = FUN_0012d58c(param_1);
      if (local_28 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar12 = (char *)*param_1;
      if (pcVar12 == (char *)param_1[1]) {
        return (undefined8 *)0x0;
      }
      if (*pcVar12 != 'E') {
        return (undefined8 *)0x0;
      }
      *param_1 = (long)(pcVar12 + 1);
      puVar3 = (undefined8 *)FUN_00141484(param_1,local_50,&local_28);
    }
    goto LAB_0012dfcc;
  case 'v':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "void";
LAB_0012e488:
    *(ushort *)((long)puVar2 + 9) = uVar9 & 0xf000 | 0x540;
    uVar11 = 4;
    break;
  case 'w':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "wchar_t";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 7;
    break;
  case 'x':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "long long";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 9;
    break;
  case 'y':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "unsigned long long";
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    uVar11 = 0x12;
    break;
  case 'z':
    pvVar4 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar12 + 1);
    lVar10 = *(long *)((long)pvVar4 + 8);
    puVar3 = pvVar4;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0012e91c;
      lVar10 = 0;
      *puVar3 = pvVar4;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar2 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar2 = &PTR_LAB_0014fcf0;
    uVar9 = *(ushort *)((long)puVar3 + lVar10 + 0x19);
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    pcVar12 = "...";
LAB_0012dd60:
    *(ushort *)((long)puVar2 + 9) = uVar9 & 0xf000 | 0x540;
    uVar11 = 3;
  }
  puVar2[2] = pcVar12;
  puVar2[3] = uVar11;
code_r0x0012e4a0:
  return puVar2;
code_r0x0012e094:
  puVar3 = (undefined8 *)FUN_00140900(param_1);
  goto joined_r0x0012e660;
}


/* ===== 0x12e924  FUN_0012e924  (424 bytes) ===== */

void FUN_0012e924(long *param_1,long param_2)
{
  size_t sVar1;
  long *plVar2;
  void *pvVar3;
  void *pvVar4;
  long lVar5;
  long *__dest;
  long *plVar6;
  
  pvVar4 = (void *)(param_2 + 0x2b0);
  plVar2 = param_1 + 4;
  param_1[5] = 0;
  *plVar2 = 0;
  *param_1 = param_2;
  param_1[1] = (long)plVar2;
  __dest = param_1 + 0xb;
  param_1[0xc] = 0;
  *__dest = 0;
  plVar6 = param_1 + 8;
  *plVar6 = (long)__dest;
  param_1[2] = (long)plVar2;
  param_1[3] = (long)plVar6;
  param_1[7] = 0;
  param_1[6] = 0;
  param_1[9] = (long)__dest;
  param_1[10] = (long)(param_1 + 0x13);
  param_1[0xe] = 0;
  param_1[0xd] = 0;
  param_1[0x10] = 0;
  param_1[0xf] = 0;
  param_1[0x12] = 0;
  param_1[0x11] = 0;
  pvVar3 = *(void **)(param_2 + 0x298);
  if (pvVar3 == pvVar4) {
    sVar1 = *(long *)(param_2 + 0x2a0) - (long)pvVar3;
    if (sVar1 == 0) {
      pvVar4 = pvVar3;
    }
    else {
      memmove(plVar2,pvVar3,sVar1);
      pvVar3 = *(void **)(param_2 + 0x298);
      pvVar4 = *(void **)(param_2 + 0x2a0);
    }
    param_1[2] = (long)plVar2 + ((long)pvVar4 - (long)pvVar3);
    *(void **)(param_2 + 0x2a0) = pvVar3;
  }
  else {
    param_1[1] = (long)pvVar3;
    lVar5 = *(long *)(param_2 + 0x2a0);
    param_1[3] = *(long *)(param_2 + 0x2a8);
    param_1[2] = lVar5;
    *(void **)(param_2 + 0x298) = pvVar4;
    *(void **)(param_2 + 0x2a0) = pvVar4;
    *(long *)(param_2 + 0x2a8) = param_2 + 0x2d0;
  }
  pvVar3 = *(void **)(param_2 + 0x240);
  pvVar4 = (void *)(param_2 + 600);
  plVar2 = (long *)*plVar6;
  if (pvVar3 == pvVar4) {
    if (plVar2 != __dest) {
      free(plVar2);
      param_1[8] = (long)__dest;
      param_1[9] = (long)__dest;
      pvVar3 = *(void **)(param_2 + 0x240);
      param_1[10] = (long)(param_1 + 0x13);
    }
    sVar1 = *(long *)(param_2 + 0x248) - (long)pvVar3;
    if (sVar1 == 0) {
      pvVar4 = pvVar3;
    }
    else {
      memmove(__dest,pvVar3,sVar1);
      pvVar3 = *(void **)(param_2 + 0x240);
      pvVar4 = *(void **)(param_2 + 0x248);
    }
    param_1[9] = (long)__dest + ((long)pvVar4 - (long)pvVar3);
    *(void **)(param_2 + 0x248) = pvVar3;
  }
  else {
    *plVar6 = (long)pvVar3;
    if (plVar2 == __dest) {
      lVar5 = *(long *)(param_2 + 0x248);
      param_1[10] = *(long *)(param_2 + 0x250);
      param_1[9] = lVar5;
      *(void **)(param_2 + 0x240) = pvVar4;
      *(void **)(param_2 + 0x248) = pvVar4;
      *(long *)(param_2 + 0x250) = param_2 + 0x298;
    }
    else {
      *(long **)(param_2 + 0x240) = plVar2;
      lVar5 = param_1[9];
      param_1[9] = *(long *)(param_2 + 0x248);
      *(long *)(param_2 + 0x248) = lVar5;
      lVar5 = param_1[10];
      param_1[10] = *(long *)(param_2 + 0x250);
      *(long *)(param_2 + 0x250) = lVar5;
      *(undefined8 *)(param_2 + 0x248) = *(undefined8 *)(param_2 + 0x240);
    }
  }
  lVar5 = *param_1;
  *(undefined8 *)(lVar5 + 0x2a0) = *(undefined8 *)(lVar5 + 0x298);
  *(undefined8 *)(lVar5 + 0x248) = *(undefined8 *)(lVar5 + 0x240);
  return;
}


/* ===== 0x12eacc  FUN_0012eacc  (1820 bytes) ===== */

undefined8 * FUN_0012eacc(long *param_1,long param_2)
{
  char *pcVar1;
  byte *pbVar2;
  char *pcVar3;
  byte bVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  long *plVar7;
  undefined8 *puVar8;
  byte *pbVar9;
  long lVar10;
  byte *pbVar11;
  undefined1 uVar12;
  uint uVar13;
  long lVar14;
  size_t sVar15;
  long *plVar16;
  void *pvVar17;
  long *plVar18;
  long local_110;
  ulong local_108 [19];
  long local_70 [2];
  
  pbVar2 = (byte *)*param_1;
  pbVar11 = (byte *)param_1[1];
  if (pbVar11 == pbVar2) {
LAB_0012eb4c:
    local_108[0] = local_108[0] & 0xffffffffffffff00;
    puVar5 = (undefined8 *)FUN_00130d14(param_1,param_2,local_108);
    if (puVar5 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) {
      if ((char)local_108[0] != '\0') {
        puVar5 = (undefined8 *)0x0;
      }
      return puVar5;
    }
    if ((local_108[0] & 1) == 0) {
      plVar16 = (long *)param_1[0x26];
      if (plVar16 == (long *)param_1[0x27]) {
        plVar7 = (long *)param_1[0x25];
        plVar18 = param_1 + 0x28;
        sVar15 = (long)plVar16 - (long)plVar7;
        if (plVar7 == plVar18) {
          pvVar17 = malloc(sVar15 * 2);
          if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar16 != plVar18) {
            memcpy(pvVar17,plVar18,sVar15);
          }
          param_1[0x25] = (long)pvVar17;
        }
        else {
          pvVar17 = realloc(plVar7,sVar15 * 2);
          param_1[0x25] = (long)pvVar17;
          if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar16 = (long *)((long)pvVar17 + sVar15);
        param_1[0x26] = (long)plVar16;
        param_1[0x27] = (long)((long)pvVar17 + ((long)sVar15 >> 2) * 8);
      }
      param_1[0x26] = (long)(plVar16 + 1);
      *plVar16 = (long)puVar5;
    }
    lVar14 = FUN_00130e84(param_1,param_2 != 0);
    if (lVar14 == 0) {
      return (undefined8 *)0x0;
    }
    if (param_2 != 0) {
      *(undefined1 *)(param_2 + 1) = 1;
    }
    puVar8 = (undefined8 *)param_1[0x266];
    lVar10 = *(long *)((long)puVar8 + 8);
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) {
LAB_0012f1e0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar10 = 0;
      *puVar6 = puVar8;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
      puVar8 = puVar6;
    }
    *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
    puVar6 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
    *puVar6 = &PTR_LAB_00151bf0;
    *(undefined8 **)((long)puVar8 + lVar10 + 0x20) = puVar5;
    *(long *)((long)puVar8 + lVar10 + 0x28) = lVar14;
    *(undefined1 *)((long)puVar8 + lVar10 + 0x18) = 0x2d;
    *(ushort *)((long)puVar8 + lVar10 + 0x19) =
         *(ushort *)((long)puVar8 + lVar10 + 0x19) & 0xf000 | 0x540;
    return puVar6;
  }
  if (*pbVar2 == 0x5a) {
    *param_1 = (long)(pbVar2 + 1);
    local_70[0] = FUN_0012ca38(param_1);
    if (local_70[0] == 0) {
      return (undefined8 *)0x0;
    }
    pcVar3 = (char *)*param_1;
    if (pcVar3 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar3 != 'E') {
      return (undefined8 *)0x0;
    }
    pcVar1 = pcVar3 + 1;
    *param_1 = (long)pcVar1;
    if ((pcVar1 != (char *)param_1[1]) && (*pcVar1 == 's')) {
      *param_1 = (long)(pcVar3 + 2);
      lVar14 = FUN_0013f900();
      *param_1 = lVar14;
      local_108[0] = FUN_0013f9b0(param_1,"string literal");
      puVar5 = (undefined8 *)FUN_0013fa5c(param_1,local_70,local_108);
      return puVar5;
    }
    FUN_0012e924(local_108,param_1);
    pcVar3 = (char *)*param_1;
    if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'd')) {
                    /* try { // try from 0012f074 to 0012f07f has its CatchHandler @ 0012f1ec */
      local_110 = FUN_0012eacc(param_1,param_2);
      if (local_110 != 0) {
        lVar14 = FUN_0013f900(*param_1,param_1[1]);
        *param_1 = lVar14;
LAB_0012f094:
        puVar5 = (undefined8 *)FUN_0013fa5c(param_1,local_70,&local_110);
        goto LAB_0012f0b0;
      }
    }
    else {
      *param_1 = (long)(pcVar3 + 1);
      FUN_0012d44c(param_1,1);
      pcVar3 = (char *)*param_1;
      if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == '_')) {
        *param_1 = (long)(pcVar3 + 1);
                    /* try { // try from 0012f05c to 0012f067 has its CatchHandler @ 0012f1e8 */
        local_110 = FUN_0012eacc(param_1,param_2);
        if (local_110 != 0) goto LAB_0012f094;
      }
    }
    puVar5 = (undefined8 *)0x0;
LAB_0012f0b0:
    FUN_0012f8f0(local_108);
    return puVar5;
  }
  if (*pbVar2 != 0x4e) goto LAB_0012eb4c;
  pbVar9 = pbVar2 + 1;
  *param_1 = (long)pbVar9;
  if (pbVar9 == pbVar11) {
    uVar13 = 0;
    goto LAB_0012ec58;
  }
  if (*pbVar9 == 0x48) {
    pbVar9 = pbVar2 + 2;
    *param_1 = (long)pbVar9;
    if (param_2 == 0) goto LAB_0012ece0;
    uVar12 = 1;
    lVar14 = 0x18;
  }
  else {
    if (*pbVar9 == 0x72) {
      pbVar9 = pbVar2 + 2;
      uVar13 = 4;
      *param_1 = (long)pbVar9;
      if (pbVar9 != pbVar11) goto LAB_0012efc8;
LAB_0012ec58:
      pbVar9 = pbVar11;
    }
    else {
      uVar13 = 0;
      if (pbVar9 == pbVar11) goto LAB_0012ec58;
LAB_0012efc8:
      if (*pbVar9 == 0x56) {
        pbVar9 = pbVar9 + 1;
        uVar13 = uVar13 | 2;
        *param_1 = (long)pbVar9;
      }
      if (pbVar9 == pbVar11) goto LAB_0012ec58;
      if (*pbVar9 == 0x4b) {
        pbVar9 = pbVar9 + 1;
        uVar13 = uVar13 | 1;
        *param_1 = (long)pbVar9;
      }
    }
    if (param_2 != 0) {
      *(uint *)(param_2 + 4) = uVar13;
    }
    if (pbVar9 == pbVar11) {
LAB_0012ecd0:
      if (param_2 == 0) goto LAB_0012ece0;
      uVar12 = 0;
    }
    else if (*pbVar9 == 0x4f) {
      pbVar9 = pbVar9 + 1;
      *param_1 = (long)pbVar9;
      if (param_2 == 0) goto LAB_0012ece0;
      uVar12 = 2;
    }
    else {
      if (*pbVar9 != 0x52) goto LAB_0012ecd0;
      pbVar9 = pbVar9 + 1;
      *param_1 = (long)pbVar9;
      if (param_2 == 0) goto LAB_0012ece0;
      uVar12 = 1;
    }
    lVar14 = 8;
  }
  *(undefined1 *)(param_2 + lVar14) = uVar12;
LAB_0012ece0:
  plVar16 = param_1 + 0x28;
  puVar5 = (undefined8 *)0x0;
  do {
    while( true ) {
      if ((pbVar9 != pbVar11) && (*pbVar9 == 0x45)) {
        *param_1 = (long)(pbVar9 + 1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        if (param_1[0x25] == param_1[0x26]) {
          return (undefined8 *)0x0;
        }
        param_1[0x26] = param_1[0x26] + -8;
        return puVar5;
      }
      if (param_2 != 0) {
        *(undefined1 *)(param_2 + 1) = 0;
      }
      if (pbVar11 != pbVar9) break;
LAB_0012ee18:
      puVar8 = (undefined8 *)0x0;
LAB_0012ee1c:
      puVar8 = (undefined8 *)FUN_00131bd0(param_1,param_2,puVar5,puVar8);
LAB_0012ee2c:
      if (puVar8 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
LAB_0012ee34:
      plVar18 = (long *)param_1[0x26];
      if (plVar18 == (long *)param_1[0x27]) {
        plVar7 = (long *)param_1[0x25];
        sVar15 = (long)plVar18 - (long)plVar7;
        if (plVar7 == plVar16) {
          pvVar17 = malloc(sVar15 * 2);
          if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar18 != plVar16) {
            memcpy(pvVar17,plVar16,sVar15);
          }
          param_1[0x25] = (long)pvVar17;
        }
        else {
          pvVar17 = realloc(plVar7,sVar15 * 2);
          param_1[0x25] = (long)pvVar17;
          if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar18 = (long *)((long)pvVar17 + sVar15);
        param_1[0x26] = (long)plVar18;
        param_1[0x27] = (long)((long)pvVar17 + ((long)sVar15 >> 2) * 8);
      }
      param_1[0x26] = (long)(plVar18 + 1);
      *plVar18 = (long)puVar8;
      pbVar9 = (byte *)*param_1;
      pbVar2 = (byte *)param_1[1];
      pbVar11 = pbVar9;
      puVar5 = puVar8;
      if ((pbVar9 != pbVar2) && (pbVar11 = pbVar2, *pbVar9 == 0x4d)) {
        pbVar9 = pbVar9 + 1;
        *param_1 = (long)pbVar9;
      }
    }
    bVar4 = *pbVar9;
    puVar8 = (undefined8 *)0x0;
    if (bVar4 < 0x53) {
      if (bVar4 == 0x44) {
        if (((ulong)((long)pbVar11 - (long)pbVar9) < 2) || ((pbVar9[1] | 0x20) != 0x74))
        goto LAB_0012ee18;
        if (puVar5 != (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar8 = (undefined8 *)FUN_001317c0(param_1);
        goto LAB_0012ee2c;
      }
      if (bVar4 != 0x49) goto LAB_0012ee1c;
      if (puVar5 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      lVar14 = FUN_00130e84(param_1,param_2 != 0);
      if (lVar14 == 0) {
        return (undefined8 *)0x0;
      }
      if (*(char *)(puVar5 + 1) == '-') {
        return (undefined8 *)0x0;
      }
      if (param_2 != 0) {
        *(undefined1 *)(param_2 + 1) = 1;
      }
      pvVar17 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar17 + 8);
      puVar6 = pvVar17;
      if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) goto LAB_0012f1e0;
        lVar10 = 0;
        *puVar6 = pvVar17;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar10 + 0x20;
      puVar8 = (undefined8 *)((long)puVar6 + lVar10 + 0x10);
      *puVar8 = &PTR_LAB_00151bf0;
      *(undefined8 **)((long)puVar6 + lVar10 + 0x20) = puVar5;
      *(long *)((long)puVar6 + lVar10 + 0x28) = lVar14;
      *(undefined1 *)((long)puVar6 + lVar10 + 0x18) = 0x2d;
      *(ushort *)((long)puVar6 + lVar10 + 0x19) =
           *(ushort *)((long)puVar6 + lVar10 + 0x19) & 0xf000 | 0x540;
      goto LAB_0012ee34;
    }
    if (bVar4 != 0x53) {
      if (bVar4 == 0x54) {
        if (puVar5 != (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar8 = (undefined8 *)FUN_001313fc(param_1);
        goto LAB_0012ee2c;
      }
      goto LAB_0012ee1c;
    }
    if (((ulong)((long)pbVar11 - (long)pbVar9) < 2) || (pbVar9[1] != 0x74)) {
      puVar8 = (undefined8 *)FUN_001318f4(param_1);
      if (puVar8 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      if (*(char *)(puVar8 + 1) == '\x1b') goto LAB_0012ee1c;
    }
    else {
      pvVar17 = (void *)param_1[0x266];
      *param_1 = (long)(pbVar9 + 2);
      lVar14 = *(long *)((long)pvVar17 + 8);
      puVar6 = pvVar17;
      if (lVar14 - 0xfd0U < 0xfffffffffffff00f || lVar14 == -0x21) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) goto LAB_0012f1e0;
        lVar14 = 0;
        *puVar6 = pvVar17;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar14 + 0x20;
      puVar8 = (undefined8 *)((long)puVar6 + lVar14 + 0x10);
      *puVar8 = &PTR_LAB_0014fcf0;
      *(undefined1 *)((long)puVar6 + lVar14 + 0x18) = 8;
      *(ushort *)((long)puVar6 + lVar14 + 0x19) =
           *(ushort *)((long)puVar6 + lVar14 + 0x19) & 0xf000 | 0x540;
      *(undefined **)((long)puVar6 + lVar14 + 0x20) = &DAT_00115468;
      *(undefined8 *)((long)puVar6 + lVar14 + 0x28) = 3;
    }
    if (puVar5 != (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pbVar9 = (byte *)*param_1;
    pbVar11 = (byte *)param_1[1];
    puVar5 = puVar8;
  } while( true );
}


/* ===== 0x12f200  FUN_0012f200  (808 bytes) ===== */

undefined8 * FUN_0012f200(long *param_1)
{
  long *__src;
  undefined8 *puVar1;
  long lVar2;
  long *__ptr;
  void *pvVar3;
  char *pcVar4;
  long lVar5;
  byte *pbVar6;
  long lVar7;
  undefined **ppuVar8;
  undefined1 uVar9;
  byte *pbVar10;
  uint uVar11;
  size_t __n;
  long *plVar12;
  undefined1 auVar13 [16];
  
  pbVar6 = (byte *)*param_1;
  pbVar10 = (byte *)param_1[1];
  if (pbVar10 == pbVar6) {
    uVar11 = 0;
  }
  else {
    uVar11 = (uint)*pbVar6;
  }
  uVar11 = uVar11 - 0x4a >> 1 | uVar11 << 0x1f;
  if ((int)uVar11 < 5) {
    if (uVar11 == 0) {
      lVar7 = param_1[2];
      lVar5 = param_1[3];
      pbVar6 = pbVar6 + 1;
      __src = param_1 + 5;
      *param_1 = (long)pbVar6;
      while ((pbVar6 == pbVar10 || (*pbVar6 != 0x45))) {
        lVar2 = FUN_0012f200(param_1);
        if (lVar2 == 0) {
          return (undefined8 *)0x0;
        }
        plVar12 = (long *)param_1[3];
        if (plVar12 == (long *)param_1[4]) {
          __ptr = (long *)param_1[2];
          __n = (long)plVar12 - (long)__ptr;
          if (__ptr == __src) {
            pvVar3 = malloc(__n * 2);
            if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar12 != __src) {
              memcpy(pvVar3,__src,__n);
            }
            param_1[2] = (long)pvVar3;
          }
          else {
            pvVar3 = realloc(__ptr,__n * 2);
            param_1[2] = (long)pvVar3;
            if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar12 = (long *)((long)pvVar3 + __n);
          param_1[4] = (long)((long)pvVar3 + ((long)__n >> 2) * 8);
        }
        param_1[3] = (long)(plVar12 + 1);
        *plVar12 = lVar2;
        pbVar10 = (byte *)param_1[1];
        pbVar6 = (byte *)*param_1;
      }
      *param_1 = (long)(pbVar6 + 1);
      auVar13 = FUN_0012f6a0(param_1,lVar5 - lVar7 >> 3);
      pvVar3 = (void *)param_1[0x266];
      lVar7 = *(long *)((long)pvVar3 + 8);
      puVar1 = pvVar3;
      if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
        puVar1 = malloc(0x1000);
        if (puVar1 == (void *)0x0) {
LAB_0012f524:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar7 = 0;
        *puVar1 = pvVar3;
        puVar1[1] = 0;
        param_1[0x266] = (long)puVar1;
      }
      lVar5 = (long)puVar1 + lVar7;
      ppuVar8 = &PTR_LAB_00151c60;
      *(long *)((long)puVar1 + 8) = lVar7 + 0x20;
      uVar9 = 0x29;
LAB_0012f430:
      *(undefined8 *)(lVar5 + 0x10) = ppuVar8;
      *(undefined1 *)(lVar5 + 0x18) = uVar9;
      *(undefined1 (*) [16])(lVar5 + 0x20) = auVar13;
      *(ushort *)(lVar5 + 0x19) = *(ushort *)(lVar5 + 0x19) & 0xf000 | 0x540;
      return (undefined8 *)(lVar5 + 0x10);
    }
    if (uVar11 == 1) {
      if (((ulong)((long)pbVar10 - (long)pbVar6) < 2) || (pbVar6[1] != 0x5a)) {
        puVar1 = (undefined8 *)FUN_00134010(param_1);
        return puVar1;
      }
      *param_1 = (long)(pbVar6 + 2);
      puVar1 = (undefined8 *)FUN_0012ca38(param_1);
joined_r0x0012f29c:
      if (puVar1 != (undefined8 *)0x0) {
        pcVar4 = (char *)*param_1;
        if ((pcVar4 == (char *)param_1[1]) || (*pcVar4 != 'E')) {
          puVar1 = (undefined8 *)0x0;
        }
        else {
          *param_1 = (long)(pcVar4 + 1);
        }
      }
      return puVar1;
    }
  }
  else if (uVar11 == 5) {
    if ((pbVar10 != pbVar6) && (*pbVar6 == 0x54)) {
      if ((ulong)((long)pbVar10 - (long)pbVar6) < 2) {
        uVar11 = 0;
      }
      else {
        uVar11 = (uint)pbVar6[1];
      }
      pcVar4 = memchr("yptnk",uVar11,5);
      if ((pcVar4 != (char *)0x0) && (pcVar4 != "")) {
        lVar7 = FUN_0013a0f4(param_1,0);
        if (lVar7 == 0) {
          return (undefined8 *)0x0;
        }
        lVar5 = FUN_0012f200(param_1);
        auVar13._8_8_ = lVar5;
        auVar13._0_8_ = lVar7;
        if (lVar5 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar3 = (void *)param_1[0x266];
        lVar7 = *(long *)((long)pvVar3 + 8);
        puVar1 = pvVar3;
        if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
          puVar1 = malloc(0x1000);
          if (puVar1 == (void *)0x0) goto LAB_0012f524;
          lVar7 = 0;
          *puVar1 = pvVar3;
          puVar1[1] = 0;
          param_1[0x266] = (long)puVar1;
        }
        lVar5 = (long)puVar1 + lVar7;
        ppuVar8 = &PTR_LAB_00151cd0;
        *(long *)((long)puVar1 + 8) = lVar7 + 0x20;
        uVar9 = 0x22;
        goto LAB_0012f430;
      }
    }
  }
  else if (uVar11 == 7) {
    *param_1 = (long)(pbVar6 + 1);
    puVar1 = (undefined8 *)FUN_0013263c(param_1);
    goto joined_r0x0012f29c;
  }
  puVar1 = (undefined8 *)FUN_0012d58c(param_1);
  return puVar1;
}


/* ===== 0x12f528  FUN_0012f528  (216 bytes) ===== */

void FUN_0012f528(undefined8 *param_1,undefined8 *param_2)
{
  void *__dest;
  undefined8 uVar1;
  size_t __n;
  undefined8 *__src;
  undefined8 *puVar2;
  
  puVar2 = (undefined8 *)param_1[1];
  if (puVar2 == (undefined8 *)param_1[2]) {
    __src = (undefined8 *)*param_1;
    __n = (long)puVar2 - (long)__src;
    if (__src == param_1 + 3) {
      __dest = malloc(__n * 2);
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (puVar2 != __src) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    puVar2 = (undefined8 *)((long)__dest + __n);
    param_1[1] = puVar2;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar1 = *param_2;
  param_1[1] = puVar2 + 1;
  *puVar2 = uVar1;
  return;
}


/* ===== 0x12f600  FUN_0012f600  (160 bytes) ===== */

void FUN_0012f600(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151d40;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 10;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  return;
}


/* ===== 0x12f6a0  FUN_0012f6a0  (348 bytes) ===== */

undefined1  [16] FUN_0012f6a0(long param_1,ulong param_2)
{
  void *__src;
  void *pvVar1;
  undefined8 *puVar2;
  long lVar3;
  size_t __n;
  undefined8 *puVar4;
  long lVar5;
  ulong uVar6;
  ulong uVar7;
  undefined1 auVar8 [16];
  
  lVar5 = *(long *)(param_1 + 0x10);
  pvVar1 = *(void **)(param_1 + 0x18);
  uVar6 = (long)pvVar1 - lVar5 >> 3;
  if (uVar6 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xaa0,
                 &DAT_00114968);
  }
  __src = (void *)(lVar5 + param_2 * 8);
  puVar4 = *(undefined8 **)(param_1 + 0x1330);
  __n = (long)pvVar1 - (long)__src;
  lVar3 = puVar4[1];
  uVar7 = (ulong)((int)__n + 0xf) & 0xfffffff0;
  puVar2 = puVar4;
  if (0xfef < lVar3 + uVar7) {
    if (0xff0 < uVar7) {
      puVar2 = malloc(uVar7 + 0x10);
      if (puVar2 == (undefined8 *)0x0) {
LAB_0012f7f8:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      *puVar2 = *puVar4;
      puVar2[1] = 0;
      *puVar4 = puVar2;
      puVar2 = puVar2 + 2;
      goto joined_r0x0012f760;
    }
    puVar2 = malloc(0x1000);
    if (puVar2 == (undefined8 *)0x0) goto LAB_0012f7f8;
    lVar3 = 0;
    *puVar2 = puVar4;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  puVar2[1] = lVar3 + uVar7;
  puVar2 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
joined_r0x0012f760:
  if (pvVar1 != __src) {
    memmove(puVar2,__src,__n);
    lVar5 = *(long *)(param_1 + 0x10);
    uVar6 = *(long *)(param_1 + 0x18) - lVar5 >> 3;
  }
  if (uVar6 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x87,
                 "shrinkToSize() can\'t expand!");
  }
  auVar8._8_8_ = (long)__n >> 3;
  *(ulong *)(param_1 + 0x18) = lVar5 + param_2 * 8;
  auVar8._0_8_ = puVar2;
  return auVar8;
}


/* ===== 0x12f7fc  FUN_0012f7fc  (244 bytes) ===== */

void FUN_0012f7fc(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 undefined8 *param_5,undefined8 *param_6,undefined4 *param_7,undefined1 *param_8)
{
  undefined4 uVar1;
  undefined1 uVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  void *pvVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  
  pvVar8 = *(void **)(param_1 + 0x1330);
  lVar4 = *(long *)((long)pvVar8 + 8);
  puVar3 = pvVar8;
  if (lVar4 - 4000U < 0xfffffffffffff00f || lVar4 == -0x51) {
    puVar3 = malloc(0x1000);
    if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar3 = pvVar8;
    puVar3[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar3;
  }
  *(long *)((long)puVar3 + 8) = lVar4 + 0x50;
  *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_00151e20;
  uVar1 = *param_7;
  uVar2 = *param_8;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x18) = 0x13;
  uVar5 = *param_3;
  uVar6 = *param_5;
  uVar7 = *param_6;
  uVar10 = param_4[1];
  uVar9 = *param_4;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x20) = *param_2;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x28) = uVar5;
  *(ushort *)((long)puVar3 + lVar4 + 0x19) =
       *(ushort *)((long)puVar3 + lVar4 + 0x19) & 0xf000 | 0x100;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x38) = uVar10;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x30) = uVar9;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x40) = uVar6;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x48) = uVar7;
  *(undefined4 *)((long)puVar3 + lVar4 + 0x50) = uVar1;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x54) = uVar2;
  return;
}


/* ===== 0x12f8f0  FUN_0012f8f0  (480 bytes) ===== */

void FUN_0012f8f0(long *param_1)
{
  long *plVar1;
  void *pvVar2;
  void *pvVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  long lVar7;
  long lVar8;
  
  lVar8 = *param_1;
  plVar4 = (long *)param_1[1];
  plVar1 = param_1 + 4;
  pvVar3 = *(void **)(lVar8 + 0x298);
  pvVar2 = (void *)(lVar8 + 0x2b0);
  if (plVar4 == plVar1) {
    if (pvVar3 != pvVar2) {
      free(pvVar3);
      *(void **)(lVar8 + 0x298) = pvVar2;
      plVar4 = (long *)param_1[1];
      *(void **)(lVar8 + 0x2a0) = pvVar2;
      *(long *)(lVar8 + 0x2a8) = lVar8 + 0x2d0;
    }
    if (param_1[2] - (long)plVar4 == 0) {
      plVar5 = plVar4;
    }
    else {
      memmove(pvVar2,plVar4,param_1[2] - (long)plVar4);
      plVar4 = (long *)param_1[1];
      plVar5 = (long *)param_1[2];
    }
    *(long *)(lVar8 + 0x2a0) = (long)pvVar2 + ((long)plVar5 - (long)plVar4);
    param_1[2] = (long)plVar4;
  }
  else {
    *(long **)(lVar8 + 0x298) = plVar4;
    if (pvVar3 == pvVar2) {
      lVar7 = param_1[2];
      *(long *)(lVar8 + 0x2a8) = param_1[3];
      *(long *)(lVar8 + 0x2a0) = lVar7;
      param_1[1] = (long)plVar1;
      param_1[2] = (long)plVar1;
      param_1[3] = (long)(param_1 + 8);
    }
    else {
      param_1[1] = (long)pvVar3;
      lVar7 = *(long *)(lVar8 + 0x2a0);
      *(long *)(lVar8 + 0x2a0) = param_1[2];
      param_1[2] = lVar7;
      lVar7 = *(long *)(lVar8 + 0x2a8);
      *(long *)(lVar8 + 0x2a8) = param_1[3];
      param_1[2] = param_1[1];
      param_1[3] = lVar7;
    }
  }
  lVar8 = *param_1;
  plVar5 = (long *)param_1[8];
  plVar4 = param_1 + 0xb;
  pvVar3 = *(void **)(lVar8 + 0x240);
  pvVar2 = (void *)(lVar8 + 600);
  if (plVar5 == plVar4) {
    if (pvVar3 != pvVar2) {
      free(pvVar3);
      *(void **)(lVar8 + 0x240) = pvVar2;
      plVar5 = (long *)param_1[8];
      *(void **)(lVar8 + 0x248) = pvVar2;
      *(long *)(lVar8 + 0x250) = lVar8 + 0x298;
    }
    if (param_1[9] - (long)plVar5 == 0) {
      plVar6 = plVar5;
    }
    else {
      memmove(pvVar2,plVar5,param_1[9] - (long)plVar5);
      plVar5 = (long *)param_1[8];
      plVar6 = (long *)param_1[9];
    }
    *(long *)(lVar8 + 0x248) = (long)pvVar2 + ((long)plVar6 - (long)plVar5);
  }
  else {
    *(long **)(lVar8 + 0x240) = plVar5;
    if (pvVar3 == pvVar2) {
      lVar7 = param_1[9];
      *(long *)(lVar8 + 0x250) = param_1[10];
      *(long *)(lVar8 + 0x248) = lVar7;
      param_1[8] = (long)plVar4;
      param_1[9] = (long)plVar4;
      param_1[10] = (long)(param_1 + 0x13);
      goto LAB_0012fa94;
    }
    param_1[8] = (long)pvVar3;
    lVar7 = *(long *)(lVar8 + 0x248);
    *(long *)(lVar8 + 0x248) = param_1[9];
    param_1[9] = lVar7;
    lVar7 = *(long *)(lVar8 + 0x250);
    *(long *)(lVar8 + 0x250) = param_1[10];
    plVar5 = (long *)param_1[8];
    param_1[10] = lVar7;
  }
  param_1[9] = (long)plVar5;
  if (plVar5 != plVar4) {
    free(plVar5);
  }
LAB_0012fa94:
  if ((long *)param_1[1] == plVar1) {
    return;
  }
  free((long *)param_1[1]);
  return;
}


/* ===== 0x12fad0  FUN_0012fad0  (176 bytes) ===== */

void FUN_0012fad0(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "template parameter object for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x1e;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x12fb80  FUN_0012fb80  (176 bytes) ===== */

void FUN_0012fb80(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "vtable for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0xb;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x12fc30  FUN_0012fc30  (176 bytes) ===== */

void FUN_0012fc30(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "VTT for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 8;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x12fce0  FUN_0012fce0  (176 bytes) ===== */

void FUN_0012fce0(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "typeinfo for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0xd;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x12fd90  FUN_0012fd90  (176 bytes) ===== */

void FUN_0012fd90(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "typeinfo name for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x12;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x12fe40  FUN_0012fe40  (432 bytes) ===== */

undefined8 FUN_0012fe40(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  byte *pbVar5;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if (pbVar1 == pbVar2) {
    return 1;
  }
  if (*pbVar1 == 0x68) {
    pbVar3 = pbVar1 + 1;
    *param_1 = (long)pbVar3;
    if (pbVar3 == pbVar2) {
      return 1;
    }
    pbVar4 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar4 = pbVar1 + 2;
      *param_1 = (long)pbVar4;
    }
    if (pbVar2 == pbVar4) {
      return 1;
    }
    if (*pbVar4 - 0x3a < 0xfffffff6) {
      return 1;
    }
    do {
      if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_0012fec0;
      pbVar4 = pbVar4 + 1;
      *param_1 = (long)pbVar4;
    } while (pbVar4 != pbVar2);
  }
  else {
    if (*pbVar1 != 0x76) {
      return 1;
    }
    pbVar3 = pbVar1 + 1;
    *param_1 = (long)pbVar3;
    if (pbVar3 == pbVar2) {
      return 1;
    }
    pbVar5 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar5 = pbVar1 + 2;
      *param_1 = (long)pbVar5;
    }
    if (pbVar2 == pbVar5) {
      return 1;
    }
    if (*pbVar5 - 0x3a < 0xfffffff6) {
      return 1;
    }
    do {
      if (*pbVar5 - 0x3a < 0xfffffff6) goto LAB_0012ff6c;
      pbVar5 = pbVar5 + 1;
      *param_1 = (long)pbVar5;
    } while (pbVar5 != pbVar2);
    pbVar5 = pbVar2;
LAB_0012ff6c:
    if (pbVar5 == pbVar3) {
      return 1;
    }
    if (pbVar5 == pbVar2) {
      return 1;
    }
    if (*pbVar5 != 0x5f) {
      return 1;
    }
    pbVar3 = pbVar5 + 1;
    *param_1 = (long)pbVar3;
    if (pbVar3 == pbVar2) {
      return 1;
    }
    pbVar4 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar4 = pbVar5 + 2;
      *param_1 = (long)pbVar4;
    }
    if (pbVar2 == pbVar4) {
      return 1;
    }
    if (*pbVar4 - 0x3a < 0xfffffff6) {
      return 1;
    }
    do {
      if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_0012fec0;
      pbVar4 = pbVar4 + 1;
      *param_1 = (long)pbVar4;
    } while (pbVar4 != pbVar2);
  }
  pbVar4 = pbVar2;
LAB_0012fec0:
  if (((pbVar4 == pbVar3) || (pbVar4 == pbVar2)) || (*pbVar4 != 0x5f)) {
    return 1;
  }
  *param_1 = (long)(pbVar4 + 1);
  return 0;
}


/* ===== 0x12fff0  FUN_0012fff0  (176 bytes) ===== */

void FUN_0012fff0(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "covariant return thunk to ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x1a;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x1300a0  FUN_001300a0  (168 bytes) ===== */

void FUN_001300a0(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc80;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x16;
  uVar3 = *param_2;
  uVar4 = *param_3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x130148  FUN_00130148  (176 bytes) ===== */

void FUN_00130148(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "thread-local initialization routine for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x28;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x1301f8  FUN_001301f8  (176 bytes) ===== */

void FUN_001301f8(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "virtual thunk to ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x11;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x1302a8  FUN_001302a8  (172 bytes) ===== */

void FUN_001302a8(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "non-virtual thunk to ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x15;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  return;
}


/* ===== 0x130354  FUN_00130354  (176 bytes) ===== */

void FUN_00130354(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fc00;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x15;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "reference temporary for ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 0x18;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x130404  FUN_00130404  (448 bytes) ===== */

undefined8 FUN_00130404(long *param_1,undefined8 *param_2)
{
  long *__src;
  char *pcVar1;
  long lVar2;
  undefined8 *puVar3;
  long *__ptr;
  undefined8 uVar4;
  char *pcVar5;
  long lVar6;
  char *pcVar7;
  size_t __n;
  undefined1 uVar8;
  undefined8 *puVar9;
  long *plVar10;
  void *pvVar11;
  
  pcVar5 = (char *)*param_1;
  pcVar7 = (char *)param_1[1];
  if (pcVar5 != pcVar7) {
    __src = param_1 + 0x28;
    do {
      if (*pcVar5 != 'W') {
        return 0;
      }
      pcVar1 = pcVar5 + 1;
      *param_1 = (long)pcVar1;
      if ((pcVar1 == pcVar7) || (*pcVar1 != 'P')) {
        uVar8 = 0;
      }
      else {
        uVar8 = 1;
        *param_1 = (long)(pcVar5 + 2);
      }
      lVar2 = FUN_00130870(param_1);
      if (lVar2 == 0) {
        return 1;
      }
      pvVar11 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar11 + 8);
      puVar3 = pvVar11;
      if (lVar6 - 0xfc0U < 0xfffffffffffff00f || lVar6 == -0x31) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar3 = pvVar11;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      uVar4 = *param_2;
      *(long *)((long)puVar3 + 8) = lVar6 + 0x30;
      puVar9 = (undefined8 *)((long)puVar3 + lVar6 + 0x10);
      *puVar9 = &PTR_LAB_0014fd60;
      *(undefined8 *)((long)puVar3 + lVar6 + 0x20) = uVar4;
      *(long *)((long)puVar3 + lVar6 + 0x28) = lVar2;
      *(undefined1 *)((long)puVar3 + lVar6 + 0x18) = 0x1b;
      *(undefined1 *)((long)puVar3 + lVar6 + 0x30) = uVar8;
      *(ushort *)((long)puVar3 + lVar6 + 0x19) =
           *(ushort *)((long)puVar3 + lVar6 + 0x19) & 0xf000 | 0x540;
      *param_2 = puVar9;
      plVar10 = (long *)param_1[0x26];
      if (plVar10 == (long *)param_1[0x27]) {
        __ptr = (long *)param_1[0x25];
        __n = (long)plVar10 - (long)__ptr;
        if (__ptr == __src) {
          pvVar11 = malloc(__n * 2);
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar10 != __src) {
            memcpy(pvVar11,__src,__n);
          }
          param_1[0x25] = (long)pvVar11;
        }
        else {
          pvVar11 = realloc(__ptr,__n * 2);
          param_1[0x25] = (long)pvVar11;
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar10 = (long *)((long)pvVar11 + __n);
        param_1[0x27] = (long)((long)pvVar11 + ((long)__n >> 2) * 8);
      }
      param_1[0x26] = (long)(plVar10 + 1);
      *plVar10 = (long)puVar9;
      pcVar5 = (char *)*param_1;
      pcVar7 = (char *)param_1[1];
    } while (pcVar5 != pcVar7);
  }
  return 0;
}


/* ===== 0x130870  FUN_00130870  (428 bytes) ===== */

undefined8 * FUN_00130870(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  undefined8 *puVar4;
  byte *pbVar5;
  long lVar6;
  ulong uVar7;
  ulong uVar8;
  char *pcVar9;
  undefined8 *puVar10;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar2 == pbVar1) || (*pbVar1 - 0x3a < 0xfffffff6)) {
    return (undefined8 *)0x0;
  }
  pbVar3 = pbVar1 + 1;
  pbVar1 = pbVar1 + 1;
  uVar8 = 0;
  do {
    uVar7 = uVar8;
    pbVar5 = pbVar1;
    pcVar9 = (char *)pbVar3;
    *param_1 = (long)pbVar5;
    lVar6 = (ulong)pbVar5[-1] + uVar7 * 10;
    uVar8 = lVar6 - 0x30;
    if (pbVar5 == pbVar2) break;
    pbVar3 = (byte *)(pcVar9 + 1);
    pbVar1 = pbVar5 + 1;
  } while (*pbVar5 - 0x30 < 10);
  if ((ulong)((long)pbVar2 - (long)pcVar9) <= lVar6 - 0x31U) {
    return (undefined8 *)0x0;
  }
  *param_1 = (long)(pbVar5 + (ulong)pbVar5[-1] + uVar7 * 10 + -0x30);
  if ((uVar8 < 10) || (*(long *)pbVar5 != 0x5f4c41424f4c475f || *(short *)(pbVar5 + 8) != 0x4e5f)) {
    puVar10 = (undefined8 *)param_1[0x266];
    lVar6 = puVar10[1];
    if (0xfffffffffffff00e < lVar6 - 0xfd0U && lVar6 != -0x21) goto LAB_00130978;
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) goto LAB_00130a18;
    *puVar4 = puVar10;
    puVar4[1] = 0;
  }
  else {
    puVar10 = (undefined8 *)param_1[0x266];
    lVar6 = puVar10[1];
    if (0xfffffffffffff00e < lVar6 - 0xfd0U && lVar6 != -0x21) {
      pcVar9 = "(anonymous namespace)";
      uVar8 = 0x15;
      goto LAB_00130978;
    }
    puVar4 = malloc(0x1000);
    if (puVar4 == (undefined8 *)0x0) {
LAB_00130a18:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    *puVar4 = puVar10;
    puVar4[1] = 0;
    pcVar9 = "(anonymous namespace)";
    uVar8 = 0x15;
  }
  lVar6 = 0;
  param_1[0x266] = (long)puVar4;
  puVar10 = puVar4;
LAB_00130978:
  puVar10[1] = lVar6 + 0x20;
  puVar4 = (undefined8 *)((long)puVar10 + lVar6 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(char **)((long)puVar10 + lVar6 + 0x20) = pcVar9;
  *(ulong *)((long)puVar10 + lVar6 + 0x28) = uVar8;
  *(undefined1 *)((long)puVar10 + lVar6 + 0x18) = 8;
  *(ushort *)((long)puVar10 + lVar6 + 0x19) =
       *(ushort *)((long)puVar10 + lVar6 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x130a1c  FUN_00130a1c  (128 bytes) ===== */

undefined8 FUN_00130a1c(long *param_1,long *param_2)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  long lVar4;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  *param_2 = 0;
  if ((pbVar2 == pbVar1) || (*pbVar1 - 0x3a < 0xfffffff6)) {
    return 1;
  }
  if (*pbVar1 - 0x30 < 10) {
    lVar4 = 0;
    do {
      pbVar3 = pbVar1 + 1;
      *param_1 = (long)pbVar3;
      *param_2 = lVar4 * 10;
      lVar4 = lVar4 * 10 + (ulong)*pbVar1 + -0x30;
      *param_2 = lVar4;
      if (pbVar3 == pbVar2) {
        return 0;
      }
      pbVar1 = pbVar3;
    } while (*pbVar3 - 0x30 < 10);
  }
  return 0;
}


/* ===== 0x130a9c  FUN_00130a9c  (160 bytes) ===== */

void FUN_00130a9c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 8;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  return;
}


/* ===== 0x130b3c  FUN_00130b3c  (148 bytes) ===== */

void FUN_00130b3c(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *__ptr;
  size_t __size;
  long lVar2;
  size_t __n;
  void *__src;
  
  __n = *(size_t *)(param_1 + 0x18);
  if (__n != 0) {
    lVar2 = param_2[1];
    __ptr = (void *)*param_2;
    __src = *(void **)(param_1 + 0x10);
    if ((ulong)param_2[2] < lVar2 + __n) {
      __size = param_2[2] * 2;
      uVar1 = lVar2 + __n + 0x3e0;
      if (__size <= uVar1) {
        __size = uVar1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
    }
    memcpy((void *)((long)__ptr + lVar2),__src,__n);
    param_2[1] = param_2[1] + __n;
  }
  return;
}


/* ===== 0x130d14  FUN_00130d14  (368 bytes) ===== */

long FUN_00130d14(long *param_1,undefined8 param_2,undefined1 *param_3)
{
  long lVar1;
  undefined8 *puVar2;
  short *psVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  psVar3 = (short *)*param_1;
  if (((ulong)(param_1[1] - (long)psVar3) < 2) || (*psVar3 != 0x7453)) {
    puVar4 = (undefined8 *)0x0;
    if ((short *)param_1[1] != psVar3) goto LAB_00130d54;
  }
  else {
    pvVar5 = (void *)param_1[0x266];
    *param_1 = (long)(psVar3 + 1);
    lVar1 = *(long *)((long)pvVar5 + 8);
    puVar2 = pvVar5;
    if (lVar1 - 0xfd0U < 0xfffffffffffff00f || lVar1 == -0x21) {
      puVar2 = malloc(0x1000);
      if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar1 = 0;
      *puVar2 = pvVar5;
      puVar2[1] = 0;
      param_1[0x266] = (long)puVar2;
    }
    *(long *)((long)puVar2 + 8) = lVar1 + 0x20;
    puVar4 = (undefined8 *)((long)puVar2 + lVar1 + 0x10);
    *puVar4 = &PTR_LAB_0014fcf0;
    *(undefined8 *)((long)puVar2 + lVar1 + 0x28) = 3;
    *(ushort *)((long)puVar2 + lVar1 + 0x19) =
         *(ushort *)((long)puVar2 + lVar1 + 0x19) & 0xf000 | 0x540;
    *(undefined **)((long)puVar2 + lVar1 + 0x20) = &DAT_00115468;
    *(undefined1 *)((long)puVar2 + lVar1 + 0x18) = 8;
    psVar3 = (short *)*param_1;
    if ((short *)param_1[1] != psVar3) {
LAB_00130d54:
      if ((char)*psVar3 == 'S') {
        lVar1 = FUN_001318f4(param_1,param_2);
        if (lVar1 == 0) {
          return 0;
        }
        if (*(char *)(lVar1 + 8) != '\x1b') {
          if (param_3 == (undefined1 *)0x0) {
            return 0;
          }
          if (puVar4 == (undefined8 *)0x0) {
            *param_3 = 1;
            return lVar1;
          }
          return 0;
        }
        goto LAB_00130e3c;
      }
    }
  }
  lVar1 = 0;
LAB_00130e3c:
  lVar1 = FUN_00131bd0(param_1,param_2,puVar4,lVar1);
  return lVar1;
}


/* ===== 0x130e84  FUN_00130e84  (1224 bytes) ===== */

undefined8 * FUN_00130e84(long *param_1,ulong param_2)
{
  long *__src;
  ushort uVar1;
  long lVar2;
  char cVar3;
  undefined1 uVar4;
  long *plVar5;
  undefined8 *puVar6;
  long *plVar7;
  void *pvVar8;
  long lVar9;
  undefined8 *puVar10;
  ushort uVar11;
  long lVar12;
  char *pcVar13;
  long lVar14;
  char *pcVar15;
  long lVar16;
  long lVar17;
  size_t sVar18;
  long *plVar19;
  undefined1 auVar20 [16];
  
  pcVar13 = (char *)*param_1;
  pcVar15 = (char *)param_1[1];
  if ((pcVar13 == pcVar15) || (*pcVar13 != 'I')) {
    return (undefined8 *)0x0;
  }
  pcVar13 = pcVar13 + 1;
  *param_1 = (long)pcVar13;
  if ((param_2 & 1) != 0) {
    plVar5 = (long *)param_1[0x53];
    param_1[0x54] = (long)plVar5;
    if (plVar5 == (long *)param_1[0x55]) {
      if (plVar5 == param_1 + 0x56) {
        plVar5 = malloc(0);
        if (plVar5 == (long *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        param_1[0x53] = (long)plVar5;
      }
      else {
        plVar5 = realloc(plVar5,0);
        param_1[0x53] = (long)plVar5;
        if (plVar5 == (long *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
      param_1[0x54] = (long)plVar5;
      param_1[0x55] = (long)plVar5;
    }
    param_1[0x54] = (long)(plVar5 + 1);
    *plVar5 = (long)(param_1 + 0x48);
    pcVar13 = (char *)*param_1;
    pcVar15 = (char *)param_1[1];
    param_1[0x49] = param_1[0x48];
  }
  lVar14 = param_1[2];
  lVar2 = param_1[3];
  plVar5 = param_1 + 5;
  __src = param_1 + 0x4b;
LAB_00130f5c:
  if ((pcVar13 == pcVar15) || (*pcVar13 != 'E')) {
    puVar6 = (undefined8 *)FUN_0012f200(param_1);
    if ((param_2 & 1) == 0) {
      if (puVar6 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      plVar19 = (long *)param_1[3];
      if (plVar19 == (long *)param_1[4]) {
        plVar7 = (long *)param_1[2];
        sVar18 = (long)plVar19 - (long)plVar7;
        if (plVar7 == plVar5) {
          pvVar8 = malloc(sVar18 * 2);
          if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar19 != plVar5) {
            memcpy(pvVar8,plVar5,sVar18);
          }
          param_1[2] = (long)pvVar8;
        }
        else {
          pvVar8 = realloc(plVar7,sVar18 * 2);
          param_1[2] = (long)pvVar8;
          if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar19 = (long *)((long)pvVar8 + sVar18);
        param_1[3] = (long)plVar19;
        param_1[4] = (long)((long)pvVar8 + ((long)sVar18 >> 2) * 8);
      }
      param_1[3] = (long)(plVar19 + 1);
      goto LAB_00131218;
    }
    if (puVar6 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    plVar19 = (long *)param_1[3];
    if (plVar19 == (long *)param_1[4]) {
      plVar7 = (long *)param_1[2];
      sVar18 = (long)plVar19 - (long)plVar7;
      if (plVar7 == plVar5) {
        pvVar8 = malloc(sVar18 * 2);
        if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (plVar19 != plVar5) {
          memcpy(pvVar8,plVar5,sVar18);
        }
        param_1[2] = (long)pvVar8;
      }
      else {
        pvVar8 = realloc(plVar7,sVar18 * 2);
        param_1[2] = (long)pvVar8;
        if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
      plVar19 = (long *)((long)pvVar8 + sVar18);
      param_1[3] = (long)plVar19;
      param_1[4] = (long)((long)pvVar8 + ((long)sVar18 >> 2) * 8);
    }
    cVar3 = *(char *)(puVar6 + 1);
    param_1[3] = (long)(plVar19 + 1);
    *plVar19 = (long)puVar6;
    if (cVar3 != ')') {
      if (cVar3 == '\"') {
        puVar6 = (undefined8 *)puVar6[3];
      }
      goto LAB_00131154;
    }
    pvVar8 = (void *)param_1[0x266];
    plVar19 = (long *)puVar6[2];
    lVar9 = puVar6[3];
    lVar12 = *(long *)((long)pvVar8 + 8);
    puVar10 = pvVar8;
    if (lVar12 - 0xfd0U < 0xfffffffffffff00f || lVar12 == -0x21) {
      puVar10 = malloc(0x1000);
      if (puVar10 == (void *)0x0) goto LAB_00131338;
      lVar12 = 0;
      *puVar10 = pvVar8;
      puVar10[1] = 0;
      param_1[0x266] = (long)puVar10;
    }
    *(long *)((long)puVar10 + 8) = lVar12 + 0x20;
    lVar16 = lVar9 << 3;
    puVar6 = (undefined8 *)((long)puVar10 + lVar12 + 0x10);
    *puVar6 = &PTR_LAB_00151b10;
    *(undefined1 *)((long)puVar10 + lVar12 + 0x18) = 0x28;
    uVar1 = *(ushort *)((long)puVar10 + lVar12 + 0x19) & 0xf000;
    *(long **)((long)puVar10 + lVar12 + 0x20) = plVar19;
    *(long *)((long)puVar10 + lVar12 + 0x28) = lVar9;
    uVar11 = uVar1 | 0xa80;
    *(ushort *)((long)puVar10 + lVar12 + 0x19) = uVar11;
    if (lVar9 != 0) {
      lVar17 = lVar16;
      plVar7 = plVar19;
      do {
        if ((*(ushort *)(*plVar7 + 9) & 0x300) != 0x100) goto LAB_001310ec;
        lVar17 = lVar17 + -8;
        plVar7 = plVar7 + 1;
      } while (lVar17 != 0);
    }
    uVar11 = uVar1 | 0x980;
    *(ushort *)((long)puVar10 + lVar12 + 0x19) = uVar11;
LAB_001310ec:
    if (lVar9 != 0) {
      lVar17 = lVar16;
      plVar7 = plVar19;
      do {
        if ((*(ushort *)(*plVar7 + 9) & 0xc00) != 0x400) goto joined_r0x00131124;
        lVar17 = lVar17 + -8;
        plVar7 = plVar7 + 1;
      } while (lVar17 != 0);
    }
    uVar11 = uVar11 & 0xf3ff | 0x400;
    *(ushort *)((long)puVar10 + lVar12 + 0x19) = uVar11;
joined_r0x00131124:
    do {
      if (lVar9 == 0) goto LAB_00131148;
      if ((*(ushort *)(*plVar19 + 9) & 0xc0) != 0x40) goto LAB_00131154;
      lVar16 = lVar16 + -8;
      plVar19 = plVar19 + 1;
      lVar9 = lVar16;
    } while( true );
  }
  lVar9 = 0;
  goto LAB_001312a0;
LAB_00131148:
  *(ushort *)((long)puVar10 + lVar12 + 0x19) = uVar11 & 0xff7f | 0x40;
LAB_00131154:
  plVar19 = (long *)param_1[0x49];
  if (plVar19 == (long *)param_1[0x4a]) {
    plVar7 = (long *)param_1[0x48];
    sVar18 = (long)plVar19 - (long)plVar7;
    if (plVar7 == __src) {
      pvVar8 = malloc(sVar18 * 2);
      if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (plVar19 != __src) {
        memcpy(pvVar8,__src,sVar18);
      }
      param_1[0x48] = (long)pvVar8;
    }
    else {
      pvVar8 = realloc(plVar7,sVar18 * 2);
      param_1[0x48] = (long)pvVar8;
      if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    plVar19 = (long *)((long)pvVar8 + sVar18);
    param_1[0x49] = (long)plVar19;
    param_1[0x4a] = (long)((long)pvVar8 + ((long)sVar18 >> 2) * 8);
  }
  param_1[0x49] = (long)(plVar19 + 1);
LAB_00131218:
  *plVar19 = (long)puVar6;
  pcVar13 = (char *)*param_1;
  pcVar15 = (char *)param_1[1];
  if ((pcVar13 != pcVar15) && (*pcVar13 == 'Q')) {
    uVar4 = *(undefined1 *)((long)param_1 + 0x30a);
    *param_1 = (long)(pcVar13 + 1);
    *(undefined1 *)((long)param_1 + 0x30a) = 1;
                    /* try { // try from 00131248 to 0013124f has its CatchHandler @ 0013134c */
    lVar9 = FUN_0013263c(param_1);
    *(undefined1 *)((long)param_1 + 0x30a) = uVar4;
    if (lVar9 == 0) {
      return (undefined8 *)0x0;
    }
    pcVar13 = (char *)*param_1;
    if (pcVar13 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar13 != 'E') {
      return (undefined8 *)0x0;
    }
LAB_001312a0:
    *param_1 = (long)(pcVar13 + 1);
    auVar20 = FUN_0012f6a0(param_1,lVar2 - lVar14 >> 3);
    pvVar8 = (void *)param_1[0x266];
    lVar14 = *(long *)((long)pvVar8 + 8);
    puVar6 = pvVar8;
    if (lVar14 - 0xfc0U < 0xfffffffffffff00f || lVar14 == -0x31) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) {
LAB_00131338:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar14 = 0;
      *puVar6 = pvVar8;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar14 + 0x30;
    puVar10 = (undefined8 *)((long)puVar6 + lVar14 + 0x10);
    *puVar10 = &PTR_LAB_00151b80;
    *(undefined1 *)((long)puVar6 + lVar14 + 0x18) = 0x2b;
    *(undefined1 (*) [16])((long)puVar6 + lVar14 + 0x20) = auVar20;
    *(long *)((long)puVar6 + lVar14 + 0x30) = lVar9;
    *(ushort *)((long)puVar6 + lVar14 + 0x19) =
         *(ushort *)((long)puVar6 + lVar14 + 0x19) & 0xf000 | 0x540;
    return puVar10;
  }
  goto LAB_00130f5c;
}


/* ===== 0x131354  FUN_00131354  (168 bytes) ===== */

void FUN_00131354(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151bf0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x2d;
  uVar3 = *param_2;
  uVar4 = *param_3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x1313fc  FUN_001313fc  (964 bytes) ===== */

undefined8 * FUN_001313fc(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  undefined8 *puVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  byte *pbVar10;
  byte *pbVar11;
  undefined8 *puVar12;
  size_t __n;
  ulong uVar13;
  void *pvVar14;
  long *plVar15;
  undefined8 local_48;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar1 != pbVar2) && (*pbVar1 == 0x54)) {
    pbVar11 = pbVar1 + 1;
    *param_1 = (long)pbVar11;
    if (pbVar11 != pbVar2) {
      if (*pbVar11 == 0x4c) {
        pbVar11 = pbVar1 + 2;
        *param_1 = (long)pbVar11;
        if (pbVar2 == pbVar11) {
          return (undefined8 *)0x0;
        }
        if (*pbVar11 - 0x3a < 0xfffffff6) {
          return (undefined8 *)0x0;
        }
        lVar7 = 0;
        pbVar3 = pbVar1 + 4;
        do {
          pbVar11 = pbVar3;
          pbVar10 = pbVar11 + -1;
          *param_1 = (long)pbVar10;
          lVar8 = (ulong)pbVar11[-2] + lVar7 * 10;
          lVar7 = lVar8 + -0x30;
          if (pbVar10 == pbVar2) break;
          pbVar3 = pbVar11 + 1;
        } while (pbVar11[-1] - 0x30 < 10);
        if (pbVar10 == pbVar2) {
          return (undefined8 *)0x0;
        }
        if (pbVar11[-1] != 0x5f) {
          return (undefined8 *)0x0;
        }
        uVar9 = lVar8 - 0x2f;
        *param_1 = (long)pbVar11;
      }
      else {
        uVar9 = 0;
      }
      if (pbVar11 != pbVar2) {
        if (*pbVar11 == 0x5f) {
          uVar13 = 0;
        }
        else {
          if (*pbVar11 - 0x3a < 0xfffffff6) {
            return (undefined8 *)0x0;
          }
          lVar7 = 0;
          pbVar3 = pbVar11;
          do {
            pbVar11 = pbVar3 + 1;
            *param_1 = (long)pbVar11;
            lVar8 = (ulong)*pbVar3 + lVar7 * 10;
            lVar7 = lVar8 + -0x30;
            if (pbVar11 == pbVar2) break;
            pbVar3 = pbVar11;
          } while (*pbVar11 - 0x30 < 10);
          if (pbVar11 == pbVar2) {
            return (undefined8 *)0x0;
          }
          if (*pbVar11 != 0x5f) {
            return (undefined8 *)0x0;
          }
          uVar13 = lVar8 - 0x2f;
        }
        *param_1 = (long)(pbVar11 + 1);
        if (*(char *)((long)param_1 + 0x30a) != '\0') {
          pvVar14 = (void *)param_1[0x266];
          lVar7 = *(long *)((long)pvVar14 + 8);
          puVar4 = pvVar14;
          if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_001317b8;
            lVar7 = 0;
            *puVar4 = pvVar14;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
          puVar12 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
          *puVar12 = &PTR_LAB_0014fcf0;
          *(undefined1 *)((long)puVar4 + lVar7 + 0x18) = 8;
          *(ushort *)((long)puVar4 + lVar7 + 0x19) =
               *(ushort *)((long)puVar4 + lVar7 + 0x19) & 0xf000 | 0x540;
          *(byte **)((long)puVar4 + lVar7 + 0x20) = pbVar1;
          *(long *)((long)puVar4 + lVar7 + 0x28) = (long)pbVar11 - (long)pbVar1;
          return puVar12;
        }
        if ((*(char *)((long)param_1 + 0x309) == '\0') || (uVar9 != 0)) {
          uVar6 = param_1[0x54] - param_1[0x53] >> 3;
          if ((uVar9 < uVar6) &&
             ((plVar15 = *(long **)(param_1[0x53] + uVar9 * 8), plVar15 != (long *)0x0 &&
              (uVar13 < (ulong)(plVar15[1] - *plVar15 >> 3))))) {
            return *(undefined8 **)(*plVar15 + uVar13 * 8);
          }
          if (uVar6 < uVar9) {
            return (undefined8 *)0x0;
          }
          if (param_1[0x62] != uVar9) {
            return (undefined8 *)0x0;
          }
          if (uVar9 == uVar6) {
            local_48 = 0;
            FUN_00132230(param_1 + 0x53,&local_48);
          }
          puVar4 = (undefined8 *)FUN_00132308(param_1,&DAT_0011465e);
          return puVar4;
        }
        pvVar14 = (void *)param_1[0x266];
        lVar7 = *(long *)((long)pvVar14 + 8);
        puVar4 = pvVar14;
        if (lVar7 - 0xfc0U < 0xfffffffffffff00f || lVar7 == -0x31) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
LAB_001317b8:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar7 = 0;
          *puVar4 = pvVar14;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar7 + 0x30;
        puVar12 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
        *puVar12 = &PTR_FUN_0014fdd0;
        *(ulong *)((long)puVar4 + lVar7 + 0x20) = uVar13;
        *(undefined8 *)((long)puVar4 + lVar7 + 0x28) = 0;
        *(undefined1 *)((long)puVar4 + lVar7 + 0x30) = 0;
        *(ushort *)((long)puVar4 + lVar7 + 0x19) =
             *(ushort *)((long)puVar4 + lVar7 + 0x19) & 0xf000 | 0xa80;
        plVar15 = (long *)param_1[0x5b];
        plVar5 = (long *)param_1[0x5c];
        *(undefined1 *)((long)puVar4 + lVar7 + 0x18) = 0x2c;
        if (plVar15 == plVar5) {
          plVar5 = (long *)param_1[0x5a];
          __n = (long)plVar15 - (long)plVar5;
          if (plVar5 == param_1 + 0x5d) {
            pvVar14 = malloc(__n * 2);
            if (pvVar14 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar15 != plVar5) {
              memmove(pvVar14,plVar5,__n);
            }
            param_1[0x5a] = (long)pvVar14;
          }
          else {
            pvVar14 = realloc(plVar5,__n * 2);
            param_1[0x5a] = (long)pvVar14;
            if (pvVar14 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar15 = (long *)((long)pvVar14 + __n);
          param_1[0x5c] = (long)((long)pvVar14 + ((long)__n >> 2) * 8);
        }
        param_1[0x5b] = (long)(plVar15 + 1);
        *plVar15 = (long)puVar12;
        return puVar12;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x1317c0  FUN_001317c0  (308 bytes) ===== */

undefined8 * FUN_001317c0(long *param_1)
{
  char *pcVar1;
  char *pcVar2;
  long lVar3;
  undefined8 *puVar4;
  long lVar5;
  undefined8 *puVar6;
  void *pvVar7;
  
  pcVar2 = (char *)*param_1;
  if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'D')) {
    pcVar1 = pcVar2 + 1;
    *param_1 = (long)pcVar1;
    if ((pcVar1 != (char *)param_1[1]) && ((*pcVar1 == 't' || (*pcVar1 == 'T')))) {
      *param_1 = (long)(pcVar2 + 2);
      lVar3 = FUN_0013263c();
      if (lVar3 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar2 = (char *)*param_1;
      if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'E')) {
        pvVar7 = (void *)param_1[0x266];
        *param_1 = (long)(pcVar2 + 1);
        lVar5 = *(long *)((long)pvVar7 + 8);
        puVar4 = pvVar7;
        if (lVar5 - 0xfb0U < 0xfffffffffffff00f || lVar5 == -0x41) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar5 = 0;
          *puVar4 = pvVar7;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar5 + 0x40;
        puVar6 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
        *puVar6 = &PTR_LAB_001506f0;
        *(undefined1 *)((long)puVar4 + lVar5 + 0x18) = 0x3c;
        *(long *)((long)puVar4 + lVar5 + 0x30) = lVar3;
        *(char **)((long)puVar4 + lVar5 + 0x20) = "decltype";
        *(undefined8 *)((long)puVar4 + lVar5 + 0x28) = 8;
        *(undefined8 *)((long)puVar4 + lVar5 + 0x38) = 0;
        *(undefined8 *)((long)puVar4 + lVar5 + 0x40) = 0;
        *(ushort *)((long)puVar4 + lVar5 + 0x19) =
             *(ushort *)((long)puVar4 + lVar5 + 0x19) & 0xf000 | 0x540;
        return puVar6;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x1318f4  FUN_001318f4  (732 bytes) ===== */

undefined8 * FUN_001318f4(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  byte bVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  byte *pbVar6;
  long lVar7;
  uint uVar8;
  long lVar9;
  undefined4 uVar10;
  void *pvVar11;
  size_t __n;
  long *__src;
  long *plVar12;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar1 != pbVar2) && (*pbVar1 == 0x53)) {
    pbVar6 = pbVar1 + 1;
    *param_1 = (long)pbVar6;
    if (pbVar2 != pbVar6) {
      bVar3 = *pbVar6;
      uVar8 = (uint)bVar3;
      if (bVar3 < 0x61) {
        if (bVar3 == 0x5f) {
          *param_1 = (long)(pbVar1 + 2);
          if ((undefined8 *)param_1[0x25] == (undefined8 *)param_1[0x26]) {
            return (undefined8 *)0x0;
          }
          return *(undefined8 **)param_1[0x25];
        }
        if (uVar8 < 0x30) {
          return (undefined8 *)0x0;
        }
      }
      else if (uVar8 < 0x7b) {
        if (bVar3 < 0x69) {
          if (bVar3 == 0x61) {
            uVar10 = 0;
          }
          else if (bVar3 == 0x62) {
            uVar10 = 1;
          }
          else {
            if (uVar8 != 100) {
              return (undefined8 *)0x0;
            }
            uVar10 = 5;
          }
        }
        else if (bVar3 == 0x69) {
          uVar10 = 3;
        }
        else if (bVar3 == 0x6f) {
          uVar10 = 4;
        }
        else {
          if (bVar3 != 0x73) {
            return (undefined8 *)0x0;
          }
          uVar10 = 2;
        }
        pvVar11 = (void *)param_1[0x266];
        *param_1 = (long)(pbVar1 + 2);
        lVar7 = *(long *)((long)pvVar11 + 8);
        puVar4 = pvVar11;
        if (lVar7 - 0xfe0U < 0xfffffffffffff00f || lVar7 == -0x11) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar7 = 0;
          *puVar4 = pvVar11;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar7 + 0x10;
        puVar4 = (undefined8 *)(lVar7 + 0x10 + (long)puVar4);
        *(undefined1 *)(puVar4 + 1) = 0x30;
        *(undefined4 *)((long)puVar4 + 0xc) = uVar10;
        *(ushort *)((long)puVar4 + 9) = *(ushort *)((long)puVar4 + 9) & 0xf000 | 0x540;
        *puVar4 = &PTR_LAB_00151720;
        puVar5 = (undefined8 *)FUN_0013eae8(param_1,puVar4);
        if (puVar5 == puVar4) {
          return puVar4;
        }
        plVar12 = (long *)param_1[0x26];
        if (plVar12 == (long *)param_1[0x27]) {
          __src = (long *)param_1[0x25];
          __n = (long)plVar12 - (long)__src;
          if (__src == param_1 + 0x28) {
            pvVar11 = malloc(__n * 2);
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar12 != __src) {
              memmove(pvVar11,__src,__n);
            }
            param_1[0x25] = (long)pvVar11;
          }
          else {
            pvVar11 = realloc(__src,__n * 2);
            param_1[0x25] = (long)pvVar11;
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar12 = (long *)((long)pvVar11 + __n);
          param_1[0x27] = (long)((long)pvVar11 + ((long)__n >> 2) * 8);
        }
        param_1[0x26] = (long)(plVar12 + 1);
        *plVar12 = (long)puVar5;
        return puVar5;
      }
      if ((uVar8 < 0x3a) || (uVar8 - 0x41 < 0x1a)) {
        lVar7 = 0;
        while( true ) {
          bVar3 = *pbVar6;
          if (bVar3 < 0x30) break;
          if (bVar3 < 0x3a) {
            lVar9 = -0x30;
          }
          else {
            if (0x19 < bVar3 - 0x41) break;
            lVar9 = -0x37;
          }
          pbVar6 = pbVar6 + 1;
          *param_1 = (long)pbVar6;
          lVar7 = (ulong)bVar3 + lVar7 * 0x24 + lVar9;
          if (pbVar6 == pbVar2) {
            return (undefined8 *)0x0;
          }
        }
        if ((pbVar6 != pbVar2) && (*pbVar6 == 0x5f)) {
          *param_1 = (long)(pbVar6 + 1);
          if (lVar7 + 1U < (ulong)(param_1[0x26] - param_1[0x25] >> 3)) {
            return *(undefined8 **)(param_1[0x25] + (lVar7 + 1U) * 8);
          }
        }
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x131bd0  FUN_00131bd0  (1472 bytes) ===== */

undefined8 * FUN_00131bd0(long *param_1,undefined1 *param_2,undefined8 *param_3,long param_4)
{
  long *__src;
  char *pcVar1;
  undefined4 uVar2;
  byte bVar3;
  ulong uVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  long lVar7;
  long *__ptr;
  bool bVar8;
  byte *pbVar9;
  long lVar10;
  undefined8 *puVar11;
  long lVar12;
  byte *pbVar13;
  undefined **ppuVar14;
  undefined1 uVar15;
  byte *pbVar16;
  void *pvVar17;
  size_t __n;
  long *plVar18;
  bool bVar19;
  undefined1 auVar20 [16];
  long local_68;
  undefined8 *local_60;
  undefined1 local_58 [4];
  int local_54;
  
  local_68 = param_4;
  local_60 = param_3;
  uVar4 = FUN_00130404(param_1,&local_68);
  if ((uVar4 & 1) != 0) goto LAB_00131c0c;
  pbVar9 = (byte *)*param_1;
  pbVar13 = (byte *)param_1[1];
  puVar5 = param_3;
  if (param_3 == (undefined8 *)0x0) {
LAB_00131c48:
    bVar19 = true;
joined_r0x00131c50:
    if (pbVar9 == pbVar13) goto LAB_00131db4;
    if (*pbVar9 == 0x4c) {
      pbVar9 = pbVar9 + 1;
      *param_1 = (long)pbVar9;
    }
    if ((pbVar13 != pbVar9) && (bVar3 = *pbVar9, 0x30 < bVar3)) {
      if (bVar3 < 0x3a) {
        puVar6 = (undefined8 *)FUN_00130870(param_1);
      }
      else {
        if (bVar3 != 0x55) goto LAB_00131cb0;
        puVar6 = (undefined8 *)FUN_00138de0(param_1,param_2);
      }
      goto LAB_00131dc0;
    }
LAB_00131cb0:
    if ((1 < (ulong)((long)pbVar13 - (long)pbVar9)) && (*(short *)pbVar9 == 0x4344)) {
      lVar12 = param_1[2];
      lVar10 = param_1[3];
      *param_1 = (long)(pbVar9 + 2);
      lVar7 = FUN_00130870(param_1);
      if (lVar7 == 0) {
        return (undefined8 *)0x0;
      }
      __src = param_1 + 5;
      while( true ) {
        plVar18 = (long *)param_1[3];
        if (plVar18 == (long *)param_1[4]) {
          __ptr = (long *)param_1[2];
          __n = (long)plVar18 - (long)__ptr;
          if (__ptr == __src) {
            pvVar17 = malloc(__n * 2);
            if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar18 != __src) {
              memcpy(pvVar17,__src,__n);
            }
            param_1[2] = (long)pvVar17;
          }
          else {
            pvVar17 = realloc(__ptr,__n * 2);
            param_1[2] = (long)pvVar17;
            if (pvVar17 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar18 = (long *)((long)pvVar17 + __n);
          param_1[4] = (long)((long)pvVar17 + ((long)__n >> 2) * 8);
        }
        param_1[3] = (long)(plVar18 + 1);
        *plVar18 = lVar7;
        pcVar1 = (char *)*param_1;
        if ((pcVar1 != (char *)param_1[1]) && (*pcVar1 == 'E')) break;
        lVar7 = FUN_00130870(param_1);
        if (lVar7 == 0) {
          return (undefined8 *)0x0;
        }
      }
      *param_1 = (long)(pcVar1 + 1);
      auVar20 = FUN_0012f6a0(param_1,lVar10 - lVar12 >> 3);
      pvVar17 = (void *)param_1[0x266];
      lVar12 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (lVar12 - 0xfd0U < 0xfffffffffffff00f || lVar12 == -0x21) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00132184;
        lVar12 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar12 + 0x20;
      puVar6 = (undefined8 *)((long)puVar5 + lVar12 + 0x10);
      *puVar6 = &PTR_LAB_00151870;
      *(undefined1 (*) [16])((long)puVar5 + lVar12 + 0x20) = auVar20;
      *(undefined1 *)((long)puVar5 + lVar12 + 0x18) = 0x35;
      *(ushort *)((long)puVar5 + lVar12 + 0x19) =
           *(ushort *)((long)puVar5 + lVar12 + 0x19) & 0xf000 | 0x540;
      goto LAB_00131dc4;
    }
    if ((pbVar13 == pbVar9) || (1 < *pbVar9 - 0x43)) goto LAB_00131db4;
    if (param_3 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    if (local_68 != 0) {
      return (undefined8 *)0x0;
    }
    if (*(char *)(param_3 + 1) == '0') {
      pvVar17 = (void *)param_1[0x266];
      lVar12 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (lVar12 - 0xfe0U < 0xfffffffffffff00f || lVar12 == -0x11) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00132184;
        lVar12 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar12 + 0x10;
      puVar5 = (undefined8 *)(lVar12 + 0x10 + (long)puVar5);
      uVar2 = *(undefined4 *)((long)param_3 + 0xc);
      *(undefined1 *)(puVar5 + 1) = 0x2f;
      *puVar5 = &PTR_LAB_001517a8;
      *(undefined4 *)((long)puVar5 + 0xc) = uVar2;
      *(ushort *)((long)puVar5 + 9) = *(ushort *)((long)puVar5 + 9) & 0xf000 | 0x540;
      pbVar9 = (byte *)*param_1;
      pbVar13 = (byte *)param_1[1];
      local_60 = puVar5;
    }
    if (pbVar9 != pbVar13) {
      if (*pbVar9 == 0x43) {
        pbVar16 = pbVar9 + 1;
        *param_1 = (long)pbVar16;
        if (pbVar16 == pbVar13) {
          bVar8 = false;
          pbVar16 = pbVar13;
        }
        else if (*pbVar16 == 0x49) {
          bVar8 = true;
          *param_1 = (long)(pbVar9 + 2);
          pbVar16 = pbVar9 + 2;
        }
        else {
          bVar8 = false;
        }
        if ((pbVar13 == pbVar16) || (4 < *pbVar16 - 0x31)) goto LAB_00131c0c;
        local_54 = *pbVar16 - 0x30;
        *param_1 = (long)(pbVar16 + 1);
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        if ((bVar8) && (lVar12 = FUN_0012eacc(param_1,param_2), lVar12 == 0)) {
          puVar6 = (undefined8 *)0x0;
          param_3 = puVar5;
          goto LAB_00131dc4;
        }
        local_58[0] = 0;
      }
      else {
        if ((ulong)((long)pbVar13 - (long)pbVar9) < 2) {
          return (undefined8 *)0x0;
        }
        if (*pbVar9 != 0x44) {
          return (undefined8 *)0x0;
        }
        bVar3 = pbVar9[1];
        if (0x35 < bVar3) {
          return (undefined8 *)0x0;
        }
        if ((1L << ((ulong)bVar3 & 0x3f) & 0x37000000000000U) == 0) {
          return (undefined8 *)0x0;
        }
        local_54 = bVar3 - 0x30;
        *param_1 = (long)(pbVar9 + 2);
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        local_58[0] = 1;
      }
      puVar6 = (undefined8 *)FUN_0013f3c4(param_1,&local_60,local_58,&local_54);
      goto LAB_00131dc0;
    }
LAB_00131c0c:
    puVar5 = (undefined8 *)0x0;
  }
  else {
    if (pbVar9 != pbVar13) {
      if (*pbVar9 != 0x46) goto LAB_00131c48;
      bVar19 = false;
      pbVar9 = pbVar9 + 1;
      *param_1 = (long)pbVar9;
      goto joined_r0x00131c50;
    }
    bVar19 = true;
LAB_00131db4:
    puVar6 = (undefined8 *)FUN_0013e41c(param_1,param_2);
LAB_00131dc0:
    param_3 = puVar5;
LAB_00131dc4:
    lVar12 = local_68;
    if ((puVar6 == (undefined8 *)0x0) || (local_68 == 0)) {
      if (puVar6 == (undefined8 *)0x0) goto LAB_00131c0c;
    }
    else {
      pvVar17 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00132184;
        lVar10 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar10 + 0x20;
      puVar11 = (undefined8 *)((long)puVar5 + lVar10 + 0x10);
      *puVar11 = &PTR_LAB_00151950;
      *(long *)((long)puVar5 + lVar10 + 0x20) = lVar12;
      *(undefined8 **)((long)puVar5 + lVar10 + 0x28) = puVar6;
      *(undefined1 *)((long)puVar5 + lVar10 + 0x18) = 0x1c;
      *(ushort *)((long)puVar5 + lVar10 + 0x19) =
           *(ushort *)((long)puVar5 + lVar10 + 0x19) & 0xf000 | 0x540;
      puVar6 = puVar11;
    }
    puVar6 = (undefined8 *)FUN_0013eae8(param_1,puVar6);
    if (puVar6 == (undefined8 *)0x0) {
      bVar19 = true;
    }
    if (bVar19) {
      if (param_3 == (undefined8 *)0x0) {
        return puVar6;
      }
      if (puVar6 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      pvVar17 = (void *)param_1[0x266];
      lVar12 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (lVar12 - 0xfd0U < 0xfffffffffffff00f || lVar12 == -0x21) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
LAB_00132184:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar12 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      lVar10 = (long)puVar5 + lVar12;
      uVar15 = 0x18;
      *(long *)((long)puVar5 + 8) = lVar12 + 0x20;
      ppuVar14 = &PTR_LAB_00151a30;
    }
    else {
      pvVar17 = (void *)param_1[0x266];
      lVar12 = *(long *)((long)pvVar17 + 8);
      puVar5 = pvVar17;
      if (lVar12 - 0xfd0U < 0xfffffffffffff00f || lVar12 == -0x21) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00132184;
        lVar12 = 0;
        *puVar5 = pvVar17;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      lVar10 = (long)puVar5 + lVar12;
      uVar15 = 0x19;
      *(long *)((long)puVar5 + 8) = lVar12 + 0x20;
      ppuVar14 = &PTR_LAB_001519c0;
    }
    puVar5 = (undefined8 *)(lVar10 + 0x10);
    *puVar5 = ppuVar14;
    *(undefined8 **)(lVar10 + 0x20) = param_3;
    *(undefined8 **)(lVar10 + 0x28) = puVar6;
    *(undefined1 *)(lVar10 + 0x18) = uVar15;
    *(ushort *)(lVar10 + 0x19) = *(ushort *)(lVar10 + 0x19) & 0xf000 | 0x540;
  }
  return puVar5;
}


/* ===== 0x132190  FUN_00132190  (160 bytes) ===== */

void FUN_00132190(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 8;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  return;
}


/* ===== 0x132230  FUN_00132230  (216 bytes) ===== */

void FUN_00132230(undefined8 *param_1,undefined8 *param_2)
{
  void *__dest;
  undefined8 uVar1;
  size_t __n;
  undefined8 *__src;
  undefined8 *puVar2;
  
  puVar2 = (undefined8 *)param_1[1];
  if (puVar2 == (undefined8 *)param_1[2]) {
    __src = (undefined8 *)*param_1;
    __n = (long)puVar2 - (long)__src;
    if (__src == param_1 + 3) {
      __dest = malloc(__n * 2);
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (puVar2 != __src) {
        memmove(__dest,__src,__n);
      }
      *param_1 = __dest;
    }
    else {
      __dest = realloc(__src,__n * 2);
      *param_1 = __dest;
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    puVar2 = (undefined8 *)((long)__dest + __n);
    param_1[1] = puVar2;
    param_1[2] = (void *)((long)__dest + ((long)__n >> 2) * 8);
  }
  uVar1 = *param_2;
  param_1[1] = puVar2 + 1;
  *puVar2 = uVar1;
  return;
}


/* ===== 0x132308  FUN_00132308  (172 bytes) ===== */

undefined8 * FUN_00132308(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x1323b4  FUN_001323b4  (124 bytes) ===== */

byte FUN_001323b4(long param_1)
{
  byte bVar1;
  undefined8 *puVar2;
  
  if ((*(byte *)(param_1 + 0x20) & 1) == 0) {
    puVar2 = *(undefined8 **)(param_1 + 0x18);
    *(undefined1 *)(param_1 + 0x20) = 1;
    if ((*(byte *)((long)puVar2 + 9) & 0xc0) == 0x80) {
                    /* try { // try from 001323fc to 00132403 has its CatchHandler @ 00132430 */
      bVar1 = (**(code **)*puVar2)(puVar2);
    }
    else {
      bVar1 = *(byte *)((long)puVar2 + 9) < 0x40;
    }
    *(undefined1 *)(param_1 + 0x20) = 0;
  }
  else {
    bVar1 = 0;
  }
  return bVar1 & 1;
}


/* ===== 0x13263c  FUN_0013263c  (5008 bytes) ===== */

undefined8 * FUN_0013263c(long *param_1)
{
  long lVar1;
  byte bVar2;
  char cVar3;
  short sVar4;
  bool bVar5;
  bool bVar6;
  undefined8 *puVar7;
  size_t sVar8;
  long lVar9;
  long *plVar10;
  void *pvVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  undefined8 *puVar15;
  long **pplVar16;
  ushort uVar17;
  int iVar18;
  byte *pbVar19;
  ushort uVar20;
  byte *pbVar21;
  ulong uVar22;
  ulong uVar23;
  ulong uVar24;
  ulong uVar25;
  long *plVar26;
  char *pcVar27;
  byte *pbVar28;
  undefined1 uVar29;
  long *plVar30;
  size_t sVar31;
  undefined1 auVar32 [16];
  byte local_9c [4];
  undefined1 local_98 [16];
  long *local_88;
  size_t sStack_80;
  long local_78;
  undefined1 local_70 [16];
  undefined1 local_48 [4];
  int local_44;
  
  pbVar19 = (byte *)*param_1;
  pbVar28 = (byte *)param_1[1];
  uVar22 = (long)pbVar28 - (long)pbVar19;
  if (uVar22 < 2) goto LAB_00132670;
  sVar4 = *(short *)pbVar19;
  if (sVar4 == 0x7367) {
    pbVar19 = pbVar19 + 2;
    uVar29 = 1;
    uVar22 = (long)pbVar28 - (long)pbVar19;
    *param_1 = (long)pbVar19;
    local_48[0] = 1;
    if (uVar22 < 2) goto LAB_00132670;
  }
  else {
    uVar29 = 0;
    local_48[0] = 0;
  }
  uVar23 = 0;
  uVar24 = 0x3d;
  pbVar21 = pbVar19 + 1;
  bVar2 = *pbVar19;
  do {
    uVar25 = uVar23 + uVar24 >> 1;
    if ((byte)(&UNK_0014fe30)[uVar25 * 0x10] < bVar2) {
      uVar23 = uVar25 + 1;
    }
    else if ((&UNK_0014fe30)[uVar25 * 0x10] == bVar2) {
      if ((byte)(&UNK_0014fe31)[uVar25 * 0x10] < *pbVar21) {
        uVar23 = uVar25 + 1;
        uVar25 = uVar24;
      }
      uVar24 = uVar25;
    }
    else {
      uVar24 = uVar25;
    }
  } while (uVar24 != uVar23);
  lVar14 = uVar23 * 0x10;
  if (((&UNK_0014fe30)[lVar14] != bVar2) || ((&UNK_0014fe31)[lVar14] != *pbVar21)) {
    if (bVar2 == 0x66) {
      if ((*pbVar21 == 0x70) ||
         (((uVar22 != 2 && (*pbVar21 == 0x4c)) && (0xfffffff5 < pbVar19[2] - 0x3a)))) {
        puVar7 = (undefined8 *)FUN_00134990(param_1);
        return puVar7;
      }
      if ((pbVar19 != pbVar28) && (*param_1 = (long)pbVar21, pbVar28 != pbVar21)) {
        bVar2 = *pbVar21;
        if (bVar2 < 0x6c) {
          if (bVar2 == 0x4c) {
            bVar6 = true;
            bVar5 = true;
          }
          else {
            if (bVar2 != 0x52) {
              return (undefined8 *)0x0;
            }
            bVar6 = false;
            bVar5 = true;
          }
        }
        else if (bVar2 == 0x6c) {
          bVar5 = false;
          bVar6 = true;
        }
        else {
          if (bVar2 != 0x72) {
            return (undefined8 *)0x0;
          }
          bVar6 = false;
          bVar5 = false;
        }
        *param_1 = (long)(pbVar19 + 2);
        if (1 < (ulong)((long)pbVar28 - (long)(pbVar19 + 2))) {
          bVar2 = pbVar19[2];
          uVar22 = 0;
          uVar23 = 0x3d;
          do {
            uVar24 = uVar22 + uVar23 >> 1;
            if ((byte)(&UNK_0014fe30)[uVar24 * 0x10] < bVar2) {
              uVar22 = uVar24 + 1;
            }
            else if ((&UNK_0014fe30)[uVar24 * 0x10] == bVar2) {
              if ((byte)(&UNK_0014fe31)[uVar24 * 0x10] < pbVar19[3]) {
                uVar22 = uVar24 + 1;
                uVar24 = uVar23;
              }
              uVar23 = uVar24;
            }
            else {
              uVar23 = uVar24;
            }
          } while (uVar23 != uVar22);
          lVar14 = uVar22 * 0x10;
          if (((&UNK_0014fe30)[lVar14] == bVar2) && ((&UNK_0014fe31)[lVar14] == pbVar19[3])) {
            cVar3 = (&UNK_0014fe32)[lVar14];
            *param_1 = (long)(pbVar19 + 4);
            if ((cVar3 == '\x02') ||
               ((cVar3 == '\x04' &&
                (pcVar27 = *(char **)(&UNK_0014fe38 + lVar14), sVar8 = strlen(pcVar27),
                pcVar27[sVar8 - 1] == '*')))) {
              lVar12 = FUN_0013263c(param_1);
              if (lVar12 == 0) {
                return (undefined8 *)0x0;
              }
              if (bVar5) {
                lVar13 = FUN_0013263c(param_1);
                if (lVar13 == 0) {
                  return (undefined8 *)0x0;
                }
                lVar1 = lVar13;
                lVar9 = lVar12;
                if (!bVar6) {
                  lVar1 = lVar12;
                  lVar9 = lVar13;
                }
                lVar12 = lVar1;
              }
              else {
                lVar9 = 0;
              }
              plVar26 = *(long **)(&UNK_0014fe38 + lVar14);
              sVar8 = strlen((char *)plVar26);
              if ((sVar8 < 8) || (*plVar26 != 0x726f74617265706f)) goto LAB_00133974;
              lVar14 = sVar8 - 8;
              plVar30 = plVar26 + 1;
              if ((lVar14 != 0) && ((char)*plVar30 == ' ')) {
                plVar30 = (long *)((long)plVar26 + 9);
                lVar14 = sVar8 - 9;
              }
              pvVar11 = (void *)param_1[0x266];
              lVar13 = *(long *)((long)pvVar11 + 8);
              puVar7 = pvVar11;
              if (lVar13 - 0xfb0U < 0xfffffffffffff00f || lVar13 == -0x41) {
                puVar7 = malloc(0x1000);
                if (puVar7 == (void *)0x0) goto LAB_001339b4;
                lVar13 = 0;
                *puVar7 = pvVar11;
                puVar7[1] = 0;
                param_1[0x266] = (long)puVar7;
              }
              *(long *)((long)puVar7 + 8) = lVar13 + 0x40;
              puVar15 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
              *puVar15 = &PTR_LAB_00150ed0;
              *(undefined1 *)((long)puVar7 + lVar13 + 0x18) = 0x47;
              *(long *)((long)puVar7 + lVar13 + 0x20) = lVar12;
              *(long *)((long)puVar7 + lVar13 + 0x28) = lVar9;
              *(long **)((long)puVar7 + lVar13 + 0x30) = plVar30;
              *(long *)((long)puVar7 + lVar13 + 0x38) = lVar14;
              *(ushort *)((long)puVar7 + lVar13 + 0x19) =
                   *(ushort *)((long)puVar7 + lVar13 + 0x19) & 0xf000 | 0x540;
              *(bool *)((long)puVar7 + lVar13 + 0x40) = bVar6;
              return puVar15;
            }
          }
        }
      }
      goto LAB_00132670;
    }
    if (bVar2 == 0x54) {
      puVar7 = (undefined8 *)FUN_001313fc(param_1);
      return puVar7;
    }
    if (bVar2 == 0x4c) {
      puVar7 = (undefined8 *)FUN_00134010(param_1);
      return puVar7;
    }
    if (*(short *)pbVar19 == 0x6c69) {
      lVar14 = param_1[2];
      lVar12 = param_1[3];
      pbVar19 = pbVar19 + 2;
      plVar26 = param_1 + 5;
      *param_1 = (long)pbVar19;
      while ((pbVar19 == pbVar28 || (*pbVar19 != 0x45))) {
        lVar9 = FUN_00134d4c(param_1);
        if (lVar9 == 0) {
          return (undefined8 *)0x0;
        }
        plVar30 = (long *)param_1[3];
        if (plVar30 == (long *)param_1[4]) {
          plVar10 = (long *)param_1[2];
          sVar8 = (long)plVar30 - (long)plVar10;
          if (plVar10 == plVar26) {
            pvVar11 = malloc(sVar8 * 2);
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar30 != plVar26) {
              memcpy(pvVar11,plVar26,sVar8);
            }
            param_1[2] = (long)pvVar11;
          }
          else {
            pvVar11 = realloc(plVar10,sVar8 * 2);
            param_1[2] = (long)pvVar11;
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar30 = (long *)((long)pvVar11 + sVar8);
          param_1[3] = (long)plVar30;
          param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
        }
        param_1[3] = (long)(plVar30 + 1);
        *plVar30 = lVar9;
        pbVar28 = (byte *)param_1[1];
        pbVar19 = (byte *)*param_1;
      }
      *param_1 = (long)(pbVar19 + 1);
      local_70 = FUN_0012f6a0(param_1,lVar12 - lVar14 >> 3);
      puVar7 = (undefined8 *)FUN_00134fb4(param_1,local_70);
      return puVar7;
    }
    uVar22 = (long)pbVar28 - (long)pbVar19;
    if (1 < uVar22) {
      if (*(short *)pbVar19 == 0x636d) {
        *param_1 = (long)(pbVar19 + 2);
        puVar7 = (undefined8 *)FUN_00135058(param_1);
        return puVar7;
      }
      if (*(short *)pbVar19 == 0x786e) {
        *param_1 = (long)(pbVar19 + 2);
        local_70._0_8_ = FUN_0013263c(param_1);
        if (local_70._0_8_ == 0) {
          return (undefined8 *)0x0;
        }
        local_88 = (long *)CONCAT44(local_88._4_4_,2);
        puVar7 = (undefined8 *)FUN_001351c0(param_1,local_70,&local_88);
        return puVar7;
      }
    }
    if (((pbVar28 == pbVar19) || (uVar22 < 2)) || (bVar2 != 0x72)) {
      if (1 < uVar22) goto LAB_00132ad4;
    }
    else {
      if ((*pbVar21 | 0x20) == 0x71) {
        puVar7 = (undefined8 *)FUN_00135280(param_1);
        return puVar7;
      }
LAB_00132ad4:
      if (*(short *)pbVar19 == 0x6f73) {
        *param_1 = (long)(pbVar19 + 2);
        puVar7 = (undefined8 *)FUN_00135750(param_1);
        return puVar7;
      }
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_00115130,2);
    if ((uVar22 & 1) != 0) {
      local_70._0_8_ = FUN_0013263c(param_1);
      if (local_70._0_8_ == 0) {
        return (undefined8 *)0x0;
      }
      puVar7 = (undefined8 *)FUN_00135aa4(param_1,local_70);
      return puVar7;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_001146b0,2);
    if ((uVar22 & 1) != 0) {
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'T')) {
        local_70._0_8_ = FUN_001313fc(param_1);
        if (local_70._0_8_ == 0) {
          return (undefined8 *)0x0;
        }
        puVar7 = (undefined8 *)FUN_00135b44(param_1,local_70);
        return puVar7;
      }
      local_70._0_8_ = FUN_00134990(param_1);
      if (local_70._0_8_ == 0) {
        return (undefined8 *)0x0;
      }
LAB_00133688:
      puVar7 = (undefined8 *)FUN_00135be4(param_1,local_70);
      return puVar7;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_00114969,2);
    if ((uVar22 & 1) != 0) {
      lVar14 = param_1[2];
      lVar12 = param_1[3];
      plVar26 = param_1 + 5;
      while ((pcVar27 = (char *)*param_1, pcVar27 == (char *)param_1[1] || (*pcVar27 != 'E'))) {
        lVar9 = FUN_0012f200(param_1);
        if (lVar9 == 0) {
          return (undefined8 *)0x0;
        }
        plVar30 = (long *)param_1[3];
        if (plVar30 == (long *)param_1[4]) {
          plVar10 = (long *)param_1[2];
          sVar8 = (long)plVar30 - (long)plVar10;
          if (plVar10 == plVar26) {
            pvVar11 = malloc(sVar8 * 2);
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar30 != plVar26) {
              memcpy(pvVar11,plVar26,sVar8);
            }
            param_1[2] = (long)pvVar11;
          }
          else {
            pvVar11 = realloc(plVar10,sVar8 * 2);
            param_1[2] = (long)pvVar11;
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar30 = (long *)((long)pvVar11 + sVar8);
          param_1[3] = (long)plVar30;
          param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
        }
        param_1[3] = (long)(plVar30 + 1);
        *plVar30 = lVar9;
      }
      *param_1 = (long)(pcVar27 + 1);
      local_70 = FUN_0012f6a0(param_1,lVar12 - lVar14 >> 3);
      lVar14 = FUN_00135c98(param_1,local_70);
      local_70._0_8_ = lVar14;
      goto LAB_00133688;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_0011568a,2);
    if ((uVar22 & 1) != 0) {
      local_88 = (long *)FUN_0012d58c(param_1);
      if (local_88 == (long *)0x0) {
        return (undefined8 *)0x0;
      }
      lVar14 = param_1[2];
      lVar12 = param_1[3];
      while ((pcVar27 = (char *)*param_1, pcVar27 == (char *)param_1[1] || (*pcVar27 != 'E'))) {
        local_70._0_8_ = FUN_00134d4c(param_1);
        if (local_70._0_8_ == 0) {
          return (undefined8 *)0x0;
        }
        FUN_0012f528(param_1 + 2,local_70);
      }
      *param_1 = (long)(pcVar27 + 1);
      local_70 = FUN_0012f6a0(param_1,lVar12 - lVar14 >> 3);
      puVar7 = (undefined8 *)FUN_00135d34(param_1,&local_88,local_70);
      return puVar7;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_00115526,2);
    if ((uVar22 & 1) != 0) {
      puVar7 = (undefined8 *)FUN_00135de0(param_1,"throw");
      return puVar7;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_00115693,2);
    if ((uVar22 & 1) != 0) {
      local_70._0_8_ = FUN_0013263c(param_1);
      if (local_70._0_8_ == 0) {
        return (undefined8 *)0x0;
      }
      puVar7 = (undefined8 *)FUN_00135e8c(param_1,local_70);
      return puVar7;
    }
    pcVar27 = (char *)*param_1;
    if ((pcVar27 == (char *)param_1[1]) || (*pcVar27 != 'u')) {
      puVar7 = (undefined8 *)FUN_00135f2c(param_1,sVar4 == 0x7367);
      return puVar7;
    }
    *param_1 = (long)(pcVar27 + 1);
    local_88 = (long *)FUN_00130870(param_1);
    if (local_88 == (long *)0x0) {
      return (undefined8 *)0x0;
    }
    auVar32 = (**(code **)(*local_88 + 0x30))();
    if (((auVar32._8_8_ == 8) && (*auVar32._0_8_ == 0x666f646975755f5f)) &&
       (pcVar27 = (char *)*param_1, pcVar27 != (char *)param_1[1])) {
      if (*pcVar27 == 'z') {
        *param_1 = (long)(pcVar27 + 1);
        local_98._0_8_ = FUN_0013263c(param_1);
      }
      else {
        if (*pcVar27 != 't') goto LAB_00133780;
        *param_1 = (long)(pcVar27 + 1);
        local_98._0_8_ = FUN_0012d58c(param_1);
      }
      if ((long *)local_98._0_8_ == (long *)0x0) {
        return (undefined8 *)0x0;
      }
      lVar14 = param_1[3] - param_1[2];
      FUN_0012f528(param_1 + 2,local_98);
    }
    else {
LAB_00133780:
      lVar14 = param_1[3] - param_1[2];
      while( true ) {
        pcVar27 = (char *)*param_1;
        if ((pcVar27 != (char *)param_1[1]) && (*pcVar27 == 'E')) break;
        local_70._0_8_ = FUN_0012f200(param_1);
        if (local_70._0_8_ == 0) {
          return (undefined8 *)0x0;
        }
        FUN_0012f528(param_1 + 2,local_70);
      }
      *param_1 = (long)(pcVar27 + 1);
    }
    local_70 = FUN_0012f6a0(param_1,lVar14 >> 3);
    iVar18 = 1;
    pplVar16 = &local_88;
LAB_001335a4:
    local_78 = CONCAT44(local_78._4_4_,iVar18);
    puVar7 = (undefined8 *)FUN_00133d00(param_1,pplVar16,local_70,&local_78);
    return puVar7;
  }
  plVar26 = *(long **)(&UNK_0014fe38 + lVar14);
  pbVar21 = pbVar19 + 2;
  *param_1 = (long)pbVar21;
  sVar8 = strlen((char *)plVar26);
  if ((byte)(&UNK_0014fe32)[lVar14] < 0xb) {
    if ((sVar8 < 8) || (*plVar26 != 0x726f74617265706f)) {
LAB_00133974:
                    /* WARNING: Subroutine does not return */
      FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xb49,
                   "operator name does not start with \'operator\'");
    }
    sVar31 = sVar8 - 8;
    plVar30 = plVar26 + 1;
    if (sVar31 != 0) {
      if ((char)*plVar30 == ' ') {
        plVar30 = (long *)((long)plVar26 + 9);
        sVar31 = sVar8 - 9;
      }
    }
  }
  else {
    plVar30 = plVar26;
    sVar31 = sVar8;
  }
  puVar7 = (undefined8 *)0x0;
  local_88 = plVar30;
  sStack_80 = sVar31;
  local_70._0_8_ = plVar30;
  local_70._8_8_ = sVar31;
  switch((&UNK_0014fe32)[lVar14]) {
  case 0:
    bVar2 = (&UNK_0014fe33)[lVar14];
    lVar14 = FUN_0013263c(param_1);
    if (lVar14 == 0) {
      return (undefined8 *)0x0;
    }
    pvVar11 = (void *)param_1[0x266];
    lVar12 = *(long *)((long)pvVar11 + 8);
    puVar15 = pvVar11;
    if (lVar12 - 0xfc0U < 0xfffffffffffff00f || lVar12 == -0x31) {
      puVar15 = malloc(0x1000);
      if (puVar15 == (void *)0x0) {
LAB_001339b4:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar12 = 0;
      *puVar15 = pvVar11;
      puVar15[1] = 0;
      param_1[0x266] = (long)puVar15;
    }
    *(long *)((long)puVar15 + 8) = lVar12 + 0x30;
    puVar7 = (undefined8 *)((long)puVar15 + lVar12 + 0x10);
    *puVar7 = &PTR_LAB_00150290;
    *(undefined1 *)((long)puVar15 + lVar12 + 0x18) = 0x42;
    uVar20 = bVar2 >> 1 | 0x540;
    *(long **)((long)puVar15 + lVar12 + 0x20) = plVar30;
    *(size_t *)((long)puVar15 + lVar12 + 0x28) = sVar31;
    uVar17 = *(ushort *)((long)puVar15 + lVar12 + 0x19) & 0xf000;
    goto LAB_00133230;
  case 1:
    if ((pbVar21 == pbVar28) || (*pbVar21 != 0x5f)) {
      local_70._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if (local_70._0_8_ != 0) {
        local_98._0_4_ = (int)(char)(&UNK_0014fe33)[lVar14] >> 1;
        puVar7 = (undefined8 *)FUN_001339cc(param_1,local_70,&local_88,local_98);
      }
    }
    else {
      cVar3 = (&UNK_0014fe33)[lVar14];
      *param_1 = (long)(pbVar19 + 3);
      local_78 = CONCAT44(local_78._4_4_,(int)cVar3 >> 1);
      local_98._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if ((long *)local_98._0_8_ != (long *)0x0) {
        puVar7 = (undefined8 *)FUN_00136b80(param_1,local_70,local_98,&local_78);
      }
    }
    break;
  case 2:
    local_44 = (int)(char)(&UNK_0014fe33)[lVar14] >> 1;
    local_98._0_8_ = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if ((long *)local_98._0_8_ != (long *)0x0) {
      local_78 = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if (local_78 != 0) {
        puVar7 = (undefined8 *)FUN_001365a0(param_1,local_98,local_70,&local_78,&local_44);
      }
    }
    break;
  case 3:
    local_70._0_8_ = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if (local_70._0_8_ != 0) {
      local_98._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if ((long *)local_98._0_8_ != (long *)0x0) {
        local_78 = CONCAT44(local_78._4_4_,(int)(char)(&UNK_0014fe33)[lVar14] >> 1);
        puVar7 = (undefined8 *)FUN_00133a8c(param_1,local_70,local_98,&local_78);
      }
    }
    break;
  case 4:
    local_70._0_8_ = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if (local_70._0_8_ != 0) {
      local_98._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if ((long *)local_98._0_8_ != (long *)0x0) {
        local_78 = CONCAT44(local_78._4_4_,(int)(char)(&UNK_0014fe33)[lVar14] >> 1);
        puVar7 = (undefined8 *)FUN_00133b48(param_1,local_70,&local_88,local_98,&local_78);
      }
    }
    break;
  case 5:
    lVar12 = param_1[2];
    lVar9 = param_1[3];
    plVar26 = param_1 + 5;
    while ((pbVar21 == pbVar28 || (*pbVar21 != 0x5f))) {
      lVar13 = FUN_0013263c(param_1);
      if (lVar13 == 0) {
        return (undefined8 *)0x0;
      }
      plVar30 = (long *)param_1[3];
      if (plVar30 == (long *)param_1[4]) {
        plVar10 = (long *)param_1[2];
        sVar8 = (long)plVar30 - (long)plVar10;
        if (plVar10 == plVar26) {
          pvVar11 = malloc(sVar8 * 2);
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar30 != plVar26) {
            memcpy(pvVar11,plVar26,sVar8);
          }
          param_1[2] = (long)pvVar11;
        }
        else {
          pvVar11 = realloc(plVar10,sVar8 * 2);
          param_1[2] = (long)pvVar11;
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar30 = (long *)((long)pvVar11 + sVar8);
        param_1[3] = (long)plVar30;
        param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
      }
      param_1[3] = (long)(plVar30 + 1);
      *plVar30 = lVar13;
      pbVar28 = (byte *)param_1[1];
      pbVar21 = (byte *)*param_1;
    }
    *param_1 = (long)(pbVar21 + 1);
    local_70 = FUN_0012f6a0(param_1,lVar9 - lVar12 >> 3);
    local_78 = FUN_0012d58c(param_1);
    if (local_78 == 0) {
      return (undefined8 *)0x0;
    }
    uVar22 = FUN_0012c9d8(param_1,&DAT_00114ffb,2);
    lVar12 = param_1[2];
    lVar9 = param_1[3];
    while( true ) {
      pcVar27 = (char *)*param_1;
      if ((pcVar27 != (char *)param_1[1]) && (*pcVar27 == 'E')) {
        *param_1 = (long)(pcVar27 + 1);
        local_98 = FUN_0012f6a0(param_1,lVar9 - lVar12 >> 3);
        local_9c[0] = (&UNK_0014fe33)[lVar14] & 1;
        local_44 = (int)(char)(&UNK_0014fe33)[lVar14] >> 1;
        puVar7 = (undefined8 *)
                 FUN_00133c14(param_1,local_70,&local_78,local_98,local_48,local_9c,&local_44);
        return puVar7;
      }
      if ((uVar22 & 1) == 0) break;
      lVar13 = FUN_0013263c(param_1);
      if (lVar13 == 0) {
        return (undefined8 *)0x0;
      }
      plVar30 = (long *)param_1[3];
      if (plVar30 == (long *)param_1[4]) {
        plVar10 = (long *)param_1[2];
        sVar8 = (long)plVar30 - (long)plVar10;
        if (plVar10 == plVar26) {
          pvVar11 = malloc(sVar8 * 2);
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar30 != plVar26) {
            memcpy(pvVar11,plVar26,sVar8);
          }
          param_1[2] = (long)pvVar11;
        }
        else {
          pvVar11 = realloc(plVar10,sVar8 * 2);
          param_1[2] = (long)pvVar11;
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar30 = (long *)((long)pvVar11 + sVar8);
        param_1[3] = (long)plVar30;
        param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
      }
      param_1[3] = (long)(plVar30 + 1);
      *plVar30 = lVar13;
    }
    goto LAB_00132670;
  case 6:
    lVar12 = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if (lVar12 != 0) {
      pvVar11 = (void *)param_1[0x266];
      bVar2 = (&UNK_0014fe33)[lVar14];
      lVar14 = *(long *)((long)pvVar11 + 8);
      puVar15 = pvVar11;
      if (lVar14 - 0xfd0U < 0xfffffffffffff00f || lVar14 == -0x21) {
        puVar15 = malloc(0x1000);
        if (puVar15 == (void *)0x0) goto LAB_001339b4;
        lVar14 = 0;
        *puVar15 = pvVar11;
        puVar15[1] = 0;
        param_1[0x266] = (long)puVar15;
      }
      *(long *)((long)puVar15 + 8) = lVar14 + 0x20;
      puVar7 = (undefined8 *)((long)puVar15 + lVar14 + 0x10);
      *puVar7 = &PTR_LAB_001504c0;
      *(undefined1 *)((long)puVar15 + lVar14 + 0x18) = 0x41;
      *(long *)((long)puVar15 + lVar14 + 0x20) = lVar12;
      *(undefined1 *)((long)puVar15 + lVar14 + 0x28) = uVar29;
      *(ushort *)((long)puVar15 + lVar14 + 0x19) =
           *(ushort *)((long)puVar15 + lVar14 + 0x19) & 0xf000 | bVar2 >> 1 | 0x540;
      *(byte *)((long)puVar15 + lVar14 + 0x29) = bVar2 & 1;
    }
    break;
  case 7:
    local_98._0_8_ = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if ((long *)local_98._0_8_ != (long *)0x0) {
      lVar12 = param_1[2];
      lVar9 = param_1[3];
      plVar26 = param_1 + 5;
      while( true ) {
        pcVar27 = (char *)*param_1;
        if ((pcVar27 != (char *)param_1[1]) && (*pcVar27 == 'E')) {
          *param_1 = (long)(pcVar27 + 1);
          local_70 = FUN_0012f6a0(param_1,lVar9 - lVar12 >> 3);
          pplVar16 = (long **)local_98;
          iVar18 = (int)(char)(&UNK_0014fe33)[lVar14] >> 1;
          goto LAB_001335a4;
        }
        lVar13 = FUN_0013263c(param_1);
        puVar7 = (undefined8 *)0x0;
        if (lVar13 == 0) break;
        plVar30 = (long *)param_1[3];
        if (plVar30 == (long *)param_1[4]) {
          plVar10 = (long *)param_1[2];
          sVar8 = (long)plVar30 - (long)plVar10;
          if (plVar10 == plVar26) {
            pvVar11 = malloc(sVar8 * 2);
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar30 != plVar26) {
              memcpy(pvVar11,plVar26,sVar8);
            }
            param_1[2] = (long)pvVar11;
          }
          else {
            pvVar11 = realloc(plVar10,sVar8 * 2);
            param_1[2] = (long)pvVar11;
            if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar30 = (long *)((long)pvVar11 + sVar8);
          param_1[3] = (long)plVar30;
          param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
        }
        param_1[3] = (long)(plVar30 + 1);
        *plVar30 = lVar13;
      }
    }
    break;
  case 8:
    lVar12 = param_1[0x61];
    *(undefined1 *)(param_1 + 0x61) = 0;
                    /* try { // try from 00132c7c to 00132c83 has its CatchHandler @ 001339c4 */
    local_98._0_8_ = FUN_0012d58c(param_1);
    *(char *)(param_1 + 0x61) = (char)lVar12;
    if ((long *)local_98._0_8_ == (long *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar27 = (char *)*param_1;
    lVar12 = param_1[3] - param_1[2] >> 3;
    if ((pcVar27 == (char *)param_1[1]) || (*pcVar27 != '_')) {
      bVar5 = false;
    }
    else {
      bVar5 = true;
      *param_1 = (long)(pcVar27 + 1);
    }
    plVar26 = param_1 + 5;
    do {
      pcVar27 = (char *)*param_1;
      if ((pcVar27 != (char *)param_1[1]) && (*pcVar27 == 'E')) {
        *param_1 = (long)(pcVar27 + 1);
        local_70 = FUN_0012f6a0(param_1,lVar12);
        if (bVar5) goto LAB_0013363c;
        goto LAB_00133634;
      }
      lVar9 = FUN_0013263c(param_1);
      if (lVar9 == 0) {
        return (undefined8 *)0x0;
      }
      plVar30 = (long *)param_1[3];
      if (plVar30 == (long *)param_1[4]) {
        plVar10 = (long *)param_1[2];
        sVar8 = (long)plVar30 - (long)plVar10;
        if (plVar10 == plVar26) {
          pvVar11 = malloc(sVar8 * 2);
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar30 != plVar26) {
            memcpy(pvVar11,plVar26,sVar8);
          }
          param_1[2] = (long)pvVar11;
        }
        else {
          pvVar11 = realloc(plVar10,sVar8 * 2);
          param_1[2] = (long)pvVar11;
          if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar30 = (long *)((long)pvVar11 + sVar8);
        param_1[3] = (long)plVar30;
        param_1[4] = (long)((long)pvVar11 + ((long)sVar8 >> 2) * 8);
      }
      param_1[3] = (long)(plVar30 + 1);
      *plVar30 = lVar9;
    } while (bVar5);
    local_70 = FUN_0012f6a0(param_1,lVar12);
LAB_00133634:
    if (local_70._8_8_ == 1) {
LAB_0013363c:
      local_78 = CONCAT44(local_78._4_4_,(int)(char)(&UNK_0014fe33)[lVar14] >> 1);
      puVar7 = (undefined8 *)FUN_00133dc0(param_1,local_98,local_70,&local_78);
      return puVar7;
    }
LAB_00132670:
    puVar7 = (undefined8 *)0x0;
    break;
  case 9:
    local_70._0_8_ = FUN_0013263c(param_1);
    puVar7 = (undefined8 *)0x0;
    if (local_70._0_8_ != 0) {
      local_98._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if ((long *)local_98._0_8_ != (long *)0x0) {
        local_78 = FUN_0013263c(param_1);
        puVar7 = (undefined8 *)0x0;
        if (local_78 != 0) {
          local_44 = (int)(char)(&UNK_0014fe33)[lVar14] >> 1;
          puVar7 = (undefined8 *)FUN_00133e80(param_1,local_70,local_98,&local_78,&local_44);
        }
      }
    }
    break;
  case 10:
    break;
  case 0xb:
    local_70._0_8_ = FUN_0012d58c(param_1);
    puVar7 = (undefined8 *)0x0;
    if (local_70._0_8_ != 0) {
      local_98._0_8_ = FUN_0013263c(param_1);
      puVar7 = (undefined8 *)0x0;
      if ((long *)local_98._0_8_ != (long *)0x0) {
        local_78 = CONCAT44(local_78._4_4_,(int)(char)(&UNK_0014fe33)[lVar14] >> 1);
        puVar7 = (undefined8 *)FUN_00133f48(param_1,&local_88,local_70,local_98,&local_78);
      }
    }
    break;
  case 0xc:
    bVar2 = (&UNK_0014fe33)[lVar14];
    if ((bVar2 & 1) == 0) {
      lVar14 = FUN_0013263c(param_1);
    }
    else {
      lVar14 = FUN_0012d58c(param_1);
    }
    if (lVar14 == 0) goto LAB_00132670;
    pvVar11 = (void *)param_1[0x266];
    lVar12 = *(long *)((long)pvVar11 + 8);
    puVar15 = pvVar11;
    if (lVar12 - 0xfb0U < 0xfffffffffffff00f || lVar12 == -0x41) {
      puVar15 = malloc(0x1000);
      if (puVar15 == (void *)0x0) goto LAB_001339b4;
      lVar12 = 0;
      *puVar15 = pvVar11;
      puVar15[1] = 0;
      param_1[0x266] = (long)puVar15;
    }
    *(long *)((long)puVar15 + 8) = lVar12 + 0x40;
    puVar7 = (undefined8 *)((long)puVar15 + lVar12 + 0x10);
    *puVar7 = &PTR_LAB_001506f0;
    *(undefined1 *)((long)puVar15 + lVar12 + 0x18) = 0x3c;
    uVar20 = 0x540;
    *(long **)((long)puVar15 + lVar12 + 0x20) = plVar30;
    *(size_t *)((long)puVar15 + lVar12 + 0x28) = sVar31;
    uVar17 = *(ushort *)((long)puVar15 + lVar12 + 0x19) & 0xf000 | (ushort)(bVar2 >> 1);
    *(undefined8 *)((long)puVar15 + lVar12 + 0x38) = 0;
    *(undefined8 *)((long)puVar15 + lVar12 + 0x40) = 0;
LAB_00133230:
    puVar7[4] = lVar14;
    *(ushort *)((long)puVar7 + 9) = uVar17 | uVar20;
    break;
  default:
                    /* catch() { ... } // from try @ 00132c7c with catch @ 001339c4 */
    *(char *)(param_1 + 0x61) = (char)plVar26;
                    /* WARNING: Subroutine does not return */
    FUN_0014660c();
  }
  return puVar7;
}


/* ===== 0x1339cc  FUN_001339cc  (192 bytes) ===== */

void FUN_001339cc(long param_1,undefined8 *param_2,undefined8 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  void *pvVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar4 + 8);
  puVar2 = pvVar4;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar4;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150300;
  uVar1 = *param_4;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x38;
  uVar6 = param_3[1];
  uVar5 = *param_3;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = *param_2;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar6;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar5;
  return;
}


/* ===== 0x133a8c  FUN_00133a8c  (188 bytes) ===== */

void FUN_00133a8c(long param_1,undefined8 *param_2,undefined8 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  void *pvVar6;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar6 + 8);
  puVar2 = pvVar6;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar6;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150370;
  uVar1 = *param_4;
  uVar5 = *param_2;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x37;
  uVar4 = *param_3;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar5;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar4;
  return;
}


/* ===== 0x133b48  FUN_00133b48  (204 bytes) ===== */

void FUN_00133b48(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  void *pvVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_001503e0;
  uVar1 = *param_5;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x3a;
  uVar7 = param_3[1];
  uVar6 = *param_3;
  uVar4 = *param_4;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = *param_2;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar7;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar6;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x38) = uVar4;
  return;
}


/* ===== 0x133c14  FUN_00133c14  (236 bytes) ===== */

void FUN_00133c14(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 undefined1 *param_5,undefined1 *param_6,ushort *param_7)
{
  undefined1 uVar1;
  undefined1 uVar2;
  ushort uVar3;
  undefined8 *puVar4;
  long lVar5;
  undefined8 uVar6;
  void *pvVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  
  pvVar7 = *(void **)(param_1 + 0x1330);
  lVar5 = *(long *)((long)pvVar7 + 8);
  puVar4 = pvVar7;
  if (lVar5 - 0xfb0U < 0xfffffffffffff00f || lVar5 == -0x41) {
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar5 = 0;
    *puVar4 = pvVar7;
    puVar4[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar4;
  }
  *(long *)((long)puVar4 + 8) = lVar5 + 0x40;
  uVar6 = *param_3;
  *(undefined ***)((long)puVar4 + lVar5 + 0x10) = &PTR_LAB_00150450;
  uVar3 = *param_7;
  *(undefined1 *)((long)puVar4 + lVar5 + 0x18) = 0x40;
  uVar9 = param_2[1];
  uVar8 = *param_2;
  uVar1 = *param_5;
  uVar2 = *param_6;
  uVar11 = param_4[1];
  uVar10 = *param_4;
  *(undefined8 *)((long)puVar4 + lVar5 + 0x30) = uVar6;
  *(undefined8 *)((long)puVar4 + lVar5 + 0x28) = uVar9;
  *(undefined8 *)((long)puVar4 + lVar5 + 0x20) = uVar8;
  *(undefined1 *)((long)puVar4 + lVar5 + 0x48) = uVar1;
  *(undefined8 *)((long)puVar4 + lVar5 + 0x40) = uVar11;
  *(undefined8 *)((long)puVar4 + lVar5 + 0x38) = uVar10;
  *(ushort *)((long)puVar4 + lVar5 + 0x19) =
       *(ushort *)((long)puVar4 + lVar5 + 0x19) & 0xf000 | uVar3 & 0x3f | 0x540;
  *(undefined1 *)((long)puVar4 + lVar5 + 0x49) = uVar2;
  return;
}


/* ===== 0x133d00  FUN_00133d00  (192 bytes) ===== */

void FUN_00133d00(long param_1,undefined8 *param_2,undefined8 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  void *pvVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar4 + 8);
  puVar2 = pvVar4;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar4;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150530;
  uVar1 = *param_4;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x3f;
  uVar6 = param_3[1];
  uVar5 = *param_3;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = *param_2;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar6;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar5;
  return;
}


/* ===== 0x133dc0  FUN_00133dc0  (192 bytes) ===== */

void FUN_00133dc0(long param_1,undefined8 *param_2,undefined8 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  void *pvVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar4 + 8);
  puVar2 = pvVar4;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar4;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_001505a0;
  uVar1 = *param_4;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x44;
  uVar6 = param_3[1];
  uVar5 = *param_3;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = *param_2;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar6;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar5;
  return;
}


/* ===== 0x133e80  FUN_00133e80  (200 bytes) ===== */

void FUN_00133e80(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  void *pvVar7;
  
  pvVar7 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar7 + 8);
  puVar2 = pvVar7;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar7;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150610;
  uVar1 = *param_5;
  uVar5 = *param_2;
  uVar6 = *param_3;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x39;
  uVar4 = *param_4;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar5;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar6;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar4;
  return;
}


/* ===== 0x133f48  FUN_00133f48  (200 bytes) ===== */

void FUN_00133f48(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  void *pvVar6;
  undefined8 uVar7;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar6 + 8);
  puVar2 = pvVar6;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar6;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150680;
  uVar1 = *param_5;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x3d;
  uVar4 = *param_3;
  uVar7 = *param_2;
  uVar5 = *param_4;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = param_2[1];
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar7;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar4;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x38) = uVar5;
  return;
}


/* ===== 0x134010  FUN_00134010  (2432 bytes) ===== */

undefined8 * FUN_00134010(long *param_1)
{
  short *psVar1;
  short *psVar2;
  short *psVar3;
  byte *pbVar4;
  undefined8 *puVar5;
  ulong uVar6;
  char *pcVar7;
  undefined8 uVar8;
  long lVar9;
  undefined8 *puVar10;
  short *psVar11;
  byte *pbVar12;
  void *pvVar13;
  undefined8 local_40;
  long lStack_38;
  long local_18;
  
  psVar2 = (short *)*param_1;
  psVar3 = (short *)param_1[1];
  if (psVar2 == psVar3) {
    return (undefined8 *)0x0;
  }
  if ((char)*psVar2 != 'L') {
    return (undefined8 *)0x0;
  }
  psVar11 = (short *)((long)psVar2 + 1);
  uVar6 = (long)psVar3 - (long)psVar11;
  *param_1 = (long)psVar11;
  if (psVar3 == psVar11) {
code_r0x001340c4:
    local_18 = FUN_0012d58c();
    if (local_18 == 0) {
      return (undefined8 *)0x0;
    }
    local_40 = (byte *)*param_1;
    pbVar4 = (byte *)param_1[1];
    pbVar12 = local_40;
    if ((local_40 != pbVar4) && (*local_40 == 0x6e)) {
      pbVar12 = local_40 + 1;
      *param_1 = (long)pbVar12;
    }
    if (pbVar4 == pbVar12) {
      return (undefined8 *)0x0;
    }
    if (*pbVar12 - 0x3a < 0xfffffff6) {
      return (undefined8 *)0x0;
    }
    do {
      if (*pbVar12 - 0x3a < 0xfffffff6) goto LAB_00134160;
      pbVar12 = pbVar12 + 1;
      *param_1 = (long)pbVar12;
    } while (pbVar12 != pbVar4);
    pbVar12 = pbVar4;
LAB_00134160:
    lStack_38 = (long)pbVar12 - (long)local_40;
    if (lStack_38 == 0) {
      return (undefined8 *)0x0;
    }
    if (pbVar12 == pbVar4) {
      return (undefined8 *)0x0;
    }
    if (*pbVar12 == 0x45) {
      *param_1 = (long)(pbVar12 + 1);
      puVar5 = (undefined8 *)FUN_00139600(param_1,&local_18,&local_40);
      return puVar5;
    }
    return (undefined8 *)0x0;
  }
  switch(*(char *)psVar11) {
  case 'A':
    local_40 = (byte *)FUN_0012d58c();
    if (local_40 == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar7 = (char *)*param_1;
    if (pcVar7 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar7 == 'E') {
      *param_1 = (long)(pcVar7 + 1);
      puVar5 = (undefined8 *)FUN_00138c94(param_1,&local_40);
      return puVar5;
    }
    return (undefined8 *)0x0;
  default:
    goto code_r0x001340c4;
  case 'D':
    if (uVar6 < 2) {
      return (undefined8 *)0x0;
    }
    if (*psVar11 != 0x6e44) {
      return (undefined8 *)0x0;
    }
    psVar11 = (short *)((long)psVar2 + 3);
    *param_1 = (long)psVar11;
    if (psVar11 == psVar3) {
      return (undefined8 *)0x0;
    }
    if (*(char *)psVar11 == '0') {
      psVar11 = psVar2 + 2;
      *param_1 = (long)psVar11;
    }
    if (psVar11 == psVar3) {
      return (undefined8 *)0x0;
    }
    if ((char)*psVar11 == 'E') {
      *param_1 = (long)((long)psVar11 + 1);
      puVar5 = (undefined8 *)FUN_00138d34(param_1,"nullptr");
      return puVar5;
    }
    return (undefined8 *)0x0;
  case 'T':
    return (undefined8 *)0x0;
  case 'U':
    if (uVar6 < 2) {
      return (undefined8 *)0x0;
    }
    if ((char)psVar2[1] != 'l') {
      return (undefined8 *)0x0;
    }
    local_40 = (byte *)FUN_00138de0(param_1,0);
    if (local_40 == (byte *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar7 = (char *)*param_1;
    if (pcVar7 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar7 == 'E') {
      *param_1 = (long)(pcVar7 + 1);
      puVar5 = (undefined8 *)FUN_00139560(param_1,&local_40);
      return puVar5;
    }
    return (undefined8 *)0x0;
  case '_':
    if (uVar6 < 2) {
      return (undefined8 *)0x0;
    }
    if (*psVar11 != 0x5a5f) {
      return (undefined8 *)0x0;
    }
    *param_1 = (long)((long)psVar2 + 3);
    puVar5 = (undefined8 *)FUN_0012ca38();
    if (puVar5 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    pcVar7 = (char *)*param_1;
    if (pcVar7 == (char *)param_1[1]) {
      return (undefined8 *)0x0;
    }
    if (*pcVar7 == 'E') {
      *param_1 = (long)(pcVar7 + 1);
      return puVar5;
    }
    return (undefined8 *)0x0;
  case 'a':
    pcVar7 = "signed char";
    uVar8 = 0xb;
    break;
  case 'b':
    if ((uVar6 < 3) || (*psVar11 != 0x3062 || *(char *)((long)psVar2 + 3) != 'E')) {
      uVar6 = FUN_0012c9d8(param_1,&DAT_00114ebb,3);
      if ((uVar6 & 1) == 0) {
        return (undefined8 *)0x0;
      }
      local_40 = (byte *)CONCAT44(local_40._4_4_,1);
    }
    else {
      local_40 = (byte *)((ulong)local_40._4_4_ << 0x20);
      *param_1 = (long)(psVar2 + 2);
    }
    puVar5 = (undefined8 *)FUN_00138bec(param_1,&local_40);
    return puVar5;
  case 'c':
    pcVar7 = "char";
    uVar8 = 4;
    break;
  case 'd':
    *param_1 = (long)(psVar2 + 1);
    if ((ulong)((long)psVar3 - (long)(psVar2 + 1)) < 0x11) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 1) - 0x30) && (5 < *(byte *)(psVar2 + 1) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 3) - 0x30) && (5 < *(byte *)((long)psVar2 + 3) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 2) - 0x30) && (5 < *(byte *)(psVar2 + 2) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 5) - 0x30) && (5 < *(byte *)((long)psVar2 + 5) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 3) - 0x30) && (5 < *(byte *)(psVar2 + 3) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 7) - 0x30) && (5 < *(byte *)((long)psVar2 + 7) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 4) - 0x30) && (5 < *(byte *)(psVar2 + 4) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 9) - 0x30) && (5 < *(byte *)((long)psVar2 + 9) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 5) - 0x30) && (5 < *(byte *)(psVar2 + 5) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 0xb) - 0x30) && (5 < *(byte *)((long)psVar2 + 0xb) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 6) - 0x30) && (5 < *(byte *)(psVar2 + 6) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 0xd) - 0x30) && (5 < *(byte *)((long)psVar2 + 0xd) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 7) - 0x30) && (5 < *(byte *)(psVar2 + 7) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 0xf) - 0x30) && (5 < *(byte *)((long)psVar2 + 0xf) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 8) - 0x30) && (5 < *(byte *)(psVar2 + 8) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 0x11) - 0x30) && (5 < *(byte *)((long)psVar2 + 0x11) - 0x61))
    {
      return (undefined8 *)0x0;
    }
    psVar11 = psVar2 + 9;
    *param_1 = (long)psVar11;
    if (psVar11 == psVar3) {
      return (undefined8 *)0x0;
    }
    if ((char)*psVar11 != 'E') {
      return (undefined8 *)0x0;
    }
    pvVar13 = (void *)param_1[0x266];
    *param_1 = (long)((long)psVar2 + 0x13);
    lVar9 = *(long *)((long)pvVar13 + 8);
    puVar5 = pvVar13;
    if (lVar9 - 0xfd0U < 0xfffffffffffff00f || lVar9 == -0x21) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
LAB_0013498c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar9 = 0;
      *puVar5 = pvVar13;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
    puVar10 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
    *puVar10 = &PTR_LAB_001508b0;
    *(undefined1 *)((long)puVar5 + lVar9 + 0x18) = 0x4f;
    *(ushort *)((long)puVar5 + lVar9 + 0x19) =
         *(ushort *)((long)puVar5 + lVar9 + 0x19) & 0xf000 | 0x540;
    uVar8 = 0x10;
    goto LAB_00134690;
  case 'e':
    psVar11 = psVar2 + 1;
    *param_1 = (long)psVar11;
    if ((ulong)((long)psVar3 - (long)psVar11) < 0x21) {
      return (undefined8 *)0x0;
    }
    lVar9 = 0;
    psVar1 = psVar2 + 0x11;
    do {
      if (9 < *(byte *)((long)psVar11 + lVar9) - 0x30 && 5 < *(byte *)((long)psVar11 + lVar9) - 0x61
         ) {
        return (undefined8 *)0x0;
      }
      lVar9 = lVar9 + 1;
    } while (lVar9 != 0x20);
    *param_1 = (long)psVar1;
    if (psVar1 == psVar3) {
      return (undefined8 *)0x0;
    }
    if ((char)*psVar1 != 'E') {
      return (undefined8 *)0x0;
    }
    pvVar13 = (void *)param_1[0x266];
    *param_1 = (long)((long)psVar2 + 0x23);
    lVar9 = *(long *)((long)pvVar13 + 8);
    puVar5 = pvVar13;
    if (lVar9 - 0xfd0U < 0xfffffffffffff00f || lVar9 == -0x21) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) goto LAB_0013498c;
      lVar9 = 0;
      *puVar5 = pvVar13;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
    puVar10 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
    *puVar10 = &PTR_LAB_00150920;
    *(undefined1 *)((long)puVar5 + lVar9 + 0x18) = 0x50;
    *(ushort *)((long)puVar5 + lVar9 + 0x19) =
         *(ushort *)((long)puVar5 + lVar9 + 0x19) & 0xf000 | 0x540;
    uVar8 = 0x20;
    goto LAB_00134690;
  case 'f':
    *param_1 = (long)(psVar2 + 1);
    if ((ulong)((long)psVar3 - (long)(psVar2 + 1)) < 9) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 1) - 0x30) && (5 < *(byte *)(psVar2 + 1) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 3) - 0x30) && (5 < *(byte *)((long)psVar2 + 3) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 2) - 0x30) && (5 < *(byte *)(psVar2 + 2) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 5) - 0x30) && (5 < *(byte *)((long)psVar2 + 5) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 3) - 0x30) && (5 < *(byte *)(psVar2 + 3) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 7) - 0x30) && (5 < *(byte *)((long)psVar2 + 7) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)(psVar2 + 4) - 0x30) && (5 < *(byte *)(psVar2 + 4) - 0x61)) {
      return (undefined8 *)0x0;
    }
    if ((9 < *(byte *)((long)psVar2 + 9) - 0x30) && (5 < *(byte *)((long)psVar2 + 9) - 0x61)) {
      return (undefined8 *)0x0;
    }
    psVar11 = psVar2 + 5;
    *param_1 = (long)psVar11;
    if (psVar11 == psVar3) {
      return (undefined8 *)0x0;
    }
    if ((char)*psVar11 != 'E') {
      return (undefined8 *)0x0;
    }
    pvVar13 = (void *)param_1[0x266];
    *param_1 = (long)((long)psVar2 + 0xb);
    lVar9 = *(long *)((long)pvVar13 + 8);
    puVar5 = pvVar13;
    if (lVar9 - 0xfd0U < 0xfffffffffffff00f || lVar9 == -0x21) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) goto LAB_0013498c;
      lVar9 = 0;
      *puVar5 = pvVar13;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar9 + 0x20;
    puVar10 = (undefined8 *)((long)puVar5 + lVar9 + 0x10);
    *puVar10 = &PTR_LAB_00150840;
    *(undefined1 *)((long)puVar5 + lVar9 + 0x18) = 0x4e;
    *(ushort *)((long)puVar5 + lVar9 + 0x19) =
         *(ushort *)((long)puVar5 + lVar9 + 0x19) & 0xf000 | 0x540;
    uVar8 = 8;
LAB_00134690:
    puVar10[2] = psVar2 + 1;
    puVar10[3] = uVar8;
    return puVar10;
  case 'h':
    pcVar7 = "unsigned char";
    uVar8 = 0xd;
    break;
  case 'i':
    pcVar7 = "";
    uVar8 = 0;
    break;
  case 'j':
    pcVar7 = "u";
    goto LAB_001345a0;
  case 'l':
    pcVar7 = "l";
LAB_001345a0:
    uVar8 = 1;
    break;
  case 'm':
    pcVar7 = "ul";
    uVar8 = 2;
    break;
  case 'n':
    pcVar7 = "__int128";
    uVar8 = 8;
    break;
  case 'o':
    pcVar7 = "unsigned __int128";
    uVar8 = 0x11;
    break;
  case 's':
    pcVar7 = "short";
    uVar8 = 5;
    break;
  case 't':
    pcVar7 = "unsigned short";
    uVar8 = 0xe;
    break;
  case 'w':
    pcVar7 = "wchar_t";
    uVar8 = 7;
    break;
  case 'x':
    pcVar7 = "ll";
    uVar8 = 2;
    break;
  case 'y':
    pcVar7 = "ull";
    uVar8 = 3;
  }
  *param_1 = (long)(psVar2 + 1);
  puVar5 = (undefined8 *)FUN_00138af8(param_1,pcVar7,uVar8);
  return puVar5;
}


/* ===== 0x134990  FUN_00134990  (956 bytes) ===== */

undefined8 * FUN_00134990(long *param_1)
{
  short *psVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  byte *pbVar4;
  undefined8 *puVar5;
  byte *pbVar6;
  long lVar7;
  byte *pbVar8;
  long lVar9;
  void *pvVar10;
  byte *local_40;
  long lStack_38;
  
  psVar1 = (short *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((ulong)((long)pbVar2 - (long)psVar1) < 3) {
    if ((long)pbVar2 - (long)psVar1 != 2) {
      return (undefined8 *)0x0;
    }
  }
  else if (*psVar1 == 0x7066 && (char)psVar1[1] == 'T') {
    pvVar10 = (void *)param_1[0x266];
    *param_1 = (long)psVar1 + 3;
    lVar9 = *(long *)((long)pvVar10 + 8);
    puVar3 = pvVar10;
    if (0xfffffffffffff00e < lVar9 - 0xfd0U && lVar9 != -0x21) {
LAB_00134ba4:
      *(long *)((long)puVar3 + 8) = lVar9 + 0x20;
      puVar5 = (undefined8 *)((long)puVar3 + lVar9 + 0x10);
      *puVar5 = &PTR_LAB_0014fcf0;
      *(undefined1 *)((long)puVar3 + lVar9 + 0x18) = 8;
      *(ushort *)((long)puVar3 + lVar9 + 0x19) =
           *(ushort *)((long)puVar3 + lVar9 + 0x19) & 0xf000 | 0x540;
      *(undefined **)((long)puVar3 + lVar9 + 0x20) = &DAT_00115903;
      *(undefined8 *)((long)puVar3 + lVar9 + 0x28) = 4;
      return puVar5;
    }
    puVar3 = malloc(0x1000);
    if (puVar3 != (void *)0x0) {
      lVar9 = 0;
      *puVar3 = pvVar10;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
      goto LAB_00134ba4;
    }
    goto LAB_00134d48;
  }
  if (*psVar1 == 0x7066) {
    pbVar6 = (byte *)(psVar1 + 1);
    *param_1 = (long)pbVar6;
    if (pbVar6 != pbVar2) {
      if (*pbVar6 == 0x72) {
        pbVar6 = (byte *)((long)psVar1 + 3);
        *param_1 = (long)pbVar6;
      }
      if (pbVar6 != pbVar2) {
        if (*pbVar6 == 0x56) {
          pbVar6 = pbVar6 + 1;
          *param_1 = (long)pbVar6;
        }
        if (pbVar6 != pbVar2) {
          if (*pbVar6 == 0x4b) {
            pbVar6 = pbVar6 + 1;
            *param_1 = (long)pbVar6;
          }
          if (pbVar2 != pbVar6) {
            pbVar4 = pbVar6;
            if (*pbVar6 - 0x3a < 0xfffffff6) {
              lVar9 = 0;
              pbVar6 = (byte *)0x0;
            }
            else {
              pbVar8 = pbVar6;
              do {
                if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_00134c20;
                pbVar4 = pbVar4 + 1;
                pbVar8 = pbVar8 + 1;
                *param_1 = (long)pbVar4;
              } while (pbVar4 != pbVar2);
              pbVar8 = pbVar2;
              pbVar4 = pbVar2;
LAB_00134c20:
              lVar9 = (long)pbVar8 - (long)pbVar6;
            }
            if ((pbVar4 != pbVar2) && (*pbVar4 == 0x5f)) {
              pvVar10 = (void *)param_1[0x266];
              *param_1 = (long)(pbVar4 + 1);
              lVar7 = *(long *)((long)pvVar10 + 8);
              puVar3 = pvVar10;
              if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
                puVar3 = malloc(0x1000);
                if (puVar3 == (void *)0x0) {
LAB_00134d48:
                    /* WARNING: Subroutine does not return */
                  std::terminate();
                }
                lVar7 = 0;
                *puVar3 = pvVar10;
                puVar3[1] = 0;
                param_1[0x266] = (long)puVar3;
              }
              *(long *)((long)puVar3 + 8) = lVar7 + 0x20;
              puVar5 = (undefined8 *)((long)puVar3 + lVar7 + 0x10);
              *puVar5 = &PTR_LAB_00150e60;
              *(byte **)((long)puVar3 + lVar7 + 0x20) = pbVar6;
              *(long *)((long)puVar3 + lVar7 + 0x28) = lVar9;
              *(undefined1 *)((long)puVar3 + lVar7 + 0x18) = 0x43;
              *(ushort *)((long)puVar3 + lVar7 + 0x19) =
                   *(ushort *)((long)puVar3 + lVar7 + 0x19) & 0xf000 | 0x540;
              return puVar5;
            }
          }
        }
      }
    }
  }
  else if (*psVar1 == 0x4c66) {
    pbVar6 = (byte *)(psVar1 + 1);
    *param_1 = (long)pbVar6;
    if ((pbVar2 != pbVar6) && (0xfffffff5 < *pbVar6 - 0x3a)) {
      pbVar4 = pbVar6;
      do {
        if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_00134a48;
        pbVar4 = pbVar4 + 1;
        *param_1 = (long)pbVar4;
      } while (pbVar4 != pbVar2);
      pbVar4 = pbVar2;
LAB_00134a48:
      if (pbVar4 == pbVar6) {
        return (undefined8 *)0x0;
      }
      if (pbVar4 == pbVar2) {
        return (undefined8 *)0x0;
      }
      if (*pbVar4 == 0x70) {
        local_40 = pbVar4 + 1;
        *param_1 = (long)local_40;
        if (local_40 != pbVar2) {
          if (*local_40 == 0x72) {
            local_40 = pbVar4 + 2;
            *param_1 = (long)local_40;
          }
          if (local_40 != pbVar2) {
            if (*local_40 == 0x56) {
              local_40 = local_40 + 1;
              *param_1 = (long)local_40;
            }
            if (local_40 != pbVar2) {
              if (*local_40 == 0x4b) {
                local_40 = local_40 + 1;
                *param_1 = (long)local_40;
              }
              if (pbVar2 != local_40) {
                pbVar6 = local_40;
                if (*local_40 - 0x3a < 0xfffffff6) {
                  lStack_38 = 0;
                  local_40 = (byte *)0x0;
                }
                else {
                  pbVar4 = local_40;
                  do {
                    if (*pbVar6 - 0x3a < 0xfffffff6) goto LAB_00134cec;
                    pbVar6 = pbVar6 + 1;
                    pbVar4 = pbVar4 + 1;
                    *param_1 = (long)pbVar6;
                  } while (pbVar6 != pbVar2);
                  pbVar4 = pbVar2;
                  pbVar6 = pbVar2;
LAB_00134cec:
                  lStack_38 = (long)pbVar4 - (long)local_40;
                }
                if ((pbVar6 != pbVar2) && (*pbVar6 == 0x5f)) {
                  *param_1 = (long)(pbVar6 + 1);
                  puVar3 = (undefined8 *)FUN_0013be1c(param_1,&local_40);
                  return puVar3;
                }
              }
            }
          }
        }
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x134d4c  FUN_00134d4c  (616 bytes) ===== */

void FUN_00134d4c(long *param_1)
{
  char *pcVar1;
  char cVar2;
  ushort uVar3;
  long lVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  long lVar8;
  long lVar9;
  void *pvVar10;
  
  pcVar1 = (char *)*param_1;
  if ((((char *)param_1[1] == pcVar1) || ((ulong)(param_1[1] - (long)pcVar1) < 2)) ||
     (*pcVar1 != 'd')) {
LAB_00134e38:
    FUN_0013263c();
    return;
  }
  cVar2 = pcVar1[1];
  if (cVar2 == 'X') {
    *param_1 = (long)(pcVar1 + 2);
    lVar4 = FUN_0013263c();
    if (lVar4 == 0) {
      return;
    }
    lVar5 = FUN_0013263c(param_1);
    if (lVar5 == 0) {
      return;
    }
    lVar8 = FUN_00134d4c(param_1);
    if (lVar8 == 0) {
      return;
    }
    pvVar10 = (void *)param_1[0x266];
    lVar9 = *(long *)((long)pvVar10 + 8);
    puVar6 = pvVar10;
    if (lVar9 - 0xfc0U < 0xfffffffffffff00f || lVar9 == -0x31) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) {
LAB_00134fb0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar9 = 0;
      *puVar6 = pvVar10;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar9 + 0x30;
    puVar7 = (undefined8 *)((long)puVar6 + lVar9 + 0x10);
    *puVar7 = &PTR_LAB_00151020;
    uVar3 = *(ushort *)((long)puVar6 + lVar9 + 0x19);
    *(undefined1 *)((long)puVar6 + lVar9 + 0x18) = 0x52;
    *(long *)((long)puVar6 + lVar9 + 0x20) = lVar4;
    *(long *)((long)puVar6 + lVar9 + 0x28) = lVar5;
    *(long *)((long)puVar6 + lVar9 + 0x30) = lVar8;
  }
  else {
    if (cVar2 == 'x') {
      *param_1 = (long)(pcVar1 + 2);
      lVar4 = FUN_0013263c();
      if (lVar4 == 0) {
        return;
      }
      lVar5 = FUN_00134d4c(param_1);
      if (lVar5 == 0) {
        return;
      }
      pvVar10 = (void *)param_1[0x266];
      lVar8 = *(long *)((long)pvVar10 + 8);
      puVar6 = pvVar10;
      if (lVar8 - 0xfc0U < 0xfffffffffffff00f || lVar8 == -0x31) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (void *)0x0) goto LAB_00134fb0;
        lVar8 = 0;
        *puVar6 = pvVar10;
        puVar6[1] = 0;
        param_1[0x266] = (long)puVar6;
      }
      *(long *)((long)puVar6 + 8) = lVar8 + 0x30;
      *(undefined ***)((long)puVar6 + lVar8 + 0x10) = &PTR_LAB_00150fb0;
      *(undefined1 *)((long)puVar6 + lVar8 + 0x18) = 0x51;
      *(long *)((long)puVar6 + lVar8 + 0x20) = lVar4;
      *(long *)((long)puVar6 + lVar8 + 0x28) = lVar5;
      *(ushort *)((long)puVar6 + lVar8 + 0x19) =
           *(ushort *)((long)puVar6 + lVar8 + 0x19) & 0xf000 | 0x540;
      *(undefined1 *)((long)puVar6 + lVar8 + 0x30) = 1;
      return;
    }
    if (cVar2 != 'i') goto LAB_00134e38;
    *param_1 = (long)(pcVar1 + 2);
    lVar4 = FUN_00130870();
    if (lVar4 == 0) {
      return;
    }
    lVar5 = FUN_00134d4c(param_1);
    if (lVar5 == 0) {
      return;
    }
    pvVar10 = (void *)param_1[0x266];
    lVar8 = *(long *)((long)pvVar10 + 8);
    puVar6 = pvVar10;
    if (lVar8 - 0xfc0U < 0xfffffffffffff00f || lVar8 == -0x31) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) goto LAB_00134fb0;
      lVar8 = 0;
      *puVar6 = pvVar10;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar8 + 0x30;
    puVar7 = (undefined8 *)((long)puVar6 + lVar8 + 0x10);
    *puVar7 = &PTR_LAB_00150fb0;
    uVar3 = *(ushort *)((long)puVar6 + lVar8 + 0x19);
    *(undefined1 *)((long)puVar6 + lVar8 + 0x18) = 0x51;
    *(long *)((long)puVar6 + lVar8 + 0x20) = lVar4;
    *(long *)((long)puVar6 + lVar8 + 0x28) = lVar5;
    *(undefined1 *)((long)puVar6 + lVar8 + 0x30) = 0;
  }
  *(ushort *)((long)puVar7 + 9) = uVar3 & 0xf000 | 0x540;
  return;
}


/* ===== 0x134fb4  FUN_00134fb4  (164 bytes) ===== */

void FUN_00134fb4(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151090;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x46;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = 0;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x135058  FUN_00135058  (360 bytes) ===== */

undefined8 * FUN_00135058(long *param_1)
{
  byte *pbVar1;
  long lVar2;
  long lVar3;
  undefined8 *puVar4;
  byte *pbVar5;
  long lVar6;
  undefined8 *puVar7;
  byte *pbVar8;
  long lVar9;
  void *pvVar10;
  
  lVar2 = FUN_0012d58c();
  if ((lVar2 != 0) && (lVar3 = FUN_0013263c(param_1), lVar3 != 0)) {
    pbVar8 = (byte *)*param_1;
    pbVar1 = (byte *)param_1[1];
    pbVar5 = pbVar8;
    if ((pbVar8 != pbVar1) && (*pbVar8 == 0x6e)) {
      pbVar5 = pbVar8 + 1;
      *param_1 = (long)pbVar5;
    }
    if (pbVar1 != pbVar5) {
      if (*pbVar5 - 0x3a < 0xfffffff6) {
        pbVar8 = (byte *)0x0;
        lVar9 = 0;
      }
      else {
        do {
          if (*pbVar5 - 0x3a < 0xfffffff6) goto LAB_00135104;
          pbVar5 = pbVar5 + 1;
          *param_1 = (long)pbVar5;
        } while (pbVar5 != pbVar1);
        pbVar5 = pbVar1;
LAB_00135104:
        lVar9 = (long)pbVar5 - (long)pbVar8;
      }
      if ((pbVar5 != pbVar1) && (*pbVar5 == 0x45)) {
        pvVar10 = (void *)param_1[0x266];
        *param_1 = (long)(pbVar5 + 1);
        lVar6 = *(long *)((long)pvVar10 + 8);
        puVar4 = pvVar10;
        if (lVar6 - 0xfc0U < 0xfffffffffffff00f || lVar6 == -0x31) {
          puVar4 = malloc(0x1000);
          if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          lVar6 = 0;
          *puVar4 = pvVar10;
          puVar4[1] = 0;
          param_1[0x266] = (long)puVar4;
        }
        *(long *)((long)puVar4 + 8) = lVar6 + 0x30;
        puVar7 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
        *puVar7 = &PTR_LAB_00151100;
        *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 0x45;
        *(long *)((long)puVar4 + lVar6 + 0x20) = lVar2;
        *(long *)((long)puVar4 + lVar6 + 0x28) = lVar3;
        *(byte **)((long)puVar4 + lVar6 + 0x30) = pbVar8;
        *(long *)((long)puVar4 + lVar6 + 0x38) = lVar9;
        *(ushort *)((long)puVar4 + lVar6 + 0x19) =
             *(ushort *)((long)puVar4 + lVar6 + 0x19) & 0xf000 | 0x542;
        return puVar7;
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x1351c0  FUN_001351c0  (192 bytes) ===== */

void FUN_001351c0(long param_1,undefined8 *param_2,ushort *param_3)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfb0U < 0xfffffffffffff00f || lVar3 == -0x41) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x40;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_001506f0;
  uVar1 = *param_3;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x3c;
  uVar4 = *param_2;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x38) = 0;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x40) = 0;
  *(char **)((long)puVar2 + lVar3 + 0x20) = "noexcept ";
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = 9;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar4;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  return;
}


/* ===== 0x135280  FUN_00135280  (1232 bytes) ===== */

undefined8 * FUN_00135280(long *param_1)
{
  long *plVar1;
  long lVar2;
  char *pcVar3;
  long lVar4;
  undefined8 *puVar5;
  long *plVar6;
  short *psVar7;
  undefined **ppuVar8;
  char *pcVar9;
  long lVar10;
  long lVar11;
  short *psVar12;
  void *pvVar13;
  long *plVar14;
  undefined8 *puVar15;
  undefined1 uVar16;
  size_t sVar17;
  long lVar18;
  undefined1 auVar19 [16];
  undefined1 auVar20 [16];
  
  psVar7 = (short *)*param_1;
  psVar12 = (short *)param_1[1];
  if ((ulong)((long)psVar12 - (long)psVar7) < 2) {
    return (undefined8 *)0x0;
  }
  if (*psVar7 == 0x5172) {
    lVar11 = param_1[2];
    lVar2 = param_1[3];
    psVar7 = psVar7 + 1;
    plVar1 = param_1 + 5;
    *param_1 = (long)psVar7;
    while ((psVar7 == psVar12 || ((char)*psVar7 != '_'))) {
      lVar4 = FUN_0012d58c(param_1);
      if (lVar4 == 0) {
        return (undefined8 *)0x0;
      }
      plVar14 = (long *)param_1[3];
      if (plVar14 == (long *)param_1[4]) {
        plVar6 = (long *)param_1[2];
        sVar17 = (long)plVar14 - (long)plVar6;
        if (plVar6 == plVar1) {
          pvVar13 = malloc(sVar17 * 2);
          if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar14 != plVar1) {
            memcpy(pvVar13,plVar1,sVar17);
          }
          param_1[2] = (long)pvVar13;
        }
        else {
          pvVar13 = realloc(plVar6,sVar17 * 2);
          param_1[2] = (long)pvVar13;
          if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar14 = (long *)((long)pvVar13 + sVar17);
        param_1[4] = (long)((long)pvVar13 + ((long)sVar17 >> 2) * 8);
      }
      param_1[3] = (long)(plVar14 + 1);
      *plVar14 = lVar4;
      psVar12 = (short *)param_1[1];
      psVar7 = (short *)*param_1;
    }
    *param_1 = (long)((long)psVar7 + 1);
    auVar19 = FUN_0012f6a0(param_1,lVar2 - lVar11 >> 3);
    psVar7 = (short *)*param_1;
    if (psVar7 == (short *)param_1[1]) {
      return (undefined8 *)0x0;
    }
  }
  else {
    if (*psVar7 != 0x7172) {
      return (undefined8 *)0x0;
    }
    auVar19 = ZEXT816(0);
    psVar7 = psVar7 + 1;
    *param_1 = (long)psVar7;
    if (psVar7 == psVar12) {
      return (undefined8 *)0x0;
    }
  }
  lVar11 = param_1[2];
  lVar2 = param_1[3];
  plVar1 = param_1 + 5;
  do {
    if ((char)*psVar7 == 'X') {
      *param_1 = (long)((long)psVar7 + 1);
      lVar4 = FUN_0013263c(param_1);
      if (lVar4 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar9 = (char *)*param_1;
      pcVar3 = (char *)param_1[1];
      if ((pcVar9 == pcVar3) || (*pcVar9 != 'N')) {
        uVar16 = 0;
        if (pcVar9 != pcVar3) goto LAB_00135500;
LAB_0013552c:
        lVar18 = 0;
      }
      else {
        pcVar9 = pcVar9 + 1;
        uVar16 = 1;
        *param_1 = (long)pcVar9;
        if (pcVar9 == pcVar3) goto LAB_0013552c;
LAB_00135500:
        if (*pcVar9 != 'R') goto LAB_0013552c;
        *param_1 = (long)(pcVar9 + 1);
        lVar18 = FUN_0012eacc(param_1,0);
        if (lVar18 == 0) {
          return (undefined8 *)0x0;
        }
      }
      pvVar13 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar13 + 8);
      puVar5 = pvVar13;
      if (lVar10 - 0xfc0U < 0xfffffffffffff00f || lVar10 == -0x31) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) goto LAB_00135740;
        lVar10 = 0;
        *puVar5 = pvVar13;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar10 + 0x30;
      puVar15 = (undefined8 *)((long)puVar5 + lVar10 + 0x10);
      *puVar15 = &PTR_LAB_00151170;
      *(undefined1 *)((long)puVar5 + lVar10 + 0x18) = 0x54;
      *(long *)((long)puVar5 + lVar10 + 0x20) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar10 + 0x28) = uVar16;
      *(ushort *)((long)puVar5 + lVar10 + 0x19) =
           *(ushort *)((long)puVar5 + lVar10 + 0x19) & 0xf000 | 0x540;
      *(long *)((long)puVar5 + lVar10 + 0x30) = lVar18;
    }
    else {
      if ((char)*psVar7 == 'T') {
        *param_1 = (long)((long)psVar7 + 1);
        lVar4 = FUN_0012d58c(param_1);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar13 = (void *)param_1[0x266];
        lVar18 = *(long *)((long)pvVar13 + 8);
        puVar15 = pvVar13;
        if (lVar18 - 0xfd0U < 0xfffffffffffff00f || lVar18 == -0x21) {
          puVar15 = malloc(0x1000);
          if (puVar15 == (void *)0x0) goto LAB_00135740;
          lVar18 = 0;
          *puVar15 = pvVar13;
          puVar15[1] = 0;
          param_1[0x266] = (long)puVar15;
        }
        lVar10 = (long)puVar15 + lVar18;
        ppuVar8 = &PTR_LAB_001511e0;
        *(long *)((long)puVar15 + 8) = lVar18 + 0x20;
        uVar16 = 0x55;
      }
      else {
        if ((char)*psVar7 != 'Q') {
          return (undefined8 *)0x0;
        }
        *param_1 = (long)((long)psVar7 + 1);
        lVar4 = FUN_0013263c(param_1);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar13 = (void *)param_1[0x266];
        lVar18 = *(long *)((long)pvVar13 + 8);
        puVar15 = pvVar13;
        if (lVar18 - 0xfd0U < 0xfffffffffffff00f || lVar18 == -0x21) {
          puVar15 = malloc(0x1000);
          if (puVar15 == (void *)0x0) goto LAB_00135740;
          lVar18 = 0;
          *puVar15 = pvVar13;
          puVar15[1] = 0;
          param_1[0x266] = (long)puVar15;
        }
        lVar10 = (long)puVar15 + lVar18;
        ppuVar8 = &PTR_LAB_00151250;
        *(long *)((long)puVar15 + 8) = lVar18 + 0x20;
        uVar16 = 0x56;
      }
      puVar15 = (undefined8 *)(lVar10 + 0x10);
      *puVar15 = ppuVar8;
      *(undefined1 *)(lVar10 + 0x18) = uVar16;
      *(ushort *)(lVar10 + 0x19) = *(ushort *)(lVar10 + 0x19) & 0xf000 | 0x540;
      *(long *)(lVar10 + 0x20) = lVar4;
    }
    plVar14 = (long *)param_1[3];
    if (plVar14 == (long *)param_1[4]) {
      plVar6 = (long *)param_1[2];
      sVar17 = (long)plVar14 - (long)plVar6;
      if (plVar6 == plVar1) {
        pvVar13 = malloc(sVar17 * 2);
        if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (plVar14 != plVar1) {
          memcpy(pvVar13,plVar1,sVar17);
        }
        param_1[2] = (long)pvVar13;
      }
      else {
        pvVar13 = realloc(plVar6,sVar17 * 2);
        param_1[2] = (long)pvVar13;
        if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
      plVar14 = (long *)((long)pvVar13 + sVar17);
      param_1[4] = (long)((long)pvVar13 + ((long)sVar17 >> 2) * 8);
    }
    param_1[3] = (long)(plVar14 + 1);
    *plVar14 = (long)puVar15;
    psVar7 = (short *)*param_1;
    if ((psVar7 != (short *)param_1[1]) && ((char)*psVar7 == 'E')) {
      *param_1 = (long)((long)psVar7 + 1);
      auVar20 = FUN_0012f6a0(param_1,lVar2 - lVar11 >> 3);
      pvVar13 = (void *)param_1[0x266];
      lVar11 = *(long *)((long)pvVar13 + 8);
      puVar15 = pvVar13;
      if (lVar11 - 0xfc0U < 0xfffffffffffff00f || lVar11 == -0x31) {
        puVar15 = malloc(0x1000);
        if (puVar15 == (void *)0x0) {
LAB_00135740:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar11 = 0;
        *puVar15 = pvVar13;
        puVar15[1] = 0;
        param_1[0x266] = (long)puVar15;
      }
      *(long *)((long)puVar15 + 8) = lVar11 + 0x30;
      puVar5 = (undefined8 *)((long)puVar15 + lVar11 + 0x10);
      *puVar5 = &PTR_LAB_001512c0;
      *(undefined1 *)((long)puVar15 + lVar11 + 0x18) = 0x53;
      *(undefined1 (*) [16])((long)puVar15 + lVar11 + 0x30) = auVar20;
      *(undefined1 (*) [16])((long)puVar15 + lVar11 + 0x20) = auVar19;
      *(ushort *)((long)puVar15 + lVar11 + 0x19) =
           *(ushort *)((long)puVar15 + lVar11 + 0x19) & 0xf000 | 0x540;
      return puVar5;
    }
    if (psVar7 == (short *)param_1[1]) {
      return (undefined8 *)0x0;
    }
  } while( true );
}


/* ===== 0x135750  FUN_00135750  (852 bytes) ===== */

undefined8 * FUN_00135750(long *param_1)
{
  long *__src;
  long lVar1;
  long lVar2;
  long lVar3;
  long *__ptr;
  undefined8 *puVar4;
  byte *pbVar5;
  long lVar6;
  long lVar7;
  byte *pbVar8;
  long lVar9;
  long *plVar10;
  void *pvVar11;
  undefined1 uVar12;
  byte *pbVar13;
  size_t __n;
  long lVar14;
  byte *pbVar15;
  undefined8 *puVar16;
  undefined1 auVar17 [16];
  
  lVar2 = FUN_0012d58c();
  if ((lVar2 != 0) && (lVar3 = FUN_0013263c(param_1), lVar3 != 0)) {
    pbVar15 = (byte *)*param_1;
    pbVar5 = (byte *)param_1[1];
    pbVar13 = pbVar15;
    if ((pbVar15 != pbVar5) && (*pbVar15 == 0x6e)) {
      pbVar13 = pbVar15 + 1;
      *param_1 = (long)pbVar13;
    }
    if (pbVar5 != pbVar13) {
      if (*pbVar13 - 0x3a < 0xfffffff6) {
        pbVar15 = (byte *)0x0;
        lVar9 = 0;
      }
      else {
        do {
          if (*pbVar13 - 0x3a < 0xfffffff6) goto LAB_00135808;
          pbVar13 = pbVar13 + 1;
          *param_1 = (long)pbVar13;
        } while (pbVar13 != pbVar5);
        pbVar13 = pbVar5;
LAB_00135808:
        lVar9 = (long)pbVar13 - (long)pbVar15;
      }
      if (pbVar13 != pbVar5) {
        lVar7 = param_1[2];
        lVar1 = param_1[3];
        __src = param_1 + 5;
        do {
          if (*pbVar13 != 0x5f) {
            if ((pbVar13 == pbVar5) || (*pbVar13 != 0x70)) {
              uVar12 = 0;
            }
            else {
              pbVar13 = pbVar13 + 1;
              uVar12 = 1;
              *param_1 = (long)pbVar13;
            }
            if (pbVar13 == pbVar5) {
              return (undefined8 *)0x0;
            }
            if (*pbVar13 != 0x45) {
              return (undefined8 *)0x0;
            }
            *param_1 = (long)(pbVar13 + 1);
            auVar17 = FUN_0012f6a0(param_1,lVar1 - lVar7 >> 3);
            pvVar11 = (void *)param_1[0x266];
            lVar7 = *(long *)((long)pvVar11 + 8);
            puVar4 = pvVar11;
            if (lVar7 - 4000U < 0xfffffffffffff00f || lVar7 == -0x51) {
              puVar4 = malloc(0x1000);
              if (puVar4 == (void *)0x0) goto LAB_00135a98;
              lVar7 = 0;
              *puVar4 = pvVar11;
              puVar4[1] = 0;
              param_1[0x266] = (long)puVar4;
            }
            *(long *)((long)puVar4 + 8) = lVar7 + 0x50;
            puVar16 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
            *puVar16 = &PTR_LAB_00151330;
            *(undefined1 *)((long)puVar4 + lVar7 + 0x18) = 0x3b;
            *(undefined1 (*) [16])((long)puVar4 + lVar7 + 0x40) = auVar17;
            *(undefined1 *)((long)puVar4 + lVar7 + 0x50) = uVar12;
            *(ushort *)((long)puVar4 + lVar7 + 0x19) =
                 *(ushort *)((long)puVar4 + lVar7 + 0x19) & 0xf000 | 0x540;
            *(long *)((long)puVar4 + lVar7 + 0x20) = lVar2;
            *(long *)((long)puVar4 + lVar7 + 0x28) = lVar3;
            *(byte **)((long)puVar4 + lVar7 + 0x30) = pbVar15;
            *(long *)((long)puVar4 + lVar7 + 0x38) = lVar9;
            return puVar16;
          }
          pbVar13 = pbVar13 + 1;
          *param_1 = (long)pbVar13;
          if ((pbVar5 == pbVar13) || (*pbVar13 - 0x3a < 0xfffffff6)) {
            pbVar13 = (byte *)0x0;
            lVar14 = 0;
          }
          else {
            pbVar8 = pbVar13;
            do {
              if (*pbVar8 - 0x3a < 0xfffffff6) goto LAB_00135924;
              pbVar8 = pbVar8 + 1;
              *param_1 = (long)pbVar8;
            } while (pbVar8 != pbVar5);
            pbVar8 = pbVar5;
LAB_00135924:
            lVar14 = (long)pbVar8 - (long)pbVar13;
          }
          pvVar11 = (void *)param_1[0x266];
          lVar6 = *(long *)((long)pvVar11 + 8);
          puVar4 = pvVar11;
          if (lVar6 - 0xfd0U < 0xfffffffffffff00f || lVar6 == -0x21) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) {
LAB_00135a98:
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            lVar6 = 0;
            *puVar4 = pvVar11;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar6 + 0x20;
          puVar16 = (undefined8 *)((long)puVar4 + lVar6 + 0x10);
          *puVar16 = &PTR_LAB_0014fcf0;
          *(byte **)((long)puVar4 + lVar6 + 0x20) = pbVar13;
          *(undefined1 *)((long)puVar4 + lVar6 + 0x18) = 8;
          *(long *)((long)puVar4 + lVar6 + 0x28) = lVar14;
          *(ushort *)((long)puVar4 + lVar6 + 0x19) =
               *(ushort *)((long)puVar4 + lVar6 + 0x19) & 0xf000 | 0x540;
          plVar10 = (long *)param_1[3];
          if (plVar10 == (long *)param_1[4]) {
            __ptr = (long *)param_1[2];
            __n = (long)plVar10 - (long)__ptr;
            if (__ptr == __src) {
              pvVar11 = malloc(__n * 2);
              if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
              if (plVar10 != __src) {
                memcpy(pvVar11,__src,__n);
              }
              param_1[2] = (long)pvVar11;
            }
            else {
              pvVar11 = realloc(__ptr,__n * 2);
              param_1[2] = (long)pvVar11;
              if (pvVar11 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
            }
            plVar10 = (long *)((long)pvVar11 + __n);
            param_1[4] = (long)((long)pvVar11 + ((long)__n >> 2) * 8);
          }
          param_1[3] = (long)(plVar10 + 1);
          *plVar10 = (long)puVar16;
          pbVar13 = (byte *)*param_1;
          pbVar5 = (byte *)param_1[1];
        } while (pbVar13 != pbVar5);
      }
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x135aa4  FUN_00135aa4  (160 bytes) ===== */

void FUN_00135aa4(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150f40;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x2a;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x135b44  FUN_00135b44  (160 bytes) ===== */

void FUN_00135b44(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001513a0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x3e;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x135be4  FUN_00135be4  (180 bytes) ===== */

void FUN_00135be4(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfb0U < 0xfffffffffffff00f || lVar2 == -0x41) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x40;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001506f0;
  uVar3 = *param_2;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x3c;
  *(char **)((long)puVar1 + lVar2 + 0x20) = "sizeof... ";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = 10;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x38) = 0;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x40) = 0;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x135c98  FUN_00135c98  (156 bytes) ===== */

void FUN_00135c98(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151410;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  return;
}


/* ===== 0x135d34  FUN_00135d34  (172 bytes) ===== */

void FUN_00135d34(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151090;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x46;
  uVar5 = param_3[1];
  uVar4 = *param_3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x135de0  FUN_00135de0  (172 bytes) ===== */

undefined8 * FUN_00135de0(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x135e8c  FUN_00135e8c  (160 bytes) ===== */

void FUN_00135e8c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151480;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x48;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x135f2c  FUN_00135f2c  (1652 bytes) ===== */

undefined8 * FUN_00135f2c(long *param_1,ulong param_2)
{
  byte *pbVar1;
  short *psVar2;
  char *pcVar3;
  ushort uVar4;
  undefined8 *puVar5;
  undefined8 *puVar6;
  long lVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  long lVar10;
  ulong uVar11;
  void *pvVar12;
  long local_70;
  undefined8 *local_68;
  
  psVar2 = (short *)*param_1;
  uVar11 = param_1[1] - (long)psVar2;
  if (uVar11 < 3) {
    if (uVar11 == 2) goto LAB_00135f90;
  }
  else {
    if (*psVar2 == 0x7273 && (char)psVar2[1] == 'N') {
      *param_1 = (long)psVar2 + 3;
      puVar8 = (undefined8 *)FUN_0013dee8(param_1);
      if (puVar8 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      puVar5 = puVar8;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        lVar7 = FUN_00130e84(param_1,0);
        if (lVar7 == 0) {
          return (undefined8 *)0x0;
        }
        pvVar12 = (void *)param_1[0x266];
        lVar10 = *(long *)((long)pvVar12 + 8);
        puVar6 = pvVar12;
        if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
          puVar6 = malloc(0x1000);
          if (puVar6 == (void *)0x0) goto LAB_0013659c;
          lVar10 = 0;
          *puVar6 = pvVar12;
          puVar6[1] = 0;
          param_1[0x266] = (long)puVar6;
        }
        *(long *)((long)puVar6 + 8) = lVar10 + 0x20;
        puVar5 = (undefined8 *)((long)puVar6 + lVar10 + 0x10);
        *puVar5 = &PTR_LAB_00151bf0;
        *(undefined8 **)((long)puVar6 + lVar10 + 0x20) = puVar8;
        *(long *)((long)puVar6 + lVar10 + 0x28) = lVar7;
        *(undefined1 *)((long)puVar6 + lVar10 + 0x18) = 0x2d;
        *(ushort *)((long)puVar6 + lVar10 + 0x19) =
             *(ushort *)((long)puVar6 + lVar10 + 0x19) & 0xf000 | 0x540;
      }
      while ((pcVar3 = (char *)*param_1, pcVar3 == (char *)param_1[1] || (*pcVar3 != 'E'))) {
        puVar8 = (undefined8 *)FUN_00130870(param_1);
        if (puVar8 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        puVar6 = puVar8;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          lVar7 = FUN_00130e84(param_1,0);
          if (lVar7 == 0) {
            return (undefined8 *)0x0;
          }
          pvVar12 = (void *)param_1[0x266];
          lVar10 = *(long *)((long)pvVar12 + 8);
          puVar9 = pvVar12;
          if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
            puVar9 = malloc(0x1000);
            if (puVar9 == (void *)0x0) goto LAB_0013659c;
            lVar10 = 0;
            *puVar9 = pvVar12;
            puVar9[1] = 0;
            param_1[0x266] = (long)puVar9;
          }
          *(long *)((long)puVar9 + 8) = lVar10 + 0x20;
          puVar6 = (undefined8 *)((long)puVar9 + lVar10 + 0x10);
          *puVar6 = &PTR_LAB_00151bf0;
          *(undefined8 **)((long)puVar9 + lVar10 + 0x20) = puVar8;
          *(long *)((long)puVar9 + lVar10 + 0x28) = lVar7;
          *(undefined1 *)((long)puVar9 + lVar10 + 0x18) = 0x2d;
          *(ushort *)((long)puVar9 + lVar10 + 0x19) =
               *(ushort *)((long)puVar9 + lVar10 + 0x19) & 0xf000 | 0x540;
        }
        pvVar12 = (void *)param_1[0x266];
        lVar7 = *(long *)((long)pvVar12 + 8);
        puVar8 = pvVar12;
        if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
          puVar8 = malloc(0x1000);
          if (puVar8 == (void *)0x0) goto LAB_0013659c;
          lVar7 = 0;
          *puVar8 = pvVar12;
          puVar8[1] = 0;
          param_1[0x266] = (long)puVar8;
        }
        *(long *)((long)puVar8 + 8) = lVar7 + 0x20;
        puVar9 = (undefined8 *)((long)puVar8 + lVar7 + 0x10);
        *puVar9 = &PTR_LAB_001514f0;
        *(undefined1 *)((long)puVar8 + lVar7 + 0x18) = 0x17;
        *(undefined8 **)((long)puVar8 + lVar7 + 0x20) = puVar5;
        *(undefined8 **)((long)puVar8 + lVar7 + 0x28) = puVar6;
        *(ushort *)((long)puVar8 + lVar7 + 0x19) =
             *(ushort *)((long)puVar8 + lVar7 + 0x19) & 0xf000 | 0x540;
        puVar5 = puVar9;
      }
      *param_1 = (long)(pcVar3 + 1);
      lVar7 = FUN_0013e06c(param_1);
      if (lVar7 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar12 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar12 + 8);
      puVar8 = pvVar12;
      if (0xfffffffffffff00e < lVar10 - 0xfd0U && lVar10 != -0x21) {
LAB_001364cc:
        *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
        puVar6 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
        *puVar6 = &PTR_LAB_001514f0;
        uVar4 = *(ushort *)((long)puVar8 + lVar10 + 0x19);
        *(undefined1 *)((long)puVar8 + lVar10 + 0x18) = 0x17;
        *(undefined8 **)((long)puVar8 + lVar10 + 0x20) = puVar5;
        *(long *)((long)puVar8 + lVar10 + 0x28) = lVar7;
        goto LAB_00136570;
      }
      puVar8 = malloc(0x1000);
      if (puVar8 != (void *)0x0) {
        lVar10 = 0;
        *puVar8 = pvVar12;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
        goto LAB_001364cc;
      }
      goto LAB_0013659c;
    }
LAB_00135f90:
    if (*psVar2 == 0x7273) {
      pbVar1 = (byte *)(psVar2 + 1);
      *param_1 = (long)pbVar1;
      if (((byte *)param_1[1] != pbVar1) && (0xfffffff5 < *pbVar1 - 0x3a)) {
        puVar5 = (undefined8 *)FUN_00130870(param_1);
        if (puVar5 == (undefined8 *)0x0) {
          return (undefined8 *)0x0;
        }
        local_68 = puVar5;
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
          local_70 = FUN_00130e84(param_1,0);
          if (local_70 == 0) {
            return (undefined8 *)0x0;
          }
          puVar5 = (undefined8 *)FUN_00131354(param_1,&local_68,&local_70);
        }
        puVar6 = (undefined8 *)0x0;
        do {
          puVar8 = puVar5;
          if (puVar6 == (undefined8 *)0x0) {
            if ((param_2 & 1) != 0) {
              pvVar12 = (void *)param_1[0x266];
              lVar7 = *(long *)((long)pvVar12 + 8);
              puVar5 = pvVar12;
              if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
                puVar5 = malloc(0x1000);
                if (puVar5 == (void *)0x0) goto LAB_0013659c;
                lVar7 = 0;
                *puVar5 = pvVar12;
                puVar5[1] = 0;
                param_1[0x266] = (long)puVar5;
              }
              *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
              puVar9 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
              *puVar9 = &PTR_LAB_001516b0;
              *(undefined1 *)((long)puVar5 + lVar7 + 0x18) = 0x2e;
              *(ushort *)((long)puVar5 + lVar7 + 0x19) =
                   *(ushort *)((long)puVar5 + lVar7 + 0x19) & 0xf000 | 0x540;
              puVar5 = (undefined8 *)((long)puVar5 + lVar7 + 0x20);
              goto LAB_001363ec;
            }
          }
          else {
            pvVar12 = (void *)param_1[0x266];
            lVar7 = *(long *)((long)pvVar12 + 8);
            puVar5 = pvVar12;
            if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_0013659c;
              lVar7 = 0;
              *puVar5 = pvVar12;
              puVar5[1] = 0;
              param_1[0x266] = (long)puVar5;
            }
            *(long *)((long)puVar5 + 8) = lVar7 + 0x20;
            puVar9 = (undefined8 *)((long)puVar5 + lVar7 + 0x10);
            *puVar9 = &PTR_LAB_001514f0;
            *(undefined1 *)((long)puVar5 + lVar7 + 0x18) = 0x17;
            *(undefined8 **)((long)puVar5 + lVar7 + 0x20) = puVar6;
            *(ushort *)((long)puVar5 + lVar7 + 0x19) =
                 *(ushort *)((long)puVar5 + lVar7 + 0x19) & 0xf000 | 0x540;
            puVar5 = (undefined8 *)((long)puVar5 + lVar7 + 0x28);
LAB_001363ec:
            *puVar5 = puVar8;
            puVar8 = puVar9;
          }
          pcVar3 = (char *)*param_1;
          if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == 'E')) {
            *param_1 = (long)(pcVar3 + 1);
            goto LAB_00136500;
          }
          puVar5 = (undefined8 *)FUN_00130870(param_1);
          if (puVar5 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
          puVar6 = puVar8;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar7 = FUN_00130e84(param_1,0);
            if (lVar7 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar12 = (void *)param_1[0x266];
            lVar10 = *(long *)((long)pvVar12 + 8);
            puVar8 = pvVar12;
            if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
              puVar8 = malloc(0x1000);
              if (puVar8 == (void *)0x0) goto LAB_0013659c;
              lVar10 = 0;
              *puVar8 = pvVar12;
              puVar8[1] = 0;
              param_1[0x266] = (long)puVar8;
            }
            *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
            puVar9 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
            *puVar9 = &PTR_LAB_00151bf0;
            *(undefined1 *)((long)puVar8 + lVar10 + 0x18) = 0x2d;
            *(undefined8 **)((long)puVar8 + lVar10 + 0x20) = puVar5;
            *(long *)((long)puVar8 + lVar10 + 0x28) = lVar7;
            *(ushort *)((long)puVar8 + lVar10 + 0x19) =
                 *(ushort *)((long)puVar8 + lVar10 + 0x19) & 0xf000 | 0x540;
            puVar5 = puVar9;
          }
        } while( true );
      }
      puVar8 = (undefined8 *)FUN_0013dee8(param_1);
      if (puVar8 == (undefined8 *)0x0) {
        return (undefined8 *)0x0;
      }
      local_68 = puVar8;
      if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
        local_70 = FUN_00130e84(param_1,0);
        if (local_70 == 0) {
          return (undefined8 *)0x0;
        }
        puVar8 = (undefined8 *)FUN_00131354(param_1,&local_68,&local_70);
      }
LAB_00136500:
      lVar7 = FUN_0013e06c(param_1);
      if (lVar7 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar12 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar12 + 8);
      puVar5 = pvVar12;
      if (0xfffffffffffff00e < lVar10 - 0xfd0U && lVar10 != -0x21) {
LAB_00136540:
        *(long *)((long)puVar5 + 8) = lVar10 + 0x20;
        puVar6 = (undefined8 *)((long)puVar5 + lVar10 + 0x10);
        *puVar6 = &PTR_LAB_001514f0;
        uVar4 = *(ushort *)((long)puVar5 + lVar10 + 0x19);
        *(undefined8 **)((long)puVar5 + lVar10 + 0x20) = puVar8;
        *(long *)((long)puVar5 + lVar10 + 0x28) = lVar7;
        *(undefined1 *)((long)puVar5 + lVar10 + 0x18) = 0x17;
LAB_00136570:
        *(ushort *)((long)puVar6 + 9) = uVar4 & 0xf000 | 0x540;
        return puVar6;
      }
      puVar5 = malloc(0x1000);
      if (puVar5 != (void *)0x0) {
        lVar10 = 0;
        *puVar5 = pvVar12;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
        goto LAB_00136540;
      }
      goto LAB_0013659c;
    }
  }
  puVar5 = (undefined8 *)FUN_0013e06c(param_1);
  puVar8 = puVar5;
  if ((puVar5 != (undefined8 *)0x0) && ((param_2 & 1) != 0)) {
    pvVar12 = (void *)param_1[0x266];
    lVar7 = *(long *)((long)pvVar12 + 8);
    puVar6 = pvVar12;
    if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
      puVar6 = malloc(0x1000);
      if (puVar6 == (void *)0x0) {
LAB_0013659c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar7 = 0;
      *puVar6 = pvVar12;
      puVar6[1] = 0;
      param_1[0x266] = (long)puVar6;
    }
    *(long *)((long)puVar6 + 8) = lVar7 + 0x20;
    puVar8 = (undefined8 *)((long)puVar6 + lVar7 + 0x10);
    *puVar8 = &PTR_LAB_001516b0;
    *(undefined8 **)((long)puVar6 + lVar7 + 0x20) = puVar5;
    *(undefined1 *)((long)puVar6 + lVar7 + 0x18) = 0x2e;
    *(ushort *)((long)puVar6 + lVar7 + 0x19) =
         *(ushort *)((long)puVar6 + lVar7 + 0x19) & 0xf000 | 0x540;
  }
  return puVar8;
}


/* ===== 0x1365a0  FUN_001365a0  (204 bytes) ===== */

void FUN_001365a0(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  void *pvVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150220;
  uVar1 = *param_5;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x36;
  uVar7 = param_3[1];
  uVar6 = *param_3;
  uVar4 = *param_4;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = *param_2;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar7;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = uVar6;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x38) = uVar4;
  return;
}


/* ===== 0x13666c  FUN_0013666c  (1292 bytes) ===== */

void FUN_0013666c(long param_1,undefined8 *param_2)
{
  uint uVar1;
  uint uVar2;
  bool bVar3;
  bool bVar4;
  void *pvVar5;
  size_t __size;
  long lVar6;
  long lVar7;
  ulong uVar8;
  long *plVar9;
  size_t sVar10;
  char *__src;
  
  if (*(int *)(param_2 + 4) == 0) {
    if (*(long *)(param_1 + 0x20) == 2) {
      if (**(short **)(param_1 + 0x18) == 0x3e3e) goto LAB_00136afc;
      goto LAB_00136694;
    }
    if ((*(long *)(param_1 + 0x20) != 1) || ((char)**(short **)(param_1 + 0x18) != '>'))
    goto LAB_00136694;
LAB_00136afc:
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    *(undefined4 *)(param_2 + 4) = 1;
    uVar8 = lVar6 + 1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    bVar3 = true;
    param_2[1] = uVar8;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x28;
  }
  else {
LAB_00136694:
    bVar3 = false;
  }
  plVar9 = *(long **)(param_1 + 0x10);
  uVar2 = (uint)*(ushort *)(param_1 + 9) << 10;
  bVar4 = (uVar2 & 0xfc00) != 0x4400;
  uVar1 = 0xf;
  if (bVar4) {
    uVar1 = (int)((uint)*(ushort *)(param_1 + 9) << 0x1a) >> 0x1a;
  }
  if (bVar4) {
    uVar1 = uVar1 + 1;
  }
  if ((uint)((int)((uint)*(ushort *)((long)plVar9 + 9) << 0x1a) >> 0x1a) < uVar1) {
    (**(code **)(*plVar9 + 0x20))(plVar9,param_2);
    if ((*(ushort *)((long)plVar9 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
    }
  }
  else {
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    uVar8 = lVar6 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    param_2[1] = uVar8;
    lVar7 = *plVar9;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x28;
    (**(code **)(lVar7 + 0x20))(plVar9,param_2);
    if ((*(ushort *)((long)plVar9 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
    }
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    uVar8 = lVar6 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    param_2[1] = uVar8;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x29;
  }
  if ((*(long *)(param_1 + 0x20) == 1) && (__src = *(char **)(param_1 + 0x18), *__src == ',')) {
    sVar10 = 1;
  }
  else {
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar6 + 1U) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
    }
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x20;
    param_2[1] = param_2[1] + 1;
    sVar10 = *(size_t *)(param_1 + 0x20);
    if (sVar10 == 0) {
      lVar6 = param_2[1];
      goto LAB_001368e8;
    }
    __src = *(char **)(param_1 + 0x18);
  }
  lVar6 = param_2[1];
  pvVar5 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar6 + sVar10) {
    __size = param_2[2] * 2;
    uVar8 = lVar6 + sVar10 + 0x3e0;
    if (__size <= uVar8) {
      __size = uVar8;
    }
    param_2[2] = __size;
    pvVar5 = realloc(pvVar5,__size);
    *param_2 = pvVar5;
    if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar6 = param_2[1];
  }
  memcpy((void *)((long)pvVar5 + lVar6),__src,sVar10);
  lVar6 = param_2[1] + sVar10;
  param_2[1] = lVar6;
LAB_001368e8:
  pvVar5 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar6 + 1U) {
    sVar10 = param_2[2] * 2;
    if (sVar10 <= lVar6 + 0x3e1U) {
      sVar10 = lVar6 + 0x3e1U;
    }
    param_2[2] = sVar10;
    pvVar5 = realloc(pvVar5,sVar10);
    *param_2 = pvVar5;
    if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar6 = param_2[1];
  }
  *(undefined1 *)((long)pvVar5 + lVar6) = 0x20;
  lVar7 = param_2[1];
  plVar9 = *(long **)(param_1 + 0x28);
  lVar6 = lVar7 + 1;
  param_2[1] = lVar6;
  uVar1 = (int)((uint)*(ushort *)(param_1 + 9) << 0x1a) >> 0x1a;
  if ((uVar2 & 0xffff) == 0x4400) {
    uVar1 = uVar1 + 1;
  }
  if ((uint)((int)((uint)*(ushort *)((long)plVar9 + 9) << 0x1a) >> 0x1a) < uVar1) {
    (**(code **)(*plVar9 + 0x20))(plVar9,param_2);
    if ((*(ushort *)((long)plVar9 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
    }
  }
  else {
    uVar8 = lVar7 + 2;
    pvVar5 = (void *)*param_2;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar7 + 0x3e2U) {
        sVar10 = lVar7 + 0x3e2U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    lVar7 = *plVar9;
    param_2[1] = uVar8;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x28;
    (**(code **)(lVar7 + 0x20))(plVar9,param_2);
    if ((*(ushort *)((long)plVar9 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar9 + 0x28))(plVar9,param_2);
    }
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    uVar8 = lVar6 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    param_2[1] = uVar8;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x29;
  }
  if (bVar3) {
    lVar6 = param_2[1];
    pvVar5 = (void *)*param_2;
    uVar8 = lVar6 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar8) {
      sVar10 = param_2[2] * 2;
      if (sVar10 <= lVar6 + 0x3e1U) {
        sVar10 = lVar6 + 0x3e1U;
      }
      param_2[2] = sVar10;
      pvVar5 = realloc(pvVar5,sVar10);
      *param_2 = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar6 = param_2[1];
      uVar8 = lVar6 + 1;
    }
    param_2[1] = uVar8;
    *(undefined1 *)((long)pvVar5 + lVar6) = 0x29;
  }
  return;
}


/* ===== 0x136b80  FUN_00136b80  (192 bytes) ===== */

void FUN_00136b80(long param_1,undefined8 *param_2,undefined8 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  void *pvVar5;
  undefined8 uVar6;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00150290;
  uVar1 = *param_4;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x42;
  uVar6 = *param_2;
  uVar4 = *param_3;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = param_2[1];
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar6;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | uVar1 & 0x3f | 0x540;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x30) = uVar4;
  return;
}


/* ===== 0x136c40  FUN_00136c40  (480 bytes) ===== */

void FUN_00136c40(long param_1,undefined8 *param_2)
{
  void *pvVar1;
  size_t __size;
  long lVar2;
  long lVar3;
  ulong uVar4;
  size_t sVar5;
  long *plVar6;
  void *__src;
  
  sVar5 = *(size_t *)(param_1 + 0x18);
  if (sVar5 != 0) {
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    __src = *(void **)(param_1 + 0x10);
    if ((ulong)param_2[2] < lVar2 + sVar5) {
      __size = param_2[2] * 2;
      uVar4 = lVar2 + sVar5 + 0x3e0;
      if (__size <= uVar4) {
        __size = uVar4;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
    }
    memcpy((void *)((long)pvVar1 + lVar2),__src,sVar5);
    param_2[1] = param_2[1] + sVar5;
  }
  plVar6 = *(long **)(param_1 + 0x20);
  if ((ushort)((*(ushort *)((long)plVar6 + 9) & 0x3f) * 4) <
      (ushort)((*(ushort *)(param_1 + 9) & 0x3f) * 4)) {
    (**(code **)(*plVar6 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
                    /* WARNING: Could not recover jumptable at 0x00136d1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
      return;
    }
  }
  else {
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    uVar4 = lVar2 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    if ((ulong)param_2[2] < uVar4) {
      sVar5 = param_2[2] * 2;
      if (sVar5 <= lVar2 + 0x3e1U) {
        sVar5 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar5;
      pvVar1 = realloc(pvVar1,sVar5);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar4 = lVar2 + 1;
    }
    param_2[1] = uVar4;
    lVar3 = *plVar6;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x28;
    (**(code **)(lVar3 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
    }
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    uVar4 = lVar2 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar4) {
      sVar5 = param_2[2] * 2;
      if (sVar5 <= lVar2 + 0x3e1U) {
        sVar5 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar5;
      pvVar1 = realloc(pvVar1,sVar5);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar4 = lVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x29;
  }
  return;
}


/* ===== 0x137a04  FUN_00137a04  (560 bytes) ===== */

void FUN_00137a04(long *param_1,undefined8 *param_2)
{
  void *pvVar1;
  size_t sVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long *plVar7;
  long lVar8;
  bool bVar9;
  long lVar10;
  
  if (param_1[1] != 0) {
    lVar10 = param_2[1];
    lVar8 = 0;
    bVar9 = true;
    do {
      lVar3 = lVar10;
      if (!bVar9) {
        pvVar1 = (void *)*param_2;
        if ((ulong)param_2[2] < lVar10 + 2U) {
          sVar2 = param_2[2] * 2;
          if (sVar2 <= lVar10 + 0x3e2U) {
            sVar2 = lVar10 + 0x3e2U;
          }
          param_2[2] = sVar2;
          pvVar1 = realloc(pvVar1,sVar2);
          *param_2 = pvVar1;
          if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          lVar3 = param_2[1];
        }
        else {
        }
        *(undefined2 *)((long)pvVar1 + lVar3) = 0x202c;
        lVar3 = param_2[1] + 2;
        param_2[1] = lVar3;
      }
      plVar7 = *(long **)(*param_1 + lVar8 * 8);
      if ((*(ushort *)((long)plVar7 + 9) >> 1 & 0x1f) < 9) {
        (**(code **)(*plVar7 + 0x20))(plVar7,param_2);
        if ((*(ushort *)((long)plVar7 + 9) & 0xc0) != 0x40) {
          (**(code **)(*plVar7 + 0x28))(plVar7,param_2);
        }
      }
      else {
        uVar4 = lVar3 + 1;
        pvVar1 = (void *)*param_2;
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
        if ((ulong)param_2[2] < uVar4) {
          sVar2 = param_2[2] * 2;
          if (sVar2 <= lVar3 + 0x3e1U) {
            sVar2 = lVar3 + 0x3e1U;
          }
          param_2[2] = sVar2;
          pvVar1 = realloc(pvVar1,sVar2);
          *param_2 = pvVar1;
          if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          uVar4 = param_2[1] + 1;
          lVar6 = param_2[1];
        }
        else {
          lVar6 = lVar3;
        }
        param_2[1] = uVar4;
        lVar5 = *plVar7;
        *(undefined1 *)((long)pvVar1 + lVar6) = 0x28;
        (**(code **)(lVar5 + 0x20))(plVar7,param_2);
        if ((*(ushort *)((long)plVar7 + 9) & 0xc0) != 0x40) {
          (**(code **)(*plVar7 + 0x28))(plVar7,param_2);
        }
        lVar6 = param_2[1];
        pvVar1 = (void *)*param_2;
        uVar4 = lVar6 + 1;
        *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
        if ((ulong)param_2[2] < uVar4) {
          sVar2 = param_2[2] * 2;
          if (sVar2 <= lVar6 + 0x3e1U) {
            sVar2 = lVar6 + 0x3e1U;
          }
          param_2[2] = sVar2;
          pvVar1 = realloc(pvVar1,sVar2);
          *param_2 = pvVar1;
          if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          lVar6 = param_2[1];
          uVar4 = lVar6 + 1;
        }
        param_2[1] = uVar4;
        *(undefined1 *)((long)pvVar1 + lVar6) = 0x29;
      }
      if (lVar3 == param_2[1]) {
        param_2[1] = lVar10;
      }
      else {
        bVar9 = false;
        lVar10 = param_2[1];
      }
      lVar8 = lVar8 + 1;
    } while (lVar8 != param_1[1]);
  }
  return;
}


/* ===== 0x137c34  FUN_00137c34  (464 bytes) ===== */

void FUN_00137c34(long param_1,undefined8 *param_2)
{
  char cVar1;
  void *pvVar2;
  long lVar3;
  size_t sVar4;
  long lVar5;
  ulong uVar6;
  long *plVar7;
  
  lVar3 = param_2[1];
  if (*(char *)(param_1 + 0x18) != '\0') {
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + 2U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3e2U) {
        sVar4 = lVar3 + 0x3e2U;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    *(undefined2 *)((long)pvVar2 + lVar3) = 0x3a3a;
    lVar3 = param_2[1] + 2;
    param_2[1] = lVar3;
  }
  pvVar2 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar3 + 6U) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e6U) {
      sVar4 = lVar3 + 0x3e6U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
  }
  *(undefined2 *)((undefined4 *)((long)pvVar2 + lVar3) + 1) = 0x6574;
  *(undefined4 *)((long)pvVar2 + lVar3) = 0x656c6564;
  lVar5 = param_2[1];
  cVar1 = *(char *)(param_1 + 0x19);
  lVar3 = lVar5 + 6;
  param_2[1] = lVar3;
  if (cVar1 != '\0') {
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar5 + 8U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar5 + 1000U) {
        sVar4 = lVar5 + 1000U;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    *(undefined2 *)((long)pvVar2 + lVar3) = 0x5d5b;
    lVar3 = param_2[1] + 2;
    param_2[1] = lVar3;
  }
  uVar6 = lVar3 + 1;
  pvVar2 = (void *)*param_2;
  if ((ulong)param_2[2] < uVar6) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e1U) {
      sVar4 = lVar3 + 0x3e1U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
    uVar6 = lVar3 + 1;
  }
  param_2[1] = uVar6;
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x20;
  plVar7 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar7 + 0x20))(plVar7,param_2);
  if ((*(ushort *)((long)plVar7 + 9) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00137df0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar7 + 0x28))(plVar7,param_2);
  return;
}


/* ===== 0x138af8  FUN_00138af8  (244 bytes) ===== */

undefined8 * FUN_00138af8(long *param_1,undefined8 param_2,undefined8 param_3)
{
  char *pcVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  undefined1 auVar6 [16];
  
  auVar6 = FUN_0012d44c(param_1,1);
  if (((auVar6._8_8_ == 0) || (pcVar1 = (char *)*param_1, pcVar1 == (char *)param_1[1])) ||
     (*pcVar1 != 'E')) {
    puVar4 = (undefined8 *)0x0;
  }
  else {
    pvVar5 = (void *)param_1[0x266];
    *param_1 = (long)(pcVar1 + 1);
    lVar3 = *(long *)((long)pvVar5 + 8);
    puVar2 = pvVar5;
    if (lVar3 - 0xfc0U < 0xfffffffffffff00f || lVar3 == -0x31) {
      puVar2 = malloc(0x1000);
      if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar3 = 0;
      *puVar2 = pvVar5;
      puVar2[1] = 0;
      param_1[0x266] = (long)puVar2;
    }
    *(long *)((long)puVar2 + 8) = lVar3 + 0x30;
    puVar4 = (undefined8 *)((long)puVar2 + lVar3 + 0x10);
    *puVar4 = &PTR_LAB_00150760;
    *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x4d;
    *(undefined1 (*) [16])((long)puVar2 + lVar3 + 0x30) = auVar6;
    *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = param_2;
    *(undefined8 *)((long)puVar2 + lVar3 + 0x28) = param_3;
    *(ushort *)((long)puVar2 + lVar3 + 0x19) =
         *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | 0x540;
  }
  return puVar4;
}


/* ===== 0x138bec  FUN_00138bec  (168 bytes) ===== */

void FUN_00138bec(long param_1,int *param_2)
{
  int iVar1;
  undefined8 *puVar2;
  long lVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar4 + 8);
  puVar2 = pvVar4;
  if (lVar3 - 0xfe0U < 0xfffffffffffff00f || lVar3 == -0x11) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar4;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  iVar1 = *param_2;
  *(long *)((long)puVar2 + 8) = lVar3 + 0x10;
  puVar2 = (undefined8 *)(lVar3 + 0x10 + (long)puVar2);
  *(undefined1 *)(puVar2 + 1) = 0x49;
  *puVar2 = &PTR_LAB_001507d0;
  *(ushort *)((long)puVar2 + 9) = *(ushort *)((long)puVar2 + 9) & 0xf000 | 0x540;
  *(bool *)((long)puVar2 + 0xb) = iVar1 != 0;
  return;
}


/* ===== 0x138c94  FUN_00138c94  (160 bytes) ===== */

void FUN_00138c94(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150990;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x4a;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x138d34  FUN_00138d34  (172 bytes) ===== */

undefined8 * FUN_00138d34(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x138de0  FUN_00138de0  (1860 bytes) ===== */

undefined8 * FUN_00138de0(long *param_1,long param_2)
{
  short *psVar1;
  undefined1 uVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  char *pcVar5;
  long lVar6;
  long *plVar7;
  long lVar8;
  uint __c;
  char cVar9;
  long lVar10;
  byte *pbVar11;
  ulong uVar12;
  char *pcVar13;
  byte *pbVar14;
  byte *pbVar15;
  void *pvVar16;
  byte *pbVar17;
  size_t sVar18;
  long lVar19;
  long *plVar20;
  long *plVar21;
  byte *local_110;
  long lStack_108;
  long local_100;
  undefined1 local_f8 [16];
  long local_e8;
  undefined1 local_e0 [16];
  long *local_d0;
  ulong uStack_c8;
  undefined8 *local_c0;
  undefined8 *puStack_b8;
  undefined1 *local_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined1 auStack_68 [8];
  
  if (param_2 != 0) {
    param_1[0x54] = param_1[0x53];
  }
  psVar1 = (short *)*param_1;
  pbVar14 = (byte *)param_1[1];
  if ((ulong)((long)pbVar14 - (long)psVar1) < 2) {
    return (undefined8 *)0x0;
  }
  if (*psVar1 == 0x7455) {
    pbVar11 = (byte *)(psVar1 + 1);
    *param_1 = (long)pbVar11;
    if (pbVar14 == pbVar11) {
      return (undefined8 *)0x0;
    }
    if (*pbVar11 - 0x3a < 0xfffffff6) {
      pbVar17 = (byte *)0x0;
      lVar10 = 0;
    }
    else {
      pbVar17 = (byte *)(psVar1 + 1);
      pbVar15 = pbVar11;
      do {
        if (*pbVar15 - 0x3a < 0xfffffff6) goto LAB_00139044;
        pbVar15 = pbVar15 + 1;
        pbVar17 = pbVar17 + 1;
        *param_1 = (long)pbVar15;
      } while (pbVar15 != pbVar14);
      pbVar17 = pbVar14;
      pbVar15 = pbVar14;
LAB_00139044:
      lVar10 = (long)pbVar17 - (long)pbVar11;
      pbVar17 = pbVar11;
      pbVar11 = pbVar15;
    }
    if (pbVar11 == pbVar14) {
      return (undefined8 *)0x0;
    }
    if (*pbVar11 != 0x5f) {
      return (undefined8 *)0x0;
    }
    pvVar16 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar11 + 1);
    lVar19 = *(long *)((long)pvVar16 + 8);
    puVar3 = pvVar16;
    if (lVar19 - 0xfd0U < 0xfffffffffffff00f || lVar19 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) {
LAB_0013951c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar19 = 0;
      *puVar3 = pvVar16;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar19 + 0x20;
    puVar4 = (undefined8 *)((long)puVar3 + lVar19 + 0x10);
    *puVar4 = &PTR_LAB_00150a00;
    *(byte **)((long)puVar3 + lVar19 + 0x20) = pbVar17;
    *(long *)((long)puVar3 + lVar19 + 0x28) = lVar10;
    *(undefined1 *)((long)puVar3 + lVar19 + 0x18) = 0x33;
    *(ushort *)((long)puVar3 + lVar19 + 0x19) =
         *(ushort *)((long)puVar3 + lVar19 + 0x19) & 0xf000 | 0x540;
    return puVar4;
  }
  if (*psVar1 != 0x6c55) {
    if (*psVar1 != 0x6255) {
      return (undefined8 *)0x0;
    }
    pbVar11 = (byte *)(psVar1 + 1);
    *param_1 = (long)pbVar11;
    if (pbVar14 == pbVar11) {
      return (undefined8 *)0x0;
    }
    if (0xfffffff5 < *pbVar11 - 0x3a) {
      while (0xfffffff5 < *pbVar11 - 0x3a) {
        pbVar11 = pbVar11 + 1;
        *param_1 = (long)pbVar11;
        if (pbVar11 == pbVar14) {
          return (undefined8 *)0x0;
        }
      }
    }
    if (pbVar11 == pbVar14) {
      return (undefined8 *)0x0;
    }
    if (*pbVar11 != 0x5f) {
      return (undefined8 *)0x0;
    }
    pvVar16 = (void *)param_1[0x266];
    *param_1 = (long)(pbVar11 + 1);
    lVar10 = *(long *)((long)pvVar16 + 8);
    puVar3 = pvVar16;
    if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (void *)0x0) goto LAB_0013951c;
      lVar10 = 0;
      *puVar3 = pvVar16;
      puVar3[1] = 0;
      param_1[0x266] = (long)puVar3;
    }
    *(long *)((long)puVar3 + 8) = lVar10 + 0x20;
    puVar4 = (undefined8 *)((long)puVar3 + lVar10 + 0x10);
    *puVar4 = &PTR_LAB_0014fcf0;
    *(undefined1 *)((long)puVar3 + lVar10 + 0x18) = 8;
    *(ushort *)((long)puVar3 + lVar10 + 0x19) =
         *(ushort *)((long)puVar3 + lVar10 + 0x19) & 0xf000 | 0x540;
    *(char **)((long)puVar3 + lVar10 + 0x20) = "\'block-literal\'";
    *(undefined8 *)((long)puVar3 + lVar10 + 0x28) = 0xf;
    return puVar4;
  }
  plVar21 = (long *)param_1[0x54];
  plVar20 = (long *)param_1[0x53];
  *param_1 = (long)(psVar1 + 1);
  lVar10 = param_1[0x62];
  sVar18 = (long)plVar21 - (long)plVar20;
  uStack_c8 = (long)sVar18 >> 3;
  local_b0 = auStack_68;
  param_1[0x62] = uStack_c8;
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
  if (plVar21 == (long *)param_1[0x55]) {
    if (plVar20 == param_1 + 0x56) {
      pvVar16 = malloc(sVar18 * 2);
      if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (plVar21 != plVar20) {
        memmove(pvVar16,plVar20,sVar18);
      }
      param_1[0x53] = (long)pvVar16;
    }
    else {
      pvVar16 = realloc(plVar20,sVar18 * 2);
      param_1[0x53] = (long)pvVar16;
      if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    plVar21 = (long *)((long)pvVar16 + sVar18);
    param_1[0x54] = (long)plVar21;
    param_1[0x55] = (long)((long)pvVar16 + ((long)sVar18 >> 2) * 8);
  }
  param_1[0x54] = (long)(plVar21 + 1);
  *plVar21 = (long)&local_c0;
  pcVar5 = (char *)*param_1;
  lVar19 = param_1[2];
  lVar8 = param_1[3];
  uVar12 = param_1[1] - (long)pcVar5;
  if (uVar12 != 0) {
    plVar21 = param_1 + 5;
    while (*pcVar5 == 'T') {
      if (uVar12 < 2) {
        __c = 0;
      }
      else {
        __c = (uint)(byte)pcVar5[1];
      }
      pcVar5 = memchr("yptnk",__c,5);
      if ((pcVar5 == (char *)0x0) || (pcVar5 == "")) break;
                    /* try { // try from 001391bc to 001391c7 has its CatchHandler @ 00139540 */
      lVar6 = FUN_0013a0f4(param_1,&local_c0);
      puVar3 = (undefined8 *)0x0;
      if (lVar6 == 0) goto LAB_00139484;
      plVar20 = (long *)param_1[3];
      if (plVar20 == (long *)param_1[4]) {
        plVar7 = (long *)param_1[2];
        sVar18 = (long)plVar20 - (long)plVar7;
        if (plVar7 == plVar21) {
          pvVar16 = malloc(sVar18 * 2);
          if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar20 != plVar21) {
            memcpy(pvVar16,plVar21,sVar18);
          }
          param_1[2] = (long)pvVar16;
        }
        else {
          pvVar16 = realloc(plVar7,sVar18 * 2);
          param_1[2] = (long)pvVar16;
          if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar20 = (long *)((long)pvVar16 + sVar18);
        param_1[3] = (long)plVar20;
        param_1[4] = (long)((long)pvVar16 + ((long)sVar18 >> 2) * 8);
      }
      param_1[3] = (long)(plVar20 + 1);
      *plVar20 = lVar6;
      pcVar5 = (char *)*param_1;
      uVar12 = param_1[1] - (long)pcVar5;
      if (uVar12 == 0) break;
    }
  }
                    /* try { // try from 00139220 to 00139233 has its CatchHandler @ 0013953c */
  lVar19 = lVar8 - lVar19 >> 3;
  local_e0 = FUN_0012f6a0(param_1,lVar19);
  if (local_e0._8_8_ == 0) {
    if (param_1[0x54] == param_1[0x53]) {
                    /* try { // try from 001394fc to 0013951b has its CatchHandler @ 0013953c */
                    /* WARNING: Subroutine does not return */
      FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x82,
                   "Popping empty vector!");
    }
    param_1[0x54] = param_1[0x54] + -8;
  }
  pcVar5 = (char *)*param_1;
  pcVar13 = (char *)param_1[1];
  local_e8 = 0;
  if (pcVar5 == pcVar13) {
LAB_001392bc:
    plVar21 = param_1 + 5;
    do {
                    /* try { // try from 001392d0 to 001392d7 has its CatchHandler @ 00139544 */
      lVar8 = FUN_0012d58c(param_1);
      puVar3 = (undefined8 *)0x0;
      if (lVar8 == 0) goto LAB_00139484;
      plVar20 = (long *)param_1[3];
      if (plVar20 == (long *)param_1[4]) {
        plVar7 = (long *)param_1[2];
        sVar18 = (long)plVar20 - (long)plVar7;
        if (plVar7 == plVar21) {
          pvVar16 = malloc(sVar18 * 2);
          if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar20 != plVar21) {
            memcpy(pvVar16,plVar21,sVar18);
          }
          param_1[2] = (long)pvVar16;
        }
        else {
          pvVar16 = realloc(plVar7,sVar18 * 2);
          param_1[2] = (long)pvVar16;
          if (pvVar16 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar20 = (long *)((long)pvVar16 + sVar18);
        param_1[3] = (long)plVar20;
        param_1[4] = (long)((long)pvVar16 + ((long)sVar18 >> 2) * 8);
      }
      param_1[3] = (long)(plVar20 + 1);
      *plVar20 = lVar8;
      if ((char *)param_1[1] == (char *)*param_1) {
        cVar9 = '\0';
      }
      else {
        cVar9 = *(char *)*param_1;
        if (cVar9 == 'E') break;
      }
    } while (cVar9 != 'Q');
  }
  else {
    if (*pcVar5 == 'Q') {
      uVar2 = *(undefined1 *)((long)param_1 + 0x30a);
      *param_1 = (long)(pcVar5 + 1);
      *(undefined1 *)((long)param_1 + 0x30a) = 1;
                    /* try { // try from 00139284 to 0013928b has its CatchHandler @ 00139528 */
      local_e8 = FUN_0013263c(param_1);
      *(undefined1 *)((long)param_1 + 0x30a) = uVar2;
      puVar3 = (undefined8 *)0x0;
      if (local_e8 == 0) goto LAB_00139484;
      pcVar5 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
    }
    if ((pcVar13 == pcVar5) || (*pcVar5 != 'v')) goto LAB_001392bc;
    *param_1 = (long)(pcVar5 + 1);
  }
                    /* try { // try from 00139374 to 0013937f has its CatchHandler @ 00139534 */
  local_f8 = FUN_0012f6a0(param_1,lVar19);
  pbVar14 = (byte *)*param_1;
  pbVar11 = (byte *)param_1[1];
  local_100 = 0;
  if (pbVar14 != pbVar11) {
    if (*pbVar14 == 0x51) {
      uVar2 = *(undefined1 *)((long)param_1 + 0x30a);
      *param_1 = (long)(pbVar14 + 1);
      *(undefined1 *)((long)param_1 + 0x30a) = 1;
                    /* try { // try from 001393b4 to 001393bb has its CatchHandler @ 00139524 */
      local_100 = FUN_0013263c(param_1);
      *(undefined1 *)((long)param_1 + 0x30a) = uVar2;
      puVar3 = (undefined8 *)0x0;
      if (local_100 == 0) goto LAB_00139484;
      pbVar14 = (byte *)*param_1;
      pbVar11 = (byte *)param_1[1];
    }
    if ((pbVar14 != pbVar11) && (*pbVar14 == 0x45)) {
      pbVar14 = pbVar14 + 1;
      *param_1 = (long)pbVar14;
      if (pbVar11 != pbVar14) {
        pbVar17 = pbVar14;
        if (*pbVar14 - 0x3a < 0xfffffff6) {
          lStack_108 = 0;
          pbVar14 = (byte *)0x0;
        }
        else {
          do {
            if (*pbVar17 - 0x3a < 0xfffffff6) goto LAB_00139434;
            pbVar17 = pbVar17 + 1;
            *param_1 = (long)pbVar17;
          } while (pbVar17 != pbVar11);
          pbVar17 = pbVar11;
LAB_00139434:
          lStack_108 = (long)pbVar17 - (long)pbVar14;
        }
        local_110 = pbVar14;
        if ((pbVar17 != pbVar11) && (*pbVar17 == 0x5f)) {
          *param_1 = (long)(pbVar17 + 1);
          puVar3 = (undefined8 *)
                   FUN_0013aa60(param_1,local_e0,&local_e8,local_f8,&local_100,&local_110);
          goto LAB_00139484;
        }
      }
    }
  }
  puVar3 = (undefined8 *)0x0;
LAB_00139484:
  if ((ulong)(local_d0[0x54] - local_d0[0x53] >> 3) < uStack_c8) {
                    /* try { // try from 001394d8 to 001394f7 has its CatchHandler @ 00139538 */
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xa4f,
                 &DAT_00114968);
  }
  local_d0[0x54] = local_d0[0x53] + uStack_c8 * 8;
  if (local_c0 != &local_a8) {
    free(local_c0);
  }
  param_1[0x62] = lVar10;
  return puVar3;
}


/* ===== 0x139560  FUN_00139560  (160 bytes) ===== */

void FUN_00139560(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150d80;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x4b;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x139600  FUN_00139600  (172 bytes) ===== */

void FUN_00139600(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150df0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x4c;
  uVar5 = param_3[1];
  uVar4 = *param_3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x1396ac  FUN_001396ac  (748 bytes) ===== */

void FUN_001396ac(long param_1,undefined8 *param_2)
{
  void *pvVar1;
  long lVar2;
  size_t sVar3;
  ulong uVar4;
  ulong uVar5;
  size_t sVar6;
  void *pvVar7;
  char *__src;
  ulong *puVar8;
  
  if (3 < *(ulong *)(param_1 + 0x18)) {
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    uVar5 = lVar2 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    if ((ulong)param_2[2] < uVar5) {
      sVar6 = param_2[2] * 2;
      if (sVar6 <= lVar2 + 0x3e1U) {
        sVar6 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar5 = lVar2 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x28;
    sVar6 = *(size_t *)(param_1 + 0x18);
    lVar2 = param_2[1];
    if (sVar6 != 0) {
      pvVar7 = *(void **)(param_1 + 0x10);
      pvVar1 = (void *)*param_2;
      if ((ulong)param_2[2] < lVar2 + sVar6) {
        sVar3 = param_2[2] * 2;
        uVar5 = lVar2 + sVar6 + 0x3e0;
        if (sVar3 <= uVar5) {
          sVar3 = uVar5;
        }
        param_2[2] = sVar3;
        pvVar1 = realloc(pvVar1,sVar3);
        *param_2 = pvVar1;
        if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        lVar2 = param_2[1];
      }
      memcpy((void *)((long)pvVar1 + lVar2),pvVar7,sVar6);
      lVar2 = param_2[1] + sVar6;
      param_2[1] = lVar2;
    }
    uVar5 = lVar2 + 1;
    pvVar1 = (void *)*param_2;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar5) {
      sVar6 = param_2[2] * 2;
      if (sVar6 <= lVar2 + 0x3e1U) {
        sVar6 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar5 = lVar2 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x29;
  }
  __src = *(char **)(param_1 + 0x20);
  if (*__src == 'n') {
    pvVar1 = (void *)*param_2;
    puVar8 = param_2 + 1;
    uVar4 = *puVar8;
    uVar5 = uVar4 + 1;
    if ((ulong)param_2[2] < uVar5) {
      sVar6 = param_2[2] * 2;
      if (sVar6 <= uVar4 + 0x3e1) {
        sVar6 = uVar4 + 0x3e1;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar4 = *puVar8;
      uVar5 = uVar4 + 1;
    }
    *puVar8 = uVar5;
    *(undefined1 *)((long)pvVar1 + uVar4) = 0x2d;
    sVar6 = *(long *)(param_1 + 0x28) - 1;
    if (sVar6 == 0) goto LAB_001398fc;
    uVar5 = param_2[1];
    pvVar1 = (void *)*param_2;
    lVar2 = *(long *)(param_1 + 0x20);
    if ((ulong)param_2[2] < uVar5 + sVar6) {
      sVar3 = param_2[2] * 2;
      uVar5 = uVar5 + sVar6 + 0x3e0;
      if (sVar3 <= uVar5) {
        sVar3 = uVar5;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar5 = *puVar8;
    }
    pvVar1 = (void *)((long)pvVar1 + uVar5);
    __src = (char *)(lVar2 + 1);
  }
  else {
    sVar6 = *(size_t *)(param_1 + 0x28);
    if (sVar6 == 0) goto LAB_001398fc;
    pvVar1 = (void *)*param_2;
    lVar2 = param_2[1];
    if ((ulong)param_2[2] < lVar2 + sVar6) {
      sVar3 = param_2[2] * 2;
      uVar5 = lVar2 + sVar6 + 0x3e0;
      if (sVar3 <= uVar5) {
        sVar3 = uVar5;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
    }
    pvVar1 = (void *)((long)pvVar1 + lVar2);
  }
  memcpy(pvVar1,__src,sVar6);
  param_2[1] = param_2[1] + sVar6;
LAB_001398fc:
  uVar5 = *(ulong *)(param_1 + 0x18);
  if ((uVar5 < 4) && (uVar5 != 0)) {
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    pvVar7 = *(void **)(param_1 + 0x10);
    if ((ulong)param_2[2] < lVar2 + uVar5) {
      sVar6 = param_2[2] * 2;
      uVar4 = lVar2 + uVar5 + 0x3e0;
      if (sVar6 <= uVar4) {
        sVar6 = uVar4;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
    }
    memcpy((void *)((long)pvVar1 + lVar2),pvVar7,uVar5);
    param_2[1] = param_2[1] + uVar5;
  }
  return;
}


/* ===== 0x13a0f4  FUN_0013a0f4  (2372 bytes) ===== */

undefined8 * FUN_0013a0f4(long *param_1,undefined8 *param_2)
{
  short *psVar1;
  int iVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  long lVar5;
  long *__ptr;
  ushort uVar6;
  long lVar7;
  char *pcVar8;
  long lVar9;
  undefined1 uVar10;
  char *pcVar11;
  size_t sVar12;
  void *pvVar13;
  long *plVar14;
  undefined8 *puVar15;
  long *plVar16;
  undefined8 *puVar17;
  undefined1 auVar18 [16];
  long *local_c8;
  ulong uStack_c0;
  undefined8 *local_b8;
  undefined8 *puStack_b0;
  long local_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  
  psVar1 = (short *)*param_1;
  if ((ulong)(param_1[1] - (long)psVar1) < 2) {
LAB_0013a128:
    puVar3 = (undefined8 *)0x0;
  }
  else {
    if (*psVar1 == 0x7954) {
      lVar9 = param_1[99];
      pvVar13 = (void *)param_1[0x266];
      *param_1 = (long)(psVar1 + 1);
      *(int *)(param_1 + 99) = (int)lVar9 + 1;
      lVar7 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
        lVar7 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
      puVar17 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
      *puVar17 = &PTR_LAB_00150a70;
      *(undefined4 *)((long)puVar4 + lVar7 + 0x1c) = 0;
      *(int *)((long)puVar4 + lVar7 + 0x20) = (int)lVar9;
      *(undefined1 *)((long)puVar4 + lVar7 + 0x18) = 0x21;
      *(ushort *)((long)puVar4 + lVar7 + 0x19) =
           *(ushort *)((long)puVar4 + lVar7 + 0x19) & 0xf000 | 0x540;
      if (param_2 != (undefined8 *)0x0) {
        puVar4 = (undefined8 *)param_2[1];
        if (puVar4 == (undefined8 *)param_2[2]) {
          puVar3 = (undefined8 *)*param_2;
          sVar12 = (long)puVar4 - (long)puVar3;
          if (puVar3 == param_2 + 3) {
            pvVar13 = malloc(sVar12 * 2);
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (puVar4 != puVar3) {
              memmove(pvVar13,puVar3,sVar12);
            }
            *param_2 = pvVar13;
          }
          else {
            pvVar13 = realloc(puVar3,sVar12 * 2);
            *param_2 = pvVar13;
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          puVar4 = (undefined8 *)((long)pvVar13 + sVar12);
          param_2[1] = puVar4;
          param_2[2] = (void *)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
        }
        param_2[1] = puVar4 + 1;
        *puVar4 = puVar17;
      }
      pvVar13 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar9 - 0xfd0U < 0xfffffffffffff00f || lVar9 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) {
LAB_0013a9f8:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar9 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar9 + 0x20;
      puVar3 = (undefined8 *)((long)puVar4 + lVar9 + 0x10);
      *puVar3 = &PTR_LAB_00150ae0;
      uVar6 = *(ushort *)((long)puVar4 + lVar9 + 0x19);
      uVar10 = 0x23;
      *(undefined8 **)((long)puVar4 + lVar9 + 0x20) = puVar17;
    }
    else if (*psVar1 == 0x6b54) {
      *param_1 = (long)(psVar1 + 1);
      lVar9 = FUN_0012eacc(param_1,0);
      if (lVar9 == 0) {
        return (undefined8 *)0x0;
      }
      lVar7 = param_1[99];
      pvVar13 = (void *)param_1[0x266];
      *(int *)(param_1 + 99) = (int)lVar7 + 1;
      lVar5 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar5 - 0xfd0U < 0xfffffffffffff00f || lVar5 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
        lVar5 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar5 + 0x20;
      puVar17 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
      *puVar17 = &PTR_LAB_00150a70;
      *(undefined4 *)((long)puVar4 + lVar5 + 0x1c) = 0;
      *(int *)((long)puVar4 + lVar5 + 0x20) = (int)lVar7;
      *(undefined1 *)((long)puVar4 + lVar5 + 0x18) = 0x21;
      *(ushort *)((long)puVar4 + lVar5 + 0x19) =
           *(ushort *)((long)puVar4 + lVar5 + 0x19) & 0xf000 | 0x540;
      if (param_2 != (undefined8 *)0x0) {
        puVar4 = (undefined8 *)param_2[1];
        if (puVar4 == (undefined8 *)param_2[2]) {
          puVar15 = param_2 + 3;
          puVar3 = (undefined8 *)*param_2;
          sVar12 = (long)puVar4 - (long)puVar3;
          if (puVar3 == puVar15) {
            pvVar13 = malloc(sVar12 * 2);
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (puVar4 != puVar15) {
              memcpy(pvVar13,puVar15,sVar12);
            }
            *param_2 = pvVar13;
          }
          else {
            pvVar13 = realloc(puVar3,sVar12 * 2);
            *param_2 = pvVar13;
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          puVar4 = (undefined8 *)((long)pvVar13 + sVar12);
          param_2[1] = puVar4;
          param_2[2] = (void *)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
        }
        param_2[1] = puVar4 + 1;
        *puVar4 = puVar17;
      }
      pvVar13 = (void *)param_1[0x266];
      lVar7 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
        lVar7 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
      puVar3 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
      *puVar3 = &PTR_LAB_00150b50;
      uVar6 = *(ushort *)((long)puVar4 + lVar7 + 0x19);
      uVar10 = 0x24;
      *(long *)((long)puVar4 + lVar7 + 0x20) = lVar9;
      *(undefined8 **)((long)puVar4 + lVar7 + 0x28) = puVar17;
    }
    else {
      if (*psVar1 != 0x6e54) {
        if (*psVar1 == 0x7454) {
          lVar9 = param_1[100];
          pvVar13 = (void *)param_1[0x266];
          *param_1 = (long)(psVar1 + 1);
          *(int *)(param_1 + 100) = (int)lVar9 + 1;
          lVar7 = *(long *)((long)pvVar13 + 8);
          puVar4 = pvVar13;
          if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
            lVar7 = 0;
            *puVar4 = pvVar13;
            puVar4[1] = 0;
            param_1[0x266] = (long)puVar4;
          }
          *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
          puVar17 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
          *puVar17 = &PTR_LAB_00150a70;
          *(undefined1 *)((long)puVar4 + lVar7 + 0x18) = 0x21;
          *(undefined4 *)((long)puVar4 + lVar7 + 0x1c) = 2;
          *(int *)((long)puVar4 + lVar7 + 0x20) = (int)lVar9;
          *(ushort *)((long)puVar4 + lVar7 + 0x19) =
               *(ushort *)((long)puVar4 + lVar7 + 0x19) & 0xf000 | 0x540;
          if (param_2 != (undefined8 *)0x0) {
            puVar4 = (undefined8 *)param_2[1];
            if (puVar4 == (undefined8 *)param_2[2]) {
              puVar15 = param_2 + 3;
              puVar3 = (undefined8 *)*param_2;
              sVar12 = (long)puVar4 - (long)puVar3;
              if (puVar3 == puVar15) {
                pvVar13 = malloc(sVar12 * 2);
                if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (puVar4 != puVar15) {
                  memcpy(pvVar13,puVar15,sVar12);
                }
                *param_2 = pvVar13;
              }
              else {
                pvVar13 = realloc(puVar3,sVar12 * 2);
                *param_2 = pvVar13;
                if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              puVar4 = (undefined8 *)((long)pvVar13 + sVar12);
              param_2[1] = puVar4;
              param_2[2] = (void *)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
            }
            param_2[1] = puVar4 + 1;
            *puVar4 = puVar17;
          }
          plVar16 = (long *)param_1[0x54];
          plVar14 = (long *)param_1[0x53];
          local_a8 = (long)register0x00000008 + -0x60;
          sVar12 = (long)plVar16 - (long)plVar14;
          lVar9 = param_1[2];
          lVar7 = param_1[3];
          uStack_c0 = (long)sVar12 >> 3;
          uStack_98 = 0;
          local_a0 = 0;
          uStack_88 = 0;
          uStack_90 = 0;
          uStack_78 = 0;
          local_80 = 0;
          uStack_68 = 0;
          uStack_70 = 0;
          local_c8 = param_1;
          local_b8 = &local_a0;
          puStack_b0 = &local_a0;
          if (plVar16 == (long *)param_1[0x55]) {
            if (plVar14 == param_1 + 0x56) {
              pvVar13 = malloc(sVar12 * 2);
              if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
              if (plVar16 != plVar14) {
                memmove(pvVar13,plVar14,sVar12);
              }
              param_1[0x53] = (long)pvVar13;
            }
            else {
              pvVar13 = realloc(plVar14,sVar12 * 2);
              param_1[0x53] = (long)pvVar13;
              if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
            }
            plVar16 = (long *)((long)pvVar13 + sVar12);
            param_1[0x54] = (long)plVar16;
            param_1[0x55] = (long)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
          }
          param_1[0x54] = (long)(plVar16 + 1);
          *plVar16 = (long)&local_b8;
          plVar16 = param_1 + 5;
          pcVar8 = (char *)*param_1;
          pcVar11 = (char *)param_1[1];
          do {
            if ((pcVar8 != pcVar11) && (*pcVar8 == 'E')) {
              lVar5 = 0;
              goto LAB_0013a930;
            }
                    /* try { // try from 0013a83c to 0013a847 has its CatchHandler @ 0013aa4c */
            lVar5 = FUN_0013a0f4(param_1,&local_b8);
            puVar4 = (undefined8 *)0x0;
            if (lVar5 == 0) goto LAB_0013a9b8;
            plVar14 = (long *)param_1[3];
            if (plVar14 == (long *)param_1[4]) {
              __ptr = (long *)param_1[2];
              sVar12 = (long)plVar14 - (long)__ptr;
              if (__ptr == plVar16) {
                pvVar13 = malloc(sVar12 * 2);
                if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (plVar14 != plVar16) {
                  memcpy(pvVar13,plVar16,sVar12);
                }
                param_1[2] = (long)pvVar13;
              }
              else {
                pvVar13 = realloc(__ptr,sVar12 * 2);
                param_1[2] = (long)pvVar13;
                if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              plVar14 = (long *)((long)pvVar13 + sVar12);
              param_1[3] = (long)plVar14;
              param_1[4] = (long)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
            }
            param_1[3] = (long)(plVar14 + 1);
            *plVar14 = lVar5;
            pcVar8 = (char *)*param_1;
            pcVar11 = (char *)param_1[1];
          } while ((pcVar8 == pcVar11) || (*pcVar8 != 'Q'));
          uVar10 = *(undefined1 *)((long)param_1 + 0x30a);
          *param_1 = (long)(pcVar8 + 1);
          *(undefined1 *)((long)param_1 + 0x30a) = 1;
                    /* try { // try from 0013a8f8 to 0013a8ff has its CatchHandler @ 0013aa38 */
          lVar5 = FUN_0013263c(param_1);
          *(undefined1 *)((long)param_1 + 0x30a) = uVar10;
          if ((lVar5 == 0) ||
             ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != 'E')))) {
            puVar4 = (undefined8 *)0x0;
          }
          else {
LAB_0013a930:
            *param_1 = (long)(pcVar8 + 1);
                    /* try { // try from 0013a938 to 0013a943 has its CatchHandler @ 0013aa44 */
            auVar18 = FUN_0012f6a0(param_1,lVar7 - lVar9 >> 3);
            pvVar13 = (void *)param_1[0x266];
            lVar9 = *(long *)((long)pvVar13 + 8);
            puVar3 = pvVar13;
            if (lVar9 - 0xfc0U < 0xfffffffffffff00f || lVar9 == -0x31) {
              puVar3 = malloc(0x1000);
              if (puVar3 == (void *)0x0) goto LAB_0013a9f8;
              lVar9 = 0;
              *puVar3 = pvVar13;
              puVar3[1] = 0;
              param_1[0x266] = (long)puVar3;
            }
            *(long *)((long)puVar3 + 8) = lVar9 + 0x30;
            puVar4 = (undefined8 *)((long)puVar3 + lVar9 + 0x10);
            *puVar4 = &PTR_LAB_00150c30;
            *(undefined1 *)((long)puVar3 + lVar9 + 0x18) = 0x26;
            *(undefined8 **)((long)puVar3 + lVar9 + 0x20) = puVar17;
            *(undefined1 (*) [16])((long)puVar3 + lVar9 + 0x28) = auVar18;
            *(long *)((long)puVar3 + lVar9 + 0x38) = lVar5;
            *(ushort *)((long)puVar3 + lVar9 + 0x19) =
                 *(ushort *)((long)puVar3 + lVar9 + 0x19) & 0xf000 | 0x500;
          }
LAB_0013a9b8:
          if ((ulong)(local_c8[0x54] - local_c8[0x53] >> 3) < uStack_c0) {
                    /* try { // try from 0013aa04 to 0013aa23 has its CatchHandler @ 0013aa48 */
                    /* WARNING: Subroutine does not return */
            FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",
                         0xa4f,&DAT_00114968);
          }
          local_c8[0x54] = local_c8[0x53] + uStack_c0 * 8;
          if (local_b8 == &local_a0) {
            return puVar4;
          }
          free(local_b8);
          return puVar4;
        }
        if (*psVar1 == 0x7054) {
          *param_1 = (long)(psVar1 + 1);
          local_c8 = (long *)FUN_0013a0f4(param_1);
          if (local_c8 == (long *)0x0) {
            return (undefined8 *)0x0;
          }
          puVar4 = (undefined8 *)FUN_0013ad0c(param_1,&local_c8);
          return puVar4;
        }
        goto LAB_0013a128;
      }
      iVar2 = *(int *)((long)param_1 + 0x31c);
      pvVar13 = (void *)param_1[0x266];
      *param_1 = (long)(psVar1 + 1);
      *(int *)((long)param_1 + 0x31c) = iVar2 + 1;
      lVar9 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar9 - 0xfd0U < 0xfffffffffffff00f || lVar9 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
        lVar9 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar9 + 0x20;
      puVar17 = (undefined8 *)((long)puVar4 + lVar9 + 0x10);
      *puVar17 = &PTR_LAB_00150a70;
      *(undefined1 *)((long)puVar4 + lVar9 + 0x18) = 0x21;
      *(undefined4 *)((long)puVar4 + lVar9 + 0x1c) = 1;
      *(int *)((long)puVar4 + lVar9 + 0x20) = iVar2;
      *(ushort *)((long)puVar4 + lVar9 + 0x19) =
           *(ushort *)((long)puVar4 + lVar9 + 0x19) & 0xf000 | 0x540;
      if (param_2 != (undefined8 *)0x0) {
        puVar4 = (undefined8 *)param_2[1];
        if (puVar4 == (undefined8 *)param_2[2]) {
          puVar15 = param_2 + 3;
          puVar3 = (undefined8 *)*param_2;
          sVar12 = (long)puVar4 - (long)puVar3;
          if (puVar3 == puVar15) {
            pvVar13 = malloc(sVar12 * 2);
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (puVar4 != puVar15) {
              memcpy(pvVar13,puVar15,sVar12);
            }
            *param_2 = pvVar13;
          }
          else {
            pvVar13 = realloc(puVar3,sVar12 * 2);
            *param_2 = pvVar13;
            if (pvVar13 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          puVar4 = (undefined8 *)((long)pvVar13 + sVar12);
          param_2[1] = puVar4;
          param_2[2] = (void *)((long)pvVar13 + ((long)sVar12 >> 2) * 8);
        }
        param_2[1] = puVar4 + 1;
        *puVar4 = puVar17;
      }
      lVar9 = FUN_0012d58c(param_1);
      if (lVar9 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar13 = (void *)param_1[0x266];
      lVar7 = *(long *)((long)pvVar13 + 8);
      puVar4 = pvVar13;
      if (lVar7 - 0xfd0U < 0xfffffffffffff00f || lVar7 == -0x21) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (void *)0x0) goto LAB_0013a9f8;
        lVar7 = 0;
        *puVar4 = pvVar13;
        puVar4[1] = 0;
        param_1[0x266] = (long)puVar4;
      }
      *(long *)((long)puVar4 + 8) = lVar7 + 0x20;
      puVar3 = (undefined8 *)((long)puVar4 + lVar7 + 0x10);
      *puVar3 = &PTR_LAB_00150bc0;
      uVar6 = *(ushort *)((long)puVar4 + lVar7 + 0x19);
      uVar10 = 0x25;
      *(undefined8 **)((long)puVar4 + lVar7 + 0x20) = puVar17;
      *(long *)((long)puVar4 + lVar7 + 0x28) = lVar9;
    }
    *(undefined1 *)(puVar3 + 1) = uVar10;
    *(ushort *)((long)puVar3 + 9) = uVar6 & 0xf000 | 0x500;
  }
  return puVar3;
}


/* ===== 0x13aa60  FUN_0013aa60  (224 bytes) ===== */

void FUN_0013aa60(long param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4,
                 undefined8 *param_5,undefined8 *param_6)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 4000U < 0xfffffffffffff00f || lVar2 == -0x51) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x50;
  uVar3 = *param_3;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150d10;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x34;
  uVar4 = *param_5;
  uVar7 = param_2[1];
  uVar6 = *param_2;
  uVar9 = param_4[1];
  uVar8 = *param_4;
  uVar11 = param_6[1];
  uVar10 = *param_6;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar7;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar6;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x40) = uVar9;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x38) = uVar8;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x48) = uVar4;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x58) = uVar11;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x50) = uVar10;
  return;
}


/* ===== 0x13ab40  FUN_0013ab40  (120 bytes) ===== */

void FUN_0013ab40(long *param_1)
{
  long lVar1;
  long *__ptr;
  
  lVar1 = *param_1;
  if ((ulong)(*(long *)(lVar1 + 0x2a0) - *(long *)(lVar1 + 0x298) >> 3) < (ulong)param_1[1]) {
                    /* try { // try from 0013ab98 to 0013abb7 has its CatchHandler @ 0013abb8 */
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xa4f,
                 &DAT_00114968);
  }
  __ptr = (long *)param_1[2];
  *(long *)(lVar1 + 0x2a0) = *(long *)(lVar1 + 0x298) + param_1[1] * 8;
  if (__ptr == param_1 + 5) {
    return;
  }
  free(__ptr);
  return;
}


/* ===== 0x13ad0c  FUN_0013ad0c  (160 bytes) ===== */

void FUN_0013ad0c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150ca0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x27;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x500;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x13b780  FUN_0013b780  (856 bytes) ===== */

void FUN_0013b780(long param_1,undefined8 *param_2)
{
  undefined4 uVar1;
  void *pvVar2;
  long lVar3;
  size_t sVar4;
  ulong uVar5;
  long *plVar6;
  
  if (*(long *)(param_1 + 0x18) != 0) {
    lVar3 = param_2[1];
    pvVar2 = (void *)*param_2;
    uVar1 = *(undefined4 *)(param_2 + 4);
    *(undefined4 *)(param_2 + 4) = 0;
    if ((ulong)param_2[2] < lVar3 + 1U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3e1U) {
        sVar4 = lVar3 + 0x3e1U;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar3) = 0x3c;
    param_2[1] = param_2[1] + 1;
                    /* try { // try from 0013b7f8 to 0013b803 has its CatchHandler @ 0013bad8 */
    FUN_00137a04(param_1 + 0x10,param_2);
    lVar3 = param_2[1];
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + 1U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3e1U) {
        sVar4 = lVar3 + 0x3e1U;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar3) = 0x3e;
    *(undefined4 *)(param_2 + 4) = uVar1;
    param_2[1] = param_2[1] + 1;
  }
  lVar3 = param_2[1];
  if (*(long *)(param_1 + 0x20) != 0) {
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + 10U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3eaU) {
        sVar4 = lVar3 + 0x3eaU;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    builtin_strncpy((char *)((long)pvVar2 + lVar3)," requires ",10);
    plVar6 = *(long **)(param_1 + 0x20);
    lVar3 = *plVar6;
    param_2[1] = param_2[1] + 10;
    (**(code **)(lVar3 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
    }
    lVar3 = param_2[1];
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + 1U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3e1U) {
        sVar4 = lVar3 + 0x3e1U;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar3) = 0x20;
    lVar3 = param_2[1] + 1;
    param_2[1] = lVar3;
  }
  uVar5 = lVar3 + 1;
  pvVar2 = (void *)*param_2;
  *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  if ((ulong)param_2[2] < uVar5) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e1U) {
      sVar4 = lVar3 + 0x3e1U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
    uVar5 = lVar3 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x28;
  FUN_00137a04(param_1 + 0x28,param_2);
  lVar3 = param_2[1];
  pvVar2 = (void *)*param_2;
  uVar5 = lVar3 + 1;
  *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
  if ((ulong)param_2[2] < uVar5) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e1U) {
      sVar4 = lVar3 + 0x3e1U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
    uVar5 = lVar3 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x29;
  if (*(long *)(param_1 + 0x38) != 0) {
    lVar3 = param_2[1];
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + 10U) {
      sVar4 = param_2[2] * 2;
      if (sVar4 <= lVar3 + 0x3eaU) {
        sVar4 = lVar3 + 0x3eaU;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    builtin_strncpy((char *)((long)pvVar2 + lVar3)," requires ",10);
    plVar6 = *(long **)(param_1 + 0x38);
    lVar3 = *plVar6;
    param_2[1] = param_2[1] + 10;
    (**(code **)(lVar3 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
                    /* WARNING: Could not recover jumptable at 0x0013bab8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
      return;
    }
  }
  return;
}


/* ===== 0x13be1c  FUN_0013be1c  (160 bytes) ===== */

void FUN_0013be1c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00150e60;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x43;
  uVar5 = param_2[1];
  uVar4 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  return;
}


/* ===== 0x13bebc  FUN_0013bebc  (236 bytes) ===== */

void FUN_0013bebc(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  size_t __size;
  long lVar3;
  size_t sVar4;
  void *__src;
  
  lVar3 = param_2[1];
  pvVar2 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar3 + 2U) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e2U) {
      sVar4 = lVar3 + 0x3e2U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
  }
  *(undefined2 *)((long)pvVar2 + lVar3) = 0x7066;
  lVar3 = param_2[1] + 2;
  param_2[1] = lVar3;
  sVar4 = *(size_t *)(param_1 + 0x18);
  if (sVar4 != 0) {
    __src = *(void **)(param_1 + 0x10);
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + sVar4) {
      __size = param_2[2] * 2;
      uVar1 = lVar3 + sVar4 + 0x3e0;
      if (__size <= uVar1) {
        __size = uVar1;
      }
      param_2[2] = __size;
      pvVar2 = realloc(pvVar2,__size);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    memcpy((void *)((long)pvVar2 + lVar3),__src,sVar4);
    param_2[1] = param_2[1] + sVar4;
  }
  return;
}


/* ===== 0x13c734  FUN_0013c734  (424 bytes) ===== */

void FUN_0013c734(long param_1,undefined8 *param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  uint uVar3;
  void *pvVar4;
  long lVar5;
  size_t sVar6;
  long *plVar7;
  uint uVar8;
  long lVar9;
  
  plVar7 = *(long **)(param_1 + 0x10);
  lVar9 = param_2[1];
  uVar1 = *(undefined4 *)(param_2 + 3);
  uVar2 = *(undefined4 *)((long)param_2 + 0x1c);
  lVar5 = *plVar7;
  param_2[3] = 0xffffffffffffffff;
                    /* try { // try from 0013c774 to 0013c79f has its CatchHandler @ 0013c8dc */
  (**(code **)(lVar5 + 0x20))(plVar7);
  if ((*(ushort *)((long)plVar7 + 9) & 0xc0) != 0x40) {
    (**(code **)(*plVar7 + 0x28))(plVar7,param_2);
  }
  uVar3 = *(uint *)((long)param_2 + 0x1c);
  if (uVar3 == 0xffffffff) {
    lVar9 = param_2[1];
    pvVar4 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar9 + 3U) {
      sVar6 = param_2[2] * 2;
      if (sVar6 <= lVar9 + 0x3e3U) {
        sVar6 = lVar9 + 0x3e3U;
      }
      param_2[2] = sVar6;
      pvVar4 = realloc(pvVar4,sVar6);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar9 = param_2[1];
    }
    *(undefined1 *)((undefined2 *)((long)pvVar4 + lVar9) + 1) = 0x2e;
    *(undefined2 *)((long)pvVar4 + lVar9) = 0x2e2e;
    lVar9 = param_2[1] + 3;
  }
  else if (uVar3 != 0) {
    if (1 < uVar3) {
      uVar8 = 1;
      do {
        lVar9 = param_2[1];
        pvVar4 = (void *)*param_2;
        if ((ulong)param_2[2] < lVar9 + 2U) {
          sVar6 = param_2[2] * 2;
          if (sVar6 <= lVar9 + 0x3e2U) {
            sVar6 = lVar9 + 0x3e2U;
          }
          param_2[2] = sVar6;
          pvVar4 = realloc(pvVar4,sVar6);
          *param_2 = pvVar4;
          if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          lVar9 = param_2[1];
        }
        *(undefined2 *)((long)pvVar4 + lVar9) = 0x202c;
        plVar7 = *(long **)(param_1 + 0x10);
        *(uint *)(param_2 + 3) = uVar8;
        lVar9 = *plVar7;
        param_2[1] = param_2[1] + 2;
                    /* try { // try from 0013c828 to 0013c857 has its CatchHandler @ 0013c8e4 */
        (**(code **)(lVar9 + 0x20))(plVar7,param_2);
        if ((*(ushort *)((long)plVar7 + 9) & 0xc0) != 0x40) {
          (**(code **)(*plVar7 + 0x28))(plVar7,param_2);
        }
        uVar8 = uVar8 + 1;
      } while (uVar3 != uVar8);
    }
    goto LAB_0013c8b4;
  }
  param_2[1] = lVar9;
LAB_0013c8b4:
  *(undefined4 *)(param_2 + 3) = uVar1;
  *(undefined4 *)((long)param_2 + 0x1c) = uVar2;
  return;
}


/* ===== 0x13dee8  FUN_0013dee8  (388 bytes) ===== */

void FUN_0013dee8(long *param_1)
{
  char cVar1;
  long lVar2;
  long *__ptr;
  void *__dest;
  size_t __n;
  long *plVar3;
  long *plVar4;
  
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_0013df6c:
    FUN_001318f4();
    return;
  }
  cVar1 = *(char *)*param_1;
  if (cVar1 == 'D') {
    lVar2 = FUN_001317c0();
    if (lVar2 == 0) {
      return;
    }
    plVar4 = (long *)param_1[0x26];
    if (plVar4 != (long *)param_1[0x27]) goto LAB_0013e040;
    plVar3 = (long *)param_1[0x25];
    __n = (long)plVar4 - (long)plVar3;
    if (plVar3 == param_1 + 0x28) {
      __dest = malloc(__n * 2);
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (plVar4 != plVar3) {
        memmove(__dest,plVar3,__n);
      }
LAB_0013e024:
      param_1[0x25] = (long)__dest;
    }
    else {
      __dest = realloc(plVar3,__n * 2);
      param_1[0x25] = (long)__dest;
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
  }
  else {
    if (cVar1 != 'T') goto LAB_0013df6c;
    lVar2 = FUN_001313fc();
    if (lVar2 == 0) {
      return;
    }
    plVar4 = (long *)param_1[0x26];
    if (plVar4 != (long *)param_1[0x27]) goto LAB_0013e040;
    __ptr = (long *)param_1[0x25];
    plVar3 = param_1 + 0x28;
    __n = (long)plVar4 - (long)__ptr;
    if (__ptr == plVar3) {
      __dest = malloc(__n * 2);
      if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (plVar4 != plVar3) {
        memcpy(__dest,plVar3,__n);
      }
      goto LAB_0013e024;
    }
    __dest = realloc(__ptr,__n * 2);
    param_1[0x25] = (long)__dest;
    if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  plVar4 = (long *)((long)__dest + __n);
  param_1[0x27] = (long)((long)__dest + ((long)__n >> 2) * 8);
LAB_0013e040:
  param_1[0x26] = (long)(plVar4 + 1);
  *plVar4 = lVar2;
  return;
}


/* ===== 0x13e06c  FUN_0013e06c  (656 bytes) ===== */

undefined8 * FUN_0013e06c(long *param_1)
{
  byte *pbVar1;
  byte *pbVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  void *pvVar8;
  
  pbVar1 = (byte *)*param_1;
  pbVar2 = (byte *)param_1[1];
  if ((pbVar2 == pbVar1) || (*pbVar1 - 0x3a < 0xfffffff6)) {
    if (1 < (ulong)((long)pbVar2 - (long)pbVar1)) {
      if (*(short *)pbVar1 == 0x6e64) {
        pbVar1 = pbVar1 + 2;
        *param_1 = (long)pbVar1;
        if ((pbVar2 == pbVar1) || (*pbVar1 - 0x3a < 0xfffffff6)) {
          puVar3 = (undefined8 *)FUN_0013dee8(param_1);
          if (puVar3 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
        }
        else {
          puVar7 = (undefined8 *)FUN_00130870(param_1);
          if (puVar7 == (undefined8 *)0x0) {
            return (undefined8 *)0x0;
          }
          puVar3 = puVar7;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            lVar4 = FUN_00130e84(param_1,0);
            if (lVar4 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar8 = (void *)param_1[0x266];
            lVar6 = *(long *)((long)pvVar8 + 8);
            puVar5 = pvVar8;
            if (lVar6 - 0xfd0U < 0xfffffffffffff00f || lVar6 == -0x21) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_0013e2f8;
              lVar6 = 0;
              *puVar5 = pvVar8;
              puVar5[1] = 0;
              param_1[0x266] = (long)puVar5;
            }
            *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
            puVar3 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
            *puVar3 = &PTR_LAB_00151bf0;
            *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar7;
            *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
            *(undefined1 *)((long)puVar5 + lVar6 + 0x18) = 0x2d;
            *(ushort *)((long)puVar5 + lVar6 + 0x19) =
                 *(ushort *)((long)puVar5 + lVar6 + 0x19) & 0xf000 | 0x540;
          }
        }
        pvVar8 = (void *)param_1[0x266];
        lVar4 = *(long *)((long)pvVar8 + 8);
        puVar7 = pvVar8;
        if (0xfffffffffffff00e < lVar4 - 0xfd0U && lVar4 != -0x21) {
LAB_0013e1fc:
          *(long *)((long)puVar7 + 8) = lVar4 + 0x20;
          puVar5 = (undefined8 *)((long)puVar7 + lVar4 + 0x10);
          *puVar5 = &PTR_LAB_00151560;
          *(undefined8 **)((long)puVar7 + lVar4 + 0x20) = puVar3;
          *(undefined1 *)((long)puVar7 + lVar4 + 0x18) = 0x32;
          *(ushort *)((long)puVar7 + lVar4 + 0x19) =
               *(ushort *)((long)puVar7 + lVar4 + 0x19) & 0xf000 | 0x540;
          return puVar5;
        }
        puVar7 = malloc(0x1000);
        if (puVar7 != (void *)0x0) {
          lVar4 = 0;
          *puVar7 = pvVar8;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
          goto LAB_0013e1fc;
        }
        goto LAB_0013e2f8;
      }
      if (*(short *)pbVar1 == 0x6e6f) {
        *param_1 = (long)(pbVar1 + 2);
      }
    }
    puVar3 = (undefined8 *)FUN_0013e41c(param_1,0);
  }
  else {
    puVar3 = (undefined8 *)FUN_00130870(param_1);
  }
  puVar7 = puVar3;
  if (((puVar3 != (undefined8 *)0x0) && ((char *)param_1[1] != (char *)*param_1)) &&
     (*(char *)*param_1 == 'I')) {
    lVar4 = FUN_00130e84(param_1,0);
    puVar7 = (undefined8 *)0x0;
    if (lVar4 != 0) {
      pvVar8 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar8 + 8);
      puVar5 = pvVar8;
      if (lVar6 - 0xfd0U < 0xfffffffffffff00f || lVar6 == -0x21) {
        puVar5 = malloc(0x1000);
        if (puVar5 == (void *)0x0) {
LAB_0013e2f8:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar5 = pvVar8;
        puVar5[1] = 0;
        param_1[0x266] = (long)puVar5;
      }
      *(long *)((long)puVar5 + 8) = lVar6 + 0x20;
      puVar7 = (undefined8 *)((long)puVar5 + lVar6 + 0x10);
      *puVar7 = &PTR_LAB_00151bf0;
      *(undefined8 **)((long)puVar5 + lVar6 + 0x20) = puVar3;
      *(long *)((long)puVar5 + lVar6 + 0x28) = lVar4;
      *(undefined1 *)((long)puVar5 + lVar6 + 0x18) = 0x2d;
      *(ushort *)((long)puVar5 + lVar6 + 0x19) =
           *(ushort *)((long)puVar5 + lVar6 + 0x19) & 0xf000 | 0x540;
    }
  }
  return puVar7;
}


/* ===== 0x13e2fc  FUN_0013e2fc  (260 bytes) ===== */

void FUN_0013e2fc(long param_1,undefined8 *param_2)
{
  void *__ptr;
  long lVar1;
  size_t __size;
  long *plVar2;
  
  plVar2 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar2 + 0x20))(plVar2);
  if ((*(ushort *)((long)plVar2 + 9) & 0xc0) != 0x40) {
    (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  }
  lVar1 = param_2[1];
  __ptr = (void *)*param_2;
  if ((ulong)param_2[2] < lVar1 + 2U) {
    __size = param_2[2] * 2;
    if (__size <= lVar1 + 0x3e2U) {
      __size = lVar1 + 0x3e2U;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar1 = param_2[1];
  }
  *(undefined2 *)((long)__ptr + lVar1) = 0x3a3a;
  plVar2 = *(long **)(param_1 + 0x18);
  lVar1 = *plVar2;
  param_2[1] = param_2[1] + 2;
  (**(code **)(lVar1 + 0x20))(plVar2,param_2);
  if ((*(ushort *)((long)plVar2 + 9) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0013e3f8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  return;
}


/* ===== 0x13e41c  FUN_0013e41c  (884 bytes) ===== */

undefined8 * FUN_0013e41c(long *param_1,undefined1 *param_2)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte bVar4;
  undefined1 uVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  size_t sVar9;
  undefined **ppuVar10;
  long lVar11;
  undefined1 uVar12;
  long lVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  char *__s;
  void *pvVar17;
  
  pbVar2 = (byte *)*param_1;
  pbVar3 = (byte *)param_1[1];
  if (1 < (ulong)((long)pbVar3 - (long)pbVar2)) {
    bVar4 = *pbVar2;
    uVar14 = 0;
    uVar15 = 0x3d;
    do {
      uVar16 = uVar14 + uVar15 >> 1;
      if ((byte)(&UNK_0014fe30)[uVar16 * 0x10] < bVar4) {
        uVar14 = uVar16 + 1;
      }
      else if ((&UNK_0014fe30)[uVar16 * 0x10] == bVar4) {
        if ((byte)(&UNK_0014fe31)[uVar16 * 0x10] < pbVar2[1]) {
          uVar14 = uVar16 + 1;
          uVar16 = uVar15;
        }
        uVar15 = uVar16;
      }
      else {
        uVar15 = uVar16;
      }
    } while (uVar15 != uVar14);
    lVar11 = uVar14 * 0x10;
    if (((&UNK_0014fe30)[lVar11] == bVar4) && ((&UNK_0014fe31)[lVar11] == pbVar2[1])) {
      bVar4 = (&UNK_0014fe32)[lVar11];
      *param_1 = (long)(pbVar2 + 2);
      if (bVar4 == 8) {
        uVar5 = *(undefined1 *)((long)param_1 + 0x309);
        lVar11 = param_1[0x61];
        *(undefined1 *)(param_1 + 0x61) = 0;
        uVar12 = uVar5;
        if (param_2 != (undefined1 *)0x0) {
          uVar12 = 1;
        }
        *(undefined1 *)((long)param_1 + 0x309) = uVar12;
                    /* try { // try from 0013e4fc to 0013e503 has its CatchHandler @ 0013e790 */
        lVar6 = FUN_0012d58c();
        if (lVar6 == 0) {
          puVar8 = (undefined8 *)0x0;
        }
        else {
          if (param_2 != (undefined1 *)0x0) {
            *param_2 = 1;
          }
          pvVar17 = (void *)param_1[0x266];
          lVar13 = *(long *)((long)pvVar17 + 8);
          puVar7 = pvVar17;
          if (lVar13 - 0xfd0U < 0xfffffffffffff00f || lVar13 == -0x21) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_0013e78c;
            lVar13 = 0;
            *puVar7 = pvVar17;
            puVar7[1] = 0;
            param_1[0x266] = (long)puVar7;
          }
          *(long *)((long)puVar7 + 8) = lVar13 + 0x20;
          puVar8 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
          *puVar8 = &PTR_LAB_001515d0;
          *(long *)((long)puVar7 + lVar13 + 0x20) = lVar6;
          *(undefined1 *)((long)puVar7 + lVar13 + 0x18) = 4;
          *(ushort *)((long)puVar7 + lVar13 + 0x19) =
               *(ushort *)((long)puVar7 + lVar13 + 0x19) & 0xf000 | 0x540;
        }
        *(undefined1 *)((long)param_1 + 0x309) = uVar5;
        *(char *)(param_1 + 0x61) = (char)lVar11;
        return puVar8;
      }
      if (10 < bVar4) {
        return (undefined8 *)0x0;
      }
      if ((bVar4 == 4) && (((&UNK_0014fe33)[lVar11] & 1) == 0)) {
        return (undefined8 *)0x0;
      }
      __s = *(char **)(&UNK_0014fe38 + lVar11);
      sVar9 = strlen(__s);
      pvVar17 = (void *)param_1[0x266];
      lVar11 = *(long *)((long)pvVar17 + 8);
      puVar8 = pvVar17;
      if (0xfffffffffffff00e < lVar11 - 0xfd0U && lVar11 != -0x21) {
LAB_0013e73c:
        *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
        puVar7 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
        *puVar7 = &PTR_LAB_0014fcf0;
        *(char **)((long)puVar8 + lVar11 + 0x20) = __s;
        *(size_t *)((long)puVar8 + lVar11 + 0x28) = sVar9;
        *(undefined1 *)((long)puVar8 + lVar11 + 0x18) = 8;
        *(ushort *)((long)puVar8 + lVar11 + 0x19) =
             *(ushort *)((long)puVar8 + lVar11 + 0x19) & 0xf000 | 0x540;
        return puVar7;
      }
      puVar8 = malloc(0x1000);
      if (puVar8 != (void *)0x0) {
        lVar11 = 0;
        *puVar8 = pvVar17;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
        goto LAB_0013e73c;
      }
      goto LAB_0013e78c;
    }
    if (*(short *)pbVar2 == 0x696c) {
      *param_1 = (long)(pbVar2 + 2);
      lVar11 = FUN_00130870();
      if (lVar11 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar17 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar17 + 8);
      puVar8 = pvVar17;
      if (lVar6 - 0xfd0U < 0xfffffffffffff00f || lVar6 == -0x21) {
        puVar8 = malloc(0x1000);
        if (puVar8 == (void *)0x0) goto LAB_0013e78c;
        lVar6 = 0;
        *puVar8 = pvVar17;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
      }
      lVar13 = (long)puVar8 + lVar6;
      ppuVar10 = &PTR_LAB_00151640;
      *(long *)((long)puVar8 + 8) = lVar6 + 0x20;
      uVar12 = 0x14;
      goto LAB_0013e69c;
    }
  }
  if ((pbVar2 != pbVar3) && (*pbVar2 == 0x76)) {
    pbVar1 = pbVar2 + 1;
    *param_1 = (long)pbVar1;
    if ((pbVar3 != pbVar1) && (*pbVar1 - 0x30 < 10)) {
      *param_1 = (long)(pbVar2 + 2);
      lVar11 = FUN_00130870();
      if (lVar11 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar17 = (void *)param_1[0x266];
      lVar6 = *(long *)((long)pvVar17 + 8);
      puVar8 = pvVar17;
      if (lVar6 - 0xfd0U < 0xfffffffffffff00f || lVar6 == -0x21) {
        puVar8 = malloc(0x1000);
        if (puVar8 == (void *)0x0) {
LAB_0013e78c:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar6 = 0;
        *puVar8 = pvVar17;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
      }
      lVar13 = (long)puVar8 + lVar6;
      ppuVar10 = &PTR_LAB_001515d0;
      *(long *)((long)puVar8 + 8) = lVar6 + 0x20;
      uVar12 = 4;
LAB_0013e69c:
      *(undefined8 *)(lVar13 + 0x10) = ppuVar10;
      *(undefined1 *)(lVar13 + 0x18) = uVar12;
      *(long *)(lVar13 + 0x20) = lVar11;
      *(ushort *)(lVar13 + 0x19) = *(ushort *)(lVar13 + 0x19) & 0xf000 | 0x540;
      return (undefined8 *)(lVar13 + 0x10);
    }
  }
  return (undefined8 *)0x0;
}


/* ===== 0x13eae8  FUN_0013eae8  (272 bytes) ===== */

undefined8 * FUN_0013eae8(long *param_1,undefined8 *param_2)
{
  ushort uVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  char *pcVar4;
  long lVar5;
  void *pvVar6;
  undefined1 auVar7 [16];
  
  pcVar4 = (char *)*param_1;
  puVar2 = param_2;
  if (pcVar4 != (char *)param_1[1]) {
    do {
      puVar2 = param_2;
      if (*pcVar4 != 'B') break;
      *param_1 = (long)(pcVar4 + 1);
      auVar7 = FUN_0013f100(param_1);
      if (auVar7._8_8_ == 0) {
        return (undefined8 *)0x0;
      }
      pvVar6 = (void *)param_1[0x266];
      lVar5 = *(long *)((long)pvVar6 + 8);
      puVar3 = pvVar6;
      if (lVar5 - 0xfc0U < 0xfffffffffffff00f || lVar5 == -0x31) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar5 = 0;
        *puVar3 = pvVar6;
        puVar3[1] = 0;
        param_1[0x266] = (long)puVar3;
      }
      *(long *)((long)puVar3 + 8) = lVar5 + 0x30;
      uVar1 = *(ushort *)((long)param_2 + 9);
      puVar2 = (undefined8 *)((long)puVar3 + lVar5 + 0x10);
      *puVar2 = &PTR_LAB_00151800;
      *(long *)((long)puVar3 + lVar5 + 0x28) = auVar7._0_8_;
      *(undefined8 **)((long)puVar3 + lVar5 + 0x20) = param_2;
      *(undefined1 *)((long)puVar3 + lVar5 + 0x18) = 9;
      *(long *)((long)puVar3 + lVar5 + 0x30) = auVar7._8_8_;
      *(ushort *)((long)puVar3 + lVar5 + 0x19) =
           *(ushort *)((long)puVar3 + lVar5 + 0x19) & 0xf000 | uVar1 & 0xfc0;
      pcVar4 = (char *)*param_1;
      param_2 = puVar2;
    } while (pcVar4 != (char *)param_1[1]);
  }
  return puVar2;
}


/* ===== 0x13ebf8  FUN_0013ebf8  (440 bytes) ===== */

void FUN_0013ebf8(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  int iVar2;
  void *pvVar3;
  size_t __size;
  long lVar4;
  size_t sVar5;
  char *pcVar6;
  
  lVar4 = param_2[1];
  pvVar3 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar4 + 5U) {
    sVar5 = param_2[2] * 2;
    if (sVar5 <= lVar4 + 0x3e5U) {
      sVar5 = lVar4 + 0x3e5U;
    }
    param_2[2] = sVar5;
    pvVar3 = realloc(pvVar3,sVar5);
    *param_2 = pvVar3;
    if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar4 = param_2[1];
  }
  *(undefined1 *)((undefined4 *)((long)pvVar3 + lVar4) + 1) = 0x3a;
  *(undefined4 *)((long)pvVar3 + lVar4) = 0x3a647473;
  iVar2 = *(int *)(param_1 + 0xc);
  lVar4 = param_2[1] + 5;
  param_2[1] = lVar4;
  if (iVar2 < 3) {
    if (iVar2 == 0) {
      pcVar6 = "allocator";
      sVar5 = 9;
      goto LAB_0013ed20;
    }
    if (iVar2 == 1) {
      pcVar6 = "basic_string";
      sVar5 = 0xc;
      goto LAB_0013ed20;
    }
    pcVar6 = "basic_string";
    sVar5 = 6;
  }
  else if (iVar2 == 3) {
    pcVar6 = "basic_istream";
    sVar5 = 7;
  }
  else if (iVar2 == 4) {
    pcVar6 = "basic_ostream";
    sVar5 = 7;
  }
  else {
    pcVar6 = "basic_iostream";
    sVar5 = 8;
  }
  if (*(int *)pcVar6 != 0x69736162 || (short)*(int *)((long)pcVar6 + 4) != 0x5f63) {
                    /* WARNING: Subroutine does not return */
    FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x6a9,
                 &DAT_00114968);
  }
  pcVar6 = (char *)((long)pcVar6 + 6);
LAB_0013ed20:
  pvVar3 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar4 + sVar5) {
    __size = param_2[2] * 2;
    uVar1 = lVar4 + sVar5 + 0x3e0;
    if (__size <= uVar1) {
      __size = uVar1;
    }
    param_2[2] = __size;
    pvVar3 = realloc(pvVar3,__size);
    *param_2 = pvVar3;
    if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar4 = param_2[1];
  }
  memcpy((void *)((long)pvVar3 + lVar4),pcVar6,sVar5);
  param_2[1] = param_2[1] + sVar5;
  return;
}


/* ===== 0x13f100  FUN_0013f100  (104 bytes) ===== */

undefined1  [16] FUN_0013f100(long *param_1)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  undefined1 auVar4 [16];
  ulong local_8;
  
  local_8 = 0;
  uVar1 = FUN_00130a1c(param_1,&local_8);
  lVar2 = 0;
  uVar3 = 0;
  if ((uVar1 & 1) == 0) {
    lVar2 = *param_1;
    if ((ulong)(param_1[1] - lVar2) < local_8) {
      lVar2 = 0;
      uVar3 = 0;
    }
    else {
      *param_1 = lVar2 + local_8;
      uVar3 = local_8;
    }
  }
  auVar4._8_8_ = uVar3;
  auVar4._0_8_ = lVar2;
  return auVar4;
}


/* ===== 0x13f168  FUN_0013f168  (340 bytes) ===== */

void FUN_0013f168(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  long lVar3;
  size_t __size;
  size_t sVar4;
  void *__src;
  
  (**(code **)(**(long **)(param_1 + 0x10) + 0x20))();
  lVar3 = param_2[1];
  pvVar2 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar3 + 5U) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e5U) {
      sVar4 = lVar3 + 0x3e5U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
  }
  *(undefined1 *)((undefined4 *)((long)pvVar2 + lVar3) + 1) = 0x3a;
  *(undefined4 *)((long)pvVar2 + lVar3) = 0x6962615b;
  lVar3 = param_2[1] + 5;
  param_2[1] = lVar3;
  sVar4 = *(size_t *)(param_1 + 0x20);
  if (sVar4 != 0) {
    __src = *(void **)(param_1 + 0x18);
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar3 + sVar4) {
      __size = param_2[2] * 2;
      uVar1 = lVar3 + sVar4 + 0x3e0;
      if (__size <= uVar1) {
        __size = uVar1;
      }
      param_2[2] = __size;
      pvVar2 = realloc(pvVar2,__size);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = param_2[1];
    }
    memcpy((void *)((long)pvVar2 + lVar3),__src,sVar4);
    lVar3 = param_2[1] + sVar4;
    param_2[1] = lVar3;
  }
  pvVar2 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar3 + 1U) {
    sVar4 = param_2[2] * 2;
    if (sVar4 <= lVar3 + 0x3e1U) {
      sVar4 = lVar3 + 0x3e1U;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar3 = param_2[1];
  }
  *(undefined1 *)((long)pvVar2 + lVar3) = 0x5d;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x13f3c4  FUN_0013f3c4  (192 bytes) ===== */

void FUN_0013f3c4(long param_1,undefined8 *param_2,undefined1 *param_3,undefined4 *param_4)
{
  undefined4 uVar1;
  undefined1 uVar2;
  undefined8 *puVar3;
  long lVar4;
  undefined8 uVar5;
  void *pvVar6;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar4 = *(long *)((long)pvVar6 + 8);
  puVar3 = pvVar6;
  if (lVar4 - 0xfd0U < 0xfffffffffffff00f || lVar4 == -0x21) {
    puVar3 = malloc(0x1000);
    if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar3 = pvVar6;
    puVar3[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar3;
  }
  uVar5 = *param_2;
  *(long *)((long)puVar3 + 8) = lVar4 + 0x20;
  *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_001518e0;
  uVar2 = *param_3;
  *(undefined8 *)((long)puVar3 + lVar4 + 0x20) = uVar5;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x18) = 0x31;
  uVar1 = *param_4;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x28) = uVar2;
  *(ushort *)((long)puVar3 + lVar4 + 0x19) =
       *(ushort *)((long)puVar3 + lVar4 + 0x19) & 0xf000 | 0x540;
  *(undefined4 *)((long)puVar3 + lVar4 + 0x2c) = uVar1;
  return;
}


/* ===== 0x13f484  FUN_0013f484  (260 bytes) ===== */

void FUN_0013f484(long param_1,undefined8 *param_2)
{
  ulong uVar1;
  void *pvVar2;
  size_t sVar3;
  size_t __size;
  long lVar4;
  undefined1 auVar5 [16];
  
  if (*(char *)(param_1 + 0x18) != '\0') {
    lVar4 = param_2[1];
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar4 + 1U) {
      sVar3 = param_2[2] * 2;
      if (sVar3 <= lVar4 + 0x3e1U) {
        sVar3 = lVar4 + 0x3e1U;
      }
      param_2[2] = sVar3;
      pvVar2 = realloc(pvVar2,sVar3);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar4 = param_2[1];
    }
    *(undefined1 *)((long)pvVar2 + lVar4) = 0x7e;
    param_2[1] = param_2[1] + 1;
  }
  auVar5 = (**(code **)(**(long **)(param_1 + 0x10) + 0x30))();
  sVar3 = auVar5._8_8_;
  if (sVar3 != 0) {
    lVar4 = param_2[1];
    pvVar2 = (void *)*param_2;
    if ((ulong)param_2[2] < lVar4 + sVar3) {
      __size = param_2[2] * 2;
      uVar1 = lVar4 + sVar3 + 0x3e0;
      if (__size <= uVar1) {
        __size = uVar1;
      }
      param_2[2] = __size;
      pvVar2 = realloc(pvVar2,__size);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar4 = param_2[1];
    }
    memcpy((void *)((long)pvVar2 + lVar4),auVar5._0_8_,sVar3);
    param_2[1] = param_2[1] + sVar3;
  }
  return;
}


/* ===== 0x13f900  FUN_0013f900  (176 bytes) ===== */

byte * FUN_0013f900(byte *param_1,byte *param_2)
{
  uint uVar1;
  byte *pbVar2;
  
  if (param_1 != param_2) {
    uVar1 = (uint)*param_1;
    pbVar2 = param_1;
    if (uVar1 == 0x5f) {
      if (param_1 + 1 != param_2) {
        uVar1 = (uint)param_1[1];
        if (0xfffffff5 < uVar1 - 0x3a) {
          return param_1 + 2;
        }
        if (uVar1 == 0x5f) {
          for (pbVar2 = param_1 + 2; pbVar2 != param_2; pbVar2 = pbVar2 + 1) {
            if (*pbVar2 - 0x3a < 0xfffffff6) {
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
      while (0xfffffff5 < uVar1 - 0x3a) {
        pbVar2 = pbVar2 + 1;
        if (pbVar2 == param_2) {
          return param_2;
        }
        uVar1 = (uint)*pbVar2;
      }
    }
  }
  return param_1;
}


/* ===== 0x13f9b0  FUN_0013f9b0  (172 bytes) ===== */

undefined8 * FUN_0013f9b0(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x13fa5c  FUN_0013fa5c  (168 bytes) ===== */

void FUN_0013fa5c(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00151aa0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x1a;
  uVar3 = *param_2;
  uVar4 = *param_3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x13fb04  FUN_0013fb04  (260 bytes) ===== */

void FUN_0013fb04(long param_1,undefined8 *param_2)
{
  void *__ptr;
  long lVar1;
  size_t __size;
  long *plVar2;
  
  plVar2 = *(long **)(param_1 + 0x10);
  (**(code **)(*plVar2 + 0x20))(plVar2);
  if ((*(ushort *)((long)plVar2 + 9) & 0xc0) != 0x40) {
    (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  }
  lVar1 = param_2[1];
  __ptr = (void *)*param_2;
  if ((ulong)param_2[2] < lVar1 + 2U) {
    __size = param_2[2] * 2;
    if (__size <= lVar1 + 0x3e2U) {
      __size = lVar1 + 0x3e2U;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar1 = param_2[1];
  }
  *(undefined2 *)((long)__ptr + lVar1) = 0x3a3a;
  plVar2 = *(long **)(param_1 + 0x18);
  lVar1 = *plVar2;
  param_2[1] = param_2[1] + 2;
  (**(code **)(lVar1 + 0x20))(plVar2,param_2);
  if ((*(ushort *)((long)plVar2 + 9) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0013fc00. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0x28))(plVar2,param_2);
  return;
}


/* ===== 0x140900  FUN_00140900  (1448 bytes) ===== */

undefined8 * FUN_00140900(long *param_1)
{
  long *plVar1;
  short *psVar2;
  char *pcVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long *plVar7;
  void *pvVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  ushort uVar11;
  short *psVar12;
  long lVar13;
  undefined1 uVar14;
  short *psVar15;
  long *plVar16;
  size_t sVar17;
  uint uVar18;
  undefined8 *puVar19;
  undefined1 auVar20 [16];
  
  psVar15 = (short *)*param_1;
  psVar12 = (short *)param_1[1];
  if ((psVar15 == psVar12) || ((char)*psVar15 != 'r')) {
    uVar18 = 0;
    if (psVar15 != psVar12) goto LAB_00140964;
LAB_001409a0:
    psVar15 = psVar12;
  }
  else {
    psVar15 = (short *)((long)psVar15 + 1);
    uVar18 = 4;
    *param_1 = (long)psVar15;
    if (psVar15 == psVar12) goto LAB_001409a0;
LAB_00140964:
    if ((char)*psVar15 == 'V') {
      psVar15 = (short *)((long)psVar15 + 1);
      uVar18 = uVar18 | 2;
      *param_1 = (long)psVar15;
    }
    if (psVar15 == psVar12) goto LAB_001409a0;
    if ((char)*psVar15 == 'K') {
      psVar15 = (short *)((long)psVar15 + 1);
      uVar18 = uVar18 | 1;
      *param_1 = (long)psVar15;
    }
  }
  if ((ulong)((long)psVar12 - (long)psVar15) < 2) {
LAB_001409b0:
    puVar19 = (undefined8 *)0x0;
  }
  else {
    if (*psVar15 == 0x6f44) {
      pvVar8 = (void *)param_1[0x266];
      *param_1 = (long)(psVar15 + 1);
      lVar5 = *(long *)((long)pvVar8 + 8);
      puVar9 = pvVar8;
      if (lVar5 - 0xfd0U < 0xfffffffffffff00f || lVar5 == -0x21) {
        puVar9 = malloc(0x1000);
        if (puVar9 == (void *)0x0) {
LAB_00140ea4:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar5 = 0;
        *puVar9 = pvVar8;
        puVar9[1] = 0;
        param_1[0x266] = (long)puVar9;
      }
      *(long *)((long)puVar9 + 8) = lVar5 + 0x20;
      puVar19 = (undefined8 *)((long)puVar9 + lVar5 + 0x10);
      *puVar19 = &PTR_LAB_0014fcf0;
      *(undefined1 *)((long)puVar9 + lVar5 + 0x18) = 8;
      *(ushort *)((long)puVar9 + lVar5 + 0x19) =
           *(ushort *)((long)puVar9 + lVar5 + 0x19) & 0xf000 | 0x540;
      *(char **)((long)puVar9 + lVar5 + 0x20) = "noexcept";
      *(undefined8 *)((long)puVar9 + lVar5 + 0x28) = 8;
      goto LAB_00140c40;
    }
    if (*psVar15 == 0x4f44) {
      *param_1 = (long)(psVar15 + 1);
      lVar5 = FUN_0013263c(param_1);
      if (lVar5 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar3 = (char *)*param_1;
      if (pcVar3 == (char *)param_1[1]) {
        return (undefined8 *)0x0;
      }
      if (*pcVar3 != 'E') {
        return (undefined8 *)0x0;
      }
      pvVar8 = (void *)param_1[0x266];
      *param_1 = (long)(pcVar3 + 1);
      lVar13 = *(long *)((long)pvVar8 + 8);
      puVar9 = pvVar8;
      if (lVar13 - 0xfd0U < 0xfffffffffffff00f || lVar13 == -0x21) {
        puVar9 = malloc(0x1000);
        if (puVar9 == (void *)0x0) goto LAB_00140ea4;
        lVar13 = 0;
        *puVar9 = pvVar8;
        puVar9[1] = 0;
        param_1[0x266] = (long)puVar9;
      }
      *(long *)((long)puVar9 + 8) = lVar13 + 0x20;
      puVar19 = (undefined8 *)((long)puVar9 + lVar13 + 0x10);
      *puVar19 = &PTR_LAB_00151f00;
      uVar11 = *(ushort *)((long)puVar9 + lVar13 + 0x19);
      uVar14 = 0x11;
      *(long *)((long)puVar9 + lVar13 + 0x20) = lVar5;
    }
    else {
      if (*psVar15 != 0x7744) goto LAB_001409b0;
      lVar5 = param_1[2];
      lVar13 = param_1[3];
      psVar15 = psVar15 + 1;
      plVar1 = param_1 + 5;
      *param_1 = (long)psVar15;
      while ((psVar15 == psVar12 || ((char)*psVar15 != 'E'))) {
        lVar4 = FUN_0012d58c(param_1);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
        plVar16 = (long *)param_1[3];
        if (plVar16 == (long *)param_1[4]) {
          plVar7 = (long *)param_1[2];
          sVar17 = (long)plVar16 - (long)plVar7;
          if (plVar7 == plVar1) {
            pvVar8 = malloc(sVar17 * 2);
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (plVar16 != plVar1) {
              memcpy(pvVar8,plVar1,sVar17);
            }
            param_1[2] = (long)pvVar8;
          }
          else {
            pvVar8 = realloc(plVar7,sVar17 * 2);
            param_1[2] = (long)pvVar8;
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          plVar16 = (long *)((long)pvVar8 + sVar17);
          param_1[4] = (long)((long)pvVar8 + ((long)sVar17 >> 2) * 8);
        }
        param_1[3] = (long)(plVar16 + 1);
        *plVar16 = lVar4;
        psVar12 = (short *)param_1[1];
        psVar15 = (short *)*param_1;
      }
      *param_1 = (long)((long)psVar15 + 1);
      auVar20 = FUN_0012f6a0(param_1,lVar13 - lVar5 >> 3);
      pvVar8 = (void *)param_1[0x266];
      lVar5 = *(long *)((long)pvVar8 + 8);
      puVar9 = pvVar8;
      if (lVar5 - 0xfd0U < 0xfffffffffffff00f || lVar5 == -0x21) {
        puVar9 = malloc(0x1000);
        if (puVar9 == (void *)0x0) goto LAB_00140ea4;
        lVar5 = 0;
        *puVar9 = pvVar8;
        puVar9[1] = 0;
        param_1[0x266] = (long)puVar9;
      }
      *(long *)((long)puVar9 + 8) = lVar5 + 0x20;
      puVar19 = (undefined8 *)((long)puVar9 + lVar5 + 0x10);
      *puVar19 = &PTR_LAB_00151f70;
      uVar11 = *(ushort *)((long)puVar9 + lVar5 + 0x19);
      uVar14 = 0x12;
      *(undefined1 (*) [16])((long)puVar9 + lVar5 + 0x20) = auVar20;
    }
    *(undefined1 *)(puVar19 + 1) = uVar14;
    *(ushort *)((long)puVar19 + 9) = uVar11 & 0xf000 | 0x540;
  }
LAB_00140c40:
  psVar15 = (short *)*param_1;
  psVar12 = (short *)param_1[1];
  if ((1 < (ulong)((long)psVar12 - (long)psVar15)) && (*psVar15 == 0x7844)) {
    psVar15 = psVar15 + 1;
    *param_1 = (long)psVar15;
  }
  if ((psVar15 == psVar12) || ((char)*psVar15 != 'F')) {
    return (undefined8 *)0x0;
  }
  psVar2 = (short *)((long)psVar15 + 1);
  *param_1 = (long)psVar2;
  if ((psVar2 != psVar12) && (*(char *)psVar2 == 'Y')) {
    *param_1 = (long)(psVar15 + 1);
  }
  lVar5 = FUN_0012d58c(param_1);
  if (lVar5 == 0) {
    return (undefined8 *)0x0;
  }
  lVar13 = param_1[2];
  lVar4 = param_1[3];
  plVar1 = param_1 + 5;
  do {
    while( true ) {
      psVar15 = (short *)*param_1;
      if (psVar15 != (short *)param_1[1]) break;
LAB_00140d24:
      if (1 < (ulong)(param_1[1] - (long)psVar15)) {
        if (*psVar15 == 0x4552) {
          uVar14 = 1;
          lVar6 = 2;
          goto LAB_00140e00;
        }
        if (*psVar15 == 0x454f) {
          lVar6 = 2;
          uVar14 = 2;
          goto LAB_00140e00;
        }
      }
      lVar6 = FUN_0012d58c(param_1);
      if (lVar6 == 0) {
        return (undefined8 *)0x0;
      }
      plVar16 = (long *)param_1[3];
      if (plVar16 == (long *)param_1[4]) {
        plVar7 = (long *)param_1[2];
        sVar17 = (long)plVar16 - (long)plVar7;
        if (plVar7 == plVar1) {
          pvVar8 = malloc(sVar17 * 2);
          if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (plVar16 != plVar1) {
            memcpy(pvVar8,plVar1,sVar17);
          }
          param_1[2] = (long)pvVar8;
        }
        else {
          pvVar8 = realloc(plVar7,sVar17 * 2);
          param_1[2] = (long)pvVar8;
          if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        plVar16 = (long *)((long)pvVar8 + sVar17);
        param_1[4] = (long)((long)pvVar8 + ((long)sVar17 >> 2) * 8);
      }
      param_1[3] = (long)(plVar16 + 1);
      *plVar16 = lVar6;
    }
    if ((char)*psVar15 == 'E') break;
    if ((char)*psVar15 != 'v') goto LAB_00140d24;
    *param_1 = (long)((long)psVar15 + 1);
  } while( true );
  uVar14 = 0;
  lVar6 = 1;
LAB_00140e00:
  *param_1 = (long)((long)psVar15 + lVar6);
  auVar20 = FUN_0012f6a0(param_1,lVar4 - lVar13 >> 3);
  pvVar8 = (void *)param_1[0x266];
  lVar13 = *(long *)((long)pvVar8 + 8);
  puVar9 = pvVar8;
  if (0xfffffffffffff00e < lVar13 - 0xfb0U && lVar13 != -0x41) {
LAB_00140e4c:
    *(long *)((long)puVar9 + 8) = lVar13 + 0x40;
    puVar10 = (undefined8 *)((long)puVar9 + lVar13 + 0x10);
    *puVar10 = &PTR_LAB_00151fe0;
    *(undefined1 *)((long)puVar9 + lVar13 + 0x18) = 0x10;
    *(long *)((long)puVar9 + lVar13 + 0x20) = lVar5;
    *(undefined1 (*) [16])((long)puVar9 + lVar13 + 0x28) = auVar20;
    *(uint *)((long)puVar9 + lVar13 + 0x38) = uVar18;
    *(ushort *)((long)puVar9 + lVar13 + 0x19) =
         *(ushort *)((long)puVar9 + lVar13 + 0x19) & 0xf000 | 0x100;
    *(undefined1 *)((long)puVar9 + lVar13 + 0x3c) = uVar14;
    *(undefined8 **)((long)puVar9 + lVar13 + 0x40) = puVar19;
    return puVar10;
  }
  puVar9 = malloc(0x1000);
  if (puVar9 != (void *)0x0) {
    lVar13 = 0;
    *puVar9 = pvVar8;
    puVar9[1] = 0;
    param_1[0x266] = (long)puVar9;
    goto LAB_00140e4c;
  }
  goto LAB_00140ea4;
}


/* ===== 0x140ea8  FUN_00140ea8  (984 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_00140ea8(long *param_1)
{
  byte *pbVar1;
  byte bVar2;
  ushort uVar3;
  long lVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  long lVar9;
  byte *pbVar10;
  byte *pbVar11;
  ulong uVar12;
  ulong uVar13;
  byte *pbVar14;
  uint uVar15;
  ulong uVar16;
  byte *pbVar17;
  byte *pbVar18;
  void *pvVar19;
  
  pbVar10 = (byte *)*param_1;
  pbVar1 = (byte *)param_1[1];
  if (pbVar10 == pbVar1) {
LAB_00140ff8:
    uVar15 = 0;
  }
  else {
    if (*pbVar10 == 0x55) {
      pbVar18 = pbVar10 + 1;
      *param_1 = (long)pbVar18;
      if ((pbVar1 == pbVar18) || (*pbVar18 - 0x3a < 0xfffffff6)) {
        return (undefined8 *)0x0;
      }
      lVar4 = 0;
      pbVar18 = (byte *)0x0;
      do {
        pbVar17 = pbVar18;
        lVar6 = lVar4;
        pbVar14 = pbVar10 + lVar6 + 2;
        *param_1 = (long)pbVar14;
        uVar12 = (ulong)pbVar10[lVar6 + 1];
        pbVar18 = (byte *)(uVar12 + (long)pbVar17 * 10 + -0x30);
        if (pbVar14 == pbVar1) break;
        lVar4 = lVar6 + 1;
      } while (*pbVar14 - 0x30 < 10);
      if (pbVar1 + (-lVar6 - (long)pbVar10) + -2 < pbVar18) {
        return (undefined8 *)0x0;
      }
      pbVar11 = pbVar10 + uVar12 + (long)pbVar17 * 10 + lVar6 + -0x2e;
      *param_1 = (long)pbVar11;
      if (pbVar18 == (byte *)0x0) {
        return (undefined8 *)0x0;
      }
      if (((byte *)0x8 < pbVar18) &&
         (*(long *)(pbVar10 + lVar6 + 2) == 0x746f7270636a626f && pbVar10[lVar6 + 10] == 0x6f)) {
        *param_1 = (long)(pbVar10 + lVar6 + 0xb);
        param_1[1] = (long)pbVar11;
        if ((pbVar18 != (byte *)0x9) && (0xfffffff5 < pbVar10[lVar6 + 0xb] - 0x3a)) {
          uVar16 = 0;
          pbVar18 = pbVar10 + lVar6 + 0xc;
          uVar12 = (uVar12 + (long)pbVar17 * 10) - 0x3a;
          pbVar10 = pbVar10 + lVar6 + 0xc;
          do {
            pbVar14 = pbVar10;
            uVar13 = uVar12;
            *param_1 = (long)pbVar18;
            uVar16 = ((ulong)pbVar18[-1] + uVar16 * 10) - 0x30;
            if (uVar13 == 0) break;
            bVar2 = *pbVar18;
            pbVar18 = pbVar18 + 1;
            uVar12 = uVar13 - 1;
            pbVar10 = pbVar14 + 1;
          } while (bVar2 - 0x30 < 10);
          if (uVar16 <= uVar13) {
            *param_1 = (long)pbVar11;
            param_1[1] = (long)pbVar1;
            if (uVar16 == 0) {
              return (undefined8 *)0x0;
            }
            lVar4 = FUN_00140ea8(param_1);
            if (lVar4 == 0) {
              return (undefined8 *)0x0;
            }
            pvVar19 = (void *)param_1[0x266];
            lVar6 = *(long *)((long)pvVar19 + 8);
            puVar7 = pvVar19;
            if (lVar6 - 0xfc0U < 0xfffffffffffff00f || lVar6 == -0x31) {
              puVar7 = malloc(0x1000);
              if (puVar7 == (void *)0x0) goto LAB_0014127c;
              lVar6 = 0;
              *puVar7 = pvVar19;
              puVar7[1] = 0;
              param_1[0x266] = (long)puVar7;
            }
            *(long *)((long)puVar7 + 8) = lVar6 + 0x30;
            puVar8 = (undefined8 *)((long)puVar7 + lVar6 + 0x10);
            *puVar8 = &PTR_LAB_00152050;
            *(undefined1 *)((long)puVar7 + lVar6 + 0x18) = 0xb;
            *(long *)((long)puVar7 + lVar6 + 0x20) = lVar4;
            *(byte **)((long)puVar7 + lVar6 + 0x28) = pbVar14;
            *(ulong *)((long)puVar7 + lVar6 + 0x30) = uVar16;
            *(ushort *)((long)puVar7 + lVar6 + 0x19) =
                 *(ushort *)((long)puVar7 + lVar6 + 0x19) & 0xf000 | 0x540;
            return puVar8;
          }
        }
        *param_1 = (long)pbVar11;
        param_1[1] = (long)pbVar1;
        return (undefined8 *)0x0;
      }
      if ((pbVar11 == pbVar1) || (*pbVar11 != 0x49)) {
        lVar4 = 0;
      }
      else {
        lVar4 = FUN_00130e84(param_1,0);
        if (lVar4 == 0) {
          return (undefined8 *)0x0;
        }
      }
      lVar6 = FUN_00140ea8(param_1);
      if (lVar6 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar19 = (void *)param_1[0x266];
      lVar9 = *(long *)((long)pvVar19 + 8);
      puVar7 = pvVar19;
      if (0xfffffffffffff00e < lVar9 - 0xfc0U && lVar9 != -0x31) {
LAB_00141110:
        *(long *)((long)puVar7 + 8) = lVar9 + 0x30;
        puVar8 = (undefined8 *)((long)puVar7 + lVar9 + 0x10);
        *puVar8 = &PTR_LAB_001520c0;
        *(undefined1 *)((long)puVar7 + lVar9 + 0x18) = 2;
        *(long *)((long)puVar7 + lVar9 + 0x20) = lVar6;
        *(byte **)((long)puVar7 + lVar9 + 0x28) = pbVar14;
        *(byte **)((long)puVar7 + lVar9 + 0x30) = pbVar18;
        *(long *)((long)puVar7 + lVar9 + 0x38) = lVar4;
        *(ushort *)((long)puVar7 + lVar9 + 0x19) =
             *(ushort *)((long)puVar7 + lVar9 + 0x19) & 0xf000 | 0x540;
        return puVar8;
      }
      puVar7 = malloc(0x1000);
      if (puVar7 != (void *)0x0) {
        lVar9 = 0;
        *puVar7 = pvVar19;
        puVar7[1] = 0;
        param_1[0x266] = (long)puVar7;
        goto LAB_00141110;
      }
      goto LAB_0014127c;
    }
    if (*pbVar10 != 0x72) goto LAB_00140ff8;
    pbVar10 = pbVar10 + 1;
    uVar15 = 4;
    *param_1 = (long)pbVar10;
  }
  if (pbVar10 != pbVar1) {
    if (*pbVar10 == 0x56) {
      pbVar10 = pbVar10 + 1;
      uVar15 = uVar15 | 2;
      *param_1 = (long)pbVar10;
    }
    if ((pbVar10 != pbVar1) && (*pbVar10 == 0x4b)) {
      uVar15 = uVar15 | 1;
      *param_1 = (long)(pbVar10 + 1);
    }
  }
  puVar8 = (undefined8 *)FUN_0012d58c(param_1);
  puVar7 = puVar8;
  if ((puVar8 != (undefined8 *)0x0) && (uVar15 != 0)) {
    pvVar19 = (void *)param_1[0x266];
    lVar4 = *(long *)((long)pvVar19 + 8);
    puVar5 = pvVar19;
    if (lVar4 - 0xfd0U < 0xfffffffffffff00f || lVar4 == -0x21) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
LAB_0014127c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar4 = 0;
      *puVar5 = pvVar19;
      puVar5[1] = 0;
      param_1[0x266] = (long)puVar5;
    }
    *(long *)((long)puVar5 + 8) = lVar4 + 0x20;
    uVar3 = *(ushort *)((long)puVar8 + 9);
    puVar7 = (undefined8 *)((long)puVar5 + lVar4 + 0x10);
    *puVar7 = &PTR_LAB_00152130;
    *(undefined8 **)((long)puVar5 + lVar4 + 0x20) = puVar8;
    *(undefined1 *)((long)puVar5 + lVar4 + 0x18) = 3;
    *(uint *)((long)puVar5 + lVar4 + 0x1c) = uVar15;
    *(ushort *)((long)puVar5 + lVar4 + 0x19) =
         *(ushort *)((long)puVar5 + lVar4 + 0x19) & 0xf000 | uVar3 & 0xfc0;
  }
  return puVar7;
}


/* ===== 0x141280  FUN_00141280  (172 bytes) ===== */

undefined8 * FUN_00141280(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x14132c  FUN_0014132c  (172 bytes) ===== */

undefined8 * FUN_0014132c(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x1413d8  FUN_001413d8  (172 bytes) ===== */

undefined8 * FUN_001413d8(long param_1,char *param_2)
{
  undefined8 *puVar1;
  size_t sVar2;
  long lVar3;
  undefined8 *puVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar4 = (undefined8 *)((long)puVar1 + lVar3 + 0x10);
  *puVar4 = &PTR_LAB_0014fcf0;
  *(undefined1 *)((long)puVar1 + lVar3 + 0x18) = 8;
  *(char **)((long)puVar1 + lVar3 + 0x20) = param_2;
  *(size_t *)((long)puVar1 + lVar3 + 0x28) = sVar2;
  *(ushort *)((long)puVar1 + lVar3 + 0x19) =
       *(ushort *)((long)puVar1 + lVar3 + 0x19) & 0xf000 | 0x540;
  return puVar4;
}


/* ===== 0x141484  FUN_00141484  (172 bytes) ===== */

void FUN_00141484(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  undefined8 uVar5;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001521a0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 7;
  uVar3 = *param_3;
  uVar5 = *param_2;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = param_2[1];
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar5;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar3;
  return;
}


/* ===== 0x141530  FUN_00141530  (160 bytes) ===== */

void FUN_00141530(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00152210;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x1f;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x1415d0  FUN_001415d0  (172 bytes) ===== */

void FUN_001415d0(long param_1,undefined8 *param_2,undefined1 *param_3)
{
  undefined1 uVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00152280;
  uVar4 = *param_2;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0x20;
  uVar1 = *param_3;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar4;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000 | 0x540;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x28) = uVar1;
  return;
}


/* ===== 0x14167c  FUN_0014167c  (172 bytes) ===== */

void FUN_0014167c(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  void *pvVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  
  pvVar3 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar3 + 8);
  puVar1 = pvVar3;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar3;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001522f0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 5;
  uVar5 = param_3[1];
  uVar4 = *param_3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = uVar5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x141728  FUN_00141728  (700 bytes) ===== */

undefined8 * FUN_00141728(long *param_1)
{
  byte *pbVar1;
  char *pcVar2;
  short *psVar3;
  char *pcVar4;
  byte *pbVar5;
  byte bVar6;
  undefined8 *puVar7;
  undefined8 *puVar8;
  ushort uVar9;
  long lVar10;
  long lVar11;
  byte *pbVar12;
  long lVar13;
  byte *pbVar14;
  void *pvVar15;
  long local_40;
  undefined8 *local_38;
  
  psVar3 = (short *)*param_1;
  pbVar5 = (byte *)param_1[1];
  if (((ulong)((long)pbVar5 - (long)psVar3) < 2) || (*psVar3 != 0x7644)) {
LAB_00141760:
    puVar7 = (undefined8 *)0x0;
  }
  else {
    pbVar1 = (byte *)(psVar3 + 1);
    *param_1 = (long)pbVar1;
    if ((pbVar5 == pbVar1) || (bVar6 = *pbVar1, bVar6 < 0x31)) {
LAB_00141914:
      lVar13 = FUN_0013263c();
      if (lVar13 == 0) {
        return (undefined8 *)0x0;
      }
      pcVar4 = (char *)*param_1;
      if ((pcVar4 == (char *)param_1[1]) || (*pcVar4 != '_')) goto LAB_00141760;
      *param_1 = (long)(pcVar4 + 1);
      lVar10 = FUN_0012d58c(param_1);
      if (lVar10 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar15 = (void *)param_1[0x266];
      lVar11 = *(long *)((long)pvVar15 + 8);
      puVar8 = pvVar15;
      if (lVar11 - 0xfd0U < 0xfffffffffffff00f || lVar11 == -0x21) {
        puVar8 = malloc(0x1000);
        if (puVar8 == (void *)0x0) {
LAB_001419e0:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        lVar11 = 0;
        *puVar8 = pvVar15;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
      }
      *(long *)((long)puVar8 + 8) = lVar11 + 0x20;
      puVar7 = (undefined8 *)((long)puVar8 + lVar11 + 0x10);
      *puVar7 = &PTR_LAB_001523d0;
      uVar9 = *(ushort *)((long)puVar8 + lVar11 + 0x19);
      *(long *)((long)puVar8 + lVar11 + 0x20) = lVar10;
      *(long *)((long)puVar8 + lVar11 + 0x28) = lVar13;
    }
    else {
      if (bVar6 < 0x3a) {
        pbVar14 = (byte *)(psVar3 + 1);
        pbVar12 = pbVar1;
        do {
          if (*pbVar12 - 0x3a < 0xfffffff6) goto LAB_001417d4;
          pbVar12 = pbVar12 + 1;
          pbVar14 = pbVar14 + 1;
          *param_1 = (long)pbVar12;
        } while (pbVar12 != pbVar5);
        pbVar14 = pbVar5;
LAB_001417d4:
        pvVar15 = (void *)param_1[0x266];
        lVar13 = *(long *)((long)pvVar15 + 8);
        puVar7 = pvVar15;
        if (lVar13 - 0xfd0U < 0xfffffffffffff00f || lVar13 == -0x21) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_001419e0;
          lVar13 = 0;
          *puVar7 = pvVar15;
          puVar7[1] = 0;
          param_1[0x266] = (long)puVar7;
        }
        *(long *)((long)puVar7 + 8) = lVar13 + 0x20;
        local_38 = (undefined8 *)((long)puVar7 + lVar13 + 0x10);
        *local_38 = &PTR_LAB_0014fcf0;
        *(byte **)((long)puVar7 + lVar13 + 0x20) = pbVar1;
        *(undefined1 *)((long)puVar7 + lVar13 + 0x18) = 8;
        *(long *)((long)puVar7 + lVar13 + 0x28) = (long)pbVar14 - (long)pbVar1;
        *(ushort *)((long)puVar7 + lVar13 + 0x19) =
             *(ushort *)((long)puVar7 + lVar13 + 0x19) & 0xf000 | 0x540;
        pcVar4 = (char *)*param_1;
        if ((pcVar4 != (char *)param_1[1]) && (*pcVar4 == '_')) {
          pcVar2 = pcVar4 + 1;
          *param_1 = (long)pcVar2;
          if ((pcVar2 != (char *)param_1[1]) && (*pcVar2 == 'p')) {
            *param_1 = (long)(pcVar4 + 2);
            puVar7 = (undefined8 *)FUN_001430f0(param_1,&local_38);
            return puVar7;
          }
          local_40 = FUN_0012d58c();
          if (local_40 == 0) {
            return (undefined8 *)0x0;
          }
          puVar7 = (undefined8 *)FUN_00143190(param_1,&local_40,&local_38);
          return puVar7;
        }
        goto LAB_00141760;
      }
      if (bVar6 != 0x5f) goto LAB_00141914;
      *param_1 = (long)psVar3 + 3;
      lVar13 = FUN_0012d58c();
      if (lVar13 == 0) {
        return (undefined8 *)0x0;
      }
      pvVar15 = (void *)param_1[0x266];
      lVar10 = *(long *)((long)pvVar15 + 8);
      puVar8 = pvVar15;
      if (lVar10 - 0xfd0U < 0xfffffffffffff00f || lVar10 == -0x21) {
        puVar8 = malloc(0x1000);
        if (puVar8 == (void *)0x0) goto LAB_001419e0;
        lVar10 = 0;
        *puVar8 = pvVar15;
        puVar8[1] = 0;
        param_1[0x266] = (long)puVar8;
      }
      *(long *)((long)puVar8 + 8) = lVar10 + 0x20;
      puVar7 = (undefined8 *)((long)puVar8 + lVar10 + 0x10);
      *puVar7 = &PTR_LAB_001523d0;
      uVar9 = *(ushort *)((long)puVar8 + lVar10 + 0x19);
      *(long *)((long)puVar8 + lVar10 + 0x20) = lVar13;
      *(undefined8 *)((long)puVar8 + lVar10 + 0x28) = 0;
    }
    *(undefined1 *)(puVar7 + 1) = 0x1d;
    *(ushort *)((long)puVar7 + 9) = uVar9 & 0xf000 | 0x540;
  }
  return puVar7;
}


/* ===== 0x1419e4  FUN_001419e4  (336 bytes) ===== */

undefined8 * FUN_001419e4(long *param_1)
{
  short *psVar1;
  undefined8 *puVar2;
  long lVar3;
  undefined8 *puVar4;
  long lVar5;
  char *pcVar6;
  undefined8 uVar7;
  void *pvVar8;
  
  psVar1 = (short *)*param_1;
  if ((ulong)(param_1[1] - (long)psVar1) < 2) {
LAB_00141a0c:
    puVar2 = (undefined8 *)FUN_0012eacc(param_1,0);
    return puVar2;
  }
  if (*psVar1 == 0x7354) {
    pcVar6 = "struct";
    uVar7 = 6;
  }
  else if (*psVar1 == 0x7554) {
    pcVar6 = "union";
    uVar7 = 5;
  }
  else {
    if (*psVar1 != 0x6554) goto LAB_00141a0c;
    pcVar6 = "enum";
    uVar7 = 4;
  }
  *param_1 = (long)(psVar1 + 1);
  lVar3 = FUN_0012eacc(param_1,0);
  puVar2 = (undefined8 *)0x0;
  if (lVar3 != 0) {
    pvVar8 = (void *)param_1[0x266];
    lVar5 = *(long *)((long)pvVar8 + 8);
    puVar4 = pvVar8;
    if (lVar5 - 0xfc0U < 0xfffffffffffff00f || lVar5 == -0x31) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      lVar5 = 0;
      *puVar4 = pvVar8;
      puVar4[1] = 0;
      param_1[0x266] = (long)puVar4;
    }
    *(long *)((long)puVar4 + 8) = lVar5 + 0x30;
    puVar2 = (undefined8 *)((long)puVar4 + lVar5 + 0x10);
    *puVar2 = &PTR_LAB_00152520;
    *(undefined1 *)((long)puVar4 + lVar5 + 0x18) = 6;
    *(long *)((long)puVar4 + lVar5 + 0x30) = lVar3;
    *(char **)((long)puVar4 + lVar5 + 0x20) = pcVar6;
    *(undefined8 *)((long)puVar4 + lVar5 + 0x28) = uVar7;
    *(ushort *)((long)puVar4 + lVar5 + 0x19) =
         *(ushort *)((long)puVar4 + lVar5 + 0x19) & 0xf000 | 0x540;
  }
  return puVar2;
}


/* ===== 0x141b34  FUN_00141b34  (172 bytes) ===== */

void FUN_00141b34(long param_1,long *param_2)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  long lVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar5 + 8);
  puVar2 = pvVar5;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar5;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  lVar4 = *param_2;
  *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
  uVar1 = *(ushort *)(lVar4 + 9);
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_00152590;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0xc;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       uVar1 & 0xc0 | 0x500 | *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000;
  *(long *)((long)puVar2 + lVar3 + 0x20) = lVar4;
  return;
}


/* ===== 0x141be0  FUN_00141be0  (188 bytes) ===== */

void FUN_00141be0(long param_1,long *param_2,undefined4 *param_3)
{
  undefined4 uVar1;
  ushort uVar2;
  undefined8 *puVar3;
  long lVar4;
  long lVar5;
  void *pvVar6;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar4 = *(long *)((long)pvVar6 + 8);
  puVar3 = pvVar6;
  if (lVar4 - 0xfd0U < 0xfffffffffffff00f || lVar4 == -0x21) {
    puVar3 = malloc(0x1000);
    if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar4 = 0;
    *puVar3 = pvVar6;
    puVar3[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar3;
  }
  lVar5 = *param_2;
  *(long *)((long)puVar3 + 8) = lVar4 + 0x20;
  uVar2 = *(ushort *)(lVar5 + 9);
  uVar1 = *param_3;
  *(undefined ***)((long)puVar3 + lVar4 + 0x10) = &PTR_LAB_00152600;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x18) = 0xd;
  *(long *)((long)puVar3 + lVar4 + 0x20) = lVar5;
  *(undefined4 *)((long)puVar3 + lVar4 + 0x28) = uVar1;
  *(ushort *)((long)puVar3 + lVar4 + 0x19) =
       uVar2 & 0xc0 | 0x500 | *(ushort *)((long)puVar3 + lVar4 + 0x19) & 0xf000;
  *(undefined1 *)((long)puVar3 + lVar4 + 0x2c) = 0;
  return;
}


/* ===== 0x141c9c  FUN_00141c9c  (176 bytes) ===== */

void FUN_00141c9c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001522f0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(char **)((long)puVar1 + lVar2 + 0x28) = " complex";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = 8;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x141d4c  FUN_00141d4c  (176 bytes) ===== */

void FUN_00141d4c(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfc0U < 0xfffffffffffff00f || lVar2 == -0x31) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x30;
  uVar3 = *param_2;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001522f0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 5;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(char **)((long)puVar1 + lVar2 + 0x28) = " imaginary";
  *(undefined8 *)((long)puVar1 + lVar2 + 0x30) = 10;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  return;
}


/* ===== 0x141dfc  FUN_00141dfc  (624 bytes) ===== */

void FUN_00141dfc(long param_1,undefined8 *param_2)
{
  void *pvVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  size_t sVar5;
  long *plVar6;
  
  lVar2 = param_2[1];
  pvVar1 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar2 + 8U) {
    sVar5 = param_2[2] * 2;
    if (sVar5 <= lVar2 + 1000U) {
      sVar5 = lVar2 + 1000U;
    }
    param_2[2] = sVar5;
    pvVar1 = realloc(pvVar1,sVar5);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = param_2[1];
  }
  *(undefined8 *)((long)pvVar1 + lVar2) = 0x7470656378656f6e;
  lVar3 = param_2[1];
  pvVar1 = (void *)*param_2;
  uVar4 = lVar3 + 9;
  lVar2 = lVar3 + 8;
  *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
  param_2[1] = lVar2;
  if ((ulong)param_2[2] < uVar4) {
    sVar5 = param_2[2] * 2;
    if (sVar5 <= lVar3 + 0x3e9U) {
      sVar5 = lVar3 + 0x3e9U;
    }
    param_2[2] = sVar5;
    pvVar1 = realloc(pvVar1,sVar5);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = param_2[1];
    uVar4 = lVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((long)pvVar1 + lVar2) = 0x28;
  plVar6 = *(long **)(param_1 + 0x10);
  if ((*(ushort *)((long)plVar6 + 9) & 0x3f) < 0x13) {
    (**(code **)(*plVar6 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
    }
  }
  else {
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    uVar4 = lVar2 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + 1;
    if ((ulong)param_2[2] < uVar4) {
      sVar5 = param_2[2] * 2;
      if (sVar5 <= lVar2 + 0x3e1U) {
        sVar5 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar5;
      pvVar1 = realloc(pvVar1,sVar5);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar4 = lVar2 + 1;
    }
    param_2[1] = uVar4;
    lVar3 = *plVar6;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x28;
    (**(code **)(lVar3 + 0x20))(plVar6,param_2);
    if ((*(ushort *)((long)plVar6 + 9) & 0xc0) != 0x40) {
      (**(code **)(*plVar6 + 0x28))(plVar6,param_2);
    }
    lVar2 = param_2[1];
    pvVar1 = (void *)*param_2;
    uVar4 = lVar2 + 1;
    *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
    if ((ulong)param_2[2] < uVar4) {
      sVar5 = param_2[2] * 2;
      if (sVar5 <= lVar2 + 0x3e1U) {
        sVar5 = lVar2 + 0x3e1U;
      }
      param_2[2] = sVar5;
      pvVar1 = realloc(pvVar1,sVar5);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = param_2[1];
      uVar4 = lVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((long)pvVar1 + lVar2) = 0x29;
  }
  lVar2 = param_2[1];
  pvVar1 = (void *)*param_2;
  uVar4 = lVar2 + 1;
  *(int *)(param_2 + 4) = *(int *)(param_2 + 4) + -1;
  if ((ulong)param_2[2] < uVar4) {
    sVar5 = param_2[2] * 2;
    if (sVar5 <= lVar2 + 0x3e1U) {
      sVar5 = lVar2 + 0x3e1U;
    }
    param_2[2] = sVar5;
    pvVar1 = realloc(pvVar1,sVar5);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = param_2[1];
    uVar4 = lVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((long)pvVar1 + lVar2) = 0x29;
  return;
}


/* ===== 0x1430f0  FUN_001430f0  (160 bytes) ===== */

void FUN_001430f0(long param_1,undefined8 *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  void *pvVar4;
  
  pvVar4 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar4 + 8);
  puVar1 = pvVar4;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar4;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00152360;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x1e;
  uVar3 = *param_2;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  return;
}


/* ===== 0x143190  FUN_00143190  (168 bytes) ===== */

void FUN_00143190(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_001523d0;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0x1d;
  uVar3 = *param_2;
  uVar4 = *param_3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x540;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar3;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar4;
  return;
}


/* ===== 0x143238  FUN_00143238  (288 bytes) ===== */

void FUN_00143238(long param_1,undefined8 *param_2)
{
  void *pvVar1;
  long lVar2;
  size_t sVar3;
  long *plVar4;
  
  lVar2 = param_2[1];
  pvVar1 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar2 + 0xdU) {
    sVar3 = param_2[2] * 2;
    if (sVar3 <= lVar2 + 0x3edU) {
      sVar3 = lVar2 + 0x3edU;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = param_2[1];
  }
  builtin_strncpy((char *)((long)pvVar1 + lVar2),"pixel vector[",0xd);
  plVar4 = *(long **)(param_1 + 0x10);
  lVar2 = *plVar4;
  param_2[1] = param_2[1] + 0xd;
  (**(code **)(lVar2 + 0x20))(plVar4,param_2);
  if ((*(ushort *)((long)plVar4 + 9) & 0xc0) != 0x40) {
    (**(code **)(*plVar4 + 0x28))(plVar4,param_2);
  }
  lVar2 = param_2[1];
  pvVar1 = (void *)*param_2;
  if ((ulong)param_2[2] < lVar2 + 1U) {
    sVar3 = param_2[2] * 2;
    if (sVar3 <= lVar2 + 0x3e1U) {
      sVar3 = lVar2 + 0x3e1U;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = param_2[1];
  }
  *(undefined1 *)((long)pvVar1 + lVar2) = 0x5d;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x1434bc  FUN_001434bc  (164 bytes) ===== */

void FUN_001434bc(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  void *pvVar5;
  
  pvVar5 = *(void **)(param_1 + 0x1330);
  lVar2 = *(long *)((long)pvVar5 + 8);
  puVar1 = pvVar5;
  if (lVar2 - 0xfd0U < 0xfffffffffffff00f || lVar2 == -0x21) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar2 = 0;
    *puVar1 = pvVar5;
    puVar1[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar1;
  }
  *(long *)((long)puVar1 + 8) = lVar2 + 0x20;
  *(undefined ***)((long)puVar1 + lVar2 + 0x10) = &PTR_LAB_00152440;
  uVar4 = *param_2;
  *(undefined1 *)((long)puVar1 + lVar2 + 0x18) = 0xf;
  uVar3 = *param_3;
  *(ushort *)((long)puVar1 + lVar2 + 0x19) =
       *(ushort *)((long)puVar1 + lVar2 + 0x19) & 0xf000 | 0x400;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x20) = uVar4;
  *(undefined8 *)((long)puVar1 + lVar2 + 0x28) = uVar3;
  return;
}


/* ===== 0x143738  FUN_00143738  (180 bytes) ===== */

void FUN_00143738(long param_1,undefined8 *param_2,long *param_3)
{
  ushort uVar1;
  undefined8 *puVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  void *pvVar6;
  
  pvVar6 = *(void **)(param_1 + 0x1330);
  lVar3 = *(long *)((long)pvVar6 + 8);
  puVar2 = pvVar6;
  if (lVar3 - 0xfd0U < 0xfffffffffffff00f || lVar3 == -0x21) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    lVar3 = 0;
    *puVar2 = pvVar6;
    puVar2[1] = 0;
    *(undefined8 **)(param_1 + 0x1330) = puVar2;
  }
  lVar4 = *param_3;
  *(long *)((long)puVar2 + 8) = lVar3 + 0x20;
  uVar1 = *(ushort *)(lVar4 + 9);
  *(undefined ***)((long)puVar2 + lVar3 + 0x10) = &PTR_LAB_001524b0;
  uVar5 = *param_2;
  *(undefined1 *)((long)puVar2 + lVar3 + 0x18) = 0xe;
  *(ushort *)((long)puVar2 + lVar3 + 0x19) =
       uVar1 & 0xc0 | 0x500 | *(ushort *)((long)puVar2 + lVar3 + 0x19) & 0xf000;
  *(undefined8 *)((long)puVar2 + lVar3 + 0x20) = uVar5;
  *(long *)((long)puVar2 + lVar3 + 0x28) = lVar4;
  return;
}


/* ===== 0x144434  FUN_00144434  (396 bytes) ===== */

int FUN_00144434(long param_1,undefined8 param_2)
{
  undefined8 *puVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  long *plVar5;
  size_t __n;
  int iVar6;
  int iVar7;
  undefined8 *local_98;
  undefined8 *local_90;
  undefined8 *local_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  
  plVar5 = *(long **)(param_1 + 0x10);
  local_88 = (undefined8 *)((long)register0x00000008 + -0x40);
  uStack_78 = 0;
  local_80 = 0;
  uStack_68 = 0;
  uStack_70 = 0;
  uStack_58 = 0;
  local_60 = 0;
  uStack_48 = 0;
  uStack_50 = 0;
  iVar6 = *(int *)(param_1 + 0x18);
  local_98 = &local_80;
  local_90 = &local_80;
  do {
    do {
                    /* try { // try from 00144484 to 0014448f has its CatchHandler @ 001445c4 */
      lVar2 = (**(code **)(*plVar5 + 0x18))(plVar5,param_2);
      if (*(char *)(lVar2 + 8) != '\r') {
        if (local_98 == &local_80) {
          return iVar6;
        }
        goto LAB_00144570;
      }
      plVar5 = *(long **)(lVar2 + 0x10);
      iVar7 = *(int *)(lVar2 + 0x18);
      if (iVar6 <= *(int *)(lVar2 + 0x18)) {
        iVar7 = iVar6;
      }
      if (local_90 == local_88) {
        __n = (long)local_90 - (long)local_98;
        if (local_98 == &local_80) {
          local_98 = malloc(__n * 2);
          if (local_98 == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (local_90 != &local_80) {
            memcpy(local_98,&local_80,__n);
          }
        }
        else {
          local_98 = realloc(local_98,__n * 2);
          if (local_98 == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        local_90 = (undefined8 *)((long)local_98 + __n);
        local_88 = local_98 + ((long)__n >> 2);
      }
      puVar1 = local_90 + 1;
      *local_90 = plVar5;
      uVar3 = (long)puVar1 - (long)local_98 >> 3;
      iVar6 = iVar7;
      local_90 = puVar1;
    } while (uVar3 < 2);
    uVar4 = uVar3 - 1 >> 1;
    if (uVar3 <= uVar4) {
                    /* try { // try from 00144598 to 001445b7 has its CatchHandler @ 001445c0 */
                    /* WARNING: Subroutine does not return */
      FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x95,
                   "Invalid access!");
    }
  } while (plVar5 != (long *)local_98[uVar4]);
  if (local_98 != &local_80) {
LAB_00144570:
    free(local_98);
    iVar7 = iVar6;
  }
  return iVar7;
}


/* ===== 0x1445e0  operator.new  (28 bytes) ===== */

/* operator new(unsigned long, std::nothrow_t const&) */
void * operator_new(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 001445ec to 001445ef has its CatchHandler @ 001445fc */
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x144610  operator.new[]  (28 bytes) ===== */

/* operator new[](unsigned long, std::nothrow_t const&) */
void * operator_new__(ulong param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
                    /* try { // try from 0014461c to 0014461f has its CatchHandler @ 0014462c */
  pvVar1 = operator_new__(param_1);
  return pvVar1;
}


/* ===== 0x144640  operator.delete  (8 bytes) ===== */

/* operator delete(void*) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x144648  operator.delete  (8 bytes) ===== */

/* operator delete(void*, std::nothrow_t const&) */
void operator_delete(void *param_1,nothrow_t *param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x144650  operator.delete  (8 bytes) ===== */

/* operator delete(void*, unsigned long) */
void operator_delete(void *param_1,ulong param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x144658  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*) */
void operator_delete__(void *param_1)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x144660  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, std::nothrow_t const&) */
void operator_delete__(void *param_1,nothrow_t *param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x144668  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, unsigned long) */
void operator_delete__(void *param_1,ulong param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x144670  operator.new  (28 bytes) ===== */

/* operator new(unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new(void)
{
  void *pvVar1;
  
                    /* try { // try from 0014467c to 0014467f has its CatchHandler @ 0014468c */
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x1446a0  operator.new[]  (28 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t, std::nothrow_t const&) */
void * operator_new__(void)
{
  void *pvVar1;
  
                    /* try { // try from 001446ac to 001446af has its CatchHandler @ 001446bc */
  pvVar1 = operator_new__();
  return pvVar1;
}


/* ===== 0x1446d0  operator.delete  (8 bytes) ===== */

/* operator delete(void*, std::align_val_t) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x1446d8  operator.delete  (8 bytes) ===== */

/* operator delete(void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete(void)
{
  operator_delete();
  return;
}


/* ===== 0x1446e0  operator.delete  (12 bytes) ===== */

/* operator delete(void*, unsigned long, std::align_val_t) */
void operator_delete(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete(param_1,param_3);
  return;
}


/* ===== 0x1446ec  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, std::align_val_t) */
void operator_delete__(void)
{
  operator_delete();
  return;
}


/* ===== 0x1446f4  operator.delete[]  (8 bytes) ===== */

/* operator delete[](void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete__(void)
{
  operator_delete__();
  return;
}


/* ===== 0x1446fc  operator.delete[]  (12 bytes) ===== */

/* operator delete[](void*, unsigned long, std::align_val_t) */
void operator_delete__(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  operator_delete__(param_1,param_3);
  return;
}


/* ===== 0x144708  FUN_00144708  (12 bytes) ===== */

undefined8 FUN_00144708(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x144714  FUN_00144714  (36 bytes) ===== */

bool FUN_00144714(ulong *param_1)
{
  return *param_1 >> 8 == 0x434c4e47432b2b;
}


/* ===== 0x144738  __cxa_allocate_exception  (76 bytes) ===== */

long __cxa_allocate_exception(long param_1)
{
  void *__s;
  
                    /* try { // try from 0014474c to 00144753 has its CatchHandler @ 00144784 */
  __s = (void *)FUN_00144f04(param_1 + 0x8fU & 0xfffffffffffffff0);
  if (__s == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  memset(__s,0,param_1 + 0x8fU & 0xfffffffffffffff0);
  return (long)__s + 0x80;
}


/* ===== 0x144788  __cxa_begin_catch  (152 bytes) ===== */

ulong * __cxa_begin_catch(ulong *param_1)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong *puVar4;
  ulong *puVar5;
  ulong uVar6;
  
  uVar6 = *param_1;
                    /* try { // try from 0014479c to 0014479f has its CatchHandler @ 00144820 */
  plVar3 = (long *)__cxa_get_globals();
  puVar4 = param_1 + -0xc;
  if (uVar6 >> 8 == 0x434c4e47432b2b) {
    iVar2 = (int)param_1[-5];
    puVar5 = (ulong *)*plVar3;
    iVar1 = -iVar2;
    if (-1 < iVar2) {
      iVar1 = iVar2;
    }
    *(int *)(param_1 + -5) = iVar1 + 1;
    if (puVar4 != puVar5) {
      param_1[-6] = (ulong)puVar5;
      *plVar3 = (long)puVar4;
    }
    param_1 = (ulong *)param_1[-1];
    *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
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


/* ===== 0x144824  __cxa_free_exception  (32 bytes) ===== */

void __cxa_free_exception(long param_1)
{
                    /* try { // try from 00144834 to 00144837 has its CatchHandler @ 00144844 */
  FUN_001450d8(param_1 + -0x80);
  return;
}


/* ===== 0x144848  __cxa_init_primary_exception  (112 bytes) ===== */

long __cxa_init_primary_exception(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined8 uVar1;
  
  *(undefined8 *)(param_1 + -0x78) = 0;
  uVar1 = std::get_unexpected();
  *(undefined8 *)(param_1 + -0x60) = uVar1;
  uVar1 = std::get_terminate();
  *(undefined8 *)(param_1 + -0x70) = param_2;
  *(undefined8 *)(param_1 + -0x68) = param_3;
  *(undefined8 *)(param_1 + -0x58) = uVar1;
  *(undefined8 *)(param_1 + -0x20) = 0x434c4e47432b2b00;
  *(code **)(param_1 + -0x18) = FUN_001448b8;
  return param_1 + -0x80;
}


/* ===== 0x1448b8  FUN_001448b8  (100 bytes) ===== */

void FUN_001448b8(int param_1,long param_2)
{
  long lVar1;
  
  if (param_1 != 1) {
    FUN_0012a1a0(*(undefined8 *)(param_2 + -0x38));
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 001448f0 with catch @ 00144918
                        */
    FUN_001231b4();
  }
  lVar1 = FUN_001463b0(0xffffffffffffffff,param_2 + -0x58);
  if (lVar1 == 1) {
    if (*(code **)(param_2 + -0x48) != (code *)0x0) {
                    /* try { // try from 001448f0 to 001448f7 has its CatchHandler @ 00144918 */
      (**(code **)(param_2 + -0x48))(param_2 + 0x20);
    }
                    /* try { // try from 001448fc to 001448ff has its CatchHandler @ 0014491c */
    FUN_001450d8(param_2 + -0x60);
  }
  return;
}


/* ===== 0x144920  __cxa_allocate_dependent_exception  (60 bytes) ===== */

void __cxa_allocate_dependent_exception(void)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)FUN_00144f04(0x80);
  if (puVar1 == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  puVar1[5] = 0;
  puVar1[4] = 0;
  puVar1[7] = 0;
  puVar1[6] = 0;
  puVar1[9] = 0;
  puVar1[8] = 0;
  puVar1[0xb] = 0;
  puVar1[10] = 0;
  puVar1[0xd] = 0;
  puVar1[0xc] = 0;
  puVar1[0xf] = 0;
  puVar1[0xe] = 0;
  puVar1[1] = 0;
  *puVar1 = 0;
  puVar1[3] = 0;
  puVar1[2] = 0;
  return;
}


/* ===== 0x144964  __cxa_throw  (92 bytes) ===== */

undefined8 __cxa_throw(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  
  lVar1 = __cxa_get_globals();
  *(int *)(lVar1 + 8) = *(int *)(lVar1 + 8) + 1;
  lVar1 = __cxa_init_primary_exception(param_1,param_2,param_3);
  *(undefined8 *)(lVar1 + 8) = 1;
  FUN_001463e0(lVar1 + 0x60);
  lVar1 = FUN_001449c0(lVar1);
  __cxa_begin_catch(lVar1 + 0x60);
  lVar1 = FUN_0012a1a0(*(undefined8 *)(lVar1 + 0x28));
  return *(undefined8 *)(lVar1 + -8);
}


/* ===== 0x1449c0  FUN_001449c0  (36 bytes) ===== */

undefined8 FUN_001449c0(long param_1)
{
  long lVar1;
  
  __cxa_begin_catch(param_1 + 0x60);
  lVar1 = FUN_0012a1a0(*(undefined8 *)(param_1 + 0x28));
  return *(undefined8 *)(lVar1 + -8);
}


/* ===== 0x1449e4  __cxa_get_exception_ptr  (12 bytes) ===== */

undefined8 __cxa_get_exception_ptr(long param_1)
{
  return *(undefined8 *)(param_1 + -8);
}


/* ===== 0x1449f0  __cxa_end_catch  (228 bytes) ===== */

void __cxa_end_catch(void)
{
  int iVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  
  plVar2 = (long *)__cxa_get_globals_fast();
  lVar3 = *plVar2;
  if (lVar3 == 0) {
    return;
  }
  if (*(ulong *)(lVar3 + 0x60) >> 8 == 0x434c4e47432b2b) {
    iVar1 = *(int *)(lVar3 + 0x38);
    if (-1 < iVar1) {
      *(int *)(lVar3 + 0x38) = iVar1 + -1;
      if (iVar1 + -1 != 0) {
        return;
      }
      *plVar2 = *(long *)(lVar3 + 0x30);
      lVar4 = lVar3;
      if (*(char *)(lVar3 + 0x60) == '\x01') {
        lVar4 = *(long *)(lVar3 + 8) + -0x80;
        FUN_001450d8(lVar3);
      }
      lVar3 = FUN_001463b0(0xffffffffffffffff,lVar4 + 8);
      if (lVar3 != 1) {
        return;
      }
      if (*(code **)(lVar4 + 0x18) != (code *)0x0) {
                    /* try { // try from 00144a84 to 00144a8b has its CatchHandler @ 00144ad4 */
        (**(code **)(lVar4 + 0x18))(lVar4 + 0x80);
      }
                    /* try { // try from 00144a8c to 00144a93 has its CatchHandler @ 00144ad8 */
      FUN_001450d8(lVar4);
      return;
    }
    *(int *)(lVar3 + 0x38) = iVar1 + 1;
    if (iVar1 != -1) {
      return;
    }
    lVar3 = *(long *)(lVar3 + 0x30);
  }
  else {
    FUN_001467ec((ulong *)(lVar3 + 0x60));
    lVar3 = 0;
  }
  *plVar2 = lVar3;
  return;
}


/* ===== 0x144adc  __cxa_decrement_exception_refcount  (84 bytes) ===== */

void __cxa_decrement_exception_refcount(long param_1)
{
  long lVar1;
  
  if ((param_1 != 0) && (lVar1 = FUN_001463b0(0xffffffffffffffff,param_1 + -0x78), lVar1 == 1)) {
    if (*(code **)(param_1 + -0x68) != (code *)0x0) {
                    /* try { // try from 00144b10 to 00144b17 has its CatchHandler @ 00144b30 */
      (**(code **)(param_1 + -0x68))(param_1);
    }
                    /* try { // try from 00144b1c to 00144b1f has its CatchHandler @ 00144b34 */
    FUN_001450d8(param_1 + -0x80);
  }
  return;
}


/* ===== 0x144b38  __cxa_current_exception_type  (80 bytes) ===== */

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
      uVar2 = 0;
    }
    else {
      uVar2 = *(undefined8 *)(lVar3 + 0x10);
    }
  }
  return uVar2;
}


/* ===== 0x144b88  __cxa_rethrow  (228 bytes) ===== */

void __cxa_rethrow(void)
{
  int iVar1;
  int iVar2;
  long *plVar3;
  ulong uVar4;
  long lVar5;
  ulong *puVar6;
  ulong uVar7;
  long lVar8;
  
  plVar3 = (long *)__cxa_get_globals();
  lVar8 = *plVar3;
  if (lVar8 != 0) {
    puVar6 = (ulong *)(lVar8 + 0x60);
    uVar4 = *puVar6;
    if ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      lVar5 = plVar3[1];
      *(int *)(lVar8 + 0x38) = -*(int *)(lVar8 + 0x38);
      *(int *)(plVar3 + 1) = (int)lVar5 + 1;
    }
    else {
      *plVar3 = 0;
    }
    FUN_001463e0(puVar6);
    uVar7 = *puVar6;
                    /* try { // try from 00144bfc to 00144bff has its CatchHandler @ 00144c68 */
    plVar3 = (long *)__cxa_get_globals();
    if ((uVar7 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      iVar2 = *(int *)(lVar8 + 0x38);
      lVar5 = *plVar3;
      iVar1 = -iVar2;
      if (-1 < iVar2) {
        iVar1 = iVar2;
      }
      *(int *)(lVar8 + 0x38) = iVar1 + 1;
      if (lVar8 != lVar5) {
        *(long *)(lVar8 + 0x30) = lVar5;
        *plVar3 = lVar8;
      }
      *(int *)(plVar3 + 1) = (int)plVar3[1] + -1;
    }
    else {
      if (*plVar3 != 0) goto LAB_00144ba8;
      *plVar3 = lVar8;
    }
    if ((uVar4 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      FUN_0012a1a0(*(undefined8 *)(lVar8 + 0x28));
                    /* WARNING: Subroutine does not return */
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00144bfc with catch @ 00144c68
                        */
      FUN_001231b4();
    }
  }
LAB_00144ba8:
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x144c6c  __cxa_increment_exception_refcount  (44 bytes) ===== */

void __cxa_increment_exception_refcount(long param_1)
{
  if (param_1 != 0) {
    FUN_001463b0(1,param_1 + -0x78);
  }
  return;
}


/* ===== 0x144c98  __cxa_current_primary_exception  (124 bytes) ===== */

long __cxa_current_primary_exception(void)
{
  long *plVar1;
  long lVar2;
  long lVar3;
  
                    /* try { // try from 00144ca8 to 00144cab has its CatchHandler @ 00144d14 */
  plVar1 = (long *)__cxa_get_globals_fast();
  lVar2 = 0;
  if (plVar1 != (long *)0x0) {
    lVar3 = *plVar1;
    if ((lVar3 == 0) || (*(ulong *)(lVar3 + 0x60) >> 8 != 0x434c4e47432b2b)) {
      lVar2 = 0;
    }
    else {
      if ((*(ulong *)(lVar3 + 0x60) & 0xff) == 1) {
        lVar3 = *(long *)(lVar3 + 8) + -0x80;
      }
      lVar2 = lVar3 + 0x80;
      FUN_001463b0(1,lVar3 + 8);
    }
  }
  return lVar2;
}


/* ===== 0x144d18  __cxa_rethrow_primary_exception  (284 bytes) ===== */

void __cxa_rethrow_primary_exception(long param_1)
{
  int iVar1;
  int iVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  long lVar5;
  long *plVar6;
  undefined8 *puVar7;
  ulong uVar8;
  ulong *puVar9;
  
  if (param_1 != 0) {
    puVar3 = (undefined8 *)FUN_00144f04(0x80);
    if (puVar3 == (undefined8 *)0x0) {
LAB_00144e30:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    puVar3[0xf] = 0;
    puVar3[0xe] = 0;
    puVar3[1] = 0;
    *puVar3 = 0;
    puVar3[3] = 0;
    puVar3[2] = 0;
    puVar3[5] = 0;
    puVar3[4] = 0;
    puVar3[7] = 0;
    puVar3[6] = 0;
    puVar3[9] = 0;
    puVar3[8] = 0;
    puVar3[0xb] = 0;
    puVar3[10] = 0;
    puVar9 = puVar3 + 0xc;
    puVar3[0xd] = 0;
    *puVar9 = 0;
    puVar3[1] = param_1;
    FUN_001463b0(1,param_1 + -0x78);
    puVar3[2] = *(undefined8 *)(param_1 + -0x70);
    uVar4 = std::get_unexpected();
    puVar3[4] = uVar4;
    uVar4 = std::get_terminate();
    puVar3[5] = uVar4;
    *puVar9 = 0x434c4e47432b2b01;
    lVar5 = __cxa_get_globals();
    iVar1 = *(int *)(lVar5 + 8);
    puVar3[0xd] = &LAB_00144e38;
    *(int *)(lVar5 + 8) = iVar1 + 1;
    FUN_001463e0(puVar9);
    uVar8 = *puVar9;
                    /* try { // try from 00144dc8 to 00144dcb has its CatchHandler @ 00144e34 */
    plVar6 = (long *)__cxa_get_globals();
    if ((uVar8 & 0xffffffffffffff00) == 0x434c4e47432b2b00) {
      iVar2 = *(int *)(puVar3 + 7);
      puVar7 = (undefined8 *)*plVar6;
      iVar1 = -iVar2;
      if (-1 < iVar2) {
        iVar1 = iVar2;
      }
      *(int *)(puVar3 + 7) = iVar1 + 1;
      if (puVar3 != puVar7) {
        puVar3[6] = puVar7;
        *plVar6 = (long)puVar3;
      }
      *(int *)(plVar6 + 1) = (int)plVar6[1] + -1;
    }
    else {
      if (*plVar6 != 0) goto LAB_00144e30;
      *plVar6 = (long)puVar3;
    }
  }
  return;
}


/* ===== 0x144eac  __cxa_uncaught_exception  (44 bytes) ===== */

bool __cxa_uncaught_exception(void)
{
  bool bVar1;
  long lVar2;
  
                    /* try { // try from 00144eb8 to 00144ebb has its CatchHandler @ 00144ed8 */
  lVar2 = __cxa_get_globals_fast();
  bVar1 = false;
  if (lVar2 != 0) {
    bVar1 = *(int *)(lVar2 + 8) != 0;
  }
  return bVar1;
}


/* ===== 0x144edc  __cxa_uncaught_exceptions  (36 bytes) ===== */

undefined4 __cxa_uncaught_exceptions(void)
{
  undefined4 uVar1;
  long lVar2;
  
                    /* try { // try from 00144ee8 to 00144eeb has its CatchHandler @ 00144f00 */
  lVar2 = __cxa_get_globals_fast();
  uVar1 = 0;
  if (lVar2 != 0) {
    uVar1 = *(undefined4 *)(lVar2 + 8);
  }
  return uVar1;
}


/* ===== 0x144f04  FUN_00144f04  (76 bytes) ===== */

void FUN_00144f04(size_t param_1)
{
  void *local_8;
  
  local_8 = (void *)0x0;
  if (param_1 < 2) {
    param_1 = 1;
  }
  posix_memalign(&local_8,0x10,param_1);
  if (local_8 == (void *)0x0) {
    FUN_00144f50(param_1);
  }
  return;
}


/* ===== 0x144f50  FUN_00144f50  (356 bytes) ===== */

ushort * FUN_00144f50(long param_1)
{
  ulong uVar1;
  ushort uVar2;
  ushort uVar3;
  ushort *puVar4;
  ulong uVar5;
  ushort *puVar6;
  ulong uVar7;
  ulong uVar8;
  ushort *puVar9;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00156e38);
  if (DAT_00156e60 == (ushort *)0x0) {
    DAT_00156e60 = (ushort *)&DAT_00156e7c;
    DAT_00156e7c = 0x7d0080;
  }
  else if (DAT_00156e60 == (ushort *)&DAT_00157070) goto LAB_0014500c;
  uVar5 = param_1 + 3U >> 2;
  uVar1 = uVar5 + 1;
  puVar4 = (ushort *)0x0;
  puVar6 = DAT_00156e60;
  do {
    puVar9 = puVar6 + 2;
    if (((ulong)puVar9 & 0xf) != 0) {
                    /* try { // try from 00145094 to 001450b3 has its CatchHandler @ 001450bc */
                    /* WARNING: Subroutine does not return */
      FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/fallback_malloc.cpp",0x92,
                   &DAT_00114968);
    }
    uVar2 = puVar6[1];
    uVar8 = (ulong)uVar2;
    uVar7 = (ulong)((uint)uVar2 - (int)uVar1 & 3);
    if (uVar8 <= uVar1) {
      uVar7 = 0;
    }
    if (uVar7 + uVar1 < uVar8) {
      uVar3 = (ushort)(uVar7 + uVar1);
      uVar2 = uVar2 - uVar3;
      puVar4 = puVar6 + (ulong)uVar2 * 2;
      puVar6[1] = uVar2;
      puVar9 = puVar4 + 2;
      *puVar4 = 0;
      puVar4[1] = uVar3;
      if (((ulong)puVar9 & 0xf) != 0) {
                    /* try { // try from 00145034 to 00145053 has its CatchHandler @ 001450b4 */
                    /* WARNING: Subroutine does not return */
        FUN_0012a7b0("%s:%d: %s","out/llvm-project/libcxxabi/src/fallback_malloc.cpp",0xa7,
                     &DAT_00114968);
      }
      goto code_r0x00145078;
    }
    if (uVar5 < uVar8) {
      if (puVar4 == (ushort *)0x0) {
        DAT_00156e60 = (ushort *)(&DAT_00156e70 + (ulong)*puVar6 * 4);
        *puVar6 = 0;
      }
      else {
        *puVar4 = *puVar6;
        *puVar6 = 0;
      }
      goto code_r0x00145078;
    }
    uVar2 = *puVar6;
    puVar4 = puVar6;
    puVar6 = (ushort *)(&DAT_00156e70 + (ulong)uVar2 * 4);
  } while ((ulong)uVar2 != 0x80);
LAB_0014500c:
  puVar9 = (ushort *)0x0;
code_r0x00145078:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00156e38);
  return puVar9;
}


/* ===== 0x1450d8  FUN_001450d8  (300 bytes) ===== */

ulong FUN_001450d8(undefined *param_1)
{
  ushort uVar1;
  uint uVar2;
  ulong extraout_x0;
  int iVar3;
  ushort *puVar4;
  ushort *puVar5;
  ushort *puVar6;
  
  if ((param_1 < &DAT_00156e70) || ((undefined *)0x15706f < param_1)) {
    free(param_1);
    return extraout_x0;
  }
  puVar6 = (ushort *)(param_1 + -4);
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00156e38);
  if ((DAT_00156e60 != (ushort *)0x0) && (DAT_00156e60 != (ushort *)&DAT_00157070)) {
    puVar4 = (ushort *)0x0;
    puVar5 = DAT_00156e60;
    do {
      uVar1 = puVar5[1];
      if (puVar5 + (ulong)uVar1 * 2 == puVar6) {
        puVar5[1] = *(short *)(param_1 + -2) + uVar1;
        goto code_r0x001451ec;
      }
      if (puVar6 + (ulong)*(ushort *)(param_1 + -2) * 2 == puVar5) {
        *(ushort *)(param_1 + -2) = *(ushort *)(param_1 + -2) + uVar1;
        if (puVar4 == (ushort *)0x0) {
          DAT_00156e60 = puVar6;
          *puVar6 = *puVar5;
        }
        else {
          *puVar4 = (ushort)((int)puVar6 - 0x156e70U >> 2);
        }
        goto code_r0x001451ec;
      }
      uVar1 = *puVar5;
      puVar4 = puVar5;
      puVar5 = (ushort *)(&DAT_00156e70 + (ulong)uVar1 * 4);
    } while ((ulong)uVar1 != 0x80);
  }
  iVar3 = (int)DAT_00156e60;
  DAT_00156e60 = puVar6;
  *puVar6 = (ushort)(iVar3 - 0x156e70U >> 2);
code_r0x001451ec:
  uVar2 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00156e38);
  return (ulong)uVar2;
}


/* ===== 0x145208  __gxx_personality_v0  (1436 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 __gxx_personality_v0(int param_1,uint param_2,ulong param_3,long param_4,long param_5)
{
  byte bVar1;
  int iVar2;
  ulong uVar3;
  byte *pbVar4;
  byte bVar5;
  char *pcVar6;
  byte *pbVar7;
  byte *pbVar8;
  undefined8 uVar9;
  long *plVar10;
  undefined8 *puVar11;
  byte *pbVar12;
  byte *extraout_x9;
  ulong uVar13;
  ulong uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  long lVar17;
  byte *pbVar18;
  long lVar19;
  ulong uVar20;
  byte *pbVar21;
  byte *unaff_x28;
  long lVar22;
  undefined **ppuStack_130;
  byte *pbStack_128;
  long lStack_120;
  code *pcStack_118;
  byte *pbStack_110;
  byte *pbStack_108;
  ulong uStack_100;
  undefined8 uStack_f8;
  byte *pbStack_f0;
  byte *pbStack_e8;
  byte *pbStack_e0;
  ulong uStack_d8;
  long lStack_d0;
  long lStack_c8;
  long local_b8;
  char *local_b0;
  byte *local_a8;
  byte *local_a0;
  undefined8 local_98;
  ulong local_90;
  ulong local_88;
  byte *local_80;
  byte *local_78;
  byte *local_70;
  undefined8 local_68;
  
  if (param_1 != 1) {
    return 3;
  }
  if (param_4 == 0) {
    return 3;
  }
  if (param_5 == 0) {
    return 3;
  }
  if ((param_2 == 6) && ((byte *)(param_3 & 0xffffffffffffff00) == (byte *)0x434c4e47432b2b00)) {
    iVar2 = *(int *)(param_4 + -0x24);
    uVar16 = *(undefined8 *)(param_4 + -0x10);
    thunk_FUN_00146974(param_5,0,param_4);
    thunk_FUN_00146974(param_5,1,(long)iVar2);
    FUN_00146840(param_5,uVar16);
    if (-1 < iVar2) {
      return 7;
    }
    goto LAB_001452ac;
  }
  if ((param_2 & 1) == 0) {
    if ((param_2 >> 1 & 1) == 0) {
      return 3;
    }
    if (((param_2 ^ 0xffffffff) & 0xc) == 0) {
      lVar17 = 0;
LAB_001452d0:
      uVar20 = 0;
      goto LAB_001452d4;
    }
  }
  else if ((param_2 & 0xe) != 0) {
    return 3;
  }
  pcVar6 = (char *)FUN_00146784(param_5);
  if (pcVar6 == (char *)0x0) {
    return 8;
  }
  pbVar7 = (byte *)FUN_00146810(param_5);
  uVar20 = FUN_001467b8(param_5);
  local_70 = (byte *)(pcVar6 + 1);
  if (*pcVar6 == -1) {
    local_88 = uVar20;
  }
  else {
    local_88 = FUN_001459c0(&local_70,*pcVar6,0);
  }
  pbVar12 = local_70 + 1;
  local_90 = (ulong)*local_70;
  if (local_90 == 0xff) {
    local_80 = (byte *)0x0;
  }
  else {
    uVar14 = 0;
    uVar13 = 0;
    pbVar21 = pbVar12;
    do {
      pbVar12 = pbVar21 + 1;
      bVar1 = *pbVar21;
      uVar3 = uVar14 & 0x3f;
      uVar14 = uVar14 + 7;
      uVar13 = ((ulong)bVar1 & 0x7f) << uVar3 | uVar13;
      pbVar21 = pbVar12;
    } while ((char)bVar1 < '\0');
    local_80 = pbVar12 + uVar13;
  }
  uVar14 = 0;
  local_98 = 0;
  pbVar21 = pbVar7 + ~uVar20;
  uVar20 = (ulong)*pbVar12;
  pbVar12 = pbVar12 + 1;
  do {
    pbVar18 = pbVar12 + 1;
    bVar1 = *pbVar12;
    uVar13 = uVar14 & 0x3f;
    uVar14 = uVar14 + 7;
    local_98 = ((ulong)bVar1 & 0x7f) << uVar13 | local_98;
    pbVar12 = pbVar18;
  } while ((char)bVar1 < '\0');
  local_98 = local_98 & 0xffffffff;
  pbVar12 = pbVar18 + local_98;
  local_b0 = pcVar6;
  local_a0 = (byte *)(param_3 & 0xffffffffffffff00);
  local_78 = pbVar18;
  local_70 = pbVar18;
  do {
    if (pbVar12 <= local_78) break;
    pbVar7 = (byte *)FUN_001459c0(&local_78,uVar20,0);
    unaff_x28 = (byte *)FUN_001459c0(&local_78,uVar20,0);
    lVar17 = FUN_001459c0(&local_78,uVar20,0);
    uVar14 = 0;
    uVar13 = 0;
    pbVar8 = local_78;
    do {
      local_78 = pbVar8 + 1;
      bVar1 = *pbVar8;
      uVar3 = uVar14 & 0x3f;
      uVar14 = uVar14 + 7;
      uVar13 = ((ulong)bVar1 & 0x7f) << uVar3 | uVar13;
      pbVar8 = local_78;
    } while ((char)bVar1 < '\0');
    if ((pbVar7 <= pbVar21) && (pbVar21 < unaff_x28 + (long)pbVar7)) {
      if (lVar17 == 0) {
        return 8;
      }
      lVar17 = lVar17 + local_88;
      if (uVar13 == 0) {
        if ((param_2 & 1) != 0) {
          return 8;
        }
        goto LAB_001452d0;
      }
      local_88 = local_90 & 0xf;
      pbVar18 = pbVar18 + uVar13 + local_98 + -1;
      local_a8 = (byte *)(param_4 + 0x20);
      local_98 = CONCAT44(local_98._4_4_,0x1c1d >> local_88) & 0xffffffff00000001;
      pbVar12 = local_a0;
      pbVar21 = (byte *)0x0;
      local_b8 = lVar17;
      goto LAB_001454d8;
    }
  } while (pbVar7 <= pbVar21);
  __cxa_begin_catch(param_4);
  pbVar8 = local_a0;
joined_r0x00145788:
  if (pbVar8 != (byte *)0x434c4e47432b2b00) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  FUN_0012a1a0(*(undefined8 *)(param_4 + -0x38));
LAB_00145794:
  __cxa_begin_catch(param_4);
  lVar17 = FUN_0012a1a0(*(undefined8 *)(param_4 + -0x38));
  pcStack_118 = __cxa_call_unexpected;
  uStack_f8 = 0x434c4e47432b2b00;
  lStack_120 = (long)register0x00000008 + -0x60;
  pbStack_110 = unaff_x28;
  pbStack_108 = pbVar7;
  uStack_100 = uVar20;
  pbStack_f0 = pbVar18;
  pbStack_e8 = pbVar21;
  pbStack_e0 = pbVar12;
  uStack_d8 = (ulong)param_2;
  lStack_d0 = param_5;
  lStack_c8 = param_4;
  if (lVar17 == 0) {
    __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  __cxa_begin_catch();
  uVar20 = FUN_00144714(lVar17);
  if ((uVar20 & 1) == 0) {
    uVar9 = std::get_terminate();
    uVar16 = std::get_unexpected();
    uVar15 = 0;
    lVar19 = 0;
  }
  else {
    uVar16 = *(undefined8 *)(lVar17 + -0x40);
    uVar9 = *(undefined8 *)(lVar17 + -0x38);
    lVar19 = lVar17 + -0x60;
    pbVar18 = *(byte **)(lVar17 + -0x18);
    uVar15 = *(undefined8 *)(lVar17 + -0x10);
    pbVar12 = (byte *)(long)*(int *)(lVar17 + -0x24);
  }
  FUN_0012a154(uVar16);
  __cxa_begin_catch();
  if ((uVar20 & 1) != 0) {
    pbStack_128 = pbVar18 + 1;
    FUN_001459c0(&pbStack_128,*pbVar18,uVar15);
    bVar1 = *pbStack_128;
    if (bVar1 != 0xff) goto LAB_0014584c;
    do {
      FUN_0012a1a0(uVar9);
      pbStack_128 = extraout_x9;
LAB_0014584c:
      uVar20 = 0;
      uVar14 = 0;
      pbVar7 = pbStack_128 + 1;
      do {
        pbVar21 = pbVar7 + 1;
        bVar5 = *pbVar7;
        uVar13 = uVar20 & 0x3f;
        uVar20 = uVar20 + 7;
        uVar14 = ((ulong)bVar5 & 0x7f) << uVar13 | uVar14;
        pbVar7 = pbVar21;
      } while ((char)bVar5 < '\0');
      pbStack_128 = pbVar21;
      plVar10 = (long *)__cxa_get_globals_fast();
      lVar22 = *plVar10;
    } while (lVar22 == 0);
    bVar5 = FUN_00144714(lVar22 + 0x60);
    if ((bVar5 & lVar22 != lVar19) == 1) {
      uVar16 = *(undefined8 *)(lVar22 + 0x10);
      lVar19 = FUN_00144708(lVar22 + 0x60);
      if (lVar19 == 0x434c4e47432b2b01) {
        lVar19 = *(long *)(lVar22 + 8);
      }
      else {
        lVar19 = lVar22 + 0x80;
      }
      uVar20 = FUN_00145b68(pbVar12,pbVar21 + uVar14,bVar1,uVar16,lVar19,lVar17,uVar15);
      if ((uVar20 & 1) == 0) {
        lVar17 = plVar10[1];
        *(int *)(lVar22 + 0x38) = -*(int *)(lVar22 + 0x38);
        *(int *)(plVar10 + 1) = (int)lVar17 + 1;
        __cxa_end_catch();
        __cxa_end_catch();
        __cxa_begin_catch(lVar22 + 0x60);
        uVar16 = __cxa_rethrow();
        std::exception::~exception((exception *)&ppuStack_130);
        __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
        FUN_0014660c(uVar16);
      }
    }
    pbVar18 = &std::bad_exception::vtable;
    ppuStack_130 = &PTR__exception_0014ed18;
    uVar20 = FUN_00145b68(pbVar12,pbVar21 + uVar14,bVar1,&std::bad_exception::typeinfo,&ppuStack_130
                          ,lVar17,uVar15);
    if ((uVar20 & 1) == 0) goto LAB_0014593c;
    std::exception::~exception((exception *)&ppuStack_130);
  }
  __cxa_end_catch();
  FUN_0012a1a0(uVar9);
LAB_0014593c:
  __cxa_end_catch();
  puVar11 = (undefined8 *)__cxa_allocate_exception(8);
  *puVar11 = pbVar18 + 0x10;
                    /* WARNING: Subroutine does not return */
  __cxa_throw(puVar11,&std::bad_exception::typeinfo,std::exception::~exception);
LAB_001454d8:
  uVar14 = 0;
  uVar20 = 0;
  pbVar8 = pbVar18;
  do {
    unaff_x28 = pbVar8 + 1;
    bVar1 = *pbVar8;
    uVar13 = uVar14 & 0x3f;
    uVar14 = uVar14 + 7;
    uVar20 = ((ulong)bVar1 & 0x7f) << uVar13 | uVar20;
    pbVar8 = unaff_x28;
  } while ((char)bVar1 < '\0');
  uVar13 = -1L << (uVar14 & 0x3f);
  if (0x3f < uVar14 || bVar1 < 0x40) {
    uVar13 = 0;
  }
  uVar20 = uVar20 | uVar13;
  if ((long)uVar20 < 1) {
    pbVar8 = (byte *)(ulong)((uint)(uVar20 == 0) | (uint)pbVar21);
    if (((param_2 >> 3 & 1) == 0) && (uVar20 != 0)) {
      lVar19 = FUN_00144708(param_4);
      if (pbVar12 != (byte *)0x434c4e47432b2b00) goto joined_r0x00145754;
      pbVar7 = local_a8;
      if (lVar19 == 0x434c4e47432b2b01) {
        pbVar7 = *(byte **)(param_4 + -0x58);
      }
      if ((pbVar7 == (byte *)0x0) || (*(long *)(param_4 + -0x50) == 0)) goto LAB_00145794;
      uVar14 = FUN_00145b68(uVar20,local_80,local_90,*(long *)(param_4 + -0x50),pbVar7,param_4,0);
      pbVar8 = pbVar21;
      lVar17 = local_b8;
      pbVar4 = pbVar7;
      if ((uVar14 & 1) != 0) goto joined_r0x0014575c;
    }
  }
  else {
    if (((local_80 == (byte *)0x0) || (0xc < (uint)local_88)) || ((local_98 & 1) == 0)) {
      __cxa_begin_catch(param_4);
      pbVar8 = pbVar12;
      goto joined_r0x00145788;
    }
    local_68 = local_80 + *(long *)(&DAT_00117530 + local_88 * 8) * uVar20;
    pbVar8 = (byte *)FUN_001459c0(&local_68,local_90,0);
    if (pbVar8 == (byte *)0x0) {
      lVar19 = FUN_00144708(param_4);
joined_r0x00145754:
      lVar17 = local_b8;
      pbVar4 = local_a8;
      if (lVar19 == 0x434c4e47432b2b01) {
        pbVar4 = *(byte **)(param_4 + -0x58);
      }
      goto joined_r0x0014575c;
    }
    if (pbVar12 == (byte *)0x434c4e47432b2b00) {
      lVar17 = FUN_00144708(param_4);
      local_68 = local_a8;
      if (lVar17 == 0x434c4e47432b2b01) {
        local_68 = *(byte **)(param_4 + -0x58);
      }
      pbVar12 = pbVar8;
      if ((local_68 == (byte *)0x0) || (*(long *)(param_4 + -0x50) == 0)) goto LAB_00145794;
      uVar14 = (**(code **)(*(long *)pbVar8 + 0x20))(pbVar8,*(long *)(param_4 + -0x50),&local_68);
      pbVar12 = local_a0;
      lVar17 = local_b8;
      pbVar4 = local_68;
      if ((uVar14 & 1) != 0) goto joined_r0x0014575c;
    }
    pbVar8 = pbVar21;
  }
  uVar20 = 0;
  uVar14 = 0;
  pbVar21 = unaff_x28;
  do {
    bVar1 = *pbVar21;
    uVar13 = uVar20 & 0x3f;
    uVar20 = uVar20 + 7;
    uVar14 = ((ulong)bVar1 & 0x7f) << uVar13 | uVar14;
    pbVar21 = pbVar21 + 1;
  } while ((char)bVar1 < '\0');
  uVar13 = -1L << (uVar20 & 0x3f);
  if (0x3f < uVar20 || bVar1 < 0x40) {
    uVar13 = 0;
  }
  if ((uVar14 | uVar13) == 0) goto LAB_001456a4;
  pbVar18 = unaff_x28 + (uVar14 | uVar13);
  pbVar21 = pbVar8;
  goto LAB_001454d8;
LAB_001456a4:
  if (((uint)pbVar8 & (param_2 & 2) >> 1) == 0) {
    return 8;
  }
  pbVar18 = (byte *)0x0;
  uVar20 = 0;
  pbVar12 = local_a0;
  lVar17 = local_b8;
  pbVar4 = (byte *)0x0;
joined_r0x0014575c:
  if ((param_2 & 1) != 0) {
    if (pbVar12 == (byte *)0x434c4e47432b2b00) {
      *(int *)(param_4 + -0x24) = (int)uVar20;
      *(byte **)(param_4 + -0x20) = pbVar18;
      *(char **)(param_4 + -0x18) = local_b0;
      *(long *)(param_4 + -0x10) = lVar17;
      *(byte **)(param_4 + -8) = pbVar4;
      return 6;
    }
    return 6;
  }
  local_b8 = lVar17;
LAB_001452d4:
  thunk_FUN_00146974(param_5,0,param_4);
  thunk_FUN_00146974(param_5,1,uVar20);
  FUN_00146840(param_5,lVar17);
  if (-1 < (long)uVar20) {
    return 7;
  }
LAB_001452ac:
  *(undefined8 *)(param_4 + -0x10) = 0;
  return 7;
}


/* ===== 0x1457a4  __cxa_call_unexpected  (520 bytes) ===== */

void __cxa_call_unexpected(long param_1)
{
  byte bVar1;
  ulong uVar2;
  byte bVar3;
  ulong uVar4;
  undefined8 uVar5;
  long *plVar6;
  undefined8 *puVar7;
  byte *extraout_x9;
  undefined8 uVar8;
  long unaff_x22;
  undefined *unaff_x24;
  long lVar9;
  undefined8 uVar10;
  ulong uVar11;
  byte *pbVar13;
  byte *pbVar12;
  long lVar14;
  undefined **local_70;
  byte *local_68;
  
  if (param_1 == 0) {
    __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  __cxa_begin_catch();
  uVar4 = FUN_00144714(param_1);
  if ((uVar4 & 1) == 0) {
    uVar5 = std::get_terminate();
    uVar10 = std::get_unexpected();
    uVar8 = 0;
    lVar9 = 0;
  }
  else {
    uVar10 = *(undefined8 *)(param_1 + -0x40);
    uVar5 = *(undefined8 *)(param_1 + -0x38);
    lVar9 = param_1 + -0x60;
    unaff_x24 = *(undefined **)(param_1 + -0x18);
    uVar8 = *(undefined8 *)(param_1 + -0x10);
    unaff_x22 = (long)*(int *)(param_1 + -0x24);
  }
                    /* try { // try from 00145814 to 00145817 has its CatchHandler @ 00145818 */
  FUN_0012a154(uVar10);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00145814 with catch @ 00145818
                        */
  __cxa_begin_catch();
  if ((uVar4 & 1) != 0) {
    local_68 = unaff_x24 + 1;
    FUN_001459c0(&local_68,*unaff_x24,uVar8);
    bVar1 = *local_68;
    if (bVar1 != 0xff) goto LAB_0014584c;
    do {
      FUN_0012a1a0(uVar5);
      local_68 = extraout_x9;
LAB_0014584c:
      uVar4 = 0;
      uVar11 = 0;
      pbVar13 = local_68 + 1;
      do {
        pbVar12 = pbVar13 + 1;
        bVar3 = *pbVar13;
        uVar2 = uVar4 & 0x3f;
        uVar4 = uVar4 + 7;
        uVar11 = ((ulong)bVar3 & 0x7f) << uVar2 | uVar11;
        pbVar13 = pbVar12;
      } while ((char)bVar3 < '\0');
      local_68 = pbVar12;
                    /* try { // try from 00145874 to 00145877 has its CatchHandler @ 001459ac */
      plVar6 = (long *)__cxa_get_globals_fast();
      lVar14 = *plVar6;
    } while (lVar14 == 0);
                    /* try { // try from 00145884 to 0014588b has its CatchHandler @ 001459a8 */
    bVar3 = FUN_00144714(lVar14 + 0x60);
    if ((bVar3 & lVar14 != lVar9) == 1) {
      uVar10 = *(undefined8 *)(lVar14 + 0x10);
                    /* try { // try from 001458a4 to 001458eb has its CatchHandler @ 001459a4 */
      lVar9 = FUN_00144708(lVar14 + 0x60);
      if (lVar9 == 0x434c4e47432b2b01) {
        lVar9 = *(long *)(lVar14 + 8);
      }
      else {
        lVar9 = lVar14 + 0x80;
      }
      uVar4 = FUN_00145b68(unaff_x22,pbVar12 + uVar11,bVar1,uVar10,lVar9,param_1,uVar8);
      if ((uVar4 & 1) == 0) {
        lVar9 = plVar6[1];
        *(int *)(lVar14 + 0x38) = -*(int *)(lVar14 + 0x38);
        *(int *)(plVar6 + 1) = (int)lVar9 + 1;
                    /* try { // try from 00145980 to 00145993 has its CatchHandler @ 001459a4 */
        __cxa_end_catch();
        __cxa_end_catch();
        __cxa_begin_catch(lVar14 + 0x60);
        uVar10 = __cxa_rethrow();
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00145900 with catch @ 00145994
                       catch(type#1 @ 00000000) { ... } // from try @ 0014593c with catch @ 00145994
                       catch(type#1 @ 00000000) { ... } // from try @ 00145950 with catch @ 00145994
                        */
        std::exception::~exception((exception *)&local_70);
                    /* try { // try from 001459b0 to 001459b3 has its CatchHandler @ 001459bc */
        __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
        FUN_0014660c(uVar10);
      }
    }
    unaff_x24 = &std::bad_exception::vtable;
    local_70 = &PTR__exception_0014ed18;
                    /* try { // try from 00145900 to 00145923 has its CatchHandler @ 00145994 */
    uVar4 = FUN_00145b68(unaff_x22,pbVar12 + uVar11,bVar1,&std::bad_exception::typeinfo,&local_70,
                         param_1,uVar8);
    if ((uVar4 & 1) == 0) goto LAB_0014593c;
    std::exception::~exception((exception *)&local_70);
  }
  __cxa_end_catch();
  FUN_0012a1a0(uVar5);
LAB_0014593c:
                    /* try { // try from 0014593c to 0014593f has its CatchHandler @ 00145994 */
  __cxa_end_catch();
  puVar7 = (undefined8 *)__cxa_allocate_exception(8);
  *puVar7 = unaff_x24 + 0x10;
                    /* try { // try from 00145950 to 00145963 has its CatchHandler @ 00145994 */
                    /* WARNING: Subroutine does not return */
  __cxa_throw(puVar7,&std::bad_exception::typeinfo,std::exception::~exception);
}


/* ===== 0x1459c0  FUN_001459c0  (424 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
ulong * FUN_001459c0(undefined8 *param_1,uint param_2,long param_3)
{
  uint uVar1;
  byte bVar2;
  ulong uVar3;
  ulong *puVar4;
  uint *puVar5;
  uint *puVar6;
  uint *puVar7;
  ulong uVar8;
  ulong uVar9;
  
  if ((param_2 & 0xff) == 0xff) {
    return (ulong *)0x0;
  }
  uVar1 = param_2 & 0xf;
  puVar5 = (uint *)*param_1;
  if (uVar1 < 4) {
    if (uVar1 < 2) {
      if (uVar1 == 0) goto LAB_00145ad0;
      if (uVar1 != 1) goto LAB_00145b64;
      uVar8 = 0;
      puVar4 = (ulong *)0x0;
      puVar6 = puVar5;
      do {
        puVar7 = (uint *)((long)puVar6 + 1);
        uVar1 = *puVar6;
        uVar3 = uVar8 & 0x3f;
        uVar8 = uVar8 + 7;
        puVar4 = (ulong *)(((ulong)(byte)uVar1 & 0x7f) << uVar3 | (ulong)puVar4);
        puVar6 = puVar7;
      } while ((char)(byte)uVar1 < '\0');
    }
    else if (uVar1 == 2) {
      puVar7 = (uint *)((long)puVar5 + 2);
      puVar4 = (ulong *)(ulong)(ushort)*puVar5;
    }
    else {
      if (uVar1 != 3) {
LAB_00145b64:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar7 = puVar5 + 1;
      puVar4 = (ulong *)(ulong)*puVar5;
    }
  }
  else if (uVar1 < 10) {
    if (uVar1 == 4) {
LAB_00145ad0:
      puVar7 = puVar5 + 2;
      puVar4 = *(ulong **)puVar5;
    }
    else {
      if (uVar1 != 9) goto LAB_00145b64;
      uVar8 = 0;
      uVar3 = 0;
      puVar6 = puVar5;
      do {
        puVar7 = (uint *)((long)puVar6 + 1);
        bVar2 = (byte)*puVar6;
        uVar9 = uVar8 & 0x3f;
        uVar8 = uVar8 + 7;
        uVar3 = ((ulong)bVar2 & 0x7f) << uVar9 | uVar3;
        puVar6 = puVar7;
      } while ((char)bVar2 < '\0');
      uVar9 = -1L << (uVar8 & 0x3f);
      if (0x3f < uVar8 || bVar2 < 0x40) {
        uVar9 = 0;
      }
      puVar4 = (ulong *)(uVar3 | uVar9);
    }
  }
  else if (uVar1 == 10) {
    puVar7 = (uint *)((long)puVar5 + 2);
    puVar4 = (ulong *)(long)(short)*puVar5;
  }
  else {
    if (uVar1 != 0xb) {
      if (uVar1 != 0xc) goto LAB_00145b64;
      goto LAB_00145ad0;
    }
    puVar7 = puVar5 + 1;
    puVar4 = (ulong *)(long)(int)*puVar5;
  }
  uVar1 = (param_2 & 0xff) >> 4 & 7;
  if (uVar1 != 0) {
    if (uVar1 == 3) {
      if (puVar4 == (ulong *)0x0) goto LAB_00145b38;
      puVar4 = (ulong *)((long)puVar4 + param_3);
    }
    else {
      if (uVar1 != 1) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (puVar4 == (ulong *)0x0) goto LAB_00145b38;
      puVar4 = (ulong *)((long)puVar4 + (long)puVar5);
    }
  }
  if ((puVar4 != (ulong *)0x0) && ((param_2 >> 7 & 1) != 0)) {
    puVar4 = (ulong *)*puVar4;
  }
LAB_00145b38:
  *param_1 = puVar7;
  return puVar4;
}


/* ===== 0x145b68  FUN_00145b68  (288 bytes) ===== */

bool FUN_00145b68(ulong param_1,long param_2,ulong param_3,undefined8 param_4,long param_5,
                 long param_6,undefined8 param_7)
{
  byte bVar1;
  long *plVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  byte *pbVar9;
  byte *pbVar8;
  long local_68;
  
  if (param_2 == 0) {
LAB_00145c7c:
    __cxa_begin_catch(param_6);
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  uVar7 = param_3 & 0xf;
  uVar4 = 0;
  uVar5 = 0;
  pbVar9 = (byte *)(param_2 + ~param_1);
  do {
    do {
      pbVar8 = pbVar9 + 1;
      bVar1 = *pbVar9;
      uVar6 = uVar4 & 0x3f;
      uVar4 = uVar4 + 7;
      uVar6 = ((ulong)bVar1 & 0x7f) << uVar6 | uVar5;
      uVar5 = uVar6;
      pbVar9 = pbVar8;
    } while ((char)bVar1 < '\0');
    if (uVar6 == 0) break;
    if ((0xc < (uint)uVar7) || ((0x1c1dU >> uVar7 & 1) == 0)) {
      __cxa_begin_catch(param_6);
      FUN_0012a1a0(*(undefined8 *)(param_6 + -0x38));
      goto LAB_00145c7c;
    }
    local_68 = param_2 + *(long *)(&DAT_00117530 + uVar7 * 8) * uVar6;
    plVar2 = (long *)FUN_001459c0(&local_68,param_3 & 0xffffffff,param_7);
    local_68 = param_5;
    uVar3 = (**(code **)(*plVar2 + 0x20))(plVar2,param_4,&local_68);
    uVar4 = 0;
    uVar5 = 0;
  } while ((uVar3 & 1) == 0);
  return uVar6 == 0;
}


/* ===== 0x145c88  __emutls_get_address  (492 bytes) ===== */

void * __emutls_get_address(size_t *param_1)
{
  pthread_key_t __key;
  undefined8 *__ptr;
  void *pvVar1;
  void *__s;
  size_t __n;
  ulong uVar2;
  size_t sVar3;
  long lVar4;
  
  sVar3 = param_1[2];
  if (sVar3 == 0) {
    pthread_once((pthread_once_t *)&DAT_00157078,FUN_00145eb0);
    pthread_mutex_lock((pthread_mutex_t *)&DAT_00157088);
    sVar3 = param_1[2];
    if (sVar3 == 0) {
      sVar3 = DAT_00157080 + 1;
      DAT_00157080 = sVar3;
      param_1[2] = sVar3;
    }
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_00157088);
    __ptr = pthread_getspecific(DAT_00157074);
    if (__ptr == (undefined8 *)0x0) goto LAB_00145d68;
LAB_00145cbc:
    uVar2 = __ptr[1];
    if (sVar3 <= uVar2) goto LAB_00145db0;
    lVar4 = (sVar3 + 0x11 & 0xfffffffffffffff0) - 2;
    __ptr = realloc(__ptr,lVar4 * 8 + 0x10);
    if (__ptr == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    memset(__ptr + uVar2 + 2,0,(lVar4 - uVar2) * 8);
  }
  else {
    __ptr = pthread_getspecific(DAT_00157074);
    if (__ptr != (undefined8 *)0x0) goto LAB_00145cbc;
LAB_00145d68:
    lVar4 = (sVar3 + 0x11 & 0xfffffffffffffff0) - 2;
    __ptr = malloc(lVar4 * 8 + 0x10);
    if (__ptr == (undefined8 *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    memset(__ptr + 2,0,lVar4 * 8);
    *__ptr = 1;
  }
  __key = DAT_00157074;
  __ptr[1] = lVar4;
  pthread_setspecific(__key,__ptr);
LAB_00145db0:
  if ((void *)__ptr[sVar3 + 1] != (void *)0x0) {
    return (void *)__ptr[sVar3 + 1];
  }
  uVar2 = param_1[1];
  if (uVar2 < 9) {
    uVar2 = 8;
  }
  if ((uVar2 & uVar2 - 1) != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  __n = *param_1;
  pvVar1 = malloc(uVar2 + 7 + __n);
  if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  __s = (void *)((long)pvVar1 + uVar2 + 7 & -uVar2);
  *(void **)((long)__s + -8) = pvVar1;
  if ((void *)param_1[3] == (void *)0x0) {
    memset(__s,0,__n);
  }
  else {
    memcpy(__s,(void *)param_1[3],__n);
  }
  __ptr[sVar3 + 1] = __s;
  return __s;
}


/* ===== 0x145e74  FUN_00145e74  (60 bytes) ===== */

ulong FUN_00145e74(ulong param_1)
{
  uint uVar1;
  
  if (DAT_00157070 == '\x01') {
    uVar1 = pthread_key_delete(DAT_00157074);
    param_1 = (ulong)uVar1;
    DAT_00157070 = '\0';
  }
  return param_1;
}


/* ===== 0x145eb0  FUN_00145eb0  (60 bytes) ===== */

void FUN_00145eb0(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_00157074,FUN_00145eec);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  DAT_00157070 = 1;
  return;
}


/* ===== 0x145eec  FUN_00145eec  (136 bytes) ===== */

ulong FUN_00145eec(long *param_1)
{
  uint uVar1;
  ulong extraout_x0;
  ulong uVar2;
  ulong uVar3;
  
  if (*param_1 != 0) {
    *param_1 = *param_1 + -1;
    uVar1 = pthread_setspecific(DAT_00157074,param_1);
    return (ulong)uVar1;
  }
  uVar2 = param_1[1];
  if (uVar2 != 0) {
    uVar3 = 0;
    do {
      if (param_1[uVar3 + 2] != 0) {
        free(*(void **)(param_1[uVar3 + 2] + -8));
        uVar2 = param_1[1];
      }
      uVar3 = uVar3 + 1;
    } while (uVar3 < uVar2);
  }
  free(param_1);
  return extraout_x0;
}


/* ===== 0x145f80  FUN_00145f80  (44 bytes) ===== */

undefined8 FUN_00145f80(undefined8 param_1,undefined8 *param_2)
{
  char cVar1;
  bool bVar2;
  undefined8 uVar3;
  
  if (DAT_001570b0 != '\0') {
    LOAcquire();
    uVar3 = *param_2;
    *param_2 = param_1;
    LORelease();
    return uVar3;
  }
  do {
    uVar3 = *param_2;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_2,0x10);
    if (bVar2) {
      *param_2 = param_1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return uVar3;
}


/* ===== 0x145fac  _INIT_0  (152 bytes) ===== */

void _INIT_0(void)
{
  uint uVar1;
  int iVar2;
  char acStack_6c [92];
  
  uVar1 = getauxval(0x10);
  if ((uVar1 >> 8 & 1) == 0) {
    DAT_001570b0 = 0;
    return;
  }
  iVar2 = __system_property_get("ro.arch",acStack_6c);
  if (iVar2 < 1) {
    DAT_001570b0 = 1;
    return;
  }
  iVar2 = strncmp(acStack_6c,"exynos9810",10);
  DAT_001570b0 = iVar2 != 0;
  return;
}


/* ===== 0x146044  FUN_00146044  (684 bytes) ===== */

void FUN_00146044(ulong param_1,long param_2)
{
  ulong uVar1;
  ulong uVar2;
  uint uVar3;
  ulong uVar4;
  ulong uVar5;
  byte bVar8;
  undefined1 auVar6 [16];
  undefined1 auVar7 [16];
  byte bVar10;
  undefined1 auVar9 [16];
  byte bVar11;
  byte bVar14;
  undefined1 auVar12 [16];
  undefined1 auVar13 [16];
  undefined1 auVar15 [16];
  undefined1 auVar16 [16];
  byte bVar19;
  undefined1 auVar17 [16];
  undefined1 auVar18 [16];
  byte bVar22;
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  undefined1 auVar25 [16];
  
  uVar3 = (uint)param_1;
  if (((uint)(param_1 >> 0x3e) & 1) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = *(ulong *)(param_2 + 0x10);
  }
  auVar18._8_8_ = param_1;
  auVar18._0_8_ = param_1;
  auVar6._8_8_ = 0x11;
  auVar6._0_8_ = 7;
  auVar9._8_8_ = 6;
  auVar9._0_8_ = 0xb;
  auVar24._8_8_ = 0xfffffffffffffff2;
  auVar24._0_8_ = 0xffffffffffffffe6;
  auVar25._8_8_ = 0xffffffffffffffec;
  auVar25._0_8_ = 0xfffffffffffffff0;
  auVar6 = NEON_ushl(auVar18,auVar6,8);
  auVar9 = NEON_ushl(auVar18,auVar9,8);
  auVar15 = NEON_ushl(auVar18,auVar24,8);
  auVar12 = NEON_ushl(auVar18,auVar25,8);
  bVar8 = auVar6[2];
  bVar19 = auVar6[0xd] & 0x40;
  bVar10 = auVar9[1];
  bVar22 = auVar9[9] & 0x18;
  auVar23._8_8_ = 0x10;
  auVar23._0_8_ = 10;
  bVar11 = auVar15[0] & 2 | auVar12[0] & 0x10;
  bVar14 = auVar15[8] & 0x20 | auVar12[8] & 8;
  auVar20._8_8_ = uVar4;
  auVar20._0_8_ = uVar4;
  auVar17._8_8_ = 0x21;
  auVar17._0_8_ = 0x18;
  auVar25 = NEON_ushl(auVar20,auVar17,8);
  auVar18 = NEON_ushl(auVar20,auVar23,8);
  auVar13._8_8_ = 0x14;
  auVar13._0_8_ = 0x13;
  auVar16._8_8_ = 0x17;
  auVar16._0_8_ = 8;
  auVar12._3_5_ = 0;
  auVar12._0_3_ = CONCAT12(bVar8,CONCAT11(bVar10,bVar11)) & 0x3040ff;
  auVar12[8] = bVar14;
  auVar12[9] = bVar22;
  auVar12._10_3_ = 0;
  auVar12[0xd] = bVar19;
  auVar12._14_2_ = 0;
  auVar15._3_5_ = 0;
  auVar15._0_3_ = CONCAT12(bVar8,CONCAT11(bVar10,bVar11)) & 0x3040ff;
  auVar15[8] = bVar14;
  auVar15[9] = bVar22;
  auVar15._10_3_ = 0;
  auVar15[0xd] = bVar19;
  auVar15._14_2_ = 0;
  auVar24 = NEON_ext(auVar12,auVar15,8,1);
  auVar12 = NEON_ushl(auVar20,auVar13,8);
  auVar15 = NEON_ushl(auVar20,auVar16,8);
  auVar21._8_8_ = 0x1e;
  auVar21._0_8_ = 0x20;
  auVar21 = NEON_ushl(auVar20,auVar21,8);
  uVar5 = CONCAT17(auVar24[7],
                   CONCAT16(auVar24[6],
                            CONCAT15(auVar24[5],
                                     CONCAT14(auVar24[4],
                                              CONCAT13(auVar24[3],
                                                       CONCAT12(bVar8 & 0x30 | auVar24[2],
                                                                CONCAT11(bVar10 & 0x40 | auVar24[1],
                                                                         bVar11 | auVar24[0])))))))
          | auVar9._0_8_ & 0x8000 |
          auVar6._0_8_ & 0x10000 | ((ulong)(uVar3 >> 7) & 1) << 10 |
          (param_1 & 0x1000000) >> 7 | (param_1 & 0x1000) >> 6 | uVar4 >> 5 & 4;
  bVar8 = auVar18[3] & 2 | auVar15[3] & 0x20;
  if ((param_1 & 0x10000000) != 0) {
    uVar5 = uVar5 | 0x3000000000000;
  }
  auVar7._0_6_ = ((uint6)CONCAT12(auVar12[5],CONCAT11(auVar25[4],bVar8)) & 0x40eff) << 0x18;
  auVar7._6_5_ = 0;
  auVar7[0xb] = auVar18[0xb] & 1;
  auVar7._12_2_ = 0;
  auVar7[0xe] = auVar15[0xe] & 0x40 | auVar25[0xe] & 4;
  auVar7[0xf] = auVar12[0xf] & 2;
  if ((uVar4 & 0x40000) != 0) {
    uVar5 = uVar5 | 0x180000000000;
  }
  auVar9 = NEON_ext(auVar7,auVar7,8,1);
  uVar5 = CONCAT17(auVar9[7],
                   CONCAT16(auVar9[6],
                            CONCAT15(auVar12[5] & 4 | auVar9[5],
                                     CONCAT14(auVar25[4] & 0xe | auVar9[4],
                                              CONCAT13(bVar8 | auVar9[3],auVar9._0_3_))))) |
          (param_1 & 0x100) >> 1 |
          auVar15._8_8_ & 0x200000000000 | (uVar4 >> 2 & 0x1f) << 0x25 |
          auVar12._0_8_ & 0x80000 | uVar4 >> 0x10 & 1 |
          uVar4 >> 4 & 0x10000000 | (uVar4 >> 0xd & 1) << 0x1a |
          CONCAT17(auVar21[7] & 1 | auVar18[0xf] & 8,
                   CONCAT16(auVar21[0xe],(uint6)((byte)((uVar4 >> 1) >> 0x20) & 1) << 0x20)) &
          0xff80ffffffffffff | uVar5;
  if ((uVar3 >> 0xb & 1) != 0) {
    uVar2 = id_aa64isar1_el1;
    if ((uVar2 & 0xf0000000000) != 0) {
      uVar5 = uVar5 | 0x800000000000;
    }
    if (uVar2 >> 0x3c != 0) {
      uVar5 = uVar5 | 0x8000000000000;
    }
    uVar1 = uVar5 | 0x10000000000000;
    if (uVar2 >> 0x3d == 0) {
      uVar1 = uVar5;
    }
    uVar5 = uVar1 | 0x20000000000000;
    if (uVar2 >> 0x3c < 3) {
      uVar5 = uVar1;
    }
  }
  if ((param_1 & 1) != 0) {
    uVar5 = uVar5 | 0x300;
  }
  DAT_001570b8 = auVar6._0_8_ & 0x400000 | ((ulong)(uVar3 >> 0x10) & 1) << 0x12 |
                 (param_1 & 0x4000000) >> 3 | ((ulong)(uVar3 >> 0x16) & 1) << 0x1e |
                 (param_1 & 0x20000) >> 4 | (uVar4 >> 0x2e & 1) << 0x3a |
                 (uVar4 & 0x4000) << 0xd | auVar12._0_8_ & 0x80000000 | (uVar4 & 2) << 0x23 | uVar5
                 | 0x8000000000000000;
  return;
}


/* ===== 0x1462f0  _INIT_1  (140 bytes) ===== */

void _INIT_1(void)
{
  int iVar1;
  ulong uVar2;
  char local_70 [8];
  ulong uStack_68;
  undefined8 local_60;
  
  if (DAT_001570b8 != 0) {
    return;
  }
  iVar1 = __system_property_get("ro.arch",local_70);
  if ((iVar1 < 1) || (iVar1 = strncmp(local_70,"exynos9810",10), iVar1 != 0)) {
    uVar2 = getauxval(0x10);
    local_60 = getauxval(0x1a);
    local_70[0] = '\x18';
    local_70[1] = '\0';
    local_70[2] = '\0';
    local_70[3] = '\0';
    local_70[4] = '\0';
    local_70[5] = '\0';
    local_70[6] = '\0';
    local_70[7] = '\0';
    uStack_68 = uVar2;
    FUN_00146044(uVar2 | 0x4000000000000000,local_70);
  }
  return;
}


/* ===== 0x146380  FUN_00146380  (48 bytes) ===== */

int FUN_00146380(int param_1,int *param_2)
{
  char cVar1;
  bool bVar2;
  int iVar3;
  
  if (DAT_001570b0 != '\0') {
    LOAcquire();
    iVar3 = *param_2;
    *param_2 = iVar3 + param_1;
    LORelease();
    return iVar3;
  }
  do {
    iVar3 = *param_2;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_2,0x10);
    if (bVar2) {
      *param_2 = iVar3 + param_1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return iVar3;
}


/* ===== 0x1463b0  FUN_001463b0  (48 bytes) ===== */

long FUN_001463b0(long param_1,long *param_2)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  
  if (DAT_001570b0 != '\0') {
    LOAcquire();
    lVar3 = *param_2;
    *param_2 = lVar3 + param_1;
    LORelease();
    return lVar3;
  }
  do {
    lVar3 = *param_2;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_2,0x10);
    if (bVar2) {
      *param_2 = lVar3 + param_1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return lVar3;
}


/* ===== 0x1463e0  FUN_001463e0  (248 bytes) ===== */

undefined8 FUN_001463e0(undefined8 *param_1)
{
  int iVar1;
  undefined8 uVar2;
  undefined1 auStack_4f0 [624];
  undefined1 auStack_280 [528];
  undefined8 local_70;
  undefined1 auStack_68 [24];
  code *local_50;
  
  FUN_0014a2f8(auStack_280);
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_00146850(auStack_4f0,auStack_280);
  iVar1 = FUN_00146a60(auStack_4f0);
  while( true ) {
    if (iVar1 == 0) {
      return 5;
    }
    if ((iVar1 < 0) || (iVar1 = FUN_00146a88(auStack_4f0,auStack_68), iVar1 != 0)) break;
    if ((local_50 != (code *)0x0) &&
       (iVar1 = (*local_50)(1,1,*param_1,param_1,auStack_4f0), iVar1 != 8)) {
      if (iVar1 == 6) {
        FUN_001468f8(auStack_4f0,0xfffffffe,&local_70);
        param_1[3] = local_70;
        uVar2 = FUN_001464d8(auStack_280,auStack_4f0,param_1);
        return uVar2;
      }
      return 3;
    }
    iVar1 = FUN_00146a60(auStack_4f0);
  }
  return 3;
}


/* ===== 0x1464d8  FUN_001464d8  (308 bytes) ===== */

undefined8 FUN_001464d8(undefined8 param_1,undefined8 param_2,undefined8 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_80 [24];
  code *local_68;
  long local_38;
  
  FUN_00146850(param_2,param_1);
  iVar1 = FUN_00146a74(param_2);
  while( true ) {
    if (iVar1 == 0) {
      return 5;
    }
    if (iVar1 < 0) break;
    FUN_001468f8(param_2,0xfffffffe,&local_38);
    iVar1 = FUN_00146a88(param_2,auStack_80);
    if (iVar1 != 0) {
      return 2;
    }
    if (local_68 != (code *)0x0) {
      uVar2 = 6;
      if (local_38 != param_3[3]) {
        uVar2 = 2;
      }
      iVar1 = (*local_68)(1,uVar2,*param_3,param_3,param_2);
      if (iVar1 != 8) {
        if (iVar1 == 7) {
          FUN_00146ac8(param_2);
          return 2;
        }
        return 2;
      }
      if (local_38 == param_3[3]) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","unwind_phase2",
                "during phase1 personality function said it would stop here, but now in phase2 it did not stop here"
               );
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    iVar1 = FUN_00146a74(param_2);
  }
  return 2;
}


/* ===== 0x14660c  FUN_0014660c  (132 bytes) ===== */

void FUN_0014660c(long param_1)
{
  undefined1 auStack_4a0 [624];
  undefined1 auStack_230 [528];
  
  FUN_0014a2f8(auStack_230);
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_001464d8(auStack_230,auStack_4a0,param_1);
  }
  else {
    FUN_00146690(auStack_230,auStack_4a0,param_1,*(long *)(param_1 + 0x10),
                 *(undefined8 *)(param_1 + 0x18));
  }
  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","_Unwind_Resume","_Unwind_Resume() can\'t return")
  ;
  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x146690  FUN_00146690  (244 bytes) ===== */

void FUN_00146690(undefined8 param_1,undefined8 param_2,undefined8 *param_3,code *param_4,
                 undefined8 param_5)
{
  int iVar1;
  undefined1 auStack_78 [24];
  code *local_60;
  
  FUN_00146850(param_2,param_1);
  iVar1 = FUN_00146a74(param_2);
  while( true ) {
    if (iVar1 < 1) {
      (*param_4)(1,0x1a,*param_3,param_3,param_2,param_5);
      return;
    }
    iVar1 = FUN_00146a88(param_2,auStack_78);
    if (iVar1 != 0) break;
    iVar1 = (*param_4)(1,10,*param_3,param_3,param_2,param_5);
    if (iVar1 != 0) {
      return;
    }
    if ((local_60 != (code *)0x0) &&
       (iVar1 = (*local_60)(1,10,*param_3,param_3,param_2), iVar1 != 8)) {
      if (iVar1 != 7) {
        return;
      }
      FUN_00146ac8(param_2);
    }
    iVar1 = FUN_00146a74(param_2);
  }
  return;
}


/* ===== 0x146784  FUN_00146784  (52 bytes) ===== */

undefined8 FUN_00146784(undefined8 param_1)
{
  int iVar1;
  undefined1 auStack_58 [16];
  undefined8 local_48;
  
  iVar1 = FUN_00146a88(param_1,auStack_58);
  if (iVar1 != 0) {
    local_48 = 0;
  }
  return local_48;
}


/* ===== 0x1467b8  FUN_001467b8  (52 bytes) ===== */

undefined8 FUN_001467b8(undefined8 param_1)
{
  int iVar1;
  undefined8 local_58 [9];
  
  iVar1 = FUN_00146a88(param_1,local_58);
  if (iVar1 != 0) {
    local_58[0] = 0;
  }
  return local_58[0];
}


/* ===== 0x1467ec  FUN_001467ec  (28 bytes) ===== */

void FUN_001467ec(long param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00146800. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x146810  FUN_00146810  (48 bytes) ===== */

undefined8 FUN_00146810(undefined8 param_1)
{
  undefined8 local_18;
  
  FUN_001468f8(param_1,0xffffffff,&local_18);
  return local_18;
}


/* ===== 0x146840  FUN_00146840  (16 bytes) ===== */

void FUN_00146840(undefined8 param_1,undefined8 param_2)
{
  FUN_00146974(param_1,0xffffffff,param_2);
  return;
}


/* ===== 0x146850  FUN_00146850  (168 bytes) ===== */

undefined8 FUN_00146850(undefined8 *param_1,void *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  *param_1 = &PTR_LAB_00152670;
  param_1[1] = &DAT_001570c0;
  memcpy(param_1 + 2,param_2,0x110);
  uVar3 = *(undefined8 *)((long)param_2 + 0x130);
  uVar2 = *(undefined8 *)((long)param_2 + 0x148);
  uVar1 = *(undefined8 *)((long)param_2 + 0x140);
  uVar7 = *(undefined8 *)((long)param_2 + 0x118);
  uVar6 = *(undefined8 *)((long)param_2 + 0x110);
  uVar5 = *(undefined8 *)((long)param_2 + 0x128);
  uVar4 = *(undefined8 *)((long)param_2 + 0x120);
  param_1[0x29] = *(undefined8 *)((long)param_2 + 0x138);
  param_1[0x28] = uVar3;
  param_1[0x2b] = uVar2;
  param_1[0x2a] = uVar1;
  param_1[0x25] = uVar7;
  param_1[0x24] = uVar6;
  param_1[0x27] = uVar5;
  param_1[0x26] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x170);
  uVar2 = *(undefined8 *)((long)param_2 + 0x188);
  uVar1 = *(undefined8 *)((long)param_2 + 0x180);
  uVar7 = *(undefined8 *)((long)param_2 + 0x158);
  uVar6 = *(undefined8 *)((long)param_2 + 0x150);
  uVar5 = *(undefined8 *)((long)param_2 + 0x168);
  uVar4 = *(undefined8 *)((long)param_2 + 0x160);
  param_1[0x31] = *(undefined8 *)((long)param_2 + 0x178);
  param_1[0x30] = uVar3;
  param_1[0x33] = uVar2;
  param_1[0x32] = uVar1;
  param_1[0x2d] = uVar7;
  param_1[0x2c] = uVar6;
  param_1[0x2f] = uVar5;
  param_1[0x2e] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x1b0);
  uVar2 = *(undefined8 *)((long)param_2 + 0x1c8);
  uVar1 = *(undefined8 *)((long)param_2 + 0x1c0);
  uVar7 = *(undefined8 *)((long)param_2 + 0x198);
  uVar6 = *(undefined8 *)((long)param_2 + 400);
  uVar5 = *(undefined8 *)((long)param_2 + 0x1a8);
  uVar4 = *(undefined8 *)((long)param_2 + 0x1a0);
  param_1[0x39] = *(undefined8 *)((long)param_2 + 0x1b8);
  param_1[0x38] = uVar3;
  param_1[0x3b] = uVar2;
  param_1[0x3a] = uVar1;
  param_1[0x35] = uVar7;
  param_1[0x34] = uVar6;
  param_1[0x37] = uVar5;
  param_1[0x36] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x1f0);
  uVar2 = *(undefined8 *)((long)param_2 + 0x208);
  uVar1 = *(undefined8 *)((long)param_2 + 0x200);
  uVar7 = *(undefined8 *)((long)param_2 + 0x1d8);
  uVar6 = *(undefined8 *)((long)param_2 + 0x1d0);
  uVar5 = *(undefined8 *)((long)param_2 + 0x1e8);
  uVar4 = *(undefined8 *)((long)param_2 + 0x1e0);
  param_1[0x41] = *(undefined8 *)((long)param_2 + 0x1f8);
  param_1[0x40] = uVar3;
  param_1[0x43] = uVar2;
  param_1[0x42] = uVar1;
  param_1[0x3d] = uVar7;
  param_1[0x3c] = uVar6;
  param_1[0x3f] = uVar5;
  param_1[0x3e] = uVar4;
  *(undefined8 *)((long)param_1 + 0x263) = 0;
  *(undefined8 *)((long)param_1 + 0x25b) = 0;
  param_1[0x45] = 0;
  param_1[0x44] = 0;
  param_1[0x47] = 0;
  param_1[0x46] = 0;
  param_1[0x49] = 0;
  param_1[0x48] = 0;
  param_1[0x4b] = 0;
  param_1[0x4a] = 0;
  FUN_00147318(param_1,0);
  return 0;
}


/* ===== 0x1468f8  FUN_001468f8  (124 bytes) ===== */

undefined8 FUN_001468f8(long *param_1,undefined4 param_2,undefined8 *param_3)
{
  ulong uVar1;
  undefined8 uVar2;
  
  uVar1 = (**(code **)(*param_1 + 0x10))();
  if ((uVar1 & 1) == 0) {
    return 0xffffe672;
  }
  uVar2 = (**(code **)(*param_1 + 0x18))(param_1,param_2);
  *param_3 = uVar2;
  return 0;
}


/* ===== 0x146974  FUN_00146974  (236 bytes) ===== */

undefined8 FUN_00146974(long *param_1,int param_2,undefined8 param_3)
{
  ulong uVar1;
  long lVar2;
  undefined1 auStack_78 [32];
  long local_58;
  
  uVar1 = (**(code **)(*param_1 + 0x10))();
  if ((uVar1 & 1) == 0) {
    return 0xffffe672;
  }
  (**(code **)(*param_1 + 0x20))(param_1,param_2,param_3);
  if (param_2 == -1) {
    (**(code **)(*param_1 + 0x48))(param_1,auStack_78);
    (**(code **)(*param_1 + 0x68))(param_1,0);
    if (local_58 != 0) {
      lVar2 = (**(code **)(*param_1 + 0x18))(param_1,0xfffffffe);
      (**(code **)(*param_1 + 0x20))(param_1,0xfffffffe,local_58 + lVar2);
    }
  }
  return 0;
}


/* ===== 0x146a60  FUN_00146a60  (20 bytes) ===== */

void FUN_00146a60(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00146a70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x40))(param_1,0);
  return;
}


/* ===== 0x146a74  FUN_00146a74  (20 bytes) ===== */

void FUN_00146a74(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00146a84. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x40))(param_1,1);
  return;
}


/* ===== 0x146a88  FUN_00146a88  (64 bytes) ===== */

undefined4 FUN_00146a88(long *param_1,long param_2)
{
  undefined4 uVar1;
  
  (**(code **)(*param_1 + 0x48))();
  uVar1 = 0xffffe66b;
  if (*(long *)(param_2 + 8) != 0) {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x146ac8  FUN_00146ac8  (40 bytes) ===== */

undefined8 FUN_00146ac8(long *param_1)
{
  (**(code **)(*param_1 + 0x50))();
  return 0xffffe674;
}


/* ===== 0x146af0  FUN_00146af0  (400 bytes) ===== */

char * FUN_00146af0(undefined8 param_1,uint *param_2,undefined8 *param_3,long *param_4,ulong param_5
                   )
{
  byte bVar1;
  uint *puVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  char *pcVar7;
  long lVar8;
  ulong uVar9;
  uint *puVar10;
  uint *local_48;
  
  puVar10 = param_2 + 1;
  uVar9 = (ulong)*param_2;
  if (*param_2 == 0xffffffff) {
    uVar9 = *(ulong *)(param_2 + 1);
    puVar10 = param_2 + 3;
  }
  if (uVar9 == 0) {
    pcVar7 = "FDE has zero length";
  }
  else if (*puVar10 == 0) {
    pcVar7 = "FDE is really a CIE";
  }
  else {
    lVar8 = (long)puVar10 - (ulong)*puVar10;
    if ((param_5 & 1) == 0) {
      pcVar7 = (char *)FUN_00146c80(param_1,lVar8,param_4);
      if (pcVar7 != (char *)0x0) {
        return pcVar7;
      }
    }
    else if (*param_4 != lVar8) {
      return "CIE start does not match";
    }
    lVar8 = (long)puVar10 + uVar9;
    local_48 = puVar10 + 1;
    lVar3 = FUN_001489d0(param_1,&local_48,lVar8,(char)param_4[3],0);
    lVar4 = FUN_001489d0(param_1,&local_48,lVar8,*(byte *)(param_4 + 3) & 0xf,0);
    bVar1 = *(byte *)((long)param_4 + 0x31);
    param_3[5] = 0;
    if ((bVar1 & 1) == 0) {
      puVar10 = local_48;
    }
    else {
      lVar5 = FUN_00148d5c(&local_48,lVar8);
      puVar2 = local_48;
      puVar10 = (uint *)((long)local_48 + lVar5);
      if ((*(byte *)((long)param_4 + 0x19) != 0xff) &&
         (lVar5 = FUN_001489d0(param_1,&local_48,lVar8,*(byte *)((long)param_4 + 0x19) & 0xf,0),
         lVar5 != 0)) {
        local_48 = puVar2;
        uVar6 = FUN_001489d0(param_1,&local_48,lVar8,*(undefined1 *)((long)param_4 + 0x19),0);
        param_3[5] = uVar6;
      }
    }
    pcVar7 = (char *)0x0;
    param_3[2] = puVar10;
    param_3[3] = lVar3;
    *param_3 = param_2;
    param_3[1] = lVar8 - (long)param_2;
    param_3[4] = lVar4 + lVar3;
  }
  return pcVar7;
}


/* ===== 0x146c80  FUN_00146c80  (712 bytes) ===== */

char * FUN_00146c80(undefined8 param_1,uint *param_2,long *param_3)
{
  byte *pbVar1;
  byte bVar2;
  ulong uVar3;
  uint uVar4;
  undefined1 uVar5;
  undefined4 uVar6;
  char *pcVar7;
  long lVar8;
  uint *puVar9;
  byte *pbVar10;
  byte *pbVar11;
  ulong uVar12;
  ulong uVar13;
  byte *pbVar14;
  byte *pbVar15;
  uint uVar16;
  byte *pbVar17;
  byte *local_48;
  
  *(undefined2 *)((long)param_3 + 0x33) = 0;
  param_3[4] = 0;
  param_3[5] = 0;
  *(undefined2 *)(param_3 + 6) = 0;
  *param_3 = (long)param_2;
  *(undefined4 *)(param_3 + 3) = 0xff00;
  puVar9 = param_2 + 1;
  uVar12 = (ulong)*param_2;
  if (*param_2 == 0xffffffff) {
    uVar12 = *(ulong *)(param_2 + 1);
    puVar9 = param_2 + 3;
    pbVar1 = (byte *)(uVar12 + (long)puVar9);
  }
  else {
    pbVar1 = (byte *)((long)puVar9 + uVar12);
  }
  if (uVar12 == 0) {
    pcVar7 = (char *)0x0;
  }
  else if (*puVar9 == 0) {
    uVar4 = puVar9[1];
    if (((byte)uVar4 & 0xfd) == 1) {
      pbVar17 = (byte *)((long)puVar9 + 5);
      pbVar10 = pbVar17;
      do {
        local_48 = pbVar10 + 1;
        bVar2 = *pbVar10;
        pbVar10 = local_48;
      } while (bVar2 != 0);
      uVar6 = FUN_00148d5c(&local_48,pbVar1);
      uVar12 = 0;
      uVar13 = 0;
      *(undefined4 *)(param_3 + 5) = uVar6;
      pbVar10 = local_48;
      pbVar14 = local_48;
      do {
        pbVar11 = pbVar10;
        if (pbVar14 == pbVar1) {
          fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        pbVar15 = pbVar14 + 1;
        bVar2 = *pbVar14;
        pbVar10 = pbVar11 + 1;
        uVar3 = uVar12 & 0x3f;
        uVar12 = uVar12 + 7;
        uVar13 = ((ulong)bVar2 & 0x7f) << uVar3 | uVar13;
        pbVar14 = pbVar15;
      } while ((char)bVar2 < '\0');
      uVar16 = (uint)(-1L << (uVar12 & 0x3f));
      if (0x38 < (int)uVar12 - 7U || bVar2 < 0x40) {
        uVar16 = 0;
      }
      *(uint *)((long)param_3 + 0x2c) = (uint)uVar13 | uVar16;
      if ((byte)uVar4 == 1) {
        local_48 = pbVar11 + 2;
        *(byte *)((long)param_3 + 0x32) = *pbVar15;
        bVar2 = *pbVar17;
      }
      else {
        local_48 = pbVar10;
        uVar5 = FUN_00148d5c(&local_48,pbVar1);
        *(undefined1 *)((long)param_3 + 0x32) = uVar5;
        bVar2 = *pbVar17;
      }
      if (bVar2 == 0x7a) {
        FUN_00148d5c(&local_48,pbVar1);
LAB_00146e00:
        bVar2 = *pbVar17;
        if (bVar2 < 0x50) {
          if (bVar2 < 0x47) {
            if (bVar2 != 0x42) {
              if (bVar2 != 0) goto LAB_00146ea0;
              goto LAB_00146ee4;
            }
            *(undefined1 *)((long)param_3 + 0x33) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_00146e00;
          }
          if (bVar2 == 0x47) {
            *(undefined1 *)((long)param_3 + 0x34) = 1;
            goto LAB_00146ea0;
          }
          if (bVar2 == 0x4c) {
            pbVar17 = pbVar17 + 1;
            *(byte *)((long)param_3 + 0x19) = *local_48;
            local_48 = local_48 + 1;
            goto LAB_00146e00;
          }
        }
        else if (bVar2 < 0x53) {
          if (bVar2 == 0x50) {
            bVar2 = *local_48;
            *(byte *)((long)param_3 + 0x1a) = bVar2;
            *(char *)((long)param_3 + 0x1b) = (char)(local_48 + 1) - (char)param_2;
            local_48 = local_48 + 1;
            lVar8 = FUN_001489d0(param_1,&local_48,pbVar1,bVar2,0);
            param_3[4] = lVar8;
            pbVar17 = pbVar17 + 1;
            goto LAB_00146e00;
          }
          if (bVar2 == 0x52) {
            pbVar17 = pbVar17 + 1;
            *(byte *)(param_3 + 3) = *local_48;
            local_48 = local_48 + 1;
            goto LAB_00146e00;
          }
        }
        else {
          if (bVar2 == 0x53) {
            *(undefined1 *)(param_3 + 6) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_00146e00;
          }
          if (bVar2 == 0x7a) {
            *(undefined1 *)((long)param_3 + 0x31) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_00146e00;
          }
        }
LAB_00146ea0:
        pbVar17 = pbVar17 + 1;
        goto LAB_00146e00;
      }
LAB_00146ee4:
      pcVar7 = (char *)0x0;
      param_3[1] = (long)pbVar1 - *param_3;
      param_3[2] = (long)local_48;
    }
    else {
      pcVar7 = "CIE version is not 1 or 3";
    }
  }
  else {
    pcVar7 = "CIE ID is not zero";
  }
  return pcVar7;
}


/* ===== 0x147318  FUN_00147318  (572 bytes) ===== */

void FUN_00147318(long *param_1,ulong param_2)
{
  int iVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  int *piVar5;
  int *piVar6;
  undefined *puVar7;
  ulong uVar8;
  undefined1 auStack_6f0 [32];
  long local_6d0;
  long local_6b8;
  undefined4 uStack_6b0;
  long local_6a0;
  long lStack_698;
  long local_690;
  undefined1 auStack_688 [16];
  long local_678;
  long local_658;
  undefined1 *puStack_650;
  ulong local_648;
  
  *(undefined1 *)((long)param_1 + 0x26a) = 0;
  lVar3 = (**(code **)(*param_1 + 0x18))(param_1,0xffffffff);
  if (lVar3 != 0) {
    local_658 = param_1[1];
    puStack_650 = auStack_688;
    uVar8 = lVar3 - (param_2 & 1);
    local_648 = uVar8;
    iVar2 = dl_iterate_phdr(&LAB_00149bbc,&local_658);
    if (((iVar2 != 0) && (local_678 != 0)) &&
       (uVar4 = FUN_001498e8(param_1,uVar8,auStack_688,0), (uVar4 & 1) != 0)) {
      return;
    }
    pthread_rwlock_rdlock((pthread_rwlock_t *)&DAT_001570c4);
    for (puVar7 = PTR_DAT_00156e18; puVar7 < PTR_DAT_00156e20; puVar7 = puVar7 + 0x20) {
      if ((*(ulong *)(puVar7 + 8) <= uVar8) && (uVar8 < *(ulong *)(puVar7 + 0x10))) {
        lVar3 = *(long *)(puVar7 + 0x18);
        pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_001570c4);
        if ((lVar3 != 0) &&
           (lVar3 = FUN_00146af0(param_1[1],lVar3,&local_6b8,auStack_6f0,0), lVar3 == 0)) {
          memset(&local_658,0,0x618);
          uVar8 = FUN_00147b14(param_1[1],&local_6b8,auStack_6f0,uVar8,4,&local_658);
          if ((uVar8 & 1) != 0) {
            param_1[0x49] = 0;
            param_1[0x46] = local_690;
            param_1[0x47] = local_6d0;
            param_1[0x48] = local_648 & 0xffffffff;
            *(undefined4 *)(param_1 + 0x4a) = 0x3000000;
            param_1[0x45] = lStack_698;
            param_1[0x44] = local_6a0;
            param_1[0x4c] = 0;
            param_1[0x4b] = local_6b8;
            *(undefined4 *)((long)param_1 + 0x254) = uStack_6b0;
            return;
          }
        }
        goto LAB_00147490;
      }
    }
    pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_001570c4);
LAB_00147490:
    piVar5 = (int *)(**(code **)(*param_1 + 0x18))(param_1,0xffffffff);
    if (piVar5 != (int *)0x0) {
      piVar6 = (int *)__errno();
      iVar2 = *piVar6;
      syscall(0x87,0xffffffff,piVar5,0,8);
      iVar1 = *piVar6;
      *piVar6 = iVar2;
      if (((iVar1 != 0xe) && (*piVar5 == -0x2d7fee98)) && (piVar5[1] == -0x2bffffff)) {
        param_1[0x4c] = 0;
        param_1[0x45] = (long)(piVar5 + 1);
        param_1[0x44] = (long)piVar5;
        *(undefined1 *)((long)param_1 + 0x26a) = 1;
        param_1[0x49] = 0;
        param_1[0x48] = 0;
        param_1[0x4b] = 0;
        param_1[0x4a] = 0;
        param_1[0x47] = 0;
        param_1[0x46] = 0;
        return;
      }
    }
  }
  *(undefined1 *)(param_1 + 0x4d) = 1;
  return;
}


/* ===== 0x147554  FUN_00147554  (12 bytes) ===== */

void FUN_00147554(undefined8 param_1,undefined4 param_2)
{
  FUN_0014a238(param_2);
  return;
}


/* ===== 0x147560  FUN_00147560  (288 bytes) ===== */

undefined8 FUN_00147560(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = *(long *)(param_1 + 0x108);
  *(undefined8 *)(param_1 + 0x10) = *(undefined8 *)(lVar1 + 0x138);
  *(undefined8 *)(param_1 + 0x18) = *(undefined8 *)(lVar1 + 0x140);
  *(undefined8 *)(param_1 + 0x20) = *(undefined8 *)(lVar1 + 0x148);
  *(undefined8 *)(param_1 + 0x28) = *(undefined8 *)(lVar1 + 0x150);
  *(undefined8 *)(param_1 + 0x30) = *(undefined8 *)(lVar1 + 0x158);
  *(undefined8 *)(param_1 + 0x38) = *(undefined8 *)(lVar1 + 0x160);
  *(undefined8 *)(param_1 + 0x40) = *(undefined8 *)(lVar1 + 0x168);
  *(undefined8 *)(param_1 + 0x48) = *(undefined8 *)(lVar1 + 0x170);
  *(undefined8 *)(param_1 + 0x50) = *(undefined8 *)(lVar1 + 0x178);
  *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(lVar1 + 0x180);
  *(undefined8 *)(param_1 + 0x60) = *(undefined8 *)(lVar1 + 0x188);
  *(undefined8 *)(param_1 + 0x68) = *(undefined8 *)(lVar1 + 400);
  *(undefined8 *)(param_1 + 0x70) = *(undefined8 *)(lVar1 + 0x198);
  *(undefined8 *)(param_1 + 0x78) = *(undefined8 *)(lVar1 + 0x1a0);
  *(undefined8 *)(param_1 + 0x80) = *(undefined8 *)(lVar1 + 0x1a8);
  *(undefined8 *)(param_1 + 0x88) = *(undefined8 *)(lVar1 + 0x1b0);
  *(undefined8 *)(param_1 + 0x90) = *(undefined8 *)(lVar1 + 0x1b8);
  *(undefined8 *)(param_1 + 0x98) = *(undefined8 *)(lVar1 + 0x1c0);
  *(undefined8 *)(param_1 + 0xa0) = *(undefined8 *)(lVar1 + 0x1c8);
  *(undefined8 *)(param_1 + 0xa8) = *(undefined8 *)(lVar1 + 0x1d0);
  *(undefined8 *)(param_1 + 0xb0) = *(undefined8 *)(lVar1 + 0x1d8);
  *(undefined8 *)(param_1 + 0xb8) = *(undefined8 *)(lVar1 + 0x1e0);
  *(undefined8 *)(param_1 + 0xc0) = *(undefined8 *)(lVar1 + 0x1e8);
  *(undefined8 *)(param_1 + 200) = *(undefined8 *)(lVar1 + 0x1f0);
  *(undefined8 *)(param_1 + 0xd0) = *(undefined8 *)(lVar1 + 0x1f8);
  *(undefined8 *)(param_1 + 0xd8) = *(undefined8 *)(lVar1 + 0x200);
  *(undefined8 *)(param_1 + 0xe0) = *(undefined8 *)(lVar1 + 0x208);
  *(undefined8 *)(param_1 + 0xe8) = *(undefined8 *)(lVar1 + 0x210);
  *(undefined8 *)(param_1 + 0xf0) = *(undefined8 *)(lVar1 + 0x218);
  *(undefined8 *)(param_1 + 0xf8) = *(undefined8 *)(lVar1 + 0x220);
  *(undefined8 *)(param_1 + 0x100) = *(undefined8 *)(lVar1 + 0x228);
  *(undefined8 *)(param_1 + 0x108) = *(undefined8 *)(lVar1 + 0x230);
  uVar2 = *(undefined8 *)(lVar1 + 0x238);
  *(undefined1 *)(param_1 + 0x269) = 1;
  *(undefined8 *)(param_1 + 0x110) = uVar2;
  return 1;
}


/* ===== 0x147680  FUN_00147680  (1172 bytes) ===== */

undefined8
FUN_00147680(undefined8 param_1,undefined8 param_2,undefined8 param_3,void *param_4,
            undefined1 *param_5,ulong param_6)
{
  bool bVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  ulong *puVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  int *piVar10;
  uint uVar11;
  ulong *puVar12;
  ulong uVar13;
  undefined1 auStack_b20 [288];
  ulong local_a00 [96];
  undefined1 auStack_700 [24];
  int local_6e8 [2];
  long local_6e0 [67];
  undefined8 local_4c8;
  undefined8 uStack_4c0;
  undefined1 auStack_e8 [48];
  undefined1 local_b8;
  byte local_b6;
  char local_b4;
  undefined1 auStack_b0 [48];
  undefined8 local_80;
  undefined8 uStack_78;
  
  lVar4 = FUN_00146af0(param_1,param_3,auStack_b0,auStack_e8,0);
  if (lVar4 == 0) {
    memset(auStack_700,0,0x618);
    uVar5 = FUN_00147b14(param_1,auStack_b0,auStack_e8,param_2,4,auStack_700);
    if ((uVar5 & 1) != 0) {
      uVar5 = FUN_0014868c(param_1,auStack_700,param_4);
      if (((param_6 & 1) != 0) && (local_b4 != '\0')) {
        for (uVar7 = *(ulong *)((long)param_4 + 0xf8) & 0xfffffffffffffff0; uVar7 < uVar5;
            uVar7 = uVar7 + 0x10) {
        }
      }
      memcpy(local_a00 + 0x1e,param_4,0x210);
      uVar7 = 0;
      uVar9 = 0;
      piVar10 = local_6e8;
      puVar12 = local_a00 + 0x1e;
      local_a00[0x3d] = uVar5;
      do {
        iVar2 = *piVar10;
        if (iVar2 == 0) {
          if (uVar7 == local_b6) {
            if (local_b6 < 0x1f) {
              puVar8 = (undefined8 *)((long)param_4 + 0xe8);
              if ((local_b6 != 0x1d) &&
                 (puVar8 = (undefined8 *)((long)param_4 + 0xf0), local_b6 != 0x1e))
              goto LAB_0014796c;
            }
            else {
              puVar8 = (undefined8 *)((long)param_4 + 0x108);
              if ((local_b6 != 0x22) &&
                 ((puVar8 = (undefined8 *)((long)param_4 + 0x100), local_b6 != 0x20 &&
                  (puVar8 = (undefined8 *)((long)param_4 + 0xf8), local_b6 != 0x1f)))) {
LAB_0014796c:
                if (0x1c < local_b6) {
                  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister",
                          "unsupported arm64 register");
                  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                puVar8 = (undefined8 *)((long)param_4 + (ulong)local_b6 * 8);
              }
            }
            uVar9 = *puVar8;
          }
        }
        else {
          uVar11 = (uint)uVar7;
          if ((uVar11 & 0x60) == 0x40) {
            if (iVar2 < 5) {
              uVar13 = 0;
              if (iVar2 != 1) {
                if (iVar2 != 2) {
LAB_00147a78:
                  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSavedFloatRegister",
                          "unsupported restore location for float register");
                  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                uVar13 = *(ulong *)(*(long *)(piVar10 + 2) + uVar5);
              }
            }
            else if (iVar2 == 5) {
              uVar13 = *(ulong *)((long)param_4 +
                                 ((*(long *)(piVar10 + 2) << 0x20) + -0x4000000000 >> 0x1d) + 0x110)
              ;
            }
            else {
              if (iVar2 != 6) goto LAB_00147a78;
              puVar6 = (ulong *)FUN_00148f24(*(undefined8 *)(piVar10 + 2),param_1,param_4,uVar5);
              uVar13 = *puVar6;
            }
            local_a00[uVar7] = uVar13;
          }
          else if (uVar7 == local_b6) {
            uVar9 = FUN_001487c0(param_1,param_4,uVar5,piVar10);
          }
          else if (uVar7 == 0x22) {
            local_a00[0x3f] = FUN_001487c0(param_1,param_4,uVar5,piVar10);
          }
          else {
            if (0xffffffe0 < uVar11 - 0x40) {
              return 0xffffe672;
            }
            uVar13 = FUN_001487c0(param_1,param_4,uVar5,piVar10);
            if ((int)uVar11 < 0x1f) {
              if (uVar11 == 0x1d) {
                local_a00[0x3b] = uVar13;
              }
              else if (uVar11 == 0x1e) {
                local_a00[0x3c] = uVar13;
              }
              else {
LAB_001479c0:
                if (0x1c < uVar7) {
                  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","setRegister",
                          "unsupported arm64 register");
                  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                *puVar12 = uVar13;
              }
            }
            else if (uVar11 == 0x1f) {
              local_a00[0x3d] = uVar13;
            }
            else if (uVar11 == 0x22) {
              local_a00[0x3f] = uVar13;
            }
            else if (uVar11 != 0x20) goto LAB_001479c0;
          }
        }
        uVar7 = uVar7 + 1;
        piVar10 = piVar10 + 4;
        puVar12 = puVar12 + 1;
        if (uVar7 == 0x60) {
          *param_5 = local_b8;
          memcpy(auStack_b20,param_4,0x210);
          uStack_78 = uStack_4c0;
          local_80 = local_4c8;
          uVar3 = local_80;
          local_80._0_4_ = (int)local_4c8;
          bVar1 = (int)local_80 != 0;
          if (bVar1) {
            local_80 = uVar3;
            FUN_001487c0(param_1,auStack_b20,uVar5,&local_80);
          }
          local_a00[0x3e] = uVar9;
          memcpy(param_4,local_a00 + 0x1e,0x210);
          return 1;
        }
      } while( true );
    }
  }
  return 0xffffe66e;
}


/* ===== 0x147b14  FUN_00147b14  (2936 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8
FUN_00147b14(undefined8 param_1,long *param_2,long *param_3,long param_4,int param_5,
            undefined4 *param_6)
{
  byte bVar1;
  byte *pbVar2;
  byte bVar3;
  undefined8 *puVar4;
  undefined4 uVar5;
  long lVar6;
  char *__ptr;
  size_t __size;
  uint uVar7;
  byte *pbVar8;
  ulong uVar9;
  undefined8 *puVar10;
  long lVar11;
  byte *pbVar12;
  int iVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  long lVar18;
  ulong uVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined1 auStack_6f0 [8];
  undefined8 *local_6e8;
  undefined8 *puStack_6e0;
  undefined8 local_6d8;
  int local_6cc;
  undefined8 *local_6c8;
  undefined1 *local_6c0;
  undefined1 auStack_6a0 [544];
  undefined8 local_480 [124];
  byte *local_a0;
  ulong local_98 [7];
  
  puVar4 = (undefined8 *)auStack_6f0;
  lVar18 = 0;
  local_98[0] = param_3[2];
  local_98[1] = param_3[1] + *param_3;
  local_98[2] = 0xffffffffffffffff;
  local_98[3] = param_2[2];
  local_6cc = param_5;
  local_6d8 = param_1;
  local_98[4] = param_2[1] + *param_2;
  local_98[5] = param_4 - param_2[3];
  local_6c8 = (undefined8 *)0x0;
  local_6c0 = auStack_6a0;
  local_6e8 = local_480;
  puStack_6e0 = (undefined8 *)(param_6 + 0x8e);
  while( true ) {
    pbVar12 = *(byte **)((long)local_98 + lVar18);
    pbVar2 = *(byte **)((long)local_98 + lVar18 + 8);
    uVar19 = *(ulong *)((long)local_98 + lVar18 + 0x10);
    local_a0 = pbVar12;
    if (pbVar12 < pbVar2 && uVar19 != 0) break;
LAB_00147ba4:
    lVar18 = lVar18 + 0x18;
    if (lVar18 == 0x30) {
      return 1;
    }
  }
  uVar16 = 0;
LAB_00147bd4:
  puVar10 = local_6c8;
  pbVar8 = pbVar12 + 1;
  bVar3 = *pbVar12;
  local_a0 = pbVar8;
  switch((ulong)bVar3) {
  case 0:
    goto code_r0x001483cc;
  case 1:
    uVar16 = FUN_001489d0(local_6d8,&local_a0,pbVar2,(char)param_3[3],0);
    pbVar12 = local_a0;
    break;
  case 2:
    uVar7 = (uint)pbVar12[1];
    iVar13 = (int)param_3[5];
    local_a0 = pbVar12 + 2;
    goto LAB_00148004;
  case 3:
    uVar7 = (uint)*(ushort *)(pbVar12 + 1);
    iVar13 = (int)param_3[5];
    local_a0 = pbVar12 + 3;
    goto LAB_00148004;
  case 4:
    uVar7 = *(uint *)(pbVar12 + 1);
    iVar13 = (int)param_3[5];
    local_a0 = pbVar12 + 5;
LAB_00148004:
    uVar16 = uVar16 + iVar13 * uVar7;
    pbVar12 = local_a0;
    break;
  case 5:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    lVar6 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_offset_extended DWARF unwind, reg too big\n";
      __size = 0x46;
      goto LAB_0014857c;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    lVar11 = (long)*(int *)((long)param_3 + 0x2c);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
LAB_001481b4:
    lVar6 = lVar6 * lVar11;
LAB_001481b8:
    *(undefined4 *)puVar10 = 2;
    puVar10[1] = lVar6;
    pbVar12 = local_a0;
    break;
  case 6:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_restore_extended DWARF unwind, reg too big\n";
LAB_0014846c:
      __size = 0x47;
      goto LAB_0014857c;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    if (*(char *)((long)puVar10 + 4) != '\0') {
      uVar21 = *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8);
      uVar20 = *(undefined8 *)(local_6c0 + uVar17 * 0x10);
LAB_001483c4:
      puVar10[1] = uVar21;
      *puVar10 = uVar20;
    }
    goto code_r0x001483cc;
  case 7:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_undefined DWARF unwind, reg too big\n";
LAB_00148570:
      __size = 0x40;
      goto LAB_0014857c;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    *(undefined4 *)puVar10 = 1;
    pbVar12 = local_a0;
    break;
  case 8:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_same_value DWARF unwind, reg too big\n";
LAB_00148554:
      __size = 0x41;
      goto LAB_0014857c;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    *(undefined4 *)puVar10 = 0;
    pbVar12 = local_a0;
    break;
  case 9:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    uVar14 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_register DWARF unwind, reg too big\n";
      __size = 0x3f;
      goto LAB_0014857c;
    }
    if (0x5f < uVar14) {
      __ptr = "libunwind: malformed DW_CFA_register DWARF unwind, reg2 too big\n";
      goto LAB_00148570;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    puVar10[1] = uVar14;
    *(undefined4 *)puVar10 = 5;
    pbVar12 = local_a0;
    break;
  case 10:
    puVar10 = puVar4 + 0xffffffffffffff3c;
    *puVar10 = local_6c8;
    memcpy(puVar4 + 0xffffffffffffff3d,param_6,0x618);
    local_6c8 = puVar10;
    puVar4 = puVar10;
    pbVar12 = local_a0;
    break;
  case 0xb:
    if (local_6c8 == (undefined8 *)0x0) {
      return 0;
    }
    memcpy(param_6,local_6c8 + 1,0x618);
    local_6c8 = (undefined8 *)*puVar10;
    pbVar12 = local_a0;
    break;
  case 0xc:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    uVar5 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa DWARF unwind, reg too big\n";
      __size = 0x3e;
      goto LAB_0014857c;
    }
    *param_6 = (int)uVar17;
    param_6[1] = uVar5;
    pbVar12 = local_a0;
    break;
  case 0xd:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa_register DWARF unwind, reg too big\n";
      goto LAB_0014846c;
    }
    *param_6 = (int)uVar17;
    pbVar12 = local_a0;
    break;
  case 0xe:
    uVar5 = FUN_00148d5c(&local_a0,pbVar2);
    param_6[1] = uVar5;
    pbVar12 = local_a0;
    break;
  case 0xf:
    *param_6 = 0;
    *(byte **)(param_6 + 2) = pbVar8;
    goto LAB_0014831c;
  case 0x10:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_expression DWARF unwind, reg too big\n";
      goto LAB_00148554;
    }
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    uVar5 = 6;
LAB_00148314:
    *(undefined4 *)puVar10 = uVar5;
    puVar10[1] = local_a0;
LAB_0014831c:
    lVar6 = FUN_00148d5c(&local_a0,pbVar2);
    local_a0 = local_a0 + lVar6;
    pbVar12 = local_a0;
    break;
  case 0x11:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      __ptr = "libunwind: malformed DW_CFA_offset_extended_sf DWARF unwind, reg too big\n";
      __size = 0x49;
      goto LAB_0014857c;
    }
    uVar14 = 0;
    uVar9 = 0;
    pbVar12 = local_a0;
    pbVar8 = local_a0;
    do {
      if (pbVar8 == pbVar2) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar8;
      pbVar12 = pbVar12 + 1;
      uVar15 = uVar14 & 0x3f;
      uVar14 = uVar14 + 7;
      uVar9 = ((ulong)bVar3 & 0x7f) << uVar15 | uVar9;
      pbVar8 = pbVar8 + 1;
    } while ((char)bVar3 < '\0');
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    local_a0 = pbVar12;
    uVar15 = -1L << (uVar14 & 0x3f);
    iVar13 = *(int *)((long)param_3 + 0x2c);
    if (0x38 < (int)uVar14 - 7U || bVar3 < 0x40) {
      uVar15 = 0;
    }
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    uVar9 = uVar9 | uVar15;
    uVar5 = 2;
LAB_001482b8:
    *(undefined4 *)puVar10 = uVar5;
    puVar10[1] = uVar9 * (long)iVar13;
    pbVar12 = local_a0;
    break;
  case 0x12:
    uVar14 = FUN_00148d5c(&local_a0,pbVar2);
    uVar17 = 0;
    uVar9 = 0;
    pbVar12 = local_a0;
    pbVar8 = local_a0;
    do {
      if (pbVar8 == pbVar2) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar8;
      pbVar12 = pbVar12 + 1;
      uVar15 = uVar17 & 0x3f;
      uVar17 = uVar17 + 7;
      uVar9 = ((ulong)bVar3 & 0x7f) << uVar15 | uVar9;
      pbVar8 = pbVar8 + 1;
    } while ((char)bVar3 < '\0');
    local_a0 = pbVar12;
    if (0x5f < uVar14) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa_sf DWARF unwind, reg too big\n";
      goto LAB_00148554;
    }
    iVar13 = *(int *)((long)param_3 + 0x2c);
    uVar7 = (uint)(-1L << (uVar17 & 0x3f));
    if (0x38 < (int)uVar17 - 7U || bVar3 < 0x40) {
      uVar7 = 0;
    }
    *param_6 = (int)uVar14;
    param_6[1] = iVar13 * ((uint)uVar9 | uVar7);
    break;
  case 0x13:
    uVar17 = 0;
    uVar14 = 0;
    pbVar12 = pbVar8;
    do {
      if (pbVar12 == pbVar2) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar12;
      pbVar8 = pbVar8 + 1;
      uVar9 = uVar17 & 0x3f;
      uVar17 = uVar17 + 7;
      uVar14 = ((ulong)bVar3 & 0x7f) << uVar9 | uVar14;
      pbVar12 = pbVar12 + 1;
    } while ((char)bVar3 < '\0');
    local_a0 = pbVar8;
    uVar7 = (uint)(-1L << (uVar17 & 0x3f));
    if (0x38 < (int)uVar17 - 7U || bVar3 < 0x40) {
      uVar7 = 0;
    }
    param_6[1] = *(int *)((long)param_3 + 0x2c) * ((uint)uVar14 | uVar7);
    pbVar12 = pbVar8;
    break;
  case 0x14:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (0x5f < uVar17) {
      fprintf((FILE *)0x158230,
              "libunwind: malformed DW_CFA_val_offset DWARF unwind, reg (%lu) out of range\n\n",
              uVar17);
      goto LAB_00148584;
    }
    lVar6 = FUN_00148d5c(&local_a0,pbVar2);
    puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
    iVar13 = *(int *)((long)param_3 + 0x2c);
    if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
      uVar20 = *puVar10;
      *(undefined1 *)((long)puVar10 + 4) = 1;
      *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
      *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
    }
    *(undefined4 *)puVar10 = 4;
    puVar10[1] = lVar6 * iVar13;
    pbVar12 = local_a0;
    break;
  case 0x15:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (uVar17 < 0x60) {
      uVar14 = 0;
      uVar9 = 0;
      pbVar12 = local_a0;
      pbVar8 = local_a0;
      do {
        if (pbVar8 == pbVar2) {
          fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        bVar3 = *pbVar8;
        pbVar12 = pbVar12 + 1;
        uVar15 = uVar14 & 0x3f;
        uVar14 = uVar14 + 7;
        uVar9 = ((ulong)bVar3 & 0x7f) << uVar15 | uVar9;
        pbVar8 = pbVar8 + 1;
      } while ((char)bVar3 < '\0');
      puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
      local_a0 = pbVar12;
      uVar15 = -1L << (uVar14 & 0x3f);
      iVar13 = *(int *)((long)param_3 + 0x2c);
      if (0x38 < (int)uVar14 - 7U || bVar3 < 0x40) {
        uVar15 = 0;
      }
      if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
        uVar20 = *puVar10;
        *(undefined1 *)((long)puVar10 + 4) = 1;
        *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
        *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
      }
      uVar9 = uVar9 | uVar15;
      uVar5 = 4;
      goto LAB_001482b8;
    }
    __ptr = "libunwind: malformed DW_CFA_val_offset_sf DWARF unwind, reg too big\n";
    __size = 0x44;
    goto LAB_0014857c;
  case 0x16:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (uVar17 < 0x60) {
      puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
      if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
        uVar20 = *puVar10;
        *(undefined1 *)((long)puVar10 + 4) = 1;
        *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
        *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
      }
      uVar5 = 7;
      goto LAB_00148314;
    }
    __ptr = "libunwind: malformed DW_CFA_val_expression DWARF unwind, reg too big\n";
    __size = 0x45;
    goto LAB_0014857c;
  default:
    bVar1 = bVar3 & 0xc0;
    uVar17 = (ulong)bVar3 & 0x3f;
    if (bVar1 != 0x40) {
      if (bVar1 != 0xc0) {
        if (bVar1 != 0x80) {
          return 0;
        }
        lVar6 = FUN_00148d5c(&local_a0,pbVar2);
        puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
        lVar11 = (long)*(int *)((long)param_3 + 0x2c);
        if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
          uVar20 = *puVar10;
          *(undefined1 *)((long)puVar10 + 4) = 1;
          *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
          *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
        }
        goto LAB_001481b4;
      }
      puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
      if (*(char *)((long)puVar10 + 4) != '\0') {
        uVar21 = *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8);
        uVar20 = *(undefined8 *)(local_6c0 + uVar17 * 0x10);
        goto LAB_001483c4;
      }
      goto code_r0x001483cc;
    }
    uVar16 = uVar16 + (uint)((int)param_3[5] * (int)uVar17);
    pbVar12 = pbVar8;
    break;
  case 0x2d:
    if (local_6cc != 4) goto code_r0x001483cc;
    if ((*(byte *)(param_6 + 0x8f) & 1) == 0) {
      uVar21 = puStack_6e0[1];
      uVar20 = *puStack_6e0;
      *(undefined1 *)(param_6 + 0x8f) = 1;
      local_6e8[1] = uVar21;
      *local_6e8 = uVar20;
    }
    *(ulong *)(param_6 + 0x90) = *(ulong *)(param_6 + 0x90) ^ 1;
    pbVar12 = local_a0;
    break;
  case 0x2e:
    uVar5 = FUN_00148d5c(&local_a0,pbVar2);
    param_6[4] = uVar5;
    pbVar12 = local_a0;
    break;
  case 0x2f:
    uVar17 = FUN_00148d5c(&local_a0,pbVar2);
    if (uVar17 < 0x60) {
      lVar6 = FUN_00148d5c(&local_a0,pbVar2);
      puVar10 = (undefined8 *)(param_6 + uVar17 * 4 + 6);
      iVar13 = *(int *)((long)param_3 + 0x2c);
      if ((*(byte *)((long)puVar10 + 4) & 1) == 0) {
        uVar20 = *puVar10;
        *(undefined1 *)((long)puVar10 + 4) = 1;
        *(undefined8 *)((long)(local_6c0 + uVar17 * 0x10) + 8) = puVar10[1];
        *(undefined8 *)(local_6c0 + uVar17 * 0x10) = uVar20;
      }
      lVar6 = -(lVar6 * iVar13);
      goto LAB_001481b8;
    }
    __ptr = "libunwind: malformed DW_CFA_GNU_negative_offset_extended DWARF unwind, reg too big\n";
    __size = 0x53;
LAB_0014857c:
    fwrite(__ptr,__size,1,(FILE *)0x158230);
LAB_00148584:
    fflush((FILE *)0x158230);
    return 0;
  }
joined_r0x00148158:
  if ((pbVar2 <= pbVar12) || (uVar19 <= uVar16)) goto LAB_00147ba4;
  goto LAB_00147bd4;
code_r0x001483cc:
  pbVar12 = local_a0;
  goto joined_r0x00148158;
}


/* ===== 0x14868c  FUN_0014868c  (308 bytes) ===== */

long FUN_0014868c(undefined8 param_1,uint *param_2,long param_3)
{
  uint uVar1;
  long lVar2;
  
  uVar1 = *param_2;
  if ((int)uVar1 < 0x1e) {
    if ((int)uVar1 < 0) {
      if (uVar1 == 0xfffffffe) {
LAB_001486cc:
        return *(long *)(param_3 + 0xf8) + (long)(int)param_2[1];
      }
      if (uVar1 == 0xffffffff) goto LAB_00148710;
    }
    else {
      if (uVar1 == 0) {
        lVar2 = FUN_00148f24(*(undefined8 *)(param_2 + 2),param_1,param_3,0);
        return lVar2;
      }
      if (uVar1 == 0x1d) {
        return *(long *)(param_3 + 0xe8) + (long)(int)param_2[1];
      }
    }
  }
  else if ((int)uVar1 < 0x20) {
    if (uVar1 == 0x1e) {
      return *(long *)(param_3 + 0xf0) + (long)(int)param_2[1];
    }
    if (uVar1 == 0x1f) goto LAB_001486cc;
  }
  else {
    if (uVar1 == 0x22) {
      return *(long *)(param_3 + 0x108) + (long)(int)param_2[1];
    }
    if (uVar1 == 0x20) {
LAB_00148710:
      return *(long *)(param_3 + 0x100) + (long)(int)param_2[1];
    }
  }
  if (0x1c < uVar1) {
    fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister","unsupported arm64 register");
    fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(long *)(param_3 + (ulong)uVar1 * 8) + (long)(int)param_2[1];
}


/* ===== 0x1487c0  FUN_001487c0  (528 bytes) ===== */

undefined8 FUN_001487c0(undefined8 param_1,long param_2,long param_3,int *param_4)
{
  int iVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  uint uVar4;
  
  iVar1 = *param_4;
  if (iVar1 < 5) {
    if (iVar1 == 1) {
      return 0;
    }
    if ((iVar1 == 2) || (iVar1 == 3)) {
      return *(undefined8 *)(*(long *)(param_4 + 2) + param_3);
    }
  }
  else {
    if (iVar1 == 5) {
      uVar4 = (uint)*(ulong *)(param_4 + 2);
      if ((int)uVar4 < 0x1e) {
        if (uVar4 == 0xfffffffe) {
LAB_001488fc:
          return *(undefined8 *)(param_2 + 0xf8);
        }
        if (uVar4 == 0xffffffff) goto LAB_001488e4;
        if (uVar4 == 0x1d) {
          return *(undefined8 *)(param_2 + 0xe8);
        }
      }
      else if ((int)uVar4 < 0x20) {
        if (uVar4 == 0x1e) {
          return *(undefined8 *)(param_2 + 0xf0);
        }
        if (uVar4 == 0x1f) goto LAB_001488fc;
      }
      else {
        if (uVar4 == 0x22) {
          return *(undefined8 *)(param_2 + 0x108);
        }
        if (uVar4 == 0x20) {
LAB_001488e4:
          return *(undefined8 *)(param_2 + 0x100);
        }
      }
      if (0x1c < uVar4) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister","unsupported arm64 register");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      return *(undefined8 *)(param_2 + (*(ulong *)(param_4 + 2) & 0x1f) * 8);
    }
    if (iVar1 == 6) {
      puVar3 = (undefined8 *)FUN_00148f24(*(undefined8 *)(param_4 + 2),param_1,param_2,param_3);
      return *puVar3;
    }
    if (iVar1 == 7) {
      uVar2 = FUN_00148f24(*(undefined8 *)(param_4 + 2),param_1,param_2,param_3);
      return uVar2;
    }
  }
  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSavedRegister",
          "unsupported restore location for register");
  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1489d0  FUN_001489d0  (908 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_001489d0(undefined8 param_1,long *param_2,ulong *param_3,uint param_4,long param_5)
{
  uint uVar1;
  byte bVar2;
  undefined8 *puVar3;
  ulong uVar4;
  ulong *puVar5;
  ulong uVar6;
  ulong uVar7;
  ulong *puVar8;
  ulong *puVar9;
  
  uVar1 = param_4 & 0xf;
  puVar9 = (ulong *)*param_2;
  if (uVar1 < 4) {
    if (uVar1 < 2) {
      if ((param_4 & 0xf) == 0) goto LAB_00148b1c;
      if (uVar1 != 1) {
LAB_00148d28:
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP","unknown pointer encoding");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar3 = (undefined8 *)FUN_00148d5c(param_2,param_3);
    }
    else if (uVar1 == 2) {
      puVar3 = (undefined8 *)(ulong)(ushort)*puVar9;
      *param_2 = (long)puVar9 + 2;
    }
    else {
      if (uVar1 != 3) goto LAB_00148d28;
      puVar3 = (undefined8 *)(ulong)(uint)*puVar9;
      *param_2 = (long)((long)puVar9 + 4);
    }
  }
  else if (uVar1 < 10) {
    if (uVar1 == 4) {
LAB_00148b1c:
      puVar3 = (undefined8 *)*puVar9;
      *param_2 = (long)(puVar9 + 1);
    }
    else {
      if (uVar1 != 9) goto LAB_00148d28;
      uVar6 = 0;
      uVar4 = 0;
      puVar5 = puVar9;
      puVar8 = puVar9;
      do {
        if (puVar8 == param_3) {
          fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        bVar2 = (byte)*puVar8;
        puVar5 = (ulong *)((long)puVar5 + 1);
        uVar7 = uVar6 & 0x3f;
        uVar6 = uVar6 + 7;
        uVar4 = ((ulong)bVar2 & 0x7f) << uVar7 | uVar4;
        puVar8 = (ulong *)((long)puVar8 + 1);
      } while ((char)bVar2 < '\0');
      *param_2 = (long)puVar5;
      uVar7 = -1L << (uVar6 & 0x3f);
      if (0x38 < (int)uVar6 - 7U || bVar2 < 0x40) {
        uVar7 = 0;
      }
      puVar3 = (undefined8 *)(uVar4 | uVar7);
    }
  }
  else if (uVar1 == 10) {
    puVar3 = (undefined8 *)(long)(short)*puVar9;
    *param_2 = (long)puVar9 + 2;
  }
  else {
    if (uVar1 != 0xb) {
      if (uVar1 != 0xc) goto LAB_00148d28;
      goto LAB_00148b1c;
    }
    puVar3 = (undefined8 *)(long)(int)(uint)*puVar9;
    *param_2 = (long)((long)puVar9 + 4);
  }
  uVar1 = (param_4 & 0xff) >> 4 & 7;
  if (uVar1 < 2) {
    if (uVar1 != 0) {
      if (uVar1 != 1) goto LAB_00148cf4;
      puVar3 = (undefined8 *)((long)puVar3 + (long)puVar9);
    }
LAB_00148ba8:
    if ((param_4 >> 7 & 1) == 0) {
      return puVar3;
    }
    return (undefined8 *)*puVar3;
  }
  if (uVar1 < 4) {
    if (uVar1 == 3) {
      if (param_5 == 0) {
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP",
                "DW_EH_PE_datarel is invalid with a datarelBase of 0");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar3 = (undefined8 *)((long)puVar3 + param_5);
      goto LAB_00148ba8;
    }
    if (uVar1 == 2) {
      fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_textrel pointer encoding not supported");
      fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  else {
    if (uVar1 == 4) {
      fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_funcrel pointer encoding not supported");
      fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (uVar1 == 5) {
      fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_aligned pointer encoding not supported");
      fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
LAB_00148cf4:
  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getEncodedP","unknown pointer encoding");
  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x148d5c  FUN_00148d5c  (456 bytes) ===== */

ulong FUN_00148d5c(long *param_1,byte *param_2)
{
  byte bVar1;
  ulong uVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  pbVar3 = (byte *)*param_1;
  if (pbVar3 != param_2) {
    pbVar4 = pbVar3 + 1;
    uVar2 = (ulong)*pbVar3 & 0x7f;
    if (-1 < (char)*pbVar3) {
LAB_00148d8c:
      *param_1 = (long)pbVar4;
      return uVar2;
    }
    if (pbVar4 != param_2) {
      uVar2 = uVar2 | (ulong)((int)(char)pbVar3[1] & 0x7f) << 7;
      pbVar4 = pbVar3 + 2;
      if (-1 < (char)pbVar3[1]) goto LAB_00148d8c;
      if (pbVar4 != param_2) {
        uVar2 = uVar2 | (ulong)((int)(char)pbVar3[2] & 0x7f) << 0xe;
        pbVar4 = pbVar3 + 3;
        if (-1 < (char)pbVar3[2]) goto LAB_00148d8c;
        if (pbVar4 != param_2) {
          uVar2 = uVar2 | (ulong)((int)(char)pbVar3[3] & 0x7f) << 0x15;
          pbVar4 = pbVar3 + 4;
          if (-1 < (char)pbVar3[3]) goto LAB_00148d8c;
          if (pbVar4 != param_2) {
            uVar2 = uVar2 | (ulong)((int)(char)pbVar3[4] & 0x7f) << 0x1c;
            pbVar4 = pbVar3 + 5;
            if (-1 < (char)pbVar3[4]) goto LAB_00148d8c;
            if (pbVar4 != param_2) {
              uVar2 = uVar2 | (ulong)((int)(char)pbVar3[5] & 0x7f) << 0x23;
              pbVar4 = pbVar3 + 6;
              if (-1 < (char)pbVar3[5]) goto LAB_00148d8c;
              if (pbVar4 != param_2) {
                uVar2 = uVar2 | (ulong)((int)(char)pbVar3[6] & 0x7f) << 0x2a;
                pbVar4 = pbVar3 + 7;
                if (-1 < (char)pbVar3[6]) goto LAB_00148d8c;
                if (pbVar4 != param_2) {
                  uVar2 = uVar2 | (ulong)((int)(char)pbVar3[7] & 0x7f) << 0x31;
                  pbVar4 = pbVar3 + 8;
                  if (-1 < (char)pbVar3[7]) goto LAB_00148d8c;
                  if (pbVar4 != param_2) {
                    uVar2 = uVar2 | (ulong)((int)(char)pbVar3[8] & 0x7f) << 0x38;
                    pbVar4 = pbVar3 + 9;
                    if (-1 < (char)pbVar3[8]) goto LAB_00148d8c;
                    if (pbVar4 != param_2) {
                      bVar1 = *pbVar4;
                      if ((bVar1 & 0x7e) == 0) {
                        if (-1 < (char)bVar1) {
                          *param_1 = (long)(pbVar3 + 10);
                          return uVar2 | (ulong)bVar1 << 0x3f;
                        }
                        if (pbVar3 + 10 == param_2) goto LAB_00148ebc;
                      }
                      fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getULEB128",
                              "malformed uleb128 expression");
                      fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
                      abort();
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
LAB_00148ebc:
  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getULEB128","truncated uleb128 expression");
  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x148f24  FUN_00148f24  (2500 bytes) ===== */

ulong FUN_00148f24(byte *param_1,undefined8 param_2,long param_3,ulong param_4)
{
  ulong *puVar1;
  ulong *puVar2;
  ulong *puVar3;
  ulong *puVar4;
  ulong *puVar5;
  byte *pbVar6;
  byte bVar7;
  byte bVar8;
  uint uVar9;
  long lVar10;
  ulong uVar11;
  ulong uVar12;
  byte *pbVar13;
  ulong *puVar14;
  uint uVar15;
  ulong uVar16;
  ulong uVar17;
  byte *pbVar18;
  ulong *puVar19;
  undefined1 auVar20 [16];
  ulong local_380 [99];
  byte *local_68;
  
  local_68 = param_1;
  lVar10 = FUN_00148d5c(&local_68,param_1 + 0x14);
  local_380[0] = param_4;
  pbVar6 = local_68 + lVar10;
  if (local_68 < pbVar6) {
    puVar1 = (ulong *)(param_3 + 0xf0);
    puVar2 = (ulong *)(param_3 + 0xe8);
    puVar3 = (ulong *)(param_3 + 0x108);
    puVar4 = (ulong *)(param_3 + 0xf8);
    puVar19 = local_380;
    puVar5 = (ulong *)(param_3 + 0x100);
    pbVar18 = local_68;
    do {
      pbVar13 = pbVar18 + 1;
      local_68 = pbVar13;
      bVar8 = *pbVar18;
      uVar9 = (uint)bVar8;
      if (0x91 < uVar9 - 3) {
code_r0x001497a8:
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","evaluateExpression",
                "DWARF opcode not implemented");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar15 = (uint)bVar8;
      puVar14 = puVar4;
      switch(uVar9) {
      case 3:
      case 0xe:
      case 0xf:
        uVar16 = *(ulong *)(pbVar18 + 1);
        local_68 = pbVar18 + 9;
        goto LAB_0014940c;
      case 4:
      case 5:
      case 7:
        goto code_r0x001497a8;
      case 6:
        puVar14 = (ulong *)*puVar19;
LAB_0014939c:
        *puVar19 = *puVar14;
        goto LAB_00148fa8;
      case 8:
        uVar16 = (ulong)pbVar18[1];
        goto LAB_00149370;
      case 9:
        uVar16 = (ulong)(char)pbVar18[1];
LAB_00149370:
        local_68 = pbVar18 + 2;
        goto LAB_0014940c;
      case 10:
        uVar16 = (ulong)*(ushort *)(pbVar18 + 1);
        local_68 = pbVar18 + 3;
        goto LAB_0014940c;
      case 0xb:
        uVar16 = (ulong)*(short *)(pbVar18 + 1);
        local_68 = pbVar18 + 3;
        goto LAB_0014940c;
      case 0xc:
        uVar16 = (ulong)*(uint *)(pbVar18 + 1);
        local_68 = pbVar18 + 5;
        goto LAB_0014940c;
      case 0xd:
        uVar16 = (ulong)*(int *)(pbVar18 + 1);
        local_68 = pbVar18 + 5;
        goto LAB_0014940c;
      case 0x10:
        uVar16 = FUN_00148d5c(&local_68,pbVar6);
        puVar19 = puVar19 + 1;
        *puVar19 = uVar16;
        goto LAB_00148fa8;
      case 0x11:
        uVar16 = 0;
        uVar11 = 0;
        pbVar18 = pbVar13;
        do {
          if (pbVar18 == pbVar6) {
            fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar8 = *pbVar18;
          pbVar13 = pbVar13 + 1;
          uVar12 = uVar16 & 0x3f;
          uVar16 = uVar16 + 7;
          uVar11 = ((ulong)bVar8 & 0x7f) << uVar12 | uVar11;
          pbVar18 = pbVar18 + 1;
        } while ((char)bVar8 < '\0');
        local_68 = pbVar13;
        uVar12 = -1L << (uVar16 & 0x3f);
        if (0x38 < (int)uVar16 - 7U || bVar8 < 0x40) {
          uVar12 = 0;
        }
        puVar19 = puVar19 + 1;
        *puVar19 = uVar11 | uVar12;
        goto LAB_00148fa8;
      case 0x12:
        uVar16 = *puVar19;
        goto LAB_00148fa4;
      case 0x13:
        puVar19 = puVar19 + -1;
        goto LAB_00148fa8;
      case 0x14:
        uVar16 = puVar19[-1];
        goto LAB_00148fa4;
      case 0x15:
        local_68 = pbVar18 + 2;
        uVar16 = puVar19[-(ulong)pbVar18[1]];
LAB_0014940c:
LAB_00148fa4:
        puVar19[1] = uVar16;
        puVar19 = puVar19 + 1;
        goto LAB_00148fa8;
      case 0x16:
        auVar20 = NEON_ext(*(undefined1 (*) [16])(puVar19 + -1),*(undefined1 (*) [16])(puVar19 + -1)
                           ,8,1);
        *puVar19 = auVar20._8_8_;
        puVar19[-1] = auVar20._0_8_;
        goto LAB_00148fa8;
      case 0x17:
        uVar16 = *puVar19;
        *puVar19 = SUB168(*(undefined1 (*) [16])(puVar19 + -2),8);
        puVar19[-1] = SUB168(*(undefined1 (*) [16])(puVar19 + -2),0);
        puVar19[-2] = uVar16;
        goto LAB_00148fa8;
      case 0x18:
        puVar14 = (ulong *)*puVar19;
        puVar19 = puVar19 + -1;
        *puVar19 = *puVar14;
        goto LAB_00148fa8;
      case 0x19:
        uVar16 = *puVar19;
        if ((long)uVar16 < 0) goto LAB_00149544;
        goto LAB_00148fa8;
      case 0x1a:
        uVar16 = puVar19[-1] & *puVar19;
        break;
      case 0x1b:
        uVar16 = 0;
        if (*puVar19 != 0) {
          uVar16 = (long)puVar19[-1] / (long)*puVar19;
        }
        break;
      case 0x1c:
        uVar16 = puVar19[-1] - *puVar19;
        break;
      case 0x1d:
        uVar16 = *puVar19;
        lVar10 = 0;
        if (uVar16 != 0) {
          lVar10 = (long)puVar19[-1] / (long)uVar16;
        }
        uVar16 = puVar19[-1] - lVar10 * uVar16;
        break;
      case 0x1e:
        uVar16 = puVar19[-1] * *puVar19;
        break;
      case 0x1f:
        uVar16 = *puVar19;
LAB_00149544:
        *puVar19 = -uVar16;
        goto LAB_00148fa8;
      case 0x20:
        *puVar19 = ~*puVar19;
        goto LAB_00148fa8;
      case 0x21:
        uVar16 = puVar19[-1] | *puVar19;
        break;
      case 0x22:
        uVar16 = puVar19[-1] + *puVar19;
        break;
      case 0x23:
        lVar10 = FUN_00148d5c(&local_68,pbVar6);
        *puVar19 = *puVar19 + lVar10;
        goto LAB_00148fa8;
      case 0x24:
        uVar16 = puVar19[-1] << (*puVar19 & 0x3f);
        break;
      case 0x25:
        uVar16 = puVar19[-1] >> (*puVar19 & 0x3f);
        break;
      case 0x26:
        uVar16 = (long)puVar19[-1] >> (*puVar19 & 0x3f);
        break;
      case 0x27:
        uVar16 = puVar19[-1] ^ *puVar19;
        break;
      case 0x28:
        puVar14 = puVar19 + -1;
        uVar16 = *puVar19;
        local_68 = pbVar18 + 3;
        puVar19 = puVar14;
        if (uVar16 != 0) {
          local_68 = pbVar18 + 3 + *(short *)(pbVar18 + 1);
        }
        goto LAB_00148fa8;
      case 0x29:
        uVar16 = (ulong)(puVar19[-1] == *puVar19);
        break;
      case 0x2a:
        uVar16 = (ulong)(*puVar19 <= puVar19[-1]);
        break;
      case 0x2b:
        uVar16 = (ulong)(*puVar19 < puVar19[-1]);
        break;
      case 0x2c:
        uVar16 = (ulong)(puVar19[-1] <= *puVar19);
        break;
      case 0x2d:
        uVar16 = (ulong)(puVar19[-1] < *puVar19);
        break;
      case 0x2e:
        uVar16 = (ulong)(puVar19[-1] != *puVar19);
        break;
      case 0x2f:
        local_68 = pbVar18 + (long)*(short *)(pbVar18 + 1) + 3;
        goto LAB_00148fa8;
      default:
        uVar16 = (ulong)(uVar15 - 0x30);
        goto LAB_00148fa4;
      case 0x50:
      case 0x51:
      case 0x52:
      case 0x53:
      case 0x54:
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
      case 0x61:
      case 0x62:
      case 99:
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
        if (((uVar15 != 0x6f) && (puVar14 = puVar1, bVar8 != 0x6e)) &&
           (puVar14 = puVar2, bVar8 != 0x6d)) {
          puVar14 = (ulong *)(param_3 + (ulong)(uVar15 - 0x50) * 8);
        }
        goto LAB_00148fa0;
      case 0x70:
      case 0x71:
      case 0x72:
      case 0x73:
      case 0x74:
      case 0x75:
      case 0x76:
      case 0x77:
      case 0x78:
      case 0x79:
      case 0x7a:
      case 0x7b:
      case 0x7c:
      case 0x7d:
      case 0x7e:
      case 0x7f:
      case 0x80:
      case 0x81:
      case 0x82:
      case 0x83:
      case 0x84:
      case 0x85:
      case 0x86:
      case 0x87:
      case 0x88:
      case 0x89:
      case 0x8a:
      case 0x8b:
      case 0x8c:
      case 0x8d:
      case 0x8e:
      case 0x8f:
        uVar16 = 0;
        uVar11 = 0;
        pbVar18 = pbVar13;
        do {
          if (pbVar18 == pbVar6) {
            fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar7 = *pbVar18;
          pbVar13 = pbVar13 + 1;
          uVar12 = uVar16 & 0x3f;
          uVar16 = uVar16 + 7;
          uVar11 = ((ulong)bVar7 & 0x7f) << uVar12 | uVar11;
          pbVar18 = pbVar18 + 1;
        } while ((char)bVar7 < '\0');
        local_68 = pbVar13;
        uVar12 = -1L << (uVar16 & 0x3f);
        if (0x38 < (int)uVar16 - 7U || bVar7 < 0x40) {
          uVar12 = 0;
        }
        if (bVar8 < 0x8e) {
          if (((bVar8 != 0x6e) && (puVar14 = puVar5, bVar8 != 0x6f)) &&
             (puVar14 = puVar2, bVar8 != 0x8d)) goto LAB_001490e0;
        }
        else if (bVar8 < 0x90) {
          puVar14 = puVar1;
          if ((bVar8 != 0x8e) && (puVar14 = puVar4, uVar15 != 0x8f)) goto LAB_001490e0;
        }
        else {
          puVar14 = puVar5;
          if ((bVar8 != 0x90) && (puVar14 = puVar3, bVar8 != 0x92)) {
LAB_001490e0:
            if (0x1c < uVar9 - 0x70) {
              fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar14 = (ulong *)(param_3 + (ulong)(uVar9 - 0x70) * 8);
          }
        }
        uVar16 = *puVar14 + (uVar11 | uVar12);
        goto LAB_00148fa4;
      case 0x90:
        uVar16 = FUN_00148d5c(&local_68,pbVar6);
        uVar9 = (uint)uVar16;
        if ((int)uVar9 < 0x1e) {
          if (((uVar9 != 0xfffffffe) && (puVar14 = puVar5, uVar9 != 0xffffffff)) &&
             (puVar14 = puVar2, uVar9 != 0x1d)) goto LAB_00149644;
        }
        else if ((int)uVar9 < 0x20) {
          puVar14 = puVar1;
          if ((uVar9 != 0x1e) && (puVar14 = puVar4, uVar9 != 0x1f)) goto LAB_00149644;
        }
        else {
          puVar14 = puVar5;
          if ((uVar9 != 0x20) && (puVar14 = puVar3, uVar9 != 0x22)) {
LAB_00149644:
            if (0x1c < uVar9) {
              fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar14 = (ulong *)(param_3 + (uVar16 & 0x1f) * 8);
          }
        }
LAB_00148fa0:
        uVar16 = *puVar14;
        goto LAB_00148fa4;
      case 0x91:
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","evaluateExpression",
                "DW_OP_fbreg not implemented");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      case 0x92:
        uVar11 = FUN_00148d5c(&local_68,pbVar6);
        uVar16 = 0;
        uVar12 = 0;
        pbVar18 = local_68;
        pbVar13 = local_68;
        do {
          if (pbVar13 == pbVar6) {
            fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar8 = *pbVar13;
          pbVar18 = pbVar18 + 1;
          uVar17 = uVar16 & 0x3f;
          uVar16 = uVar16 + 7;
          uVar12 = ((ulong)bVar8 & 0x7f) << uVar17 | uVar12;
          pbVar13 = pbVar13 + 1;
        } while ((char)bVar8 < '\0');
        local_68 = pbVar18;
        uVar17 = -1L << (uVar16 & 0x3f);
        if (0x38 < (int)uVar16 - 7U || bVar8 < 0x40) {
          uVar17 = 0;
        }
        uVar9 = (uint)uVar11;
        if ((int)uVar9 < 0x1e) {
          if (((uVar9 != 0xfffffffe) && (puVar14 = puVar5, uVar9 != 0xffffffff)) &&
             (puVar14 = puVar2, uVar9 != 0x1d)) goto LAB_00149670;
        }
        else if ((int)uVar9 < 0x20) {
          puVar14 = puVar1;
          if ((uVar9 != 0x1e) && (puVar14 = puVar4, uVar9 != 0x1f)) goto LAB_00149670;
        }
        else {
          puVar14 = puVar5;
          if ((uVar9 != 0x20) && (puVar14 = puVar3, uVar9 != 0x22)) {
LAB_00149670:
            if (0x1c < uVar9) {
              fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar14 = (ulong *)(param_3 + (uVar11 & 0x1f) * 8);
          }
        }
        uVar16 = *puVar14 + (uVar12 | uVar17);
        goto LAB_00148fa4;
      case 0x93:
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","evaluateExpression",
                "DW_OP_piece not implemented");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      case 0x94:
        local_68 = pbVar18 + 2;
        puVar14 = (ulong *)*puVar19;
        bVar8 = pbVar18[1];
        if (bVar8 < 4) {
          if (bVar8 == 1) {
            *puVar19 = (ulong)(byte)*puVar14;
          }
          else {
            if (bVar8 != 2) goto LAB_0014984c;
            *puVar19 = (ulong)(ushort)*puVar14;
          }
        }
        else {
          if (bVar8 != 4) {
            if (bVar8 != 8) {
LAB_0014984c:
              fprintf((FILE *)0x158230,"libunwind: %s - %s\n","evaluateExpression",
                      "DW_OP_deref_size with bad size");
              fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            goto LAB_0014939c;
          }
          *puVar19 = (ulong)(uint)*puVar14;
        }
        goto LAB_00148fa8;
      }
      puVar19[-1] = uVar16;
      puVar19 = puVar19 + -1;
LAB_00148fa8:
      pbVar18 = local_68;
    } while (local_68 < pbVar6);
    param_4 = *puVar19;
  }
  return param_4;
}


/* ===== 0x1498e8  FUN_001498e8  (724 bytes) ===== */

undefined8 FUN_001498e8(long param_1,ulong param_2,long *param_3,uint param_4)
{
  bool bVar1;
  undefined *__src;
  ulong uVar2;
  undefined *__dest;
  long *plVar3;
  size_t __n;
  long lVar4;
  byte bVar5;
  undefined1 auStack_6e8 [32];
  undefined8 local_6c8;
  long local_6b0;
  undefined4 uStack_6a8;
  long local_698;
  long local_690;
  undefined8 uStack_688;
  undefined1 auStack_680 [16];
  uint local_670;
  
  if (((param_4 == 0) ||
      (uVar2 = FUN_00149e0c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],
                            param_3[2] + (ulong)param_4,&local_6b0,auStack_6e8), (uVar2 & 1) == 0))
     && ((param_3[4] == 0 ||
         (uVar2 = FUN_00149fd4(*(undefined8 *)(param_1 + 8),param_2,param_3[4],(int)param_3[5],
                               &local_6b0,auStack_6e8), (uVar2 & 1) == 0)))) {
    lVar4 = *param_3;
    pthread_rwlock_rdlock((pthread_rwlock_t *)&DAT_001570c4);
    if (PTR_DAT_00156e18 < PTR_DAT_00156e20) {
      plVar3 = (long *)PTR_DAT_00156e18;
      if (lVar4 == -1) {
        do {
          if (((ulong)plVar3[1] <= param_2) && (param_2 < (ulong)plVar3[2])) goto LAB_001499f0;
          plVar3 = plVar3 + 4;
        } while (plVar3 < PTR_DAT_00156e20);
      }
      else {
        do {
          if (((*plVar3 == lVar4) && ((ulong)plVar3[1] <= param_2)) && (param_2 < (ulong)plVar3[2]))
          goto LAB_001499f0;
          plVar3 = plVar3 + 4;
        } while (plVar3 < PTR_DAT_00156e20);
      }
    }
    pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_001570c4);
    goto LAB_00149a38;
  }
LAB_00149a58:
  bVar5 = 1;
LAB_00149a5c:
  lVar4 = *param_3;
  memset(auStack_680,0,0x618);
  uVar2 = FUN_00147b14(*(undefined8 *)(param_1 + 8),&local_6b0,auStack_6e8,param_2,4,auStack_680);
  if ((uVar2 & 1) == 0) {
    return 0;
  }
  *(undefined8 *)(param_1 + 0x230) = uStack_688;
  *(long *)(param_1 + 0x228) = local_690;
  *(undefined8 *)(param_1 + 0x238) = local_6c8;
  bVar1 = (bool)(bVar5 ^ 1);
  *(ulong *)(param_1 + 0x240) = (ulong)local_670;
  *(undefined4 *)(param_1 + 0x250) = 0x3000000;
  *(long *)(param_1 + 0x220) = local_698;
  *(undefined8 *)(param_1 + 0x248) = 0;
  *(undefined4 *)(param_1 + 0x254) = uStack_6a8;
  if (param_4 != 0) {
    bVar1 = true;
  }
  *(long *)(param_1 + 600) = local_6b0;
  *(long *)(param_1 + 0x260) = lVar4;
  if (bVar1) {
    return 1;
  }
  if (param_3[4] != 0) {
    return 1;
  }
  lVar4 = *param_3;
  pthread_rwlock_wrlock((pthread_rwlock_t *)&DAT_001570c4);
  __src = PTR_DAT_00156e18;
  if (DAT_00156e28 <= PTR_DAT_00156e20) {
    __n = (long)DAT_00156e28 - (long)PTR_DAT_00156e18;
    __dest = malloc(__n * 4);
    memcpy(__dest,__src,__n);
    if ((undefined8 *)__src != &DAT_00157100) {
      free(__src);
    }
    DAT_00156e28 = __dest + ((long)__n >> 3) * 0x20;
    PTR_DAT_00156e20 = __dest + __n;
    PTR_DAT_00156e18 = __dest;
  }
  *(long *)PTR_DAT_00156e20 = lVar4;
  *(long *)((long)PTR_DAT_00156e20 + 8) = local_698;
  *(long *)((long)PTR_DAT_00156e20 + 0x18) = local_6b0;
  *(long *)((long)PTR_DAT_00156e20 + 0x10) = local_690;
  PTR_DAT_00156e20 = (undefined *)((long)PTR_DAT_00156e20 + 0x20);
  pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_001570c4);
  return 1;
LAB_001499f0:
  lVar4 = plVar3[3];
  pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_001570c4);
  if ((lVar4 != 0) &&
     (uVar2 = FUN_00149e0c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],lVar4,
                           &local_6b0,auStack_6e8), (uVar2 & 1) != 0)) {
    bVar5 = 0;
    goto LAB_00149a5c;
  }
LAB_00149a38:
  uVar2 = FUN_00149e0c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],0,&local_6b0,
                       auStack_6e8);
  if ((uVar2 & 1) == 0) {
    return 0;
  }
  goto LAB_00149a58;
}


/* ===== 0x149cec  FUN_00149cec  (288 bytes) ===== */

undefined8 FUN_00149cec(undefined8 param_1,byte *param_2,byte *param_3,undefined8 *param_4)
{
  byte bVar1;
  byte bVar2;
  undefined8 uVar3;
  byte *local_28;
  
  if ((ulong)((long)param_3 - (long)param_2) < 4) {
    if (param_3 == param_2) {
      return 0;
    }
    fprintf((FILE *)0x158230,
            "libunwind: unsupported .eh_frame_hdr at %lx: need at least 4 bytes of data but only got %zd\n"
            ,(ulong)param_2,(long)param_3 - (long)param_2);
  }
  else {
    if (*param_2 == 1) {
      local_28 = param_2 + 4;
      bVar1 = param_2[2];
      bVar2 = param_2[1];
      *(byte *)(param_4 + 3) = param_2[3];
      uVar3 = FUN_001489d0(param_1,&local_28,param_3,bVar2,param_2);
      *param_4 = uVar3;
      if (bVar1 == 0xff) {
        uVar3 = 0;
      }
      else {
        uVar3 = FUN_001489d0(param_1,&local_28,param_3,bVar1,param_2);
      }
      param_4[1] = uVar3;
      param_4[2] = local_28;
      return 1;
    }
    fprintf((FILE *)0x158230,"libunwind: unsupported .eh_frame_hdr version: %u at %lx\n",
            (uint)*param_2,(ulong)param_2);
  }
  fflush((FILE *)0x158230);
  return 0;
}


/* ===== 0x149e0c  FUN_00149e0c  (456 bytes) ===== */

undefined8
FUN_00149e0c(undefined8 param_1,ulong param_2,uint *param_3,long param_4,uint *param_5,
            undefined8 *param_6,long param_7)
{
  uint *puVar1;
  byte bVar2;
  uint *puVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  uint *puVar7;
  ulong uVar8;
  uint *puVar9;
  uint *local_68;
  
  puVar9 = (uint *)(param_4 + (long)param_3);
  puVar1 = param_3;
  if (param_5 != (uint *)0x0) {
    puVar1 = param_5;
  }
  if (param_4 == -1) {
    puVar9 = (uint *)0xffffffffffffffff;
  }
  while( true ) {
    puVar3 = puVar1;
    if (puVar9 <= puVar3) {
      return 0;
    }
    local_68 = puVar3 + 1;
    uVar8 = (ulong)*puVar3;
    if (*puVar3 == 0xffffffff) {
      uVar8 = *(ulong *)(puVar3 + 1);
      local_68 = puVar3 + 3;
    }
    if (uVar8 == 0) break;
    puVar1 = (uint *)((long)local_68 + uVar8);
    if ((((*local_68 != 0) &&
         (puVar7 = (uint *)((long)local_68 - (ulong)*local_68), param_3 <= puVar7)) &&
        (puVar7 < puVar9)) && (lVar4 = FUN_00146c80(param_1,puVar7,param_7), lVar4 == 0)) {
      local_68 = local_68 + 1;
      uVar8 = FUN_001489d0(param_1,&local_68,puVar1,*(undefined1 *)(param_7 + 0x18),0);
      lVar4 = FUN_001489d0(param_1,&local_68,puVar1,*(byte *)(param_7 + 0x18) & 0xf,0);
      if ((uVar8 < param_2) && (param_2 <= lVar4 + uVar8)) {
        bVar2 = *(byte *)(param_7 + 0x31);
        param_6[5] = 0;
        if ((bVar2 & 1) == 0) {
          puVar9 = local_68;
        }
        else {
          lVar5 = FUN_00148d5c(&local_68,puVar1);
          puVar7 = local_68;
          puVar9 = (uint *)((long)local_68 + lVar5);
          if ((*(byte *)(param_7 + 0x19) != 0xff) &&
             (lVar5 = FUN_001489d0(param_1,&local_68,puVar1,*(byte *)(param_7 + 0x19) & 0xf,0),
             lVar5 != 0)) {
            local_68 = puVar7;
            uVar6 = FUN_001489d0(param_1,&local_68,puVar1,*(undefined1 *)(param_7 + 0x19),0);
            param_6[5] = uVar6;
          }
        }
        param_6[2] = puVar9;
        param_6[3] = uVar8;
        *param_6 = puVar3;
        param_6[1] = (long)puVar1 - (long)puVar3;
        param_6[4] = lVar4 + uVar8;
        return 1;
      }
    }
  }
  return 0;
}


/* ===== 0x149fd4  FUN_00149fd4  (360 bytes) ===== */

undefined8
FUN_00149fd4(undefined8 param_1,ulong param_2,long param_3,ulong param_4,long param_5,
            undefined8 param_6)
{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  long local_88;
  undefined1 auStack_80 [8];
  ulong local_78;
  long local_70;
  undefined1 local_68;
  
  lVar4 = param_3 + (param_4 & 0xffffffff);
  uVar1 = FUN_00149cec(param_1,param_3,lVar4,auStack_80);
  if (((uVar1 & 1) != 0) && (local_78 != 0)) {
    lVar2 = FUN_0014a13c(local_68);
    lVar7 = 0;
    do {
      if (local_78 < 2) {
        lVar8 = lVar7 * lVar2;
        break;
      }
      uVar6 = local_78 >> 1;
      lVar8 = (uVar6 + lVar7) * lVar2;
      local_88 = local_70 + lVar8;
      uVar1 = FUN_001489d0(param_1,&local_88,lVar4,local_68,param_3);
      uVar5 = local_78 - uVar6;
      local_78 = uVar6;
      if (uVar1 < param_2) {
        local_78 = uVar5;
        lVar7 = uVar6 + lVar7;
      }
    } while (uVar1 != param_2);
    local_88 = local_70 + lVar8;
    FUN_001489d0(param_1,&local_88,lVar4,local_68,param_3);
    uVar3 = FUN_001489d0(param_1,&local_88,lVar4,local_68,param_3);
    lVar4 = FUN_00146af0(param_1,uVar3,param_5,param_6,0);
    if (((lVar4 == 0) && (*(ulong *)(param_5 + 0x18) <= param_2)) &&
       (param_2 < *(ulong *)(param_5 + 0x20))) {
      return 1;
    }
  }
  return 0;
}


/* ===== 0x14a13c  FUN_0014a13c  (252 bytes) ===== */

undefined8 FUN_0014a13c(uint param_1)
{
  param_1 = param_1 & 0xf;
  if (param_1 < 9) {
    if (param_1 < 3) {
      if (param_1 == 2) {
        return 4;
      }
      if (param_1 == 1) {
LAB_0014a204:
        fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getTableEntrySize",
                "Can\'t binary search on variable length encoded data.");
        fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (param_1 == 3) {
        return 8;
      }
      if (param_1 == 4) {
        return 0x10;
      }
    }
  }
  else if (param_1 < 0xb) {
    if (param_1 == 10) {
      return 4;
    }
    if (param_1 == 9) goto LAB_0014a204;
  }
  else {
    if (param_1 == 0xc) {
      return 0x10;
    }
    if (param_1 == 0xb) {
      return 8;
    }
  }
  fprintf((FILE *)0x158230,"libunwind: %s - %s\n","getTableEntrySize",
          "Unknown DWARF encoding for search table.");
  fflush((FILE *)0x158230);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x14a238  FUN_0014a238  (48 bytes) ===== */

char * FUN_0014a238(int param_1)
{
  if (param_1 + 2U < 0x62) {
    return &DAT_0011771c + *(int *)(&DAT_0011771c + (ulong)(param_1 + 2U) * 4);
  }
  return "unknown register";
}


/* ===== 0x14a268  FUN_0014a268  (144 bytes) ===== */

undefined8 FUN_0014a268(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x14a2f8  FUN_0014a2f8  (156 bytes) ===== */

undefined8
FUN_0014a2f8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
            undefined8 param_9,long param_10,undefined8 param_11,undefined8 param_12,
            undefined8 param_13,undefined8 param_14,undefined8 param_15,undefined8 param_16,
            undefined8 param_17)
{
  undefined8 in_x9;
  undefined8 in_x10;
  undefined8 in_x11;
  undefined8 in_x12;
  undefined8 in_x13;
  undefined8 in_x14;
  undefined8 in_x15;
  undefined8 in_x16;
  undefined8 in_x17;
  undefined8 in_x18;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  undefined8 unaff_x28;
  undefined8 unaff_x29;
  undefined8 unaff_x30;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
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
  
  *(long *)param_10 = param_10;
  *(undefined8 *)(param_10 + 8) = param_11;
  *(undefined8 *)(param_10 + 0x10) = param_12;
  *(undefined8 *)(param_10 + 0x18) = param_13;
  *(undefined8 *)(param_10 + 0x20) = param_14;
  *(undefined8 *)(param_10 + 0x28) = param_15;
  *(undefined8 *)(param_10 + 0x30) = param_16;
  *(undefined8 *)(param_10 + 0x38) = param_17;
  *(undefined8 *)(param_10 + 0x40) = param_1;
  *(undefined8 *)(param_10 + 0x48) = in_x9;
  *(undefined8 *)(param_10 + 0x50) = in_x10;
  *(undefined8 *)(param_10 + 0x58) = in_x11;
  *(undefined8 *)(param_10 + 0x60) = in_x12;
  *(undefined8 *)(param_10 + 0x68) = in_x13;
  *(undefined8 *)(param_10 + 0x70) = in_x14;
  *(undefined8 *)(param_10 + 0x78) = in_x15;
  *(undefined8 *)(param_10 + 0x80) = in_x16;
  *(undefined8 *)(param_10 + 0x88) = in_x17;
  *(undefined8 *)(param_10 + 0x90) = in_x18;
  *(undefined8 *)(param_10 + 0x98) = unaff_x19;
  *(undefined8 *)(param_10 + 0xa0) = unaff_x20;
  *(undefined8 *)(param_10 + 0xa8) = unaff_x21;
  *(undefined8 *)(param_10 + 0xb0) = unaff_x22;
  *(undefined8 *)(param_10 + 0xb8) = unaff_x23;
  *(undefined8 *)(param_10 + 0xc0) = unaff_x24;
  *(undefined8 *)(param_10 + 200) = unaff_x25;
  *(undefined8 *)(param_10 + 0xd0) = unaff_x26;
  *(undefined8 *)(param_10 + 0xd8) = unaff_x27;
  *(undefined8 *)(param_10 + 0xe0) = unaff_x28;
  *(undefined8 *)(param_10 + 0xe8) = unaff_x29;
  *(undefined8 *)(param_10 + 0xf0) = unaff_x30;
  *(BADSPACEBASE **)(param_10 + 0xf8) = register0x00000008;
  *(undefined8 *)(param_10 + 0x100) = unaff_x30;
  *(undefined8 *)(param_10 + 0x110) = param_2;
  *(undefined8 *)(param_10 + 0x118) = param_3;
  *(undefined8 *)(param_10 + 0x120) = param_4;
  *(undefined8 *)(param_10 + 0x128) = param_5;
  *(undefined8 *)(param_10 + 0x130) = param_6;
  *(undefined8 *)(param_10 + 0x138) = param_7;
  *(undefined8 *)(param_10 + 0x140) = param_8;
  *(undefined8 *)(param_10 + 0x148) = param_9;
  *(undefined8 *)(param_10 + 0x150) = unaff_d8;
  *(undefined8 *)(param_10 + 0x158) = unaff_d9;
  *(undefined8 *)(param_10 + 0x160) = unaff_d10;
  *(undefined8 *)(param_10 + 0x168) = unaff_d11;
  *(undefined8 *)(param_10 + 0x170) = unaff_d12;
  *(undefined8 *)(param_10 + 0x178) = unaff_d13;
  *(undefined8 *)(param_10 + 0x180) = unaff_d14;
  *(undefined8 *)(param_10 + 0x188) = unaff_d15;
  *(undefined8 *)(param_10 + 400) = in_d16;
  *(undefined8 *)(param_10 + 0x198) = in_d17;
  *(undefined8 *)(param_10 + 0x1a0) = in_d18;
  *(undefined8 *)(param_10 + 0x1a8) = in_d19;
  *(undefined8 *)(param_10 + 0x1b0) = in_d20;
  *(undefined8 *)(param_10 + 0x1b8) = in_d21;
  *(undefined8 *)(param_10 + 0x1c0) = in_d22;
  *(undefined8 *)(param_10 + 0x1c8) = in_d23;
  *(undefined8 *)(param_10 + 0x1d0) = in_d24;
  *(undefined8 *)(param_10 + 0x1d8) = in_d25;
  *(undefined8 *)(param_10 + 0x1e0) = in_d26;
  *(undefined8 *)(param_10 + 0x1e8) = in_d27;
  *(undefined8 *)(param_10 + 0x1f0) = in_d28;
  *(undefined8 *)(param_10 + 0x1f8) = in_d29;
  *(undefined8 *)(param_10 + 0x200) = in_d30;
  *(undefined8 *)(param_10 + 0x208) = in_d31;
  return 0;
}


/* ===== 0x14a394  operator.new  (108 bytes) ===== */

/* operator new(unsigned long) */
void * operator_new(ulong param_1)
{
  void *pvVar1;
  code *pcVar2;
  bad_alloc *this;
  
  if (param_1 < 2) {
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
  __cxa_throw(this,&std::bad_alloc::typeinfo,std::exception::~exception);
}


/* ===== 0x14a400  operator.new[]  (8 bytes) ===== */

/* operator new[](unsigned long) */
void * operator_new__(ulong param_1)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x14a408  operator.new  (144 bytes) ===== */

/* operator new(unsigned long, std::align_val_t) */
void * operator_new(size_t param_1,size_t param_2)
{
  code *pcVar1;
  bad_alloc *this;
  void *local_28;
  
  if (param_1 < 2) {
    param_1 = 1;
  }
  if (param_2 < 9) {
    param_2 = 8;
  }
  while( true ) {
    local_28 = (void *)0x0;
    posix_memalign(&local_28,param_2,param_1);
    if (local_28 != (void *)0x0) {
      return local_28;
    }
    pcVar1 = (code *)std::get_new_handler();
    if (pcVar1 == (code *)0x0) break;
    (*pcVar1)();
  }
  this = (bad_alloc *)__cxa_allocate_exception(8);
  std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&std::bad_alloc::typeinfo,std::exception::~exception);
}


/* ===== 0x14a498  operator.new[]  (8 bytes) ===== */

/* operator new[](unsigned long, std::align_val_t) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x14a4a0  FUN_0014a4a0  (20 bytes) ===== */

void FUN_0014a4a0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


