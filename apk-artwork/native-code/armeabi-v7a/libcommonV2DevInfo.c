/* libcommonV2DevInfo.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x20ee4  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_0003ea70);
  return;
}


/* ===== 0x20f38  getDevUpdateMark  (240 bytes) ===== */

/* getDevUpdateMark(_JNIEnv*, _jclass*) */
void getDevUpdateMark(_JNIEnv *param_1,_jclass *param_2)
{
  ulonglong *puVar1;
  undefined4 uVar2;
  char *pcVar3;
  void *pvVar4;
  __ndk1 local_c0;
  char acStack_bf [3];
  uint local_bc;
  char *local_b8;
  __ndk1 local_b4 [8];
  void *local_ac;
  ulonglong local_a8;
  void *local_a0;
  undefined8 local_98;
  void *local_90;
  stat sStack_88;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  stat("/data/data",&sStack_88);
  std::__ndk1::to_string(local_b4,sStack_88.st_ctim.tv_sec);
  puVar1 = (ulonglong *)
           std::__ndk1::
           basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                     ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                       *)local_b4,".");
  local_a8 = *puVar1;
  local_a0 = *(void **)(puVar1 + 1);
  *(undefined4 *)puVar1 = 0;
  *(undefined4 *)((int)puVar1 + 4) = 0;
  *(undefined4 *)(puVar1 + 1) = 0;
  std::__ndk1::to_string(&local_c0,sStack_88.st_ctim.tv_nsec);
  pcVar3 = local_b8;
  if (((byte)local_c0 & 1) == 0) {
    pcVar3 = acStack_bf;
    local_bc = (uint)((byte)local_c0 >> 1);
  }
  puVar1 = (ulonglong *)
           std::__ndk1::
           basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                     ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                       *)&local_a8,pcVar3,local_bc);
  local_98 = *puVar1;
  local_90 = *(void **)(puVar1 + 1);
  *(undefined4 *)puVar1 = 0;
  *(undefined4 *)((int)puVar1 + 4) = 0;
  *(undefined4 *)(puVar1 + 1) = 0;
  if (((byte)local_c0 & 1) != 0) {
    operator_delete(local_b8);
  }
  if ((local_a8 & 1) != 0) {
    operator_delete(local_a0);
  }
  if (((byte)local_b4[0] & 1) != 0) {
    operator_delete(local_ac);
  }
  pvVar4 = local_90;
  if ((local_98 & 1) == 0) {
    pvVar4 = (void *)((int)&local_98 + 1);
  }
  uVar2 = (**(code **)(*(int *)param_1 + 0x29c))(param_1,pvVar4);
  if ((local_98 & 1) != 0) {
    operator_delete(local_90);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x21078  JNI_OnLoad  (100 bytes) ===== */

void JNI_OnLoad(int *param_1)
{
  undefined4 uVar1;
  int *local_24;
  undefined8 local_20;
  code *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x18))(param_1,&local_24,0x10004);
  uVar1 = (**(code **)(*local_24 + 0x18))
                    (local_24,"com/beizi/fusion/asnp/common/v2/dev/info/DevSysMark");
  local_18 = getDevUpdateMark;
  local_20 = 0x1e8e10001f516;
  (**(code **)(*local_24 + 0x35c))(local_24,uVar1,&local_20,1);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x210ec  replace  (532 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned int, unsigned int, char const*, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,char *param_3,uint param_4)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  char cVar2;
  uint uVar3;
  void *__dest;
  uint uVar4;
  int iVar5;
  size_t sVar6;
  uint uVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest_00;
  size_t sVar9;
  uint uVar10;
  uint __n;
  char *local_28;
  
  uVar10 = *(uint *)(this + 4);
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar10 = (uint)((byte)*this >> 1);
  }
  if (uVar10 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar7 = *(uint *)this;
  uVar4 = uVar10 - param_1;
  __n = param_2;
  if (uVar4 < param_2) {
    __n = uVar4;
  }
  uVar3 = (uVar7 & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar3 = 10;
  }
  if ((__n - uVar10) + uVar3 < param_4) {
    uVar4 = (uVar10 + param_4) - (__n + uVar3);
    if (-uVar3 - 10 < uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar8 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar7 & 1) == 0) {
      pbVar8 = this + 1;
    }
    if (uVar3 < 0x7ffffff3) {
      uVar4 = uVar4 + uVar3;
      if (uVar4 <= uVar3 * 2) {
        uVar4 = uVar3 << 1;
      }
      uVar7 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar7 = 0xb;
      }
    }
    else {
      uVar7 = 0xfffffff7;
    }
    __dest = operator_new(uVar7);
    if (param_1 != 0) {
      memmove(__dest,pbVar8,param_1);
    }
    memcpy((void *)((int)__dest + param_1),param_3,param_4);
    sVar6 = uVar10 - (__n + param_1);
    if (sVar6 != 0) {
      memmove((void *)(param_4 + (int)((int)__dest + param_1)),pbVar8 + __n + param_1,sVar6);
    }
    if (cVar2 != '\0') {
      operator_delete(pbVar8);
    }
    iVar5 = param_4 + param_1 + sVar6;
    *(uint *)this = uVar7 | 1;
    *(int *)(this + 4) = iVar5;
    *(void **)(this + 8) = __dest;
    pbVar8 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             ((int)__dest + iVar5);
    goto LAB_0002127e;
  }
  pbVar8 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if ((uVar7 & 1) == 0) {
    pbVar8 = this + 1;
  }
  uVar7 = param_4;
  local_28 = param_3;
  if ((param_4 == __n) || (uVar7 = __n, uVar4 <= param_2)) {
joined_r0x000212ee:
    if (param_4 != 0) {
      memmove(pbVar8 + param_1,local_28,param_4);
    }
    bVar1 = *this;
    iVar5 = param_4 - uVar7;
  }
  else {
    sVar6 = uVar4 - __n;
    __dest_00 = pbVar8 + param_1;
    if (__n <= param_4) {
      if ((param_3 < pbVar8 + uVar10) && (__dest_00 + 1 <= param_3)) {
        if (__dest_00 + __n <= param_3) {
          param_3 = param_3 + (param_4 - __n);
          goto LAB_000212d2;
        }
        if (param_2 != 0) {
          memmove(__dest_00,param_3,__n);
        }
        sVar9 = param_4 - __n;
        param_1 = param_1 + __n;
        __n = 0;
        local_28 = param_3 + param_4;
        param_4 = sVar9;
      }
      else {
LAB_000212d2:
        local_28 = param_3;
      }
      memmove(pbVar8 + param_4 + param_1,pbVar8 + __n + param_1,sVar6);
      uVar7 = __n;
      goto joined_r0x000212ee;
    }
    if (param_4 != 0) {
      memmove(__dest_00,param_3,param_4);
    }
    memmove(__dest_00 + param_4,__dest_00 + __n,sVar6);
    bVar1 = *this;
    iVar5 = param_4 - __n;
  }
  iVar5 = iVar5 + uVar10;
  if (((byte)bVar1 & 1) == 0) {
    pbVar8 = pbVar8 + iVar5;
    *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
            ((char)iVar5 * '\x02');
  }
  else {
    *(int *)(this + 4) = iVar5;
    pbVar8 = pbVar8 + iVar5;
  }
LAB_0002127e:
  *pbVar8 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21300  FUN_00021300  (12 bytes) ===== */

void FUN_00021300(void)
{
  FUN_000243a0("basic_string");
  return;
}


/* ===== 0x21310  __grow_by_and_replace  (210 bytes) ===== */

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
  uint uVar1;
  void *__dest;
  int iVar2;
  uint uVar3;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  
  if (-param_1 - 10 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 8);
  if (((byte)*this & 1) == 0) {
    __src = this + 1;
  }
  if (param_1 < 0x7ffffff3) {
    uVar1 = param_2 + param_1;
    if (uVar1 <= param_1 * 2) {
      uVar1 = param_1 << 1;
    }
    uVar3 = (uVar1 | 7) + 1;
    if (uVar1 < 0xb) {
      uVar3 = 0xb;
    }
  }
  else {
    uVar3 = 0xfffffff7;
  }
  __dest = operator_new(uVar3);
  if (param_4 != 0) {
    memmove(__dest,__src,param_4);
  }
  if (param_6 != 0) {
    memcpy((void *)((int)__dest + param_4),param_7,param_6);
  }
  __n = param_3 - (param_5 + param_4);
  if (__n != 0) {
    memmove((void *)((int)__dest + param_6 + param_4),__src + param_5 + param_4,__n);
  }
  if (param_1 != 10) {
    operator_delete(__src);
  }
  iVar2 = param_6 + param_4 + __n;
  *(void **)(this + 8) = __dest;
  *(undefined1 *)((int)__dest + iVar2) = 0;
  *(uint *)this = uVar3 | 1;
  *(int *)(this + 4) = iVar2;
  return;
}


/* ===== 0x213e2  rfind  (134 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::rfind(char const*, unsigned int, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::rfind
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2,uint param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  int iVar4;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar9;
  
  bVar2 = *this;
  uVar5 = *(uint *)(this + 4);
  pbVar8 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)bVar2 & 1) == 0) {
    uVar5 = (uint)((byte)bVar2 >> 1);
  }
  if (uVar5 < param_2) {
    param_2 = uVar5;
  }
  if (param_3 < uVar5 - param_2) {
    uVar5 = param_2 + param_3;
  }
  if (((byte)bVar2 & 1) == 0) {
    pbVar8 = this + 1;
  }
  pbVar3 = pbVar8 + uVar5;
  pbVar9 = pbVar3;
  if (param_3 != 0) {
    if (uVar5 == 0) {
      pbVar9 = pbVar8;
    }
    else {
      pbVar6 = pbVar8;
      do {
        if (*pbVar6 ==
            (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)*param_1
           ) {
          uVar5 = 1;
          do {
            if (param_3 == uVar5) {
              pbVar9 = pbVar6;
              break;
            }
            pbVar7 = pbVar6 + uVar5;
            if (pbVar7 == pbVar3) goto LAB_0002144e;
            pbVar1 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)(param_1 + uVar5);
            uVar5 = uVar5 + 1;
          } while (*pbVar7 == *pbVar1);
        }
        pbVar6 = pbVar6 + 1;
      } while (pbVar6 != pbVar3);
    }
  }
LAB_0002144e:
  iVar4 = (int)pbVar9 - (int)pbVar8;
  if (pbVar9 == pbVar3) {
    iVar4 = -1;
  }
  if (param_3 == 0) {
    iVar4 = (int)pbVar9 - (int)pbVar8;
  }
  return iVar4;
}


/* ===== 0x21468  __init  (82 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(char const*, unsigned int, unsigned int) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2,uint param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  
  if (0xfffffff7 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  if (param_3 < 0xb) {
    __dest = this + 1;
    *this = SUB41(param_2 << 1,0);
  }
  else {
    __dest = operator_new((param_3 | 7) + 1);
    *(uint *)this = (param_3 | 7) + 2;
    *(uint *)(this + 4) = param_2;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         __dest;
  }
  if (param_2 != 0) {
    memmove(__dest,param_1,param_2);
  }
  __dest[param_2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x214bc  FUN_000214bc  (12 bytes) ===== */

void FUN_000214bc(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00024358("basic_string");
}


/* ===== 0x214cc  basic_string  (38 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            basic_string *param_1)
{
  undefined8 uVar1;
  
  if (((byte)*param_1 & 1) == 0) {
    uVar1 = *(undefined8 *)param_1;
    *(undefined4 *)(this + 8) = *(undefined4 *)(param_1 + 8);
    *(undefined8 *)this = uVar1;
    return this;
  }
  FUN_000214f2(this,*(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 4));
  return this;
}


/* ===== 0x214f2  FUN_000214f2  (70 bytes) ===== */

void FUN_000214f2(int *param_1,void *param_2,uint param_3)
{
  undefined1 *__dest;
  
  if (param_3 < 0xb) {
    __dest = (undefined1 *)((int)param_1 + 1);
    *(char *)param_1 = (char)(param_3 << 1);
  }
  else {
    if (0xfffffff7 < param_3) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(param_1);
    }
    __dest = operator_new((param_3 | 7) + 1);
    *param_1 = (param_3 | 7) + 2;
    param_1[1] = param_3;
    param_1[2] = (int)__dest;
  }
  memmove(__dest,param_2,param_3 + 1);
  return;
}


/* ===== 0x21538  replace  (46 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned int, unsigned int, char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,char *param_3)
{
  size_t sVar1;
  
  sVar1 = strlen(param_3);
  replace(this,param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x21566  basic_string  (38 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, std::__ndk1::allocator<char> const&) */
basic_string *
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string *param_1,allocator *param_2)
{
  undefined8 uVar1;
  
  if (((byte)*param_2 & 1) == 0) {
    uVar1 = *(undefined8 *)param_2;
    *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
    *(undefined8 *)param_1 = uVar1;
    return param_1;
  }
  FUN_000214f2(param_1,*(undefined4 *)(param_2 + 8),*(undefined4 *)(param_2 + 4));
  return param_1;
}


/* ===== 0x2158c  find_last_not_of  (74 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_last_not_of(char const*, unsigned int, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_last_not_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                 *this,char *param_1,uint param_2,uint param_3)
{
  void *pvVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  uVar2 = *(uint *)(this + 4);
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)*this & 1) == 0) {
    pbVar3 = this + 1;
    uVar2 = (uint)((byte)*this >> 1);
  }
  if (param_2 < uVar2) {
    uVar2 = param_2 + 1;
  }
  while( true ) {
    uVar2 = uVar2 - 1;
    if (uVar2 == 0xffffffff) {
      return 0xffffffff;
    }
    if (param_3 == 0) break;
    pvVar1 = memchr(param_1,(uint)(byte)pbVar3[uVar2],param_3);
    if (pvVar1 == (void *)0x0) {
      return uVar2;
    }
  }
  return uVar2;
}


/* ===== 0x215d6  ~basic_string  (30 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::~basic_string() */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
~basic_string(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this)
{
  if (((byte)*this & 1) == 0) {
    return this;
  }
  operator_delete(*(void **)(this + 8));
  return this;
}


/* ===== 0x215f4  find_first_not_of  (82 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_first_not_of(char const*, unsigned int, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_first_not_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                  *this,char *param_1,uint param_2,uint param_3)
{
  void *pvVar1;
  uint uVar2;
  int iVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  uVar2 = *(uint *)(this + 4);
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)*this & 1) == 0) {
    uVar2 = (uint)((byte)*this >> 1);
    pbVar5 = this + 1;
  }
  if (param_2 < uVar2) {
    pbVar4 = pbVar5 + param_2;
    if (param_3 == 0) {
LAB_0002163c:
      return (int)pbVar4 - (int)pbVar5;
    }
    iVar3 = uVar2 - param_2;
    do {
      pvVar1 = memchr(param_1,(uint)(byte)*pbVar4,param_3);
      if (pvVar1 == (void *)0x0) goto LAB_0002163c;
      iVar3 = iVar3 + -1;
      pbVar4 = pbVar4 + 1;
    } while (iVar3 != 0);
  }
  return -1;
}


/* ===== 0x21646  insert  (290 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned int, unsigned int, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,char param_3)
{
  char cVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  uint uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar5 = (uint)((byte)*this >> 1);
  }
  if (uVar5 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  if (param_2 != 0) {
    uVar3 = *(uint *)this;
    uVar4 = uVar5 + param_2;
    uVar2 = (uVar3 & 0xfffffffe) - 1;
    if (cVar1 == '\0') {
      uVar2 = 10;
    }
    if (uVar2 - uVar5 < param_2) {
      if (-uVar2 - 9 < uVar4 - uVar2) {
                    /* WARNING: Subroutine does not return */
        FUN_000214bc(this);
      }
      __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
               (this + 8);
      if ((uVar3 & 1) == 0) {
        __src = this + 1;
      }
      if (uVar2 < 0x7ffffff3) {
        uVar3 = uVar4;
        if (uVar4 <= uVar2 * 2) {
          uVar3 = uVar2 << 1;
        }
        uVar2 = (uVar3 | 7) + 1;
        if (uVar3 < 0xb) {
          uVar2 = 0xb;
        }
      }
      else {
        uVar2 = 0xfffffff7;
      }
      __dest = operator_new(uVar2);
      if (param_1 != 0) {
        memmove(__dest,__src,param_1);
      }
      if (uVar5 != param_1) {
        memmove(__dest + param_2 + param_1,__src + param_1,uVar5 - param_1);
      }
      if (cVar1 != '\0') {
        operator_delete(__src);
      }
      *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8)
           = __dest;
      *(uint *)this = uVar2 | 1;
      *(uint *)(this + 4) = uVar4;
    }
    else {
      __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 8);
      if ((uVar3 & 1) == 0) {
        __dest = this + 1;
      }
      if (uVar5 != param_1) {
        memmove(__dest + param_1 + param_2,__dest + param_1,uVar5 - param_1);
      }
    }
    FUN_0003a2e0(__dest + param_1,param_2,(int)param_3);
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)uVar4 * '\x02');
    }
    else {
      *(uint *)(this + 4) = uVar4;
    }
    __dest[uVar4] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x21768  operator=  (30 bytes) ===== */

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
              (this + 8);
    *(undefined4 *)(this + 4) = 1;
  }
  *pbVar1 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)param_1;
  pbVar1[1] = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x21786  __init  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(char const*, unsigned int) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  
  if (0xfffffff7 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  if (param_2 < 0xb) {
    __dest = this + 1;
    *this = SUB41(param_2 << 1,0);
    if (param_2 == 0) goto LAB_000217c6;
  }
  else {
    __dest = operator_new((param_2 | 7) + 1);
    *(uint *)this = (param_2 | 7) + 2;
    *(uint *)(this + 4) = param_2;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         __dest;
  }
  memmove(__dest,param_1,param_2);
LAB_000217c6:
  __dest[param_2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x217d6  at  (38 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::at(unsigned int) const */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::at
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1)
{
  char cVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  uVar2 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)((byte)*this >> 1);
  }
  if (uVar2 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (cVar1 == '\0') {
    pbVar3 = this + 1;
  }
  return pbVar3 + param_1;
}


/* ===== 0x217fc  insert  (346 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned int, char const*, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,char *param_2,uint param_3)
{
  char cVar1;
  uint uVar2;
  void *__dest;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  uint uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar7;
  uint uVar8;
  
  uVar8 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar8 = (uint)((byte)*this >> 1);
  }
  if (uVar8 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar4 = *(uint *)this;
  uVar2 = (uVar4 & 0xfffffffe) - 1;
  if (cVar1 == '\0') {
    uVar2 = 10;
  }
  if (uVar2 - uVar8 < param_3) {
    uVar6 = uVar8 + param_3;
    if (-uVar2 - 10 < uVar6 - uVar2) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar7 = this + 1;
    }
    if (uVar2 < 0x7ffffff3) {
      uVar4 = uVar6;
      if (uVar6 <= uVar2 * 2) {
        uVar4 = uVar2 << 1;
      }
      uVar2 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    __dest = operator_new(uVar2);
    if (param_1 != 0) {
      memmove(__dest,pbVar7,param_1);
    }
    memcpy((void *)((int)__dest + param_1),param_2,param_3);
    if (uVar8 != param_1) {
      memmove((void *)((int)((int)__dest + param_1) + param_3),pbVar7 + param_1,uVar8 - param_1);
    }
    if (cVar1 != '\0') {
      operator_delete(pbVar7);
    }
    *(uint *)this = uVar2 | 1;
    *(uint *)(this + 4) = uVar6;
    *(void **)(this + 8) = __dest;
    pbVar7 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             (uVar6 + (int)__dest);
  }
  else {
    if (param_3 == 0) {
      return this;
    }
    pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar7 = this + 1;
    }
    pcVar5 = param_2;
    if (uVar8 != param_1) {
      __src = pbVar7 + param_1;
      memmove(__src + param_3,__src,uVar8 - param_1);
      if (param_2 < pbVar7 + uVar8) {
        pcVar5 = param_2 + param_3;
      }
      if (param_2 < __src) {
        pcVar5 = param_2;
      }
    }
    memmove(pbVar7 + param_1,pcVar5,param_3);
    iVar3 = uVar8 + param_3;
    if (((byte)*this & 1) == 0) {
      pbVar7 = pbVar7 + iVar3;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar3 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar3;
      pbVar7 = pbVar7 + iVar3;
    }
  }
  *pbVar7 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21956  find_first_of  (96 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_first_of(char const*, unsigned int, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_first_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
             char *param_1,uint param_2,uint param_3)
{
  int iVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  uVar5 = *(uint *)(this + 4);
  pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)*this & 1) == 0) {
    uVar5 = (uint)((byte)*this >> 1);
    pbVar4 = this + 1;
  }
  if (param_3 == 0 || uVar5 <= param_2) {
    return -1;
  }
  pbVar2 = pbVar4 + param_2;
  pbVar6 = pbVar4 + uVar5;
  do {
    uVar5 = param_3;
    pbVar3 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             param_1;
    do {
      if (*pbVar2 == *pbVar3) goto LAB_000219a4;
      uVar5 = uVar5 - 1;
      pbVar3 = pbVar3 + 1;
    } while (uVar5 != 0);
    pbVar2 = pbVar2 + 1;
  } while (pbVar2 != pbVar6);
  pbVar2 = pbVar6;
LAB_000219a4:
  iVar1 = (int)pbVar2 - (int)pbVar4;
  if (pbVar2 == pbVar6) {
    iVar1 = -1;
  }
  return iVar1;
}


/* ===== 0x219b6  replace  (328 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned int, unsigned int, unsigned int, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,uint param_3,char param_4)
{
  char cVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  uint uVar7;
  undefined3 in_stack_00000001;
  
  uVar6 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar6 = (uint)((byte)*this >> 1);
  }
  if (uVar6 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar5 = *(uint *)this;
  uVar4 = uVar6 - param_1;
  uVar7 = param_2;
  if (uVar4 < param_2) {
    uVar7 = uVar4;
  }
  uVar2 = (uVar5 & 0xfffffffe) - 1;
  if (cVar1 == '\0') {
    uVar2 = 10;
  }
  if ((uVar7 - uVar6) + uVar2 < param_3) {
    uVar4 = (uVar6 + param_3) - (uVar7 + uVar2);
    if (-uVar2 - 9 < uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
             (this + 8);
    if ((uVar5 & 1) == 0) {
      __src = this + 1;
    }
    if (uVar2 < 0x7ffffff3) {
      uVar4 = uVar4 + uVar2;
      if (uVar4 <= uVar2 * 2) {
        uVar4 = uVar2 << 1;
      }
      uVar5 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar5 = 0xb;
      }
    }
    else {
      uVar5 = 0xfffffff7;
    }
    __dest = operator_new(uVar5);
    if (param_1 != 0) {
      memmove(__dest,__src,param_1);
    }
    if (uVar6 != uVar7 + param_1) {
      memmove(__dest + param_3 + param_1,__src + uVar7 + param_1,uVar6 - (uVar7 + param_1));
    }
    if (cVar1 != '\0') {
      operator_delete(__src);
    }
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         __dest;
    *(uint *)this = uVar5 | 1;
    *(uint *)(this + 4) = (uVar6 + param_3) - uVar7;
  }
  else {
    __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar5 & 1) == 0) {
      __dest = this + 1;
    }
    if ((param_2 < uVar4) && (param_3 != uVar7)) {
      memmove(__dest + param_3 + param_1,__dest + uVar7 + param_1,uVar4 - uVar7);
    }
    if (param_3 == 0) goto LAB_00021ad2;
  }
  FUN_0003a2e0(__dest + param_1,param_3,_param_4);
LAB_00021ad2:
  iVar3 = (param_3 - uVar7) + uVar6;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
            ((char)iVar3 * '\x02');
  }
  else {
    *(int *)(this + 4) = iVar3;
  }
  __dest[iVar3] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21afe  assign  (4 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(char const*, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  uint uVar3;
  uint uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  bVar1 = *this;
  uVar4 = *(uint *)this;
  uVar3 = (uVar4 & 0xfffffffe) - 1;
  uVar2 = uVar4 & 0xff;
  if ((char)((char)bVar1 * -0x80) == '\0') {
    uVar3 = 10;
  }
  if (uVar3 < param_2) {
    if (-uVar3 - 10 < param_2 - uVar3) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar5 = this + 1;
    }
    if (uVar3 < 0x7ffffff3) {
      uVar4 = param_2;
      if (param_2 <= uVar3 * 2) {
        uVar4 = uVar3 << 1;
      }
      uVar2 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    __dest = operator_new(uVar2);
    memcpy(__dest,param_1,param_2);
    if ((char)((char)bVar1 * -0x80) != '\0') {
      operator_delete(pbVar5);
    }
    *(uint *)this = uVar2 | 1;
    *(uint *)(this + 4) = param_2;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         __dest;
  }
  else {
    __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      __dest = this + 1;
    }
    if (param_2 != 0) {
      memmove(__dest,param_1,param_2);
      uVar2 = (uint)(byte)*this;
    }
    if ((uVar2 & 1) == 0) {
      *this = SUB41(param_2 << 1,0);
    }
    else {
      *(uint *)(this + 4) = param_2;
    }
  }
  __dest[param_2] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21b02  FUN_00021b02  (200 bytes) ===== */

uint * FUN_00021b02(uint *param_1,void *param_2,size_t param_3)
{
  char cVar1;
  uint uVar2;
  size_t sVar3;
  byte *__dest;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  
  uVar5 = *param_1;
  cVar1 = (byte)*param_1 * -0x80;
  uVar4 = (uVar5 & 0xfffffffe) - 1;
  uVar2 = uVar5 & 0xff;
  if (cVar1 == '\0') {
    uVar4 = 10;
  }
  if (uVar4 < param_3) {
    if (-uVar4 - 10 < param_3 - uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(param_1);
    }
    pbVar6 = (byte *)param_1[2];
    if ((uVar5 & 1) == 0) {
      pbVar6 = (byte *)((int)param_1 + 1);
    }
    if (uVar4 < 0x7ffffff3) {
      sVar3 = param_3;
      if (param_3 <= uVar4 * 2) {
        sVar3 = uVar4 << 1;
      }
      uVar2 = (sVar3 | 7) + 1;
      if (sVar3 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    __dest = operator_new(uVar2);
    memcpy(__dest,param_2,param_3);
    if (cVar1 != '\0') {
      operator_delete(pbVar6);
    }
    *param_1 = uVar2 | 1;
    param_1[1] = param_3;
    param_1[2] = (uint)__dest;
  }
  else {
    __dest = (byte *)param_1[2];
    if ((uVar5 & 1) == 0) {
      __dest = (byte *)((int)param_1 + 1);
    }
    if (param_3 != 0) {
      memmove(__dest,param_2,param_3);
      uVar2 = (uint)(byte)*param_1;
    }
    if ((uVar2 & 1) == 0) {
      *(byte *)param_1 = (byte)(param_3 << 1);
    }
    else {
      param_1[1] = param_3;
    }
  }
  __dest[param_3] = 0;
  return param_1;
}


/* ===== 0x21bca  reserve  (204 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::reserve(unsigned int) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::reserve
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1)
{
  uint uVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  
  if (0xfffffff7 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  uVar4 = *(uint *)this;
  uVar1 = (uVar4 & 0xfffffffe) - 1;
  uVar2 = uVar1;
  if (((byte)*this & 1) == 0) {
    uVar2 = 10;
  }
  if (uVar2 < param_1) {
    uVar2 = *(uint *)(this + 4);
    if ((uVar4 & 1) == 0) {
      uVar2 = (uVar4 & 0xff) >> 1;
    }
    if (param_1 < uVar2) {
      param_1 = uVar2;
    }
    uVar3 = 10;
    if (10 < param_1) {
      uVar3 = param_1 | 7;
    }
    if ((uVar4 & 1) == 0) {
      uVar1 = 10;
    }
    if (uVar3 != uVar1) {
      uVar5 = uVar3 + 1;
      if (uVar3 < 0xb) {
        __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                 (this + 8);
        __dest = this + 1;
        uVar4 = 1;
      }
      else {
        if (uVar1 < uVar3) {
          __dest = operator_new(uVar5);
        }
        else {
          __dest = operator_new(uVar5);
        }
        uVar4 = uVar4 & 1;
        __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                 (this + 8);
        if (uVar4 == 0) {
          __src = this + 1;
        }
      }
      if (uVar2 != 0xffffffff) {
        memmove(__dest,__src,uVar2 + 1);
      }
      if (uVar4 != 0) {
        operator_delete(__src);
      }
      if (uVar3 < 0xb) {
        *this = SUB41(uVar2 << 1,0);
      }
      else {
        *(uint *)this = uVar5 | 1;
        *(uint *)(this + 4) = uVar2;
        *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
         (this + 8) = __dest;
      }
    }
  }
  return;
}


/* ===== 0x21ca8  append  (250 bytes) ===== */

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
  void *__dest;
  uint uVar4;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  uint uVar6;
  
  uVar4 = *(uint *)this;
  __n = *(size_t *)(this + 4);
  bVar1 = *this;
  iVar2 = uVar4 * -0x80000000;
  if (iVar2 == 0) {
    __n = (uVar4 & 0xff) >> 1;
  }
  uVar4 = (uVar4 & 0xfffffffe) - 1;
  if ((uint)(byte)bVar1 << 0x1f == 0) {
    uVar4 = 10;
  }
  if (uVar4 - __n < param_2) {
    uVar6 = __n + param_2;
    if (-uVar4 - 10 < uVar6 - uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if (iVar2 == 0) {
      pbVar5 = this + 1;
    }
    if (uVar4 < 0x7ffffff3) {
      uVar3 = uVar6;
      if (uVar6 <= uVar4 * 2) {
        uVar3 = uVar4 << 1;
      }
      uVar4 = (uVar3 | 7) + 1;
      if (uVar3 < 0xb) {
        uVar4 = 0xb;
      }
    }
    else {
      uVar4 = 0xfffffff7;
    }
    __dest = operator_new(uVar4);
    if (__n != 0) {
      memmove(__dest,pbVar5,__n);
    }
    memcpy((void *)((int)__dest + __n),param_1,param_2);
    if ((uint)(byte)bVar1 << 0x1f != 0) {
      operator_delete(pbVar5);
    }
    *(uint *)this = uVar4 | 1;
    *(uint *)(this + 4) = uVar6;
    pbVar5 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             ((int)__dest + uVar6);
    *(void **)(this + 8) = __dest;
  }
  else {
    if (param_2 == 0) {
      return this;
    }
    pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if (iVar2 == 0) {
      pbVar5 = this + 1;
    }
    memmove(pbVar5 + __n,param_1,param_2);
    iVar2 = __n + param_2;
    if (((byte)*this & 1) == 0) {
      pbVar5 = pbVar5 + iVar2;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar2 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar2;
      pbVar5 = pbVar5 + iVar2;
    }
  }
  *pbVar5 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21da2  assign  (60 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int, unsigned int) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          basic_string *param_1,uint param_2,uint param_3)
{
  char cVar1;
  basic_string *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(param_1 + 4);
  cVar1 = (char)*param_1 * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*param_1 >> 1);
  }
                    /* WARNING: Subroutine does not return */
  if (uVar3 < param_2) {
    FUN_00021300(this);
  }
  pbVar2 = *(basic_string **)(param_1 + 8);
  if (cVar1 == '\0') {
    pbVar2 = param_1 + 1;
  }
  if (uVar3 - param_2 < param_3) {
    param_3 = uVar3 - param_2;
  }
  FUN_00021b02(this,pbVar2 + param_2,param_3);
  return;
}


/* ===== 0x21dde  copy  (66 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::copy(char*, unsigned int, unsigned int) const */
size_t __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::copy
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2,uint param_3)
{
  char cVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  uVar2 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)((byte)*this >> 1);
  }
  if (uVar2 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  if (uVar2 - param_3 < param_2) {
    param_2 = uVar2 - param_3;
  }
  if (param_2 != 0) {
    pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if (cVar1 == '\0') {
      pbVar3 = this + 1;
    }
    memmove(param_1,pbVar3 + param_3,param_2);
  }
  return param_2;
}


/* ===== 0x21e20  basic_string  (130 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::basic_string(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int, unsigned int, std::__ndk1::allocator<char>
   const&) */
basic_string *
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
basic_string(basic_string *param_1,uint param_2,uint param_3,allocator *param_4)
{
  char cVar1;
  uint uVar2;
  basic_string *__dest;
  int iVar3;
  
  uVar2 = *(uint *)(param_2 + 4);
  cVar1 = *(byte *)param_2 * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)(*(byte *)param_2 >> 1);
  }
  if (uVar2 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(param_1);
  }
  iVar3 = *(int *)(param_2 + 8);
  if (cVar1 == '\0') {
    iVar3 = param_2 + 1;
  }
  if ((allocator *)(uVar2 - param_3) < param_4) {
    param_4 = (allocator *)(uVar2 - param_3);
  }
  if ((allocator *)0xfffffff7 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(param_1);
  }
  if (param_4 < (allocator *)0xb) {
    __dest = param_1 + 1;
    *param_1 = SUB41((int)param_4 << 1,0);
    if (param_4 == (allocator *)0x0) goto LAB_00021e8a;
  }
  else {
    __dest = operator_new(((uint)param_4 | 7) + 1);
    *(uint *)param_1 = ((uint)param_4 | 7) + 2;
    *(allocator **)(param_1 + 4) = param_4;
    *(basic_string **)(param_1 + 8) = __dest;
  }
  memmove(__dest,(void *)(iVar3 + param_3),(size_t)param_4);
LAB_00021e8a:
  __dest[(int)param_4] = (basic_string)0x0;
  return param_1;
}


/* ===== 0x21ea2  find  (62 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find(char, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::find
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char param_1,uint param_2)
{
  char cVar1;
  void *pvVar2;
  int iVar3;
  uint uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  
  uVar4 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar4 = (uint)((byte)*this >> 1);
  }
  if (uVar4 <= param_2) {
    return -1;
  }
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (cVar1 == '\0') {
    pbVar5 = this + 1;
  }
  pvVar2 = memchr(pbVar5 + param_2,(int)param_1,uVar4 - param_2);
  iVar3 = (int)pvVar2 - (int)pbVar5;
  if (pvVar2 == (void *)0x0) {
    iVar3 = -1;
  }
  return iVar3;
}


/* ===== 0x21ee0  __init  (80 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__init(unsigned int, char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::__init
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,char param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar1;
  
  if (0xfffffff7 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this,param_1,(int)param_2);
  }
  if (param_1 < 0xb) {
    pbVar1 = this + 1;
    *this = SUB41(param_1 << 1,0);
    if (param_1 == 0) goto LAB_00021f20;
  }
  else {
    pbVar1 = operator_new((param_1 | 7) + 1);
    *(uint *)this = (param_1 | 7) + 2;
    *(uint *)(this + 4) = param_1;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         pbVar1;
  }
  FUN_0003a2e0(pbVar1,param_1,(int)param_2);
LAB_00021f20:
  pbVar1[param_1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x21f30  insert  (40 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned int, char const*) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,char *param_2)
{
  char cVar1;
  uint uVar2;
  void *__dest;
  int iVar3;
  size_t __n;
  uint uVar4;
  char *pcVar5;
  uint uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar7;
  uint uVar8;
  
  __n = strlen(param_2);
  uVar8 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar8 = (uint)((byte)*this >> 1);
  }
  if (uVar8 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar4 = *(uint *)this;
  uVar2 = (uVar4 & 0xfffffffe) - 1;
  if (cVar1 == '\0') {
    uVar2 = 10;
  }
  if (uVar2 - uVar8 < __n) {
    uVar6 = uVar8 + __n;
    if (-uVar2 - 10 < uVar6 - uVar2) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar7 = this + 1;
    }
    if (uVar2 < 0x7ffffff3) {
      uVar4 = uVar6;
      if (uVar6 <= uVar2 * 2) {
        uVar4 = uVar2 << 1;
      }
      uVar2 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    __dest = operator_new(uVar2);
    if (param_1 != 0) {
      memmove(__dest,pbVar7,param_1);
    }
    memcpy((void *)((int)__dest + param_1),param_2,__n);
    if (uVar8 != param_1) {
      memmove((void *)((int)((int)__dest + param_1) + __n),pbVar7 + param_1,uVar8 - param_1);
    }
    if (cVar1 != '\0') {
      operator_delete(pbVar7);
    }
    *(uint *)this = uVar2 | 1;
    *(uint *)(this + 4) = uVar6;
    *(void **)(this + 8) = __dest;
    pbVar7 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             (uVar6 + (int)__dest);
  }
  else {
    if (__n == 0) {
      return this;
    }
    pbVar7 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar7 = this + 1;
    }
    pcVar5 = param_2;
    if (uVar8 != param_1) {
      __src = pbVar7 + param_1;
      memmove(__src + __n,__src,uVar8 - param_1);
      if (param_2 < pbVar7 + uVar8) {
        pcVar5 = param_2 + __n;
      }
      if (param_2 < __src) {
        pcVar5 = param_2;
      }
    }
    memmove(pbVar7 + param_1,pcVar5,__n);
    iVar3 = uVar8 + __n;
    if (((byte)*this & 1) == 0) {
      pbVar7 = pbVar7 + iVar3;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar3 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar3;
      pbVar7 = pbVar7 + iVar3;
    }
  }
  *pbVar7 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x21f58  find_last_of  (74 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find_last_of(char const*, unsigned int, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
find_last_of(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
            char *param_1,uint param_2,uint param_3)
{
  char cVar1;
  void *pvVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  uint uVar4;
  
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    pbVar3 = this + 1;
  }
  if (param_3 == 0) {
LAB_00021f96:
    uVar4 = 0xffffffff;
  }
  else {
    uVar4 = *(uint *)(this + 4);
    if (cVar1 == '\0') {
      uVar4 = (uint)((byte)*this >> 1);
    }
    if (param_2 < uVar4) {
      uVar4 = param_2 + 1;
    }
    do {
      if (uVar4 == 0) goto LAB_00021f96;
      pvVar2 = memchr(param_1,(uint)(byte)pbVar3[uVar4 - 1],param_3);
      uVar4 = uVar4 - 1;
    } while (pvVar2 == (void *)0x0);
  }
  return uVar4;
}


/* ===== 0x21fa2  __grow_by  (174 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::__grow_by(unsigned int, unsigned int, unsigned int, unsigned int, unsigned int, unsigned int)
    */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
__grow_by(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         uint param_1,uint param_2,uint param_3,uint param_4,uint param_5,uint param_6)
{
  uint uVar1;
  void *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  uint uVar2;
  
  if (-param_1 - 9 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
           (this + 8);
  if (((byte)*this & 1) == 0) {
    __src = this + 1;
  }
  if (param_1 < 0x7ffffff3) {
    uVar1 = param_2 + param_1;
    if (uVar1 <= param_1 * 2) {
      uVar1 = param_1 << 1;
    }
    uVar2 = (uVar1 | 7) + 1;
    if (uVar1 < 0xb) {
      uVar2 = 0xb;
    }
  }
  else {
    uVar2 = 0xfffffff7;
  }
  __dest = operator_new(uVar2);
  if (param_4 != 0) {
    memmove(__dest,__src,param_4);
  }
  if (param_3 != param_5 + param_4) {
    memmove((void *)((int)__dest + param_6 + param_4),__src + param_5 + param_4,
            param_3 - (param_5 + param_4));
  }
  if (param_1 != 10) {
    operator_delete(__src);
  }
  *(uint *)this = uVar2 | 1;
  *(void **)(this + 8) = __dest;
  return;
}


/* ===== 0x22050  push_back  (198 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::push_back(char) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
push_back(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         char param_1)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  uint uVar2;
  void *__dest;
  size_t sVar3;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  uint uVar5;
  
  bVar1 = *this;
  if (((byte)bVar1 & 1) == 0) {
    if (bVar1 != (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
                 0x14) {
      pbVar4 = this + 1;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)bVar1 + 2);
      sVar3 = (size_t)((byte)bVar1 >> 1);
      goto LAB_000220fe;
    }
    pbVar4 = this + 1;
    __n = 10;
LAB_00022092:
    uVar2 = __n + 1;
    if (uVar2 <= __n * 2) {
      uVar2 = __n << 1;
    }
    uVar5 = (uVar2 | 7) + 1;
    if (uVar2 < 0xb) {
      uVar5 = 0xb;
    }
    __dest = operator_new(uVar5);
    memmove(__dest,pbVar4,__n);
    sVar3 = __n;
    if (__n == 10) {
      sVar3 = 10;
    }
    else {
LAB_000220e6:
      operator_delete(pbVar4);
    }
    *(uint *)this = uVar5 | 1;
    *(void **)(this + 8) = __dest;
  }
  else {
    sVar3 = *(size_t *)(this + 4);
    __n = (*(uint *)this & 0xfffffffe) - 1;
    if (sVar3 == __n) {
      if ((*(uint *)this & 0xfffffffe) == 0xfffffff8) {
                    /* WARNING: Subroutine does not return */
        FUN_000214bc(this);
      }
      pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 8);
      if (__n < 0x7ffffff3) goto LAB_00022092;
      uVar5 = 0xfffffff7;
      __dest = operator_new(0xfffffff7);
      memmove(__dest,pbVar4,__n);
      sVar3 = __n;
      goto LAB_000220e6;
    }
  }
  pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  *(size_t *)(this + 4) = sVar3 + 1;
LAB_000220fe:
  pbVar4[sVar3] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)param_1;
  pbVar4[sVar3 + 1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return;
}


/* ===== 0x22116  append  (236 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(unsigned int, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,char param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  uint uVar3;
  size_t __n;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  uint uVar4;
  int iVar5;
  
  if (param_1 != 0) {
    uVar3 = *(uint *)this;
    __n = *(size_t *)(this + 4);
    bVar1 = *this;
    if ((uVar3 & 1) == 0) {
      __n = (uVar3 & 0xff) >> 1;
    }
    uVar2 = (uVar3 & 0xfffffffe) - 1;
    if ((char)((char)bVar1 * -0x80) == '\0') {
      uVar2 = 10;
    }
    if (uVar2 - __n < param_1) {
      uVar4 = __n + param_1;
      if (-uVar2 - 9 < uVar4 - uVar2) {
                    /* WARNING: Subroutine does not return */
        FUN_000214bc(this);
      }
      __src = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
               (this + 8);
      if ((uVar3 & 1) == 0) {
        __src = this + 1;
      }
      if (uVar2 < 0x7ffffff3) {
        if (uVar4 <= uVar2 * 2) {
          uVar4 = uVar2 << 1;
        }
        uVar3 = (uVar4 | 7) + 1;
        if (uVar4 < 0xb) {
          uVar3 = 0xb;
        }
      }
      else {
        uVar3 = 0xfffffff7;
      }
      __dest = operator_new(uVar3);
      if (__n != 0) {
        memmove(__dest,__src,__n);
      }
      if ((char)((char)bVar1 * -0x80) != '\0') {
        operator_delete(__src);
      }
      *(uint *)this = uVar3 | 1;
      *(size_t *)(this + 4) = __n;
      *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8)
           = __dest;
    }
    else {
      __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 8);
      if ((uVar3 & 1) == 0) {
        __dest = this + 1;
      }
    }
    iVar5 = __n + param_1;
    FUN_0003a2e0(__dest + __n,param_1,(int)param_2);
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar5 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar5;
    }
    __dest[iVar5] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  }
  return this;
}


/* ===== 0x22202  rfind  (58 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::rfind(char, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::rfind
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char param_1,uint param_2)
{
  int iVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  uVar2 = *(uint *)(this + 4);
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)*this & 1) == 0) {
    uVar2 = (uint)((byte)*this >> 1);
    pbVar3 = this + 1;
  }
  if (uVar2 != 0) {
    if (param_2 < uVar2) {
      uVar2 = param_2 + 1;
    }
    while (uVar2 != 0) {
      iVar1 = uVar2 - 1;
      uVar2 = uVar2 - 1;
      if ((uint)(byte)pbVar3[iVar1] == (int)param_1) {
        return uVar2;
      }
    }
  }
  return 0xffffffff;
}


/* ===== 0x2223c  assign  (196 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(unsigned int, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,char param_2)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  uint uVar4;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  bVar1 = *this;
  uVar5 = *(uint *)this;
  uVar4 = (uVar5 & 0xfffffffe) - 1;
  uVar2 = uVar5 & 0xff;
  if ((char)((char)bVar1 * -0x80) == '\0') {
    uVar4 = 10;
  }
  if (uVar4 < param_1) {
    if (-uVar4 - 9 < param_1 - uVar4) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this,uVar4,(int)param_2);
    }
    pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar5 & 1) == 0) {
      pbVar6 = this + 1;
    }
    if (uVar4 < 0x7ffffff3) {
      uVar5 = param_1;
      if (param_1 <= uVar4 * 2) {
        uVar5 = uVar4 << 1;
      }
      uVar2 = (uVar5 | 7) + 1;
      if (uVar5 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    pbVar3 = operator_new(uVar2);
    if ((char)((char)bVar1 * -0x80) != '\0') {
      operator_delete(pbVar6);
    }
    *(uint *)this = uVar2 | 1;
    *(undefined4 *)(this + 4) = 0;
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         pbVar3;
  }
  else {
    pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar5 & 1) == 0) {
      pbVar3 = this + 1;
    }
    if (param_1 == 0) goto LAB_000222e2;
  }
  FUN_0003a2e0(pbVar3,param_1,(int)param_2);
  uVar2 = (uint)(byte)*this;
LAB_000222e2:
  if ((uVar2 & 1) == 0) {
    *this = SUB41(param_1 << 1,0);
  }
  else {
    *(uint *)(this + 4) = param_1;
  }
  pbVar3[param_1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x22300  erase  (64 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::erase(unsigned int, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::erase
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2)
{
  char cVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if (uVar3 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  if (param_2 != 0xffffffff) {
    FUN_00022340();
    return this;
  }
  if (cVar1 == '\0') {
    pbVar2 = this + 1;
    *this = SUB41(param_1 << 1,0);
  }
  else {
    pbVar2 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    *(uint *)(this + 4) = param_1;
  }
  pbVar2[param_1] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x22340  FUN_00022340  (94 bytes) ===== */

void FUN_00022340(byte *param_1,int param_2,uint param_3)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  byte *pbVar6;
  
  if (param_3 == 0) {
    return;
  }
  bVar1 = *param_1;
  uVar4 = *(uint *)(param_1 + 4);
  pbVar6 = *(byte **)(param_1 + 8);
  if ((bVar1 & 1) == 0) {
    pbVar6 = param_1 + 1;
    uVar4 = (uint)(bVar1 >> 1);
  }
  uVar3 = uVar4 - param_2;
  uVar5 = param_3;
  if (uVar3 < param_3) {
    uVar5 = uVar3;
  }
  if (param_3 < uVar3) {
    memmove(pbVar6 + param_2,pbVar6 + param_2 + uVar5,uVar3 - uVar5);
    bVar1 = *param_1;
  }
  iVar2 = uVar4 - uVar5;
  if ((bVar1 & 1) == 0) {
    *param_1 = (char)iVar2 * '\x02';
  }
  else {
    *(int *)(param_1 + 4) = iVar2;
  }
  pbVar6[iVar2] = 0;
  return;
}


/* ===== 0x2239e  append  (60 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int, unsigned int) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     append(basic_string *param_1,uint param_2,uint param_3)
{
  char cVar1;
  uint in_r3;
  int iVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(param_2 + 4);
  cVar1 = *(byte *)param_2 * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)(*(byte *)param_2 >> 1);
  }
                    /* WARNING: Subroutine does not return */
  if (uVar3 < param_3) {
    FUN_00021300();
  }
  iVar2 = *(int *)(param_2 + 8);
  if (cVar1 == '\0') {
    iVar2 = param_2 + 1;
  }
  if (uVar3 - param_3 < in_r3) {
    in_r3 = uVar3 - param_3;
  }
  append((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)param_1,
         (char *)(iVar2 + param_3),in_r3);
  return;
}


/* ===== 0x223da  compare  (86 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(char const*) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t sVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__s1;
  uint uVar2;
  uint uVar3;
  size_t __n;
  uint uVar4;
  
  sVar1 = strlen(param_1);
  if (sVar1 == 0xffffffff) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar4 = *(uint *)(this + 4);
  __s1 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
          (this + 8);
  if (((byte)*this & 1) == 0) {
    __s1 = this + 1;
    uVar4 = (uint)((byte)*this >> 1);
  }
  __n = sVar1;
  if (uVar4 < sVar1) {
    __n = uVar4;
  }
  uVar2 = memcmp(__s1,param_1,__n);
  uVar3 = (uint)(uVar4 >= sVar1 && uVar4 != sVar1);
  if (uVar4 < sVar1) {
    uVar3 = 0xffffffff;
  }
  if (uVar2 == 0) {
    uVar2 = uVar3;
  }
  return uVar2;
}


/* ===== 0x22434  compare  (96 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned int, unsigned int, char const*, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,char *param_3,uint param_4)
{
  char cVar1;
  uint uVar2;
  uint uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if ((param_4 == 0xffffffff) || (uVar3 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (cVar1 == '\0') {
    pbVar4 = this + 1;
  }
  if (uVar3 - param_1 < param_2) {
    param_2 = uVar3 - param_1;
  }
  uVar3 = param_4;
  if (param_2 < param_4) {
    uVar3 = param_2;
  }
  uVar3 = memcmp(pbVar4 + param_1,param_3,uVar3);
  uVar2 = (uint)(param_2 >= param_4 && param_2 != param_4);
  if (param_2 < param_4) {
    uVar2 = 0xffffffff;
  }
  if (uVar3 == 0) {
    uVar3 = uVar2;
  }
  return uVar3;
}


/* ===== 0x22494  FUN_00022494  (12 bytes) ===== */

void FUN_00022494(void)
{
  __cxa_begin_catch();
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x224a0  compare  (110 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned int, unsigned int, char const*) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,char *param_3)
{
  char cVar1;
  size_t sVar2;
  uint uVar3;
  uint uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  size_t __n;
  
  sVar2 = strlen(param_3);
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if ((sVar2 == 0xffffffff) || (uVar3 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (cVar1 == '\0') {
    pbVar5 = this + 1;
  }
  if (uVar3 - param_1 < param_2) {
    param_2 = uVar3 - param_1;
  }
  __n = sVar2;
  if (param_2 < sVar2) {
    __n = param_2;
  }
  uVar3 = memcmp(pbVar5 + param_1,param_3,__n);
  uVar4 = (uint)(param_2 >= sVar2 && param_2 != sVar2);
  if (param_2 < sVar2) {
    uVar4 = 0xffffffff;
  }
  if (uVar3 == 0) {
    uVar3 = uVar4;
  }
  return uVar3;
}


/* ===== 0x2250e  at  (38 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::at(unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::at
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1)
{
  char cVar1;
  uint uVar2;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar3;
  
  uVar2 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)((byte)*this >> 1);
  }
  if (uVar2 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  pbVar3 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (cVar1 == '\0') {
    pbVar3 = this + 1;
  }
  return pbVar3 + param_1;
}


/* ===== 0x22534  assign  (4 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::assign(char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::assign
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t sVar1;
  
  sVar1 = strlen(param_1);
  FUN_00021b02(this,param_1,sVar1);
  return;
}


/* ===== 0x22538  FUN_00022538  (28 bytes) ===== */

void FUN_00022538(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00021b02(param_1,param_2,sVar1);
  return;
}


/* ===== 0x22554  find  (120 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::find(char const*, unsigned int, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::find
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1,uint param_2,uint param_3)
{
  byte bVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  uint uVar3;
  int iVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  
  uVar3 = *(uint *)(this + 4);
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if (((byte)*this & 1) == 0) {
    uVar3 = (uint)((byte)*this >> 1);
    pbVar5 = this + 1;
  }
  if (uVar3 < param_2) {
    param_2 = 0xffffffff;
  }
  else if (param_3 != 0) {
    pbVar2 = pbVar5 + param_2;
    pbVar6 = pbVar5 + uVar3;
    iVar4 = (int)pbVar6 - (int)pbVar2;
    if ((int)param_3 <= iVar4) {
      bVar1 = *param_1;
      do {
        if ((0xfffffffe < iVar4 - param_3) ||
           (pbVar2 = memchr(pbVar2,(uint)bVar1,(iVar4 - param_3) + 1),
           pbVar2 == (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>
                      *)0x0)) break;
        iVar4 = memcmp(pbVar2,param_1,param_3);
        if (iVar4 == 0) goto LAB_0002258c;
        pbVar2 = pbVar2 + 1;
        iVar4 = (int)pbVar6 - (int)pbVar2;
      } while ((int)param_3 <= iVar4);
    }
    pbVar2 = pbVar6;
LAB_0002258c:
    param_2 = (int)pbVar2 - (int)pbVar5;
    if (pbVar2 == pbVar6) {
      param_2 = 0xffffffff;
    }
  }
  return param_2;
}


/* ===== 0x225cc  compare  (142 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::compare(unsigned int, unsigned int, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&, unsigned int, unsigned
   int) const */
int __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::compare
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,basic_string *param_3,uint param_4,uint param_5)
{
  char cVar1;
  int iVar2;
  uint uVar3;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar4;
  uint uVar5;
  basic_string *pbVar6;
  
  uVar5 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  uVar3 = *(uint *)(param_3 + 4);
  pbVar6 = *(basic_string **)(param_3 + 8);
  if (cVar1 == '\0') {
    uVar5 = (uint)((byte)*this >> 1);
  }
  if (((byte)*param_3 & 1) == 0) {
    uVar3 = (uint)((byte)*param_3 >> 1);
    pbVar6 = param_3 + 1;
  }
  if (param_1 <= uVar5) {
    if (uVar5 - param_1 < param_2) {
      param_2 = uVar5 - param_1;
    }
    if (param_4 <= uVar3) {
      pbVar4 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
                (this + 8);
      if (cVar1 == '\0') {
        pbVar4 = this + 1;
      }
      if (uVar3 - param_4 < param_5) {
        param_5 = uVar3 - param_4;
      }
      uVar3 = param_2;
      if (param_5 < param_2) {
        uVar3 = param_5;
      }
      iVar2 = memcmp(pbVar4 + param_1,pbVar6 + param_4,uVar3);
      if (iVar2 != 0) {
        return iVar2;
      }
      if (param_2 == param_5) {
        return 0;
      }
      iVar2 = 1;
      if (param_2 < param_5) {
        iVar2 = -1;
      }
      return iVar2;
    }
  }
  iVar2 = FUN_000243a0("string_view::substr");
  return iVar2;
}


/* ===== 0x22660  operator=  (348 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::TEMPNAMEPLACEHOLDERVALUE(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
operator=(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
         basic_string *param_1)
{
  basic_string bVar1;
  uint uVar2;
  size_t sVar3;
  void *pvVar4;
  size_t __n;
  uint uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar6;
  basic_string *__src;
  undefined8 uVar7;
  
  if (this == (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
              param_1) {
    return this;
  }
  bVar1 = *param_1;
  if (((byte)*this & 1) == 0) {
    if (((byte)bVar1 & 1) == 0) {
      uVar7 = *(undefined8 *)param_1;
      *(undefined4 *)(this + 8) = *(undefined4 *)(param_1 + 8);
      *(undefined8 *)this = uVar7;
      return this;
    }
    uVar5 = *(uint *)(param_1 + 4);
    pvVar4 = *(void **)(param_1 + 8);
    if (uVar5 < 0xb) {
      pbVar6 = this + 1;
      *this = SUB41(uVar5 << 1,0);
      if (uVar5 != 0) {
        memmove(pbVar6,pvVar4,uVar5);
      }
    }
    else {
      if (uVar5 + 9 < 0x13) {
                    /* WARNING: Subroutine does not return */
        FUN_000214bc(this);
      }
      uVar2 = uVar5;
      if (uVar5 < 0x15) {
        uVar2 = 0x14;
      }
      pbVar6 = operator_new((uVar2 | 7) + 1);
      memcpy(pbVar6,pvVar4,uVar5);
      *(uint *)this = (uVar2 | 7) + 2;
      *(uint *)(this + 4) = uVar5;
      *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8)
           = pbVar6;
    }
    pbVar6[uVar5] =
         (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
    return this;
  }
  __n = *(size_t *)(param_1 + 4);
  __src = *(basic_string **)(param_1 + 8);
  if (((byte)bVar1 & 1) == 0) {
    __src = param_1 + 1;
    __n = (size_t)((byte)bVar1 >> 1);
  }
  uVar5 = *(uint *)this & 0xfffffffe;
  if (__n < uVar5) {
    pvVar4 = *(void **)(this + 8);
    *(size_t *)(this + 4) = __n;
    if (__n != 0) {
      memmove(pvVar4,__src,__n);
    }
  }
  else {
    if (-uVar5 - 9 < (__n - uVar5) + 1) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar6 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    uVar5 = uVar5 - 1;
    if ((*(uint *)this & 1) == 0) {
      pbVar6 = this + 1;
    }
    if (uVar5 < 0x7ffffff3) {
      sVar3 = __n;
      if (__n <= uVar5 * 2) {
        sVar3 = uVar5 * 2;
      }
      uVar5 = (sVar3 | 7) + 1;
      if (sVar3 < 0xb) {
        uVar5 = 0xb;
      }
    }
    else {
      uVar5 = 0xfffffff7;
    }
    pvVar4 = operator_new(uVar5);
    if (__n != 0) {
      memcpy(pvVar4,__src,__n);
    }
    operator_delete(pbVar6);
    *(uint *)this = uVar5 | 1;
    *(size_t *)(this + 4) = __n;
    *(void **)(this + 8) = pvVar4;
  }
  *(undefined1 *)((int)pvVar4 + __n) = 0;
  return this;
}


/* ===== 0x227bc  append  (40 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::append(char const*) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          char *param_1)
{
  size_t sVar1;
  
  sVar1 = strlen(param_1);
  append(this,param_1,sVar1);
  return;
}


/* ===== 0x227d8  replace  (74 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::replace(unsigned int, unsigned int, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&, unsigned int, unsigned
   int) */
void __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::replace
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,uint param_2,basic_string *param_3,uint param_4,uint param_5)
{
  char cVar1;
  uint uVar2;
  basic_string *pbVar3;
  
  uVar2 = *(uint *)(param_3 + 4);
  cVar1 = (char)*param_3 * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)((byte)*param_3 >> 1);
  }
  if (uVar2 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300();
  }
  pbVar3 = *(basic_string **)(param_3 + 8);
  if (uVar2 - param_4 < param_5) {
    param_5 = uVar2 - param_4;
  }
  if (cVar1 == '\0') {
    pbVar3 = param_3 + 1;
  }
  replace(this,param_1,param_2,(char *)(pbVar3 + param_4),param_5);
  return;
}


/* ===== 0x22822  insert  (294 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(std::__ndk1::__wrap_iter<char const*>, char) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *param_2,
          basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> param_3)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> bVar1;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar2;
  uint uVar3;
  int iVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  uint uVar6;
  uint uVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__dest;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  size_t __n;
  
  uVar3 = *(uint *)this;
  bVar1 = *this;
  uVar7 = *(uint *)(this + 4);
  __dest = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  pbVar5 = __dest;
  if (((byte)bVar1 & 1) == 0) {
    uVar7 = (uint)((byte)bVar1 >> 1);
    pbVar5 = this + 1;
  }
  pbVar2 = this + 1;
  uVar6 = (uVar3 & 0xfffffffe) - 1;
  __n = (int)param_2 - (int)pbVar5;
  if (((byte)bVar1 & 1) == 0) {
    uVar6 = 10;
  }
  if (uVar6 == uVar7) {
    if (uVar7 == 0xfffffff7) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    __src = __dest;
    if ((uVar3 & 1) == 0) {
      __src = pbVar2;
    }
    if (uVar7 < 0x7ffffff3) {
      uVar6 = uVar7 + 1;
      if (uVar6 <= uVar7 * 2) {
        uVar6 = uVar7 << 1;
      }
      uVar3 = (uVar6 | 7) + 1;
      if (uVar6 < 0xb) {
        uVar3 = 0xb;
      }
    }
    else {
      uVar3 = 0xfffffff7;
    }
    __dest = operator_new(uVar3);
    if (param_2 != pbVar5) {
      memmove(__dest,__src,__n);
    }
    if (uVar7 != __n) {
      memmove(__dest + __n + 1,__src + __n,uVar7 - __n);
    }
    if (((byte)bVar1 & 1) != 0) {
      operator_delete(__src);
    }
    *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)(this + 8) =
         __dest;
    *(uint *)this = uVar3 | 1;
    *(uint *)(this + 4) = uVar7 + 1;
  }
  else {
    if ((uVar3 & 1) == 0) {
      __dest = pbVar2;
    }
    if (uVar7 != __n) {
      memmove(__dest + __n + 1,__dest + __n,uVar7 - __n);
    }
  }
  iVar4 = uVar7 + 1;
  __dest[__n] = param_3;
  __dest[iVar4] =
       (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  bVar1 = *this;
  if ((char)((char)bVar1 * -0x80) == '\0') {
    *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
            ((char)iVar4 * '\x02');
  }
  else {
    *(int *)(this + 4) = iVar4;
  }
  pbVar5 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
            (this + 8);
  if ((char)((char)bVar1 * -0x80) == '\0') {
    pbVar5 = pbVar2;
  }
  return pbVar5 + __n;
}


/* ===== 0x22948  resize  (72 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::resize(unsigned int, char) */
void std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
     resize(uint param_1,char param_2)
{
  char cVar1;
  int iVar2;
  uint uVar3;
  char in_r2;
  uint uVar4;
  
  uVar3 = (uint)param_2;
  uVar4 = *(uint *)(param_1 + 4);
  cVar1 = *(byte *)param_1 * -0x80;
  if (cVar1 == '\0') {
    uVar4 = (uint)(*(byte *)param_1 >> 1);
  }
  if (uVar4 < uVar3) {
    append((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)param_1
           ,uVar3 - uVar4,in_r2);
    return;
  }
  if (cVar1 == '\0') {
    iVar2 = param_1 + 1;
    *(char *)param_1 = (char)(uVar3 << 1);
  }
  else {
    iVar2 = *(int *)(param_1 + 8);
    *(uint *)(param_1 + 4) = uVar3;
  }
  *(undefined1 *)(iVar2 + uVar3) = 0;
  return;
}


/* ===== 0x22984  insert  (72 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char>
   >::insert(unsigned int, std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int, unsigned int) */
basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> * __thiscall
std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::insert
          (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *this,
          uint param_1,basic_string *param_2,uint param_3,uint param_4)
{
  char cVar1;
  uint uVar2;
  void *__dest;
  int iVar3;
  uint uVar4;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar5;
  uint uVar6;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src;
  basic_string *pbVar7;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *__src_00;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *pbVar8;
  uint uVar9;
  
  uVar9 = *(uint *)(param_2 + 4);
  cVar1 = (char)*param_2 * -0x80;
  if (cVar1 == '\0') {
    uVar9 = (uint)((byte)*param_2 >> 1);
  }
                    /* WARNING: Subroutine does not return */
  if (uVar9 < param_3) {
    FUN_00021300();
  }
  pbVar7 = *(basic_string **)(param_2 + 8);
  if (cVar1 == '\0') {
    pbVar7 = param_2 + 1;
  }
  __src = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
          (pbVar7 + param_3);
  if (uVar9 - param_3 < param_4) {
    param_4 = uVar9 - param_3;
  }
  uVar9 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar9 = (uint)((byte)*this >> 1);
  }
  if (uVar9 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00021300(this);
  }
  uVar4 = *(uint *)this;
  uVar2 = (uVar4 & 0xfffffffe) - 1;
  if (cVar1 == '\0') {
    uVar2 = 10;
  }
  if (uVar2 - uVar9 < param_4) {
    uVar6 = uVar9 + param_4;
    if (-uVar2 - 10 < uVar6 - uVar2) {
                    /* WARNING: Subroutine does not return */
      FUN_000214bc(this);
    }
    pbVar8 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar8 = this + 1;
    }
    if (uVar2 < 0x7ffffff3) {
      uVar4 = uVar6;
      if (uVar6 <= uVar2 * 2) {
        uVar4 = uVar2 << 1;
      }
      uVar2 = (uVar4 | 7) + 1;
      if (uVar4 < 0xb) {
        uVar2 = 0xb;
      }
    }
    else {
      uVar2 = 0xfffffff7;
    }
    __dest = operator_new(uVar2);
    if (param_1 != 0) {
      memmove(__dest,pbVar8,param_1);
    }
    memcpy((void *)((int)__dest + param_1),__src,param_4);
    if (uVar9 != param_1) {
      memmove((void *)((int)((int)__dest + param_1) + param_4),pbVar8 + param_1,uVar9 - param_1);
    }
    if (cVar1 != '\0') {
      operator_delete(pbVar8);
    }
    *(uint *)this = uVar2 | 1;
    *(uint *)(this + 4) = uVar6;
    *(void **)(this + 8) = __dest;
    pbVar8 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             (uVar6 + (int)__dest);
  }
  else {
    if (param_4 == 0) {
      return this;
    }
    pbVar8 = *(basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> **)
              (this + 8);
    if ((uVar4 & 1) == 0) {
      pbVar8 = this + 1;
    }
    pbVar5 = __src;
    if (uVar9 != param_1) {
      __src_00 = pbVar8 + param_1;
      memmove(__src_00 + param_4,__src_00,uVar9 - param_1);
      if (__src < pbVar8 + uVar9) {
        pbVar5 = __src + param_4;
      }
      if (__src < __src_00) {
        pbVar5 = __src;
      }
    }
    memmove(pbVar8 + param_1,pbVar5,param_4);
    iVar3 = uVar9 + param_4;
    if (((byte)*this & 1) == 0) {
      pbVar8 = pbVar8 + iVar3;
      *this = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)
              ((char)iVar3 * '\x02');
    }
    else {
      *(int *)(this + 4) = iVar3;
      pbVar8 = pbVar8 + iVar3;
    }
  }
  *pbVar8 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x0;
  return this;
}


/* ===== 0x229c0  replace  (370 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned int, unsigned int, wchar_t const*, unsigned
   int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,wchar_t *param_3,uint param_4)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar2;
  char cVar3;
  uint uVar4;
  int iVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  uint uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  uint uVar8;
  uint uVar9;
  wchar_t *local_2c;
  
  pbVar1 = this + 4;
  uVar8 = *(uint *)pbVar1;
  cVar3 = (char)*this * -0x80;
  if (cVar3 == '\0') {
    uVar8 = (uint)((byte)*this >> 1);
  }
  if (uVar8 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  uVar4 = uVar8 - param_1;
  uVar9 = param_2;
  if (uVar4 < param_2) {
    uVar9 = uVar4;
  }
  uVar7 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar3 == '\0') {
    uVar7 = 1;
  }
  if ((uVar9 - uVar8) + uVar7 < param_4) {
    __grow_by_and_replace
              (this,uVar7,(uVar8 + param_4) - (uVar9 + uVar7),uVar8,param_1,uVar9,param_4,param_3);
    return this;
  }
  pbVar6 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if ((*(uint *)this & 1) == 0) {
    pbVar6 = pbVar1;
  }
  uVar7 = param_4;
  local_2c = param_3;
  if ((param_4 != uVar9) && (uVar7 = uVar9, param_2 < uVar4)) {
    iVar5 = uVar4 - uVar9;
    __dest = pbVar6 + param_1 * 4;
    if (param_4 < uVar9) {
      if (param_4 != 0) {
        memmove(__dest,param_3,param_4 << 2);
      }
      memmove(__dest + param_4 * 4,__dest + uVar9 * 4,iVar5 * 4);
      bVar2 = *this;
      iVar5 = param_4 - uVar9;
      goto LAB_00022a9c;
    }
    if ((param_3 < pbVar6 + uVar8 * 4) && (__dest + 4 <= param_3)) {
      if (__dest + uVar9 * 4 <= param_3) {
        param_3 = param_3 + (param_4 - uVar9);
        goto LAB_00022b0c;
      }
      if (param_2 != 0) {
        memmove(__dest,param_3,uVar9 << 2);
      }
      uVar4 = param_4 - uVar9;
      param_1 = param_1 + uVar9;
      uVar9 = 0;
      local_2c = param_3 + param_4;
      param_4 = uVar4;
    }
    else {
LAB_00022b0c:
      local_2c = param_3;
    }
    memmove(pbVar6 + param_4 * 4 + param_1 * 4,pbVar6 + uVar9 * 4 + param_1 * 4,iVar5 * 4);
    uVar7 = uVar9;
  }
  if (param_4 != 0) {
    memmove(pbVar6 + param_1 * 4,local_2c,param_4 << 2);
  }
  bVar2 = *this;
  iVar5 = param_4 - uVar7;
LAB_00022a9c:
  iVar5 = iVar5 + uVar8;
  if (((byte)bVar2 & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)iVar5 * '\x02');
  }
  else {
    *(int *)pbVar1 = iVar5;
  }
  *(undefined4 *)(pbVar6 + iVar5 * 4) = 0;
  return this;
}


/* ===== 0x22b34  FUN_00022b34  (12 bytes) ===== */

void FUN_00022b34(void)
{
  FUN_000243a0("basic_string");
  return;
}


/* ===== 0x22b44  __grow_by_and_replace  (228 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__grow_by_and_replace(unsigned int, unsigned int, unsigned
   int, unsigned int, unsigned int, unsigned int, wchar_t const*) */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__grow_by_and_replace
          (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
           *this,uint param_1,uint param_2,uint param_3,uint param_4,uint param_5,uint param_6,
          wchar_t *param_7)
{
  uint *puVar1;
  byte bVar2;
  uint uVar3;
  void *__dest;
  byte *pbVar4;
  int iVar5;
  uint *puVar6;
  uint extraout_r2;
  uint uVar7;
  uint *puVar8;
  uint extraout_r3;
  uint *puVar9;
  uint *puVar10;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  int iVar11;
  uint *puVar12;
  uint *puVar13;
  undefined8 uVar14;
  
  if (param_2 <= 0x3ffffff6 - param_1) {
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 8);
    if (((byte)*this & 1) == 0) {
      __src = this + 4;
    }
    if (param_1 < 0x1ffffff3) {
      uVar3 = param_2 + param_1;
      if (uVar3 <= param_1 * 2) {
        uVar3 = param_1 << 1;
      }
      uVar3 = (uVar3 | 1) + 1;
      if (0x3fffffff < uVar3) {
                    /* WARNING: Subroutine does not return */
        FUN_000266e0();
      }
    }
    else {
      uVar3 = 0x3ffffff7;
    }
    __dest = operator_new(uVar3 << 2);
    if (param_4 != 0) {
      memmove(__dest,__src,param_4 << 2);
    }
    if (param_6 != 0) {
      memcpy((void *)((int)__dest + param_4 * 4),param_7,param_6 << 2);
    }
    iVar11 = param_3 - (param_5 + param_4);
    if (iVar11 != 0) {
      memmove((void *)((int)__dest + param_6 * 4 + param_4 * 4),__src + param_5 * 4 + param_4 * 4,
              iVar11 * 4);
    }
    if (param_1 != 1) {
      operator_delete(__src);
    }
    iVar11 = param_6 + param_4 + iVar11;
    *(void **)(this + 8) = __dest;
    *(undefined4 *)((int)__dest + iVar11 * 4) = 0;
    *(uint *)this = uVar3 | 1;
    *(int *)(this + 4) = iVar11;
    return iVar11;
  }
  uVar14 = FUN_00022d24(this);
  puVar6 = (uint *)((ulonglong)uVar14 >> 0x20);
  pbVar4 = (byte *)uVar14;
  bVar2 = *pbVar4;
  uVar3 = *(uint *)(pbVar4 + 4);
  if ((bVar2 & 1) == 0) {
    uVar3 = (uint)(bVar2 >> 1);
  }
  uVar7 = extraout_r2;
  if (uVar3 < extraout_r2) {
    uVar7 = uVar3;
  }
  if (extraout_r3 < uVar3 - uVar7) {
    uVar3 = uVar7 + extraout_r3;
  }
  puVar13 = *(uint **)(pbVar4 + 8);
  if ((bVar2 & 1) == 0) {
    puVar13 = (uint *)(pbVar4 + 4);
  }
  puVar8 = puVar13 + uVar3;
  puVar12 = puVar8;
  if (extraout_r3 != 0) {
    if (uVar3 == 0) {
      puVar12 = puVar13;
    }
    else {
      puVar10 = puVar13;
      do {
        if (*puVar10 == *puVar6) {
          iVar11 = 4;
          do {
            if (extraout_r3 * 4 == iVar11) {
              puVar12 = puVar10;
              break;
            }
            puVar9 = (uint *)((int)puVar10 + iVar11);
            if (puVar9 == puVar8) goto LAB_00022c9c;
            puVar1 = (uint *)((int)puVar6 + iVar11);
            iVar11 = iVar11 + 4;
          } while (*puVar9 == *puVar1);
        }
        puVar10 = puVar10 + 1;
      } while (puVar10 != puVar8);
    }
  }
LAB_00022c9c:
  iVar11 = (int)puVar12 - (int)puVar13 >> 2;
  iVar5 = iVar11;
  if (puVar12 == puVar8) {
    iVar5 = -1;
  }
  if (extraout_r3 == 0) {
    iVar5 = iVar11;
  }
  return iVar5;
}


/* ===== 0x22c28  rfind  (146 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::rfind(wchar_t const*, unsigned int, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::rfind(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,wchar_t *param_1,uint param_2,uint param_3)
{
  int *piVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar2;
  int iVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  int iVar8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar9;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar10;
  
  bVar2 = *this;
  uVar6 = *(uint *)(this + 4);
  if (((byte)bVar2 & 1) == 0) {
    uVar6 = (uint)((byte)bVar2 >> 1);
  }
  if (uVar6 < param_2) {
    param_2 = uVar6;
  }
  if (param_3 < uVar6 - param_2) {
    uVar6 = param_2 + param_3;
  }
  pbVar10 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 8);
  if (((byte)bVar2 & 1) == 0) {
    pbVar10 = this + 4;
  }
  pbVar4 = pbVar10 + uVar6 * 4;
  pbVar9 = pbVar4;
  if (param_3 != 0) {
    if (uVar6 == 0) {
      pbVar9 = pbVar10;
    }
    else {
      pbVar7 = pbVar10;
      do {
        if (*(wchar_t *)pbVar7 == *param_1) {
          iVar8 = 4;
          do {
            if (param_3 * 4 == iVar8) {
              pbVar9 = pbVar7;
              break;
            }
            pbVar5 = pbVar7 + iVar8;
            if (pbVar5 == pbVar4) goto LAB_00022c9c;
            piVar1 = (int *)((int)param_1 + iVar8);
            iVar8 = iVar8 + 4;
          } while (*(int *)pbVar5 == *piVar1);
        }
        pbVar7 = pbVar7 + 4;
      } while (pbVar7 != pbVar4);
    }
  }
LAB_00022c9c:
  iVar8 = (int)pbVar9 - (int)pbVar10 >> 2;
  iVar3 = iVar8;
  if (pbVar9 == pbVar4) {
    iVar3 = -1;
  }
  if (param_3 == 0) {
    iVar3 = iVar8;
  }
  return iVar3;
}


/* ===== 0x22cba  __init  (104 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(wchar_t const*, unsigned int, unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,uint param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  uint uVar1;
  
  if (0x3ffffff7 < param_3) {
    FUN_00022d24(this);
LAB_00022d1e:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (param_3 < 2) {
    __dest = this + 4;
    *this = SUB41(param_2 << 1,0);
  }
  else {
    uVar1 = param_3 | 1;
    if (0x3ffffffe < uVar1) goto LAB_00022d1e;
    __dest = operator_new(uVar1 * 4 + 4);
    *(uint *)this = uVar1 + 2;
    *(uint *)(this + 4) = param_2;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 8) = __dest;
  }
  if (param_2 != 0) {
    memmove(__dest,param_1,param_2 << 2);
  }
  *(undefined4 *)(__dest + param_2 * 4) = 0;
  return;
}


/* ===== 0x22d24  FUN_00022d24  (12 bytes) ===== */

void FUN_00022d24(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00024358("basic_string");
}


/* ===== 0x22d34  basic_string  (24 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::basic_string(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *this,basic_string *param_1)
{
  undefined4 unaff_r8;
  undefined4 *unaff_r9;
  undefined4 unaff_r11;
  char in_NG;
  bool in_OV;
  undefined4 in_cr6;
  undefined4 in_cr13;
  
  coprocessor_loadlong(1,in_cr13,param_1 + 0x18);
  if (in_OV) {
    *unaff_r9 = unaff_r8;
    unaff_r9[1] = unaff_r9;
    unaff_r9[2] = unaff_r11;
  }
  coprocessor_storelong(0,in_cr6,this + 0x204);
  if ((bool)in_NG == in_OV) {
    software_interrupt(0x2b5d0);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x22d5a  FUN_00022d5a  (92 bytes) ===== */

void FUN_00022d5a(int *param_1,void *param_2,uint param_3)
{
  int *__dest;
  uint uVar1;
  
  if (param_3 < 2) {
    __dest = param_1 + 1;
    *(char *)param_1 = (char)(param_3 << 1);
LAB_00022d9e:
    memmove(__dest,param_2,param_3 * 4 + 4);
    return;
  }
  if (param_3 < 0x3ffffff8) {
    uVar1 = param_3 | 1;
    if (uVar1 < 0x3fffffff) {
      __dest = operator_new(uVar1 * 4 + 4);
      *param_1 = uVar1 + 2;
      param_1[1] = param_3;
      param_1[2] = (int)__dest;
      goto LAB_00022d9e;
    }
  }
  else {
    FUN_00022d24();
  }
                    /* WARNING: Subroutine does not return */
  FUN_000266e0();
}


/* ===== 0x22db6  replace  (46 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned int, unsigned int, wchar_t const*) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,wchar_t *param_3)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_3);
  replace(this,param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x22de4  basic_string  (38 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&,
   std::__ndk1::allocator<wchar_t> const&) */
basic_string *
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::basic_string(basic_string *param_1,allocator *param_2)
{
  undefined8 uVar1;
  
  if (((byte)*param_2 & 1) == 0) {
    uVar1 = *(undefined8 *)param_2;
    *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
    *(undefined8 *)param_1 = uVar1;
    return param_1;
  }
  FUN_00022d5a(param_1,*(undefined4 *)(param_2 + 8),*(undefined4 *)(param_2 + 4));
  return param_1;
}


/* ===== 0x22e0a  find_last_not_of  (88 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_last_not_of(wchar_t const*, unsigned int, unsigned int)
   const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_last_not_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                   *this,wchar_t *param_1,uint param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  wchar_t *pwVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = *(uint *)(this + 4);
  pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)*this & 1) == 0) {
    uVar4 = (uint)((byte)*this >> 1);
    pbVar1 = this + 4;
  }
  if (param_2 < uVar4) {
    uVar4 = param_2 + 1;
  }
  iVar3 = uVar4 * 4;
  do {
    iVar3 = iVar3 + -4;
    if (iVar3 == -4) {
      return -1;
    }
  } while ((param_3 != 0) &&
          (pwVar2 = wmemchr(param_1,*(wchar_t *)(pbVar1 + iVar3),param_3), pwVar2 != (wchar_t *)0x0)
          );
  return iVar3 >> 2;
}


/* ===== 0x22e62  ~basic_string  (30 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::~basic_string() */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::~basic_string(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *this)
{
  if (((byte)*this & 1) == 0) {
    return this;
  }
  operator_delete(*(void **)(this + 8));
  return this;
}


/* ===== 0x22e80  find_first_not_of  (92 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_first_not_of(wchar_t const*, unsigned int, unsigned int)
   const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_first_not_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                    *this,wchar_t *param_1,uint param_2,uint param_3)
{
  wchar_t *pwVar1;
  uint uVar2;
  int iVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  
  uVar2 = *(uint *)(this + 4);
  pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)*this & 1) == 0) {
    uVar2 = (uint)((byte)*this >> 1);
    pbVar5 = this + 4;
  }
  if (param_2 < uVar2) {
    pbVar4 = pbVar5 + param_2 * 4;
    if (param_3 == 0) {
LAB_00022ed0:
      return (int)pbVar4 - (int)pbVar5 >> 2;
    }
    iVar3 = uVar2 * 4 + param_2 * -4;
    do {
      pwVar1 = wmemchr(param_1,*(wchar_t *)pbVar4,param_3);
      if (pwVar1 == (wchar_t *)0x0) goto LAB_00022ed0;
      iVar3 = iVar3 + -4;
      pbVar4 = pbVar4 + 4;
    } while (iVar3 != 0);
  }
  return -1;
}


/* ===== 0x22edc  insert  (224 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned int, unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,uint param_2,wchar_t param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  int iVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  uint uVar7;
  uint uVar8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar9;
  uint uVar10;
  
  pbVar1 = this + 4;
  uVar8 = *(uint *)pbVar1;
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar8 = (uint)((byte)*this >> 1);
  }
  if (uVar8 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  if (param_2 == 0) {
    return;
  }
  uVar3 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar3 = 1;
  }
  if (uVar3 - uVar8 < param_2) {
    __grow_by(this,uVar3,(uVar8 + param_2) - uVar3,uVar8,param_1,0,param_2);
    pbVar9 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    *(uint *)(this + 4) = uVar8 + param_2;
  }
  else {
    pbVar9 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar9 = pbVar1;
    }
    if (uVar8 != param_1) {
      memmove(pbVar9 + param_1 * 4 + param_2 * 4,pbVar9 + param_1 * 4,(uVar8 - param_1) * 4);
    }
  }
  pbVar6 = pbVar9 + param_1 * 4;
  if (param_2 < 4) {
    pbVar4 = pbVar6;
    uVar3 = param_2;
  }
  else {
    uVar10 = param_2 & 0xfffffffc;
    uVar3 = param_2 & 3;
    pbVar4 = pbVar6 + uVar10 * 4;
    uVar7 = uVar10;
    do {
      *(ulonglong *)pbVar6 = CONCAT44(param_3,param_3);
      *(ulonglong *)(pbVar6 + 8) = CONCAT44(param_3,param_3);
      pbVar6 = pbVar6 + 0x10;
      uVar7 = uVar7 - 4;
    } while (uVar7 != 0);
    if (uVar10 == param_2) goto LAB_00022f98;
  }
  do {
    *(wchar_t *)pbVar4 = param_3;
    uVar3 = uVar3 - 1;
    pbVar4 = pbVar4 + 4;
  } while (uVar3 != 0);
LAB_00022f98:
  iVar5 = uVar8 + param_2;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)iVar5 * '\x02');
  }
  else {
    *(int *)pbVar1 = iVar5;
  }
  *(undefined4 *)(pbVar9 + iVar5 * 4) = 0;
  return;
}


/* ===== 0x22fbc  operator=  (30 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::TEMPNAMEPLACEHOLDERVALUE(wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::operator=(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,wchar_t param_1)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  
  pbVar1 = this + 4;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )0x2;
  }
  else {
    pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    *(undefined4 *)(this + 4) = 1;
  }
  *(wchar_t *)pbVar1 = param_1;
  *(undefined4 *)(pbVar1 + 4) = 0;
  return;
}


/* ===== 0x22fda  __init  (102 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(wchar_t const*, unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,uint param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  uint uVar1;
  
  if (0x3ffffff7 < param_2) {
    FUN_00022d24(this);
LAB_0002303c:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (param_2 < 2) {
    __dest = this + 4;
    *this = SUB41(param_2 << 1,0);
    if (param_2 == 0) goto LAB_0002302a;
  }
  else {
    uVar1 = param_2 | 1;
    if (0x3ffffffe < uVar1) goto LAB_0002303c;
    __dest = operator_new(uVar1 * 4 + 4);
    *(uint *)this = uVar1 + 2;
    *(uint *)(this + 4) = param_2;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 8) = __dest;
  }
  memmove(__dest,param_1,param_2 << 2);
LAB_0002302a:
  *(undefined4 *)(__dest + param_2 * 4) = 0;
  return;
}


/* ===== 0x23040  at  (48 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::at(unsigned int) const */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::at(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this,
    uint param_1)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if (uVar3 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (cVar1 == '\0') {
    pbVar2 = this + 4;
  }
  return pbVar2 + param_1 * 4;
}


/* ===== 0x23070  insert  (216 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned int, wchar_t const*, unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t *param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  int iVar3;
  uint uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  
  pbVar1 = this + 4;
  uVar6 = *(uint *)pbVar1;
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar6 = (uint)((byte)*this >> 1);
  }
  if (uVar6 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  uVar4 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar4 = 1;
  }
  if (uVar4 - uVar6 < param_3) {
    __grow_by_and_replace(this,uVar4,(uVar6 + param_3) - uVar4,uVar6,param_1,0,param_3,param_2);
  }
  else if (param_3 != 0) {
    pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar5 = pbVar1;
    }
    if (uVar6 != param_1) {
      __src = pbVar5 + param_1 * 4;
      memmove(__src + param_3 * 4,__src,(uVar6 - param_1) * 4);
      uVar4 = 0;
      if (param_2 < pbVar5 + uVar6 * 4) {
        uVar4 = param_3;
      }
      if (param_2 < __src) {
        uVar4 = 0;
      }
      param_2 = param_2 + uVar4;
    }
    memmove(pbVar5 + param_1 * 4,param_2,param_3 << 2);
    iVar3 = uVar6 + param_3;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar3 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar3;
    }
    *(undefined4 *)(pbVar5 + iVar3 * 4) = 0;
  }
  return this;
}


/* ===== 0x23148  find_first_of  (110 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_first_of(wchar_t const*, unsigned int, unsigned int)
   const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_first_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *this,wchar_t *param_1,uint param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  int iVar2;
  wchar_t *pwVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  uint uVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  
  uVar5 = *(uint *)(this + 4);
  pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)*this & 1) == 0) {
    uVar5 = (uint)((byte)*this >> 1);
    pbVar4 = this + 4;
  }
  if (param_3 == 0 || uVar5 <= param_2) {
    return -1;
  }
  pbVar1 = pbVar4 + param_2 * 4;
  pbVar6 = pbVar4 + uVar5 * 4;
  do {
    iVar2 = param_3 << 2;
    pwVar3 = param_1;
    do {
      if (*(wchar_t *)pbVar1 == *pwVar3) goto LAB_000231a0;
      iVar2 = iVar2 + -4;
      pwVar3 = pwVar3 + 1;
    } while (iVar2 != 0);
    pbVar1 = pbVar1 + 4;
  } while (pbVar1 != pbVar6);
  pbVar1 = pbVar6;
LAB_000231a0:
  iVar2 = (int)pbVar1 - (int)pbVar4 >> 2;
  if (pbVar1 == pbVar6) {
    iVar2 = -1;
  }
  return iVar2;
}


/* ===== 0x231b6  replace  (256 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned int, unsigned int, unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,uint param_3,wchar_t param_4)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  
  pbVar1 = this + 4;
  uVar10 = *(uint *)pbVar1;
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar10 = (uint)((byte)*this >> 1);
  }
  if (uVar10 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  uVar6 = uVar10 - param_1;
  uVar9 = param_2;
  if (uVar6 < param_2) {
    uVar9 = uVar6;
  }
  uVar3 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar3 = 1;
  }
  if ((uVar9 - uVar10) + uVar3 < param_3) {
    __grow_by(this,uVar3,(uVar10 + param_3) - (uVar9 + uVar3),uVar10,param_1,uVar9,param_3);
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    *(uint *)(this + 4) = (uVar10 + param_3) - uVar9;
  }
  else {
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar7 = pbVar1;
    }
    if ((param_2 < uVar6) && (param_3 != uVar9)) {
      memmove(pbVar7 + param_3 * 4 + param_1 * 4,pbVar7 + uVar9 * 4 + param_1 * 4,
              (uVar6 - uVar9) * 4);
    }
    if (param_3 == 0) goto LAB_00023290;
  }
  pbVar8 = pbVar7 + param_1 * 4;
  if (param_3 < 4) {
    pbVar5 = pbVar8;
    uVar6 = param_3;
  }
  else {
    uVar11 = param_3 & 0xfffffffc;
    uVar6 = param_3 & 3;
    pbVar5 = pbVar8 + uVar11 * 4;
    uVar3 = uVar11;
    do {
      *(ulonglong *)pbVar8 = CONCAT44(param_4,param_4);
      *(ulonglong *)(pbVar8 + 8) = CONCAT44(param_4,param_4);
      pbVar8 = pbVar8 + 0x10;
      uVar3 = uVar3 - 4;
    } while (uVar3 != 0);
    if (uVar11 == param_3) goto LAB_00023290;
  }
  do {
    *(wchar_t *)pbVar5 = param_4;
    uVar6 = uVar6 - 1;
    pbVar5 = pbVar5 + 4;
  } while (uVar6 != 0);
LAB_00023290:
  iVar4 = (param_3 - uVar9) + uVar10;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)iVar4 * '\x02');
  }
  else {
    *(int *)pbVar1 = iVar4;
  }
  *(undefined4 *)(pbVar7 + iVar4 * 4) = 0;
  return;
}


/* ===== 0x232b6  assign  (4 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(wchar_t const*, unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  
  uVar2 = *(uint *)this;
  uVar3 = (uVar2 & 0xfffffffe) - 1;
  uVar1 = uVar2 & 0xff;
  if (((byte)*this & 1) == 0) {
    uVar3 = 1;
  }
  if (uVar3 < param_2) {
    uVar1 = *(uint *)(this + 4);
    if ((uVar2 & 1) == 0) {
      uVar1 = (uVar2 & 0xff) >> 1;
    }
    __grow_by_and_replace(this,uVar3,param_2 - uVar3,uVar1,0,uVar1,param_2,param_1);
  }
  else {
    __dest = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((uVar2 & 1) == 0) {
      __dest = this + 4;
    }
    if (param_2 != 0) {
      memmove(__dest,param_1,param_2 << 2);
      uVar1 = (uint)(byte)*this;
    }
    if ((uVar1 & 1) == 0) {
      *this = SUB41(param_2 << 1,0);
    }
    else {
      *(uint *)(this + 4) = param_2;
    }
    *(undefined4 *)(__dest + param_2 * 4) = 0;
  }
  return this;
}


/* ===== 0x232ba  FUN_000232ba  (130 bytes) ===== */

basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *
FUN_000232ba(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             *param_1,wchar_t *param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  
  uVar2 = *(uint *)param_1;
  uVar3 = (uVar2 & 0xfffffffe) - 1;
  uVar1 = uVar2 & 0xff;
  if (((byte)*param_1 & 1) == 0) {
    uVar3 = 1;
  }
  if (uVar3 < param_3) {
    uVar1 = *(uint *)(param_1 + 4);
    if ((uVar2 & 1) == 0) {
      uVar1 = (uVar2 & 0xff) >> 1;
    }
    std::__ndk1::
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
    __grow_by_and_replace(param_1,uVar3,param_3 - uVar3,uVar1,0,uVar1,param_3,param_2);
  }
  else {
    __dest = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(param_1 + 8);
    if ((uVar2 & 1) == 0) {
      __dest = param_1 + 4;
    }
    if (param_3 != 0) {
      memmove(__dest,param_2,param_3 << 2);
      uVar1 = (uint)(byte)*param_1;
    }
    if ((uVar1 & 1) == 0) {
      *param_1 = SUB41(param_3 << 1,0);
    }
    else {
      *(uint *)(param_1 + 4) = param_3;
    }
    *(undefined4 *)(__dest + param_3 * 4) = 0;
  }
  return param_1;
}


/* ===== 0x2333c  reserve  (290 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::reserve(unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::reserve(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  uint uVar4;
  undefined4 unaff_r4;
  undefined4 unaff_r5;
  undefined4 unaff_r6;
  uint uVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  undefined1 *unaff_r7;
  undefined1 *puVar6;
  undefined4 unaff_r8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  undefined4 unaff_r9;
  byte bVar7;
  undefined4 unaff_r10;
  undefined4 unaff_r11;
  undefined1 *puVar8;
  undefined4 unaff_lr;
  uint uVar9;
  undefined8 uVar10;
  undefined1 auStack_88 [128];
  
  puVar6 = auStack_88 + 0x80;
  if (param_1 < 0x3ffffff8) {
    uVar9 = *(uint *)this;
    uVar3 = (uVar9 & 0xfffffffe) - 1;
    uVar4 = uVar3;
    if (((byte)*this & 1) == 0) {
      uVar4 = 1;
    }
    if (param_1 <= uVar4) {
      return;
    }
    uVar4 = *(uint *)(this + 4);
    if ((uVar9 & 1) == 0) {
      uVar4 = (uVar9 & 0xff) >> 1;
    }
    if (uVar4 <= param_1) {
      uVar4 = param_1;
    }
    uVar4 = uVar4 | 1;
    if ((uVar9 & 1) == 0) {
      uVar3 = 1;
    }
    if (uVar4 == uVar3) {
      return;
    }
    puVar6 = unaff_r7;
    puVar8 = (undefined1 *)register0x00000054;
  }
  else {
    unaff_lr = 0x2339b;
    uVar10 = FUN_00022d24();
    uVar4 = (uint)((ulonglong)uVar10 >> 0x20);
    this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *)uVar10;
    puVar8 = puVar6;
  }
  *(undefined4 *)(puVar8 + -4) = unaff_lr;
  *(undefined1 **)(puVar8 + -8) = puVar6;
  *(undefined4 *)(puVar8 + -0xc) = unaff_r6;
  *(undefined4 *)(puVar8 + -0x10) = unaff_r5;
  *(undefined4 *)(puVar8 + -0x14) = unaff_r4;
  *(undefined4 *)(puVar8 + -0x18) = unaff_r11;
  *(undefined4 *)(puVar8 + -0x1c) = unaff_r10;
  *(undefined4 *)(puVar8 + -0x20) = unaff_r9;
  *(undefined4 *)(puVar8 + -0x24) = unaff_r8;
  bVar1 = *this;
  __dest = this + 4;
  uVar3 = *(uint *)__dest;
  if ((char)((char)bVar1 * -0x80) == '\0') {
    uVar3 = (uint)((byte)bVar1 >> 1);
  }
  if (uVar4 < 2) {
    *(uint *)(puVar8 + -0x28) = uVar4 + 1;
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 8);
    bVar7 = 1;
    pbVar2 = __dest;
    if (0xfffffffe < uVar3) goto LAB_00023406;
  }
  else {
    uVar5 = uVar4 + 1;
    uVar9 = (*(uint *)this & 0xfffffffe) - 1;
    if ((char)((char)bVar1 * -0x80) == '\0') {
      uVar9 = 1;
    }
    *(uint *)(puVar8 + -0x28) = uVar5;
    if (uVar9 < uVar4) {
      if (0x3fffffff < uVar5) {
                    /* WARNING: Subroutine does not return */
        FUN_000266e0();
      }
      pbVar2 = operator_new(uVar5 * 4);
    }
    else {
      if (0x3fffffff < uVar5) {
                    /* WARNING: Subroutine does not return */
        FUN_000266e0();
      }
      pbVar2 = operator_new(uVar5 * 4);
    }
    bVar7 = (byte)bVar1 & 1;
    __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              **)(this + 8);
    if (((byte)bVar1 & 1) == 0) {
      __src = __dest;
    }
    __dest = pbVar2;
    if (uVar3 == 0xffffffff) goto LAB_00023406;
  }
  memmove(__dest,__src,(uVar3 + 1) * 4);
  pbVar2 = __dest;
LAB_00023406:
  if (bVar7 != 0) {
    operator_delete(__src);
  }
  if (uVar4 < 2) {
    *this = SUB41(uVar3 << 1,0);
  }
  else {
    uVar4 = *(uint *)(puVar8 + -0x28);
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 8) = pbVar2;
    *(uint *)this = uVar4 | 1;
    *(uint *)(this + 4) = uVar3;
  }
  return;
}


/* ===== 0x23470  append  (138 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(wchar_t const*, unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1,uint param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  
  uVar4 = *(uint *)this;
  pbVar1 = this + 4;
  uVar3 = *(uint *)pbVar1;
  if (uVar4 * -0x80000000 == 0) {
    uVar3 = (uVar4 & 0xff) >> 1;
  }
  uVar5 = (uVar4 & 0xfffffffe) - 1;
  if (((byte)*this & 1) == 0) {
    uVar5 = 1;
  }
  if (uVar5 - uVar3 < param_2) {
    __grow_by_and_replace(this,uVar5,(param_2 - uVar5) + uVar3,uVar3,uVar3,0,param_2,param_1);
  }
  else if (param_2 != 0) {
    pbVar6 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (uVar4 * -0x80000000 == 0) {
      pbVar6 = pbVar1;
    }
    memmove(pbVar6 + uVar3 * 4,param_1,param_2 << 2);
    iVar2 = uVar3 + param_2;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar2 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar2;
    }
    *(undefined4 *)(pbVar6 + iVar2 * 4) = 0;
  }
  return this;
}


/* ===== 0x234fa  assign  (60 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned int,
   unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,basic_string *param_1,uint param_2,uint param_3)
{
  char cVar1;
  basic_string *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(param_1 + 4);
  cVar1 = (char)*param_1 * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*param_1 >> 1);
  }
                    /* WARNING: Subroutine does not return */
  if (uVar3 < param_2) {
    FUN_00022b34(this);
  }
  pbVar2 = *(basic_string **)(param_1 + 8);
  if (cVar1 == '\0') {
    pbVar2 = param_1 + 4;
  }
  if (uVar3 - param_2 < param_3) {
    param_3 = uVar3 - param_2;
  }
  FUN_000232ba(this,pbVar2 + param_2 * 4,param_3);
  return;
}


/* ===== 0x23536  copy  (68 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::copy(wchar_t*, unsigned int, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::copy(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t *param_1,uint param_2,uint param_3)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if (uVar3 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  if (uVar3 - param_3 < param_2) {
    param_2 = uVar3 - param_3;
  }
  if (param_2 != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (cVar1 == '\0') {
      pbVar2 = this + 4;
    }
    memmove(param_1,pbVar2 + param_3 * 4,param_2 << 2);
  }
  return param_2;
}


/* ===== 0x2357a  basic_string  (154 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::basic_string(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned int,
   unsigned int, std::__ndk1::allocator<wchar_t> const&) */
basic_string *
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::basic_string(basic_string *param_1,uint param_2,uint param_3,allocator *param_4)
{
  char cVar1;
  uint uVar2;
  basic_string *__dest;
  uint *puVar3;
  
  uVar2 = *(uint *)(param_2 + 4);
  cVar1 = *(byte *)param_2 * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)(*(byte *)param_2 >> 1);
  }
  if (uVar2 < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(param_1);
  }
  puVar3 = *(uint **)(param_2 + 8);
  if (cVar1 == '\0') {
    puVar3 = (uint *)(param_2 + 4);
  }
  if ((allocator *)(uVar2 - param_3) < param_4) {
    param_4 = (allocator *)(uVar2 - param_3);
  }
  if ((allocator *)0x3ffffff7 < param_4) {
    FUN_00022d24(param_1);
LAB_00023610:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (param_4 < (allocator *)0x2) {
    __dest = param_1 + 4;
    *param_1 = SUB41((int)param_4 << 1,0);
    if (param_4 == (allocator *)0x0) goto LAB_000235f6;
  }
  else {
    uVar2 = (uint)param_4 | 1;
    if (0x3ffffffe < uVar2) goto LAB_00023610;
    __dest = operator_new(uVar2 * 4 + 4);
    *(uint *)param_1 = uVar2 + 2;
    *(allocator **)(param_1 + 4) = param_4;
    *(basic_string **)(param_1 + 8) = __dest;
  }
  memmove(__dest,puVar3 + param_3,(int)param_4 << 2);
LAB_000235f6:
  *(undefined4 *)(__dest + (int)param_4 * 4) = 0;
  return param_1;
}


/* ===== 0x23614  find  (68 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find(wchar_t, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t param_1,uint param_2)
{
  char cVar1;
  wchar_t *pwVar2;
  int iVar3;
  uint uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  
  uVar4 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar4 = (uint)((byte)*this >> 1);
  }
  if (uVar4 <= param_2) {
    return -1;
  }
  pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (cVar1 == '\0') {
    pbVar5 = this + 4;
  }
  pwVar2 = wmemchr((wchar_t *)(pbVar5 + param_2 * 4),param_1,uVar4 - param_2);
  iVar3 = (int)pwVar2 - (int)pbVar5 >> 2;
  if (pwVar2 == (wchar_t *)0x0) {
    iVar3 = -1;
  }
  return iVar3;
}


/* ===== 0x23658  __init  (150 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__init(unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__init(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  
  if (0x3ffffff7 < param_1) {
    FUN_00022d24(this);
LAB_000236ea:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (param_1 < 2) {
    pbVar5 = this + 4;
    *this = SUB41(param_1 << 1,0);
    if (param_1 == 0) goto LAB_000236d8;
  }
  else {
    uVar1 = param_1 | 1;
    if (0x3ffffffe < uVar1) goto LAB_000236ea;
    pbVar5 = operator_new(uVar1 * 4 + 4);
    *(uint *)this = uVar1 + 2;
    *(uint *)(this + 4) = param_1;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 8) = pbVar5;
  }
  pbVar4 = pbVar5;
  uVar1 = param_1;
  if (3 < param_1) {
    uVar2 = param_1 & 0x3ffffffc;
    uVar1 = param_1 & 3;
    uVar3 = uVar2;
    do {
      *(ulonglong *)pbVar4 = CONCAT44(param_2,param_2);
      *(ulonglong *)(pbVar4 + 8) = CONCAT44(param_2,param_2);
      pbVar4 = pbVar4 + 0x10;
      uVar3 = uVar3 - 4;
    } while (uVar3 != 0);
    pbVar4 = pbVar5 + uVar2 * 4;
    if (uVar2 == param_1) goto LAB_000236d8;
  }
  do {
    *(wchar_t *)pbVar4 = param_2;
    uVar1 = uVar1 - 1;
    pbVar4 = pbVar4 + 4;
  } while (uVar1 != 0);
LAB_000236d8:
  *(undefined4 *)(pbVar5 + param_1 * 4) = 0;
  return;
}


/* ===== 0x236ee  insert  (40 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned int, wchar_t const*) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t *param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  size_t sVar3;
  int iVar4;
  size_t sVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  uint uVar8;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  
  sVar5 = wcslen(param_2);
  pbVar1 = this + 4;
  uVar8 = *(uint *)pbVar1;
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar8 = (uint)((byte)*this >> 1);
  }
  if (uVar8 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  uVar6 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar6 = 1;
  }
  if (uVar6 - uVar8 < sVar5) {
    __grow_by_and_replace(this,uVar6,(uVar8 + sVar5) - uVar6,uVar8,param_1,0,sVar5,param_2);
  }
  else if (sVar5 != 0) {
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar7 = pbVar1;
    }
    if (uVar8 != param_1) {
      __src = pbVar7 + param_1 * 4;
      memmove(__src + sVar5 * 4,__src,(uVar8 - param_1) * 4);
      sVar3 = 0;
      if (param_2 < pbVar7 + uVar8 * 4) {
        sVar3 = sVar5;
      }
      if (param_2 < __src) {
        sVar3 = 0;
      }
      param_2 = param_2 + sVar3;
    }
    memmove(pbVar7 + param_1 * 4,param_2,sVar5 << 2);
    iVar4 = uVar8 + sVar5;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar4 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar4;
    }
    *(undefined4 *)(pbVar7 + iVar4 * 4) = 0;
  }
  return this;
}


/* ===== 0x23716  find_last_of  (80 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find_last_of(wchar_t const*, unsigned int, unsigned int) const
    */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find_last_of(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *this,wchar_t *param_1,uint param_2,uint param_3)
{
  char cVar1;
  uint uVar2;
  wchar_t *pwVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  int iVar5;
  
  cVar1 = (char)*this * -0x80;
  pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (cVar1 == '\0') {
    pbVar4 = this + 4;
  }
  if (param_3 != 0) {
    uVar2 = *(uint *)(this + 4);
    if (cVar1 == '\0') {
      uVar2 = (uint)((byte)*this >> 1);
    }
    if (param_2 < uVar2) {
      uVar2 = param_2 + 1;
    }
    iVar5 = uVar2 << 2;
    while (iVar5 != 0) {
      pwVar3 = wmemchr(param_1,*(wchar_t *)(pbVar4 + iVar5 + -4),param_3);
      iVar5 = iVar5 + -4;
      if (pwVar3 != (wchar_t *)0x0) {
        return iVar5 >> 2;
      }
    }
  }
  return -1;
}


/* ===== 0x23766  __grow_by  (184 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::__grow_by(unsigned int, unsigned int, unsigned int, unsigned
   int, unsigned int, unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::__grow_by(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,uint param_1,uint param_2,uint param_3,uint param_4,uint param_5,uint param_6)
{
  void *__dest;
  uint uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  
  uVar1 = 0x3ffffff7;
  if (0x3ffffff7 - param_1 < param_2) {
    FUN_00022d24(this);
LAB_0002381a:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  __src = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            **)(this + 8);
  if (((byte)*this & 1) == 0) {
    __src = this + 4;
  }
  if (param_1 < 0x1ffffff3) {
    uVar1 = param_2 + param_1;
    if (uVar1 <= param_1 * 2) {
      uVar1 = param_1 << 1;
    }
    uVar1 = (uVar1 | 1) + 1;
    if (0x3fffffff < uVar1) goto LAB_0002381a;
  }
  __dest = operator_new(uVar1 << 2);
  if (param_4 != 0) {
    memmove(__dest,__src,param_4 << 2);
  }
  if (param_3 != param_5 + param_4) {
    memmove((void *)((int)__dest + param_6 * 4 + param_4 * 4),__src + param_5 * 4 + param_4 * 4,
            (param_3 - (param_5 + param_4)) * 4);
  }
  if (param_1 != 1) {
    operator_delete(__src);
  }
  *(uint *)this = uVar1 | 1;
  *(void **)(this + 8) = __dest;
  return;
}


/* ===== 0x2381e  push_back  (102 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::push_back(wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::push_back(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,wchar_t param_1)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar1;
  uint uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  uint uVar4;
  
  bVar1 = *this;
  if (((byte)bVar1 & 1) == 0) {
    if (bVar1 != (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                  )0x2) {
      pbVar3 = this + 4;
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)bVar1 + 2);
      uVar2 = (uint)((byte)bVar1 >> 1);
      goto LAB_00023870;
    }
    uVar4 = 1;
LAB_00023848:
    uVar2 = uVar4;
    __grow_by(this,uVar2,1,uVar2,uVar2,0,0);
  }
  else {
    uVar2 = *(uint *)(this + 4);
    uVar4 = (*(uint *)this & 0xfffffffe) - 1;
    if (uVar2 == uVar4) goto LAB_00023848;
  }
  pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  *(uint *)(this + 4) = uVar2 + 1;
LAB_00023870:
  *(wchar_t *)(pbVar3 + uVar2 * 4) = param_1;
  *(undefined4 *)(pbVar3 + uVar2 * 4 + 4) = 0;
  return;
}


/* ===== 0x23884  append  (198 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  int iVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  uint uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  uint uVar9;
  
  if (param_1 == 0) {
    return;
  }
  uVar3 = *(uint *)this;
  pbVar1 = this + 4;
  uVar7 = *(uint *)pbVar1;
  uVar6 = uVar3 & 1;
  if (uVar6 == 0) {
    uVar7 = (uVar3 & 0xff) >> 1;
  }
  uVar3 = (uVar3 & 0xfffffffe) - 1;
  if (((byte)*this & 1) == 0) {
    uVar3 = 1;
  }
  if (uVar3 - uVar7 < param_1) {
    __grow_by(this,uVar3,(param_1 - uVar3) + uVar7,uVar7,uVar7,0,0);
    uVar6 = (byte)*this & 1;
    *(uint *)(this + 4) = uVar7;
  }
  pbVar8 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (uVar6 == 0) {
    pbVar8 = pbVar1;
  }
  pbVar4 = pbVar8 + uVar7 * 4;
  if (param_1 < 4) {
    pbVar5 = pbVar4;
    uVar6 = param_1;
  }
  else {
    uVar9 = param_1 & 0xfffffffc;
    uVar6 = param_1 & 3;
    pbVar5 = pbVar4 + uVar9 * 4;
    uVar3 = uVar9;
    do {
      *(ulonglong *)pbVar4 = CONCAT44(param_2,param_2);
      *(ulonglong *)(pbVar4 + 8) = CONCAT44(param_2,param_2);
      pbVar4 = pbVar4 + 0x10;
      uVar3 = uVar3 - 4;
    } while (uVar3 != 0);
    if (uVar9 == param_1) goto LAB_00023928;
  }
  do {
    *(wchar_t *)pbVar5 = param_2;
    uVar6 = uVar6 - 1;
    pbVar5 = pbVar5 + 4;
  } while (uVar6 != 0);
LAB_00023928:
  iVar2 = param_1 + uVar7;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)iVar2 * '\x02');
  }
  else {
    *(int *)pbVar1 = iVar2;
  }
  *(undefined4 *)(pbVar8 + iVar2 * 4) = 0;
  return;
}


/* ===== 0x2394a  rfind  (60 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::rfind(wchar_t, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::rfind(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,wchar_t param_1,uint param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  
  uVar3 = *(uint *)(this + 4);
  pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)*this & 1) == 0) {
    uVar3 = (uint)((byte)*this >> 1);
    pbVar4 = this + 4;
  }
  if (uVar3 != 0) {
    if (param_2 < uVar3) {
      uVar3 = param_2 + 1;
    }
    iVar2 = uVar3 << 2;
    while (iVar2 != 0) {
      iVar1 = iVar2 + -4;
      iVar2 = iVar2 + -4;
      if (*(wchar_t *)(pbVar4 + iVar1) == param_1) {
        return iVar2 >> 2;
      }
    }
  }
  return -1;
}


/* ===== 0x23986  assign  (264 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t param_2)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  uint uVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  
  pbVar4 = this + 4;
  uVar3 = *(uint *)this;
  uVar6 = (uVar3 & 0xfffffffe) - 1;
  uVar2 = uVar3 & 0xff;
  if (((byte)*this & 1) == 0) {
    uVar6 = 1;
  }
  if (uVar6 < param_1) {
    uVar2 = 0x3ffffff7;
    if (0x3ffffff7 - uVar6 < param_1 - uVar6) {
      FUN_00022d24();
LAB_00023a8a:
                    /* WARNING: Subroutine does not return */
      FUN_000266e0();
    }
    pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((uVar3 & 1) == 0) {
      pbVar5 = pbVar4;
    }
    if (uVar6 < 0x1ffffff3) {
      uVar2 = param_1;
      if (param_1 <= uVar6 * 2) {
        uVar2 = uVar6 << 1;
      }
      uVar2 = (uVar2 | 1) + 1;
      if (0x3fffffff < uVar2) goto LAB_00023a8a;
      pbVar1 = operator_new(uVar2 * 4);
      if (uVar6 != 1) goto LAB_00023a22;
    }
    else {
      pbVar1 = operator_new(0xffffffdc);
LAB_00023a22:
      operator_delete(pbVar5);
    }
    *(uint *)this = uVar2 | 1;
    *(undefined4 *)(this + 4) = 0;
    *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
     (this + 8) = pbVar1;
  }
  else {
    pbVar1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((uVar3 & 1) == 0) {
      pbVar1 = pbVar4;
    }
    if (param_1 == 0) goto LAB_00023a6e;
  }
  pbVar5 = pbVar1;
  uVar2 = param_1;
  if (param_1 < 4) {
LAB_00023a64:
    do {
      *(wchar_t *)pbVar5 = param_2;
      uVar2 = uVar2 - 1;
      pbVar5 = pbVar5 + 4;
    } while (uVar2 != 0);
  }
  else {
    uVar6 = param_1 & 0xfffffffc;
    uVar2 = param_1 & 3;
    uVar3 = uVar6;
    do {
      *(ulonglong *)pbVar5 = CONCAT44(param_2,param_2);
      *(ulonglong *)(pbVar5 + 8) = CONCAT44(param_2,param_2);
      pbVar5 = pbVar5 + 0x10;
      uVar3 = uVar3 - 4;
    } while (uVar3 != 0);
    pbVar5 = pbVar1 + uVar6 * 4;
    if (uVar6 != param_1) goto LAB_00023a64;
  }
  uVar2 = (uint)(byte)*this;
LAB_00023a6e:
  if ((uVar2 & 1) == 0) {
    *this = SUB41(param_1 << 1,0);
  }
  else {
    *(uint *)pbVar4 = param_1;
  }
  *(undefined4 *)(pbVar1 + param_1 * 4) = 0;
  return;
}


/* ===== 0x23a8e  erase  (68 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::erase(unsigned int, unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::erase(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
        *this,uint param_1,uint param_2)
{
  char cVar1;
  uint uVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar3;
  
  pbVar3 = this + 4;
  uVar2 = *(uint *)pbVar3;
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar2 = (uint)((byte)*this >> 1);
  }
  if (uVar2 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  if (param_2 != 0xffffffff) {
    FUN_00023ad2();
    return this;
  }
  if (cVar1 == '\0') {
    *this = SUB41(param_1 << 1,0);
  }
  else {
    pbVar3 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    *(uint *)(this + 4) = param_1;
  }
  *(undefined4 *)(pbVar3 + param_1 * 4) = 0;
  return this;
}


/* ===== 0x23ad2  FUN_00023ad2  (104 bytes) ===== */

void FUN_00023ad2(byte *param_1,int param_2,uint param_3)
{
  uint *puVar1;
  byte bVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  
  if (param_3 == 0) {
    return;
  }
  bVar2 = *param_1;
  puVar1 = (uint *)(param_1 + 4);
  uVar6 = *puVar1;
  puVar3 = *(uint **)(param_1 + 8);
  if ((bVar2 & 1) == 0) {
    uVar6 = (uint)(bVar2 >> 1);
    puVar3 = puVar1;
  }
  uVar5 = uVar6 - param_2;
  uVar4 = param_3;
  if (uVar5 < param_3) {
    uVar4 = uVar5;
  }
  if (param_3 < uVar5) {
    memmove(puVar3 + param_2,puVar3 + param_2 + uVar4,(uVar5 - uVar4) * 4);
    bVar2 = *param_1;
  }
  uVar6 = uVar6 - uVar4;
  if ((bVar2 & 1) == 0) {
    *param_1 = (char)uVar6 * '\x02';
  }
  else {
    *puVar1 = uVar6;
  }
  puVar3[uVar6] = 0;
  return;
}


/* ===== 0x23b3a  append  (196 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned int,
   unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,basic_string *param_1,uint param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  basic_string *pbVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  uint uVar8;
  uint uVar9;
  
  uVar3 = *(uint *)(param_1 + 4);
  cVar2 = (char)*param_1 * -0x80;
  if (cVar2 == '\0') {
    uVar3 = (uint)((byte)*param_1 >> 1);
  }
  if (uVar3 < param_2) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  uVar9 = *(uint *)this;
  pbVar1 = this + 4;
  uVar8 = *(uint *)pbVar1;
  pbVar5 = *(basic_string **)(param_1 + 8);
  if (cVar2 == '\0') {
    pbVar5 = param_1 + 4;
  }
  if (uVar9 * -0x80000000 == 0) {
    uVar8 = (uVar9 & 0xff) >> 1;
  }
  uVar6 = (uVar9 & 0xfffffffe) - 1;
  if (((byte)*this & 1) == 0) {
    uVar6 = 1;
  }
  if (uVar3 - param_2 < param_3) {
    param_3 = uVar3 - param_2;
  }
  if (uVar6 - uVar8 < param_3) {
    __grow_by_and_replace
              (this,uVar6,(param_3 - uVar6) + uVar8,uVar8,uVar8,0,param_3,
               (wchar_t *)(pbVar5 + param_2 * 4));
  }
  else if (param_3 != 0) {
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (uVar9 * -0x80000000 == 0) {
      pbVar7 = pbVar1;
    }
    memmove(pbVar7 + uVar8 * 4,pbVar5 + param_2 * 4,param_3 << 2);
    iVar4 = uVar8 + param_3;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar4 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar4;
    }
    *(undefined4 *)(pbVar7 + iVar4 * 4) = 0;
  }
  return this;
}


/* ===== 0x23bfe  compare  (96 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(wchar_t const*) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,wchar_t *param_1)
{
  char cVar1;
  size_t sVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__s1;
  uint uVar3;
  size_t __n;
  uint uVar4;
  
  sVar2 = wcslen(param_1);
  uVar4 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar4 = (uint)((byte)*this >> 1);
  }
  if (sVar2 == 0xffffffff) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  __n = sVar2;
  if (uVar4 < sVar2) {
    __n = uVar4;
  }
  if (__n != 0) {
    __s1 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
    if (cVar1 == '\0') {
      __s1 = this + 4;
    }
    uVar3 = wmemcmp((wchar_t *)__s1,param_1,__n);
    if (uVar3 != 0) {
      return uVar3;
    }
  }
  uVar3 = (uint)(uVar4 >= sVar2 && uVar4 != sVar2);
  if (uVar4 < sVar2) {
    uVar3 = 0xffffffff;
  }
  return uVar3;
}


/* ===== 0x23c62  compare  (110 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned int, unsigned int, wchar_t const*, unsigned
   int) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,wchar_t *param_3,uint param_4)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if ((param_4 == 0xffffffff) || (uVar3 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  if (uVar3 - param_1 < param_2) {
    param_2 = uVar3 - param_1;
  }
  uVar3 = param_4;
  if (param_2 < param_4) {
    uVar3 = param_2;
  }
  if (uVar3 != 0) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (cVar1 == '\0') {
      pbVar2 = this + 4;
    }
    uVar3 = wmemcmp((wchar_t *)(pbVar2 + param_1 * 4),param_3,uVar3);
    if (uVar3 != 0) {
      return uVar3;
    }
  }
  uVar3 = (uint)(param_2 >= param_4 && param_2 != param_4);
  if (param_2 < param_4) {
    uVar3 = 0xffffffff;
  }
  return uVar3;
}


/* ===== 0x23cd0  compare  (118 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned int, unsigned int, wchar_t const*) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,wchar_t *param_3)
{
  char cVar1;
  size_t sVar2;
  uint uVar3;
  size_t __n;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  
  sVar2 = wcslen(param_3);
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if ((sVar2 == 0xffffffff) || (uVar3 < param_1)) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  if (uVar3 - param_1 < param_2) {
    param_2 = uVar3 - param_1;
  }
  __n = sVar2;
  if (param_2 < sVar2) {
    __n = param_2;
  }
  if (__n != 0) {
    pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (cVar1 == '\0') {
      pbVar4 = this + 4;
    }
    uVar3 = wmemcmp((wchar_t *)(pbVar4 + param_1 * 4),param_3,__n);
    if (uVar3 != 0) {
      return uVar3;
    }
  }
  uVar3 = (uint)(param_2 >= sVar2 && param_2 != sVar2);
  if (param_2 < sVar2) {
    uVar3 = 0xffffffff;
  }
  return uVar3;
}


/* ===== 0x23d46  at  (48 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::at(unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::at(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this,
    uint param_1)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*this >> 1);
  }
  if (uVar3 <= param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (cVar1 == '\0') {
    pbVar2 = this + 4;
  }
  return pbVar2 + param_1 * 4;
}


/* ===== 0x23d76  assign  (4 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::assign(wchar_t const*) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::assign(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_1);
  FUN_000232ba(this,param_1,sVar1);
  return;
}


/* ===== 0x23d7a  FUN_00023d7a  (28 bytes) ===== */

void FUN_00023d7a(undefined4 param_1,wchar_t *param_2)
{
  size_t sVar1;
  
  sVar1 = wcslen(param_2);
  FUN_000232ba(param_1,param_2,sVar1);
  return;
}


/* ===== 0x23d96  find  (138 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::find(wchar_t const*, unsigned int, unsigned int) const */
uint __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::find(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *this
      ,wchar_t *param_1,uint param_2,uint param_3)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  uint uVar2;
  int iVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  wchar_t __c;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  
  uVar2 = *(uint *)(this + 4);
  pbVar4 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)*this & 1) == 0) {
    uVar2 = (uint)((byte)*this >> 1);
    pbVar4 = this + 4;
  }
  if (uVar2 < param_2) {
    param_2 = 0xffffffff;
  }
  else if (param_3 != 0) {
    pbVar1 = pbVar4 + param_2 * 4;
    pbVar5 = pbVar4 + uVar2 * 4;
    iVar3 = (int)pbVar5 - (int)pbVar1;
    if ((int)(param_3 * 4) <= iVar3) {
      __c = *param_1;
      do {
        uVar2 = (iVar3 >> 2) - param_3;
        if ((0xfffffffe < uVar2) ||
           (pbVar1 = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                      *)wmemchr((wchar_t *)pbVar1,__c,uVar2 + 1),
           pbVar1 == (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                      *)0x0)) break;
        iVar3 = wmemcmp((wchar_t *)pbVar1,param_1,param_3);
        if (iVar3 == 0) goto LAB_00023dd6;
        pbVar1 = pbVar1 + 4;
        iVar3 = (int)pbVar5 - (int)pbVar1;
      } while ((int)param_3 <= iVar3 >> 2);
    }
    pbVar1 = pbVar5;
LAB_00023dd6:
    param_2 = (int)pbVar1 - (int)pbVar4 >> 2;
    if (pbVar1 == pbVar5) {
      param_2 = 0xffffffff;
    }
  }
  return param_2;
}


/* ===== 0x23e20  compare  (158 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::compare(unsigned int, unsigned int,
   std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int, unsigned int) const */
int __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::compare(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,basic_string *param_3,uint param_4,uint param_5)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  int iVar3;
  basic_string *pbVar4;
  uint uVar5;
  uint uVar6;
  
  uVar5 = *(uint *)(this + 4);
  cVar1 = (char)*this * -0x80;
  uVar6 = *(uint *)(param_3 + 4);
  if (cVar1 == '\0') {
    uVar5 = (uint)((byte)*this >> 1);
  }
  pbVar4 = *(basic_string **)(param_3 + 8);
  if (((byte)*param_3 & 1) == 0) {
    uVar6 = (uint)((byte)*param_3 >> 1);
    pbVar4 = param_3 + 4;
  }
  if (param_1 <= uVar5) {
    pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (cVar1 == '\0') {
      pbVar2 = this + 4;
    }
    if (uVar5 - param_1 < param_2) {
      param_2 = uVar5 - param_1;
    }
    if (param_4 <= uVar6) {
      if (uVar6 - param_4 < param_5) {
        param_5 = uVar6 - param_4;
      }
      uVar6 = param_2;
      if (param_5 < param_2) {
        uVar6 = param_5;
      }
      if ((uVar6 != 0) &&
         (iVar3 = wmemcmp((wchar_t *)(pbVar2 + param_1 * 4),(wchar_t *)(pbVar4 + param_4 * 4),uVar6)
         , iVar3 != 0)) {
        return iVar3;
      }
      if (param_2 == param_5) {
        return 0;
      }
      iVar3 = 1;
      if (param_2 < param_5) {
        iVar3 = -1;
      }
      return iVar3;
    }
  }
  iVar3 = FUN_000243a0("string_view::substr");
  return iVar3;
}


/* ===== 0x23ec4  operator=  (282 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::TEMPNAMEPLACEHOLDERVALUE(std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::operator=(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            *this,basic_string *param_1)
{
  basic_string bVar1;
  void *pvVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__dest;
  uint uVar4;
  basic_string *__src;
  undefined8 uVar5;
  
  if (this == (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               *)param_1) {
    return this;
  }
  bVar1 = *param_1;
  if (((byte)*this & 1) != 0) {
    uVar3 = *(uint *)(param_1 + 4);
    __src = *(basic_string **)(param_1 + 8);
    if (((byte)bVar1 & 1) == 0) {
      uVar3 = (uint)((byte)bVar1 >> 1);
      __src = param_1 + 4;
    }
    uVar4 = *(uint *)this & 0xfffffffe;
    if (uVar3 < uVar4) {
      pvVar2 = *(void **)(this + 8);
      *(uint *)(this + 4) = uVar3;
      if (uVar3 != 0) {
        memmove(pvVar2,__src,uVar3 << 2);
      }
      *(undefined4 *)((int)pvVar2 + uVar3 * 4) = 0;
    }
    else {
      __grow_by_and_replace
                (this,uVar4 - 1,(uVar3 - uVar4) + 1,*(uint *)(this + 4),0,*(uint *)(this + 4),uVar3,
                 (wchar_t *)__src);
    }
    return this;
  }
  if (((byte)bVar1 & 1) == 0) {
    uVar5 = *(undefined8 *)param_1;
    *(undefined4 *)(this + 8) = *(undefined4 *)(param_1 + 8);
    *(undefined8 *)this = uVar5;
    return this;
  }
  uVar3 = *(uint *)(param_1 + 4);
  pvVar2 = *(void **)(param_1 + 8);
  if (uVar3 < 2) {
    __dest = this + 4;
    *this = SUB41(uVar3 << 1,0);
    if (uVar3 != 0) {
      memmove(__dest,pvVar2,uVar3 << 2);
    }
LAB_00023f72:
    *(undefined4 *)(__dest + uVar3 * 4) = 0;
    return this;
  }
  if (uVar3 + 0xc0000009 < 0xc000000a) {
    FUN_00022d24(this);
  }
  else {
    uVar4 = uVar3 | 1;
    if (uVar4 < 0x3fffffff) {
      __dest = operator_new(uVar4 * 4 + 4);
      memcpy(__dest,pvVar2,uVar3 << 2);
      *(uint *)this = uVar4 + 2;
      *(uint *)(this + 4) = uVar3;
      *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> **)
       (this + 8) = __dest;
      goto LAB_00023f72;
    }
  }
                    /* WARNING: Subroutine does not return */
  FUN_000266e0();
}


/* ===== 0x23fde  append  (146 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::append(wchar_t const*) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::append(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,wchar_t *param_1)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  size_t sVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar7;
  
  sVar2 = wcslen(param_1);
  uVar4 = *(uint *)this;
  pbVar1 = this + 4;
  uVar6 = *(uint *)pbVar1;
  if (uVar4 * -0x80000000 == 0) {
    uVar6 = (uVar4 & 0xff) >> 1;
  }
  uVar5 = (uVar4 & 0xfffffffe) - 1;
  if (((byte)*this & 1) == 0) {
    uVar5 = 1;
  }
  if (uVar5 - uVar6 < sVar2) {
    __grow_by_and_replace(this,uVar5,(sVar2 - uVar5) + uVar6,uVar6,uVar6,0,sVar2,param_1);
  }
  else if (sVar2 != 0) {
    pbVar7 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if (uVar4 * -0x80000000 == 0) {
      pbVar7 = pbVar1;
    }
    memmove(pbVar7 + uVar6 * 4,param_1,sVar2 << 2);
    iVar3 = uVar6 + sVar2;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar3 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar3;
    }
    *(undefined4 *)(pbVar7 + iVar3 * 4) = 0;
  }
  return this;
}


/* ===== 0x24070  replace  (74 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::replace(unsigned int, unsigned int,
   std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int, unsigned int) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::replace(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
          *this,uint param_1,uint param_2,basic_string *param_3,uint param_4,uint param_5)
{
  char cVar1;
  basic_string *pbVar2;
  uint uVar3;
  
  uVar3 = *(uint *)(param_3 + 4);
  cVar1 = (char)*param_3 * -0x80;
  if (cVar1 == '\0') {
    uVar3 = (uint)((byte)*param_3 >> 1);
  }
  if (uVar3 < param_4) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34();
  }
  if (uVar3 - param_4 < param_5) {
    param_5 = uVar3 - param_4;
  }
  pbVar2 = *(basic_string **)(param_3 + 8);
  if (cVar1 == '\0') {
    pbVar2 = param_3 + 4;
  }
  replace(this,param_1,param_2,(wchar_t *)(pbVar2 + param_4 * 4),param_5);
  return;
}


/* ===== 0x240ba  insert  (168 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(std::__ndk1::__wrap_iter<wchar_t const*>, wchar_t) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,int param_2,undefined4 param_3)
{
  uint uVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> bVar3;
  uint uVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar5;
  uint uVar6;
  
  bVar3 = *this;
  pbVar2 = this + 4;
  uVar6 = *(uint *)pbVar2;
  pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (((byte)bVar3 & 1) == 0) {
    uVar6 = (uint)((byte)bVar3 >> 1);
    pbVar5 = pbVar2;
  }
  param_2 = param_2 - (int)pbVar5;
  uVar4 = (*(uint *)this & 0xfffffffe) - 1;
  uVar1 = param_2 >> 2;
  if (((byte)bVar3 & 1) == 0) {
    uVar4 = 1;
  }
  if (uVar4 == uVar6) {
    __grow_by(this,uVar6,1,uVar6,uVar1,0,1);
    pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    *(uint *)(this + 4) = uVar6 + 1;
  }
  else {
    pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar5 = pbVar2;
    }
    if (uVar6 != uVar1) {
      memmove(pbVar5 + param_2 + 4,pbVar5 + param_2,(uVar6 - uVar1) * 4);
    }
  }
  uVar6 = uVar6 + 1;
  *(undefined4 *)(pbVar5 + uVar1 * 4) = param_3;
  *(undefined4 *)(pbVar5 + uVar6 * 4) = 0;
  bVar3 = *this;
  if ((char)((char)bVar3 * -0x80) == '\0') {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)uVar6 * '\x02');
  }
  else {
    *(uint *)pbVar2 = uVar6;
  }
  pbVar5 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if ((char)((char)bVar3 * -0x80) == '\0') {
    pbVar5 = pbVar2;
  }
  return pbVar5 + param_2;
}


/* ===== 0x24162  resize  (230 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::resize(unsigned int, wchar_t) */
void __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::resize(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,wchar_t param_2)
{
  char cVar1;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar2;
  uint uVar3;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar8;
  uint uVar9;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar10;
  uint uVar11;
  
  pbVar10 = this + 4;
  uVar9 = *(uint *)pbVar10;
  cVar1 = (char)*this * -0x80;
  uVar6 = uVar9;
  if (cVar1 == '\0') {
    uVar6 = (uint)((byte)*this >> 1);
  }
  if (param_1 <= uVar6) {
    if (cVar1 == '\0') {
      *this = SUB41(param_1 << 1,0);
    }
    else {
      pbVar10 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                  **)(this + 8);
      *(uint *)(this + 4) = param_1;
    }
    pbVar2 = pbVar10 + param_1 * 4;
    goto LAB_0002423c;
  }
  uVar6 = param_1 - uVar6;
  if (uVar6 == 0) {
    return;
  }
  uVar3 = *(uint *)this;
  uVar7 = uVar3 & 1;
  if (uVar7 == 0) {
    uVar9 = (uVar3 & 0xff) >> 1;
  }
  uVar3 = (uVar3 & 0xfffffffe) - 1;
  if (cVar1 == '\0') {
    uVar3 = 1;
  }
  if (uVar3 - uVar9 < uVar6) {
    __grow_by(this,uVar3,(uVar6 - uVar3) + uVar9,uVar9,uVar9,0,0);
    *(uint *)(this + 4) = uVar9;
    uVar7 = (byte)*this & 1;
  }
  pbVar2 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
             **)(this + 8);
  if (uVar7 == 0) {
    pbVar2 = pbVar10;
  }
  pbVar4 = pbVar2 + uVar9 * 4;
  if (uVar6 < 4) {
    pbVar8 = pbVar4;
    uVar3 = uVar6;
LAB_0002421c:
    do {
      *(wchar_t *)pbVar8 = param_2;
      uVar3 = uVar3 - 1;
      pbVar8 = pbVar8 + 4;
    } while (uVar3 != 0);
  }
  else {
    uVar11 = uVar6 & 0xfffffffc;
    uVar3 = uVar6 & 3;
    pbVar8 = pbVar4 + uVar11 * 4;
    uVar7 = uVar11;
    do {
      *(ulonglong *)pbVar4 = CONCAT44(param_2,param_2);
      *(ulonglong *)(pbVar4 + 8) = CONCAT44(param_2,param_2);
      pbVar4 = pbVar4 + 0x10;
      uVar7 = uVar7 - 4;
    } while (uVar7 != 0);
    if (uVar6 != uVar11) goto LAB_0002421c;
  }
  iVar5 = uVar9 + uVar6;
  if (((byte)*this & 1) == 0) {
    *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
            )((char)iVar5 * '\x02');
  }
  else {
    *(int *)pbVar10 = iVar5;
  }
  pbVar2 = pbVar2 + iVar5 * 4;
LAB_0002423c:
  *(undefined4 *)pbVar2 = 0;
  return;
}


/* ===== 0x24248  insert  (84 bytes) ===== */

/* std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> >::insert(unsigned int, std::__ndk1::basic_string<wchar_t,
   std::__ndk1::char_traits<wchar_t>, std::__ndk1::allocator<wchar_t> > const&, unsigned int,
   unsigned int) */
basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> * __thiscall
std::__ndk1::basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
::insert(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
         *this,uint param_1,basic_string *param_2,uint param_3,uint param_4)
{
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar1;
  char cVar2;
  int iVar3;
  basic_string *pbVar4;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src;
  uint uVar5;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *pbVar6;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *__src_00;
  uint uVar7;
  
  uVar7 = *(uint *)(param_2 + 4);
  cVar2 = (char)*param_2 * -0x80;
  if (cVar2 == '\0') {
    uVar7 = (uint)((byte)*param_2 >> 1);
  }
                    /* WARNING: Subroutine does not return */
  if (uVar7 < param_3) {
    FUN_00022b34();
  }
  pbVar4 = *(basic_string **)(param_2 + 8);
  if (cVar2 == '\0') {
    pbVar4 = param_2 + 4;
  }
  __src = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>> *
          )(pbVar4 + param_3 * 4);
  if (uVar7 - param_3 < param_4) {
    param_4 = uVar7 - param_3;
  }
  pbVar1 = this + 4;
  uVar7 = *(uint *)pbVar1;
  cVar2 = (char)*this * -0x80;
  if (cVar2 == '\0') {
    uVar7 = (uint)((byte)*this >> 1);
  }
  if (uVar7 < param_1) {
                    /* WARNING: Subroutine does not return */
    FUN_00022b34(this);
  }
  uVar5 = (*(uint *)this & 0xfffffffe) - 1;
  if (cVar2 == '\0') {
    uVar5 = 1;
  }
  if (uVar5 - uVar7 < param_4) {
    __grow_by_and_replace
              (this,uVar5,(uVar7 + param_4) - uVar5,uVar7,param_1,0,param_4,(wchar_t *)__src);
  }
  else if (param_4 != 0) {
    pbVar6 = *(basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               **)(this + 8);
    if ((*(uint *)this & 1) == 0) {
      pbVar6 = pbVar1;
    }
    if (uVar7 != param_1) {
      __src_00 = pbVar6 + param_1 * 4;
      memmove(__src_00 + param_4 * 4,__src_00,(uVar7 - param_1) * 4);
      uVar5 = 0;
      if (__src < pbVar6 + uVar7 * 4) {
        uVar5 = param_4;
      }
      if (__src < __src_00) {
        uVar5 = 0;
      }
      __src = __src + uVar5 * 4;
    }
    memmove(pbVar6 + param_1 * 4,__src,param_4 << 2);
    iVar3 = uVar7 + param_4;
    if (((byte)*this & 1) == 0) {
      *this = (basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
               )((char)iVar3 * '\x02');
    }
    else {
      *(int *)pbVar1 = iVar3;
    }
    *(undefined4 *)(pbVar6 + iVar3 * 4) = 0;
  }
  return this;
}


/* ===== 0x24290  operator+  (184 bytes) ===== */

/* std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> >
   std::__ndk1::TEMPNAMEPLACEHOLDERVALUE(char const*, std::__ndk1::basic_string<char,
   std::__ndk1::char_traits<char>, std::__ndk1::allocator<char> > const&) */
void __thiscall std::__ndk1::operator+(__ndk1 *this,char *param_1,basic_string *param_2)
{
  size_t __n;
  uint uVar1;
  basic_string *__src;
  size_t __n_00;
  __ndk1 *__dest;
  int iVar2;
  uint uVar3;
  
  __n = strlen(param_1);
  __n_00 = *(size_t *)(param_2 + 4);
  iVar2 = (uint)(byte)*param_2 << 0x1f;
  if (iVar2 == 0) {
    __n_00 = (size_t)((byte)*param_2 >> 1);
  }
  uVar3 = __n_00 + __n;
  if (0xfffffff7 < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  if (uVar3 < 0xb) {
    __dest = (__ndk1 *)0x0;
    *(undefined4 *)this = 0;
    *(undefined4 *)(this + 4) = 0;
    *this = (__ndk1)((char)uVar3 * '\x02');
    *(undefined4 *)(this + 8) = 0;
    uVar1 = 0;
  }
  else {
    __dest = operator_new((uVar3 | 7) + 1);
    uVar1 = (uVar3 | 7) + 2;
    *(uint *)this = uVar1;
    *(uint *)(this + 4) = uVar3;
    uVar1 = uVar1 & 0xff;
    *(__ndk1 **)(this + 8) = __dest;
  }
  if ((uVar1 & 1) == 0) {
    __dest = this + 1;
  }
  if (__n != 0) {
    memcpy(__dest,param_1,__n);
  }
  if (__n_00 != 0) {
    __src = *(basic_string **)(param_2 + 8);
    if (iVar2 == 0) {
      __src = param_2 + 1;
    }
    memmove(__dest + __n,__src,__n_00);
  }
  (__dest + __n)[__n_00] = (__ndk1)0x0;
  return;
}


/* ===== 0x24348  __throw_length_error  (12 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_length_error() const */
void std::__ndk1::__basic_string_common<true>::__throw_length_error(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00024358("basic_string");
}


/* ===== 0x24358  FUN_00024358  (38 bytes) ===== */

void FUN_00024358(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = __cxa_allocate_exception(8);
  FUN_00026708(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::length_error::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x24390  __throw_out_of_range  (12 bytes) ===== */

/* std::__ndk1::__basic_string_common<true>::__throw_out_of_range() const */
void std::__ndk1::__basic_string_common<true>::__throw_out_of_range(void)
{
  FUN_000243a0("basic_string");
  return;
}


/* ===== 0x243a0  FUN_000243a0  (38 bytes) ===== */

void FUN_000243a0(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = __cxa_allocate_exception(8);
  FUN_00026720(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::out_of_range::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x243d8  stoi  (182 bytes) ===== */

/* std::__ndk1::stoi(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*, int) */
long std::__ndk1::stoi(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  long lVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_30;
  undefined1 auStack_2f [7];
  undefined1 *local_28;
  
  local_3f = 0x696f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  lVar3 = strtol((char *)__nptr,(char **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    FUN_000267a4(&local_30,&local_40,": out of range");
    if (((byte)local_30 & 1) == 0) {
      local_28 = auStack_2f;
    }
    lVar3 = FUN_000243a0(local_28);
    return lVar3;
  }
  if (local_34 == __nptr) {
    FUN_00026738(&local_40);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar3;
}


/* ===== 0x24494  stol  (182 bytes) ===== */

/* std::__ndk1::stol(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*, int) */
long std::__ndk1::stol(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  long lVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_30;
  undefined1 auStack_2f [7];
  undefined1 *local_28;
  
  local_3f = 0x6c6f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  lVar3 = strtol((char *)__nptr,(char **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    FUN_000267a4(&local_30,&local_40,": out of range");
    if (((byte)local_30 & 1) == 0) {
      local_28 = auStack_2f;
    }
    lVar3 = FUN_000243a0(local_28);
    return lVar3;
  }
  if (local_34 == __nptr) {
    FUN_00026738(&local_40);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar3;
}


/* ===== 0x24550  stoul  (274 bytes) ===== */

/* std::__ndk1::stoul(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*, int) */
ulong std::__ndk1::stoul(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  ulong uVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x756f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 0x6c;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  uVar3 = strtoul((char *)__nptr,(char **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    uVar3 = FUN_000243a0();
    return uVar3;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return uVar3;
}


/* ===== 0x2466c  stoll  (278 bytes) ===== */

/* std::__ndk1::stoll(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*, int) */
longlong std::__ndk1::stoll(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  int iVar3;
  basic_string *__nptr;
  int iVar4;
  longlong lVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x6c6f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 0x6c;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  lVar5 = strtoll((char *)__nptr,(char **)&local_34,param_3);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    lVar5 = FUN_000243a0();
    return lVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar5;
}


/* ===== 0x2478c  stoull  (284 bytes) ===== */

/* std::__ndk1::stoull(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*, int) */
ulonglong std::__ndk1::stoull(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  int iVar3;
  basic_string *__nptr;
  int iVar4;
  ulonglong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  undefined1 local_39;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x756f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xc;
  local_3b = 0x6c6c;
  local_39 = 0;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  uVar5 = strtoull((char *)__nptr,(char **)&local_34,param_3);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 6),": out of",8);
    builtin_strncpy((char *)(local_28 + 3),"of range",8);
    local_30 = 0x19;
    *(undefined2 *)(local_28 + 1) = local_3b;
    local_2c = 0x14;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x15) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 6),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xd),"nversion",8);
    local_30 = 0x19;
    *(undefined2 *)(local_28 + 1) = local_3b;
    local_2c = 0x15;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return uVar5;
}


/* ===== 0x248b0  stof  (262 bytes) ===== */

/* std::__ndk1::stof(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*) */
undefined4 std::__ndk1::stof(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 uVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x666f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtof((char *)__nptr,(char **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar5;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 10),"of range",8);
    *(undefined1 *)((int)local_28 + 0x12) = 0;
    local_30 = 0x19;
    local_2c = 0x12;
    uVar4 = FUN_000243a0();
    return uVar4;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"nversion",8);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    local_30 = 0x19;
    local_2c = 0x13;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return extraout_r0;
}


/* ===== 0x249c0  stod  (266 bytes) ===== */

/* std::__ndk1::stod(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*) */
undefined8 std::__ndk1::stod(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 extraout_r1;
  basic_string *__nptr;
  int iVar4;
  undefined8 uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x646f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtod((char *)__nptr,(char **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 10),"of range",8);
    *(undefined1 *)((int)local_28 + 0x12) = 0;
    local_30 = 0x19;
    local_2c = 0x12;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"nversion",8);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    local_30 = 0x19;
    local_2c = 0x13;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return CONCAT44(extraout_r1,extraout_r0);
}


/* ===== 0x24ad4  stold  (276 bytes) ===== */

/* std::__ndk1::stold(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&, unsigned int*) */
undefined8 std::__ndk1::stold(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 extraout_r1;
  basic_string *__nptr;
  int iVar4;
  undefined8 uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x6c6f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 100;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 1;
  }
  strtold((char *)__nptr,(char **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return CONCAT44(extraout_r1,extraout_r0);
}


/* ===== 0x24bf0  stoi  (184 bytes) ===== */

/* std::__ndk1::stoi(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*, int) */
long std::__ndk1::stoi(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  long lVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_30;
  undefined1 auStack_2f [7];
  undefined1 *local_28;
  
  local_3f = 0x696f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  lVar3 = wcstol((wchar_t *)__nptr,(wchar_t **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    FUN_000267a4(&local_30,&local_40,": out of range");
    if (((byte)local_30 & 1) == 0) {
      local_28 = auStack_2f;
    }
    lVar3 = FUN_000243a0(local_28);
    return lVar3;
  }
  if (local_34 == __nptr) {
    FUN_00026738(&local_40);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar3;
}


/* ===== 0x24cac  stol  (184 bytes) ===== */

/* std::__ndk1::stol(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*, int) */
long std::__ndk1::stol(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  long lVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_30;
  undefined1 auStack_2f [7];
  undefined1 *local_28;
  
  local_3f = 0x6c6f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  lVar3 = wcstol((wchar_t *)__nptr,(wchar_t **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    FUN_000267a4(&local_30,&local_40,": out of range");
    if (((byte)local_30 & 1) == 0) {
      local_28 = auStack_2f;
    }
    lVar3 = FUN_000243a0(local_28);
    return lVar3;
  }
  if (local_34 == __nptr) {
    FUN_00026738(&local_40);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar3;
}


/* ===== 0x24d68  stoul  (286 bytes) ===== */

/* std::__ndk1::stoul(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*, int) */
ulong std::__ndk1::stoul(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  ulong uVar3;
  int iVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x756f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 0x6c;
  __nptr = *(basic_string **)(param_1 + 8);
  bVar1 = *param_1;
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  uVar3 = wcstoul((wchar_t *)__nptr,(wchar_t **)&local_34,param_3);
  iVar4 = *piVar2;
  *piVar2 = iVar5;
  if (iVar4 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    uVar3 = FUN_000243a0();
    return uVar3;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return uVar3;
}


/* ===== 0x24e90  stoll  (290 bytes) ===== */

/* std::__ndk1::stoll(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*, int) */
longlong std::__ndk1::stoll(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  int iVar3;
  basic_string *__nptr;
  int iVar4;
  longlong lVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x6c6f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 0x6c;
  __nptr = *(basic_string **)(param_1 + 8);
  bVar1 = *param_1;
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  lVar5 = wcstoll((wchar_t *)__nptr,(wchar_t **)&local_34,param_3);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    lVar5 = FUN_000243a0();
    return lVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return lVar5;
}


/* ===== 0x24fbc  stoull  (296 bytes) ===== */

/* std::__ndk1::stoull(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*, int) */
ulonglong std::__ndk1::stoull(basic_string *param_1,uint *param_2,int param_3)
{
  basic_string bVar1;
  int *piVar2;
  int iVar3;
  basic_string *__nptr;
  int iVar4;
  ulonglong uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  undefined1 local_39;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x756f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xc;
  local_3b = 0x6c6c;
  local_39 = 0;
  __nptr = *(basic_string **)(param_1 + 8);
  bVar1 = *param_1;
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  uVar5 = wcstoull((wchar_t *)__nptr,(wchar_t **)&local_34,param_3);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 6),": out of",8);
    builtin_strncpy((char *)(local_28 + 3),"of range",8);
    local_30 = 0x19;
    *(undefined2 *)(local_28 + 1) = local_3b;
    local_2c = 0x14;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x15) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 6),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xd),"nversion",8);
    local_30 = 0x19;
    *(undefined2 *)(local_28 + 1) = local_3b;
    local_2c = 0x15;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return uVar5;
}


/* ===== 0x250ec  stof  (264 bytes) ===== */

/* std::__ndk1::stof(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*) */
undefined4 std::__ndk1::stof(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 uVar4;
  basic_string *__nptr;
  int iVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x666f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar5 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  wcstof((wchar_t *)__nptr,(wchar_t **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar5;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 10),"of range",8);
    *(undefined1 *)((int)local_28 + 0x12) = 0;
    local_30 = 0x19;
    local_2c = 0x12;
    uVar4 = FUN_000243a0();
    return uVar4;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"nversion",8);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    local_30 = 0x19;
    local_2c = 0x13;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return extraout_r0;
}


/* ===== 0x251fc  stod  (268 bytes) ===== */

/* std::__ndk1::stod(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*) */
undefined8 std::__ndk1::stod(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 extraout_r1;
  basic_string *__nptr;
  int iVar4;
  undefined8 uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined1 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x646f7473;
  local_3b = 0;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0x8;
  bVar1 = *param_1;
  __nptr = *(basic_string **)(param_1 + 8);
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  wcstod((wchar_t *)__nptr,(wchar_t **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 10),"of range",8);
    *(undefined1 *)((int)local_28 + 0x12) = 0;
    local_30 = 0x19;
    local_2c = 0x12;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *local_28 = local_3f;
    builtin_strncpy((char *)(local_28 + 1),": no con",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"nversion",8);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    local_30 = 0x19;
    local_2c = 0x13;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return CONCAT44(extraout_r1,extraout_r0);
}


/* ===== 0x25310  stold  (288 bytes) ===== */

/* std::__ndk1::stold(std::__ndk1::basic_string<wchar_t, std::__ndk1::char_traits<wchar_t>,
   std::__ndk1::allocator<wchar_t> > const&, unsigned int*) */
undefined8 std::__ndk1::stold(basic_string *param_1,uint *param_2)
{
  basic_string bVar1;
  int *piVar2;
  undefined4 extraout_r0;
  int iVar3;
  undefined4 extraout_r1;
  basic_string *__nptr;
  int iVar4;
  undefined8 uVar5;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_40;
  undefined4 local_3f;
  undefined2 local_3b;
  basic_string *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 *local_28;
  
  local_3f = 0x6c6f7473;
  local_40 = (basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>)0xa;
  local_3b = 100;
  __nptr = *(basic_string **)(param_1 + 8);
  bVar1 = *param_1;
  local_34 = (basic_string *)0x0;
  piVar2 = (int *)__errno();
  iVar4 = *piVar2;
  *piVar2 = 0;
  if (((byte)bVar1 & 1) == 0) {
    __nptr = param_1 + 4;
  }
  wcstold((wchar_t *)__nptr,(wchar_t **)&local_34);
  iVar3 = *piVar2;
  *piVar2 = iVar4;
  if (iVar3 == 0x22) {
    local_28 = operator_new(0x18);
    *(undefined1 *)((int)local_28 + 0x13) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": out of",8);
    builtin_strncpy((char *)((int)local_28 + 0xb),"of range",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x13;
    uVar5 = FUN_000243a0();
    return uVar5;
  }
  if (local_34 == __nptr) {
    local_28 = operator_new(0x18);
    *(undefined1 *)(local_28 + 5) = 0;
    *local_28 = local_3f;
    builtin_strncpy((char *)((int)local_28 + 5),": no con",8);
    builtin_strncpy((char *)(local_28 + 3),"nversion",8);
    local_30 = 0x19;
    *(undefined1 *)(local_28 + 1) = (undefined1)local_3b;
    local_2c = 0x14;
    FUN_0002676c();
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
               &local_30);
    basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
              (&local_40);
                    /* WARNING: Subroutine does not return */
    __cxa_end_cleanup();
  }
  if (param_2 != (uint *)0x0) {
    *param_2 = (int)local_34 - (int)__nptr >> 2;
  }
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
            (&local_40);
  return CONCAT44(extraout_r1,extraout_r0);
}


/* ===== 0x25438  to_string  (180 bytes) ===== */

/* std::__ndk1::to_string(int) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,int param_1)
{
  undefined1 *puVar1;
  undefined1 *puVar2;
  uint uVar3;
  __ndk1 *__dest;
  uint uVar4;
  undefined1 local_30;
  undefined1 auStack_2f [10];
  undefined1 auStack_25 [5];
  
  puVar1 = &local_30;
  puVar2 = auStack_25;
  if (param_1 < 0) {
    param_1 = -param_1;
    local_30 = 0x2d;
    puVar1 = auStack_2f;
  }
  if ((int)puVar2 - (int)puVar1 < 10) {
    uVar3 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
    uVar4 = uVar3 >> 0xc;
    if ((uint)param_1 < *(uint *)(&DAT_0001f76c + uVar4 * 4)) {
      uVar4 = (uVar3 >> 0xc) - 1;
    }
    if ((int)puVar2 - (int)puVar1 < (int)(uVar4 + 1)) goto LAB_0002549c;
  }
  puVar2 = (undefined1 *)FUN_00026870();
LAB_0002549c:
  uVar3 = (int)puVar2 - (int)&local_30;
  if (0xfffffff7 < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  if (uVar3 < 0xb) {
    __dest = this + 1;
    *this = (__ndk1)((char)uVar3 * '\x02');
  }
  else {
    __dest = operator_new((uVar3 | 7) + 1);
    *(uint *)this = (uVar3 | 7) + 2;
    *(uint *)(this + 4) = uVar3;
    *(__ndk1 **)(this + 8) = __dest;
  }
  if (&local_30 != puVar2) {
    memcpy(__dest,&local_30,uVar3);
    __dest = __dest + uVar3;
  }
  *__dest = (__ndk1)0x0;
  return;
}


/* ===== 0x254f0  to_string  (180 bytes) ===== */

/* std::__ndk1::to_string(long) */
void __thiscall std::__ndk1::to_string(__ndk1 *this,long param_1)
{
  undefined1 *puVar1;
  undefined1 *puVar2;
  uint uVar3;
  __ndk1 *__dest;
  uint uVar4;
  undefined1 local_30;
  undefined1 auStack_2f [10];
  undefined1 auStack_25 [5];
  
  puVar1 = &local_30;
  puVar2 = auStack_25;
  if (param_1 < 0) {
    param_1 = -param_1;
    local_30 = 0x2d;
    puVar1 = auStack_2f;
  }
  if ((int)puVar2 - (int)puVar1 < 10) {
    uVar3 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
    uVar4 = uVar3 >> 0xc;
    if ((uint)param_1 < *(uint *)(&DAT_0001f76c + uVar4 * 4)) {
      uVar4 = (uVar3 >> 0xc) - 1;
    }
    if ((int)puVar2 - (int)puVar1 < (int)(uVar4 + 1)) goto LAB_00025554;
  }
  puVar2 = (undefined1 *)FUN_00026870();
LAB_00025554:
  uVar3 = (int)puVar2 - (int)&local_30;
  if (0xfffffff7 < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(this);
  }
  if (uVar3 < 0xb) {
    __dest = this + 1;
    *this = (__ndk1)((char)uVar3 * '\x02');
  }
  else {
    __dest = operator_new((uVar3 | 7) + 1);
    *(uint *)this = (uVar3 | 7) + 2;
    *(uint *)(this + 4) = uVar3;
    *(__ndk1 **)(this + 8) = __dest;
  }
  if (&local_30 != puVar2) {
    memcpy(__dest,&local_30,uVar3);
    __dest = __dest + uVar3;
  }
  *__dest = (__ndk1)0x0;
  return;
}


/* ===== 0x255a8  to_string  (444 bytes) ===== */

/* std::__ndk1::to_string(long long) */
void std::__ndk1::to_string(longlong param_1)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int *piVar5;
  undefined2 *puVar6;
  undefined2 *puVar7;
  uint uVar8;
  uint in_r2;
  int iVar9;
  uint uVar10;
  uint in_r3;
  uint uVar11;
  char *__dest;
  bool bVar12;
  longlong lVar13;
  undefined1 local_38 [20];
  
  piVar5 = (int *)param_1;
  puVar6 = (undefined2 *)(local_38 + 0x14);
  puVar7 = (undefined2 *)local_38;
  if ((int)in_r3 < 0) {
    bVar12 = in_r2 != 0;
    in_r2 = -in_r2;
    local_38[0] = 0x2d;
    in_r3 = -(uint)bVar12 - in_r3;
    puVar7 = (undefined2 *)(local_38 + 1);
  }
  if ((int)puVar6 - (int)puVar7 < 0x14) {
    iVar9 = LZCOUNT(in_r2 | 1) + 0x20;
    if (in_r3 != 0) {
      iVar9 = LZCOUNT(in_r3);
    }
    uVar10 = (0x40 - iVar9) * 0x4d1;
    uVar11 = uVar10 >> 0xc;
    if (in_r3 <= *(uint *)(&DAT_0001f864 + uVar11 * 8) &&
        (uint)(*(uint *)(&DAT_0001f860 + uVar11 * 8) <= in_r2) <=
        in_r3 - *(uint *)(&DAT_0001f864 + uVar11 * 8)) {
      uVar11 = (uVar10 >> 0xc) - 1;
    }
    if ((int)puVar6 - (int)puVar7 < (int)(uVar11 + 1)) goto LAB_00025710;
  }
  if (in_r3 == 0) {
    puVar6 = (undefined2 *)FUN_00026870(puVar7,in_r2);
  }
  else {
    if (1 < in_r3 && (uint)(in_r2 < 0x540be400) <= 2 - in_r3) {
      lVar13 = FUN_0003a2fc(in_r2,in_r3,0x540be400,2);
      uVar10 = (uint)(lVar13 * 10000000000);
      bVar12 = in_r2 < uVar10;
      in_r2 = in_r2 - uVar10;
      in_r3 = (in_r3 - (int)((ulonglong)(lVar13 * 10000000000) >> 0x20)) - (uint)bVar12;
      puVar7 = (undefined2 *)FUN_00026870(puVar7,(int)lVar13);
    }
    iVar9 = FUN_0003a2fc(in_r2,in_r3,100000000,0);
    uVar10 = in_r2 + iVar9 * -100000000;
    uVar11 = uVar10 % 1000000;
    uVar8 = uVar11 % 10000;
    uVar1 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar11 / 10000) * 2);
    uVar2 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar10 / 1000000) * 2);
    uVar3 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar8 / 100) * 2);
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar8 % 100) * 2);
    puVar6 = puVar7 + 5;
    *puVar7 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + iVar9 * 2);
    puVar7[1] = uVar2;
    puVar7[2] = uVar1;
    puVar7[3] = uVar3;
    puVar7[4] = uVar4;
  }
LAB_00025710:
  uVar10 = (int)puVar6 - (int)local_38;
  if (0xfffffff7 < uVar10) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(piVar5);
  }
  if (uVar10 < 0xb) {
    __dest = (char *)((int)piVar5 + 1);
    *(char *)piVar5 = (char)uVar10 * '\x02';
  }
  else {
    __dest = operator_new((uVar10 | 7) + 1);
    *piVar5 = (uVar10 | 7) + 2;
    piVar5[1] = uVar10;
    piVar5[2] = (int)__dest;
  }
  if ((undefined2 *)local_38 != puVar6) {
    memcpy(__dest,local_38,uVar10);
    __dest = __dest + uVar10;
  }
  *__dest = '\0';
  return;
}


/* ===== 0x2576c  to_string  (106 bytes) ===== */

/* std::__ndk1::to_string(unsigned int) */
void std::__ndk1::to_string(uint param_1)
{
  undefined1 *puVar1;
  undefined1 *__dest;
  uint __n;
  undefined1 auStack_30 [16];
  
  puVar1 = (undefined1 *)FUN_00026870(auStack_30);
  __n = (int)puVar1 - (int)auStack_30;
  if (0xfffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(param_1);
  }
  if (__n < 0xb) {
    __dest = (undefined1 *)(param_1 + 1);
    *(char *)param_1 = (char)__n * '\x02';
  }
  else {
    __dest = operator_new((__n | 7) + 1);
    *(uint *)param_1 = (__n | 7) + 2;
    *(uint *)(param_1 + 4) = __n;
    *(undefined1 **)(param_1 + 8) = __dest;
  }
  if (auStack_30 != puVar1) {
    memcpy(__dest,auStack_30,__n);
    __dest = __dest + __n;
  }
  *__dest = 0;
  return;
}


/* ===== 0x257d6  to_string  (106 bytes) ===== */

/* std::__ndk1::to_string(unsigned long) */
void std::__ndk1::to_string(ulong param_1)
{
  undefined1 *puVar1;
  undefined1 *__dest;
  uint __n;
  undefined1 auStack_30 [16];
  
  puVar1 = (undefined1 *)FUN_00026870(auStack_30);
  __n = (int)puVar1 - (int)auStack_30;
  if (0xfffffff7 < __n) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(param_1);
  }
  if (__n < 0xb) {
    __dest = (undefined1 *)(param_1 + 1);
    *(char *)param_1 = (char)__n * '\x02';
  }
  else {
    __dest = operator_new((__n | 7) + 1);
    *(uint *)param_1 = (__n | 7) + 2;
    *(uint *)(param_1 + 4) = __n;
    *(undefined1 **)(param_1 + 8) = __dest;
  }
  if (auStack_30 != puVar1) {
    memcpy(__dest,auStack_30,__n);
    __dest = __dest + __n;
  }
  *__dest = 0;
  return;
}


/* ===== 0x25840  to_string  (326 bytes) ===== */

/* std::__ndk1::to_string(unsigned long long) */
void std::__ndk1::to_string(ulonglong param_1)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int *piVar5;
  undefined2 *puVar6;
  undefined2 *puVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  uint in_r2;
  uint in_r3;
  uint uVar11;
  char *__dest;
  bool bVar12;
  longlong lVar13;
  undefined2 auStack_38 [12];
  
  piVar5 = (int *)param_1;
  puVar7 = auStack_38;
  if (in_r3 == 0) {
    puVar6 = (undefined2 *)FUN_00026870(auStack_38);
  }
  else {
    if (!(in_r3 < 2 || 2 - in_r3 < (uint)(in_r2 < 0x540be400))) {
      lVar13 = FUN_0003a2fc();
      uVar11 = (uint)(lVar13 * 10000000000);
      bVar12 = in_r2 < uVar11;
      in_r2 = in_r2 - uVar11;
      in_r3 = (in_r3 - (int)((ulonglong)(lVar13 * 10000000000) >> 0x20)) - (uint)bVar12;
      puVar7 = (undefined2 *)FUN_00026870(auStack_38,(int)lVar13);
    }
    iVar8 = FUN_0003a2fc(in_r2,in_r3,100000000,0);
    uVar11 = in_r2 + iVar8 * -100000000;
    uVar9 = uVar11 % 1000000;
    uVar10 = uVar9 % 10000;
    uVar1 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar9 / 10000) * 2);
    uVar2 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar11 / 1000000) * 2);
    uVar3 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar10 / 100) * 2);
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar10 % 100) * 2);
    puVar6 = puVar7 + 5;
    *puVar7 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + iVar8 * 2);
    puVar7[1] = uVar2;
    puVar7[2] = uVar1;
    puVar7[3] = uVar3;
    puVar7[4] = uVar4;
  }
  uVar11 = (int)puVar6 - (int)auStack_38;
  if (0xfffffff7 < uVar11) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(piVar5);
  }
  if (uVar11 < 0xb) {
    __dest = (char *)((int)piVar5 + 1);
    *(char *)piVar5 = (char)uVar11 * '\x02';
  }
  else {
    __dest = operator_new((uVar11 | 7) + 1);
    *piVar5 = (uVar11 | 7) + 2;
    piVar5[1] = uVar11;
    piVar5[2] = (int)__dest;
  }
  if (auStack_38 != puVar6) {
    memcpy(__dest,auStack_38,uVar11);
    __dest = __dest + uVar11;
  }
  *__dest = '\0';
  return;
}


/* ===== 0x2598c  to_wstring  (274 bytes) ===== */

/* std::__ndk1::to_wstring(int) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,int param_1)
{
  byte *pbVar1;
  __ndk1 *p_Var2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  __ndk1 *p_Var6;
  uint uVar7;
  uint uVar8;
  undefined1 in_q8 [16];
  undefined1 auVar9 [16];
  byte abStack_2b [11];
  
  pbVar1 = abStack_2b + 0xb;
  if (param_1 < 0) {
    param_1 = -param_1;
    abStack_2b[0] = 0x2d;
    pbVar3 = abStack_2b + 1;
  }
  else {
    pbVar3 = abStack_2b;
  }
  if ((int)pbVar1 - (int)pbVar3 < 10) {
    uVar7 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
    uVar5 = uVar7 >> 0xc;
    if ((uint)param_1 < *(uint *)(&DAT_0001f76c + uVar5 * 4)) {
      uVar5 = (uVar7 >> 0xc) - 1;
    }
    if ((int)(uVar5 + 1) <= (int)pbVar1 - (int)pbVar3) goto LAB_000259ee;
  }
  else {
LAB_000259ee:
    pbVar1 = (byte *)FUN_00026870();
  }
  uVar5 = (int)pbVar1 - (int)abStack_2b;
  if (0x3ffffff7 < uVar5) {
    FUN_00022d24(this);
LAB_00025a9a:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar5 < 2) {
    p_Var6 = this + 4;
    *this = (__ndk1)((char)uVar5 * '\x02');
  }
  else {
    uVar7 = uVar5 | 1;
    if (0x3ffffffe < uVar7) goto LAB_00025a9a;
    p_Var6 = operator_new(uVar7 * 4 + 4);
    *(uint *)this = uVar7 + 2;
    *(uint *)(this + 4) = uVar5;
    *(__ndk1 **)(this + 8) = p_Var6;
  }
  if (abStack_2b != pbVar1) {
    uVar5 = (int)pbVar1 - (int)abStack_2b;
    if (uVar5 < 4) {
      p_Var2 = p_Var6;
      pbVar3 = abStack_2b;
    }
    else {
      uVar8 = uVar5 & 0xfffffffc;
      pbVar3 = abStack_2b + uVar8;
      p_Var2 = p_Var6 + uVar8 * 4;
      uVar7 = uVar8;
      pbVar4 = abStack_2b;
      do {
        uVar7 = uVar7 - 4;
        auVar9._4_12_ = in_q8._4_12_;
        auVar9._0_4_ = *(undefined4 *)pbVar4;
        auVar9 = VectorCopyLong(auVar9._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar9._0_8_,2,1);
        *(longlong *)p_Var6 = in_q8._0_8_;
        *(longlong *)(p_Var6 + 8) = in_q8._8_8_;
        p_Var6 = p_Var6 + 0x10;
        pbVar4 = pbVar4 + 4;
      } while (uVar7 != 0);
      p_Var6 = p_Var2;
      if (uVar5 == uVar8) goto LAB_00025a88;
    }
    do {
      pbVar4 = pbVar3 + 1;
      *(uint *)p_Var2 = (uint)*pbVar3;
      p_Var6 = p_Var2 + 4;
      p_Var2 = p_Var2 + 4;
      pbVar3 = pbVar4;
    } while (pbVar4 != pbVar1);
  }
LAB_00025a88:
  *(undefined4 *)p_Var6 = 0;
  return;
}


/* ===== 0x25aa4  to_wstring  (274 bytes) ===== */

/* std::__ndk1::to_wstring(long) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,long param_1)
{
  byte *pbVar1;
  __ndk1 *p_Var2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  __ndk1 *p_Var6;
  uint uVar7;
  uint uVar8;
  undefined1 in_q8 [16];
  undefined1 auVar9 [16];
  byte abStack_2b [11];
  
  pbVar1 = abStack_2b + 0xb;
  if (param_1 < 0) {
    param_1 = -param_1;
    abStack_2b[0] = 0x2d;
    pbVar3 = abStack_2b + 1;
  }
  else {
    pbVar3 = abStack_2b;
  }
  if ((int)pbVar1 - (int)pbVar3 < 10) {
    uVar7 = (0x20 - LZCOUNT(param_1 | 1)) * 0x4d1;
    uVar5 = uVar7 >> 0xc;
    if ((uint)param_1 < *(uint *)(&DAT_0001f76c + uVar5 * 4)) {
      uVar5 = (uVar7 >> 0xc) - 1;
    }
    if ((int)(uVar5 + 1) <= (int)pbVar1 - (int)pbVar3) goto LAB_00025b06;
  }
  else {
LAB_00025b06:
    pbVar1 = (byte *)FUN_00026870();
  }
  uVar5 = (int)pbVar1 - (int)abStack_2b;
  if (0x3ffffff7 < uVar5) {
    FUN_00022d24(this);
LAB_00025bb2:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar5 < 2) {
    p_Var6 = this + 4;
    *this = (__ndk1)((char)uVar5 * '\x02');
  }
  else {
    uVar7 = uVar5 | 1;
    if (0x3ffffffe < uVar7) goto LAB_00025bb2;
    p_Var6 = operator_new(uVar7 * 4 + 4);
    *(uint *)this = uVar7 + 2;
    *(uint *)(this + 4) = uVar5;
    *(__ndk1 **)(this + 8) = p_Var6;
  }
  if (abStack_2b != pbVar1) {
    uVar5 = (int)pbVar1 - (int)abStack_2b;
    if (uVar5 < 4) {
      p_Var2 = p_Var6;
      pbVar3 = abStack_2b;
    }
    else {
      uVar8 = uVar5 & 0xfffffffc;
      pbVar3 = abStack_2b + uVar8;
      p_Var2 = p_Var6 + uVar8 * 4;
      uVar7 = uVar8;
      pbVar4 = abStack_2b;
      do {
        uVar7 = uVar7 - 4;
        auVar9._4_12_ = in_q8._4_12_;
        auVar9._0_4_ = *(undefined4 *)pbVar4;
        auVar9 = VectorCopyLong(auVar9._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar9._0_8_,2,1);
        *(longlong *)p_Var6 = in_q8._0_8_;
        *(longlong *)(p_Var6 + 8) = in_q8._8_8_;
        p_Var6 = p_Var6 + 0x10;
        pbVar4 = pbVar4 + 4;
      } while (uVar7 != 0);
      p_Var6 = p_Var2;
      if (uVar5 == uVar8) goto LAB_00025ba0;
    }
    do {
      pbVar4 = pbVar3 + 1;
      *(uint *)p_Var2 = (uint)*pbVar3;
      p_Var6 = p_Var2 + 4;
      p_Var2 = p_Var2 + 4;
      pbVar3 = pbVar4;
    } while (pbVar4 != pbVar1);
  }
LAB_00025ba0:
  *(undefined4 *)p_Var6 = 0;
  return;
}


/* ===== 0x25bbc  to_wstring  (542 bytes) ===== */

/* std::__ndk1::to_wstring(long long) */
void std::__ndk1::to_wstring(longlong param_1)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int *piVar5;
  byte *pbVar6;
  uint *puVar7;
  uint *puVar8;
  uint uVar9;
  byte *pbVar10;
  byte *pbVar11;
  uint in_r2;
  int iVar12;
  uint in_r3;
  uint uVar13;
  uint uVar14;
  bool bVar15;
  undefined1 in_q8 [16];
  undefined1 auVar16 [16];
  longlong lVar17;
  byte local_38 [20];
  
  piVar5 = (int *)param_1;
  pbVar6 = local_38 + 0x14;
  if ((int)in_r3 < 0) {
    bVar15 = in_r2 != 0;
    in_r2 = -in_r2;
    local_38[0] = 0x2d;
    in_r3 = -(uint)bVar15 - in_r3;
    pbVar10 = local_38 + 1;
  }
  else {
    pbVar10 = local_38;
  }
  if ((int)pbVar6 - (int)pbVar10 < 0x14) {
    iVar12 = LZCOUNT(in_r2 | 1) + 0x20;
    if (in_r3 != 0) {
      iVar12 = LZCOUNT(in_r3);
    }
    uVar13 = (0x40 - iVar12) * 0x4d1;
    uVar9 = uVar13 >> 0xc;
    if (in_r3 <= *(uint *)(&DAT_0001f864 + uVar9 * 8) &&
        (uint)(*(uint *)(&DAT_0001f860 + uVar9 * 8) <= in_r2) <=
        in_r3 - *(uint *)(&DAT_0001f864 + uVar9 * 8)) {
      uVar9 = (uVar13 >> 0xc) - 1;
    }
    if ((int)(uVar9 + 1) <= (int)pbVar6 - (int)pbVar10) goto LAB_00025c44;
  }
  else {
LAB_00025c44:
    if (in_r3 == 0) {
      pbVar6 = (byte *)FUN_00026870(pbVar10,in_r2);
    }
    else {
      if (1 < in_r3 && (uint)(in_r2 < 0x540be400) <= 2 - in_r3) {
        lVar17 = FUN_0003a2fc(in_r2,in_r3,0x540be400,2);
        uVar9 = (uint)(lVar17 * 10000000000);
        bVar15 = in_r2 < uVar9;
        in_r2 = in_r2 - uVar9;
        in_r3 = (in_r3 - (int)((ulonglong)(lVar17 * 10000000000) >> 0x20)) - (uint)bVar15;
        pbVar10 = (byte *)FUN_00026870(pbVar10,(int)lVar17);
      }
      iVar12 = FUN_0003a2fc(in_r2,in_r3,100000000,0);
      uVar9 = in_r2 + iVar12 * -100000000;
      uVar13 = uVar9 % 1000000;
      uVar14 = uVar13 % 10000;
      uVar1 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar9 / 1000000) * 2);
      uVar2 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar13 / 10000) * 2);
      uVar3 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar14 / 100) * 2);
      uVar4 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar14 % 100) * 2);
      pbVar6 = pbVar10 + 10;
      *(undefined2 *)pbVar10 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + iVar12 * 2);
      *(undefined2 *)(pbVar10 + 2) = uVar1;
      *(undefined2 *)(pbVar10 + 4) = uVar2;
      *(undefined2 *)(pbVar10 + 6) = uVar3;
      *(undefined2 *)(pbVar10 + 8) = uVar4;
    }
  }
  uVar9 = (int)pbVar6 - (int)local_38;
  if (0x3ffffff7 < uVar9) {
    FUN_00022d24(piVar5);
LAB_00025dd6:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar9 < 2) {
    puVar7 = (uint *)(piVar5 + 1);
    *(char *)piVar5 = (char)uVar9 * '\x02';
  }
  else {
    uVar13 = uVar9 | 1;
    if (0x3ffffffe < uVar13) goto LAB_00025dd6;
    puVar7 = operator_new(uVar13 * 4 + 4);
    *piVar5 = uVar13 + 2;
    piVar5[1] = uVar9;
    piVar5[2] = (int)puVar7;
  }
  if (local_38 != pbVar6) {
    if (uVar9 < 4) {
      puVar8 = puVar7;
      pbVar10 = local_38;
    }
    else {
      uVar14 = uVar9 & 0xfffffffc;
      pbVar10 = local_38 + uVar14;
      puVar8 = puVar7 + uVar14;
      uVar13 = uVar14;
      pbVar11 = local_38;
      do {
        uVar13 = uVar13 - 4;
        auVar16._4_12_ = in_q8._4_12_;
        auVar16._0_4_ = *(undefined4 *)pbVar11;
        auVar16 = VectorCopyLong(auVar16._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar16._0_8_,2,1);
        *(longlong *)puVar7 = in_q8._0_8_;
        *(longlong *)(puVar7 + 2) = in_q8._8_8_;
        puVar7 = puVar7 + 4;
        pbVar11 = pbVar11 + 4;
      } while (uVar13 != 0);
      puVar7 = puVar8;
      if (uVar9 == uVar14) goto LAB_00025dc4;
    }
    do {
      pbVar11 = pbVar10 + 1;
      *puVar8 = (uint)*pbVar10;
      puVar7 = puVar8 + 1;
      puVar8 = puVar8 + 1;
      pbVar10 = pbVar11;
    } while (pbVar11 != pbVar6);
  }
LAB_00025dc4:
  *puVar7 = 0;
  return;
}


/* ===== 0x25de4  to_wstring  (190 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned int) */
void std::__ndk1::to_wstring(uint param_1)
{
  byte *pbVar1;
  uint *puVar2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  uint *puVar6;
  uint uVar7;
  uint uVar8;
  undefined1 in_q8 [16];
  undefined1 auVar9 [16];
  byte abStack_2b [11];
  
  pbVar1 = (byte *)FUN_00026870(abStack_2b);
  uVar7 = (int)pbVar1 - (int)abStack_2b;
  if (0x3ffffff7 < uVar7) {
    FUN_00022d24(param_1);
LAB_00025e9e:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar7 < 2) {
    puVar6 = (uint *)(param_1 + 4);
    *(char *)param_1 = (char)uVar7 * '\x02';
  }
  else {
    uVar5 = uVar7 | 1;
    if (0x3ffffffe < uVar5) goto LAB_00025e9e;
    puVar6 = operator_new(uVar5 * 4 + 4);
    *(uint *)param_1 = uVar5 + 2;
    *(uint *)(param_1 + 4) = uVar7;
    *(uint **)(param_1 + 8) = puVar6;
  }
  if (abStack_2b != pbVar1) {
    if (uVar7 < 4) {
      puVar2 = puVar6;
      pbVar3 = abStack_2b;
    }
    else {
      uVar8 = uVar7 & 0xfffffffc;
      pbVar3 = abStack_2b + uVar8;
      puVar2 = puVar6 + uVar8;
      uVar5 = uVar8;
      pbVar4 = abStack_2b;
      do {
        uVar5 = uVar5 - 4;
        auVar9._4_12_ = in_q8._4_12_;
        auVar9._0_4_ = *(undefined4 *)pbVar4;
        auVar9 = VectorCopyLong(auVar9._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar9._0_8_,2,1);
        *(longlong *)puVar6 = in_q8._0_8_;
        *(longlong *)(puVar6 + 2) = in_q8._8_8_;
        puVar6 = puVar6 + 4;
        pbVar4 = pbVar4 + 4;
      } while (uVar5 != 0);
      puVar6 = puVar2;
      if (uVar7 == uVar8) goto LAB_00025e8c;
    }
    do {
      pbVar4 = pbVar3 + 1;
      *puVar2 = (uint)*pbVar3;
      puVar6 = puVar2 + 1;
      puVar2 = puVar2 + 1;
      pbVar3 = pbVar4;
    } while (pbVar4 != pbVar1);
  }
LAB_00025e8c:
  *puVar6 = 0;
  return;
}


/* ===== 0x25ea2  to_wstring  (190 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned long) */
void std::__ndk1::to_wstring(ulong param_1)
{
  byte *pbVar1;
  uint *puVar2;
  byte *pbVar3;
  byte *pbVar4;
  uint uVar5;
  uint *puVar6;
  uint uVar7;
  uint uVar8;
  undefined1 in_q8 [16];
  undefined1 auVar9 [16];
  byte abStack_2b [11];
  
  pbVar1 = (byte *)FUN_00026870(abStack_2b);
  uVar7 = (int)pbVar1 - (int)abStack_2b;
  if (0x3ffffff7 < uVar7) {
    FUN_00022d24(param_1);
LAB_00025f5c:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar7 < 2) {
    puVar6 = (uint *)(param_1 + 4);
    *(char *)param_1 = (char)uVar7 * '\x02';
  }
  else {
    uVar5 = uVar7 | 1;
    if (0x3ffffffe < uVar5) goto LAB_00025f5c;
    puVar6 = operator_new(uVar5 * 4 + 4);
    *(uint *)param_1 = uVar5 + 2;
    *(uint *)(param_1 + 4) = uVar7;
    *(uint **)(param_1 + 8) = puVar6;
  }
  if (abStack_2b != pbVar1) {
    if (uVar7 < 4) {
      puVar2 = puVar6;
      pbVar3 = abStack_2b;
    }
    else {
      uVar8 = uVar7 & 0xfffffffc;
      pbVar3 = abStack_2b + uVar8;
      puVar2 = puVar6 + uVar8;
      uVar5 = uVar8;
      pbVar4 = abStack_2b;
      do {
        uVar5 = uVar5 - 4;
        auVar9._4_12_ = in_q8._4_12_;
        auVar9._0_4_ = *(undefined4 *)pbVar4;
        auVar9 = VectorCopyLong(auVar9._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar9._0_8_,2,1);
        *(longlong *)puVar6 = in_q8._0_8_;
        *(longlong *)(puVar6 + 2) = in_q8._8_8_;
        puVar6 = puVar6 + 4;
        pbVar4 = pbVar4 + 4;
      } while (uVar5 != 0);
      puVar6 = puVar2;
      if (uVar7 == uVar8) goto LAB_00025f4a;
    }
    do {
      pbVar4 = pbVar3 + 1;
      *puVar2 = (uint)*pbVar3;
      puVar6 = puVar2 + 1;
      puVar2 = puVar2 + 1;
      pbVar3 = pbVar4;
    } while (pbVar4 != pbVar1);
  }
LAB_00025f4a:
  *puVar6 = 0;
  return;
}


/* ===== 0x25f60  to_wstring  (428 bytes) ===== */

/* std::__ndk1::to_wstring(unsigned long long) */
void std::__ndk1::to_wstring(ulonglong param_1)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  int *piVar5;
  byte *pbVar6;
  int iVar7;
  uint *puVar8;
  uint *puVar9;
  byte *pbVar10;
  byte *pbVar11;
  uint in_r2;
  uint uVar12;
  uint in_r3;
  uint uVar13;
  uint uVar14;
  bool bVar15;
  undefined1 in_q8 [16];
  undefined1 auVar16 [16];
  longlong lVar17;
  byte abStack_35 [21];
  
  piVar5 = (int *)param_1;
  if (in_r3 == 0) {
    pbVar6 = (byte *)FUN_00026870(abStack_35);
  }
  else {
    if (in_r3 < 2 || 2 - in_r3 < (uint)(in_r2 < 0x540be400)) {
      pbVar10 = abStack_35;
    }
    else {
      lVar17 = FUN_0003a2fc();
      uVar13 = (uint)(lVar17 * 10000000000);
      bVar15 = in_r2 < uVar13;
      in_r2 = in_r2 - uVar13;
      in_r3 = (in_r3 - (int)((ulonglong)(lVar17 * 10000000000) >> 0x20)) - (uint)bVar15;
      pbVar10 = (byte *)FUN_00026870(abStack_35,(int)lVar17);
    }
    iVar7 = FUN_0003a2fc(in_r2,in_r3,100000000,0);
    uVar13 = in_r2 + iVar7 * -100000000;
    uVar12 = uVar13 % 1000000;
    uVar14 = uVar12 % 10000;
    uVar1 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar13 / 1000000) * 2);
    uVar2 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar12 / 10000) * 2);
    uVar3 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar14 / 100) * 2);
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar14 % 100) * 2);
    pbVar6 = pbVar10 + 10;
    *(undefined2 *)pbVar10 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + iVar7 * 2);
    *(undefined2 *)(pbVar10 + 2) = uVar1;
    *(undefined2 *)(pbVar10 + 4) = uVar2;
    *(undefined2 *)(pbVar10 + 6) = uVar3;
    *(undefined2 *)(pbVar10 + 8) = uVar4;
  }
  uVar13 = (int)pbVar6 - (int)abStack_35;
  if (0x3ffffff7 < uVar13) {
    FUN_00022d24(piVar5);
LAB_00026108:
                    /* WARNING: Subroutine does not return */
    FUN_000266e0();
  }
  if (uVar13 < 2) {
    puVar8 = (uint *)(piVar5 + 1);
    *(char *)piVar5 = (char)uVar13 * '\x02';
  }
  else {
    uVar12 = uVar13 | 1;
    if (0x3ffffffe < uVar12) goto LAB_00026108;
    puVar8 = operator_new(uVar12 * 4 + 4);
    *piVar5 = uVar12 + 2;
    piVar5[1] = uVar13;
    piVar5[2] = (int)puVar8;
  }
  if (abStack_35 != pbVar6) {
    if (uVar13 < 4) {
      puVar9 = puVar8;
      pbVar10 = abStack_35;
    }
    else {
      uVar14 = uVar13 & 0xfffffffc;
      pbVar10 = abStack_35 + uVar14;
      puVar9 = puVar8 + uVar14;
      uVar12 = uVar14;
      pbVar11 = abStack_35;
      do {
        uVar12 = uVar12 - 4;
        auVar16._4_12_ = in_q8._4_12_;
        auVar16._0_4_ = *(undefined4 *)pbVar11;
        auVar16 = VectorCopyLong(auVar16._0_8_,1,1);
        in_q8 = VectorCopyLong(auVar16._0_8_,2,1);
        *(longlong *)puVar8 = in_q8._0_8_;
        *(longlong *)(puVar8 + 2) = in_q8._8_8_;
        puVar8 = puVar8 + 4;
        pbVar11 = pbVar11 + 4;
      } while (uVar12 != 0);
      puVar8 = puVar9;
      if (uVar13 == uVar14) goto LAB_000260f6;
    }
    do {
      pbVar11 = pbVar10 + 1;
      *puVar9 = (uint)*pbVar10;
      puVar8 = puVar9 + 1;
      puVar9 = puVar9 + 1;
      pbVar10 = pbVar11;
    } while (pbVar11 != pbVar6);
  }
LAB_000260f6:
  *puVar8 = 0;
  return;
}


/* ===== 0x26110  to_string  (250 bytes) ===== */

/* std::__ndk1::to_string(float) */
void std::__ndk1::to_string(float param_1)
{
  undefined8 uVar1;
  undefined8 *in_r0;
  uint uVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  undefined4 local_38;
  uint uStack_34;
  char *local_30;
  
  local_38 = 0;
  uStack_34 = 0;
  local_30 = (char *)0x0;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_38,10,'\0');
  pcVar4 = (char *)((int)&local_38 + 1);
  uVar5 = uStack_34;
  if ((local_38 & 1) == 0) {
    uVar5 = (uint)((byte)local_38._0_1_ >> 1);
  }
  do {
    pcVar3 = local_30;
    if (((byte)local_38._0_1_ & 1) == 0) {
      pcVar3 = pcVar4;
    }
    uVar2 = snprintf(pcVar3,uVar5 + 1,"%f");
    if ((int)uVar2 < 0) {
      uVar2 = uVar5 * 2 + 1;
    }
    else if (uVar2 <= uVar5) {
      uVar5 = uStack_34;
      if (local_38 << 0x1f == 0) {
        uVar5 = (uint)((byte)local_38._0_1_ >> 1);
      }
      if (uVar5 < uVar2) {
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                  ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *
                   )&local_38,uVar2 - uVar5,'\0');
      }
      else {
        if (local_38 << 0x1f == 0) {
          local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        }
        else {
          pcVar4 = local_30;
          uStack_34 = uVar2;
        }
        pcVar4[uVar2] = '\0';
      }
      *(char **)(in_r0 + 1) = local_30;
      uVar1 = CONCAT44(uStack_34,local_38);
      local_38 = 0;
      uStack_34 = 0;
      local_30 = (char *)0x0;
      *in_r0 = uVar1;
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38);
      return;
    }
    uVar5 = uStack_34;
    if (local_38 << 0x1f == 0) {
      uVar5 = (uint)((byte)local_38._0_1_ >> 1);
    }
    if (uVar5 < uVar2) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38,uVar2 - uVar5,'\0');
    }
    else {
      if (local_38 << 0x1f == 0) {
        local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_30;
        uStack_34 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x2621c  to_string  (248 bytes) ===== */

/* std::__ndk1::to_string(double) */
void std::__ndk1::to_string(double param_1)
{
  undefined8 uVar1;
  undefined8 *in_r0;
  uint uVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  undefined4 local_38;
  uint uStack_34;
  char *local_30;
  
  local_38 = 0;
  uStack_34 = 0;
  local_30 = (char *)0x0;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_38,10,'\0');
  pcVar4 = (char *)((int)&local_38 + 1);
  uVar5 = uStack_34;
  if ((local_38 & 1) == 0) {
    uVar5 = (uint)((byte)local_38._0_1_ >> 1);
  }
  do {
    pcVar3 = local_30;
    if (((byte)local_38._0_1_ & 1) == 0) {
      pcVar3 = pcVar4;
    }
    uVar2 = snprintf(pcVar3,uVar5 + 1,"%f");
    if ((int)uVar2 < 0) {
      uVar2 = uVar5 * 2 + 1;
    }
    else if (uVar2 <= uVar5) {
      uVar5 = uStack_34;
      if (local_38 << 0x1f == 0) {
        uVar5 = (uint)((byte)local_38._0_1_ >> 1);
      }
      if (uVar5 < uVar2) {
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                  ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *
                   )&local_38,uVar2 - uVar5,'\0');
      }
      else {
        if (local_38 << 0x1f == 0) {
          local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        }
        else {
          pcVar4 = local_30;
          uStack_34 = uVar2;
        }
        pcVar4[uVar2] = '\0';
      }
      *(char **)(in_r0 + 1) = local_30;
      uVar1 = CONCAT44(uStack_34,local_38);
      local_38 = 0;
      uStack_34 = 0;
      local_30 = (char *)0x0;
      *in_r0 = uVar1;
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38);
      return;
    }
    uVar5 = uStack_34;
    if (local_38 << 0x1f == 0) {
      uVar5 = (uint)((byte)local_38._0_1_ >> 1);
    }
    if (uVar5 < uVar2) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38,uVar2 - uVar5,'\0');
    }
    else {
      if (local_38 << 0x1f == 0) {
        local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_30;
        uStack_34 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x26328  to_string  (248 bytes) ===== */

/* std::__ndk1::to_string(long double) */
void std::__ndk1::to_string(longdouble param_1)
{
  undefined8 uVar1;
  undefined8 *in_r0;
  uint uVar2;
  char *pcVar3;
  char *pcVar4;
  uint uVar5;
  undefined4 local_38;
  uint uStack_34;
  char *local_30;
  
  local_38 = 0;
  uStack_34 = 0;
  local_30 = (char *)0x0;
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
            ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
             &local_38,10,'\0');
  pcVar4 = (char *)((int)&local_38 + 1);
  uVar5 = uStack_34;
  if ((local_38 & 1) == 0) {
    uVar5 = (uint)((byte)local_38._0_1_ >> 1);
  }
  do {
    pcVar3 = local_30;
    if (((byte)local_38._0_1_ & 1) == 0) {
      pcVar3 = pcVar4;
    }
    uVar2 = snprintf(pcVar3,uVar5 + 1,"%Lf");
    if ((int)uVar2 < 0) {
      uVar2 = uVar5 * 2 + 1;
    }
    else if (uVar2 <= uVar5) {
      uVar5 = uStack_34;
      if (local_38 << 0x1f == 0) {
        uVar5 = (uint)((byte)local_38._0_1_ >> 1);
      }
      if (uVar5 < uVar2) {
        basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                  ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *
                   )&local_38,uVar2 - uVar5,'\0');
      }
      else {
        if (local_38 << 0x1f == 0) {
          local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        }
        else {
          pcVar4 = local_30;
          uStack_34 = uVar2;
        }
        pcVar4[uVar2] = '\0';
      }
      *(char **)(in_r0 + 1) = local_30;
      uVar1 = CONCAT44(uStack_34,local_38);
      local_38 = 0;
      uStack_34 = 0;
      local_30 = (char *)0x0;
      *in_r0 = uVar1;
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::~basic_string
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38);
      return;
    }
    uVar5 = uStack_34;
    if (local_38 << 0x1f == 0) {
      uVar5 = (uint)((byte)local_38._0_1_ >> 1);
    }
    if (uVar5 < uVar2) {
      basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::append
                ((basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> *)
                 &local_38,uVar2 - uVar5,'\0');
    }
    else {
      if (local_38 << 0x1f == 0) {
        local_38 = CONCAT31(local_38._1_3_,(char)(uVar2 << 1));
        pcVar3 = pcVar4;
      }
      else {
        pcVar3 = local_30;
        uStack_34 = uVar2;
      }
      pcVar3[uVar2] = '\0';
    }
    uVar5 = uVar2;
  } while( true );
}


/* ===== 0x26434  to_wstring  (210 bytes) ===== */

/* std::__ndk1::to_wstring(float) */
void __thiscall std::__ndk1::to_wstring(__ndk1 *this,float param_1)
{
  wchar_t *__s;
  wchar_t wVar1;
  float in_r1;
  undefined4 extraout_r3;
  undefined4 uVar2;
  undefined4 extraout_r3_00;
  wchar_t wVar3;
  undefined8 uVar4;
  undefined8 uVar6;
  undefined1 auVar5 [16];
  uint local_40;
  wchar_t wStack_3c;
  wchar_t *local_38;
  
  auVar5 = (undefined1  [16])0x0;
  local_38 = operator_new(0x58);
  uVar4 = auVar5._0_8_;
  *(undefined8 *)local_38 = uVar4;
  uVar6 = auVar5._8_8_;
  *(undefined8 *)(local_38 + 2) = uVar6;
  *(undefined8 *)(local_38 + 4) = uVar4;
  *(undefined8 *)(local_38 + 6) = uVar6;
  *(undefined8 *)(local_38 + 8) = uVar4;
  *(undefined8 *)(local_38 + 10) = uVar6;
  *(undefined8 *)(local_38 + 0xc) = uVar4;
  *(undefined8 *)(local_38 + 0xe) = uVar6;
  *(undefined8 *)(local_38 + 0x10) = uVar4;
  *(undefined8 *)(local_38 + 0x12) = uVar6;
  wStack_3c = L'\x14';
  local_38[0x14] = L'\0';
  local_40 = 0x17;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,0x15,L'\0');
  auVar5._0_8_ = (double)in_r1;
  wVar3 = wStack_3c;
  uVar2 = extraout_r3;
  if ((local_40 & 1) == 0) {
    wVar3 = (wchar_t)((byte)local_40._0_1_ >> 1);
  }
  do {
    __s = local_38;
    if (((byte)local_40._0_1_ & 1) == 0) {
      __s = &wStack_3c;
    }
    wVar1 = swprintf(__s,wVar3 + L'\x01',L"%f",uVar2,auVar5._0_8_);
    if (wVar1 < L'\0') {
      wVar1 = wVar3 * 2 + L'\x01';
    }
    else if ((uint)wVar1 <= (uint)wVar3) {
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,wVar1,L'\0');
      *(wchar_t **)(this + 8) = local_38;
      *(ulonglong *)this = CONCAT44(wStack_3c,local_40);
      local_40 = 0;
      wStack_3c = L'\0';
      local_38 = (wchar_t *)0x0;
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                     *)&local_40);
      return;
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_40,wVar1,L'\0');
    wVar3 = wVar1;
    uVar2 = extraout_r3_00;
  } while( true );
}


/* ===== 0x26518  to_wstring  (208 bytes) ===== */

/* std::__ndk1::to_wstring(double) */
void std::__ndk1::to_wstring(double param_1)
{
  undefined8 *in_r0;
  wchar_t *__s;
  wchar_t wVar1;
  wchar_t wVar2;
  wchar_t wVar3;
  wchar_t wVar4;
  uint local_40;
  wchar_t wStack_3c;
  wchar_t *local_38;
  
  wVar2 = L'\0';
  wVar1 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  wVar3 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  wVar4 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_38 = operator_new(0x58);
  *local_38 = wVar2;
  local_38[1] = wVar1;
  local_38[2] = wVar3;
  local_38[3] = wVar4;
  local_38[4] = wVar2;
  local_38[5] = wVar1;
  local_38[6] = wVar3;
  local_38[7] = wVar4;
  local_38[8] = wVar2;
  local_38[9] = wVar1;
  local_38[10] = wVar3;
  local_38[0xb] = wVar4;
  local_38[0xc] = wVar2;
  local_38[0xd] = wVar1;
  local_38[0xe] = wVar3;
  local_38[0xf] = wVar4;
  local_38[0x10] = wVar2;
  local_38[0x11] = wVar1;
  local_38[0x12] = wVar3;
  local_38[0x13] = wVar4;
  wStack_3c = L'\x14';
  local_38[0x14] = L'\0';
  local_40 = 0x17;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,0x15,L'\0');
  wVar2 = wStack_3c;
  if ((local_40 & 1) == 0) {
    wVar2 = (wchar_t)((byte)local_40._0_1_ >> 1);
  }
  do {
    __s = local_38;
    if (((byte)local_40._0_1_ & 1) == 0) {
      __s = &wStack_3c;
    }
    wVar1 = swprintf(__s,wVar2 + L'\x01',L"%f");
    if (wVar1 < L'\0') {
      wVar1 = wVar2 * 2 + L'\x01';
    }
    else if ((uint)wVar1 <= (uint)wVar2) {
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,wVar1,L'\0');
      *(wchar_t **)(in_r0 + 1) = local_38;
      *in_r0 = CONCAT44(wStack_3c,local_40);
      local_40 = 0;
      wStack_3c = L'\0';
      local_38 = (wchar_t *)0x0;
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                     *)&local_40);
      return;
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_40,wVar1,L'\0');
    wVar2 = wVar1;
  } while( true );
}


/* ===== 0x265fc  to_wstring  (208 bytes) ===== */

/* std::__ndk1::to_wstring(long double) */
void std::__ndk1::to_wstring(longdouble param_1)
{
  undefined8 *in_r0;
  wchar_t *__s;
  wchar_t wVar1;
  wchar_t wVar2;
  wchar_t wVar3;
  wchar_t wVar4;
  uint local_40;
  wchar_t wStack_3c;
  wchar_t *local_38;
  
  wVar2 = L'\0';
  wVar1 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  wVar3 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  wVar4 = *(wchar_t *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_38 = operator_new(0x58);
  *local_38 = wVar2;
  local_38[1] = wVar1;
  local_38[2] = wVar3;
  local_38[3] = wVar4;
  local_38[4] = wVar2;
  local_38[5] = wVar1;
  local_38[6] = wVar3;
  local_38[7] = wVar4;
  local_38[8] = wVar2;
  local_38[9] = wVar1;
  local_38[10] = wVar3;
  local_38[0xb] = wVar4;
  local_38[0xc] = wVar2;
  local_38[0xd] = wVar1;
  local_38[0xe] = wVar3;
  local_38[0xf] = wVar4;
  local_38[0x10] = wVar2;
  local_38[0x11] = wVar1;
  local_38[0x12] = wVar3;
  local_38[0x13] = wVar4;
  wStack_3c = L'\x14';
  local_38[0x14] = L'\0';
  local_40 = 0x17;
  basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
            ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,0x15,L'\0');
  wVar2 = wStack_3c;
  if ((local_40 & 1) == 0) {
    wVar2 = (wchar_t)((byte)local_40._0_1_ >> 1);
  }
  do {
    __s = local_38;
    if (((byte)local_40._0_1_ & 1) == 0) {
      __s = &wStack_3c;
    }
    wVar1 = swprintf(__s,wVar2 + L'\x01',L"%Lf");
    if (wVar1 < L'\0') {
      wVar1 = wVar2 * 2 + L'\x01';
    }
    else if ((uint)wVar1 <= (uint)wVar2) {
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      resize((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
              *)&local_40,wVar1,L'\0');
      *(wchar_t **)(in_r0 + 1) = local_38;
      *in_r0 = CONCAT44(wStack_3c,local_40);
      local_40 = 0;
      wStack_3c = L'\0';
      local_38 = (wchar_t *)0x0;
      basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::
      ~basic_string((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                     *)&local_40);
      return;
    }
    basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>::resize
              ((basic_string<wchar_t,std::__ndk1::char_traits<wchar_t>,std::__ndk1::allocator<wchar_t>>
                *)&local_40,wVar1,L'\0');
    wVar2 = wVar1;
  } while( true );
}


/* ===== 0x266e0  FUN_000266e0  (30 bytes) ===== */

void FUN_000266e0(void)
{
  bad_array_new_length *this;
  undefined4 uVar1;
  
  this = (bad_array_new_length *)__cxa_allocate_exception(4);
  uVar1 = std::bad_array_new_length::bad_array_new_length(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::bad_array_new_length::typeinfo,std::bad_alloc::~bad_alloc);
}


/* ===== 0x26708  FUN_00026708  (20 bytes) ===== */

void FUN_00026708(logic_error *param_1,char *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)std::logic_error::logic_error(param_1,param_2);
  *puVar1 = &PTR__out_of_range_0003eb7c;
  return;
}


/* ===== 0x26720  FUN_00026720  (20 bytes) ===== */

void FUN_00026720(logic_error *param_1,char *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)std::logic_error::logic_error(param_1,param_2);
  *puVar1 = &PTR__out_of_range_0003eb9c;
  return;
}


/* ===== 0x26738  FUN_00026738  (46 bytes) ===== */

void FUN_00026738(undefined4 param_1)
{
  basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>> local_1c;
  undefined1 auStack_1b [7];
  undefined1 *local_14;
  
  FUN_000267a4(&local_1c,param_1,": no conversion");
  if (((byte)local_1c & 1) == 0) {
    local_14 = auStack_1b;
  }
  FUN_0002676c(local_14);
  std::__ndk1::basic_string<char,std::__ndk1::char_traits<char>,std::__ndk1::allocator<char>>::
  ~basic_string(&local_1c);
                    /* WARNING: Subroutine does not return */
  __cxa_end_cleanup();
}


/* ===== 0x2676c  FUN_0002676c  (38 bytes) ===== */

void FUN_0002676c(undefined4 param_1)
{
  undefined4 uVar1;
  
  uVar1 = __cxa_allocate_exception(8);
  FUN_00026858(uVar1,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar1,&std::invalid_argument::typeinfo,std::out_of_range::~out_of_range);
}


/* ===== 0x267a4  FUN_000267a4  (178 bytes) ===== */

void FUN_000267a4(uint *param_1,byte *param_2,char *param_3)
{
  size_t __n;
  uint uVar1;
  byte *__src;
  int iVar2;
  char *__dest;
  size_t __n_00;
  uint uVar3;
  
  __n_00 = *(size_t *)(param_2 + 4);
  iVar2 = (uint)*param_2 << 0x1f;
  if (iVar2 == 0) {
    __n_00 = (size_t)(*param_2 >> 1);
  }
  __n = strlen(param_3);
  uVar3 = __n_00 + __n;
  if (0xfffffff7 < uVar3) {
                    /* WARNING: Subroutine does not return */
    FUN_000214bc(param_1);
  }
  if (uVar3 < 0xb) {
    __dest = (char *)0x0;
    *param_1 = 0;
    param_1[1] = 0;
    *(char *)param_1 = (char)uVar3 * '\x02';
    param_1[2] = 0;
    uVar1 = 0;
  }
  else {
    __dest = operator_new((uVar3 | 7) + 1);
    uVar1 = (uVar3 | 7) + 2;
    *param_1 = uVar1;
    param_1[1] = uVar3;
    uVar1 = uVar1 & 0xff;
    param_1[2] = (uint)__dest;
  }
  if ((uVar1 & 1) == 0) {
    __dest = (char *)((int)param_1 + 1);
  }
  if (__n_00 != 0) {
    __src = *(byte **)(param_2 + 8);
    if (iVar2 == 0) {
      __src = param_2 + 1;
    }
    memmove(__dest,__src,__n_00);
  }
  if (__n != 0) {
    memmove(__dest + __n_00,param_3,__n);
  }
  (__dest + __n_00)[__n] = '\0';
  return;
}


/* ===== 0x26858  FUN_00026858  (20 bytes) ===== */

void FUN_00026858(logic_error *param_1,char *param_2)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)std::logic_error::logic_error(param_1,param_2);
  *puVar1 = &PTR__out_of_range_0003eb5c;
  return;
}


/* ===== 0x26870  FUN_00026870  (758 bytes) ===== */

byte * FUN_00026870(byte *param_1,uint param_2)
{
  undefined2 uVar1;
  undefined2 uVar2;
  undefined2 uVar3;
  undefined2 uVar4;
  uint uVar5;
  uint uVar6;
  
  if (999999 < param_2) {
    if (99999999 < param_2) {
      if (param_2 < 1000000000) {
        uVar6 = (param_2 % 100000000) % 1000000;
        uVar5 = uVar6 % 10000;
        uVar4 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + ((param_2 % 100000000) / 1000000) * 2);
        uVar2 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (uVar6 / 10000) * 2);
        uVar1 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (uVar5 / 100) * 2);
        uVar3 = *(undefined2 *)
                 (
                 "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
                 + (uVar5 % 100) * 2);
        *param_1 = (byte)(param_2 / 100000000) | 0x30;
        *(undefined2 *)(param_1 + 7) = uVar3;
        *(undefined2 *)(param_1 + 1) = uVar4;
        *(undefined2 *)(param_1 + 3) = uVar2;
        *(undefined2 *)(param_1 + 5) = uVar1;
        return param_1 + 9;
      }
      uVar6 = (param_2 % 100000000) % 1000000;
      uVar5 = uVar6 % 10000;
      uVar4 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar6 / 10000) * 2);
      uVar2 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((param_2 % 100000000) / 1000000) * 2);
      uVar1 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar5 / 100) * 2);
      uVar3 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar5 % 100) * 2);
      *(undefined2 *)param_1 =
           *(undefined2 *)
            (
            "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
            + (param_2 / 100000000) * 2);
      *(undefined2 *)(param_1 + 8) = uVar3;
      *(undefined2 *)(param_1 + 2) = uVar2;
      *(undefined2 *)(param_1 + 4) = uVar4;
      *(undefined2 *)(param_1 + 6) = uVar1;
      return param_1 + 10;
    }
    if (param_2 < 10000000) {
      uVar6 = (param_2 % 1000000) % 10000;
      uVar4 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((param_2 % 1000000) / 10000) * 2);
      uVar2 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar6 / 100) * 2);
      uVar1 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + (uVar6 % 100) * 2);
      *param_1 = (char)(param_2 / 1000000) + 0x30;
      *(undefined2 *)(param_1 + 5) = uVar1;
      *(undefined2 *)(param_1 + 1) = uVar4;
      *(undefined2 *)(param_1 + 3) = uVar2;
      return param_1 + 7;
    }
    uVar6 = (param_2 % 1000000) % 10000;
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + ((param_2 % 1000000) / 10000) * 2);
    uVar2 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar6 / 100) * 2);
    uVar1 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (uVar6 % 100) * 2);
    *(undefined2 *)param_1 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (param_2 / 1000000) * 2);
    *(undefined2 *)(param_1 + 6) = uVar1;
    *(undefined2 *)(param_1 + 2) = uVar4;
    *(undefined2 *)(param_1 + 4) = uVar2;
    return param_1 + 8;
  }
  if (9999 < param_2) {
    if (param_2 < 100000) {
      uVar4 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((param_2 % 10000) / 100) * 2);
      uVar2 = *(undefined2 *)
               (
               "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
               + ((param_2 % 10000) % 100) * 2);
      *param_1 = (byte)(param_2 / 10000) | 0x30;
      *(undefined2 *)(param_1 + 3) = uVar2;
      *(undefined2 *)(param_1 + 1) = uVar4;
      return param_1 + 5;
    }
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + ((param_2 % 10000) / 100) * 2);
    uVar2 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + ((param_2 % 10000) % 100) * 2);
    *(undefined2 *)param_1 =
         *(undefined2 *)
          (
          "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
          + (param_2 / 10000) * 2);
    *(undefined2 *)(param_1 + 4) = uVar2;
    *(undefined2 *)(param_1 + 2) = uVar4;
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
          + param_2 * 2);
    return param_1 + 2;
  }
  uVar6 = (param_2 & 0xffff) / 100;
  if (param_2 >> 3 < 0x7d) {
    uVar4 = *(undefined2 *)
             (
             "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
             + (param_2 + uVar6 * -100 & 0xffff) * 2);
    *param_1 = (byte)uVar6 | 0x30;
    *(undefined2 *)(param_1 + 1) = uVar4;
    return param_1 + 3;
  }
  uVar4 = *(undefined2 *)
           (
           "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
           + (param_2 + uVar6 * -100 & 0xffff) * 2);
  *(undefined2 *)param_1 =
       *(undefined2 *)
        (
        "00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899"
        + uVar6 * 2);
  *(undefined2 *)(param_1 + 2) = uVar4;
  return param_1 + 4;
}


/* ===== 0x26b8c  logic_error  (80 bytes) ===== */

/* std::logic_error::logic_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
logic_error * __thiscall std::logic_error::logic_error(logic_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__out_of_range_0003eb08;
  __s = *(basic_string **)(param_1 + 8);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
  psVar2 = operator_new(sVar1 + 0xd);
  psVar2[2] = 0;
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 4) = psVar2 + 3;
  return this;
}


/* ===== 0x26bec  logic_error  (68 bytes) ===== */

/* std::logic_error::logic_error(char const*) */
logic_error * __thiscall std::logic_error::logic_error(logic_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__out_of_range_0003eb08;
  sVar1 = strlen(param_1);
  psVar2 = operator_new(sVar1 + 0xd);
  psVar2[2] = 0;
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 4) = psVar2 + 3;
  return this;
}


/* ===== 0x26c40  logic_error  (40 bytes) ===== */

/* std::logic_error::logic_error(std::logic_error const&) */
void __thiscall std::logic_error::logic_error(logic_error *this,logic_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  
  iVar2 = *(int *)(param_1 + 4);
  *(undefined ***)this = &PTR__out_of_range_0003eb08;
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


/* ===== 0x26c6c  operator=  (82 bytes) ===== */

/* std::logic_error::TEMPNAMEPLACEHOLDERVALUE(std::logic_error const&) */
logic_error * __thiscall std::logic_error::operator=(logic_error *this,logic_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  uint *puVar4;
  int iVar5;
  uint uVar6;
  
  iVar2 = *(int *)(param_1 + 4);
  iVar5 = *(int *)(this + 4);
  *(int *)(this + 4) = iVar2;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  puVar4 = (uint *)(iVar5 + -4);
  DataMemoryBarrier(0x1b);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(puVar4);
    uVar6 = *puVar4;
    bVar1 = (bool)hasExclusiveAccess(puVar4);
  } while (!bVar1);
  *puVar4 = uVar6 - 1;
  DataMemoryBarrier(0x1b);
  if (uVar6 - 1 < 0x80000000) {
    return this;
  }
  operator_delete((void *)(iVar5 + -0xc));
  return this;
}


/* ===== 0x26cc0  runtime_error  (80 bytes) ===== */

/* std::runtime_error::runtime_error(std::__ndk1::basic_string<char, std::__ndk1::char_traits<char>,
   std::__ndk1::allocator<char> > const&) */
runtime_error * __thiscall
std::runtime_error::runtime_error(runtime_error *this,basic_string *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  basic_string *__s;
  
  *(undefined ***)this = &PTR__underflow_error_0003eb1c;
  __s = *(basic_string **)(param_1 + 8);
  if (((byte)*param_1 & 1) == 0) {
    __s = param_1 + 1;
  }
  sVar1 = strlen((char *)__s);
  psVar2 = operator_new(sVar1 + 0xd);
  psVar2[2] = 0;
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  memcpy(psVar2 + 3,__s,sVar1 + 1);
  *(size_t **)(this + 4) = psVar2 + 3;
  return this;
}


/* ===== 0x26d20  runtime_error  (68 bytes) ===== */

/* std::runtime_error::runtime_error(char const*) */
runtime_error * __thiscall std::runtime_error::runtime_error(runtime_error *this,char *param_1)
{
  size_t sVar1;
  size_t *psVar2;
  
  *(undefined ***)this = &PTR__underflow_error_0003eb1c;
  sVar1 = strlen(param_1);
  psVar2 = operator_new(sVar1 + 0xd);
  psVar2[2] = 0;
  *psVar2 = sVar1;
  psVar2[1] = sVar1;
  memcpy(psVar2 + 3,param_1,sVar1 + 1);
  *(size_t **)(this + 4) = psVar2 + 3;
  return this;
}


/* ===== 0x26d74  runtime_error  (40 bytes) ===== */

/* std::runtime_error::runtime_error(std::runtime_error const&) */
void __thiscall std::runtime_error::runtime_error(runtime_error *this,runtime_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  
  iVar2 = *(int *)(param_1 + 4);
  *(undefined ***)this = &PTR__underflow_error_0003eb1c;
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


/* ===== 0x26da0  operator=  (82 bytes) ===== */

/* std::runtime_error::TEMPNAMEPLACEHOLDERVALUE(std::runtime_error const&) */
runtime_error * __thiscall std::runtime_error::operator=(runtime_error *this,runtime_error *param_1)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  uint *puVar4;
  int iVar5;
  uint uVar6;
  
  iVar2 = *(int *)(param_1 + 4);
  iVar5 = *(int *)(this + 4);
  *(int *)(this + 4) = iVar2;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = *piVar3 + 1;
  puVar4 = (uint *)(iVar5 + -4);
  DataMemoryBarrier(0x1b);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(puVar4);
    uVar6 = *puVar4;
    bVar1 = (bool)hasExclusiveAccess(puVar4);
  } while (!bVar1);
  *puVar4 = uVar6 - 1;
  DataMemoryBarrier(0x1b);
  if (uVar6 - 1 < 0x80000000) {
    return this;
  }
  operator_delete((void *)(iVar5 + -0xc));
  return this;
}


/* ===== 0x26df4  __throw_runtime_error  (38 bytes) ===== */

/* std::__ndk1::__throw_runtime_error(char const*) */
void std::__ndk1::__throw_runtime_error(char *param_1)
{
  runtime_error *this;
  
  this = (runtime_error *)__cxa_allocate_exception(8);
  runtime_error::runtime_error(this,param_1);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(this,&runtime_error::typeinfo,underflow_error::~underflow_error);
}


/* ===== 0x26e2c  get_unexpected  (14 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_unexpected() */
undefined4 std::get_unexpected(void)
{
  DataMemoryBarrier(0x1b);
  return __cxa_unexpected_handler;
}


/* ===== 0x26e40  terminate  (54 bytes) ===== */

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
  if (piVar1 != (int *)0x0 && unaff_r4 != 0) goto LAB_00026e60;
  do {
    DataMemoryBarrier(0x1b);
    FUN_00026ebc(__cxa_terminate_handler);
LAB_00026e60:
    iVar2 = FUN_00038ebe(unaff_r4 + 0x28);
  } while (iVar2 == 0);
  FUN_00026ebc(*(undefined4 *)(unaff_r4 + 0x14));
                    /* WARNING: Subroutine does not return */
  FUN_00022494();
}


/* ===== 0x26e7c  FUN_00026e7c  (14 bytes) ===== */

void FUN_00026e7c(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_000272c8("unexpected_handler unexpectedly returned");
}


/* ===== 0x26e90  unexpected  (24 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::unexpected() */
undefined8 std::unexpected(void)
{
  undefined4 uVar1;
  
  DataMemoryBarrier(0x1b);
  uVar1 = FUN_00026e7c(__cxa_unexpected_handler);
  DataMemoryBarrier(0x1b);
  return CONCAT44(uVar1,__cxa_terminate_handler);
}


/* ===== 0x26ea8  get_terminate  (14 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_terminate() */
undefined4 std::get_terminate(void)
{
  DataMemoryBarrier(0x1b);
  return __cxa_terminate_handler;
}


/* ===== 0x26ebc  FUN_00026ebc  (14 bytes) ===== */

void FUN_00026ebc(code *param_1)
{
  (*param_1)();
                    /* WARNING: Subroutine does not return */
  FUN_000272c8("terminate_handler unexpectedly returned");
}


/* ===== 0x26ee4  get_new_handler  (28 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::get_new_handler() */
void std::get_new_handler(void)
{
  undefined4 *in_r0;
  uint unaff_r4;
  byte *unaff_r8;
  undefined4 unaff_r11;
  undefined4 unaff_lr;
  bool in_NG;
  bool in_ZR;
  bool in_CY;
  bool in_OV;
  undefined4 in_cr15;
  
  if (in_NG) {
    unaff_r4 = (uint)*unaff_r8;
  }
  if (in_OV) {
    *in_r0 = unaff_lr;
    in_r0[-1] = register0x00000054;
    in_r0[-2] = unaff_r11;
  }
  if (in_CY && !in_ZR) {
    software_interrupt(0x5bf3bf);
  }
  if (in_NG == in_OV) {
    software_interrupt(0x3b5f0);
  }
  else {
    software_interrupt(0x4770);
  }
  if (in_CY && !in_ZR) {
    coprocessor_store(8,in_cr15,unaff_r4 - 0x134);
  }
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x26ff8  FUN_00026ff8  (18 bytes) ===== */

void FUN_00026ff8(void)
{
  DAT_00041b38 = "unexpected";
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x27014  set_unexpected  (38 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_unexpected(void (*)()) */
undefined4 std::set_unexpected(_func_void *param_1)
{
  bool bVar1;
  undefined4 uVar2;
  
  uVar2 = __cxa_unexpected_handler;
  __cxa_unexpected_handler = FUN_00026ff8 + 1;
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


/* ===== 0x27044  set_terminate  (38 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_terminate(void (*)()) */
undefined4 std::set_terminate(_func_void *param_1)
{
  bool bVar1;
  undefined4 uVar2;
  
  uVar2 = __cxa_terminate_handler;
  __cxa_terminate_handler = (_func_void *)0x26ef9;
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


/* ===== 0x27074  set_new_handler  (30 bytes) ===== */

/* WARNING: Unknown calling convention -- yet parameter storage is locked */
/* std::set_new_handler(void (*)()) */
undefined4 std::set_new_handler(_func_void *param_1)
{
  bool bVar1;
  undefined4 uVar2;
  
  uVar2 = __cxa_new_handler;
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(&__cxa_new_handler);
    bVar1 = (bool)hasExclusiveAccess(&__cxa_new_handler);
  } while (!bVar1);
  __cxa_new_handler = param_1;
  DataMemoryBarrier(0x1b);
  return uVar2;
}


/* ===== 0x270a0  __cxa_get_globals  (14 bytes) ===== */

void __cxa_get_globals(void)
{
  __emutls_get_address(&DAT_00041b3c);
  return;
}


/* ===== 0x270b4  __cxa_get_globals_fast  (14 bytes) ===== */

void __cxa_get_globals_fast(void)
{
  __emutls_get_address(&DAT_00041b3c);
  return;
}


/* ===== 0x270c8  ~bad_alloc  (2 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
bad_alloc * __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  return this;
}


/* ===== 0x270ca  ~exception  (20 bytes) ===== */

/* std::exception::~exception() */
void __thiscall std::exception::~exception(exception *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x270e0  what  (6 bytes) ===== */

/* std::exception::what() const */
char * std::exception::what(void)
{
  return "std::exception";
}


/* ===== 0x270ec  ~bad_exception  (20 bytes) ===== */

/* std::bad_exception::~bad_exception() */
void __thiscall std::bad_exception::~bad_exception(bad_exception *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27100  what  (6 bytes) ===== */

/* std::bad_exception::what() const */
char * std::bad_exception::what(void)
{
  return "std::bad_exception";
}


/* ===== 0x2710c  bad_alloc  (12 bytes) ===== */

/* std::bad_alloc::bad_alloc() */
void __thiscall std::bad_alloc::bad_alloc(bad_alloc *this)
{
  *(undefined ***)this = &PTR__bad_alloc_0003ea8c;
  return;
}


/* ===== 0x2711c  ~bad_alloc  (20 bytes) ===== */

/* std::bad_alloc::~bad_alloc() */
void __thiscall std::bad_alloc::~bad_alloc(bad_alloc *this)
{
  ~bad_alloc(this);
  operator_delete(this);
  return;
}


/* ===== 0x27130  what  (6 bytes) ===== */

/* std::bad_alloc::what() const */
char * std::bad_alloc::what(void)
{
  return "std::bad_alloc";
}


/* ===== 0x2713c  bad_array_new_length  (12 bytes) ===== */

/* std::bad_array_new_length::bad_array_new_length() */
void __thiscall std::bad_array_new_length::bad_array_new_length(bad_array_new_length *this)
{
  *(undefined ***)this = &PTR__bad_alloc_0003eaa0;
  return;
}


/* ===== 0x2714c  ~bad_array_new_length  (20 bytes) ===== */

/* std::bad_array_new_length::~bad_array_new_length() */
void __thiscall std::bad_array_new_length::~bad_array_new_length(bad_array_new_length *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27160  what  (6 bytes) ===== */

/* std::bad_array_new_length::what() const */
char * std::bad_array_new_length::what(void)
{
  return "bad_array_new_length";
}


/* ===== 0x2716c  ~out_of_range  (74 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  iVar2 = *(int *)(this + 4);
  *(undefined ***)this = &PTR__out_of_range_0003eb08;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    iVar4 = *piVar3;
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = iVar4 + -1;
  DataMemoryBarrier(0x1b);
  if (iVar4 + -1 < 0) {
    operator_delete((void *)(iVar2 + -0xc));
    bad_alloc::~bad_alloc((bad_alloc *)this);
    return;
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x271bc  ~logic_error  (20 bytes) ===== */

/* std::logic_error::~logic_error() */
void __thiscall std::logic_error::~logic_error(logic_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x271d0  what  (4 bytes) ===== */

/* std::logic_error::what() const */
undefined4 __thiscall std::logic_error::what(logic_error *this)
{
  return *(undefined4 *)(this + 4);
}


/* ===== 0x271d4  ~underflow_error  (74 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  iVar2 = *(int *)(this + 4);
  *(undefined ***)this = &PTR__underflow_error_0003eb1c;
  piVar3 = (int *)(iVar2 + -4);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar3);
    iVar4 = *piVar3;
    bVar1 = (bool)hasExclusiveAccess(piVar3);
  } while (!bVar1);
  *piVar3 = iVar4 + -1;
  DataMemoryBarrier(0x1b);
  if (iVar4 + -1 < 0) {
    operator_delete((void *)(iVar2 + -0xc));
    bad_alloc::~bad_alloc((bad_alloc *)this);
    return;
  }
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x27224  ~runtime_error  (20 bytes) ===== */

/* std::runtime_error::~runtime_error() */
void __thiscall std::runtime_error::~runtime_error(runtime_error *this)
{
  underflow_error::~underflow_error((underflow_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27238  what  (4 bytes) ===== */

/* std::runtime_error::what() const */
undefined4 __thiscall std::runtime_error::what(runtime_error *this)
{
  return *(undefined4 *)(this + 4);
}


/* ===== 0x2723c  ~domain_error  (20 bytes) ===== */

/* std::domain_error::~domain_error() */
void __thiscall std::domain_error::~domain_error(domain_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27250  ~invalid_argument  (20 bytes) ===== */

/* std::invalid_argument::~invalid_argument() */
void __thiscall std::invalid_argument::~invalid_argument(invalid_argument *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27264  ~length_error  (20 bytes) ===== */

/* std::length_error::~length_error() */
void __thiscall std::length_error::~length_error(length_error *this)
{
  out_of_range::~out_of_range((out_of_range *)this);
  operator_delete(this);
  return;
}


/* ===== 0x27278  ~out_of_range  (20 bytes) ===== */

/* std::out_of_range::~out_of_range() */
void __thiscall std::out_of_range::~out_of_range(out_of_range *this)
{
  ~out_of_range(this);
  operator_delete(this);
  return;
}


/* ===== 0x2728c  ~range_error  (20 bytes) ===== */

/* std::range_error::~range_error() */
void __thiscall std::range_error::~range_error(range_error *this)
{
  underflow_error::~underflow_error((underflow_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x272a0  ~overflow_error  (20 bytes) ===== */

/* std::overflow_error::~overflow_error() */
void __thiscall std::overflow_error::~overflow_error(overflow_error *this)
{
  underflow_error::~underflow_error((underflow_error *)this);
  operator_delete(this);
  return;
}


/* ===== 0x272b4  ~underflow_error  (20 bytes) ===== */

/* std::underflow_error::~underflow_error() */
void __thiscall std::underflow_error::~underflow_error(underflow_error *this)
{
  ~underflow_error(this);
  operator_delete(this);
  return;
}


/* ===== 0x272c8  FUN_000272c8  (118 bytes) ===== */

void FUN_000272c8(char *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  char *local_2c;
  undefined4 *local_28;
  undefined4 local_c;
  undefined4 uStack_8;
  undefined4 local_4;
  
  local_c = param_2;
  uStack_8 = param_3;
  local_4 = param_4;
  fwrite("libc++abi: ",0xb,1,(FILE *)0x42144);
  local_28 = &local_c;
  vfprintf((FILE *)0x42144,param_1,&local_c);
  fputc(10,(FILE *)0x42144);
  vasprintf(&local_2c,param_1,&local_c);
  android_set_abort_message(local_2c);
  openlog("libc++abi",0,0);
  syslog(2,"%s",local_2c);
  closelog();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x2735a  FUN_0002735a  (16 bytes) ===== */

void FUN_0002735a(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x2736a  FUN_0002736a  (16 bytes) ===== */

void FUN_0002736a(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x2737a  FUN_0002737a  (16 bytes) ===== */

void FUN_0002737a(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x2738a  FUN_0002738a  (16 bytes) ===== */

void FUN_0002738a(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x2739a  FUN_0002739a  (16 bytes) ===== */

void FUN_0002739a(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x273aa  FUN_000273aa  (16 bytes) ===== */

void FUN_000273aa(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x273ba  FUN_000273ba  (16 bytes) ===== */

void FUN_000273ba(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x273ca  FUN_000273ca  (16 bytes) ===== */

void FUN_000273ca(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x273da  FUN_000273da  (16 bytes) ===== */

void FUN_000273da(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x273ea  FUN_000273ea  (16 bytes) ===== */

void FUN_000273ea(type_info *param_1)
{
  void *pvVar1;
  
  pvVar1 = (void *)std::type_info::~type_info(param_1);
  operator_delete(pvVar1);
  return;
}


/* ===== 0x274d0  __dynamic_cast  (354 bytes) ===== */

int __dynamic_cast(int *param_1,undefined4 param_2,int *param_3,int param_4)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  bool bVar4;
  int *local_60;
  int *local_5c;
  int *local_58;
  int local_54;
  int local_50;
  int iStack_4c;
  int local_48;
  int local_44;
  int local_40;
  int iStack_3c;
  int local_38;
  int iStack_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  
  iVar1 = *(int *)(*param_1 + -8);
  piVar2 = *(int **)(*param_1 + -4);
  iVar3 = (int)param_1 + iVar1;
  local_54 = param_4;
  if (piVar2[1] == param_3[1]) {
    if (param_4 < 0) {
      local_50 = 0;
      if (param_4 != -2) {
        iStack_4c = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        local_48 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        local_44 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        local_2c = 0x1000000;
        local_50 = 0;
        local_40 = 0;
        local_28 = 0;
        local_30 = 1;
        local_60 = param_3;
        local_5c = param_1;
        local_58 = (int *)param_2;
        iStack_3c = iStack_4c;
        local_38 = local_48;
        iStack_34 = local_44;
        (**(code **)(*param_3 + 0x14))(param_3,&local_60,iVar3,iVar3,1,0);
        local_50 = 0;
        if (local_48 == 1) {
          local_50 = iVar3;
        }
      }
    }
    else {
      if (iVar1 + param_4 != 0) {
        iVar3 = 0;
      }
      local_50 = iVar3;
    }
  }
  else {
    if ((-1 < param_4) && (iVar1 = (int)param_1 - param_4, iVar3 <= iVar1)) {
      iStack_4c = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      local_48 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      local_44 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      local_2c = 0x1000000;
      local_50 = 0;
      local_28 = 0;
      local_40 = 0;
      local_30 = 1;
      local_60 = piVar2;
      local_5c = (int *)iVar1;
      local_58 = param_3;
      iStack_3c = iStack_4c;
      local_38 = local_48;
      iStack_34 = local_44;
      (**(code **)(*piVar2 + 0x14))(piVar2,&local_60,iVar3,iVar3,1,0);
      if (local_48 != 0) {
        return iVar1;
      }
    }
    iStack_4c = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    local_48 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    local_44 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_50 = 0;
    local_30 = 0;
    local_2c = 0x1000000;
    local_28 = 0;
    local_40 = 0;
    local_60 = param_3;
    local_5c = param_1;
    local_58 = (int *)param_2;
    local_54 = param_4;
    iStack_3c = iStack_4c;
    local_38 = local_48;
    iStack_34 = local_44;
    (**(code **)(*piVar2 + 0x18))(piVar2,&local_60,iVar3,1,0);
    if (iStack_3c == 1) {
      if (local_48 != 1) {
        if (local_38 != 0) {
          return 0;
        }
        bVar4 = local_44 != 1;
        if (!bVar4) {
          local_44 = local_40;
        }
        if (bVar4 || local_44 != 1) {
          return 0;
        }
      }
    }
    else {
      local_50 = 0;
      if (iStack_3c == 0) {
        local_50 = iStack_4c;
        if (local_40 != 1) {
          local_50 = 0;
        }
        if (local_44 != 1 || local_38 != 1) {
          local_50 = 0;
        }
      }
    }
  }
  return local_50;
}


/* ===== 0x27632  FUN_00027632  (94 bytes) ===== */

void FUN_00027632(int param_1,int param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  bool bVar2;
  
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
    return;
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(int *)(param_2 + 0x10) = param_3;
    *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_2 + 0x38);
    return;
  }
  iVar1 = *(int *)(param_2 + 0x38);
  bVar2 = *(int *)(param_2 + 0x14) == iVar1;
  if (bVar2) {
    iVar1 = *(int *)(param_2 + 0x10);
  }
  if (bVar2 && iVar1 == param_3) {
    if (*(int *)(param_2 + 0x18) == 2) {
      *(undefined4 *)(param_2 + 0x18) = param_4;
      return;
    }
  }
  else {
    *(undefined1 *)(param_2 + 0x36) = 1;
    *(undefined4 *)(param_2 + 0x18) = 2;
    *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
  }
  return;
}


/* ===== 0x27690  FUN_00027690  (108 bytes) ===== */

void FUN_00027690(int param_1,int param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  bool bVar2;
  
  if (*(int *)(param_1 + 4) != *(int *)(*(int *)(param_2 + 8) + 4)) {
                    /* WARNING: Could not recover jumptable at 0x000276b2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(**(int **)(param_1 + 8) + 0x1c))();
    return;
  }
  if (*(int *)(param_2 + 0x24) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    *(undefined4 *)(param_2 + 0x18) = param_4;
    *(int *)(param_2 + 0x10) = param_3;
    *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_2 + 0x38);
    return;
  }
  iVar1 = *(int *)(param_2 + 0x38);
  bVar2 = *(int *)(param_2 + 0x14) == iVar1;
  if (bVar2) {
    iVar1 = *(int *)(param_2 + 0x10);
  }
  if (bVar2 && iVar1 == param_3) {
    if (*(int *)(param_2 + 0x18) == 2) {
      *(undefined4 *)(param_2 + 0x18) = param_4;
      return;
    }
  }
  else {
    *(undefined1 *)(param_2 + 0x36) = 1;
    *(undefined4 *)(param_2 + 0x18) = 2;
    *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
  }
  return;
}


/* ===== 0x276fc  FUN_000276fc  (292 bytes) ===== */

void FUN_000276fc(int param_1,int param_2,int *param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  int iVar8;
  bool bVar9;
  
  if (*(int *)(param_1 + 4) == *(int *)(*(int *)(param_2 + 8) + 4)) {
    if (*(int *)(param_2 + 0x24) == 0) {
      *(undefined4 *)(param_2 + 0x24) = 1;
      *(undefined4 *)(param_2 + 0x18) = param_4;
      *(int **)(param_2 + 0x10) = param_3;
      *(undefined4 *)(param_2 + 0x14) = *(undefined4 *)(param_2 + 0x38);
    }
    else {
      piVar6 = *(int **)(param_2 + 0x14);
      bVar9 = piVar6 == *(int **)(param_2 + 0x38);
      if (bVar9) {
        piVar6 = *(int **)(param_2 + 0x10);
      }
      if (bVar9 && piVar6 == param_3) {
        if (*(int *)(param_2 + 0x18) == 2) {
          *(undefined4 *)(param_2 + 0x18) = param_4;
        }
      }
      else {
        *(undefined1 *)(param_2 + 0x36) = 1;
        *(undefined4 *)(param_2 + 0x18) = 2;
        *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
      }
    }
  }
  else {
    iVar8 = *(int *)(param_1 + 0xc);
    uVar1 = *(uint *)(param_1 + 0x14);
    iVar2 = (int)uVar1 >> 8;
    piVar6 = param_3;
    if (*(char *)(param_2 + 0x37) == '\0') {
      if ((uVar1 & 1) != 0) {
        iVar2 = 0;
        piVar6 = (int *)0x0;
        *(undefined4 *)(param_2 + 0x38) = *(undefined4 *)(*(int *)(param_1 + 0x10) + 4);
      }
    }
    else if ((uVar1 & 1) != 0) {
      iVar2 = *(int *)(*param_3 + iVar2);
    }
    uVar4 = param_4;
    if (-1 < (int)(uVar1 << 0x1e)) {
      uVar4 = 2;
    }
    (**(code **)(**(int **)(param_1 + 0x10) + 0x1c))
              (*(int **)(param_1 + 0x10),param_2,iVar2 + (int)piVar6,uVar4);
    if (1 < iVar8) {
      piVar6 = (int *)(param_1 + 0x18);
      do {
        iVar2 = piVar6[1];
        iVar3 = iVar2 >> 8;
        piVar5 = param_3;
        if (*(char *)(param_2 + 0x37) == '\0') {
          if (iVar2 << 0x1f != 0) {
            iVar3 = 0;
            piVar5 = (int *)0x0;
            *(undefined4 *)(param_2 + 0x38) = *(undefined4 *)(*piVar6 + 4);
          }
        }
        else if (iVar2 << 0x1f != 0) {
          iVar3 = *(int *)(*param_3 + iVar3);
        }
        piVar7 = piVar6 + 2;
        uVar4 = param_4;
        if (-1 < iVar2 << 0x1e) {
          uVar4 = 2;
        }
        (**(code **)(*(int *)*piVar6 + 0x1c))((int *)*piVar6,param_2,iVar3 + (int)piVar5,uVar4);
      } while ((*(char *)(param_2 + 0x36) == '\0') &&
              (piVar6 = piVar7, piVar7 < (int *)(param_1 + iVar8 * 8 + 0x10)));
    }
  }
  return;
}


/* ===== 0x27820  FUN_00027820  (90 bytes) ===== */

bool FUN_00027820(int param_1,int param_2)
{
  int iVar1;
  
  if ((*(byte *)(param_1 + 8) & 0x18) == 0) {
    if ((param_2 == 0) ||
       (iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__pbase_type_info::typeinfo,0), iVar1 == 0)) {
      return false;
    }
    if ((*(byte *)(iVar1 + 8) & 0x18) == 0) {
      iVar1 = *(int *)(param_1 + 4) - *(int *)(param_2 + 4);
      goto LAB_00027838;
    }
  }
  if (param_1 == param_2) {
    return true;
  }
  iVar1 = strcmp(*(char **)(param_1 + 4),*(char **)(param_2 + 4));
LAB_00027838:
  return iVar1 == 0;
}


/* ===== 0x27884  FUN_00027884  (672 bytes) ===== */

bool FUN_00027884(int param_1,int param_2,int *param_3)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  char *__s2;
  int iVar4;
  int iVar5;
  uint uVar6;
  int *local_60;
  undefined4 local_5c;
  int iStack_58;
  undefined4 local_54;
  int local_50;
  undefined4 local_4c;
  int iStack_48;
  undefined4 uStack_44;
  int iStack_40;
  undefined4 local_3c;
  int iStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  int local_2c;
  undefined4 local_28;
  
  __s2 = *(char **)(param_2 + 4);
  if (__s2 == "Dn") {
    iVar2 = 0;
LAB_000278c4:
    *param_3 = iVar2;
LAB_000278c8:
    bVar1 = true;
  }
  else {
    uVar6 = *(uint *)(param_1 + 8);
    if ((uVar6 & 0x18) == 0) {
      iVar2 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pbase_type_info::typeinfo,0);
      if (iVar2 != 0) {
        if ((*(byte *)(iVar2 + 8) & 0x18) != 0) goto LAB_000278aa;
        if (*(char **)(param_1 + 4) != __s2) goto LAB_000278f0;
        goto LAB_000278b8;
      }
    }
    else {
LAB_000278aa:
      if ((param_1 == param_2) || (iVar2 = strcmp(*(char **)(param_1 + 4),__s2), iVar2 == 0)) {
LAB_000278b8:
        if ((int *)*param_3 != (int *)0x0) {
          iVar2 = *(int *)*param_3;
          goto LAB_000278c4;
        }
        goto LAB_000278c8;
      }
    }
LAB_000278f0:
    iVar2 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                           &__cxxabiv1::__pointer_type_info::typeinfo,0);
    if (iVar2 != 0) {
      if ((int *)*param_3 == (int *)0x0) {
        iVar4 = 0;
      }
      else {
        iVar4 = *(int *)*param_3;
        *param_3 = iVar4;
      }
      if (((*(uint *)(iVar2 + 8) & ~uVar6 & 7) == 0) &&
         ((uVar6 & ~*(uint *)(iVar2 + 8) & 0x60) == 0)) {
        iVar5 = *(int *)(param_1 + 0xc);
        iVar2 = *(int *)(iVar2 + 0xc);
        if (*(char **)(iVar5 + 4) == *(char **)(iVar2 + 4)) goto LAB_000278c8;
        if (*(char **)(iVar5 + 4) == "v") {
          iVar2 = __dynamic_cast(iVar2,&__cxxabiv1::__shim_type_info::typeinfo,
                                 &__cxxabiv1::__function_type_info::typeinfo,0);
          return iVar2 == 0;
        }
        iVar3 = __dynamic_cast(iVar5,&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__pointer_type_info::typeinfo,0);
        if (iVar3 == 0) {
          iVar3 = __dynamic_cast(iVar5,&__cxxabiv1::__shim_type_info::typeinfo,
                                 &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
          if (iVar3 == 0) {
            iStack_58 = __dynamic_cast(iVar5,&__cxxabiv1::__shim_type_info::typeinfo,
                                       &__cxxabiv1::__class_type_info::typeinfo,0);
            if ((iStack_58 != 0) &&
               (local_60 = (int *)__dynamic_cast(iVar2,&__cxxabiv1::__shim_type_info::typeinfo,
                                                 &__cxxabiv1::__class_type_info::typeinfo,0),
               local_60 != (int *)0x0)) {
              iStack_48 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
              uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
              local_50 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
              local_28 = 0;
              local_5c = 0;
              local_4c = 0;
              local_3c = 0;
              local_30 = 1;
              local_2c = (uint)(iVar4 != 0) << 0x18;
              local_54 = 0xffffffff;
              iStack_40 = local_50;
              iStack_38 = iStack_48;
              uStack_34 = uStack_44;
              (**(code **)(*local_60 + 0x1c))(local_60,&local_60,iVar4,1);
              if (iStack_48 != 1) {
                return iStack_48 == 1;
              }
              if (iVar4 == 0) {
                local_50 = 0;
              }
              *param_3 = local_50;
              return true;
            }
          }
          else if ((uVar6 & 1) != 0) goto LAB_00027b04;
        }
        else if ((uVar6 & 1) != 0) {
          do {
            if (iVar2 == 0) {
              return false;
            }
            iVar2 = __dynamic_cast(iVar2,&__cxxabiv1::__shim_type_info::typeinfo,
                                   &__cxxabiv1::__pointer_type_info::typeinfo,0);
            if (iVar2 == 0) {
              return false;
            }
            if ((*(uint *)(iVar2 + 8) & ~*(uint *)(iVar3 + 8)) != 0) {
              return false;
            }
            iVar2 = *(int *)(iVar2 + 0xc);
            iVar4 = *(int *)(iVar3 + 0xc);
            if (*(int *)(iVar4 + 4) == *(int *)(iVar2 + 4)) {
              return true;
            }
            if ((*(uint *)(iVar3 + 8) & 1) == 0) {
              return false;
            }
            iVar3 = __dynamic_cast(iVar4,&__cxxabiv1::__shim_type_info::typeinfo,
                                   &__cxxabiv1::__pointer_type_info::typeinfo,0);
          } while (iVar3 != 0);
          iVar3 = __dynamic_cast(iVar4,&__cxxabiv1::__shim_type_info::typeinfo,
                                 &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
          if (iVar3 == 0) {
            return false;
          }
LAB_00027b04:
          if (iVar2 == 0) {
            return false;
          }
          iVar2 = __dynamic_cast(iVar2,&__cxxabiv1::__shim_type_info::typeinfo,
                                 &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
          if (((iVar2 == 0) || ((*(uint *)(iVar2 + 8) & ~*(uint *)(iVar3 + 8)) != 0)) ||
             (*(int *)(*(int *)(iVar3 + 0xc) + 4) != *(int *)(*(int *)(iVar2 + 0xc) + 4))) {
            return false;
          }
          return *(int *)(*(int *)(iVar3 + 0x10) + 4) == *(int *)(*(int *)(iVar2 + 0x10) + 4);
        }
      }
    }
    bVar1 = false;
  }
  return bVar1;
}


/* ===== 0x27b60  FUN_00027b60  (220 bytes) ===== */

bool FUN_00027b60(int param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  undefined *puVar2;
  uint uVar3;
  char *__s2;
  uint uVar4;
  bool bVar5;
  
  __s2 = *(char **)(param_2 + 4);
  if (__s2 == "Dn") {
    if ((*(int *)(param_1 + 0xc) == 0) ||
       (iVar1 = __dynamic_cast(*(int *)(param_1 + 0xc),&__cxxabiv1::__shim_type_info::typeinfo,
                               &__cxxabiv1::__function_type_info::typeinfo,0), iVar1 == 0)) {
      puVar2 = &DAT_0001fad4;
    }
    else {
      puVar2 = &DAT_0001facc;
    }
    *param_3 = puVar2;
  }
  else {
    uVar4 = *(uint *)(param_1 + 8);
    if ((uVar4 & 0x18) == 0) {
      iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pbase_type_info::typeinfo,0);
      if (iVar1 == 0) goto LAB_00027bda;
      if ((*(byte *)(iVar1 + 8) & 0x18) == 0) {
        if (*(char **)(param_1 + 4) == __s2) {
          return true;
        }
        goto LAB_00027bda;
      }
    }
    if ((param_1 != param_2) && (iVar1 = strcmp(*(char **)(param_1 + 4),__s2), iVar1 != 0)) {
LAB_00027bda:
      iVar1 = __dynamic_cast(param_2,&__cxxabiv1::__shim_type_info::typeinfo,
                             &__cxxabiv1::__pointer_to_member_type_info::typeinfo,0);
      if (iVar1 != 0) {
        uVar3 = *(uint *)(iVar1 + 8);
        bVar5 = (uVar3 & ~uVar4 & 7) == 0;
        if (bVar5) {
          uVar3 = uVar4 & ~uVar3;
        }
        if ((bVar5 && (uVar3 & 0x60) == 0) &&
           (*(int *)(*(int *)(param_1 + 0xc) + 4) == *(int *)(*(int *)(iVar1 + 0xc) + 4))) {
          return *(int *)(*(int *)(param_1 + 0x10) + 4) == *(int *)(*(int *)(iVar1 + 0x10) + 4);
        }
      }
      return false;
    }
  }
  return true;
}


/* ===== 0x27c60  FUN_00027c60  (620 bytes) ===== */

void FUN_00027c60(int param_1,int *param_2,int *param_3,int param_4,int param_5)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  int iVar7;
  char *__s1;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined4 *puVar10;
  bool bVar11;
  
  iVar2 = param_2[2];
  if (param_5 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar2 + 4)) {
      if (*(int *)(param_1 + 4) != *(int *)(*param_2 + 4)) {
LAB_00027cc8:
        uVar5 = *(uint *)(param_1 + 0x14);
        iVar4 = *(int *)(param_1 + 0xc);
        iVar2 = (int)uVar5 >> 8;
        if ((uVar5 & 1) != 0) {
          iVar2 = *(int *)(*param_3 + iVar2);
        }
        iVar7 = param_4;
        if (-1 < (int)(uVar5 << 0x1e)) {
          iVar7 = 2;
        }
        (**(code **)(**(int **)(param_1 + 0x10) + 0x18))
                  (*(int **)(param_1 + 0x10),param_2,(int)param_3 + iVar2,iVar7,param_5);
        if (iVar4 < 2) {
          return;
        }
        puVar9 = (undefined4 *)(param_1 + 0x18);
        puVar10 = (undefined4 *)(param_1 + iVar4 * 8 + 0x10);
        if (((int)(*(uint *)(param_1 + 8) << 0x1e) < 0) || (param_2[9] == 1)) {
          do {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            uVar5 = puVar9[1];
            iVar2 = (int)uVar5 >> 8;
            if ((uVar5 & 1) != 0) {
              iVar2 = *(int *)(*param_3 + iVar2);
            }
            puVar8 = puVar9 + 2;
            iVar4 = param_4;
            if (-1 < (int)(uVar5 << 0x1e)) {
              iVar4 = 2;
            }
            (**(code **)(*(int *)*puVar9 + 0x18))
                      ((int *)*puVar9,param_2,(int)param_3 + iVar2,iVar4,param_5);
            puVar9 = puVar8;
          } while (puVar8 < puVar10);
          return;
        }
        if ((*(uint *)(param_1 + 8) & 1) == 0) {
          while( true ) {
            if (*(char *)((int)param_2 + 0x36) != '\0') {
              return;
            }
            if (param_2[9] == 1) break;
            uVar5 = puVar9[1];
            iVar2 = (int)uVar5 >> 8;
            if ((uVar5 & 1) != 0) {
              iVar2 = *(int *)(*param_3 + iVar2);
            }
            puVar8 = puVar9 + 2;
            iVar4 = param_4;
            if (-1 < (int)(uVar5 << 0x1e)) {
              iVar4 = 2;
            }
            (**(code **)(*(int *)*puVar9 + 0x18))
                      ((int *)*puVar9,param_2,(int)param_3 + iVar2,iVar4,param_5);
            puVar9 = puVar8;
            if (puVar10 <= puVar8) {
              return;
            }
          }
          return;
        }
        while( true ) {
          if (*(char *)((int)param_2 + 0x36) != '\0') {
            return;
          }
          iVar2 = param_2[9];
          bVar11 = iVar2 == 1;
          if (bVar11) {
            iVar2 = param_2[6];
          }
          if (bVar11 && iVar2 == 1) break;
          uVar5 = puVar9[1];
          iVar2 = (int)uVar5 >> 8;
          if ((uVar5 & 1) != 0) {
            iVar2 = *(int *)(*param_3 + iVar2);
          }
          puVar8 = puVar9 + 2;
          iVar4 = param_4;
          if (-1 < (int)(uVar5 << 0x1e)) {
            iVar4 = 2;
          }
          (**(code **)(*(int *)*puVar9 + 0x18))
                    ((int *)*puVar9,param_2,(int)param_3 + iVar2,iVar4,param_5);
          puVar9 = puVar8;
          if (puVar10 <= puVar8) {
            return;
          }
        }
        return;
      }
LAB_00027ca0:
      piVar3 = (int *)param_2[4];
      bVar11 = piVar3 != param_3;
      if (bVar11) {
        piVar3 = (int *)param_2[5];
      }
      if (!bVar11 || piVar3 == param_3) {
        if (param_4 == 1) {
          param_2[8] = 1;
          return;
        }
        return;
      }
      param_2[8] = param_4;
      if (param_2[0xb] != 4) {
        iVar2 = *(int *)(param_1 + 0xc);
        if (iVar2 < 1) {
          param_2[0xb] = 4;
        }
        else {
          puVar9 = (undefined4 *)(param_1 + 0x10);
          bVar11 = false;
          bVar1 = false;
          do {
            uVar5 = puVar9[1];
            *(undefined2 *)(param_2 + 0xd) = 0;
            iVar4 = (int)uVar5 >> 8;
            if ((uVar5 & 1) != 0) {
              iVar4 = *(int *)(*param_3 + iVar4);
            }
            uVar6 = 1;
            if (-1 < (int)(uVar5 << 0x1e)) {
              uVar6 = 2;
            }
            (**(code **)(*(int *)*puVar9 + 0x14))
                      ((int *)*puVar9,param_2,param_3,(int)param_3 + iVar4,uVar6,param_5);
            if (*(char *)((int)param_2 + 0x36) != '\0') break;
            if (*(char *)((int)param_2 + 0x35) != '\0') {
              if ((char)param_2[0xd] == '\0') {
                if ((*(byte *)(param_1 + 8) & 1) == 0) {
                  iVar2 = 3;
                  goto LAB_00027e92;
                }
                bVar11 = true;
              }
              else {
                if ((param_2[6] == 1) || (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e))) {
                  param_2[0xb] = 3;
                  return;
                }
                bVar11 = true;
                bVar1 = true;
              }
            }
            puVar9 = puVar9 + 2;
          } while (puVar9 < (undefined4 *)(param_1 + iVar2 * 8 + 0x10));
          iVar2 = 4;
          if (bVar11) {
            iVar2 = 3;
          }
LAB_00027e92:
          param_2[0xb] = iVar2;
          if (bVar1) {
            return;
          }
        }
      }
      param_2[5] = (int)param_3;
      param_2[10] = param_2[10] + 1;
      if (param_2[9] != 1) {
        return;
      }
      if (param_2[6] == 2) {
        *(undefined1 *)((int)param_2 + 0x36) = 1;
        return;
      }
      return;
    }
  }
  else if (iVar2 != param_1) {
    __s1 = *(char **)(param_1 + 4);
    iVar2 = strcmp(__s1,*(char **)(iVar2 + 4));
    if (iVar2 != 0) {
      if ((*param_2 != param_1) && (iVar2 = strcmp(__s1,*(char **)(*param_2 + 4)), iVar2 != 0))
      goto LAB_00027cc8;
      goto LAB_00027ca0;
    }
  }
  if (((int *)param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
  }
  return;
}


/* ===== 0x27ecc  FUN_00027ecc  (228 bytes) ===== */

void FUN_00027ecc(int param_1,int *param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int *piVar2;
  char *__s1;
  bool bVar3;
  
  iVar1 = param_2[2];
  if (param_5 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar1 + 4)) {
      if (*(int *)(param_1 + 4) != *(int *)(*param_2 + 4)) {
LAB_00027f36:
        (**(code **)(**(int **)(param_1 + 8) + 0x18))
                  (*(int **)(param_1 + 8),param_2,param_3,param_4,param_5);
        return;
      }
LAB_00027f10:
      iVar1 = param_2[4];
      bVar3 = iVar1 != param_3;
      if (bVar3) {
        iVar1 = param_2[5];
      }
      if (!bVar3 || iVar1 == param_3) {
        if (param_4 == 1) {
          param_2[8] = 1;
          return;
        }
        return;
      }
      param_2[8] = param_4;
      if (param_2[0xb] != 4) {
        piVar2 = *(int **)(param_1 + 8);
        iVar1 = *piVar2;
        *(undefined2 *)(param_2 + 0xd) = 0;
        (**(code **)(iVar1 + 0x14))(piVar2,param_2,param_3,param_3,1,param_5);
        if (*(char *)((int)param_2 + 0x35) == '\0') {
          param_2[0xb] = 4;
        }
        else {
          param_2[0xb] = 3;
          if ((char)param_2[0xd] != '\0') {
            return;
          }
        }
      }
      iVar1 = param_2[9];
      param_2[5] = param_3;
      param_2[10] = param_2[10] + 1;
      bVar3 = iVar1 == 1;
      if (bVar3) {
        iVar1 = param_2[6];
      }
      if (bVar3 && iVar1 == 2) {
        *(undefined1 *)((int)param_2 + 0x36) = 1;
        return;
      }
      return;
    }
  }
  else if (iVar1 != param_1) {
    __s1 = *(char **)(param_1 + 4);
    iVar1 = strcmp(__s1,*(char **)(iVar1 + 4));
    if (iVar1 != 0) {
      if ((*param_2 != param_1) && (iVar1 = strcmp(__s1,*(char **)(*param_2 + 4)), iVar1 != 0))
      goto LAB_00027f36;
      goto LAB_00027f10;
    }
  }
  if ((param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
  }
  return;
}


/* ===== 0x27fb0  FUN_00027fb0  (168 bytes) ===== */

void FUN_00027fb0(int param_1,int *param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  char *__s1;
  bool bVar2;
  
  iVar1 = param_2[2];
  if (param_5 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar1 + 4)) {
      if (*(int *)(param_1 + 4) != *(int *)(*param_2 + 4)) {
        return;
      }
LAB_00028000:
      iVar1 = param_2[4];
      bVar2 = iVar1 != param_3;
      if (bVar2) {
        iVar1 = param_2[5];
      }
      if (!bVar2 || iVar1 == param_3) {
        if (param_4 == 1) {
          param_2[8] = 1;
          return;
        }
        return;
      }
      iVar1 = param_2[9];
      param_2[5] = param_3;
      param_2[8] = param_4;
      bVar2 = iVar1 == 1;
      param_2[10] = param_2[10] + 1;
      if (bVar2) {
        iVar1 = param_2[6];
      }
      if (bVar2 && iVar1 == 2) {
        *(undefined1 *)((int)param_2 + 0x36) = 1;
      }
      param_2[0xb] = 4;
      return;
    }
  }
  else if (iVar1 != param_1) {
    __s1 = *(char **)(param_1 + 4);
    iVar1 = strcmp(__s1,*(char **)(iVar1 + 4));
    if (iVar1 != 0) {
      if ((*param_2 != param_1) && (iVar1 = strcmp(__s1,*(char **)(*param_2 + 4)), iVar1 != 0)) {
        return;
      }
      goto LAB_00028000;
    }
  }
  if ((param_2[1] == param_3) && (param_2[7] != 1)) {
    param_2[7] = param_4;
    return;
  }
  return;
}


/* ===== 0x28058  FUN_00028058  (382 bytes) ===== */

void FUN_00028058(int param_1,int param_2,int param_3,int *param_4,int param_5,int param_6)
{
  byte bVar1;
  int iVar2;
  byte bVar3;
  uint uVar4;
  int iVar5;
  byte bVar6;
  int iVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  byte bVar10;
  
  iVar2 = *(int *)(param_2 + 8);
  if (param_6 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar2 + 4)) goto LAB_000280b4;
  }
  else if ((iVar2 != param_1) &&
          (iVar2 = strcmp(*(char **)(param_1 + 4),*(char **)(iVar2 + 4)), iVar2 != 0)) {
LAB_000280b4:
    uVar4 = *(uint *)(param_1 + 0x14);
    iVar7 = *(int *)(param_1 + 0xc);
    bVar6 = *(byte *)(param_2 + 0x34);
    bVar10 = *(byte *)(param_2 + 0x35);
    iVar2 = (int)uVar4 >> 8;
    *(undefined2 *)(param_2 + 0x34) = 0;
    if ((uVar4 & 1) != 0) {
      iVar2 = *(int *)(*param_4 + iVar2);
    }
    iVar5 = param_5;
    if (-1 < (int)(uVar4 << 0x1e)) {
      iVar5 = 2;
    }
    (**(code **)(**(int **)(param_1 + 0x10) + 0x14))
              (*(int **)(param_1 + 0x10),param_2,param_3,(int)param_4 + iVar2,iVar5,param_6);
    bVar3 = *(byte *)(param_2 + 0x34);
    bVar1 = *(byte *)(param_2 + 0x35);
    bVar6 = bVar3 | bVar6;
    bVar10 = bVar10 | bVar1;
    if (1 < iVar7) {
      puVar9 = (undefined4 *)(param_1 + 0x18);
      while (*(char *)(param_2 + 0x36) == '\0') {
        if (bVar3 == 0) {
          if ((bVar1 != 0) && ((*(byte *)(param_1 + 8) & 1) == 0)) break;
        }
        else if ((*(int *)(param_2 + 0x18) == 1) ||
                (-1 < (int)((uint)*(byte *)(param_1 + 8) << 0x1e))) break;
        uVar4 = puVar9[1];
        *(undefined2 *)(param_2 + 0x34) = 0;
        iVar2 = (int)uVar4 >> 8;
        if ((uVar4 & 1) != 0) {
          iVar2 = *(int *)(*param_4 + iVar2);
        }
        puVar8 = puVar9 + 2;
        iVar5 = param_5;
        if (-1 < (int)(uVar4 << 0x1e)) {
          iVar5 = 2;
        }
        (**(code **)(*(int *)*puVar9 + 0x14))
                  ((int *)*puVar9,param_2,param_3,(int)param_4 + iVar2,iVar5,param_6);
        bVar1 = *(byte *)(param_2 + 0x35);
        bVar3 = *(byte *)(param_2 + 0x34);
        bVar10 = (bVar1 | bVar10) & 1;
        bVar6 = (bVar3 | bVar6) & 1;
        puVar9 = puVar8;
        if ((undefined4 *)(param_1 + iVar7 * 8 + 0x10) <= puVar8) break;
      }
    }
    *(byte *)(param_2 + 0x35) = bVar10 & 1;
    *(byte *)(param_2 + 0x34) = bVar6 & 1;
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int **)(param_2 + 4) != param_4) {
    return;
  }
  *(undefined1 *)(param_2 + 0x34) = 1;
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    iVar2 = *(int *)(param_2 + 0x30);
    *(int *)(param_2 + 0x18) = param_5;
    *(int *)(param_2 + 0x10) = param_3;
    if (param_5 != 1) {
      return;
    }
  }
  else {
    if (*(int *)(param_2 + 0x10) != param_3) {
      *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
      goto LAB_000281c8;
    }
    iVar2 = *(int *)(param_2 + 0x18);
    if (*(int *)(param_2 + 0x18) == 2) {
      *(int *)(param_2 + 0x18) = param_5;
      iVar2 = param_5;
    }
    if (iVar2 != 1) {
      return;
    }
    iVar2 = *(int *)(param_2 + 0x30);
  }
  if (iVar2 != 1) {
    return;
  }
LAB_000281c8:
  *(undefined1 *)(param_2 + 0x36) = 1;
  return;
}


/* ===== 0x281d6  FUN_000281d6  (174 bytes) ===== */

void FUN_000281d6(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6)
{
  int iVar1;
  
  iVar1 = *(int *)(param_2 + 8);
  if (param_6 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar1 + 4)) goto LAB_00028240;
  }
  else if ((iVar1 != param_1) &&
          (iVar1 = strcmp(*(char **)(param_1 + 4),*(char **)(iVar1 + 4)), iVar1 != 0)) {
LAB_00028240:
    (**(code **)(**(int **)(param_1 + 8) + 0x14))();
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) != param_4) {
    return;
  }
  *(undefined1 *)(param_2 + 0x34) = 1;
  if (*(int *)(param_2 + 0x10) == 0) {
    *(undefined4 *)(param_2 + 0x24) = 1;
    iVar1 = *(int *)(param_2 + 0x30);
    *(int *)(param_2 + 0x18) = param_5;
    *(int *)(param_2 + 0x10) = param_3;
    if (param_5 != 1) {
      return;
    }
  }
  else {
    if (*(int *)(param_2 + 0x10) != param_3) {
      *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
      goto LAB_00028276;
    }
    iVar1 = *(int *)(param_2 + 0x18);
    if (*(int *)(param_2 + 0x18) == 2) {
      *(int *)(param_2 + 0x18) = param_5;
      iVar1 = param_5;
    }
    if (iVar1 != 1) {
      return;
    }
    iVar1 = *(int *)(param_2 + 0x30);
  }
  if (iVar1 != 1) {
    return;
  }
LAB_00028276:
  *(undefined1 *)(param_2 + 0x36) = 1;
  return;
}


/* ===== 0x28284  FUN_00028284  (150 bytes) ===== */

void FUN_00028284(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6)
{
  int iVar1;
  
  iVar1 = *(int *)(param_2 + 8);
  if (param_6 == 0) {
    if (*(int *)(param_1 + 4) != *(int *)(iVar1 + 4)) {
      return;
    }
  }
  else if ((iVar1 != param_1) &&
          (iVar1 = strcmp(*(char **)(param_1 + 4),*(char **)(iVar1 + 4)), iVar1 != 0)) {
    return;
  }
  *(undefined1 *)(param_2 + 0x35) = 1;
  if (*(int *)(param_2 + 4) == param_4) {
    *(undefined1 *)(param_2 + 0x34) = 1;
    if (*(int *)(param_2 + 0x10) == 0) {
      *(undefined4 *)(param_2 + 0x24) = 1;
      iVar1 = *(int *)(param_2 + 0x30);
      *(int *)(param_2 + 0x18) = param_5;
      *(int *)(param_2 + 0x10) = param_3;
      if (param_5 != 1) {
        return;
      }
    }
    else {
      if (*(int *)(param_2 + 0x10) != param_3) {
        *(int *)(param_2 + 0x24) = *(int *)(param_2 + 0x24) + 1;
        goto LAB_0002830e;
      }
      iVar1 = *(int *)(param_2 + 0x18);
      if (*(int *)(param_2 + 0x18) == 2) {
        *(int *)(param_2 + 0x18) = param_5;
        iVar1 = param_5;
      }
      if (iVar1 != 1) {
        return;
      }
      iVar1 = *(int *)(param_2 + 0x30);
    }
    if (iVar1 == 1) {
LAB_0002830e:
      *(undefined1 *)(param_2 + 0x36) = 1;
      return;
    }
  }
  return;
}


/* ===== 0x2831a  ~type_info  (2 bytes) ===== */

/* std::type_info::~type_info() */
type_info * __thiscall std::type_info::~type_info(type_info *this)
{
  return this;
}


/* ===== 0x2831c  ~type_info  (20 bytes) ===== */

/* std::type_info::~type_info() */
void __thiscall std::type_info::~type_info(type_info *this)
{
  ~type_info(this);
  operator_delete(this);
  return;
}


/* ===== 0x28330  bad_cast  (12 bytes) ===== */

/* std::bad_cast::bad_cast() */
void __thiscall std::bad_cast::bad_cast(bad_cast *this)
{
  *(undefined ***)this = &PTR__bad_cast_0003f1ec;
  return;
}


/* ===== 0x28340  ~bad_cast  (4 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x28344  ~bad_cast  (20 bytes) ===== */

/* std::bad_cast::~bad_cast() */
void __thiscall std::bad_cast::~bad_cast(bad_cast *this)
{
  ~bad_cast(this);
  operator_delete(this);
  return;
}


/* ===== 0x28358  what  (6 bytes) ===== */

/* std::bad_cast::what() const */
char * std::bad_cast::what(void)
{
  return "std::bad_cast";
}


/* ===== 0x28364  bad_typeid  (12 bytes) ===== */

/* std::bad_typeid::bad_typeid() */
void __thiscall std::bad_typeid::bad_typeid(bad_typeid *this)
{
  *(undefined ***)this = &PTR__bad_typeid_0003f200;
  return;
}


/* ===== 0x28374  ~bad_typeid  (4 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  bad_alloc::~bad_alloc((bad_alloc *)this);
  return;
}


/* ===== 0x28378  ~bad_typeid  (20 bytes) ===== */

/* std::bad_typeid::~bad_typeid() */
void __thiscall std::bad_typeid::~bad_typeid(bad_typeid *this)
{
  ~bad_typeid(this);
  operator_delete(this);
  return;
}


/* ===== 0x2838c  what  (6 bytes) ===== */

/* std::bad_typeid::what() const */
char * std::bad_typeid::what(void)
{
  return "std::bad_typeid";
}


/* ===== 0x28398  __cxa_pure_virtual  (12 bytes) ===== */

void __cxa_pure_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_000272c8("Pure virtual function called!");
}


/* ===== 0x283a8  __cxa_deleted_virtual  (12 bytes) ===== */

void __cxa_deleted_virtual(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_000272c8("Deleted virtual function called!");
}


/* ===== 0x283b8  __cxa_demangle  (1026 bytes) ===== */

void * __cxa_demangle(byte *param_1,void *param_2,uint *param_3,undefined4 *param_4)
{
  int *piVar1;
  byte bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  undefined4 *puVar6;
  size_t sVar7;
  int iVar8;
  int *piVar9;
  undefined4 uVar10;
  undefined4 *puVar11;
  uint uVar12;
  byte *pbVar13;
  void *pvVar14;
  int iVar15;
  void *local_11e0;
  uint local_11dc;
  size_t local_11d8;
  undefined4 uStack_11d4;
  undefined4 local_11d0;
  undefined4 local_11cc;
  byte *local_11c8;
  byte *local_11c4;
  undefined4 *local_11c0;
  undefined4 *puStack_11bc;
  undefined4 **local_11b8;
  undefined4 local_11b4;
  undefined4 uStack_11b0;
  undefined4 uStack_11ac;
  undefined4 uStack_11a8;
  undefined4 local_11a4;
  undefined4 uStack_11a0;
  undefined4 uStack_119c;
  undefined4 uStack_1198;
  undefined4 local_1194;
  undefined4 uStack_1190;
  undefined4 uStack_118c;
  undefined4 uStack_1188;
  undefined4 local_1184;
  undefined4 uStack_1180;
  undefined4 uStack_117c;
  undefined4 uStack_1178;
  undefined4 local_1174;
  undefined4 uStack_1170;
  undefined4 uStack_116c;
  undefined4 uStack_1168;
  undefined4 local_1164;
  undefined4 uStack_1160;
  undefined4 uStack_115c;
  undefined4 uStack_1158;
  undefined4 local_1154;
  undefined4 uStack_1150;
  undefined4 uStack_114c;
  undefined4 uStack_1148;
  undefined4 local_1144;
  undefined4 uStack_1140;
  undefined4 uStack_113c;
  undefined4 uStack_1138;
  undefined4 *local_1134;
  undefined4 *local_1130;
  undefined4 **local_112c;
  undefined4 local_1128;
  undefined4 uStack_1124;
  undefined4 uStack_1120;
  undefined4 uStack_111c;
  undefined4 local_1118;
  undefined4 uStack_1114;
  undefined4 uStack_1110;
  undefined4 uStack_110c;
  undefined4 local_1108;
  undefined4 uStack_1104;
  undefined4 uStack_1100;
  undefined4 uStack_10fc;
  undefined4 local_10f8;
  undefined4 uStack_10f4;
  undefined4 uStack_10f0;
  undefined4 uStack_10ec;
  undefined4 local_10e8;
  undefined4 uStack_10e4;
  undefined4 uStack_10e0;
  undefined4 uStack_10dc;
  undefined4 local_10d8;
  undefined4 uStack_10d4;
  undefined4 uStack_10d0;
  undefined4 uStack_10cc;
  undefined4 local_10c8;
  undefined4 uStack_10c4;
  undefined4 uStack_10c0;
  undefined4 uStack_10bc;
  undefined4 local_10b8;
  undefined4 uStack_10b4;
  undefined4 uStack_10b0;
  undefined4 uStack_10ac;
  undefined4 *local_10a8;
  undefined4 *local_10a4;
  undefined4 **ppuStack_10a0;
  undefined4 local_109c;
  undefined4 uStack_1098;
  undefined4 uStack_1094;
  undefined4 uStack_1090;
  undefined4 local_108c;
  undefined4 uStack_1088;
  undefined4 uStack_1084;
  undefined4 uStack_1080;
  undefined4 *local_107c;
  undefined4 *local_1078;
  undefined4 **local_1074;
  undefined4 local_1070;
  undefined4 uStack_106c;
  undefined4 uStack_1068;
  undefined4 uStack_1064;
  undefined4 *local_1060;
  undefined4 *local_105c;
  undefined2 *local_1058;
  undefined4 local_1054;
  undefined4 uStack_1050;
  undefined4 uStack_104c;
  undefined4 uStack_1048;
  undefined2 local_1044;
  undefined1 local_1042;
  undefined4 local_1040;
  undefined4 local_103c;
  undefined4 uStack_1038;
  undefined4 uStack_1034;
  undefined4 local_1030;
  undefined4 local_102c;
  undefined4 *local_30;
  
  if ((param_1 == (byte *)0x0) || ((param_2 != (void *)0x0 && (param_3 == (uint *)0x0)))) {
    if (param_4 != (undefined4 *)0x0) {
      *param_4 = 0xfffffffd;
    }
    return (void *)0x0;
  }
  sVar7 = strlen((char *)param_1);
  uStack_11b0 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_11ac = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_11a8 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_11b4 = 0;
  local_11c4 = param_1 + sVar7;
  local_11a4 = 0;
  local_1194 = 0;
  local_1184 = 0;
  local_1174 = 0;
  local_1164 = 0;
  local_1154 = 0;
  local_1144 = 0;
  local_11b8 = &local_1134;
  local_1128 = 0;
  local_1118 = 0;
  local_1108 = 0;
  local_10f8 = 0;
  local_10e8 = 0;
  local_10d8 = 0;
  local_10c8 = 0;
  local_10b8 = 0;
  local_112c = &local_10a8;
  ppuStack_10a0 = &local_107c;
  local_109c = 0;
  local_108c = 0;
  local_1054 = 0;
  local_1058 = &local_1044;
  local_1044 = 1;
  local_1070 = 0;
  local_1074 = &local_1060;
  local_1040 = 0xffffffff;
  local_103c = 0;
  local_1042 = 0;
  local_102c = 0;
  local_11c8 = param_1;
  local_11c0 = &local_11b4;
  puStack_11bc = &local_11b4;
  uStack_11a0 = uStack_11b0;
  uStack_119c = uStack_11ac;
  uStack_1198 = uStack_11a8;
  uStack_1190 = uStack_11b0;
  uStack_118c = uStack_11ac;
  uStack_1188 = uStack_11a8;
  uStack_1180 = uStack_11b0;
  uStack_117c = uStack_11ac;
  uStack_1178 = uStack_11a8;
  uStack_1170 = uStack_11b0;
  uStack_116c = uStack_11ac;
  uStack_1168 = uStack_11a8;
  uStack_1160 = uStack_11b0;
  uStack_115c = uStack_11ac;
  uStack_1158 = uStack_11a8;
  uStack_1150 = uStack_11b0;
  uStack_114c = uStack_11ac;
  uStack_1148 = uStack_11a8;
  uStack_1140 = uStack_11b0;
  uStack_113c = uStack_11ac;
  uStack_1138 = uStack_11a8;
  local_1134 = &local_1128;
  local_1130 = &local_1128;
  uStack_1124 = uStack_11b0;
  uStack_1120 = uStack_11ac;
  uStack_111c = uStack_11a8;
  uStack_1114 = uStack_11b0;
  uStack_1110 = uStack_11ac;
  uStack_110c = uStack_11a8;
  uStack_1104 = uStack_11b0;
  uStack_1100 = uStack_11ac;
  uStack_10fc = uStack_11a8;
  uStack_10f4 = uStack_11b0;
  uStack_10f0 = uStack_11ac;
  uStack_10ec = uStack_11a8;
  uStack_10e4 = uStack_11b0;
  uStack_10e0 = uStack_11ac;
  uStack_10dc = uStack_11a8;
  uStack_10d4 = uStack_11b0;
  uStack_10d0 = uStack_11ac;
  uStack_10cc = uStack_11a8;
  uStack_10c4 = uStack_11b0;
  uStack_10c0 = uStack_11ac;
  uStack_10bc = uStack_11a8;
  uStack_10b4 = uStack_11b0;
  uStack_10b0 = uStack_11ac;
  uStack_10ac = uStack_11a8;
  local_10a8 = &local_109c;
  local_10a4 = &local_109c;
  uStack_1098 = uStack_11b0;
  uStack_1094 = uStack_11ac;
  uStack_1090 = uStack_11a8;
  uStack_1088 = uStack_11b0;
  uStack_1084 = uStack_11ac;
  uStack_1080 = uStack_11a8;
  local_107c = &local_1070;
  local_1078 = &local_1070;
  uStack_106c = uStack_11b0;
  uStack_1068 = uStack_11ac;
  uStack_1064 = uStack_11a8;
  local_1060 = &local_1054;
  local_105c = &local_1054;
  uStack_1050 = uStack_11b0;
  uStack_104c = uStack_11ac;
  uStack_1048 = uStack_11a8;
  uStack_1038 = uStack_11b0;
  uStack_1034 = uStack_11ac;
  local_1030 = uStack_11a8;
  local_30 = &local_1030;
  if (sVar7 < 2) goto LAB_0002851a;
  if (*(short *)param_1 == 0x5a5f) {
    iVar15 = 2;
LAB_0002853a:
    local_11c8 = param_1 + iVar15;
    piVar9 = (int *)FUN_000288a8(&local_11c8);
    puVar6 = local_30;
    pbVar4 = local_11c8;
    if (piVar9 != (int *)0x0) {
      iVar15 = (int)local_11c4 - (int)local_11c8;
      if (iVar15 != 0) {
        if (*local_11c8 != 0x2e) goto LAB_0002852a;
        iVar8 = local_30[1];
        if (iVar8 - 0xfd8U < 0xfffff008) {
          puVar11 = malloc(0x1000);
          if (puVar11 == (undefined4 *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar8 = 0;
          *puVar11 = puVar6;
          puVar11[1] = 0;
          local_30 = puVar11;
        }
        local_30[1] = iVar8 + 0x20;
        piVar1 = (int *)((int)local_30 + iVar8 + 8);
        *piVar1 = (int)&PTR_LAB_0002b590_1_0004038c;
        *(byte **)((int)local_30 + iVar8 + 0x14) = pbVar4;
        *(undefined1 *)((int)local_30 + iVar8 + 0xc) = 1;
        *(ushort *)((int)local_30 + iVar8 + 0xd) =
             (*(ushort *)((int)local_30 + iVar8 + 0xd) & 0xf000) + 0x540;
        *(int **)((int)local_30 + iVar8 + 0x10) = piVar9;
        *(int *)((int)local_30 + iVar8 + 0x18) = iVar15;
        local_11c8 = local_11c4;
        piVar9 = piVar1;
      }
      goto LAB_00028622;
    }
  }
  else {
    if (sVar7 == 2) goto LAB_0002851a;
    iVar15 = 3;
    iVar8 = memcmp(param_1,&DAT_0001f38b,3);
    if (iVar8 == 0) goto LAB_0002853a;
    if (sVar7 < 4) {
LAB_0002851a:
      piVar9 = (int *)FUN_0002915c(&local_11c8);
      if (local_11c4 != local_11c8) goto LAB_0002852a;
    }
    else {
      if (*(int *)param_1 != 0x5a5f5f5f) {
        if (sVar7 != 4) {
          iVar8 = 5;
          iVar15 = memcmp(param_1,"____Z",5);
          if (iVar15 == 0) goto LAB_000285de;
        }
        goto LAB_0002851a;
      }
      iVar8 = 4;
LAB_000285de:
      local_11c8 = param_1 + iVar8;
      local_11e0 = (void *)FUN_000288a8(&local_11c8);
      pbVar5 = local_11c4;
      pbVar4 = local_11c8;
      if (local_11e0 == (void *)0x0) {
        piVar9 = (int *)0x0;
      }
      else {
        if (((uint)((int)local_11c4 - (int)local_11c8) < 0xd) ||
           (iVar15 = memcmp(local_11c8,"_block_invoke",0xd), iVar15 != 0)) goto LAB_0002852a;
        local_11c8 = pbVar4 + 0xd;
        if (local_11c8 != pbVar5) {
          bVar2 = *local_11c8;
          if (bVar2 == 0x5f) {
            local_11c8 = pbVar4 + 0xe;
          }
          pbVar4 = local_11c8;
          if (pbVar5 == local_11c8) {
            bVar3 = true;
            pbVar13 = pbVar5;
          }
          else if (*local_11c8 - 0x3a < 0xfffffff6) {
            bVar3 = true;
            pbVar13 = local_11c8;
          }
          else {
            do {
              pbVar13 = local_11c8;
              if (*local_11c8 - 0x3a < 0xfffffff6) goto LAB_0002876a;
              local_11c8 = local_11c8 + 1;
            } while (local_11c8 != pbVar5);
            pbVar13 = pbVar5;
LAB_0002876a:
            bVar3 = pbVar13 == pbVar4;
          }
          if ((bVar2 == 0x5f) && (bVar3)) goto LAB_0002852a;
          if (pbVar5 != pbVar13) {
            if (*pbVar13 != 0x2e) goto LAB_0002852a;
            local_11c8 = pbVar5;
          }
        }
        piVar9 = (int *)FUN_000290d0(&local_11c8,"invocation function for block in ",&local_11e0);
      }
    }
    if (piVar9 != (int *)0x0) {
LAB_00028622:
      if (param_2 == (void *)0x0) {
        local_11d8 = 0;
      }
      else {
        local_11d8 = *param_3;
      }
      local_11cc = 1;
      local_11d0 = 0xffffffff;
      uStack_11d4 = 0xffffffff;
      local_11dc = 0;
      local_11e0 = param_2;
      if (local_1060 != local_105c) {
                    /* WARNING: Subroutine does not return */
        FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/cxa_demangle.cpp",400,&DAT_0001ead3
                    );
      }
      (**(code **)(*piVar9 + 0x10))(piVar9,&local_11e0);
      if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
        (**(code **)(*piVar9 + 0x14))(piVar9,&local_11e0);
      }
      uVar12 = local_11dc + 1;
      if (local_11d8 < uVar12) {
        sVar7 = local_11dc + 0x3e1;
        if (sVar7 < local_11d8 << 1) {
          sVar7 = local_11d8 << 1;
        }
        local_11d8 = sVar7;
        local_11e0 = realloc(local_11e0,sVar7);
        if (local_11e0 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        uVar12 = local_11dc + 1;
      }
      *(undefined1 *)((int)local_11e0 + local_11dc) = 0;
      if (param_3 != (uint *)0x0) {
        *param_3 = uVar12;
      }
      uVar10 = 0;
      pvVar14 = local_11e0;
      local_11dc = uVar12;
      goto LAB_000286aa;
    }
  }
LAB_0002852a:
  uVar10 = 0xfffffffe;
  pvVar14 = (void *)0x0;
LAB_000286aa:
  if (param_4 != (undefined4 *)0x0) {
    *param_4 = uVar10;
  }
  while (puVar6 = local_30, puVar6 != (void *)0x0) {
    local_30 = (undefined4 *)*puVar6;
    if (puVar6 != &local_1030) {
      free(puVar6);
    }
  }
  local_1030 = 0;
  local_102c = 0;
  local_30 = &local_1030;
  if (local_1060 != &local_1054) {
    free(local_1060);
  }
  if (local_107c != &local_1070) {
    free(local_107c);
  }
  if (local_10a8 != &local_109c) {
    free(local_10a8);
  }
  if (local_1134 != &local_1128) {
    free(local_1134);
  }
  if (local_11c0 != &local_11b4) {
    free(local_11c0);
  }
  return pvVar14;
}


/* ===== 0x287e8  FUN_000287e8  (140 bytes) ===== */

int FUN_000287e8(int param_1)
{
  undefined4 *__ptr;
  undefined4 *puVar1;
  undefined4 *puVar2;
  
  puVar2 = (undefined4 *)(param_1 + 0x1198);
  puVar1 = *(void **)(param_1 + 0x1198);
  while (__ptr = puVar1, __ptr != (void *)0x0) {
    puVar1 = (undefined4 *)*__ptr;
    *puVar2 = puVar1;
    if (__ptr != (void *)(param_1 + 0x198)) {
      free(__ptr);
      puVar1 = (undefined4 *)*puVar2;
    }
  }
  *(undefined4 *)(param_1 + 0x198) = 0;
  *(undefined4 *)(param_1 + 0x19c) = 0;
  *puVar2 = (void *)(param_1 + 0x198);
  if (*(void **)(param_1 + 0x168) != (void *)(param_1 + 0x174)) {
    free(*(void **)(param_1 + 0x168));
  }
  if (*(void **)(param_1 + 0x14c) != (void *)(param_1 + 0x158)) {
    free(*(void **)(param_1 + 0x14c));
  }
  if (*(void **)(param_1 + 0x120) != (void *)(param_1 + 300)) {
    free(*(void **)(param_1 + 0x120));
  }
  if (*(void **)(param_1 + 0x94) != (void *)(param_1 + 0xa0)) {
    free(*(void **)(param_1 + 0x94));
  }
  if (*(void **)(param_1 + 8) != (void *)(param_1 + 0x14)) {
    free(*(void **)(param_1 + 8));
  }
  return param_1;
}


/* ===== 0x28874  FUN_00028874  (50 bytes) ===== */

undefined4 FUN_00028874(int *param_1,void *param_2,size_t param_3)
{
  int iVar1;
  void *__s1;
  
  __s1 = (void *)*param_1;
  if (((uint)(param_1[1] - (int)__s1) < param_3) ||
     (iVar1 = memcmp(__s1,param_2,param_3), iVar1 != 0)) {
    return 0;
  }
  *param_1 = (int)__s1 + param_3;
  return 1;
}


/* ===== 0x288a8  FUN_000288a8  (1858 bytes) ===== */

undefined4 * FUN_000288a8(undefined4 *param_1)
{
  char cVar1;
  undefined1 uVar2;
  ushort uVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  int *piVar9;
  void *pvVar10;
  uint uVar11;
  char *pcVar12;
  char *extraout_r1;
  int *piVar13;
  uint uVar14;
  int iVar15;
  uint uVar16;
  uint extraout_r3;
  byte *pbVar17;
  int iVar18;
  byte *pbVar19;
  undefined4 *puVar20;
  size_t sVar21;
  int *piVar22;
  bool bVar23;
  int local_a8;
  undefined4 uStack_a4;
  int local_9c;
  int local_98;
  undefined4 uStack_94;
  undefined4 local_8c;
  undefined4 *local_88;
  undefined4 local_84;
  int local_80;
  undefined1 local_7c [4];
  uint local_78;
  char local_74;
  undefined1 auStack_70 [76];
  
  FUN_0002a098(auStack_70,param_1);
  pcVar4 = (char *)*param_1;
  pcVar12 = (char *)param_1[1];
  if (pcVar12 == pcVar4) {
LAB_00028948:
    local_7c[0] = 0;
    local_80 = 0;
    local_78 = (int)(param_1[0x5b] - param_1[0x5a]) >> 2;
    local_84 = local_84 & 0xffff0000;
    local_74 = '\0';
    puVar7 = (undefined4 *)FUN_0002a1c0(param_1,&local_84);
    local_88 = puVar7;
    if (puVar7 != (undefined4 *)0x0) {
      uVar5 = param_1[0x5a];
      uVar11 = (int)(param_1[0x5b] - uVar5) >> 2;
      if (uVar11 <= local_78) {
        if (uVar11 < local_78) {
                    /* WARNING: Subroutine does not return */
          FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x87,
                       "shrinkToSize() can\'t expand!");
        }
LAB_00028a5a:
        uVar5 = uVar5 + local_78 * 4;
        param_1[0x5b] = uVar5;
LAB_00028a62:
        pbVar19 = (byte *)*param_1;
        pbVar17 = (byte *)param_1[1];
        if (pbVar17 != pbVar19) {
          uVar5 = (uint)*pbVar19;
        }
        if ((pbVar17 == pbVar19 || uVar5 == 0x2e) || (uVar5 == 0x45 || uVar5 == 0x5f))
        goto LAB_00028fe4;
        local_8c = 0;
        if ((0xc < (uint)((int)pbVar17 - (int)pbVar19)) &&
           (iVar6 = memcmp(pbVar19,"Ua9enable_ifI",0xd), iVar6 == 0)) {
          iVar6 = param_1[2];
          iVar18 = param_1[3];
          pbVar19 = pbVar19 + 0xd;
          piVar22 = param_1 + 5;
          *param_1 = pbVar19;
          while( true ) {
            if ((pbVar19 != pbVar17) && (*pbVar19 == 0x45)) {
              *param_1 = pbVar19 + 1;
              FUN_0002aa64(&local_98,param_1,iVar18 - iVar6 >> 2);
              local_8c = FUN_0002a9e4(param_1,&local_98);
              goto LAB_00028a9a;
            }
            iVar15 = FUN_0002a730(param_1);
            if (iVar15 == 0) break;
            piVar13 = (int *)param_1[3];
            if (piVar13 == (int *)param_1[4]) {
              piVar9 = (int *)param_1[2];
              sVar21 = (int)piVar13 - (int)piVar9;
              if (piVar9 == piVar22) {
                pvVar10 = malloc(sVar21 * 2);
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (piVar13 != piVar22) {
                  memcpy(pvVar10,piVar22,sVar21);
                }
                param_1[2] = pvVar10;
              }
              else {
                pvVar10 = realloc(piVar9,sVar21 * 2);
                param_1[2] = pvVar10;
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              piVar13 = (int *)((int)pvVar10 + sVar21);
              param_1[3] = piVar13;
              param_1[4] = (void *)((int)pvVar10 + ((int)sVar21 >> 1) * 4);
            }
            param_1[3] = piVar13 + 1;
            *piVar13 = iVar15;
            pbVar19 = (byte *)*param_1;
            pbVar17 = (byte *)param_1[1];
          }
          goto LAB_00028fe0;
        }
LAB_00028a9a:
        local_9c = 0;
        if (((local_84 & 0xff) == 0) && (local_84._1_1_ != '\0')) {
          local_9c = FUN_0002915c(param_1);
          if (local_9c == 0) goto LAB_00028fe0;
        }
        pcVar12 = (char *)*param_1;
        pcVar4 = (char *)param_1[1];
        local_98 = 0;
        uStack_94 = 0;
        if ((pcVar12 == pcVar4) || (*pcVar12 != 'v')) {
          iVar6 = param_1[2];
          iVar18 = param_1[3];
          piVar22 = param_1 + 5;
          while( true ) {
            puVar7 = (undefined4 *)FUN_0002915c(param_1);
            if (puVar7 == (undefined4 *)0x0) goto LAB_00028fe0;
            piVar13 = (int *)param_1[3];
            if ((local_74 != '\0') && (iVar18 - iVar6 == (int)piVar13 - param_1[2])) {
              puVar20 = (undefined4 *)param_1[0x466];
              iVar15 = *(int *)((int)puVar20 + 4);
              if (iVar15 - 0xfe8U < 0xfffff008) {
                puVar8 = malloc(0x1000);
                if (puVar8 == (void *)0x0) goto LAB_00029024;
                iVar15 = 0;
                *puVar8 = puVar20;
                puVar8[1] = 0;
                param_1[0x466] = puVar8;
                puVar20 = puVar8;
              }
              *(int *)((int)puVar20 + 4) = iVar15 + 0x10;
              puVar8 = (undefined4 *)((int)puVar20 + iVar15 + 8);
              *puVar8 = &PTR_LAB_0002b590_1_0004031c;
              *(undefined1 *)((int)puVar20 + iVar15 + 0xc) = 0x57;
              *(ushort *)((int)puVar20 + iVar15 + 0xd) =
                   (*(ushort *)((int)puVar20 + iVar15 + 0xd) & 0xf000) + 0x540;
              piVar13 = (int *)param_1[3];
              *(undefined4 **)((int)puVar20 + iVar15 + 0x10) = puVar7;
              puVar7 = puVar8;
            }
            if (piVar13 == (int *)param_1[4]) {
              piVar9 = (int *)param_1[2];
              sVar21 = (int)piVar13 - (int)piVar9;
              if (piVar9 == piVar22) {
                pvVar10 = malloc(sVar21 * 2);
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (piVar13 != piVar22) {
                  memcpy(pvVar10,piVar22,sVar21);
                }
                param_1[2] = pvVar10;
              }
              else {
                pvVar10 = realloc(piVar9,sVar21 * 2);
                param_1[2] = pvVar10;
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              piVar13 = (int *)((int)pvVar10 + sVar21);
              param_1[3] = piVar13;
              param_1[4] = (void *)((int)pvVar10 + ((int)sVar21 >> 1) * 4);
            }
            param_1[3] = piVar13 + 1;
            *piVar13 = (int)puVar7;
            if ((byte *)param_1[1] == (byte *)*param_1) break;
            uVar11 = (uint)*(byte *)*param_1;
            uVar5 = uVar11 - 0x45;
            if (((uVar5 < 0x1b) && ((1 << (uVar5 & 0xff) & 0x4001001U) != 0)) || (uVar11 == 0x2e))
            break;
          }
          FUN_0002aa64(&local_a8,param_1,iVar18 - iVar6 >> 2);
          local_98 = local_a8;
          uStack_94 = uStack_a4;
          pcVar12 = (char *)*param_1;
          pcVar4 = (char *)param_1[1];
        }
        else {
          pcVar12 = pcVar12 + 1;
          *param_1 = pcVar12;
        }
        local_a8 = 0;
        if ((pcVar12 != pcVar4) && (*pcVar12 == 'Q')) {
          uVar2 = *(undefined1 *)((int)param_1 + 0x186);
          *param_1 = pcVar12 + 1;
          *(undefined1 *)((int)param_1 + 0x186) = 1;
          local_a8 = FUN_0002cbc0(param_1);
          *(undefined1 *)((int)param_1 + 0x186) = uVar2;
          if (local_a8 == 0) goto LAB_00028fe0;
        }
        puVar7 = (undefined4 *)
                 FUN_0002ab80(param_1,&local_9c,&local_88,&local_98,&local_8c,&local_a8,&local_80,
                              local_7c);
LAB_00028fdc:
        goto LAB_00028fe4;
      }
      piVar22 = (int *)param_1[0x53];
      if ((piVar22 != (int *)param_1[0x54]) && (piVar13 = (int *)*piVar22, piVar13 != (int *)0x0)) {
        iVar18 = *(int *)(uVar5 + local_78 * 4);
        iVar6 = *piVar13;
        uVar16 = *(uint *)(iVar18 + 8);
        uVar14 = local_78;
        if (uVar16 < (uint)(piVar13[1] - iVar6 >> 2)) {
          do {
            uVar14 = uVar14 + 1;
            *(undefined4 *)(iVar18 + 0xc) = *(undefined4 *)(iVar6 + uVar16 * 4);
            if (uVar11 == uVar14) goto LAB_00028a5a;
            piVar13 = (int *)*piVar22;
            if (piVar13 == (int *)0x0) break;
            iVar18 = *(int *)(uVar5 + uVar14 * 4);
            iVar6 = *piVar13;
            uVar16 = *(uint *)(iVar18 + 8);
          } while (uVar16 < (uint)(piVar13[1] - iVar6 >> 2));
          if (uVar11 <= uVar14) goto LAB_00028a62;
        }
      }
    }
  }
  else {
    if (*pcVar4 == 'G') {
      if (1 < (uint)((int)pcVar12 - (int)pcVar4)) {
        cVar1 = pcVar4[1];
        puVar7 = (undefined4 *)0x0;
        if (cVar1 == 'I') {
          *param_1 = pcVar4 + 2;
          local_84 = 0;
          iVar6 = FUN_0002b444(param_1,&local_84);
          uVar11 = local_84;
          if ((iVar6 != 0) || (local_84 == 0)) goto LAB_00028fe4;
          puVar20 = (undefined4 *)param_1[0x466];
          iVar6 = *(int *)((int)puVar20 + 4);
          if (iVar6 - 0xfd8U < 0xfffff008) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (undefined4 *)0x0) {
LAB_00029024:
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            iVar6 = 0;
            *puVar7 = puVar20;
            puVar7[1] = 0;
            param_1[0x466] = puVar7;
            puVar20 = puVar7;
          }
          *(int *)((int)puVar20 + 4) = iVar6 + 0x20;
          puVar7 = (undefined4 *)((int)puVar20 + iVar6 + 8);
          *puVar7 = &PTR_LAB_0002b590_1_0003f244;
          *(undefined1 *)((int)puVar20 + iVar6 + 0xc) = 0x15;
          uVar3 = *(ushort *)((int)puVar20 + iVar6 + 0xd);
          *(char **)((int)puVar20 + iVar6 + 0x10) = "initializer for module ";
          *(undefined4 *)((int)puVar20 + iVar6 + 0x14) = 0x17;
          *(uint *)((int)puVar20 + iVar6 + 0x18) = uVar11;
        }
        else {
          if (cVar1 == 'R') {
            *param_1 = pcVar4 + 2;
            local_84 = FUN_0002a1c0(param_1,0);
            if (local_84 == 0) goto LAB_00028fe4;
            pbVar19 = (byte *)*param_1;
            pbVar17 = (byte *)param_1[1];
            if (pbVar17 != pbVar19) {
              uVar11 = (uint)*pbVar19;
              if (0x2f < uVar11) {
                bVar23 = uVar11 == 0x3a;
                uVar5 = extraout_r3;
                if (0x39 < uVar11) {
                  uVar5 = uVar11 - 0x41;
                  bVar23 = uVar5 == 0x19;
                }
                if ((0x39 >= uVar11 || uVar5 < 0x19) || bVar23) {
                  do {
                    uVar11 = (uint)*pbVar19;
                    if (uVar11 < 0x30) {
LAB_00028fcc:
                      bVar23 = false;
                      goto joined_r0x00028fd0;
                    }
                    bVar23 = uVar11 == 0x3a;
                    if (0x39 < uVar11) {
                      uVar5 = uVar11 - 0x41;
                      bVar23 = uVar5 == 0x19;
                    }
                    if ((0x39 < uVar11 && 0x18 < uVar5) && !bVar23) goto LAB_00028fcc;
                    pbVar19 = pbVar19 + 1;
                    *param_1 = pbVar19;
                  } while (pbVar19 != pbVar17);
                  goto LAB_00028fe0;
                }
              }
              bVar23 = true;
joined_r0x00028fd0:
              if ((pbVar19 == pbVar17) || (uVar11 != 0x5f)) {
                if (!bVar23) goto LAB_00028fe0;
              }
              else {
                *param_1 = pbVar19 + 1;
              }
            }
            puVar7 = (undefined4 *)FUN_0002b3bc(param_1,&local_84);
            goto LAB_00028fdc;
          }
          if (cVar1 != 'V') goto LAB_00028fe4;
          *param_1 = pcVar4 + 2;
          iVar6 = FUN_0002a1c0(param_1,0);
          if (iVar6 == 0) goto LAB_00028fe4;
          puVar20 = (undefined4 *)param_1[0x466];
          iVar18 = *(int *)((int)puVar20 + 4);
          if (iVar18 - 0xfd8U < 0xfffff008) {
            puVar7 = malloc(0x1000);
            if (puVar7 == (void *)0x0) goto LAB_00029024;
            iVar18 = 0;
            param_1[0x466] = puVar7;
            *puVar7 = puVar20;
            puVar7[1] = 0;
            puVar20 = puVar7;
          }
          *(int *)((int)puVar20 + 4) = iVar18 + 0x20;
          puVar7 = (undefined4 *)((int)puVar20 + iVar18 + 8);
          *puVar7 = &PTR_LAB_0002b590_1_0003f244;
          *(undefined1 *)((int)puVar20 + iVar18 + 0xc) = 0x15;
          uVar3 = *(ushort *)((int)puVar20 + iVar18 + 0xd);
          *(int *)((int)puVar20 + iVar18 + 0x18) = iVar6;
          *(char **)((int)puVar20 + iVar18 + 0x10) = "guard variable for ";
          *(undefined4 *)((int)puVar20 + iVar18 + 0x14) = 0x13;
        }
        *(ushort *)((int)puVar7 + 5) = (uVar3 & 0xf000) + 0x540;
        goto LAB_00028fe4;
      }
      goto LAB_00028fe0;
    }
    if (*pcVar4 != 'T') goto LAB_00028948;
    if ((uint)((int)pcVar12 - (int)pcVar4) < 2) {
switchD_000288e0_caseD_42:
      pcVar4 = pcVar4 + 1;
      *param_1 = pcVar4;
      if (pcVar12 == pcVar4) {
        bVar23 = false;
      }
      else {
        bVar23 = *pcVar4 == 'v';
      }
      iVar6 = FUN_0002b01c(param_1);
      if (iVar6 == 0) {
        local_84 = FUN_000288a8(param_1);
        if (local_84 != 0) {
          if (bVar23) {
            puVar7 = (undefined4 *)FUN_0002b2b0();
          }
          else {
            puVar7 = (undefined4 *)FUN_0002b338(param_1,&local_84);
          }
          goto LAB_00028fdc;
        }
      }
    }
    else {
      switch(pcVar4[1]) {
      case 'A':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002a730(param_1);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002ad74(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      default:
        goto switchD_000288e0_caseD_42;
      case 'C':
        *param_1 = pcVar4 + 2;
        local_98 = FUN_0002915c(param_1);
        if (local_98 != 0) {
          FUN_00029074(&local_84,param_1,1);
          pcVar4 = (char *)0x0;
          pcVar12 = extraout_r1;
          if (local_80 != 0) {
            pcVar4 = (char *)*param_1;
            pcVar12 = (char *)param_1[1];
          }
          if ((local_80 != 0 && pcVar4 != pcVar12) && (*pcVar4 == '_')) {
            *param_1 = pcVar4 + 1;
            local_84 = FUN_0002915c(param_1);
            if (local_84 != 0) {
              puVar7 = (undefined4 *)FUN_0002b1a8(param_1,&local_84,&local_98);
              goto LAB_00028fdc;
            }
          }
        }
        break;
      case 'H':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002a1c0(param_1,0);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002b228(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      case 'I':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002915c(param_1);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002af0c(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      case 'S':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002915c(param_1);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002af94(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      case 'T':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002915c(param_1);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002ae84(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      case 'V':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002915c(param_1);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_0002adfc(param_1,&local_84);
          goto LAB_00028fdc;
        }
        break;
      case 'W':
        *param_1 = pcVar4 + 2;
        local_84 = FUN_0002a1c0(param_1,0);
        if (local_84 != 0) {
          puVar7 = (undefined4 *)FUN_000290d0(param_1,"thread-local wrapper routine for ",&local_84)
          ;
          goto LAB_00028fdc;
        }
        break;
      case 'c':
        *param_1 = pcVar4 + 2;
        iVar6 = FUN_0002b01c(param_1);
        if (iVar6 == 0) {
          iVar6 = FUN_0002b01c(param_1);
          if (iVar6 == 0) {
            local_84 = FUN_000288a8(param_1);
            if (local_84 != 0) {
              puVar7 = (undefined4 *)FUN_0002b120(param_1,&local_84);
              goto LAB_00028fdc;
            }
          }
        }
      }
    }
  }
LAB_00028fe0:
  puVar7 = (undefined4 *)0x0;
LAB_00028fe4:
  FUN_0002ac38(auStack_70);
  return puVar7;
}


/* ===== 0x29074  FUN_00029074  (92 bytes) ===== */

void FUN_00029074(undefined4 *param_1,undefined4 *param_2,int param_3)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  
  pbVar2 = (byte *)*param_2;
  pbVar3 = (byte *)param_2[1];
  pbVar1 = pbVar2;
  if (((param_3 != 0) && (pbVar2 != pbVar3)) && (*pbVar2 == 0x6e)) {
    pbVar1 = pbVar2 + 1;
    *param_2 = pbVar1;
  }
  if ((pbVar3 == pbVar1) || (*pbVar1 - 0x3a < 0xfffffff6)) {
    *param_1 = 0;
    param_1[1] = 0;
    return;
  }
  do {
    if (*pbVar1 - 0x3a < 0xfffffff6) goto LAB_000290c6;
    pbVar1 = pbVar1 + 1;
    *param_2 = pbVar1;
  } while (pbVar1 != pbVar3);
  pbVar1 = pbVar3;
LAB_000290c6:
  *param_1 = pbVar2;
  param_1[1] = (int)pbVar1 - (int)pbVar2;
  return;
}


/* ===== 0x290d0  FUN_000290d0  (134 bytes) ===== */

undefined4 * FUN_000290d0(int param_1,char *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  size_t sVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar1 = puVar5;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar5 = puVar1;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  sVar2 = strlen(param_2);
  puVar1 = (undefined4 *)((int)puVar5 + iVar3 + 8);
  *puVar1 = &PTR_LAB_0002b590_1_0003f244;
  uVar4 = *param_3;
  *(char **)((int)puVar5 + iVar3 + 0x10) = param_2;
  *(size_t *)((int)puVar5 + iVar3 + 0x14) = sVar2;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x15;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) = (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x540
  ;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar4;
  return puVar1;
}


/* ===== 0x2915c  FUN_0002915c  (3826 bytes) ===== */

undefined4 * FUN_0002915c(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  undefined4 *puVar3;
  byte *pbVar4;
  undefined4 *puVar5;
  void *__dest;
  ushort uVar6;
  uint uVar7;
  int iVar8;
  char *pcVar9;
  byte *pbVar10;
  char *pcVar11;
  char *extraout_r2;
  undefined4 uVar12;
  byte *pbVar13;
  int *piVar14;
  size_t sVar15;
  byte *pbVar16;
  uint uVar17;
  int *__src;
  undefined8 uVar18;
  undefined1 uStack_31;
  undefined4 *local_30;
  byte *local_2c;
  uint local_28;
  uint local_24;
  
  pbVar10 = (byte *)*param_1;
  pbVar16 = (byte *)param_1[1];
  local_30 = (undefined4 *)0x0;
  uVar2 = (int)pbVar16 - (int)pbVar10;
  if (pbVar16 == pbVar10) goto switchD_00029182_caseD_42;
  bVar1 = *pbVar10;
  switch(bVar1) {
  case 0x41:
    pbVar4 = pbVar10 + 1;
    *param_1 = pbVar4;
    local_24 = 0;
    if (pbVar16 == pbVar4) {
LAB_00029aac:
      uVar2 = FUN_0002cbc0(param_1);
      if (((uVar2 == 0) || (pcVar11 = (char *)*param_1, pcVar11 == (char *)param_1[1])) ||
         (*pcVar11 != '_')) goto LAB_00029dc6;
      *param_1 = pcVar11 + 1;
      local_24 = uVar2;
    }
    else {
      if (*pbVar4 - 0x3a < 0xfffffff6) {
        if (*pbVar4 != 0x5f) goto LAB_00029aac;
        pbVar10 = pbVar10 + 2;
      }
      else {
        pbVar10 = pbVar4;
        pbVar13 = pbVar4;
        do {
          if (*pbVar13 - 0x3a < 0xfffffff6) {
            pbVar16 = pbVar10;
            break;
          }
          pbVar13 = pbVar13 + 1;
          pbVar10 = pbVar10 + 1;
          *param_1 = pbVar13;
        } while (pbVar13 != pbVar16);
        local_28 = (int)pbVar16 - (int)pbVar4;
        local_2c = pbVar4;
        local_24 = FUN_0002c8f4(param_1,&local_2c);
        pcVar11 = (char *)*param_1;
        if ((pcVar11 == (char *)param_1[1]) || (*pcVar11 != '_')) goto LAB_00029dc6;
        pbVar10 = (byte *)(pcVar11 + 1);
      }
      *param_1 = pbVar10;
    }
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
LAB_00029dc6:
      puVar5 = (undefined4 *)0x0;
    }
    else {
      puVar5 = (undefined4 *)FUN_00038390(param_1,&local_2c,&local_24);
    }
    goto LAB_0002973c;
  default:
    goto switchD_00029182_caseD_42;
  case 0x43:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
      return (undefined4 *)0x0;
    }
    puVar5 = (undefined4 *)FUN_000374b4(param_1,&local_2c);
    goto LAB_00029742;
  case 0x44:
    if (uVar2 < 2) {
      return (undefined4 *)0x0;
    }
    bVar1 = pbVar10[1];
    iVar8 = bVar1 - 0x42;
    puVar5 = (undefined4 *)0x0;
    switch(iVar8) {
    case 0:
    case 0x13:
      pbVar10 = pbVar10 + 2;
      *param_1 = pbVar10;
      uStack_31 = iVar8 == 0;
      if ((pbVar16 == pbVar10) || (*pbVar10 - 0x3a < 0xfffffff6)) {
        local_24 = FUN_0002cbc0(param_1);
        if (local_24 == 0) {
          return (undefined4 *)0x0;
        }
      }
      else {
        pbVar4 = pbVar10;
        pbVar13 = pbVar10;
        do {
          if (*pbVar13 - 0x3a < 0xfffffff6) {
            pbVar16 = pbVar4;
            break;
          }
          pbVar13 = pbVar13 + 1;
          pbVar4 = pbVar4 + 1;
          *param_1 = pbVar13;
        } while (pbVar13 != pbVar16);
        local_28 = (int)pbVar16 - (int)pbVar10;
        local_2c = pbVar10;
        local_24 = FUN_0002c8f4(param_1,&local_2c);
      }
      pcVar11 = (char *)*param_1;
      if (pcVar11 == (char *)param_1[1]) {
        return (undefined4 *)0x0;
      }
      if (*pcVar11 == '_') {
        *param_1 = pcVar11 + 1;
        puVar5 = (undefined4 *)FUN_00036f90(param_1,&local_24,&uStack_31);
        return puVar5;
      }
      return (undefined4 *)0x0;
    default:
      goto switchD_000297bc_caseD_1;
    case 4:
      local_2c = pbVar10 + 2;
      *param_1 = local_2c;
      if ((pbVar16 == local_2c) || (*local_2c - 0x3a < 0xfffffff6)) {
        local_2c = (byte *)0x0;
        local_28 = 0;
      }
      else {
        pbVar10 = local_2c;
        pbVar4 = local_2c;
        do {
          if (*pbVar4 - 0x3a < 0xfffffff6) {
            pbVar16 = pbVar10;
            break;
          }
          pbVar4 = pbVar4 + 1;
          pbVar10 = pbVar10 + 1;
          *param_1 = pbVar4;
        } while (pbVar4 != pbVar16);
        local_28 = (int)pbVar16 - (int)local_2c;
      }
      local_24 = FUN_0002c8f4(param_1,&local_2c);
      pcVar11 = (char *)*param_1;
      if (pcVar11 == (char *)param_1[1]) {
        return (undefined4 *)0x0;
      }
      if (*pcVar11 == '_') {
        *param_1 = pcVar11 + 1;
        puVar5 = (undefined4 *)FUN_00036f18(param_1,&local_24);
        return puVar5;
      }
      return (undefined4 *)0x0;
    case 9:
    case 0x29:
      *param_1 = pbVar10 + 2;
      local_28 = 0xf;
      local_2c = (byte *)0x1e858;
      if (bVar1 == 0x6b) {
        local_28 = 5;
        local_2c = (byte *)0x1f3b4;
      }
      local_24 = FUN_0002a1c0(param_1,0);
      if (local_24 == 0) {
        return (undefined4 *)0x0;
      }
      puVar5 = (undefined4 *)FUN_00037010(param_1,&local_24,&local_2c);
      return puVar5;
    case 0xd:
    case 0x2d:
    case 0x35:
    case 0x36:
      goto switchD_00029182_caseD_46;
    case 0x12:
    case 0x32:
      puVar5 = (undefined4 *)FUN_0002c1c0(param_1);
      break;
    case 0x1f:
      pcVar11 = "auto";
      goto LAB_00029f50;
    case 0x21:
      pcVar11 = "decltype(auto)";
      goto LAB_00029f8a;
    case 0x22:
      pcVar11 = "decimal64";
      goto LAB_00029f36;
    case 0x23:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar5 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar3 = puVar5;
        puVar3[1] = 0;
        param_1[0x466] = puVar3;
        puVar5 = puVar3;
      }
      *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
      sVar15 = strlen("decimal128");
      puVar3 = (undefined4 *)((int)puVar5 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(char **)((int)puVar5 + iVar8 + 0x10) = "decimal128";
      *(size_t *)((int)puVar5 + iVar8 + 0x14) = sVar15;
      *(undefined1 *)((int)puVar5 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar5 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar3;
    case 0x24:
      pcVar11 = "decimal32";
LAB_00029f36:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar5 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar3 = puVar5;
        puVar3[1] = 0;
        param_1[0x466] = puVar3;
        puVar5 = puVar3;
      }
      *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
      sVar15 = strlen(pcVar11);
      puVar3 = (undefined4 *)((int)puVar5 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(char **)((int)puVar5 + iVar8 + 0x10) = pcVar11;
      *(size_t *)((int)puVar5 + iVar8 + 0x14) = sVar15;
      *(undefined1 *)((int)puVar5 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar5 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar3;
    case 0x26:
      pcVar11 = "half";
LAB_00029f50:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar5 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar3 = puVar5;
        puVar3[1] = 0;
        param_1[0x466] = puVar3;
        puVar5 = puVar3;
      }
      *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
      sVar15 = strlen(pcVar11);
      puVar3 = (undefined4 *)((int)puVar5 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(char **)((int)puVar5 + iVar8 + 0x10) = pcVar11;
      *(size_t *)((int)puVar5 + iVar8 + 0x14) = sVar15;
      *(undefined1 *)((int)puVar5 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar5 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar3;
    case 0x27:
      pcVar11 = "char32_t";
      goto LAB_00029f6a;
    case 0x2c:
      pcVar11 = "std::nullptr_t";
LAB_00029f8a:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)FUN_00035cfc(param_1,pcVar11);
      return puVar5;
    case 0x2e:
      *param_1 = pbVar10 + 2;
      local_2c = (byte *)FUN_0002915c(param_1);
      if (local_2c == (byte *)0x0) {
        return (undefined4 *)0x0;
      }
      puVar5 = (undefined4 *)FUN_0002f1e4(param_1,&local_2c);
      goto LAB_00029742;
    case 0x31:
      pcVar11 = "char16_t";
LAB_00029f6a:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar5 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar3 = puVar5;
        puVar3[1] = 0;
        param_1[0x466] = puVar3;
        puVar5 = puVar3;
      }
      *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
      sVar15 = strlen(pcVar11);
      puVar3 = (undefined4 *)((int)puVar5 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(char **)((int)puVar5 + iVar8 + 0x10) = pcVar11;
      *(size_t *)((int)puVar5 + iVar8 + 0x14) = sVar15;
      *(undefined1 *)((int)puVar5 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar5 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar3;
    case 0x33:
      *param_1 = pbVar10 + 2;
      puVar5 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar5 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar3 = puVar5;
        puVar3[1] = 0;
        param_1[0x466] = puVar3;
        puVar5 = puVar3;
      }
      *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
      sVar15 = strlen("char8_t");
      puVar3 = (undefined4 *)((int)puVar5 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(undefined **)((int)puVar5 + iVar8 + 0x10) = &UNK_0001ea54;
      *(size_t *)((int)puVar5 + iVar8 + 0x14) = sVar15;
      *(undefined1 *)((int)puVar5 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar5 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar3;
    case 0x34:
      puVar5 = (undefined4 *)FUN_00037094(param_1);
    }
    goto LAB_0002973c;
  case 0x46:
switchD_00029182_caseD_46:
    puVar5 = (undefined4 *)FUN_000365f0(param_1);
    goto LAB_0002973c;
  case 0x47:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
      return (undefined4 *)0x0;
    }
    puVar5 = (undefined4 *)FUN_0003753c(param_1,&local_2c);
    goto LAB_00029742;
  case 0x4b:
  case 0x56:
  case 0x72:
    uVar17 = (uint)(bVar1 == 0x72);
    if (uVar17 < uVar2) {
      uVar7 = 1;
      if (bVar1 == 0x72) {
        uVar7 = 2;
      }
      if (pbVar10[uVar17] != 0x56) {
        uVar7 = uVar17;
      }
      if ((uVar7 < uVar2) && (pbVar10[uVar7] == 0x4b)) {
        uVar7 = uVar7 + 1;
      }
      if (uVar7 < uVar2) {
        if (pbVar10[uVar7] == 0x46) goto switchD_00029182_caseD_46;
        if ((pbVar10[uVar7] == 0x44) && (uVar7 + 1 < uVar2)) {
          uVar2 = pbVar10[uVar7 + 1] - 0x6f;
          if (((uVar2 < 10) && ((1 << (uVar2 & 0xff) & 0x301U) != 0)) ||
             (pbVar10[uVar7 + 1] == 0x4f)) goto switchD_00029182_caseD_46;
        }
      }
    }
  case 0x55:
    puVar5 = (undefined4 *)FUN_00036a10(param_1);
LAB_0002973c:
    if (puVar5 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
LAB_00029742:
    piVar14 = (int *)param_1[0x26];
    if (piVar14 == (int *)param_1[0x27]) {
      __src = (int *)param_1[0x25];
      sVar15 = (int)piVar14 - (int)__src;
      if (__src == param_1 + 0x28) {
        __dest = malloc(sVar15 * 2);
        if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (piVar14 != __src) {
          memmove(__dest,__src,sVar15);
        }
        param_1[0x25] = __dest;
      }
      else {
        __dest = realloc(__src,sVar15 * 2);
        param_1[0x25] = __dest;
        if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
      }
      piVar14 = (int *)((int)__dest + sVar15);
      param_1[0x27] = (void *)((int)__dest + ((int)sVar15 >> 1) * 4);
    }
    param_1[0x26] = piVar14 + 1;
    *piVar14 = (int)puVar5;
    return puVar5;
  case 0x4d:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if ((local_2c == (byte *)0x0) || (local_24 = FUN_0002915c(param_1), local_24 == 0))
    goto LAB_00029dc6;
    puVar5 = (undefined4 *)FUN_0003852c(param_1,&local_2c,&local_24);
    goto LAB_0002973c;
  case 0x4f:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
      return (undefined4 *)0x0;
    }
    local_24 = 1;
    goto LAB_00029960;
  case 0x50:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
      return (undefined4 *)0x0;
    }
    puVar5 = (undefined4 *)FUN_000373a0(param_1,&local_2c);
    goto LAB_00029742;
  case 0x52:
    *param_1 = pbVar10 + 1;
    local_2c = (byte *)FUN_0002915c(param_1);
    if (local_2c == (byte *)0x0) {
      return (undefined4 *)0x0;
    }
    local_24 = 0;
LAB_00029960:
    puVar5 = (undefined4 *)FUN_00037424(param_1,&local_2c,&local_24);
    goto LAB_00029742;
  case 0x53:
    if ((uVar2 < 2) || (pbVar10[1] != 0x74)) {
      local_24 = local_24 & 0xffffff00;
      puVar5 = (undefined4 *)FUN_0002b9d0(param_1,0,&local_24);
      if (puVar5 == (undefined4 *)0x0) {
        return (undefined4 *)0x0;
      }
      local_30 = puVar5;
      if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) {
        if ((local_24 & 0xff) != 0) {
          return puVar5;
        }
        goto LAB_00029742;
      }
      if (((local_24 & 0xff) != 0) && (*(char *)(param_1 + 0x61) == '\0')) {
        return puVar5;
      }
      if ((local_24 & 0xff) == 0) {
        FUN_0002a968(param_1 + 0x25,&local_30);
      }
LAB_00029a90:
      local_2c = (byte *)FUN_0002bad8(param_1,0);
      if (local_2c == (byte *)0x0) {
        return (undefined4 *)0x0;
      }
      puVar5 = (undefined4 *)FUN_0002bea4(param_1,&local_30,&local_2c);
      goto LAB_00029742;
    }
    goto switchD_00029182_caseD_42;
  case 0x54:
    if (((uVar2 < 2) || (0x10 < pbVar10[1] - 0x65)) ||
       ((1 << (pbVar10[1] - 0x65 & 0xff) & 0x14001U) == 0)) {
      puVar5 = (undefined4 *)FUN_0002bf24(param_1);
      if (puVar5 == (undefined4 *)0x0) {
        return (undefined4 *)0x0;
      }
      pcVar11 = (char *)0x0;
      pcVar9 = extraout_r2;
      if (*(char *)(param_1 + 0x61) != '\0') {
        pcVar11 = (char *)*param_1;
        pcVar9 = (char *)param_1[1];
      }
      local_30 = puVar5;
      if ((*(char *)(param_1 + 0x61) == '\0' || pcVar9 == pcVar11) || (*pcVar11 != 'I'))
      goto LAB_00029742;
      goto LAB_00029a90;
    }
switchD_00029182_caseD_42:
    puVar5 = (undefined4 *)FUN_000372b0(param_1);
    goto LAB_0002973c;
  case 0x61:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) {
LAB_0002a046:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    pcVar11 = "signed char";
    goto LAB_00029d12;
  case 0x62:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "bool";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "bool";
    }
    goto LAB_00029d32;
  case 99:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "char";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "char";
    }
    goto LAB_00029d32;
  case 100:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "double";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 6;
    break;
  case 0x65:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "long double";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "long double";
    }
LAB_00029d12:
    puVar5[1] = iVar8 + 0x10;
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0xb;
    break;
  case 0x66:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "float";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "float";
    }
    goto LAB_00029bee;
  case 0x67:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "__float128";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 10;
    break;
  case 0x68:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    pcVar11 = "unsigned char";
    goto LAB_00029c0e;
  case 0x69:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    pcVar11 = "int";
    goto LAB_00029bce;
  case 0x6a:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "unsigned int";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0xc;
    break;
  case 0x6c:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "long";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "long";
    }
    goto LAB_00029d32;
  case 0x6d:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "unsigned long";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "unsigned long";
    }
LAB_00029c0e:
    puVar5[1] = iVar8 + 0x10;
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0xd;
    break;
  case 0x6e:
    puVar3 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar3 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar5 = puVar3;
      puVar5[1] = 0;
      param_1[0x466] = puVar5;
      puVar3 = puVar5;
    }
    *(int *)((int)puVar3 + 4) = iVar8 + 0x10;
    pcVar11 = "__int128";
    puVar5 = (undefined4 *)((int)puVar3 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 8;
    uVar6 = *(ushort *)((int)puVar3 + iVar8 + 0xd);
    *(undefined1 *)((int)puVar3 + iVar8 + 0xc) = 8;
    goto LAB_00029d50;
  case 0x6f:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "unsigned __int128";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0x11;
    break;
  case 0x73:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    pcVar11 = "short";
LAB_00029bee:
    puVar5[1] = iVar8 + 0x10;
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 5;
    break;
  case 0x74:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "unsigned short";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0xe;
    break;
  case 0x75:
    pbVar10 = pbVar10 + 1;
    *param_1 = pbVar10;
    if (pbVar16 == pbVar10) {
      return (undefined4 *)0x0;
    }
    if (*pbVar10 - 0x3a < 0xfffffff6) {
      return (undefined4 *)0x0;
    }
    local_28 = 0;
    pbVar4 = pbVar10;
    do {
      local_2c = pbVar4 + 1;
      *param_1 = local_2c;
      local_28 = ((uint)*pbVar4 + local_28 * 10) - 0x30;
      if (local_2c == pbVar16) {
        pbVar10 = pbVar16;
        local_2c = pbVar16;
        break;
      }
      pbVar10 = pbVar10 + 1;
      pbVar4 = local_2c;
    } while (*local_2c - 0x30 < 10);
    if ((uint)((int)pbVar16 - (int)pbVar10) < local_28) {
      return (undefined4 *)0x0;
    }
    pbVar10 = local_2c + local_28;
    *param_1 = pbVar10;
    if (local_28 == 0) {
      return (undefined4 *)0x0;
    }
    if ((pbVar10 == pbVar16) || (*pbVar10 != 0x49)) {
      puVar5 = (undefined4 *)FUN_0002b84c(param_1,&local_2c);
    }
    else {
      *param_1 = pbVar10 + 1;
      uVar18 = FUN_0002915c(param_1);
      pcVar9 = (char *)((ulonglong)uVar18 >> 0x20);
      local_24 = (uint)uVar18;
      pcVar11 = (char *)0x0;
      if (local_24 != 0) {
        pcVar11 = (char *)*param_1;
        pcVar9 = (char *)param_1[1];
      }
      if (local_24 == 0 || pcVar11 == pcVar9) {
        return (undefined4 *)0x0;
      }
      if (*pcVar11 != 'E') {
        return (undefined4 *)0x0;
      }
      *param_1 = pcVar11 + 1;
      puVar5 = (undefined4 *)FUN_00036e90(param_1,&local_2c,&local_24);
    }
    goto LAB_00029742;
  case 0x76:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    pcVar11 = "void";
LAB_00029d32:
    puVar5[1] = iVar8 + 0x10;
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 4;
    break;
  case 0x77:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "wchar_t";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 7;
    break;
  case 0x78:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "long long";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 9;
    break;
  case 0x79:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = *(int *)((int)puVar5 + 4);
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      puVar5 = puVar3;
    }
    *(int *)((int)puVar5 + 4) = iVar8 + 0x10;
    pcVar11 = "unsigned long long";
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 0x12;
    break;
  case 0x7a:
    puVar5 = (undefined4 *)param_1[0x466];
    iVar8 = puVar5[1];
    *param_1 = pbVar10 + 1;
    if (iVar8 - 0xfe8U < 0xfffff008) {
      puVar3 = malloc(0x1000);
      if (puVar3 == (undefined4 *)0x0) goto LAB_0002a046;
      iVar8 = 0;
      *puVar3 = puVar5;
      puVar3[1] = 0;
      param_1[0x466] = puVar3;
      pcVar11 = "...";
      puVar5 = puVar3;
    }
    else {
      pcVar11 = "...";
    }
LAB_00029bce:
    puVar5[1] = iVar8 + 0x10;
    puVar5 = (undefined4 *)((int)puVar5 + iVar8 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    uVar12 = 3;
  }
  *(undefined1 *)(puVar5 + 1) = 8;
  uVar6 = *(ushort *)((int)puVar5 + 5);
LAB_00029d50:
  puVar5[2] = pcVar11;
  puVar5[3] = uVar12;
  *(ushort *)((int)puVar5 + 5) = (uVar6 & 0xf000) + 0x540;
switchD_000297bc_caseD_1:
  return puVar5;
}


/* ===== 0x2a098  FUN_0002a098  (296 bytes) ===== */

void FUN_0002a098(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  void *pvVar3;
  void *pvVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  int *__dest;
  
  piVar5 = param_1 + 4;
  iVar6 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  iVar1 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  iVar2 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  __dest = param_1 + 0xb;
  param_1[9] = (int)__dest;
  *param_1 = param_2;
  param_1[1] = (int)piVar5;
  *piVar5 = 0;
  param_1[5] = iVar6;
  param_1[6] = iVar1;
  param_1[7] = iVar2;
  piVar7 = param_1 + 8;
  pvVar4 = (void *)(param_2 + 0x158);
  *__dest = 0;
  param_1[0xc] = iVar6;
  param_1[0xd] = iVar1;
  param_1[0xe] = iVar2;
  param_1[0xf] = 0;
  param_1[0x10] = iVar6;
  param_1[0x11] = iVar1;
  param_1[0x12] = iVar2;
  param_1[2] = (int)piVar5;
  param_1[3] = (int)piVar7;
  param_1[10] = (int)(param_1 + 0x13);
  *piVar7 = (int)__dest;
  pvVar3 = *(void **)(param_2 + 0x14c);
  if (pvVar3 == pvVar4) {
    if (*(void **)(param_2 + 0x150) == pvVar3) {
      pvVar4 = pvVar3;
    }
    else {
      memmove(piVar5,pvVar3,(int)*(void **)(param_2 + 0x150) - (int)pvVar3);
      pvVar3 = *(void **)(param_2 + 0x14c);
      pvVar4 = *(void **)(param_2 + 0x150);
    }
    param_1[2] = ((int)pvVar4 - (int)pvVar3) + (int)piVar5;
    *(void **)(param_2 + 0x150) = pvVar3;
  }
  else {
    param_1[1] = (int)pvVar3;
    iVar6 = *(int *)(param_2 + 0x154);
    param_1[2] = *(int *)(param_2 + 0x150);
    param_1[3] = iVar6;
    *(void **)(param_2 + 0x14c) = pvVar4;
    *(void **)(param_2 + 0x150) = pvVar4;
    *(int *)(param_2 + 0x154) = param_2 + 0x168;
  }
  piVar5 = (int *)*piVar7;
  pvVar4 = (void *)(param_2 + 300);
  pvVar3 = *(void **)(param_2 + 0x120);
  if (pvVar3 == pvVar4) {
    if (piVar5 != __dest) {
      free(piVar5);
      param_1[8] = (int)__dest;
      pvVar3 = *(void **)(param_2 + 0x120);
      param_1[9] = (int)__dest;
      param_1[10] = (int)(param_1 + 0x13);
    }
    if (*(void **)(param_2 + 0x124) == pvVar3) {
      pvVar4 = pvVar3;
    }
    else {
      memmove(__dest,pvVar3,(int)*(void **)(param_2 + 0x124) - (int)pvVar3);
      pvVar3 = *(void **)(param_2 + 0x120);
      pvVar4 = *(void **)(param_2 + 0x124);
    }
    param_1[9] = ((int)pvVar4 - (int)pvVar3) + (int)__dest;
  }
  else {
    *piVar7 = (int)pvVar3;
    if (piVar5 == __dest) {
      iVar6 = *(int *)(param_2 + 0x124);
      *(void **)(param_2 + 0x120) = pvVar4;
      param_1[10] = *(int *)(param_2 + 0x128);
      param_1[9] = iVar6;
      *(void **)(param_2 + 0x124) = pvVar4;
      *(int *)(param_2 + 0x128) = param_2 + 0x14c;
      goto LAB_0002a1a8;
    }
    *(int **)(param_2 + 0x120) = piVar5;
    iVar6 = param_1[9];
    param_1[9] = *(int *)(param_2 + 0x124);
    *(int *)(param_2 + 0x124) = iVar6;
    iVar6 = param_1[10];
    param_1[10] = *(int *)(param_2 + 0x128);
    pvVar3 = *(void **)(param_2 + 0x120);
    *(int *)(param_2 + 0x128) = iVar6;
  }
  *(void **)(param_2 + 0x124) = pvVar3;
LAB_0002a1a8:
  iVar6 = *param_1;
  *(undefined4 *)(iVar6 + 0x150) = *(undefined4 *)(iVar6 + 0x14c);
  *(undefined4 *)(iVar6 + 0x124) = *(undefined4 *)(iVar6 + 0x120);
  return;
}


/* ===== 0x2a1c0  FUN_0002a1c0  (1340 bytes) ===== */

undefined4 * FUN_0002a1c0(undefined4 *param_1,int param_2)
{
  byte *pbVar1;
  undefined4 *puVar2;
  char *pcVar3;
  undefined4 uVar4;
  int *piVar5;
  void *pvVar6;
  byte *pbVar7;
  uint uVar8;
  undefined1 uVar9;
  byte *pbVar10;
  char *pcVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  undefined4 *puVar15;
  int *piVar16;
  int *piVar17;
  undefined4 *puVar18;
  size_t sVar19;
  undefined4 *puVar20;
  int local_7c [2];
  uint local_74 [19];
  int local_28;
  
  pbVar10 = (byte *)*param_1;
  pbVar7 = (byte *)param_1[1];
  if (pbVar7 == pbVar10) {
LAB_0002a206:
    local_74[0] = local_74[0] & 0xffffff00;
    puVar2 = (undefined4 *)FUN_0002b9d0(param_1,param_2,local_74);
    if (puVar2 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) {
      if ((char)local_74[0] != '\0') {
        puVar2 = (undefined4 *)0x0;
      }
      return puVar2;
    }
    if ((char)local_74[0] == '\0') {
      piVar16 = (int *)param_1[0x26];
      if (piVar16 == (int *)param_1[0x27]) {
        piVar17 = (int *)param_1[0x25];
        piVar5 = param_1 + 0x28;
        sVar19 = (int)piVar16 - (int)piVar17;
        if (piVar17 == piVar5) {
          pvVar6 = malloc(sVar19 * 2);
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar16 != piVar5) {
            memcpy(pvVar6,piVar5,sVar19);
          }
          param_1[0x25] = pvVar6;
        }
        else {
          pvVar6 = realloc(piVar17,sVar19 * 2);
          param_1[0x25] = pvVar6;
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar16 = (int *)((int)pvVar6 + sVar19);
        param_1[0x26] = piVar16;
        param_1[0x27] = (void *)((int)pvVar6 + ((int)sVar19 >> 1) * 4);
      }
      param_1[0x26] = piVar16 + 1;
      *piVar16 = (int)puVar2;
    }
    iVar14 = FUN_0002bad8(param_1,param_2 != 0);
    if (iVar14 == 0) {
      return (undefined4 *)0x0;
    }
    if (param_2 != 0) {
      *(undefined1 *)(param_2 + 1) = 1;
    }
    puVar20 = (undefined4 *)param_1[0x466];
    iVar13 = *(int *)((int)puVar20 + 4);
    if (iVar13 - 0xfe8U < 0xfffff008) {
      puVar15 = malloc(0x1000);
      if (puVar15 == (void *)0x0) {
LAB_0002a70c:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar13 = 0;
      param_1[0x466] = puVar15;
      *puVar15 = puVar20;
      puVar15[1] = 0;
      puVar20 = puVar15;
    }
    *(int *)((int)puVar20 + 4) = iVar13 + 0x10;
    puVar15 = (undefined4 *)((int)puVar20 + iVar13 + 8);
    *puVar15 = &PTR_LAB_0002b590_1_0004023c;
    *(undefined1 *)((int)puVar20 + iVar13 + 0xc) = 0x2d;
    *(undefined4 **)((int)puVar20 + iVar13 + 0x10) = puVar2;
    *(int *)((int)puVar20 + iVar13 + 0x14) = iVar14;
    *(ushort *)((int)puVar20 + iVar13 + 0xd) =
         (*(ushort *)((int)puVar20 + iVar13 + 0xd) & 0xf000) + 0x540;
    return puVar15;
  }
  if (*pbVar10 == 0x5a) {
    *param_1 = pbVar10 + 1;
    local_28 = FUN_000288a8(param_1);
    if (local_28 == 0) {
      return (undefined4 *)0x0;
    }
    pcVar3 = (char *)*param_1;
    if (pcVar3 == (char *)param_1[1]) {
      return (undefined4 *)0x0;
    }
    if (*pcVar3 != 'E') {
      return (undefined4 *)0x0;
    }
    pcVar11 = pcVar3 + 1;
    *param_1 = pcVar11;
    if ((pcVar11 != (char *)param_1[1]) && (*pcVar11 == 's')) {
      *param_1 = pcVar3 + 2;
      uVar4 = FUN_00035c8e();
      *param_1 = uVar4;
      local_74[0] = FUN_00035cfc(param_1,"string literal");
      puVar2 = (undefined4 *)FUN_00035d7c(param_1,&local_28,local_74);
      return puVar2;
    }
    FUN_0002a098(local_74,param_1);
    pcVar3 = (char *)*param_1;
    if ((pcVar3 == (char *)param_1[1]) || (*pcVar3 != 'd')) {
      local_7c[0] = FUN_0002a1c0(param_1,param_2);
      if (local_7c[0] != 0) {
        uVar4 = FUN_00035c8e(*param_1,param_1[1]);
        *param_1 = uVar4;
LAB_0002a624:
        puVar2 = (undefined4 *)FUN_00035d7c(param_1,&local_28,local_7c);
        goto LAB_0002a634;
      }
    }
    else {
      *param_1 = pcVar3 + 1;
      FUN_00029074(local_7c,param_1,1);
      pcVar3 = (char *)*param_1;
      if ((pcVar3 != (char *)param_1[1]) && (*pcVar3 == '_')) {
        *param_1 = pcVar3 + 1;
        local_7c[0] = FUN_0002a1c0(param_1,param_2);
        if (local_7c[0] != 0) goto LAB_0002a624;
      }
    }
    puVar2 = (undefined4 *)0x0;
LAB_0002a634:
    FUN_0002ac38(local_74);
    return puVar2;
  }
  if (*pbVar10 != 0x4e) goto LAB_0002a206;
  pbVar1 = pbVar10 + 1;
  *param_1 = pbVar1;
  if (pbVar1 == pbVar7) {
    uVar12 = 0;
    goto LAB_0002a2d6;
  }
  if (*pbVar1 == 0x48) {
    pbVar1 = pbVar10 + 2;
    *param_1 = pbVar1;
    if (param_2 == 0) goto LAB_0002a338;
    uVar9 = 1;
    iVar14 = 0x10;
  }
  else {
    if (*pbVar1 == 0x72) {
      pbVar1 = pbVar10 + 2;
      uVar12 = 4;
      *param_1 = pbVar1;
      if (pbVar1 != pbVar7) goto LAB_0002a596;
LAB_0002a2d6:
      pbVar1 = pbVar7;
    }
    else {
      uVar12 = 0;
      if (pbVar1 == pbVar7) goto LAB_0002a2d6;
LAB_0002a596:
      if (*pbVar1 == 0x56) {
        pbVar1 = pbVar1 + 1;
        *param_1 = pbVar1;
        uVar12 = uVar12 | 2;
      }
      if (pbVar1 == pbVar7) goto LAB_0002a2d6;
      if (*pbVar1 == 0x4b) {
        pbVar1 = pbVar1 + 1;
        *param_1 = pbVar1;
        uVar12 = uVar12 | 1;
      }
    }
    if (param_2 != 0) {
      *(uint *)(param_2 + 4) = uVar12;
    }
    if (pbVar1 == pbVar7) {
LAB_0002a32a:
      if (param_2 == 0) goto LAB_0002a338;
      uVar9 = 0;
    }
    else if (*pbVar1 == 0x4f) {
      pbVar1 = pbVar1 + 1;
      *param_1 = pbVar1;
      if (param_2 == 0) goto LAB_0002a338;
      uVar9 = 2;
    }
    else {
      if (*pbVar1 != 0x52) goto LAB_0002a32a;
      pbVar1 = pbVar1 + 1;
      *param_1 = pbVar1;
      if (param_2 == 0) goto LAB_0002a338;
      uVar9 = 1;
    }
    iVar14 = 8;
  }
  *(undefined1 *)(param_2 + iVar14) = uVar9;
LAB_0002a338:
  piVar16 = param_1 + 0x28;
  puVar20 = param_1 + 0x466;
  puVar2 = (undefined4 *)0x0;
LAB_0002a34a:
  if ((pbVar1 != pbVar7) && (*pbVar1 == 0x45)) {
    *param_1 = pbVar1 + 1;
    if (puVar2 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (param_1[0x25] == param_1[0x26]) {
      return (undefined4 *)0x0;
    }
    param_1[0x26] = param_1[0x26] + -4;
    return puVar2;
  }
  if (param_2 != 0) {
    *(undefined1 *)(param_2 + 1) = 0;
  }
  if (pbVar7 == pbVar1) {
    puVar15 = (undefined4 *)0x0;
switchD_0002a370_caseD_45:
    puVar15 = (undefined4 *)FUN_0002c474(param_1,param_2,puVar2,puVar15);
    goto LAB_0002a3ae;
  }
  puVar15 = (undefined4 *)0x0;
  uVar12 = *pbVar1 - 0x44;
  if (0x10 < uVar12) goto switchD_0002a370_caseD_45;
  uVar8 = (int)pbVar7 - (int)pbVar1;
  switch(*pbVar1) {
  case 0x44:
    if ((uVar8 < 2) || ((pbVar1[1] | 0x20) != 0x74)) goto switchD_0002a370_caseD_45;
    if (puVar2 != (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    puVar15 = (undefined4 *)FUN_0002c1c0(param_1);
    break;
  default:
    goto switchD_0002a370_caseD_45;
  case 0x49:
    if (puVar2 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    iVar14 = FUN_0002bad8(param_1,param_2 != 0);
    if (iVar14 == 0) {
      return (undefined4 *)0x0;
    }
    if (*(char *)(puVar2 + 1) == '-') {
      return (undefined4 *)0x0;
    }
    if (param_2 != 0) {
      *(undefined1 *)(param_2 + 1) = 1;
    }
    puVar18 = (undefined4 *)*puVar20;
    iVar13 = *(int *)((int)puVar18 + 4);
    if (iVar13 - 0xfe8U < 0xfffff008) {
      puVar15 = malloc(0x1000);
      if (puVar15 == (undefined4 *)0x0) goto LAB_0002a70c;
      iVar13 = 0;
      *puVar15 = puVar18;
      puVar15[1] = 0;
      *puVar20 = puVar15;
      puVar18 = puVar15;
    }
    *(int *)((int)puVar18 + 4) = iVar13 + 0x10;
    puVar15 = (undefined4 *)((int)puVar18 + iVar13 + 8);
    *puVar15 = &PTR_LAB_0002b590_1_0004023c;
    *(undefined1 *)((int)puVar18 + iVar13 + 0xc) = 0x2d;
    *(undefined4 **)((int)puVar18 + iVar13 + 0x10) = puVar2;
    *(int *)((int)puVar18 + iVar13 + 0x14) = iVar14;
    *(ushort *)((int)puVar18 + iVar13 + 0xd) =
         (*(ushort *)((int)puVar18 + iVar13 + 0xd) & 0xf000) + 0x540;
    goto LAB_0002a3b6;
  case 0x53:
    if ((1 < uVar8) && (pbVar1[1] == 0x74)) {
      puVar18 = (undefined4 *)*puVar20;
      iVar14 = *(int *)((int)puVar18 + 4);
      *param_1 = pbVar1 + 2;
      if (iVar14 - 0xfe8U < 0xfffff008) {
        puVar15 = malloc(0x1000);
        if (puVar15 == (undefined4 *)0x0) goto LAB_0002a70c;
        iVar14 = 0;
        *puVar15 = puVar18;
        puVar15[1] = 0;
        *puVar20 = puVar15;
        puVar18 = puVar15;
      }
      *(int *)((int)puVar18 + 4) = iVar14 + 0x10;
      puVar15 = (undefined4 *)((int)puVar18 + iVar14 + 8);
      *puVar15 = &PTR_LAB_0002b590_1_0003f2bc;
      *(undefined1 *)((int)puVar18 + iVar14 + 0xc) = 8;
      *(undefined **)((int)puVar18 + iVar14 + 0x10) = &DAT_0001f1ee;
      *(undefined4 *)((int)puVar18 + iVar14 + 0x14) = 3;
      *(ushort *)((int)puVar18 + iVar14 + 0xd) =
           (*(ushort *)((int)puVar18 + iVar14 + 0xd) & 0xf000) + 0x540;
      if (puVar2 != (undefined4 *)0x0) {
        return (undefined4 *)0x0;
      }
      goto LAB_0002a566;
    }
    puVar15 = (undefined4 *)FUN_0002c298(param_1);
    if (puVar15 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (*(char *)(puVar15 + 1) == '\x1b') goto switchD_0002a370_caseD_45;
    if (puVar2 != (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
LAB_0002a566:
    pbVar1 = (byte *)*param_1;
    pbVar7 = (byte *)param_1[1];
    puVar2 = puVar15;
    goto LAB_0002a34a;
  case 0x54:
    if (puVar2 != (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    puVar15 = (undefined4 *)FUN_0002bf24(param_1,uVar8,uVar12,0);
  }
LAB_0002a3ae:
  if (puVar15 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
LAB_0002a3b6:
  piVar17 = (int *)param_1[0x26];
  if (piVar17 == (int *)param_1[0x27]) {
    piVar5 = (int *)param_1[0x25];
    sVar19 = (int)piVar17 - (int)piVar5;
    if (piVar5 == piVar16) {
      pvVar6 = malloc(sVar19 * 2);
      if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (piVar17 != piVar16) {
        memcpy(pvVar6,piVar16,sVar19);
      }
      param_1[0x25] = pvVar6;
    }
    else {
      pvVar6 = realloc(piVar5,sVar19 * 2);
      param_1[0x25] = pvVar6;
      if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    piVar17 = (int *)((int)pvVar6 + sVar19);
    param_1[0x26] = piVar17;
    param_1[0x27] = (void *)((int)pvVar6 + ((int)sVar19 >> 1) * 4);
  }
  param_1[0x26] = piVar17 + 1;
  *piVar17 = (int)puVar15;
  pbVar1 = (byte *)*param_1;
  pbVar10 = (byte *)param_1[1];
  pbVar7 = pbVar1;
  puVar2 = puVar15;
  if ((pbVar1 != pbVar10) && (pbVar7 = pbVar10, *pbVar1 == 0x4d)) {
    pbVar1 = pbVar1 + 1;
    *param_1 = pbVar1;
  }
  goto LAB_0002a34a;
}


/* ===== 0x2a730  FUN_0002a730  (546 bytes) ===== */

undefined4 * FUN_0002a730(undefined4 *param_1)
{
  undefined1 uVar1;
  byte *pbVar2;
  int *__ptr;
  void *pvVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  undefined4 *puVar7;
  ushort uVar8;
  byte *pbVar9;
  char *pcVar10;
  int iVar11;
  short *psVar12;
  uint uVar13;
  short *psVar14;
  char *extraout_r2;
  char *extraout_r2_00;
  char *pcVar15;
  undefined4 uVar16;
  char *extraout_r2_01;
  uint uVar17;
  size_t sVar18;
  short *psVar19;
  int *piVar20;
  byte *pbVar21;
  int *__src;
  short *psVar22;
  bool bVar23;
  undefined8 uVar24;
  byte *local_2c;
  undefined4 uStack_28;
  
  pbVar2 = (byte *)*param_1;
  pbVar9 = (byte *)param_1[1];
  if (pbVar9 == pbVar2) {
    uVar13 = 0;
  }
  else {
    uVar13 = (uint)*pbVar2;
  }
  uVar13 = uVar13 - 0x4a >> 1 | uVar13 << 0x1f;
  if (7 < uVar13) goto switchD_0002a754_caseD_2;
  switch(uVar13) {
  case 0:
    iVar5 = param_1[2];
    iVar6 = param_1[3];
    pbVar2 = pbVar2 + 1;
    __src = param_1 + 5;
    *param_1 = pbVar2;
    while ((pbVar2 == pbVar9 || (*pbVar2 != 0x45))) {
      iVar11 = FUN_0002a730(param_1);
      if (iVar11 == 0) {
        return (undefined4 *)0x0;
      }
      piVar20 = (int *)param_1[3];
      if (piVar20 == (int *)param_1[4]) {
        __ptr = (int *)param_1[2];
        sVar18 = (int)piVar20 - (int)__ptr;
        if (__ptr == __src) {
          pvVar3 = malloc(sVar18 * 2);
          if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar20 != __src) {
            memcpy(pvVar3,__src,sVar18);
          }
          param_1[2] = pvVar3;
        }
        else {
          pvVar3 = realloc(__ptr,sVar18 * 2);
          param_1[2] = pvVar3;
          if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar20 = (int *)((int)pvVar3 + sVar18);
        param_1[4] = (void *)((int)pvVar3 + ((int)sVar18 >> 1) * 4);
      }
      param_1[3] = piVar20 + 1;
      *piVar20 = iVar11;
      pbVar9 = (byte *)param_1[1];
      pbVar2 = (byte *)*param_1;
    }
    *param_1 = pbVar2 + 1;
    FUN_0002aa64(&local_2c,param_1,iVar6 - iVar5 >> 2);
    puVar4 = (undefined4 *)param_1[0x466];
    iVar5 = *(int *)((int)puVar4 + 4);
    if (iVar5 - 0xfe8U < 0xfffff008) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (undefined4 *)0x0) {
LAB_0002a956:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar5 = 0;
      *puVar7 = puVar4;
      puVar7[1] = 0;
      param_1[0x466] = puVar7;
      puVar4 = puVar7;
    }
    *(int *)((int)puVar4 + 4) = iVar5 + 0x10;
    puVar7 = (undefined4 *)((int)puVar4 + iVar5 + 8);
    *puVar7 = &PTR_LAB_0002b590_1_00040274;
    uVar8 = *(ushort *)((int)puVar4 + iVar5 + 0xd);
    *(undefined1 *)((int)puVar4 + iVar5 + 0xc) = 0x29;
    *(byte **)((int)puVar4 + iVar5 + 0x10) = local_2c;
    *(int *)((int)puVar4 + iVar5 + 0x14) = uStack_28;
LAB_0002a8ca:
    *(ushort *)((int)puVar7 + 5) = (uVar8 & 0xf000) + 0x540;
    return puVar7;
  case 1:
    if ((1 < (uint)((int)pbVar9 - (int)pbVar2)) && (pbVar2[1] == 0x5a)) {
      *param_1 = pbVar2 + 2;
      puVar4 = (undefined4 *)FUN_000288a8(param_1);
      goto joined_r0x0002a840;
    }
    psVar19 = (short *)*param_1;
    psVar12 = (short *)param_1[1];
    if (psVar19 == psVar12) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar19 != 'L') {
      return (undefined4 *)0x0;
    }
    psVar14 = (short *)((int)psVar19 + 1);
    *param_1 = psVar14;
    uVar13 = (int)psVar12 - (int)psVar14;
    if (psVar12 == psVar14) {
switchD_0002e000_caseD_42:
      iVar5 = FUN_0002915c();
      if (iVar5 != 0) {
        local_2c = (byte *)*param_1;
        pbVar9 = (byte *)param_1[1];
        pbVar2 = local_2c;
        if ((local_2c != pbVar9) && (*local_2c == 0x6e)) {
          pbVar2 = local_2c + 1;
          *param_1 = pbVar2;
        }
        if ((pbVar9 != pbVar2) && (0xfffffff5 < *pbVar2 - 0x3a)) {
          do {
            if (*pbVar2 - 0x3a < 0xfffffff6) goto LAB_0002e0f0;
            pbVar2 = pbVar2 + 1;
            *param_1 = pbVar2;
          } while (pbVar2 != pbVar9);
          pbVar2 = pbVar9;
LAB_0002e0f0:
          uStack_28 = (int)pbVar2 - (int)local_2c;
          if (uStack_28 == 0 || pbVar2 == pbVar9) {
            return (undefined4 *)0x0;
          }
          if (*pbVar2 == 0x45) {
            *param_1 = pbVar2 + 1;
            puVar4 = (undefined4 *)FUN_000319bc(param_1,(int)register0x00000054 + -0x24,&local_2c);
            return puVar4;
          }
          return (undefined4 *)0x0;
        }
      }
      return (undefined4 *)0x0;
    }
    break;
  case 5:
    if ((pbVar9 != pbVar2) && (*pbVar2 == 0x54)) {
      if ((uint)((int)pbVar9 - (int)pbVar2) < 2) {
        uVar13 = 0;
      }
      else {
        uVar13 = (uint)pbVar2[1];
      }
      pvVar3 = memchr("yptnk",uVar13,5);
      bVar23 = pvVar3 != (void *)0x0;
      if (bVar23) {
        pvVar3 = (void *)((int)pvVar3 + -0x1ea4e);
      }
      if (bVar23 && pvVar3 != (void *)0xffffffff) {
        iVar5 = FUN_00032294(param_1,0);
        if (iVar5 == 0) {
          return (undefined4 *)0x0;
        }
        iVar6 = FUN_0002a730(param_1);
        if (iVar6 == 0) {
          return (undefined4 *)0x0;
        }
        puVar4 = (undefined4 *)param_1[0x466];
        iVar11 = *(int *)((int)puVar4 + 4);
        if (iVar11 - 0xfe8U < 0xfffff008) {
          puVar7 = malloc(0x1000);
          if (puVar7 == (void *)0x0) goto LAB_0002a956;
          iVar11 = 0;
          *puVar7 = puVar4;
          puVar7[1] = 0;
          param_1[0x466] = puVar7;
          puVar4 = puVar7;
        }
        *(int *)((int)puVar4 + 4) = iVar11 + 0x10;
        puVar7 = (undefined4 *)((int)puVar4 + iVar11 + 8);
        *puVar7 = &PTR_LAB_0002b590_1_000402ac;
        *(undefined1 *)((int)puVar4 + iVar11 + 0xc) = 0x22;
        uVar8 = *(ushort *)((int)puVar4 + iVar11 + 0xd);
        *(int *)((int)puVar4 + iVar11 + 0x10) = iVar5;
        *(int *)((int)puVar4 + iVar11 + 0x14) = iVar6;
        goto LAB_0002a8ca;
      }
    }
  default:
switchD_0002a754_caseD_2:
    puVar4 = (undefined4 *)FUN_0002915c(param_1);
    return puVar4;
  case 7:
    *param_1 = pbVar2 + 1;
    puVar4 = (undefined4 *)FUN_0002cbc0(param_1);
joined_r0x0002a840:
    if (((puVar4 == (undefined4 *)0x0) ||
        (pcVar10 = (char *)*param_1, pcVar10 == (char *)param_1[1])) || (*pcVar10 != 'E')) {
      return (undefined4 *)0x0;
    }
    *param_1 = pcVar10 + 1;
    return puVar4;
  }
  puVar4 = (undefined4 *)0x0;
  switch(*(char *)psVar14) {
  case 'A':
    uVar24 = FUN_0002915c();
    pcVar10 = (char *)((ulonglong)uVar24 >> 0x20);
    local_2c = (byte *)uVar24;
    pcVar15 = extraout_r2;
    if (local_2c != (byte *)0x0) {
      pcVar10 = (char *)*param_1;
      pcVar15 = (char *)param_1[1];
    }
    if (!(local_2c != (byte *)0x0 && pcVar10 != pcVar15)) {
      return (undefined4 *)0x0;
    }
    if (*pcVar10 == 'E') {
      *param_1 = pcVar10 + 1;
      puVar4 = (undefined4 *)FUN_00031324(param_1,&local_2c);
      return puVar4;
    }
    return (undefined4 *)0x0;
  default:
    goto switchD_0002e000_caseD_42;
  case 'D':
    if (uVar13 < 2) {
      return (undefined4 *)0x0;
    }
    if (*psVar14 != 0x6e44) {
      return (undefined4 *)0x0;
    }
    psVar14 = (short *)((int)psVar19 + 3);
    *param_1 = psVar14;
    if (psVar14 == psVar12) {
      return (undefined4 *)0x0;
    }
    if (*(char *)psVar14 == '0') {
      psVar14 = psVar19 + 2;
      *param_1 = psVar14;
    }
    if (psVar14 == psVar12) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar14 != 'E') {
      return (undefined4 *)0x0;
    }
    *param_1 = (char *)((int)psVar14 + 1);
    puVar4 = (undefined4 *)param_1[0x466];
    iVar5 = *(int *)((int)puVar4 + 4);
    if (iVar5 - 0xfe8U < 0xfffff008) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar5 = 0;
      *puVar7 = puVar4;
      puVar7[1] = 0;
      param_1[0x466] = puVar7;
      puVar4 = puVar7;
    }
    *(int *)((int)puVar4 + 4) = iVar5 + 0x10;
    sVar18 = strlen("nullptr");
    puVar7 = (undefined4 *)((int)puVar4 + iVar5 + 8);
    *puVar7 = &PTR_LAB_0002b590_1_0003f2bc;
    *(char **)((int)puVar4 + iVar5 + 0x10) = "nullptr";
    *(size_t *)((int)puVar4 + iVar5 + 0x14) = sVar18;
    *(undefined1 *)((int)puVar4 + iVar5 + 0xc) = 8;
    *(ushort *)((int)puVar4 + iVar5 + 0xd) =
         (*(ushort *)((int)puVar4 + iVar5 + 0xd) & 0xf000) + 0x540;
    return puVar7;
  case 'T':
    goto switchD_0002e000_caseD_54;
  case 'U':
    if (uVar13 < 2) {
      return (undefined4 *)0x0;
    }
    if ((char)psVar19[1] != 'l') {
      return (undefined4 *)0x0;
    }
    uVar24 = FUN_0003141c(param_1,0);
    pcVar10 = (char *)((ulonglong)uVar24 >> 0x20);
    local_2c = (byte *)uVar24;
    pcVar15 = extraout_r2_01;
    if (local_2c != (byte *)0x0) {
      pcVar10 = (char *)*param_1;
      pcVar15 = (char *)param_1[1];
    }
    if (!(local_2c != (byte *)0x0 && pcVar10 != pcVar15)) {
      return (undefined4 *)0x0;
    }
    if (*pcVar10 == 'E') {
      *param_1 = pcVar10 + 1;
      puVar4 = (undefined4 *)FUN_00031944(param_1,&local_2c);
      return puVar4;
    }
    return (undefined4 *)0x0;
  case '_':
    if (uVar13 < 2) {
      return (undefined4 *)0x0;
    }
    if (*psVar14 != 0x5a5f) {
      return (undefined4 *)0x0;
    }
    *param_1 = (char *)((int)psVar19 + 3);
    uVar24 = FUN_000288a8();
    pcVar10 = (char *)((ulonglong)uVar24 >> 0x20);
    puVar4 = (undefined4 *)uVar24;
    pcVar15 = extraout_r2_00;
    if (puVar4 != (undefined4 *)0x0) {
      pcVar10 = (char *)*param_1;
      pcVar15 = (char *)param_1[1];
    }
    if (!(puVar4 != (undefined4 *)0x0 && pcVar10 != pcVar15)) {
      return (undefined4 *)0x0;
    }
    if (*pcVar10 == 'E') {
      *param_1 = pcVar10 + 1;
      return puVar4;
    }
    return (undefined4 *)0x0;
  case 'a':
    *param_1 = psVar19 + 1;
    uVar16 = 0xb;
    pcVar10 = "signed char";
    break;
  case 'b':
    if ((uVar13 < 3) || (iVar5 = memcmp(psVar14,&DAT_0001e9b8,3), iVar5 != 0)) {
      iVar5 = FUN_00028874(param_1,&DAT_0001ee33,3);
      if (iVar5 == 0) {
        return (undefined4 *)0x0;
      }
      local_2c = (byte *)0x1;
    }
    else {
      *param_1 = psVar19 + 2;
      local_2c = (byte *)0x0;
    }
    puVar4 = (undefined4 *)FUN_000312a4(param_1,&local_2c);
    return puVar4;
  case 'c':
    *param_1 = psVar19 + 1;
    uVar16 = 4;
    pcVar10 = "char";
    break;
  case 'd':
    psVar14 = psVar19 + 1;
    *param_1 = psVar14;
    if ((uint)((int)psVar12 - (int)psVar14) < 0x11) {
      return (undefined4 *)0x0;
    }
    psVar22 = psVar19 + 9;
    iVar5 = 0;
    do {
      uVar13 = *(byte *)((int)psVar14 + iVar5) - 0x30;
      bVar23 = 9 < uVar13;
      if (bVar23) {
        uVar13 = *(byte *)((int)psVar14 + iVar5) - 0x61;
      }
      if (bVar23 && 5 < uVar13) {
        return (undefined4 *)0x0;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 != 0x10);
    *param_1 = psVar22;
    if (psVar22 == psVar12) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar22 != 'E') {
      return (undefined4 *)0x0;
    }
    puVar4 = (undefined4 *)param_1[0x466];
    iVar5 = *(int *)((int)puVar4 + 4);
    *param_1 = (char *)((int)psVar19 + 0x13);
    if (iVar5 - 0xfe8U < 0xfffff008) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (undefined4 *)0x0) {
LAB_0002e528:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar5 = 0;
      *puVar7 = puVar4;
      puVar7[1] = 0;
      param_1[0x466] = puVar7;
      puVar4 = puVar7;
    }
    *(int *)((int)puVar4 + 4) = iVar5 + 0x10;
    puVar4 = (undefined4 *)((int)puVar4 + iVar5 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f89c;
    uVar1 = 0x4f;
    goto LAB_0002e4ea;
  case 'e':
    psVar14 = psVar19 + 1;
    *param_1 = psVar14;
    if ((uint)((int)psVar12 - (int)psVar14) < 0x11) {
      return (undefined4 *)0x0;
    }
    psVar22 = psVar19 + 9;
    iVar5 = 0;
    do {
      uVar13 = *(byte *)((int)psVar14 + iVar5) - 0x30;
      bVar23 = 9 < uVar13;
      if (bVar23) {
        uVar13 = *(byte *)((int)psVar14 + iVar5) - 0x61;
      }
      if (bVar23 && 5 < uVar13) {
        return (undefined4 *)0x0;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 != 0x10);
    *param_1 = psVar22;
    if (psVar22 == psVar12) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar22 != 'E') {
      return (undefined4 *)0x0;
    }
    puVar4 = (undefined4 *)param_1[0x466];
    iVar5 = *(int *)((int)puVar4 + 4);
    *param_1 = (char *)((int)psVar19 + 0x13);
    if (iVar5 - 0xfe8U < 0xfffff008) {
      puVar7 = malloc(0x1000);
      if (puVar7 == (undefined4 *)0x0) goto LAB_0002e528;
      iVar5 = 0;
      *puVar7 = puVar4;
      puVar7[1] = 0;
      param_1[0x466] = puVar7;
      puVar4 = puVar7;
    }
    *(int *)((int)puVar4 + 4) = iVar5 + 0x10;
    puVar4 = (undefined4 *)((int)puVar4 + iVar5 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f8d4;
    uVar1 = 0x50;
LAB_0002e4ea:
    *(undefined1 *)(puVar4 + 1) = uVar1;
    uVar16 = 0x10;
LAB_0002e4f0:
    puVar4[2] = psVar19 + 1;
    puVar4[3] = uVar16;
    *(ushort *)((int)puVar4 + 5) = (*(ushort *)((int)puVar4 + 5) & 0xf000) + 0x540;
switchD_0002e000_caseD_54:
    return puVar4;
  case 'f':
    *param_1 = psVar19 + 1;
    if ((uint)((int)psVar12 - (int)(psVar19 + 1)) < 9) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)(psVar19 + 1);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)((int)psVar19 + 3);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)(psVar19 + 2);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)((int)psVar19 + 5);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)(psVar19 + 3);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)((int)psVar19 + 7);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)(psVar19 + 4);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    uVar13 = (uint)*(byte *)((int)psVar19 + 9);
    uVar17 = uVar13 - 0x30;
    bVar23 = uVar17 == 10;
    if (9 < uVar17) {
      uVar13 = uVar13 - 0x61;
      bVar23 = uVar13 == 5;
    }
    if ((9 < uVar17 && 4 < uVar13) && !bVar23) {
      return (undefined4 *)0x0;
    }
    psVar14 = psVar19 + 5;
    *param_1 = psVar14;
    if (psVar14 == psVar12) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar14 != 'E') {
      return (undefined4 *)0x0;
    }
    puVar7 = (undefined4 *)param_1[0x466];
    iVar5 = *(int *)((int)puVar7 + 4);
    *param_1 = (char *)((int)psVar19 + 0xb);
    if (iVar5 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) goto LAB_0002e528;
      iVar5 = 0;
      *puVar4 = puVar7;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar7 = puVar4;
    }
    *(int *)((int)puVar7 + 4) = iVar5 + 0x10;
    uVar16 = 8;
    puVar4 = (undefined4 *)((int)puVar7 + iVar5 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f864;
    *(undefined1 *)((int)puVar7 + iVar5 + 0xc) = 0x4e;
    goto LAB_0002e4f0;
  case 'h':
    *param_1 = psVar19 + 1;
    uVar16 = 0xd;
    pcVar10 = "unsigned char";
    break;
  case 'i':
    *param_1 = psVar19 + 1;
    uVar16 = 0;
    pcVar10 = "";
    break;
  case 'j':
    pcVar10 = "u";
    goto LAB_0002e356;
  case 'l':
    pcVar10 = "l";
LAB_0002e356:
    *param_1 = psVar19 + 1;
    uVar16 = 1;
    break;
  case 'm':
    pcVar10 = "ul";
    goto LAB_0002e362;
  case 'n':
    *param_1 = psVar19 + 1;
    uVar16 = 8;
    pcVar10 = "__int128";
    break;
  case 'o':
    *param_1 = psVar19 + 1;
    uVar16 = 0x11;
    pcVar10 = "unsigned __int128";
    break;
  case 's':
    *param_1 = psVar19 + 1;
    uVar16 = 5;
    pcVar10 = "short";
    break;
  case 't':
    *param_1 = psVar19 + 1;
    uVar16 = 0xe;
    pcVar10 = "unsigned short";
    break;
  case 'w':
    *param_1 = psVar19 + 1;
    uVar16 = 7;
    pcVar10 = "wchar_t";
    break;
  case 'x':
    pcVar10 = "ll";
LAB_0002e362:
    *param_1 = psVar19 + 1;
    uVar16 = 2;
    break;
  case 'y':
    *param_1 = psVar19 + 1;
    uVar16 = 3;
    pcVar10 = "ull";
  }
  pbVar21 = (byte *)*param_1;
  pbVar9 = (byte *)param_1[1];
  pbVar2 = pbVar21;
  if ((pbVar21 != pbVar9) && (*pbVar21 == 0x6e)) {
    pbVar2 = pbVar21 + 1;
    *param_1 = pbVar2;
  }
  if ((pbVar9 != pbVar2) && (0xfffffff5 < *pbVar2 - 0x3a)) {
    do {
      if (*pbVar2 - 0x3a < 0xfffffff6) goto LAB_00031206;
      pbVar2 = pbVar2 + 1;
      *param_1 = pbVar2;
    } while (pbVar2 != pbVar9);
    pbVar2 = pbVar9;
LAB_00031206:
    if (pbVar2 == pbVar21 || pbVar2 == pbVar9) {
      return (undefined4 *)0x0;
    }
    if (*pbVar2 == 0x45) {
      puVar4 = (undefined4 *)param_1[0x466];
      *param_1 = pbVar2 + 1;
      iVar5 = *(int *)((int)puVar4 + 4);
      if (iVar5 - 0xfd8U < 0xfffff008) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar5 = 0;
        *puVar7 = puVar4;
        puVar7[1] = 0;
        param_1[0x466] = puVar7;
        puVar4 = puVar7;
      }
      *(int *)((int)puVar4 + 4) = iVar5 + 0x20;
      puVar7 = (undefined4 *)((int)puVar4 + iVar5 + 8);
      *puVar7 = &PTR_LAB_0002b590_1_0003f7f4;
      *(undefined1 *)((int)puVar4 + iVar5 + 0xc) = 0x4d;
      *(char **)((int)puVar4 + iVar5 + 0x10) = pcVar10;
      *(undefined4 *)((int)puVar4 + iVar5 + 0x14) = uVar16;
      *(byte **)((int)puVar4 + iVar5 + 0x18) = pbVar21;
      *(int *)((int)puVar4 + iVar5 + 0x1c) = (int)pbVar2 - (int)pbVar21;
      *(ushort *)((int)puVar4 + iVar5 + 0xd) =
           (*(ushort *)((int)puVar4 + iVar5 + 0xd) & 0xf000) + 0x540;
      return puVar7;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2a968  FUN_0002a968  (122 bytes) ===== */

void FUN_0002a968(undefined4 *param_1,undefined4 *param_2)
{
  void *__dest;
  undefined4 uVar1;
  size_t __n;
  undefined4 *__src;
  undefined4 *puVar2;
  
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 == (undefined4 *)param_1[2]) {
    __src = (undefined4 *)*param_1;
    __n = (int)puVar2 - (int)__src;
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
    puVar2 = (undefined4 *)((int)__dest + __n);
    param_1[1] = puVar2;
    param_1[2] = (void *)((int)__dest + ((int)__n >> 1) * 4);
  }
  uVar1 = *param_2;
  param_1[1] = puVar2 + 1;
  *puVar2 = uVar1;
  return;
}


/* ===== 0x2a9e4  FUN_0002a9e4  (122 bytes) ===== */

void FUN_0002a9e4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_000402e4;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 10;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2aa64  FUN_0002aa64  (260 bytes) ===== */

void FUN_0002aa64(undefined4 *param_1,int param_2,uint param_3)
{
  size_t __n;
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int iVar5;
  void *pvVar6;
  uint uVar7;
  void *__src;
  
  iVar5 = *(int *)(param_2 + 8);
  pvVar6 = *(void **)(param_2 + 0xc);
  iVar4 = (int)pvVar6 - iVar5;
  if ((uint)(iVar4 >> 2) < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xaa0,
                 &DAT_0001ead3);
  }
  __src = (void *)(iVar5 + param_3 * 4);
  puVar3 = *(undefined4 **)(param_2 + 0x1198);
  __n = (int)pvVar6 - (int)__src;
  uVar7 = __n + 0xf & 0xfffffff0;
  iVar2 = puVar3[1];
  if (0xff7 < iVar2 + uVar7) {
    if (0xff8 < uVar7) {
      puVar1 = malloc(uVar7 | 8);
      if (puVar1 == (undefined4 *)0x0) goto LAB_0002ab64;
      *puVar1 = *puVar3;
      puVar1[1] = 0;
      *puVar3 = puVar1;
      goto joined_r0x0002ab08;
    }
    puVar1 = malloc(0x1000);
    if (puVar1 == (undefined4 *)0x0) {
LAB_0002ab64:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar3;
    puVar1[1] = 0;
    *(undefined4 **)(param_2 + 0x1198) = puVar1;
    puVar3 = puVar1;
  }
  puVar3[1] = iVar2 + uVar7;
  puVar1 = (undefined4 *)((int)puVar3 + iVar2);
joined_r0x0002ab08:
  if (pvVar6 != __src) {
    memmove(puVar1 + 2,__src,__n);
    iVar5 = *(int *)(param_2 + 8);
    iVar4 = *(int *)(param_2 + 0xc) - iVar5;
  }
  *param_1 = puVar1 + 2;
  param_1[1] = (int)__n >> 2;
  if ((uint)(iVar4 >> 2) < param_3) {
                    /* WARNING: Subroutine does not return */
    FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x87,
                 "shrinkToSize() can\'t expand!");
  }
  *(uint *)(param_2 + 0xc) = iVar5 + param_3 * 4;
  return;
}


/* ===== 0x2ab80  FUN_0002ab80  (178 bytes) ===== */

void FUN_0002ab80(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6,undefined4 *param_7,undefined1 *param_8)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 *puVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  
  puVar7 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar7 + 4);
  if (iVar3 - 0xfc8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar7;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar7 = puVar2;
  }
  *(int *)((int)puVar7 + 4) = iVar3 + 0x30;
  uVar8 = *param_3;
  uVar9 = *param_7;
  uVar4 = *param_2;
  uVar6 = *param_5;
  uVar1 = *param_8;
  uVar5 = *param_6;
  *(undefined ***)((int)puVar7 + iVar3 + 8) = &PTR_LAB_000361f6_1_00040354;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x18) = *param_4;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x24) = uVar5;
  uVar5 = param_4[1];
  *(undefined4 *)((int)puVar7 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x14) = uVar8;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x20) = uVar6;
  *(undefined1 *)((int)puVar7 + iVar3 + 0xc) = 0x13;
  *(undefined1 *)((int)puVar7 + iVar3 + 0x2c) = uVar1;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x28) = uVar9;
  *(undefined4 *)((int)puVar7 + iVar3 + 0x1c) = uVar5;
  *(ushort *)((int)puVar7 + iVar3 + 0xd) = (*(ushort *)((int)puVar7 + iVar3 + 0xd) & 0xf000) + 0x100
  ;
  return;
}


/* ===== 0x2ac38  FUN_0002ac38  (316 bytes) ===== */

int * FUN_0002ac38(int *param_1)
{
  void *pvVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *__ptr;
  void *pvVar5;
  int iVar6;
  int *piVar7;
  
  iVar6 = *param_1;
  piVar2 = (int *)param_1[1];
  piVar7 = param_1 + 4;
  pvVar5 = (void *)(iVar6 + 0x158);
  pvVar1 = *(void **)(iVar6 + 0x14c);
  if (piVar2 == piVar7) {
    if (pvVar1 != pvVar5) {
      free(pvVar1);
      *(void **)(iVar6 + 0x14c) = pvVar5;
      piVar2 = (int *)param_1[1];
      *(void **)(iVar6 + 0x150) = pvVar5;
      *(int *)(iVar6 + 0x154) = iVar6 + 0x168;
    }
    if ((int *)param_1[2] == piVar2) {
      piVar4 = piVar2;
    }
    else {
      memmove(pvVar5,piVar2,param_1[2] - (int)piVar2);
      piVar2 = (int *)param_1[2];
      piVar4 = (int *)param_1[1];
    }
    *(int *)(iVar6 + 0x150) = ((int)piVar2 - (int)piVar4) + (int)pvVar5;
    param_1[2] = (int)piVar4;
  }
  else {
    *(int **)(iVar6 + 0x14c) = piVar2;
    if (pvVar1 == pvVar5) {
      iVar3 = param_1[3];
      *(int *)(iVar6 + 0x150) = param_1[2];
      *(int *)(iVar6 + 0x154) = iVar3;
      param_1[1] = (int)piVar7;
      param_1[2] = (int)piVar7;
      param_1[3] = (int)(param_1 + 8);
    }
    else {
      param_1[1] = (int)pvVar1;
      iVar3 = *(int *)(iVar6 + 0x150);
      *(int *)(iVar6 + 0x150) = param_1[2];
      param_1[2] = iVar3;
      iVar3 = *(int *)(iVar6 + 0x154);
      *(int *)(iVar6 + 0x154) = param_1[3];
      param_1[2] = param_1[1];
      param_1[3] = iVar3;
    }
  }
  iVar6 = *param_1;
  piVar4 = param_1 + 0xb;
  piVar2 = (int *)param_1[8];
  pvVar5 = (void *)(iVar6 + 300);
  pvVar1 = *(void **)(iVar6 + 0x120);
  if (piVar2 == piVar4) {
    if (pvVar1 != pvVar5) {
      free(pvVar1);
      *(void **)(iVar6 + 0x120) = pvVar5;
      piVar2 = (int *)param_1[8];
      *(void **)(iVar6 + 0x124) = pvVar5;
      *(int *)(iVar6 + 0x128) = iVar6 + 0x14c;
    }
    if ((int *)param_1[9] == piVar2) {
      __ptr = piVar2;
    }
    else {
      memmove(pvVar5,piVar2,param_1[9] - (int)piVar2);
      piVar2 = (int *)param_1[9];
      __ptr = (int *)param_1[8];
    }
    *(int *)(iVar6 + 0x124) = ((int)piVar2 - (int)__ptr) + (int)pvVar5;
  }
  else {
    *(int **)(iVar6 + 0x120) = piVar2;
    if (pvVar1 == pvVar5) {
      iVar3 = param_1[10];
      *(int *)(iVar6 + 0x124) = param_1[9];
      *(int *)(iVar6 + 0x128) = iVar3;
      param_1[8] = (int)piVar4;
      param_1[9] = (int)piVar4;
      param_1[10] = (int)(param_1 + 0x13);
      goto LAB_0002ad62;
    }
    param_1[8] = (int)pvVar1;
    iVar3 = *(int *)(iVar6 + 0x124);
    *(int *)(iVar6 + 0x124) = param_1[9];
    param_1[9] = iVar3;
    iVar3 = *(int *)(iVar6 + 0x128);
    *(int *)(iVar6 + 0x128) = param_1[10];
    __ptr = (int *)param_1[8];
    param_1[10] = iVar3;
  }
  param_1[9] = (int)__ptr;
  if (__ptr != piVar4) {
    free(__ptr);
  }
LAB_0002ad62:
  if ((int *)param_1[1] != piVar7) {
    free((int *)param_1[1]);
  }
  return param_1;
}


/* ===== 0x2ad74  FUN_0002ad74  (126 bytes) ===== */

void FUN_0002ad74(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "template parameter object for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x1e;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2adfc  FUN_0002adfc  (126 bytes) ===== */

void FUN_0002adfc(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "vtable for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0xb;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2ae84  FUN_0002ae84  (126 bytes) ===== */

void FUN_0002ae84(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "VTT for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 8;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2af0c  FUN_0002af0c  (126 bytes) ===== */

void FUN_0002af0c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "typeinfo for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0xd;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2af94  FUN_0002af94  (126 bytes) ===== */

void FUN_0002af94(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "typeinfo name for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x12;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b01c  FUN_0002b01c  (258 bytes) ===== */

bool FUN_0002b01c(undefined4 *param_1)
{
  byte bVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  byte *pbVar5;
  
  pbVar2 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  if (pbVar2 == pbVar5) {
    return true;
  }
  if (*pbVar2 == 0x68) {
    pbVar3 = pbVar2 + 1;
    *param_1 = pbVar3;
    if (pbVar3 == pbVar5) {
      return true;
    }
    pbVar4 = pbVar3;
    if (*pbVar3 == 0x6e) {
      pbVar4 = pbVar2 + 2;
      *param_1 = pbVar4;
    }
    if (pbVar5 == pbVar4) {
      return true;
    }
    if (*pbVar4 - 0x3a < 0xfffffff6) {
      return true;
    }
    do {
      if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_0002b064;
      pbVar4 = pbVar4 + 1;
      *param_1 = pbVar4;
    } while (pbVar4 != pbVar5);
    pbVar4 = pbVar5;
LAB_0002b064:
    if (pbVar4 == pbVar3) {
      return true;
    }
  }
  else {
    if (*pbVar2 != 0x76) {
      return true;
    }
    pbVar4 = pbVar2 + 1;
    *param_1 = pbVar4;
    if (pbVar4 == pbVar5) {
      return true;
    }
    pbVar3 = pbVar4;
    if (*pbVar4 == 0x6e) {
      pbVar3 = pbVar2 + 2;
      *param_1 = pbVar3;
    }
    if (pbVar5 == pbVar3) {
      return true;
    }
    if (*pbVar3 - 0x3a < 0xfffffff6) {
      return true;
    }
    do {
      if (*pbVar3 - 0x3a < 0xfffffff6) goto LAB_0002b0c2;
      pbVar3 = pbVar3 + 1;
      *param_1 = pbVar3;
    } while (pbVar3 != pbVar5);
    pbVar3 = pbVar5;
LAB_0002b0c2:
    if (pbVar3 == pbVar4 || pbVar3 == pbVar5) {
      return true;
    }
    if (*pbVar3 != 0x5f) {
      return true;
    }
    pbVar2 = pbVar3 + 1;
    *param_1 = pbVar2;
    if (pbVar2 == pbVar5) {
      return true;
    }
    pbVar4 = pbVar2;
    if (*pbVar2 == 0x6e) {
      pbVar4 = pbVar3 + 2;
      *param_1 = pbVar4;
    }
    if (pbVar5 == pbVar4) {
      return true;
    }
    if (*pbVar4 - 0x3a < 0xfffffff6) {
      return true;
    }
    do {
      if (*pbVar4 - 0x3a < 0xfffffff6) goto LAB_0002b114;
      pbVar4 = pbVar4 + 1;
      *param_1 = pbVar4;
    } while (pbVar4 != pbVar5);
    pbVar4 = pbVar5;
LAB_0002b114:
    if (pbVar4 == pbVar2) {
      return true;
    }
  }
  if (pbVar4 == pbVar5) {
    return true;
  }
  bVar1 = *pbVar4;
  if (bVar1 == 0x5f) {
    *param_1 = pbVar4 + 1;
  }
  return bVar1 != 0x5f;
}


/* ===== 0x2b120  FUN_0002b120  (126 bytes) ===== */

void FUN_0002b120(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "covariant return thunk to ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x1a;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b1a8  FUN_0002b1a8  (124 bytes) ===== */

void FUN_0002b1a8(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_3;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f284;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x16;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b228  FUN_0002b228  (126 bytes) ===== */

void FUN_0002b228(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "thread-local initialization routine for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x28;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b2b0  FUN_0002b2b0  (126 bytes) ===== */

void FUN_0002b2b0(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "virtual thunk to ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x11;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b338  FUN_0002b338  (124 bytes) ===== */

void FUN_0002b338(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "non-virtual thunk to ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x15;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b3bc  FUN_0002b3bc  (126 bytes) ===== */

void FUN_0002b3bc(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f244;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x15;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "reference temporary for ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 0x18;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b444  FUN_0002b444  (328 bytes) ===== */

undefined4 FUN_0002b444(undefined4 *param_1,int *param_2)
{
  char *pcVar1;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  int *__ptr;
  void *__dest;
  char *pcVar5;
  int iVar6;
  int *__src;
  char *pcVar7;
  undefined4 *puVar8;
  int *piVar9;
  undefined1 uVar10;
  size_t __n;
  
  pcVar1 = (char *)*param_1;
  pcVar5 = (char *)param_1[1];
  if (pcVar1 != pcVar5) {
    __src = param_1 + 0x28;
    do {
      if (*pcVar1 != 'W') {
        return 0;
      }
      pcVar7 = pcVar1 + 1;
      *param_1 = pcVar7;
      if ((pcVar7 == pcVar5) || (*pcVar7 != 'P')) {
        uVar10 = 0;
      }
      else {
        uVar10 = 1;
        *param_1 = pcVar1 + 2;
      }
      iVar2 = FUN_0002b70c(param_1);
      if (iVar2 == 0) {
        return 1;
      }
      puVar8 = (undefined4 *)param_1[0x466];
      iVar6 = *(int *)((int)puVar8 + 4);
      if (iVar6 - 0xfd8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined4 *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar6 = 0;
        param_1[0x466] = puVar3;
        *puVar3 = puVar8;
        puVar3[1] = 0;
        puVar8 = puVar3;
      }
      *(int *)((int)puVar8 + 4) = iVar6 + 0x20;
      iVar4 = *param_2;
      puVar3 = (undefined4 *)((int)puVar8 + iVar6 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2f4;
      *(int *)((int)puVar8 + iVar6 + 0x10) = iVar4;
      *(int *)((int)puVar8 + iVar6 + 0x14) = iVar2;
      *(undefined1 *)((int)puVar8 + iVar6 + 0x18) = uVar10;
      *(ushort *)((int)puVar8 + iVar6 + 0xd) =
           (*(ushort *)((int)puVar8 + iVar6 + 0xd) & 0xf000) + 0x540;
      *param_2 = (int)puVar3;
      *(undefined1 *)((int)puVar8 + iVar6 + 0xc) = 0x1b;
      piVar9 = (int *)param_1[0x26];
      if (piVar9 == (int *)param_1[0x27]) {
        __ptr = (int *)param_1[0x25];
        __n = (int)piVar9 - (int)__ptr;
        if (__ptr == __src) {
          __dest = malloc(__n * 2);
          if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar9 != __src) {
            memcpy(__dest,__src,__n);
          }
          param_1[0x25] = __dest;
        }
        else {
          __dest = realloc(__ptr,__n * 2);
          param_1[0x25] = __dest;
          if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar9 = (int *)((int)__dest + __n);
        param_1[0x27] = (void *)((int)__dest + ((int)__n >> 1) * 4);
      }
      param_1[0x26] = piVar9 + 1;
      *piVar9 = (int)puVar3;
      pcVar1 = (char *)*param_1;
      pcVar5 = (char *)param_1[1];
    } while (pcVar1 != pcVar5);
  }
  return 0;
}


/* ===== 0x2b59e  FUN_0002b59e  (122 bytes) ===== */

void FUN_0002b59e(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  size_t __n;
  void *__src;
  
  __n = *(size_t *)(param_1 + 0xc);
  if (__n != 0) {
    __src = *(void **)(param_1 + 8);
    __ptr = (void *)*param_2;
    iVar1 = param_2[1];
    uVar2 = param_2[2];
    if (uVar2 < iVar1 + __n) {
      __size = iVar1 + __n + 0x3e0;
      if (__size < uVar2 << 1) {
        __size = uVar2 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar1),__src,__n);
    param_2[1] = param_2[1] + __n;
  }
  piVar3 = *(int **)(param_1 + 0x10);
  (**(code **)(*piVar3 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002b612. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x2b70c  FUN_0002b70c  (304 bytes) ===== */

undefined4 * FUN_0002b70c(undefined4 *param_1)
{
  byte *pbVar1;
  undefined4 *puVar2;
  byte *pbVar3;
  byte *__s1;
  int iVar4;
  undefined4 *puVar5;
  char *pcVar6;
  uint uVar7;
  byte *pbVar8;
  
  pbVar3 = (byte *)*param_1;
  pbVar8 = (byte *)param_1[1];
  if ((pbVar8 != pbVar3) && (0xfffffff5 < *pbVar3 - 0x3a)) {
    uVar7 = 0;
    pbVar1 = pbVar3 + 1;
    pbVar3 = pbVar3 + 1;
    do {
      pcVar6 = (char *)pbVar3;
      __s1 = pbVar1;
      *param_1 = __s1;
      iVar4 = (uint)__s1[-1] + uVar7 * 10;
      uVar7 = iVar4 - 0x30;
      if (__s1 == pbVar8) break;
      pbVar1 = __s1 + 1;
      pbVar3 = (byte *)(pcVar6 + 1);
    } while (*__s1 - 0x30 < 10);
    if (iVar4 - 0x31U < (uint)((int)pbVar8 - (int)pcVar6)) {
      *param_1 = __s1 + iVar4 + -0x30;
      if ((uVar7 < 10) || (iVar4 = memcmp(__s1,"_GLOBAL__N",10), iVar4 != 0)) {
        puVar5 = (undefined4 *)param_1[0x466];
        iVar4 = puVar5[1];
        if (iVar4 - 0xfe8U < 0xfffff008) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (undefined4 *)0x0) {
LAB_0002b838:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar4 = 0;
          *puVar2 = puVar5;
          puVar2[1] = 0;
          param_1[0x466] = puVar2;
          puVar5 = puVar2;
        }
        else {
        }
      }
      else {
        puVar5 = (undefined4 *)param_1[0x466];
        iVar4 = puVar5[1];
        if (iVar4 - 0xfe8U < 0xfffff008) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (undefined4 *)0x0) goto LAB_0002b838;
          iVar4 = 0;
          uVar7 = 0x15;
          pcVar6 = "(anonymous namespace)";
          *puVar2 = puVar5;
          puVar2[1] = 0;
          param_1[0x466] = puVar2;
          puVar5 = puVar2;
        }
        else {
          uVar7 = 0x15;
          pcVar6 = "(anonymous namespace)";
        }
      }
      puVar5[1] = iVar4 + 0x10;
      puVar2 = (undefined4 *)((int)puVar5 + iVar4 + 8);
      *puVar2 = &PTR_LAB_0002b590_1_0003f2bc;
      *(undefined1 *)((int)puVar5 + iVar4 + 0xc) = 8;
      *(char **)((int)puVar5 + iVar4 + 0x10) = pcVar6;
      *(uint *)((int)puVar5 + iVar4 + 0x14) = uVar7;
      *(ushort *)((int)puVar5 + iVar4 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar4 + 0xd) & 0xf000) + 0x540;
      return puVar2;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2b84c  FUN_0002b84c  (122 bytes) ===== */

void FUN_0002b84c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f2bc;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 8;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2b8cc  FUN_0002b8cc  (78 bytes) ===== */

void FUN_0002b8cc(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  size_t __n;
  void *__src;
  
  __n = *(size_t *)(param_1 + 0xc);
  if (__n != 0) {
    __src = *(void **)(param_1 + 8);
    __ptr = (void *)*param_2;
    iVar1 = param_2[1];
    uVar2 = param_2[2];
    if (uVar2 < iVar1 + __n) {
      __size = iVar1 + __n + 0x3e0;
      if (__size < uVar2 << 1) {
        __size = uVar2 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar1),__src,__n);
    param_2[1] = param_2[1] + __n;
  }
  return;
}


/* ===== 0x2b928  FUN_0002b928  (164 bytes) ===== */

void FUN_0002b928(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  uint uVar3;
  undefined1 uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 8);
  if ((piVar5 != (int *)0x0) &&
     ((**(code **)(*piVar5 + 0x10))(piVar5,param_2), (*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40))
  {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  if (*(int *)(param_1 + 8) != 0 || *(char *)(param_1 + 0x10) != '\0') {
    __ptr = (void *)*param_2;
    iVar1 = param_2[1];
    uVar3 = param_2[2];
    uVar4 = 0x3a;
    uVar2 = iVar1 + 1;
    if (*(char *)(param_1 + 0x10) == '\0') {
      uVar4 = 0x2e;
    }
    if (uVar3 < uVar2) {
      __size = iVar1 + 0x3e1;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
      uVar2 = iVar1 + 1;
    }
    param_2[1] = uVar2;
    *(undefined1 *)((int)__ptr + iVar1) = uVar4;
  }
  piVar5 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar5 + 0x10))(piVar5,param_2);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0002b9c6. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  return;
}


/* ===== 0x2b9d0  FUN_0002b9d0  (254 bytes) ===== */

uint FUN_0002b9d0(undefined4 *param_1,undefined4 param_2,undefined1 *param_3)
{
  uint uVar1;
  uint uVar2;
  short *psVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  
  psVar3 = (short *)*param_1;
  if (((uint)((int)param_1[1] - (int)psVar3) < 2) || (*psVar3 != 0x7453)) {
    puVar5 = (undefined4 *)0x0;
    if ((short *)param_1[1] != psVar3) goto LAB_0002b9f2;
  }
  else {
    puVar4 = (undefined4 *)param_1[0x466];
    *param_1 = psVar3 + 1;
    iVar6 = *(int *)((int)puVar4 + 4);
    if (iVar6 - 0xfe8U < 0xfffff008) {
      puVar5 = malloc(0x1000);
      if (puVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar6 = 0;
      param_1[0x466] = puVar5;
      *puVar5 = puVar4;
      puVar5[1] = 0;
      puVar4 = puVar5;
    }
    *(int *)((int)puVar4 + 4) = iVar6 + 0x10;
    puVar5 = (undefined4 *)((int)puVar4 + iVar6 + 8);
    *puVar5 = &PTR_LAB_0002b590_1_0003f2bc;
    *(undefined **)((int)puVar4 + iVar6 + 0x10) = &DAT_0001f1ee;
    *(undefined4 *)((int)puVar4 + iVar6 + 0x14) = 3;
    *(ushort *)((int)puVar4 + iVar6 + 0xd) =
         (*(ushort *)((int)puVar4 + iVar6 + 0xd) & 0xf000) + 0x540;
    *(undefined1 *)((int)puVar4 + iVar6 + 0xc) = 8;
    psVar3 = (short *)*param_1;
    if ((short *)param_1[1] != psVar3) {
LAB_0002b9f2:
      if ((char)*psVar3 == 'S') {
        uVar1 = FUN_0002c298(param_1,param_2);
        if (uVar1 == 0) {
          return 0;
        }
        if (*(char *)(uVar1 + 4) != '\x1b') {
          uVar2 = 0;
          if ((param_3 != (undefined1 *)0x0) &&
             (uVar2 = (uint)(puVar5 == (undefined4 *)0x0), puVar5 == (undefined4 *)0x0)) {
            *param_3 = 1;
            uVar2 = uVar1;
          }
          return uVar2;
        }
        goto LAB_0002babc;
      }
    }
  }
  uVar1 = 0;
LAB_0002babc:
  uVar1 = FUN_0002c474(param_1,param_2,puVar5,uVar1);
  return uVar1;
}


/* ===== 0x2bad8  FUN_0002bad8  (954 bytes) ===== */

undefined4 * FUN_0002bad8(undefined4 *param_1,int param_2)
{
  char cVar1;
  undefined1 uVar2;
  ushort uVar3;
  char *pcVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  int *piVar7;
  void *pvVar8;
  int iVar9;
  undefined4 *puVar10;
  char *pcVar11;
  int iVar12;
  int iVar13;
  size_t sVar14;
  int iVar15;
  int *__src;
  int iVar16;
  int *piVar17;
  int *__src_00;
  ushort uVar18;
  undefined4 local_2c;
  undefined4 uStack_28;
  
  pcVar4 = (char *)*param_1;
  pcVar11 = (char *)param_1[1];
  if ((pcVar4 != pcVar11) && (*pcVar4 == 'I')) {
    pcVar4 = pcVar4 + 1;
    *param_1 = pcVar4;
    if (param_2 != 0) {
      puVar5 = (undefined4 *)param_1[0x53];
      param_1[0x54] = puVar5;
      if (puVar5 == (undefined4 *)param_1[0x55]) {
        if (puVar5 == param_1 + 0x56) {
          puVar5 = malloc(0);
          if (puVar5 == (undefined4 *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          param_1[0x53] = puVar5;
        }
        else {
          puVar5 = realloc(puVar5,0);
          param_1[0x53] = puVar5;
          if (puVar5 == (undefined4 *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        param_1[0x54] = puVar5;
        param_1[0x55] = puVar5;
      }
      param_1[0x54] = puVar5 + 1;
      *puVar5 = param_1 + 0x48;
      pcVar4 = (char *)*param_1;
      pcVar11 = (char *)param_1[1];
      param_1[0x49] = param_1[0x48];
    }
    iVar13 = param_1[2];
    iVar15 = param_1[3];
    puVar5 = param_1 + 0x466;
    __src = param_1 + 0x4b;
    __src_00 = param_1 + 5;
    do {
      if ((pcVar4 != pcVar11) && (*pcVar4 == 'E')) {
        iVar9 = 0;
        goto LAB_0002be00;
      }
      puVar6 = (undefined4 *)FUN_0002a730(param_1);
      if (param_2 == 0) {
        if (puVar6 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        piVar17 = (int *)param_1[3];
        if (piVar17 == (int *)param_1[4]) {
          piVar7 = (int *)param_1[2];
          sVar14 = (int)piVar17 - (int)piVar7;
          if (piVar7 == __src_00) {
            pvVar8 = malloc(sVar14 * 2);
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar17 != __src_00) {
              memcpy(pvVar8,__src_00,sVar14);
            }
            param_1[2] = pvVar8;
          }
          else {
            pvVar8 = realloc(piVar7,sVar14 * 2);
            param_1[2] = pvVar8;
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar17 = (int *)((int)pvVar8 + sVar14);
          param_1[3] = piVar17;
          param_1[4] = (void *)((int)pvVar8 + ((int)sVar14 >> 1) * 4);
        }
        param_1[3] = piVar17 + 1;
      }
      else {
        if (puVar6 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        piVar17 = (int *)param_1[3];
        if (piVar17 == (int *)param_1[4]) {
          piVar7 = (int *)param_1[2];
          sVar14 = (int)piVar17 - (int)piVar7;
          if (piVar7 == __src_00) {
            pvVar8 = malloc(sVar14 * 2);
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar17 != __src_00) {
              memcpy(pvVar8,__src_00,sVar14);
            }
            param_1[2] = pvVar8;
          }
          else {
            pvVar8 = realloc(piVar7,sVar14 * 2);
            param_1[2] = pvVar8;
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar17 = (int *)((int)pvVar8 + sVar14);
          param_1[3] = piVar17;
          param_1[4] = (void *)((int)pvVar8 + ((int)sVar14 >> 1) * 4);
        }
        cVar1 = *(char *)(puVar6 + 1);
        param_1[3] = piVar17 + 1;
        *piVar17 = (int)puVar6;
        if (cVar1 == ')') {
          piVar17 = (int *)puVar6[2];
          iVar16 = puVar6[3];
          puVar10 = (undefined4 *)*puVar5;
          iVar9 = *(int *)((int)puVar10 + 4);
          if (iVar9 - 0xfe8U < 0xfffff008) {
            puVar6 = malloc(0x1000);
            if (puVar6 == (undefined4 *)0x0) goto LAB_0002be7e;
            iVar9 = 0;
            *puVar6 = puVar10;
            puVar6[1] = 0;
            *puVar5 = puVar6;
            puVar10 = puVar6;
          }
          *(int *)((int)puVar10 + 4) = iVar9 + 0x10;
          puVar6 = (undefined4 *)((int)puVar10 + iVar9 + 8);
          *puVar6 = &PTR_LAB_00035e8e_1_000401cc;
          *(undefined1 *)((int)puVar10 + iVar9 + 0xc) = 0x28;
          *(int **)((int)puVar10 + iVar9 + 0x10) = piVar17;
          *(int *)((int)puVar10 + iVar9 + 0x14) = iVar16;
          uVar18 = *(ushort *)((int)puVar10 + iVar9 + 0xd) & 0xf000;
          uVar3 = uVar18 + 0xa80;
          *(ushort *)((int)puVar10 + iVar9 + 0xd) = uVar3;
          if (iVar16 != 0) {
            iVar12 = iVar16 << 2;
            piVar7 = piVar17;
            do {
              if ((*(ushort *)(*piVar7 + 5) & 0x300) != 0x100) goto LAB_0002bcc4;
              iVar12 = iVar12 + -4;
              piVar7 = piVar7 + 1;
            } while (iVar12 != 0);
          }
          uVar3 = uVar18 | 0x980;
          *(ushort *)((int)puVar10 + iVar9 + 0xd) = uVar3;
LAB_0002bcc4:
          if (iVar16 != 0) {
            iVar12 = iVar16 << 2;
            piVar7 = piVar17;
            do {
              if ((*(ushort *)(*piVar7 + 5) & 0xc00) != 0x400) goto LAB_0002bcf2;
              iVar12 = iVar12 + -4;
              piVar7 = piVar7 + 1;
            } while (iVar12 != 0);
          }
          uVar3 = uVar3 & 0xf3ff | 0x400;
          *(ushort *)((int)puVar10 + iVar9 + 0xd) = uVar3;
LAB_0002bcf2:
          if (iVar16 != 0) {
            iVar16 = iVar16 << 2;
            do {
              if ((*(ushort *)(*piVar17 + 5) & 0xc0) != 0x40) goto LAB_0002bd22;
              iVar16 = iVar16 + -4;
              piVar17 = piVar17 + 1;
            } while (iVar16 != 0);
          }
          *(ushort *)((int)puVar10 + iVar9 + 0xd) = uVar3 & 0xff7f | 0x40;
        }
        else if (cVar1 == '\"') {
          puVar6 = (undefined4 *)puVar6[3];
        }
LAB_0002bd22:
        piVar17 = (int *)param_1[0x49];
        if (piVar17 == (int *)param_1[0x4a]) {
          piVar7 = (int *)param_1[0x48];
          sVar14 = (int)piVar17 - (int)piVar7;
          if (piVar7 == __src) {
            pvVar8 = malloc(sVar14 * 2);
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar17 != __src) {
              memcpy(pvVar8,__src,sVar14);
            }
            param_1[0x48] = pvVar8;
          }
          else {
            pvVar8 = realloc(piVar7,sVar14 * 2);
            param_1[0x48] = pvVar8;
            if (pvVar8 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar17 = (int *)((int)pvVar8 + sVar14);
          param_1[0x49] = piVar17;
          param_1[0x4a] = (void *)((int)pvVar8 + ((int)sVar14 >> 1) * 4);
        }
        param_1[0x49] = piVar17 + 1;
      }
      *piVar17 = (int)puVar6;
      pcVar4 = (char *)*param_1;
      pcVar11 = (char *)param_1[1];
    } while ((pcVar4 == pcVar11) || (*pcVar4 != 'Q'));
    uVar2 = *(undefined1 *)((int)param_1 + 0x186);
    *param_1 = pcVar4 + 1;
    *(undefined1 *)((int)param_1 + 0x186) = 1;
    iVar9 = FUN_0002cbc0(param_1);
    *(undefined1 *)((int)param_1 + 0x186) = uVar2;
    if ((iVar9 != 0) &&
       ((pcVar4 = (char *)*param_1, pcVar4 != (char *)param_1[1] && (*pcVar4 == 'E')))) {
LAB_0002be00:
      *param_1 = pcVar4 + 1;
      FUN_0002aa64(&local_2c,param_1,iVar15 - iVar13 >> 2);
      puVar6 = (undefined4 *)*puVar5;
      iVar13 = *(int *)((int)puVar6 + 4);
      if (iVar13 - 0xfd8U < 0xfffff008) {
        puVar10 = malloc(0x1000);
        if (puVar10 == (void *)0x0) {
LAB_0002be7e:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar13 = 0;
        *puVar10 = puVar6;
        puVar10[1] = 0;
        *puVar5 = puVar10;
        puVar6 = puVar10;
      }
      *(int *)((int)puVar6 + 4) = iVar13 + 0x20;
      puVar5 = (undefined4 *)((int)puVar6 + iVar13 + 8);
      *puVar5 = &PTR_LAB_0002b590_1_00040204;
      *(undefined1 *)((int)puVar6 + iVar13 + 0xc) = 0x2b;
      *(undefined4 *)((int)puVar6 + iVar13 + 0x10) = local_2c;
      *(undefined4 *)((int)puVar6 + iVar13 + 0x14) = uStack_28;
      *(int *)((int)puVar6 + iVar13 + 0x18) = iVar9;
      *(ushort *)((int)puVar6 + iVar13 + 0xd) =
           (*(ushort *)((int)puVar6 + iVar13 + 0xd) & 0xf000) + 0x540;
      return puVar5;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2bea4  FUN_0002bea4  (124 bytes) ===== */

void FUN_0002bea4(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_3;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0004023c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x2d;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2bf24  FUN_0002bf24  (780 bytes) ===== */

undefined4 * FUN_0002bf24(undefined4 *param_1)
{
  uint uVar1;
  undefined4 *puVar2;
  void *__dest;
  byte *pbVar3;
  int *piVar4;
  byte *pbVar5;
  int iVar6;
  int iVar7;
  undefined4 *puVar8;
  byte *pbVar9;
  int *piVar10;
  byte *pbVar11;
  uint uVar12;
  size_t sVar13;
  uint uVar14;
  undefined4 local_24;
  
  pbVar9 = (byte *)*param_1;
  pbVar3 = (byte *)param_1[1];
  if ((pbVar9 != pbVar3) && (*pbVar9 == 0x54)) {
    pbVar11 = pbVar9 + 1;
    *param_1 = pbVar11;
    if (pbVar11 != pbVar3) {
      if (*pbVar11 == 0x4c) {
        pbVar5 = pbVar9 + 2;
        *param_1 = pbVar5;
        if (pbVar3 == pbVar5) {
          return (undefined4 *)0x0;
        }
        if (*pbVar5 - 0x3a < 0xfffffff6) {
          return (undefined4 *)0x0;
        }
        iVar6 = 0;
        do {
          pbVar11 = pbVar5;
          pbVar5 = pbVar11 + 1;
          *param_1 = pbVar5;
          iVar7 = (uint)*pbVar11 + iVar6 * 10;
          iVar6 = iVar7 + -0x30;
          if (pbVar5 == pbVar3) break;
        } while (*pbVar5 - 0x30 < 10);
        if (pbVar5 == pbVar3) {
          return (undefined4 *)0x0;
        }
        if (pbVar11[1] != 0x5f) {
          return (undefined4 *)0x0;
        }
        pbVar11 = pbVar11 + 2;
        uVar14 = iVar7 - 0x2f;
        *param_1 = pbVar11;
      }
      else {
        uVar14 = 0;
      }
      if (pbVar11 != pbVar3) {
        if (*pbVar11 == 0x5f) {
          uVar12 = 0;
        }
        else {
          if (*pbVar11 - 0x3a < 0xfffffff6) {
            return (undefined4 *)0x0;
          }
          iVar6 = 0;
          pbVar5 = pbVar11;
          do {
            pbVar11 = pbVar5 + 1;
            *param_1 = pbVar11;
            iVar7 = (uint)*pbVar5 + iVar6 * 10;
            iVar6 = iVar7 + -0x30;
            if (pbVar11 == pbVar3) break;
            pbVar5 = pbVar11;
          } while (*pbVar11 - 0x30 < 10);
          if (pbVar11 == pbVar3) {
            return (undefined4 *)0x0;
          }
          if (*pbVar11 != 0x5f) {
            return (undefined4 *)0x0;
          }
          uVar12 = iVar7 - 0x2f;
        }
        *param_1 = pbVar11 + 1;
        if (*(char *)((int)param_1 + 0x186) != '\0') {
          puVar8 = (undefined4 *)param_1[0x466];
          iVar6 = *(int *)((int)puVar8 + 4);
          if (iVar6 - 0xfe8U < 0xfffff008) {
            puVar2 = malloc(0x1000);
            if (puVar2 == (undefined4 *)0x0) goto LAB_0002c1ac;
            iVar6 = 0;
            *puVar2 = puVar8;
            puVar2[1] = 0;
            param_1[0x466] = puVar2;
            puVar8 = puVar2;
          }
          *(int *)((int)puVar8 + 4) = iVar6 + 0x10;
          puVar2 = (undefined4 *)((int)puVar8 + iVar6 + 8);
          *puVar2 = &PTR_LAB_0002b590_1_0003f2bc;
          *(undefined1 *)((int)puVar8 + iVar6 + 0xc) = 8;
          *(byte **)((int)puVar8 + iVar6 + 0x10) = pbVar9;
          *(int *)((int)puVar8 + iVar6 + 0x14) = (int)pbVar11 - (int)pbVar9;
          *(ushort *)((int)puVar8 + iVar6 + 0xd) =
               (*(ushort *)((int)puVar8 + iVar6 + 0xd) & 0xf000) + 0x540;
          return puVar2;
        }
        if ((*(char *)((int)param_1 + 0x185) == '\0') || (uVar14 != 0)) {
          uVar1 = (int)(param_1[0x54] - param_1[0x53]) >> 2;
          if ((uVar14 < uVar1) &&
             ((piVar4 = *(int **)(param_1[0x53] + uVar14 * 4), piVar4 != (int *)0x0 &&
              (uVar12 < (uint)(piVar4[1] - *piVar4 >> 2))))) {
            return *(undefined4 **)(*piVar4 + uVar12 * 4);
          }
          if (uVar1 < uVar14) {
            return (undefined4 *)0x0;
          }
          if (param_1[0x62] != uVar14) {
            return (undefined4 *)0x0;
          }
          if (uVar14 == uVar1) {
            local_24 = 0;
            FUN_0002c974(param_1 + 0x53,&local_24);
          }
          puVar8 = (undefined4 *)param_1[0x466];
          iVar6 = *(int *)((int)puVar8 + 4);
          if (iVar6 - 0xfe8U < 0xfffff008) {
            puVar2 = malloc(0x1000);
            if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            iVar6 = 0;
            *puVar2 = puVar8;
            puVar2[1] = 0;
            param_1[0x466] = puVar2;
            puVar8 = puVar2;
          }
          *(int *)((int)puVar8 + 4) = iVar6 + 0x10;
          sVar13 = strlen("auto");
          puVar2 = (undefined4 *)((int)puVar8 + iVar6 + 8);
          *puVar2 = &PTR_LAB_0002b590_1_0003f2bc;
          *(undefined **)((int)puVar8 + iVar6 + 0x10) = &DAT_0001e8f6;
          *(size_t *)((int)puVar8 + iVar6 + 0x14) = sVar13;
          *(undefined1 *)((int)puVar8 + iVar6 + 0xc) = 8;
          *(ushort *)((int)puVar8 + iVar6 + 0xd) =
               (*(ushort *)((int)puVar8 + iVar6 + 0xd) & 0xf000) + 0x540;
          return puVar2;
        }
        puVar8 = (undefined4 *)param_1[0x466];
        iVar6 = *(int *)((int)puVar8 + 4);
        if (iVar6 - 0xfd8U < 0xfffff008) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (void *)0x0) {
LAB_0002c1ac:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar6 = 0;
          *puVar2 = puVar8;
          puVar2[1] = 0;
          param_1[0x466] = puVar2;
          puVar8 = puVar2;
        }
        *(int *)((int)puVar8 + 4) = iVar6 + 0x20;
        puVar2 = (undefined4 *)((int)puVar8 + iVar6 + 8);
        *puVar2 = &PTR_FUN_0002ca70_1_0003f32c;
        *(undefined1 *)((int)puVar8 + iVar6 + 0xc) = 0x2c;
        *(undefined1 *)((int)puVar8 + iVar6 + 0x18) = 0;
        *(undefined4 *)((int)puVar8 + iVar6 + 0x14) = 0;
        *(ushort *)((int)puVar8 + iVar6 + 0xd) =
             (*(ushort *)((int)puVar8 + iVar6 + 0xd) & 0xf000) + 0xa80;
        piVar10 = (int *)param_1[0x5b];
        piVar4 = (int *)param_1[0x5c];
        *(uint *)((int)puVar8 + iVar6 + 0x10) = uVar12;
        if (piVar10 == piVar4) {
          piVar4 = (int *)param_1[0x5a];
          sVar13 = (int)piVar10 - (int)piVar4;
          if (piVar4 == param_1 + 0x5d) {
            __dest = malloc(sVar13 * 2);
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar10 != piVar4) {
              memmove(__dest,piVar4,sVar13);
            }
            param_1[0x5a] = __dest;
          }
          else {
            __dest = realloc(piVar4,sVar13 * 2);
            param_1[0x5a] = __dest;
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar10 = (int *)((int)__dest + sVar13);
          param_1[0x5c] = (void *)((int)__dest + ((int)sVar13 >> 1) * 4);
        }
        param_1[0x5b] = piVar10 + 1;
        *piVar10 = (int)puVar2;
        return puVar2;
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2c1c0  FUN_0002c1c0  (206 bytes) ===== */

undefined4 * FUN_0002c1c0(undefined4 *param_1)
{
  byte bVar1;
  int iVar2;
  undefined4 *puVar3;
  byte *pbVar4;
  byte *pbVar5;
  char *extraout_r2;
  char *pcVar6;
  int iVar7;
  char *extraout_r3;
  char *pcVar8;
  undefined4 *puVar9;
  
  pbVar4 = (byte *)*param_1;
  if ((pbVar4 != (byte *)param_1[1]) && (*pbVar4 == 0x44)) {
    pbVar5 = pbVar4 + 1;
    *param_1 = pbVar5;
    if (pbVar5 != (byte *)param_1[1]) {
      bVar1 = *pbVar5;
      if (bVar1 != 0x74) {
        pbVar5 = (byte *)(uint)*pbVar5;
      }
      if (bVar1 == 0x74 || pbVar5 == (byte *)0x54) {
        *param_1 = pbVar4 + 2;
        iVar2 = FUN_0002cbc0();
        pcVar6 = extraout_r2;
        pcVar8 = extraout_r3;
        if (iVar2 != 0) {
          pcVar6 = (char *)*param_1;
          pcVar8 = (char *)param_1[1];
        }
        if ((iVar2 != 0 && pcVar6 != pcVar8) && (*pcVar6 == 'E')) {
          puVar9 = (undefined4 *)param_1[0x466];
          *param_1 = pcVar6 + 1;
          iVar7 = *(int *)((int)puVar9 + 4);
          if (iVar7 - 0xfd8U < 0xfffff008) {
            puVar3 = malloc(0x1000);
            if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            iVar7 = 0;
            *puVar3 = puVar9;
            puVar3[1] = 0;
            param_1[0x466] = puVar3;
            puVar9 = puVar3;
          }
          *(int *)((int)puVar9 + 4) = iVar7 + 0x20;
          puVar3 = (undefined4 *)((int)puVar9 + iVar7 + 8);
          *puVar3 = &PTR_LAB_0002b590_1_0003f7bc;
          *(undefined1 *)((int)puVar9 + iVar7 + 0xc) = 0x3c;
          *(int *)((int)puVar9 + iVar7 + 0x18) = iVar2;
          *(undefined4 *)((int)puVar9 + iVar7 + 0x1c) = 0;
          *(char **)((int)puVar9 + iVar7 + 0x10) = "decltype";
          *(undefined4 *)((int)puVar9 + iVar7 + 0x14) = 8;
          *(undefined4 *)((int)puVar9 + iVar7 + 0x20) = 0;
          *(ushort *)((int)puVar9 + iVar7 + 0xd) =
               (*(ushort *)((int)puVar9 + iVar7 + 0xd) & 0xf000) + 0x540;
          return puVar3;
        }
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2c298  FUN_0002c298  (450 bytes) ===== */

undefined4 * FUN_0002c298(undefined4 *param_1)
{
  undefined4 *puVar1;
  void *__dest;
  uint uVar2;
  undefined4 uVar3;
  byte *pbVar4;
  byte *pbVar5;
  undefined4 *puVar6;
  int iVar7;
  undefined4 *__src;
  byte *pbVar8;
  int iVar9;
  size_t __n;
  bool bVar10;
  bool bVar11;
  
  pbVar8 = (byte *)*param_1;
  pbVar5 = (byte *)param_1[1];
  if ((pbVar8 != pbVar5) && (*pbVar8 == 0x53)) {
    pbVar4 = pbVar8 + 1;
    *param_1 = pbVar4;
    if (pbVar5 != pbVar4) {
      uVar2 = (uint)*pbVar4;
      if (uVar2 < 0x61) {
        if (uVar2 == 0x5f) {
          *param_1 = pbVar8 + 2;
          if ((undefined4 *)param_1[0x25] == (undefined4 *)param_1[0x26]) {
            return (undefined4 *)0x0;
          }
          return *(undefined4 **)param_1[0x25];
        }
        if (uVar2 < 0x30) {
          return (undefined4 *)0x0;
        }
      }
      else if (uVar2 < 0x7b) {
        uVar3 = 0;
        switch(uVar2) {
        case 0x61:
          break;
        case 0x62:
          uVar3 = 1;
          break;
        default:
          return (undefined4 *)0x0;
        case 100:
          uVar3 = 5;
          break;
        case 0x69:
          uVar3 = 3;
          break;
        case 0x6f:
          uVar3 = 4;
          break;
        case 0x73:
          uVar3 = 2;
        }
        puVar6 = (undefined4 *)param_1[0x466];
        *param_1 = pbVar8 + 2;
        iVar9 = *(int *)((int)puVar6 + 4);
        if (iVar9 - 0xfe8U < 0xfffff008) {
          puVar1 = malloc(0x1000);
          if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar9 = 0;
          param_1[0x466] = puVar1;
          *puVar1 = puVar6;
          puVar1[1] = 0;
          puVar6 = puVar1;
        }
        *(int *)((int)puVar6 + 4) = iVar9 + 0x10;
        puVar1 = (undefined4 *)((int)puVar6 + iVar9 + 8);
        *puVar1 = &PTR_LAB_0002b590_1_0003ffd4;
        *(undefined4 *)((int)puVar6 + iVar9 + 0x10) = uVar3;
        *(undefined1 *)((int)puVar6 + iVar9 + 0xc) = 0x30;
        *(ushort *)((int)puVar6 + iVar9 + 0xd) =
             (*(ushort *)((int)puVar6 + iVar9 + 0xd) & 0xf000) + 0x540;
        puVar6 = (undefined4 *)FUN_00035398(param_1,puVar1);
        if (puVar6 == puVar1) {
          return puVar1;
        }
        puVar1 = (undefined4 *)param_1[0x26];
        if (puVar1 == (undefined4 *)param_1[0x27]) {
          __src = (undefined4 *)param_1[0x25];
          __n = (int)puVar1 - (int)__src;
          if (__src == param_1 + 0x28) {
            __dest = malloc(__n * 2);
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (puVar1 != __src) {
              memmove(__dest,__src,__n);
            }
            param_1[0x25] = __dest;
          }
          else {
            __dest = realloc(__src,__n * 2);
            param_1[0x25] = __dest;
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          puVar1 = (undefined4 *)((int)__dest + __n);
          param_1[0x27] = (void *)((int)__dest + ((int)__n >> 1) * 4);
        }
        param_1[0x26] = puVar1 + 1;
        *puVar1 = puVar6;
        return puVar6;
      }
      bVar11 = 0x39 < uVar2;
      bVar10 = uVar2 == 0x3a;
      if (bVar11) {
        uVar2 = uVar2 - 0x41;
        bVar10 = uVar2 == 0x19;
      }
      if ((!bVar11 || uVar2 < 0x19) || bVar10) {
        iVar9 = 0;
        while (uVar2 = (uint)*pbVar4, 0x2f < uVar2) {
          if (uVar2 < 0x3a) {
            iVar7 = -0x30;
          }
          else {
            if (0x19 < uVar2 - 0x41) break;
            iVar7 = -0x37;
          }
          pbVar4 = pbVar4 + 1;
          *param_1 = pbVar4;
          iVar9 = uVar2 + iVar9 * 0x24 + iVar7;
          if (pbVar4 == pbVar5) {
            return (undefined4 *)0x0;
          }
        }
        if ((pbVar4 != pbVar5) && (*pbVar4 == 0x5f)) {
          *param_1 = pbVar4 + 1;
          if (iVar9 + 1U < (uint)((int)(param_1[0x26] - param_1[0x25]) >> 2)) {
            return *(undefined4 **)(param_1[0x25] + (iVar9 + 1U) * 4);
          }
          return (undefined4 *)0x0;
        }
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2c474  FUN_0002c474  (1132 bytes) ===== */

undefined4 *
FUN_0002c474(undefined4 *param_1,undefined1 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 *puVar6;
  undefined4 *puVar7;
  int *__ptr;
  void *__dest;
  char *pcVar8;
  byte *pbVar9;
  byte *pbVar10;
  undefined1 uVar11;
  byte *pbVar12;
  int iVar13;
  int *__src;
  undefined4 *unaff_r5;
  int iVar14;
  int *piVar15;
  size_t __n;
  uint local_38;
  undefined4 uStack_34;
  undefined4 *local_30;
  undefined4 *local_2c;
  undefined1 uStack_25;
  
  local_30 = param_4;
  local_2c = param_3;
  iVar4 = FUN_0002b444(param_1,&local_30);
  if (iVar4 != 0) goto LAB_0002c490;
  pbVar9 = (byte *)*param_1;
  pbVar10 = (byte *)param_1[1];
  if (param_3 == (undefined4 *)0x0) {
LAB_0002c4b8:
    bVar2 = true;
joined_r0x0002c4be:
    if (pbVar9 == pbVar10) goto LAB_0002c566;
    if (*pbVar9 == 0x4c) {
      pbVar9 = pbVar9 + 1;
      *param_1 = pbVar9;
    }
    if ((pbVar10 != pbVar9) && (bVar1 = *pbVar9, 0x30 < bVar1)) {
      if (bVar1 < 0x3a) {
        puVar5 = (undefined4 *)FUN_0002b70c(param_1);
      }
      else {
        if (bVar1 != 0x55) goto LAB_0002c4f6;
        puVar5 = (undefined4 *)FUN_0003141c(param_1,param_2);
      }
      goto LAB_0002c56e;
    }
LAB_0002c4f6:
    if ((1 < (uint)((int)pbVar10 - (int)pbVar9)) && (*(short *)pbVar9 == 0x4344)) {
      *param_1 = pbVar9 + 2;
      iVar13 = param_1[2];
      iVar14 = param_1[3];
      iVar4 = FUN_0002b70c(param_1);
      if (iVar4 == 0) goto LAB_0002c490;
      __src = param_1 + 5;
      while( true ) {
        piVar15 = (int *)param_1[3];
        if (piVar15 == (int *)param_1[4]) {
          __ptr = (int *)param_1[2];
          __n = (int)piVar15 - (int)__ptr;
          if (__ptr == __src) {
            __dest = malloc(__n * 2);
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar15 != __src) {
              memcpy(__dest,__src,__n);
            }
            param_1[2] = __dest;
          }
          else {
            __dest = realloc(__ptr,__n * 2);
            param_1[2] = __dest;
            if (__dest == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar15 = (int *)((int)__dest + __n);
          param_1[4] = (void *)((int)__dest + ((int)__n >> 1) * 4);
        }
        param_1[3] = piVar15 + 1;
        *piVar15 = iVar4;
        pcVar8 = (char *)*param_1;
        if ((pcVar8 != (char *)param_1[1]) && (*pcVar8 == 'E')) break;
        iVar4 = FUN_0002b70c(param_1);
        if (iVar4 == 0) {
          return (undefined4 *)0x0;
        }
      }
      *param_1 = pcVar8 + 1;
      FUN_0002aa64(&local_38,param_1,iVar14 - iVar13 >> 2);
      unaff_r5 = (undefined4 *)param_1[0x466];
      iVar4 = unaff_r5[1];
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (undefined4 *)0x0) goto LAB_0002c8d4;
        iVar4 = 0;
        *puVar6 = unaff_r5;
        puVar6[1] = 0;
        param_1[0x466] = puVar6;
      }
      else {
        puVar6 = unaff_r5;
      }
      puVar6[1] = iVar4 + 0x10;
      puVar5 = (undefined4 *)((int)puVar6 + iVar4 + 8);
      *puVar5 = &PTR_LAB_0002b590_1_0004007c;
      *(undefined1 *)((int)puVar6 + iVar4 + 0xc) = 0x35;
      *(uint *)((int)puVar6 + iVar4 + 0x10) = local_38;
      *(undefined4 *)((int)puVar6 + iVar4 + 0x14) = uStack_34;
      *(ushort *)((int)puVar6 + iVar4 + 0xd) =
           (*(ushort *)((int)puVar6 + iVar4 + 0xd) & 0xf000) + 0x540;
      goto LAB_0002c570;
    }
    if ((pbVar10 == pbVar9) || (1 < *pbVar9 - 0x43)) goto LAB_0002c566;
    if (param_3 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (local_30 != (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (*(char *)(param_3 + 1) == '0') {
      puVar5 = (undefined4 *)param_1[0x466];
      iVar4 = *(int *)((int)puVar5 + 4);
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar6 = malloc(0x1000);
        if (puVar6 == (undefined4 *)0x0) goto LAB_0002c8d4;
        iVar4 = 0;
        *puVar6 = puVar5;
        puVar6[1] = 0;
        param_1[0x466] = puVar6;
        puVar5 = puVar6;
      }
      *(int *)((int)puVar5 + 4) = iVar4 + 0x10;
      local_2c = (undefined4 *)((int)puVar5 + iVar4 + 8);
      *local_2c = &PTR_LAB_0002b590_1_00040018;
      *(undefined4 *)((int)puVar5 + iVar4 + 0x10) = param_3[2];
      *(ushort *)((int)puVar5 + iVar4 + 0xd) =
           (*(ushort *)((int)puVar5 + iVar4 + 0xd) & 0xf000) + 0x540;
      pbVar9 = (byte *)*param_1;
      pbVar10 = (byte *)param_1[1];
      *(undefined1 *)((int)puVar5 + iVar4 + 0xc) = 0x2f;
      param_3 = local_2c;
    }
    if (pbVar9 != pbVar10) {
      if (*pbVar9 == 0x43) {
        pbVar12 = pbVar9 + 1;
        *param_1 = pbVar12;
        if (pbVar12 == pbVar10) {
          bVar3 = false;
          pbVar12 = pbVar10;
        }
        else if (*pbVar12 == 0x49) {
          bVar3 = true;
          *param_1 = pbVar9 + 2;
          pbVar12 = pbVar9 + 2;
        }
        else {
          bVar3 = false;
        }
        if ((pbVar10 == pbVar12) || (4 < *pbVar12 - 0x31)) goto LAB_0002c490;
        local_38 = *pbVar12 - 0x30;
        *param_1 = pbVar12 + 1;
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        if ((!bVar3) || (iVar4 = FUN_0002a1c0(param_1,param_2), iVar4 != 0)) {
          uStack_25 = 0;
          goto LAB_0002c8b8;
        }
        puVar5 = (undefined4 *)0x0;
      }
      else {
        if ((uint)((int)pbVar10 - (int)pbVar9) < 2) {
          return (undefined4 *)0x0;
        }
        if (*pbVar9 != 0x44) {
          return (undefined4 *)0x0;
        }
        local_38 = pbVar9[1] - 0x30;
        if (5 < local_38) {
          return (undefined4 *)0x0;
        }
        if (local_38 == 3) {
          return (undefined4 *)0x0;
        }
        *param_1 = pbVar9 + 2;
        if (param_2 != (undefined1 *)0x0) {
          *param_2 = 1;
        }
        uStack_25 = 1;
LAB_0002c8b8:
        puVar5 = (undefined4 *)FUN_00035980(param_1,&local_2c,&uStack_25,&local_38);
      }
      unaff_r5 = param_3;
      goto LAB_0002c570;
    }
LAB_0002c490:
    puVar5 = (undefined4 *)0x0;
  }
  else {
    if (pbVar9 != pbVar10) {
      if (*pbVar9 != 0x46) goto LAB_0002c4b8;
      pbVar9 = pbVar9 + 1;
      bVar2 = false;
      *param_1 = pbVar9;
      goto joined_r0x0002c4be;
    }
    bVar2 = true;
LAB_0002c566:
    puVar5 = (undefined4 *)FUN_00034efc(param_1,param_2);
LAB_0002c56e:
LAB_0002c570:
    if (puVar5 != (undefined4 *)0x0) {
      unaff_r5 = local_30;
    }
    if (puVar5 != (undefined4 *)0x0 && unaff_r5 != (undefined4 *)0x0) {
      puVar6 = (undefined4 *)param_1[0x466];
      iVar4 = *(int *)((int)puVar6 + 4);
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (undefined4 *)0x0) goto LAB_0002c8d4;
        iVar4 = 0;
        *puVar7 = puVar6;
        puVar7[1] = 0;
        param_1[0x466] = puVar7;
        puVar6 = puVar7;
      }
      *(int *)((int)puVar6 + 4) = iVar4 + 0x10;
      puVar7 = (undefined4 *)((int)puVar6 + iVar4 + 8);
      *puVar7 = &PTR_LAB_0002b590_1_000400ec;
      *(undefined1 *)((int)puVar6 + iVar4 + 0xc) = 0x1c;
      *(undefined4 **)((int)puVar6 + iVar4 + 0x10) = unaff_r5;
      *(undefined4 **)((int)puVar6 + iVar4 + 0x14) = puVar5;
      *(ushort *)((int)puVar6 + iVar4 + 0xd) =
           (*(ushort *)((int)puVar6 + iVar4 + 0xd) & 0xf000) + 0x540;
    }
    else {
      puVar7 = puVar5;
      if (puVar5 == (undefined4 *)0x0) goto LAB_0002c490;
    }
    puVar6 = (undefined4 *)FUN_00035398(param_1,puVar7);
    if (puVar6 == (undefined4 *)0x0 || bVar2) {
      if ((param_3 == (undefined4 *)0x0) || (puVar6 == (undefined4 *)0x0)) {
        return puVar6;
      }
      puVar5 = (undefined4 *)param_1[0x466];
      iVar4 = *(int *)((int)puVar5 + 4);
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (undefined4 *)0x0) goto LAB_0002c8d4;
        iVar4 = 0;
        *puVar7 = puVar5;
        puVar7[1] = 0;
        param_1[0x466] = puVar7;
        puVar5 = puVar7;
      }
      *(int *)((int)puVar5 + 4) = iVar4 + 0x10;
      puVar5 = (undefined4 *)((int)puVar5 + iVar4 + 8);
      *puVar5 = &PTR_LAB_0002b590_1_0004015c;
      uVar11 = 0x18;
    }
    else {
      puVar5 = (undefined4 *)param_1[0x466];
      iVar4 = *(int *)((int)puVar5 + 4);
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar7 = malloc(0x1000);
        if (puVar7 == (undefined4 *)0x0) {
LAB_0002c8d4:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar4 = 0;
        *puVar7 = puVar5;
        puVar7[1] = 0;
        param_1[0x466] = puVar7;
        puVar5 = puVar7;
      }
      *(int *)((int)puVar5 + 4) = iVar4 + 0x10;
      puVar5 = (undefined4 *)((int)puVar5 + iVar4 + 8);
      *puVar5 = &PTR_LAB_0002b590_1_00040124;
      uVar11 = 0x19;
    }
    *(undefined1 *)(puVar5 + 1) = uVar11;
    *(ushort *)((int)puVar5 + 5) = (*(ushort *)((int)puVar5 + 5) & 0xf000) + 0x540;
    puVar5[2] = param_3;
    puVar5[3] = puVar6;
  }
  return puVar5;
}


/* ===== 0x2c8f4  FUN_0002c8f4  (122 bytes) ===== */

void FUN_0002c8f4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f2bc;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 8;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2c974  FUN_0002c974  (122 bytes) ===== */

void FUN_0002c974(undefined4 *param_1,undefined4 *param_2)
{
  void *__dest;
  undefined4 uVar1;
  size_t __n;
  undefined4 *__src;
  undefined4 *puVar2;
  
  puVar2 = (undefined4 *)param_1[1];
  if (puVar2 == (undefined4 *)param_1[2]) {
    __src = (undefined4 *)*param_1;
    __n = (int)puVar2 - (int)__src;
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
    puVar2 = (undefined4 *)((int)__dest + __n);
    param_1[1] = puVar2;
    param_1[2] = (void *)((int)__dest + ((int)__n >> 1) * 4);
  }
  uVar1 = *param_2;
  param_1[1] = puVar2 + 1;
  *puVar2 = uVar1;
  return;
}


/* ===== 0x2ca70  FUN_0002ca70  (62 bytes) ===== */

undefined4 FUN_0002ca70(int param_1)
{
  undefined4 uVar1;
  undefined4 *puVar2;
  
  if (*(char *)(param_1 + 0x10) != '\0') {
    return 0;
  }
  puVar2 = *(undefined4 **)(param_1 + 0xc);
  *(undefined1 *)(param_1 + 0x10) = 1;
  if ((*(byte *)((int)puVar2 + 5) & 0xc0) == 0x80) {
    uVar1 = (**(code **)*puVar2)(puVar2);
  }
  else {
    uVar1 = 0;
    if (*(byte *)((int)puVar2 + 5) < 0x40) {
      uVar1 = 1;
    }
  }
  *(undefined1 *)(param_1 + 0x10) = 0;
  return uVar1;
}


/* ===== 0x2cbc0  FUN_0002cbc0  (8576 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined4 * FUN_0002cbc0(int *param_1)
{
  byte bVar1;
  short sVar2;
  bool bVar3;
  undefined1 uVar4;
  size_t sVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  char *pcVar9;
  int *__ptr;
  void *pvVar10;
  undefined4 *puVar11;
  ushort uVar12;
  byte **ppbVar13;
  int *piVar14;
  short *psVar15;
  char *pcVar16;
  int iVar17;
  size_t sVar18;
  short *psVar19;
  char *extraout_r2;
  char *extraout_r2_00;
  undefined4 uVar20;
  char *extraout_r2_01;
  int iVar21;
  undefined *puVar22;
  byte *pbVar23;
  uint uVar24;
  uint uVar25;
  short *psVar26;
  uint uVar27;
  int *piVar28;
  undefined4 *puVar29;
  int *piVar30;
  undefined4 *puVar31;
  undefined4 *puVar32;
  byte *pbVar33;
  byte *pbVar34;
  byte *pbVar35;
  uint uVar36;
  short *psVar37;
  byte *pbVar38;
  bool bVar39;
  undefined8 uVar40;
  int local_5c;
  void *local_54;
  int local_50;
  byte bStack_49;
  byte *local_48;
  int local_44;
  byte *local_40;
  undefined4 *local_3c;
  undefined4 local_38;
  undefined **local_34;
  int *local_30;
  byte *local_2c;
  undefined4 local_28;
  
  pbVar33 = (byte *)*param_1;
  pbVar34 = (byte *)param_1[1];
  uVar36 = (int)pbVar34 - (int)pbVar33;
  if (uVar36 < 2) {
    return (undefined4 *)0x0;
  }
  sVar2 = *(short *)pbVar33;
  if (sVar2 == 0x7367) {
    pbVar33 = pbVar33 + 2;
    uVar36 = (int)pbVar34 - (int)pbVar33;
    *param_1 = (int)pbVar33;
    local_38 = (byte *)CONCAT13(1,(uint3)local_38);
    if (uVar36 < 2) {
      return (undefined4 *)0x0;
    }
    uVar4 = 1;
  }
  else {
    uVar4 = 0;
    local_38 = (byte *)(uint)(uint3)local_38;
  }
  uVar27 = 0;
  pbVar38 = pbVar33 + 1;
  bVar1 = *pbVar33;
  uVar24 = 0x3d;
  do {
    uVar25 = uVar27 + uVar24 >> 1;
    if ((byte)(&DAT_0003f35c)[uVar25 * 8] < bVar1) {
      uVar27 = uVar25 + 1;
      uVar25 = uVar24;
    }
    else if ((&DAT_0003f35c)[uVar25 * 8] == bVar1) {
      if ((byte)(&UNK_0003f35d)[uVar25 * 8] < *pbVar38) {
        uVar27 = uVar25 + 1;
        uVar25 = uVar24;
      }
    }
    else {
    }
    uVar24 = uVar25;
  } while (uVar25 != uVar27);
  if (((&DAT_0003f35c)[uVar27 * 8] != bVar1) ||
     (iVar8 = uVar27 * 8, (&UNK_0003f35d)[iVar8] != *pbVar38)) {
    if (bVar1 == 0x66) {
      if ((*pbVar38 == 0x70) ||
         (((uVar36 != 2 && (*pbVar38 == 0x4c)) && (0xfffffff5 < pbVar33[2] - 0x3a)))) {
        puVar32 = (undefined4 *)FUN_0002e570(param_1);
        return puVar32;
      }
      if (pbVar33 == pbVar34) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)pbVar38;
      if (pbVar34 == pbVar38) {
        return (undefined4 *)0x0;
      }
      bVar3 = false;
      bVar39 = false;
      switch(*pbVar38) {
      case 0x4c:
        bVar3 = true;
      case 0x52:
        bVar39 = true;
        break;
      case 0x4d:
      case 0x4e:
      case 0x4f:
      case 0x50:
      case 0x51:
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
      case 0x6d:
      case 0x6e:
      case 0x6f:
      case 0x70:
      case 0x71:
        return (undefined4 *)0x0;
      case 0x6c:
        bVar3 = true;
        break;
      case 0x72:
        break;
      default:
        return (undefined4 *)0x0;
      }
      *param_1 = (int)(pbVar33 + 2);
      uVar36 = 0;
      if ((uint)((int)pbVar34 - (int)(pbVar33 + 2)) < 2) {
        return (undefined4 *)0x0;
      }
      bVar1 = pbVar33[2];
      uVar24 = 0x3d;
      do {
        uVar27 = uVar36 + uVar24 >> 1;
        if ((byte)(&DAT_0003f35c)[uVar27 * 8] < bVar1) {
          uVar36 = uVar27 + 1;
          uVar27 = uVar24;
        }
        else if ((&DAT_0003f35c)[uVar27 * 8] == bVar1) {
          if ((byte)(&UNK_0003f35d)[uVar27 * 8] < pbVar33[3]) {
            uVar36 = uVar27 + 1;
            uVar27 = uVar24;
          }
        }
        else {
        }
        uVar24 = uVar27;
      } while (uVar27 != uVar36);
      if ((&DAT_0003f35c)[uVar36 * 8] != bVar1) {
        return (undefined4 *)0x0;
      }
      iVar8 = uVar36 * 8;
      if ((&UNK_0003f35d)[iVar8] != pbVar33[3]) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)(pbVar33 + 4);
      if ((&UNK_0003f35e)[iVar8] != '\x02') {
        if ((&UNK_0003f35e)[iVar8] != '\x04') {
          return (undefined4 *)0x0;
        }
        pcVar9 = *(char **)(&UNK_0003f360 + iVar8);
        sVar5 = strlen(pcVar9);
        if (pcVar9[sVar5 - 1] != '*') {
          return (undefined4 *)0x0;
        }
      }
      iVar6 = FUN_0002cbc0(param_1);
      if (iVar6 == 0) {
        return (undefined4 *)0x0;
      }
      iVar17 = iVar6;
      if (bVar39) {
        local_5c = FUN_0002cbc0(param_1);
        if (local_5c == 0) {
          return (undefined4 *)0x0;
        }
        if (bVar3) {
          iVar17 = local_5c;
          local_5c = iVar6;
        }
      }
      else {
        local_5c = 0;
      }
      pcVar9 = *(char **)(&UNK_0003f360 + iVar8);
      sVar5 = strlen(pcVar9);
      if ((sVar5 < 8) || (iVar8 = memcmp(pcVar9,"operator",8), iVar8 != 0)) goto LAB_0002dab4;
      iVar8 = sVar5 - 8;
      pcVar16 = pcVar9 + 8;
      if (iVar8 == 0) {
        iVar8 = 0;
      }
      else if (*pcVar16 == ' ') {
        iVar8 = sVar5 - 9;
        pcVar16 = pcVar9 + 9;
      }
      puVar32 = (undefined4 *)param_1[0x466];
      iVar6 = *(int *)((int)puVar32 + 4);
      if (iVar6 - 0xfd8U < 0xfffff008) {
        puVar29 = malloc(0x1000);
        if (puVar29 == (undefined4 *)0x0) goto LAB_0002dae8;
        iVar6 = 0;
        *puVar29 = puVar32;
        puVar29[1] = 0;
        param_1[0x466] = (int)puVar29;
        puVar32 = puVar29;
      }
      *(int *)((int)puVar32 + 4) = iVar6 + 0x20;
      puVar29 = (undefined4 *)((int)puVar32 + iVar6 + 8);
      *puVar29 = &PTR_LAB_0002b590_1_0003fbac;
      *(undefined1 *)((int)puVar32 + iVar6 + 0xc) = 0x47;
      *(bool *)((int)puVar32 + iVar6 + 0x20) = bVar3;
      *(int *)((int)puVar32 + iVar6 + 0x10) = iVar17;
      *(int *)((int)puVar32 + iVar6 + 0x14) = local_5c;
      *(char **)((int)puVar32 + iVar6 + 0x18) = pcVar16;
      *(int *)((int)puVar32 + iVar6 + 0x1c) = iVar8;
      *(ushort *)((int)puVar32 + iVar6 + 0xd) =
           (*(ushort *)((int)puVar32 + iVar6 + 0xd) & 0xf000) + 0x540;
      return puVar29;
    }
    if (bVar1 == 0x54) {
      puVar32 = (undefined4 *)FUN_0002bf24(param_1);
      return puVar32;
    }
    if (bVar1 != 0x4c) {
      if (*(short *)pbVar33 == 0x6c69) {
        iVar8 = param_1[2];
        iVar6 = param_1[3];
        pbVar33 = pbVar33 + 2;
        piVar14 = param_1 + 5;
        *param_1 = (int)pbVar33;
        while ((pbVar33 == pbVar34 || (*pbVar33 != 0x45))) {
          iVar17 = FUN_0002e7fc(param_1);
          if (iVar17 == 0) {
            return (undefined4 *)0x0;
          }
          piVar28 = (int *)param_1[3];
          if (piVar28 == (int *)param_1[4]) {
            piVar30 = (int *)param_1[2];
            sVar5 = (int)piVar28 - (int)piVar30;
            if (piVar30 == piVar14) {
              pvVar10 = malloc(sVar5 * 2);
              if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
              if (piVar28 != piVar14) {
                memcpy(pvVar10,piVar14,sVar5);
              }
              param_1[2] = (int)pvVar10;
            }
            else {
              pvVar10 = realloc(piVar30,sVar5 * 2);
              param_1[2] = (int)pvVar10;
              if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
            }
            piVar28 = (int *)((int)pvVar10 + sVar5);
            param_1[3] = (int)piVar28;
            param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
          }
          param_1[3] = (int)(piVar28 + 1);
          *piVar28 = iVar17;
          pbVar34 = (byte *)param_1[1];
          pbVar33 = (byte *)*param_1;
        }
        *param_1 = (int)(pbVar33 + 1);
        FUN_0002aa64(&local_2c,param_1,iVar6 - iVar8 >> 2);
        puVar32 = (undefined4 *)FUN_0002e9c8(param_1,&local_2c);
        return puVar32;
      }
      uVar36 = (int)pbVar34 - (int)pbVar33;
      if (1 < uVar36) {
        if (*(short *)pbVar33 == 0x636d) {
          *param_1 = (int)(pbVar33 + 2);
          iVar8 = FUN_0002915c();
          if ((iVar8 != 0) && (iVar6 = FUN_0002cbc0(param_1), iVar6 != 0)) {
            pbVar33 = (byte *)*param_1;
            pbVar38 = (byte *)param_1[1];
            pbVar34 = pbVar33;
            if ((pbVar33 != pbVar38) && (*pbVar33 == 0x6e)) {
              pbVar34 = pbVar33 + 1;
              *param_1 = (int)pbVar34;
            }
            if (pbVar38 != pbVar34) {
              if (*pbVar34 - 0x3a < 0xfffffff6) {
                pbVar33 = (byte *)0x0;
                iVar17 = 0;
              }
              else {
                do {
                  if (*pbVar34 - 0x3a < 0xfffffff6) goto LAB_0002eab0;
                  pbVar34 = pbVar34 + 1;
                  *param_1 = (int)pbVar34;
                } while (pbVar34 != pbVar38);
                pbVar34 = pbVar38;
LAB_0002eab0:
                iVar17 = (int)pbVar34 - (int)pbVar33;
              }
              if ((pbVar34 != pbVar38) && (*pbVar34 == 0x45)) {
                puVar32 = (undefined4 *)param_1[0x466];
                *param_1 = (int)(pbVar34 + 1);
                iVar21 = *(int *)((int)puVar32 + 4);
                if (iVar21 - 0xfd8U < 0xfffff008) {
                  puVar29 = malloc(0x1000);
                  if (puVar29 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                    std::terminate();
                  }
                  iVar21 = 0;
                  param_1[0x466] = (int)puVar29;
                  *puVar29 = puVar32;
                  puVar29[1] = 0;
                  puVar32 = puVar29;
                }
                *(int *)((int)puVar32 + 4) = iVar21 + 0x20;
                puVar29 = (undefined4 *)((int)puVar32 + iVar21 + 8);
                *puVar29 = &PTR_LAB_0002b590_1_0003fcc4;
                *(undefined1 *)((int)puVar32 + iVar21 + 0xc) = 0x45;
                *(int *)((int)puVar32 + iVar21 + 0x10) = iVar8;
                *(int *)((int)puVar32 + iVar21 + 0x14) = iVar6;
                *(byte **)((int)puVar32 + iVar21 + 0x18) = pbVar33;
                *(int *)((int)puVar32 + iVar21 + 0x1c) = iVar17;
                *(ushort *)((int)puVar32 + iVar21 + 0xd) =
                     (*(ushort *)((int)puVar32 + iVar21 + 0xd) & 0xf000) + 0x542;
                return puVar29;
              }
            }
          }
          return (undefined4 *)0x0;
        }
        if (*(short *)pbVar33 == 0x786e) {
          *param_1 = (int)(pbVar33 + 2);
          local_2c = (byte *)FUN_0002cbc0(param_1);
          if (local_2c == (byte *)0x0) {
            return (undefined4 *)0x0;
          }
          local_40 = (byte *)0x2;
          puVar32 = (undefined4 *)FUN_0002eb44(param_1,&local_2c,&local_40);
          return puVar32;
        }
      }
      if (((pbVar34 == pbVar33) || (uVar36 < 2)) || (bVar1 != 0x72)) {
        if (1 < uVar36) goto LAB_0002cec0;
      }
      else {
        if ((*pbVar38 | 0x20) == 0x71) {
          psVar15 = (short *)*param_1;
          psVar26 = (short *)param_1[1];
          if ((uint)((int)psVar26 - (int)psVar15) < 2) {
            return (undefined4 *)0x0;
          }
          if (*psVar15 == 0x5172) {
            iVar8 = param_1[2];
            iVar6 = param_1[3];
            psVar15 = psVar15 + 1;
            piVar14 = param_1 + 5;
            *param_1 = (int)psVar15;
            while ((psVar15 == psVar26 || ((char)*psVar15 != '_'))) {
              iVar17 = FUN_0002915c(param_1);
              if (iVar17 == 0) {
                return (undefined4 *)0x0;
              }
              piVar28 = (int *)param_1[3];
              if (piVar28 == (int *)param_1[4]) {
                piVar30 = (int *)param_1[2];
                sVar5 = (int)piVar28 - (int)piVar30;
                if (piVar30 == piVar14) {
                  pvVar10 = malloc(sVar5 * 2);
                  if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                    abort();
                  }
                  if (piVar28 != piVar14) {
                    memcpy(pvVar10,piVar14,sVar5);
                  }
                  param_1[2] = (int)pvVar10;
                }
                else {
                  pvVar10 = realloc(piVar30,sVar5 * 2);
                  param_1[2] = (int)pvVar10;
                  if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                    abort();
                  }
                }
                piVar28 = (int *)((int)pvVar10 + sVar5);
                param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
              }
              param_1[3] = (int)(piVar28 + 1);
              *piVar28 = iVar17;
              psVar26 = (short *)param_1[1];
              psVar15 = (short *)*param_1;
            }
            *param_1 = (int)((int)psVar15 + 1);
            FUN_0002aa64(&local_2c,param_1,iVar6 - iVar8 >> 2);
            psVar15 = (short *)*param_1;
            local_38 = local_2c;
            local_3c = local_28;
            if (psVar15 == (short *)param_1[1]) {
              return (undefined4 *)0x0;
            }
          }
          else {
            if (*psVar15 != 0x7172) {
              return (undefined4 *)0x0;
            }
            psVar15 = psVar15 + 1;
            *param_1 = (int)psVar15;
            local_38 = (byte *)0x0;
            local_3c = (undefined4 *)0x0;
            if (psVar15 == psVar26) {
              return (undefined4 *)0x0;
            }
          }
          piVar28 = param_1 + 0x466;
          piVar14 = param_1 + 5;
          local_34 = (undefined **)(param_1[3] - param_1[2] >> 2);
          local_30 = piVar14;
          do {
            if ((char)*psVar15 == 'X') {
              *param_1 = (int)((int)psVar15 + 1);
              iVar8 = FUN_0002cbc0(param_1);
              if (iVar8 == 0) {
                return (undefined4 *)0x0;
              }
              pcVar9 = (char *)*param_1;
              pcVar16 = (char *)param_1[1];
              if ((pcVar9 == pcVar16) || (*pcVar9 != 'N')) {
                uVar4 = 0;
                if (pcVar9 != pcVar16) goto LAB_0002ed5e;
LAB_0002ed76:
                iVar6 = 0;
              }
              else {
                pcVar9 = pcVar9 + 1;
                uVar4 = 1;
                *param_1 = (int)pcVar9;
                if (pcVar9 == pcVar16) goto LAB_0002ed76;
LAB_0002ed5e:
                if (*pcVar9 != 'R') goto LAB_0002ed76;
                *param_1 = (int)(pcVar9 + 1);
                iVar6 = FUN_0002a1c0(param_1,0);
                if (iVar6 == 0) {
                  return (undefined4 *)0x0;
                }
              }
              puVar29 = (undefined4 *)*piVar28;
              iVar17 = *(int *)((int)puVar29 + 4);
              if (iVar17 - 0xfd8U < 0xfffff008) {
                puVar32 = malloc(0x1000);
                if (puVar32 == (undefined4 *)0x0) goto LAB_0002ef52;
                iVar17 = 0;
                *piVar28 = (int)puVar32;
                *puVar32 = puVar29;
                puVar32[1] = 0;
                puVar29 = puVar32;
              }
              *(int *)((int)puVar29 + 4) = iVar17 + 0x20;
              puVar32 = (undefined4 *)((int)puVar29 + iVar17 + 8);
              *puVar32 = &PTR_LAB_0002b590_1_0003fcfc;
              *(undefined1 *)((int)puVar29 + iVar17 + 0xc) = 0x54;
              *(int *)((int)puVar29 + iVar17 + 0x18) = iVar6;
              *(undefined1 *)((int)puVar29 + iVar17 + 0x14) = uVar4;
              *(int *)((int)puVar29 + iVar17 + 0x10) = iVar8;
              *(ushort *)((int)puVar29 + iVar17 + 0xd) =
                   (*(ushort *)((int)puVar29 + iVar17 + 0xd) & 0xf000) + 0x540;
              piVar14 = local_30;
            }
            else {
              if ((char)*psVar15 == 'T') {
                *param_1 = (int)((int)psVar15 + 1);
                iVar8 = FUN_0002915c(param_1);
                if (iVar8 == 0) {
                  return (undefined4 *)0x0;
                }
                puVar32 = (undefined4 *)*piVar28;
                iVar6 = *(int *)((int)puVar32 + 4);
                if (iVar6 - 0xfe8U < 0xfffff008) {
                  puVar29 = malloc(0x1000);
                  if (puVar29 == (undefined4 *)0x0) goto LAB_0002ef52;
                  iVar6 = 0;
                  *piVar28 = (int)puVar29;
                  *puVar29 = puVar32;
                  puVar29[1] = 0;
                  puVar32 = puVar29;
                }
                iVar17 = (int)puVar32 + iVar6;
                *(int *)((int)puVar32 + 4) = iVar6 + 0x10;
                puVar22 = &DAT_0003fd2c;
                uVar4 = 0x55;
              }
              else {
                if ((char)*psVar15 != 'Q') {
                  return (undefined4 *)0x0;
                }
                *param_1 = (int)((int)psVar15 + 1);
                iVar8 = FUN_0002cbc0(param_1);
                if (iVar8 == 0) {
                  return (undefined4 *)0x0;
                }
                puVar32 = (undefined4 *)*piVar28;
                iVar6 = *(int *)((int)puVar32 + 4);
                if (iVar6 - 0xfe8U < 0xfffff008) {
                  puVar29 = malloc(0x1000);
                  if (puVar29 == (undefined4 *)0x0) goto LAB_0002ef52;
                  iVar6 = 0;
                  *piVar28 = (int)puVar29;
                  *puVar29 = puVar32;
                  puVar29[1] = 0;
                  puVar32 = puVar29;
                }
                iVar17 = (int)puVar32 + iVar6;
                *(int *)((int)puVar32 + 4) = iVar6 + 0x10;
                puVar22 = &DAT_0003fd64;
                uVar4 = 0x56;
              }
              puVar32 = (undefined4 *)(iVar17 + 8);
              *puVar32 = puVar22 + 8;
              *(undefined1 *)(iVar17 + 0xc) = uVar4;
              *(int *)(iVar17 + 0x10) = iVar8;
              *(ushort *)(iVar17 + 0xd) = (*(ushort *)(iVar17 + 0xd) & 0xf000) + 0x540;
            }
            piVar30 = (int *)param_1[3];
            if (piVar30 == (int *)param_1[4]) {
              __ptr = (int *)param_1[2];
              sVar5 = (int)piVar30 - (int)__ptr;
              if (__ptr == piVar14) {
                pvVar10 = malloc(sVar5 * 2);
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                if (piVar30 != piVar14) {
                  memcpy(pvVar10,piVar14,sVar5);
                }
                param_1[2] = (int)pvVar10;
              }
              else {
                pvVar10 = realloc(__ptr,sVar5 * 2);
                param_1[2] = (int)pvVar10;
                if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                  abort();
                }
              }
              piVar30 = (int *)((int)pvVar10 + sVar5);
              param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
            }
            param_1[3] = (int)(piVar30 + 1);
            *piVar30 = (int)puVar32;
            psVar15 = (short *)*param_1;
            if ((psVar15 != (short *)param_1[1]) && ((char)*psVar15 == 'E')) {
              *param_1 = (int)((int)psVar15 + 1);
              FUN_0002aa64(&local_2c,param_1,local_34);
              puVar32 = (undefined4 *)*piVar28;
              iVar8 = *(int *)((int)puVar32 + 4);
              if (iVar8 - 0xfd8U < 0xfffff008) {
                puVar29 = malloc(0x1000);
                if (puVar29 == (void *)0x0) {
LAB_0002ef52:
                    /* WARNING: Subroutine does not return */
                  std::terminate();
                }
                iVar8 = 0;
                *piVar28 = (int)puVar29;
                *puVar29 = puVar32;
                puVar29[1] = 0;
                puVar32 = puVar29;
              }
              *(int *)((int)puVar32 + 4) = iVar8 + 0x20;
              puVar29 = (undefined4 *)((int)puVar32 + iVar8 + 8);
              *puVar29 = &PTR_LAB_0002b590_1_0003fda4;
              *(undefined1 *)((int)puVar32 + iVar8 + 0xc) = 0x53;
              *(byte **)((int)puVar32 + iVar8 + 0x10) = local_38;
              *(undefined4 **)((int)puVar32 + iVar8 + 0x14) = local_3c;
              *(byte **)((int)puVar32 + iVar8 + 0x18) = local_2c;
              *(undefined4 **)((int)puVar32 + iVar8 + 0x1c) = local_28;
              *(ushort *)((int)puVar32 + iVar8 + 0xd) =
                   (*(ushort *)((int)puVar32 + iVar8 + 0xd) & 0xf000) + 0x540;
              return puVar29;
            }
            if (psVar15 == (short *)param_1[1]) {
              return (undefined4 *)0x0;
            }
          } while( true );
        }
LAB_0002cec0:
        if (*(short *)pbVar33 == 0x6f73) {
          *param_1 = (int)(pbVar33 + 2);
          local_34 = (undefined **)FUN_0002915c();
          if ((local_34 != (undefined **)0x0) &&
             (local_3c = (undefined4 *)FUN_0002cbc0(param_1), local_3c != (undefined4 *)0x0)) {
            local_40 = (byte *)*param_1;
            pbVar34 = (byte *)param_1[1];
            pbVar33 = local_40;
            if ((local_40 != pbVar34) && (*local_40 == 0x6e)) {
              pbVar33 = local_40 + 1;
              *param_1 = (int)pbVar33;
            }
            if (pbVar34 != pbVar33) {
              if (*pbVar33 - 0x3a < 0xfffffff6) {
                local_40 = (byte *)0x0;
                local_44 = 0;
              }
              else {
                do {
                  if (*pbVar33 - 0x3a < 0xfffffff6) goto LAB_0002efdc;
                  pbVar33 = pbVar33 + 1;
                  *param_1 = (int)pbVar33;
                } while (pbVar33 != pbVar34);
                pbVar33 = pbVar34;
LAB_0002efdc:
                local_44 = (int)pbVar33 - (int)local_40;
              }
              if (pbVar33 != pbVar34) {
                piVar14 = param_1 + 5;
                local_38 = (byte *)(param_1[3] - param_1[2] >> 2);
                local_30 = piVar14;
                do {
                  if (*pbVar33 != 0x5f) {
                    if ((pbVar33 == pbVar34) || (*pbVar33 != 0x70)) {
                      uVar4 = 0;
                    }
                    else {
                      pbVar33 = pbVar33 + 1;
                      uVar4 = 1;
                      *param_1 = (int)pbVar33;
                    }
                    if (pbVar33 == pbVar34) {
                      return (undefined4 *)0x0;
                    }
                    if (*pbVar33 != 0x45) {
                      return (undefined4 *)0x0;
                    }
                    *param_1 = (int)(pbVar33 + 1);
                    FUN_0002aa64(&local_2c,param_1,local_38);
                    puVar32 = (undefined4 *)param_1[0x466];
                    iVar8 = *(int *)((int)puVar32 + 4);
                    if (iVar8 - 0xfc8U < 0xfffff008) {
                      puVar29 = malloc(0x1000);
                      if (puVar29 == (void *)0x0) goto LAB_0002f1d0;
                      iVar8 = 0;
                      *puVar29 = puVar32;
                      puVar29[1] = 0;
                      param_1[0x466] = (int)puVar29;
                      puVar32 = puVar29;
                    }
                    *(int *)((int)puVar32 + 4) = iVar8 + 0x30;
                    puVar29 = (undefined4 *)((int)puVar32 + iVar8 + 8);
                    *puVar29 = &PTR_LAB_0002b590_1_0003fddc;
                    *(undefined ***)((int)puVar32 + iVar8 + 0x10) = local_34;
                    *(undefined1 *)((int)puVar32 + iVar8 + 0xc) = 0x3b;
                    *(undefined4 **)((int)puVar32 + iVar8 + 0x14) = local_3c;
                    *(byte **)((int)puVar32 + iVar8 + 0x18) = local_40;
                    *(undefined1 *)((int)puVar32 + iVar8 + 0x28) = uVar4;
                    *(int *)((int)puVar32 + iVar8 + 0x1c) = local_44;
                    *(byte **)((int)puVar32 + iVar8 + 0x20) = local_2c;
                    *(undefined4 **)((int)puVar32 + iVar8 + 0x24) = local_28;
                    *(ushort *)((int)puVar32 + iVar8 + 0xd) =
                         (*(ushort *)((int)puVar32 + iVar8 + 0xd) & 0xf000) + 0x540;
                    return puVar29;
                  }
                  pbVar33 = pbVar33 + 1;
                  *param_1 = (int)pbVar33;
                  if ((pbVar34 == pbVar33) || (*pbVar33 - 0x3a < 0xfffffff6)) {
                    pbVar33 = (byte *)0x0;
                    iVar8 = 0;
                  }
                  else {
                    pbVar38 = pbVar33;
                    do {
                      if (*pbVar38 - 0x3a < 0xfffffff6) goto LAB_0002f06c;
                      pbVar38 = pbVar38 + 1;
                      *param_1 = (int)pbVar38;
                    } while (pbVar38 != pbVar34);
                    pbVar38 = pbVar34;
LAB_0002f06c:
                    iVar8 = (int)pbVar38 - (int)pbVar33;
                  }
                  puVar32 = (undefined4 *)param_1[0x466];
                  iVar6 = *(int *)((int)puVar32 + 4);
                  if (iVar6 - 0xfe8U < 0xfffff008) {
                    puVar29 = malloc(0x1000);
                    if (puVar29 == (undefined4 *)0x0) {
LAB_0002f1d0:
                    /* WARNING: Subroutine does not return */
                      std::terminate();
                    }
                    iVar6 = 0;
                    *puVar29 = puVar32;
                    puVar29[1] = 0;
                    param_1[0x466] = (int)puVar29;
                    puVar32 = puVar29;
                    piVar14 = local_30;
                  }
                  *(int *)((int)puVar32 + 4) = iVar6 + 0x10;
                  puVar29 = (undefined4 *)((int)puVar32 + iVar6 + 8);
                  *puVar29 = &PTR_LAB_0002b590_1_0003f2bc;
                  *(byte **)((int)puVar32 + iVar6 + 0x10) = pbVar33;
                  *(undefined1 *)((int)puVar32 + iVar6 + 0xc) = 8;
                  *(ushort *)((int)puVar32 + iVar6 + 0xd) =
                       (*(ushort *)((int)puVar32 + iVar6 + 0xd) & 0xf000) + 0x540;
                  piVar30 = (int *)param_1[3];
                  piVar28 = (int *)param_1[4];
                  *(int *)((int)puVar32 + iVar6 + 0x14) = iVar8;
                  if (piVar30 == piVar28) {
                    piVar28 = (int *)param_1[2];
                    sVar5 = (int)piVar30 - (int)piVar28;
                    if (piVar28 == piVar14) {
                      pvVar10 = malloc(sVar5 * 2);
                      if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                        abort();
                      }
                      if (piVar30 != local_30) {
                        memcpy(pvVar10,local_30,sVar5);
                      }
                      param_1[2] = (int)pvVar10;
                    }
                    else {
                      pvVar10 = realloc(piVar28,sVar5 * 2);
                      param_1[2] = (int)pvVar10;
                      if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                        abort();
                      }
                    }
                    piVar30 = (int *)((int)pvVar10 + sVar5);
                    param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
                    piVar14 = local_30;
                  }
                  param_1[3] = (int)(piVar30 + 1);
                  *piVar30 = (int)puVar29;
                  pbVar33 = (byte *)*param_1;
                  pbVar34 = (byte *)param_1[1];
                } while (pbVar33 != pbVar34);
              }
            }
          }
          return (undefined4 *)0x0;
        }
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001f025,2);
      if (iVar8 != 0) {
        local_2c = (byte *)FUN_0002cbc0(param_1);
        if (local_2c == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar32 = (undefined4 *)FUN_0002f1e4(param_1,&local_2c);
        return puVar32;
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001e956,2);
      if (iVar8 != 0) {
        if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'T')) {
          local_2c = (byte *)FUN_0002bf24(param_1);
          if (local_2c == (byte *)0x0) {
            return (undefined4 *)0x0;
          }
          puVar32 = (undefined4 *)FUN_0002f25c(param_1,&local_2c);
          return puVar32;
        }
        local_2c = (byte *)FUN_0002e570(param_1);
        if (local_2c == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        ppbVar13 = &local_2c;
LAB_0002d860:
        puVar32 = (undefined4 *)FUN_0002f2d4(param_1,ppbVar13);
        return puVar32;
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001ead4,2);
      if (iVar8 != 0) {
        iVar8 = param_1[2];
        iVar6 = param_1[3];
        piVar14 = param_1 + 5;
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
          iVar17 = FUN_0002a730(param_1);
          if (iVar17 == 0) {
            return (undefined4 *)0x0;
          }
          piVar28 = (int *)param_1[3];
          if (piVar28 == (int *)param_1[4]) {
            piVar30 = (int *)param_1[2];
            sVar5 = (int)piVar28 - (int)piVar30;
            if (piVar30 == piVar14) {
              pvVar10 = malloc(sVar5 * 2);
              if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
              if (piVar28 != piVar14) {
                memcpy(pvVar10,piVar14,sVar5);
              }
              param_1[2] = (int)pvVar10;
            }
            else {
              pvVar10 = realloc(piVar30,sVar5 * 2);
              param_1[2] = (int)pvVar10;
              if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
            }
            piVar28 = (int *)((int)pvVar10 + sVar5);
            param_1[3] = (int)piVar28;
            param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
          }
          param_1[3] = (int)(piVar28 + 1);
          *piVar28 = iVar17;
        }
        *param_1 = (int)(pcVar9 + 1);
        FUN_0002aa64(&local_2c,param_1,iVar6 - iVar8 >> 2);
        local_40 = (byte *)FUN_0002f360(param_1,&local_2c);
        ppbVar13 = &local_40;
        goto LAB_0002d860;
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001f340,2);
      if (iVar8 != 0) {
        local_40 = (byte *)FUN_0002915c(param_1);
        if (local_40 == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        iVar8 = param_1[2];
        iVar6 = param_1[3];
        while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
          local_2c = (byte *)FUN_0002e7fc(param_1);
          if (local_2c == (byte *)0x0) {
            return (undefined4 *)0x0;
          }
          FUN_0002a968(param_1 + 2,&local_2c);
        }
        *param_1 = (int)(pcVar9 + 1);
        FUN_0002aa64(&local_2c,param_1,iVar6 - iVar8 >> 2);
        puVar32 = (undefined4 *)FUN_0002f3e0(param_1,&local_40,&local_2c);
        return puVar32;
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001f29a,2);
      if (iVar8 != 0) {
        puVar32 = (undefined4 *)param_1[0x466];
        iVar8 = *(int *)((int)puVar32 + 4);
        if (iVar8 - 0xfe8U < 0xfffff008) {
          puVar29 = malloc(0x1000);
          if (puVar29 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar8 = 0;
          *puVar29 = puVar32;
          puVar29[1] = 0;
          param_1[0x466] = (int)puVar29;
          puVar32 = puVar29;
        }
        *(int *)((int)puVar32 + 4) = iVar8 + 0x10;
        sVar5 = strlen("throw");
        puVar29 = (undefined4 *)((int)puVar32 + iVar8 + 8);
        *puVar29 = &PTR_LAB_0002b590_1_0003f2bc;
        *(char **)((int)puVar32 + iVar8 + 0x10) = "throw";
        *(size_t *)((int)puVar32 + iVar8 + 0x14) = sVar5;
        *(undefined1 *)((int)puVar32 + iVar8 + 0xc) = 8;
        *(ushort *)((int)puVar32 + iVar8 + 0xd) =
             (*(ushort *)((int)puVar32 + iVar8 + 0xd) & 0xf000) + 0x540;
        return puVar29;
      }
      iVar8 = FUN_00028874(param_1,&DAT_0001f349,2);
      if (iVar8 != 0) {
        local_2c = (byte *)FUN_0002cbc0(param_1);
        if (local_2c == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar32 = (undefined4 *)FUN_0002f4e4(param_1,&local_2c);
        return puVar32;
      }
      pcVar9 = (char *)*param_1;
      if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'u')) {
        *param_1 = (int)(pcVar9 + 1);
        local_40 = (byte *)FUN_0002b70c(param_1);
        if (local_40 == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        (**(code **)(*(int *)local_40 + 0x18))(&local_54,local_40);
        if (((local_50 == 8) && (iVar8 = memcmp(local_54,"__uuidof",8), iVar8 == 0)) &&
           (pcVar9 = (char *)*param_1, pcVar9 != (char *)param_1[1])) {
          if (*pcVar9 == 'z') {
            *param_1 = (int)(pcVar9 + 1);
            local_48 = (byte *)FUN_0002cbc0(param_1);
          }
          else {
            if (*pcVar9 != 't') goto LAB_0002d91a;
            *param_1 = (int)(pcVar9 + 1);
            local_48 = (byte *)FUN_0002915c(param_1);
          }
          if (local_48 == (byte *)0x0) {
            return (undefined4 *)0x0;
          }
          iVar6 = param_1[2];
          iVar8 = param_1[3];
          FUN_0002a968(param_1 + 2,&local_48);
          iVar8 = iVar8 - iVar6;
        }
        else {
LAB_0002d91a:
          iVar8 = param_1[3] - param_1[2];
          while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
            local_2c = (byte *)FUN_0002a730(param_1);
            if (local_2c == (byte *)0x0) {
              return (undefined4 *)0x0;
            }
            FUN_0002a968(param_1 + 2,&local_2c);
          }
          *param_1 = (int)(pcVar9 + 1);
        }
        FUN_0002aa64(&local_2c,param_1,iVar8 >> 2);
        ppbVar13 = &local_40;
        local_30 = (int *)0x1;
LAB_0002d7c6:
        puVar32 = (undefined4 *)FUN_0002dd80(param_1,ppbVar13,&local_2c,&local_30);
        return puVar32;
      }
      piVar14 = (int *)(sVar2 != 0x7367 ^ 1);
      psVar15 = (short *)*param_1;
      pbVar33 = (byte *)param_1[1];
      uVar36 = (int)pbVar33 - (int)psVar15;
      if (uVar36 < 3) {
        if (uVar36 == 2) goto LAB_0002f58a;
      }
      else {
        iVar8 = memcmp(psVar15,&DAT_0001f37a,3);
        if (iVar8 == 0) {
          *param_1 = (int)psVar15 + 3;
          puVar32 = (undefined4 *)FUN_00034b1a(param_1);
          if (puVar32 == (undefined4 *)0x0) {
            return (undefined4 *)0x0;
          }
          local_30 = (int *)&DAT_00040234;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            iVar8 = FUN_0002bad8(param_1,0);
            if (iVar8 == 0) {
              return (undefined4 *)0x0;
            }
            puVar29 = (undefined4 *)param_1[0x466];
            iVar6 = *(int *)((int)puVar29 + 4);
            if (iVar6 - 0xfe8U < 0xfffff008) {
              puVar11 = malloc(0x1000);
              if (puVar11 == (void *)0x0) goto LAB_0002faa6;
              iVar6 = 0;
              param_1[0x466] = (int)puVar11;
              *puVar11 = puVar29;
              puVar11[1] = 0;
              puVar29 = puVar11;
            }
            *(int *)((int)puVar29 + 4) = iVar6 + 0x10;
            puVar11 = (undefined4 *)((int)puVar29 + iVar6 + 8);
            *puVar11 = local_30 + 2;
            *(undefined1 *)((int)puVar29 + iVar6 + 0xc) = 0x2d;
            *(undefined4 **)((int)puVar29 + iVar6 + 0x10) = puVar32;
            *(int *)((int)puVar29 + iVar6 + 0x14) = iVar8;
            *(ushort *)((int)puVar29 + iVar6 + 0xd) =
                 (*(ushort *)((int)puVar29 + iVar6 + 0xd) & 0xf000) + 0x540;
            puVar32 = puVar11;
          }
          piVar14 = param_1 + 0x466;
          while ((pcVar9 = (char *)*param_1, pcVar9 == (char *)param_1[1] || (*pcVar9 != 'E'))) {
            puVar29 = (undefined4 *)FUN_0002b70c(param_1);
            if (puVar29 == (undefined4 *)0x0) {
              return (undefined4 *)0x0;
            }
            if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
              iVar8 = FUN_0002bad8(param_1,0);
              if (iVar8 == 0) {
                return (undefined4 *)0x0;
              }
              puVar11 = (undefined4 *)*piVar14;
              iVar6 = *(int *)((int)puVar11 + 4);
              if (iVar6 - 0xfe8U < 0xfffff008) {
                puVar31 = malloc(0x1000);
                if (puVar31 == (undefined4 *)0x0) goto LAB_0002faa6;
                iVar6 = 0;
                *piVar14 = (int)puVar31;
                *puVar31 = puVar11;
                puVar31[1] = 0;
                puVar11 = puVar31;
              }
              *(int *)((int)puVar11 + 4) = iVar6 + 0x10;
              puVar31 = (undefined4 *)((int)puVar11 + iVar6 + 8);
              *puVar31 = local_30 + 2;
              *(undefined1 *)((int)puVar11 + iVar6 + 0xc) = 0x2d;
              *(undefined4 **)((int)puVar11 + iVar6 + 0x10) = puVar29;
              *(int *)((int)puVar11 + iVar6 + 0x14) = iVar8;
              *(ushort *)((int)puVar11 + iVar6 + 0xd) =
                   (*(ushort *)((int)puVar11 + iVar6 + 0xd) & 0xf000) + 0x540;
              puVar29 = puVar31;
            }
            puVar11 = (undefined4 *)*piVar14;
            iVar8 = *(int *)((int)puVar11 + 4);
            if (iVar8 - 0xfe8U < 0xfffff008) {
              puVar31 = malloc(0x1000);
              if (puVar31 == (void *)0x0) goto LAB_0002faa6;
              iVar8 = 0;
              *piVar14 = (int)puVar31;
              *puVar31 = puVar11;
              puVar31[1] = 0;
              puVar11 = puVar31;
            }
            *(int *)((int)puVar11 + 4) = iVar8 + 0x10;
            puVar31 = (undefined4 *)((int)puVar11 + iVar8 + 8);
            *puVar31 = &PTR_LAB_0002b590_1_0003febc;
            *(undefined4 **)((int)puVar11 + iVar8 + 0x10) = puVar32;
            *(undefined4 **)((int)puVar11 + iVar8 + 0x14) = puVar29;
            *(undefined1 *)((int)puVar11 + iVar8 + 0xc) = 0x17;
            *(ushort *)((int)puVar11 + iVar8 + 0xd) =
                 (*(ushort *)((int)puVar11 + iVar8 + 0xd) & 0xf000) + 0x540;
            puVar32 = puVar31;
          }
          *param_1 = (int)(pcVar9 + 1);
          iVar8 = FUN_00034c38(param_1);
          if (iVar8 == 0) {
            return (undefined4 *)0x0;
          }
          puVar29 = (undefined4 *)*piVar14;
          iVar6 = *(int *)((int)puVar29 + 4);
          if (0xfffff007 < iVar6 - 0xfe8U) {
LAB_0002fa84:
            *(int *)((int)puVar29 + 4) = iVar6 + 0x10;
            puVar11 = (undefined4 *)((int)puVar29 + iVar6 + 8);
            *puVar11 = &PTR_LAB_0002b590_1_0003febc;
            *(undefined1 *)((int)puVar29 + iVar6 + 0xc) = 0x17;
            uVar12 = *(ushort *)((int)puVar29 + iVar6 + 0xd);
            *(undefined4 **)((int)puVar29 + iVar6 + 0x10) = puVar32;
            *(int *)((int)puVar29 + iVar6 + 0x14) = iVar8;
            goto LAB_0002f6cc;
          }
          puVar11 = malloc(0x1000);
          if (puVar11 != (void *)0x0) {
            iVar6 = 0;
            *piVar14 = (int)puVar11;
            *puVar11 = puVar29;
            puVar11[1] = 0;
            puVar29 = puVar11;
            goto LAB_0002fa84;
          }
          goto LAB_0002faa6;
        }
LAB_0002f58a:
        if (*psVar15 == 0x7273) {
          pbVar34 = (byte *)(psVar15 + 1);
          *param_1 = (int)pbVar34;
          if ((pbVar33 != pbVar34) && (0xfffffff5 < *pbVar34 - 0x3a)) {
            puVar32 = (undefined4 *)FUN_0002b70c(param_1);
            if (puVar32 != (undefined4 *)0x0) {
              local_28 = puVar32;
              if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
                local_2c = (byte *)FUN_0002bad8(param_1,0);
                if (local_2c == (byte *)0x0) {
                  return (undefined4 *)0x0;
                }
                puVar32 = (undefined4 *)FUN_0002bea4(param_1,&local_28,&local_2c);
              }
              piVar28 = param_1 + 0x466;
              puVar29 = (undefined4 *)0x0;
              local_34 = &PTR_LAB_0002b590_1_0003ff9c;
              local_30 = piVar14;
LAB_0002f76e:
              if (puVar29 == (undefined4 *)0x0) {
                if (piVar14 != (int *)0x0) {
                  puVar29 = (undefined4 *)*piVar28;
                  iVar8 = *(int *)((int)puVar29 + 4);
                  if (iVar8 - 0xfe8U < 0xfffff008) {
                    puVar11 = malloc(0x1000);
                    if (puVar11 == (undefined4 *)0x0) goto LAB_0002faa6;
                    iVar8 = 0;
                    *piVar28 = (int)puVar11;
                    *puVar11 = puVar29;
                    puVar11[1] = 0;
                    puVar29 = puVar11;
                  }
                  *(int *)((int)puVar29 + 4) = iVar8 + 0x10;
                  puVar11 = (undefined4 *)((int)puVar29 + iVar8 + 8);
                  *puVar11 = local_34;
                  *(undefined1 *)((int)puVar29 + iVar8 + 0xc) = 0x2e;
                  *(ushort *)((int)puVar29 + iVar8 + 0xd) =
                       (*(ushort *)((int)puVar29 + iVar8 + 0xd) & 0xf000) + 0x540;
                  piVar30 = (int *)((int)puVar29 + iVar8 + 0x10);
                  goto LAB_0002f824;
                }
                puVar29 = puVar32;
              }
              else {
                puVar31 = (undefined4 *)*piVar28;
                iVar8 = *(int *)((int)puVar31 + 4);
                if (iVar8 - 0xfe8U < 0xfffff008) {
                  puVar11 = malloc(0x1000);
                  if (puVar11 == (undefined4 *)0x0) goto LAB_0002faa6;
                  iVar8 = 0;
                  *piVar28 = (int)puVar11;
                  *puVar11 = puVar31;
                  puVar11[1] = 0;
                  puVar31 = puVar11;
                }
                *(int *)((int)puVar31 + 4) = iVar8 + 0x10;
                puVar11 = (undefined4 *)((int)puVar31 + iVar8 + 8);
                *puVar11 = &PTR_LAB_0002b590_1_0003febc;
                *(undefined1 *)((int)puVar31 + iVar8 + 0xc) = 0x17;
                *(undefined4 **)((int)puVar31 + iVar8 + 0x10) = puVar29;
                *(ushort *)((int)puVar31 + iVar8 + 0xd) =
                     (*(ushort *)((int)puVar31 + iVar8 + 0xd) & 0xf000) + 0x540;
                piVar30 = (int *)((int)puVar31 + iVar8 + 0x14);
LAB_0002f824:
                *piVar30 = (int)puVar32;
                puVar29 = puVar11;
              }
              pcVar9 = (char *)*param_1;
              if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
                *param_1 = (int)(pcVar9 + 1);
                goto LAB_0002f89a;
              }
              puVar11 = (undefined4 *)FUN_0002b70c(param_1);
              if (puVar11 != (undefined4 *)0x0) {
                puVar32 = puVar11;
                if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
                  iVar8 = FUN_0002bad8(param_1,0);
                  if (iVar8 == 0) {
                    return (undefined4 *)0x0;
                  }
                  puVar31 = (undefined4 *)*piVar28;
                  iVar6 = *(int *)((int)puVar31 + 4);
                  if (iVar6 - 0xfe8U < 0xfffff008) {
                    puVar32 = malloc(0x1000);
                    if (puVar32 == (undefined4 *)0x0) goto LAB_0002faa6;
                    iVar6 = 0;
                    *piVar28 = (int)puVar32;
                    *puVar32 = puVar31;
                    puVar32[1] = 0;
                    puVar31 = puVar32;
                  }
                  *(int *)((int)puVar31 + 4) = iVar6 + 0x10;
                  puVar32 = (undefined4 *)((int)puVar31 + iVar6 + 8);
                  *puVar32 = &PTR_LAB_0002b590_1_0004023c;
                  *(undefined1 *)((int)puVar31 + iVar6 + 0xc) = 0x2d;
                  *(undefined4 **)((int)puVar31 + iVar6 + 0x10) = puVar11;
                  *(int *)((int)puVar31 + iVar6 + 0x14) = iVar8;
                  *(ushort *)((int)puVar31 + iVar6 + 0xd) =
                       (*(ushort *)((int)puVar31 + iVar6 + 0xd) & 0xf000) + 0x540;
                  piVar14 = local_30;
                }
                goto LAB_0002f76e;
              }
            }
            return (undefined4 *)0x0;
          }
          puVar29 = (undefined4 *)FUN_00034b1a(param_1);
          if (puVar29 == (undefined4 *)0x0) {
            return (undefined4 *)0x0;
          }
          local_28 = puVar29;
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            local_2c = (byte *)FUN_0002bad8(param_1,0);
            if (local_2c == (byte *)0x0) {
              return (undefined4 *)0x0;
            }
            puVar29 = (undefined4 *)FUN_0002bea4(param_1,&local_28,&local_2c);
          }
LAB_0002f89a:
          iVar8 = FUN_00034c38(param_1);
          if (iVar8 == 0) {
            return (undefined4 *)0x0;
          }
          puVar32 = (undefined4 *)param_1[0x466];
          iVar6 = *(int *)((int)puVar32 + 4);
          if (iVar6 - 0xfe8U < 0xfffff008) {
            puVar11 = malloc(0x1000);
            if (puVar11 == (void *)0x0) goto LAB_0002faa6;
            iVar6 = 0;
            param_1[0x466] = (int)puVar11;
            *puVar11 = puVar32;
            puVar11[1] = 0;
            puVar32 = puVar11;
          }
          *(int *)((int)puVar32 + 4) = iVar6 + 0x10;
          puVar11 = (undefined4 *)((int)puVar32 + iVar6 + 8);
          *puVar11 = &PTR_LAB_0002b590_1_0003febc;
          *(undefined1 *)((int)puVar32 + iVar6 + 0xc) = 0x17;
          uVar12 = *(ushort *)((int)puVar32 + iVar6 + 0xd);
          *(undefined4 **)((int)puVar32 + iVar6 + 0x10) = puVar29;
          *(int *)((int)puVar32 + iVar6 + 0x14) = iVar8;
          goto LAB_0002f6cc;
        }
      }
      puVar32 = (undefined4 *)FUN_00034c38(param_1);
      if ((puVar32 == (undefined4 *)0x0) || (piVar14 == (int *)0x0)) {
        return puVar32;
      }
      puVar29 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar29 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar11 = malloc(0x1000);
        if (puVar11 == (void *)0x0) {
LAB_0002faa6:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        param_1[0x466] = (int)puVar11;
        *puVar11 = puVar29;
        puVar11[1] = 0;
        puVar29 = puVar11;
      }
      *(int *)((int)puVar29 + 4) = iVar8 + 0x10;
      puVar11 = (undefined4 *)((int)puVar29 + iVar8 + 8);
      *puVar11 = &PTR_LAB_0002b590_1_0003ff9c;
      uVar12 = *(ushort *)((int)puVar29 + iVar8 + 0xd);
      *(undefined1 *)((int)puVar29 + iVar8 + 0xc) = 0x2e;
      *(undefined4 **)((int)puVar29 + iVar8 + 0x10) = puVar32;
LAB_0002f6cc:
      *(ushort *)((int)puVar11 + 5) = (uVar12 & 0xf000) + 0x540;
      return puVar11;
    }
    psVar26 = (short *)*param_1;
    psVar15 = (short *)param_1[1];
    if (psVar26 == psVar15) {
      return (undefined4 *)0x0;
    }
    if ((char)*psVar26 != 'L') {
      return (undefined4 *)0x0;
    }
    psVar19 = (short *)((int)psVar26 + 1);
    *param_1 = (int)psVar19;
    uVar36 = (int)psVar15 - (int)psVar19;
    if (psVar15 == psVar19) {
switchD_0002e000_caseD_42:
      iVar8 = FUN_0002915c();
      if (iVar8 != 0) {
        local_2c = (byte *)*param_1;
        pbVar34 = (byte *)param_1[1];
        pbVar33 = local_2c;
        if ((local_2c != pbVar34) && (*local_2c == 0x6e)) {
          pbVar33 = local_2c + 1;
          *param_1 = (int)pbVar33;
        }
        if ((pbVar34 != pbVar33) && (0xfffffff5 < *pbVar33 - 0x3a)) {
          do {
            if (*pbVar33 - 0x3a < 0xfffffff6) goto LAB_0002e0f0;
            pbVar33 = pbVar33 + 1;
            *param_1 = (int)pbVar33;
          } while (pbVar33 != pbVar34);
          pbVar33 = pbVar34;
LAB_0002e0f0:
          local_28 = (undefined4 *)((int)pbVar33 - (int)local_2c);
          if (local_28 == (undefined4 *)0x0 || pbVar33 == pbVar34) {
            return (undefined4 *)0x0;
          }
          if (*pbVar33 == 0x45) {
            *param_1 = (int)(pbVar33 + 1);
            puVar32 = (undefined4 *)FUN_000319bc(param_1,(int)register0x00000054 + -0x24,&local_2c);
            return puVar32;
          }
          return (undefined4 *)0x0;
        }
      }
      return (undefined4 *)0x0;
    }
    puVar32 = (undefined4 *)0x0;
    switch(*(char *)psVar19) {
    case 'A':
      uVar40 = FUN_0002915c();
      pcVar9 = (char *)((ulonglong)uVar40 >> 0x20);
      local_2c = (byte *)uVar40;
      pcVar16 = extraout_r2;
      if (local_2c != (byte *)0x0) {
        pcVar9 = (char *)*param_1;
        pcVar16 = (char *)param_1[1];
      }
      if (!(local_2c == (byte *)0x0 || pcVar9 == pcVar16)) {
        if (*pcVar9 == 'E') {
          *param_1 = (int)(pcVar9 + 1);
          puVar32 = (undefined4 *)FUN_00031324(param_1,&local_2c);
          return puVar32;
        }
        return (undefined4 *)0x0;
      }
      return (undefined4 *)0x0;
    default:
      goto switchD_0002e000_caseD_42;
    case 'D':
      if (uVar36 < 2) {
        return (undefined4 *)0x0;
      }
      if (*psVar19 != 0x6e44) {
        return (undefined4 *)0x0;
      }
      psVar19 = (short *)((int)psVar26 + 3);
      *param_1 = (int)psVar19;
      if (psVar19 == psVar15) {
        return (undefined4 *)0x0;
      }
      if (*(char *)psVar19 == '0') {
        psVar19 = psVar26 + 2;
        *param_1 = (int)psVar19;
      }
      if (psVar19 == psVar15) {
        return (undefined4 *)0x0;
      }
      if ((char)*psVar19 != 'E') {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)((int)psVar19 + 1);
      puVar32 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar32 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar29 = malloc(0x1000);
        if (puVar29 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar29 = puVar32;
        puVar29[1] = 0;
        param_1[0x466] = (int)puVar29;
        puVar32 = puVar29;
      }
      *(int *)((int)puVar32 + 4) = iVar8 + 0x10;
      sVar5 = strlen("nullptr");
      puVar29 = (undefined4 *)((int)puVar32 + iVar8 + 8);
      *puVar29 = &PTR_LAB_0002b590_1_0003f2bc;
      *(char **)((int)puVar32 + iVar8 + 0x10) = "nullptr";
      *(size_t *)((int)puVar32 + iVar8 + 0x14) = sVar5;
      *(undefined1 *)((int)puVar32 + iVar8 + 0xc) = 8;
      *(ushort *)((int)puVar32 + iVar8 + 0xd) =
           (*(ushort *)((int)puVar32 + iVar8 + 0xd) & 0xf000) + 0x540;
      return puVar29;
    case 'T':
      goto switchD_0002e000_caseD_54;
    case 'U':
      if (uVar36 < 2) {
        return (undefined4 *)0x0;
      }
      if ((char)psVar26[1] != 'l') {
        return (undefined4 *)0x0;
      }
      uVar40 = FUN_0003141c(param_1,0);
      pcVar9 = (char *)((ulonglong)uVar40 >> 0x20);
      local_2c = (byte *)uVar40;
      pcVar16 = extraout_r2_01;
      if (local_2c != (byte *)0x0) {
        pcVar9 = (char *)*param_1;
        pcVar16 = (char *)param_1[1];
      }
      if (!(local_2c == (byte *)0x0 || pcVar9 == pcVar16)) {
        if (*pcVar9 == 'E') {
          *param_1 = (int)(pcVar9 + 1);
          puVar32 = (undefined4 *)FUN_00031944(param_1,&local_2c);
          return puVar32;
        }
        return (undefined4 *)0x0;
      }
      return (undefined4 *)0x0;
    case '_':
      if (uVar36 < 2) {
        return (undefined4 *)0x0;
      }
      if (*psVar19 != 0x5a5f) {
        return (undefined4 *)0x0;
      }
      *param_1 = (int)((int)psVar26 + 3);
      uVar40 = FUN_000288a8();
      pcVar9 = (char *)((ulonglong)uVar40 >> 0x20);
      puVar32 = (undefined4 *)uVar40;
      pcVar16 = extraout_r2_00;
      if (puVar32 != (undefined4 *)0x0) {
        pcVar9 = (char *)*param_1;
        pcVar16 = (char *)param_1[1];
      }
      if (!(puVar32 == (undefined4 *)0x0 || pcVar9 == pcVar16)) {
        if (*pcVar9 == 'E') {
          *param_1 = (int)(pcVar9 + 1);
          return puVar32;
        }
        return (undefined4 *)0x0;
      }
      return (undefined4 *)0x0;
    case 'a':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 0xb;
      pcVar9 = "signed char";
      break;
    case 'b':
      if ((uVar36 < 3) || (iVar8 = memcmp(psVar19,&DAT_0001e9b8,3), iVar8 != 0)) {
        iVar8 = FUN_00028874(param_1,&DAT_0001ee33,3);
        if (iVar8 == 0) {
          return (undefined4 *)0x0;
        }
        local_2c = (byte *)0x1;
      }
      else {
        *param_1 = (int)(psVar26 + 2);
        local_2c = (byte *)0x0;
      }
      puVar32 = (undefined4 *)FUN_000312a4(param_1,&local_2c);
      return puVar32;
    case 'c':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 4;
      pcVar9 = "char";
      break;
    case 'd':
      psVar19 = psVar26 + 1;
      *param_1 = (int)psVar19;
      if ((uint)((int)psVar15 - (int)psVar19) < 0x11) {
        return (undefined4 *)0x0;
      }
      psVar37 = psVar26 + 9;
      iVar8 = 0;
      do {
        uVar36 = *(byte *)((int)psVar19 + iVar8) - 0x30;
        bVar39 = 9 < uVar36;
        if (bVar39) {
          uVar36 = *(byte *)((int)psVar19 + iVar8) - 0x61;
        }
        if (bVar39 && 5 < uVar36) {
          return (undefined4 *)0x0;
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 != 0x10);
      *param_1 = (int)psVar37;
      if (psVar37 == psVar15) {
        return (undefined4 *)0x0;
      }
      if ((char)*psVar37 != 'E') {
        return (undefined4 *)0x0;
      }
      puVar32 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar32 + 4);
      *param_1 = (int)((int)psVar26 + 0x13);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar29 = malloc(0x1000);
        if (puVar29 == (undefined4 *)0x0) {
LAB_0002e528:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar8 = 0;
        *puVar29 = puVar32;
        puVar29[1] = 0;
        param_1[0x466] = (int)puVar29;
        puVar32 = puVar29;
      }
      *(int *)((int)puVar32 + 4) = iVar8 + 0x10;
      puVar32 = (undefined4 *)((int)puVar32 + iVar8 + 8);
      *puVar32 = &PTR_LAB_0002b590_1_0003f89c;
      uVar4 = 0x4f;
      goto LAB_0002e4ea;
    case 'e':
      psVar19 = psVar26 + 1;
      *param_1 = (int)psVar19;
      if ((uint)((int)psVar15 - (int)psVar19) < 0x11) {
        return (undefined4 *)0x0;
      }
      psVar37 = psVar26 + 9;
      iVar8 = 0;
      do {
        uVar36 = *(byte *)((int)psVar19 + iVar8) - 0x30;
        bVar39 = 9 < uVar36;
        if (bVar39) {
          uVar36 = *(byte *)((int)psVar19 + iVar8) - 0x61;
        }
        if (bVar39 && 5 < uVar36) {
          return (undefined4 *)0x0;
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 != 0x10);
      *param_1 = (int)psVar37;
      if (psVar37 == psVar15) {
        return (undefined4 *)0x0;
      }
      if ((char)*psVar37 != 'E') {
        return (undefined4 *)0x0;
      }
      puVar32 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar32 + 4);
      *param_1 = (int)((int)psVar26 + 0x13);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar29 = malloc(0x1000);
        if (puVar29 == (undefined4 *)0x0) goto LAB_0002e528;
        iVar8 = 0;
        *puVar29 = puVar32;
        puVar29[1] = 0;
        param_1[0x466] = (int)puVar29;
        puVar32 = puVar29;
      }
      *(int *)((int)puVar32 + 4) = iVar8 + 0x10;
      puVar32 = (undefined4 *)((int)puVar32 + iVar8 + 8);
      *puVar32 = &PTR_LAB_0002b590_1_0003f8d4;
      uVar4 = 0x50;
LAB_0002e4ea:
      *(undefined1 *)(puVar32 + 1) = uVar4;
      uVar20 = 0x10;
LAB_0002e4f0:
      puVar32[2] = psVar26 + 1;
      puVar32[3] = uVar20;
      *(ushort *)((int)puVar32 + 5) = (*(ushort *)((int)puVar32 + 5) & 0xf000) + 0x540;
switchD_0002e000_caseD_54:
      return puVar32;
    case 'f':
      *param_1 = (int)(psVar26 + 1);
      if ((uint)((int)psVar15 - (int)(psVar26 + 1)) < 9) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)(psVar26 + 1);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)((int)psVar26 + 3);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)(psVar26 + 2);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)((int)psVar26 + 5);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)(psVar26 + 3);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)((int)psVar26 + 7);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)(psVar26 + 4);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      uVar36 = (uint)*(byte *)((int)psVar26 + 9);
      uVar24 = uVar36 - 0x30;
      bVar39 = uVar24 == 10;
      if (9 < uVar24) {
        uVar36 = uVar36 - 0x61;
        bVar39 = uVar36 == 5;
      }
      if ((9 < uVar24 && 4 < uVar36) && !bVar39) {
        return (undefined4 *)0x0;
      }
      psVar19 = psVar26 + 5;
      *param_1 = (int)psVar19;
      if (psVar19 == psVar15) {
        return (undefined4 *)0x0;
      }
      if ((char)*psVar19 != 'E') {
        return (undefined4 *)0x0;
      }
      puVar29 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar29 + 4);
      *param_1 = (int)((int)psVar26 + 0xb);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar32 = malloc(0x1000);
        if (puVar32 == (undefined4 *)0x0) goto LAB_0002e528;
        iVar8 = 0;
        *puVar32 = puVar29;
        puVar32[1] = 0;
        param_1[0x466] = (int)puVar32;
        puVar29 = puVar32;
      }
      *(int *)((int)puVar29 + 4) = iVar8 + 0x10;
      uVar20 = 8;
      puVar32 = (undefined4 *)((int)puVar29 + iVar8 + 8);
      *puVar32 = &PTR_LAB_0002b590_1_0003f864;
      *(undefined1 *)((int)puVar29 + iVar8 + 0xc) = 0x4e;
      goto LAB_0002e4f0;
    case 'h':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 0xd;
      pcVar9 = "unsigned char";
      break;
    case 'i':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 0;
      pcVar9 = "";
      break;
    case 'j':
      pcVar9 = "u";
      goto LAB_0002e356;
    case 'l':
      pcVar9 = "l";
LAB_0002e356:
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 1;
      break;
    case 'm':
      pcVar9 = "ul";
      goto LAB_0002e362;
    case 'n':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 8;
      pcVar9 = "__int128";
      break;
    case 'o':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 0x11;
      pcVar9 = "unsigned __int128";
      break;
    case 's':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 5;
      pcVar9 = "short";
      break;
    case 't':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 0xe;
      pcVar9 = "unsigned short";
      break;
    case 'w':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 7;
      pcVar9 = "wchar_t";
      break;
    case 'x':
      pcVar9 = "ll";
LAB_0002e362:
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 2;
      break;
    case 'y':
      *param_1 = (int)(psVar26 + 1);
      uVar20 = 3;
      pcVar9 = "ull";
    }
    pbVar38 = (byte *)*param_1;
    pbVar34 = (byte *)param_1[1];
    pbVar33 = pbVar38;
    if ((pbVar38 != pbVar34) && (*pbVar38 == 0x6e)) {
      pbVar33 = pbVar38 + 1;
      *param_1 = (int)pbVar33;
    }
    if ((pbVar34 != pbVar33) && (0xfffffff5 < *pbVar33 - 0x3a)) {
      do {
        if (*pbVar33 - 0x3a < 0xfffffff6) goto LAB_00031206;
        pbVar33 = pbVar33 + 1;
        *param_1 = (int)pbVar33;
      } while (pbVar33 != pbVar34);
      pbVar33 = pbVar34;
LAB_00031206:
      if (pbVar33 == pbVar38 || pbVar33 == pbVar34) {
        return (undefined4 *)0x0;
      }
      if (*pbVar33 == 0x45) {
        puVar32 = (undefined4 *)param_1[0x466];
        *param_1 = (int)(pbVar33 + 1);
        iVar8 = *(int *)((int)puVar32 + 4);
        if (iVar8 - 0xfd8U < 0xfffff008) {
          puVar29 = malloc(0x1000);
          if (puVar29 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar8 = 0;
          *puVar29 = puVar32;
          puVar29[1] = 0;
          param_1[0x466] = (int)puVar29;
          puVar32 = puVar29;
        }
        *(int *)((int)puVar32 + 4) = iVar8 + 0x20;
        puVar29 = (undefined4 *)((int)puVar32 + iVar8 + 8);
        *puVar29 = &PTR_LAB_0002b590_1_0003f7f4;
        *(undefined1 *)((int)puVar32 + iVar8 + 0xc) = 0x4d;
        *(char **)((int)puVar32 + iVar8 + 0x10) = pcVar9;
        *(undefined4 *)((int)puVar32 + iVar8 + 0x14) = uVar20;
        *(byte **)((int)puVar32 + iVar8 + 0x18) = pbVar38;
        *(int *)((int)puVar32 + iVar8 + 0x1c) = (int)pbVar33 - (int)pbVar38;
        *(ushort *)((int)puVar32 + iVar8 + 0xd) =
             (*(ushort *)((int)puVar32 + iVar8 + 0xd) & 0xf000) + 0x540;
        return puVar29;
      }
    }
    return (undefined4 *)0x0;
  }
  pbVar38 = *(byte **)(&UNK_0003f360 + iVar8);
  pbVar35 = pbVar33 + 2;
  *param_1 = (int)pbVar35;
  local_40 = pbVar38;
  sVar5 = strlen((char *)pbVar38);
  bVar1 = (&UNK_0003f35e)[iVar8];
  local_3c = (undefined4 *)sVar5;
  if (bVar1 < 0xb) {
    if ((sVar5 < 8) || (iVar6 = memcmp(pbVar38,"operator",8), iVar6 != 0)) {
LAB_0002dab4:
                    /* WARNING: Subroutine does not return */
      FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xb49,
                   "operator name does not start with \'operator\'");
    }
    local_3c = (undefined4 *)(sVar5 - 8);
    pbVar23 = pbVar38 + 8;
    local_40 = pbVar23;
    if (local_3c == (undefined4 *)0x0) {
      sVar18 = 0;
    }
    else {
      sVar18 = (size_t)local_3c;
      if (*pbVar23 == 0x20) {
        sVar18 = sVar5 - 9;
        pbVar23 = pbVar38 + 9;
        local_40 = pbVar23;
        local_3c = (undefined4 *)sVar18;
      }
    }
  }
  else {
    sVar18 = sVar5;
    pbVar23 = pbVar38;
  }
                    /* WARNING (jumptable): Sanity check requires truncation of jumptable */
                    /* WARNING: Could not find normalized switch variable to match jumptable */
  switch(bVar1) {
  case 0:
    bVar1 = (&UNK_0003f35f)[iVar8];
    iVar8 = FUN_0002cbc0(param_1);
    if (iVar8 == 0) {
      return (undefined4 *)0x0;
    }
    puVar32 = (undefined4 *)param_1[0x466];
    iVar6 = *(int *)((int)puVar32 + 4);
    if (iVar6 - 0xfd8U < 0xfffff008) {
      puVar29 = malloc(0x1000);
      if (puVar29 == (undefined4 *)0x0) {
LAB_0002dae8:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar6 = 0;
      *puVar29 = puVar32;
      puVar29[1] = 0;
      param_1[0x466] = (int)puVar29;
      puVar32 = puVar29;
    }
    *(int *)((int)puVar32 + 4) = iVar6 + 0x20;
    puVar29 = (undefined4 *)((int)puVar32 + iVar6 + 8);
    *puVar29 = &PTR_LAB_0002b590_1_0003f58c;
    *(undefined1 *)((int)puVar32 + iVar6 + 0xc) = 0x42;
    uVar12 = *(ushort *)((int)puVar32 + iVar6 + 0xd);
    *(byte **)((int)puVar32 + iVar6 + 0x10) = pbVar23;
    *(size_t *)((int)puVar32 + iVar6 + 0x14) = sVar18;
    *(int *)((int)puVar32 + iVar6 + 0x18) = iVar8;
    goto LAB_0002d6a8;
  case 1:
    if ((pbVar35 == pbVar34) || (*pbVar35 != 0x5f)) {
      local_2c = (byte *)FUN_0002cbc0(param_1);
      if (local_2c != (byte *)0x0) {
        local_48 = (byte *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
        puVar32 = (undefined4 *)FUN_0002db24(param_1,&local_2c,&local_40,&local_48);
        return puVar32;
      }
    }
    else {
      local_48 = (byte *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
      *param_1 = (int)(pbVar33 + 3);
      local_2c = pbVar23;
      local_28 = (undefined4 *)sVar18;
      local_30 = (int *)FUN_0002cbc0(param_1);
      if (local_30 != (int *)0x0) {
        puVar32 = (undefined4 *)FUN_0002fea4(param_1,&local_2c,&local_30,&local_48);
        return puVar32;
      }
    }
    break;
  case 2:
    local_48 = (byte *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
    local_2c = pbVar23;
    local_28 = (undefined4 *)sVar18;
    local_30 = (int *)FUN_0002cbc0(param_1);
    if ((local_30 != (int *)0x0) &&
       (local_34 = (undefined **)FUN_0002cbc0(param_1), local_34 != (undefined **)0x0)) {
      puVar32 = (undefined4 *)FUN_0002fac4(param_1,&local_30,&local_2c,&local_34,&local_48);
      return puVar32;
    }
    break;
  case 3:
    local_2c = (byte *)FUN_0002cbc0(param_1);
    if ((local_2c != (byte *)0x0) &&
       (local_48 = (byte *)FUN_0002cbc0(param_1), local_48 != (byte *)0x0)) {
      local_30 = (int *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
      puVar32 = (undefined4 *)FUN_0002dbb4(param_1,&local_2c,&local_48,&local_30);
      return puVar32;
    }
    break;
  case 4:
    local_2c = (byte *)FUN_0002cbc0(param_1);
    if ((local_2c != (byte *)0x0) &&
       (local_48 = (byte *)FUN_0002cbc0(param_1), local_48 != (byte *)0x0)) {
      local_30 = (int *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
      puVar32 = (undefined4 *)FUN_0002dc40(param_1,&local_2c,&local_40,&local_48,&local_30);
      return puVar32;
    }
    break;
  case 5:
    iVar6 = param_1[2];
    iVar17 = param_1[3];
    piVar14 = param_1 + 5;
    while ((pbVar35 == pbVar34 || (*pbVar35 != 0x5f))) {
      iVar21 = FUN_0002cbc0(param_1);
      if (iVar21 == 0) {
        return (undefined4 *)0x0;
      }
      piVar28 = (int *)param_1[3];
      if (piVar28 == (int *)param_1[4]) {
        piVar30 = (int *)param_1[2];
        sVar5 = (int)piVar28 - (int)piVar30;
        if (piVar30 == piVar14) {
          pvVar10 = malloc(sVar5 * 2);
          if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar28 != piVar14) {
            memcpy(pvVar10,piVar14,sVar5);
          }
          param_1[2] = (int)pvVar10;
        }
        else {
          pvVar10 = realloc(piVar30,sVar5 * 2);
          param_1[2] = (int)pvVar10;
          if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar28 = (int *)((int)pvVar10 + sVar5);
        param_1[3] = (int)piVar28;
        param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
      }
      param_1[3] = (int)(piVar28 + 1);
      *piVar28 = iVar21;
      pbVar34 = (byte *)param_1[1];
      pbVar35 = (byte *)*param_1;
    }
    *param_1 = (int)(pbVar35 + 1);
    FUN_0002aa64(&local_2c,param_1,iVar17 - iVar6 >> 2);
    local_30 = (int *)FUN_0002915c(param_1);
    if (local_30 != (int *)0x0) {
      iVar6 = FUN_00028874(param_1,&DAT_0001ef56,2);
      iVar17 = param_1[2];
      iVar21 = param_1[3];
      while( true ) {
        pcVar9 = (char *)*param_1;
        if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
          *param_1 = (int)(pcVar9 + 1);
          FUN_0002aa64(&local_48,param_1,iVar21 - iVar17 >> 2);
          bStack_49 = (&UNK_0003f35f)[iVar8] & 1;
          local_34 = (undefined **)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
          puVar32 = (undefined4 *)
                    FUN_0002dcd8(param_1,&local_2c,&local_30,&local_48,(int)&local_38 + 3,&bStack_49
                                 ,&local_34);
          return puVar32;
        }
        if ((iVar6 == 0) || (iVar7 = FUN_0002cbc0(param_1), iVar7 == 0)) break;
        piVar28 = (int *)param_1[3];
        if (piVar28 == (int *)param_1[4]) {
          piVar30 = (int *)param_1[2];
          sVar5 = (int)piVar28 - (int)piVar30;
          if (piVar30 == piVar14) {
            pvVar10 = malloc(sVar5 * 2);
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar28 != piVar14) {
              memcpy(pvVar10,piVar14,sVar5);
            }
            param_1[2] = (int)pvVar10;
          }
          else {
            pvVar10 = realloc(piVar30,sVar5 * 2);
            param_1[2] = (int)pvVar10;
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar28 = (int *)((int)pvVar10 + sVar5);
          param_1[3] = (int)piVar28;
          param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
        }
        param_1[3] = (int)(piVar28 + 1);
        *piVar28 = iVar7;
      }
    }
    break;
  case 6:
    iVar6 = FUN_0002cbc0(param_1);
    if (iVar6 == 0) {
      return (undefined4 *)0x0;
    }
    puVar32 = (undefined4 *)param_1[0x466];
    iVar17 = *(int *)((int)puVar32 + 4);
    bVar1 = (&UNK_0003f35f)[iVar8];
    if (iVar17 - 0xfe8U < 0xfffff008) {
      puVar29 = malloc(0x1000);
      if (puVar29 == (undefined4 *)0x0) goto LAB_0002dae8;
      iVar17 = 0;
      *puVar29 = puVar32;
      puVar29[1] = 0;
      param_1[0x466] = (int)puVar29;
      puVar32 = puVar29;
    }
    *(int *)((int)puVar32 + 4) = iVar17 + 0x10;
    puVar29 = (undefined4 *)((int)puVar32 + iVar17 + 8);
    *puVar29 = &PTR_LAB_0002b590_1_0003f6a4;
    *(undefined1 *)((int)puVar32 + iVar17 + 0xc) = 0x41;
    *(byte *)((int)puVar32 + iVar17 + 0x15) = bVar1 & 1;
    *(undefined1 *)((int)puVar32 + iVar17 + 0x14) = uVar4;
    *(int *)((int)puVar32 + iVar17 + 0x10) = iVar6;
    uVar12 = (*(ushort *)((int)puVar32 + iVar17 + 0xd) & 0xf000) + (ushort)(bVar1 >> 1);
    goto LAB_0002d6aa;
  case 7:
    local_48 = (byte *)FUN_0002cbc0(param_1);
    if (local_48 != (byte *)0x0) {
      iVar6 = param_1[2];
      iVar17 = param_1[3];
      piVar14 = param_1 + 5;
      while( true ) {
        pcVar9 = (char *)*param_1;
        if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
          *param_1 = (int)(pcVar9 + 1);
          FUN_0002aa64(&local_2c,param_1,iVar17 - iVar6 >> 2);
          ppbVar13 = &local_48;
          local_30 = (int *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
          goto LAB_0002d7c6;
        }
        iVar21 = FUN_0002cbc0(param_1);
        if (iVar21 == 0) break;
        piVar28 = (int *)param_1[3];
        if (piVar28 == (int *)param_1[4]) {
          piVar30 = (int *)param_1[2];
          sVar5 = (int)piVar28 - (int)piVar30;
          if (piVar30 == piVar14) {
            pvVar10 = malloc(sVar5 * 2);
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar28 != piVar14) {
              memcpy(pvVar10,piVar14,sVar5);
            }
            param_1[2] = (int)pvVar10;
          }
          else {
            pvVar10 = realloc(piVar30,sVar5 * 2);
            param_1[2] = (int)pvVar10;
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar28 = (int *)((int)pvVar10 + sVar5);
          param_1[3] = (int)piVar28;
          param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
        }
        param_1[3] = (int)(piVar28 + 1);
        *piVar28 = iVar21;
      }
    }
    break;
  case 8:
    iVar6 = param_1[0x61];
    *(undefined1 *)(param_1 + 0x61) = 0;
    local_48 = (byte *)FUN_0002915c(param_1);
    *(char *)(param_1 + 0x61) = (char)iVar6;
    if (local_48 != (byte *)0x0) {
      pcVar9 = (char *)*param_1;
      iVar6 = param_1[3] - param_1[2] >> 2;
      if ((pcVar9 == (char *)param_1[1]) || (*pcVar9 != '_')) {
        bVar39 = false;
      }
      else {
        bVar39 = true;
        *param_1 = (int)(pcVar9 + 1);
      }
      piVar14 = param_1 + 5;
      do {
        pcVar9 = (char *)*param_1;
        if ((pcVar9 != (char *)param_1[1]) && (*pcVar9 == 'E')) {
          *param_1 = (int)(pcVar9 + 1);
          FUN_0002aa64(&local_2c,param_1,iVar6);
          if (local_28 != (undefined4 *)0x1 && !bVar39) {
            return (undefined4 *)0x0;
          }
          goto LAB_0002d828;
        }
        iVar17 = FUN_0002cbc0(param_1);
        if (iVar17 == 0) {
          return (undefined4 *)0x0;
        }
        piVar28 = (int *)param_1[3];
        if (piVar28 == (int *)param_1[4]) {
          piVar30 = (int *)param_1[2];
          sVar5 = (int)piVar28 - (int)piVar30;
          if (piVar30 == piVar14) {
            pvVar10 = malloc(sVar5 * 2);
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar28 != piVar14) {
              memcpy(pvVar10,piVar14,sVar5);
            }
            param_1[2] = (int)pvVar10;
          }
          else {
            pvVar10 = realloc(piVar30,sVar5 * 2);
            param_1[2] = (int)pvVar10;
            if (pvVar10 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar28 = (int *)((int)pvVar10 + sVar5);
          param_1[3] = (int)piVar28;
          param_1[4] = (int)((int)pvVar10 + ((int)sVar5 >> 1) * 4);
        }
        param_1[3] = (int)(piVar28 + 1);
        *piVar28 = iVar17;
      } while (bVar39);
      FUN_0002aa64(&local_2c,param_1,iVar6);
      if (local_28 == (undefined4 *)0x1) {
LAB_0002d828:
        local_30 = (int *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
        puVar32 = (undefined4 *)FUN_0002de10(param_1,&local_48,&local_2c,&local_30);
        return puVar32;
      }
    }
    break;
  case 9:
    local_2c = (byte *)FUN_0002cbc0(param_1);
    if (((local_2c != (byte *)0x0) &&
        (local_48 = (byte *)FUN_0002cbc0(param_1), local_48 != (byte *)0x0)) &&
       (local_30 = (int *)FUN_0002cbc0(param_1), local_30 != (int *)0x0)) {
      local_34 = (undefined **)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
      puVar32 = (undefined4 *)FUN_0002dea0(param_1,&local_2c,&local_48,&local_30,&local_34);
      return puVar32;
    }
    break;
  case 10:
    return (undefined4 *)0x0;
  case 0xb:
    local_2c = (byte *)FUN_0002915c(param_1);
    if ((local_2c != (byte *)0x0) &&
       (local_48 = (byte *)FUN_0002cbc0(param_1), local_48 != (byte *)0x0)) {
      local_30 = (int *)((int)(char)(&UNK_0003f35f)[iVar8] >> 1);
      puVar32 = (undefined4 *)FUN_0002df34(param_1,&local_40,&local_2c,&local_48,&local_30);
      return puVar32;
    }
    break;
  case 0xc:
    bVar1 = (&UNK_0003f35f)[iVar8];
    if ((bVar1 & 1) == 0) {
      iVar8 = FUN_0002cbc0(param_1);
    }
    else {
      iVar8 = FUN_0002915c(param_1);
    }
    if (iVar8 == 0) {
      return (undefined4 *)0x0;
    }
    puVar32 = (undefined4 *)param_1[0x466];
    iVar6 = *(int *)((int)puVar32 + 4);
    if (iVar6 - 0xfd8U < 0xfffff008) {
      puVar29 = malloc(0x1000);
      if (puVar29 == (undefined4 *)0x0) goto LAB_0002dae8;
      iVar6 = 0;
      *puVar29 = puVar32;
      puVar29[1] = 0;
      param_1[0x466] = (int)puVar29;
      puVar32 = puVar29;
    }
    *(int *)((int)puVar32 + 4) = iVar6 + 0x20;
    puVar29 = (undefined4 *)((int)puVar32 + iVar6 + 8);
    *puVar29 = &PTR_LAB_0002b590_1_0003f7bc;
    uVar12 = *(ushort *)((int)puVar32 + iVar6 + 0xd);
    *(undefined1 *)((int)puVar32 + iVar6 + 0xc) = 0x3c;
    *(int *)((int)puVar32 + iVar6 + 0x18) = iVar8;
    *(undefined4 *)((int)puVar32 + iVar6 + 0x1c) = 0;
    *(undefined4 *)((int)puVar32 + iVar6 + 0x20) = 0;
    *(byte **)((int)puVar32 + iVar6 + 0x10) = pbVar23;
    *(size_t *)((int)puVar32 + iVar6 + 0x14) = sVar18;
LAB_0002d6a8:
    uVar12 = (uVar12 & 0xf000) + (ushort)(bVar1 >> 1);
LAB_0002d6aa:
    *(ushort *)((int)puVar29 + 5) = uVar12 | 0x540;
    return puVar29;
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2db24  FUN_0002db24  (140 bytes) ===== */

void FUN_0002db24(int param_1,undefined4 *param_2,undefined4 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar1 = *param_4;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f5c4;
  uVar4 = *param_2;
  uVar7 = *param_3;
  uVar6 = param_3[1];
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x38;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar7;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2dbb4  FUN_0002dbb4  (136 bytes) ===== */

void FUN_0002dbb4(int param_1,undefined4 *param_2,undefined4 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x10;
  uVar4 = *param_3;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f5fc;
  uVar1 = *param_4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar4;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x37;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2dc40  FUN_0002dc40  (148 bytes) ===== */

void FUN_0002dc40(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f634;
  uVar6 = *param_4;
  uVar1 = *param_5;
  uVar4 = *param_3;
  uVar7 = *param_2;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = param_3[1];
  *(undefined4 *)((int)puVar5 + iVar3 + 0x1c) = uVar6;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x3a;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar7;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar4;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2dcd8  FUN_0002dcd8  (164 bytes) ===== */

void FUN_0002dcd8(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined1 *param_5,undefined1 *param_6,ushort *param_7)
{
  undefined1 uVar1;
  undefined1 uVar2;
  ushort uVar3;
  undefined4 *puVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 *puVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  
  puVar8 = *(undefined4 **)(param_1 + 0x1198);
  iVar5 = *(int *)((int)puVar8 + 4);
  if (iVar5 - 0xfd8U < 0xfffff008) {
    puVar4 = malloc(0x1000);
    if (puVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar5 = 0;
    *puVar4 = puVar8;
    puVar4[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar4;
    puVar8 = puVar4;
  }
  *(int *)((int)puVar8 + 4) = iVar5 + 0x20;
  *(undefined ***)((int)puVar8 + iVar5 + 8) = &PTR_LAB_0002b590_1_0003f66c;
  uVar1 = *param_5;
  uVar6 = param_4[1];
  uVar3 = *param_7;
  uVar9 = *param_2;
  uVar7 = param_2[1];
  uVar10 = *param_3;
  *(undefined4 *)((int)puVar8 + iVar5 + 0x1c) = *param_4;
  uVar2 = *param_6;
  *(undefined1 *)((int)puVar8 + iVar5 + 0x24) = uVar1;
  *(undefined4 *)((int)puVar8 + iVar5 + 0x20) = uVar6;
  *(undefined4 *)((int)puVar8 + iVar5 + 0x14) = uVar7;
  *(undefined4 *)((int)puVar8 + iVar5 + 0x18) = uVar10;
  *(undefined4 *)((int)puVar8 + iVar5 + 0x10) = uVar9;
  *(undefined1 *)((int)puVar8 + iVar5 + 0x25) = uVar2;
  *(undefined1 *)((int)puVar8 + iVar5 + 0xc) = 0x40;
  *(ushort *)((int)puVar8 + iVar5 + 0xd) =
       (*(ushort *)((int)puVar8 + iVar5 + 0xd) & 0xf000) + (uVar3 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2dd80  FUN_0002dd80  (140 bytes) ===== */

void FUN_0002dd80(int param_1,undefined4 *param_2,undefined4 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar1 = *param_4;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f6dc;
  uVar4 = *param_2;
  uVar7 = *param_3;
  uVar6 = param_3[1];
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x3f;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar7;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2de10  FUN_0002de10  (140 bytes) ===== */

void FUN_0002de10(int param_1,undefined4 *param_2,undefined4 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar1 = *param_4;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f714;
  uVar4 = *param_2;
  uVar7 = *param_3;
  uVar6 = param_3[1];
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x44;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar7;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2dea0  FUN_0002dea0  (142 bytes) ===== */

void FUN_0002dea0(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar4 = *param_2;
  uVar7 = *param_3;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f74c;
  uVar1 = *param_5;
  uVar6 = *param_4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar7;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x39;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2df34  FUN_0002df34  (148 bytes) ===== */

void FUN_0002df34(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f784;
  uVar6 = *param_4;
  uVar1 = *param_5;
  uVar4 = param_2[1];
  uVar7 = *param_3;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar4;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x3d;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar7;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x1c) = uVar6;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2e570  FUN_0002e570  (634 bytes) ===== */

undefined4 * FUN_0002e570(int *param_1)
{
  byte *pbVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  ushort uVar4;
  byte *pbVar5;
  byte *pbVar6;
  int iVar7;
  short *__s1;
  int iVar8;
  byte *pbVar9;
  byte *local_28;
  int iStack_24;
  
  __s1 = (short *)*param_1;
  pbVar9 = (byte *)param_1[1];
  if ((uint)((int)pbVar9 - (int)__s1) < 3) {
    if ((int)pbVar9 - (int)__s1 == 2) goto LAB_0002e59e;
  }
  else {
    iVar8 = memcmp(__s1,&DAT_0001f31d,3);
    if (iVar8 == 0) {
      puVar2 = (undefined4 *)param_1[0x466];
      *param_1 = (int)__s1 + 3;
      iVar8 = *(int *)((int)puVar2 + 4);
      if (iVar8 - 0xfe8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (undefined4 *)0x0) goto LAB_0002e7e6;
        iVar8 = 0;
        *puVar3 = puVar2;
        puVar3[1] = 0;
        param_1[0x466] = (int)puVar3;
        puVar2 = puVar3;
      }
      *(int *)((int)puVar2 + 4) = iVar8 + 0x10;
      puVar3 = (undefined4 *)((int)puVar2 + iVar8 + 8);
      *puVar3 = &PTR_LAB_0002b590_1_0003f2bc;
      *(undefined1 *)((int)puVar2 + iVar8 + 0xc) = 8;
      uVar4 = *(ushort *)((int)puVar2 + iVar8 + 0xd);
      *(undefined **)((int)puVar2 + iVar8 + 0x10) = &DAT_0001f4b7;
      *(undefined4 *)((int)puVar2 + iVar8 + 0x14) = 4;
LAB_0002e70c:
      *(ushort *)((int)puVar3 + 5) = (uVar4 & 0xf000) + 0x540;
      goto LAB_0002e7de;
    }
LAB_0002e59e:
    if (*__s1 == 0x7066) {
      pbVar1 = (byte *)(__s1 + 1);
      *param_1 = (int)pbVar1;
      if (pbVar1 != pbVar9) {
        if (*pbVar1 == 0x72) {
          pbVar1 = (byte *)((int)__s1 + 3);
          *param_1 = (int)pbVar1;
        }
        if (pbVar1 != pbVar9) {
          if (*pbVar1 == 0x56) {
            pbVar1 = pbVar1 + 1;
            *param_1 = (int)pbVar1;
          }
          if (pbVar1 != pbVar9) {
            if (*pbVar1 == 0x4b) {
              pbVar1 = pbVar1 + 1;
              *param_1 = (int)pbVar1;
            }
            if (pbVar9 != pbVar1) {
              pbVar5 = pbVar1;
              if (*pbVar1 - 0x3a < 0xfffffff6) {
                iVar8 = 0;
                pbVar1 = (byte *)0x0;
              }
              else {
                pbVar6 = pbVar1;
                do {
                  if (*pbVar5 - 0x3a < 0xfffffff6) goto LAB_0002e736;
                  pbVar5 = pbVar5 + 1;
                  pbVar6 = pbVar6 + 1;
                  *param_1 = (int)pbVar5;
                } while (pbVar5 != pbVar9);
                pbVar5 = pbVar9;
                pbVar6 = pbVar9;
LAB_0002e736:
                iVar8 = (int)pbVar6 - (int)pbVar1;
              }
              if ((pbVar5 != pbVar9) && (*pbVar5 == 0x5f)) {
                puVar2 = (undefined4 *)param_1[0x466];
                *param_1 = (int)(pbVar5 + 1);
                iVar7 = *(int *)((int)puVar2 + 4);
                if (iVar7 - 0xfe8U < 0xfffff008) {
                  puVar3 = malloc(0x1000);
                  if (puVar3 == (void *)0x0) {
LAB_0002e7e6:
                    /* WARNING: Subroutine does not return */
                    std::terminate();
                  }
                  iVar7 = 0;
                  *puVar3 = puVar2;
                  puVar3[1] = 0;
                  param_1[0x466] = (int)puVar3;
                  puVar2 = puVar3;
                }
                *(int *)((int)puVar2 + 4) = iVar7 + 0x10;
                puVar3 = (undefined4 *)((int)puVar2 + iVar7 + 8);
                *puVar3 = &PTR_LAB_0002b590_1_0003fb74;
                *(undefined1 *)((int)puVar2 + iVar7 + 0xc) = 0x43;
                uVar4 = *(ushort *)((int)puVar2 + iVar7 + 0xd);
                *(byte **)((int)puVar2 + iVar7 + 0x10) = pbVar1;
                *(int *)((int)puVar2 + iVar7 + 0x14) = iVar8;
                goto LAB_0002e70c;
              }
            }
          }
        }
      }
    }
    else if (*__s1 == 0x4c66) {
      pbVar1 = (byte *)(__s1 + 1);
      *param_1 = (int)pbVar1;
      if ((pbVar9 != pbVar1) && (0xfffffff5 < *pbVar1 - 0x3a)) {
        pbVar5 = pbVar1;
        do {
          if (*pbVar5 - 0x3a < 0xfffffff6) goto LAB_0002e5e0;
          pbVar5 = pbVar5 + 1;
          *param_1 = (int)pbVar5;
        } while (pbVar5 != pbVar9);
        pbVar5 = pbVar9;
LAB_0002e5e0:
        if (pbVar5 == pbVar1 || pbVar5 == pbVar9) {
          return (undefined4 *)0x0;
        }
        if (*pbVar5 == 0x70) {
          pbVar1 = pbVar5 + 1;
          *param_1 = (int)pbVar1;
          if (pbVar1 != pbVar9) {
            if (*pbVar1 == 0x72) {
              pbVar1 = pbVar5 + 2;
              *param_1 = (int)pbVar1;
            }
            if (pbVar1 != pbVar9) {
              if (*pbVar1 == 0x56) {
                pbVar1 = pbVar1 + 1;
                *param_1 = (int)pbVar1;
              }
              if (pbVar1 != pbVar9) {
                if (*pbVar1 == 0x4b) {
                  pbVar1 = pbVar1 + 1;
                  *param_1 = (int)pbVar1;
                }
                if (pbVar9 != pbVar1) {
                  if (*pbVar1 - 0x3a < 0xfffffff6) {
                    iStack_24 = 0;
                    local_28 = (byte *)0x0;
                    pbVar5 = pbVar1;
                  }
                  else {
                    iVar8 = 0;
                    do {
                      if (pbVar1[iVar8] - 0x3a < 0xfffffff5 || pbVar1[iVar8] == 0x2f) {
                        pbVar5 = pbVar1 + iVar8;
                        goto LAB_0002e7be;
                      }
                      iVar7 = iVar8 + 1;
                      *param_1 = (int)(pbVar1 + iVar8 + 1);
                      iVar8 = iVar7;
                    } while (pbVar1 + iVar7 != pbVar9);
                    pbVar5 = pbVar9;
LAB_0002e7be:
                    iStack_24 = (int)pbVar5 - (int)pbVar1;
                    local_28 = pbVar1;
                  }
                  if ((pbVar5 != pbVar9) && (*pbVar5 == 0x5f)) {
                    *param_1 = (int)(pbVar5 + 1);
                    puVar2 = (undefined4 *)FUN_0003368c(param_1,&local_28);
                    return puVar2;
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  puVar3 = (undefined4 *)0x0;
LAB_0002e7de:
  return puVar3;
}


/* ===== 0x2e7fc  FUN_0002e7fc  (448 bytes) ===== */

undefined4 * FUN_0002e7fc(undefined4 *param_1)
{
  char cVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined1 uVar5;
  ushort uVar6;
  char *pcVar7;
  int iVar8;
  int iVar9;
  undefined4 *puVar10;
  
  pcVar7 = (char *)*param_1;
  if ((((char *)param_1[1] == pcVar7) || ((uint)((int)param_1[1] - (int)pcVar7) < 2)) ||
     (*pcVar7 != 'd')) {
LAB_0002e87a:
    puVar10 = (undefined4 *)FUN_0002cbc0();
    return puVar10;
  }
  cVar1 = pcVar7[1];
  if (cVar1 == 'X') {
    *param_1 = pcVar7 + 2;
    iVar2 = FUN_0002cbc0();
    if (((iVar2 == 0) || (iVar3 = FUN_0002cbc0(param_1), iVar3 == 0)) ||
       (iVar8 = FUN_0002e7fc(param_1), iVar8 == 0)) {
      return (undefined4 *)0x0;
    }
    puVar10 = (undefined4 *)param_1[0x466];
    iVar9 = *(int *)((int)puVar10 + 4);
    if (iVar9 - 0xfd8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) {
LAB_0002e9b8:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar9 = 0;
      *puVar4 = puVar10;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar10 = puVar4;
    }
    *(int *)((int)puVar10 + 4) = iVar9 + 0x20;
    puVar4 = (undefined4 *)((int)puVar10 + iVar9 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003fc54;
    *(undefined1 *)((int)puVar10 + iVar9 + 0xc) = 0x52;
    uVar6 = *(ushort *)((int)puVar10 + iVar9 + 0xd);
    *(int *)((int)puVar10 + iVar9 + 0x10) = iVar2;
    *(int *)((int)puVar10 + iVar9 + 0x14) = iVar3;
    *(int *)((int)puVar10 + iVar9 + 0x18) = iVar8;
  }
  else {
    if (cVar1 == 'x') {
      *param_1 = pcVar7 + 2;
      iVar2 = FUN_0002cbc0();
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar3 = FUN_0002e7fc(param_1);
      if (iVar3 == 0) {
        return (undefined4 *)0x0;
      }
      puVar10 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar10 + 4);
      if (iVar8 - 0xfd8U < 0xfffff008) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined4 *)0x0) goto LAB_0002e9b8;
        iVar8 = 0;
        *puVar4 = puVar10;
        puVar4[1] = 0;
        param_1[0x466] = puVar4;
        puVar10 = puVar4;
      }
      *(int *)((int)puVar10 + 4) = iVar8 + 0x20;
      puVar4 = (undefined4 *)((int)puVar10 + iVar8 + 8);
      *puVar4 = &PTR_LAB_0002b590_1_0003fc1c;
      *(undefined1 *)((int)puVar10 + iVar8 + 0xc) = 0x51;
      uVar5 = 1;
    }
    else {
      if (cVar1 != 'i') goto LAB_0002e87a;
      *param_1 = pcVar7 + 2;
      iVar2 = FUN_0002b70c();
      if (iVar2 == 0) {
        return (undefined4 *)0x0;
      }
      iVar3 = FUN_0002e7fc(param_1);
      if (iVar3 == 0) {
        return (undefined4 *)0x0;
      }
      puVar10 = (undefined4 *)param_1[0x466];
      iVar8 = *(int *)((int)puVar10 + 4);
      if (iVar8 - 0xfd8U < 0xfffff008) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined4 *)0x0) goto LAB_0002e9b8;
        iVar8 = 0;
        *puVar4 = puVar10;
        puVar4[1] = 0;
        param_1[0x466] = puVar4;
        puVar10 = puVar4;
      }
      *(int *)((int)puVar10 + 4) = iVar8 + 0x20;
      puVar4 = (undefined4 *)((int)puVar10 + iVar8 + 8);
      *puVar4 = &PTR_LAB_0002b590_1_0003fc1c;
      *(undefined1 *)((int)puVar10 + iVar8 + 0xc) = 0x51;
      uVar5 = 0;
    }
    *(undefined1 *)(puVar4 + 4) = uVar5;
    uVar6 = *(ushort *)((int)puVar4 + 5);
    puVar4[2] = iVar2;
    puVar4[3] = iVar3;
  }
  *(ushort *)((int)puVar4 + 5) = (uVar6 & 0xf000) + 0x540;
  return puVar4;
}


/* ===== 0x2e9c8  FUN_0002e9c8  (128 bytes) ===== */

void FUN_0002e9c8(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fc8c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = 0;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar5;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x46;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2eb44  FUN_0002eb44  (144 bytes) ===== */

void FUN_0002eb44(int param_1,undefined4 *param_2,ushort *param_3)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar4 = *param_2;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f7bc;
  uVar1 = *param_3;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x3c;
  *(char **)((int)puVar5 + iVar3 + 0x10) = "noexcept ";
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = 9;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x1c) = 0;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x20) = 0;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2f1e4  FUN_0002f1e4  (116 bytes) ===== */

void FUN_0002f1e4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fbe4;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x2a;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2f25c  FUN_0002f25c  (116 bytes) ===== */

void FUN_0002f25c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fe14;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x3e;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2f2d4  FUN_0002f2d4  (132 bytes) ===== */

void FUN_0002f2d4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f7bc;
  uVar3 = *param_2;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x3c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x1c) = 0;
  *(char **)((int)puVar4 + iVar2 + 0x10) = "sizeof... ";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = 10;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x20) = 0;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2f360  FUN_0002f360  (122 bytes) ===== */

void FUN_0002f360(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fe4c;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2f3e0  FUN_0002f3e0  (128 bytes) ===== */

void FUN_0002f3e0(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fc8c;
  uVar6 = *param_3;
  uVar5 = param_3[1];
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x46;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar6;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2f4e4  FUN_0002f4e4  (116 bytes) ===== */

void FUN_0002f4e4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fe84;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x48;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x2fac4  FUN_0002fac4  (148 bytes) ===== */

void FUN_0002fac4(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 ushort *param_5)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f554;
  uVar6 = *param_4;
  uVar1 = *param_5;
  uVar4 = *param_3;
  uVar7 = *param_2;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = param_3[1];
  *(undefined4 *)((int)puVar5 + iVar3 + 0x1c) = uVar6;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x36;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar7;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar4;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2fb5c  FUN_0002fb5c  (834 bytes) ===== */

void FUN_0002fb5c(int param_1,undefined4 *param_2)
{
  bool bVar1;
  void *pvVar2;
  size_t __size;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  size_t sVar8;
  int *piVar9;
  char *__src;
  
  if (param_2[5] == 0) {
    if (*(int *)(param_1 + 0x10) == 2) {
      if (**(short **)(param_1 + 0xc) == 0x3e3e) goto LAB_0002fe46;
      goto LAB_0002fb70;
    }
    if ((*(int *)(param_1 + 0x10) != 1) || ((char)**(short **)(param_1 + 0xc) != '>'))
    goto LAB_0002fb70;
LAB_0002fe46:
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = 1;
    uVar6 = iVar3 + 1;
    if (uVar4 < uVar6) {
      sVar8 = iVar3 + 0x3e1;
      if (sVar8 < uVar4 << 1) {
        sVar8 = uVar4 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar6 = iVar3 + 1;
    }
    param_2[1] = uVar6;
    bVar1 = true;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x28;
  }
  else {
LAB_0002fb70:
    bVar1 = false;
  }
  piVar9 = *(int **)(param_1 + 8);
  iVar3 = (int)((uint)*(ushort *)(param_1 + 5) << 0x1a) >> 0x1a;
  uVar6 = *(ushort *)(param_1 + 5) & 0x3f;
  if (uVar6 == 0x11) {
    iVar3 = 0xf;
  }
  if ((uint)((int)((uint)*(ushort *)((int)piVar9 + 5) << 0x1a) >> 0x1a) <
      (uint)(uVar6 != 0x11) + iVar3) {
    (**(code **)(*piVar9 + 0x10))(piVar9,param_2);
    if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
    }
  }
  else {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar3 + 1;
    if (uVar7 < uVar4) {
      sVar8 = iVar3 + 0x3e1;
      if (sVar8 < uVar7 << 1) {
        sVar8 = uVar7 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar4 = iVar3 + 1;
    }
    iVar5 = *piVar9;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar9,param_2);
    if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
    }
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar3 + 1;
    if (uVar7 < uVar4) {
      sVar8 = iVar3 + 0x3e1;
      if (sVar8 < uVar7 << 1) {
        sVar8 = uVar7 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar4 = iVar3 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
  }
  if ((*(int *)(param_1 + 0x10) == 1) && (__src = *(char **)(param_1 + 0xc), *__src == ',')) {
    sVar8 = 1;
  }
  else {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 1U) {
      sVar8 = iVar3 + 0x3e1;
      if (sVar8 < uVar4 << 1) {
        sVar8 = uVar4 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x20;
    __src = *(char **)(param_1 + 0xc);
    param_2[1] = param_2[1] + 1;
    sVar8 = *(size_t *)(param_1 + 0x10);
    if (sVar8 == 0) {
      iVar3 = param_2[1];
      goto LAB_0002fcf2;
    }
  }
  pvVar2 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar3 + sVar8) {
    __size = iVar3 + sVar8 + 0x3e0;
    if (__size < uVar4 << 1) {
      __size = uVar4 << 1;
    }
    param_2[2] = __size;
    pvVar2 = realloc(pvVar2,__size);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  memcpy((void *)((int)pvVar2 + iVar3),__src,sVar8);
  iVar3 = param_2[1] + sVar8;
  param_2[1] = iVar3;
LAB_0002fcf2:
  pvVar2 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar3 + 1U) {
    sVar8 = iVar3 + 0x3e1;
    if (sVar8 < uVar4 << 1) {
      sVar8 = uVar4 << 1;
    }
    param_2[2] = sVar8;
    pvVar2 = realloc(pvVar2,sVar8);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined1 *)((int)pvVar2 + iVar3) = 0x20;
  iVar5 = param_2[1];
  piVar9 = *(int **)(param_1 + 0x14);
  iVar3 = iVar5 + 1;
  param_2[1] = iVar3;
  uVar4 = (int)((uint)*(ushort *)(param_1 + 5) << 0x1a) >> 0x1a;
  if (uVar6 == 0x11) {
    uVar4 = ((int)((uint)*(ushort *)(param_1 + 5) << 0x1a) >> 0x1a) + 1;
  }
  if ((uint)((int)((uint)*(ushort *)((int)piVar9 + 5) << 0x1a) >> 0x1a) < uVar4) {
    (**(code **)(*piVar9 + 0x10))(piVar9,param_2);
    if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
    }
  }
  else {
    pvVar2 = (void *)*param_2;
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar6 = iVar5 + 2;
    if (uVar4 < uVar6) {
      sVar8 = iVar5 + 0x3e2;
      if (sVar8 < uVar4 << 1) {
        sVar8 = uVar4 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar6 = iVar3 + 1;
    }
    param_2[1] = uVar6;
    iVar5 = *piVar9;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar9,param_2);
    if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
    }
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar6 = iVar3 + 1;
    if (uVar4 < uVar6) {
      sVar8 = iVar3 + 0x3e1;
      if (sVar8 < uVar4 << 1) {
        sVar8 = uVar4 << 1;
      }
      param_2[2] = sVar8;
      pvVar2 = realloc(pvVar2,sVar8);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar6 = iVar3 + 1;
    }
    param_2[1] = uVar6;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
  }
  if (!bVar1) {
    return;
  }
  pvVar2 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar4 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar6 = iVar3 + 1;
  if (uVar4 < uVar6) {
    sVar8 = iVar3 + 0x3e1;
    if (sVar8 < uVar4 << 1) {
      sVar8 = uVar4 << 1;
    }
    param_2[2] = sVar8;
    pvVar2 = realloc(pvVar2,sVar8);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar6 = iVar3 + 1;
  }
  param_2[1] = uVar6;
  *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
  return;
}


/* ===== 0x2fea4  FUN_0002fea4  (142 bytes) ===== */

void FUN_0002fea4(int param_1,undefined4 *param_2,undefined4 *param_3,ushort *param_4)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar1 = *param_4;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_0003f58c;
  uVar4 = *param_2;
  uVar7 = param_2[1];
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x42;
  uVar6 = *param_3;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar7;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + (uVar1 & 0x3f) + 0x540;
  return;
}


/* ===== 0x2ff38  FUN_0002ff38  (288 bytes) ===== */

void FUN_0002ff38(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  int iVar5;
  size_t sVar6;
  int *piVar7;
  void *__src;
  
  sVar6 = *(size_t *)(param_1 + 0xc);
  if (sVar6 != 0) {
    __src = *(void **)(param_1 + 8);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar3 = param_2[2];
    if (uVar3 < iVar2 + sVar6) {
      __size = iVar2 + sVar6 + 0x3e0;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),__src,sVar6);
    param_2[1] = param_2[1] + sVar6;
  }
  piVar7 = *(int **)(param_1 + 0x10);
  if ((ushort)(*(short *)((int)piVar7 + 5) * 0x400) < (ushort)(*(short *)(param_1 + 5) << 10)) {
    (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) == 0x40) {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x0003004a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    return;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar3 = iVar2 + 1;
  if (uVar4 < uVar3) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  iVar5 = *piVar7;
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  (**(code **)(iVar5 + 0x10))(piVar7,param_2);
  if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar3 = iVar2 + 1;
  if (uVar4 < uVar3) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x3005c  FUN_0003005c  (276 bytes) ===== */

void FUN_0003005c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  int iVar5;
  void *__src;
  int *piVar6;
  size_t sVar7;
  
  piVar6 = *(int **)(param_1 + 8);
  if ((uint)((int)((uint)*(ushort *)((int)piVar6 + 5) << 0x1a) >> 0x1a) <
      ((int)((uint)*(ushort *)(param_1 + 5) << 0x1a) >> 0x1a) + 1U) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar3 = iVar2 + 1;
    if (uVar4 < uVar3) {
      sVar7 = iVar2 + 0x3e1;
      if (sVar7 < uVar4 << 1) {
        sVar7 = uVar4 << 1;
      }
      param_2[2] = sVar7;
      pvVar1 = realloc(pvVar1,sVar7);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar3 = iVar2 + 1;
    }
    iVar5 = *piVar6;
    param_2[1] = uVar3;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar3 = iVar2 + 1;
    if (uVar4 < uVar3) {
      sVar7 = iVar2 + 0x3e1;
      if (sVar7 < uVar4 << 1) {
        sVar7 = uVar4 << 1;
      }
      param_2[2] = sVar7;
      pvVar1 = realloc(pvVar1,sVar7);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar3 = iVar2 + 1;
    }
    param_2[1] = uVar3;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  sVar7 = *(size_t *)(param_1 + 0x10);
  if (sVar7 != 0) {
    __src = *(void **)(param_1 + 0xc);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar3 = param_2[2];
    if (uVar3 < iVar2 + sVar7) {
      __size = iVar2 + sVar7 + 0x3e0;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),__src,sVar7);
    param_2[1] = param_2[1] + sVar7;
  }
  return;
}


/* ===== 0x30174  FUN_00030174  (514 bytes) ===== */

void FUN_00030174(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  
  piVar7 = *(int **)(param_1 + 8);
  if ((ushort)(*(short *)((int)piVar7 + 5) * 0x400) < (ushort)(*(short *)(param_1 + 5) << 10)) {
    (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    iVar6 = *piVar7;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar6 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5b;
  piVar7 = *(int **)(param_1 + 0xc);
  if ((ushort)(*(short *)((int)piVar7 + 5) << 10) < 0x4c00) {
    (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    iVar6 = *piVar7;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar6 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  return;
}


/* ===== 0x3037a  FUN_0003037a  (494 bytes) ===== */

void FUN_0003037a(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  size_t sVar7;
  void *__src;
  
  piVar6 = *(int **)(param_1 + 8);
  if ((uint)((int)((uint)*(ushort *)((int)piVar6 + 5) << 0x1a) >> 0x1a) <
      ((int)((uint)*(ushort *)(param_1 + 5) << 0x1a) >> 0x1a) + 1U) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar3 = iVar2 + 1;
    if (uVar4 < uVar3) {
      sVar7 = iVar2 + 0x3e1;
      if (sVar7 < uVar4 << 1) {
        sVar7 = uVar4 << 1;
      }
      param_2[2] = sVar7;
      pvVar1 = realloc(pvVar1,sVar7);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar3 = iVar2 + 1;
    }
    iVar5 = *piVar6;
    param_2[1] = uVar3;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar3 = iVar2 + 1;
    if (uVar4 < uVar3) {
      sVar7 = iVar2 + 0x3e1;
      if (sVar7 < uVar4 << 1) {
        sVar7 = uVar4 << 1;
      }
      param_2[2] = sVar7;
      pvVar1 = realloc(pvVar1,sVar7);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar3 = iVar2 + 1;
    }
    param_2[1] = uVar3;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  sVar7 = *(size_t *)(param_1 + 0x10);
  if (sVar7 != 0) {
    __src = *(void **)(param_1 + 0xc);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar3 = param_2[2];
    if (uVar3 < iVar2 + sVar7) {
      __size = iVar2 + sVar7 + 0x3e0;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),__src,sVar7);
    param_2[1] = param_2[1] + sVar7;
  }
  piVar6 = *(int **)(param_1 + 0x14);
  if ((ushort)(*(short *)((int)piVar6 + 5) * 0x400) < (ushort)(*(short *)(param_1 + 5) << 10)) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) == 0x40) {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x00030552. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    return;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar3 = iVar2 + 1;
  if (uVar4 < uVar3) {
    sVar7 = iVar2 + 0x3e1;
    if (sVar7 < uVar4 << 1) {
      sVar7 = uVar4 << 1;
    }
    param_2[2] = sVar7;
    pvVar1 = realloc(pvVar1,sVar7);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  iVar5 = *piVar6;
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  (**(code **)(iVar5 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar3 = iVar2 + 1;
  if (uVar4 < uVar3) {
    sVar7 = iVar2 + 0x3e1;
    if (sVar7 < uVar4 << 1) {
      sVar7 = uVar4 << 1;
    }
    param_2[2] = sVar7;
    pvVar1 = realloc(pvVar1,sVar7);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x3056c  FUN_0003056c  (532 bytes) ===== */

void FUN_0003056c(int param_1,undefined4 *param_2)
{
  char cVar1;
  void *pvVar2;
  int iVar3;
  size_t sVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  
  iVar3 = param_2[1];
  if (*(char *)(param_1 + 0x1c) != '\0') {
    pvVar2 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar3 + 2U) {
      sVar4 = iVar3 + 0x3e2;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined2 *)((int)pvVar2 + iVar3) = 0x3a3a;
    iVar3 = param_2[1] + 2;
    param_2[1] = iVar3;
  }
  pvVar2 = (void *)*param_2;
  uVar5 = param_2[2];
  if (uVar5 < iVar3 + 3U) {
    sVar4 = iVar3 + 0x3e3;
    if (sVar4 < uVar5 << 1) {
      sVar4 = uVar5 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined2 *)((int)pvVar2 + iVar3) = 0x656e;
  *(undefined1 *)((int)pvVar2 + iVar3 + 2) = 0x77;
  iVar3 = param_2[1];
  cVar1 = *(char *)(param_1 + 0x1d);
  iVar6 = iVar3 + 3;
  param_2[1] = iVar6;
  if (cVar1 != '\0') {
    pvVar2 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar3 + 5U) {
      sVar4 = iVar3 + 0x3e5;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar6 = param_2[1];
    }
    *(undefined2 *)((int)pvVar2 + iVar6) = 0x5d5b;
    iVar6 = param_2[1] + 2;
    param_2[1] = iVar6;
  }
  if (*(int *)(param_1 + 0xc) != 0) {
    pvVar2 = (void *)*param_2;
    uVar5 = iVar6 + 1;
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + 1;
    if (uVar7 < uVar5) {
      sVar4 = iVar6 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar6 = param_2[1];
      uVar5 = iVar6 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar2 + iVar6) = 0x28;
    FUN_00030784(param_1 + 8,param_2);
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar5 = iVar3 + 1;
    if (uVar7 < uVar5) {
      sVar4 = iVar3 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar5 = iVar3 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
    iVar6 = param_2[1];
  }
  pvVar2 = (void *)*param_2;
  uVar5 = param_2[2];
  if (uVar5 < iVar6 + 1U) {
    sVar4 = iVar6 + 0x3e1;
    if (sVar4 < uVar5 << 1) {
      sVar4 = uVar5 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar6 = param_2[1];
  }
  *(undefined1 *)((int)pvVar2 + iVar6) = 0x20;
  piVar8 = *(int **)(param_1 + 0x10);
  iVar3 = *piVar8;
  param_2[1] = param_2[1] + 1;
  (**(code **)(iVar3 + 0x10))(piVar8,param_2);
  if ((*(ushort *)((int)piVar8 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar8 + 0x14))(piVar8,param_2);
  }
  if (*(int *)(param_1 + 0x18) != 0) {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    uVar5 = iVar3 + 1;
    param_2[5] = param_2[5] + 1;
    if (uVar7 < uVar5) {
      sVar4 = iVar3 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar5 = iVar3 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x28;
    FUN_00030784(param_1 + 0x14,param_2);
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar5 = iVar3 + 1;
    if (uVar7 < uVar5) {
      sVar4 = iVar3 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar5 = iVar3 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
  }
  return;
}


/* ===== 0x30784  FUN_00030784  (340 bytes) ===== */

void FUN_00030784(int *param_1,undefined4 *param_2)
{
  bool bVar1;
  int iVar2;
  void *pvVar3;
  size_t sVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  
  if (param_1[1] != 0) {
    iVar8 = 0;
    bVar1 = true;
    iVar11 = param_2[1];
    do {
      iVar10 = iVar11;
      if (!bVar1) {
        pvVar3 = (void *)*param_2;
        uVar6 = param_2[2];
        if (uVar6 < iVar11 + 2U) {
          sVar4 = iVar11 + 0x3e2;
          if (sVar4 < uVar6 << 1) {
            sVar4 = uVar6 << 1;
          }
          param_2[2] = sVar4;
          pvVar3 = realloc(pvVar3,sVar4);
          *param_2 = pvVar3;
          if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          iVar10 = param_2[1];
        }
        else {
        }
        *(undefined2 *)((int)pvVar3 + iVar10) = 0x202c;
        iVar10 = param_2[1] + 2;
        param_2[1] = iVar10;
      }
      piVar9 = *(int **)(*param_1 + iVar8 * 4);
      if ((ushort)(*(short *)((int)piVar9 + 5) << 10) < 0x4800) {
        (**(code **)(*piVar9 + 0x10))(piVar9,param_2);
        if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
          (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
        }
      }
      else {
        pvVar3 = (void *)*param_2;
        uVar7 = param_2[2];
        param_2[5] = param_2[5] + 1;
        uVar6 = iVar10 + 1;
        if (uVar7 < uVar6) {
          sVar4 = iVar10 + 0x3e1;
          if (sVar4 < uVar7 << 1) {
            sVar4 = uVar7 << 1;
          }
          param_2[2] = sVar4;
          pvVar3 = realloc(pvVar3,sVar4);
          *param_2 = pvVar3;
          if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          uVar6 = param_2[1] + 1;
          iVar2 = param_2[1];
        }
        else {
          iVar2 = iVar10;
        }
        param_2[1] = uVar6;
        iVar5 = *piVar9;
        *(undefined1 *)((int)pvVar3 + iVar2) = 0x28;
        (**(code **)(iVar5 + 0x10))(piVar9,param_2);
        if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
          (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
        }
        pvVar3 = (void *)*param_2;
        iVar2 = param_2[1];
        uVar7 = param_2[2];
        param_2[5] = param_2[5] + -1;
        uVar6 = iVar2 + 1;
        if (uVar7 < uVar6) {
          sVar4 = iVar2 + 0x3e1;
          if (sVar4 < uVar7 << 1) {
            sVar4 = uVar7 << 1;
          }
          param_2[2] = sVar4;
          pvVar3 = realloc(pvVar3,sVar4);
          *param_2 = pvVar3;
          if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          iVar2 = param_2[1];
          uVar6 = iVar2 + 1;
        }
        param_2[1] = uVar6;
        *(undefined1 *)((int)pvVar3 + iVar2) = 0x29;
      }
      iVar2 = param_2[1];
      iVar8 = iVar8 + 1;
      if (iVar10 == iVar2) {
        param_2[1] = iVar11;
        iVar2 = iVar11;
      }
      else {
        bVar1 = false;
      }
      iVar11 = iVar2;
    } while (iVar8 != param_1[1]);
  }
  return;
}


/* ===== 0x308d8  FUN_000308d8  (284 bytes) ===== */

void FUN_000308d8(int param_1,undefined4 *param_2)
{
  char cVar1;
  void *pvVar2;
  int iVar3;
  size_t sVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  
  iVar3 = param_2[1];
  if (*(char *)(param_1 + 0xc) != '\0') {
    pvVar2 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar3 + 2U) {
      sVar4 = iVar3 + 0x3e2;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined2 *)((int)pvVar2 + iVar3) = 0x3a3a;
    iVar3 = param_2[1] + 2;
    param_2[1] = iVar3;
  }
  pvVar2 = (void *)*param_2;
  uVar5 = param_2[2];
  if (uVar5 < iVar3 + 6U) {
    sVar4 = iVar3 + 0x3e6;
    if (sVar4 < uVar5 << 1) {
      sVar4 = uVar5 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined4 *)((int)pvVar2 + iVar3) = 0x656c6564;
  *(undefined2 *)((int)pvVar2 + iVar3 + 4) = 0x6574;
  iVar6 = param_2[1];
  cVar1 = *(char *)(param_1 + 0xd);
  iVar3 = iVar6 + 6;
  param_2[1] = iVar3;
  if (cVar1 != '\0') {
    pvVar2 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar6 + 8U) {
      sVar4 = iVar6 + 1000;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined2 *)((int)pvVar2 + iVar3) = 0x5d5b;
    iVar3 = param_2[1] + 2;
    param_2[1] = iVar3;
  }
  pvVar2 = (void *)*param_2;
  uVar5 = iVar3 + 1;
  uVar7 = param_2[2];
  if (uVar7 < uVar5) {
    sVar4 = iVar3 + 0x3e1;
    if (sVar4 < uVar7 << 1) {
      sVar4 = uVar7 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar5 = iVar3 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar2 + iVar3) = 0x20;
  piVar8 = *(int **)(param_1 + 8);
  (**(code **)(*piVar8 + 0x10))(piVar8,param_2);
  if ((*(ushort *)((int)piVar8 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000309e2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar8 + 0x14))(piVar8,param_2);
  return;
}


/* ===== 0x309f8  FUN_000309f8  (164 bytes) ===== */

void FUN_000309f8(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  piVar6 = *(int **)(param_1 + 8);
  (**(code **)(*piVar6 + 0x10))(piVar6);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  FUN_00030784(param_1 + 0xc,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x30aa0  FUN_00030aa0  (276 bytes) ===== */

void FUN_00030aa0(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar6 = *(int **)(param_1 + 8);
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  FUN_00030784(param_1 + 0xc,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x30bb8  FUN_00030bb8  (736 bytes) ===== */

void FUN_00030bb8(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  
  piVar6 = *(int **)(param_1 + 8);
  if ((ushort)(*(short *)((int)piVar6 + 5) * 0x400) < (ushort)(*(short *)(param_1 + 5) << 10)) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar2 + 1;
    if (uVar7 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar7 << 1) {
        sVar3 = uVar7 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    iVar5 = *piVar6;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar2 + 1;
    if (uVar7 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar7 << 1) {
        sVar3 = uVar7 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 3U) {
    sVar3 = iVar2 + 0x3e3;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x3f20;
  *(undefined1 *)((int)pvVar1 + iVar2 + 2) = 0x20;
  iVar5 = param_2[1];
  piVar6 = *(int **)(param_1 + 0xc);
  iVar2 = iVar5 + 3;
  param_2[1] = iVar2;
  if ((ushort)(*(short *)((int)piVar6 + 5) << 10) < 0x4c00) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar5 + 4;
    if (uVar7 < uVar4) {
      sVar3 = iVar5 + 0x3e4;
      if (sVar3 < uVar7 << 1) {
        sVar3 = uVar7 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    iVar5 = *piVar6;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar5 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar2 + 1;
    if (uVar7 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar7 << 1) {
        sVar3 = uVar7 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 3U) {
    sVar3 = iVar2 + 0x3e3;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x3a20;
  *(undefined1 *)((int)pvVar1 + iVar2 + 2) = 0x20;
  iVar5 = param_2[1];
  piVar6 = *(int **)(param_1 + 0x10);
  iVar2 = iVar5 + 3;
  param_2[1] = iVar2;
  if ((ushort)(*(short *)((int)piVar6 + 5) << 10) < 0x4800) {
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) == 0x40) {
      return;
    }
                    /* WARNING: Could not recover jumptable at 0x00030e76. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    return;
  }
  pvVar1 = (void *)*param_2;
  uVar7 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar5 + 4;
  if (uVar7 < uVar4) {
    sVar3 = iVar5 + 0x3e4;
    if (sVar3 < uVar7 << 1) {
      sVar3 = uVar7 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  iVar5 = *piVar6;
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  (**(code **)(iVar5 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar7 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar7 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar7 << 1) {
      sVar3 = uVar7 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x30e9c  FUN_00030e9c  (502 bytes) ===== */

void FUN_00030e9c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int *piVar2;
  int iVar3;
  size_t __size;
  uint uVar4;
  uint uVar5;
  size_t sVar6;
  int iVar7;
  void *__src;
  int iVar8;
  
  sVar6 = *(size_t *)(param_1 + 0xc);
  iVar3 = param_2[1];
  if (sVar6 != 0) {
    __src = *(void **)(param_1 + 8);
    uVar4 = param_2[2];
    pvVar1 = (void *)*param_2;
    if (uVar4 < iVar3 + sVar6) {
      __size = iVar3 + sVar6 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar3),__src,sVar6);
    iVar3 = param_2[1] + sVar6;
    param_2[1] = iVar3;
  }
  pvVar1 = (void *)*param_2;
  iVar8 = param_2[5];
  uVar4 = param_2[2];
  param_2[5] = 0;
  if (uVar4 < iVar3 + 1U) {
    sVar6 = iVar3 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x3c;
  piVar2 = *(int **)(param_1 + 0x10);
  iVar3 = *piVar2;
  param_2[1] = param_2[1] + 1;
  (**(code **)(iVar3 + 0x10))(piVar2,param_2);
  pvVar1 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar3 + 1U) {
    sVar6 = iVar3 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x3e;
  pvVar1 = (void *)*param_2;
  iVar7 = param_2[1];
  uVar4 = iVar7 + 2;
  uVar5 = param_2[2];
  param_2[5] = iVar8 + 1;
  iVar3 = iVar7 + 1;
  param_2[1] = iVar3;
  if (uVar5 < uVar4) {
    sVar6 = iVar7 + 0x3e2;
    if (sVar6 < uVar5 << 1) {
      sVar6 = uVar5 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar4 = iVar3 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x28;
  piVar2 = *(int **)(param_1 + 0x14);
  if ((ushort)(*(short *)((int)piVar2 + 5) << 10) < 0x4c00) {
    (**(code **)(*piVar2 + 0x10))(piVar2,param_2);
    if ((*(ushort *)((int)piVar2 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar2 + 0x14))(piVar2,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar3 + 1;
    if (uVar5 < uVar4) {
      sVar6 = iVar3 + 0x3e1;
      if (sVar6 < uVar5 << 1) {
        sVar6 = uVar5 << 1;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar4 = iVar3 + 1;
    }
    iVar8 = *piVar2;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x28;
    (**(code **)(iVar8 + 0x10))(piVar2,param_2);
    if ((*(ushort *)((int)piVar2 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar2 + 0x14))(piVar2,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar3 + 1;
    if (uVar5 < uVar4) {
      sVar6 = iVar3 + 0x3e1;
      if (sVar6 < uVar5 << 1) {
        sVar6 = uVar5 << 1;
      }
      param_2[2] = sVar6;
      pvVar1 = realloc(pvVar1,sVar6);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar4 = iVar3 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar3 + 1;
  if (uVar5 < uVar4) {
    sVar6 = iVar3 + 0x3e1;
    if (sVar6 < uVar5 << 1) {
      sVar6 = uVar5 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar4 = iVar3 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x29;
  return;
}


/* ===== 0x3109e  FUN_0003109e  (284 bytes) ===== */

void FUN_0003109e(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  size_t sVar6;
  int *piVar7;
  void *pvVar8;
  
  sVar6 = *(size_t *)(param_1 + 0xc);
  iVar2 = param_2[1];
  if (sVar6 != 0) {
    pvVar8 = *(void **)(param_1 + 8);
    uVar4 = param_2[2];
    pvVar1 = (void *)*param_2;
    if (uVar4 < iVar2 + sVar6) {
      sVar3 = iVar2 + sVar6 + 0x3e0;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),pvVar8,sVar6);
    iVar2 = param_2[1] + sVar6;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar5 << 1) {
      sVar6 = uVar5 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar7 = *(int **)(param_1 + 0x10);
  (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
  if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar5 << 1) {
      sVar6 = uVar5 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  sVar6 = *(size_t *)(param_1 + 0x18);
  if (sVar6 != 0) {
    pvVar8 = *(void **)(param_1 + 0x14);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar6) {
      sVar3 = iVar2 + sVar6 + 0x3e0;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),pvVar8,sVar6);
    param_2[1] = param_2[1] + sVar6;
  }
  return;
}


/* ===== 0x312a4  FUN_000312a4  (122 bytes) ===== */

void FUN_000312a4(int param_1,int *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  iVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f82c;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x49;
  *(bool *)((int)puVar4 + iVar2 + 0xf) = iVar3 != 0;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x31324  FUN_00031324  (116 bytes) ===== */

void FUN_00031324(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003f90c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x4a;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x3141c  FUN_0003141c  (1240 bytes) ===== */

undefined4 * FUN_0003141c(undefined4 *param_1,int param_2)
{
  undefined1 uVar1;
  char cVar2;
  short *psVar3;
  undefined4 *puVar4;
  void *pvVar5;
  char *pcVar6;
  int iVar7;
  int *piVar8;
  ushort uVar9;
  byte *pbVar10;
  int iVar11;
  uint uVar12;
  char *pcVar13;
  byte *pbVar14;
  undefined4 uVar15;
  int iVar16;
  byte *pbVar17;
  undefined4 *puVar18;
  byte *pbVar19;
  int *piVar20;
  int *piVar21;
  size_t sVar22;
  bool bVar23;
  byte *local_78;
  int iStack_74;
  int local_70;
  undefined1 auStack_6c [8];
  int local_64;
  undefined1 auStack_60 [4];
  int local_5c;
  undefined4 *local_58;
  uint uStack_54;
  undefined4 *local_50;
  undefined4 *puStack_4c;
  undefined1 *local_48;
  undefined4 local_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  
  local_48 = auStack_60 + 0x3c;
  if (param_2 != 0) {
    param_1[0x54] = param_1[0x53];
  }
  psVar3 = (short *)*param_1;
  pbVar10 = (byte *)param_1[1];
  if ((uint)((int)pbVar10 - (int)psVar3) < 2) {
    return (undefined4 *)0x0;
  }
  if (*psVar3 == 0x7455) {
    pbVar14 = (byte *)(psVar3 + 1);
    *param_1 = pbVar14;
    if (pbVar10 == pbVar14) {
      return (undefined4 *)0x0;
    }
    if (*pbVar14 - 0x3a < 0xfffffff6) {
      iVar11 = 0;
      pbVar19 = (byte *)0x0;
    }
    else {
      pbVar17 = pbVar14;
      pbVar19 = pbVar14;
      do {
        if (*pbVar17 - 0x3a < 0xfffffff6) goto LAB_0003156e;
        pbVar17 = pbVar17 + 1;
        pbVar19 = pbVar19 + 1;
        *param_1 = pbVar17;
      } while (pbVar17 != pbVar10);
      pbVar17 = pbVar10;
      pbVar19 = pbVar10;
LAB_0003156e:
      iVar11 = (int)pbVar19 - (int)pbVar14;
      pbVar19 = pbVar14;
      pbVar14 = pbVar17;
    }
    if (pbVar14 == pbVar10) {
      return (undefined4 *)0x0;
    }
    if (*pbVar14 != 0x5f) {
      return (undefined4 *)0x0;
    }
    puVar18 = (undefined4 *)param_1[0x466];
    *param_1 = pbVar14 + 1;
    iVar16 = *(int *)((int)puVar18 + 4);
    if (iVar16 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) {
LAB_000318e4:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar16 = 0;
      *puVar4 = puVar18;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar18 = puVar4;
    }
    *(int *)((int)puVar18 + 4) = iVar16 + 0x10;
    puVar4 = (undefined4 *)((int)puVar18 + iVar16 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f944;
    *(undefined1 *)((int)puVar18 + iVar16 + 0xc) = 0x33;
    uVar9 = *(ushort *)((int)puVar18 + iVar16 + 0xd);
    *(byte **)((int)puVar18 + iVar16 + 0x10) = pbVar19;
    *(int *)((int)puVar18 + iVar16 + 0x14) = iVar11;
LAB_00031834:
    *(ushort *)((int)puVar4 + 5) = (uVar9 & 0xf000) + 0x540;
    return puVar4;
  }
  if (*psVar3 != 0x6c55) {
    if (*psVar3 != 0x6255) {
      return (undefined4 *)0x0;
    }
    pbVar14 = (byte *)(psVar3 + 1);
    *param_1 = pbVar14;
    if (pbVar10 == pbVar14) {
      return (undefined4 *)0x0;
    }
    if (0xfffffff5 < *pbVar14 - 0x3a) {
      while (0xfffffff5 < *pbVar14 - 0x3a) {
        pbVar14 = pbVar14 + 1;
        *param_1 = pbVar14;
        if (pbVar14 == pbVar10) {
          return (undefined4 *)0x0;
        }
      }
    }
    if (pbVar14 == pbVar10) {
      return (undefined4 *)0x0;
    }
    if (*pbVar14 != 0x5f) {
      return (undefined4 *)0x0;
    }
    puVar18 = (undefined4 *)param_1[0x466];
    *param_1 = pbVar14 + 1;
    iVar11 = *(int *)((int)puVar18 + 4);
    if (iVar11 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) goto LAB_000318e4;
      iVar11 = 0;
      *puVar4 = puVar18;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar18 = puVar4;
    }
    *(int *)((int)puVar18 + 4) = iVar11 + 0x10;
    puVar4 = (undefined4 *)((int)puVar18 + iVar11 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f2bc;
    *(undefined1 *)((int)puVar18 + iVar11 + 0xc) = 8;
    uVar9 = *(ushort *)((int)puVar18 + iVar11 + 0xd);
    *(char **)((int)puVar18 + iVar11 + 0x10) = "\'block-literal\'";
    *(undefined4 *)((int)puVar18 + iVar11 + 0x14) = 0xf;
    goto LAB_00031834;
  }
  piVar21 = (int *)param_1[0x53];
  piVar20 = (int *)param_1[0x54];
  uVar15 = param_1[0x62];
  sVar22 = (int)piVar20 - (int)piVar21;
  uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  *param_1 = psVar3 + 1;
  uStack_54 = (int)sVar22 >> 2;
  param_1[0x62] = uStack_54;
  local_44 = 0;
  local_34 = 0;
  local_58 = param_1;
  local_50 = &local_44;
  puStack_4c = &local_44;
  uStack_30 = uStack_40;
  uStack_2c = uStack_3c;
  uStack_28 = uStack_38;
  if (piVar20 == (int *)param_1[0x55]) {
    if (piVar21 == param_1 + 0x56) {
      pvVar5 = malloc(sVar22 * 2);
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (piVar20 != piVar21) {
        memmove(pvVar5,piVar21,sVar22);
      }
      param_1[0x53] = pvVar5;
    }
    else {
      pvVar5 = realloc(piVar21,sVar22 * 2);
      param_1[0x53] = pvVar5;
      if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    piVar20 = (int *)((int)pvVar5 + sVar22);
    param_1[0x54] = piVar20;
    param_1[0x55] = (void *)((int)pvVar5 + ((int)sVar22 >> 1) * 4);
  }
  param_1[0x54] = piVar20 + 1;
  *piVar20 = (int)&local_50;
  pcVar6 = (char *)*param_1;
  iVar11 = param_1[2];
  iVar16 = param_1[3];
  if ((char *)param_1[1] != pcVar6) {
    uVar12 = (int)param_1[1] - (int)pcVar6;
    piVar20 = param_1 + 5;
    do {
      if (*pcVar6 != 'T') break;
      if (uVar12 < 2) {
        uVar12 = 0;
      }
      else {
        uVar12 = (uint)(byte)pcVar6[1];
      }
      pvVar5 = memchr("yptnk",uVar12,5);
      bVar23 = pvVar5 == (void *)0x0;
      if (!bVar23) {
        pvVar5 = (void *)((int)pvVar5 + -0x1ea4e);
      }
      if (bVar23 || pvVar5 == (void *)0xffffffff) break;
      iVar7 = FUN_00032294(param_1,&local_50);
      if (iVar7 == 0) goto LAB_00031882;
      piVar21 = (int *)param_1[3];
      if (piVar21 == (int *)param_1[4]) {
        piVar8 = (int *)param_1[2];
        sVar22 = (int)piVar21 - (int)piVar8;
        if (piVar8 == piVar20) {
          pvVar5 = malloc(sVar22 * 2);
          if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar21 != piVar20) {
            memcpy(pvVar5,piVar20,sVar22);
          }
          param_1[2] = pvVar5;
        }
        else {
          pvVar5 = realloc(piVar8,sVar22 * 2);
          param_1[2] = pvVar5;
          if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar21 = (int *)((int)pvVar5 + sVar22);
        param_1[3] = piVar21;
        param_1[4] = (void *)((int)pvVar5 + ((int)sVar22 >> 1) * 4);
      }
      param_1[3] = piVar21 + 1;
      *piVar21 = iVar7;
      pcVar6 = (char *)*param_1;
      uVar12 = param_1[1] - (int)pcVar6;
    } while (uVar12 != 0);
  }
  iVar11 = iVar16 - iVar11 >> 2;
  FUN_0002aa64(auStack_60,param_1,iVar11);
  if (local_5c == 0) {
    if (param_1[0x54] == param_1[0x53]) {
                    /* WARNING: Subroutine does not return */
      FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x82,
                   "Popping empty vector!");
    }
    param_1[0x54] = param_1[0x54] + -4;
  }
  pcVar6 = (char *)*param_1;
  pcVar13 = (char *)param_1[1];
  local_64 = 0;
  if (pcVar6 == pcVar13) {
LAB_00031732:
    piVar20 = param_1 + 5;
    do {
      iVar16 = FUN_0002915c(param_1);
      if (iVar16 == 0) goto LAB_00031882;
      piVar21 = (int *)param_1[3];
      if (piVar21 == (int *)param_1[4]) {
        piVar8 = (int *)param_1[2];
        sVar22 = (int)piVar21 - (int)piVar8;
        if (piVar8 == piVar20) {
          pvVar5 = malloc(sVar22 * 2);
          if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar21 != piVar20) {
            memcpy(pvVar5,piVar20,sVar22);
          }
          param_1[2] = pvVar5;
        }
        else {
          pvVar5 = realloc(piVar8,sVar22 * 2);
          param_1[2] = pvVar5;
          if (pvVar5 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar21 = (int *)((int)pvVar5 + sVar22);
        param_1[3] = piVar21;
        param_1[4] = (void *)((int)pvVar5 + ((int)sVar22 >> 1) * 4);
      }
      param_1[3] = piVar21 + 1;
      *piVar21 = iVar16;
      if ((char *)param_1[1] == (char *)*param_1) {
        cVar2 = '\0';
      }
      else {
        cVar2 = *(char *)*param_1;
        if (cVar2 == 'E') break;
      }
    } while (cVar2 != 'Q');
LAB_000317aa:
    FUN_0002aa64(auStack_6c,param_1,iVar11);
    pbVar10 = (byte *)*param_1;
    pbVar14 = (byte *)param_1[1];
    puVar18 = (undefined4 *)0x0;
    local_70 = 0;
    if (pbVar10 == pbVar14) goto LAB_00031884;
    if (*pbVar10 == 0x51) {
      uVar1 = *(undefined1 *)((int)param_1 + 0x186);
      *param_1 = pbVar10 + 1;
      *(undefined1 *)((int)param_1 + 0x186) = 1;
      local_70 = FUN_0002cbc0(param_1);
      *(undefined1 *)((int)param_1 + 0x186) = uVar1;
      if (local_70 == 0) goto LAB_00031882;
      pbVar10 = (byte *)*param_1;
      pbVar14 = (byte *)param_1[1];
    }
    if ((pbVar10 != pbVar14) && (*pbVar10 == 0x45)) {
      pbVar10 = pbVar10 + 1;
      *param_1 = pbVar10;
      if (pbVar14 != pbVar10) {
        pbVar17 = pbVar10;
        if (*pbVar10 - 0x3a < 0xfffffff6) {
          iStack_74 = 0;
          local_78 = (byte *)0x0;
        }
        else {
          do {
            if (*pbVar17 - 0x3a < 0xfffffff6) goto LAB_00031858;
            pbVar17 = pbVar17 + 1;
            *param_1 = pbVar17;
          } while (pbVar17 != pbVar14);
          pbVar17 = pbVar14;
LAB_00031858:
          iStack_74 = (int)pbVar17 - (int)pbVar10;
          local_78 = pbVar10;
        }
        if ((pbVar17 != pbVar14) && (*pbVar17 == 0x5f)) {
          *param_1 = pbVar17 + 1;
          puVar18 = (undefined4 *)
                    FUN_00032a28(param_1,auStack_60,&local_64,auStack_6c,&local_70,&local_78);
          goto LAB_00031884;
        }
      }
    }
  }
  else {
    if (*pcVar6 != 'Q') {
LAB_00031722:
      if ((pcVar13 == pcVar6) || (*pcVar6 != 'v')) goto LAB_00031732;
      *param_1 = pcVar6 + 1;
      goto LAB_000317aa;
    }
    uVar1 = *(undefined1 *)((int)param_1 + 0x186);
    *param_1 = pcVar6 + 1;
    *(undefined1 *)((int)param_1 + 0x186) = 1;
    local_64 = FUN_0002cbc0(param_1);
    *(undefined1 *)((int)param_1 + 0x186) = uVar1;
    if (local_64 != 0) {
      pcVar6 = (char *)*param_1;
      pcVar13 = (char *)param_1[1];
      goto LAB_00031722;
    }
  }
LAB_00031882:
  puVar18 = (undefined4 *)0x0;
LAB_00031884:
  if ((uint)((int)(local_58[0x54] - local_58[0x53]) >> 2) < uStack_54) {
                    /* WARNING: Subroutine does not return */
    FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xa4f,
                 &DAT_0001ead3);
  }
  local_58[0x54] = local_58[0x53] + uStack_54 * 4;
  if (local_50 != &local_44) {
    free(local_50);
  }
  param_1[0x62] = uVar15;
  return puVar18;
}


/* ===== 0x31944  FUN_00031944  (116 bytes) ===== */

void FUN_00031944(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fb04;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x4b;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x319bc  FUN_000319bc  (128 bytes) ===== */

void FUN_000319bc(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fb3c;
  uVar6 = *param_3;
  uVar5 = param_3[1];
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x4c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar6;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x31a40  FUN_00031a40  (472 bytes) ===== */

void FUN_00031a40(int param_1,undefined4 *param_2)
{
  uint *puVar1;
  void *pvVar2;
  int iVar3;
  size_t sVar4;
  size_t sVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  char *__src;
  void *pvVar9;
  
  if (3 < *(uint *)(param_1 + 0xc)) {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar6 = iVar3 + 1;
    if (uVar7 < uVar6) {
      sVar4 = iVar3 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar6 = iVar3 + 1;
    }
    param_2[1] = uVar6;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x28;
    sVar4 = *(size_t *)(param_1 + 0xc);
    iVar3 = param_2[1];
    if (sVar4 != 0) {
      pvVar9 = *(void **)(param_1 + 8);
      uVar6 = param_2[2];
      pvVar2 = (void *)*param_2;
      if (uVar6 < iVar3 + sVar4) {
        sVar5 = iVar3 + sVar4 + 0x3e0;
        if (sVar5 < uVar6 << 1) {
          sVar5 = uVar6 << 1;
        }
        param_2[2] = sVar5;
        pvVar2 = realloc(pvVar2,sVar5);
        *param_2 = pvVar2;
        if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar3 = param_2[1];
      }
      memcpy((void *)((int)pvVar2 + iVar3),pvVar9,sVar4);
      iVar3 = param_2[1] + sVar4;
      param_2[1] = iVar3;
    }
    pvVar2 = (void *)*param_2;
    uVar7 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar6 = iVar3 + 1;
    if (uVar7 < uVar6) {
      sVar4 = iVar3 + 0x3e1;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
      uVar6 = iVar3 + 1;
    }
    param_2[1] = uVar6;
    *(undefined1 *)((int)pvVar2 + iVar3) = 0x29;
  }
  __src = *(char **)(param_1 + 0x10);
  if (*__src == 'n') {
    pvVar2 = (void *)*param_2;
    puVar1 = param_2 + 1;
    uVar6 = *puVar1;
    uVar8 = param_2[2];
    uVar7 = uVar6 + 1;
    if (uVar8 < uVar7) {
      sVar4 = uVar6 + 0x3e1;
      if (sVar4 < uVar8 << 1) {
        sVar4 = uVar8 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar6 = *puVar1;
      uVar7 = uVar6 + 1;
    }
    *puVar1 = uVar7;
    *(undefined1 *)((int)pvVar2 + uVar6) = 0x2d;
    sVar4 = *(int *)(param_1 + 0x14) - 1;
    if (sVar4 == 0) goto LAB_00031bb6;
    iVar3 = *(int *)(param_1 + 0x10);
    pvVar2 = (void *)*param_2;
    uVar6 = param_2[1];
    uVar7 = param_2[2];
    if (uVar7 < uVar6 + sVar4) {
      sVar5 = uVar6 + sVar4 + 0x3e0;
      if (sVar5 < uVar7 << 1) {
        sVar5 = uVar7 << 1;
      }
      param_2[2] = sVar5;
      pvVar2 = realloc(pvVar2,sVar5);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar6 = *puVar1;
    }
    __src = (char *)(iVar3 + 1);
    pvVar2 = (void *)((int)pvVar2 + uVar6);
  }
  else {
    sVar4 = *(size_t *)(param_1 + 0x14);
    if (sVar4 == 0) goto LAB_00031bb6;
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar6 = param_2[2];
    if (uVar6 < iVar3 + sVar4) {
      sVar5 = iVar3 + sVar4 + 0x3e0;
      if (sVar5 < uVar6 << 1) {
        sVar5 = uVar6 << 1;
      }
      param_2[2] = sVar5;
      pvVar2 = realloc(pvVar2,sVar5);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    pvVar2 = (void *)((int)pvVar2 + iVar3);
  }
  memcpy(pvVar2,__src,sVar4);
  param_2[1] = param_2[1] + sVar4;
LAB_00031bb6:
  uVar6 = *(uint *)(param_1 + 0xc);
  if ((uVar6 < 4) && (uVar6 != 0)) {
    pvVar9 = *(void **)(param_1 + 8);
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar7 = param_2[2];
    if (uVar7 < iVar3 + uVar6) {
      sVar4 = iVar3 + uVar6 + 0x3e0;
      if (sVar4 < uVar7 << 1) {
        sVar4 = uVar7 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    memcpy((void *)((int)pvVar2 + iVar3),pvVar9,uVar6);
    param_2[1] = param_2[1] + uVar6;
  }
  return;
}


/* ===== 0x31c1c  FUN_00031c1c  (92 bytes) ===== */

void FUN_00031c1c(int param_1,undefined4 *param_2)
{
  char cVar1;
  void *__ptr;
  size_t __size;
  char *__src;
  int iVar2;
  uint uVar3;
  size_t __n;
  
  cVar1 = *(char *)(param_1 + 7);
  __n = 4;
  __ptr = (void *)*param_2;
  iVar2 = param_2[1];
  uVar3 = param_2[2];
  if (cVar1 == '\0') {
    __n = 5;
  }
  if (uVar3 < __n + iVar2) {
    __size = __n + iVar2 + 0x3e0;
    if (__size < uVar3 << 1) {
      __size = uVar3 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  __src = "false";
  if (cVar1 != '\0') {
    __src = "true";
  }
  memcpy((void *)((int)__ptr + iVar2),__src,__n);
  param_2[1] = param_2[1] + __n;
  return;
}


/* ===== 0x31c84  FUN_00031c84  (342 bytes) ===== */

void FUN_00031c84(int param_1,undefined4 *param_2)
{
  undefined1 uVar1;
  uint uVar2;
  undefined1 *puVar3;
  size_t __n;
  void *__ptr;
  undefined1 *puVar4;
  int iVar5;
  size_t __size;
  char cVar6;
  byte *pbVar7;
  uint uVar8;
  char cVar9;
  uint uVar10;
  uint uVar11;
  char cVar12;
  char cVar13;
  bool bVar14;
  char local_38 [4];
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_1c;
  
  if (7 < *(uint *)(param_1 + 0xc)) {
    pbVar7 = *(byte **)(param_1 + 8);
    uVar10 = (uint)*pbVar7;
    uVar2 = (uint)pbVar7[2];
    if (uVar10 - 0x3a < 0xfffffff6) {
      uVar10 = uVar10 + 9;
    }
    cVar12 = -0x30;
    if (pbVar7[1] - 0x3a < 0xfffffff6) {
      cVar12 = -0x57;
    }
    cVar6 = -0x30;
    uVar11 = (uint)pbVar7[6];
    if (uVar11 - 0x3a < 0xfffffff6) {
      uVar11 = uVar11 + 9;
    }
    cVar9 = -0x30;
    if (pbVar7[7] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    uVar8 = (uint)pbVar7[4];
    if (uVar8 - 0x3a < 0xfffffff6) {
      uVar8 = uVar8 + 9;
    }
    cVar13 = -0x30;
    if (pbVar7[5] - 0x3a < 0xfffffff6) {
      cVar13 = -0x57;
    }
    if (uVar2 - 0x3a < 0xfffffff6) {
      uVar2 = uVar2 + 9;
    }
    if (pbVar7[3] - 0x3a < 0xfffffff6) {
      cVar6 = -0x57;
    }
    local_1c = (float)CONCAT22(CONCAT11(pbVar7[7] + cVar9 + (char)(uVar11 << 4),
                                        cVar13 + pbVar7[5] + (char)(uVar8 << 4)),
                               CONCAT11(pbVar7[3] + cVar6 + (char)(uVar2 << 4),
                                        cVar12 + pbVar7[1] + (char)(uVar10 << 4)));
    puVar3 = (undefined1 *)((int)&local_1c + 1);
    puVar4 = (undefined1 *)((int)&local_1c + 3);
    do {
      uVar1 = puVar3[-1];
      puVar3[-1] = *puVar4;
      *puVar4 = uVar1;
      bVar14 = puVar3 < puVar4 + -1;
      puVar3 = puVar3 + 1;
      puVar4 = puVar4 + -1;
    } while (bVar14);
    uStack_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_30 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_24 = 0;
    local_38[0] = '\0';
    local_38[1] = '\0';
    local_38[2] = '\0';
    local_38[3] = '\0';
    local_28 = 0;
    __n = snprintf(local_38,0x18,"%af",0,(double)local_1c);
    if (__n != 0) {
      __ptr = (void *)*param_2;
      iVar5 = param_2[1];
      uVar2 = param_2[2];
      if (uVar2 < iVar5 + __n) {
        __size = iVar5 + __n + 0x3e0;
        if (__size < uVar2 << 1) {
          __size = uVar2 << 1;
        }
        param_2[2] = __size;
        __ptr = realloc(__ptr,__size);
        *param_2 = __ptr;
        if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar5 = param_2[1];
      }
      memcpy((void *)((int)__ptr + iVar5),local_38,__n);
      param_2[1] = param_2[1] + __n;
    }
  }
  return;
}


/* ===== 0x31de4  FUN_00031de4  (512 bytes) ===== */

void FUN_00031de4(int param_1,undefined4 *param_2)
{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  size_t __n;
  void *__ptr;
  byte *pbVar4;
  byte *pbVar5;
  int iVar6;
  size_t __size;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  char cVar10;
  char cVar11;
  char local_40 [4];
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  byte local_20 [4];
  char cStack_1c;
  char cStack_1b;
  char cStack_1a;
  byte bStack_19;
  
  if (0xf < *(uint *)(param_1 + 0xc)) {
    pbVar3 = *(byte **)(param_1 + 8);
    cVar11 = -0x30;
    uVar7 = (uint)*pbVar3;
    uVar9 = (uint)pbVar3[2];
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[1] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    local_20[0] = pbVar3[1] + cVar10 + (char)(uVar7 << 4);
    uVar7 = (uint)pbVar3[4];
    if (uVar9 - 0x3a < 0xfffffff6) {
      uVar9 = uVar9 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[3] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    uVar8 = (uint)pbVar3[8];
    local_20[1] = cVar10 + pbVar3[3] + (char)(uVar9 << 4);
    if (uVar8 - 0x3a < 0xfffffff6) {
      uVar8 = uVar8 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[9] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    uVar9 = (uint)pbVar3[6];
    cStack_1c = pbVar3[9] + cVar10 + (char)(uVar8 << 4);
    if (uVar9 - 0x3a < 0xfffffff6) {
      uVar9 = uVar9 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[7] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    local_20[3] = cVar10 + pbVar3[7] + (char)(uVar9 << 4);
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[5] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    local_20[2] = cVar10 + pbVar3[5] + (char)(uVar7 << 4);
    uVar7 = (uint)pbVar3[10];
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[0xb] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    cStack_1b = pbVar3[0xb] + cVar10 + (char)(uVar7 << 4);
    uVar7 = (uint)pbVar3[0xc];
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    cVar10 = -0x30;
    if (pbVar3[0xd] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    cStack_1a = pbVar3[0xd] + cVar10 + (char)(uVar7 << 4);
    uVar7 = (uint)pbVar3[0xe];
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    if (pbVar3[0xf] - 0x3a < 0xfffffff6) {
      cVar11 = -0x57;
    }
    bStack_19 = pbVar3[0xf] + cVar11 + (char)(uVar7 << 4);
    pbVar3 = local_20;
    pbVar4 = &bStack_19;
    do {
      pbVar3 = pbVar3 + 1;
      bVar2 = pbVar3[-1];
      bVar1 = *pbVar4;
      pbVar3[-1] = bVar1;
      pbVar5 = pbVar4 + -1;
      *pbVar4 = bVar2;
      pbVar4 = pbVar5;
    } while (pbVar3 < pbVar5);
    uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_40[0] = '\0';
    local_40[1] = '\0';
    local_40[2] = '\0';
    local_40[3] = '\0';
    local_30 = 0;
    uStack_2c = uStack_3c;
    uStack_28 = uStack_38;
    uStack_24 = uStack_34;
    __n = snprintf(local_40,0x20,"%a",(uint)bVar1,
                   CONCAT17(bStack_19,
                            CONCAT16(cStack_1a,
                                     CONCAT15(cStack_1b,
                                              CONCAT14(cStack_1c,
                                                       CONCAT13(local_20[3],
                                                                CONCAT12(local_20[2],
                                                                         CONCAT11(local_20[1],
                                                                                  local_20[0])))))))
                  );
    if (__n != 0) {
      __ptr = (void *)*param_2;
      iVar6 = param_2[1];
      uVar7 = param_2[2];
      if (uVar7 < iVar6 + __n) {
        __size = iVar6 + __n + 0x3e0;
        if (__size < uVar7 << 1) {
          __size = uVar7 << 1;
        }
        param_2[2] = __size;
        __ptr = realloc(__ptr,__size);
        *param_2 = __ptr;
        if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar6 = param_2[1];
      }
      memcpy((void *)((int)__ptr + iVar6),local_40,__n);
      param_2[1] = param_2[1] + __n;
    }
  }
  return;
}


/* ===== 0x31fec  FUN_00031fec  (518 bytes) ===== */

void FUN_00031fec(int param_1,undefined4 *param_2)
{
  byte *pbVar1;
  char *pcVar2;
  size_t __n;
  void *__ptr;
  char *pcVar3;
  char *pcVar4;
  int iVar5;
  size_t __size;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  char cVar9;
  char cVar10;
  char local_50 [4];
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined2 uStack_38;
  undefined2 local_36;
  undefined2 uStack_34;
  undefined2 uStack_32;
  undefined2 uStack_30;
  undefined4 uStack_2e;
  undefined4 uStack_2a;
  char local_20 [4];
  char cStack_1c;
  char cStack_1b;
  char cStack_1a;
  char cStack_19;
  
  if (0xf < *(uint *)(param_1 + 0xc)) {
    pbVar1 = *(byte **)(param_1 + 8);
    cVar10 = -0x30;
    uVar6 = (uint)*pbVar1;
    uVar8 = (uint)pbVar1[2];
    if (uVar6 - 0x3a < 0xfffffff6) {
      uVar6 = uVar6 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[1] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    local_20[0] = pbVar1[1] + cVar9 + (char)(uVar6 << 4);
    uVar6 = (uint)pbVar1[4];
    if (uVar8 - 0x3a < 0xfffffff6) {
      uVar8 = uVar8 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[3] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    uVar7 = (uint)pbVar1[8];
    local_20[1] = cVar9 + pbVar1[3] + (char)(uVar8 << 4);
    if (uVar7 - 0x3a < 0xfffffff6) {
      uVar7 = uVar7 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[9] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    uVar8 = (uint)pbVar1[6];
    cStack_1c = pbVar1[9] + cVar9 + (char)(uVar7 << 4);
    if (uVar8 - 0x3a < 0xfffffff6) {
      uVar8 = uVar8 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[7] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    local_20[3] = cVar9 + pbVar1[7] + (char)(uVar8 << 4);
    if (uVar6 - 0x3a < 0xfffffff6) {
      uVar6 = uVar6 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[5] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    local_20[2] = cVar9 + pbVar1[5] + (char)(uVar6 << 4);
    uVar6 = (uint)pbVar1[10];
    if (uVar6 - 0x3a < 0xfffffff6) {
      uVar6 = uVar6 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[0xb] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    cStack_1b = pbVar1[0xb] + cVar9 + (char)(uVar6 << 4);
    uVar6 = (uint)pbVar1[0xc];
    if (uVar6 - 0x3a < 0xfffffff6) {
      uVar6 = uVar6 + 9;
    }
    cVar9 = -0x30;
    if (pbVar1[0xd] - 0x3a < 0xfffffff6) {
      cVar9 = -0x57;
    }
    cStack_1a = pbVar1[0xd] + cVar9 + (char)(uVar6 << 4);
    uVar6 = (uint)pbVar1[0xe];
    if (uVar6 - 0x3a < 0xfffffff6) {
      uVar6 = uVar6 + 9;
    }
    if (pbVar1[0xf] - 0x3a < 0xfffffff6) {
      cVar10 = -0x57;
    }
    cStack_19 = pbVar1[0xf] + cVar10 + (char)(uVar6 << 4);
    pcVar2 = local_20;
    pcVar3 = &cStack_19;
    do {
      pcVar2 = pcVar2 + 1;
      cVar10 = pcVar2[-1];
      pcVar2[-1] = *pcVar3;
      pcVar4 = pcVar3 + -1;
      *pcVar3 = cVar10;
      pcVar3 = pcVar4;
    } while (pcVar2 < pcVar4);
    uStack_4c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_48 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    local_50[0] = '\0';
    local_50[1] = '\0';
    local_50[2] = '\0';
    local_50[3] = '\0';
    local_40 = 0;
    uStack_38 = (undefined2)uStack_48;
    local_36 = 0;
    uStack_34 = 0;
    uStack_32 = (undefined2)uStack_4c;
    uStack_30 = (undefined2)((uint)uStack_4c >> 0x10);
    uStack_3c = uStack_4c;
    uStack_2e = uStack_48;
    uStack_2a = uStack_44;
    __n = snprintf(local_50,0x2a,"%LaL",10,
                   CONCAT17(cStack_19,
                            CONCAT16(cStack_1a,
                                     CONCAT15(cStack_1b,
                                              CONCAT14(cStack_1c,
                                                       CONCAT13(local_20[3],
                                                                CONCAT12(local_20[2],
                                                                         CONCAT11(local_20[1],
                                                                                  local_20[0])))))))
                  );
    if (__n != 0) {
      __ptr = (void *)*param_2;
      iVar5 = param_2[1];
      uVar6 = param_2[2];
      if (uVar6 < iVar5 + __n) {
        __size = iVar5 + __n + 0x3e0;
        if (__size < uVar6 << 1) {
          __size = uVar6 << 1;
        }
        param_2[2] = __size;
        __ptr = realloc(__ptr,__size);
        *param_2 = __ptr;
        if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar5 = param_2[1];
      }
      memcpy((void *)((int)__ptr + iVar5),local_50,__n);
      param_2[1] = param_2[1] + __n;
    }
  }
  return;
}


/* ===== 0x321fc  FUN_000321fc  (146 bytes) ===== */

void FUN_000321fc(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  int *piVar5;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 2U) {
    sVar3 = iVar2 + 0x3e2;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x3c22;
  piVar5 = *(int **)(param_1 + 8);
  iVar2 = *piVar5;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar2 + 0x10))(piVar5,param_2);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 2U) {
    sVar3 = iVar2 + 0x3e2;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x223e;
  param_2[1] = param_2[1] + 2;
  return;
}


/* ===== 0x32294  FUN_00032294  (1872 bytes) ===== */

undefined4 * FUN_00032294(undefined4 *param_1,undefined4 *param_2)
{
  undefined1 uVar1;
  short *psVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  int *piVar5;
  void *pvVar6;
  undefined4 *puVar7;
  char *pcVar8;
  int *piVar9;
  ushort uVar10;
  char *pcVar11;
  int iVar12;
  undefined4 *puVar13;
  int iVar14;
  size_t sVar15;
  int *piVar16;
  int iVar17;
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined4 *local_58;
  uint local_54;
  undefined4 *local_50;
  undefined4 *puStack_4c;
  int local_48;
  undefined4 local_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  
  iVar17 = (int)register0x00000054 + -0x24;
  psVar2 = (short *)*param_1;
  if ((uint)(param_1[1] - (int)psVar2) < 2) {
    return (undefined4 *)0x0;
  }
  if (*psVar2 == 0x7954) {
    iVar12 = param_1[99];
    puVar3 = (undefined4 *)param_1[0x466];
    param_1[99] = iVar12 + 1;
    puVar7 = param_1 + 0x466;
    iVar17 = *(int *)((int)puVar3 + 4);
    *param_1 = psVar2 + 1;
    if (iVar17 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) goto LAB_000329c6;
      iVar17 = 0;
      *puVar4 = puVar3;
      puVar4[1] = 0;
      *puVar7 = puVar4;
      puVar3 = puVar4;
    }
    *(int *)((int)puVar3 + 4) = iVar17 + 0x10;
    puVar4 = (undefined4 *)((int)puVar3 + iVar17 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f97c;
    *(undefined1 *)((int)puVar3 + iVar17 + 0xc) = 0x21;
    *(undefined4 *)((int)puVar3 + iVar17 + 0x10) = 0;
    *(int *)((int)puVar3 + iVar17 + 0x14) = iVar12;
    *(ushort *)((int)puVar3 + iVar17 + 0xd) =
         (*(ushort *)((int)puVar3 + iVar17 + 0xd) & 0xf000) + 0x540;
    if (param_2 != (undefined4 *)0x0) {
      piVar16 = (int *)param_2[1];
      if (piVar16 == (int *)param_2[2]) {
        piVar5 = (int *)*param_2;
        sVar15 = (int)piVar16 - (int)piVar5;
        if (piVar5 == param_2 + 3) {
          pvVar6 = malloc(sVar15 * 2);
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar16 != piVar5) {
            memmove(pvVar6,piVar5,sVar15);
          }
          *param_2 = pvVar6;
        }
        else {
          pvVar6 = realloc(piVar5,sVar15 * 2);
          *param_2 = pvVar6;
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar16 = (int *)((int)pvVar6 + sVar15);
        param_2[1] = piVar16;
        param_2[2] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
      }
      param_2[1] = piVar16 + 1;
      *piVar16 = (int)puVar4;
    }
    puVar3 = (undefined4 *)*puVar7;
    iVar17 = *(int *)((int)puVar3 + 4);
    if (iVar17 - 0xfe8U < 0xfffff008) {
      puVar13 = malloc(0x1000);
      if (puVar13 == (undefined4 *)0x0) goto LAB_000329c6;
      iVar17 = 0;
      *puVar7 = puVar13;
      *puVar13 = puVar3;
      puVar13[1] = 0;
      puVar3 = puVar13;
    }
    *(int *)((int)puVar3 + 4) = iVar17 + 0x10;
    puVar7 = (undefined4 *)((int)puVar3 + iVar17 + 8);
    *puVar7 = &PTR_LAB_0002b590_1_0003f9b4;
    uVar10 = *(ushort *)((int)puVar3 + iVar17 + 0xd);
    *(undefined1 *)((int)puVar3 + iVar17 + 0xc) = 0x23;
    *(undefined4 **)((int)puVar3 + iVar17 + 0x10) = puVar4;
LAB_00032792:
    *(ushort *)((int)puVar7 + 5) = (uVar10 & 0xf000) + 0x500;
    return puVar7;
  }
  if (*psVar2 == 0x6b54) {
    *param_1 = psVar2 + 1;
    iVar17 = FUN_0002a1c0(param_1,0);
    if (iVar17 != 0) {
      puVar3 = (undefined4 *)param_1[0x466];
      iVar14 = param_1[99];
      puVar7 = param_1 + 0x466;
      param_1[99] = iVar14 + 1;
      iVar12 = *(int *)((int)puVar3 + 4);
      if (iVar12 - 0xfe8U < 0xfffff008) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined4 *)0x0) goto LAB_000329c6;
        iVar12 = 0;
        *puVar7 = puVar4;
        *puVar4 = puVar3;
        puVar4[1] = 0;
        puVar3 = puVar4;
      }
      *(int *)((int)puVar3 + 4) = iVar12 + 0x10;
      puVar4 = (undefined4 *)((int)puVar3 + iVar12 + 8);
      *puVar4 = &PTR_LAB_0002b590_1_0003f97c;
      *(undefined1 *)((int)puVar3 + iVar12 + 0xc) = 0x21;
      *(undefined4 *)((int)puVar3 + iVar12 + 0x10) = 0;
      *(int *)((int)puVar3 + iVar12 + 0x14) = iVar14;
      *(ushort *)((int)puVar3 + iVar12 + 0xd) =
           (*(ushort *)((int)puVar3 + iVar12 + 0xd) & 0xf000) + 0x540;
      if (param_2 != (undefined4 *)0x0) {
        piVar16 = (int *)param_2[1];
        if (piVar16 == (int *)param_2[2]) {
          piVar9 = param_2 + 3;
          piVar5 = (int *)*param_2;
          sVar15 = (int)piVar16 - (int)piVar5;
          if (piVar5 == piVar9) {
            pvVar6 = malloc(sVar15 * 2);
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar16 != piVar9) {
              memcpy(pvVar6,piVar9,sVar15);
            }
            *param_2 = pvVar6;
          }
          else {
            pvVar6 = realloc(piVar5,sVar15 * 2);
            *param_2 = pvVar6;
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar16 = (int *)((int)pvVar6 + sVar15);
          param_2[1] = piVar16;
          param_2[2] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
        }
        param_2[1] = piVar16 + 1;
        *piVar16 = (int)puVar4;
      }
      puVar3 = (undefined4 *)*puVar7;
      iVar12 = *(int *)((int)puVar3 + 4);
      if (iVar12 - 0xfe8U < 0xfffff008) {
        puVar13 = malloc(0x1000);
        if (puVar13 == (undefined4 *)0x0) goto LAB_000329c6;
        iVar12 = 0;
        *puVar7 = puVar13;
        *puVar13 = puVar3;
        puVar13[1] = 0;
        puVar3 = puVar13;
      }
      *(int *)((int)puVar3 + 4) = iVar12 + 0x10;
      puVar7 = (undefined4 *)((int)puVar3 + iVar12 + 8);
      *puVar7 = &PTR_LAB_0002b590_1_0003f9ec;
      *(undefined1 *)((int)puVar3 + iVar12 + 0xc) = 0x24;
      uVar10 = *(ushort *)((int)puVar3 + iVar12 + 0xd);
      *(int *)((int)puVar3 + iVar12 + 0x10) = iVar17;
      *(undefined4 **)((int)puVar3 + iVar12 + 0x14) = puVar4;
      goto LAB_00032792;
    }
  }
  else {
    if (*psVar2 != 0x6e54) {
      if (*psVar2 != 0x7454) {
        if (*psVar2 != 0x7054) {
          return (undefined4 *)0x0;
        }
        *param_1 = psVar2 + 1;
        local_58 = (undefined4 *)FUN_00032294(param_1);
        if (local_58 == (undefined4 *)0x0) {
          return (undefined4 *)0x0;
        }
        puVar3 = (undefined4 *)FUN_00032bf8(param_1,&local_58);
        return puVar3;
      }
      iVar14 = param_1[0x65];
      puVar3 = (undefined4 *)param_1[0x466];
      param_1[0x65] = iVar14 + 1;
      iVar12 = *(int *)((int)puVar3 + 4);
      *param_1 = psVar2 + 1;
      puVar7 = param_1 + 0x466;
      if (iVar12 - 0xfe8U < 0xfffff008) {
        puVar4 = malloc(0x1000);
        if (puVar4 == (undefined4 *)0x0) goto LAB_000329c6;
        iVar12 = 0;
        *puVar4 = puVar3;
        puVar4[1] = 0;
        *puVar7 = puVar4;
        puVar3 = puVar4;
      }
      *(int *)((int)puVar3 + 4) = iVar12 + 0x10;
      puVar4 = (undefined4 *)((int)puVar3 + iVar12 + 8);
      *puVar4 = &PTR_LAB_0002b590_1_0003f97c;
      *(undefined1 *)((int)puVar3 + iVar12 + 0xc) = 0x21;
      *(undefined4 *)((int)puVar3 + iVar12 + 0x10) = 2;
      *(int *)((int)puVar3 + iVar12 + 0x14) = iVar14;
      *(ushort *)((int)puVar3 + iVar12 + 0xd) =
           (*(ushort *)((int)puVar3 + iVar12 + 0xd) & 0xf000) + 0x540;
      if (param_2 != (undefined4 *)0x0) {
        piVar16 = (int *)param_2[1];
        if (piVar16 == (int *)param_2[2]) {
          piVar9 = param_2 + 3;
          piVar5 = (int *)*param_2;
          sVar15 = (int)piVar16 - (int)piVar5;
          if (piVar5 == piVar9) {
            pvVar6 = malloc(sVar15 * 2);
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar16 != piVar9) {
              memcpy(pvVar6,piVar9,sVar15);
            }
            *param_2 = pvVar6;
          }
          else {
            pvVar6 = realloc(piVar5,sVar15 * 2);
            *param_2 = pvVar6;
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar16 = (int *)((int)pvVar6 + sVar15);
          param_2[1] = piVar16;
          param_2[2] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
        }
        param_2[1] = piVar16 + 1;
        *piVar16 = (int)puVar4;
      }
      uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uStack_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      piVar16 = (int *)param_1[0x53];
      piVar5 = (int *)param_1[0x54];
      iVar12 = param_1[2];
      iVar14 = param_1[3];
      sVar15 = (int)piVar5 - (int)piVar16;
      local_44 = 0;
      local_34 = 0;
      local_54 = (int)sVar15 >> 2;
      local_58 = param_1;
      local_50 = &local_44;
      puStack_4c = &local_44;
      local_48 = iVar17;
      uStack_30 = uStack_40;
      uStack_2c = uStack_3c;
      uStack_28 = uStack_38;
      if (piVar5 == (int *)param_1[0x55]) {
        if (piVar16 == param_1 + 0x56) {
          pvVar6 = malloc(sVar15 * 2);
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar5 != piVar16) {
            memmove(pvVar6,piVar16,sVar15);
          }
          param_1[0x53] = pvVar6;
        }
        else {
          pvVar6 = realloc(piVar16,sVar15 * 2);
          param_1[0x53] = pvVar6;
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar5 = (int *)((int)pvVar6 + sVar15);
        param_1[0x54] = piVar5;
        param_1[0x55] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
      }
      piVar16 = param_1 + 5;
      param_1[0x54] = piVar5 + 1;
      *piVar5 = (int)&local_50;
      pcVar8 = (char *)*param_1;
      pcVar11 = (char *)param_1[1];
      do {
        if ((pcVar8 != pcVar11) && (*pcVar8 == 'E')) {
          iVar17 = 0;
          goto LAB_00032926;
        }
        iVar17 = FUN_00032294(param_1,&local_50);
        if (iVar17 == 0) goto LAB_00032920;
        piVar5 = (int *)param_1[3];
        if (piVar5 == (int *)param_1[4]) {
          piVar9 = (int *)param_1[2];
          sVar15 = (int)piVar5 - (int)piVar9;
          if (piVar9 == piVar16) {
            pvVar6 = malloc(sVar15 * 2);
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar5 != piVar16) {
              memcpy(pvVar6,piVar16,sVar15);
            }
            param_1[2] = pvVar6;
          }
          else {
            pvVar6 = realloc(piVar9,sVar15 * 2);
            param_1[2] = pvVar6;
            if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar5 = (int *)((int)pvVar6 + sVar15);
          param_1[3] = piVar5;
          param_1[4] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
        }
        param_1[3] = piVar5 + 1;
        *piVar5 = iVar17;
        pcVar8 = (char *)*param_1;
        pcVar11 = (char *)param_1[1];
      } while ((pcVar8 == pcVar11) || (*pcVar8 != 'Q'));
      uVar1 = *(undefined1 *)((int)param_1 + 0x186);
      *param_1 = pcVar8 + 1;
      *(undefined1 *)((int)param_1 + 0x186) = 1;
      iVar17 = FUN_0002cbc0(param_1);
      *(undefined1 *)((int)param_1 + 0x186) = uVar1;
      if ((iVar17 == 0) ||
         ((pcVar8 = (char *)*param_1, pcVar8 == (char *)param_1[1] || (*pcVar8 != 'E')))) {
LAB_00032920:
        puVar3 = (undefined4 *)0x0;
      }
      else {
LAB_00032926:
        *param_1 = pcVar8 + 1;
        FUN_0002aa64(&local_60,param_1,iVar14 - iVar12 >> 2);
        puVar13 = (undefined4 *)*puVar7;
        iVar12 = *(int *)((int)puVar13 + 4);
        if (iVar12 - 0xfd8U < 0xfffff008) {
          puVar3 = malloc(0x1000);
          if (puVar3 == (void *)0x0) goto LAB_000329c6;
          iVar12 = 0;
          *puVar3 = puVar13;
          puVar3[1] = 0;
          *puVar7 = puVar3;
          puVar13 = puVar3;
        }
        *(int *)((int)puVar13 + 4) = iVar12 + 0x20;
        puVar3 = (undefined4 *)((int)puVar13 + iVar12 + 8);
        *puVar3 = &PTR_LAB_0002b590_1_0003fa5c;
        *(undefined1 *)((int)puVar13 + iVar12 + 0xc) = 0x26;
        *(undefined4 **)((int)puVar13 + iVar12 + 0x10) = puVar4;
        *(undefined4 *)((int)puVar13 + iVar12 + 0x14) = local_60;
        *(undefined4 *)((int)puVar13 + iVar12 + 0x18) = uStack_5c;
        *(int *)((int)puVar13 + iVar12 + 0x1c) = iVar17;
        *(ushort *)((int)puVar13 + iVar12 + 0xd) =
             (*(ushort *)((int)puVar13 + iVar12 + 0xd) & 0xf000) + 0x500;
      }
      if ((uint)((int)(local_58[0x54] - local_58[0x53]) >> 2) < local_54) {
                    /* WARNING: Subroutine does not return */
        FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xa4f,
                     &DAT_0001ead3);
      }
      local_58[0x54] = local_58[0x53] + local_54 * 4;
      if (local_50 == &local_44) {
        return puVar3;
      }
      free(local_50);
      return puVar3;
    }
    iVar12 = param_1[100];
    puVar3 = (undefined4 *)param_1[0x466];
    param_1[100] = iVar12 + 1;
    puVar7 = param_1 + 0x466;
    iVar17 = *(int *)((int)puVar3 + 4);
    *param_1 = psVar2 + 1;
    if (iVar17 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) goto LAB_000329c6;
      iVar17 = 0;
      *puVar4 = puVar3;
      puVar4[1] = 0;
      *puVar7 = puVar4;
      puVar3 = puVar4;
    }
    *(int *)((int)puVar3 + 4) = iVar17 + 0x10;
    puVar4 = (undefined4 *)((int)puVar3 + iVar17 + 8);
    *puVar4 = &PTR_LAB_0002b590_1_0003f97c;
    *(undefined1 *)((int)puVar3 + iVar17 + 0xc) = 0x21;
    *(undefined4 *)((int)puVar3 + iVar17 + 0x10) = 1;
    *(int *)((int)puVar3 + iVar17 + 0x14) = iVar12;
    *(ushort *)((int)puVar3 + iVar17 + 0xd) =
         (*(ushort *)((int)puVar3 + iVar17 + 0xd) & 0xf000) + 0x540;
    if (param_2 != (undefined4 *)0x0) {
      piVar16 = (int *)param_2[1];
      if (piVar16 == (int *)param_2[2]) {
        piVar9 = param_2 + 3;
        piVar5 = (int *)*param_2;
        sVar15 = (int)piVar16 - (int)piVar5;
        if (piVar5 == piVar9) {
          pvVar6 = malloc(sVar15 * 2);
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar16 != piVar9) {
            memcpy(pvVar6,piVar9,sVar15);
          }
          *param_2 = pvVar6;
        }
        else {
          pvVar6 = realloc(piVar5,sVar15 * 2);
          *param_2 = pvVar6;
          if (pvVar6 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar16 = (int *)((int)pvVar6 + sVar15);
        param_2[1] = piVar16;
        param_2[2] = (void *)((int)pvVar6 + ((int)sVar15 >> 1) * 4);
      }
      param_2[1] = piVar16 + 1;
      *piVar16 = (int)puVar4;
    }
    iVar17 = FUN_0002915c(param_1);
    if (iVar17 != 0) {
      puVar3 = (undefined4 *)*puVar7;
      iVar12 = *(int *)((int)puVar3 + 4);
      if (iVar12 - 0xfe8U < 0xfffff008) {
        puVar13 = malloc(0x1000);
        if (puVar13 == (undefined4 *)0x0) {
LAB_000329c6:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar12 = 0;
        *puVar7 = puVar13;
        *puVar13 = puVar3;
        puVar13[1] = 0;
        puVar3 = puVar13;
      }
      *(int *)((int)puVar3 + 4) = iVar12 + 0x10;
      puVar7 = (undefined4 *)((int)puVar3 + iVar12 + 8);
      *puVar7 = &PTR_LAB_0002b590_1_0003fa24;
      *(undefined1 *)((int)puVar3 + iVar12 + 0xc) = 0x25;
      uVar10 = *(ushort *)((int)puVar3 + iVar12 + 0xd);
      *(undefined4 **)((int)puVar3 + iVar12 + 0x10) = puVar4;
      *(int *)((int)puVar3 + iVar12 + 0x14) = iVar17;
      goto LAB_00032792;
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x32a28  FUN_00032a28  (166 bytes) ===== */

void FUN_00032a28(int param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar5 + 4);
  if (iVar2 - 0xfc8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar5;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar5 = puVar1;
  }
  *(int *)((int)puVar5 + 4) = iVar2 + 0x30;
  uVar3 = *param_4;
  *(undefined ***)((int)puVar5 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003facc;
  uVar7 = *param_2;
  uVar4 = *param_5;
  uVar6 = *param_6;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x18) = *param_3;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x1c) = uVar3;
  uVar3 = param_6[1];
  *(undefined4 *)((int)puVar5 + iVar2 + 0x28) = uVar6;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x24) = uVar4;
  uVar6 = param_2[1];
  uVar4 = param_4[1];
  *(undefined4 *)((int)puVar5 + iVar2 + 0x2c) = uVar3;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x10) = uVar7;
  *(undefined1 *)((int)puVar5 + iVar2 + 0xc) = 0x34;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x20) = uVar4;
  *(undefined4 *)((int)puVar5 + iVar2 + 0x14) = uVar6;
  *(ushort *)((int)puVar5 + iVar2 + 0xd) = (*(ushort *)((int)puVar5 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x32ad4  FUN_00032ad4  (70 bytes) ===== */

int * FUN_00032ad4(int *param_1)
{
  int *__ptr;
  int iVar1;
  
  iVar1 = *param_1;
  if ((uint)(*(int *)(iVar1 + 0x150) - *(int *)(iVar1 + 0x14c) >> 2) < (uint)param_1[1]) {
                    /* WARNING: Subroutine does not return */
    FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0xa4f,
                 &DAT_0001ead3);
  }
  __ptr = (int *)param_1[2];
  *(int *)(iVar1 + 0x150) = *(int *)(iVar1 + 0x14c) + param_1[1] * 4;
  if (__ptr != param_1 + 5) {
    free(__ptr);
  }
  return param_1;
}


/* ===== 0x32b2c  FUN_00032b2c  (200 bytes) ===== */

void FUN_00032b2c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 8U) {
    sVar3 = iVar2 + 1000;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x6e6e7527;
  *(undefined4 *)((int)pvVar1 + iVar2 + 4) = 0x64656d61;
  pvVar1 = *(void **)(param_1 + 8);
  iVar2 = param_2[1] + 8;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0xc);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    iVar2 = param_2[1] + sVar3;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x27;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x32bf8  FUN_00032bf8  (116 bytes) ===== */

void FUN_00032bf8(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fa94;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x27;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x500
  ;
  return;
}


/* ===== 0x32c70  FUN_00032c70  (450 bytes) ===== */

void FUN_00032c70(int param_1,undefined4 *param_2)
{
  longlong lVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  size_t sVar6;
  void *pvVar7;
  undefined2 uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  bool bVar14;
  byte local_21;
  
  iVar5 = *(int *)(param_1 + 8);
  if (iVar5 == 2) {
    pvVar7 = (void *)*param_2;
    iVar5 = param_2[1];
    uVar9 = param_2[2];
    if (uVar9 < iVar5 + 3U) {
      sVar6 = iVar5 + 0x3e3;
      if (sVar6 < uVar9 << 1) {
        sVar6 = uVar9 << 1;
      }
      param_2[2] = sVar6;
      pvVar7 = realloc(pvVar7,sVar6);
      *param_2 = pvVar7;
      if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar5 = param_2[1];
    }
    *(undefined2 *)((int)pvVar7 + iVar5) = 0x5424;
    *(undefined1 *)((int)pvVar7 + iVar5 + 2) = 0x54;
    iVar5 = 3;
  }
  else {
    if (iVar5 == 1) {
      pvVar7 = (void *)*param_2;
      iVar5 = param_2[1];
      uVar9 = param_2[2];
      if (uVar9 < iVar5 + 2U) {
        sVar6 = iVar5 + 0x3e2;
        if (sVar6 < uVar9 << 1) {
          sVar6 = uVar9 << 1;
        }
        param_2[2] = sVar6;
        pvVar7 = realloc(pvVar7,sVar6);
        *param_2 = pvVar7;
        if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar5 = param_2[1];
      }
      uVar8 = 0x4e24;
    }
    else {
      if (iVar5 != 0) goto LAB_00032d60;
      pvVar7 = (void *)*param_2;
      iVar5 = param_2[1];
      uVar9 = param_2[2];
      if (uVar9 < iVar5 + 2U) {
        sVar6 = iVar5 + 0x3e2;
        if (sVar6 < uVar9 << 1) {
          sVar6 = uVar9 << 1;
        }
        param_2[2] = sVar6;
        pvVar7 = realloc(pvVar7,sVar6);
        *param_2 = pvVar7;
        if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar5 = param_2[1];
      }
      uVar8 = 0x5424;
    }
    *(undefined2 *)((int)pvVar7 + iVar5) = uVar8;
    iVar5 = 2;
  }
  param_2[1] = iVar5 + param_2[1];
LAB_00032d60:
  if (*(int *)(param_1 + 0xc) != 0) {
    uVar9 = *(int *)(param_1 + 0xc) - 1;
    uVar11 = 0;
    iVar5 = 0;
    do {
      iVar12 = iVar5;
      uVar13 = uVar9 >> 1 | uVar11 << 0x1f;
      uVar3 = uVar13 + (uVar11 >> 1) + (uint)CARRY4(uVar13,uVar11 >> 1);
      uVar3 = uVar3 - (((uint)((ulonglong)uVar3 * 0xcccccccd >> 0x20) & 0xfffffffc) + uVar3 / 5);
      uVar4 = uVar13 - uVar3;
      iVar5 = iVar12 + -1;
      lVar1 = (ulonglong)uVar4 * 0xcccccccd;
      bVar14 = uVar9 < 10;
      uVar2 = -uVar11;
      (&local_21)[iVar12] = (char)uVar9 + (char)lVar1 * -10 | 0x30;
      uVar9 = (uint)lVar1;
      uVar11 = ((uVar11 >> 1) - (uint)(uVar13 < uVar3)) * -0x33333333 +
               uVar4 * -0x33333334 + (int)((ulonglong)lVar1 >> 0x20);
    } while (bVar14 <= uVar2);
    pvVar7 = (void *)*param_2;
    iVar10 = param_2[1];
    uVar9 = param_2[2];
    if (uVar9 < (uint)(iVar10 - iVar5)) {
      sVar6 = (iVar10 - iVar5) + 0x3e0;
      if (sVar6 < uVar9 << 1) {
        sVar6 = uVar9 << 1;
      }
      param_2[2] = sVar6;
      pvVar7 = realloc(pvVar7,sVar6);
      *param_2 = pvVar7;
      if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar10 = param_2[1];
    }
    memcpy((void *)((int)pvVar7 + iVar10),&local_21 + iVar12,-iVar5);
    param_2[1] = param_2[1] - iVar5;
  }
  return;
}


/* ===== 0x32e88  FUN_00032e88  (44 bytes) ===== */

void FUN_00032e88(int param_1,undefined4 param_2)
{
  int *piVar1;
  
  piVar1 = *(int **)(param_1 + 8);
  (**(code **)(*piVar1 + 0x10))(piVar1);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00032eb2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  return;
}


/* ===== 0x32eb8  FUN_00032eb8  (88 bytes) ===== */

void FUN_00032eb8(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 1U) {
    __size = iVar1 + 0x3e1;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar1) = 0x20;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x32f10  FUN_00032f10  (44 bytes) ===== */

void FUN_00032f10(int param_1,undefined4 param_2)
{
  int *piVar1;
  
  piVar1 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar1 + 0x10))(piVar1);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00032f3a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  return;
}


/* ===== 0x32f40  FUN_00032f40  (100 bytes) ===== */

void FUN_00032f40(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  void *__ptr;
  size_t __size;
  uint uVar3;
  
  (**(code **)(**(int **)(param_1 + 0xc) + 0x10))(*(int **)(param_1 + 0xc),param_2);
  puVar1 = *(undefined4 **)(param_1 + 0xc);
  if ((*(byte *)((int)puVar1 + 5) & 0xc0) == 0x80) {
    iVar2 = (**(code **)*puVar1)(puVar1,param_2);
    if (iVar2 != 0) {
      return;
    }
  }
  else if (*(byte *)((int)puVar1 + 5) < 0x40) {
    return;
  }
  __ptr = (void *)*param_2;
  iVar2 = param_2[1];
  uVar3 = param_2[2];
  if (uVar3 < iVar2 + 1U) {
    __size = iVar2 + 0x3e1;
    if (__size < uVar3 << 1) {
      __size = uVar3 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar2) = 0x20;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x32fa4  FUN_00032fa4  (62 bytes) ===== */

void FUN_00032fa4(int param_1,undefined4 param_2)
{
  int *piVar1;
  
  piVar1 = *(int **)(param_1 + 8);
  (**(code **)(*piVar1 + 0x10))(piVar1);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  }
                    /* WARNING: Could not recover jumptable at 0x00032fe0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(*(int **)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x330a4  FUN_000330a4  (162 bytes) ===== */

void FUN_000330a4(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  if (*(int *)(param_1 + 0x14) != 0) {
    __ptr = (void *)*param_2;
    iVar1 = param_2[1];
    uVar2 = param_2[2];
    if (uVar2 < iVar1 + 10U) {
      __size = iVar1 + 0x3ea;
      if (__size < uVar2 << 1) {
        __size = uVar2 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    builtin_strncpy((char *)((int)__ptr + iVar1)," requires ",10);
    piVar3 = *(int **)(param_1 + 0x14);
    iVar1 = *piVar3;
    param_2[1] = param_2[1] + 10;
    (**(code **)(iVar1 + 0x10))(piVar3,param_2);
    if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
                    /* WARNING: Could not recover jumptable at 0x00033140. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
      return;
    }
  }
  return;
}


/* ===== 0x33150  FUN_00033150  (74 bytes) ===== */

void FUN_00033150(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 3U) {
    __size = iVar1 + 0x3e3;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined2 *)((int)__ptr + iVar1) = 0x2e2e;
  *(undefined1 *)((int)__ptr + iVar1 + 2) = 0x2e;
  param_2[1] = param_2[1] + 3;
  return;
}


/* ===== 0x331a6  FUN_000331a6  (210 bytes) ===== */

void FUN_000331a6(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 7U) {
    sVar3 = iVar2 + 999;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x6d616c27;
  *(undefined4 *)((int)pvVar1 + iVar2 + 3) = 0x6164626d;
  pvVar1 = *(void **)(param_1 + 0x20);
  iVar2 = param_2[1] + 7;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x24);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    iVar2 = param_2[1] + sVar3;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x27;
  param_2[1] = param_2[1] + 1;
  FUN_0003327c(param_1,param_2);
  return;
}


/* ===== 0x3327c  FUN_0003327c  (540 bytes) ===== */

void FUN_0003327c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  size_t sVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 uVar6;
  int *piVar7;
  
  if (*(int *)(param_1 + 0xc) != 0) {
    uVar6 = param_2[5];
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    param_2[5] = 0;
    if (uVar4 < iVar3 + 1U) {
      sVar2 = iVar3 + 0x3e1;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x3c;
    param_2[1] = param_2[1] + 1;
    FUN_00030784(param_1 + 8,param_2);
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 1U) {
      sVar2 = iVar3 + 0x3e1;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x3e;
    param_2[5] = uVar6;
    param_2[1] = param_2[1] + 1;
  }
  iVar3 = param_2[1];
  if (*(int *)(param_1 + 0x10) != 0) {
    pvVar1 = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 10U) {
      sVar2 = iVar3 + 0x3ea;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar1 + iVar3)," requires ",10);
    piVar7 = *(int **)(param_1 + 0x10);
    iVar3 = *piVar7;
    param_2[1] = param_2[1] + 10;
    (**(code **)(iVar3 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 1U) {
      sVar2 = iVar3 + 0x3e1;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x20;
    iVar3 = param_2[1] + 1;
    param_2[1] = iVar3;
  }
  pvVar1 = (void *)*param_2;
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar3 + 1;
  if (uVar5 < uVar4) {
    sVar2 = iVar3 + 0x3e1;
    if (sVar2 < uVar5 << 1) {
      sVar2 = uVar5 << 1;
    }
    param_2[2] = sVar2;
    pvVar1 = realloc(pvVar1,sVar2);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar4 = iVar3 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x28;
  FUN_00030784(param_1 + 0x14,param_2);
  pvVar1 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar3 + 1;
  if (uVar5 < uVar4) {
    sVar2 = iVar3 + 0x3e1;
    if (sVar2 < uVar5 << 1) {
      sVar2 = uVar5 << 1;
    }
    param_2[2] = sVar2;
    pvVar1 = realloc(pvVar1,sVar2);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
    uVar4 = iVar3 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar3) = 0x29;
  if (*(int *)(param_1 + 0x1c) != 0) {
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 10U) {
      sVar2 = iVar3 + 0x3ea;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar1 + iVar3)," requires ",10);
    piVar7 = *(int **)(param_1 + 0x1c);
    iVar3 = *piVar7;
    param_2[1] = param_2[1] + 10;
    (**(code **)(iVar3 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
                    /* WARNING: Could not recover jumptable at 0x0003347a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
      return;
    }
  }
  return;
}


/* ===== 0x334a4  FUN_000334a4  (138 bytes) ===== */

void FUN_000334a4(int param_1,undefined4 *param_2)
{
  char cVar1;
  void *pvVar2;
  int iVar3;
  size_t sVar4;
  int iVar5;
  uint uVar6;
  
  pvVar2 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar6 = param_2[2];
  if (uVar6 < iVar3 + 2U) {
    sVar4 = iVar3 + 0x3e2;
    if (sVar4 < uVar6 << 1) {
      sVar4 = uVar6 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  *(undefined2 *)((int)pvVar2 + iVar3) = 0x5d5b;
  iVar3 = *(int *)(param_1 + 8);
  cVar1 = *(char *)(iVar3 + 4);
  iVar5 = param_2[1] + 2;
  param_2[1] = iVar5;
  if (cVar1 == '4') {
    FUN_0003327c(iVar3,param_2);
    iVar5 = param_2[1];
  }
  pvVar2 = (void *)*param_2;
  uVar6 = param_2[2];
  if (uVar6 < iVar5 + 5U) {
    sVar4 = iVar5 + 0x3e5;
    if (sVar4 < uVar6 << 1) {
      sVar4 = uVar6 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar5 = param_2[1];
  }
  *(undefined4 *)((int)pvVar2 + iVar5) = 0x2e2e2e7b;
  *(undefined1 *)((int)pvVar2 + iVar5 + 4) = 0x7d;
  param_2[1] = param_2[1] + 5;
  return;
}


/* ===== 0x33532  FUN_00033532  (340 bytes) ===== */

void FUN_00033532(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  size_t sVar4;
  uint uVar5;
  uint uVar6;
  int *piVar7;
  char *__src;
  int iVar8;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar6 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar5 = iVar2 + 1;
  if (uVar6 < uVar5) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar6 << 1) {
      sVar3 = uVar6 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar5 = iVar2 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar7 = *(int **)(param_1 + 8);
  (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
  if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar6 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar5 = iVar2 + 1;
  if (uVar6 < uVar5) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar6 << 1) {
      sVar3 = uVar6 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar5 = iVar2 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  __src = *(char **)(param_1 + 0xc);
  if (*__src == 'n') {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar6 = param_2[2];
    uVar5 = iVar2 + 1;
    if (uVar6 < uVar5) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar6 << 1) {
        sVar3 = uVar6 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar5 = iVar2 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x2d;
    sVar3 = *(int *)(param_1 + 0x10) - 1;
    if (sVar3 == 0) {
      return;
    }
    iVar8 = *(int *)(param_1 + 0xc);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar2 + sVar3) {
      sVar4 = iVar2 + sVar3 + 0x3e0;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar1 = realloc(pvVar1,sVar4);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    __src = (char *)(iVar8 + 1);
    pvVar1 = (void *)((int)pvVar1 + iVar2);
  }
  else {
    sVar3 = *(size_t *)(param_1 + 0x10);
    if (sVar3 == 0) {
      return;
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar2 + sVar3) {
      sVar4 = iVar2 + sVar3 + 0x3e0;
      if (sVar4 < uVar5 << 1) {
        sVar4 = uVar5 << 1;
      }
      param_2[2] = sVar4;
      pvVar1 = realloc(pvVar1,sVar4);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    pvVar1 = (void *)((int)pvVar1 + iVar2);
  }
  memcpy(pvVar1,__src,sVar3);
  param_2[1] = param_2[1] + sVar3;
  return;
}


/* ===== 0x3368c  FUN_0003368c  (122 bytes) ===== */

void FUN_0003368c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  uVar5 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0003fb74;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x43;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x3370c  FUN_0003370c  (130 bytes) ===== */

void FUN_0003370c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 2U) {
    sVar3 = iVar2 + 0x3e2;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x7066;
  pvVar1 = *(void **)(param_1 + 8);
  iVar2 = param_2[1] + 2;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0xc);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    param_2[1] = param_2[1] + sVar3;
  }
  return;
}


/* ===== 0x33c78  FUN_00033c78  (260 bytes) ===== */

void FUN_00033c78(int param_1,undefined4 *param_2)
{
  int iVar1;
  void *pvVar2;
  size_t sVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  uint uVar10;
  
  piVar7 = *(int **)(param_1 + 8);
  iVar5 = param_2[1];
  uVar9 = param_2[3];
  uVar8 = param_2[4];
  iVar1 = *piVar7;
  param_2[3] = 0xffffffff;
  param_2[4] = 0xffffffff;
  (**(code **)(iVar1 + 0x10))(piVar7,param_2);
  if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
  }
  uVar10 = param_2[4];
  if (uVar10 == 0xffffffff) {
    pvVar2 = (void *)*param_2;
    iVar1 = param_2[1];
    uVar10 = param_2[2];
    if (uVar10 < iVar1 + 3U) {
      sVar3 = iVar1 + 0x3e3;
      if (sVar3 < uVar10 << 1) {
        sVar3 = uVar10 << 1;
      }
      param_2[2] = sVar3;
      pvVar2 = realloc(pvVar2,sVar3);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    *(undefined2 *)((int)pvVar2 + iVar1) = 0x2e2e;
    *(undefined1 *)((int)pvVar2 + iVar1 + 2) = 0x2e;
    iVar5 = param_2[1] + 3;
  }
  else if (uVar10 != 0) {
    if (1 < uVar10) {
      uVar6 = 1;
      do {
        pvVar2 = (void *)*param_2;
        iVar1 = param_2[1];
        uVar4 = param_2[2];
        if (uVar4 < iVar1 + 2U) {
          sVar3 = iVar1 + 0x3e2;
          if (sVar3 < uVar4 << 1) {
            sVar3 = uVar4 << 1;
          }
          param_2[2] = sVar3;
          pvVar2 = realloc(pvVar2,sVar3);
          *param_2 = pvVar2;
          if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          iVar1 = param_2[1];
        }
        *(undefined2 *)((int)pvVar2 + iVar1) = 0x202c;
        piVar7 = *(int **)(param_1 + 8);
        param_2[3] = uVar6;
        iVar1 = *piVar7;
        param_2[1] = param_2[1] + 2;
        (**(code **)(iVar1 + 0x10))(piVar7,param_2);
        if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
          (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
        }
        uVar6 = uVar6 + 1;
      } while (uVar10 != uVar6);
    }
    goto LAB_00033d66;
  }
  param_2[1] = iVar5;
LAB_00033d66:
  param_2[3] = uVar9;
  param_2[4] = uVar8;
  return;
}


/* ===== 0x33d8c  FUN_00033d8c  (342 bytes) ===== */

void FUN_00033d8c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = iVar2 + 1;
  uVar5 = param_2[2];
  if (*(char *)(param_1 + 0x10) == '\0') {
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x2e;
    piVar6 = *(int **)(param_1 + 8);
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
  }
  else {
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x5b;
    piVar6 = *(int **)(param_1 + 8);
    (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
    if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  }
  piVar6 = *(int **)(param_1 + 0xc);
  if (1 < *(byte *)(piVar6 + 1) - 0x51) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 3U) {
      sVar3 = iVar2 + 0x3e3;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined2 *)((int)pvVar1 + iVar2) = 0x3d20;
    *(undefined1 *)((int)pvVar1 + iVar2 + 2) = 0x20;
    piVar6 = *(int **)(param_1 + 0xc);
    param_2[1] = param_2[1] + 3;
  }
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00033ed0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  return;
}


/* ===== 0x33ee6  FUN_00033ee6  (356 bytes) ===== */

void FUN_00033ee6(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = iVar2 + 1;
  uVar5 = param_2[2];
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5b;
  piVar6 = *(int **)(param_1 + 8);
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 5U) {
    sVar3 = iVar2 + 0x3e5;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x2e2e2e20;
  *(undefined1 *)((int)pvVar1 + iVar2 + 4) = 0x20;
  piVar6 = *(int **)(param_1 + 0xc);
  iVar2 = *piVar6;
  param_2[1] = param_2[1] + 5;
  (**(code **)(iVar2 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  piVar6 = *(int **)(param_1 + 0x10);
  if (1 < *(byte *)(piVar6 + 1) - 0x51) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 3U) {
      sVar3 = iVar2 + 0x3e3;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined2 *)((int)pvVar1 + iVar2) = 0x3d20;
    *(undefined1 *)((int)pvVar1 + iVar2 + 2) = 0x20;
    piVar6 = *(int **)(param_1 + 0x10);
    param_2[1] = param_2[1] + 3;
  }
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00034038. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  return;
}


/* ===== 0x3404e  FUN_0003404e  (156 bytes) ===== */

void FUN_0003404e(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  piVar6 = *(int **)(param_1 + 8);
  if ((piVar6 != (int *)0x0) &&
     ((**(code **)(*piVar6 + 0x10))(piVar6,param_2), (*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40))
  {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x7b;
  FUN_00030784(param_1 + 0xc,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x7d;
  return;
}


/* ===== 0x340ee  FUN_000340ee  (300 bytes) ===== */

void FUN_000340ee(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar6 = *(int **)(param_1 + 8);
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar6 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x343e8  FUN_000343e8  (158 bytes) ===== */

void FUN_000343e8(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 10U) {
    sVar3 = iVar2 + 0x3ea;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar1 + iVar2)," typename ",10);
  piVar6 = *(int **)(param_1 + 8);
  iVar2 = *piVar6;
  param_2[1] = param_2[1] + 10;
  (**(code **)(iVar2 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3b;
  return;
}


/* ===== 0x34490  FUN_00034490  (158 bytes) ===== */

void FUN_00034490(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 10U) {
    sVar3 = iVar2 + 0x3ea;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar1 + iVar2)," requires ",10);
  piVar6 = *(int **)(param_1 + 8);
  iVar2 = *piVar6;
  param_2[1] = param_2[1] + 10;
  (**(code **)(iVar2 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3b;
  return;
}


/* ===== 0x34538  FUN_00034538  (628 bytes) ===== */

void FUN_00034538(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  uint uVar8;
  undefined4 *puVar9;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  if (uVar5 < iVar2 + 8U) {
    sVar3 = iVar2 + 1000;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x75716572;
  *(undefined4 *)((int)pvVar1 + iVar2 + 4) = 0x73657269;
  iVar6 = param_2[1];
  iVar2 = *(int *)(param_1 + 0xc);
  iVar4 = iVar6 + 8;
  param_2[1] = iVar4;
  if (iVar2 != 0) {
    pvVar1 = (void *)*param_2;
    uVar5 = iVar6 + 9;
    uVar8 = param_2[2];
    if (uVar8 < uVar5) {
      sVar3 = iVar6 + 0x3e9;
      if (sVar3 < uVar8 << 1) {
        sVar3 = uVar8 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar4 = param_2[1];
      uVar5 = iVar4 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar1 + iVar4) = 0x20;
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar8 = param_2[2];
    uVar5 = iVar2 + 1;
    param_2[5] = param_2[5] + 1;
    if (uVar8 < uVar5) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar8 << 1) {
        sVar3 = uVar8 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar5 = iVar2 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    FUN_00030784(param_1 + 8,param_2);
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar8 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar5 = iVar2 + 1;
    if (uVar8 < uVar5) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar8 << 1) {
        sVar3 = uVar8 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar5 = iVar2 + 1;
    }
    param_2[1] = uVar5;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
    iVar4 = param_2[1];
  }
  pvVar1 = (void *)*param_2;
  uVar5 = iVar4 + 1;
  uVar8 = param_2[2];
  if (uVar8 < uVar5) {
    sVar3 = iVar4 + 0x3e1;
    if (sVar3 < uVar8 << 1) {
      sVar3 = uVar8 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar4 = param_2[1];
    uVar5 = iVar4 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar4) = 0x20;
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar8 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar5 = iVar2 + 1;
  if (uVar8 < uVar5) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar8 << 1) {
      sVar3 = uVar8 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar5 = iVar2 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x7b;
  if (*(int *)(param_1 + 0x14) != 0) {
    puVar9 = *(undefined4 **)(param_1 + 0x10);
    iVar2 = *(int *)(param_1 + 0x14) << 2;
    do {
      piVar7 = (int *)*puVar9;
      (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
      if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
        (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
      }
      iVar2 = iVar2 + -4;
      puVar9 = puVar9 + 1;
    } while (iVar2 != 0);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar8 = param_2[2];
  uVar5 = iVar2 + 1;
  if (uVar8 < uVar5) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar8 << 1) {
      sVar3 = uVar8 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar5 = iVar2 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x20;
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar8 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar5 = iVar2 + 1;
  if (uVar8 < uVar5) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar8 << 1) {
      sVar3 = uVar8 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar5 = iVar2 + 1;
  }
  param_2[1] = uVar5;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x7d;
  return;
}


/* ===== 0x347b0  FUN_000347b0  (492 bytes) ===== */

void FUN_000347b0(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  size_t sVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  int *piVar9;
  char *__src;
  int iVar10;
  
  piVar9 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar9 + 0x10))(piVar9);
  if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  if (uVar5 < iVar2 + 2U) {
    sVar3 = iVar2 + 0x3e2;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x3c2e;
  piVar9 = *(int **)(param_1 + 8);
  iVar2 = *piVar9;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar2 + 0x10))(piVar9,param_2);
  if ((*(ushort *)((int)piVar9 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar9 + 0x14))(piVar9,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  if (uVar5 < iVar2 + 0xbU) {
    sVar3 = iVar2 + 0x3eb;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar1 + iVar2)," at offset ",0xb);
  iVar6 = param_2[1];
  iVar2 = iVar6 + 0xb;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x14);
  if (sVar3 == 0) {
    pvVar1 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar6 + 0xcU) {
      sVar3 = iVar6 + 0x3ec;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    sVar3 = 1;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x30;
  }
  else {
    __src = *(char **)(param_1 + 0x10);
    pvVar1 = (void *)*param_2;
    uVar5 = param_2[2];
    if (*__src == 'n') {
      if (uVar5 < iVar6 + 0xcU) {
        sVar3 = iVar6 + 0x3ec;
        if (sVar3 < uVar5 << 1) {
          sVar3 = uVar5 << 1;
        }
        param_2[2] = sVar3;
        pvVar1 = realloc(pvVar1,sVar3);
        *param_2 = pvVar1;
        if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar2 = param_2[1];
      }
      *(undefined1 *)((int)pvVar1 + iVar2) = 0x2d;
      iVar2 = param_2[1];
      iVar10 = *(int *)(param_1 + 0x10);
      iVar7 = *(int *)(param_1 + 0x14);
      sVar3 = iVar7 - 1;
      iVar6 = iVar2 + 1;
      param_2[1] = iVar6;
      if (sVar3 == 0) goto LAB_0003494e;
      pvVar1 = (void *)*param_2;
      uVar5 = iVar2 + iVar7;
      uVar8 = param_2[2];
      if (uVar8 < uVar5) {
        sVar4 = uVar5 + 0x3e0;
        if (sVar4 < uVar8 << 1) {
          sVar4 = uVar8 << 1;
        }
        param_2[2] = sVar4;
        pvVar1 = realloc(pvVar1,sVar4);
        *param_2 = pvVar1;
        if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar6 = param_2[1];
      }
      __src = (char *)(iVar10 + 1);
      pvVar1 = (void *)((int)pvVar1 + iVar6);
    }
    else {
      if (uVar5 < iVar2 + sVar3) {
        sVar4 = iVar2 + sVar3 + 0x3e0;
        if (sVar4 < uVar5 << 1) {
          sVar4 = uVar5 << 1;
        }
        param_2[2] = sVar4;
        pvVar1 = realloc(pvVar1,sVar4);
        *param_2 = pvVar1;
        if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar2 = param_2[1];
      }
      pvVar1 = (void *)((int)pvVar1 + iVar2);
    }
    memcpy(pvVar1,__src,sVar3);
  }
  iVar6 = param_2[1] + sVar3;
  param_2[1] = iVar6;
LAB_0003494e:
  pvVar1 = (void *)*param_2;
  uVar5 = param_2[2];
  if (uVar5 < iVar6 + 1U) {
    sVar3 = iVar6 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar6 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar6) = 0x3e;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x349a4  FUN_000349a4  (234 bytes) ===== */

void FUN_000349a4(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  undefined **local_24;
  undefined1 local_20;
  undefined2 local_1f;
  undefined4 local_1c;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 9U) {
    sVar3 = iVar2 + 0x3e9;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar1 + iVar2),"sizeof...",9);
  pvVar1 = (void *)*param_2;
  iVar6 = param_2[1];
  iVar2 = iVar6 + 9;
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar6 + 10;
  param_2[1] = iVar2;
  if (uVar5 < uVar4) {
    sVar3 = iVar6 + 0x3ea;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  local_1f = 0x540;
  local_20 = 0x2a;
  local_1c = *(undefined4 *)(param_1 + 8);
  local_24 = &PTR_LAB_0002b590_1_0003fbe4;
  FUN_00033c78(&local_24,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x34aa6  FUN_00034aa6  (112 bytes) ===== */

void FUN_00034aa6(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 6U) {
    __size = iVar1 + 0x3e6;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined4 *)((int)__ptr + iVar1) = 0x6f726874;
  *(undefined2 *)((int)__ptr + iVar1 + 4) = 0x2077;
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 6;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00034b10. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x34b1a  FUN_00034b1a  (286 bytes) ===== */

int FUN_00034b1a(undefined4 *param_1)
{
  char cVar1;
  int iVar2;
  int *piVar3;
  void *pvVar4;
  size_t sVar5;
  int *piVar6;
  int *__src;
  
  if ((char *)param_1[1] == (char *)*param_1) {
LAB_00034b6a:
    iVar2 = FUN_0002c298();
    return iVar2;
  }
  cVar1 = *(char *)*param_1;
  if (cVar1 == 'D') {
    iVar2 = FUN_0002c1c0();
    if (iVar2 != 0) {
      piVar6 = (int *)param_1[0x26];
      if (piVar6 == (int *)param_1[0x27]) {
        piVar3 = (int *)param_1[0x25];
        sVar5 = (int)piVar6 - (int)piVar3;
        if (piVar3 == param_1 + 0x28) {
          pvVar4 = malloc(sVar5 * 2);
          if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar6 != piVar3) {
            memmove(pvVar4,piVar3,sVar5);
          }
          param_1[0x25] = pvVar4;
        }
        else {
          pvVar4 = realloc(piVar3,sVar5 * 2);
          param_1[0x25] = pvVar4;
          if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar6 = (int *)((int)pvVar4 + sVar5);
        param_1[0x27] = (void *)((int)pvVar4 + ((int)sVar5 >> 1) * 4);
      }
      param_1[0x26] = piVar6 + 1;
      *piVar6 = iVar2;
      return iVar2;
    }
  }
  else {
    if (cVar1 != 'T') goto LAB_00034b6a;
    iVar2 = FUN_0002bf24();
    if (iVar2 != 0) {
      piVar6 = (int *)param_1[0x26];
      if (piVar6 == (int *)param_1[0x27]) {
        piVar3 = (int *)param_1[0x25];
        __src = param_1 + 0x28;
        sVar5 = (int)piVar6 - (int)piVar3;
        if (piVar3 == __src) {
          pvVar4 = malloc(sVar5 * 2);
          if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (piVar6 != __src) {
            memcpy(pvVar4,__src,sVar5);
          }
          param_1[0x25] = pvVar4;
        }
        else {
          pvVar4 = realloc(piVar3,sVar5 * 2);
          param_1[0x25] = pvVar4;
          if (pvVar4 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        piVar6 = (int *)((int)pvVar4 + sVar5);
        param_1[0x27] = (void *)((int)pvVar4 + ((int)sVar5 >> 1) * 4);
      }
      param_1[0x26] = piVar6 + 1;
      *piVar6 = iVar2;
      return iVar2;
    }
  }
  return 0;
}


/* ===== 0x34c38  FUN_00034c38  (536 bytes) ===== */

undefined4 * FUN_00034c38(undefined4 *param_1)
{
  ushort uVar1;
  byte *pbVar2;
  undefined4 *puVar3;
  int iVar4;
  undefined4 *puVar5;
  byte *pbVar6;
  int iVar7;
  undefined4 *puVar8;
  
  pbVar2 = (byte *)*param_1;
  pbVar6 = (byte *)param_1[1];
  if ((pbVar6 == pbVar2) || (*pbVar2 - 0x3a < 0xfffffff6)) {
    if (1 < (uint)((int)pbVar6 - (int)pbVar2)) {
      if (*(short *)pbVar2 == 0x6e64) {
        pbVar2 = pbVar2 + 2;
        *param_1 = pbVar2;
        if ((pbVar6 == pbVar2) || (*pbVar2 - 0x3a < 0xfffffff6)) {
          puVar3 = (undefined4 *)FUN_00034b1a(param_1);
          if (puVar3 == (undefined4 *)0x0) {
            return (undefined4 *)0x0;
          }
        }
        else {
          puVar3 = (undefined4 *)FUN_0002b70c(param_1);
          if (puVar3 == (undefined4 *)0x0) {
            return (undefined4 *)0x0;
          }
          if (((char *)param_1[1] != (char *)*param_1) && (*(char *)*param_1 == 'I')) {
            iVar4 = FUN_0002bad8(param_1,0);
            if (iVar4 == 0) {
              return (undefined4 *)0x0;
            }
            puVar8 = (undefined4 *)param_1[0x466];
            iVar7 = *(int *)((int)puVar8 + 4);
            if (iVar7 - 0xfe8U < 0xfffff008) {
              puVar5 = malloc(0x1000);
              if (puVar5 == (void *)0x0) goto LAB_00034e4c;
              iVar7 = 0;
              param_1[0x466] = puVar5;
              *puVar5 = puVar8;
              puVar5[1] = 0;
              puVar8 = puVar5;
            }
            *(int *)((int)puVar8 + 4) = iVar7 + 0x10;
            puVar5 = (undefined4 *)((int)puVar8 + iVar7 + 8);
            *puVar5 = &PTR_LAB_0002b590_1_0004023c;
            *(undefined1 *)((int)puVar8 + iVar7 + 0xc) = 0x2d;
            *(undefined4 **)((int)puVar8 + iVar7 + 0x10) = puVar3;
            *(int *)((int)puVar8 + iVar7 + 0x14) = iVar4;
            *(ushort *)((int)puVar8 + iVar7 + 0xd) =
                 (*(ushort *)((int)puVar8 + iVar7 + 0xd) & 0xf000) + 0x540;
            puVar3 = puVar5;
          }
        }
        puVar8 = (undefined4 *)param_1[0x466];
        iVar4 = *(int *)((int)puVar8 + 4);
        if (iVar4 - 0xfe8U < 0xfffff008) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (undefined4 *)0x0) goto LAB_00034e4c;
          iVar4 = 0;
          *puVar5 = puVar8;
          puVar5[1] = 0;
          param_1[0x466] = puVar5;
          puVar8 = puVar5;
        }
        *(int *)((int)puVar8 + 4) = iVar4 + 0x10;
        puVar5 = (undefined4 *)((int)puVar8 + iVar4 + 8);
        *puVar5 = &PTR_LAB_0002b590_1_0003fef4;
        uVar1 = *(ushort *)((int)puVar8 + iVar4 + 0xd);
        *(undefined1 *)((int)puVar8 + iVar4 + 0xc) = 0x32;
        *(undefined4 **)((int)puVar8 + iVar4 + 0x10) = puVar3;
        goto LAB_00034e06;
      }
      if (*(short *)pbVar2 == 0x6e6f) {
        *param_1 = pbVar2 + 2;
      }
    }
    puVar3 = (undefined4 *)FUN_00034efc(param_1,0);
    if (puVar3 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (((char *)param_1[1] == (char *)*param_1) || (*(char *)*param_1 != 'I')) {
      return puVar3;
    }
  }
  else {
    puVar3 = (undefined4 *)FUN_0002b70c(param_1);
    if (puVar3 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if ((char *)param_1[1] == (char *)*param_1) {
      return puVar3;
    }
    if (*(char *)*param_1 != 'I') {
      return puVar3;
    }
  }
  iVar4 = FUN_0002bad8(param_1,0);
  if (iVar4 == 0) {
    return (undefined4 *)0x0;
  }
  puVar8 = (undefined4 *)param_1[0x466];
  iVar7 = *(int *)((int)puVar8 + 4);
  if (iVar7 - 0xfe8U < 0xfffff008) {
    puVar5 = malloc(0x1000);
    if (puVar5 == (void *)0x0) {
LAB_00034e4c:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar7 = 0;
    param_1[0x466] = puVar5;
    *puVar5 = puVar8;
    puVar5[1] = 0;
    puVar8 = puVar5;
  }
  *(int *)((int)puVar8 + 4) = iVar7 + 0x10;
  puVar5 = (undefined4 *)((int)puVar8 + iVar7 + 8);
  *puVar5 = &PTR_LAB_0002b590_1_0004023c;
  *(undefined1 *)((int)puVar8 + iVar7 + 0xc) = 0x2d;
  uVar1 = *(ushort *)((int)puVar8 + iVar7 + 0xd);
  *(undefined4 **)((int)puVar8 + iVar7 + 0x10) = puVar3;
  *(int *)((int)puVar8 + iVar7 + 0x14) = iVar4;
LAB_00034e06:
  *(ushort *)((int)puVar5 + 5) = (uVar1 & 0xf000) + 0x540;
  return puVar5;
}


/* ===== 0x34e5c  FUN_00034e5c  (142 bytes) ===== */

void FUN_00034e5c(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 2U) {
    __size = iVar1 + 0x3e2;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined2 *)((int)__ptr + iVar1) = 0x3a3a;
  piVar3 = *(int **)(param_1 + 0xc);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00034ee4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x34eea  FUN_00034eea  (14 bytes) ===== */

void FUN_00034eea(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x34efc  FUN_00034efc  (696 bytes) ===== */

undefined4 * FUN_00034efc(undefined4 *param_1,undefined1 *param_2)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  undefined4 *puVar4;
  size_t sVar5;
  ushort uVar6;
  byte *pbVar7;
  undefined1 uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  char *__s;
  undefined4 *puVar12;
  uint uVar13;
  byte *pbVar14;
  byte *pbVar15;
  
  pbVar15 = (byte *)*param_1;
  pbVar14 = (byte *)param_1[1];
  if ((uint)((int)pbVar14 - (int)pbVar15) < 2) {
LAB_00034ff6:
    if ((pbVar15 == pbVar14) || (*pbVar15 != 0x76)) {
      return (undefined4 *)0x0;
    }
    pbVar7 = pbVar15 + 1;
    *param_1 = pbVar7;
    if (pbVar14 == pbVar7) {
      return (undefined4 *)0x0;
    }
    if (9 < *pbVar7 - 0x30) {
      return (undefined4 *)0x0;
    }
    *param_1 = pbVar15 + 2;
    iVar3 = FUN_0002b70c();
    if (iVar3 == 0) {
      return (undefined4 *)0x0;
    }
    puVar12 = (undefined4 *)param_1[0x466];
    iVar10 = *(int *)((int)puVar12 + 4);
    if (iVar10 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) {
LAB_000351b0:
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar10 = 0;
      *puVar4 = puVar12;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar12 = puVar4;
    }
    *(int *)((int)puVar12 + 4) = iVar10 + 0x10;
    puVar12 = (undefined4 *)((int)puVar12 + iVar10 + 8);
    *puVar12 = &PTR_LAB_0002b590_1_0003ff2c;
    uVar8 = 4;
  }
  else {
    bVar1 = *pbVar15;
    uVar13 = 0;
    uVar9 = 0x3d;
    do {
      uVar11 = uVar13 + uVar9 >> 1;
      if ((byte)(&DAT_0003f35c)[uVar11 * 8] < bVar1) {
        uVar13 = uVar11 + 1;
        uVar11 = uVar9;
      }
      else if ((&DAT_0003f35c)[uVar11 * 8] == bVar1) {
        if ((byte)(&UNK_0003f35d)[uVar11 * 8] < pbVar15[1]) {
          uVar13 = uVar11 + 1;
          uVar11 = uVar9;
        }
      }
      else {
      }
      uVar9 = uVar11;
    } while (uVar11 != uVar13);
    if (((&DAT_0003f35c)[uVar13 * 8] == bVar1) &&
       (iVar3 = uVar13 * 8, (&UNK_0003f35d)[iVar3] == pbVar15[1])) {
      bVar1 = (&UNK_0003f35e)[iVar3];
      pbVar15 = pbVar15 + 2;
      *param_1 = pbVar15;
      if (bVar1 == 8) {
        uVar8 = *(undefined1 *)(param_1 + 0x61);
        cVar2 = *(char *)((int)param_1 + 0x185);
        *(undefined1 *)(param_1 + 0x61) = 0;
        *(bool *)((int)param_1 + 0x185) = param_2 != (undefined1 *)0x0 || cVar2 != '\0';
        iVar3 = FUN_0002915c();
        if (iVar3 == 0) {
          puVar4 = (undefined4 *)0x0;
        }
        else {
          if (param_2 != (undefined1 *)0x0) {
            *param_2 = 1;
          }
          puVar12 = (undefined4 *)param_1[0x466];
          iVar10 = *(int *)((int)puVar12 + 4);
          if (iVar10 - 0xfe8U < 0xfffff008) {
            puVar4 = malloc(0x1000);
            if (puVar4 == (undefined4 *)0x0) goto LAB_000351b0;
            iVar10 = 0;
            *puVar4 = puVar12;
            puVar4[1] = 0;
            param_1[0x466] = puVar4;
            puVar12 = puVar4;
          }
          *(int *)((int)puVar12 + 4) = iVar10 + 0x10;
          puVar4 = (undefined4 *)((int)puVar12 + iVar10 + 8);
          *puVar4 = &PTR_LAB_0002b590_1_0003ff2c;
          *(undefined1 *)((int)puVar12 + iVar10 + 0xc) = 4;
          *(int *)((int)puVar12 + iVar10 + 0x10) = iVar3;
          *(ushort *)((int)puVar12 + iVar10 + 0xd) =
               (*(ushort *)((int)puVar12 + iVar10 + 0xd) & 0xf000) + 0x540;
        }
        *(undefined1 *)(param_1 + 0x61) = uVar8;
        *(char *)((int)param_1 + 0x185) = cVar2;
        return puVar4;
      }
      if (10 < bVar1) {
        return (undefined4 *)0x0;
      }
      if (bVar1 == 4) {
        pbVar15 = (byte *)(uint)(byte)(&UNK_0003f35f)[iVar3];
      }
      if (bVar1 == 4 && ((uint)pbVar15 & 1) == 0) {
        return (undefined4 *)0x0;
      }
      __s = *(char **)(&UNK_0003f360 + iVar3);
      sVar5 = strlen(__s);
      puVar4 = (undefined4 *)param_1[0x466];
      iVar3 = *(int *)((int)puVar4 + 4);
      if (iVar3 - 0xfe8U < 0xfffff008) {
        puVar12 = malloc(0x1000);
        if (puVar12 == (undefined4 *)0x0) goto LAB_000351b0;
        iVar3 = 0;
        *puVar12 = puVar4;
        puVar12[1] = 0;
        param_1[0x466] = puVar12;
        puVar4 = puVar12;
      }
      *(int *)((int)puVar4 + 4) = iVar3 + 0x10;
      puVar12 = (undefined4 *)((int)puVar4 + iVar3 + 8);
      *puVar12 = &PTR_LAB_0002b590_1_0003f2bc;
      *(undefined1 *)((int)puVar4 + iVar3 + 0xc) = 8;
      uVar6 = *(ushort *)((int)puVar4 + iVar3 + 0xd);
      *(char **)((int)puVar4 + iVar3 + 0x10) = __s;
      *(size_t *)((int)puVar4 + iVar3 + 0x14) = sVar5;
      goto LAB_00035140;
    }
    if (*(short *)pbVar15 != 0x696c) goto LAB_00034ff6;
    *param_1 = pbVar15 + 2;
    iVar3 = FUN_0002b70c();
    if (iVar3 == 0) {
      return (undefined4 *)0x0;
    }
    puVar12 = (undefined4 *)param_1[0x466];
    iVar10 = *(int *)((int)puVar12 + 4);
    if (iVar10 - 0xfe8U < 0xfffff008) {
      puVar4 = malloc(0x1000);
      if (puVar4 == (undefined4 *)0x0) goto LAB_000351b0;
      iVar10 = 0;
      *puVar4 = puVar12;
      puVar4[1] = 0;
      param_1[0x466] = puVar4;
      puVar12 = puVar4;
    }
    *(int *)((int)puVar12 + 4) = iVar10 + 0x10;
    puVar12 = (undefined4 *)((int)puVar12 + iVar10 + 8);
    *puVar12 = &PTR_LAB_0002b590_1_0003ff64;
    uVar8 = 0x14;
  }
  uVar6 = *(ushort *)((int)puVar12 + 5);
  *(undefined1 *)(puVar12 + 1) = uVar8;
  puVar12[2] = iVar3;
LAB_00035140:
  *(ushort *)((int)puVar12 + 5) = (uVar6 & 0xf000) + 0x540;
  return puVar12;
}


/* ===== 0x351d4  FUN_000351d4  (72 bytes) ===== */

void FUN_000351d4(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 1U) {
    __size = iVar1 + 0x3e1;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar1) = 0x7e;
  iVar1 = **(int **)(param_1 + 8);
  param_2[1] = param_2[1] + 1;
                    /* WARNING: Could not recover jumptable at 0x00035216. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar1 + 0x10))();
  return;
}


/* ===== 0x35220  FUN_00035220  (114 bytes) ===== */

void FUN_00035220(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 9U) {
    __size = iVar1 + 0x3e9;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  builtin_strncpy((char *)((int)__ptr + iVar1),"operator ",9);
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 9;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0003528c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x3529c  FUN_0003529c  (122 bytes) ===== */

void FUN_0003529c(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 0xbU) {
    __size = iVar1 + 0x3eb;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  builtin_strncpy((char *)((int)__ptr + iVar1),"operator\"\" ",0xb);
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 0xb;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00035310. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x35320  FUN_00035320  (100 bytes) ===== */

void FUN_00035320(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 2U) {
    __size = iVar1 + 0x3e2;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined2 *)((int)__ptr + iVar1) = 0x3a3a;
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0003537e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x35384  FUN_00035384  (14 bytes) ===== */

void FUN_00035384(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x35398  FUN_00035398  (192 bytes) ===== */

undefined4 * FUN_00035398(undefined4 *param_1,undefined4 *param_2)
{
  ushort uVar1;
  int iVar2;
  undefined4 *puVar3;
  char *pcVar4;
  int iVar5;
  char *pcVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 local_2c;
  int local_28;
  
  pcVar4 = (char *)*param_1;
  if (pcVar4 != (char *)param_1[1]) {
    puVar7 = param_2;
    do {
      param_2 = puVar7;
      if (*pcVar4 != 'B') break;
      *param_1 = pcVar4 + 1;
      FUN_000357b4(&local_2c,param_1);
      iVar2 = local_28;
      if (local_28 == 0) {
        return (undefined4 *)0x0;
      }
      puVar8 = (undefined4 *)param_1[0x466];
      iVar5 = *(int *)((int)puVar8 + 4);
      if (iVar5 - 0xfd8U < 0xfffff008) {
        puVar3 = malloc(0x1000);
        if (puVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar5 = 0;
        param_1[0x466] = puVar3;
        *puVar3 = puVar8;
        puVar3[1] = 0;
        puVar8 = puVar3;
      }
      *(int *)((int)puVar8 + 4) = iVar5 + 0x20;
      uVar1 = *(ushort *)((int)puVar7 + 5);
      param_2 = (undefined4 *)((int)puVar8 + iVar5 + 8);
      *param_2 = &PTR_LAB_0002b590_1_00040044;
      *(undefined4 **)((int)puVar8 + iVar5 + 0x10) = puVar7;
      *(undefined4 *)((int)puVar8 + iVar5 + 0x14) = local_2c;
      *(undefined1 *)((int)puVar8 + iVar5 + 0xc) = 9;
      *(ushort *)((int)puVar8 + iVar5 + 0xd) =
           (uVar1 & 0xfc0) + (*(ushort *)((int)puVar8 + iVar5 + 0xd) & 0xf000);
      pcVar4 = (char *)*param_1;
      pcVar6 = (char *)param_1[1];
      *(int *)((int)puVar8 + iVar5 + 0x18) = iVar2;
      puVar7 = param_2;
    } while (pcVar4 != pcVar6);
  }
  return param_2;
}


/* ===== 0x3545c  FUN_0003545c  (96 bytes) ===== */

void FUN_0003545c(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 5U) {
    __size = iVar1 + 0x3e5;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined4 *)((int)__ptr + iVar1) = 0x3a647473;
  *(undefined1 *)((int)__ptr + iVar1 + 4) = 0x3a;
  iVar1 = *(int *)(param_1 + 8);
  param_2[1] = param_2[1] + 5;
                    /* WARNING: Could not recover jumptable at 0x000354b4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&DAT_000354b8 + (uint)(byte)(&DAT_000354b8)[iVar1] * 2))("basic_string","allocator");
  return;
}


/* ===== 0x35618  FUN_00035618  (368 bytes) ===== */

void FUN_00035618(int *param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  void *local_20;
  size_t local_1c;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  if (uVar5 < iVar2 + 5U) {
    sVar3 = iVar2 + 0x3e5;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x3a647473;
  *(undefined1 *)((int)pvVar1 + iVar2 + 4) = 0x3a;
  iVar2 = *param_1;
  param_2[1] = param_2[1] + 5;
  (**(code **)(iVar2 + 0x18))(&local_20,param_1);
  if (local_1c != 0) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar2 + local_1c) {
      sVar3 = iVar2 + local_1c + 0x3e0;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),local_20,local_1c);
    param_2[1] = param_2[1] + local_1c;
  }
  if (1 < (uint)param_1[2]) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar2 + 0x1dU) {
      sVar3 = iVar2 + 0x3fd;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar1 + iVar2),"<char, std::char_traits<char>",0x1d);
    iVar6 = param_2[1];
    iVar2 = param_1[2];
    iVar4 = iVar6 + 0x1d;
    param_2[1] = iVar4;
    if (iVar2 == 2) {
      pvVar1 = (void *)*param_2;
      uVar5 = param_2[2];
      if (uVar5 < iVar6 + 0x33U) {
        sVar3 = iVar6 + 0x413;
        if (sVar3 < uVar5 << 1) {
          sVar3 = uVar5 << 1;
        }
        param_2[2] = sVar3;
        pvVar1 = realloc(pvVar1,sVar3);
        *param_2 = pvVar1;
        if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar4 = param_2[1];
      }
      builtin_strncpy((char *)((int)pvVar1 + iVar4),", std::allocator<char>",0x16);
      iVar4 = param_2[1] + 0x16;
      param_2[1] = iVar4;
    }
    pvVar1 = (void *)*param_2;
    uVar5 = param_2[2];
    if (uVar5 < iVar4 + 1U) {
      sVar3 = iVar4 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar4 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar4) = 0x3e;
    param_2[1] = param_2[1] + 1;
  }
  return;
}


/* ===== 0x357b4  FUN_000357b4  (114 bytes) ===== */

void FUN_000357b4(undefined4 *param_1,undefined4 *param_2)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  int iVar5;
  byte *pbVar6;
  byte *pbVar7;
  
  pbVar2 = (byte *)*param_2;
  pbVar6 = (byte *)param_2[1];
  if ((pbVar6 != pbVar2) && (0xfffffff5 < *pbVar2 - 0x3a)) {
    pbVar7 = (byte *)0x0;
    pbVar1 = pbVar6 + ~(uint)pbVar2;
    do {
      pbVar3 = pbVar1;
      pbVar4 = pbVar2 + 1;
      *param_2 = pbVar4;
      iVar5 = (uint)*pbVar2 + (int)pbVar7 * 10;
      pbVar7 = (byte *)(iVar5 + -0x30);
      if (pbVar4 == pbVar6) break;
      pbVar1 = pbVar3 + -1;
      pbVar2 = pbVar4;
    } while (*pbVar4 - 0x30 < 10);
    if (pbVar7 <= pbVar3) {
      *param_1 = pbVar4;
      param_1[1] = pbVar7;
      *param_2 = pbVar4 + iVar5 + -0x30;
      return;
    }
  }
  *param_1 = 0;
  param_1[1] = 0;
  return;
}


/* ===== 0x35826  FUN_00035826  (198 bytes) ===== */

void FUN_00035826(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 5U) {
    sVar3 = iVar2 + 0x3e5;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x6962615b;
  *(undefined1 *)((int)pvVar1 + iVar2 + 4) = 0x3a;
  pvVar1 = *(void **)(param_1 + 0xc);
  iVar2 = param_2[1] + 5;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x10);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    iVar2 = param_2[1] + sVar3;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x358ec  FUN_000358ec  (14 bytes) ===== */

void FUN_000358ec(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x358fe  FUN_000358fe  (126 bytes) ===== */

void FUN_000358fe(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5b;
  FUN_00030784(param_1 + 8,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  return;
}


/* ===== 0x35980  FUN_00035980  (132 bytes) ===== */

void FUN_00035980(int param_1,undefined4 *param_2,undefined1 *param_3,undefined4 *param_4)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar1 = *param_3;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_000400b4;
  uVar4 = *param_2;
  *(undefined1 *)((int)puVar5 + iVar3 + 0x14) = uVar1;
  uVar6 = *param_4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x31;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x18) = uVar6;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) = (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x35a08  FUN_00035a08  (148 bytes) ===== */

void FUN_00035a08(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  size_t sVar2;
  int iVar3;
  uint uVar4;
  void *local_20;
  size_t local_1c;
  
  if (*(char *)(param_1 + 0xc) != '\0') {
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 1U) {
      sVar2 = iVar3 + 0x3e1;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar3) = 0x7e;
    param_2[1] = param_2[1] + 1;
  }
  (**(code **)(**(int **)(param_1 + 8) + 0x18))(&local_20);
  if (local_1c != 0) {
    pvVar1 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + local_1c) {
      sVar2 = iVar3 + local_1c + 0x3e0;
      if (sVar2 < uVar4 << 1) {
        sVar2 = uVar4 << 1;
      }
      param_2[2] = sVar2;
      pvVar1 = realloc(pvVar1,sVar2);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar3),local_20,local_1c);
    param_2[1] = param_2[1] + local_1c;
  }
  return;
}


/* ===== 0x35aa0  FUN_00035aa0  (138 bytes) ===== */

void FUN_00035aa0(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  uint uVar3;
  int *piVar4;
  
  piVar4 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar4 + 0x10))(piVar4);
  if ((*(ushort *)((int)piVar4 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar4 + 0x14))(piVar4,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar3 = param_2[2];
  uVar2 = iVar1 + 1;
  if (uVar3 < uVar2) {
    __size = iVar1 + 0x3e1;
    if (__size < uVar3 << 1) {
      __size = uVar3 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
    uVar2 = iVar1 + 1;
  }
  param_2[1] = uVar2;
  *(undefined1 *)((int)__ptr + iVar1) = 0x40;
  piVar4 = *(int **)(param_1 + 8);
  (**(code **)(*piVar4 + 0x10))(piVar4,param_2);
  if ((*(ushort *)((int)piVar4 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00035b24. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar4 + 0x14))(piVar4,param_2);
  return;
}


/* ===== 0x35b2a  FUN_00035b2a  (14 bytes) ===== */

void FUN_00035b2a(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x35b3c  FUN_00035b3c  (156 bytes) ===== */

void FUN_00035b3c(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 9U) {
    __size = iVar1 + 0x3e9;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  builtin_strncpy((char *)((int)__ptr + iVar1),"::friend ",9);
  piVar3 = *(int **)(param_1 + 0xc);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 9;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00035bd2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x35bdc  FUN_00035bdc  (14 bytes) ===== */

void FUN_00035bdc(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x35bee  FUN_00035bee  (142 bytes) ===== */

void FUN_00035bee(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 2U) {
    __size = iVar1 + 0x3e2;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined2 *)((int)__ptr + iVar1) = 0x3a3a;
  piVar3 = *(int **)(param_1 + 0xc);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00035c76. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x35c7c  FUN_00035c7c  (14 bytes) ===== */

void FUN_00035c7c(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 0xc) + 0x18))();
  return;
}


/* ===== 0x35c8e  FUN_00035c8e  (108 bytes) ===== */

byte * FUN_00035c8e(byte *param_1,byte *param_2)
{
  uint uVar1;
  byte *pbVar2;
  
  if (param_1 != param_2) {
    if (*param_1 == 0x5f) {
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
      pbVar2 = param_1;
      if (*param_1 - 0x3a < 0xfffffff6) {
        return param_1;
      }
      do {
        pbVar2 = pbVar2 + 1;
        if (pbVar2 == param_2) {
          return param_2;
        }
      } while (0xfffffff4 < *pbVar2 - 0x3a && *pbVar2 != 0x2f);
    }
  }
  return param_1;
}


/* ===== 0x35cfc  FUN_00035cfc  (124 bytes) ===== */

undefined4 * FUN_00035cfc(int param_1,char *param_2)
{
  undefined4 *puVar1;
  size_t sVar2;
  int iVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar4 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar3 + 0x10;
  sVar2 = strlen(param_2);
  puVar1 = (undefined4 *)((int)puVar4 + iVar3 + 8);
  *puVar1 = &PTR_LAB_0002b590_1_0003f2bc;
  *(char **)((int)puVar4 + iVar3 + 0x10) = param_2;
  *(size_t *)((int)puVar4 + iVar3 + 0x14) = sVar2;
  *(undefined1 *)((int)puVar4 + iVar3 + 0xc) = 8;
  *(ushort *)((int)puVar4 + iVar3 + 0xd) = (*(ushort *)((int)puVar4 + iVar3 + 0xd) & 0xf000) + 0x540
  ;
  return puVar1;
}


/* ===== 0x35d7c  FUN_00035d7c  (124 bytes) ===== */

void FUN_00035d7c(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_3;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_00040194;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x1a;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x35dfc  FUN_00035dfc  (142 bytes) ===== */

void FUN_00035dfc(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  piVar3 = *(int **)(param_1 + 8);
  (**(code **)(*piVar3 + 0x10))(piVar3);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  }
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 2U) {
    __size = iVar1 + 0x3e2;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined2 *)((int)__ptr + iVar1) = 0x3a3a;
  piVar3 = *(int **)(param_1 + 0xc);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 2;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00035e84. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x35fb6  FUN_00035fb6  (134 bytes) ===== */

void FUN_00035fb6(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  undefined4 uVar5;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[5];
  uVar4 = param_2[2];
  param_2[5] = 0;
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3c;
  param_2[1] = param_2[1] + 1;
  FUN_00030784(param_1 + 8,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3e;
  param_2[5] = uVar5;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x36046  FUN_00036046  (92 bytes) ===== */

void FUN_00036046(int param_1,undefined4 param_2)
{
  int *piVar1;
  
  piVar1 = *(int **)(param_1 + 8);
  (**(code **)(*piVar1 + 0x10))(piVar1);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  }
  piVar1 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000360a0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  return;
}


/* ===== 0x360a2  FUN_000360a2  (14 bytes) ===== */

void FUN_000360a2(undefined4 param_1,int param_2)
{
  (**(code **)(**(int **)(param_2 + 8) + 0x18))();
  return;
}


/* ===== 0x360be  FUN_000360be  (44 bytes) ===== */

void FUN_000360be(int param_1,undefined4 param_2)
{
  int *piVar1;
  
  piVar1 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar1 + 0x10))(piVar1);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000360e8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  return;
}


/* ===== 0x36184  FUN_00036184  (110 bytes) ===== */

void FUN_00036184(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 5U) {
    __size = iVar1 + 0x3e5;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined4 *)((int)__ptr + iVar1) = 0x73696874;
  *(undefined1 *)((int)__ptr + iVar1 + 4) = 0x20;
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 5;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000361ec. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x361fe  FUN_000361fe  (136 bytes) ===== */

void FUN_000361fe(int param_1,undefined4 *param_2)
{
  int *piVar1;
  undefined4 *puVar2;
  int iVar3;
  void *__ptr;
  size_t __size;
  uint uVar4;
  
  piVar1 = *(int **)(param_1 + 8);
  if (piVar1 != (int *)0x0) {
    (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
    puVar2 = *(undefined4 **)(param_1 + 8);
    if ((*(byte *)((int)puVar2 + 5) & 0xc0) == 0x80) {
      iVar3 = (**(code **)*puVar2)(puVar2,param_2);
      if (iVar3 != 0) goto LAB_0003625a;
    }
    else if (*(byte *)((int)puVar2 + 5) < 0x40) goto LAB_0003625a;
    __ptr = (void *)*param_2;
    iVar3 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar3 + 1U) {
      __size = iVar3 + 0x3e1;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined1 *)((int)__ptr + iVar3) = 0x20;
    param_2[1] = param_2[1] + 1;
  }
LAB_0003625a:
  piVar1 = *(int **)(param_1 + 0xc);
  (**(code **)(*piVar1 + 0x10))(piVar1,param_2);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00036280. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  return;
}


/* ===== 0x3651c  FUN_0003651c  (208 bytes) ===== */

void FUN_0003651c(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 8);
  (**(code **)(*piVar5 + 0x10))(piVar5);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 2U) {
    sVar3 = iVar2 + 0x3e2;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar1 + iVar2) = 0x2820;
  pvVar1 = *(void **)(param_1 + 0xc);
  iVar2 = param_2[1] + 2;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x10);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    iVar2 = param_2[1] + sVar3;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x365f0  FUN_000365f0  (1036 bytes) ===== */

undefined4 * FUN_000365f0(undefined4 *param_1)
{
  ushort uVar1;
  short *psVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  void *pvVar7;
  undefined4 *puVar8;
  short *psVar9;
  char *pcVar10;
  int iVar11;
  short *psVar12;
  size_t sVar13;
  int *piVar14;
  undefined4 *puVar15;
  undefined4 *puVar16;
  undefined1 uVar17;
  uint uVar18;
  int *piVar19;
  undefined4 local_2c;
  undefined4 uStack_28;
  
  psVar9 = (short *)*param_1;
  psVar2 = (short *)param_1[1];
  if ((psVar9 == psVar2) || ((char)*psVar9 != 'r')) {
    uVar18 = 0;
    if (psVar9 != psVar2) goto LAB_00036620;
LAB_00036642:
    psVar9 = psVar2;
  }
  else {
    psVar9 = (short *)((int)psVar9 + 1);
    uVar18 = 4;
    *param_1 = psVar9;
    if (psVar9 == psVar2) goto LAB_00036642;
LAB_00036620:
    if ((char)*psVar9 == 'V') {
      psVar9 = (short *)((int)psVar9 + 1);
      *param_1 = psVar9;
      uVar18 = uVar18 | 2;
    }
    if (psVar9 == psVar2) goto LAB_00036642;
    if ((char)*psVar9 == 'K') {
      psVar9 = (short *)((int)psVar9 + 1);
      *param_1 = psVar9;
      uVar18 = uVar18 | 1;
    }
  }
  if ((uint)((int)psVar2 - (int)psVar9) < 2) {
LAB_0003664a:
    puVar16 = (undefined4 *)0x0;
  }
  else {
    if (*psVar9 == 0x6f44) {
      puVar15 = (undefined4 *)param_1[0x466];
      iVar3 = *(int *)((int)puVar15 + 4);
      *param_1 = psVar9 + 1;
      if (iVar3 - 0xfe8U < 0xfffff008) {
        puVar16 = malloc(0x1000);
        if (puVar16 == (undefined4 *)0x0) {
LAB_000369f8:
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        iVar3 = 0;
        *puVar16 = puVar15;
        puVar16[1] = 0;
        param_1[0x466] = puVar16;
        puVar15 = puVar16;
      }
      *(int *)((int)puVar15 + 4) = iVar3 + 0x10;
      puVar16 = (undefined4 *)((int)puVar15 + iVar3 + 8);
      *puVar16 = &PTR_LAB_0002b590_1_0003f2bc;
      uVar1 = *(ushort *)((int)puVar15 + iVar3 + 0xd);
      *(undefined1 *)((int)puVar15 + iVar3 + 0xc) = 8;
      *(char **)((int)puVar15 + iVar3 + 0x10) = "noexcept";
      *(undefined4 *)((int)puVar15 + iVar3 + 0x14) = 8;
    }
    else if (*psVar9 == 0x4f44) {
      *param_1 = psVar9 + 1;
      iVar3 = FUN_0002cbc0(param_1);
      if (iVar3 == 0) {
        return (undefined4 *)0x0;
      }
      pcVar10 = (char *)*param_1;
      if (pcVar10 == (char *)param_1[1]) {
        return (undefined4 *)0x0;
      }
      if (*pcVar10 != 'E') {
        return (undefined4 *)0x0;
      }
      puVar15 = (undefined4 *)param_1[0x466];
      iVar4 = *(int *)((int)puVar15 + 4);
      *param_1 = pcVar10 + 1;
      if (iVar4 - 0xfe8U < 0xfffff008) {
        puVar16 = malloc(0x1000);
        if (puVar16 == (void *)0x0) goto LAB_000369f8;
        iVar4 = 0;
        param_1[0x466] = puVar16;
        *puVar16 = puVar15;
        puVar16[1] = 0;
        puVar15 = puVar16;
      }
      *(int *)((int)puVar15 + 4) = iVar4 + 0x10;
      puVar16 = (undefined4 *)((int)puVar15 + iVar4 + 8);
      *puVar16 = &PTR_LAB_0002b590_1_000403c4;
      uVar1 = *(ushort *)((int)puVar15 + iVar4 + 0xd);
      *(int *)((int)puVar15 + iVar4 + 0x10) = iVar3;
      *(undefined1 *)((int)puVar15 + iVar4 + 0xc) = 0x11;
    }
    else {
      if (*psVar9 != 0x7744) goto LAB_0003664a;
      iVar3 = param_1[2];
      iVar4 = param_1[3];
      psVar9 = psVar9 + 1;
      piVar19 = param_1 + 5;
      *param_1 = psVar9;
      while ((psVar9 == psVar2 || ((char)*psVar9 != 'E'))) {
        iVar11 = FUN_0002915c(param_1);
        if (iVar11 == 0) {
          return (undefined4 *)0x0;
        }
        piVar14 = (int *)param_1[3];
        if (piVar14 == (int *)param_1[4]) {
          piVar6 = (int *)param_1[2];
          sVar13 = (int)piVar14 - (int)piVar6;
          if (piVar6 == piVar19) {
            pvVar7 = malloc(sVar13 * 2);
            if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            if (piVar14 != piVar19) {
              memcpy(pvVar7,piVar19,sVar13);
            }
            param_1[2] = pvVar7;
          }
          else {
            pvVar7 = realloc(piVar6,sVar13 * 2);
            param_1[2] = pvVar7;
            if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
          }
          piVar14 = (int *)((int)pvVar7 + sVar13);
          param_1[4] = (void *)((int)pvVar7 + ((int)sVar13 >> 1) * 4);
        }
        param_1[3] = piVar14 + 1;
        *piVar14 = iVar11;
        psVar2 = (short *)param_1[1];
        psVar9 = (short *)*param_1;
      }
      *param_1 = (char *)((int)psVar9 + 1);
      FUN_0002aa64(&local_2c,param_1,iVar4 - iVar3 >> 2);
      puVar15 = (undefined4 *)param_1[0x466];
      iVar3 = *(int *)((int)puVar15 + 4);
      if (iVar3 - 0xfe8U < 0xfffff008) {
        puVar16 = malloc(0x1000);
        if (puVar16 == (undefined4 *)0x0) goto LAB_000369f8;
        iVar3 = 0;
        *puVar16 = puVar15;
        puVar16[1] = 0;
        param_1[0x466] = puVar16;
        puVar15 = puVar16;
      }
      *(int *)((int)puVar15 + 4) = iVar3 + 0x10;
      puVar16 = (undefined4 *)((int)puVar15 + iVar3 + 8);
      *puVar16 = &PTR_LAB_0002b590_1_000403fc;
      uVar1 = *(ushort *)((int)puVar15 + iVar3 + 0xd);
      *(undefined1 *)((int)puVar15 + iVar3 + 0xc) = 0x12;
      *(undefined4 *)((int)puVar15 + iVar3 + 0x10) = local_2c;
      *(undefined4 *)((int)puVar15 + iVar3 + 0x14) = uStack_28;
    }
    *(ushort *)((int)puVar16 + 5) = (uVar1 & 0xf000) + 0x540;
  }
  psVar9 = (short *)*param_1;
  psVar2 = (short *)param_1[1];
  if ((1 < (uint)((int)psVar2 - (int)psVar9)) && (*psVar9 == 0x7844)) {
    psVar9 = psVar9 + 1;
    *param_1 = psVar9;
  }
  if ((psVar9 != psVar2) && ((char)*psVar9 == 'F')) {
    psVar12 = (short *)((int)psVar9 + 1);
    *param_1 = psVar12;
    if ((psVar12 != psVar2) && (*(char *)psVar12 == 'Y')) {
      *param_1 = psVar9 + 1;
    }
    iVar3 = FUN_0002915c(param_1);
    if (iVar3 != 0) {
      piVar19 = param_1 + 5;
      iVar4 = param_1[2];
      iVar11 = param_1[3];
      do {
        while( true ) {
          psVar9 = (short *)*param_1;
          if (psVar9 != (short *)param_1[1]) break;
LAB_00036852:
          if (1 < (uint)((int)param_1[1] - (int)psVar9)) {
            if (*psVar9 == 0x4552) {
              uVar17 = 1;
              iVar5 = 2;
              goto LAB_0003690a;
            }
            if (*psVar9 == 0x454f) {
              iVar5 = 2;
              uVar17 = 2;
              goto LAB_0003690a;
            }
          }
          iVar5 = FUN_0002915c(param_1);
          if (iVar5 == 0) {
            return (undefined4 *)0x0;
          }
          piVar14 = (int *)param_1[3];
          if (piVar14 == (int *)param_1[4]) {
            piVar6 = (int *)param_1[2];
            sVar13 = (int)piVar14 - (int)piVar6;
            if (piVar6 == piVar19) {
              pvVar7 = malloc(sVar13 * 2);
              if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
              if (piVar14 != piVar19) {
                memcpy(pvVar7,piVar19,sVar13);
              }
              param_1[2] = pvVar7;
            }
            else {
              pvVar7 = realloc(piVar6,sVar13 * 2);
              param_1[2] = pvVar7;
              if (pvVar7 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
                abort();
              }
            }
            piVar14 = (int *)((int)pvVar7 + sVar13);
            param_1[4] = (void *)((int)pvVar7 + ((int)sVar13 >> 1) * 4);
          }
          param_1[3] = piVar14 + 1;
          *piVar14 = iVar5;
        }
        if ((char)*psVar9 == 'E') goto LAB_000368b0;
        if ((char)*psVar9 != 'v') goto LAB_00036852;
        *param_1 = (char *)((int)psVar9 + 1);
      } while( true );
    }
  }
  return (undefined4 *)0x0;
LAB_000368b0:
  uVar17 = 0;
  iVar5 = 1;
LAB_0003690a:
  *param_1 = (char *)((int)psVar9 + iVar5);
  FUN_0002aa64(&local_2c,param_1,iVar11 - iVar4 >> 2);
  puVar15 = (undefined4 *)param_1[0x466];
  iVar4 = *(int *)((int)puVar15 + 4);
  if (0xfffff007 < iVar4 - 0xfd8U) {
LAB_0003694a:
    *(int *)((int)puVar15 + 4) = iVar4 + 0x20;
    puVar8 = (undefined4 *)((int)puVar15 + iVar4 + 8);
    *puVar8 = &PTR_LAB_00037816_1_00040434;
    *(undefined1 *)((int)puVar15 + iVar4 + 0xc) = 0x10;
    *(int *)((int)puVar15 + iVar4 + 0x10) = iVar3;
    *(undefined4 *)((int)puVar15 + iVar4 + 0x14) = local_2c;
    *(undefined4 **)((int)puVar15 + iVar4 + 0x24) = puVar16;
    *(undefined1 *)((int)puVar15 + iVar4 + 0x20) = uVar17;
    *(undefined4 *)((int)puVar15 + iVar4 + 0x18) = uStack_28;
    *(uint *)((int)puVar15 + iVar4 + 0x1c) = uVar18;
    *(ushort *)((int)puVar15 + iVar4 + 0xd) =
         (*(ushort *)((int)puVar15 + iVar4 + 0xd) & 0xf000) + 0x100;
    return puVar8;
  }
  puVar8 = malloc(0x1000);
  if (puVar8 != (undefined4 *)0x0) {
    iVar4 = 0;
    *puVar8 = puVar15;
    puVar8[1] = 0;
    param_1[0x466] = puVar8;
    puVar15 = puVar8;
    goto LAB_0003694a;
  }
  goto LAB_000369f8;
}


/* ===== 0x36a10  FUN_00036a10  (752 bytes) ===== */

undefined4 * FUN_00036a10(undefined4 *param_1)
{
  byte bVar1;
  byte *pbVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  short sVar6;
  ushort uVar7;
  byte *pbVar8;
  uint uVar9;
  uint uVar10;
  byte *pbVar11;
  undefined4 *puVar12;
  undefined4 *puVar13;
  byte *pbVar14;
  int iVar15;
  byte *pbVar16;
  byte *pbVar17;
  byte *pbVar18;
  
  pbVar16 = (byte *)*param_1;
  pbVar17 = (byte *)param_1[1];
  if (pbVar16 == pbVar17) {
LAB_00036a90:
    uVar10 = 0;
  }
  else {
    if (*pbVar16 == 0x55) {
      pbVar2 = pbVar16 + 1;
      *param_1 = pbVar2;
      if (pbVar17 == pbVar2) {
        return (undefined4 *)0x0;
      }
      if (*pbVar2 - 0x3a < 0xfffffff6) {
        return (undefined4 *)0x0;
      }
      iVar3 = 0;
      uVar10 = 0;
      do {
        uVar9 = uVar10;
        iVar4 = iVar3;
        pbVar2 = pbVar16 + iVar4 + 2;
        *param_1 = pbVar2;
        bVar1 = pbVar16[iVar4 + 1];
        iVar15 = (uint)bVar1 + uVar9 * 10;
        uVar10 = iVar15 - 0x30;
        if (pbVar2 == pbVar17) {
          pbVar2 = pbVar17;
          goto LAB_00036b46;
        }
        iVar3 = iVar4 + 1;
      } while (*pbVar2 - 0x30 < 10);
      pbVar2 = pbVar16 + iVar4 + 2;
LAB_00036b46:
      if ((uint)((int)pbVar17 - (int)pbVar2) < uVar10) {
        return (undefined4 *)0x0;
      }
      pbVar8 = pbVar2 + uVar10;
      *param_1 = pbVar8;
      if (uVar10 == 0) {
        return (undefined4 *)0x0;
      }
      if ((uVar10 < 9) || (iVar3 = memcmp(pbVar2,"objcproto",9), iVar3 != 0)) {
        if ((pbVar17 == pbVar8) || (*pbVar8 != 0x49)) {
          iVar3 = 0;
        }
        else {
          iVar3 = FUN_0002bad8(param_1,0);
          if (iVar3 == 0) {
            return (undefined4 *)0x0;
          }
        }
        iVar4 = FUN_00036a10(param_1);
        if (iVar4 == 0) {
          return (undefined4 *)0x0;
        }
        puVar12 = (undefined4 *)param_1[0x466];
        iVar15 = *(int *)((int)puVar12 + 4);
        if (iVar15 - 0xfd8U < 0xfffff008) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (undefined4 *)0x0) goto LAB_00036cfc;
          iVar15 = 0;
          *puVar5 = puVar12;
          puVar5[1] = 0;
          param_1[0x466] = puVar5;
          puVar12 = puVar5;
        }
        *(int *)((int)puVar12 + 4) = iVar15 + 0x20;
        puVar5 = (undefined4 *)((int)puVar12 + iVar15 + 8);
        *puVar5 = &PTR_LAB_0002b590_1_000404a4;
        *(undefined1 *)((int)puVar12 + iVar15 + 0xc) = 2;
        uVar7 = *(ushort *)((int)puVar12 + iVar15 + 0xd);
        *(int *)((int)puVar12 + iVar15 + 0x10) = iVar4;
        *(byte **)((int)puVar12 + iVar15 + 0x14) = pbVar2;
        *(uint *)((int)puVar12 + iVar15 + 0x18) = uVar10;
        *(int *)((int)puVar12 + iVar15 + 0x1c) = iVar3;
      }
      else {
        pbVar2 = pbVar16 + iVar4 + 0xb;
        pbVar18 = pbVar16 + iVar15 + iVar4 + -0x2e;
        *param_1 = pbVar2;
        param_1[1] = pbVar18;
        if ((pbVar2 == pbVar18) || (*pbVar2 - 0x3a < 0xfffffff6)) {
LAB_00036c7a:
          *param_1 = pbVar8;
          param_1[1] = pbVar17;
          return (undefined4 *)0x0;
        }
        iVar15 = iVar15 + -0x3a;
        pbVar14 = (byte *)0x0;
        do {
          pbVar11 = pbVar2 + 1;
          *param_1 = pbVar11;
          pbVar14 = (byte *)((uint)*pbVar2 + (int)pbVar14 * 10 + -0x30);
          if (iVar15 == 0) {
            pbVar11 = pbVar18;
            break;
          }
          iVar15 = iVar15 + -1;
          pbVar2 = pbVar11;
        } while (*pbVar11 - 0x30 < 10);
        if (pbVar16 + iVar4 + (uVar9 * 10 - (int)pbVar11) + (uint)bVar1 + -0x2e < pbVar14)
        goto LAB_00036c7a;
        *param_1 = pbVar8;
        param_1[1] = pbVar17;
        if (pbVar14 == (byte *)0x0) {
          return (undefined4 *)0x0;
        }
        iVar3 = FUN_00036a10(param_1);
        if (iVar3 == 0) {
          return (undefined4 *)0x0;
        }
        puVar12 = (undefined4 *)param_1[0x466];
        iVar4 = *(int *)((int)puVar12 + 4);
        if (iVar4 - 0xfd8U < 0xfffff008) {
          puVar5 = malloc(0x1000);
          if (puVar5 == (void *)0x0) goto LAB_00036cfc;
          iVar4 = 0;
          *puVar5 = puVar12;
          puVar5[1] = 0;
          param_1[0x466] = puVar5;
          puVar12 = puVar5;
        }
        *(int *)((int)puVar12 + 4) = iVar4 + 0x20;
        puVar5 = (undefined4 *)((int)puVar12 + iVar4 + 8);
        *puVar5 = &PTR_LAB_0002b590_1_0004046c;
        *(undefined1 *)((int)puVar12 + iVar4 + 0xc) = 0xb;
        uVar7 = *(ushort *)((int)puVar12 + iVar4 + 0xd);
        *(int *)((int)puVar12 + iVar4 + 0x10) = iVar3;
        *(byte **)((int)puVar12 + iVar4 + 0x14) = pbVar11;
        *(byte **)((int)puVar12 + iVar4 + 0x18) = pbVar14;
      }
      sVar6 = (uVar7 & 0xf000) + 0x540;
      goto LAB_00036b3e;
    }
    if (*pbVar16 != 0x72) goto LAB_00036a90;
    pbVar16 = pbVar16 + 1;
    uVar10 = 4;
    *param_1 = pbVar16;
  }
  if (pbVar16 != pbVar17) {
    if (*pbVar16 == 0x56) {
      pbVar16 = pbVar16 + 1;
      *param_1 = pbVar16;
      uVar10 = uVar10 | 2;
    }
    if ((pbVar16 != pbVar17) && (*pbVar16 == 0x4b)) {
      *param_1 = pbVar16 + 1;
      uVar10 = uVar10 | 1;
    }
  }
  puVar12 = (undefined4 *)FUN_0002915c(param_1);
  if (puVar12 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  if (uVar10 == 0) {
    return puVar12;
  }
  puVar13 = (undefined4 *)param_1[0x466];
  iVar3 = *(int *)((int)puVar13 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar5 = malloc(0x1000);
    if (puVar5 == (undefined4 *)0x0) {
LAB_00036cfc:
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar5 = puVar13;
    puVar5[1] = 0;
    param_1[0x466] = puVar5;
    puVar13 = puVar5;
  }
  *(int *)((int)puVar13 + 4) = iVar3 + 0x10;
  uVar7 = *(ushort *)((int)puVar12 + 5);
  puVar5 = (undefined4 *)((int)puVar13 + iVar3 + 8);
  *puVar5 = &PTR_LAB_00037c4a_1_000404dc;
  *(undefined1 *)((int)puVar13 + iVar3 + 0xc) = 3;
  *(uint *)((int)puVar13 + iVar3 + 0x10) = uVar10;
  *(undefined4 **)((int)puVar13 + iVar3 + 0x14) = puVar12;
  sVar6 = (uVar7 & 0xfc0) + (*(ushort *)((int)puVar13 + iVar3 + 0xd) & 0xf000);
LAB_00036b3e:
  *(short *)((int)puVar5 + 5) = sVar6;
  return puVar5;
}


/* ===== 0x36e90  FUN_00036e90  (130 bytes) ===== */

void FUN_00036e90(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  uVar6 = param_2[1];
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_00040514;
  uVar5 = *param_3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 7;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar6;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x36f18  FUN_00036f18  (116 bytes) ===== */

void FUN_00036f18(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0004054c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x1f;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x36f90  FUN_00036f90  (124 bytes) ===== */

void FUN_00036f90(int param_1,undefined4 *param_2,undefined1 *param_3)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  *(int *)((int)puVar5 + 4) = iVar3 + 0x10;
  uVar1 = *param_3;
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_0002b590_1_00040584;
  uVar4 = *param_2;
  *(undefined1 *)((int)puVar5 + iVar3 + 0x14) = uVar1;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0x20;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar4;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) = (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x37010  FUN_00037010  (128 bytes) ===== */

void FUN_00037010(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_000405bc;
  uVar6 = *param_3;
  uVar5 = param_3[1];
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 5;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar6;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = uVar5;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x37094  FUN_00037094  (526 bytes) ===== */

undefined4 * FUN_00037094(int *param_1)
{
  byte bVar1;
  undefined4 *puVar2;
  ushort uVar3;
  short *psVar4;
  byte *pbVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;
  byte *pbVar9;
  int iVar10;
  char *pcVar11;
  undefined4 *puVar12;
  byte *pbVar13;
  byte *pbVar14;
  int local_28;
  undefined4 *local_24;
  
  psVar4 = (short *)*param_1;
  pbVar14 = (byte *)param_1[1];
  if ((1 < (uint)((int)pbVar14 - (int)psVar4)) && (*psVar4 == 0x7644)) {
    pbVar13 = (byte *)(psVar4 + 1);
    *param_1 = (int)pbVar13;
    if ((pbVar14 != pbVar13) && (bVar1 = *pbVar13, 0x30 < bVar1)) {
      if (bVar1 < 0x3a) {
        pbVar5 = pbVar13;
        pbVar9 = pbVar13;
        do {
          if (*pbVar9 - 0x3a < 0xfffffff6) {
            pbVar14 = pbVar5;
            break;
          }
          pbVar9 = pbVar9 + 1;
          pbVar5 = pbVar5 + 1;
          *param_1 = (int)pbVar9;
        } while (pbVar9 != pbVar14);
        puVar12 = (undefined4 *)param_1[0x466];
        iVar10 = *(int *)((int)puVar12 + 4);
        if (0xfffff007 < iVar10 - 0xfe8U) {
LAB_000371d4:
          *(int *)((int)puVar12 + 4) = iVar10 + 0x10;
          local_24 = (undefined4 *)((int)puVar12 + iVar10 + 8);
          *local_24 = &PTR_LAB_0002b590_1_0003f2bc;
          *(byte **)((int)puVar12 + iVar10 + 0x10) = pbVar13;
          *(int *)((int)puVar12 + iVar10 + 0x14) = (int)pbVar14 - (int)pbVar13;
          *(undefined1 *)((int)puVar12 + iVar10 + 0xc) = 8;
          *(ushort *)((int)puVar12 + iVar10 + 0xd) =
               (*(ushort *)((int)puVar12 + iVar10 + 0xd) & 0xf000) + 0x540;
          pcVar8 = (char *)*param_1;
          if (pcVar8 == (char *)param_1[1]) {
            return (undefined4 *)0x0;
          }
          if (*pcVar8 != '_') {
            return (undefined4 *)0x0;
          }
          pcVar11 = pcVar8 + 1;
          *param_1 = (int)pcVar11;
          if ((pcVar11 != (char *)param_1[1]) && (*pcVar11 == 'p')) {
            *param_1 = (int)(pcVar8 + 2);
            puVar12 = (undefined4 *)FUN_00038118(param_1,&local_24);
            return puVar12;
          }
          local_28 = FUN_0002915c();
          if (local_28 == 0) {
            return (undefined4 *)0x0;
          }
          puVar12 = (undefined4 *)FUN_00038190(param_1,&local_28,&local_24);
          return puVar12;
        }
        puVar2 = malloc(0x1000);
        if (puVar2 != (void *)0x0) {
          iVar10 = 0;
          *puVar2 = puVar12;
          puVar2[1] = 0;
          param_1[0x466] = (int)puVar2;
          puVar12 = puVar2;
          goto LAB_000371d4;
        }
        goto LAB_0003729e;
      }
      if (bVar1 == 0x5f) {
        *param_1 = (int)psVar4 + 3;
        iVar10 = FUN_0002915c();
        if (iVar10 == 0) {
          return (undefined4 *)0x0;
        }
        puVar12 = (undefined4 *)param_1[0x466];
        iVar6 = *(int *)((int)puVar12 + 4);
        if (iVar6 - 0xfe8U < 0xfffff008) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (undefined4 *)0x0) goto LAB_0003729e;
          iVar6 = 0;
          *puVar2 = puVar12;
          puVar2[1] = 0;
          param_1[0x466] = (int)puVar2;
          puVar12 = puVar2;
        }
        *(int *)((int)puVar12 + 4) = iVar6 + 0x10;
        puVar2 = (undefined4 *)((int)puVar12 + iVar6 + 8);
        *puVar2 = &PTR_LAB_0002b590_1_0004062c;
        *(undefined1 *)((int)puVar12 + iVar6 + 0xc) = 0x1d;
        uVar3 = *(ushort *)((int)puVar12 + iVar6 + 0xd);
        *(int *)((int)puVar12 + iVar6 + 0x10) = iVar10;
        *(undefined4 *)((int)puVar12 + iVar6 + 0x14) = 0;
        goto LAB_00037290;
      }
    }
    iVar10 = FUN_0002cbc0();
    if (((iVar10 != 0) && (pcVar8 = (char *)*param_1, pcVar8 != (char *)param_1[1])) &&
       (*pcVar8 == '_')) {
      *param_1 = (int)(pcVar8 + 1);
      iVar6 = FUN_0002915c(param_1);
      if (iVar6 != 0) {
        puVar12 = (undefined4 *)param_1[0x466];
        iVar7 = *(int *)((int)puVar12 + 4);
        if (iVar7 - 0xfe8U < 0xfffff008) {
          puVar2 = malloc(0x1000);
          if (puVar2 == (undefined4 *)0x0) {
LAB_0003729e:
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          iVar7 = 0;
          *puVar2 = puVar12;
          puVar2[1] = 0;
          param_1[0x466] = (int)puVar2;
          puVar12 = puVar2;
        }
        *(int *)((int)puVar12 + 4) = iVar7 + 0x10;
        puVar2 = (undefined4 *)((int)puVar12 + iVar7 + 8);
        *puVar2 = &PTR_LAB_0002b590_1_0004062c;
        *(undefined1 *)((int)puVar12 + iVar7 + 0xc) = 0x1d;
        uVar3 = *(ushort *)((int)puVar12 + iVar7 + 0xd);
        *(int *)((int)puVar12 + iVar7 + 0x10) = iVar6;
        *(int *)((int)puVar12 + iVar7 + 0x14) = iVar10;
LAB_00037290:
        *(ushort *)((int)puVar2 + 5) = (uVar3 & 0xf000) + 0x540;
        return puVar2;
      }
    }
  }
  return (undefined4 *)0x0;
}


/* ===== 0x372b0  FUN_000372b0  (222 bytes) ===== */

undefined4 * FUN_000372b0(undefined4 *param_1)
{
  undefined4 *puVar1;
  int iVar2;
  short *psVar3;
  int iVar4;
  undefined4 *puVar5;
  char *pcVar6;
  undefined4 uVar7;
  
  psVar3 = (short *)*param_1;
  if ((uint)(param_1[1] - (int)psVar3) < 2) {
LAB_000372c2:
    puVar1 = (undefined4 *)FUN_0002a1c0(param_1,0);
    return puVar1;
  }
  if (*psVar3 == 0x7354) {
    uVar7 = 6;
    pcVar6 = "struct";
  }
  else if (*psVar3 == 0x7554) {
    uVar7 = 5;
    pcVar6 = "union";
  }
  else {
    if (*psVar3 != 0x6554) goto LAB_000372c2;
    uVar7 = 4;
    pcVar6 = "enum";
  }
  *param_1 = psVar3 + 1;
  puVar1 = (undefined4 *)0x0;
  iVar2 = FUN_0002a1c0(param_1,0);
  if (iVar2 != 0) {
    puVar5 = (undefined4 *)param_1[0x466];
    iVar4 = *(int *)((int)puVar5 + 4);
    if (iVar4 - 0xfd8U < 0xfffff008) {
      puVar1 = malloc(0x1000);
      if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        std::terminate();
      }
      iVar4 = 0;
      param_1[0x466] = puVar1;
      *puVar1 = puVar5;
      puVar1[1] = 0;
      puVar5 = puVar1;
    }
    *(int *)((int)puVar5 + 4) = iVar4 + 0x20;
    puVar1 = (undefined4 *)((int)puVar5 + iVar4 + 8);
    *puVar1 = &PTR_LAB_0002b590_1_000406d4;
    *(undefined1 *)((int)puVar5 + iVar4 + 0xc) = 6;
    *(int *)((int)puVar5 + iVar4 + 0x18) = iVar2;
    *(char **)((int)puVar5 + iVar4 + 0x10) = pcVar6;
    *(undefined4 *)((int)puVar5 + iVar4 + 0x14) = uVar7;
    *(ushort *)((int)puVar5 + iVar4 + 0xd) =
         (*(ushort *)((int)puVar5 + iVar4 + 0xd) & 0xf000) + 0x540;
  }
  return puVar1;
}


/* ===== 0x373a0  FUN_000373a0  (126 bytes) ===== */

void FUN_000373a0(int param_1,int *param_2)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  iVar4 = *param_2;
  *(int *)((int)puVar5 + 4) = iVar3 + 0x10;
  uVar1 = *(ushort *)(iVar4 + 5);
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_00038802_1_0004070c;
  *(int *)((int)puVar5 + iVar3 + 0x10) = iVar4;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0xc;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (uVar1 & 0xc0) + (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x500;
  return;
}


/* ===== 0x37424  FUN_00037424  (138 bytes) ===== */

void FUN_00037424(int param_1,int *param_2,undefined4 *param_3)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfd8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  iVar4 = *param_2;
  *(int *)((int)puVar5 + 4) = iVar3 + 0x20;
  uVar6 = *param_3;
  uVar1 = *(ushort *)(iVar4 + 5);
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_00038acc_1_00040744;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0xd;
  *(undefined1 *)((int)puVar5 + iVar3 + 0x18) = 0;
  *(int *)((int)puVar5 + iVar3 + 0x10) = iVar4;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x14) = uVar6;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (uVar1 & 0xc0) + (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x500;
  return;
}


/* ===== 0x374b4  FUN_000374b4  (128 bytes) ===== */

void FUN_000374b4(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_000405bc;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 5;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x14) = " complex";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = 8;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x3753c  FUN_0003753c  (128 bytes) ===== */

void FUN_0003753c(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfd8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x20;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_000405bc;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 5;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(char **)((int)puVar4 + iVar2 + 0x14) = " imaginary";
  *(undefined4 *)((int)puVar4 + iVar2 + 0x18) = 10;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x375c4  FUN_000375c4  (390 bytes) ===== */

void FUN_000375c4(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int *piVar7;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 8U) {
    sVar3 = iVar2 + 1000;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x78656f6e;
  *(undefined4 *)((int)pvVar1 + iVar2 + 4) = 0x74706563;
  pvVar1 = (void *)*param_2;
  iVar6 = param_2[1];
  iVar2 = iVar6 + 8;
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar6 + 9;
  param_2[1] = iVar2;
  if (uVar5 < uVar4) {
    sVar3 = iVar6 + 0x3e9;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar7 = *(int **)(param_1 + 8);
  if ((ushort)(*(short *)((int)piVar7 + 5) << 10) < 0x4c00) {
    (**(code **)(*piVar7 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
  }
  else {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + 1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    iVar6 = *piVar7;
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
    (**(code **)(iVar6 + 0x10))(piVar7,param_2);
    if ((*(ushort *)((int)piVar7 + 5) & 0xc0) != 0x40) {
      (**(code **)(*piVar7 + 0x14))(piVar7,param_2);
    }
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar5 = param_2[2];
    param_2[5] = param_2[5] + -1;
    uVar4 = iVar2 + 1;
    if (uVar5 < uVar4) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
      uVar4 = iVar2 + 1;
    }
    param_2[1] = uVar4;
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x3774e  FUN_0003774e  (196 bytes) ===== */

void FUN_0003774e(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 5U) {
    sVar3 = iVar2 + 0x3e5;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x6f726874;
  *(undefined1 *)((int)pvVar1 + iVar2 + 4) = 0x77;
  pvVar1 = (void *)*param_2;
  iVar6 = param_2[1];
  iVar2 = iVar6 + 5;
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar6 + 6;
  param_2[1] = iVar2;
  if (uVar5 < uVar4) {
    sVar3 = iVar6 + 0x3e6;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  FUN_00030784(param_1 + 8,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x3781e  FUN_0003781e  (66 bytes) ===== */

void FUN_0003781e(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 1U) {
    __size = iVar1 + 0x3e1;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar1) = 0x20;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x37860  FUN_00037860  (572 bytes) ===== */

void FUN_00037860(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + 1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  FUN_00030784(param_1 + 0xc,param_2);
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  param_2[5] = param_2[5] + -1;
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  uVar4 = *(uint *)(param_1 + 0x14);
  if ((uVar4 & 1) != 0) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 6U) {
      sVar3 = iVar2 + 0x3e6;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined4 *)((int)pvVar1 + iVar2) = 0x6e6f6320;
    *(undefined2 *)((int)pvVar1 + iVar2 + 4) = 0x7473;
    uVar4 = *(uint *)(param_1 + 0x14);
    param_2[1] = param_2[1] + 6;
  }
  if ((int)(uVar4 << 0x1e) < 0) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 9U) {
      sVar3 = iVar2 + 0x3e9;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar1 + iVar2)," volatile",9);
    uVar4 = *(uint *)(param_1 + 0x14);
    param_2[1] = param_2[1] + 9;
  }
  if ((int)(uVar4 << 0x1d) < 0) {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 9U) {
      sVar3 = iVar2 + 0x3e9;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar1 + iVar2)," restrict",9);
    param_2[1] = param_2[1] + 9;
  }
  if (*(char *)(param_1 + 0x18) == '\x02') {
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 3U) {
      sVar3 = iVar2 + 0x3e3;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined2 *)((int)pvVar1 + iVar2) = 0x2620;
    *(undefined1 *)((int)pvVar1 + iVar2 + 2) = 0x26;
    iVar2 = 3;
  }
  else {
    if (*(char *)(param_1 + 0x18) != '\x01') goto LAB_00037a24;
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1];
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 2U) {
      sVar3 = iVar2 + 0x3e2;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined2 *)((int)pvVar1 + iVar2) = 0x2620;
    iVar2 = 2;
  }
  param_2[1] = iVar2 + param_2[1];
LAB_00037a24:
  if (*(int *)(param_1 + 0x1c) == 0) {
    return;
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar5 = param_2[2];
  uVar4 = iVar2 + 1;
  if (uVar5 < uVar4) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar5 << 1) {
      sVar3 = uVar5 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar4 = iVar2 + 1;
  }
  param_2[1] = uVar4;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x20;
  piVar6 = *(int **)(param_1 + 0x1c);
  (**(code **)(*piVar6 + 0x10))(piVar6,param_2);
  if ((*(ushort *)((int)piVar6 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00037a78. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar6 + 0x14))(piVar6,param_2);
  return;
}


/* ===== 0x37aa8  FUN_00037aa8  (206 bytes) ===== */

void FUN_00037aa8(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 8);
  (**(code **)(*piVar5 + 0x10))(piVar5);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3c;
  pvVar1 = *(void **)(param_1 + 0xc);
  iVar2 = param_2[1] + 1;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x10);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    iVar2 = param_2[1] + sVar3;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x3e;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x37b7a  FUN_00037b7a  (204 bytes) ===== */

void FUN_00037b7a(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  void *__ptr;
  int iVar2;
  size_t sVar3;
  size_t __size;
  uint uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 8);
  (**(code **)(*piVar5 + 0x10))(piVar5);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x20;
  pvVar1 = *(void **)(param_1 + 0xc);
  iVar2 = param_2[1] + 1;
  param_2[1] = iVar2;
  sVar3 = *(size_t *)(param_1 + 0x10);
  if (sVar3 != 0) {
    __ptr = (void *)*param_2;
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + sVar3) {
      __size = iVar2 + sVar3 + 0x3e0;
      if (__size < uVar4 << 1) {
        __size = uVar4 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar2),pvVar1,sVar3);
    param_2[1] = param_2[1] + sVar3;
  }
  piVar5 = *(int **)(param_1 + 0x14);
  if ((piVar5 == (int *)0x0) ||
     ((**(code **)(*piVar5 + 0x10))(piVar5,param_2), (*(ushort *)((int)piVar5 + 5) & 0xc0) == 0x40))
  {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00037c3c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  return;
}


/* ===== 0x37c9c  FUN_00037c9c  (232 bytes) ===== */

void FUN_00037c9c(int param_1,undefined4 *param_2)
{
  uint uVar1;
  void *pvVar2;
  int iVar3;
  size_t sVar4;
  
  (**(code **)(**(int **)(param_1 + 0xc) + 0x10))(*(int **)(param_1 + 0xc),param_2);
  uVar1 = *(uint *)(param_1 + 8);
  if ((uVar1 & 1) != 0) {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar1 = param_2[2];
    if (uVar1 < iVar3 + 6U) {
      sVar4 = iVar3 + 0x3e6;
      if (sVar4 < uVar1 << 1) {
        sVar4 = uVar1 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    *(undefined4 *)((int)pvVar2 + iVar3) = 0x6e6f6320;
    *(undefined2 *)((int)pvVar2 + iVar3 + 4) = 0x7473;
    uVar1 = *(uint *)(param_1 + 8);
    param_2[1] = param_2[1] + 6;
  }
  if ((int)(uVar1 << 0x1e) < 0) {
    pvVar2 = (void *)*param_2;
    iVar3 = param_2[1];
    uVar1 = param_2[2];
    if (uVar1 < iVar3 + 9U) {
      sVar4 = iVar3 + 0x3e9;
      if (sVar4 < uVar1 << 1) {
        sVar4 = uVar1 << 1;
      }
      param_2[2] = sVar4;
      pvVar2 = realloc(pvVar2,sVar4);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = param_2[1];
    }
    builtin_strncpy((char *)((int)pvVar2 + iVar3)," volatile",9);
    uVar1 = *(uint *)(param_1 + 8);
    param_2[1] = param_2[1] + 9;
  }
  if (-1 < (int)(uVar1 << 0x1d)) {
    return;
  }
  pvVar2 = (void *)*param_2;
  iVar3 = param_2[1];
  uVar1 = param_2[2];
  if (uVar1 < iVar3 + 9U) {
    sVar4 = iVar3 + 0x3e9;
    if (sVar4 < uVar1 << 1) {
      sVar4 = uVar1 << 1;
    }
    param_2[2] = sVar4;
    pvVar2 = realloc(pvVar2,sVar4);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar2 + iVar3)," restrict",9);
  param_2[1] = param_2[1] + 9;
  return;
}


/* ===== 0x37d98  FUN_00037d98  (210 bytes) ===== */

void FUN_00037d98(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  size_t sVar6;
  void *__src;
  
  sVar6 = *(size_t *)(param_1 + 0xc);
  iVar2 = param_2[1];
  if (sVar6 != 0) {
    __src = *(void **)(param_1 + 8);
    uVar3 = param_2[2];
    pvVar1 = (void *)*param_2;
    if (uVar3 < iVar2 + sVar6) {
      __size = iVar2 + sVar6 + 0x3e0;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),__src,sVar6);
    iVar2 = param_2[1] + sVar6;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar3 = iVar2 + 1;
  uVar4 = param_2[2];
  if (uVar4 < uVar3) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x28;
  piVar5 = *(int **)(param_1 + 0x10);
  (**(code **)(*piVar5 + 0x10))(piVar5,param_2);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  uVar3 = iVar2 + 1;
  if (uVar4 < uVar3) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x29;
  return;
}


/* ===== 0x37e6e  FUN_00037e6e  (112 bytes) ===== */

void FUN_00037e6e(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  int *piVar3;
  
  __ptr = (void *)*param_2;
  iVar1 = param_2[1];
  uVar2 = param_2[2];
  if (uVar2 < iVar1 + 6U) {
    __size = iVar1 + 0x3e6;
    if (__size < uVar2 << 1) {
      __size = uVar2 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  *(undefined4 *)((int)__ptr + iVar1) = 0x6f6c465f;
  *(undefined2 *)((int)__ptr + iVar1 + 4) = 0x7461;
  piVar3 = *(int **)(param_1 + 8);
  iVar1 = *piVar3;
  param_2[1] = param_2[1] + 6;
  (**(code **)(iVar1 + 0x10))(piVar3,param_2);
  if ((*(ushort *)((int)piVar3 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00037ed8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar3 + 0x14))(piVar3,param_2);
  return;
}


/* ===== 0x380bc  FUN_000380bc  (88 bytes) ===== */

void FUN_000380bc(int param_1,undefined4 *param_2)
{
  void *__ptr;
  int iVar1;
  size_t __size;
  uint uVar2;
  size_t __n;
  void *__src;
  
  (**(code **)(**(int **)(param_1 + 8) + 0x10))(*(int **)(param_1 + 8),param_2);
  __n = *(size_t *)(param_1 + 0x10);
  if (__n != 0) {
    __src = *(void **)(param_1 + 0xc);
    __ptr = (void *)*param_2;
    iVar1 = param_2[1];
    uVar2 = param_2[2];
    if (uVar2 < iVar1 + __n) {
      __size = iVar1 + __n + 0x3e0;
      if (__size < uVar2 << 1) {
        __size = uVar2 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    memcpy((void *)((int)__ptr + iVar1),__src,__n);
    param_2[1] = param_2[1] + __n;
  }
  return;
}


/* ===== 0x38118  FUN_00038118  (116 bytes) ===== */

void FUN_00038118(int param_1,undefined4 *param_2)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_2;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_000405f4;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x1e;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x38190  FUN_00038190  (124 bytes) ===== */

void FUN_00038190(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_3;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_0002b590_1_0004062c;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0x1d;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x540
  ;
  return;
}


/* ===== 0x38210  FUN_00038210  (166 bytes) ===== */

void FUN_00038210(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  int *piVar5;
  
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 0xdU) {
    sVar3 = iVar2 + 0x3ed;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  builtin_strncpy((char *)((int)pvVar1 + iVar2),"pixel vector[",0xd);
  piVar5 = *(int **)(param_1 + 8);
  iVar2 = *piVar5;
  param_2[1] = param_2[1] + 0xd;
  (**(code **)(iVar2 + 0x10))(piVar5,param_2);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x382c0  FUN_000382c0  (204 bytes) ===== */

void FUN_000382c0(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  int *piVar5;
  
  piVar5 = *(int **)(param_1 + 8);
  (**(code **)(*piVar5 + 0x10))(piVar5);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 8U) {
    sVar3 = iVar2 + 1000;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined4 *)((int)pvVar1 + iVar2) = 0x63657620;
  *(undefined4 *)((int)pvVar1 + iVar2 + 4) = 0x5b726f74;
  piVar5 = *(int **)(param_1 + 0xc);
  param_2[1] = param_2[1] + 8;
  if ((piVar5 != (int *)0x0) &&
     ((**(code **)(*piVar5 + 0x10))(piVar5,param_2), (*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40))
  {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  param_2[1] = param_2[1] + 1;
  return;
}


/* ===== 0x38390  FUN_00038390  (124 bytes) ===== */

void FUN_00038390(int param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = *(undefined4 **)(param_1 + 0x1198);
  iVar2 = *(int *)((int)puVar4 + 4);
  if (iVar2 - 0xfe8U < 0xfffff008) {
    puVar1 = malloc(0x1000);
    if (puVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar2 = 0;
    *puVar1 = puVar4;
    puVar1[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar1;
    puVar4 = puVar1;
  }
  *(int *)((int)puVar4 + 4) = iVar2 + 0x10;
  uVar3 = *param_3;
  *(undefined ***)((int)puVar4 + iVar2 + 8) = &PTR_LAB_00038410_1_00040664;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x10) = *param_2;
  *(undefined4 *)((int)puVar4 + iVar2 + 0x14) = uVar3;
  *(undefined1 *)((int)puVar4 + iVar2 + 0xc) = 0xf;
  *(ushort *)((int)puVar4 + iVar2 + 0xd) = (*(ushort *)((int)puVar4 + iVar2 + 0xd) & 0xf000) + 0x400
  ;
  return;
}


/* ===== 0x38420  FUN_00038420  (250 bytes) ===== */

void FUN_00038420(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t sVar3;
  uint uVar4;
  int *piVar5;
  
  iVar2 = param_2[1];
  if (iVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/Utility.h",0xae,&DAT_0001ead3)
    ;
  }
  pvVar1 = (void *)*param_2;
  if (*(char *)((int)pvVar1 + iVar2 + -1) != ']') {
    uVar4 = param_2[2];
    if (uVar4 < iVar2 + 1U) {
      sVar3 = iVar2 + 0x3e1;
      if (sVar3 < uVar4 << 1) {
        sVar3 = uVar4 << 1;
      }
      param_2[2] = sVar3;
      pvVar1 = realloc(pvVar1,sVar3);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined1 *)((int)pvVar1 + iVar2) = 0x20;
    pvVar1 = (void *)*param_2;
    iVar2 = param_2[1] + 1;
    param_2[1] = iVar2;
  }
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5b;
  piVar5 = *(int **)(param_1 + 0xc);
  param_2[1] = param_2[1] + 1;
  if ((piVar5 != (int *)0x0) &&
     ((**(code **)(*piVar5 + 0x10))(piVar5,param_2), (*(ushort *)((int)piVar5 + 5) & 0xc0) != 0x40))
  {
    (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  }
  pvVar1 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar3 = iVar2 + 0x3e1;
    if (sVar3 < uVar4 << 1) {
      sVar3 = uVar4 << 1;
    }
    param_2[2] = sVar3;
    pvVar1 = realloc(pvVar1,sVar3);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x5d;
  piVar5 = *(int **)(param_1 + 8);
  iVar2 = *piVar5;
  param_2[1] = param_2[1] + 1;
                    /* WARNING: Could not recover jumptable at 0x000384fa. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(iVar2 + 0x14))(piVar5,param_2);
  return;
}


/* ===== 0x3852c  FUN_0003852c  (134 bytes) ===== */

void FUN_0003852c(int param_1,undefined4 *param_2,int *param_3)
{
  ushort uVar1;
  undefined4 *puVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  
  puVar5 = *(undefined4 **)(param_1 + 0x1198);
  iVar3 = *(int *)((int)puVar5 + 4);
  if (iVar3 - 0xfe8U < 0xfffff008) {
    puVar2 = malloc(0x1000);
    if (puVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      std::terminate();
    }
    iVar3 = 0;
    *puVar2 = puVar5;
    puVar2[1] = 0;
    *(undefined4 **)(param_1 + 0x1198) = puVar2;
    puVar5 = puVar2;
  }
  iVar4 = *param_3;
  *(int *)((int)puVar5 + 4) = iVar3 + 0x10;
  uVar6 = *param_2;
  uVar1 = *(ushort *)(iVar4 + 5);
  *(undefined ***)((int)puVar5 + iVar3 + 8) = &PTR_LAB_000385b8_1_0004069c;
  *(undefined4 *)((int)puVar5 + iVar3 + 0x10) = uVar6;
  *(int *)((int)puVar5 + iVar3 + 0x14) = iVar4;
  *(undefined1 *)((int)puVar5 + iVar3 + 0xc) = 0xe;
  *(ushort *)((int)puVar5 + iVar3 + 0xd) =
       (uVar1 & 0xc0) + (*(ushort *)((int)puVar5 + iVar3 + 0xd) & 0xf000) + 0x500;
  return;
}


/* ===== 0x385d4  FUN_000385d4  (256 bytes) ===== */

void FUN_000385d4(int param_1,undefined4 *param_2)
{
  int *piVar1;
  int iVar2;
  void *pvVar3;
  uint uVar4;
  size_t sVar5;
  undefined1 uVar6;
  uint uVar7;
  
  (**(code **)(**(int **)(param_1 + 0xc) + 0x10))(*(int **)(param_1 + 0xc),param_2);
  piVar1 = *(int **)(param_1 + 0xc);
  uVar4 = (uint)*(ushort *)((int)piVar1 + 5);
  uVar7 = (uVar4 & 0x3ff) >> 8;
  if (uVar7 != 0) {
    if (uVar7 == 2) {
      iVar2 = (**(code **)(*piVar1 + 4))(piVar1,param_2);
      if (iVar2 != 0) goto LAB_0003861c;
      piVar1 = *(int **)(param_1 + 0xc);
      uVar4 = (uint)*(ushort *)((int)piVar1 + 5);
    }
    uVar4 = uVar4 >> 10 & 3;
    if ((uVar4 != 0) &&
       ((uVar4 != 2 || (iVar2 = (**(code **)(*piVar1 + 8))(piVar1,param_2), iVar2 == 0)))) {
      pvVar3 = (void *)*param_2;
      iVar2 = param_2[1];
      uVar4 = param_2[2];
      if (uVar4 < iVar2 + 1U) {
        sVar5 = iVar2 + 0x3e1;
        if (sVar5 < uVar4 << 1) {
          sVar5 = uVar4 << 1;
        }
        param_2[2] = sVar5;
        pvVar3 = realloc(pvVar3,sVar5);
        *param_2 = pvVar3;
        if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar2 = param_2[1];
      }
      uVar6 = 0x20;
      goto LAB_00038668;
    }
  }
LAB_0003861c:
  pvVar3 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 1U) {
    sVar5 = iVar2 + 0x3e1;
    if (sVar5 < uVar4 << 1) {
      sVar5 = uVar4 << 1;
    }
    param_2[2] = sVar5;
    pvVar3 = realloc(pvVar3,sVar5);
    *param_2 = pvVar3;
    if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  uVar6 = 0x28;
LAB_00038668:
  *(undefined1 *)((int)pvVar3 + iVar2) = uVar6;
  piVar1 = *(int **)(param_1 + 8);
  iVar2 = *piVar1;
  param_2[1] = param_2[1] + 1;
  (**(code **)(iVar2 + 0x10))(piVar1,param_2);
  if ((*(ushort *)((int)piVar1 + 5) & 0xc0) != 0x40) {
    (**(code **)(*piVar1 + 0x14))(piVar1,param_2);
  }
  pvVar3 = (void *)*param_2;
  iVar2 = param_2[1];
  uVar4 = param_2[2];
  if (uVar4 < iVar2 + 3U) {
    sVar5 = iVar2 + 0x3e3;
    if (sVar5 < uVar4 << 1) {
      sVar5 = uVar4 << 1;
    }
    param_2[2] = sVar5;
    pvVar3 = realloc(pvVar3,sVar5);
    *param_2 = pvVar3;
    if (pvVar3 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined2 *)((int)pvVar3 + iVar2) = 0x3a3a;
  *(undefined1 *)((int)pvVar3 + iVar2 + 2) = 0x2a;
  param_2[1] = param_2[1] + 3;
  return;
}


/* ===== 0x386d4  FUN_000386d4  (124 bytes) ===== */

void FUN_000386d4(int param_1,undefined4 *param_2)
{
  int *piVar1;
  int iVar2;
  void *__ptr;
  uint uVar3;
  size_t __size;
  uint uVar4;
  
  piVar1 = *(int **)(param_1 + 0xc);
  uVar3 = (uint)*(ushort *)((int)piVar1 + 5);
  uVar4 = (uVar3 & 0x3ff) >> 8;
  if (uVar4 != 0) {
    if (uVar4 == 2) {
      iVar2 = (**(code **)(*piVar1 + 4))(piVar1,param_2);
      if (iVar2 != 0) goto LAB_00038712;
      piVar1 = *(int **)(param_1 + 0xc);
      uVar3 = (uint)*(ushort *)((int)piVar1 + 5);
    }
    uVar3 = uVar3 >> 10 & 3;
    if ((uVar3 != 0) &&
       ((uVar3 != 2 || (iVar2 = (**(code **)(*piVar1 + 8))(piVar1,param_2), iVar2 == 0))))
    goto LAB_0003873e;
  }
LAB_00038712:
  __ptr = (void *)*param_2;
  iVar2 = param_2[1];
  uVar3 = param_2[2];
  if (uVar3 < iVar2 + 1U) {
    __size = iVar2 + 0x3e1;
    if (__size < uVar3 << 1) {
      __size = uVar3 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar2) = 0x29;
  param_2[1] = param_2[1] + 1;
LAB_0003873e:
                    /* WARNING: Could not recover jumptable at 0x0003874a. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 0xc) + 0x14))(*(int **)(param_1 + 0xc),param_2);
  return;
}


/* ===== 0x38754  FUN_00038754  (170 bytes) ===== */

void FUN_00038754(int param_1,undefined4 *param_2)
{
  void *pvVar1;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  int *piVar5;
  size_t sVar6;
  void *__src;
  
  sVar6 = *(size_t *)(param_1 + 0xc);
  iVar2 = param_2[1];
  if (sVar6 != 0) {
    __src = *(void **)(param_1 + 8);
    uVar3 = param_2[2];
    pvVar1 = (void *)*param_2;
    if (uVar3 < iVar2 + sVar6) {
      __size = iVar2 + sVar6 + 0x3e0;
      if (__size < uVar3 << 1) {
        __size = uVar3 << 1;
      }
      param_2[2] = __size;
      pvVar1 = realloc(pvVar1,__size);
      *param_2 = pvVar1;
      if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    memcpy((void *)((int)pvVar1 + iVar2),__src,sVar6);
    iVar2 = param_2[1] + sVar6;
    param_2[1] = iVar2;
  }
  pvVar1 = (void *)*param_2;
  uVar3 = iVar2 + 1;
  uVar4 = param_2[2];
  if (uVar4 < uVar3) {
    sVar6 = iVar2 + 0x3e1;
    if (sVar6 < uVar4 << 1) {
      sVar6 = uVar4 << 1;
    }
    param_2[2] = sVar6;
    pvVar1 = realloc(pvVar1,sVar6);
    *param_2 = pvVar1;
    if (pvVar1 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
    uVar3 = iVar2 + 1;
  }
  param_2[1] = uVar3;
  *(undefined1 *)((int)pvVar1 + iVar2) = 0x20;
  piVar5 = *(int **)(param_1 + 0x10);
  (**(code **)(*piVar5 + 0x10))(piVar5,param_2);
  if ((*(ushort *)((int)piVar5 + 5) & 0xc0) == 0x40) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x000387f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar5 + 0x14))(piVar5,param_2);
  return;
}


/* ===== 0x38a0c  FUN_00038a0c  (182 bytes) ===== */

void FUN_00038a0c(int param_1,undefined4 *param_2)
{
  int *piVar1;
  void *__ptr;
  int iVar2;
  size_t __size;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  
  piVar1 = *(int **)(param_1 + 8);
  if ((char)piVar1[1] == '\v') {
    iVar2 = piVar1[2];
    uVar3 = (uint)*(byte *)(iVar2 + 4);
    bVar5 = uVar3 == 8;
    if (bVar5) {
      uVar3 = *(uint *)(iVar2 + 0xc);
    }
    if ((bVar5 && uVar3 == 0xb) &&
       (iVar2 = memcmp(*(void **)(iVar2 + 8),"objc_object",0xb), iVar2 == 0)) {
      return;
    }
  }
  uVar3 = (uint)*(ushort *)((int)piVar1 + 5);
  uVar4 = (uVar3 & 0x3ff) >> 8;
  if (uVar4 != 0) {
    if (uVar4 == 2) {
      iVar2 = (**(code **)(*piVar1 + 4))(piVar1,param_2);
      if (iVar2 != 0) goto LAB_00038a62;
      piVar1 = *(int **)(param_1 + 8);
      uVar3 = (uint)*(ushort *)((int)piVar1 + 5);
    }
    uVar3 = uVar3 >> 10 & 3;
    if ((uVar3 != 0) &&
       ((uVar3 != 2 || (iVar2 = (**(code **)(*piVar1 + 8))(piVar1,param_2), iVar2 == 0))))
    goto LAB_00038a8e;
  }
LAB_00038a62:
  __ptr = (void *)*param_2;
  iVar2 = param_2[1];
  uVar3 = param_2[2];
  if (uVar3 < iVar2 + 1U) {
    __size = iVar2 + 0x3e1;
    if (__size < uVar3 << 1) {
      __size = uVar3 << 1;
    }
    param_2[2] = __size;
    __ptr = realloc(__ptr,__size);
    *param_2 = __ptr;
    if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar2 = param_2[1];
  }
  *(undefined1 *)((int)__ptr + iVar2) = 0x29;
  param_2[1] = param_2[1] + 1;
LAB_00038a8e:
                    /* WARNING: Could not recover jumptable at 0x00038a9e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(**(int **)(param_1 + 8) + 0x14))(*(int **)(param_1 + 8),param_2);
  return;
}


/* ===== 0x38ae8  FUN_00038ae8  (322 bytes) ===== */

void FUN_00038ae8(int param_1,undefined4 *param_2)
{
  int iVar1;
  void *pvVar2;
  size_t sVar3;
  uint uVar4;
  size_t __size;
  uint uVar5;
  undefined *__src;
  int local_20;
  int *local_1c;
  
  if (*(char *)(param_1 + 0x10) != '\0') {
    return;
  }
  *(undefined1 *)(param_1 + 0x10) = 1;
  FUN_00038cec(&local_20,param_1,param_2);
  if (local_1c == (int *)0x0) goto LAB_00038c10;
  (**(code **)(*local_1c + 0x10))(local_1c,param_2);
  if (((*(byte *)((int)local_1c + 6) & 3) == 0) ||
     (((*(byte *)((int)local_1c + 6) & 3) == 2 &&
      (iVar1 = (**(code **)(*local_1c + 4))(local_1c,param_2), iVar1 != 0)))) {
    pvVar2 = (void *)*param_2;
    iVar1 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar1 + 1U) {
      sVar3 = iVar1 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar2 = realloc(pvVar2,sVar3);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    *(undefined1 *)((int)pvVar2 + iVar1) = 0x20;
    param_2[1] = param_2[1] + 1;
  }
  uVar5 = (uint)*(ushort *)((int)local_1c + 5);
  uVar4 = (uVar5 & 0x3ff) >> 8;
  if (uVar4 == 0) {
LAB_00038b9a:
    pvVar2 = (void *)*param_2;
    iVar1 = param_2[1];
    uVar5 = param_2[2];
    if (uVar5 < iVar1 + 1U) {
      sVar3 = iVar1 + 0x3e1;
      if (sVar3 < uVar5 << 1) {
        sVar3 = uVar5 << 1;
      }
      param_2[2] = sVar3;
      pvVar2 = realloc(pvVar2,sVar3);
      *param_2 = pvVar2;
      if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar1 = param_2[1];
    }
    *(undefined1 *)((int)pvVar2 + iVar1) = 0x28;
    param_2[1] = param_2[1] + 1;
  }
  else {
    if (uVar4 == 2) {
      iVar1 = (**(code **)(*local_1c + 4))(local_1c,param_2);
      if (iVar1 != 0) goto LAB_00038b9a;
      uVar5 = (uint)*(ushort *)((int)local_1c + 5);
    }
    uVar5 = uVar5 >> 10 & 3;
    if ((uVar5 == 0) ||
       ((uVar5 == 2 && (iVar1 = (**(code **)(*local_1c + 8))(local_1c,param_2), iVar1 != 0))))
    goto LAB_00038b9a;
  }
  __src = &UNK_0001ebe8;
  pvVar2 = (void *)*param_2;
  iVar1 = param_2[1];
  uVar5 = param_2[2];
  if (local_20 != 0) {
    __src = &DAT_0001ebea;
  }
  sVar3 = 2;
  if (local_20 == 0) {
    sVar3 = 1;
  }
  if (uVar5 < sVar3 + iVar1) {
    __size = sVar3 + iVar1 + 0x3e0;
    if (__size < uVar5 << 1) {
      __size = uVar5 << 1;
    }
    param_2[2] = __size;
    pvVar2 = realloc(pvVar2,__size);
    *param_2 = pvVar2;
    if (pvVar2 == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = param_2[1];
  }
  memcpy((void *)((int)pvVar2 + iVar1),__src,sVar3);
  param_2[1] = param_2[1] + sVar3;
LAB_00038c10:
  *(undefined1 *)(param_1 + 0x10) = 0;
  return;
}


/* ===== 0x38c3c  FUN_00038c3c  (162 bytes) ===== */

void FUN_00038c3c(int param_1,undefined4 *param_2)
{
  uint uVar1;
  int iVar2;
  void *__ptr;
  uint uVar3;
  size_t __size;
  undefined1 auStack_20 [4];
  int *local_1c;
  
  if (*(char *)(param_1 + 0x10) != '\0') {
    return;
  }
  *(undefined1 *)(param_1 + 0x10) = 1;
  FUN_00038cec(auStack_20,param_1,param_2);
  if (local_1c == (int *)0x0) goto LAB_00038cce;
  uVar1 = (uint)*(ushort *)((int)local_1c + 5);
  uVar3 = (uVar1 & 0x3ff) >> 8;
  if (uVar3 == 0) {
LAB_00038c98:
    __ptr = (void *)*param_2;
    iVar2 = param_2[1];
    uVar1 = param_2[2];
    if (uVar1 < iVar2 + 1U) {
      __size = iVar2 + 0x3e1;
      if (__size < uVar1 << 1) {
        __size = uVar1 << 1;
      }
      param_2[2] = __size;
      __ptr = realloc(__ptr,__size);
      *param_2 = __ptr;
      if (__ptr == (void *)0x0) {
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar2 = param_2[1];
    }
    *(undefined1 *)((int)__ptr + iVar2) = 0x29;
    param_2[1] = param_2[1] + 1;
  }
  else {
    if (uVar3 == 2) {
      iVar2 = (**(code **)(*local_1c + 4))(local_1c,param_2);
      if (iVar2 != 0) goto LAB_00038c98;
      uVar1 = (uint)*(ushort *)((int)local_1c + 5);
    }
    uVar1 = uVar1 >> 10 & 3;
    if ((uVar1 == 0) ||
       ((uVar1 == 2 && (iVar2 = (**(code **)(*local_1c + 8))(local_1c,param_2), iVar2 != 0))))
    goto LAB_00038c98;
  }
  (**(code **)(*local_1c + 0x14))(local_1c,param_2);
LAB_00038cce:
  *(undefined1 *)(param_1 + 0x10) = 0;
  return;
}


/* ===== 0x38cec  FUN_00038cec  (252 bytes) ===== */

void FUN_00038cec(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 *puVar2;
  uint uVar3;
  size_t __n;
  int *piVar4;
  int iVar5;
  undefined4 *local_50;
  undefined4 *local_4c;
  undefined4 *local_48;
  undefined4 local_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  
  local_48 = (undefined4 *)((int)register0x00000054 + -0x24);
  uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_38 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  piVar4 = *(int **)(param_2 + 8);
  iVar5 = *(int *)(param_2 + 0xc);
  local_44 = 0;
  local_34 = 0;
  local_50 = &local_44;
  local_4c = &local_44;
  uStack_30 = uStack_40;
  uStack_2c = uStack_3c;
  uStack_28 = uStack_38;
  do {
    do {
      iVar1 = (**(code **)(*piVar4 + 0xc))(piVar4,param_3);
      if (*(char *)(iVar1 + 4) != '\r') {
        *param_1 = iVar5;
        param_1[1] = (int)piVar4;
        goto LAB_00038dac;
      }
      piVar4 = *(int **)(iVar1 + 8);
      if (*(int *)(iVar1 + 0xc) < iVar5) {
        iVar5 = *(int *)(iVar1 + 0xc);
      }
      if (local_4c == local_48) {
        __n = (int)local_4c - (int)local_50;
        if (local_50 == &local_44) {
          local_50 = malloc(__n * 2);
          if (local_50 == (undefined4 *)0x0) {
            *param_1 = iVar5;
            param_1[1] = (int)piVar4;
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (local_4c != &local_44) {
            memcpy(local_50,&local_44,__n);
          }
        }
        else {
          local_50 = realloc(local_50,__n * 2);
          if (local_50 == (undefined4 *)0x0) {
            *param_1 = iVar5;
            param_1[1] = (int)piVar4;
                    /* WARNING: Subroutine does not return */
            abort();
          }
        }
        local_4c = (undefined4 *)((int)local_50 + __n);
        local_48 = local_50 + ((int)__n >> 1);
      }
      puVar2 = local_4c + 1;
      *local_4c = piVar4;
      uVar3 = (int)puVar2 - (int)local_50 >> 2;
      local_4c = puVar2;
    } while (uVar3 < 2);
    if (uVar3 <= uVar3 - 1 >> 1) {
      *param_1 = iVar5;
      param_1[1] = (int)piVar4;
                    /* WARNING: Subroutine does not return */
      FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/demangle/ItaniumDemangle.h",0x95,
                   "Invalid access!");
    }
  } while (piVar4 != (int *)local_50[uVar3 - 1 >> 1]);
  *param_1 = iVar5;
  param_1[1] = 0;
LAB_00038dac:
  if (local_50 != &local_44) {
    free(local_50);
  }
  return;
}


/* ===== 0x38e0c  operator.new  (10 bytes) ===== */

/* operator new(unsigned int, std::nothrow_t const&) */
void * operator_new(uint param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x38e26  operator.new[]  (10 bytes) ===== */

/* operator new[](unsigned int, std::nothrow_t const&) */
void * operator_new__(uint param_1,nothrow_t *param_2)
{
  void *pvVar1;
  
  pvVar1 = operator_new__(param_1);
  return pvVar1;
}


/* ===== 0x38e40  operator.delete  (4 bytes) ===== */

/* operator delete(void*) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x38e44  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::nothrow_t const&) */
void operator_delete(void *param_1,nothrow_t *param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x38e48  operator.delete  (4 bytes) ===== */

/* operator delete(void*, unsigned int) */
void operator_delete(void *param_1,uint param_2)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x38e4c  operator.delete[]  (16 bytes) ===== */

/* operator delete[](void*) */
void operator_delete__(void *param_1)
{
  operator_delete(param_1);
  return;
}


/* ===== 0x38e50  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::nothrow_t const&) */
void operator_delete__(void *param_1,nothrow_t *param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x38e54  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, unsigned int) */
void operator_delete__(void *param_1,uint param_2)
{
  operator_delete__(param_1);
  return;
}


/* ===== 0x38e58  operator.new  (10 bytes) ===== */

/* operator new(unsigned int, std::align_val_t, std::nothrow_t const&) */
void * operator_new(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


/* ===== 0x38e72  operator.new[]  (10 bytes) ===== */

/* operator new[](unsigned int, std::align_val_t, std::nothrow_t const&) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new__();
  return pvVar1;
}


/* ===== 0x38e8c  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t) */
void operator_delete(void *param_1)
{
  free(param_1);
  return;
}


/* ===== 0x38e90  operator.delete  (4 bytes) ===== */

/* operator delete(void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete(void)
{
  operator_delete();
  return;
}


/* ===== 0x38e94  operator.delete  (6 bytes) ===== */

/* operator delete(void*, unsigned int, std::align_val_t) */
void operator_delete(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  operator_delete(param_1,param_3);
  return;
}


/* ===== 0x38e9a  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t) */
void operator_delete__(void)
{
  operator_delete();
  return;
}


/* ===== 0x38e9e  operator.delete[]  (4 bytes) ===== */

/* operator delete[](void*, std::align_val_t, std::nothrow_t const&) */
void operator_delete__(void)
{
  operator_delete__();
  return;
}


/* ===== 0x38ea2  operator.delete[]  (6 bytes) ===== */

/* operator delete[](void*, unsigned int, std::align_val_t) */
void operator_delete__(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  operator_delete__(param_1,param_3);
  return;
}


/* ===== 0x38ea8  __cxa_end_cleanup  (28 bytes) ===== */

void __cxa_end_cleanup(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined1 auStack_2e8 [392];
  undefined1 auStack_160 [336];
  undefined4 uStack_10;
  
  uStack_10 = param_2;
  iVar1 = FUN_00039122();
  FUN_0003d158(auStack_160,uStack_10,param_3,param_4);
  if (*(int *)(iVar1 + 0xc) == 0) {
    FUN_0003b878(auStack_160,auStack_2e8,iVar1,1);
  }
  else {
    FUN_0003ba74(auStack_160,auStack_2e8,iVar1,*(int *)(iVar1 + 0xc),*(undefined4 *)(iVar1 + 0x14));
  }
  fprintf((FILE *)0x42144,"libunwind: %s - %s\n","_Unwind_Resume","_Unwind_Resume() can\'t return");
  fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x38eb8  FUN_00038eb8  (6 bytes) ===== */

undefined8 FUN_00038eb8(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x38ebe  FUN_00038ebe  (42 bytes) ===== */

bool FUN_00038ebe(uint *param_1)
{
  return (*param_1 >> 8 | param_1[1] << 0x18) == 0x47432b2b && param_1[1] >> 8 == 0x434c4e;
}


/* ===== 0x38ee8  __cxa_allocate_exception  (38 bytes) ===== */

int __cxa_allocate_exception(int param_1)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1 + 0x87U & 0xfffffff8;
  iVar1 = FUN_00039576(uVar2);
  if (iVar1 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  FUN_0003a2f0(iVar1,uVar2);
  return iVar1 + 0x80;
}


/* ===== 0x38f12  __cxa_begin_catch  (104 bytes) ===== */

uint * __cxa_begin_catch(uint *param_1)
{
  int *piVar1;
  uint *puVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = *param_1;
  uVar4 = param_1[1];
  piVar1 = (int *)__cxa_get_globals();
  puVar2 = param_1 + -10;
  if (uVar4 >> 8 == 0x434c4e && (uVar5 >> 8 | uVar4 << 0x18) == 0x47432b2b) {
    uVar4 = param_1[-3];
    puVar3 = (uint *)*piVar1;
    if ((int)uVar4 < 0) {
      uVar4 = -uVar4;
    }
    param_1[-3] = uVar4 + 1;
    if (puVar2 != puVar3) {
      *piVar1 = (int)puVar2;
      param_1[-4] = (uint)puVar3;
    }
    piVar1[1] = piVar1[1] + -1;
    return (uint *)param_1[9];
  }
  if (*piVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  *piVar1 = (int)puVar2;
  return param_1 + 0x16;
}


/* ===== 0x38f7e  __cxa_free_exception  (12 bytes) ===== */

void __cxa_free_exception(int param_1)
{
  FUN_000396c0(param_1 + -0x80);
  return;
}


/* ===== 0x38f90  __cxa_init_primary_exception  (78 bytes) ===== */

int __cxa_init_primary_exception(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  *(undefined4 *)(param_1 + -0x7c) = 0;
  uVar1 = std::get_unexpected();
  *(undefined4 *)(param_1 + -0x70) = uVar1;
  uVar1 = std::get_terminate();
  *(undefined4 *)(param_1 + -0x6c) = uVar1;
  *(undefined4 *)(param_1 + -0x58) = 0x432b2b00;
  *(undefined4 *)(param_1 + -0x54) = 0x434c4e47;
  *(undefined4 *)(param_1 + -0x50) = 0x38fe5;
  *(undefined4 *)(param_1 + -0x78) = param_2;
  *(undefined4 *)(param_1 + -0x74) = param_3;
  return param_1 + -0x80;
}


/* ===== 0x38fe4  FUN_00038fe4  (82 bytes) ===== */

void FUN_00038fe4(int param_1,int param_2)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  if (param_1 != 1) {
    FUN_00026ebc(*(undefined4 *)(param_2 + -0x14));
                    /* WARNING: Subroutine does not return */
    FUN_00022494();
  }
  piVar2 = (int *)(param_2 + -0x24);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar2);
    iVar3 = *piVar2;
    bVar1 = (bool)hasExclusiveAccess(piVar2);
  } while (!bVar1);
  *piVar2 = iVar3 + -1;
  DataMemoryBarrier(0x1b);
  if (iVar3 == 1) {
    if (*(code **)(param_2 + -0x1c) != (code *)0x0) {
      (**(code **)(param_2 + -0x1c))(param_2 + 0x58);
    }
    FUN_000396c0(param_2 + -0x28);
  }
  return;
}


/* ===== 0x3903a  __cxa_allocate_dependent_exception  (56 bytes) ===== */

void __cxa_allocate_dependent_exception(void)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  
  puVar4 = (undefined4 *)FUN_00039576(0x80);
  if (puVar4 == (undefined4 *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  uVar1 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar2 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar3 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  *puVar4 = 0;
  puVar4[1] = uVar1;
  puVar4[2] = uVar2;
  puVar4[3] = uVar3;
  puVar4[4] = 0;
  puVar4[5] = uVar1;
  puVar4[6] = uVar2;
  puVar4[7] = uVar3;
  puVar4[8] = 0;
  puVar4[9] = uVar1;
  puVar4[10] = uVar2;
  puVar4[0xb] = uVar3;
  puVar4[0xc] = 0;
  puVar4[0xd] = uVar1;
  puVar4[0xe] = uVar2;
  puVar4[0xf] = uVar3;
  puVar4[0x10] = 0;
  puVar4[0x11] = uVar1;
  puVar4[0x12] = uVar2;
  puVar4[0x13] = uVar3;
  puVar4[0x14] = 0;
  puVar4[0x15] = uVar1;
  puVar4[0x16] = uVar2;
  puVar4[0x17] = uVar3;
  puVar4[0x18] = 0;
  puVar4[0x19] = uVar1;
  puVar4[0x1a] = uVar2;
  puVar4[0x1b] = uVar3;
  puVar4[0x1c] = 0;
  puVar4[0x1d] = uVar1;
  puVar4[0x1e] = uVar2;
  puVar4[0x1f] = uVar3;
  return;
}


/* ===== 0x39076  __cxa_throw  (54 bytes) ===== */

undefined4 __cxa_throw(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = __cxa_get_globals();
  *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  iVar1 = __cxa_init_primary_exception(param_1,param_2,param_3);
  *(undefined4 *)(iVar1 + 4) = 1;
  FUN_0003b784(iVar1 + 0x28);
  iVar1 = FUN_000390ac(iVar1);
  __cxa_begin_catch(iVar1 + 0x28);
  iVar1 = FUN_00026ebc(*(undefined4 *)(iVar1 + 0x14));
  return *(undefined4 *)(iVar1 + 0x24);
}


/* ===== 0x390ac  FUN_000390ac  (18 bytes) ===== */

undefined4 FUN_000390ac(int param_1)
{
  int iVar1;
  
  __cxa_begin_catch(param_1 + 0x28);
  iVar1 = FUN_00026ebc(*(undefined4 *)(param_1 + 0x14));
  return *(undefined4 *)(iVar1 + 0x24);
}


/* ===== 0x390be  __cxa_get_exception_ptr  (4 bytes) ===== */

undefined4 __cxa_get_exception_ptr(int param_1)
{
  return *(undefined4 *)(param_1 + 0x24);
}


/* ===== 0x390c2  __cxa_begin_cleanup  (92 bytes) ===== */

undefined4 __cxa_begin_cleanup(uint *param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = __cxa_get_globals();
  if ((*param_1 >> 8 | param_1[1] << 0x18) == 0x47432b2b && param_1[1] >> 8 == 0x434c4e) {
    uVar2 = param_1[-1];
    if (uVar2 == 0) {
      param_1[-2] = *(uint *)(iVar1 + 8);
      *(uint **)(iVar1 + 8) = param_1 + -10;
    }
    param_1[-1] = uVar2 + 1;
    return 1;
  }
  if (*(int *)(iVar1 + 8) != 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  *(uint **)(iVar1 + 8) = param_1 + -10;
  return 1;
}


/* ===== 0x39122  FUN_00039122  (104 bytes) ===== */

uint * FUN_00039122(void)
{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar2 = __cxa_get_globals();
  iVar4 = *(int *)(iVar2 + 8);
  if (iVar4 == 0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  puVar1 = (uint *)(iVar4 + 0x28);
  if ((*puVar1 >> 8 | *(uint *)(iVar4 + 0x2c) << 0x18) != 0x47432b2b ||
      *(uint *)(iVar4 + 0x2c) >> 8 != 0x434c4e) {
    *(undefined4 *)(iVar2 + 8) = 0;
    return puVar1;
  }
  iVar3 = *(int *)(iVar4 + 0x24) + -1;
  *(int *)(iVar4 + 0x24) = iVar3;
  if (iVar3 == 0) {
    *(undefined4 *)(iVar2 + 8) = *(undefined4 *)(iVar4 + 0x20);
    *(undefined4 *)(iVar4 + 0x20) = 0;
    return puVar1;
  }
  return puVar1;
}


/* ===== 0x3918a  __cxa_end_catch  (168 bytes) ===== */

void __cxa_end_catch(void)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  
  piVar2 = (int *)__cxa_get_globals_fast();
  iVar4 = *piVar2;
  if (iVar4 != 0) {
    if ((*(uint *)(iVar4 + 0x28) >> 8 | *(uint *)(iVar4 + 0x2c) << 0x18) != 0x47432b2b ||
        *(uint *)(iVar4 + 0x2c) >> 8 != 0x434c4e) {
      FUN_0003bbc0((uint *)(iVar4 + 0x28));
      *piVar2 = 0;
      return;
    }
    iVar3 = *(int *)(iVar4 + 0x1c);
    if (iVar3 < 0) {
      *(int *)(iVar4 + 0x1c) = iVar3 + 1;
      if (iVar3 == -1) {
        *piVar2 = *(int *)(iVar4 + 0x18);
        return;
      }
    }
    else {
      *(int *)(iVar4 + 0x1c) = iVar3 + -1;
      if (iVar3 + -1 == 0) {
        *piVar2 = *(int *)(iVar4 + 0x18);
        if (*(char *)(iVar4 + 0x28) == '\x01') {
          iVar3 = *(int *)(iVar4 + 4);
          FUN_000396c0(iVar4);
          iVar4 = iVar3 + -0x80;
        }
        piVar2 = (int *)(iVar4 + 4);
        DataMemoryBarrier(0x1b);
        do {
          ExclusiveAccess(piVar2);
          iVar3 = *piVar2;
          bVar1 = (bool)hasExclusiveAccess(piVar2);
        } while (!bVar1);
        *piVar2 = iVar3 + -1;
        DataMemoryBarrier(0x1b);
        if (iVar3 != 1) {
          return;
        }
        if (*(code **)(iVar4 + 0xc) != (code *)0x0) {
          (**(code **)(iVar4 + 0xc))(iVar4 + 0x80);
        }
        FUN_000396c0(iVar4);
      }
    }
  }
  return;
}


/* ===== 0x3923a  __cxa_decrement_exception_refcount  (58 bytes) ===== */

void __cxa_decrement_exception_refcount(int param_1)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  if (param_1 != 0) {
    piVar2 = (int *)(param_1 + -0x7c);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar2);
      iVar3 = *piVar2;
      bVar1 = (bool)hasExclusiveAccess(piVar2);
    } while (!bVar1);
    *piVar2 = iVar3 + -1;
    DataMemoryBarrier(0x1b);
    if (iVar3 != 1) {
      return;
    }
    if (*(code **)(param_1 + -0x74) != (code *)0x0) {
      (**(code **)(param_1 + -0x74))();
    }
    FUN_000396c0(param_1 + -0x80);
  }
  return;
}


/* ===== 0x3927c  __cxa_current_exception_type  (62 bytes) ===== */

undefined4 __cxa_current_exception_type(void)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)__cxa_get_globals_fast();
  iVar2 = 0;
  if (piVar1 != (int *)0x0) {
    iVar2 = *piVar1;
  }
  if ((piVar1 != (int *)0x0 && iVar2 != 0) &&
     ((*(uint *)(iVar2 + 0x28) >> 8 | *(uint *)(iVar2 + 0x2c) << 0x18) == 0x47432b2b &&
      *(uint *)(iVar2 + 0x2c) >> 8 == 0x434c4e)) {
    return *(undefined4 *)(iVar2 + 8);
  }
  return 0;
}


/* ===== 0x392ba  __cxa_rethrow  (170 bytes) ===== */

void __cxa_rethrow(void)
{
  uint *puVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  
  piVar2 = (int *)__cxa_get_globals();
  iVar8 = *piVar2;
  if (iVar8 != 0) {
    puVar1 = (uint *)(iVar8 + 0x28);
    uVar3 = *puVar1 & 0xffffff00 ^ 0x432b2b00;
    uVar5 = *(uint *)(iVar8 + 0x2c) ^ 0x434c4e47;
    if (uVar3 == 0 && uVar5 == 0) {
      iVar6 = piVar2[1];
      *(int *)(iVar8 + 0x1c) = -*(int *)(iVar8 + 0x1c);
      piVar2[1] = iVar6 + 1;
    }
    else {
      *piVar2 = 0;
    }
    FUN_0003b784(puVar1);
    uVar7 = *puVar1;
    iVar6 = *(int *)(iVar8 + 0x2c);
    piVar2 = (int *)__cxa_get_globals();
    if (iVar6 == 0x434c4e47 && (uVar7 & 0xffffff00) == 0x432b2b00) {
      iVar6 = *(int *)(iVar8 + 0x1c);
      iVar4 = *piVar2;
      if (iVar6 < 0) {
        iVar6 = -iVar6;
      }
      *(int *)(iVar8 + 0x1c) = iVar6 + 1;
      if (iVar8 != iVar4) {
        *piVar2 = iVar8;
        *(int *)(iVar8 + 0x18) = iVar4;
      }
      piVar2[1] = piVar2[1] + -1;
      if (uVar3 == 0 && uVar5 == 0) {
LAB_0003935a:
        FUN_00026ebc(*(undefined4 *)(iVar8 + 0x14));
                    /* WARNING: Subroutine does not return */
        FUN_00022494();
      }
    }
    else if ((*piVar2 == 0) && (*piVar2 = iVar8, uVar3 == 0 && uVar5 == 0)) goto LAB_0003935a;
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x39364  __cxa_increment_exception_refcount  (32 bytes) ===== */

void __cxa_increment_exception_refcount(int param_1)
{
  bool bVar1;
  int *piVar2;
  
  if (param_1 == 0) {
    return;
  }
  piVar2 = (int *)(param_1 + -0x7c);
  DataMemoryBarrier(0x1b);
  do {
    ExclusiveAccess(piVar2);
    bVar1 = (bool)hasExclusiveAccess(piVar2);
  } while (!bVar1);
  *piVar2 = *piVar2 + 1;
  DataMemoryBarrier(0x1b);
  return;
}


/* ===== 0x39384  __cxa_current_primary_exception  (98 bytes) ===== */

int __cxa_current_primary_exception(void)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = (int *)__cxa_get_globals_fast();
  iVar3 = 0;
  if (piVar2 != (int *)0x0) {
    iVar3 = *piVar2;
  }
  if ((piVar2 != (int *)0x0 && iVar3 != 0) &&
     ((*(uint *)(iVar3 + 0x28) >> 8 | *(uint *)(iVar3 + 0x2c) << 0x18) == 0x47432b2b &&
      *(uint *)(iVar3 + 0x2c) >> 8 == 0x434c4e)) {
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
  return 0;
}


/* ===== 0x393ec  __cxa_rethrow_primary_exception  (236 bytes) ===== */

void __cxa_rethrow_primary_exception(int param_1)
{
  uint *puVar1;
  bool bVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 *puVar9;
  int iVar10;
  uint uVar11;
  
  if (param_1 == 0) {
    return;
  }
  puVar5 = (undefined4 *)FUN_00039576(0x80);
  if (puVar5 != (undefined4 *)0x0) {
    uVar7 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uVar3 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uVar4 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    *puVar5 = 0;
    puVar5[1] = uVar7;
    puVar5[2] = uVar3;
    puVar5[3] = uVar4;
    puVar5[1] = param_1;
    puVar5[4] = 0;
    puVar5[5] = uVar7;
    puVar5[6] = uVar3;
    puVar5[7] = uVar4;
    puVar5[8] = 0;
    puVar5[9] = uVar7;
    puVar5[10] = uVar3;
    puVar5[0xb] = uVar4;
    puVar5[0xc] = 0;
    puVar5[0xd] = uVar7;
    puVar5[0xe] = uVar3;
    puVar5[0xf] = uVar4;
    puVar5[0x10] = 0;
    puVar5[0x11] = uVar7;
    puVar5[0x12] = uVar3;
    puVar5[0x13] = uVar4;
    puVar5[0x14] = 0;
    puVar5[0x15] = uVar7;
    puVar5[0x16] = uVar3;
    puVar5[0x17] = uVar4;
    puVar5[0x18] = 0;
    puVar5[0x19] = uVar7;
    puVar5[0x1a] = uVar3;
    puVar5[0x1b] = uVar4;
    puVar5[0x1c] = 0;
    puVar5[0x1d] = uVar7;
    puVar5[0x1e] = uVar3;
    puVar5[0x1f] = uVar4;
    piVar6 = (int *)(param_1 + -0x7c);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar6);
      bVar2 = (bool)hasExclusiveAccess(piVar6);
    } while (!bVar2);
    *piVar6 = *piVar6 + 1;
    DataMemoryBarrier(0x1b);
    puVar5[2] = *(undefined4 *)(param_1 + -0x78);
    uVar7 = std::get_unexpected();
    puVar5[4] = uVar7;
    uVar7 = std::get_terminate();
    puVar1 = puVar5 + 10;
    *puVar1 = 0x432b2b01;
    puVar5[0xb] = 0x434c4e47;
    puVar5[5] = uVar7;
    iVar8 = __cxa_get_globals();
    iVar10 = *(int *)(iVar8 + 4);
    puVar5[0xc] = 0x394e1;
    *(int *)(iVar8 + 4) = iVar10 + 1;
    FUN_0003b784(puVar1);
    uVar11 = *puVar1;
    iVar8 = puVar5[0xb];
    piVar6 = (int *)__cxa_get_globals();
    if (iVar8 == 0x434c4e47 && (uVar11 & 0xffffff00) == 0x432b2b00) {
      iVar8 = puVar5[7];
      puVar9 = (undefined4 *)*piVar6;
      if (iVar8 < 0) {
        iVar8 = -iVar8;
      }
      puVar5[7] = iVar8 + 1;
      if (puVar5 != puVar9) {
        *piVar6 = (int)puVar5;
        puVar5[6] = puVar9;
      }
      piVar6[1] = piVar6[1] + -1;
      return;
    }
    if (*piVar6 == 0) {
      *piVar6 = (int)puVar5;
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  std::terminate();
}


/* ===== 0x394e0  FUN_000394e0  (96 bytes) ===== */

void FUN_000394e0(int param_1,int param_2)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  
  if (param_1 != 1) {
    FUN_00026ebc(*(undefined4 *)(param_2 + -0x14));
                    /* WARNING: Subroutine does not return */
    FUN_00022494();
  }
  iVar2 = *(int *)(param_2 + -0x24);
  if (iVar2 != 0) {
    piVar3 = (int *)(iVar2 + -0x7c);
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(piVar3);
      iVar4 = *piVar3;
      bVar1 = (bool)hasExclusiveAccess(piVar3);
    } while (!bVar1);
    *piVar3 = iVar4 + -1;
    DataMemoryBarrier(0x1b);
    if (iVar4 == 1) {
      if (*(code **)(iVar2 + -0x74) != (code *)0x0) {
        (**(code **)(iVar2 + -0x74))();
      }
      FUN_000396c0(iVar2 + -0x80);
    }
  }
  FUN_000396c0(param_2 + -0x28);
  return;
}


/* ===== 0x39544  __cxa_uncaught_exception  (24 bytes) ===== */

bool __cxa_uncaught_exception(void)
{
  int iVar1;
  
  iVar1 = __cxa_get_globals_fast();
  if (iVar1 == 0) {
    return false;
  }
  return *(int *)(iVar1 + 4) != 0;
}


/* ===== 0x39560  __cxa_uncaught_exceptions  (18 bytes) ===== */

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


/* ===== 0x39576  FUN_00039576  (44 bytes) ===== */

void FUN_00039576(uint param_1)
{
  void *local_14;
  
  local_14 = (void *)0x0;
  if (param_1 < 2) {
    param_1 = 1;
  }
  posix_memalign(&local_14,0x10,param_1);
  if (local_14 == (void *)0x0) {
    FUN_000395a4(param_1);
  }
  return;
}


/* ===== 0x395a4  FUN_000395a4  (218 bytes) ===== */

ushort * FUN_000395a4(int param_1)
{
  ushort uVar1;
  ushort *puVar2;
  ushort *puVar3;
  uint uVar4;
  ushort *puVar5;
  uint uVar6;
  uint uVar7;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00041b54);
  if (DAT_00041b58 == (ushort *)0x0) {
    DAT_00041b6c = 0x7d0080;
    DAT_00041b58 = (ushort *)&DAT_00041b6c;
  }
  else if (DAT_00041b58 == (ushort *)&DAT_00041d60) goto LAB_0003961a;
  uVar7 = (param_1 + 3U >> 2) + 1;
  puVar2 = (ushort *)0x0;
  puVar3 = DAT_00041b58;
  do {
    puVar5 = puVar3 + 2;
    if (((uint)puVar5 & 0xf) != 0) {
                    /* WARNING: Subroutine does not return */
      FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/fallback_malloc.cpp",0x92,
                   &DAT_0001ead3);
    }
    uVar6 = (uint)puVar3[1];
    uVar4 = uVar7;
    if (uVar7 <= uVar6 && uVar6 - uVar7 != 0) {
      uVar4 = uVar7 + (uVar6 - uVar7 & 3);
    }
    if (uVar4 < uVar6) {
      uVar1 = puVar3[1] - (ushort)uVar4;
      puVar3[1] = uVar1;
      uVar7 = (uint)uVar1;
      puVar3[uVar7 * 2] = 0;
      puVar5 = puVar3 + uVar7 * 2 + 2;
      puVar3[uVar7 * 2 + 1] = (ushort)uVar4;
      if (((uint)puVar5 & 0xf) != 0) {
                    /* WARNING: Subroutine does not return */
        FUN_000272c8("%s:%d: %s","out/llvm-project/libcxxabi/src/fallback_malloc.cpp",0xa7,
                     &DAT_0001ead3);
      }
      goto LAB_0003965c;
    }
    if (param_1 + 3U >> 2 < uVar6) {
      if (puVar2 == (ushort *)0x0) {
        DAT_00041b58 = (ushort *)(&DAT_00041b60 + (uint)*puVar3 * 4);
      }
      else {
        *puVar2 = *puVar3;
      }
      *puVar3 = 0;
      goto LAB_0003965c;
    }
    uVar1 = *puVar3;
    puVar2 = puVar3;
    puVar3 = (ushort *)(&DAT_00041b60 + (uint)uVar1 * 4);
  } while (uVar1 != 0x80);
LAB_0003961a:
  puVar5 = (ushort *)0x0;
LAB_0003965c:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00041b54);
  return puVar5;
}


/* ===== 0x396c0  FUN_000396c0  (182 bytes) ===== */

void FUN_000396c0(undefined *param_1)
{
  ushort uVar1;
  ushort *puVar2;
  ushort *extraout_r1;
  ushort *puVar3;
  ushort *puVar4;
  ushort *puVar5;
  
  if (param_1 < &DAT_00041b60) {
    free(param_1);
    return;
  }
  if ((undefined *)0x41d5f < param_1) {
    free(param_1);
    return;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00041b54);
  puVar2 = (ushort *)(param_1 + -4);
  puVar3 = extraout_r1;
  if (DAT_00041b58 != (ushort *)0x0) {
    puVar3 = (ushort *)&DAT_00041d60;
  }
  if (DAT_00041b58 != (ushort *)0x0 && DAT_00041b58 != puVar3) {
    puVar3 = DAT_00041b58;
    puVar5 = (ushort *)0x0;
    do {
      puVar4 = puVar3;
      uVar1 = puVar4[1];
      if (puVar4 + (uint)uVar1 * 2 == puVar2) {
        puVar4[1] = *(short *)(param_1 + -2) + uVar1;
        goto LAB_0003971e;
      }
      if (puVar2 + (uint)*(ushort *)(param_1 + -2) * 2 == puVar4) {
        *(ushort *)(param_1 + -2) = *(ushort *)(param_1 + -2) + uVar1;
        if (puVar5 == (ushort *)0x0) {
          *puVar2 = *puVar4;
          DAT_00041b58 = puVar2;
        }
        else {
          *puVar5 = (ushort)((uint)(param_1 + -0x41b64) >> 2);
        }
        goto LAB_0003971e;
      }
      puVar3 = (ushort *)(&DAT_00041b60 + (uint)*puVar4 * 4);
      puVar5 = puVar4;
    } while (*puVar4 != 0x80);
  }
  puVar3 = DAT_00041b58 + -0x20db0;
  DAT_00041b58 = puVar2;
  *puVar2 = (ushort)((uint)puVar3 >> 2);
LAB_0003971e:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00041b54);
  return;
}


/* ===== 0x39790  __gxx_personality_v0  (438 bytes) ===== */

int __gxx_personality_v0(uint param_1,uint param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int unaff_r4;
  uint uVar4;
  uint local_48 [2];
  undefined4 local_40;
  undefined4 uStack_3c;
  uint local_38;
  undefined4 uStack_34;
  int local_30;
  uint local_24;
  
  if (param_2 != 0) {
    unaff_r4 = param_3;
  }
  if (param_2 == 0 || param_3 == 0) {
    return 3;
  }
  iVar1 = FUN_00038ebe(param_2);
  local_48[0] = param_2;
  FUN_0003aec8(unaff_r4,0,0xc,0,local_48);
  uVar2 = param_1 & 0xfffffff7;
  if (uVar2 != 2) {
    if (uVar2 == 1) {
      uVar2 = *(uint *)(param_2 + 0x20);
      FUN_0003adc0(unaff_r4,0,0xd,0,local_48);
      local_24 = param_2;
      if (uVar2 == local_48[0]) {
        if (iVar1 == 0) {
          FUN_00039946(local_48,6,0,param_2,unaff_r4);
          if (local_30 != 6) {
            __cxa_begin_catch(param_2);
                    /* WARNING: Subroutine does not return */
            std::terminate();
          }
          uVar2 = local_48[0];
          uVar4 = local_38;
        }
        else {
          uVar2 = *(uint *)(param_2 + 0x34);
          uVar4 = *(uint *)(param_2 + 0x30);
        }
        FUN_0003aec8(unaff_r4,0,0,0,&local_24);
        local_24 = uVar2;
        FUN_0003aec8(unaff_r4,0,1,0,&local_24);
        FUN_0003adc0(unaff_r4,0,0xf,0,&local_24);
        local_24 = local_24 & 1 | uVar4;
      }
      else {
        FUN_00039946(local_48,param_1 & 8 | 2,iVar1,param_2,unaff_r4);
        if (local_30 == 8) goto LAB_000398b8;
        if (local_30 != 6) {
          return local_30;
        }
        __cxa_begin_cleanup(param_2);
        FUN_0003aec8(unaff_r4,0,0,0,&local_24);
        local_24 = local_48[0];
        FUN_0003aec8(unaff_r4,0,1,0,&local_24);
        FUN_0003adc0(unaff_r4,0,0xf,0,&local_24);
        local_24 = local_24 & 1 | local_38;
      }
      FUN_0003aec8(unaff_r4,0,0xf,0,&local_24);
      return 7;
    }
    if (uVar2 != 0) {
      return 3;
    }
    if (((param_1 & 8) == 0) && (FUN_00039946(local_48,1,iVar1,param_2,unaff_r4), local_30 != 8)) {
      if (local_30 != 6) {
        return local_30;
      }
      FUN_0003adc0(unaff_r4,0,0xd,0,&local_24);
      *(uint *)(param_2 + 0x20) = local_24;
      if (iVar1 == 0) {
        return 6;
      }
      *(uint *)(param_2 + 0x34) = local_48[0];
      *(undefined4 *)(param_2 + 0x2c) = uStack_3c;
      *(uint *)(param_2 + 0x30) = local_38;
      *(undefined4 *)(param_2 + 0x24) = uStack_34;
      *(undefined4 *)(param_2 + 0x28) = local_40;
      return 6;
    }
  }
LAB_000398b8:
  iVar3 = FUN_0003bbd8(param_2,unaff_r4);
  iVar1 = iVar3;
  if (iVar3 != 5) {
    iVar1 = 9;
  }
  if (iVar3 == 0) {
    iVar1 = 8;
  }
  return iVar1;
}


/* ===== 0x39946  FUN_00039946  (1018 bytes) ===== */

void FUN_00039946(uint *param_1,uint param_2,char *param_3,int param_4,undefined4 param_5)
{
  char cVar1;
  char cVar2;
  byte bVar3;
  char *pcVar4;
  bool bVar5;
  char *pcVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  uint uVar11;
  char *pcVar12;
  uint extraout_r2;
  uint uVar13;
  uint uVar14;
  byte *pbVar15;
  byte *pbVar17;
  byte *pbVar16;
  int *piVar18;
  int *piVar19;
  int *piVar20;
  bool bVar21;
  longlong lVar22;
  uint local_4c;
  byte *local_44;
  char *local_34;
  char *local_30;
  char *local_2c;
  char *local_28;
  
  param_1[5] = 0;
  param_1[6] = 3;
  *param_1 = 0;
  param_1[1] = *(uint *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[2] = *(uint *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[3] = *(uint *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[4] = 0;
  local_44 = (byte *)(param_2 << 0x1f);
  if (local_44 == (byte *)0x0) {
    if (-1 < (int)(param_2 << 0x1e)) {
      return;
    }
    if ((param_2 & 0xc) == 0xc) {
      param_1[6] = 2;
      return;
    }
  }
  else if ((param_2 & 0xe) != 0) {
    return;
  }
  pcVar6 = (char *)FUN_0003bb68(param_5);
  if (pcVar6 == (char *)0x0) {
    param_1[6] = 8;
    return;
  }
  param_1[3] = (uint)pcVar6;
  FUN_0003adc0(param_5,0,0xf,0,&local_28);
  pcVar4 = local_28;
  uVar7 = FUN_0003bb94(param_5);
  local_2c = pcVar6 + 1;
  if (*pcVar6 == -1) {
    local_4c = uVar7;
  }
  else {
    local_4c = FUN_00039ed0(&local_2c);
  }
  pcVar6 = local_2c + 1;
  if (*local_2c == -1) {
    pcVar12 = (char *)0x0;
  }
  else {
    uVar11 = 0;
    uVar13 = 0;
    pcVar12 = pcVar6;
    do {
      pcVar6 = pcVar12 + 1;
      cVar1 = *pcVar12;
      uVar13 = uVar13 | ((int)cVar1 & 0x7fU) << (uVar11 & 0xff);
      uVar11 = uVar11 + 7;
      pcVar12 = pcVar6;
    } while (cVar1 < 0);
    pcVar12 = pcVar6 + uVar13;
  }
  uVar13 = ((uint)pcVar4 & 0xfffffffe) + ~uVar7;
  cVar1 = *pcVar6;
  uVar7 = 0;
  uVar11 = 0;
  pcVar6 = pcVar6 + 1;
  do {
    local_30 = pcVar6 + 1;
    cVar2 = *pcVar6;
    piVar18 = (int *)(((int)cVar2 & 0x7fU) << (uVar7 & 0xff));
    uVar11 = uVar11 | (uint)piVar18;
    uVar7 = uVar7 + 7;
    pcVar6 = local_30;
  } while (cVar2 < 0);
  local_34 = local_30 + uVar11;
  local_2c = local_30;
  do {
    if (local_34 <= local_30) break;
    uVar11 = FUN_00039ed0(&local_30,cVar1);
    iVar8 = FUN_00039ed0(&local_30,cVar1);
    iVar9 = FUN_00039ed0(&local_30,cVar1);
    uVar14 = 0;
    uVar7 = 0;
    pcVar6 = local_30;
    do {
      local_30 = pcVar6 + 1;
      cVar2 = *pcVar6;
      piVar18 = (int *)(((int)cVar2 & 0x7fU) << (uVar14 & 0xff));
      uVar7 = uVar7 | (uint)piVar18;
      uVar14 = uVar14 + 7;
      pcVar6 = local_30;
    } while (cVar2 < 0);
    bVar21 = uVar13 <= uVar11;
    if (uVar11 <= uVar13) {
      bVar21 = iVar8 + uVar11 <= uVar13;
    }
    if (!bVar21) goto LAB_00039aba;
  } while (uVar11 <= uVar13);
  __cxa_begin_catch(param_4);
joined_r0x00039aac:
  if (param_3 == (char *)0x0) {
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  iVar9 = FUN_00026ebc(*(undefined4 *)(param_4 + -0x14));
  uVar7 = extraout_r2;
LAB_00039aba:
  if (iVar9 == 0) {
    uVar7 = 8;
  }
  else {
    param_1[4] = iVar9 + local_4c;
    if (uVar7 != 0) {
      pbVar15 = (byte *)(local_34 + (uVar7 - 1));
      local_34 = (char *)(param_4 + 0x58);
      bVar21 = false;
      do {
        uVar11 = 0;
        uVar7 = 0;
        pbVar17 = pbVar15;
        do {
          pbVar16 = pbVar17 + 1;
          bVar3 = *pbVar17;
          uVar7 = uVar7 | ((int)(char)bVar3 & 0x7fU) << (uVar11 & 0xff);
          uVar11 = uVar11 + 7;
          pbVar17 = pbVar16;
        } while ((char)bVar3 < 0);
        uVar13 = uVar7;
        if (uVar11 < 0x20) {
          uVar13 = uVar7 | -1 << (uVar11 & 0xff);
        }
        if (bVar3 < 0x40) {
          uVar13 = uVar7;
        }
        uVar7 = (int)uVar13 >> 0x1f;
        bVar5 = bVar21;
        if ((int)uVar13 < 1) {
          bVar5 = (bool)(uVar13 == 0 | bVar21);
          if (uVar13 != 0) {
            if ((param_2 & 8) == 0) {
              if (param_3 == (char *)0x0) goto LAB_00039cba;
              lVar22 = FUN_00038eb8(param_4);
              pcVar6 = local_34;
              if (lVar22 == 0x434c4e47432b2b01) {
                pcVar6 = *(char **)(param_4 + -0x24);
              }
              if (pcVar6 != (char *)0x0) {
                piVar18 = *(int **)(param_4 + -0x20);
              }
              if (pcVar6 == (char *)0x0 || piVar18 == (int *)0x0) goto LAB_00039c92;
              if (pcVar12 == (char *)0x0) {
                __cxa_begin_catch(param_4);
                    /* WARNING: Subroutine does not return */
                std::terminate();
              }
              piVar19 = (int *)(pcVar12 + ~uVar13 * 4);
              piVar20 = piVar19;
              do {
                local_44 = pbVar15;
                if (*piVar19 == 0) goto LAB_00039ca2;
                piVar10 = *(int **)((int)piVar20 + *piVar19);
                local_28 = pcVar6;
                iVar8 = (**(code **)(*piVar10 + 0x10))(piVar10,piVar18,&local_28);
                piVar20 = piVar20 + 1;
                piVar19 = piVar19 + 1;
                bVar5 = bVar21;
              } while (iVar8 == 0);
            }
          }
        }
        else {
          if (pcVar12 == (char *)0x0) goto LAB_00039d24;
          iVar8 = *(int *)(pcVar12 + uVar13 * -4);
          if (iVar8 != 0) {
            piVar18 = *(int **)(iVar8 + (int)(pcVar12 + uVar13 * -4));
          }
          if (iVar8 == 0 || piVar18 == (int *)0x0) {
            uVar7 = 0;
LAB_00039cba:
            *param_1 = uVar13;
            param_1[1] = uVar7;
            param_1[2] = (uint)pbVar15;
            lVar22 = FUN_00038eb8(param_4);
            if (lVar22 == 0x434c4e47432b2b01) {
              local_34 = *(char **)(param_4 + -0x24);
            }
            param_1[5] = (uint)local_34;
            param_1[6] = 6;
            return;
          }
          if (param_3 != (char *)0x0) {
            lVar22 = FUN_00038eb8(param_4);
            local_28 = local_34;
            if (lVar22 == 0x434c4e47432b2b01) {
              local_28 = *(char **)(param_4 + -0x24);
            }
            if (local_28 == (char *)0x0 || *(int *)(param_4 + -0x20) == 0) {
              __cxa_begin_catch(param_4);
              FUN_00026ebc(*(undefined4 *)(param_4 + -0x14));
              pcVar6 = param_3;
LAB_00039c92:
              __cxa_begin_catch(param_4);
              FUN_00026ebc(*(undefined4 *)(param_4 + -0x14));
LAB_00039ca2:
              param_1[5] = (uint)pcVar6;
              param_1[6] = 6;
              *param_1 = uVar13;
              param_1[1] = uVar7;
              param_1[2] = (uint)local_44;
              return;
            }
            iVar8 = (**(code **)(*piVar18 + 0x10))(piVar18,*(int *)(param_4 + -0x20),&local_28);
            if (iVar8 != 0) {
              *param_1 = uVar13;
              param_1[1] = 0;
              param_1[2] = (uint)pbVar15;
              param_1[5] = (uint)local_28;
              param_1[6] = 6;
              return;
            }
          }
        }
        uVar11 = 0;
        uVar7 = 0;
        pbVar15 = pbVar16;
        do {
          bVar3 = *pbVar15;
          uVar7 = uVar7 | ((int)(char)bVar3 & 0x7fU) << (uVar11 & 0xff);
          uVar11 = uVar11 + 7;
          pbVar15 = pbVar15 + 1;
        } while ((char)bVar3 < 0);
        piVar18 = (int *)(-1 << (uVar11 & 0xff));
        uVar13 = uVar7;
        if (uVar11 < 0x20) {
          uVar13 = uVar7 | (uint)piVar18;
        }
        if (bVar3 < 0x40) {
          uVar13 = uVar7;
        }
        if (uVar13 == 0) {
          uVar7 = 8;
          if (bVar5) {
            uVar7 = 6;
          }
          if (-1 < (int)(param_2 << 0x1e)) {
            uVar7 = 8;
          }
          param_1[6] = uVar7;
          return;
        }
        pbVar15 = pbVar16 + uVar13;
        bVar21 = bVar5;
      } while( true );
    }
    uVar7 = 8;
    if (local_44 == (byte *)0x0) {
      uVar7 = 6;
    }
  }
  param_1[6] = uVar7;
  return;
LAB_00039d24:
  __cxa_begin_catch(param_4);
  goto joined_r0x00039aac;
}


/* ===== 0x39d40  __cxa_call_unexpected  (378 bytes) ===== */

void __cxa_call_unexpected(int param_1)
{
  char cVar1;
  byte bVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  int *piVar6;
  undefined4 *puVar7;
  undefined1 *unaff_r4;
  undefined **ppuVar8;
  uint unaff_r8;
  uint uVar9;
  char *pcVar10;
  pointer_____offset_0x8___ *unaff_r9;
  pointer_____offset_0x8___ *ppuVar11;
  pointer_____offset_0x8___ *ppuVar12;
  int iVar13;
  undefined4 uVar14;
  longlong lVar15;
  undefined **local_2c;
  pointer_____offset_0x8___ *local_28;
  
  if (param_1 == 0) {
    __cxa_begin_catch(0);
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  __cxa_begin_catch();
  iVar3 = FUN_00038ebe(param_1);
  if (iVar3 == 0) {
    uVar14 = std::get_terminate();
    iVar13 = 0;
    uVar4 = std::get_unexpected();
  }
  else {
    unaff_r8 = *(uint *)(param_1 + 0x34);
    iVar13 = param_1 + -0x28;
    uVar4 = *(undefined4 *)(param_1 + -0x18);
    uVar14 = *(undefined4 *)(param_1 + -0x14);
    unaff_r4 = *(undefined1 **)(param_1 + 0x2c);
    unaff_r9 = (pointer_____offset_0x8___ *)((int)unaff_r8 >> 0x1f);
  }
  FUN_00026e7c(uVar4);
  __cxa_begin_catch();
  ppuVar8 = (undefined **)0x0;
  if (iVar3 != 0) {
    local_28 = (pointer_____offset_0x8___ *)(unaff_r4 + 1);
    FUN_00039ed0(&local_28,*unaff_r4);
    uVar9 = unaff_r8;
    ppuVar11 = unaff_r9;
    if (*(char *)local_28 != -1) goto LAB_00039dae;
    do {
      local_28 = (pointer_____offset_0x8___ *)FUN_00026ebc(uVar14);
      uVar9 = unaff_r8;
      ppuVar11 = unaff_r9;
LAB_00039dae:
      uVar5 = 0;
      unaff_r8 = 0;
      ppuVar12 = (pointer_____offset_0x8___ *)((int)local_28 + 1);
      do {
        unaff_r9 = (pointer_____offset_0x8___ *)((int)ppuVar12 + 1);
        cVar1 = *(char *)ppuVar12;
        unaff_r8 = unaff_r8 | ((int)cVar1 & 0x7fU) << (uVar5 & 0xff);
        uVar5 = uVar5 + 7;
        ppuVar12 = unaff_r9;
      } while (cVar1 < 0);
      local_28 = unaff_r9;
      piVar6 = (int *)__cxa_get_globals_fast();
      iVar3 = *piVar6;
    } while (iVar3 == 0);
    bVar2 = FUN_00038ebe();
    pcVar10 = (char *)((int)unaff_r9 + unaff_r8);
    if ((bVar2 & iVar3 != iVar13) == 1) {
      uVar4 = *(undefined4 *)(iVar3 + 8);
      lVar15 = FUN_00038eb8(iVar3 + 0x28);
      if (lVar15 == 0x434c4e47432b2b01) {
        iVar13 = *(int *)(iVar3 + 4);
      }
      else {
        iVar13 = iVar3 + 0x80;
      }
      iVar13 = FUN_00039fc4(uVar9,ppuVar11,pcVar10,uVar4,iVar13,param_1);
      if (iVar13 == 0) {
        iVar13 = piVar6[1];
        *(int *)(iVar3 + 0x1c) = -*(int *)(iVar3 + 0x1c);
        piVar6[1] = iVar13 + 1;
        __cxa_end_catch();
        __cxa_end_catch();
        __cxa_begin_catch(iVar3 + 0x28);
        __cxa_rethrow();
        std::bad_alloc::~bad_alloc((bad_alloc *)&local_2c);
        __cxa_end_catch();
                    /* WARNING: Subroutine does not return */
        __cxa_end_cleanup();
      }
    }
    unaff_r9 = &std::bad_exception::typeinfo;
    ppuVar8 = &PTR__bad_alloc_0003ead0;
    local_2c = &PTR__bad_alloc_0003ead0;
    iVar3 = FUN_00039fc4(uVar9,ppuVar11,pcVar10,&std::bad_exception::typeinfo,&local_2c,param_1);
    if (iVar3 == 0) goto LAB_00039e72;
    std::bad_alloc::~bad_alloc((bad_alloc *)&local_2c);
  }
  __cxa_end_catch();
  FUN_00026ebc(uVar14);
LAB_00039e72:
  __cxa_end_catch();
  puVar7 = (undefined4 *)__cxa_allocate_exception(4);
  *puVar7 = ppuVar8;
                    /* WARNING: Subroutine does not return */
  __cxa_throw(puVar7,unaff_r9,std::bad_alloc::~bad_alloc);
}


/* ===== 0x39ed0  FUN_00039ed0  (230 bytes) ===== */

int FUN_00039ed0(undefined4 *param_1,uint param_2)
{
  byte bVar1;
  ushort uVar2;
  int *piVar3;
  uint uVar4;
  ushort *puVar5;
  ushort *puVar6;
  ushort *puVar7;
  int *piVar8;
  
  if (param_2 == 0xff) {
    return 0;
  }
  if (0xc < (param_2 & 0xf)) {
switchD_00039eea_caseD_5:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar7 = (ushort *)*param_1;
  switch(param_2 & 0xf) {
  case 0:
  case 3:
  case 0xb:
    puVar5 = puVar7 + 2;
    piVar8 = *(int **)puVar7;
    break;
  case 1:
    uVar4 = 0;
    piVar8 = (int *)0x0;
    puVar6 = puVar7;
    do {
      puVar5 = (ushort *)((int)puVar6 + 1);
      uVar2 = *puVar6;
      piVar8 = (int *)((uint)piVar8 | ((int)(char)uVar2 & 0x7fU) << (uVar4 & 0xff));
      uVar4 = uVar4 + 7;
      puVar6 = puVar5;
    } while ((char)uVar2 < 0);
    break;
  case 2:
    puVar5 = puVar7 + 1;
    piVar8 = (int *)(uint)*puVar7;
    break;
  case 4:
  case 0xc:
    puVar5 = puVar7 + 4;
    piVar8 = *(int **)puVar7;
    break;
  default:
    goto switchD_00039eea_caseD_5;
  case 9:
    uVar4 = 0;
    piVar3 = (int *)0x0;
    puVar6 = puVar7;
    do {
      puVar5 = (ushort *)((int)puVar6 + 1);
      bVar1 = (byte)*puVar6;
      piVar3 = (int *)((uint)piVar3 | ((int)(char)bVar1 & 0x7fU) << (uVar4 & 0xff));
      uVar4 = uVar4 + 7;
      puVar6 = puVar5;
    } while ((char)bVar1 < 0);
    piVar8 = piVar3;
    if (uVar4 < 0x20) {
      piVar8 = (int *)((uint)piVar3 | -1 << (uVar4 & 0xff));
    }
    if (bVar1 < 0x40) {
      piVar8 = piVar3;
    }
    break;
  case 10:
    puVar5 = puVar7 + 1;
    piVar8 = (int *)(int)(short)*puVar7;
  }
  uVar4 = (param_2 & 0x7f) >> 4;
  if (uVar4 == 0 || uVar4 == 3) {
joined_r0x00039fac:
    if (piVar8 != (int *)0x0) {
      if (0x7fffffff < (uint)(int)(char)param_2) {
        piVar8 = (int *)*piVar8;
      }
      goto LAB_00039fb2;
    }
  }
  else {
    if (uVar4 != 1) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (piVar8 != (int *)0x0) {
      piVar8 = (int *)((int)piVar8 + (int)puVar7);
      goto joined_r0x00039fac;
    }
  }
  piVar8 = (int *)0x0;
LAB_00039fb2:
  *param_1 = puVar5;
  return (int)piVar8;
}


/* ===== 0x39fc4  FUN_00039fc4  (82 bytes) ===== */

bool FUN_00039fc4(uint param_1,undefined4 param_2,int param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  int *piVar4;
  undefined4 local_24;
  
  if (param_3 == 0) {
    __cxa_begin_catch(param_6);
                    /* WARNING: Subroutine does not return */
    std::terminate();
  }
  piVar3 = (int *)(param_3 + ~param_1 * 4);
  piVar4 = piVar3;
  do {
    iVar2 = *piVar4;
    if (iVar2 == 0) break;
    local_24 = param_5;
    iVar1 = (**(code **)(**(int **)((int)piVar3 + iVar2) + 0x10))
                      (*(int **)((int)piVar3 + iVar2),param_4,&local_24);
    piVar3 = piVar3 + 1;
    piVar4 = piVar4 + 1;
  } while (iVar1 == 0);
  return iVar2 == 0;
}


/* ===== 0x3a018  __emutls_get_address  (8 bytes) ===== */

void __emutls_get_address(void)
{
  byte bVar1;
  uint *puVar2;
  int *piVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  int extraout_r2;
  uint uVar7;
  uint uVar8;
  byte *pbVar9;
  byte *unaff_r4;
  byte *unaff_r5;
  int *unaff_r6;
  int *piVar10;
  int unaff_r8;
  uint unaff_r9;
  byte bVar11;
  byte unaff_r10;
  undefined1 *unaff_r11;
  int in_r12;
  int unaff_lr;
  char in_ZR;
  longlong lVar12;
  uint in_stack_00000000;
  byte *in_stack_00000004;
  int in_stack_00000008;
  uint *in_stack_0000000c;
  int in_stack_00000010;
  undefined1 *in_stack_00000014;
  undefined4 uStack00000020;
  
LAB_00039b42:
  if (in_ZR != '\0') goto LAB_00039c2e;
  lVar12 = FUN_00038eb8(unaff_r8);
  uStack00000020 = in_stack_00000014;
  if (lVar12 == 0x434c4e47432b2b01) {
    uStack00000020 = *(undefined1 **)(unaff_r8 + -0x24);
  }
  if (uStack00000020 == (undefined1 *)0x0 || *(int *)(unaff_r8 + -0x20) == 0) {
    __cxa_begin_catch(unaff_r8);
    FUN_00026ebc(*(undefined4 *)(unaff_r8 + -0x14));
LAB_00039c92:
    iVar4 = in_stack_00000008;
    __cxa_begin_catch(in_stack_00000008);
    FUN_00026ebc(*(undefined4 *)(iVar4 + -0x14));
LAB_00039ca2:
    in_stack_0000000c[5] = (uint)unaff_r11;
    in_stack_0000000c[6] = 6;
    *in_stack_0000000c = unaff_r9;
    in_stack_0000000c[1] = (int)unaff_r9 >> 0x1f;
    in_stack_0000000c[2] = (uint)in_stack_00000004;
  }
  else {
    iVar4 = (**(code **)(*unaff_r6 + 0x10))(unaff_r6,*(int *)(unaff_r8 + -0x20),&uStack00000020);
    if (iVar4 == 0) {
      do {
        in_r12 = -1;
LAB_00039c2e:
        do {
          uVar7 = 0;
          uVar6 = 0;
          pbVar9 = unaff_r5;
          do {
            bVar11 = *pbVar9;
            uVar6 = uVar6 | ((int)(char)bVar11 & 0x7fU) << (uVar7 & 0xff);
            uVar7 = uVar7 + 7;
            pbVar9 = pbVar9 + 1;
          } while ((char)bVar11 < 0);
          unaff_r6 = (int *)(in_r12 << (uVar7 & 0xff));
          uVar8 = uVar6;
          if (uVar7 < 0x20) {
            uVar8 = uVar6 | (uint)unaff_r6;
          }
          if (bVar11 < 0x40) {
            uVar8 = uVar6;
          }
          if (uVar8 == 0) {
            uVar6 = 8;
            if ((unaff_r10 & 1) != 0) {
              uVar6 = 6;
            }
            if (-1 < (int)(in_stack_00000000 << 0x1e)) {
              uVar6 = 8;
            }
            in_stack_0000000c[6] = uVar6;
            return;
          }
          unaff_r4 = unaff_r5 + uVar8;
          bVar11 = unaff_r10;
          while( true ) {
            puVar2 = in_stack_0000000c;
            uVar7 = 0;
            uVar6 = 0;
            pbVar9 = unaff_r4;
            do {
              unaff_r5 = pbVar9 + 1;
              bVar1 = *pbVar9;
              uVar6 = uVar6 | ((int)(char)bVar1 & 0x7fU) << (uVar7 & 0xff);
              uVar7 = uVar7 + 7;
              pbVar9 = unaff_r5;
            } while ((char)bVar1 < 0);
            unaff_r9 = uVar6;
            if (uVar7 < 0x20) {
              unaff_r9 = uVar6 | in_r12 << (uVar7 & 0xff);
            }
            if (bVar1 < 0x40) {
              unaff_r9 = uVar6;
            }
            if ((int)unaff_r9 < 1) break;
            if (in_stack_00000010 != 0) {
              piVar3 = (int *)(in_stack_00000010 + unaff_r9 * -4);
              iVar4 = *piVar3;
              if (iVar4 != 0) {
                unaff_r6 = *(int **)(iVar4 + (int)piVar3);
              }
              if (iVar4 != 0 && unaff_r6 != (int *)0x0) {
                in_ZR = unaff_r11 == (undefined1 *)0x0;
                unaff_r10 = bVar11;
                goto LAB_00039b42;
              }
              uVar6 = 0;
              goto LAB_00039cba;
            }
            __cxa_begin_catch(unaff_r8);
            if (unaff_r11 == (undefined1 *)0x0) {
                    /* WARNING: Subroutine does not return */
              std::terminate();
            }
            iVar4 = FUN_00026ebc(*(undefined4 *)(in_stack_00000008 + -0x14));
            if (iVar4 == 0) {
              uVar6 = 8;
LAB_00039c7a:
              in_stack_0000000c[6] = uVar6;
              return;
            }
            in_stack_0000000c[4] = iVar4 + unaff_lr;
            if (extraout_r2 == 0) {
              uVar6 = 8;
              if (in_stack_00000004 == (byte *)0x0) {
                uVar6 = 6;
              }
              goto LAB_00039c7a;
            }
            bVar11 = 0;
            in_r12 = -1;
            unaff_r4 = in_stack_00000014 + extraout_r2 + -1;
            in_stack_00000014 = (undefined1 *)(in_stack_00000008 + 0x58);
            unaff_r8 = in_stack_00000008;
            unaff_r11 = (undefined1 *)register0x00000054;
          }
          unaff_r10 = unaff_r9 == 0 | bVar11;
        } while ((unaff_r9 == 0) || ((in_stack_00000000 & 8) != 0));
        if (unaff_r11 == (undefined1 *)0x0) {
          uVar6 = (int)unaff_r9 >> 0x1f;
LAB_00039cba:
          *in_stack_0000000c = unaff_r9;
          in_stack_0000000c[1] = uVar6;
          in_stack_0000000c[2] = (uint)unaff_r4;
          lVar12 = FUN_00038eb8(unaff_r8);
          if (lVar12 == 0x434c4e47432b2b01) {
            in_stack_00000014 = *(undefined1 **)(unaff_r8 + -0x24);
          }
          puVar2[5] = (uint)in_stack_00000014;
          puVar2[6] = 6;
          return;
        }
        lVar12 = FUN_00038eb8(unaff_r8);
        unaff_r11 = in_stack_00000014;
        if (lVar12 == 0x434c4e47432b2b01) {
          unaff_r11 = *(undefined1 **)(in_stack_00000008 + -0x24);
        }
        if (unaff_r11 != (undefined1 *)0x0) {
          unaff_r6 = *(int **)(in_stack_00000008 + -0x20);
        }
        if (unaff_r11 == (undefined1 *)0x0 || unaff_r6 == (int *)0x0) goto LAB_00039c92;
        in_stack_00000004 = unaff_r4;
        if (in_stack_00000010 == 0) {
          __cxa_begin_catch(in_stack_00000008);
                    /* WARNING: Subroutine does not return */
          std::terminate();
        }
        piVar10 = (int *)(in_stack_00000010 + ~unaff_r9 * 4);
        piVar3 = piVar10;
        do {
          if (*piVar10 == 0) goto LAB_00039ca2;
          piVar5 = *(int **)((int)piVar3 + *piVar10);
          uStack00000020 = unaff_r11;
          iVar4 = (**(code **)(*piVar5 + 0x10))(piVar5,unaff_r6,&uStack00000020);
          piVar3 = piVar3 + 1;
          piVar10 = piVar10 + 1;
        } while (iVar4 == 0);
        unaff_r8 = in_stack_00000008;
        unaff_r11 = (undefined1 *)register0x00000054;
        unaff_r10 = bVar11;
      } while( true );
    }
    *in_stack_0000000c = unaff_r9;
    in_stack_0000000c[1] = 0;
    in_stack_0000000c[2] = (uint)unaff_r4;
    in_stack_0000000c[5] = (uint)uStack00000020;
    in_stack_0000000c[6] = 6;
  }
  return;
}


/* ===== 0x3a1ec  FUN_0003a1ec  (44 bytes) ===== */

void FUN_0003a1ec(void)
{
  if (DAT_00041d60 == '\x01') {
    pthread_key_delete(DAT_00041d64);
    DAT_00041d60 = 0;
    return;
  }
  return;
}


/* ===== 0x3a21c  FUN_0003a21c  (48 bytes) ===== */

void FUN_0003a21c(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_00041d64,FUN_0003a254);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  DAT_00041d60 = 1;
  return;
}


/* ===== 0x3a254  FUN_0003a254  (140 bytes) ===== */

void FUN_0003a254(int *param_1)
{
  uint uVar1;
  uint uVar2;
  
  if (*param_1 != 0) {
    *param_1 = *param_1 + -1;
    pthread_setspecific(DAT_00041d64,param_1);
    return;
  }
  uVar1 = param_1[1];
  if (uVar1 != 0) {
    uVar2 = 0;
    do {
      if (param_1[uVar2 + 2] != 0) {
        free(*(void **)(param_1[uVar2 + 2] + -4));
        uVar1 = param_1[1];
      }
      uVar2 = uVar2 + 1;
    } while (uVar2 < uVar1);
  }
  free(param_1);
  return;
}


/* ===== 0x3a2e0  FUN_0003a2e0  (16 bytes) ===== */

void FUN_0003a2e0(void *param_1,size_t param_2,int param_3)
{
  memset(param_1,param_3,param_2);
  return;
}


/* ===== 0x3a2f0  FUN_0003a2f0  (24 bytes) ===== */

void FUN_0003a2f0(void *param_1,size_t param_2)
{
  memset(param_1,0,param_2);
  return;
}


/* ===== 0x3a2fc  FUN_0003a2fc  (36 bytes) ===== */

void FUN_0003a2fc(void)
{
  FUN_0003a320();
  return;
}


/* ===== 0x3a320  FUN_0003a320  (736 bytes) ===== */

ulonglong FUN_0003a320(uint param_1,uint param_2,uint param_3,uint param_4,uint *param_5)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  ulonglong uVar14;
  
  if (param_2 == 0) {
    if (param_4 == 0) {
      uVar14 = FUN_0003a600(param_1,param_3);
      uVar8 = (uint)uVar14;
      if (param_5 != (uint *)0x0) {
        uVar8 = param_1 - uVar8 * param_3;
        uVar14 = uVar14 & 0xffffffff;
      }
LAB_0003a574:
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar8;
        param_5[1] = (uint)(uVar14 >> 0x20);
      }
      return uVar14 & 0xffffffff;
    }
    if (param_5 != (uint *)0x0) {
      param_2 = 0;
      *param_5 = param_1;
      param_5[1] = 0;
      param_1 = 0;
LAB_0003a390:
      return CONCAT44(param_2,param_1);
    }
  }
  else {
    if (param_3 != 0) {
      if (param_4 == 0) {
        if ((param_3 & param_3 - 1) == 0) {
          if (param_5 != (uint *)0x0) {
            *param_5 = param_3 - 1 & param_1;
            param_5[1] = 0;
          }
          if (param_3 != 1) {
            bVar2 = (byte)param_3;
            bVar3 = (byte)(param_3 >> 8);
            bVar4 = (byte)(param_3 >> 0x10);
            bVar1 = (byte)(param_3 >> 0x18);
            uVar8 = LZCOUNT((uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 |
                                             bVar2 >> 2 & 1) << 1 | bVar2 >> 3 & 1) << 1 |
                                           bVar2 >> 4 & 1) << 1 | bVar2 >> 5 & 1) << 1 |
                                         bVar2 >> 6 & 1) << 1 | bVar2 >> 7) << 0x18 |
                            (uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 |
                                             bVar3 >> 2 & 1) << 1 | bVar3 >> 3 & 1) << 1 |
                                           bVar3 >> 4 & 1) << 1 | bVar3 >> 5 & 1) << 1 |
                                         bVar3 >> 6 & 1) << 1 | bVar3 >> 7) << 0x10 |
                            (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 |
                                             bVar4 >> 2 & 1) << 1 | bVar4 >> 3 & 1) << 1 |
                                           bVar4 >> 4 & 1) << 1 | bVar4 >> 5 & 1) << 1 |
                                         bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 8 |
                            (uint)(byte)((((((((bVar1 & 1) << 1 | bVar1 >> 1 & 1) << 1 |
                                             bVar1 >> 2 & 1) << 1 | bVar1 >> 3 & 1) << 1 |
                                           bVar1 >> 4 & 1) << 1 | bVar1 >> 5 & 1) << 1 |
                                         bVar1 >> 6 & 1) << 1 | bVar1 >> 7));
            return CONCAT44(param_2 >> uVar8,
                            (param_2 << 1) << (~uVar8 & 0x1f) | param_1 >> (uVar8 & 0x1f));
          }
          goto LAB_0003a390;
        }
        uVar8 = 0;
        uVar13 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 0x21;
        if (uVar13 != 0x20) {
          if (uVar13 < 0x20) {
            uVar12 = param_2 >> (uVar13 & 0xff);
            uVar11 = param_2 << (0x20 - uVar13 & 0xff) | param_1 >> (uVar13 & 0xff);
            uVar6 = param_1 << (0x20 - uVar13 & 0xff);
          }
          else {
            uVar8 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 1;
            uVar12 = 0;
            uVar6 = param_2 << (0x40 - uVar13 & 0xff) | param_1 >> (uVar8 & 0xff);
            uVar11 = param_2 >> (uVar8 & 0xff);
            uVar8 = param_1 << (0x40 - uVar13 & 0xff);
          }
          goto LAB_0003a4d8;
        }
      }
      else {
        uVar6 = LZCOUNT(param_4) - LZCOUNT(param_2);
        if (0x1f < uVar6) goto LAB_0003a360;
        uVar13 = uVar6 + 1;
        uVar8 = 0;
        if (uVar13 != 0x20) {
          uVar12 = param_2 >> (uVar13 & 0xff);
          uVar11 = param_2 << ((uVar6 ^ 0x1f) & 0xff) | param_1 >> (uVar13 & 0xff);
          uVar6 = param_1 << ((uVar6 ^ 0x1f) & 0xff);
          goto LAB_0003a4d8;
        }
      }
      uVar8 = 0;
      uVar13 = 0x20;
      uVar12 = 0;
      uVar11 = param_2;
      uVar6 = param_1;
LAB_0003a4d8:
      uVar7 = 0;
      do {
        uVar9 = uVar8;
        uVar10 = uVar11 << 1 | uVar6 >> 0x1f;
        uVar8 = uVar12 << 1 | uVar11 >> 0x1f;
        uVar5 = ~uVar8 + param_4 + (uint)CARRY4(~uVar10,param_3);
        uVar11 = uVar10 - param_3;
        uVar12 = uVar8 - (param_4 + (uVar10 < param_3));
        if (-1 < (int)uVar5) {
          uVar11 = uVar10;
          uVar12 = uVar8;
        }
        uVar5 = uVar5 >> 0x1f;
        uVar6 = uVar6 << 1 | uVar9 >> 0x1f;
        uVar8 = uVar7 | uVar9 << 1;
        uVar13 = uVar13 - 1;
        uVar7 = uVar5;
      } while (uVar13 != 0);
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar11;
        param_5[1] = uVar12;
      }
      return CONCAT44((uVar9 & 0x7fffffff) >> 0x1e | uVar6 << 1,uVar5 | uVar8 << 1);
    }
    if (param_4 == 0) {
      return CONCAT44(param_2,param_1);
    }
    if (param_1 == 0) {
      uVar14 = FUN_0003a600(param_2,param_4);
      uVar8 = (uint)uVar14;
      if (param_5 != (uint *)0x0) {
        uVar14 = CONCAT44(param_2 - uVar8 * param_4,uVar8);
        uVar8 = 0;
      }
      goto LAB_0003a574;
    }
    if ((param_4 & param_4 - 1) == 0) {
      bVar2 = (byte)param_4;
      bVar3 = (byte)(param_4 >> 8);
      bVar4 = (byte)(param_4 >> 0x10);
      bVar1 = (byte)(param_4 >> 0x18);
      if (param_5 != (uint *)0x0) {
        *param_5 = param_1;
        param_5[1] = param_4 - 1 & param_2;
      }
      param_2 = param_2 >>
                LZCOUNT((uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 | bVar2 >> 2 & 1)
                                         << 1 | bVar2 >> 3 & 1) << 1 | bVar2 >> 4 & 1) << 1 |
                                      bVar2 >> 5 & 1) << 1 | bVar2 >> 6 & 1) << 1 | bVar2 >> 7) <<
                        0x18 | (uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 |
                                                bVar3 >> 2 & 1) << 1 | bVar3 >> 3 & 1) << 1 |
                                              bVar3 >> 4 & 1) << 1 | bVar3 >> 5 & 1) << 1 |
                                            bVar3 >> 6 & 1) << 1 | bVar3 >> 7) << 0x10 |
                        (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 | bVar4 >> 2 & 1)
                                         << 1 | bVar4 >> 3 & 1) << 1 | bVar4 >> 4 & 1) << 1 |
                                      bVar4 >> 5 & 1) << 1 | bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 8
                        | (uint)(byte)((((((((bVar1 & 1) << 1 | bVar1 >> 1 & 1) << 1 |
                                           bVar1 >> 2 & 1) << 1 | bVar1 >> 3 & 1) << 1 |
                                         bVar1 >> 4 & 1) << 1 | bVar1 >> 5 & 1) << 1 |
                                       bVar1 >> 6 & 1) << 1 | bVar1 >> 7));
      goto LAB_0003a3e0;
    }
    uVar8 = LZCOUNT(param_4) - LZCOUNT(param_2);
    if (uVar8 < 0x1f) {
      uVar13 = uVar8 + 1;
      uVar6 = param_1 << ((uVar8 ^ 0x1f) & 0xff);
      uVar11 = param_2 << ((uVar8 ^ 0x1f) & 0xff) | param_1 >> (uVar13 & 0xff);
      uVar12 = param_2 >> (uVar13 & 0xff);
      uVar8 = 0;
      goto LAB_0003a4d8;
    }
LAB_0003a360:
    if (param_5 != (uint *)0x0) {
      *param_5 = param_1;
      param_5[1] = param_2;
    }
  }
  param_2 = 0;
LAB_0003a3e0:
  return (ulonglong)param_2;
}


/* ===== 0x3a600  FUN_0003a600  (72 bytes) ===== */

void FUN_0003a600(uint param_1,uint param_2)
{
  if (param_2 == 0) {
    FUN_0003a7d0(0);
    return;
  }
  if (param_2 == 1) {
    return;
  }
  if (param_1 < param_2) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0003a634. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&UNK_0003a7bc + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return;
}


/* ===== 0x3a7d0  FUN_0003a7d0  (4 bytes) ===== */

void FUN_0003a7d0(void)
{
  return;
}


/* ===== 0x3a7d4  FUN_0003a7d4  (132 bytes) ===== */

uint * FUN_0003a7d4(uint *param_1,undefined4 *param_2,int *param_3,uint *param_4)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  
  uVar2 = *param_1;
  if (-1 < (int)uVar2) {
    *param_2 = 1;
    *param_3 = (uint)*(byte *)((int)param_1 + 7) * 4 + 4;
    return param_1 + 1;
  }
  uVar4 = (uVar2 & 0xfffffff) >> 0x18;
  if (uVar4 == 0) {
    uVar3 = 1;
    iVar1 = 4;
  }
  else {
    if (uVar4 != 3) {
      param_4 = (uint *)0x0;
    }
    if (uVar4 != 3 && uVar4 != 1) {
      return param_4;
    }
    iVar1 = ((uVar2 & 0xffffff) >> 0x10) * 4 + 4;
    uVar3 = 2;
  }
  *param_3 = iVar1;
  *param_2 = uVar3;
  return param_1;
}


/* ===== 0x3a858  FUN_0003a858  (1328 bytes) ===== */

undefined4 FUN_0003a858(undefined4 param_1,int param_2,uint param_3,uint param_4)
{
  byte bVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  uint local_30;
  int *local_28;
  
  if (param_3 < param_4) {
    local_30 = 0;
    do {
      uVar7 = param_3 + 1;
      bVar1 = *(byte *)(param_2 + (param_3 ^ 3));
      uVar8 = (uint)bVar1;
      if (-1 < (char)bVar1) {
        FUN_0003bcd8(param_1,0xd,&local_28);
        if (uVar8 < 0x40) {
          local_28 = local_28 + uVar8 + 1;
        }
        else {
          local_28 = (int *)((int)local_28 + (-4 - (uVar8 * 4 & 0xfc)));
        }
LAB_0003a898:
        FUN_0003bd30(param_1,0xd);
        goto LAB_0003a8a8;
      }
      switch(uVar8 - 0x80 >> 4) {
      case 0:
        if (param_4 <= uVar7) {
          return 9;
        }
        uVar7 = (uVar8 & 0xf) << 0xc | (uint)*(byte *)(param_2 + (uVar7 ^ 3)) << 4;
        if (uVar7 == 0) {
          return 9;
        }
        FUN_0003afe4(param_1,0,uVar7,0);
        local_30 = local_30 | (uVar8 & 8) >> 3;
        piVar6 = local_28;
        goto LAB_0003aab4;
      case 1:
        if ((uVar8 & 0xd) == 0xd) {
          return 9;
        }
        FUN_0003bcd8(param_1,uVar8 & 0xf,&local_28);
        goto LAB_0003aae4;
      case 2:
        FUN_0003afe4(param_1,0,(0x20 << (uVar8 & 7)) - 0x10U | (uVar8 & 8) << 0xb,0);
        break;
      case 3:
        switch(uVar8) {
        case 0xb0:
          goto switchD_0003aa60_caseD_b0;
        case 0xb1:
          if (param_4 <= uVar7) {
            return 9;
          }
          uVar8 = (uint)*(byte *)(param_2 + (uVar7 ^ 3));
          if (0xe < uVar8 - 1) {
            return 9;
          }
          FUN_0003afe4(param_1,0,uVar8,0);
          piVar6 = local_28;
          goto LAB_0003aab4;
        case 0xb2:
          uVar5 = 0;
          uVar8 = 0;
          do {
            if (param_4 <= uVar7) {
              return 9;
            }
            uVar4 = uVar7 ^ 3;
            uVar7 = uVar7 + 1;
            uVar4 = (uint)*(char *)(param_2 + uVar4);
            uVar5 = uVar5 | (uVar4 & 0x7f) << (uVar8 & 0xff);
            uVar8 = uVar8 + 7;
          } while ((int)uVar4 < 0);
          FUN_0003bcd8(param_1,0xd,&local_28);
          local_28 = local_28 + uVar5 + 0x81;
          goto LAB_0003a898;
        case 0xb3:
          uVar8 = (uint)*(byte *)(param_2 + (uVar7 ^ 3));
          FUN_0003afe4(param_1,1,(uVar8 & 0xf | (uVar8 & 0xf0) << 0xc) + 1,1);
          uVar7 = param_3 + 2;
          break;
        case 0xb4:
          iVar2 = FUN_0003bcd8(param_1,0xd,&local_28);
          if (iVar2 == 0) {
            piVar6 = (int *)*local_28;
            local_28 = local_28 + 1;
            FUN_0003bd30(param_1,0xd);
            uVar3 = 0x8f;
LAB_0003aaf0:
            FUN_0003bd30(param_1,uVar3,piVar6);
          }
          break;
        case 0xb5:
        case 0xb6:
        case 0xb7:
          return 9;
        default:
          FUN_0003afe4(param_1,1,(uVar8 & 7) + 0x80001,1);
        }
        break;
      case 4:
        if ((uVar8 & 0xfe) != 200) {
          return 9;
        }
        bVar1 = *(byte *)(param_2 + (uVar7 ^ 3));
        uVar7 = (uint)(bVar1 >> 4) | (uint)(uVar8 == 200) << 4;
        uVar8 = uVar7 + (bVar1 & 0xf);
        if (0x1f < uVar8) {
          return 9;
        }
        iVar2 = FUN_0003bcd8(param_1,0xd,&local_28);
        piVar6 = local_28;
        if (iVar2 == 0) {
          do {
            iVar2 = *local_28;
            piVar6 = local_28 + 2;
            if ((uVar7 == 0x20) ||
               (piVar6 = local_28 + 1, local_28 = local_28 + 2,
               iVar2 = FUN_0003be64(param_1,uVar7 + 0x100,iVar2,*piVar6), piVar6 = local_28,
               iVar2 != 0)) goto LAB_0003aab4;
            uVar7 = uVar7 + 1;
          } while (uVar7 < uVar8 + 1);
          FUN_0003bd30(param_1,0xd,local_28);
          piVar6 = local_28;
        }
LAB_0003aab4:
        local_28 = piVar6;
        uVar7 = param_3 + 2;
        break;
      case 5:
        if ((bVar1 & 8) != 0) {
          return 9;
        }
        iVar2 = FUN_0003bcd8(param_1,0xd,&local_28);
        if (iVar2 == 0) {
          iVar2 = *local_28;
          piVar6 = local_28 + 1;
          local_28 = local_28 + 2;
          iVar2 = FUN_0003be64(param_1,0x108,iVar2,*piVar6);
          if (iVar2 == 0) {
            uVar8 = uVar8 & 7;
            if ((bVar1 & 7) != 0) {
              iVar2 = *local_28;
              piVar6 = local_28 + 1;
              local_28 = local_28 + 2;
              iVar2 = FUN_0003be64(param_1,0x109,iVar2,*piVar6);
              if (iVar2 != 0) break;
              if (uVar8 != 1) {
                iVar2 = *local_28;
                piVar6 = local_28 + 1;
                local_28 = local_28 + 2;
                iVar2 = FUN_0003be64(param_1,0x10a,iVar2,*piVar6);
                if (iVar2 != 0) break;
                if (uVar8 != 2) {
                  iVar2 = *local_28;
                  piVar6 = local_28 + 1;
                  local_28 = local_28 + 2;
                  iVar2 = FUN_0003be64(param_1,0x10b,iVar2,*piVar6);
                  if (iVar2 != 0) break;
                  if (uVar8 != 3) {
                    iVar2 = *local_28;
                    piVar6 = local_28 + 1;
                    local_28 = local_28 + 2;
                    iVar2 = FUN_0003be64(param_1,0x10c,iVar2,*piVar6);
                    if (iVar2 != 0) break;
                    if (uVar8 != 4) {
                      iVar2 = *local_28;
                      piVar6 = local_28 + 1;
                      local_28 = local_28 + 2;
                      iVar2 = FUN_0003be64(param_1,0x10d,iVar2,*piVar6);
                      if (iVar2 != 0) break;
                      if (uVar8 != 5) {
                        iVar2 = *local_28;
                        piVar6 = local_28 + 1;
                        local_28 = local_28 + 2;
                        iVar2 = FUN_0003be64(param_1,0x10e,iVar2,*piVar6);
                        if (iVar2 != 0) break;
                        if (uVar8 != 6) {
                          iVar2 = *local_28;
                          piVar6 = local_28 + 1;
                          local_28 = local_28 + 2;
                          iVar2 = FUN_0003be64(param_1,0x10f,iVar2,*piVar6);
                          if (iVar2 != 0) break;
                        }
                      }
                    }
                  }
                }
              }
            }
LAB_0003aae4:
            uVar3 = 0xd;
            piVar6 = local_28;
            goto LAB_0003aaf0;
          }
        }
        break;
      default:
        return 9;
      }
LAB_0003a8a8:
      param_3 = uVar7;
    } while (uVar7 < param_4);
switchD_0003aa60_caseD_b0:
    if (local_30 != 0) {
      return 8;
    }
  }
  FUN_0003bcd8(param_1,0xe,&local_28);
  FUN_0003bd30(param_1,0xf,local_28);
  return 8;
}


/* ===== 0x3adc0  FUN_0003adc0  (248 bytes) ===== */

int FUN_0003adc0(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 param_5)
{
  int iVar1;
  
  if (param_2 == 5) {
    if (param_4 != 0 || param_3 != 0) {
      return 2;
    }
    param_3 = 0x8f;
  }
  else {
    if (param_2 == 1) {
      if ((param_4 & 0xfffffffb) != 1) {
        return 2;
      }
      if (param_4 == 1) {
        if (0xf < param_3) {
          return 2;
        }
        FUN_0003bf28(param_1,2,param_5);
      }
      else if (0x1f < param_3) {
        return 2;
      }
      iVar1 = FUN_0003be0c(param_1,param_3 + 0x100,param_5);
      goto LAB_0003ae6c;
    }
    if (param_2 != 0) {
      fprintf((FILE *)0x42144,"libunwind: %s - %s\n","_Unwind_VRS_Get_Internal",
              "unsupported register class");
      fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if ((0xf < param_3) || (param_4 != 0)) {
      return 2;
    }
  }
  iVar1 = FUN_0003bcd8(param_1,param_3);
LAB_0003ae6c:
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x3aec8  FUN_0003aec8  (268 bytes) ===== */

int FUN_0003aec8(undefined4 param_1,int param_2,uint param_3,uint param_4,undefined4 *param_5)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 5) {
    if (param_4 != 0 || param_3 != 0) {
      return 2;
    }
    uVar2 = *param_5;
    param_3 = 0x8f;
  }
  else {
    if (param_2 == 1) {
      if ((param_4 & 0xfffffffb) != 1) {
        return 2;
      }
      if (param_4 == 1) {
        if (0xf < param_3) {
          return 2;
        }
        FUN_0003bf28();
      }
      else if (0x1f < param_3) {
        return 2;
      }
      iVar1 = FUN_0003be64(param_1,param_3 + 0x100,*param_5,param_5[1]);
      goto LAB_0003af88;
    }
    if (param_2 != 0) {
      fprintf((FILE *)0x42144,"libunwind: %s - %s\n","_Unwind_VRS_Set","unsupported register class")
      ;
      fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if ((0xf < param_3) || (param_4 != 0)) {
      return 2;
    }
    uVar2 = *param_5;
  }
  iVar1 = FUN_0003bd30(param_1,param_3,uVar2);
LAB_0003af88:
  return (uint)(iVar1 != 0) << 1;
}


/* ===== 0x3afe4  FUN_0003afe4  (1316 bytes) ===== */

int FUN_0003afe4(undefined4 param_1,int param_2,uint param_3,uint param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  undefined4 *puVar6;
  uint uVar7;
  int *local_30;
  undefined4 *local_2c;
  undefined4 *local_28;
  
  if (param_2 == 5) {
    if (param_4 != 0 || param_3 != 0) {
      return 2;
    }
    iVar1 = FUN_0003bcd8(param_1,0xd,&local_30);
    if (iVar1 != 0) {
      return 2;
    }
    puVar6 = (undefined4 *)*local_30;
    local_30 = local_30 + 1;
    FUN_0003bd30(param_1,0xd);
    uVar5 = 0x8f;
  }
  else {
    if (param_2 == 1) {
      if ((param_4 & 0xfffffffb) != 1) {
        return 2;
      }
      iVar1 = FUN_0003bcd8(param_1,0xd,&local_2c);
      if (iVar1 != 0) {
        return 2;
      }
      if ((param_3 & 0xffff) != 0) {
        uVar7 = param_3 >> 0x10;
        uVar4 = uVar7 + (param_3 & 0xffff);
        if (param_4 == 1) {
          iVar1 = 0x10 - uVar7;
          if (0x10 < uVar7) {
            iVar1 = 0;
          }
          do {
            uVar5 = *local_2c;
            if (iVar1 == 0) {
              return 2;
            }
            uVar2 = local_2c[1];
            local_2c = local_2c + 2;
            FUN_0003bf28(param_1);
            iVar3 = FUN_0003be64(param_1,uVar7 | 0x100,uVar5,uVar2);
            if (iVar3 != 0) {
              return 2;
            }
            uVar7 = uVar7 + 1;
            iVar1 = iVar1 + -1;
          } while (uVar7 < uVar4);
        }
        else {
          iVar1 = 0x20 - uVar7;
          if (0x20 < uVar7) {
            iVar1 = 0;
          }
          do {
            uVar5 = *local_2c;
            if (iVar1 == 0) {
              return 2;
            }
            puVar6 = local_2c + 1;
            local_2c = local_2c + 2;
            iVar3 = FUN_0003be64(param_1,uVar7 | 0x100,uVar5,*puVar6);
            if (iVar3 != 0) {
              return 2;
            }
            uVar7 = uVar7 + 1;
            iVar1 = iVar1 + -1;
          } while (uVar7 < uVar4);
        }
      }
      if (param_4 == 1) {
        puVar6 = local_2c + 1;
        local_2c = puVar6;
      }
      else {
        puVar6 = local_2c;
      }
    }
    else {
      if (param_2 != 0) {
        fprintf((FILE *)0x42144,"libunwind: %s - %s\n","_Unwind_VRS_Pop",
                "unsupported register class");
        fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if ((param_4 != 0) || (iVar1 = FUN_0003bcd8(param_1,0xd,&local_28), iVar1 != 0)) {
        return 2;
      }
      if ((param_3 & 1) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 2) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,1,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 4) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,2,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 8) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,3,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x10) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,4,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x20) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,5,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x40) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,6,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x80) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,7,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x100) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,8,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x200) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,9,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x400) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,10,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x800) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0xb,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x1000) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0xc,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      uVar7 = param_3 & 0x2000;
      if (uVar7 != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0xd,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x4000) != 0) {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0xe,uVar5);
        if (iVar1 != 0) {
          return 2;
        }
      }
      if ((param_3 & 0x8000) == 0) {
        if (uVar7 != 0) {
          return 0;
        }
      }
      else {
        uVar5 = *local_28;
        local_28 = local_28 + 1;
        iVar1 = FUN_0003bd30(param_1,0xf,uVar5);
        uVar4 = (uint)(iVar1 != 0);
        if (iVar1 != 0 || uVar7 != 0) goto LAB_0003b48c;
      }
      puVar6 = local_28;
    }
    uVar5 = 0xd;
  }
  iVar1 = FUN_0003bd30(param_1,uVar5,puVar6);
  uVar4 = 0;
  if (iVar1 != 0) {
    uVar4 = 1;
  }
LAB_0003b48c:
  return uVar4 << 1;
}


/* ===== 0x3b524  FUN_0003b524  (552 bytes) ===== */

undefined4 FUN_0003b524(int param_1,undefined4 param_2)
{
  ushort uVar1;
  int iVar2;
  uint *puVar3;
  undefined4 uVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  uint *puVar8;
  uint uVar9;
  uint local_4c [2];
  uint *local_44;
  
  bVar5 = *(byte *)(*(int *)(param_1 + 0x4c) + 3);
  iVar2 = FUN_0003bed4(param_2,local_4c);
  puVar8 = local_44;
  if (iVar2 != 0) {
    puVar8 = (uint *)0x0;
  }
  if (((*(byte *)(param_1 + 0x50) & 1) == 0) && (uVar7 = *puVar8, uVar7 != 0)) {
    bVar5 = bVar5 & 0xf;
    if (bVar5 == 3) {
      do {
        local_4c[0] = 0;
        iVar2 = *(int *)(param_1 + 0x48);
        uVar9 = puVar8[1];
        FUN_0003bcd8(param_2,0xf,local_4c);
        puVar3 = puVar8 + 2;
        uVar6 = uVar7 & 1 | (uVar9 & 1) << 1;
        if (uVar6 < 2) {
          puVar8 = puVar3;
        }
        else {
          if (uVar6 != 2) goto LAB_0003b6dc;
          uVar6 = iVar2 + (uVar9 & 0xfffffffe);
          puVar8 = puVar8 + 3;
          if ((uVar6 <= (local_4c[0] & 0xfffffffe)) &&
             ((local_4c[0] & 0xfffffffe) < uVar6 + (uVar7 & 0xfffffffe))) goto LAB_0003b688;
        }
        uVar7 = *puVar8;
      } while (uVar7 != 0);
    }
    else {
      if (bVar5 != 1) {
        return 9;
      }
      do {
        uVar1 = *(ushort *)((int)puVar8 + 2);
        local_4c[0] = 0;
        iVar2 = *(int *)(param_1 + 0x48);
        FUN_0003bcd8(param_2,0xf,local_4c);
        puVar3 = puVar8 + 1;
        uVar6 = uVar7 & 1 | (uVar1 & 1) << 1;
        if (uVar6 < 2) {
          puVar8 = puVar3;
        }
        else {
          if (uVar6 != 2) {
LAB_0003b6dc:
            fprintf((FILE *)0x42144,"libunwind: %s - %s\n","ProcessDescriptors",
                    "Invalid descriptor kind found.");
            fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          uVar6 = (uVar1 & 0xfffffffe) + iVar2;
          puVar8 = puVar8 + 2;
          if ((uVar6 <= (local_4c[0] & 0xfffffffe)) &&
             ((local_4c[0] & 0xfffffffe) < uVar6 + (uVar7 & 0xfffe))) {
LAB_0003b688:
            uVar7 = (*puVar3 & 0x40000000) << 1 | *puVar3 & 0x7fffffff;
            uVar4 = 6;
            if (uVar7 != 0xffffffff) {
              if (uVar7 != 0xfffffffe) {
                fprintf((FILE *)0x42144,"libunwind: %s - %s\n","ProcessDescriptors",
                        "Type matching not implemented");
                fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
                abort();
              }
              uVar4 = 9;
            }
            return uVar4;
          }
        }
        uVar7 = *puVar8;
      } while (uVar7 != 0);
    }
  }
  iVar2 = FUN_0003bec4(param_2);
  uVar4 = 9;
  if (iVar2 == 0) {
    uVar4 = 5;
  }
  if (iVar2 == 1) {
    uVar4 = 8;
  }
  return uVar4;
}


/* ===== 0x3b784  FUN_0003b784  (244 bytes) ===== */

undefined4 FUN_0003b784(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_320 [392];
  undefined1 auStack_198 [336];
  undefined4 local_48 [3];
  code *local_3c;
  undefined4 local_34;
  undefined4 local_28;
  
  FUN_0003d158(auStack_198);
  *(undefined4 *)(param_1 + 0xc) = 0;
  FUN_0003bc00(auStack_320,auStack_198);
  iVar1 = FUN_0003bed4(auStack_320,local_48);
  uVar2 = 3;
  if (iVar1 == 0) {
    do {
      if (local_3c != (code *)0x0) {
        *(undefined4 *)(param_1 + 0x48) = local_48[0];
        *(undefined4 *)(param_1 + 0x4c) = local_28;
        *(undefined4 *)(param_1 + 0x50) = local_34;
        iVar1 = (*local_3c)(0,param_1,auStack_320);
        if (iVar1 != 8) {
          if (iVar1 == 6) {
            FUN_0003b878(auStack_198,auStack_320,param_1,0);
            return 2;
          }
          if (iVar1 == 9) {
            uVar2 = 9;
          }
          return uVar2;
        }
      }
      iVar1 = FUN_0003bed4(auStack_320,local_48);
    } while (iVar1 == 0);
  }
  return 3;
}


/* ===== 0x3b878  FUN_0003b878  (336 bytes) ===== */

void FUN_0003b878(undefined4 param_1,undefined4 param_2,int param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 local_54;
  undefined4 local_50 [3];
  code *local_44;
  undefined4 local_3c;
  undefined4 local_30;
  int local_28;
  
  FUN_0003bc00(param_2,param_1);
  iVar2 = 1;
  do {
    uVar3 = 1;
    if (((param_4 & 1) != 0) && (uVar3 = 2, iVar2 == 0)) {
      FUN_0003bd30(param_2,0xffffffff,*(undefined4 *)(param_3 + 0x10));
      param_4 = 0;
    }
    FUN_0003bcd8(param_2,0xfffffffe,&local_28);
    iVar1 = FUN_0003bed4(param_2,local_50);
    if (iVar1 != 0) {
      return;
    }
    if (local_44 != (code *)0x0) {
      *(undefined4 *)(param_3 + 0x48) = local_50[0];
      *(undefined4 *)(param_3 + 0x4c) = local_30;
      *(undefined4 *)(param_3 + 0x50) = local_3c;
      iVar1 = (*local_44)(uVar3,param_3,param_2);
      if (iVar1 != 8) {
        if (iVar1 == 7) {
          FUN_0003bcd8(param_2,0xffffffff,&local_54);
          *(undefined4 *)(param_3 + 0x10) = local_54;
          FUN_0003bf08(param_2);
          return;
        }
        if (iVar1 == 9) {
                    /* WARNING: Subroutine does not return */
          abort();
        }
        return;
      }
      if (local_28 == *(int *)(param_3 + 0x20)) {
        fprintf((FILE *)0x42144,"libunwind: %s - %s\n","unwind_phase2",
                "during phase1 personality function said it would stop here, but now in phase2 it did not stop here"
               );
        fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    iVar2 = iVar2 + -1;
  } while( true );
}


/* ===== 0x3ba74  FUN_0003ba74  (244 bytes) ===== */

void FUN_0003ba74(undefined4 param_1,undefined4 param_2,int param_3,code *param_4,undefined4 param_5
                 )
{
  int iVar1;
  undefined4 local_48 [3];
  code *local_3c;
  undefined4 local_34;
  undefined4 local_28;
  
  FUN_0003bc00(param_2,param_1);
  iVar1 = FUN_0003bed4(param_2,local_48);
  if (iVar1 == 0) {
    do {
      iVar1 = (*param_4)(1,10,param_3,param_3,param_2,param_5);
      if (iVar1 != 0) {
        return;
      }
      if (local_3c != (code *)0x0) {
        *(undefined4 *)(param_3 + 0x48) = local_48[0];
        *(undefined4 *)(param_3 + 0x4c) = local_28;
        *(undefined4 *)(param_3 + 0x50) = local_34;
        iVar1 = (*local_3c)(9,param_3,param_2);
        if (iVar1 == 7) {
          FUN_0003bf08(param_2);
        }
        else if (iVar1 != 8) {
          if (iVar1 == 5) {
            (*param_4)(1,0x1a,param_3,param_3,param_2,param_5);
            return;
          }
          return;
        }
      }
      iVar1 = FUN_0003bed4(param_2,local_48);
    } while (iVar1 == 0);
  }
  return;
}


/* ===== 0x3bb68  FUN_0003bb68  (44 bytes) ===== */

undefined4 FUN_0003bb68(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_30 [8];
  undefined4 local_28;
  
  iVar1 = FUN_0003bed4(param_1,auStack_30);
  if (iVar1 != 0) {
    local_28 = 0;
  }
  return local_28;
}


/* ===== 0x3bb94  FUN_0003bb94  (44 bytes) ===== */

undefined4 FUN_0003bb94(undefined4 param_1)
{
  int iVar1;
  undefined4 local_30 [10];
  
  iVar1 = FUN_0003bed4(param_1,local_30);
  if (iVar1 != 0) {
    local_30[0] = 0;
  }
  return local_30[0];
}


/* ===== 0x3bbc0  FUN_0003bbc0  (24 bytes) ===== */

void FUN_0003bbc0(int param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0003bbd4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x3bbd8  FUN_0003bbd8  (40 bytes) ===== */

undefined4 FUN_0003bbd8(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_0003bec4(param_2);
  uVar3 = 9;
  if (iVar1 == 0) {
    uVar3 = 5;
  }
  uVar2 = 0;
  if (iVar1 != 1) {
    uVar2 = uVar3;
  }
  return uVar2;
}


/* ===== 0x3bc00  FUN_0003bc00  (208 bytes) ===== */

undefined4 FUN_0003bc00(undefined4 *param_1,undefined8 *param_2)
{
  int iVar1;
  uint uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  int local_24;
  int local_20;
  int local_1c;
  
  *(undefined1 *)((int)param_1 + 0x4e) = 0;
  *(undefined2 *)(param_1 + 0x13) = 0;
  *param_1 = &PTR_LAB_00040794;
  param_1[1] = &DAT_00041d74;
  uVar3 = param_2[1];
  uVar4 = param_2[2];
  uVar5 = param_2[3];
  uVar6 = param_2[4];
  uVar7 = param_2[5];
  uVar8 = param_2[6];
  uVar9 = param_2[7];
  *(undefined8 *)(param_1 + 2) = *param_2;
  *(undefined8 *)(param_1 + 4) = uVar3;
  *(undefined8 *)(param_1 + 6) = uVar4;
  *(undefined8 *)(param_1 + 8) = uVar5;
  *(undefined8 *)(param_1 + 10) = uVar6;
  *(undefined8 *)(param_1 + 0xc) = uVar7;
  *(undefined8 *)(param_1 + 0xe) = uVar8;
  *(undefined8 *)(param_1 + 0x10) = uVar9;
  param_1[0x12] = 0;
  FUN_0003a2f0(param_1 + 0x14,0x132);
  uVar2 = param_1[0x11] & 0xfffffffe;
  if (uVar2 != 0) {
    local_1c = 0;
    local_24 = dl_unwind_find_exidx(uVar2,&local_1c);
    local_20 = local_1c * 8;
    if ((local_24 != 0 && local_20 != 0) &&
       (iVar1 = FUN_0003c550(param_1,uVar2,&local_24), iVar1 != 0)) {
      return 0;
    }
  }
  *(undefined1 *)(param_1 + 0x60) = 1;
  return 0;
}


/* ===== 0x3bcd8  FUN_0003bcd8  (88 bytes) ===== */

undefined4 FUN_0003bcd8(int *param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  uVar2 = (**(code **)(*param_1 + 0xc))(param_1,param_2);
  *param_3 = uVar2;
  return 0;
}


/* ===== 0x3bd30  FUN_0003bd30  (220 bytes) ===== */

undefined4 FUN_0003bd30(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 auStack_40 [16];
  int local_30;
  
  iVar1 = (**(code **)(*param_1 + 8))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  (**(code **)(*param_1 + 0x10))(param_1,param_2,param_3);
  if (param_2 != -1) {
    return 0;
  }
  (**(code **)(*param_1 + 0x24))(param_1,auStack_40);
  (**(code **)(*param_1 + 0x34))(param_1,0);
  if (local_30 != 0) {
    iVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xfffffffe);
    (**(code **)(*param_1 + 0x10))(param_1,0xfffffffe,local_30 + iVar1);
  }
  return 0;
}


/* ===== 0x3be0c  FUN_0003be0c  (88 bytes) ===== */

undefined4 FUN_0003be0c(int *param_1,undefined4 param_2,undefined8 *param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = (**(code **)(*param_1 + 0x14))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  uVar2 = (**(code **)(*param_1 + 0x18))(param_1,param_2);
  *param_3 = uVar2;
  return 0;
}


/* ===== 0x3be64  FUN_0003be64  (96 bytes) ===== */

undefined4 FUN_0003be64(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = (**(code **)(*param_1 + 0x14))(param_1);
  if (iVar1 == 0) {
    return 0xffffe672;
  }
  (**(code **)(*param_1 + 0x1c))(param_1,param_2,param_3,param_4);
  return 0;
}


/* ===== 0x3bec4  FUN_0003bec4  (16 bytes) ===== */

void FUN_0003bec4(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0003bed0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x20))(param_1,0);
  return;
}


/* ===== 0x3bed4  FUN_0003bed4  (52 bytes) ===== */

undefined4 FUN_0003bed4(int *param_1,int param_2)
{
  undefined4 uVar1;
  
  (**(code **)(*param_1 + 0x24))(param_1,param_2);
  uVar1 = 0;
  if (*(int *)(param_2 + 4) == 0) {
    uVar1 = 0xffffe66b;
  }
  return uVar1;
}


/* ===== 0x3bf08  FUN_0003bf08  (32 bytes) ===== */

undefined4 FUN_0003bf08(int *param_1)
{
  (**(code **)(*param_1 + 0x28))();
  return 0xffffe674;
}


/* ===== 0x3bf28  FUN_0003bf28  (12 bytes) ===== */

void FUN_0003bf28(int *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x0003bf30. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x3c))();
  return;
}


/* ===== 0x3c134  FUN_0003c134  (248 bytes) ===== */

undefined8 FUN_0003c134(int param_1,uint param_2)
{
  if ((param_2 & 0xfffffff0) == 0x110) {
    if (*(char *)(param_1 + 0x4e) == '\0') {
      *(undefined1 *)(param_1 + 0x4e) = 1;
      FUN_0003d180(param_1 + 0xd8);
    }
    return *(undefined8 *)(param_1 + param_2 * 8 + -0x7a8);
  }
  if ((param_2 & 0xfffffff0) != 0x100) {
    fprintf((FILE *)0x42144,"libunwind: %s - %s\n","getFloatRegister","Unknown ARM float register");
    fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (*(char *)(param_1 + 0x4d) != '\0') {
    return *(undefined8 *)(param_1 + param_2 * 8 + -0x7b0);
  }
  *(undefined1 *)(param_1 + 0x4d) = 1;
  if (*(char *)(param_1 + 0x4c) == '\0') {
    FUN_0003d170(param_1 + 0x50);
  }
  else {
    FUN_0003d178();
  }
  return *(undefined8 *)(param_1 + param_2 * 8 + -0x7b0);
}


/* ===== 0x3c23c  FUN_0003c23c  (256 bytes) ===== */

void FUN_0003c23c(int param_1,uint param_2,undefined4 param_3,undefined4 param_4)
{
  if ((param_2 & 0xfffffff0) == 0x110) {
    if (*(char *)(param_1 + 0x4e) == '\0') {
      *(undefined1 *)(param_1 + 0x4e) = 1;
      FUN_0003d180(param_1 + 0xd8);
    }
    param_1 = param_1 + param_2 * 8;
    *(undefined4 *)(param_1 + -0x7a8) = param_3;
    *(undefined4 *)(param_1 + -0x7a4) = param_4;
    return;
  }
  if ((param_2 & 0xfffffff0) != 0x100) {
    fprintf((FILE *)0x42144,"libunwind: %s - %s\n","setFloatRegister","Unknown ARM float register");
    fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (*(char *)(param_1 + 0x4d) != '\0') {
    param_1 = param_1 + param_2 * 8;
    *(undefined4 *)(param_1 + -0x7b0) = param_3;
    *(undefined4 *)(param_1 + -0x7ac) = param_4;
    return;
  }
  *(undefined1 *)(param_1 + 0x4d) = 1;
  if (*(char *)(param_1 + 0x4c) == '\0') {
    FUN_0003d170(param_1 + 0x50);
  }
  else {
    FUN_0003d178();
  }
  param_1 = param_1 + param_2 * 8;
  *(undefined4 *)(param_1 + -0x7b0) = param_3;
  *(undefined4 *)(param_1 + -0x7ac) = param_4;
  return;
}


/* ===== 0x3c34c  FUN_0003c34c  (144 bytes) ===== */

bool FUN_0003c34c(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 local_20;
  undefined4 local_1c;
  
  if ((char)param_1[0x60] == '\0') {
    local_1c = 0;
    local_20 = 0;
    uVar1 = FUN_0003a7d4(param_1[0x5e],&local_20,&local_1c);
    iVar2 = FUN_0003a858(param_1,uVar1,local_20,local_1c);
    if ((iVar2 != 8) || ((**(code **)(*param_1 + 0x34))(param_1,1), (char)param_1[0x60] == '\0')) {
      return iVar2 == 8;
    }
  }
  return false;
}


/* ===== 0x3c424  FUN_0003c424  (116 bytes) ===== */

undefined8 FUN_0003c424(int param_1)
{
  char cVar1;
  
  if (*(char *)(param_1 + 0x4d) != '\0') {
    if (*(char *)(param_1 + 0x4c) == '\0') {
      FUN_0003d140(param_1 + 0x50);
      cVar1 = *(char *)(param_1 + 0x4e);
      goto joined_r0x0003c458;
    }
    FUN_0003d148();
  }
  cVar1 = *(char *)(param_1 + 0x4e);
joined_r0x0003c458:
  if (cVar1 != '\0') {
    FUN_0003d150(param_1 + 0xd8);
  }
  return *(undefined8 *)(param_1 + 8);
}


/* ===== 0x3c48c  FUN_0003c48c  (32 bytes) ===== */

undefined4 FUN_0003c48c(int *param_1)
{
  (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  return 0;
}


/* ===== 0x3c4ac  FUN_0003c4ac  (144 bytes) ===== */

void FUN_0003c4ac(int *param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  int local_1c;
  int local_18;
  int local_14;
  
  uVar1 = (**(code **)(*param_1 + 0xc))(param_1,0xffffffff);
  if ((uVar1 & 0xfffffffe) != 0) {
    param_2 = (uVar1 & 0xfffffffe) - param_2;
    local_14 = 0;
    local_1c = dl_unwind_find_exidx(param_2,&local_14);
    local_18 = local_14 * 8;
    if ((local_1c != 0 && local_18 != 0) &&
       (iVar2 = FUN_0003c550(param_1,param_2,&local_1c), iVar2 != 0)) {
      return;
    }
  }
  *(undefined1 *)(param_1 + 0x60) = 1;
  return;
}


/* ===== 0x3c550  FUN_0003c550  (512 bytes) ===== */

undefined4 FUN_0003c550(int param_1,uint param_2,int *param_3)
{
  uint *puVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint *puVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  undefined1 *puVar11;
  
  uVar3 = (uint)param_3[1] >> 3;
  if (uVar3 == 0) {
    return 0;
  }
  iVar9 = *param_3;
  uVar5 = 0;
  uVar6 = uVar3;
  do {
    iVar8 = uVar5 + (uVar6 >> 1);
    puVar2 = (uint *)(iVar9 + iVar8 * 8);
    uVar4 = *puVar2;
    uVar4 = (uVar4 | (uVar4 & 0x40000000) << 1) + (int)puVar2;
    if (param_2 < uVar4) {
      uVar6 = uVar6 >> 1;
    }
    else {
      uVar5 = iVar8 + 1;
      uVar6 = uVar6 + ~(uVar6 >> 1);
    }
  } while (uVar6 != 0);
  if (uVar5 == 0) {
    return 0;
  }
  iVar8 = iVar9 + uVar5 * 8;
  iVar10 = -1;
  if (uVar5 != uVar3) {
    puVar2 = (uint *)(iVar9 + uVar5 * 8);
    uVar4 = *puVar2;
    uVar4 = uVar4 | (uVar4 & 0x40000000) << 1;
    iVar10 = uVar4 + (int)puVar2;
  }
  puVar1 = (uint *)(iVar8 + -8);
  uVar3 = *puVar1;
  puVar2 = (uint *)(iVar8 + -4);
  if (puVar2 != (uint *)0x0) {
    uVar4 = *puVar2;
  }
  if (puVar2 == (uint *)0x0 || uVar4 == 1) {
    return 0;
  }
  if ((int)uVar4 < 0) {
    uVar6 = uVar4;
LAB_0003c63c:
    uVar5 = (uVar6 & 0xfffffff) >> 0x18;
    if (uVar5 == 2) {
      uVar5 = 2;
      puVar11 = &LAB_0003b778;
    }
    else {
      if (uVar5 != 1) {
        if (uVar5 != 0) {
          fprintf((FILE *)0x42144,"libunwind: %s - %s\n","getInfoFromEHABISection",
                  "unknown personality routine");
          fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        puVar7 = puVar2 + 1;
        if ((int)uVar4 < 0) {
          puVar7 = (uint *)0x0;
        }
        puVar11 = &LAB_0003b518;
        goto LAB_0003c66c;
      }
      uVar5 = 0;
      puVar11 = &DAT_0003b76c;
    }
    uVar6 = (uVar6 & 0xffffff) >> 0x10;
    puVar7 = puVar2 + uVar6 + 1;
    if ((0x7fffffff < uVar4) && (uVar6 != 0)) {
      fprintf((FILE *)0x42144,"libunwind: %s - %s\n","getInfoFromEHABISection",
              "index inlined table detected but pr function requires extra words");
      fflush((FILE *)0x42144);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  else {
    puVar2 = (uint *)((uVar4 | (uVar4 & 0x40000000) << 1) + (int)puVar2);
    uVar6 = *puVar2;
    if ((int)uVar6 < 0) goto LAB_0003c63c;
    puVar11 = (undefined1 *)((int)puVar2 + (uVar6 & 0x40000000) * 2 + uVar6);
    puVar7 = puVar2 + *(byte *)((int)puVar2 + 7) + 2;
LAB_0003c66c:
    uVar5 = 0;
  }
  *(uint **)(param_1 + 0x178) = puVar2;
  *(uint *)(param_1 + 0x16c) = uVar5 | uVar4 >> 0x1f;
  *(uint *)(param_1 + 0x158) = (uVar3 | (uVar3 & 0x40000000) << 1) + (int)puVar1;
  *(int *)(param_1 + 0x15c) = iVar10;
  *(uint **)(param_1 + 0x160) = puVar7;
  *(undefined1 **)(param_1 + 0x164) = puVar11;
  return 1;
}


/* ===== 0x3d140  FUN_0003d140  (8 bytes) ===== */

undefined4 FUN_0003d140(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x3d148  FUN_0003d148  (8 bytes) ===== */

undefined4 FUN_0003d148(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x3d150  FUN_0003d150  (8 bytes) ===== */

void FUN_0003d150(void)
{
  return;
}


/* ===== 0x3d158  FUN_0003d158  (24 bytes) ===== */

undefined4 FUN_0003d158(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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


/* ===== 0x3d170  FUN_0003d170  (8 bytes) ===== */

void FUN_0003d170(undefined8 *param_1)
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


/* ===== 0x3d178  FUN_0003d178  (8 bytes) ===== */

void FUN_0003d178(undefined8 *param_1)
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


/* ===== 0x3d180  FUN_0003d180  (8 bytes) ===== */

void FUN_0003d180(undefined8 *param_1)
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


/* ===== 0x3d224  operator.new  (58 bytes) ===== */

/* operator new(unsigned int) */
void * operator_new(uint param_1)
{
  void *pvVar1;
  code *pcVar2;
  bad_alloc *this;
  undefined4 uVar3;
  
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
  this = (bad_alloc *)__cxa_allocate_exception(4);
  uVar3 = std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
  __cxa_throw(uVar3,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
}


/* ===== 0x3d268  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned int) */
void * operator_new__(uint param_1)
{
  void *pvVar1;
  
  pvVar1 = operator_new(param_1);
  return pvVar1;
}


/* ===== 0x3d26c  operator.new  (112 bytes) ===== */

/* operator new(unsigned int, std::align_val_t) */
void * operator_new(uint param_1,uint param_2)
{
  code *pcVar1;
  bad_alloc *this;
  undefined4 uVar2;
  void *local_1c;
  
  local_1c = (void *)0x0;
  if (param_2 < 5) {
    param_2 = 4;
  }
  if (param_1 < 2) {
    param_1 = 1;
  }
  posix_memalign(&local_1c,param_2,param_1);
  if (local_1c == (void *)0x0) {
    do {
      pcVar1 = (code *)std::get_new_handler();
      if (pcVar1 == (code *)0x0) {
        this = (bad_alloc *)__cxa_allocate_exception(4);
        uVar2 = std::bad_alloc::bad_alloc(this);
                    /* WARNING: Subroutine does not return */
        __cxa_throw(uVar2,&std::bad_alloc::typeinfo,std::bad_alloc::~bad_alloc);
      }
      (*pcVar1)();
      local_1c = (void *)0x0;
      posix_memalign(&local_1c,param_2,param_1);
    } while (local_1c == (void *)0x0);
  }
  return local_1c;
}


/* ===== 0x3d2e4  operator.new[]  (4 bytes) ===== */

/* operator new[](unsigned int, std::align_val_t) */
void * operator_new__(void)
{
  void *pvVar1;
  
  pvVar1 = operator_new();
  return pvVar1;
}


